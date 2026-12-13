-- law: 공공차관의도입및관리에관한법률 | 법령ID: 000666 | MST: 2999
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000666
open Lawlean Lawlean.Sym

opaque «법률» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 공공차관의도입및관리에관한법률 · L000666.A0 · 규범 N1 (declaration)
--| 법령 자체를 폐지하는 선언적 규정; 주체·수범자 없음
def A0.N1 : NormB (Entity) :=
  { src := "L000666.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지되는 법령이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000666
