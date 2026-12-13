-- law: 석탄광업육성에관한임시조치법 | 법령ID: 000290 | MST: 17
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000290
open Lawlean Lawlean.Sym

opaque «폐지» : World → Entity → Prop

--| 석탄광업육성에관한임시조치법 · L000290.A0 · 규범 N1 (declaration)
--| 폐지 선언이므로 수범자 없이 법령 자체를 대상으로 하는 선언적 효력
def A0.N1 : NormB (Entity) :=
  { src := "L000290.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000290
