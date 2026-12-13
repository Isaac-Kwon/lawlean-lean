-- law: 우편법 | 법령ID: 001682 | MST: 53503
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001682
open Lawlean Lawlean.Sym

opaque «법률» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 우편법 · L001682.A0 · 규범 N1 (declaration)
def A0.N1 : NormB (Entity) :=
  { src := "L001682.A0"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법률이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001682
