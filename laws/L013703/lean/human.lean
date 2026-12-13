-- law: 치유농업 연구개발 및 육성에 관한 법률 | 법령ID: 013703 | MST: 283761
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013703
open Lawlean Lawlean.Sym

opaque «대상자» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «안전위생교육/1» : World → Entity → Prop
opaque «업무수행위임/1» : World → Entity → Prop
opaque «예산지원/3» : World → Entity → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁가능» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증갱신신청» : World → Entity → Entity → Prop
opaque «인증받음» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자격정지명령/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처분에해당/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop

opaque «지정취소후□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «치유농업연구개발및육성사항» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «치유농업기반» : World → Entity → Prop

opaque «치유농업시책» : World → Entity → Prop

opaque «치유농업지원방안» : World → Entity → Prop

opaque «치유농업산업» : World → Entity → Prop

opaque «치유농업연구육성» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의심의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013703.A5.P5", instrument := "대통령령", what := "종합계획 또는 시행계획의 경미한 사항 범위" }

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L013703.A5.P6", instrument := "대통령령", what := "종합계획 또는 시행계획의 수립절차 등" }

opaque «제출자료» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «국회제출» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «치유농업» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사범위방법결과공개» : World → Entity → Prop
def «실태조사범위방법결과공개».delegated : Delegated Unit :=
  { src := "L013703.A6.P4", instrument := "농림축산식품부령", what := "실태조사의 범위·방법 및 결과의 공개 등 그 밖에 필요한 사항" }

opaque «치유농업정보망» : World → Entity → Prop

opaque «치유농업정보» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «치유농업추진» : World → Entity → Entity → Prop

opaque «치유농업활성화» : World → Entity → Prop

opaque «연구개발보급사업» : World → Entity → Prop

opaque «사업화시책» : World → Entity → Entity → Prop

opaque «안전위생교육» : World → Entity → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L013703.A8.P3", instrument := "농림축산식품부령", what := "안전·위생교육의 실시 방법·절차" }

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013703.A8.P4", instrument := "대통령령", what := "제1항 각 호 연구개발·보급 등의 추진에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «치유농업센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «치유농업연구성과» : World → Entity → Prop

opaque «사업화촉진업무» : World → Entity → Prop
def «사업화촉진업무».delegated : Delegated Unit :=
  { src := "L013703.A8_2.P1.I4", instrument := "대통령령", what := "치유농업 연구개발 성과 확산 및 사업화 촉진을 위한 업무" }

opaque «한국농업기술진흥원» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013703.A8_2.P3", instrument := "대통령령", what := "중앙치유농업센터의 설치ㆍ운영에 필요한 사항" }

opaque «치유농업사역량교육» : World → Entity → Prop

opaque «정책수립이행지원» : World → Entity → Prop

opaque «현장적용실증확산» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원받을자격» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Prop

opaque «농업경영체» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «치유농업자원» : World → Entity → Prop

opaque «치유농업사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «지방농촌진흥기관» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Entity → Prop

opaque «지역치유농업» : World → Entity → Prop

opaque «특화서비스» : World → Entity → Prop

opaque «특화시설» : World → Entity → Prop

opaque «창업지원사업» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «치유농업사» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지명령» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Prop

opaque «자격증대여알선» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013703.A12.P2", instrument := "대통령령", what := "자격 취소 또는 자격정지에 관한 세부적인 기준" }

opaque «양성기관지정가능기관» : World → Entity → Prop

opaque «양성기관지정절차» : World → Entity → Prop
def «양성기관지정절차».delegated : Delegated Unit :=
  { src := "L013703.A13.P3", instrument := "농림축산식품부령", what := "양성기관 지정의 절차, 교육의 내용 등 세부 사항" }

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «치유농업사양성경비» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «요건부적합» : World → Entity → Entity → Prop

opaque «대통령령위반» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L013703.A14.P1", instrument := "농림축산식품부령", what := "지정 취소 및 시정명령의 절차" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013703.A14.P1.I3", instrument := "대통령령", what := "양성기관 지정 취소 사유가 되는 사항" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «치유농업시설» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «우수시설» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증취소자» : World → Entity → Entity → Prop

opaque «과태료처분자» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «대통령령인증기준» : World → Entity → Prop
def «대통령령인증기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 기준" }

opaque «갱신» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분대상자격» : World → Entity → Prop

opaque «처분대상지정» : World → Entity → Prop

opaque «처분대상인증» : World → Entity → Prop

opaque «처분에해당» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «부정취득자격» : World → Entity → Prop

opaque «부정지정양성기관» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «치유농업사자격취득» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «인증없는표시» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A2.I1 · 정의 «치유농업산업정의»
def «치유농업산업정의» : World → Entity → Prop :=
  fun w x => («치유농업» w x)

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A2.I2 · 정의 «치유농업시설정의»
def «치유농업시설정의» : World → Entity → Prop :=
  fun w x => («치유농업시설» w x)

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A2.I3 · 정의 «치유농업서비스정의»
def «치유농업서비스정의» : World → Entity → Prop :=
  fun w x => (OT.evaluative "치유농업서비스" "L013703.A2.I3" w x)

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A2.I4 · 정의 «치유농업사정의»
def «치유농업사정의» : World → Entity → Prop :=
  fun w x => («치유농업사» w x)

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A13.P1 · 정의 «양성기관»
def «양성기관» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 없음; 정하다와 목적을 한 조문의 단일 선언으로 통합
def A1.N1 : NormB (Unit) :=
  { src := "L013703.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 치유농업연구개발및육성사항 (x 는 치유농업 연구개발 및 육성에 관한 사항이다), 목적달성 (이 법의 목적(치유농업 활성화, 국민 건강증진, 삶의 질 향상, 농업ㆍ농촌의 지속가능한 성장)이 이루어짐)
    act := fun w () => (∃ e : Entity, ((«정하다» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«치유농업연구개발및육성사항» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («목적달성» w e))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A3.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 주체; 조성 목적 조건은 cond 로 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치유농업기반 (x 는 치유농업 연구개발 및 육성에 필요한 기반)
    cond := fun w (x, e, i) => («치유농업기반» w i)
    --| 행위: 시책수립 (x 가 사건 e 로 치유농업 기반 조성을 위한 시책을 수립하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e i)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A3.P2 · 규범 N2 (obligation)
--| 제1항 시책을 가리킴(참조 L013703.A3.P1)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치유농업시책 (x 는 치유농업 기반 조성을 위한 관련 시책)
    cond := fun w (x, e, i) => («치유농업시책» w i)
    --| 행위: 지원방안마련 (x 가 사건 e 로 제1항 시책의 기술적ㆍ재정적 지원 방안을 마련하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원방안마련» w e x) ∧ Sym.«대상» w e i)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있는 경우에는 이 조문의 적용이 배제됨(exempt). 주체 '치유농업 연구개발 및 육성에 관하여'는 사무 범위로 표현했으나 원문 범위가 넓어 open 으로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A4"
    kind := .declaration
    --| 주체: 치유농업연구육성 (x 는 치유농업 연구개발 및 육성에 관한 사항(사무))
    subject := fun w (x, c) => («치유농업연구육성» w x)
    --| 조건: 다른법률특별규정 (c 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, c) => ¬ («다른법률특별규정» w c)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바(규정)에 따르는 대상)
    act := fun w (x, c) => («이법정함» w x)
    --| 면제: 다른법률특별규정 (c 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, c) => («다른법률특별규정» w c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 수립 (e 는 종합계획·시행계획을 수립하는 사건, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 국가과학기술자문회의심의 (e 는 국가과학기술자문회의 심의 사건, c 는 그 대상 계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국가과학기술자문회의심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L013703.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L013703.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L013703.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L013703.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L013703.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L013703.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L013703.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L013703.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w c => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P2.I9 · 규범 N11 (obligation)
--| 농촌진흥청장이 필요하다고 인정하는 사항은 open texture
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013703.A5.P2.I9"
    kind := .obligation
    --| 주체: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획)
    subject := fun w (c, b) => («종합계획» w c)
    --| 조건: 농촌진흥청장 (x 는 농촌진흥청장), 필요하다고인정 (b 가 c 를 필요하다고 인정함 (불확정))
    cond := fun w (c, b) => (∃ b : Entity, ((«농촌진흥청장» w b) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013703.A5.P2.I9" w b c)))
    --| 행위: 포함사항 (c 는 종합계획에 포함되어야 하는 사항의 항목)
    act := fun w (c, b) => («포함사항» w c c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P3 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 종합계획 (x 는 치유농업 연구개발 및 육성에 관한 종합계획), 시행계획 (x 는 종합계획에 따른 연도별 시행계획)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («시행계획» w c))
    --| 행위: 수립 (e 는 종합계획·시행계획을 수립하는 사건, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P4 · 규범 N13 (permission)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013703.A5.P4"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c, y) => («농촌진흥청장» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L013703.A6.P2" w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제출자료 (e 는 관계 기관에 자료 또는 의견을 제출·요청하는 사건, c 는 그 자료), 관계기관 (x 는 관계 중앙행정기관·지방자치단체·관계 기관·단체의 장)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«제출자료» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관» w y))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관·지방자치단체·관계 기관·단체의 장)
    subject := fun w (y, e, c) => («관계기관» w y)
    --| 조건: 특별사정 (x 에 특별한 사정이 있음), 제출자료 (e 는 관계 기관에 자료 또는 의견을 제출·요청하는 사건, c 는 그 자료)
    cond := fun w (y, e, c) => (¬ (OT.evaluative "특별한 사정" "L013703.A5.P4" w y) ∧ («제출자료» w e c))
    --| 행위: 제출자료 (e 는 관계 기관에 자료 또는 의견을 제출·요청하는 사건, c 는 그 자료)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«제출자료» w e2 c) ∧ Sym.«행위자» w e2 y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P5"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 수립 (e 는 종합계획·시행계획을 수립하는 사건, c 는 그 대상), 시행 (e 는 시행계획을 시행하는 사건, c 는 그 대상)
    cond := fun w (x, e, c) => (((«수립» w e c) ∨ («시행» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (e 는 관계 중앙행정기관장·지방자치단체장에게 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 국회제출 (e 는 국회 소관 상임위원회에 제출하는 사건)
    act := fun w (x, e, c) => (∃ e2 e3 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L013703.A5.P5" w e e3) ∧ («국회제출» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c))
    --| 면제: 경미변경
    exempt := fun w (x, e, c) => («경미변경» w c) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A6.P1 · 규범 N1 (obligation)
--| 시책 수립·시행 목적이 조건 안에 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A6.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k) => («농촌진흥청장» w x)
    --| 조건: 치유농업 (x 는 치유농업 산업의 대상이 되는 치유농업 자원 및 활동), 시책수립 (x 가 사건 e 로 치유농업 기반 조성을 위한 시책을 수립하는 행위)
    cond := fun w (x, i, k) => ((«치유농업» w i) ∧ («시책수립» w x i))
    --| 행위: 실태조사 (c 는 치유농업에 대한 실태조사 활동 (행위 e 의 내용))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«실태조사/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A6.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 실태조사 (c 는 치유농업에 대한 실태조사 활동 (행위 e 의 내용)), 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«실태조사/1» w c) ∧ (OT.evaluative "필요한 경우" "L013703.A6.P2" w c)))
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에게 실태조사를 위한 자료 제출 또는 의견 진술을 요청하는 행위), 연구기관 (x 는 연구기관), 단체 (x 는 단체 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ ((«연구기관» w y) ∨ («단체» w y)))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A6.P3"
    kind := .obligation
    --| 주체: 연구기관 (x 는 연구기관), 단체 (x 는 단체 등)
    subject := fun w (y, e) => ((«연구기관» w y) ∨ («단체» w y))
    --| 조건: 자료제출요청 (사건 e 는 개체 y 에게 실태조사를 위한 자료 제출 또는 의견 진술을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013703.A6.P3" w y)))
    --| 행위: 따름 (사건 e 에서 개체 y 가 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A7 · 규범 N1 (obligation)
--| 원문은 구축·운영하여야 한다. 구축과 운영을 병렬 의무로 본다. 수단절 '효율적으로 전달'은 목적 표현이라 기계 조건으로 넣지 않았다.
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A7"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, m) => («농촌진흥청장» w x)
    --| 조건: 치유농업정보망 (x 는 치유농업 정보망이다)
    cond := fun w (x, m) => («치유농업정보망» w m)
    --| 행위: 구축 (사건 e 는 정보망 m 을 구축하는 행위이다 (구축(e,m)))
    act := fun w (x, m) => (∃ e : Entity, ((«구축» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8.P1 · 규범 N1 (obligation)
--| 각 호 열거를 연구개발보급사업 술어로 묶음
def A8.N1 : NormB (Entity) :=
  { src := "L013703.A8.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w x => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발보급사업 (x 는 제8조제1항 각 호에 열거된 연구개발·보급 등 사업), 치유농업추진 (c 는 농촌진흥청장 x 가 추진하는 연구개발·보급 등 사업 c)
    act := fun w x => (∀ c : Entity, ((«연구개발보급사업» w c) → («치유농업추진» w c x))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8.P2 · 규범 N2 (permission)
--| 제1항에 따라 개발된 기술을 전제로 함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A8.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c) => («농촌진흥청장» w x)
    --| 조건: 연구개발보급사업 (x 는 제8조제1항 각 호에 열거된 연구개발·보급 등 사업)
    cond := fun w (x, c) => («연구개발보급사업» w c)
    --| 행위: 사업화시책 (c 는 제1항 기술의 사업화를 촉진하기 위해 추진되는 시책 c)
    act := fun w (x, c) => («사업화시책» w c x) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8.P3 · 규범 N3 (permission)
--| 교육의 방법·절차는 농림축산식품부령위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A8.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, y) => («농촌진흥청장» w x)
    --| 조건: 치유농업시설 (x 는 치유농업시설 (정의어)), 운영자 (y 는 시설 i 의 운영자)
    cond := fun w (x, i, y) => ((«치유농업시설» w i) ∧ («운영자» w y i))
    --| 행위: 안전위생교육 (c 는 치유농업시설 운영자가 이수하는 안전·위생교육 c)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«안전위생교육/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 I1은 설치ㆍ운영의 업무 범위
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I1"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 현장적용실증확산 (x 는 연구개발 기술의 현장 적용을 위한 실증 및 확산)
    cond := fun w (x, y) => («현장적용실증확산» w y)
    --| 행위: 설치운영 (행위자 x 가 센터 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 I2
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I2"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 치유농업사역량교육 (x 는 치유농업사 역량 향상 교육)
    cond := fun w (x, y) => («치유농업사역량교육» w y)
    --| 행위: 설치운영 (행위자 x 가 센터 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 I3
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I3"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 정책수립이행지원 (x 는 치유농업 관련 정책의 수립ㆍ이행 지원)
    cond := fun w (x, y) => («정책수립이행지원» w y)
    --| 행위: 설치운영 (행위자 x 가 센터 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 I4; 업무 범위는 대통령령 위임
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I4"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 치유농업연구성과 (x 는 치유농업 연구개발 성과), 사업화촉진업무
    cond := fun w (x, y) => ((«치유농업연구성과» w y) ∧ («사업화촉진업무» w y))
    --| 행위: 설치운영 (행위자 x 가 센터 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P2 · 규범 N5 (permission)
--| 위탁 대상 기관은 농촌진흥법 제33조 기관
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A8_2.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, z) => («농촌진흥청장» w x)
    --| 조건: 운영사항, 한국농업기술진흥원 (x 는 한국농업기술진흥원)
    cond := fun w (x, y, z) => ((«운영사항» w y) ∧ («한국농업기술진흥원» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, («위탁» w e x y z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => ¬ («위탁가능» w x) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A8_2.P2 · 규범 N6 (permission)
--| 예산의 범위에서; 전부 또는 일부 지원 가능
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 치유농업센터 (x 는 중앙치유농업센터)
    cond := fun w (x, y) => («치유농업센터» w y)
    --| 행위: 예산지원 (x 가 운영 y 에 필요한 비용의 전부 또는 일부를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A9.P1 · 규범 N1 (power)
--| 각 호 항목 c 는 제공·자금·컨설팅 중 하나; 제공 방식은 원문에 없음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A9.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, c) => («농촌진흥청장» w x)
    --| 조건: 지원받을자격 (x 는 치유농업 기술을 사업화하거나 창업을 하고자 하는 자이다), 지원항목 (c 는 제1항 각 호에 열거된 지원 항목 중 하나이다)
    cond := fun w (x, y, c) => ((«지원받을자격» w y) ∧ («지원항목» w c))
    --| 행위: 지원제공 (사건 e 에서 행위자 x 가 상대방 y 에게 지원 항목 c 를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A9.P2 · 규범 N2 (power)
--| 우대의 구체적 내용은 원문에 없음; 제1항 지원 제공을 전제로 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A9.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, c) => («농촌진흥청장» w x)
    --| 조건: 지원제공 (사건 e 에서 행위자 x 가 상대방 y 에게 지원 항목 c 를 제공한다), 농업경영체 (x 는 농어업경영체 육성 및 지원에 관한 법률 제2조제3호의 농업경영체이다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농업경영체» w y)))
    --| 행위: 우대 (사건 e 에서 행위자 x 가 상대방 y 를 우대한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A10.P1 · 규범 N1 (permission)
--| 목적 조건 '발전기반 마련하기 위하여' 생략; 각 호 세부 사업은 vocab 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A10.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 치유농업사업 (x 는 지방자치단체장이 치유농업 육성을 위해 수행하는 사업)
    cond := fun w (x, k) => («치유농업사업» w k)
    --| 행위: -
    act := fun w (x, k) => («수행» w x k) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A10.P2 · 규범 N2 (permission)
--| 예산범위 는 ot 불확정 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A10.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, k) => («농촌진흥청장» w x)
    --| 조건: 치유농업사업 (x 는 지방자치단체장이 치유농업 육성을 위해 수행하는 사업), 예산범위 (x 는 예산의 범위 내에서 지원되는 비용)
    cond := fun w (x, e, k) => ((«치유농업사업» w k) ∧ (OT.evaluative "예산의 범위 내" "" w k))
    --| 행위: 사업지원 (사건 e 는 치유농업사업 k 에 예산 범위 내 비용을 지원하는 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A10.P3 · 규범 N3 (permission)
--| 소속 관계는 암묵 결속; 「농촌진흥법」 제3조 는 정의 인용
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A10.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: 지방농촌진흥기관 (x 는 지방자치단체의 직속기관인 지방농촌진흥기관), 치유농업사업 (x 는 지방자치단체장이 치유농업 육성을 위해 수행하는 사업)
    cond := fun w (x, y, k) => ((«지방농촌진흥기관» w y) ∧ («치유농업사업» w k))
    --| 행위: 업무수행위임 (사건 e 는 지방자치단체장 x 가 지방농촌진흥기관 y 로 하여금 치유농업 업무 k 를 수행하게 하는 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«업무수행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A12.P1 · 규범 N1 (permission)
--| 자격을 취소하거나 3년의 범위에서 자격정지를 명할 수 있다 (재량)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A12.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 치유농업사 (x 는 치유농업사 (제11조제1항에 따라 자격을 취득한 자)), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득함), 결격사유해당 (x 가 제11조제3항 각 호의 결격사유에 해당하게 됨), 정지기간업무수행 (x 가 자격정지기간 중 업무를 수행함), 자격증대여 (x 가 제11조제6항을 위반하여 자격증을 빌려줌), 자격증대여알선 (x 가 제11조제6항을 위반하여 자격증 대여를 알선함)
    cond := fun w (x, i) => ((«치유농업사» w i) ∧ ((«부정취득» w i) ∨ («결격사유해당» w i) ∨ («정지기간업무수행» w i) ∨ («자격증대여» w i) ∨ («자격증대여알선» w i)))
    --| 행위: 자격취소 (사건 e 로 개체 i 의 자격을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 자격정지명령 (사건 e 로 자격 i 의 정지를 명함)
    alt := fun w (x, i) => (∃ e : Entity, ((«자격정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A12.P2 · 규범 N2 (obligation)
--| 단서: 제1호·제2호·제3호에 해당하면 자격을 취소하여야 함 (필요적 취소)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A12.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 치유농업사 (x 는 치유농업사 (제11조제1항에 따라 자격을 취득한 자)), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득함), 결격사유해당 (x 가 제11조제3항 각 호의 결격사유에 해당하게 됨), 정지기간업무수행 (x 가 자격정지기간 중 업무를 수행함)
    cond := fun w (x, i) => ((«치유농업사» w i) ∧ ((«부정취득» w i) ∨ («결격사유해당» w i) ∨ («정지기간업무수행» w i)))
    --| 행위: 자격취소 (사건 e 로 개체 i 의 자격을 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A13.P1 · 규범 N1 (permission)
--| subject 는 농촌진흥청장 또는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사; 대통령령에 따른 절차는 별도 위임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A13.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => ((«농촌진흥청장» w x) ∨ («시도지사» w x))
    --| 조건: 양성기관지정가능기관 (x 는 제13조제1항 각 호(지방농촌진흥기관, 대학·대학 부설 기관, 직업능력개발훈련시설) 중 하나에 해당하는 기관)
    cond := fun w (x, y) => («양성기관지정가능기관» w y)
    --| 행위: 지정 (x 에 대한 양성기관 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A13.P2 · 규범 N2 (permission)
--| 예산의 범위 내 지원은 불확정 개념 예산범위내로 둠; 양성기관 자격은 N1 지정을 전제로 한 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (치유농업사를 양성하는 기관으로 지정받은 자), 예산범위내 (예산의 범위 내에서)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«양성기관» w y) ∧ (OT.evaluative "예산의 범위 내에서" "L013703.A13.P2" w c)))
    --| 행위: 경비지원 (사건 e 에서 행위자 x 가 상대방 y 에게 치유농업사 양성 경비 c 를 지원한다), 치유농업사양성경비 (x 는 치유농업사 양성에 필요한 경비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e x y) ∧ («치유농업사양성경비» w c) ∧ Sym.«내용» w e c)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A14.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(단서)는 별도 규범으로 보지 않음; 농림축산식품부령 절차는 delegation 으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A14.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, e) => ((«농촌진흥청장» w x) ∨ («시도지사» w x))
    --| 조건: 양성기관 (치유농업사를 양성하는 기관으로 지정받은 자), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 i 를 받음), 요건부적합 (x 가 지정요건에 적합하지 아니하게 됨), 대통령령위반 (x 가 대통령령으로 정하는 사항을 위반함)
    cond := fun w (x, i, e) => ((«양성기관» w i) ∧ Sym.«행위자» w e x ∧ ((«부정지정» w i x) ∨ («요건부적합» w i x) ∨ («대통령령위반» w i x)))
    --| 행위: 지정취소 (사건 e 로 지정 c 가 취소됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지정취소/1» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정 i 를 받음)
    exempt := fun w (x, i, e) => ¬ («부정지정» w i x)
    --| 대체 이행: 시정명령 (사건 e 로 위반 사항 c 에 대해 시정을 명함)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«시정명령/1» w c) ∧ Sym.«대상» w e c)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A14.P2 · 규범 N2 (prohibition)
--| 대상자(i,y) 는 법인인 경우 대표자 포함으로 해석; 대상자·지정취소 사건 e0 는 암묵적 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A14.P2"
    kind := .prohibition
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 지정취소 (사건 e 로 지정 c 가 취소됨), 지정취소후1년 (지정이 취소된 날부터 1년 이내)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ i : Entity, ((«지정취소» w e0 i) ∧ («대상자» w i y) ∧ («지정취소후□» (.period { years := 1 }) w y))))
    --| 행위: 양성기관지정 (c 는 기관 x 의 양성기관 지정)
    act := fun w (x, y, e) => (∃ j : Entity, ((«양성기관지정» w j y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P1 · 규범 N1 (permission)
--| 품질향상 목적 조건은 cond 에 포함하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 치유농업서비스 (x 는 치유농업서비스 (정의어))
    cond := fun w (x, y) => (OT.evaluative "치유농업서비스" "L013703.A2.I3" w y)
    --| 행위: 인증 (e 는 개체 x 에 대한 인증 행위), 우수시설 (x 는 우수 치유농업시설)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수시설» w y))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P2 · 규범 N2 (obligation)
--| 단서 호 1·2 는 exempt 로 옮김; 신청 절차는 농림축산식품부령 위임
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P2"
    kind := .obligation
    --| 주체: 인증요건 (x 는 인증 신청 제한 사유에 해당하지 않는다)
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    --| 조건: 농촌진흥청장 (x 는 농촌진흥청장)
    cond := fun w (x, e) => (∃ y : Entity, ((«농촌진흥청장» w y) ∧ Sym.«상대방» w e y))
    --| 행위: 인증신청 (e 는 인증을 신청하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«인증신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)))
    --| 면제: 인증취소자 (x 는 i 로 인증이 취소된 자 (취소일 기준)), 과태료처분자 (x 는 i 로 과태료 처분을 받은 자)
    exempt := fun w (x, e) => (∃ i : Entity, ((«인증취소자» w x i) ∨ («과태료처분자» w x i))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 인증신청 (e 는 인증을 신청하는 행위), 인증기준적합 (x 가 대통령령 인증 기준에 적합하다고 인정됨), 대통령령인증기준
    cond := fun w (x, y) => (∃ e : Entity, ((«인증신청» w e y) ∧ (∃ auto3 : Entity, ((«대통령령인증기준» w auto3) ∧ (Sym.evaluative2 "대통령령으로 정하는 인증 기준에 적합하다고 인정" "L013703.A15.P3" w y auto3)))))
    --| 행위: 인증 (e 는 개체 x 에 대한 인증 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P3 · 규범 N4 (permission)
--| 유효기간 3년 및 갱신 절차는 농림축산식품부령 위임
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 인증 (e 는 개체 x 에 대한 인증 행위)
    cond := fun w (x, e) => ((«인증/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 갱신 (e 는 인증 유효기간 갱신 행위), 인증유효기간 (c 는 인증 e 의 유효기간)
    act := fun w (x, e) => (∃ c : Entity, ((«갱신» w e c) ∧ («인증유효기간» w c e))) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P4"
    kind := .permission
    --| 주체: 인증요건 (x 는 인증 신청 제한 사유에 해당하지 않는다)
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    --| 조건: 인증 (e 는 개체 x 에 대한 인증 행위)
    cond := fun w (x, e) => ((«인증/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 인증표시 (e 는 인증 표시 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인증표시/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P5 · 규범 N6 (prohibition)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P5"
    kind := .prohibition
    --| 주체: 인증요건 (x 는 인증 신청 제한 사유에 해당하지 않는다)
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    --| 조건: 인증 (e 는 개체 x 에 대한 인증 행위)
    cond := fun w (x, e) => ¬ (∃ e0 : Entity, ((«인증/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 인증표시 (e 는 인증 표시 행위), 유사표시 (e 는 인증 표시와 유사한 표시 행위)
    act := fun w (x, e) => (∃ e : Entity, (((«인증표시/1» w e) ∨ (OT.evaluative "인증 표시와 유사한 표시" "L013703.A15.P5" w e)) ∧ Sym.«행위자» w e x)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A15.P6 · 규범 N7 (permission)
--| 수수료 금액·납부 방법은 농림축산식품부령 위임
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A15.P6"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 인증신청 (e 는 인증을 신청하는 행위)
    cond := fun w (x, y, e) => ((«인증신청» w e y) ∨ («인증갱신신청» w e y))
    --| 행위: 수수료납부 (e 는 수수료를 납부하는 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«수수료납부/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A16 · 규범 N1 (power)
--| 권한(may). 제1호 해당 시에는 취소가 의무(N2)가 되는 단서가 같은 문장에 있으나 별도 슬롯으로 분리하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A16"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 인증 (e 는 개체 x 에 대한 인증 행위), 부정인증 (x 가 인증 i 를 거짓이나 그 밖의 부정한 방법으로 받음), 인증기준부적합 (x 가 인증 i 에 대해 제15조제3항에 따른 인증 기준에 적합하지 아니하게 됨)
    cond := fun w (x, i) => ((«인증/1» w i) ∧ («인증받음» w x i) ∧ ((«부정인증» w x i) ∨ («인증기준부적합» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A17 · 규범 N1 (obligation)
--| 각 호 OR 결합; 청문의 구체 절차는 행정절차법 적용(외부 참조 미표시)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A17"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, d) => («농촌진흥청장» w x)
    --| 조건: 처분 (x 는 농촌진흥청장이 하는 처분 (자격 취소·정지, 지정 취소, 인증 취소)), 처분에해당 (c 는 처분 x 가 제17조 각 호의 어느 하나에 해당함), 처분대상자격 (x 는 치유농업사 자격 (취소 또는 정지의 대상)), 처분대상지정 (x 는 양성기관 지정 (취소의 대상)), 처분대상인증 (x 는 인증 (취소의 대상))
    cond := fun w (x, d) => ((«처분» w d) ∧ («처분에해당/1» w d) ∧ ((«처분대상자격» w d) ∨ («처분대상지정» w d) ∨ («처분대상인증» w d)))
    --| 행위: -
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A19.I1 · 형벌 (재량, 법원)
def A19.I1 : SanctionB :=
  { src := "L013703.A19.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 부정취득자격 (x 가 제11조제1항을 위반하여 거짓이나 부정한 방법으로 치유농업사 자격을 취득한 자)
    subject := fun w x => («부정취득자격» w x)
    --| 부과 요건: 부정취득자격 (x 가 제11조제1항을 위반하여 거짓이나 부정한 방법으로 치유농업사 자격을 취득한 자)
    trigger := fun w x => («부정취득자격» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A19.I2 · 형벌 (재량, 법원)
def A19.I2 : SanctionB :=
  { src := "L013703.A19.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 자격증대여알선 (x 가 제11조제6항을 위반하여 자격증 대여를 알선함)
    subject := fun w x => («자격증대여알선» w x)
    --| 부과 요건: 자격증대여알선 (x 가 제11조제6항을 위반하여 자격증 대여를 알선함)
    trigger := fun w x => («자격증대여알선» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A19.I3 · 형벌 (재량, 법원)
def A19.I3 : SanctionB :=
  { src := "L013703.A19.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 부정지정양성기관 (x 가 거짓이나 부정한 방법으로 제13조제1항에 따라 양성기관으로 지정받은 자)
    subject := fun w x => («부정지정양성기관» w x)
    --| 부과 요건: 부정지정양성기관 (x 가 거짓이나 부정한 방법으로 제13조제1항에 따라 양성기관으로 지정받은 자)
    trigger := fun w x => («부정지정양성기관» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A20.P1.I1 · 과태료 (필수, 농촌진흥청장)
def A20.P1.I1 : SanctionB :=
  { src := "L013703.A20.P1.I1", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 치유농업사자격취득 (사건 e 에서 x 가 치유농업사 자격을 취득함 (제11조제3항 위반 상태))
    trigger := fun w x => (∃ e : Entity, («치유농업사자격취득» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A20.P1.I2 · 과태료 (필수, 농촌진흥청장)
def A20.P1.I2 : SanctionB :=
  { src := "L013703.A20.P1.I2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭사용위반 (사건 e 에서 x 가 치유농업사 명칭 또는 유사 명칭을 사용함 (제11조제5항 위반))
    trigger := fun w x => (∃ e : Entity, («명칭사용위반» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 치유농업 연구개발 및 육성에 관한 법률 · L013703.A20.P2 · 과태료 (필수, 농촌진흥청장)
def A20.P2 : SanctionB :=
  { src := "L013703.A20.P2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증없는표시 (사건 e 에서 x 가 인증을 받지 않고 인증 표시 또는 유사 표시를 함 (제15조제5항 위반))
    trigger := fun w x => (∃ e : Entity, («인증없는표시» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L013703
