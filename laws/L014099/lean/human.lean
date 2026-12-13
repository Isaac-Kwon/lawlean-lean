-- law: 가사근로자의 고용개선 등에 관한 법률 | 법령ID: 014099 | MST: 286773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014099
open Lawlean Lawlean.Sym

opaque «감면가능/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «근로관계법령» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경인증/1» : World → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사전확인/1» : World → Entity → Prop
opaque «사칭/1» : World → Entity → Prop
opaque «신고대상/1» : World → Entity → Prop
opaque «연차유급휴가» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁받은기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용받음» : World → Entity → Prop
opaque «이용계약/1» : World → Entity → Prop
opaque «이용하려는» : World → Entity → Prop
opaque «인증받다/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증심사/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «전산시스템구축/1» : World → Entity → Prop
opaque «제17조» : World → Entity → Prop
opaque «제50조» : World → Entity → Prop
opaque «제53조» : World → Entity → Prop
opaque «제54조» : World → Entity → Prop
opaque «제55조» : World → Entity → Prop
opaque «제60조제1항» : World → Entity → Prop
opaque «제60조제2항» : World → Entity → Prop
opaque «제60조제4항» : World → Entity → Prop
opaque «제60조제5항» : World → Entity → Prop
opaque «제60조제6항» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출요구됨» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□아동서비스» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «이용계약» : World → Entity → Entity → Prop

opaque «근로계약체결» : World → Entity → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «근로기준법사용자» : World → Entity → Prop

opaque «고용안정» : World → Entity → Prop

opaque «권익향상» : World → Entity → Prop

opaque «일자리창출» : World → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «근로조건향상» : World → Entity → Prop

opaque «시장조성» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «자유의사반근로» : World → Entity → Prop

opaque «이용자등» : World → Entity → Prop

opaque «근로환경제공노력» : World → Entity → Entity → Prop

opaque «고충처리노력» : World → Entity → Entity → Prop

opaque «고충제기» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «불이익조치이유» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «근로관계» : World → Entity → Entity → Prop

opaque «가사서비스이용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «근로기준법적용» : World → Entity → Entity → Prop

opaque «근로관계적용제외» : World → Entity → Entity → Prop

opaque «가구내고용활동» : World → Entity → Prop

opaque «가사서비스행위» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «가사서비스제공기관» : World → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «고용인원기준» : World → Entity → Entity → Prop
def «고용인원기준».delegated : Delegated Unit :=
  { src := "L014099", instrument := "대통령령", what := "고용 인원 등 가사근로자 고용 기준" }

opaque «유급고용» : World → Entity → Entity → Prop

opaque «영업활동» : World → Entity → Entity → Prop

opaque «배상수단» : World → Entity → Entity → Prop

opaque «고충처리수단» : World → Entity → Entity → Prop

opaque «운영기준사항» : World → Entity → Entity → Prop
def «운영기준사항».delegated : Delegated Unit :=
  { src := "L014099", instrument := "대통령령", what := "운영 등의 기준에 관한 사항" }

opaque «인증신청» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L014099", instrument := "고용노동부령", what := "인증받은 사항 중 변경인증 대상 중요사항" }

opaque «변경인증» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «인증심사» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «심사절차사항» : World → Entity → Prop
def «심사절차사항».delegated : Delegated Unit :=
  { src := "L014099", instrument := "고용노동부령", what := "인증심사 기준·방법·결과 통지·변경인증·변경신고 절차" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «피한정후견» : World → Entity → Prop

opaque «파산선고수령» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «벌금형확정» : World → Entity → Prop

opaque «인증취소임원» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «이용계약체결» : World → Entity → Entity → Prop

opaque «근로조건위반» : World → Entity → Prop

opaque «내용포함» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «가사근로자» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L014099.A10", instrument := "고용노동부령", what := "신고의 방법과 절차" }

opaque «업무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «입주이용계약» : World → Entity → Prop

opaque «입주계약사항» : World → Entity → Prop

opaque «법정사항» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «표준이용계약서» : World → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "가사서비스 제공 및 가사근로자 보호와 관련한 계약 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «범죄경력조회» : World → Entity → Prop

opaque «회신서직접제출» : World → Entity → Entity → Prop

opaque «결격여부통보» : World → Entity → Entity → Prop

opaque «조회절차대통령령» : World → Entity → Prop
def «조회절차대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 범죄경력조회의 절차ㆍ범위 등" }

opaque «무효» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «가사서비스제공기관사용자» : World → Entity → Prop

opaque «임금명시» : World → Entity → Entity → Prop

opaque «최소근로시간명시» : World → Entity → Entity → Prop

opaque «유급휴일휴가명시» : World → Entity → Entity → Prop

opaque «서비스내용명시» : World → Entity → Entity → Prop

opaque «대통령령근로조건» : World → Entity → Entity → Prop
def «대통령령근로조건».delegated : Delegated Unit :=
  { src := "L014099.A14.P1.I5", instrument := "대통령령", what := "그 밖의 근로조건에 관한 사항" }

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «대통령령사유변경» : World → Entity → Prop
def «대통령령사유변경».delegated : Delegated Unit :=
  { src := "L014099.A14.P2", instrument := "대통령령", what := "단체협약·취업규칙 변경 등 사유" }

opaque «기준미달» : World → Entity → Entity → Prop

opaque «근로기준법기준차이» : World → Entity → Prop

opaque «무효부분» : World → Entity → Entity → Prop

opaque «법기준적용» : World → Entity → Entity → Prop

opaque «최소근로시간» : World → Entity → Prop

opaque «명시적의사» : World → Entity → Prop

opaque «경영상불가피» : World → Entity → Prop
def «경영상불가피».delegated : Delegated Unit :=
  { src := "L014099.A15.P1", instrument := "대통령령", what := "대통령령으로 정하는 경영상 불가피한 경우" }

opaque «미만최소근로» : World → Entity → Prop

opaque «근로시간» : World → Entity → Entity → Prop

opaque «고용계약» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사용자고용» : World → Entity → Entity → Prop

opaque «유급휴가» : World → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L014099.A16.P2", instrument := "대통령령", what := "유급휴일·연차 유급휴가의 산정기준 및 지급 임금의 산정기준(실제 근로시간 기준)" }

opaque «청구시기» : World → Entity → Entity → Prop

opaque «연차휴가청구» : World → Entity → Entity → Prop

opaque «근로기준법연차적용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «제공시간명시» : World → Entity → Entity → Prop

opaque «가구» : World → Entity → Prop

opaque «가사서비스제공장소» : World → Entity → Entity → Prop

opaque «기숙공간» : World → Entity → Entity → Prop

opaque «사전확인» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사회보험료» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «전산시스템구축» : World → Entity → Entity → Prop

opaque «전산시스템운영» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «공개대상정보» : World → Entity → Prop

opaque «운영필요» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «고용정책위원장» : World → Entity → Prop

opaque «회의부치» : World → Entity → Entity → Prop

opaque «가사근로자권익사항» : World → Entity → Prop

opaque «중요정책사항» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «방법절차위임» : World → Entity → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L014099.A21.P3", instrument := "고용노동부령", what := "실태조사와 자료 제출 요구의 방법 및 절차 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «전산시스템업무» : World → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «대통령령정하는업무» : World → Entity → Prop
def «대통령령정하는업무».delegated : Delegated Unit :=
  { src := "L014099.A24.P2.I3", instrument := "대통령령", what := "그 밖에 위탁할 업무" }

opaque «위탁비용지원가능» : World → Entity → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «업무상비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관련전문임직원» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «위반행위26» : World → Entity → Prop

opaque «벌금과세» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «변경인증위반» : World → Entity → Prop

opaque «이용계약위반» : World → Entity → Prop

opaque «아동서비스위반» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «휴업폐업신고위반» : World → Entity → Prop

opaque «정보제출거부» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «부과징수» : World → Entity → Prop
def «부과징수».delegated : Delegated Unit :=
  { src := "L014099.A28.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A2.I1 · 정의 «가사서비스»
def «가사서비스» : World → Entity → Prop :=
  fun w x => («업무» w x)

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A2.I5 · 정의 «입주가사근로자»
def «입주가사근로자» : World → Entity → Prop :=
  fun w x => («가사근로자» w x)

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A19.P2 · 정의 «사유없음»
def «사유없음» : World → Entity → Prop :=
  fun w x => ¬ (OT.evaluative "정당한 사유" "L014099.A19.P2" w x)

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 수범자 없이 법 자체가 행위 주체이므로 subject 는 ⊤로 둠
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 정함 (사건 e 에서 c 는 가사근로자 근로조건과 인증 등에 관한 사항으로 정해진 것), 목적달성 (사건 e 가 가사서비스 양질 일자리 창출과 고용안정·근로조건 향상을 도모하는 목적을 가진다)
    act := fun w (e, c) => (∃ e c : Entity, ((«정함» w e c) ∧ («목적달성» w e c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014099.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가사서비스 (x 는 가정 내 청소·세탁·주방일·보호·양육 등 가정생활 유지 관리 업무의 수행), 업무 (x 는 가사서비스 업무)
    act := fun w x => (∀ x : Entity, ((«가사서비스» w x) ↔ («업무» w x))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A3.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대한 의무
def A3.N1 : NormB (Entity) :=
  { src := "L014099.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력의무 (x 가 위 목적을 위해 노력해야 함)
    act := fun w x => («노력의무» w x) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A3.P2 · 규범 N2 (permission)
--| 각 호의 시책 중 마련·실시 가능; 호의 열거는 지원시책의 내용을 한정함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근로조건향상 (가사근로자 근로조건 향상), 시장조성 (건전한 가사서비스 시장의 조성)
    cond := fun w (x, c) => (∃ b : Entity, ((«근로조건향상» w b) ∧ (∃ s : Entity, («시장조성» w s))))
    --| 행위: 지원시책 (c 는 x 가 마련·실시하는 지원 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A4.P1 · 규범 N1 (obligation)
--| 주체 병렬 해석 필요
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A4.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관), 이용자등 (x 는 이용자 또는 이용자 가족)
    subject := fun w (x, y) => ((«가사서비스제공기관» w x) ∨ («이용자등» w x))
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    cond := fun w (x, y) => («가사근로자» w y)
    --| 행위: 근로환경제공노력 (x 가 가사근로자 y 에게 휴게시간 등 적절한 근로환경을 제공하도록 노력함)
    act := fun w (x, y) => («근로환경제공노력» w x y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A4.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, e, y) => («가사서비스제공기관» w x)
    --| 조건: 고충제기 (사건 e 에서 가사근로자 y 가 불편사항이나 고충을 제기함), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    cond := fun w (x, e, y) => ((«고충제기» w e y) ∧ («가사근로자» w y))
    --| 행위: 고충처리노력 (x 가 가사근로자의 불편사항이나 고충을 처리하고 조정하기 위하여 노력함)
    act := fun w (x, e, y) => («고충처리노력» w x y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A4.P2 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A4.P2"
    kind := .prohibition
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, e, y) => («가사서비스제공기관» w x)
    --| 조건: 고충제기 (사건 e 에서 가사근로자 y 가 불편사항이나 고충을 제기함), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    cond := fun w (x, e, y) => ((«고충제기» w e y) ∧ («가사근로자» w y))
    --| 행위: 불이익조치 (사건 e 에서 x 가 가사근로자 y 에게 불이익한 조치를 함), 불이익조치이유 (불이익조치 e 가 가사근로자 y 의 고충 제기를 이유로 함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«불이익조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («불이익조치이유» w f y))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A4.P3 · 규범 N4 (prohibition)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A4.P3"
    kind := .prohibition
    --| 주체: 이용자등 (x 는 이용자 또는 이용자 가족)
    subject := fun w (x, y) => («이용자등» w x)
    --| 조건: 입주가사근로자 (x 는 가사근로자이면서 이용자의 가구에 입주하여 가사서비스를 제공하는 사람)
    cond := fun w (x, y) => («입주가사근로자» w y)
    --| 행위: 사생활침해 (사건 e 에서 x 가 입주가사근로자 y 의 사생활의 자유를 침해함)
    act := fun w (x, y) => («사생활침해» w x y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A5 · 규범 N1 (declaration)
--| 선언(declaration) 조문이므로 규율 대상 범위만 정함. 수범자는 이 법 자체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 근로관계 (c 는 가사서비스 제공기관 x 와 가사근로자 사이의 근로관계이다), 가사서비스이용 (c 는 가사근로자 x 가 이용자에게 제공하는 가사서비스의 이용이다)
    act := fun w (x, c) => (∃ c : Entity, ((«근로관계» w x c) ∨ («가사서비스이용» w x c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A6.P1 · 규범 N1 (declaration)
--| 적용 대상 가사근로자를 가사 사용인으로 보지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L014099.A6.P1"
    kind := .declaration
    --| 주체: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    subject := fun w x => («가사근로자» w x)
    --| 조건: -
    cond := fun w x => («이법적용받음» w x)
    --| 행위: 근로관계적용제외 (x 에 대해 법령 y 의 적용이 제외되는 가사 사용인 지위)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«근로관계법령» w auto1) ∧ («근로관계적용제외» w x auto1))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A6.P1 · 규범 N2 (declaration)
--| 가구 내 고용활동으로 보지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A6.P1"
    kind := .declaration
    --| 주체: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    subject := fun w (x, s) => («가사근로자» w x)
    --| 조건: 가사서비스행위 (x 가 가사서비스 s 를 행함)
    cond := fun w (x, s) => ((«이법적용받음» w x) ∧ («가사서비스행위» w x s))
    --| 행위: 가구내고용활동 (x 는 근로자퇴직급여 보장법 등 적용이 제외되는 가구 내 고용활동)
    act := fun w (x, s) => ¬ («가구내고용활동» w s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A6.P2 · 규범 N3 (prohibition)
--| 입주가사근로자 제외 시 제54조 포함
def A6.N3 : NormB (Entity) :=
  { src := "L014099.A6.P2"
    kind := .prohibition
    --| 주체: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    subject := fun w x => («가사근로자» w x)
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 입주가사근로자 (x 는 가사근로자이면서 이용자의 가구에 입주하여 가사서비스를 제공하는 사람)
    cond := fun w x => ((«가사근로자» w x) ∧ ¬ («입주가사근로자» w x))
    --| 행위: 근로기준법적용 (x 의 근로 관계에 근로기준법 조항 y 가 적용됨)
    act := fun w x => (¬ (∃ auto2 : Entity, ((«제17조» w auto2) ∧ («근로기준법적용» w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((«제54조» w auto3) ∧ («근로기준법적용» w x auto3))) ∧ ¬ (∃ auto4 : Entity, ((«제55조» w auto4) ∧ («근로기준법적용» w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((«제60조제1항» w auto5) ∧ («근로기준법적용» w x auto5))) ∧ ¬ (∃ auto6 : Entity, ((«제60조제2항» w auto6) ∧ («근로기준법적용» w x auto6))) ∧ ¬ (∃ auto7 : Entity, ((«제60조제4항» w auto7) ∧ («근로기준법적용» w x auto7))) ∧ ¬ (∃ auto8 : Entity, ((«제60조제5항» w auto8) ∧ («근로기준법적용» w x auto8))) ∧ ¬ (∃ auto9 : Entity, ((«제60조제6항» w auto9) ∧ («근로기준법적용» w x auto9)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A6.P2 · 규범 N4 (prohibition)
--| 입주가사근로자에 대해 제50조·제53조 적용 제외
def A6.N4 : NormB (Entity) :=
  { src := "L014099.A6.P2"
    kind := .prohibition
    --| 주체: 입주가사근로자 (x 는 가사근로자이면서 이용자의 가구에 입주하여 가사서비스를 제공하는 사람)
    subject := fun w x => («입주가사근로자» w x)
    --| 조건: 입주가사근로자 (x 는 가사근로자이면서 이용자의 가구에 입주하여 가사서비스를 제공하는 사람)
    cond := fun w x => («입주가사근로자» w x)
    --| 행위: 근로기준법적용 (x 의 근로 관계에 근로기준법 조항 y 가 적용됨)
    act := fun w x => (¬ (∃ auto10 : Entity, ((«제50조» w auto10) ∧ («근로기준법적용» w x auto10))) ∧ ¬ (∃ auto11 : Entity, ((«제53조» w auto11) ∧ («근로기준법적용» w x auto11)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P1 · 규범 N1 (obligation)
--| 요건 나열은 연언(∧) 으로 옮김; 1·2·4호 'Lean 본문' 은 ∀ 수식 대신 직접 연언이 맞음 — 아래 노트 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y) => («가사서비스제공기관» w x)
    --| 조건: 요건 (x 는 제7조제1항 각 호의 인증 요건), 법인성 (x 는 민법·상법 또는 그 밖의 법률에 따라 설립된 법인), 유급고용 (x 가 가사근로자 y 를 유급 근로자로 고용(고용하려는 경우 포함)), 영업활동 (x 가 가사서비스를 제공하는 영업활동 y), 배상수단 (x 가 가사서비스 제공 중 안전사고 등 인적·물적 손해에 대한 배상 수단 y 를 갖춤), 고충처리수단 (x 가 가사근로자의 불편사항·고충 처리를 요청할 수 있는 수단 y 를 갖춤(고충처리위원 포함))
    cond := fun w (x, y) => (∀ z : Entity, ((«요건» w z) → ((«법인성» w x) ∧ («유급고용» w x y) ∧ («영업활동» w x y) ∧ («배상수단» w x y) ∧ («고충처리수단» w x y))))
    --| 행위: 인증받다 (x 가 기관 y 로부터 인증(대상 e)을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«인증받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y) => («가사서비스제공기관» w x)
    --| 조건: 인증 (x 는 제7조에 따른 인증), 인증받다 (x 가 기관 y 로부터 인증(대상 e)을 받음)
    cond := fun w (x, y) => ((«인증» w y) ∧ («인증받다» w y x))
    --| 행위: 인증신청 (x 가 고용노동부장관 y 에게 인증을 신청)
    act := fun w (x, y) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 인증신청 (x 가 고용노동부장관 y 에게 인증을 신청)
    cond := fun w (x, y, z) => («인증신청» w y x)
    --| 행위: 인증심사 (장관 x 가 인증 신청 y 의 여부를 심사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«인증심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 인증신청 (x 가 고용노동부장관 y 에게 인증을 신청)
    cond := fun w (x, y) => («인증신청» w y x)
    --| 행위: 공시 (x 가 인증 기관 y 를 고용노동부령 방법으로 공시)
    act := fun w (x, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P4"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y) => («가사서비스제공기관» w x)
    --| 조건: 중요사항
    cond := fun w (x, y) => («중요사항» w y x)
    --| 행위: 변경인증 (x 가 중요사항 y 의 변경에 대해 변경인증을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«변경인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P4"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y) => («가사서비스제공기관» w x)
    --| 조건: 중요사항
    cond := fun w (x, y) => ¬ («중요사항» w y x)
    --| 행위: 변경신고 (x 가 그 밖의 사항 y 의 변경을 신고)
    act := fun w (x, y) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A7.P5 · 규범 N7 (prohibition)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P5"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 인증받다 (x 가 기관 y 로부터 인증(대상 e)을 받음)
    cond := fun w (x, y) => ¬ («인증받다» w x y)
    --| 행위: 사칭 (x 가 기관 y 를 인증받은 가사서비스 제공기관이라고 사칭)
    act := fun w (x, y) => (∃ e : Entity, ((«사칭/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A8 · 규범 N1 (declaration)
--| 제8조 각 호 중 하나에 해당하면 대표자·임원이 될 수 없다는 선언으로, 각 호는 결격자(x)의 정의를 구성한다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A8"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 임원 (x 는 기관 y 의 대표자 또는 임원)
    cond := fun w (x, y) => («임원» w x y)
    --| 행위: 임원 (x 는 기관 y 의 대표자 또는 임원)
    act := fun w (x, y) => ¬ («임원» w x y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A9.P1 · 규범 N1 (obligation)
--| 방법은 고용노동부령으로 위임; 인증 사실·서비스 종류·요금 산정기준·이용절차 등은 사항 예시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A9.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, e) => («가사서비스제공기관» w x)
    --| 조건: 인증받음 (x 가 사건/기관 a 로부터 제7조의 인증을 받음), 가사서비스제공기관 (x 는 가사서비스 제공기관)
    cond := fun w (x, e) => (∃ a : Entity, ((«인증받음» w x a) ∧ («가사서비스제공기관» w x)))
    --| 행위: 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등)), 공개 (사건 e 에서 x 가 개체 y(사항)를 공개함)
    act := fun w (x, e) => (∃ c : Entity, ((«사항» w c) ∧ («공개/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A9.P2 · 규범 N2 (obligation)
--| 이용계약은 제11조제1항·제2항에 따른 계약; 근로조건 위반 내용의 포함 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A9.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, e, k) => («가사서비스제공기관» w x)
    --| 조건: 이용계약체결 (사건 e 에서 x 가 이용자와 이용계약을 체결함), 가사서비스제공기관 (x 는 가사서비스 제공기관)
    cond := fun w (x, e, k) => ((«이용계약체결» w x e) ∧ («가사서비스제공기관» w x))
    --| 행위: 근로조건위반 (c 는 근로기준법 및 이 법에서 정하는 근로조건 등에 반하는 내용), 내용포함 (계약 e 의 내용 c 에 개체 y 가 포함됨)
    act := fun w (x, e, k) => ¬ (∃ c : Entity, ((«근로조건위반» w c) ∧ («내용포함» w e c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A9.P3 · 규범 N3 (prohibition)
--| 주체는 가사서비스 제공기관 및 가사근로자 모두; 누설과 목적 외 사용 금지
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A9.P3"
    kind := .prohibition
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    subject := fun w (x, i, e) => ((«가사서비스제공기관» w x) ∨ («가사근로자» w x))
    --| 조건: 비밀 (x 는 업무상 알게 된 이용자의 비밀), 업무상알게됨 (x 가 업무상 개체 i 를 알게 됨), 이용자 (가사서비스를 이용하는 사람)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«비밀» w i) ∧ («업무상알게됨» w x i) ∧ («이용자» w y) ∧ («비밀» w i)))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 다른 사람에게 누설함), 목적외사용 (사건 e 에서 x 가 비밀 i 를 업무 목적 외의 용도로 사용함)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A10 · 규범 N1 (obligation)
--| 신고방법은 고용노동부령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A10"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y, e) => («가사서비스제공기관» w x)
    --| 조건: 업무 (x 는 가사서비스 업무), 휴업폐업 (x 가 업무 y 를 휴업하거나 폐업하는 사건의 개체 관계), 재개 (x 가 휴업한 업무 y 를 재개하는 것)
    cond := fun w (x, y, e) => ((«업무» w y) ∧ ((«휴업폐업» w x y) ∨ («재개» w x y)))
    --| 행위: 신고대상 (e 가 고용노동부장관에게 하는 신고 사건), 고용노동부장관 (x 는 고용노동부장관), 신고방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고대상/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«고용노동부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e y ∧ («신고방법» w e))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P1 · 규범 N1 (obligation)
--| 서면에 전자문서 포함 — 전자문서 정의는 L002000.A2.I1 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y, c) => («가사서비스제공기관» w x)
    --| 조건: 이용자 (가사서비스를 이용하는 사람), 법정사항 (x 는 제1항 각 호의 계약 사항)
    cond := fun w (x, y, c) => ((«이용자» w y) ∧ («이용하려는» w y) ∧ («법정사항» w c))
    --| 행위: 체결 (사건 e 에서 x 가 계약 c 를 체결함), 서면 (x 는 서면), 포함 (계약 c 에 사항 y 가 포함됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ («포함» w c c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P2.I1 · 규범 N2 (obligation)
--| 입주가사근로자의 기숙 공간
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, c) => («가사서비스제공기관» w x)
    --| 조건: 입주이용계약 (x 는 입주하여 가사서비스를 제공하는 이용계약)
    cond := fun w (x, c) => («입주이용계약» w c)
    --| 행위: 반영 (사항 c 가 이용계약에 반영됨), 입주계약사항 (x 는 제2항 각 호의 입주 계약 사항)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«입주계약사항» w auto13) ∧ («반영» w c auto13))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P2.I2 · 규범 N3 (obligation)
--| 입주가사근로자에 대한 식사 제공
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, c) => («가사서비스제공기관» w x)
    --| 조건: 입주이용계약 (x 는 입주하여 가사서비스를 제공하는 이용계약)
    cond := fun w (x, c) => («입주이용계약» w c)
    --| 행위: 반영 (사항 c 가 이용계약에 반영됨), 입주계약사항 (x 는 제2항 각 호의 입주 계약 사항)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«입주계약사항» w auto14) ∧ («반영» w c auto14))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P2.I3 · 규범 N4 (obligation)
--| 연속적인 휴게시간 보장
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I3"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, c) => («가사서비스제공기관» w x)
    --| 조건: 입주이용계약 (x 는 입주하여 가사서비스를 제공하는 이용계약)
    cond := fun w (x, c) => («입주이용계약» w c)
    --| 행위: 반영 (사항 c 가 이용계약에 반영됨), 입주계약사항 (x 는 제2항 각 호의 입주 계약 사항)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«입주계약사항» w auto15) ∧ («반영» w c auto15))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P3 · 규범 N5 (obligation)
--| 미리 고지 — 시점 불확정 표현은 원문 '미리' 그대로 둠
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P3"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, b, c) => («가사서비스제공기관» w x)
    --| 조건: 이용계약 (계약 k 는 제공기관 y 와 이용자 x 사이의 이용계약), 대상자 (x 는 이용계약에 따라 가사서비스를 제공할 가사근로자)
    cond := fun w (x, b, c) => ((«이용계약/1» w c) ∧ («대상자» w b))
    --| 행위: 고지 (사건 e 에서 x 가 상대방 y 에게 내용을 미리 알림)
    act := fun w (x, b, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P4"
    kind := .obligation
    --| 주체: 이용자 (가사서비스를 이용하는 사람)
    subject := fun w (x, y, c) => («이용자» w x)
    --| 조건: 이용계약 (계약 k 는 제공기관 y 와 이용자 x 사이의 이용계약), 체결 (사건 e 에서 x 가 계약 c 를 체결함)
    cond := fun w (x, y, c) => ((«이용계약/1» w c) ∧ («체결/1» w c))
    --| 행위: 준수 (사건 e 에서 x 가 계약 c 를 지킴)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P4 · 규범 N7 (prohibition)
--| 이용계약에서 정한 사항 외 업무를 가사근로자에게 요구 금지
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P4"
    kind := .prohibition
    --| 주체: 이용자 (가사서비스를 이용하는 사람)
    subject := fun w (x, y, c) => («이용자» w x)
    --| 조건: 이용계약 (계약 k 는 제공기관 y 와 이용자 x 사이의 이용계약)
    cond := fun w (x, y, c) => («이용계약/1» w c)
    --| 행위: 요구 (x 가 교부를 요구한다 (사건 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P5 · 규범 N8 (declaration)
--| 근로조건 향상 및 건전한 가사서비스 시장 조성을 위한 목적
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P5"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 법정사항 (x 는 제1항 각 호의 계약 사항)
    cond := fun w (x, c) => («법정사항» w c)
    --| 행위: 마련 (사건 e 에서 x 가 표준이용계약서 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A11.P5 · 규범 N9 (permission)
--| 상대방 y 는 가사서비스 제공기관
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 표준이용계약서 (x 는 표준이용계약서)
    cond := fun w (x, y, c) => («표준이용계약서» w c)
    --| 행위: 권장 (사건 e 에서 x 가 y 에게 사용을 권장함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A13.P1 · 규범 N1 (obligation)
--| 처리 대상 결속 및 결격사유 범위 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y, z) => («가사서비스제공기관» w x)
    --| 조건: 만12세이하아동서비스 (x 는 만 12세 이하 아동의 보호ㆍ양육 서비스), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 결격사유 (x 가 제12조제4호부터 제9호까지의 결격사유에 해당함)
    cond := fun w (x, y, z) => ((«□아동서비스» (.bound .le (.age 12)) w z) ∧ (∃ w' : Entity, ((«가사근로자» w w') ∧ («결격사유» w w' z))))
    --| 행위: 본인동의 (y 가 x 에게 본인으로서 동의함), 소재지관할 (기관 y 가 소재지 x 를 관할함), 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («본인동의» w y x) ∧ («소재지관할» w y x) ∧ («시도경찰청장또는경찰서장» w y)))
    --| 면제: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 회신서직접제출 (가사근로자 y 가 범죄경력조회 회신서를 제공기관 x 에 직접 제출함)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«가사근로자» w w') ∧ («회신서직접제출» w x w'))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A13.P2 · 규범 N2 (obligation)
--| 따르다의 술어는 원문 '따라야 한다'의 의미를 옮긴 것
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P2"
    kind := .obligation
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (y, x, i) => («시도경찰청장또는경찰서장» w y)
    --| 조건: 범죄경력조회 (x 는 범죄경력조회)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («범죄경력조회» w i)))
    --| 행위: 따름 (사건 e 는 개체 x 가 요구에 따르는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L014099.A19.P2" w y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A13.P3 · 규범 N3 (obligation)
--| 여부만 통보의 '만'을 내용 제한으로 옮김
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P3"
    kind := .obligation
    --| 주체: 시도경찰청장또는경찰서장 (x 는 시ㆍ도경찰청장 또는 경찰서장)
    subject := fun w (y, x, z) => («시도경찰청장또는경찰서장» w y)
    --| 조건: 범죄경력조회 (x 는 범죄경력조회)
    cond := fun w (y, x, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («범죄경력조회» w z)))
    --| 행위: 결격여부통보 (조회 대상 y 에 대해 결격사유 해당 여부만 x 가 통보함)
    act := fun w (y, x, z) => (∃ e c : Entity, ((«결격여부통보» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언 (변경 시에도 동일 적용)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P1"
    kind := .declaration
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약)
    cond := fun w (x, c) => («근로계약» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1.I1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I1"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c, s) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약), 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등))
    cond := fun w (x, c, s) => ((«근로계약» w c) ∧ («사항» w s))
    --| 행위: 임금명시 (사항 y 는 임금(구성항목·계산방법·지급방법 포함))
    act := fun w (x, c, s) => («임금명시» w c s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1.I2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I2"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c, s) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약), 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등))
    cond := fun w (x, c, s) => ((«근로계약» w c) ∧ («사항» w s))
    --| 행위: 최소근로시간명시 (사항 y 는 제15조의 최소근로시간)
    act := fun w (x, c, s) => («최소근로시간명시» w c s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1.I3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I3"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c, s) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약), 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등))
    cond := fun w (x, c, s) => ((«근로계약» w c) ∧ («사항» w s))
    --| 행위: 유급휴일휴가명시 (사항 y 는 제16조의 유급휴일 및 연차 유급휴가)
    act := fun w (x, c, s) => («유급휴일휴가명시» w c s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1.I4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I4"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c, s) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약), 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등))
    cond := fun w (x, c, s) => ((«근로계약» w c) ∧ («사항» w s))
    --| 행위: 서비스내용명시 (사항 y 는 제공 가사서비스의 종류와 내용)
    act := fun w (x, c, s) => («서비스내용명시» w c s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P1.I5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I5"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, c, s) => («가사서비스제공기관사용자» w x)
    --| 조건: 근로계약 (x 는 근로계약), 대통령령근로조건
    cond := fun w (x, c, s) => ((«근로계약» w c) ∧ («대통령령근로조건» w c s))
    --| 행위: 명시 (x 가 사항 y 를 명시한다)
    act := fun w (x, c, s) => («명시» w c s) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P2 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A14.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, s, w', g) => («가사서비스제공기관사용자» w x)
    --| 조건: 사항 (x 는 가사서비스 이용과 관련된 공개 대상 사항(인증 사실·서비스 종류·요금 산정기준·이용절차 등)), 명시 (x 가 사항 y 를 명시한다), 서면 (x 는 서면)
    cond := fun w (x, s, w', g) => ((«사항» w s) ∧ («명시» w g s) ∧ («서면» w w'))
    --| 행위: 교부 (x 가 서면 y 를 상대방 z 에게 교부한다), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    act := fun w (x, s, w', g) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (Sym.«상대방» w e g ∧ («가사근로자» w g))))
    --| 면제: 변경 (x 가 근로계약 y 를 변경한다), 대통령령사유변경, 요구 (x 가 교부를 요구한다 (사건 y)), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    exempt := fun w (x, s, w', g) => (∃ d : Entity, ((«변경» w d g) ∧ («대통령령사유변경» w d) ∧ ¬ (∃ e : Entity, ((«요구» w e g) ∧ («가사근로자» w g))))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P3 · 규범 N8 (constitutive)
--| 한정 무효 (그 부분에 한함)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P3"
    kind := .constitutive
    --| 주체: 근로계약 (x 는 근로계약)
    subject := fun w (x, c) => («근로계약» w c)
    --| 조건: 기준미달 (근로계약 x 가 이 법의 근로조건 기준 y 에 미치지 못한다), 근로기준법기준차이 (근로기준법과 다른 기준이 정해져 있다)
    cond := fun w (x, c) => ((«기준미달» w c x) ∧ («근로기준법기준차이» w x))
    --| 행위: 무효부분 (x 는 제3항에 따라 무효로 된 부분 (계약 y 의))
    act := fun w (x, c) => («무효부분» w c x) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A14.P4 · 규범 N9 (declaration)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P4"
    kind := .declaration
    --| 주체: 무효부분 (x 는 제3항에 따라 무효로 된 부분 (계약 y 의))
    subject := fun w (x, c) => («무효부분» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법기준적용 (부분 x 는 이 법의 기준에 따른다 (기준 y))
    act := fun w (x, c) => (∃ auto16 : Entity, ((«이법» w auto16) ∧ («법기준적용» w x auto16))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A15.P1 · 규범 N1 (obligation)
--| 단서 두 경우 1주 15시간 미만으로 정할 수 있음(허용)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A15.P1"
    kind := .obligation
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, i) => («가사서비스제공기관사용자» w x)
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 고용계약 (x 가 i 와 근로계약을 체결한 상태)
    cond := fun w (x, i) => ((«가사근로자» w i) ∧ («고용계약» w x i))
    --| 행위: 근로시간 (c 는 근로자 i 의 1주일 근로시간), 최소근로시간 (x 는 1주일 기준 최소근로시간)
    act := fun w (x, i) => (∃ c : Entity, ((«근로시간» w c i) ∧ («최소근로시간» w c)))
    --| 면제: 명시적의사 (x 는 가사근로자의 명시적인 의사가 있는 경우), 경영상불가피 (x 는 대통령령으로 정하는 경영상 불가피한 경우)
    exempt := fun w (x, i) => ((«명시적의사» w i) ∨ («경영상불가피» w x)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A15.P2 · 규범 N2 (constitutive)
--| 제16조 유급휴일·연차 규정 적용 배제 효과 규정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A15.P2"
    kind := .constitutive
    --| 주체: 가사서비스제공기관사용자 (x 는 가사서비스 제공기관의 사용자)
    subject := fun w (x, i) => («가사서비스제공기관사용자» w x)
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 미만최소근로 (x 는 1주간 최소근로시간이 15시간 미만인 가사근로자)
    cond := fun w (x, i) => ((«가사근로자» w i) ∧ («미만최소근로» w i))
    --| 행위: 제16조적용 (제16조가 개체 x 에 적용됨)
    act := fun w (x, i) => ¬ («□적용» (.ref "L014099.A16") w x i) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A16.P1 · 규범 N1 (obligation)
--| 근로기준법 제55조·제60조 준용 수준; 주는 행위의 상대는 가사근로자
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A16.P1"
    kind := .obligation
    --| 주체: 사용자고용 (x 는 y 의 사용자 (근로기준법 제2조 사용자) — 기존 사용자(2) 재사용), 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y, g) => ((«사용자고용» w x g) ∧ («가사서비스제공기관» w g))
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    cond := fun w (x, y, g) => («가사근로자» w y)
    --| 행위: 유급휴가 (x 는 유급휴일 또는 연차 유급휴가), 근로기준법준용수준 (x 가 근로기준법 제55조·제60조에 준하는 수준을 갖춘 것)
    act := fun w (x, y, g) => (∃ v : Entity, ((«유급휴가» w v) ∧ (∃ auto17 : Entity, ((«□□» (.ref "L001872.A55") (.ref "L001872.A60") w auto17) ∧ (Sym.evaluative2 "근로기준법 제55조 및 제60조에 준하는 수준" "L014099.A16.P1" w v auto17))) ∧ (∃ e : Entity, (Sym.«대상» w e v ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A16.P3 · 규범 N3 (obligation)
--| 단서: 막대한 지장 시 시기 변경 가능 (exempt 로 표현)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A16.P3"
    kind := .obligation
    --| 주체: 사용자고용 (x 는 y 의 사용자 (근로기준법 제2조 사용자) — 기존 사용자(2) 재사용), 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, y, v, a) => (∃ g : Entity, ((«사용자고용» w x g) ∧ («가사서비스제공기관» w g)))
    --| 조건: 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람), 연차휴가청구 (x 는 가사근로자 y 가 청구한 연차 유급휴가)
    cond := fun w (x, y, v, a) => ((«연차유급휴가» w v) ∧ («가사근로자» w y) ∧ («연차휴가청구» w v y) ∧ («사건» w a))
    --| 행위: 청구시기 (x 는 가사근로자 y 가 청구한 휴가 시기)
    act := fun w (x, y, v, a) => (∃ e : Entity, (Sym.«대상» w e v ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청구시기» w e y)))
    --| 면제: 사업운영지장 (사건 e 가 사업 운영에 막대한 지장을 주는 것), 변경 (x 가 근로계약 y 를 변경한다)
    exempt := fun w (x, y, v, a) => ((Sym.evaluative2 "사업 운영에 막대한 지장" "L014099.A16.P3" w a x) ∧ («변경/3» w a x y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A17.P2 · 규범 N2 (obligation)
--| 계약 체결 전 미리 확인하는 의무; 입주 계약 조건은 제11조제1항·제2항 참조
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A17.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, p, c, a) => («가사서비스제공기관» w x)
    --| 조건: 이용계약 (계약 k 는 제공기관 y 와 이용자 x 사이의 이용계약), 계약체결 (사건 e 로 x 가 계약 c 를 체결함), 가사서비스제공장소 (장소 p 가 가사서비스 제공 장소 (계약 c 기준))
    cond := fun w (x, p, c, a) => ((«이용계약/1» w c) ∧ («계약체결» w a c) ∧ Sym.«행위자» w a x ∧ («가사서비스제공장소» w p c))
    --| 행위: 사전확인 (사건 e 로 a 가 b 를 계약 체결 전 미리 확인함), 기숙공간 (장소 p 에 입주가사근로자를 위한 기숙 공간이 있음)
    act := fun w (x, p, c, a) => (∃ e : Entity, ((«사전확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.«내용» w e x ∧ («기숙공간» w p x)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A18.P1 · 규범 N1 (permission)
--| 감면 주체는 국가와 지방자치단체 모두; 수범자 개체 x 는 주체 술어로 한정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가사서비스제공기관 (x 는 가사서비스 제공기관), 이용자 (가사서비스를 이용하는 사람)
    cond := fun w (x, y, c) => ((«가사서비스제공기관» w y) ∨ («이용자» w y))
    --| 행위: 감면가능 (c 는 행위자 x 가 상대방 y 에게 조세를 감면할 수 있는 상황), 지방세 (x 는 지방세), 조세관계법률정함 (감면이 해당 조세 관계 법률의 정함에 따름)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지방세» w c) ∧ (Sym.evaluative2 "그 밖의 조세 관계 법률에서 정하는 바에 따라" "L014099.A18.P1" w e c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A18.P2 · 규범 N2 (permission)
--| 「고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률」·「국민건강보험법」·「국민연금법」에 따른 보험료를 지칭하는 외부 참조; 일부 지원의 범위는 원문에 없음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 가사서비스제공기관 (x 는 가사서비스 제공기관), 가사근로자 (가사서비스 제공기관의 사용자와 근로계약을 체결하고 이용자에게 가사서비스를 제공하는 사람)
    cond := fun w (x, y, c) => ((«가사서비스제공기관» w y) ∨ («가사근로자» w y))
    --| 행위: 지원가능 (c 는 국가 x 가 상대방 y 에게 사회보험료 일부를 지원할 수 있는 상황), 사회보험료 (x 는 고용보험료·산재보험료·건강보험료·연금보험료 등 사회보험료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사회보험료» w c))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A19.P1 · 규범 N1 (permission)
--| 고용노동부장관 직위는 어휘에 없어 기관으로 대용
def A19.N1 : NormB (Entity) :=
  { src := "L014099.A19.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => ((«기관» w x) ∧ («고용노동부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전산시스템구축 (사건 e 에서 개체 y 전산시스템을 구축함), 전산시스템 (x 는 가사서비스 정보를 종합 제공하는 전산시스템)
    act := fun w x => (∃ e s : Entity, ((«전산시스템구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전산시스템» w s))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A19.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => ((«기관» w x) ∧ («고용노동부장관» w x))
    --| 조건: 운영필요 (x 는 제1항 전산시스템 운영을 위하여 필요한 경우)
    cond := fun w (x, y) => («운영필요» w y)
    --| 행위: 제출요구 (사건 e 에서 개체 y 공개대상 정보의 제출을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A19.P2 · 규범 N3 (obligation)
--| 제출요구됨, 가사서비스제공기관 술어는 어휘 밖 기본 개념으로 가정
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014099.A19.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (x, i) => («가사서비스제공기관» w x)
    --| 조건: 공개대상정보 (x 는 제9조제1항의 공개 대상 정보), 사유없음 (정당한 사유가 없음)
    cond := fun w (x, i) => ((«공개대상정보» w i) ∧ («제출요구됨» w x i) ∧ («사유없음» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A20.I1 · 규범 N1 (obligation)
--| 각 호 항목의 사항을 대상으로 하는 심의 거침 의무; 수범자는 명시되지 않아 ⊤ 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A20.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 심의대상사항 (x 는 가사근로자의 권익 증진에 관한 이 조 각 호의 사항), 중요정책사항 (x 는 가사근로자의 고용안정과 근로조건 향상에 관한 중요 정책의 수립 및 제도개선에 관한 사항)
    cond := fun w (x, y) => ((«심의대상사항» w y) ∧ («중요정책사항» w y))
    --| 행위: 심의거침 (사건 e 는 사항 y 에 대해 고용정책심의회의 심의를 거침)
    act := fun w (x, y) => (∃ e : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A20.I2 · 규범 N2 (obligation)
--| 목록의 '그 밖에' 항목: 원문상 위원장이 회의에 부치는 사항이 심의 대상이 됨
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A20.I2"
    kind := .obligation
    --| 주체: 고용정책위원장 (x 는 고용정책심의회 위원장)
    subject := fun w (x, y) => («고용정책위원장» w x)
    --| 조건: 심의대상사항 (x 는 가사근로자의 권익 증진에 관한 이 조 각 호의 사항), 가사근로자권익사항 (x 는 가사근로자의 권익 증진에 관한 사항)
    cond := fun w (x, y) => ((«심의대상사항» w y) ∧ («가사근로자권익사항» w y))
    --| 행위: 회의부치 (사건 e 는 사항 y 를 고용정책심의회 회의에 부침)
    act := fun w (x, y) => (∃ e : Entity, ((«회의부치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A21.P1 · 규범 N1 (permission)
--| 실태조사 대상 기관의 범위는 가사서비스 제공기관으로 한정됨
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A21.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, e, i) => («고용노동부장관» w x)
    --| 조건: 품질향상필요 (사건 k 가 가사서비스 품질 향상과 가사근로자 근로조건 개선을 위하여 필요한 경우)
    cond := fun w (x, k, e, i) => (Sym.evaluative2 "필요한 경우" "L014099.A21.P1" w k x)
    --| 행위: 실태조사 (x 는 가사서비스 제공기관의 운영 현황, 이용자 만족도 등에 대한 실태조사), 실시 (사건 e 는 개체 x 에 대해 실태조사를 실시하는 행위)
    act := fun w (x, k, e, i) => (∃ y : Entity, ((«실태조사» w y) ∧ («실시» w e x) ∧ Sym.«대상» w e y)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A21.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, k) => («고용노동부장관» w x)
    --| 조건: 실태조사필요 (제1항 실태조사를 위하여 필요한 경우 (사건 k)), 가사서비스제공기관 (x 는 가사서비스 제공기관)
    cond := fun w (x, y, e, k) => ((Sym.evaluative2 "필요한 경우" "L014099.A21.P2" w k x) ∧ («가사서비스제공기관» w y))
    --| 행위: 자료요구 (사건 e 는 개체 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위)
    act := fun w (x, y, e, k) => (∃ e2 c : Entity, ((«자료요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A21.P2"
    kind := .obligation
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관)
    subject := fun w (y, e2, x) => («가사서비스제공기관» w y)
    --| 조건: 자료요구 (사건 e 는 개체 y 에게 자료 제출이나 의견 진술 등을 요구하는 행위), 요구받음 (개체 y 가 사건 e 에서 요구를 받은 자)
    cond := fun w (y, e2, x) => ((«자료요구» w e2 y) ∧ («요구받음» w e2 y) ∧ Sym.«행위자» w e2 x)
    --| 행위: 따름 (사건 e 는 개체 x 가 요구에 따르는 행위)
    act := fun w (y, e2, x) => (∃ e3 : Entity, ((«따름» w e3 y) ∧ Sym.«대상» w e3 e2))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e2, x) => (OT.evaluative "정당한 사유" "L014099.A19.P2" w y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A24.P1 · 규범 N1 (permission)
--| 대통령령에 따른 일부 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    cond := fun w (x, e, c) => («고용노동부장관권한» w c)
    --| 행위: 위임가능 (사건 e 로 권한 c 의 일부를 대통령령에 따라 다른 기관에 위임할 수 있다), 지방자치단체장 (x 는 지방자치단체의 장), 지방고용노동관서장 (x 는 지방고용노동관서의 장)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위임가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«지방자치단체장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«지방고용노동관서장» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A24.P2 · 규범 N2 (permission)
--| 각 호의 업무를 대통령령에 따라 위탁
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 대통령령정하는업무, 전산시스템업무 (x 는 제19조제1항에 따른 전산시스템의 구축·운영 업무), 실태조사업무 (x 는 제21조제1항에 따른 실태조사 업무)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«대통령령정하는업무» w y) ∨ («전산시스템업무» w y) ∨ («실태조사업무» w y)))
    --| 행위: 위탁가능 (사건 e 로 업무 c 를 대통령령에 따라 전문기관·단체에 위탁할 수 있다), 전문기관단체 (x 는 관련 전문기관 또는 단체)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto20 : Entity, ((«전문기관단체» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A24.P3 · 규범 N3 (permission)
--| 제2항에 따라 위탁받은 기관 또는 단체
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ b : Entity, («위탁받은기관» w b))
    --| 행위: 위탁비용지원가능 (사건 e 로 국가가 위탁받은 기관·단체에 위탁 업무 처리 비용 c 를 지원할 수 있다)
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((«위탁비용지원가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b))) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A24.P4 · 규범 N4 (prohibition)
--| 누설 금지와 목적 외 사용 금지를 함께 규율; 목적외사용(e,x,c) 도 같은 조건에서 금지
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P4"
    kind := .prohibition
    --| 주체: 위탁수행자 (x 는 제2항에 따라 위탁받아 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, c) => («위탁수행자» w x)
    --| 조건: 업무상비밀 (x 는 업무상 알게 된 비밀)
    cond := fun w (x, i, c) => («업무상비밀» w c)
    --| 행위: 비밀누설 (사건 e 로 사람 x 가 비밀 c 를 누설한다)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«대상» w e c)) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A27 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A27"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => («법인» w y)
    --| 조건: 위반행위26 (e 는 제26조 각 호의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련행위 (사건 e 는 법인 y 의 업무에 관하여 행해진 행위), 법인대표자 (x 는 법인의 대표자), 법인사용인 (x 는 법인의 사용인 또는 그 밖의 근로자)
    cond := fun w (e, x, y) => ((«위반행위26» w e) ∧ («행위» w e) ∧ («업무관련행위» w e y) ∧ ((«법인대표자» w x) ∨ («법인사용인» w x)) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금과세 (법인 y 에게 해당 조문의 벌금을 과(科)함)
    act := fun w (e, x, y) => («벌금과세» w e y)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014099.A27" w y) }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A28.P1 · 과태료 (필수, 고용노동부장관)
def A28.P1 : SanctionB :=
  { src := "L014099.A28.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관), 변경인증위반 (x 는 제7조제4항을 위반하여 변경인증을 받지 아니하거나 변경신고를 하지 아니한 가사서비스 제공기관)
    subject := fun w x => (∃ b : Entity, ((«가사서비스제공기관» w b) ∧ («변경인증위반» w b)))
    --| 부과 요건: 변경인증위반 (x 는 제7조제4항을 위반하여 변경인증을 받지 아니하거나 변경신고를 하지 아니한 가사서비스 제공기관), 이용계약위반 (x 는 제11조제1항·제2항을 위반하여 이용계약을 체결하지 아니하고 가사근로자에게 가사서비스를 제공하게 하거나 필수 사항을 포함하지 아니하고 이용계약을 체결한 가사서비스 제공기관), 아동서비스위반 (x 는 제12조를 위반하여 만 12세 이하 아동의 보호·양육 서비스를 제공하게 한 가사서비스 제공기관), 출입검사방해 (x 는 정당한 사유 없이 제22조제1항에 따른 출입·검사를 거부·방해·기피하거나, 질문에 대해 진술을 거부하거나 거짓으로 진술하거나, 보고 또는 자료 제출을 하지 아니하거나 거짓으로 한 자)
    trigger := fun w x => ((«변경인증위반» w x) ∨ («이용계약위반» w x) ∨ («아동서비스위반» w x) ∨ («출입검사방해» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A28.P2 · 과태료 (필수, 고용노동부장관)
def A28.P2 : SanctionB :=
  { src := "L014099.A28.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 가사서비스제공기관 (x 는 가사서비스 제공기관), 휴업폐업신고위반 (x 는 제10조를 위반하여 휴업·폐업 등의 신고를 하지 아니한 가사서비스 제공기관)
    subject := fun w x => (∃ b : Entity, ((«가사서비스제공기관» w b) ∧ («휴업폐업신고위반» w b)))
    --| 부과 요건: 휴업폐업신고위반 (x 는 제10조를 위반하여 휴업·폐업 등의 신고를 하지 아니한 가사서비스 제공기관), 정보제출거부 (x 는 제19조제2항에 따른 정보 제출 요구에 정당한 사유 없이 따르지 아니하거나 거짓 정보를 제출한 자), 자료제출거부 (x 는 제21조제2항에 따른 자료 제출 또는 의견 진술 요구에 정당한 사유 없이 따르지 아니하거나 거짓 자료 제출 또는 거짓 의견 진술을 한 자)
    trigger := fun w x => ((«휴업폐업신고위반» w x) ∨ («정보제출거부» w x) ∨ («자료제출거부» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A13.P1 · 간주 «범죄경력조회»
def A13.«P1-deem» : Deeming :=
  { src := "L014099.A13.P1"
    --| 간주 대상: 회신서직접제출 (가사근로자 y 가 범죄경력조회 회신서를 제공기관 x 에 직접 제출함)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, («회신서직접제출» w x y)))
    scopeUids := ["L014099.A13.P1"] }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099 · 간주 «근로기준법 제60조제1항·제2항·제4항에 따른 연차 유급휴가»
def A16.P4 : Deeming :=
  { src := "L014099"
    --| 간주 대상: -
    who := fun w x => (∃ v : Entity, («연차유급휴가» w v))
    scopeUids := ["L001872.A60.P1", "L001872.A60.P2", "L001872.A60.P4"] }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099 · 간주 «근로한 것»
def A17.P1 : Deeming :=
  { src := "L014099"
    --| 간주 대상: 입주가사근로자 (x 는 가사근로자이면서 이용자의 가구에 입주하여 가사서비스를 제공하는 사람)
    who := fun w x => («입주가사근로자» w x)
    scopeUids := ["L014099.A17.P1"] }

--| 가사근로자의 고용개선 등에 관한 법률 · L014099.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L014099.A25"
    --| 간주 대상: 관련전문임직원 (x 는 제24조제2항에 따라 고용노동부장관으로부터 위탁받은 업무에 종사하는 관련 전문기관 또는 단체의 임직원)
    who := fun w x => («관련전문임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014099
