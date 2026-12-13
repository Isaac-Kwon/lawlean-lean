-- law: 폭력행위등처벌에관한법률 | 법령ID: 001686 | MST: 4758
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001686
open Lawlean Lawlean.Sym

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «폭역행위등처벌에관한법률» : World → Entity → Prop

--| 폭력행위등처벌에관한법률 · L001686.A0 · 규범 N1 (declaration)
--| 법률 자체의 효력 소멸을 선언하는 선언적 조문이다. 폐지 술어는 효력 소멸 상태를 나타낸다.
def A0.N1 : NormB (Entity) :=
  { src := "L001686.A0"
    kind := .declaration
    --| 주체: 폭역행위등처벌에관한법률 (x 는 폭력행위등처벌에관한법률 자체)
    subject := fun w x => («폭역행위등처벌에관한법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 폐지된 법률이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L001686
