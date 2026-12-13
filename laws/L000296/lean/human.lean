-- law: 금에관한임시조치법 | 법령ID: 000296 | MST: 29
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000296
open Lawlean Lawlean.Sym

opaque «금에관한임시조치법» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 금에관한임시조치법 · L000296.A0 · 규범 N1 (declaration)
--| 조문 자체가 법령의 효력 종료를 선언하는 폐지 조항
def A0.N1 : NormB (Entity) :=
  { src := "L000296.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («금에관한임시조치법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000296
