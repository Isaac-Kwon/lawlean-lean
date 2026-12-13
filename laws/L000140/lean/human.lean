-- law: 근로자참여및협력증진에관한법률 | 법령ID: 000140 | MST: 160
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000140
open Lawlean Lawlean.Sym

opaque «법률» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 근로자참여및협력증진에관한법률 · L000140.A0 · 규범 N1 (declaration)
--| 법률 자체의 효력 상실을 선언하는 조문. 폐지 대상 법률 식별자는 L000140에 해당
def A0.N1 : NormB (Entity) :=
  { src := "L000140.A0"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법률이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000140
