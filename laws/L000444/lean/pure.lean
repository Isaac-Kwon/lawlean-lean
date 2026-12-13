-- law: 농산물검사법 | 법령ID: 000444 | MST: 51
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000444
open Lawlean Lawlean.Sym

opaque Nongsanmulgeomsabeop : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L000444.A0"
    kind := .declaration
    subject := fun w x => (Nongsanmulgeomsabeop w x)
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L000444
