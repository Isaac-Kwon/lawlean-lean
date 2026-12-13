-- law: 이자제한법 | 법령ID: 001250 | MST: 4278
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001250
open Lawlean Lawlean.Sym

opaque Ijajehanbeop : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L001250.A0"
    kind := .declaration
    subject := fun w x => (Ijajehanbeop w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L001250
