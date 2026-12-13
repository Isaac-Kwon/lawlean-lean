-- law: 금에관한임시조치법 | 법령ID: 000296 | MST: 29
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000296
open Lawlean Lawlean.Sym

opaque Geumegwanhanimsijochibeop : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000296.A0"
    kind := .declaration
    subject := fun w x => (Geumegwanhanimsijochibeop w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L000296
