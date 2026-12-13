-- law: 국회에서의증언ㆍ감정등에관한법률 | 법령ID: 001411 | MST: 4003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001411
open Lawlean Lawlean.Sym

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 국회에서의증언ㆍ감정등에관한법률 · L001411.A0 · 규범 N1 (declaration)
--| 폐지 선언 조문. 대상 법률 자체를 가리킨다
def A0.N1 : NormB (Entity) :=
  { src := "L001411.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 법률 제340호로 폐지되는 대상)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001411
