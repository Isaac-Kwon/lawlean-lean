-- law: 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 | 법령ID: 014576 | MST: 283253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014576
open Lawlean Lawlean.Sym

opaque «교육과» : World → Entity → Prop
opaque «불이익해소사항/1» : World → Entity → Prop
opaque «우선적용» : World → Entity → Prop
opaque «이법정한사항/1» : World → Entity → Prop
opaque «호봉획정근무경력/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «졸업자» : World → Entity → Entity → Prop

opaque «임용제외» : World → Entity → Entity → Prop

opaque «시국사건» : World → Entity → Prop
def «시국사건».delegated : Delegated Unit :=
  { src := "L014576.A2.I2.S1", instrument := "대통령령", what := "시국사건의 범위" }

opaque «특별채용» : World → Entity → Entity → Prop

opaque «확인된교원» : World → Entity → Entity → Prop

opaque «퇴직교원» : World → Entity → Prop

opaque «임용후보명부등재» : World → Entity → Entity → Prop

opaque «임용절차이행» : World → Entity → Prop

opaque «임용제외기간시점» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기본권침해» : World → Entity → Entity → Prop

opaque «후속조치» : World → Entity → Entity → Prop

opaque «마련추진» : World → Entity → Prop

opaque «임용제외교원대상» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «불이익해소사항» : World → Entity → Entity → Prop

opaque «이법정한사항» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A2.I3 · 정의 «임용제외기간»
opaque «임용제외기간» : World → Entity → Prop

opaque «호봉획정근무경력» : World → Entity → Entity → Prop

opaque «공무원경력인정규정» : World → Entity → Prop

opaque «경력반영절차» : World → Entity → Prop
def «경력반영절차».delegated : Delegated Unit :=
  { src := "L014576.A5.P2", instrument := "대통령령", what := "제1항에 따라 인정하는 경력을 반영하기 위한 절차 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «경력인정» : World → Entity → Prop

opaque «재직기간산입» : World → Entity → Entity → Prop

opaque «재직기간산입승인» : World → Entity → Entity → Prop

opaque «소급기여금» : World → Entity → Entity → Prop

opaque «산입인정경력» : World → Entity → Entity → Prop

opaque «퇴직수당지급» : World → Entity → Entity → Prop

opaque «연금액산정» : World → Entity → Entity → Prop

opaque «재직기간산입방법» : World → Entity → Prop
def «재직기간산입방법».delegated : Delegated Unit :=
  { src := "L014576.A6.P3", instrument := "대통령령", what := "재직기간 산입의 방법, 신청 절차, 퇴직급여 산정 등에 필요한 사항" }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A2.I1 · 정의 «국립사범대학»
def «국립사범대학» : World → Entity → Prop :=
  fun w x => («교육과» w x)

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A2.I2 · 정의 «임용제외교원»
def «임용제외교원» : World → Entity → Prop :=
  fun w x => («임용제외교원대상» w x)

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 법적 행위 규범이 아님. 술어 미분해.
def A1.N1 : NormB (Entity) :=
  { src := "L014576.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항 (선언, 규범 아님))
    act := fun w x => («목적선언» w x) }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A3 · 규범 N1 (obligation)
--| 마련하고 추진하여야 한다 — 두 행위를 하나의 사건으로 묶음; 실질적은 불확정 개념
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014576.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 임용제외교원 (x 는 국립 사범대학 졸업자로 시국사건 사유 임용제외 후 확인된 교원(퇴직교원 제외)), 기본권침해 (c 는 임용제외교원 x 에게 가해진 기본권 침해)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«임용제외교원» w y) ∧ (∃ b : Entity, («기본권침해» w b y))))
    --| 행위: 마련추진 (사건 e 는 국가가 후속조치를 마련하고 추진하는 행위), 후속조치 (c 는 기본권 침해를 회복하기 위한 실질적인 후속 조치)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«마련추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («후속조치» w c y)))) }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A4 · 규범 N1 (declaration)
--| 우선적용은 다른 법률에 우선하여 이 법을 적용한다는 적용 관계를 가리키는 원시 술어로 가정
def A4.N1 : NormB (Entity) :=
  { src := "L014576.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 불이익해소사항 (c 는 임용제외교원 x 의 호봉·연금 등 불이익 해소에 관한 사항)
    cond := fun w c => («불이익해소사항/1» w c)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 이법정한사항 (c 는 이 법에서 정한 사항)
    act := fun w c => (∀ l : Entity, (((«법률» w l) ∧ («이법정한사항/1» w c)) → («우선적용» w l))) }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A5.P1 · 규범 N1 (declaration)
--| 공무원 경력 인정 다른 법령에도 불구하고 인정(overrides)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014576.A5.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 임용제외기간 (x 는 임용제외기간 (정의 조문 참조)), 공무원경력인정규정 (x 는 공무원 경력 인정에 관한 다른 법령의 규정)
    cond := fun w (x, i) => ((«임용제외기간» w i) ∧ («공무원경력인정규정» w x))
    --| 행위: 호봉획정근무경력 (기간 i 가 호봉 획정 등에 필요한 근무 경력으로 인정되는 상태)
    act := fun w (x, i) => («호봉획정근무경력/1» w i) }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A6.P1 · 규범 N1 (permission)
--| 「공무원연금법」 제25조의 적용을 배제 (overrides L001717.A25)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014576.A6.P1"
    kind := .permission
    --| 주체: 임용제외교원 (x 는 국립 사범대학 졸업자로 시국사건 사유 임용제외 후 확인된 교원(퇴직교원 제외))
    subject := fun w (x, i) => («임용제외교원» w x)
    --| 조건: 경력인정 (x 는 제5조제1항에 따라 경력을 인정받은 임용제외교원), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i) => (∃ e : Entity, ((«경력인정» w x) ∧ («기간» w i) ∧ Sym.«대상» w e i))
    --| 행위: 재직기간산입 (기간 e 를 재직기간으로 산입함 (사건 e 의 대상은 기간))
    act := fun w (x, i) => (∃ e : Entity, («재직기간산입» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 · L014576.A6.P1 · 규범 N2 (obligation)
--| 승인일이 속하는 달의 다음 달부터 해당 월분 기여금과 같은 금액; 이 경우 = 재직기간 산입 대상인 경우
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014576.A6.P1"
    kind := .obligation
    --| 주체: 임용제외교원 (x 는 국립 사범대학 졸업자로 시국사건 사유 임용제외 후 확인된 교원(퇴직교원 제외))
    subject := fun w (x, i, e) => («임용제외교원» w x)
    --| 조건: 산입인정경력 (기간 i 는 x 의 경력으로서 재직기간에 산입되는 경력 (해당 경력이 재직기간에 산입되는 사람)), 재직기간산입승인 (사건 e 는 공무원연금공단이 재직기간 산입을 승인한 것 (대상 기간 c)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e) => ((«산입인정경력» w x i) ∧ («재직기간산입승인» w e i) ∧ («기간» w i))
    --| 행위: 소급기여금 (c 는 해당 월분 기여금과 같은 금액의 소급기여금)
    act := fun w (x, i, e) => (∃ c : Entity, ((«소급기여금» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L014576
