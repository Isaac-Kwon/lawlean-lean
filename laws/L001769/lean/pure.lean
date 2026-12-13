-- law: 근로기준법 | 법령ID: 001769 | MST: 4974
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001769
open Lawlean Lawlean.Sym

opaque Geunrogijunbeop : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L001769.A0"
    kind := .declaration
    subject := fun w x => (Geunrogijunbeop w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L001769
