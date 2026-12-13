-- law: 공기업의 경영구조개선 및 민영화에 관한 법률 | 법령ID: 000690 | MST: 276063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000690
open Lawlean Lawlean.Sym

opaque «결의/1» : World → Entity → Prop
opaque «결의참여» : World → Entity → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «상임이사후보추천/3» : World → Entity → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «우선매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회결의» : World → Entity → Prop
opaque «이사회소집/1» : World → Entity → Prop
opaque «재적이사요구/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «한국중공업주식/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «발행주식□» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «책임경영체제도입» : World → Entity → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «경영효율향상» : World → Entity → Prop

opaque «민영화추진» : World → Entity → Prop

opaque «경제력집중방지» : World → Entity → Prop

opaque «기업문화창달» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «적용대상기업» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «한국담배인삼공사» : World → Entity → Prop

opaque «한국전기통신공사» : World → Entity → Prop

opaque «한국가스공사» : World → Entity → Prop

opaque «한국중공업주식회사» : World → Entity → Prop

opaque «인천국제공항공사» : World → Entity → Prop

opaque «한국공항공사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «대상기업» : World → Entity → Prop

opaque «민영화사항» : World → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «한국가스공사법» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «상법대표이사간주» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «상임이사정수» : World → Entity → Entity → Prop

opaque «이사정수» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «후임비상임이사» : World → Entity → Prop

opaque «전임자남은임기» : World → Entity → Entity → Prop

opaque «비상임이사정수비율» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «재적이사요구» : World → Entity → Entity → Prop

opaque «직권소집» : World → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회결의참여불능» : World → Entity → Prop

opaque «의장직무수행불능» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보수기준» : World → Entity → Prop

opaque «보수지급방법» : World → Entity → Prop

opaque «경영성과» : World → Entity → Entity → Prop

opaque «보수결정» : World → Entity → Prop

opaque «상임이사후보추천» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제외상임이사» : World → Entity → Prop

opaque «비상임이사후보» : World → Entity → Prop

opaque «정관추천방법» : World → Entity → Entity → Prop
def «정관추천방법».delegated : Delegated Unit :=
  { src := "L000690.A8.P2", instrument := "정관", what := "비상임이사후보의 추천 방법" }

opaque «전문지식경험» : World → Entity → Prop

opaque «비상임이사자격» : World → Entity → Prop

opaque «중대이해관계» : World → Entity → Entity → Prop

opaque «비상임이사결격» : World → Entity → Prop

opaque «중대이해관계범위정관» : World → Entity → Entity → Prop
def «중대이해관계범위정관».delegated : Delegated Unit :=
  { src := "L000690.A9.P3", instrument := "정관", what := "제2항의 중대한 이해관계가 있는 자의 범위" }

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약서안제출» : World → Entity → Prop

opaque «주주총회승인» : World → Entity → Prop

opaque «사장계약» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «계약서명» : World → Entity → Entity → Prop

opaque «이행여부평가» : World → Entity → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «평가의뢰» : World → Entity → Entity → Prop

opaque «이사회결의참여» : World → Entity → Entity → Prop

opaque «미진판단» : World → Entity → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «주주협의회구성» : World → Entity → Entity → Prop

opaque «주주협의회운영» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000690.A14.P1", instrument := "대통령령", what := "주주협의회 구성 요건(경우)" }

opaque «정관사항» : World → Entity → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L000690.A14.P2", instrument := "정관", what := "주주협의회 구성원자격 및 운영등에 관한 필요한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «구체적단서» : World → Entity → Prop

opaque «감찰» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부소유대상기업주식» : World → Entity → Prop

opaque «주주권» : World → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «주주권행사» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop
def «협의사항».delegated : Delegated Unit :=
  { src := "L000690.A16.P2", instrument := "대통령령", what := "제1항의 협의에 관하여 필요한 사항" }

opaque «소수주주» : World → Entity → Entity → Prop

opaque «주주제안» : World → Entity → Prop

opaque «증권시장상장» : World → Entity → Prop
def «증권시장상장».delegated : Delegated Unit :=
  { src := "L000690.A17", instrument := "대통령령", what := "상장되지 아니한 증권시장의 범위" }

opaque «대상기업주권» : World → Entity → Prop

opaque «소수주주권행사» : World → Entity → Prop

opaque «주주제안권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «주식소유한도초과» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «의결권행사범위제한» : World → Entity → Entity → Prop

opaque «타인명의소유» : World → Entity → Entity → Prop

opaque «담합의결권행사» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «정부등소유» : World → Entity → Entity → Prop

opaque «매수제한» : World → Entity → Entity → Entity → Entity → Prop

opaque «우선매각» : World → Entity → Entity → Entity → Prop

opaque «우리사주조합원요구» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «매각비용» : World → Entity → Entity → Prop

opaque «정부등» : World → Entity → Prop

opaque «의결권주식» : World → Entity → Entity → Prop

opaque «소유비율» : World → Entity → Entity → Entity → Prop

opaque «동일인소유한도» : World → Entity → Entity → Prop
def «동일인소유한도».delegated : Delegated Unit :=
  { src := "L000690.A18.P1", instrument := "정관", what := "제18조제1항 한도(의결권 있는 발행주식총수의 100분의 15 이내에서 정관이 정하는 비율)" }

opaque «최초주주총회이후» : World → Entity → Entity → Prop

opaque «한국중공업주식» : World → Entity → Entity → Prop

opaque «매각입찰취득» : World → Entity → Entity → Entity → Prop

opaque «자본참가경영계약» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop
def «특수관계인».delegated : Delegated Unit :=
  { src := "L000690.A21.P2.I2", instrument := "대통령령", what := "제18조제1항의 대통령령이 정하는 특수관계" }

opaque «현물출자수령» : World → Entity → Entity → Prop

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A6.P2 · 정의 «정관이정하는이사»
def «정관이정하는이사» : World → Entity → Prop :=
  fun w y => ((«이사/1» w y) ∧ (∃ f : Entity, ((«정관/1» w f) ∧ («정함» w f y))))

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A18 · 정의 «동일인»
def «동일인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («주주» w x y))

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 목적 선언을 사건 술어들로 표현, 목적 자체는 별도 술어로 두지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 공기업 (x 는 국민경제에 중요한 영향을 미치는 공기업)
    cond := fun w (e, x) => («공기업» w x)
    --| 행위: 책임경영체제도입 (사건 e 로 개체 x(공기업)에 전문경영인에 의한 책임경영체제가 도입됨), 경영효율향상 (사건 e 로 경영의 효율성이 향상됨), 민영화추진 (사건 e 가 조속한 민영화를 추진하는 행위), 경제력집중방지 (사건 e 가 민영화 추진 과정에서 경제력집중을 방지하는 조치), 기업문화창달 (사건 e 로 건전한 기업문화가 창달됨), 국민경제균형발전 (사건 e 로 국민경제의 균형있는 발전에 이바지함)
    act := fun w (e, x) => (∃ e2 : Entity, ((«책임경영체제도입» w e2 x) ∧ («경영효율향상» w e) ∧ («민영화추진» w e) ∧ («경제력집중방지» w e) ∧ («기업문화창달» w e) ∧ («국민경제균형발전» w e))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A2 · 규범 N1 (declaration)
--| 선언적 적용범위 규정; 호별 요건은 적용대상기업의 정의로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L000690.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 적용대상기업 (x 는 이 법이 적용되는 대상기업(법인)이다)
    cond := fun w x => ((«법인» w x) ∧ («적용대상기업» w x))
    --| 행위: 적용 (법 x 가 개체 y 에 적용된다), 이법 (x 는 공기업의 경영구조개선 및 민영화에 관한 법률)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A3.P1 · 규범 N1 (declaration)
--| 이 법이 다른 법률에 우선하여 적용됨을 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 민영화사항 (x 는 대상기업의 조직·주주권 및 민영화를 위한 주식 매각에 관한 사항), 대상기업 (x 는 이 법의 대상기업)
    cond := fun w (x, y) => ((«민영화사항» w y) ∧ («대상기업» w x))
    --| 행위: 우선적용 (x 의 사항 y 에 대해 다른 법률에 우선하여 이 법이 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A3.P3 · 규범 N2 (declaration)
--| 이 법에 규정된 것은 제외
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 대상기업 (x 는 이 법의 대상기업), 한국가스공사 (x 는 한국가스공사법에 의해 설립된 한국가스공사)
    cond := fun w (x, y) => ((«대상기업» w x) ∧ ¬ («한국가스공사» w x))
    --| 행위: 상법주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 적용 (법 x 가 개체 y 에 적용된다)
    act := fun w (x, y) => (∀ y : Entity, ((«상법주식회사규정» w y) → («적용» w x y)))
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항), 적용 (법 x 가 개체 y 에 적용된다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«이법규정» w z) ∧ («적용» w x z))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A3.P4 · 규범 N3 (declaration)
--| 이 법에 규정된 것은 제외
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A3.P4"
    kind := .declaration
    --| 주체: 한국가스공사 (x 는 한국가스공사법에 의해 설립된 한국가스공사)
    subject := fun w (x, y) => («한국가스공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 한국가스공사법 (x 는 한국가스공사법), 적용 (법 x 가 개체 y 에 적용된다)
    act := fun w (x, y) => (∀ y : Entity, ((«한국가스공사법» w y) → («적용» w x y)))
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항), 적용 (법 x 가 개체 y 에 적용된다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«이법규정» w z) ∧ («적용» w x z))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A4.P1 · 규범 N1 (declaration)
--| 선임 절차의 주체는 주주총회
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선임 (c 는 사건 e 로 선임된 대상 x 를 주주총회에서 선임한다), 주주총회 (x 는 회사 y 의 주주총회)
    act := fun w (x, e) => (∃ c : Entity, ((«선임» w e x) ∧ (∃ auto2 : Entity, ((«주주총회/1» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e x)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A4.P2 · 규범 N2 (constitutive)
--| 임기 3년 설정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (개체 x 의 임기는 기간 c 이다), 3년 (기간 c 가 3년이다)
    act := fun w (x, c) => ((«임기» w x c) ∧ (Quantity.denotes w c (.period { years := 3 }))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A4.P2 · 규범 N3 (constitutive)
--| 제13조제3항 경우를 제외하고 정당한 사유 없이 임기 중 해임 금지 (금지형으로 표현)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A4.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 제13조3항사유 (x 에 대해 제13조제3항의 이사회 해임 건의 절차가 진행된 경우), 정당한사유 (불확정 개념: 정당한 사유 존재)
    cond := fun w (x, e) => (¬ («□사유» (.ref "L000690.A13.P3") w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000690.A4.P2" w x))
    --| 행위: 해임 (사건 e 로 x 가 해임된다)
    act := fun w (x, e) => ¬ (∃ e : Entity, («해임» w e x))
    --| 면제: 제13조3항사유 (x 에 대해 제13조제3항의 이사회 해임 건의 절차가 진행된 경우)
    exempt := fun w (x, e) => («□사유» (.ref "L000690.A13.P3") w x) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A5.P4"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y, n) => («회사» w x)
    --| 조건: -
    cond := fun w (x, y, n) => True
    --| 행위: 선임 (c 는 사건 e 로 선임된 대상 x 를 주주총회에서 선임한다), 비상임이사 (x 는 비상임이사이다), 비상임이사정수비율 (매년 선임되어야 할 비상임이사 수가 정수의 3분의 1 상당이다)
    act := fun w (x, y, n) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («비상임이사» w n) ∧ («비상임이사정수비율» w n y))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A6.P1 · 규범 N1 (power)
--| 직권 또는 재적이사 4분의 1 이상의 요구 중 하나면 소집 가능; 요구 조건은 cond 의 선택지로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A6.P1"
    kind := .power
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: 재적이사요구 (사건 e 는 재적이사 4분의 1 이상의 요구)
    cond := fun w (x, e) => (∃ m : Entity, ((«재적이사요구/1» w m) ∧ Sym.«행위자» w m x))
    --| 행위: 이사회소집 (사건 e 는 이사회를 소집하는 행위), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«이사회/1» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 대체 이행: 직권소집 (e 는 직권으로 소집하는 사건)
    alt := fun w (x, e) => («직권소집» w e) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A6.P1 · 규범 N2 (constitutive)
--| 의장이 된다 (선언적 효과)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A6.P1"
    kind := .constitutive
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, i) => («사장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이사회의장 (x 는 이사회의 의장이 됨)
    act := fun w (x, i) => («이사회의장» w i x) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A6.P2 · 규범 N3 (constitutive)
--| 정관이 정하는 이사가 직무를 대행
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A6.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 이사회결의참여불능 (x 는 이 법에 의하여 이사회 결의에 참여할 수 없음), 부득이한사유 (기타 부득이한 사유), 의장직무수행불능 (x 는 부득이한 사유로 이사회 의장 직무를 수행할 수 없음)
    cond := fun w (x, y, e) => ((«이사회결의참여불능» w x) ∨ (∃ s : Entity, ((OT.evaluative "기타 부득이한 사유" "L000690.A6.P2" w s) ∧ («의장직무수행불능» w x s))))
    --| 행위: 정관이정하는이사, 직무대행 (사건 e 는 이사 y 가 x 의 의장 직무를 대행함)
    act := fun w (x, y, e) => (∃ y : Entity, ((«정관이정하는이사» w y) ∧ («직무대행» w e y x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A7.P1 · 규범 N1 (obligation)
--| 결의로 정하고 주주총회에 보고
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A7.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, k) => («이사회/1» w x)
    --| 조건: 대상기업 (x 는 이 법의 대상기업)
    cond := fun w (x, k) => («대상기업» w k)
    --| 행위: 보수기준 (x 는 사장과 상임이사의 보수의 기준과 지급방법), 보수지급방법 (x 는 보수의 지급방법), 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, k) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («보수기준» w c) ∧ («보수지급방법» w c) ∧ («결의/1» w e))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A7.P2 · 규범 N2 (obligation)
--| 주주총회에 보고
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A7.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 보수기준 (x 는 사장과 상임이사의 보수의 기준과 지급방법)
    cond := fun w (x, c) => («보수기준» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A7.P3 · 규범 N3 (obligation)
--| 제1항의 보수의 기준이 경영성과를 반영하도록 정함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A7.P3"
    kind := .obligation
    --| 주체: 보수기준 (x 는 사장과 상임이사의 보수의 기준과 지급방법)
    subject := fun w (x, k, c) => («보수기준» w x)
    --| 조건: 대상기업 (x 는 이 법의 대상기업), 경영성과 (c 는 대상기업 x 의 경영성과)
    cond := fun w (x, k, c) => ((«대상기업» w k) ∧ («경영성과» w c k))
    --| 행위: 보수결정반영가능 (경영성과 c 가 보수결정 d 에 반영될 수 있도록 정하는 것(불확정))
    act := fun w (x, k, c) => (Sym.evaluative2 "반영될 수 있도록" "L000690.A7.P2" w c x) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A8.P1 · 규범 N1 (obligation)
--| 주체 사장은 상임이사후보를 추천하는 경우에 한함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A8.P1"
    kind := .obligation
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, y, d) => («사장» w x)
    --| 조건: 상임이사후보추천 (사건 e 에서 x 가 상임이사후보 y 를 추천함)
    cond := fun w (x, y, d) => («상임이사후보추천/3» w d x y)
    --| 행위: 동의 (사건 e 로 이사회가 사건 d 에 대해 동의함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, d) => (∃ e : Entity, ((«동의/1» w e) ∧ (∃ auto4 : Entity, ((«이사회/1» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A8.P1 · 규범 N2 (prohibition)
--| 사장을 제외한 상임이사에 한함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A8.P1"
    kind := .prohibition
    --| 주체: 제외상임이사 (x 는 사장을 제외한 상임이사)
    subject := fun w (x, i) => («제외상임이사» w x)
    --| 조건: 상임이사 (x 는 상임이사이다)
    cond := fun w (x, i) => ((«상임이사» w x) ∧ («이사회결의» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, («결의참여» w e x i)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A9.P1 · 규범 N1 (constitutive)
--| 비상임이사가 될 수 있는 자의 자격 요건을 정하는 구성적 규정
def A9.N1 : NormB (Entity) :=
  { src := "L000690.A9.P1"
    kind := .constitutive
    --| 주체: 비상임이사자격 (x 는 비상임이사가 될 수 있는 자격 요건을 갖춘 자)
    subject := fun w x => («비상임이사자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문지식경험 (x 는 경제·경영·법률 또는 관련 기술 등에 관한 전문적인 지식이나 경험이 있는 자)
    act := fun w x => («전문지식경험» w x) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A9.P2 · 규범 N2 (prohibition)
--| 제1항(자격 요건)에 불구하고 적용되는 결격 사유
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A9.P2"
    kind := .prohibition
    --| 주체: 대상기업 (x 는 이 법의 대상기업)
    subject := fun w (x, y) => («대상기업» w y)
    --| 조건: 중대이해관계 (x 는 대상기업 y 와 중대한 이해관계가 있는 자)
    cond := fun w (x, y) => («중대이해관계» w x y)
    --| 행위: 비상임이사결격 (x 는 비상임이사가 될 수 없는 자)
    act := fun w (x, y) => («비상임이사결격» w x)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A10 · 규범 N1 (permission)
--| permission 으로 표기; 요청 가능 여부만 규율
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000690.A10"
    kind := .permission
    --| 주체: 비상임이사 (x 는 비상임이사이다)
    subject := fun w (x, y, c, e) => («비상임이사» w x)
    --| 조건: 사장 (x 는 공기업의 사장), 자료 (c 는 업무수행에 필요한 자료이다)
    cond := fun w (x, y, c, e) => ((«사장» w y) ∧ («자료» w c))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A10 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우; 특별사유는 사장에 관한 사유로 결속
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A10"
    kind := .obligation
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (y, a, e) => («사장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 자료 c 의 제공을 요청한다), 특별사유 (x 에 특별한 사유가 있다)
    cond := fun w (y, a, e) => (∃ x : Entity, (∃ a : Entity, ((«요청» w a x y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000690.A10" w b) ∧ Sym.«대상» w a b)))))
    --| 행위: 응하다 (사건 e 에서 x 가 요청 a 에 응한다)
    act := fun w (y, a, e) => (∃ e : Entity, ((«응하다» w e y) ∧ Sym.«대상» w e a)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P1 · 규범 N1 (obligation)
--| 체결 행위 사장계약 술어를 사건으로 사용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P1"
    kind := .obligation
    --| 주체: 대상기업 (x 는 이 법의 대상기업)
    subject := fun w (x, c) => («대상기업» w x)
    --| 조건: 계약서안제출 (x 가 제12조제5항의 계약서안을 주주총회에 제출한 상태), 주주총회승인 (계약서안을 주주총회가 승인함)
    cond := fun w (x, c) => ((«계약서안제출» w c) ∧ («주주총회승인» w c))
    --| 행위: 사장계약 (x 가 사장 y 와 체결한 계약)
    act := fun w (x, c) => (∃ e : Entity, ((«사장계약» w e x) ∧ Sym.«행위자» w e x)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P1 · 규범 N2 (declaration)
--| 대표자 서명 선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: 계약서명 (x 가 계약서 y 에 서명)
    cond := fun w (x, c) => (∃ y : Entity, («계약서명» w y c))
    --| 행위: 계약서명 (x 가 계약서 y 에 서명)
    act := fun w (x, c) => («계약서명» w x c) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P2 · 규범 N3 (permission)
--| 직접 평가 또는 전문단체 의뢰 선택
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P2"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 사장계약 (x 가 사장 y 와 체결한 계약)
    cond := fun w (x, e) => (∃ y : Entity, («사장계약» w e y))
    --| 행위: 이행여부평가 (이사회 x 가 사장계약 y 의 이행여부를 평가)
    act := fun w (x, e) => («이행여부평가» w x e)
    --| 대체 이행: 전문단체 (x 는 평가를 의뢰받을 수 있는 전문단체), 평가의뢰 (이사회가 전문단체 y 에 평가 x 를 의뢰)
    alt := fun w (x, e) => (∃ y : Entity, ((«전문단체» w y) ∧ («평가의뢰» w e y))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P2 · 규범 N4 (prohibition)
--| 평가 이후 이행여부평가 맥락의 결의 참여 금지
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P2"
    kind := .prohibition
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, b) => («사장» w x)
    --| 조건: 상임이사 (x 는 상임이사이다), 이사회결의참여 (x 가 이사회 y 의 결의에 참여), 이행여부평가 (이사회 x 가 사장계약 y 의 이행여부를 평가)
    cond := fun w (x, b) => (∃ y : Entity, ((«상임이사» w y) ∧ («이사회결의참여» w y b) ∧ («이행여부평가» w b y)))
    --| 행위: 이사회결의참여 (x 가 이사회 y 의 결의에 참여)
    act := fun w (x, b) => ¬ («이사회결의참여» w x b) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P3 · 규범 N5 (permission)
--| 제2항 평가 결과 판단 조건
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 미진판단 (평가 x 결과 경영목표 대비 이행정도 미진 판단), 경영목표미진 (이행정도가 미진하다고 판단되는 경우)
    cond := fun w (x, e) => ((«미진판단» w e x) ∧ (OT.evaluative "이행정도가 미진하다고 판단되는 경우" "L000690.A13.P3" w e))
    --| 행위: 사장 (x 는 공기업의 사장), 해임건의 (이사회가 주주총회에 사장 y 의 해임을 건의)
    act := fun w (x, e) => (∃ y : Entity, ((«사장» w y) ∧ («해임건의» w e y))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A13.P3 · 규범 N6 (prohibition)
--| 제3항 평가 맥락의 결의 참여 금지
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000690.A13.P3"
    kind := .prohibition
    --| 주체: 사장 (x 는 공기업의 사장)
    subject := fun w (x, b) => («사장» w x)
    --| 조건: 상임이사 (x 는 상임이사이다), 이사회결의참여 (x 가 이사회 y 의 결의에 참여), 이행여부평가 (이사회 x 가 사장계약 y 의 이행여부를 평가)
    cond := fun w (x, b) => (∃ y : Entity, ((«상임이사» w y) ∧ («이사회결의참여» w y b) ∧ («이행여부평가» w b y)))
    --| 행위: 이사회결의참여 (x 가 이사회 y 의 결의에 참여)
    act := fun w (x, b) => ¬ («이사회결의참여» w x b) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A14.P1 · 규범 N1 (permission)
--| 구성과 운영 모두 허용 (may)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A14.P1"
    kind := .permission
    --| 주체: 대상기업 (x 는 이 법의 대상기업)
    subject := fun w (x, e, i) => («대상기업» w x)
    --| 조건: 필요인정 (주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우), 대통령령정함
    cond := fun w (x, e, i) => ((Sym.evaluative2 "주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L000690.A14.P1" w x i) ∧ («대통령령정함» w i))
    --| 행위: 주주협의회구성 (사건 e 로 대상기업 x 가 주주의 일부로 주주협의회를 구성), 주주협의회운영 (대상기업 x 가 주주협의회를 운영)
    act := fun w (x, e, i) => (∃ e : Entity, ((«주주협의회구성» w e x) ∨ («주주협의회운영» w e x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A15 · 규범 N1 (prohibition)
--| 감찰 금지 규범. 예외(사고발생 또는 구체적 단서)는 cond 의 부정으로 표현
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A15"
    kind := .prohibition
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: 대상기업 (x 는 이 법의 대상기업), 사고발생 (x 에 사고가 발생하였다), 구체적단서 (x 에 사고발생의 구체적 단서가 있다)
    cond := fun w (x, y) => ((«대상기업» w y) ∧ ¬ ((«사고발생» w y) ∨ («구체적단서» w y)))
    --| 행위: 감찰 (감사원이 대상기업 y 에 대하여 감사원법 제24조제1항제3호의 감찰을 행한다)
    act := fun w (x, y) => («감찰» w x y) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A16.P1 · 규범 N1 (declaration)
--| 재정경제부장관과의 협의는 같은 사건 e 의 참여자 관계로 표현
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A16.P1"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e) => («주무부장관» w x)
    --| 조건: 정부소유대상기업주식 (x 는 정부가 소유하는 대상기업의 주식)
    cond := fun w (x, y, e) => («정부소유대상기업주식» w y)
    --| 행위: 주주권행사 (e 는 주주권의 행사), 협의 (e 는 주무부장관과 재정경제부장관 사이의 협의), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주주권행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의» w e) ∧ (∃ auto5 : Entity, ((«재정경제부장관» w auto5) ∧ Sym.«행위자» w e auto5)))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A17 · 규범 N1 (declaration)
--| 상법 제542조의6 을 증권시장 미상장 대상기업에 준용; 필요한 읽기 변경은 원문에 명시되지 않아 미확정
def A17.N1 : NormB (Entity) :=
  { src := "L000690.A17"
    kind := .declaration
    --| 주체: 대상기업주권 (x 는 대상기업의 주권)
    subject := fun w x => («대상기업주권» w x)
    --| 조건: 증권시장상장 (x 는 대통령령으로 정하는 증권시장에 상장된 대상기업의 주권)
    cond := fun w x => ¬ («증권시장상장» w x)
    --| 행위: 소수주주권행사 (x 는 상법 제542조의6에 따른 소수주주권 행사 대상), 주주제안권 (x 는 상법 제542조의6에 따른 주주제안권 행사 대상)
    act := fun w x => ((«소수주주권행사» w x) ∧ («주주제안권» w x)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A18.P1 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P1"
    kind := .prohibition
    --| 주체: 동일인 (x 는 주주 1인 및 그와 대통령령이 정하는 특수관계에 있는 자 (동일인))
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 주식소유한도초과 (c 는 동일인 x 가 제1항 한도(100분의 15 이내, 정관 정하는 비율)를 초과하여 소유하거나 사실상 지배하는 주식)
    cond := fun w (x, c) => («주식소유한도초과» w x c)
    --| 행위: 지배 (x 가 주식 c 를 사실상 지배함)
    act := fun w (x, c) => ((«소유» w x c) ∨ (Sym.evaluative2 "사실상 지배" "L000690.A18" w x c)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A18.P2 · 규범 N2 (obligation)
--| 지체없이
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P2"
    kind := .obligation
    --| 주체: 동일인 (x 는 주주 1인 및 그와 대통령령이 정하는 특수관계에 있는 자 (동일인))
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 주식소유한도초과 (c 는 동일인 x 가 제1항 한도(100분의 15 이내, 정관 정하는 비율)를 초과하여 소유하거나 사실상 지배하는 주식), 지배 (x 가 주식 c 를 사실상 지배함)
    cond := fun w (x, c) => ((«주식소유한도초과» w x c) ∧ ((«소유» w x c) ∨ (Sym.evaluative2 "사실상 지배" "L000690.A18" w x c)))
    --| 행위: 처분 (x 가 주식 c 를 처분함)
    act := fun w (x, c) => («처분» w x c) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000690.A18.P2"
    kind := .constitutive
    --| 주체: 동일인 (x 는 주주 1인 및 그와 대통령령이 정하는 특수관계에 있는 자 (동일인))
    subject := fun w (x, c) => («동일인» w x)
    --| 조건: 주식소유한도초과 (c 는 동일인 x 가 제1항 한도(100분의 15 이내, 정관 정하는 비율)를 초과하여 소유하거나 사실상 지배하는 주식), 처분 (x 가 주식 c 를 처분함)
    cond := fun w (x, c) => ((«주식소유한도초과» w x c) ∧ ¬ («처분» w x c))
    --| 행위: 의결권행사범위제한 (주식 c 의 의결권 행사 범위가 제1항 한도로 제한됨)
    act := fun w (x, c) => («의결권행사범위제한» w c x) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A20.P1 · 규범 N1 (permission)
--| 위탁 대상 기관은 대통령령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P1"
    kind := .permission
    --| 주체: 정부등 (x 는 정부 또는 정부가 소유하는 기관(정부등))
    subject := fun w (x, i) => («정부등» w x)
    --| 조건: 정부등소유 (x 는 정부등이 소유하는 주식 c)
    cond := fun w (x, i) => («정부등소유» w x i)
    --| 행위: 위탁 (x 가 y 에게 대상 c 를 위탁함), 매각 (사건 e 로 개체 x 가 주식 c 를 매각함)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e x i) ∨ («매각/3» w e x i))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A20.P2 · 규범 N2 (power)
--| 정부등의 소유주식 매각 시점의 소유자를 존재 양화로 묶음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 정부등소유 (x 는 정부등이 소유하는 주식 c), 필요인정 (주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, i) => (∃ y : Entity, ((«정부등소유» w y i) ∧ (OT.evaluative "주주총회의 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L000690.A14.P1" w x)))
    --| 행위: 매수제한 (재정경제부장관 x 가 매수자격 y 및 수량 c 를 주식 i 에 대해 제한함)
    act := fun w (x, i) => (∃ e c : Entity, («매수제한» w e x c i)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A20.P3 · 규범 N3 (permission)
--| 한도는 제18조제1항 범위 내
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A20.P3"
    kind := .permission
    --| 주체: 정부등 (x 는 정부 또는 정부가 소유하는 기관(정부등))
    subject := fun w (x, i, l) => («정부등» w x)
    --| 조건: 우리사주조합원요구 (우리사주조합원의 요구가 있음), 정부등소유 (x 는 정부등이 소유하는 주식 c)
    cond := fun w (x, i, l) => ((«우리사주조합원요구» w l) ∧ («정부등소유» w x i))
    --| 행위: 우선매각 (정부등 x 가 우리사주조합 y 에 주식 c 를 우선적으로 매각함)
    act := fun w (x, i, l) => (∃ e : Entity, («우선매각/4» w e x l i)) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A20.P5 · 규범 N5 (permission)
--| 국가재정법 및 국고금관리법에 불구
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000690.A20.P5"
    kind := .permission
    --| 주체: 정부등 (x 는 정부 또는 정부가 소유하는 기관(정부등))
    subject := fun w (x, i) => («정부등» w x)
    --| 조건: 정부등소유 (x 는 정부등이 소유하는 주식 c)
    cond := fun w (x, i) => («정부등소유» w x i)
    --| 행위: 지출 (사건 e 로 비용 c 를 매각대금에서 지출함), 매각비용 (c 는 주식 x 를 매각하는 데 소요되는 비용)
    act := fun w (x, i) => (∃ e c : Entity, ((«지출» w e c) ∧ («매각비용» w c i))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A21.P1 · 규범 N1 (constitutive)
--| 호 1·2 를 하나의 조건으로 결합; 정부등 소유비율이 동일인소유한도 이내이고 동일인(정부등 아님)의 소유비율이 그보다 큼
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000690.A21.P1"
    kind := .constitutive
    --| 주체: 대상기업 (x 는 이 법의 대상기업)
    subject := fun w (x, e) => («대상기업» w x)
    --| 조건: 정부등 (x 는 정부 또는 정부가 소유하는 기관(정부등)), 소유비율 (x 가 회사 y 의 의결권 있는 발행주식 중 비율 c 를 소유), 동일인소유한도, 동일인 (x 는 주주 1인 및 그와 대통령령이 정하는 특수관계에 있는 자 (동일인)), 최초주주총회이후 (사건 e 는 회사 x 의 최초로 소집되는 주주총회일 이후 시점)
    cond := fun w (x, e) => (∃ y : Entity, ((«정부등» w y) ∧ (∃ c : Entity, ((«소유비율» w y x c) ∧ («동일인소유한도» w x c) ∧ (∃ z : Entity, ((«동일인» w z) ∧ ¬ («정부등» w z) ∧ (∃ d : Entity, ((«소유비율» w z x d) ∧ («초과» w d c) ∧ («최초주주총회이후» w e x)))))))))
    --| 행위: 적용 (법 x 가 개체 y 에 적용된다), 이법 (x 는 공기업의 경영구조개선 및 민영화에 관한 법률)
    act := fun w (x, e) => ¬ (∃ auto6 : Entity, ((«이법» w auto6) ∧ («적용» w auto6 x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A21.P2 · 규범 N2 (constitutive)
--| '이를 적용하지 아니하며' 의 주체는 매각입찰로 취득하는 자 y; 병렬 조항의 앞부분
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A21.P2"
    kind := .constitutive
    --| 주체: 정부등 (x 는 정부 또는 정부가 소유하는 기관(정부등))
    subject := fun w (x, i, y) => («정부등» w x)
    --| 조건: 한국중공업주식 (주식 i 는 한국중공업주식회사의 주식 중 정부등이 보유하는 주식), 매각입찰취득 (x 가 매각입찰을 통하여 주식 i 를 취득함)
    cond := fun w (x, i, y) => ((«한국중공업주식/1» w i) ∧ («매각입찰취득» w y i x))
    --| 행위: 적용 (법 x 가 개체 y 에 적용된다)
    act := fun w (x, i, y) => (¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L000690.A18")) ∧ («적용» w auto7 y))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000690.A19")) ∧ («적용» w auto8 y)))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A21.P2 · 규범 N3 (constitutive)
--| 동일인과 제1호 자와 특수관계인이 소유하는 의결권 주식 합계가 발행주식총수의 100분의 51 이상이라는 조건; 발행주식100분의51이상 는 measure 로 처리
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000690.A21.P2"
    kind := .constitutive
    --| 주체: 한국중공업주식회사 (x 는 한국중공업주식회사)
    subject := fun w (x, e, y) => («한국중공업주식회사» w x)
    --| 조건: 동일인 (x 는 주주 1인 및 그와 대통령령이 정하는 특수관계에 있는 자 (동일인)), 자본참가경영계약 (x 와 y 는 계약에 의하여 공동의 자본참가 및 경영을 목적으로 하는 관계), 특수관계인, 최초주주총회이후 (사건 e 는 회사 x 의 최초로 소집되는 주주총회일 이후 시점)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«동일인» w y) ∧ (∃ z : Entity, ((«자본참가경영계약» w y z) ∧ («특수관계인» w z y) ∧ («발행주식□» (.bound .ge (.ratio (mkRat 51 100))) w y z x) ∧ («최초주주총회이후» w e x)))))
    --| 행위: 적용 (법 x 가 개체 y 에 적용된다), 이법 (x 는 공기업의 경영구조개선 및 민영화에 관한 법률)
    act := fun w (x, e, y) => ¬ (∃ auto9 : Entity, ((«이법» w auto9) ∧ («적용» w auto9 x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690.A21.P3 · 규범 N4 (constitutive)
--| 산업은행·수출입은행·중소기업은행이 국유재산법에 의하여 현물출자를 받은 경우
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000690.A21.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 현물출자수령 (기관 x 가 정부로부터 국유재산법에 의하여 현물출자 i 를 받음)
    cond := fun w (x, i) => («현물출자수령» w x i)
    --| 행위: 적용 (법 x 가 개체 y 에 적용된다)
    act := fun w (x, i) => ¬ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000690.A18")) ∧ («적용» w auto10 x))) }

--| 공기업의 경영구조개선 및 민영화에 관한 법률 · L000690 · 간주 «대표이사»
def A4.P3 : Deeming :=
  { src := "L000690"
    --| 간주 대상: 사장 (x 는 공기업의 사장)
    who := fun w x => («사장» w x)
    scopeUids := ["L001702.A389"] }

end Lawlean.Sym.L000690
