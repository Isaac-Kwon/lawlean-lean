-- law: 조선산금령 | 법령ID: 000293 | MST: 25
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000293
open Lawlean Lawlean.Sym

opaque Pyeji1 : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000293.A0"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

end Lawlean.Sym.L000293
