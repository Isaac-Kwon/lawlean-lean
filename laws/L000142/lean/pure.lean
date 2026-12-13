-- law: 노동조합및노동관계조정법 | 법령ID: 000142 | MST: 276
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000142
open Lawlean Lawlean.Sym

opaque Johap : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Nodongjohapmitnodonggwangyejojeongbeop : World → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000142.A0"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L000142
