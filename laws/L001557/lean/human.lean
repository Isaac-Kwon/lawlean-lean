-- law: 교육세법 | 법령ID: 001557 | MST: 54651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001557
open Lawlean Lawlean.Sym

opaque «법률» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 교육세법 · L001557.A0 · 규범 N1 (declaration)
--| 본법 시행과 동시에 폐지하는 선언적 조문; 규범 효과는 폐지(x)이며 x 는 본법 자신을 가리킨다
def A0.N1 : NormB (Entity) :=
  { src := "L001557.A0"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 본법 시행과 동시에 폐지되는 법률)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001557
