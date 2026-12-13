-- law: 뇌연구 촉진법 | 법령ID: 000753 | MST: 276219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000753
open Lawlean Lawlean.Sym

opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기관간협력/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기타업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «뇌산업촉진/2» : World → Entity → Entity → Prop
opaque «뇌연구촉진시행계획수립/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의회» : World → Entity → Prop
opaque «업무미수행/1» : World → Entity → Prop
opaque «요건미충족/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영현황제출/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제도» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합조정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소예정» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «확립/1» : World → Entity → Prop
opaque «확보보존관리/3» : World → Entity → Entity → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «휴폐업신고/3» : World → Entity → Entity → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□제출» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «뇌연구촉진기반» : World → Entity → Prop

opaque «뇌과학» : World → Entity → Prop

opaque «뇌의약학» : World → Entity → Prop

opaque «뇌공학» : World → Entity → Prop

opaque «뇌은행지정» : World → Entity → Entity → Prop

opaque «뇌융합기술» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «뇌산업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «중장기목표» : World → Entity → Prop

opaque «투자재원확대» : World → Entity → Prop

opaque «분야별계획» : World → Entity → Prop

opaque «인력종합계획» : World → Entity → Prop

opaque «결과이용보전계획» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «뇌연구촉진시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L000753.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 그 시행에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «뇌연구실무추진위원회» : World → Entity → Prop

opaque «심의회상정안건» : World → Entity → Prop

opaque «과기정통부장관소속» : World → Entity → Entity → Prop

opaque «사전심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000753.A6_2.P2", instrument := "대통령령", what := "뇌연구실무추진위원회의 구성, 운영 및 그 밖에 필요한 사항" }

opaque «뇌연구투자확대노력» : World → Entity → Entity → Prop

opaque «확대방안추진계획» : World → Entity → Prop

opaque «확대계획작성» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «자문회의보고» : World → Entity → Entity → Prop

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «뇌연구투자» : World → Entity → Prop

opaque «국제협력증진노력» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Prop

opaque «동향파악» : World → Entity → Prop

opaque «전문인력파견» : World → Entity → Prop

opaque «해외전문인력유치» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L000753.A10_2.P2", instrument := "대통령령", what := "위탁받을 기관이나 단체의 범위" }

opaque «뇌연구» : World → Entity → Prop

opaque «공동연구촉진» : World → Entity → Entity → Prop

opaque «학술활동지원» : World → Entity → Entity → Prop

opaque «신기술제품생산» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «뇌연구역량강화» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «해소» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «개선필요규제» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «이해관계자전문가» : World → Entity → Prop

opaque «규제발굴개선검토사항» : World → Entity → Prop
def «규제발굴개선검토사항».delegated : Delegated Unit :=
  { src := "L000753.A12_2.P3", instrument := "대통령령", what := "제2항에 따른 규제 발굴 및 개선방안 검토 등에 필요한 사항" }

opaque «뇌산업관련연구개발» : World → Entity → Prop

opaque «환경변화» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «뇌연구정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «뇌연구시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «뇌연구종합정보시스템» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «과학기술지식정보시책» : World → Entity → Prop

opaque «뇌산업촉진» : World → Entity → Prop

opaque «뇌연구관련제품» : World → Entity → Prop

opaque «임상검정체제» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «임상검정체제확립사항» : World → Entity → Prop
def «임상검정체제확립사항».delegated : Delegated Unit :=
  { src := "L000753.A15.P2", instrument := "대통령령", what := "임상 및 검정체제 확립에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인체유래물은행개설» : World → Entity → Entity → Prop

opaque «보건복지부장관허가» : World → Entity → Entity → Prop

opaque «연구비지원승인» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L000753.A15_2.P3", instrument := "대통령령", what := "뇌은행 지정을 받은 자가 변경하려는 중요한 사항의 범위" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L000753.A15_2.P4", instrument := "대통령령", what := "뇌은행 지정 절차 등에 필요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «뇌은행» : World → Entity → Prop

opaque «뇌연구자원» : World → Entity → Prop

opaque «뇌연구자» : World → Entity → Prop

opaque «확보보존관리» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «기관간협력» : World → Entity → Entity → Prop

opaque «기타업무수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «운영현황제출» : World → Entity → Entity → Prop

opaque «휴폐업신고» : World → Entity → Entity → Prop

opaque «휴폐업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000753.A15_3.P5", instrument := "대통령령", what := "뇌은행의 운영에 필요한 세부사항" }

opaque «뇌은행의장» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000753.A15_4.P2", instrument := "대통령령", what := "지정 취소와 시정명령의 세부기준 및 절차" }

opaque «실험지침» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «뇌분야업무» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «협조체제» : World → Entity → Prop

opaque «설립지정절차» : World → Entity → Prop
def «설립지정절차».delegated : Delegated Unit :=
  { src := "L000753.A17.P2", instrument := "대통령령", what := "제1항에 따른 정부출연연구기관의 설립·지정·운영·지원 등에 관한 세부사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «보상체계마련» : World → Entity → Entity → Prop

opaque «포상실시» : World → Entity → Entity → Prop

opaque «포상대상자선정기준» : World → Entity → Prop
def «포상대상자선정기준».delegated : Delegated Unit :=
  { src := "L000753.A18.P3", instrument := "대통령령", what := "포상 대상자 선정기준, 방법 및 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «뇌산업육성기관장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 뇌연구 촉진법 · L000753.A17.P1 · 정의 «정부출연연구기관»
def «정부출연연구기관» : World → Entity → Prop :=
  fun w x => ((«연구기관» w x) ∧ (∃ g : Entity, ((«정부» w g) ∧ («출연» w g x))))

--| 뇌연구 촉진법 · L000753.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 제1조는 이 법의 목적을 선언하는 조항으로 규범적 의무를 부과하지 않으므로 수범자를 특정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000753.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뇌연구촉진기반 (x 는 뇌연구 촉진의 기반이다), 목적 (x 가 y 를 목적으로 한다)
    act := fun w x => (∃ g : Entity, ((«뇌연구촉진기반» w g) ∧ («목적» w x g))) }

--| 뇌연구 촉진법 · L000753.A3 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 그 규정이 우선하고, 이 법은 보충적으로 적용된다. 적용 대상 법률 관계의 주체는 원문에 명시되지 않음.
def A3.N1 : NormB (Entity) :=
  { src := "L000753.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 뇌연구 (x 는 뇌과학·뇌의약학·뇌공학·뇌융합기술 및 관련 분야의 연구)
    cond := fun w r => («뇌연구» w r)
    --| 행위: 특별규정 (x 는 뇌연구에 관하여 이 법과 달리 정하는 다른 법률의 특별한 규정이다), 이법적용 (x 에 대하여 이 법이 적용된다)
    act := fun w r => (¬ («특별규정» w r) → («이법적용» w r))
    --| 면제: 특별규정 (x 는 뇌연구에 관하여 이 법과 달리 정하는 다른 법률의 특별한 규정이다)
    exempt := fun w r => («특별규정» w r) }

--| 뇌연구 촉진법 · L000753.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 마련 행위 자체는 의무 슬롯 N2 가 수반
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 시책 (뇌연구 촉진을 지원하기 위한 시책), 촉진 (뇌연구 촉진)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («촉진» w s))) }

--| 뇌연구 촉진법 · L000753.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 규칙판정: 마련 의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (뇌연구 촉진을 지원하기 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 촉진 (뇌연구 촉진)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («촉진» w s))) }

--| 뇌연구 촉진법 · L000753.A4.P2 · 규범 N3 (obligation)
--| 제1항 참조 → 시책(L000753.A4.P1); 대학·연구기관·기업·개인 등 포괄 주체는 뇌연구자 정의로 해소
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A4.P2"
    kind := .obligation
    --| 주체: 뇌연구자 (x 는 뇌연구자)
    subject := fun w (y, s) => («뇌연구자» w y)
    --| 조건: 시책 (뇌연구 촉진을 지원하기 위한 시책)
    cond := fun w (y, s) => ((«시책» w s) ∧ («□에따른» (.ref "L000753.A4.P1") w s))
    --| 행위: 적극적 (적극적으로 추진하는 정도)
    act := fun w (y, s) => (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ (OT.evaluative "적극적으로" "L000753.A4.P1" w e))) }

--| 뇌연구 촉진법 · L000753.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, p) => («관계중앙행정기관장» w x)
    --| 조건: 계획 (x 는 뇌연구 촉진을 위한 계획), 추진실적 (x 는 전년도 추진 실적)
    cond := fun w (x, e, p) => ((«계획» w p) ∧ («추진실적» w p))
    --| 행위: 제출 (사건 e 는 계획·실적을 상대에게 제출하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («과기정통부장관» w y)))) }

--| 뇌연구 촉진법 · L000753.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e, p) => («과기정통부장관» w y)
    --| 조건: 제1항제출 (계획 p 가 제1항에 따라 관계 중앙행정기관장 x 에 의해 제출됨)
    cond := fun w (y, e, p) => (∃ x e0 : Entity, («□제출» (.ref "L000753.A5.P1") w p x))
    --| 행위: 종합조정 (사건 e 는 제출된 계획을 종합·조정하는 행위)
    act := fun w (y, e, p) => (∃ e : Entity, ((«종합조정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 뇌연구 촉진법 · L000753.A5.P2 · 규범 N3 (obligation)
--| 심의회 심의를 거침은 같은 사건의 수단으로 처리; 상대 조건 생략
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e, g) => («과기정통부장관» w y)
    --| 조건: 종합조정 (사건 e 는 제출된 계획을 종합·조정하는 행위)
    cond := fun w (y, e, g) => (∃ e0 : Entity, ((«종합조정/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 기본계획수립 (사건 e 는 기본계획을 수립하는 행위), 심의 (사건 e 는 심의회의 심의를 거치는 행위)
    act := fun w (y, e, g) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ («심의/1» w e) ∧ (∃ auto1 : Entity, ((«심의회» w auto1) ∧ («제도» w e auto1))))) }

--| 뇌연구 촉진법 · L000753.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e, g) => («과기정통부장관» w y)
    --| 조건: 기본계획수립 (사건 e 는 기본계획을 수립하는 행위)
    cond := fun w (y, e, g) => (∃ e0 : Entity, ((«기본계획수립/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 g))
    --| 행위: 통보 (e 는 기본지침을 관계 중앙행정기관의 장에게 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (y, e, g) => (∃ x : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e x ∧ («관계중앙행정기관장» w x)))) }

--| 뇌연구 촉진법 · L000753.A5.P3.I1 · 규범 N5 (declaration)
--| 변경 시에도 제2항 절차가 같다는 의미
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A5.P3.I1"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, e, g) => («과기정통부장관» w y)
    --| 조건: 기본계획변경 (사건 e 는 기본계획을 변경하는 행위)
    cond := fun w (y, e, g) => («기본계획변경» w e)
    --| 행위: 기본계획수립 (사건 e 는 기본계획을 수립하는 행위)
    act := fun w (y, e, g) => (∃ e0 : Entity, ((«기본계획수립/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 g)) }

--| 뇌연구 촉진법 · L000753.A5.P3.I2 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    subject := fun w (g, s) => («기본계획사항» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (g, s) => («기본계획» w g)
    --| 행위: 포함 (기본계획 g 에 사항 s 가 포함됨)
    act := fun w (g, s) => («포함» w g s) }

--| 뇌연구 촉진법 · L000753.A5.P3.I3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I3"
    kind := .obligation
    --| 주체: 중장기목표 (x 는 뇌연구의 중장기적 목표 및 내용)
    subject := fun w (g, s) => («중장기목표» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (g, s) => («기본계획» w g)
    --| 행위: 포함 (기본계획 g 에 사항 s 가 포함됨)
    act := fun w (g, s) => («포함» w g s) }

--| 뇌연구 촉진법 · L000753.A5.P3.I4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I4"
    kind := .obligation
    --| 주체: 투자재원확대 (x 는 뇌연구 투자재원 확대 방안 및 추진계획)
    subject := fun w (g, s) => («투자재원확대» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (g, s) => («기본계획» w g)
    --| 행위: 포함 (기본계획 g 에 사항 s 가 포함됨)
    act := fun w (g, s) => («포함» w g s) }

--| 뇌연구 촉진법 · L000753.A5.P3.I5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I5"
    kind := .obligation
    --| 주체: 분야별계획 (x 는 각 분야의 뇌연구에 관한 계획)
    subject := fun w (g, s) => («분야별계획» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (g, s) => («기본계획» w g)
    --| 행위: 포함 (기본계획 g 에 사항 s 가 포함됨)
    act := fun w (g, s) => («포함» w g s) }

--| 뇌연구 촉진법 · L000753.A5.P3.I6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000753.A5.P3.I6"
    kind := .obligation
    --| 주체: 인력종합계획 (x 는 뇌연구 인력자원 개발·활용 종합계획)
    subject := fun w (g, s) => («인력종합계획» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (g, s) => («기본계획» w g)
    --| 행위: 포함 (기본계획 g 에 사항 s 가 포함됨)
    act := fun w (g, s) => («포함» w g s) }

--| 뇌연구 촉진법 · L000753.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획(뇌연구촉진시행계획))
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («시행계획» w i))
    --| 행위: 뇌연구촉진시행계획수립 (x 가 기본계획에 따라 시행계획을 수립하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«뇌연구촉진시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 뇌연구 촉진법 · L000753.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 시행계획(뇌연구촉진시행계획)), 뇌연구촉진시행계획수립 (x 가 기본계획에 따라 시행계획을 수립하는 사건 e)
    cond := fun w (x, e) => (∃ i : Entity, ((«시행계획» w i) ∧ («뇌연구촉진시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 협의 (e 는 시행계획 수립 전 미리 이루어지는 협의 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («과학기술정보통신부장관» w y))) }

--| 뇌연구 촉진법 · L000753.A6.P3 · 규범 N3 (permission)
--| 필요하면 조건은 비정형 불확정 개념으로 보류 가능
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A6.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본지침 (x 는 시행계획 수립에 필요한 기본지침)
    cond := fun w (x, i, e) => («기본지침» w i)
    --| 행위: 통보 (e 는 기본지침을 관계 중앙행정기관의 장에게 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«관계중앙행정기관장» w y) → Sym.«상대방» w e y)))) }

--| 뇌연구 촉진법 · L000753.A6_2.P1 · 규범 N1 (permission)
--| 심의회 상정 안건의 사전 심의 목적 조건을 사건 e 에 결합
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A6_2.P1"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과기정통부장관» w x)
    --| 조건: 심의회상정안건 (x 는 심의회에 상정할 안건)
    cond := fun w (x, k) => («심의회상정안건» w k)
    --| 행위: 뇌연구실무추진위원회 (x 는 뇌연구실무추진위원회), 과기정통부장관소속 (y 는 과학기술정보통신부장관 소속의 x), 사전심의 (사건 e 는 안건 k 를 사전에 심의하는 행위)
    act := fun w (x, k) => (∃ e u : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («뇌연구실무추진위원회» w u) ∧ («과기정통부장관소속» w x u) ∧ («사전심의» w e k))) }

--| 뇌연구 촉진법 · L000753.A9.P1 · 규범 N1 (obligation)
--| 최대한 노력 — 노력의 정도는 open texture, 조건 c 는 제5조제3항제2호 참조
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 확대방안추진계획 (c 는 제5조제3항제2호의 투자재원 확대 방안 및 추진계획), 예산범위 (예산의 범위 안에서 이루어짐 (수량 판단 불확정)), 뇌연구투자 (c 는 뇌연구 투자)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«확대방안추진계획» w c) ∧ (OT.evaluative "예산의 범위에서" "" w a) ∧ («뇌연구투자» w i)))
    --| 행위: 뇌연구투자확대노력 (x 가 사건 a 에서 뇌연구 투자 확대를 위해 노력하는 행위)
    act := fun w (x, i, a) => («뇌연구투자확대노력» w x a) }

--| 뇌연구 촉진법 · L000753.A9.P2 · 규범 N2 (obligation)
--| 매년 작성, 심의회 심의 후 국가과학기술자문회의 보고
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A9.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 확대계획작성 (x 가 사건 e 에서 매년 뇌연구 투자 확대계획을 작성함), 심의회심의 (사건 e 가 심의회의 심의를 거친 것), 자문회의보고 (x 가 사건 e 에서 국가과학기술자문회의에 보고함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«확대계획작성» w x e) ∧ («심의회심의» w e c) ∧ («자문회의보고» w x e) ∧ Sym.«내용» w e c)) }

--| 뇌연구 촉진법 · L000753.A10 · 규범 N1 (obligation)
--| 노력의무와 마련의무가 한 문장에 있어 하나의 의무 규범으로 묶음; 방안의 내용은 열거 중 하나 이상으로 기술
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, p) => («정부» w x)
    --| 조건: 뇌연구 (x 는 뇌과학·뇌의약학·뇌공학·뇌융합기술 및 관련 분야의 연구)
    cond := fun w (x, i, p) => («뇌연구» w i)
    --| 행위: 국제협력증진노력 (행위자 x 가 뇌연구와 그 기술 개발에 관한 국제 협력 증진을 위하여 노력한다(목적어 i)), 방안마련 (행위자 x 가 방안 p 를 마련한다; p 는 국제 공동연구·동향파악·전문인력 파견·해외 전문인력 유치 등을 포함), 국제공동연구 (x 는 선진기술 도입을 위한 국제 공동연구), 동향파악 (x 는 선진기술 도입을 위한 동향파악), 전문인력파견 (x 는 선진기술 도입을 위한 전문인력 파견), 해외전문인력유치 (x 는 선진기술 도입을 위한 해외 전문인력 유치)
    act := fun w (x, i, p) => ((«국제협력증진노력» w x i) ∧ (∃ p : Entity, ((«방안마련» w x i p) ∧ ((«국제공동연구» w p) ∨ («동향파악» w p) ∨ («전문인력파견» w p) ∨ («해외전문인력유치» w p))))) }

--| 뇌연구 촉진법 · L000753.A10_2.P1 · 규범 N1 (permission)
--| 뇌연구 전문인력의 양성과 자질향상을 위하여
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A10_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련 (x 는 뇌연구 전문인력 양성·자질향상을 위한 교육훈련)
    act := fun w (x, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육훈련» w c))) }

--| 뇌연구 촉진법 · L000753.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 교육훈련업무 (x 는 제1항에 따른 교육훈련에 관한 업무)
    subject := fun w (x, j, e) => ((«정부» w x) ∧ («교육훈련업무» w j))
    --| 조건: -
    cond := fun w (x, j, e) => True
    --| 행위: 위탁기관 (x 는 대학·연구기관 또는 대통령령으로 정하는 기관이나 단체), 대통령령위임기관
    act := fun w (x, j, e) => (∃ e y : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («위탁기관» w y) ∧ («대통령령위임기관» w y))) }

--| 뇌연구 촉진법 · L000753.A10_2.P2 · 규범 N3 (permission)
--| 경비의 전부 또는 일부 지원(부분 지원 허용)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A10_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 위탁사무 (x 는 위탁된 사무)
    subject := fun w (x, k, e) => ((«정부» w x) ∧ («위탁사무» w k))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원함), 경비 (x 는 위탁사무 수행에 필요한 경비)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 뇌연구 촉진법 · L000753.A11 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·선언적 촉진 문장; 의무 여부는 N2 와 함께 해석
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A11"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공동연구촉진 (e 는 x 가 학계·연구기관·산업계 간 공동연구를 촉진하는 사건 (대상 c)), 효율적육성 (x 가 뇌연구와 그 기술개발을 효율적으로 육성하기 위한 목적·수단)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공동연구촉진» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 육성하기 위하여" "L000753.A11" w x c))) }

--| 뇌연구 촉진법 · L000753.A11 · 규범 N2 (obligation)
--| 적극 지원 — 정도는 불확정 개념(적극)이나 별도 ot 로 선언하지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 학술활동지원 (e 는 x 가 관련 학회 및 학회의 학술활동을 적극 지원하는 사건 (대상 c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«학술활동지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 뇌연구 촉진법 · L000753.A12.P1 · 규범 N1 (permission)
--| 정부는 뇌산업 촉진을 위하여 신기술제품 생산을 지원할 수 있다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 뇌산업촉진 (x 는 뇌연구 및 뇌산업 촉진 목적)
    cond := fun w (x, e, c) => ((«뇌산업촉진/2» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (사건 e 에서 x 가 대상 c 를 지원함), 신기술제품생산 (x 는 신기술제품의 생산)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«지원» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («신기술제품생산» w c))) }

--| 뇌연구 촉진법 · L000753.A12.P2 · 규범 N2 (permission)
--| 예산 범위 제한은 ot 로 표시
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000753.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 뇌연구역량강화 (e 는 뇌연구 역량 강화 및 그 성과 확산, 뇌산업 촉진을 위한 사건)
    cond := fun w (x, y, e, c) => ((«뇌연구역량강화» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 관련기관단체 (x 는 관련 기관 및 단체), 필요경비 (c 는 필요한 경비), 예산범위 (예산의 범위 안에서 이루어짐 (수량 판단 불확정))
    act := fun w (x, y, e, c) => (∃ y c : Entity, ((«관련기관단체» w y) ∧ Sym.«상대방» w e y ∧ («필요경비» w c) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "" w c))) }

--| 뇌연구 촉진법 · L000753.A12_2.P1 · 규범 N1 (declaration)
--| 완화·해소 둘 다 선언적 목적 진술
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 뇌산업관련연구개발 (x 는 뇌연구 및 뇌산업 관련 연구개발, 시험·평가, 검증, 사업화)
    cond := fun w (x, c) => («뇌산업관련연구개발» w c)
    --| 행위: 완화 (x 가 사건 e 에서 규제 c 를 완화하는 사건), 규제 (x 는 뇌연구 및 뇌산업 관련 규제), 불필요한 (불필요한)
    act := fun w (x, c) => (∃ e : Entity, ((«완화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규제» w c) ∧ (OT.evaluative "불필요한" "L000753.A12_2.P1" w c))) }

--| 뇌연구 촉진법 · L000753.A12_2.P1 · 규범 N2 (obligation)
--| 국내외 환경변화에 맞게 마련하는 것이 의무
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A12_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 환경변화 (x 는 국내외 환경변화)
    cond := fun w (x, c, e) => («환경변화» w c)
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 규정 (x 는 제도나 규정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규정» w c))) }

--| 뇌연구 촉진법 · L000753.A12_2.P2 · 규범 N3 (declaration)
--| 의견 수렴 및 규제 발굴의 목적 진술
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 뇌산업관련연구개발 (x 는 뇌연구 및 뇌산업 관련 연구개발, 시험·평가, 검증, 사업화)
    cond := fun w (x, c) => («뇌산업관련연구개발» w c)
    --| 행위: 수렴 (x 가 사건 e 에서 의견 c 를 수렴하는 사건), 의견 (x 는 이해관계자·전문가 등의 의견), 이해관계자전문가 (x 는 이해관계자 또는 전문가)
    act := fun w (x, c) => (∃ e : Entity, ((«수렴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c) ∧ («이해관계자전문가» w c))) }

--| 뇌연구 촉진법 · L000753.A12_2.P2 · 규범 N4 (obligation)
--| 개선이 필요한 규제에 대해 개선방안을 검토하여야 함
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000753.A12_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 개선필요규제 (x 는 개선이 필요한 규제)
    cond := fun w (x, c) => («개선필요규제» w c)
    --| 행위: 검토 (x 가 사건 e 에서 개선방안 c 를 검토하는 사건), 개선방안 (x 는 규제 개선방안)
    act := fun w (x, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선방안» w c))) }

--| 뇌연구 촉진법 · L000753.A13.P1 · 규범 N1 (obligation)
--| 노력의무: 수집·보급을 노력하여야 한다는 것, 결과 보장 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 뇌연구정보 (x 는 뇌연구에 관한 정보)
    cond := fun w (x, i) => («뇌연구정보» w i)
    --| 행위: 수집 (e 는 개체 y 를 수집하는 행위), 보급 (e 는 정보 c 를 관련 기관에 보급하는 행위), 관련기관 (x 는 뇌연구 정보와 관련된 기관)
    act := fun w (x, i) => (∃ e c : Entity, ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관련기관» w c) ∧ Sym.«내용» w e i)) }

--| 뇌연구 촉진법 · L000753.A13.P2 · 규범 N2 (permission)
--| 허용: 구축 등 관련 시책을 수립·추진할 수 있다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 뇌연구시책 (x 는 뇌연구 및 뇌산업 촉진 시책), 뇌산업촉진 (x 는 뇌연구 및 뇌산업 촉진 목적)
    cond := fun w (x, c) => ((«뇌연구시책» w c) ∧ («뇌산업촉진» w c))
    --| 행위: 시책수립추진 (e 는 주체 x 가 시책 c 를 수립ㆍ추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 뇌연구 촉진법 · L000753.A13.P3 · 규범 N3 (obligation)
--| 조건 e 는 N2 의 시책 수립·추진 사건
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A13.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 시책수립추진 (e 는 주체 x 가 시책 c 를 수립ㆍ추진하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«시책수립추진» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 연계 (시책 c 가 과학기술기본법 제26조제1항 시책과 상호 연계되는 상태), 과학기술지식정보시책 (x 는 과학기술 및 국가연구개발사업 관련 지식ㆍ정보 생산ㆍ유통ㆍ관리 및 활용 촉진 시책)
    act := fun w (x, c) => ((«연계» w c c) ∧ (∃ d : Entity, ((«과학기술지식정보시책» w d) ∧ («연계» w c d)))) }

--| 뇌연구 촉진법 · L000753.A14 · 규범 N1 (declaration)
--| 각 호별 소관 기관 구분은 하위 호에서 다룬다
def A14.N1 : NormB (Entity) :=
  { src := "L000753.A14"
    kind := .declaration
    --| 주체: 관계중앙행정기관 (x 는 과학기술정보통신부·교육부·산업통상부·보건복지부·질병관리청 중 하나이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ («기관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련한다), 뇌연구시책 (x 는 뇌연구 및 뇌산업 촉진 시책)
    act := fun w x => (∃ e s : Entity, ((«마련» w e s) ∧ Sym.«행위자» w e x ∧ («뇌연구시책» w s))) }

--| 뇌연구 촉진법 · L000753.A15.P1 · 규범 N1 (declaration)
--| '확립한다'는 선언적 목적 조항
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A15.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 확립 (e 는 개체 x 를 확립하는 사건), 임상검정체제 (x 는 뇌연구 관련 제품에 대한 임상 및 검정체제)
    act := fun w (x, k) => (∃ e c : Entity, ((«확립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («임상검정체제» w c))) }

--| 뇌연구 촉진법 · L000753.A15_2.P1 · 규범 N1 (power)
--| 인체유래물은행 또는 시체 해부 및 보존 등에 관한 법률상 허가 기관 중 대통령령 요건을 갖춘 기관
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 인체유래물은행개설 (y 기관이 생명윤리 및 안전에 관한 법률 제41조에 따라 인체유래물은행으로 개설됨), 보건복지부장관허가 (y 기관이 보건복지부장관의 허가를 받음), 요건충족 (대통령령으로 정하는 인력 및 시설 등의 요건을 갖춘)
    cond := fun w (x, y, a) => (∃ a : Entity, (((«인체유래물은행개설» w a y) ∨ («보건복지부장관허가» w a y)) ∧ (Sym.evaluative2 "대통령령으로 정하는 인력 및 시설 등의 요건을 갖춘" "L000753.A15_2.P1" w a y)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 뇌은행으로 지정함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뇌연구 촉진법 · L000753.A15_2.P2 · 규범 N2 (power)
--| 신청 기관이 제1항 각 호 요건을 갖춘 경우에 한함
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_2.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e0) => («관계중앙행정기관장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 연구비지원승인 (y 기관이 다른 법령에 따라 관계 중앙행정기관의 장으로부터 연구비 지원 승인을 받음)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e0 auto2)) ∧ («연구비지원승인» w y x)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 뇌연구 촉진법 · L000753.A15_2.P3 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000753.A15_2.P3"
    kind := .obligation
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, i) => («뇌은행» w x)
    --| 조건: 변경사항
    cond := fun w (x, i) => («변경사항» w i x)
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 뇌은행으로 지정함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 변경 (사건 e 에서 뇌은행이 사항 i 를 변경함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ (∃ auto4 : Entity, ((«과학기술정보통신부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x ∧ («변경» w e i))) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I1 · 규범 N1 (power)
--| 행위 e 는 사건 변수로 암묵 도입; 아래 단순 형식
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I1"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, c) => («뇌은행» w x)
    --| 조건: 뇌연구자원 (x 는 뇌연구자원(뇌와 관련된 조직·세포·체액 등과 그 산물, 임상·역학 정보 등))
    cond := fun w (x, c) => («뇌연구자원» w c)
    --| 행위: 확보보존관리 (사건 e 에서 x 가 개체 c 를 확보·보존·관리함)
    act := fun w (x, c) => (∃ e : Entity, («확보보존관리/3» w e x c)) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I2 · 규범 N2 (power)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I2"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, c) => («뇌은행» w x)
    --| 조건: 뇌연구자원 (x 는 뇌연구자원(뇌와 관련된 조직·세포·체액 등과 그 산물, 임상·역학 정보 등))
    cond := fun w (x, c) => («뇌연구자원» w c)
    --| 행위: 활용 (사건 e 에서 x 가 개체 c 를 활용함)
    act := fun w (x, c) => (∃ e : Entity, («활용/3» w e x c)) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I3 · 규범 N3 (power)
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P1.I3"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, c, y) => («뇌은행» w x)
    --| 조건: 뇌연구자원 (x 는 뇌연구자원(뇌와 관련된 조직·세포·체액 등과 그 산물, 임상·역학 정보 등)), 뇌연구자 (x 는 뇌연구자)
    cond := fun w (x, c, y) => ((«뇌연구자원» w c) ∧ («뇌연구자» w y))
    --| 행위: 제공 (사건 e 에서 x 가 개체 c 를 뇌연구자 y 에게 제공함)
    act := fun w (x, c, y) => (∃ e : Entity, («제공/4» w e x c y)) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I4 · 규범 N4 (power)
def A15_3.N4 : NormB (Entity) :=
  { src := "L000753.A15_3.P1.I4"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w x => («뇌은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축운영 (사건 e 에서 x 가 뇌은행 운영·관리를 위한 정보시스템을 구축·운영함)
    act := fun w x => (∃ e : Entity, («정보시스템구축운영» w e x)) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I5 · 규범 N5 (power)
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I5"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, y) => («뇌은행» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 기관간협력 (사건 e 에서 x 가 국내외 관련 기관 y 와 협력함)
    act := fun w (x, y) => (∃ e : Entity, («기관간협력/3» w e x y)) }

--| 뇌연구 촉진법 · L000753.A15_3.P1.I6 · 규범 N6 (power)
def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P1.I6"
    kind := .power
    --| 주체: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    subject := fun w (x, c) => («뇌은행» w x)
    --| 조건: 뇌연구자원 (x 는 뇌연구자원(뇌와 관련된 조직·세포·체액 등과 그 산물, 임상·역학 정보 등))
    cond := fun w (x, c) => («뇌연구자원» w c)
    --| 행위: 기타업무수행 (사건 e 에서 x 가 뇌연구자원의 확보·보존·관리 및 활용에 필요한 기타 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, («기타업무수행/3» w e x c)) }

--| 뇌연구 촉진법 · L000753.A15_3.P2 · 규범 N7 (permission)
def A15_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    cond := fun w (x, y, c) => («뇌은행» w y)
    --| 행위: 경비지원 (사건 e 에서 x 가 뇌은행 y 의 업무 수행에 필요한 경비 c 를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, («경비지원/4» w e x y c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 뇌연구 촉진법 · L000753.A15_3.P3 · 규범 N8 (obligation)
def A15_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_3.P3"
    kind := .obligation
    --| 주체: 뇌은행의장 (x 는 뇌은행의 장)
    subject := fun w (x, y, c) => («뇌은행의장» w x)
    --| 조건: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관)), 뇌은행의장 (x 는 뇌은행의 장)
    cond := fun w (x, y, c) => ((«뇌은행» w y) ∧ («뇌은행의장» w x))
    --| 행위: 운영현황제출 (사건 e 에서 x 가 전년도 뇌은행 운영현황 c 를 y 에게 제출함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«운영현황제출/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 뇌연구 촉진법 · L000753.A15_3.P4 · 규범 N9 (obligation)
def A15_3.N9 : NormB (Entity × Entity) :=
  { src := "L000753.A15_3.P4"
    kind := .obligation
    --| 주체: 뇌은행의장 (x 는 뇌은행의 장)
    subject := fun w (x, y) => («뇌은행의장» w x)
    --| 조건: 휴폐업 (x 는 휴업하거나 폐업하려는 뇌은행의 장의 행위)
    cond := fun w (x, y) => («휴폐업» w x)
    --| 행위: 휴폐업신고 (사건 e 에서 x 가 휴업 또는 폐업 사실을 y 에게 신고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«휴폐업신고/3» w e x y) ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y))) }

--| 뇌연구 촉진법 · L000753.A15_4.P1 · 규범 N1 (permission)
--| 취소 또는 6개월 이내 시정명령을 택할 수 있음 (재량)
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관)), 부정지정 (기관 y 가 거짓이나 그 밖의 부정한 방법으로 뇌은행 지정을 받은 사실), 폐업신고 (기관 y 가 제15조의3제4항에 따라 폐업신고를 한 사실), 요건미충족 (기관 y 가 제15조의2제1항에 따른 지정 요건을 갖추지 아니하게 된 사실), 업무미수행 (기관 y 가 정당한 사유 없이 제15조의3제1항 각 호의 업무를 수행하지 아니한 사실)
    cond := fun w (x, y, k) => ((«뇌은행» w y) ∧ ((«부정지정/1» w y) ∨ («폐업신고/1» w y) ∨ («요건미충족/1» w y) ∨ («업무미수행/1» w y)))
    --| 행위: 지정취소 (행위자 x 가 기관 y 의 뇌은행 지정을 취소하는 처분), 시정명령 (행위자 x 가 기관 y 에게 6개월 이내의 기간을 정하여 시정을 명하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 뇌연구 촉진법 · L000753.A15_4.P3 · 규범 N3 (obligation)
def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A15_4.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 뇌은행 (x 는 뇌은행(뇌연구자원의 확보·보존·관리 및 활용 업무를 수행하도록 지정받은 기관))
    cond := fun w (x, y, a) => ((«뇌은행» w y) ∧ («지정취소예정» w a x y))
    --| 행위: 청문실시 (행위자 x 가 기관 y 에 대하여 지정취소 전에 청문을 실시하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 뇌연구 촉진법 · L000753.A15_4.P4 · 규범 N4 (prohibition)
--| 제1항제1호 또는 제4호 사유로 취소된 경우에 한함, 기간 2년
def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000753.A15_4.P4"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, k) => («기관» w y)
    --| 조건: 지정취소 (행위자 x 가 기관 y 의 뇌은행 지정을 취소하는 처분)
    cond := fun w (y, k) => ((«지정취소/1» w k) ∧ Sym.«대상» w k y ∧ («취소사유» w k y))
    --| 행위: 재지정금지 (기관 y 가 기간 k 동안 뇌은행으로 다시 지정받을 수 없음)
    act := fun w (y, k) => («재지정금지» w y k) }

--| 뇌연구 촉진법 · L000753.A16.P1 · 규범 N1 (obligation)
--| 촉진 목적 한정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성한다), 실험지침 (x 는 뇌연구와 산업화 촉진을 위한 실험지침)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실험지침» w c))) }

--| 뇌연구 촉진법 · L000753.A16.P2 · 규범 N2 (obligation)
--| N2 는 실제로 '시행'을 명령하는 슬롯이며 vars 중 i 는 미사용
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000753.A16.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 실험지침 (x 는 뇌연구와 산업화 촉진을 위한 실험지침)
    cond := fun w (x, c, i) => («실험지침» w c)
    --| 행위: 시행 (사건 e 에서 행위자가 대상을 시행한다)
    act := fun w (x, c, i) => (∃ e i : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 뇌연구 촉진법 · L000753.A17.P1 · 규범 N1 (permission)
--| 설립과 지정은 선택적 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 뇌분야업무 (x 는 뇌 분야에 관한 연구 및 그 이용과 지원에 관한 기능), 협조체제 (x 는 뇌 분야 학계·연구기관·산업계 간 유기적 협조체제)
    cond := fun w (x, e) => ((«뇌분야업무» w e) ∧ («협조체제» w e))
    --| 행위: 정부출연연구기관 (x 는 정부가 출연하는 연구기관으로, 제17조제1항에 따라 설립되거나 지정된 기관), 지정 (사건 e 에서 행위자가 대상 기관을 뇌은행으로 지정함)
    act := fun w (x, e) => (∃ f : Entity, (((«정부출연연구기관» w f) ∧ («설립» w e f)) ∨ («지정» w e f))) }

--| 뇌연구 촉진법 · L000753.A18.P1 · 규범 N1 (obligation)
--| 효과적인 보상체계 마련 목적의 시책 수립·추진; 추진 의무도 동일 슬롯에 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립 (x 가 시책 i 를 수립한다), 보상체계마련 (시책 i 가 뇌연구 활동 j 의 효과적인 보상체계 마련에 이바지하도록 한다)
    act := fun w (x, i) => (∃ j : Entity, ((«시책수립» w x i) ∧ («보상체계마련» w i j))) }

--| 뇌연구 촉진법 · L000753.A18.P2 · 규범 N2 (permission)
--| y 는 뇌연구 촉진 및 뇌산업 발전에 공로가 현저한 대학·연구기관·기업 및 개인 등
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공로현저 (뇌연구 촉진 및 뇌산업 발전에 공로가 현저함)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L000753.A18.P2" w y)
    --| 행위: 포상실시 (x 가 개인·기관 y 에게 포상을 실시한다)
    act := fun w (x, y) => («포상실시» w x y) }

--| 뇌연구 촉진법 · L000753.A19.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관장 또는 지방자치단체장; 대통령령 위임 조건 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000753.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 권한일부 (x 는 과학기술정보통신부장관 권한의 일부), 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («과학기술정보통신부장관권한» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 뇌연구 촉진법 · L000753.A19.P2 · 규범 N2 (permission)
--| 위탁 상대는 뇌산업육성기관장; 대통령령 위임 조건 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000753.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 권한일부 (x 는 과학기술정보통신부장관 권한의 일부), 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («과학기술정보통신부장관권한» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 뇌연구 촉진법 · L000753 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L000753"
    --| 간주 대상: 위탁업무종사자 (x 는 과학기술정보통신부장관이 제19조제2항에 따라 위탁한 업무에 종사하는 기관·단체의 임원 또는 직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000753
