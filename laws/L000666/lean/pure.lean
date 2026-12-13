-- law: 공공차관의도입및관리에관한법률 | 법령ID: 000666 | MST: 2999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000666
open Lawlean Lawlean.Sym

opaque Beopryul : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000666.A0"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L000666
