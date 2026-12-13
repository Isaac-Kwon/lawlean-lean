# lawlean-lean — agent guide

Lean files of the lawlean project, published by GitHub Actions (`docs/DATA.md`). Data files (`export.json`,
`laws/`) come only from the lawlean exporter; never edit them by hand, never commit derived or compressed files.
`scripts/ui.py` and `scripts/tree.py` are copies from lawlean-data: change them there first. Run
`python -m unittest discover -s tests` after changing `scripts/`. No private material, keys or local paths. Push
only when the maintainer says so. Agent docs in English.
