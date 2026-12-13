-- law: 노동위원회법 | 법령ID: 000138 | MST: 153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000138
open Lawlean Lawlean.Sym

opaque «폐지» : World → Entity → Prop

--| 노동위원회법 · L000138.A0 · 규범 N1 (declaration)
--| 효력 소멸 선언. 주체는 법령 자체이므로 수범자 변수 없이 x 로 대상 법령을 가리킨다.
def A0.N1 : NormB (Entity) :=
  { src := "L000138.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000138
