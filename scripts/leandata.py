#!/usr/bin/env python3
"""Validate and publish the Lean tree of the lawlean project. Layouts and upload steps: docs/DATA.md.

    python scripts/leandata.py validate  [--repo DIR]           check the input structure
    python scripts/leandata.py site      --out DIR [--report F]  the gzip-packed GitHub Pages site
    python scripts/leandata.py downloads --out DIR               release assets (archive, manifest, checksums)

--plain prints lines instead of the live view. Standard library only. ui.py and tree.py are copies of the files of
the same name in lawlean-data."""
from __future__ import annotations

import argparse
import gzip
import hashlib
import json
import shutil
import subprocess
import sys
from pathlib import Path

import tree
from ui import UI, Aborted

HERE = Path(__file__).resolve().parents[1]
SITE_LIMIT = 1_000_000_000  # GitHub Pages
TARGET = 200_000            # compressed bytes of one fetch; larger files are reported, the exporter must shard them
PLAIN = ("LICENSE", "README.md", "CITATION.cff")
MARKER = {"site": "version.json", "downloads": "manifest.json"}


def check_structure(root: Path) -> tuple[dict, list[str]]:
    """export.json and the data files; raises tree.Invalid."""
    if not (root / "export.json").is_file():
        raise tree.Invalid(["no export.json in the input; see docs/DATA.md"])
    try:
        export = tree.read_json(root / "export.json")
    except (UnicodeDecodeError, json.JSONDecodeError) as e:
        raise tree.Invalid([f"export.json: {e}"]) from None
    errors = []
    if not isinstance(export, dict) or not str(export.get("schema", "")).startswith("lawlean."):
        raise tree.Invalid(["export.json: no lawlean schema"])
    if "indexes" in export:
        errors.append("export.json: this is a data tree; it belongs in lawlean-data")
    if export.get("encoding"):
        errors.append("export.json: this is a packed site; upload the exporter's output")
    for key, kind in (("source_runs", list), ("counts", dict), ("exporter", dict)):
        if not isinstance(export.get(key), kind):
            errors.append(f"export.json: '{key}' is missing or has the wrong type")
    errors += [f"{name}/: does not belong in the Lean tree" for name in ("index", "source") if (root / name).exists()]
    if not (root / "laws").is_dir():
        errors.append("laws/: directory is missing")
    if errors:
        raise tree.Invalid(errors)
    files = [f for f in tree.data_files(root) if f != "export.json"]
    for rel in files:
        parts = rel.split("/")
        if not (len(parts) == 4 and parts[0] == "laws" and tree.LAW_UID.fullmatch(parts[1]) and parts[2] == "lean"
                and rel.endswith((".lean", ".json"))):
            errors.append(f"{rel}: only laws/<group>/lean/*.lean and *.json belong here")
    if not files:
        errors.append("laws/: no Lean files")
    if errors:
        raise tree.Invalid(errors)
    return export, ["export.json", *files]


def check_group(root: Path, rels: list[str], limit: int) -> tuple[list[str], list[str]]:
    """(problems, sha256 per file) of one laws/<group>/lean directory."""
    results = [tree.check_file(root, rel, limit, None) for rel in rels]
    errors = [e for found, _ in results for e in found]
    lines: dict[str, int] = {}
    for rel in rels:
        if not rel.endswith("/index.json"):
            continue
        try:
            for decl in tree.read_json(root / rel)["decls"]:
                for variant in ("pure", "human"):
                    at = decl[variant]
                    if at["file"] not in lines:
                        lines[at["file"]] = (root / at["file"]).read_bytes().count(b"\n") if at["file"] in rels else -1
                    if not 1 <= at["start"] <= at["end"] <= lines[at["file"]]:
                        errors.append(f"{rel}: {decl['name']}: {variant} location is not in {at['file']}")
        except (KeyError, TypeError, UnicodeDecodeError, json.JSONDecodeError) as e:
            errors.append(f"{rel}: not a declaration index ({type(e).__name__}: {e})")
    return errors, [sha for _, sha in results]


def validate(root: Path, ui) -> tuple[dict, list[str], str]:
    export, files = check_structure(root)
    groups: dict[str, list[str]] = {}
    for rel in files[1:]:
        groups.setdefault(rel.split("/")[1], []).append(rel)
    limit = export.get("max_file_bytes", 5_000_000)
    errors = [f"laws/{g}/lean/index.json: missing" for g, rels in groups.items()
              if f"laws/{g}/lean/index.json" not in rels]
    results = ui.map("validate", check_group, [(root, rels, limit) for rels in groups.values()],
                     name=lambda a: a[1][0])
    errors += [e for found, _ in results for e in found]
    if errors:
        raise tree.Invalid(errors)
    shas = {"export.json": tree.sha256_file(root / "export.json")}
    for rels, (_, got) in zip(groups.values(), results):
        shas.update(zip(rels, got))
    digest = hashlib.sha256("".join(f"{shas[r]}  {r}\n" for r in files).encode()).hexdigest()
    ui.log(f"valid: {len(files)} files, {len(groups)} symbol groups, digest {digest[:12]}")
    return export, files, digest


def pack(root: Path, out: Path, rel: str) -> int:
    data = gzip.compress((root / rel).read_bytes(), 9, mtime=0)
    target = out / (rel + ".gz")
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_bytes(data)
    return len(data)


def fresh(out: Path, marker: str) -> None:
    if out.exists():
        if any(out.iterdir()) and not (out / marker).is_file():
            raise tree.Invalid([f"{out} is not empty and was not built by this script; choose another directory"])
        shutil.rmtree(out)
    out.mkdir(parents=True)


def site(repo: Path, out: Path, export: dict, files: list[str], info: dict, ui, limit: int = SITE_LIMIT) -> dict:
    """Same names and records as the upload, every file but export.json stored as <path>.gz."""
    fresh(out, MARKER["site"])
    sizes = dict(zip(files[1:], ui.map("compress", pack, [(repo, out, rel) for rel in files[1:]])))
    text = json.dumps(dict(export, encoding="gzip"), ensure_ascii=False, sort_keys=True, indent=1) + "\n"
    (out / "export.json").write_bytes(text.encode("utf-8"))
    (out / "version.json").write_bytes((json.dumps(info) + "\n").encode())
    for name in PLAIN:
        if (repo / name).is_file():
            shutil.copyfile(repo / name, out / name)
    total = sum(p.stat().st_size for p in out.rglob("*") if p.is_file())
    if total > limit:
        raise tree.Invalid([f"the site is {total} bytes, over the {limit} byte limit of GitHub Pages"])
    ordered = sorted(sizes.values())
    pick = lambda q: ordered[min(len(ordered) - 1, int(q * len(ordered)))]
    return {
        "total_bytes": total, "files": len(sizes) + 2,
        "uncompressed_data_bytes": sum((repo / r).stat().st_size for r in files),
        "compressed_file_bytes": {"p50": pick(0.5), "p99": pick(0.99), "max": ordered[-1]},
        "over_target": [{"file": k, "bytes": v} for k, v in sorted(sizes.items(), key=lambda x: -x[1]) if v > TARGET],
        "limit_bytes": limit,
    }


def downloads(repo: Path, out: Path, export: dict, files: list[str], digest: str, info: dict, ui) -> dict:
    fresh(out, MARKER["downloads"])
    ui.log("writing the archive")
    tree.write_tar(out / "lawlean-lean.tar.gz", repo, files)
    for name in ("LICENSE", "CITATION.cff"):
        if (repo / name).is_file():
            shutil.copyfile(repo / name, out / name)
    (out / "NOTICE.txt").write_text(
        f"Lawlean Lean files, commit {info['commit']} ({info['time']}).\n\nLicensed under CC BY-NC-SA 4.0 "
        "(https://creativecommons.org/licenses/by-nc-sa/4.0/). Generated from language model answers; not compiled "
        "by the export and not legal advice.\n", encoding="utf-8", newline="\n")
    assets = [{"name": p.name, "bytes": p.stat().st_size, "sha256": tree.sha256_file(p)}
              for p in sorted(out.iterdir())]
    manifest = {"schema": "lawlean.downloads/v1", "license": "CC-BY-NC-SA-4.0", "data_digest": digest,
                "data_commit": info["commit"], "data_time": info["time"], "exporter": export.get("exporter"),
                "source_runs": export["source_runs"], "counts": export["counts"],
                "command": "scripts/leandata.py downloads", "files": assets}
    (out / "manifest.json").write_bytes((json.dumps(manifest, ensure_ascii=False, indent=1) + "\n").encode("utf-8"))
    sums = assets + [{"name": "manifest.json", "sha256": tree.sha256_file(out / "manifest.json")}]
    (out / "SHA256SUMS").write_bytes("".join(f"{a['sha256']}  {a['name']}\n" for a in sums).encode())
    return manifest


def version_of(repo: Path, args) -> dict:
    commit, when = args.commit, args.time
    if not (commit and when):
        done = subprocess.run(["git", "-C", str(repo), "log", "-1", "--format=%H %cI"], capture_output=True, text=True)
        if done.returncode:
            raise tree.Invalid([f"{repo} is not a git checkout; give --commit and --time"])
        found = done.stdout.split()
        commit, when = commit or found[0], when or found[1]
    return {"commit": commit, "time": when}


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("command", choices=("validate", "site", "downloads"))
    parser.add_argument("--repo", type=Path, default=HERE, help="repository or Lean tree to read")
    parser.add_argument("--out", type=Path, help="output directory (site, downloads)")
    parser.add_argument("--report", type=Path, help="site: also write the size report to this file")
    parser.add_argument("--commit", help="commit, instead of asking git")
    parser.add_argument("--time", help="commit time (ISO 8601), instead of asking git")
    parser.add_argument("--workers", type=int)
    parser.add_argument("--plain", action="store_true", help="plain line output")
    args = parser.parse_args(argv)
    if args.command != "validate" and not args.out:
        parser.error("--out is required")
    try:
        with UI(args.plain, args.workers) as ui:
            repo = args.repo.resolve()
            export, files, digest = validate(repo, ui)
            if args.command == "site":
                report = site(repo, args.out.resolve(), export, files, version_of(repo, args), ui)
                text = json.dumps(report, indent=1)
                if args.report:
                    args.report.parent.mkdir(parents=True, exist_ok=True)
                    args.report.write_text(text + "\n", encoding="utf-8", newline="\n")
                print(text)
            elif args.command == "downloads":
                manifest = downloads(repo, args.out.resolve(), export, files, digest, version_of(repo, args), ui)
                for f in manifest["files"]:
                    print(f"{f['name']}: {f['bytes']} bytes")
    except tree.Invalid as e:
        print(e, file=sys.stderr)
        return 1
    except (Aborted, KeyboardInterrupt):
        print("aborted", file=sys.stderr)
        return 130
    return 0


if __name__ == "__main__":
    sys.exit(main())
