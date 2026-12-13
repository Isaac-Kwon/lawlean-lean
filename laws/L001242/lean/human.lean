-- law: 국가배상법 | 법령ID: 001242 | MST: 268079
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001242
open Lawlean Lawlean.Sym

opaque «공무소» : World → Entity → Prop
opaque «구상/1» : World → Entity → Prop
opaque «구상하다/3» : World → Entity → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가배상책임자» : World → Entity → Prop
opaque «내부책임자/2» : World → Entity → Entity → Prop
opaque «동의서첨부» : World → Entity → Prop
opaque «물건멸실훼손» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «배상/2» : World → Entity → Entity → Prop
opaque «배상결정받은신청인» : World → Entity → Prop
opaque «배상결정받음» : World → Entity → Prop
opaque «배상신청/1» : World → Entity → Prop
opaque «배상신청사건/1» : World → Entity → Prop
opaque «배상하다/1» : World → Entity → Prop
opaque «배상하다/3» : World → Entity → Entity → Entity → Prop
opaque «법령위반» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «불법행위인과» : World → Entity → Entity → Prop
opaque «생명신체물건손해» : World → Entity → Prop
opaque «손해원인책임자/1» : World → Entity → Prop
opaque «송달됨/1» : World → Entity → Prop
opaque «수리로손실» : World → Entity → Entity → Prop
opaque «시각» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신체해» : World → Entity → Entity → Prop
opaque «완치후장해» : World → Entity → Entity → Prop
opaque «요양으로손실» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «입힘» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직무집행» : World → Entity → Entity → Prop
opaque «차감» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «국가책임» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «예비군대원» : World → Entity → Prop

opaque «전투훈련직무» : World → Entity → Entity → Prop

opaque «전사순직» : World → Entity → Prop

opaque «공상» : World → Entity → Prop

opaque «재해보상등지급» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «위자료» : World → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «사망피해» : World → Entity → Entity → Prop

opaque «장례비» : World → Entity → Prop
def «장례비».delegated : Delegated Unit :=
  { src := "L001242.A3.P1.I2", instrument := "대통령령", what := "장례비의 기준" }

opaque «요양비» : World → Entity → Prop

opaque «휴업배상» : World → Entity → Prop

opaque «장해배상» : World → Entity → Prop

opaque «수리비» : World → Entity → Prop

opaque «취업가능기간기준» : World → Entity → Prop
def «취업가능기간기준».delegated : Delegated Unit :=
  { src := "L001242.A3.P6", instrument := "대통령령", what := "취업가능기간과 장해등급·노동력상실률" }

opaque «증명» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이익얻음» : World → Entity → Entity → Prop

opaque «이익상당금액» : World → Entity → Entity → Prop

opaque «중간이자» : World → Entity → Entity → Prop

opaque «한꺼번에신청» : World → Entity → Prop

opaque «공제방식» : World → Entity → Prop
def «공제방식».delegated : Delegated Unit :=
  { src := "L001242.A3_2.P3", instrument := "대통령령", what := "중간이자를 빼는 방식" }

opaque «권리» : World → Entity → Prop

opaque «국가배상청구권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «행위자_양도» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «공공영조물» : World → Entity → Prop

opaque «하자있음» : World → Entity → Entity → Prop

opaque «공공하자손해» : World → Entity → Entity → Prop

opaque «배상하다» : World → Entity → Entity → Prop

opaque «구상하다» : World → Entity → Entity → Prop

opaque «손해원인책임자» : World → Entity → Entity → Prop

opaque «배상책임있음» : World → Entity → Prop

opaque «선임감독자» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «비용부담자동일성» : World → Entity → Entity → Prop

opaque «배상책임자» : World → Entity → Entity → Prop

opaque «손해배상완료» : World → Entity → Entity → Prop

opaque «내부책임자» : World → Entity → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국인피해» : World → Entity → Prop

opaque «상호보증» : World → Entity → Entity → Prop

opaque «본법적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Prop

opaque «민법규정적용» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «배상심의회» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «이법손해배상소송» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «심의회업무총괄» : World → Entity → Entity → Prop

opaque «심의회대표» : World → Entity → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «관할구성운영» : World → Entity → Prop
def «관할구성운영».delegated : Delegated Unit :=
  { src := "L001242.A10", instrument := "대통령령", what := "심의회의 관할·구성·운영과 그 밖에 필요한 사항" }

opaque «지구심의회설치방법» : World → Entity → Prop
def «지구심의회설치방법».delegated : Delegated Unit :=
  { src := "L001242.A10", instrument := "대통령령", what := "지구심의회를 두는 방법" }

opaque «법령» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의처리» : World → Entity → Entity → Prop

opaque «본부심의회» : World → Entity → Prop

opaque «특별심의회» : World → Entity → Prop

opaque «송부사건» : World → Entity → Entity → Prop

opaque «재심신청사건» : World → Entity → Prop

opaque «배상신청사건» : World → Entity → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «법령소관사항» : World → Entity → Entity → Prop
def «법령소관사항».delegated : Delegated Unit :=
  { src := "L001242.A11.P1.I3", instrument := "법령", what := "본부심의회·특별심의회의 소관에 속하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «배상신청» : World → Entity → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «발생지» : World → Entity → Entity → Prop

opaque «지구심의회» : World → Entity → Prop

opaque «관할지구심의회» : World → Entity → Entity → Prop

opaque «배상금지급신청자» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «원인발생» : World → Entity → Entity → Prop

opaque «피해자유족» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «보정요구» : World → Entity → Entity → Entity → Prop

opaque «부적법» : World → Entity → Prop

opaque «보정가능» : World → Entity → Prop

opaque «상당기간정함» : World → Entity → Entity → Prop

opaque «보정완료» : World → Entity → Prop

opaque «처음부터적법» : World → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «배상결정기간» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정정본» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «결정한날» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «송달규정» : World → Entity → Prop

--| 국가배상법 · L001242.A13.P1 · 정의 «배상결정»
def «배상결정» : World → Entity → Prop :=
  fun w x => ((«결정» w x) ∧ («배상» w x))

--| 국가배상법 · L001242.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 강제성 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001242.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 국가나 지방자치단체의 손해배상의 책임과 배상절차를 규정함을 목적으로 하는 법)
    act := fun w x => («목적규정» w x) }

--| 국가배상법 · L001242.A2.P1 · 규범 N1 (obligation)
--| 단서 조건(재해보상 수령 가능 시 이 법·민법에 따른 청구 불가)은 exempt 로 옮기고 본문 정확 구조는 원문 확인 필요; 주체 선택적 여부 미확정
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국가또는지방자치단체» w x)
    --| 조건: 공무원 (x 는 공무원), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해 (x 는 손해)
    cond := fun w (x, i, k, a) => ((«공무원» w i) ∧ («직무집행» w i k) ∧ ((«고의» w i k) ∨ («과실» w i k)) ∧ («법령위반» w k) ∧ («손해» w a) ∧ («입힘» w k a))
    --| 행위: 배상하다 (사건 e 는 주체 x 가 피해자 y 에게 손해를 배상하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«배상하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 군인 (x 는 군인), 군무원 (x 는 군무원), 경찰공무원 (x 는 경찰공무원), 예비군대원 (x 는 예비군대원), 전투훈련직무 (사건 e 는 x 가 전투·훈련 등 직무 집행과 관련하여 행한 것), 전사순직 (x 가 전사하거나 순직함), 공상 (x 가 공상을 입음)
    exempt := fun w (x, i, k, a) => ((((«군인» w i) ∨ («군무원» w i) ∨ («경찰공무원» w i) ∨ («예비군대원» w i)) ∧ («전투훈련직무» w k i) ∧ («전사순직» w i)) ∨ («공상» w i)) }

--| 국가배상법 · L001242.A3.P1.I1 · 규범 N1 (obligation)
--| 장래 취업가능기간 곱한 금액 산정 기준은 조건에 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 사망피해 (x 는 피해자 y 의 사망으로 인한 피해), 유족 (x 는 유족)
    cond := fun w (x, y, k) => ((«사망피해» w k y) ∧ («유족» w x))
    --| 행위: -
    act := fun w (x, y, k) => («배상/2» w x k) }

--| 국가배상법 · L001242.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 사망피해 (x 는 피해자 y 의 사망으로 인한 피해)
    cond := fun w (x, y, k) => («사망피해» w k y)
    --| 행위: 장례비
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («장례비» w k)) }

--| 국가배상법 · L001242.A3.P2.I1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: -
    cond := fun w (x, y, k) => («신체해» w k y)
    --| 행위: 요양비 (x 는 필요한 요양 또는 그 대신의 요양비)
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («요양비» w k)) }

--| 국가배상법 · L001242.A3.P2.I2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: -
    cond := fun w (x, y, k) => ((«신체해» w k y) ∧ («요양으로손실» w k y))
    --| 행위: 휴업배상 (x 는 요양 또는 수리 기간 중 수입 손실에 대한 휴업배상)
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («휴업배상» w k)) }

--| 국가배상법 · L001242.A3.P2.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P2.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: -
    cond := fun w (x, y, k) => ((«신체해» w k y) ∧ («완치후장해» w k y))
    --| 행위: 장해배상 (x 는 신체 장해로 인한 노동력 상실에 대한 장해배상)
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («장해배상» w k)) }

--| 국가배상법 · L001242.A3.P3.I1 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: -
    cond := fun w (x, y, k) => («물건멸실훼손» w k y)
    --| 행위: 수리비 (x 는 필요한 수리 또는 그 대신의 수리비)
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («수리비» w k)) }

--| 국가배상법 · L001242.A3.P3.I2 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: -
    cond := fun w (x, y, k) => ((«물건멸실훼손» w k y) ∧ («수리로손실» w k y))
    --| 행위: 휴업배상 (x 는 요양 또는 수리 기간 중 수입 손실에 대한 휴업배상)
    act := fun w (x, y, k) => ((«배상/2» w x k) ∧ («휴업배상» w k)) }

--| 국가배상법 · L001242.A3.P4 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 손해 (x 는 손해)
    cond := fun w (x, y, k) => ((«손해» w k) ∧ ¬ («생명신체물건손해» w k) ∧ («불법행위인과» w k y))
    --| 행위: -
    act := fun w (x, y, k) => («배상/2» w x k) }

--| 국가배상법 · L001242.A3.P5 · 규범 N9 (obligation)
--| 대상자 범위: 직계존속·직계비속·배우자, 대통령령 기준 내 산정
def A3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, k) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b)))
    --| 조건: 사망피해 (x 는 피해자 y 의 사망으로 인한 피해)
    cond := fun w (x, y, z, k) => ((«신체해» w k y) ∨ («사망피해» w k y))
    --| 행위: 위자료 (x 는 정신적 고통에 대한 위자료)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«배상/2» w x k) ∧ («위자료» w k))) }

--| 국가배상법 · L001242.A3.P7 · 규범 N11 (declaration)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L001242.A3.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«공무소» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => («신청» w y)
    --| 행위: 증명 (x 는 y 에 대한 세무서장·시장 등 또는 근무처장의 증명)
    act := fun w (x, y) => («증명» w x y) }

--| 국가배상법 · L001242.A3_2.P1 · 규범 N1 (obligation)
--| 차감의 주체는 배상액 산정자; 원문 '빼야 한다' 를 공제 의무로 옮김
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A3_2.P1"
    kind := .obligation
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, a, k, c) => («피해자/1» w x)
    --| 조건: 손해 (x 는 손해), 이익얻음 (x 가 사건 a 로 이익을 얻음 (동시에 손해를 입은 경우의 이익)), 제2조제1항적용 (사건 e 에 제2조제1항이 적용되는 경우)
    cond := fun w (x, a, k, c) => ((«손해» w a) ∧ («이익얻음» w x k) ∧ («□적용» (.ref "L001242.A2.P1") w a))
    --| 행위: 이익상당금액 (c 는 이익 k 에 상당하는 금액)
    act := fun w (x, a, k, c) => (∃ c : Entity, ((«이익상당금액» w c k) ∧ («차감» w c a))) }

--| 국가배상법 · L001242.A3_2.P2 · 규범 N2 (obligation)
--| 원문 '빼야 한다' 의 주체는 배상 산정자로 읽음
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («신청자» w x)
    --| 조건: 한꺼번에신청 (유족배상·장해배상·장래 요양비를 한꺼번에 신청한 경우), 중간이자 (i 는 원본 y 에 대한 중간이자 (원본 선이익 공제분))
    cond := fun w (x, i, y) => ((«한꺼번에신청» w x) ∧ («중간이자» w i y))
    --| 행위: -
    act := fun w (x, i, y) => («차감» w i y) }

--| 국가배상법 · L001242.A4 · 규범 N1 (prohibition)
--| 주체 미상(행위자 명시 없음); 양도·압류 모두 금지를 하나의 금지 규범으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A4"
    kind := .prohibition
    --| 주체: 국가배상청구권 (x 는 생명·신체의 침해로 인한 국가배상을 받을 권리)
    subject := fun w (x, e) => («국가배상청구권» w x)
    --| 조건: 국가배상청구권 (x 는 생명·신체의 침해로 인한 국가배상을 받을 권리)
    cond := fun w (x, e) => («국가배상청구권» w x)
    --| 행위: 양도 (e 는 권리 x 를 양도하는 행위), 압류 (e 는 권리 x 를 압류하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x))) }

--| 국가배상법 · L001242.A5.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 중 선택적(any_of). 조건 '국가배상책임자(x)'를 국가 또는 지방자치단체로 분리 기술 가능
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001242.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, d) => («국가배상책임자» w x)
    --| 조건: 공공영조물 (x 는 도로·하천 등 공공의 영조물), 하자있음 (사건 e 가 있다는 조건: x 의 설치 또는 관리에 하자가 있다), 공공하자손해 (사건 e 로 개인 y 가 손해를 입었다는 사실)
    cond := fun w (x, y, e, d) => ((«공공영조물» w d) ∧ («하자있음» w e d) ∧ («공공하자손해» w e y))
    --| 행위: 배상하다 (사건 e 는 주체 x 가 피해자 y 에게 손해를 배상하는 행위)
    act := fun w (x, y, e, d) => (∃ e2 c : Entity, ((«배상하다/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국가배상법 · L001242.A5.P2 · 규범 N3 (permission)
--| 구상할 수 있다: 허용(permission) 규범
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국가배상책임자» w x)
    --| 조건: 제1항적용 (제1항이 적용되는 상황 x), 손해원인책임자 (y 는 손해의 원인에 대하여 책임을 질 자)
    cond := fun w (x, y, e) => ((«□적용» (.ref "L001242.A5.P1") w x) ∧ («손해원인책임자/1» w y))
    --| 행위: 구상하다 (사건 e 는 주체 x 가 원인책임자 y 에게 구상하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«구상하다/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국가배상법 · L001242.A6.P1 · 규범 N1 (obligation)
--| '배상하여야 한다'의 주체는 비용을 부담하는 자(y). 조건의 x 는 선임·감독 또는 설치·관리 책임자
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A6.P1"
    kind := .obligation
    --| 주체: 배상책임자 (x 는 손해 k 에 대해 배상할 책임이 있는 자이다), 비용부담자 (x 는 공무원의 봉급·급여 그 밖의 비용 또는 영조물의 설치·관리 비용을 부담하는 자이다 (c 는 그 비용)), 비용부담자동일성 (x 와 y 는 같은 자이다), 손해 (x 는 손해)
    subject := fun w (x, k, y) => (∃ c : Entity, ((«배상책임자» w x k) ∧ («비용부담자» w y c) ∧ ¬ («비용부담자동일성» w x y) ∧ («손해» w k)))
    --| 조건: 배상책임있음 (x 는 제2조·제3조·제5조에 따라 국가나 지방자치단체가 손해를 배상할 책임이 있는 상태에 있다), 선임감독자 (x 는 공무원의 선임·감독 또는 영조물의 설치·관리를 맡은 자이다 (c 는 그 맡은 사무)), 비용부담자 (x 는 공무원의 봉급·급여 그 밖의 비용 또는 영조물의 설치·관리 비용을 부담하는 자이다 (c 는 그 비용))
    cond := fun w (x, k, y) => (∃ c : Entity, ((«배상책임있음» w x) ∧ («선임감독자» w x c) ∧ («비용부담자» w y c)))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k)) }

--| 국가배상법 · L001242.A6.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정 — 조건에 제1항 요건(N1)이 전제됨. 권한이 아닌 허용(permission)으로 분류
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A6.P2"
    kind := .permission
    --| 주체: 손해배상완료 (x 가 손해 k 를 타인에게 배상하였다), 내부책임자 (y 는 내부관계에서 손해 k 를 배상할 책임이 있는 자이다 (x 와의 관계에서))
    subject := fun w (x, k, y) => ((«손해배상완료» w x k) ∧ («내부책임자/2» w y k))
    --| 조건: 손해배상완료 (x 가 손해 k 를 타인에게 배상하였다)
    cond := fun w (x, k, y) => («손해배상완료» w x k)
    --| 행위: 구상 (x 가 y 에게 손해 k 에 대해 구상권을 행사하는 사건 e)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국가배상법 · L001242.A7 · 규범 N1 (declaration)
--| '해당 국가'는 피해자의 국적국 y. 적용 대상 사건을 c,k로 옮김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 외국인피해 (x 는 외국인이 피해자인 경우의 피해 대상 개인 또는 사건), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (c, k) => ((«외국인피해» w c) ∧ («피해자» w k c))
    --| 행위: 국가 (x 는 국가 (대한민국)), 상호보증 (국가 y 와 상호 보증이 있다), 본법적용 (사건 e 에 이 법을 적용한다)
    act := fun w (c, k) => (∀ y : Entity, ((«국가» w y) → ((«상호보증» w y c) → («본법적용» w c k)))) }

--| 국가배상법 · L001242.A8 · 규범 N1 (declaration)
--| 이 법에 규정된 사항 외에는 민법에 따른다는 보충 적용 선언; 단서에 따라 민법 외 법률 규정이 있으면 그 규정이 우선
def A8.N1 : NormB (Entity) :=
  { src := "L001242.A8"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 손해배상책임 (x 는 국가 또는 지방자치단체의 손해배상 책임), 다른법률규정 (x 에 관하여 민법 외 법률에 별도 규정이 있다)
    cond := fun w x => ((«손해배상책임» w x) ∧ ¬ («다른법률규정» w x))
    --| 행위: 민법규정적용 (x 에 관하여 이 법 외의 사항은 민법에 따른다)
    act := fun w x => («민법규정적용» w x)
    --| 면제: 다른법률규정 (x 에 관하여 민법 외 법률에 별도 규정이 있다)
    exempt := fun w x => («다른법률규정» w x) }

--| 국가배상법 · L001242.A9 · 규범 N1 (permission)
--| 배상신청을 하지 아니하고도 제기할 수 있다: 배상신청 선행 없이 소송 제기가 허용됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A9"
    kind := .permission
    --| 주체: 이법손해배상소송 (x 는 이 법에 따른 손해배상의 소송), 소송 (x 는 소송 (소송절차))
    subject := fun w (x, y, s) => ((«이법손해배상소송» w s) ∧ («소송» w s))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 제기 (x 가 소송 y 를 제기함), 배상심의회 (x 는 배상심의회(심의회)), 배상신청 (x 가 기관 y 에 배상신청을 함 (x 는 신청자, y 는 심의회))
    act := fun w (x, y, s) => ((«제기» w x s) ∧ ¬ (∃ b : Entity, ((«배상심의회» w b) ∧ («배상신청» w x b)))) }

--| 국가배상법 · L001242.A10.P1 · 규범 N1 (constitutive)
--| 단서 특별심의회 설치는 N1 단서로 별도
def A10.N1 : NormB (Entity) :=
  { src := "L001242.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배상신청사건 (사건 y 는 x 에 대한 배상신청사건이다)
    cond := fun w x => (∃ b : Entity, ((«배상신청사건/1» w b) ∧ Sym.«대상» w b x))
    --| 행위: 설치 (x 가 y 를 둔다(설치한다)), 본부심의회 (x 는 본부심의회)
    act := fun w x => (∃ b : Entity, ((«법무부» w b) ∧ («설치» w b x) ∧ («본부심의회» w x))) }

--| 국가배상법 · L001242.A10.P2 · 규범 N2 (constitutive)
--| 대통령령 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P2"
    kind := .constitutive
    --| 주체: 본부심의회 (x 는 본부심의회), 특별심의회 (x 는 특별심의회)
    subject := fun w (x, y) => ((«본부심의회» w x) ∨ («특별심의회» w x))
    --| 조건: 관할구성운영
    cond := fun w (x, y) => («관할구성운영» w y)
    --| 행위: 지구심의회 (x 는 지구심의회 (심의회)), 설치 (x 가 y 를 둔다(설치한다))
    act := fun w (x, y) => (∃ z : Entity, ((«지구심의회» w z) ∧ («설치» w x z))) }

--| 국가배상법 · L001242.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity) :=
  { src := "L001242.A10.P3"
    kind := .obligation
    --| 주체: 본부심의회 (x 는 본부심의회), 특별심의회 (x 는 특별심의회), 지구심의회 (x 는 지구심의회 (심의회))
    subject := fun w x => ((«본부심의회» w x) ∨ («특별심의회» w x) ∨ («지구심의회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무부장관 (x 는 법무부장관), 지휘받음 (x 가 y 의 지휘를 받는다)
    act := fun w x => (∃ b : Entity, ((«법무부장관» w b) ∧ («지휘받음» w x b))) }

--| 국가배상법 · L001242.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .declaration
    --| 주체: 심의회 (x 는 배상 심의회)
    subject := fun w (x, y) => («심의회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 심의회 y 의 위원장)
    act := fun w (x, y) => (∃ z : Entity, («위원장» w z y)) }

--| 국가배상법 · L001242.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .power
    --| 주체: 위원장 (x 는 심의회 y 의 위원장)
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의회업무총괄 (x 가 심의회 y 의 업무를 총괄함)
    act := fun w (x, y) => («심의회업무총괄» w x y) }

--| 국가배상법 · L001242.A10.P4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001242.A10.P4"
    kind := .power
    --| 주체: 위원장 (x 는 심의회 y 의 위원장)
    subject := fun w (x, y) => («위원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의회대표 (x 가 심의회 y 를 대표함)
    act := fun w (x, y) => («심의회대표» w x y) }

--| 국가배상법 · L001242.A11.P1.I1 · 규범 N1 (power)
--| 제13조제6항 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I1"
    kind := .power
    --| 주체: 본부심의회 (x 는 본부심의회), 특별심의회 (x 는 특별심의회)
    subject := fun w (x, y) => ((«본부심의회» w x) ∨ («특별심의회» w x))
    --| 조건: 송부사건 (사건 y 가 지구심의회 x 로부터 송부받은 사건이다 (제13조제6항))
    cond := fun w (x, y) => («송부사건» w x y)
    --| 행위: 심의처리 (x 는 사건·사항 y 를 심의·처리한다)
    act := fun w (x, y) => («심의처리» w x y) }

--| 국가배상법 · L001242.A11.P1.I2 · 규범 N2 (power)
--| 제15조의2 참조
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I2"
    kind := .power
    --| 주체: 본부심의회 (x 는 본부심의회), 특별심의회 (x 는 특별심의회)
    subject := fun w (x, y) => ((«본부심의회» w x) ∨ («특별심의회» w x))
    --| 조건: 재심신청사건 (x 는 제15조의2에 따른 재심신청사건)
    cond := fun w (x, y) => («재심신청사건» w y)
    --| 행위: 심의처리 (x 는 사건·사항 y 를 심의·처리한다)
    act := fun w (x, y) => («심의처리» w x y) }

--| 국가배상법 · L001242.A11.P1.I3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P1.I3"
    kind := .power
    --| 주체: 본부심의회 (x 는 본부심의회), 특별심의회 (x 는 특별심의회)
    subject := fun w (x, y) => ((«본부심의회» w x) ∨ («특별심의회» w x))
    --| 조건: 법령소관사항
    cond := fun w (x, y) => («법령소관사항» w x y)
    --| 행위: 심의처리 (x 는 사건·사항 y 를 심의·처리한다)
    act := fun w (x, y) => («심의처리» w x y) }

--| 국가배상법 · L001242.A11.P2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001242.A11.P2"
    kind := .power
    --| 주체: 지구심의회 (x 는 지구심의회 (심의회))
    subject := fun w (x, y) => («지구심의회» w x)
    --| 조건: 배상신청사건 (사건 y 는 x 에 대한 배상신청사건이다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관할속함 (사건 y 가 지구심의회 x 의 관할에 속한다)
    cond := fun w (x, y) => ((«배상신청사건» w x y) ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ («관할속함» w x y))))
    --| 행위: 심의처리 (x 는 사건·사항 y 를 심의·처리한다)
    act := fun w (x, y) => («심의처리» w x y) }

--| 국가배상법 · L001242.A12.P1 · 규범 N1 (obligation)
--| k 는 배상원인, i 는 장소로 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P1"
    kind := .obligation
    --| 주체: 배상금지급신청자 (x 는 이 법에 따라 배상금 지급을 받으려는 자)
    subject := fun w (x, i, k) => («배상금지급신청자» w x)
    --| 조건: 발생지 (x 는 배상원인 y 의 발생지), 주소지 (x 는 개인 y 의 주소지), 소재지 (x 는 개인 또는 기관 y 의 소재지)
    cond := fun w (x, i, k) => ((«발생지» w i k) ∨ («주소지» w i x) ∨ («소재지» w i x))
    --| 행위: 관할지구심의회 (x 는 지역 y 를 관할하는 지구심의회), 배상신청 (x 가 기관 y 에 배상신청을 함 (x 는 신청자, y 는 심의회))
    act := fun w (x, i, k) => (∃ y e : Entity, ((«관할지구심의회» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («배상신청/1» w e))) }

--| 국가배상법 · L001242.A12.P2 · 규범 N2 (obligation)
--| 제1항 신청 권장; 주체 x 는 공무원 y 의 소속 기관장
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P2"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 공무원 y 의 소속 기관의 장), 원인발생 (공무원 y 가 손해배상 원인 x 를 발생하게 함)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«소속기관장» w x y) ∧ («원인발생» w z y)))
    --| 조건: 피해자유족 (x 는 피해자 또는 유족으로서 y 에 해당)
    cond := fun w (x, y, e) => (∃ w' z : Entity, («피해자유족» w w' z))
    --| 행위: 권장 (x 가 y 에게 신청 z 를 권장함)
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«권장» w e x w') ∧ Sym.«대상» w e e))) }

--| 국가배상법 · L001242.A12.P3 · 규범 N3 (obligation)
--| 상당한 기간 은 open texture
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001242.A12.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 심의회 y 의 위원장), 부적법 (x 는 배상신청으로서 부적법함)
    subject := fun w (x, s, e) => ((«위원장» w x s) ∧ («부적법» w e))
    --| 조건: 보정가능 (x 는 보정할 수 있다고 인정됨)
    cond := fun w (x, s, e) => («보정가능» w e)
    --| 행위: 상당기간정함 (x 가 y 에 대해 상당한 기간을 정함), 보정요구 (x 가 y 에게 신청 z 의 보정을 요구함)
    act := fun w (x, s, e) => (∃ f : Entity, ((«상당기간정함» w f e) ∧ («보정요구» w f x e))) }

--| 국가배상법 · L001242.A12.P5 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001242.A12.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (f, r) => True
    --| 조건: 보정기간 (x 는 제3항에 따른 보정기간), 배상결정기간 (x 는 신청 y 에 대한 배상결정 기간)
    cond := fun w (f, r) => ((«보정기간» w f) ∧ («배상결정기간» w r f))
    --| 행위: 산입 (기간 x 가 기간 y 에 산입됨)
    act := fun w (f, r) => ¬ («산입» w f r) }

--| 국가배상법 · L001242.A14.P1 · 규범 N1 (obligation)
--| 결정 d 의 정본 c 를 신청인 y 에게 보내는 행위 e 가 결정한 날부터 1주일 이내에 이루어져야 함; 시각 술어 시점은 간이 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001242.A14.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 배상 심의회)
    subject := fun w (x, d, c, y, t) => («심의회» w x)
    --| 조건: 배상결정 (심의회가 배상을 인정하여 한 결정), 결정정본 (x 는 결정의 정본(決定正本)), 결정한날 (시각 t 가 결정 d 를 한 날), 신청인 (x 는 배상을 신청한 사람)
    cond := fun w (x, d, c, y, t) => ((«배상결정» w d) ∧ Sym.«행위자» w d x ∧ («결정정본» w c) ∧ Sym.«내용» w d c ∧ («결정한날» w t d) ∧ («신청인» w y))
    --| 행위: 송달됨 (사건 e 가 문서 c 를 상대 y 에게 송달하는 행위), 1주이내 (시각 a 가 기준 시각 b 로부터 1주일 이내)
    act := fun w (x, d, c, y, t) => (∃ e a : Entity, ((«송달됨/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 1 }) w a t) ∧ («시각» w a) ∧ («시점» w a e))) }

--| 국가배상법 · L001242.A15.P1 · 규범 N1 (obligation)
--| '지체 없이'는 불확정 개념 timely로 취급
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001242.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («배상결정받은신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => («배상결정받음» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«동의서첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지체없이» w e))) }

--| 국가배상법 · L001242 · 간주 «공무원»
def A10.P5 : Deeming :=
  { src := "L001242"
    --| 간주 대상: 위원 (x 는 심의회 y 의 위원)
    who := fun w x => («위원/1» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국가배상법 · L001242.A15.P3 · 간주 «동의하지 아니한 것»
def A15.P3 : Deeming :=
  { src := "L001242.A15.P3"
    --| 간주 대상: -
    who := fun w x => («배상결정받은신청인» w x)
    scopeUids := ["L001242.A15.P3"] }

end Lawlean.Sym.L001242
