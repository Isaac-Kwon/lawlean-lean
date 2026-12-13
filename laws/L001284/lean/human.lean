-- law: 검사정원법 | 법령ID: 001284 | MST: 290607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001284
open Lawlean Lawlean.Sym

opaque «검사정원수» : World → Entity → Nat

opaque «정원확정» : World → Entity → Entity → Prop

opaque «공소청법제44조1항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «정원배정» : World → Entity → Entity → Prop
def «정원배정».delegated : Delegated Unit :=
  { src := "L001284.A2", instrument := "대통령령", what := "제1조의 검사 정원의 공소청별 배정" }

opaque «검사정원» : World → Entity → Prop

--| 검사정원법 · L001284.A1 · 규범 N1 (constitutive)
--| 수량 2,292명은 검사정원수 측정값으로 별도 기록; 「공소청법」 제44조제1항은 근거 참조
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001284.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 공소청법제44조1항 (x 는 「공소청법」 제44조제1항에 따른 검사 정원·보수 근거 사항)
    cond := fun w (e, c) => («공소청법제44조1항» w c)
    --| 행위: 정원확정 (사건 e 가 검사 정원 사항 c 를 확정한다 (constitutive 선언))
    act := fun w (e, c) => (∃ e : Entity, ((«정원확정» w e c) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L001284
