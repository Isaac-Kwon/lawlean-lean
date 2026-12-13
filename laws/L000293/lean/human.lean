-- law: 조선산금령 | 법령ID: 000293 | MST: 25
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000293
open Lawlean Lawlean.Sym

opaque «폐지/1» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

--| 조선산금령 · L000293.A0 · 규범 N1 (declaration)
--| 단기4270년 9월 7일부 제령제16호. 원문 '폐지한다'는 선언적 효력 조항.
def A0.N1 : NormB (Entity) :=
  { src := "L000293.A0"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐지 (c 는 법령 x 를 폐지하는 행위)
    act := fun w x => (∃ e c : Entity, ((«폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L000293
