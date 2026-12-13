-- law: 지방자치단체에 두는 국가공무원의 정원에 관한 법률 | 법령ID: 001347 | MST: 284103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001347
open Lawlean Lawlean.Sym

opaque «이» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «지방자치단체국가공무원정원» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정원사항» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001347.A3", instrument := "대통령령", what := "국가공무원의 직급별 정원 또는 고위공무원단 소속 공무원의 정원 등에 관한 사항" }

--| 지방자치단체에 두는 국가공무원의 정원에 관한 법률 · L001347.A1 · 규범 N1 (declaration)
--| 조문 참조 「지방자치법」 제125조제5항 → L001656.A125.P5 (규칙 추출 결과 그대로 사용)
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001347.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => (∃ b : Entity, («이» w b))
    --| 행위: 목적규정 (사건 e 에서 법 y 가 목적을 규정한다 (선언적)), 지방자치단체국가공무원정원 (x 는 지방자치단체에 두는 국가공무원의 정원에 관한 사항)
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((«목적규정» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («지방자치단체국가공무원정원» w c)))) }

end Lawlean.Sym.L001347
