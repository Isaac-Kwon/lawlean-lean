-- law: 남조선과도정부법령제150호 | 법령ID: 000294 | MST: 26
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000294
open Lawlean Lawlean.Sym

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «폐지됨» : World → Entity → Prop

opaque «폐지» : World → Entity → Prop

--| 남조선과도정부법령제150호 · L000294.A0 · 규범 N1 (declaration)
--| 단기4280년 10월 4일부 법령 — 폐지 선언, 규범적 의무 없음
def A0.N1 : NormB (Entity) :=
  { src := "L000294.A0"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => («법령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지됨 (x 는 폐지된 법령이다)
    act := fun w x => («폐지됨» w x) }

end Lawlean.Sym.L000294
