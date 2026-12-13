-- law: 국경일에 관한 법률 | 법령ID: 001424 | MST: 165523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001424
open Lawlean Lawlean.Sym

opaque Gukga : World → Entity → Prop

opaque Gukgyeongil : World → Entity → Prop

opaque Gyeongsarounnal : World → Entity → Prop

opaque Ginyeom : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001424.A1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => ((Gyeongsarounnal w d) ∧ (Gukga w d))
    act := fun w d => (Gukgyeongil w d) }

end Lawlean.Sym.L001424
