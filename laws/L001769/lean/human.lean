-- law: 근로기준법 | 법령ID: 001769 | MST: 4974
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001769
open Lawlean Lawlean.Sym

opaque «근로기준법» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 근로기준법 · L001769.A0 · 규범 N1 (declaration)
--| 조문 자체가 법령의 폐지를 선언하는 조항으로, 수범자 의무가 아닌 효력 선언이다.
def A0.N1 : NormB (Entity) :=
  { src := "L001769.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («근로기준법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001769
