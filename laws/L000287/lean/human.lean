-- law: 한국원자력발전공사법 | 법령ID: 000287 | MST: 2
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000287
open Lawlean Lawlean.Sym

opaque «폐지» : World → Entity → Prop

opaque «한국원자력발전공사법» : World → Entity → Prop

--| 한국원자력발전공사법 · L000287.A0 · 규범 N1 (declaration)
--| 선언적 효과: 법 자체의 폐지를 선언하는 조문
def A0.N1 : NormB (Entity) :=
  { src := "L000287.A0"
    kind := .declaration
    --| 주체: 한국원자력발전공사법 (x 는 한국원자력발전공사법이다)
    subject := fun w x => («한국원자력발전공사법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000287
