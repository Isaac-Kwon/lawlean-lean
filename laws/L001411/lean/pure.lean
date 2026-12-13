-- law: 국회에서의증언ㆍ감정등에관한법률 | 법령ID: 001411 | MST: 4003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001411
open Lawlean Lawlean.Sym

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

def A0.N1 : NormB (Entity) :=
  { src := "L001411.A0"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeji w x) }

end Lawlean.Sym.L001411
