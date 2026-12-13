-- law: 국경일에 관한 법률 | 법령ID: 001424 | MST: 165523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001424
open Lawlean Lawlean.Sym

opaque «국가» : World → Entity → Prop

opaque «국경일» : World → Entity → Prop

opaque «경사로운날» : World → Entity → Prop

opaque «기념» : World → Entity → Entity → Prop

--| 국경일에 관한 법률 · L001424.A1 · 규범 N1 (declaration)
--| 국가의 경사로운 날을 기념하기 위하여 국경일을 정한다는 목적·선언 규정이며 행위 주체 x 는 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001424.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 경사로운날 (x 는 국가의 경사로운 날이다), 국가 (x 는 국가 (대한민국))
    cond := fun w d => ((«경사로운날» w d) ∧ («국가» w d))
    --| 행위: 국경일 (x 는 국가의 경사로운 날을 기념하기 위하여 정해진 국경일이다)
    act := fun w d => («국경일» w d) }

end Lawlean.Sym.L001424
