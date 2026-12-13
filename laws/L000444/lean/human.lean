-- law: 농산물검사법 | 법령ID: 000444 | MST: 51
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000444
open Lawlean Lawlean.Sym

opaque «농산물검사법» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 농산물검사법 · L000444.A0 · 규범 N1 (declaration)
--| 폐지 선언 조문으로, 의무·권한 규범이 아니라 효력 소멸을 선언하는 declaration 이다.
def A0.N1 : NormB (Entity) :=
  { src := "L000444.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («농산물검사법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000444
