-- law: 석탄개발임시조치법 | 법령ID: 000291 | MST: 22
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000291
open Lawlean Lawlean.Sym

opaque «폐지» : World → Entity → Prop

--| 석탄개발임시조치법 · L000291.A0 · 규범 N1 (declaration)
--| 폐지 선언 조문. 주체·조건 없는 선언이므로 subject 는 항진식으로 둔다
def A0.N1 : NormB (Entity) :=
  { src := "L000291.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 석탄개발임시조치법이 폐지되었다는 사실의 대상)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000291
