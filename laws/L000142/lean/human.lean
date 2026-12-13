-- law: 노동조합및노동관계조정법 | 법령ID: 000142 | MST: 276
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000142
open Lawlean Lawlean.Sym

opaque «조합» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «노동조합및노동관계조정법» : World → Prop

--| 노동조합및노동관계조정법 · L000142.A0 · 규범 N1 (declaration)
--| 조문 자체가 법령을 폐지한다는 선언이므로 실질 규범이라기보다 폐지 선언이다. 인자 x 는 폐지 대상 법령을 가리킨다.
def A0.N1 : NormB (Entity) :=
  { src := "L000142.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (x 는 노동조합및노동관계조정법의 폐지 대상이다)
    act := fun w x => («폐지» w x) }

end Lawlean.Sym.L000142
