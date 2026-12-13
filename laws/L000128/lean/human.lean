-- law: 임금채권보장법 | 법령ID: 000128 | MST: 285383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000128
open Lawlean Lawlean.Sym

opaque «결정/2» : World → Entity → Entity → Prop
opaque «고용노동부» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계당사자» : World → Entity → Prop
opaque «근로자ref» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기한통지/3» : World → Entity → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른용도사용/1» : World → Entity → Prop
opaque «대지급금지급/2» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «매회계연도예산범위» : World → Entity → Prop
opaque «명의» : World → Entity → Entity → Prop
opaque «미회수자료/2» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «보험급여» : World → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부당수령서류제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부당수령서류제출유도/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «부정수단취득/3» : World → Entity → Entity → Entity → Prop
opaque «부정수단취득유도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업종사근로자/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «이법적용사업» : World → Entity → Prop
opaque «일반회계부담/1» : World → Entity → Prop
opaque «입금» : World → Entity → Prop
opaque «입금/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재산목록제출/1» : World → Entity → Prop
opaque «재산목록제출명령/1» : World → Entity → Prop
opaque «재원구성» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «직접지급/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «확인서발급/1» : World → Entity → Prop
opaque «회계연도» : World → Entity → Entity → Prop
opaque «회수완료» : World → Entity → Prop

opaque «시효기간□» : Quantity.Value → World → Entity → Prop

opaque «임금미지급퇴직» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «근로기준법근로자» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «퇴직금» : World → Entity → Prop

opaque «휴업수당» : World → Entity → Prop

opaque «출산전후급여» : World → Entity → Prop

opaque «근로기준법임금» : World → Entity → Prop

opaque «보수ref» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «임금채권보장사업» : World → Entity → Prop

opaque «산재보험적용사업» : World → Entity → Prop

opaque «직접수행사업» : World → Entity → Entity → Prop

opaque «임금채권보장관계» : World → Entity → Prop

opaque «고용산재보험료징수법준용» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임금채권보장사무» : World → Entity → Prop

opaque «사무집행비용» : World → Entity → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원회조직운영사항» : World → Entity → Prop
def «위원회조직운영사항».delegated : Delegated Unit :=
  { src := "L000128.A6.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 필요한 사항" }

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «지급명령» : World → Entity → Prop

opaque «지급보장대상» : World → Entity → Prop

opaque «미지급임금등» : World → Entity → Entity → Prop

opaque «지급불능사유» : World → Entity → Entity → Prop

opaque «회생절차개시결정» : World → Entity → Prop

opaque «파산선고결정» : World → Entity → Prop

opaque «확정판결등» : World → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «대지급금범위» : World → Entity → Entity → Prop

opaque «중복금지» : World → Entity → Entity → Prop

opaque «기지급공제» : World → Entity → Entity → Prop

opaque «지급대상기준» : World → Entity → Prop
def «지급대상기준».delegated : Delegated Unit :=
  { src := "L000128.A7.P4", instrument := "대통령령", what := "대지급금의 지급대상이 되는 퇴직한 근로자와 사업주의 기준" }

opaque «공인노무사지원대상» : World → Entity → Prop
def «공인노무사지원대상».delegated : Delegated Unit :=
  { src := "L000128.A7.P5", instrument := "고용노동부령", what := "사업장 규모 등 공인노무사 지원 대상 기준" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «비용지원방법» : World → Entity → Prop
def «비용지원방법».delegated : Delegated Unit :=
  { src := "L000128.A7.P6", instrument := "고용노동부령", what := "지원금액 및 구체적인 지급방법 등" }

opaque «지급여부통지» : World → Entity → Entity → Prop

opaque «통지방법» : World → Entity → Prop
def «통지방법».delegated : Delegated Unit :=
  { src := "L000128.A7.P7", instrument := "고용노동부령", what := "지급 여부 통지 방법" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L000128.A7.P8", instrument := "대통령령", what := "퇴직한 근로자에 대한 대지급금 지급 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «융자가능» : World → Entity → Entity → Prop

opaque «사업주신청» : World → Entity → Entity → Prop

opaque «체불임금지급불능» : World → Entity → Entity → Prop

opaque «근로자신청» : World → Entity → Entity → Prop

opaque «생활안정필요» : World → Entity → Entity → Prop

opaque «융자금액» : World → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «구체기준정함» : World → Entity → Prop
def «구체기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "체불 임금등 및 생계비 비용 융자의 구체적인 기준, 금액, 기간 및 절차 등" }

opaque «권리» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «대위» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «미지급임금청구권» : World → Entity → Entity → Prop

opaque «납부대상» : World → Entity → Entity → Prop

opaque «기한통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000128.A8_2.P3", instrument := "대통령령", what := "변제금의 납부 기한 및 그 밖에 변제금 징수에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «대지급금지급» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «사업종사근로자» : World → Entity → Entity → Prop

opaque «보수총액» : World → Entity → Entity → Prop

opaque «부담금비율» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «보수총액결정곤란» : World → Entity → Entity → Prop

opaque «노무비율» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «경감사업주» : World → Entity → Prop

opaque «퇴직금사전정산» : World → Entity → Prop

opaque «퇴직연금가입» : World → Entity → Prop

opaque «외국인출국보험가입» : World → Entity → Prop

opaque «경감기준» : World → Entity → Prop
def «경감기준».delegated : Delegated Unit :=
  { src := "L000128.A10", instrument := "고용노동부장관(위원회 심의)", what := "부담금 경감의 기준" }

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대지급금» : World → Entity → Prop

opaque «대지급금수급계좌» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «이체불능» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L000128.A11.P3", instrument := "대통령령", what := "신청 방법 및 절차, 대지급금수급계좌 관리에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «대지급금권리» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Prop

opaque «지급청구» : World → Entity → Entity → Prop

opaque «수급계좌예금채권» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000128.A11_2.P2", instrument := "대통령령", what := "대지급금 수령 위임의 방법·절차" }

opaque «소송» : World → Entity → Prop

opaque «체불확인» : World → Entity → Prop

opaque «신청가능사유» : World → Entity → Entity → Prop

opaque «소송제기목적» : World → Entity → Entity → Prop

opaque «발급대상» : World → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000128.A12.P3", instrument := "고용노동부령", what := "서류의 발급절차 및 발급방법 등" }

opaque «명령» : World → Entity → Prop

opaque «재산목록제출명령» : World → Entity → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «재산목록제출» : World → Entity → Entity → Prop

opaque «대지급금지급대상» : World → Entity → Entity → Prop

opaque «재산목록제출기한» : World → Entity → Entity → Prop

opaque «사업주재산목록제출» : World → Entity → Entity → Prop
def «사업주재산목록제출».delegated : Delegated Unit :=
  { src := "L000128.A13.P1", instrument := "대통령령", what := "재산목록 제출명령의 방식과 절차" }

opaque «임금채권보장준용» : World → Entity → Prop

opaque «임금채권보장기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «변제금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «기타수입금» : World → Entity → Entity → Prop

opaque «차입가능» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «공인노무사지원» : World → Entity → Entity → Prop

opaque «체불융자» : World → Entity → Entity → Prop

opaque «위탁출연» : World → Entity → Entity → Prop

opaque «차입상환» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «법률구조출연» : World → Entity → Entity → Prop

opaque «그밖의사업관리» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «요구사항» : World → Entity → Entity → Prop

opaque «보고제출사항» : World → Entity → Entity → Prop
def «보고제출사항».delegated : Delegated Unit :=
  { src := "L000128.A22", instrument := "대통령령", what := "보고·관계서류 제출의 방법과 절차" }

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «요청근거업무» : World → Entity → Entity → Prop

opaque «체불사업주등» : World → Entity → Prop

opaque «재산자료» : World → Entity → Entity → Prop

opaque «자료제공등요청받음» : World → Entity → Entity → Prop

opaque «요청서식» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «자료제공등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «취급승인» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «임금채권보장업무» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000128.A23_2.P7", instrument := "고용노동부장관 고시", what := "보안교육 등 보호대책, 사전 동의 방법, 파기 시기·방법, 취급승인 절차" }

opaque «사망» : World → Entity → Prop

opaque «종합신용정보집중기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공요건충족» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1", instrument := "대통령령", what := "미회수자료 제공 제외 사유" }

opaque «금액기준» : World → Entity → Prop
def «금액기준».delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1.I1", instrument := "대통령령", what := "미회수 대지급금 합계 기준 금액" }

opaque «기간기준» : World → Entity → Prop
def «기간기준».delegated : Delegated Unit :=
  { src := "L000128.A23_3.P1.I2", instrument := "대통령령", what := "지급일 다음 날부터의 기간 기준" }

opaque «알림» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «수령자» : World → Entity → Prop

opaque «판단업무외목적» : World → Entity → Prop

opaque «절차정함» : World → Entity → Prop
def «절차정함».delegated : Delegated Unit :=
  { src := "L000128.A23_3.P4", instrument := "고용노동부령", what := "미회수자료 제공 절차 및 방법" }

opaque «고용노동부령통지방법» : World → Entity → Prop
def «고용노동부령통지방법».delegated : Delegated Unit :=
  { src := "L000128.A23_3.P2", instrument := "고용노동부령", what := "사전 통지의 방법" }

opaque «요구» : World → Entity → Entity → Prop

opaque «제공예정» : World → Entity → Entity → Prop

opaque «제공됨» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «반환받을권리» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «민법적용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «시효중단등사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «임금채권보장업무종사» : World → Entity → Prop

opaque «업무관련정보» : World → Entity → Entity → Prop

--| 임금채권보장법 · L000128.A23_3.P1 · 정의 «미회수자료»
opaque «미회수자료» : World → Entity → Prop

opaque «신용판단외목적» : World → Entity → Prop

opaque «미회수자료제공받음» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부정수단취득» : World → Entity → Entity → Prop

opaque «부정수단취득유도» : World → Entity → Entity → Entity → Prop

opaque «부당수령서류제출» : World → Entity → Entity → Entity → Prop

opaque «부당수령서류제출유도» : World → Entity → Entity → Entity → Entity → Prop

opaque «대지급금또는융자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재산목록제출거부» : World → Entity → Entity → Prop

opaque «보고서류거부» : World → Entity → Entity → Prop

opaque «질문검사거부» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000128.A30.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 임금채권보장법 · L000128.A2.I1 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => («근로자ref» w x)

--| 임금채권보장법 · L000128.A2.I3 · 정의 «임금등»
def «임금등» : World → Entity → Prop :=
  fun w x => ((«임금» w x) ∨ («퇴직금» w x) ∨ («휴업수당» w x) ∨ («출산전후급여» w x))

--| 임금채권보장법 · L000128.A2.I4 · 정의 «보수»
def «보수» : World → Entity → Prop :=
  fun w x => («보수ref» w x)

--| 임금채권보장법 · L000128.A3 · 정의 «국가또는지방자치단체»
def «국가또는지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 임금채권보장법 · L000128.A21 · 정의 «기금회계연도»
def «기금회계연도» : World → Entity → Entity → Prop :=
  fun w c y => (∃ f : Entity, ((«기금» w f) ∧ Sym.«내용» w f c ∧ («회계연도» w c y)))

--| 임금채권보장법 · L000128.A23_3.P1 · 정의 «미회수금»
def «미회수금» : World → Entity → Prop :=
  fun w i => ((«대지급금» w i) ∧ ¬ («회수완료» w i))

--| 임금채권보장법 · L000128.A1 · 규범 N1 (constitutive)
--| 목적 조문 — 규율 대상이 아니라 입법 취지 선언에 가깝다
def A1.N1 : NormB (Entity) :=
  { src := "L000128.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업계속불가능 (사업을 계속하는 것이 불가능함)
    cond := fun w x => (OT.evaluative "사업을 계속하는 것이 불가능하거나" "L000128" w x)
    --| 행위: -
    act := fun w x => True }

--| 임금채권보장법 · L000128.A2.I1 · 규범 N1 (declaration)
--| 정의 조항
def A2.N1 : NormB (Entity) :=
  { src := "L000128.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자 (x 는 근로기준법 제2조에 따른 근로자), 근로기준법근로자
    act := fun w x => (∀ x : Entity, ((«근로자» w x) ↔ («근로기준법근로자» w x))) }

--| 임금채권보장법 · L000128.A2.I2 · 규범 N2 (declaration)
--| 정의 조항
def A2.N2 : NormB (Entity) :=
  { src := "L000128.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 근로자 (x 는 근로기준법 제2조에 따른 근로자), 사용 (x 가 y 를 사용한다), 사업 (x 가 영위하는 사업)
    act := fun w x => (∀ x : Entity, ((«사업주» w x) ↔ (∃ y : Entity, ((«근로자» w y) ∧ («사용» w x y) ∧ («사업» w x))))) }

--| 임금채권보장법 · L000128.A2.I3 · 규범 N3 (declaration)
--| 정의 조항
def A2.N3 : NormB (Entity) :=
  { src := "L000128.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임금등 (x 는 임금·퇴직금·휴업수당·출산전후휴가기간 중 급여), 임금 (근로기준법 제2조 임금), 퇴직금 (퇴직금), 휴업수당 (휴업수당 (근로기준법 제46조)), 출산전후급여 (출산전후휴가기간 중 급여 (제74조제4항))
    act := fun w x => (∀ x : Entity, ((«임금등» w x) ↔ ((«임금» w x) ∨ («퇴직금» w x) ∨ («휴업수당» w x) ∨ («출산전후급여» w x)))) }

--| 임금채권보장법 · L000128.A2.I4 · 규범 N4 (declaration)
--| 정의 조항
def A2.N4 : NormB (Entity) :=
  { src := "L000128.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수 (x 는 고용보험료징수법 제2조제3호에 따른 보수), 보수ref
    act := fun w x => (∀ x : Entity, ((«보수» w x) ↔ («보수ref» w x))) }

--| 임금채권보장법 · L000128.A3 · 규범 N1 (declaration)
--| 단서: 국가·지방자치단체가 직접 수행하는 사업은 적용 제외 (예외 = exempt)
def A3.N1 : NormB (Entity) :=
  { src := "L000128.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산재보험적용사업 (x 는 「산업재해보상보험법」 제6조에 따른 사업 또는 사업장)
    cond := fun w x => («산재보험적용사업» w x)
    --| 행위: 임금채권보장사업 (x 는 이 법의 적용 대상인 사업 또는 사업장 (제3조 본문의 '사업'))
    act := fun w x => («임금채권보장사업» w x)
    --| 면제: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체), 직접수행사업 (사업 x 를 주체 y 가 직접 수행한다)
    exempt := fun w x => (∃ y : Entity, ((«국가또는지방자치단체» w y) ∧ («직접수행사업» w x y))) }

--| 임금채권보장법 · L000128.A4 · 규범 N1 (declaration)
--| 준용 대상 L009589.A3, A5.P4, A5.P5, A6.P2, A6.P4, A8 — 필요한 읽기 변경은 원문에 명시되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L000128.A4"
    kind := .declaration
    --| 주체: 임금채권보장관계 (x 는 임금채권보장관계의 당사자 또는 그 관계에 있는 것)
    subject := fun w x => («임금채권보장관계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용산재보험료징수법준용 (x 에 고용산재보험료징수법 해당 조문을 준용하는 관계가 성립한다)
    act := fun w x => («고용산재보험료징수법준용» w x) }

--| 임금채권보장법 · L000128.A5 · 규범 N1 (obligation)
--| '일부' 의 비율은 원문에 없음; 부담 비율은 하위 규정 또는 예산에 의함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 임금채권보장사무 (x 는 이 법에 따른 임금채권보장을 위한 사무), 사무집행비용 (c 는 사건 k 의 집행에 드는 비용 항목)
    cond := fun w (x, k, c) => ((«매회계연도예산범위» w k) ∧ («임금채권보장사무» w k) ∧ («사무집행비용» w c k))
    --| 행위: 일반회계부담 (사건 e 로 비용 c 의 일부를 일반회계에서 부담한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«일반회계부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 임금채권보장법 · L000128.A6.P1 · 규범 N1 (constitutive)
--| 두다의 주체 고용노동부; 설치 대상은 위원회(body). 중요사항 심의 목적은 gloss 에 기록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («고용노동부» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원회 (x 는 임금채권보장법상 위원회)
    act := fun w (x, w') => (∃ e : Entity, ((«위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 임금채권보장법 · L000128.A6.P2 · 규범 N2 (constitutive)
--| 근로자·사업주·공익 대표 같은 수로 구성
def A6.N2 : NormB (Entity) :=
  { src := "L000128.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 임금채권보장법상 위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: 위원회 (x 는 임금채권보장법상 위원회)
    cond := fun w w' => («위원회» w w')
    --| 행위: 위원회구성 (c 는 위원회 x 의 구성 방식 (근로자 대표·사업주 대표·공익 대표, 각 같은 수))
    act := fun w w' => (∃ c : Entity, («위원회구성» w c w')) }

--| 임금채권보장법 · L000128.A7.P1 · 규범 N1 (obligation)
--| 민법 제469조 제삼자 변제 규정 배제(overrides) 특칙; 사업주 대신 지급하는 대위·대불 관계는 암묵적 결속 — 근로자 z 와 사업주 y 는 임금 체불 관계로 연결된다고 가정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 지급보장대상 (x 는 사업주로부터 미지급 임금등을 지급받지 못한 퇴직한 근로자), 지급불능사유 (사업주 x 에 대해 제1항 각 호(회생절차 개시·파산선고·지급능력 없음·확정 판결 등·확인서 발급)의 사유가 존재), 미지급임금등 (c 는 근로자 x 가 사업주로부터 지급받지 못한 임금등)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«사업주» w y) ∧ («청구/2» w e z) ∧ («지급보장대상» w z) ∧ («지급불능사유» w y e) ∧ (∃ c : Entity, («미지급임금등» w c z))))
    --| 행위: 대지급금지급 (e 는 제7조·제7조의2에 따른 대지급금 지급)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, («대지급금지급/2» w f z)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 임금채권보장법 · L000128.A7.P3 · 규범 N2 (declaration)
--| 사업주를 대신하여 지급하는 대지급금의 범위를 정하는 선언 규정; 세부는 하위 항목 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 대지급금범위 (c 는 제1항에 따라 지급되는 대지급금의 범위(항목·기간·상한))
    cond := fun w (x, y) => (∃ c : Entity, («대지급금범위» w c y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 임금채권보장법 · L000128.A7.P5 · 규범 N4 (permission)
--| 사업장 규모 등 기준은 고용노동부령 위임(skip 아닌 조건부 허용)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000128.A7.P5"
    kind := .permission
    --| 주체: 근로자 (x 는 근로기준법 제2조에 따른 근로자)
    subject := fun w (x, e) => («근로자» w x)
    --| 조건: 공인노무사지원대상
    cond := fun w (x, e) => («공인노무사지원대상» w x)
    --| 행위: 공인노무사지원 (c 는 공인노무사 지원 비용의 지급이다)
    act := fun w (x, e) => («공인노무사지원» w e x) }

--| 임금채권보장법 · L000128.A7.P6 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 공인노무사지원 (c 는 공인노무사 지원 비용의 지급이다)
    cond := fun w (x, e, y) => («공인노무사지원» w e y)
    --| 행위: 비용지원 (고용노동부장관이 사건 e 에서 공인노무사 지원에 드는 비용의 전부 또는 일부를 지원)
    act := fun w (x, e, y) => («비용지원» w e y) }

--| 임금채권보장법 · L000128.A7.P7 · 규범 N7 (obligation)
--| 대지급금을 지급하기로 한 경우로 한정; 통지 방법은 고용노동부령 위임
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A7.P7"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, f) => («고용노동부장관» w x)
    --| 조건: 대지급금지급 (e 는 제7조·제7조의2에 따른 대지급금 지급), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    cond := fun w (x, e, y, f) => (∃ z : Entity, ((«대지급금지급/2» w f y) ∧ («사업주» w z)))
    --| 행위: 지급여부통지 (사건 e 에서 고용노동부장관이 대지급금 지급 여부를 사업주 및 근로자에게 통지)
    act := fun w (x, e, y, f) => (∃ z : Entity, (∃ g : Entity, ((«지급여부통지» w g z) ∧ («지급여부통지» w g y)))) }

--| 임금채권보장법 · L000128.A7_3.P1 · 규범 N1 (permission)
--| 제1항 주체는 사업주 신청에 따른 융자 허용
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A7_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 체불임금지급불능 (사업주 x 가 근로자 y 에게 임금등을 지급하지 못한 상태), 근로자 (x 는 근로기준법 제2조에 따른 근로자), 사업주신청 (사업주 x 가 사건 e 로 신청함)
    cond := fun w (x, y) => (∃ e z : Entity, ((«사업주» w y) ∧ («체불임금지급불능» w y z) ∧ («근로자» w z) ∧ («사업주신청» w e y)))
    --| 행위: 사업주신청 (사업주 x 가 사건 e 로 신청함), 융자가능 (x 가 y 에 대해 비용을 융자할 수 있는 권한(허용))
    act := fun w (x, y) => (∃ e : Entity, ((«사업주신청» w e y) ∧ («융자가능» w x e))) }

--| 임금채권보장법 · L000128.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A7_3.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z) => («고용노동부장관» w x)
    --| 조건: 근로자 (x 는 근로기준법 제2조에 따른 근로자), 생활안정필요 (사업주로부터 임금등을 지급받지 못한 근로자 y 의 생활안정 상태), 근로자신청 (근로자 y 가 사건 e 로 신청함)
    cond := fun w (x, z) => (∃ e w' : Entity, ((«근로자» w z) ∧ («생활안정필요» w z w') ∧ («근로자신청» w e z)))
    --| 행위: 근로자신청 (근로자 y 가 사건 e 로 신청함), 융자가능 (x 가 y 에 대해 비용을 융자할 수 있는 권한(허용))
    act := fun w (x, z) => (∃ e : Entity, ((«근로자신청» w e z) ∧ («융자가능» w x e))) }

--| 임금채권보장법 · L000128.A7_3.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항 융자금액을 근로자에게 직접 지급
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A7_3.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, f) => («고용노동부장관» w x)
    --| 조건: 근로자 (x 는 근로기준법 제2조에 따른 근로자), 융자금액 (x 는 제1항·제2항에 따른 융자금액)
    cond := fun w (x, z, f) => ((«근로자» w z) ∧ («융자금액» w f))
    --| 행위: 직접지급 (사건 e 에서 x 가 y 에게 직접 금전을 지급함)
    act := fun w (x, z, f) => (∃ e : Entity, ((«직접지급/3» w e x z) ∧ Sym.«대상» w e f)) }

--| 임금채권보장법 · L000128.A8.P1 · 규범 N1 (declaration)
--| 한도 m 까지로 제한, 조문 참조 제7조·제7조의2
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A8.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, m) => («고용노동부장관» w x)
    --| 조건: 지급 (x 가 근로자 y 에게 대지급금을 지급한다)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«지급» w e x) ∧ Sym.«대상» w e y ∧ («금액» w e m)))
    --| 행위: 대위 (x 가 권리 y 를 대위한다 (지급 한도에서 근로자의 청구권을 승계)), 청구가능 (근로자 x 가 사업주 y 에 대해 미지급 임금등을 청구할 수 있는 권리), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    act := fun w (x, y, m) => ((∃ auto1 : Entity, ((«사업주» w auto1) ∧ («대위» w x auto1))) ∧ (∃ auto2 : Entity, ((«사업주» w auto2) ∧ («청구가능» w y auto2)))) }

--| 임금채권보장법 · L000128.A8.P2 · 규범 N2 (declaration)
--| 근로기준법 제38조 및 근로자퇴직급여 보장법 제12조제2항 우선변제권이 대위 권리에 존속
def A8.N2 : NormB (Entity) :=
  { src := "L000128.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 대위 (x 가 권리 y 를 대위한다 (지급 한도에서 근로자의 청구권을 승계))
    cond := fun w r => (∃ x : Entity, («대위» w x r))
    --| 행위: 존속 (우선변제권 x 가 대위된 권리 y 에 존속한다), 우선변제권 (x 는 임금채권 또는 퇴직급여등 채권의 우선변제권)
    act := fun w r => (∃ auto3 : Entity, ((«우선변제권» w auto3) ∧ («존속» w auto3 r))) }

--| 임금채권보장법 · L000128.A8_2.P1 · 규범 N1 (obligation)
--| 제7조 또는 제7조의2의 지급 사건 e 와 대위 대상 근로자 i 를 전제
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000128.A8_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y, c, e) => («고용노동부장관» w x)
    --| 조건: 대지급금지급 (e 는 제7조·제7조의2에 따른 대지급금 지급), 대위 (x 가 권리 y 를 대위한다 (지급 한도에서 근로자의 청구권을 승계)), 미지급임금청구권 (x 는 근로자 y 가 사업주에게 가지는 미지급 임금등 청구권), 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 납부대상 (c 는 사업주 y 가 납부할 금액)
    cond := fun w (x, i, y, c, e) => ((«대지급금지급» w e) ∧ («대위» w x i) ∧ («미지급임금청구권» w i y) ∧ («사업주» w y) ∧ («납부대상» w c y))
    --| 행위: 기한통지 (e 는 변제금 납부 기한을 정하여 사업주에게 통지하는 사건)
    act := fun w (x, i, y, c, e) => (∃ e2 : Entity, («기한통지/3» w e2 x y)) }

--| 임금채권보장법 · L000128.A8_2.P3 · 규범 N3 (declaration)
--| 대통령령위임으로 처리
def A8_2.N3 : NormB (Unit) :=
  { src := "L000128.A8_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 임금채권보장법 · L000128.A9.P1 · 규범 N1 (obligation)
--| 징수 술어 목록 생략, 사업주로부터 부담금을 징수 (징수 술어는 부담금 기호 대신 쓰는 것으로 처리)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 임금채권보장사업 (x 는 이 법의 적용 대상인 사업 또는 사업장 (제3조 본문의 '사업')), 사업비용 (c 는 사건 e 인 임금채권보장사업에 드는 비용)
    cond := fun w (x, i) => (∃ e : Entity, ((«임금채권보장사업» w e) ∧ Sym.«행위자» w e x ∧ («사업비용» w e i)))
    --| 행위: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 징수 (x 가 y 를 징수한다 (y 는 징수금))
    act := fun w (x, i) => (∃ b : Entity, ((«사업주» w b) ∧ («징수» w i b))) }

--| 임금채권보장법 · L000128.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A9.P2"
    kind := .constitutive
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, m, r) => («사업주» w x)
    --| 조건: 보수총액 (m 은 사업주 x 의 근로자 보수 총액), 부담금비율 (r 은 위원회 심의를 거쳐 고용노동부장관이 정하는 부담금비율), 위원회심의 (e 는 위원회 심의)
    cond := fun w (x, m, r) => ((«보수총액» w x m) ∧ («부담금비율» w r) ∧ («위원회심의» w r))
    --| 행위: 부담금 (x 가 사업주로부터 징수하는 부담금 (c 는 그 부담금 항목))
    act := fun w (x, m, r) => (∃ f : Entity, ((«부담금/1» w f) ∧ («산정» w f m r))) }

--| 임금채권보장법 · L000128.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000128.A9.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, m) => («고용노동부장관» w x)
    --| 조건: 보수총액결정곤란 (x 에 대해 보수총액을 결정하기 곤란한 경우)
    cond := fun w (x, m) => («보수총액결정곤란» w x m)
    --| 행위: 노무비율 (r 은 고용산재보험료징수법 제13조제6항에 따라 고시하는 노무비율), 결정 (x 는 결정)
    act := fun w (x, m) => (∃ r : Entity, ((«노무비율» w r) ∧ («결정/2» w m r))) }

--| 임금채권보장법 · L000128.A9.P5 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L000128.A9.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (이 법은 법률 l 에 우선하여 사업주 부담금에 적용)
    act := fun w x => (∀ l : Entity, ((«법률» w l) → («우선적용» w x l))) }

--| 임금채권보장법 · L000128.A10 · 규범 N1 (permission)
--| 권한 규범: 고용노동부장관이 사업주 s 의 부담금을 경감할 수 있음; 경감사업주 s 의 세부 요건은 I1~I4 로 나뉨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A10"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b) => («고용노동부장관» w x)
    --| 조건: 경감사업주 (x 는 경감 사유(퇴직금 미리 정산 등) 중 하나에 해당하는 사업주), 부담금 (x 가 사업주로부터 징수하는 부담금 (c 는 그 부담금 항목))
    cond := fun w (x, b) => (∃ s : Entity, ((«경감사업주» w s) ∧ («부담금/1» w b) ∧ Sym.«대상» w s b))
    --| 행위: 경감 (x 가 부담금 b 를 경감받을 수 있는 권한 (사업주 대상 경감))
    act := fun w (x, b) => («경감» w x b) }

--| 임금채권보장법 · L000128.A10 · 규범 N2 (declaration)
--| 경감기준은 고용노동부장관이 위원회 심의를 거쳐 정하는 위임 사항
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A10"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 위원회 (x 는 임금채권보장법상 위원회), 심의 (위원회 e 가 대상 c 를 심의하는 행위)
    cond := fun w (x, e, c) => (∃ u : Entity, ((«위원회» w u) ∧ («심의» w e c) ∧ Sym.«행위자» w e u))
    --| 행위: 경감기준
    act := fun w (x, e, c) => ((«경감기준» w c) ∧ Sym.«행위자» w e x) }

--| 임금채권보장법 · L000128.A11.P1 · 규범 N1 (obligation)
--| 단서 '현금 지급 등'은 대체 이행(alt)으로 처리; 대통령령 위임 부분은 불가피사유 어휘로 분리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A11.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 근로자 (x 는 근로기준법 제2조에 따른 근로자), 신청있음 (x 는 근로자의 신청이 있는 대상), 대지급금 (x 는 이 법에 따라 고용노동부장관이 사업주 대신 지급하는 대지급금), 대지급금수급계좌 (c 는 근로자 x 명의의 지정된 대지급금 수급 계좌)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«근로자» w k) ∧ («신청있음» w k) ∧ («대지급금» w i) ∧ («대지급금수급계좌» w c k) ∧ («명의» w c k)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«입금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 불가피사유 (x 는 정보통신장애 등 대통령령으로 정한 불가피한 사유), 이체불능 (사유 x 때문에 대지급금 i 를 대지급금수급계좌로 이체할 수 없다), 지급 (x 가 근로자 y 에게 대지급금을 지급한다)
    alt := fun w (x, i, k) => (∃ r : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L000128.A11.P1" w r) ∧ («이체불능» w r i) ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e r)))) }

--| 임금채권보장법 · L000128.A11.P2 · 규범 N2 (obligation)
--| 금융기관 x 는 해당 계좌의 관리 주체
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A11.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 대지급금수급계좌의 해당 금융기관)
    subject := fun w (x, i, c) => («금융기관» w x)
    --| 조건: 대지급금수급계좌 (c 는 근로자 x 명의의 지정된 대지급금 수급 계좌), 대지급금 (x 는 이 법에 따라 고용노동부장관이 사업주 대신 지급하는 대지급금)
    cond := fun w (x, i, c) => (∃ k : Entity, ((«대지급금수급계좌» w c k) ∧ («대지급금» w i)))
    --| 행위: 대지급금 (x 는 이 법에 따라 고용노동부장관이 사업주 대신 지급하는 대지급금)
    act := fun w (x, i, c) => (∀ i : Entity, ((«입금/2» w i c) → («대지급금» w i))) }

--| 임금채권보장법 · L000128.A11_2.P1 · 규범 N1 (prohibition)
--| 제7조·제7조의2 에 따른 대지급금 권리
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A11_2.P1"
    kind := .prohibition
    --| 주체: 대지급금권리 (x 는 개인 i 가 가진 대지급금을 지급받을 권리)
    subject := fun w (x, i) => («대지급금권리» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 양도 (x 는 권리를 양도하는 행위), 압류 (x 는 권리·채권을 압류하는 행위), 담보제공 (x 는 권리를 담보로 제공하는 행위)
    act := fun w (x, i) => ¬ ((«양도» w x) ∨ («압류» w x) ∨ («담보제공» w x)) }

--| 임금채권보장법 · L000128.A11_2.P2 · 규범 N2 (power)
--| 대통령령에 따라 위임 가능
def A11_2.N2 : NormB (Entity) :=
  { src := "L000128.A11_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임방법
    act := fun w x => («위임방법» w x) }

--| 임금채권보장법 · L000128.A11_2.P3 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000128.A11_2.P3"
    kind := .permission
    --| 주체: 미성년자 (x 는 미성년자), 근로자 (x 는 근로기준법 제2조에 따른 근로자)
    subject := fun w (x, i) => ((«미성년자» w x) ∧ («근로자» w x))
    --| 조건: 대지급금 (x 는 이 법에 따라 고용노동부장관이 사업주 대신 지급하는 대지급금)
    cond := fun w (x, i) => («대지급금» w i)
    --| 행위: 지급청구 (x 가 대지급금 지급을 청구하는 행위), 독자적 (법정대리인 없이 독자적으로 행함)
    act := fun w (x, i) => ((«지급청구» w x i) ∧ (OT.evaluative "독자적으로" "L000128.A11_2.P3" w x)) }

--| 임금채권보장법 · L000128.A11_2.P4 · 규범 N4 (prohibition)
def A11_2.N4 : NormB (Entity) :=
  { src := "L000128.A11_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수급계좌예금채권 (x 는 대지급금수급계좌 예금에 관한 채권)
    cond := fun w x => («수급계좌예금채권» w x)
    --| 행위: 압류 (x 는 권리·채권을 압류하는 행위)
    act := fun w x => ¬ («압류» w x) }

--| 임금채권보장법 · L000128.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A12.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로기준법 제2조에 따른 근로자)
    subject := fun w (x, c) => («근로자» w x)
    --| 조건: 체불확인 (x 는 임금등을 지급받지 못한 근로자), 신청가능사유 (c 는 제7조제1항제4호·제5호 또는 제7조의2제1항의 대지급금 지급 청구 절차를 위하여 필요한 경우), 소송제기목적 (c 는 법률구조 절차에 따라 소송 제기를 위하여 필요한 경우)
    cond := fun w (x, c) => ((«체불확인» w x) ∧ ((«신청가능사유» w c x) ∨ («소송제기목적» w c x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 확인서 (x 는 체불 임금등ㆍ사업주 확인서)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (∃ auto5 : Entity, ((«발급» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«확인서» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 임금채권보장법 · L000128.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A12.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 체불확인 (x 는 임금등을 지급받지 못한 근로자), 확인서 (x 는 체불 임금등ㆍ사업주 확인서)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («체불확인» w y) ∧ («확인서» w i)))
    --| 행위: 확인서발급 (사건 e 에서 고용노동부장관이 근로자에게 체불 임금등·사업주 확인서를 발급하여 미지급 임금등이 확인됨), 발급대상 (x 는 확인서 발급 대상 근로자·근로복지공단·대한법률구조공단 중 하나)
    act := fun w (x, y, i) => (∃ e : Entity, ((«확인서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («발급대상» w y))) }

--| 임금채권보장법 · L000128.A13.P1 · 규범 N1 (power)
--| 방식·절차는 대통령령 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A13.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 대지급금지급대상 (x 는 근로자 i 에게 대지급금을 지급하려는 고용노동부장관), 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 근로자 (x 는 근로기준법 제2조에 따른 근로자)
    cond := fun w (x, y, i) => ((«대지급금지급대상» w x i) ∧ («사업주» w y) ∧ («근로자» w i))
    --| 행위: 재산목록제출명령 (e 는 사업주 y 에게 재산목록 제출을 명하는 행위), 재산목록 (x 는 재산 관계를 구체적으로 밝힌 재산목록)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재산목록제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«재산목록» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 임금채권보장법 · L000128.A13.P2 · 규범 N2 (obligation)
--| 제1항 명령을 받은 사업주로 한정; 7일 이내는 재산목록제출기한으로 표현
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A13.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    subject := fun w (y, x, e0, i) => («사업주» w y)
    --| 조건: 재산목록제출명령 (e 는 사업주 y 에게 재산목록 제출을 명하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, x, e0, i) => (∃ e0 : Entity, ((«재산목록제출명령/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000128.A13.P2" w y)))
    --| 행위: 재산목록제출 (e 는 사업주 x 가 재산목록 i 를 고용노동부장관에게 제출하는 행위), 재산목록 (x 는 재산 관계를 구체적으로 밝힌 재산목록), 재산목록제출기한 (a 는 명령 e 를 받은 시점으로부터 7일 이내)
    act := fun w (y, x, e0, i) => (∃ e : Entity, ((«재산목록제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto8 : Entity, ((«재산목록» w auto8) ∧ Sym.«대상» w e auto8)) ∧ («재산목록제출기한» w e0 e))) }

--| 임금채권보장법 · L000128.A16 · 규범 N1 (constitutive)
--| 준용 조문 목록과 치환 규칙은 규칙판정(mutatis) 으로 처리됨. 준용의 세부 치환은 deemings/sanctions 가 아니므로 여기서는 골격만 둠
def A16.N1 : NormB (Entity) :=
  { src := "L000128.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임금채권보장준용 (x 는 고용산재보험료징수법 각 조문을 이 법의 부담금 징수에 준용하는 조항의 적용 대상임)
    cond := fun w x => («임금채권보장준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 임금채권보장법 · L000128.A17 · 규범 N1 (declaration)
--| 제7조·제7조의2·제7조의3 참조는 cond 에 포함하지 않고 note 로만 남김
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A17"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 임금채권보장사업 (x 는 이 법의 적용 대상인 사업 또는 사업장 (제3조 본문의 '사업')), 충당목적 (기금 f 는 사업 b 에 충당하기 위한 것)
    cond := fun w (x, f) => (∃ b : Entity, ((«임금채권보장사업» w b) ∧ («충당목적» w f b)))
    --| 행위: 설치 (사건 e 로 개체 c 를 설치한다)
    act := fun w (x, f) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 임금채권보장법 · L000128.A18.P1 · 규범 N1 (constitutive)
--| 각 호 재원의 열거를 재원조성 술어로 표현
def A18.N1 : NormB (Entity) :=
  { src := "L000128.A18.P1"
    kind := .constitutive
    --| 주체: 기금 (x 는 임금채권보장기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 기금 x 의 조성 재원)
    act := fun w x => (∃ c : Entity, ((«재원조성» w x c) ∧ («재원구성» w c))) }

--| 임금채권보장법 · L000128.A18.P2 · 규범 N2 (power)
--| 차입 상대방(금융기관 등)은 원문 열거이며 별도 술어로 미표현
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A18.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 기금 (x 는 임금채권보장기금), 필요운용 (기금 운용에 필요한 경우)
    cond := fun w (x, i, c) => ((«기금» w i) ∧ (Sym.evaluative2 "필요하면" "L000128.A18.P2" w x i))
    --| 행위: 차입가능 (장관 x 가 기금 y 의 부담으로 차입할 권한이 있음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«차입가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임금채권보장법 · L000128.A19 · 규범 N1 (declaration)
--| 기금의 용도 한정 선언; 원문은 나열된 호 중 하나에 해당하는 용도에 사용한다는 뜻
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A19"
    kind := .declaration
    --| 주체: 기금 (x 는 임금채권보장기금)
    subject := fun w (k, c) => («기금» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 사용 (x 가 y 를 사용한다), 기금용도 (c 는 기금 k 의 용도 항목이다)
    act := fun w (k, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c ∧ («기금용도» w k c))) }

--| 임금채권보장법 · L000128.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A20.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 기금 (x 는 임금채권보장기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용함)
    act := fun w (x, i) => («관리운용» w x i) }

--| 임금채권보장법 · L000128.A21 · 규범 N1 (declaration)
--| 기금의 회계연도는 정부의 회계연도에 따른다는 원칙 선언
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A21"
    kind := .declaration
    --| 주체: 기금 (x 는 임금채권보장기금)
    subject := fun w (f, y) => («기금» w f)
    --| 조건: -
    cond := fun w (f, y) => True
    --| 행위: 기금회계연도, 정부회계연도 (y 는 정부의 회계연도)
    act := fun w (f, y) => ((«기금회계연도» w f y) → («정부회계연도» w y)) }

--| 임금채권보장법 · L000128.A22 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라' 절차 위임; 요구사항의 두 항목(기금 관리·운용, 대지급금 지급)은 각 호 본문
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A22"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 사업종사근로자 (y 는 사업주 x 의 사업에 종사하는 근로자)
    cond := fun w (x, y, e, c) => ((«이법적용사업» w y) ∨ («사업종사근로자/1» w y) ∨ («관계당사자» w y))
    --| 행위: 보고요구 (사건 e 로 x 가 y 에게 보고나 관계 서류 제출을 요구한다), 요구사항 (c 는 보고·제출을 요구하는 사항(기금 관리·운용, 대지급금 지급))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고요구» w e x y) ∧ («요구사항» w c x) ∧ Sym.«내용» w e c)) }

--| 임금채권보장법 · L000128.A23.P1 · 규범 N1 (power)
--| 상대방 y 는 각 호에 열거된 자 중 하나
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 요청근거업무 (c 는 요청 근거가 되는 이 법상 업무 (대지급금 지급, 융자, 청구권 대위, 확인, 부당이득 환수)), 체불사업주등 (i 는 체불사업주, 부당이득자 및 연대책임자 (체불사업주등))
    cond := fun w (x, i, c) => ((«요청근거업무» w c i) ∧ («체불사업주등» w i))
    --| 행위: 자료제공요청 (사건 e 로 고용노동부장관 x 가 상대 y 에게 자료 c 의 제공 또는 전산망 이용을 요청하였다)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«자료제공요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 임금채권보장법 · L000128.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A23.P1"
    kind := .obligation
    --| 주체: 자료제공등요청받음 (y 는 요청받은 자료제공등을 수용해야 하는 상대방 (사건 e 의 상대방))
    subject := fun w (y, e) => («자료제공등요청받음» w e y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000128.A23.P1" w e)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000128.A23.P1" w e) }

--| 임금채권보장법 · L000128.A23.P2 · 규범 N3 (obligation)
--| 주체는 원문상 요청하는 자이므로 고용노동부장관으로 해석, 사항 1~3호 기재
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 자료제공요청 (사건 e 로 고용노동부장관 x 가 상대 y 에게 자료 c 의 제공 또는 전산망 이용을 요청하였다)
    cond := fun w (x, e, c) => (∃ y : Entity, («자료제공요청/4» w e x y c))
    --| 행위: 요청서식 (c 는 요청 시 적어야 할 사항을 담은 문서 또는 정보통신망 요청)
    act := fun w (x, e, c) => («요청서식» w e c) }

--| 임금채권보장법 · L000128.A23.P3 · 규범 N4 (declaration)
--| 선언적 면제 규정; 수수료면제(c) 로 표현
def A23.N4 : NormB (Entity) :=
  { src := "L000128.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료제공등 (c 는 자료 제공 또는 관계 전산망 이용 (자료제공등))
    cond := fun w c => («자료제공등» w c)
    --| 행위: 수수료면제 (c 는 이 조에 따라 제공되는 자료로서 수수료 및 사용료 등이 면제되는 대상)
    act := fun w c => ¬ («수수료면제» w c) }

--| 임금채권보장법 · L000128.A23_2.P1 · 규범 N1 (obligation)
--| 요청 시점 조건을 cond 에 흡수
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000128.A23_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 자료 (x 는 제23조제1항 각 호의 자료), 요청 (사건 e 로 개체 y 의 자료 제공을 요청한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«자료» w i) ∧ («요청» w e i)))
    --| 행위: 정보최소한 (업무에 필요한 최소한의 정보)
    act := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "업무에 필요한 최소한의 정보" "L000128.A23_2.P1" w e i)) }

--| 임금채권보장법 · L000128.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000128.A23_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 자료 (x 는 제23조제1항 각 호의 자료), 처리 (주체 x 가 자료 i 를 이용한다)
    cond := fun w (x, i) => ((«자료» w i) ∧ («처리» w x i))
    --| 행위: 보호대책 (x 는 개인정보 보호대책)
    act := fun w (x, i) => (∃ e : Entity, (∃ m : Entity, ((«보호대책» w m) ∧ Sym.«대상» w e m))) }

--| 임금채권보장법 · L000128.A23_2.P3 · 규범 N3 (obligation)
--| 제8호·제9호 자료에 한정; 사전성은 cond 에 암묵
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 자료 (x 는 제23조제1항 각 호의 자료), 정보주체 (y 는 정보 i 의 정보주체), 요청 (사건 e 로 개체 y 의 자료 제공을 요청한다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«자료» w i) ∧ («정보주체» w y i) ∧ («요청» w e i)))
    --| 행위: 동의 (사건 e 로 정보주체 y 의 사전 동의를 받는다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 임금채권보장법 · L000128.A23_2.P4 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 자료 (x 는 제23조제1항 각 호의 자료), 처리 (주체 x 가 자료 i 를 이용한다), 목적달성 (정보 i 의 이용 목적이 달성되었다 (체불 임금 지급, 청구권 대위 등))
    cond := fun w (x, i, a) => ((«자료» w i) ∧ («처리» w x i) ∧ («목적달성» w a i))
    --| 행위: 파기 (사건 e 로 정보 i 를 파기한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000128.A23_2.P4" w a e))) }

--| 임금채권보장법 · L000128.A23_2.P5 · 규범 N5 (permission)
--| 고용노동부 등 위임기관 소속 자에 한정; 승인은 기관장의 승인
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («자» w x)
    --| 조건: 개인정보 (x 는 사업주 또는 근로자 등의 개인정보), 취급승인 (기관장 x 가 자 y 에게 개인정보 취급승인을 한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«개인정보» w i) ∧ («취급승인» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 취급 (자 x 가 개인정보 i 를 취급한다)
    act := fun w (x, y, i) => («취급» w x i) }

--| 임금채권보장법 · L000128.A23_2.P6 · 규범 N6 (prohibition)
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_2.P6"
    kind := .prohibition
    --| 주체: 임금채권보장업무 (x 는 임금채권보장 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i, e) => («임금채권보장업무» w x)
    --| 조건: 개인정보 (x 는 사업주 또는 근로자 등의 개인정보), 처리 (주체 x 가 자료 i 를 이용한다)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 누설 (사건 e 로 정보 i 를 누설한다), 다른용도사용 (사건 e 로 정보 i 를 다른 용도로 사용한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∨ («다른용도사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임금채권보장법 · L000128.A23_3.P1 · 규범 N1 (permission)
--| 제7조·제7조의2에 따라 지급된 대지급금 관련 자료에 한함. 제1항 각 호(금액·기간) 충족은 제공요건충족(c)로 묶음
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c, y) => («고용노동부장관» w x)
    --| 조건: 종합신용정보집중기관 (신용정보집중기관), 미회수자료 (미회수자료 정의어), 요구 (y 가 자료 c 를 요구함), 회수필요인정 (회수 목적상 필요하다고 인정됨)
    cond := fun w (x, i, c, y) => ((«종합신용정보집중기관» w y) ∧ («미회수자료/2» w c i) ∧ («요구» w y c) ∧ (OT.evaluative "회수를 위하여 필요하다고 인정하는 경우" "L000128.A23_3.P1" w c))
    --| 행위: 제공 (사건 e 가 자료 c 를 수령자 y 에게 넘김)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 사유, 실효없음 (사업주 i 의 사망·폐업 등으로 제공 실효성 없음)
    exempt := fun w (x, i, c, y) => ((«사유» w i) ∧ (Sym.evaluative2 "제공의 실효성이 없는 경우" "L000128.A23_3.P1" w i x)) }

--| 임금채권보장법 · L000128.A23_3.P2 · 규범 N2 (obligation)
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 미회수자료 (미회수자료 정의어), 제공예정 (사건 e 로 자료 c 를 제공할 예정)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«미회수자료/2» w c i) ∧ («제공예정» w e c)))
    --| 행위: 알림 (사건 e 가 사실을 상대방에게 알리는 행위), 사전 (사건 a 가 사건 e 보다 앞섬), 고용노동부령통지방법
    act := fun w (x, i, e) => (∃ c : Entity, (∃ a : Entity, ((«알림» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a i ∧ Sym.«대상» w a c ∧ («사전» w a e) ∧ («고용노동부령통지방법» w a)))) }

--| 임금채권보장법 · L000128.A23_3.P2 · 규범 N3 (obligation)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 미회수자료 (미회수자료 정의어), 제공됨 (사건 e 로 자료 c 가 제공됨)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«미회수자료/2» w c i) ∧ («제공됨» w e c)))
    --| 행위: 알림 (사건 e 가 사실을 상대방에게 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, ((«알림» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a i ∧ Sym.«내용» w a e ∧ (Sym.timely "지체 없이" "L000128.A23_2.P4" w e a))) }

--| 임금채권보장법 · L000128.A23_3.P3 · 규범 N4 (prohibition)
def A23_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A23_3.P3"
    kind := .prohibition
    --| 주체: 수령자 (제1항에 따라 미회수자료를 제공받은 자)
    subject := fun w (y, c, e) => («수령자» w y)
    --| 조건: 미회수자료 (미회수자료 정의어), 제공받음 (y 가 자료 c 를 제공받음)
    cond := fun w (y, c, e) => (∃ i : Entity, ((«미회수자료/2» w c i) ∧ («제공받음» w y c)))
    --| 행위: 누설 (사건 e 로 정보 i 를 누설한다), 제공 (사건 e 가 자료 c 를 수령자 y 에게 넘김), 이용 (사건 e 로 자료 c 를 이용함), 판단업무외목적 (신용도·신용거래능력 판단과 관련한 업무 외의 목적)
    act := fun w (y, c, e) => ¬ (∃ e : Entity, (((«누설/1» w e) ∨ («제공» w e c) ∨ («이용» w e c)) ∧ Sym.«행위자» w e y ∧ («판단업무외목적» w e))) }

--| 임금채권보장법 · L000128.A25 · 규범 N1 (permission)
--| 신고 행위 자체의 허용 및 그 결과로서 시정조치 요구 가능. 시정조치 요구는 별도 조치로 아래 N2와 함께 읽는다.
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000128.A25"
    kind := .permission
    --| 주체: 근로자 (x 는 근로기준법 제2조에 따른 근로자)
    subject := fun w (x, y, c, e) => («근로자» w x)
    --| 조건: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 위반사실 (c 는 사업주 x 가 이 법 또는 이 법에 따른 명령을 위반하는 사실), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y, c, e) => ((«사업주» w y) ∧ («위반사실» w c y) ∧ («명령» w c))
    --| 행위: 노동감독관 (x 는 노동감독관)
    act := fun w (x, y, c, e) => (∃ e z : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («노동감독관» w z))) }

--| 임금채권보장법 · L000128.A26.P1 · 규범 N1 (declaration)
--| 원문 '3년간 행사하지 아니하면 시효로 소멸' 을 기간 조건으로 옮김. 징수 술어는 별도 규범 아님
def A26.N1 : NormB (Entity) :=
  { src := "L000128.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 반환받을권리 (x 가 y 를 반환받을 권리를 가진다 (y 는 대지급금 또는 부담금)), 대지급금 (x 는 이 법에 따라 고용노동부장관이 사업주 대신 지급하는 대지급금)
    cond := fun w r => ((«권리» w r) ∧ (∃ auto9 : Entity, ((«대지급금» w auto9) ∧ («반환받을권리» w r auto9))))
    --| 행위: 시효기간3년 (x 는 3년 기간 (시효 기간)), 소멸 (권리 x 가 소멸한다 (시효로)), 행사 (x 가 권리 y 를 행사한다)
    act := fun w r => (∀ e : Entity, ((«시효기간□» (.period { years := 3 }) w e) → ((«소멸» w r) ↔ ¬ («행사» w e r)))) }

--| 임금채권보장법 · L000128.A26.P2 · 규범 N2 (declaration)
--| 제2항 본문은 이 법에 규정 없는 사항에 민법 적용. cond 는 '이 법에 규정된 것 외에는' 을 나타내기 위한 자리 표시이며 정확한 식은 아님
def A26.N2 : NormB (Entity) :=
  { src := "L000128.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 이법규정 (x 는 이 법에 규정된 사항)
    cond := fun w s => ((«이법규정» w s) ∧ ¬ («이법규정» w s))
    --| 행위: 민법적용 (사항 x 에 대해 이 법 외에는 민법 y 가 적용된다), 소멸시효 (x 는 소멸시효)
    act := fun w s => (∃ auto10 : Entity, ((«소멸시효» w auto10) ∧ («민법적용» w s auto10))) }

--| 임금채권보장법 · L000128.A27 · 규범 N1 (permission)
--| 위임·위탁을 하나의 허용 규범으로 묶음; 위임 상대는 지방고용노동관서장, 위탁 상대는 세 공단·공사
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A27"
    kind := .permission
    --| 주체: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, c, y) => («고용노동부장관권한» w x)
    --| 조건: 권한일부 (c 는 고용노동부장관 권한의 일부 (위임·위탁의 대상))
    cond := fun w (x, c, y) => ((«권한일부» w c x) ∧ («대통령령정함» w c))
    --| 행위: 위임 (x 는 위임계약), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 근로복지공단 (x 는 산업재해보상보험법에 따른 근로복지공단), 국민건강보험공단 (x 는 국민건강보험법에 따른 국민건강보험공단), 한국자산관리공사 (x 는 한국자산관리공사 설립 등에 관한 법률에 따른 한국자산관리공사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«지방고용노동관서장» w y) ∨ («근로복지공단» w y) ∨ («국민건강보험공단» w y) ∨ («한국자산관리공사» w y)))) }

--| 임금채권보장법 · L000128.A29 · 규범 N1 (declaration)
--| 행위자를 벌하는 것과 별도로 법인 또는 개인에게도 벌금형을 과한다는 양벌규정 선언; 단서는 면제 조건
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000128.A29"
    kind := .declaration
    --| 주체: 행위자위반 (x 는 업무에 관하여 위반행위를 한 행위자 (법인 대표자, 대리인, 사용인, 종업원)), 위반행위 (x 는 제28조의 위반행위)
    subject := fun w (a, x, y) => ((«행위자위반» w a x) ∧ («위반행위» w a))
    --| 조건: 업무관련 (행위 a 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (a, x, y) => («업무관련» w a y)
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (a, x, y) => («벌금형부과/1» w y)
    --| 면제: 상당주의감독 (개체 y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (a, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000128.A29" w y a) }

--| 임금채권보장법 · L000128.A30.P2 · 규범 N4 (obligation)
--| 제1항에 따른 과태료 부과·징수 주체 및 위임 방식
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000128.A30.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 대통령령정하는바
    cond := fun w (x, c) => ((«과태료» w c) ∧ («대통령령정하는바» w c))
    --| 행위: 과태료부과징수 (고용노동부장관 x 가 사건 e 로 대상 c 에 과태료를 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, («과태료부과징수» w e x c)) }

--| 임금채권보장법 · L000128.A28.P1.I1 · 형벌 (필수, 법원)
def A28.P1.I1 : SanctionB :=
  { src := "L000128.A28.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수단취득 (행위자 x 가 거짓이나 부정한 방법으로 대지급금 또는 융자 c 를 받은 사건 e), 대지급금또는융자 (x 는 제7조·제7조의2에 따른 대지급금 또는 제7조의3에 따른 융자)
    trigger := fun w x => (∃ e c : Entity, ((«부정수단취득/3» w e x c) ∧ («대지급금또는융자» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 임금채권보장법 · L000128.A28.P1.I2 · 형벌 (필수, 법원)
def A28.P1.I2 : SanctionB :=
  { src := "L000128.A28.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수단취득유도 (x 가 다른 사람 y 로 하여금 거짓이나 부정한 방법으로 대지급금 또는 융자 c 를 받게 한 사건 e), 대지급금또는융자 (x 는 제7조·제7조의2에 따른 대지급금 또는 제7조의3에 따른 융자)
    trigger := fun w x => (∃ e c y : Entity, ((«부정수단취득유도/4» w e x y c) ∧ («대지급금또는융자» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 임금채권보장법 · L000128.A28.P2.I1 · 형벌 (필수, 법원)
def A28.P2.I1 : SanctionB :=
  { src := "L000128.A28.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부당수령서류제출 (x 가 부당하게 대지급금 또는 융자 c 를 받기 위하여 거짓 보고·증명·서류 i 를 제출한 사건 e), 대지급금또는융자 (x 는 제7조·제7조의2에 따른 대지급금 또는 제7조의3에 따른 융자)
    trigger := fun w x => (∃ e c i : Entity, ((«부당수령서류제출/4» w e x c i) ∧ («대지급금또는융자» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 임금채권보장법 · L000128.A28.P2.I2 · 형벌 (필수, 법원)
def A28.P2.I2 : SanctionB :=
  { src := "L000128.A28.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부당수령서류제출유도 (x 가 다른 사람 y 로 하여금 부당하게 대지급금 또는 융자 c 를 받게 하기 위하여 거짓 보고·증명·서류 i 를 제출한 사건 e), 대지급금또는융자 (x 는 제7조·제7조의2에 따른 대지급금 또는 제7조의3에 따른 융자)
    trigger := fun w x => (∃ e c y i : Entity, ((«부당수령서류제출유도/5» w e x y c i) ∧ («대지급금또는융자» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 임금채권보장법 · L000128 · 과태료 (필수, 고용노동부장관)
def A30.P1 : SanctionB :=
  { src := "L000128", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (x = b)))
    --| 부과 요건: 재산목록제출거부 (x 가 사건 e 로 재산목록 제출을 거부하거나 거짓 재산목록을 제출함)
    trigger := fun w x => (∃ e : Entity, («재산목록제출거부» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 임금채권보장법 · L000128.A20.P2 · 간주 «대지급금 치환»
def A20.P2 : Deeming :=
  { src := "L000128.A20.P2"
    --| 간주 대상: -
    who := fun w x => («보험급여» w x)
    scopeUids := ["L001760.A97.P2"] }

end Lawlean.Sym.L000128
