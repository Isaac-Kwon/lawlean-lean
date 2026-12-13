-- law: 우편법 | 법령ID: 001682 | MST: 53503
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001682
open Lawlean Lawlean.Sym

opaque Beopryul : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L001682.A0"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L001682
