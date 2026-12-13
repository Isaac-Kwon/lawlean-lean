# Lean tree: what to upload and what gets published

## Upload

Commit the exporter's Lean tree to the repository root as plain text and push to `main`. Never commit `.gz` files;
compression happens in GitHub Actions. Do not edit the files by hand.

```
export.json                        schema, source_runs, counts, exporter
laws/<group>/lean/pure.lean        the same paths as listed in meta.json of lawlean-data
laws/<group>/lean/human.lean       (shards: pure.001.lean, ...)
laws/<group>/lean/conversion.json
laws/<group>/lean/index.json
```

`python scripts/leandata.py validate` stops with a list of problems when `export.json` is missing or is a data or
packed tree, when any other file is present under `laws/`, when `index/` or `source/` exists, when a group lacks
`index.json` or a declaration location does not fit its file, or when a file is too large, not UTF-8, or has CR
line endings, a BOM or no final newline.

The two repositories are updated from one export: push both, so that the lists of lawlean-data name files that
exist here.

## Published Pages layout

```
export.json          plain; as uploaded plus "encoding": "gzip"
version.json         plain; {"commit": "<full sha of this repository's commit>", "time": "<commit time, ISO 8601>"}
laws/<group>/lean/*.gz
LICENSE, README.md, CITATION.cff
```

File names are those of the upload (nothing is resharded here, because lawlean-data lists them); a reader appends
`.gz` and decompresses. GitHub Pages sites may be no larger than 1 GB; the build fails above that. Files over
200,000 compressed bytes are listed in `site-report.json`; only the exporter can shard them.

## Releases

On `main`, one release `lean-<digest>` per distinct content: `lawlean-lean.tar.gz` (the tree), `manifest.json`,
`SHA256SUMS`, `LICENSE`, `CITATION.cff`, `NOTICE.txt`.

## Repository settings

Public repository; Settings, Pages, Source: GitHub Actions; the `github-pages` environment limited to `main`. The
site must be served next to lawlean-data (`/lawlean-lean/`).
