-- law: 재외공관 수입금 등 직접사용에 관한 법률 | 법령ID: 000003 | MST: 136666
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000003
open Lawlean Lawlean.Sym

opaque «공제» : World → Entity → Entity → Prop
opaque «관서운영경비잔액/2» : World → Entity → Entity → Prop
opaque «수입금/2» : World → Entity → Entity → Prop
opaque «재외공관자금송금/3» : World → Entity → Entity → Entity → Prop

opaque «사무번잡» : World → Entity → Prop

opaque «외화효율사용» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «배정예산» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «관서운영경비잔액» : World → Entity → Prop

opaque «국고금관리법제7조» : World → Entity → Prop

opaque «재외공관직접사용허가» : World → Entity → Prop
def «재외공관직접사용허가».delegated : Delegated Unit :=
  { src := "L000003.A2", instrument := "대통령령", what := "직접 사용의 방법·절차 등 세부 사항" }

opaque «재외공관자금송금» : World → Entity → Entity → Prop

opaque «직접사용수입금» : World → Entity → Entity → Prop

opaque «송금금액» : World → Entity → Entity → Prop

opaque «국고납입» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

--| 재외공관 수입금 등 직접사용에 관한 법률 · L000003.A1 · 규범 N1 (constitutive)
--| 법의 목적 조항. 직접사용 과 국고납입 은 목적 달성 수단을 서술한 것이며 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000003.A1"
    kind := .constitutive
    --| 주체: 재외공관 (x 는 대한민국 재외공관)
    subject := fun w (x, c) => («재외공관» w x)
    --| 조건: 수입금 (x 는 재외공관의 수입금), 관서운영경비잔액 (x 는 재외공관의 관서 운영경비 사용 잔액)
    cond := fun w (x, c) => ((«수입금/2» w x c) ∨ («관서운영경비잔액/2» w x c))
    --| 행위: 직접사용 (c 는 사건 k 로 재외공관이 수입금·관서 운영경비 사용 잔액을 직접 사용하는 행위의 대상 금액 및 항목), 국고납입 (e 는 금액 c 를 국고에 납입하는 사건)
    act := fun w (x, c) => ((«직접사용» w x c) ∧ ¬ («국고납입» w x c)) }

--| 재외공관 수입금 등 직접사용에 관한 법률 · L000003.A2 · 규범 N1 (power)
--| 국고금관리법 제7조 적용 배제(overrides); 대통령령 위임 절차 적용 필요; 재외공관장으로 하여금 실행하게 하는 간접 수권 구조
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000003.A2"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, r, c) => («외교부장관» w x)
    --| 조건: 재외공관 (x 는 대한민국 재외공관), 배정예산 (c 는 재외공관 x 에 배정된 예산), 수입금 (x 는 재외공관의 수입금), 관서운영경비잔액 (x 는 재외공관의 관서 운영경비 사용 잔액)
    cond := fun w (x, r, c) => ((«재외공관» w r) ∧ («배정예산» w c r) ∧ ((«수입금» w c) ∨ («관서운영경비잔액» w c)))
    --| 행위: 직접사용 (c 는 사건 k 로 재외공관이 수입금·관서 운영경비 사용 잔액을 직접 사용하는 행위의 대상 금액 및 항목)
    act := fun w (x, r, c) => (∃ e : Entity, ((«직접사용» w e c) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, r, c) => False }

--| 재외공관 수입금 등 직접사용에 관한 법률 · L000003.A3 · 규범 N1 (obligation)
--| '제2조에 따라 직접 사용한 수입금 및 관서 운영경비 사용 잔액에 해당하는 금액'을 송금액에서 공제하는 것이 공제 행위이며, 주체는 원문상 외교부장관으로 해석함. 힌트의 '주체=그 재외공관의 장'은 원문과 불일치 가능성 있음.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000003.A3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e, c) => («외교부장관» w x)
    --| 조건: 재외공관 (x 는 대한민국 재외공관), 재외공관자금송금 (e 는 외교부장관 x 가 재외공관 i 에 자금을 송금하는 사건), 송금금액 (c 는 사건 e 에서 송금되는 금액)
    cond := fun w (x, i, e, c) => ((«재외공관» w i) ∧ («재외공관자금송금/3» w e x i) ∧ («송금금액» w c e))
    --| 행위: 국고납입 (e 는 금액 c 를 국고에 납입하는 사건), 직접사용수입금 (c 는 재외공관 i 의 장이 제2조에 따라 직접 사용한 수입금 및 관서 운영경비 사용 잔액에 해당하는 금액)
    act := fun w (x, i, e, c) => (∃ f d : Entity, ((«국고납입» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («직접사용수입금» w d i) ∧ («공제» w c d))) }

end Lawlean.Sym.L000003
