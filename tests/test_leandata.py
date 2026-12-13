"""The Lean scripts on a small made-up tree. Runs with pytest or `python -m unittest discover -s tests`."""
import gzip
import json
import sys
import tempfile
import unittest
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))

import leandata  # noqa: E402
import tree  # noqa: E402
from ui import UI  # noqa: E402

BASE = "laws/L000001/lean/"


def write(root: Path, rel: str, text: str) -> None:
    path = root / rel
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(text.encode("utf-8"))


class LeanData(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.root = Path(self.tmp.name) / "lean"
        spot = lambda v: {"file": f"{BASE}{v}.lean", "start": 1, "end": 1}
        for v in ("pure", "human"):
            write(self.root, f"{BASE}{v}.lean", "def a : Nat := 1\n")
        decl = {"name": "a", "article": "L000001.A1", "pure": spot("pure"), "human": spot("human")}
        write(self.root, BASE + "index.json", json.dumps({"decls": [decl]}) + "\n")
        export = {"schema": "lawlean.lean/v1", "source_runs": [], "counts": {}, "exporter": {"commit": "c"}}
        write(self.root, "export.json", json.dumps(export) + "\n")

    def tearDown(self):
        self.tmp.cleanup()

    def test_site_and_downloads(self):
        site, assets = Path(self.tmp.name) / "site", Path(self.tmp.name) / "assets"
        info = {"commit": "0" * 40, "time": "t"}
        with UI(plain=True, workers=1) as ui:
            export, files, digest = leandata.validate(self.root, ui)
            leandata.site(self.root, site, export, files, info, ui)
            manifest = leandata.downloads(self.root, assets, export, files, digest, info, ui)
        self.assertEqual(gzip.decompress((site / (BASE + "pure.lean.gz")).read_bytes()), b"def a : Nat := 1\n")
        self.assertEqual(json.loads((site / "export.json").read_text())["encoding"], "gzip")
        self.assertEqual(json.loads((site / "version.json").read_text()), info)
        self.assertIn("lawlean-lean.tar.gz", [f["name"] for f in manifest["files"]])

    def test_wrong_structure_is_named(self):
        def message() -> str:
            with UI(plain=True, workers=1) as ui, self.assertRaises(tree.Invalid) as caught:
                leandata.validate(self.root, ui)
            return str(caught.exception)

        write(self.root, BASE + "human.lean", "")
        self.assertIn("location is not in", message())
        write(self.root, "laws/L000001/units.jsonl", "{}\n")
        self.assertIn("belong here", message())
        (self.root / "export.json").unlink()
        self.assertIn("no export.json", message())


if __name__ == "__main__":
    unittest.main()
