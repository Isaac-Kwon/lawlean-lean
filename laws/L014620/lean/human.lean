-- law: 국가유산영향진단법 | 법령ID: 014620 | MST: 260463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014620
open Lawlean Lawlean.Sym

opaque «검토/2» : World → Entity → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «검토결과통보/3» : World → Entity → Entity → Entity → Prop
opaque «계획수립» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령정한경우» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «사전영향협의요청/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «앞섬» : World → Entity → Entity → Prop
opaque «약식영향진단/1» : World → Entity → Prop
opaque «영향우려행위» : World → Entity → Prop
opaque «영향진단/2» : World → Entity → Entity → Prop
opaque «영향진단실시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원상회복이행» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적정성검토/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사결과근거» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령받음» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «필요조치대상» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «□진단보고서제출» : Quantity.Value → World → Entity → Prop
opaque «위반행위□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «역사문화환경등훼손» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보호보존조치» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «신뢰도» : World → Entity → Prop

opaque «영향진단등방법» : World → Entity → Prop

opaque «이해가능» : World → Entity → Entity → Prop

opaque «영향진단등결과» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «의사결정권자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지정문화유산» : World → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «국가지정문화유산» : World → Entity → Prop

opaque «천연기념물» : World → Entity → Prop

opaque «명승» : World → Entity → Prop

opaque «역사문화환경» : World → Entity → Prop

opaque «역사문화환경 보존지역» : World → Entity → Prop

opaque «매장유산» : World → Entity → Prop

opaque «매장유산 유존지역» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «사전영향협의대상» : World → Entity → Prop
def «사전영향협의대상».delegated : Delegated Unit :=
  { src := "L014620.A7.P2", instrument := "대통령령", what := "제7조제2항 개발계획의 구체적 종류" }

opaque «검토협의» : World → Entity → Prop

opaque «진단» : World → Entity → Prop

opaque «약식진단» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «진단지침» : World → Entity → Prop

opaque «점검목록» : World → Entity → Prop

opaque «보고서작성기준» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «계획확정» : World → Entity → Entity → Prop

opaque «사전영향협의요청» : World → Entity → Entity → Prop

opaque «계획포함» : World → Entity → Entity → Prop

opaque «역사문화환경보존지역포함» : World → Entity → Prop

opaque «매장유산유존지역포함» : World → Entity → Prop

opaque «매장유산확인필요» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전영향협의 변경 요청을 면제하는 경미한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «구체적종류» : World → Entity → Entity → Prop
def «구체적종류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 사전영향협의 대상 개발계획의 구체적인 종류" }

opaque «사전영향협의실시» : World → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «검토결과재검토대상» : World → Entity → Entity → Prop

opaque «재검토요청» : World → Entity → Entity → Prop

opaque «계획수립기관장» : World → Entity → Prop

opaque «국가지정유산영향상당» : World → Entity → Prop

opaque «매장유산영향상당» : World → Entity → Prop

opaque «협의절차기준» : World → Entity → Prop
def «협의절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전영향협의 절차 및 기준 등에 관한 사항" }

opaque «대통령령규모건설공사» : World → Entity → Prop
def «대통령령규모건설공사».delegated : Delegated Unit :=
  { src := "L014620.A9.P1.I1", instrument := "대통령령", what := "영향진단 대상이 되는 건설공사의 규모" }

opaque «매장유산유존지역시행» : World → Entity → Entity → Prop

opaque «대통령령경미변경» : World → Entity → Prop
def «대통령령경미변경».delegated : Delegated Unit :=
  { src := "L014620.A9.P1", instrument := "대통령령", what := "영향진단을 요하지 않는 경미한 계획 변경 사항" }

opaque «영향진단실시» : World → Entity → Entity → Prop

opaque «사업계획수립완료» : World → Entity → Entity → Prop

opaque «시기기준» : World → Entity → Entity → Prop
def «시기기준».delegated : Delegated Unit :=
  { src := "L014620.A9.P2", instrument := "문화체육관광부령", what := "영향진단의 구체적인 실시 시기" }

opaque «지방자치단체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «대통령령건설공사» : World → Entity → Prop
def «대통령령건설공사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건설공사의 규모 및 성격 등을 고려하여 비용 지원 대상이 되는 건설공사를 정함" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «세부절차» : World → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "영향진단의 방법ㆍ절차 등에 관한 세부적인 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영향진단» : World → Entity → Prop

opaque «건설공사시행자» : World → Entity → Prop

opaque «진단보고서» : World → Entity → Prop

opaque «진단보고서기재사항» : World → Entity → Entity → Prop

opaque «역사문화환경등» : World → Entity → Prop

opaque «제출대상기관» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «전문기관또는관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «현지조사의뢰» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "역사문화환경등 보호를 위한 사항" }

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적정성 검토에 필요한 전문성을 갖춘 기관" }

opaque «문화체육관광부령위임사항» : World → Entity → Prop
def «문화체육관광부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "진단보고서 작성 및 적정성 검토에 필요한 사항" }

opaque «보완요청» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L014620.A12.P1", instrument := "대통령령", what := "진단보고서 보완 요청 사유" }

opaque «보완요청횟수제한» : World → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Prop

opaque «보완요청후» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토결과통보받음» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «대통령령정한기간» : World → Entity → Entity → Prop
def «대통령령정한기간».delegated : Delegated Unit :=
  { src := "L014620.A13.P1", instrument := "대통령령", what := "검토결과 통보 기간" }

opaque «문화체육관광부령구체사항» : World → Entity → Prop
def «문화체육관광부령구체사항».delegated : Delegated Unit :=
  { src := "L014620.A13.P3", instrument := "문화체육관광부령", what := "검토결과의 구체적 내용과 절차" }

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보존조치완료» : World → Entity → Entity → Prop

opaque «해당지역공사시행» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «조치완료전» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «문화유산허가대상행위» : World → Entity → Prop

opaque «자연유산허가대상행위» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «이행사항» : World → Entity → Prop

opaque «통보위반» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «원상회복등» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «점검대상시기방법» : World → Entity → Prop
def «점검대상시기방법».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "제1항에 따른 점검 대상ㆍ시기ㆍ방법 및 제2항에 따른 조치 명령에 필요한 사항" }

opaque «역사문화환경보존지역» : World → Entity → Prop

opaque «영향진단대상» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «행위기준고시» : World → Entity → Prop

opaque «행위기준범위내» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «허가필요» : World → Entity → Prop

opaque «약식영향진단결과» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «결정결과내역» : World → Entity → Prop

opaque «시행자통보» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «문화체육관광부령세부사항» : World → Entity → Prop
def «문화체육관광부령세부사항».delegated : Delegated Unit :=
  { src := "L014620.A18.P4", instrument := "문화체육관광부령", what := "약식영향진단 결정 관련 구체적 사항 (제1항)" }

opaque «요청» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «영향진단행위» : World → Entity → Prop

opaque «매장유산조사기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «영향진단대상공사» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «복제표절» : World → Entity → Entity → Prop

opaque «거짓부실» : World → Entity → Entity → Prop

opaque «재대행» : World → Entity → Entity → Entity → Prop

opaque «위반요구» : World → Entity → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014620.A21", instrument := "대통령령", what := "진단보고서 작성 및 제출 방식" }

opaque «진단보고서위반» : World → Entity → Entity → Prop

opaque «영향진단대행» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Prop

opaque «진단기준개발» : World → Entity → Prop

opaque «기법개발» : World → Entity → Prop

opaque «효과분석» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «영향진단업무인력» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «양성개시지연» : World → Entity → Prop

opaque «양성업무중단» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L014620.A24.P4", instrument := "문화체육관광부령", what := "양성기관 지정기준 및 처분 세부기준과 절차" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «영향진단등업무» : World → Entity → Prop

opaque «관련사업수행법인» : World → Entity → Prop

opaque «위탁된업무» : World → Entity → Entity → Prop

opaque «대통령령에따른위임» : World → Entity → Entity → Prop
def «대통령령에따른위임».delegated : Delegated Unit :=
  { src := "L014620.A25.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 (L014842 참조)" }

opaque «대통령령에따른위탁» : World → Entity → Entity → Prop
def «대통령령에따른위탁».delegated : Delegated Unit :=
  { src := "L014620.A25.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 (L014842 참조)" }

opaque «사람» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «진단기관임직원» : World → Entity → Prop

opaque «검토참여자» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Prop

opaque «제출하지아니함» : World → Entity → Prop

opaque «부실작성» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

--| 국가유산영향진단법 · L014620.A3.I1 · 정의 «지정유산»
def «지정유산» : World → Entity → Prop :=
  fun w x => ((«지정문화유산» w x) ∨ («천연기념물등» w x))

--| 국가유산영향진단법 · L014620.A3.I2 · 정의 «국가지정유산»
def «국가지정유산» : World → Entity → Prop :=
  fun w x => ((«국가지정문화유산» w x) ∨ («천연기념물» w x) ∨ («명승» w x))

--| 국가유산영향진단법 · L014620.A3.I8 · 정의 «사전영향협의»
def «사전영향협의» : World → Entity → Entity → Prop :=
  fun w e x => ((«사전영향협의대상» w x) ∧ («검토협의» w e) ∧ Sym.«대상» w e x)

--| 국가유산영향진단법 · L014620.A3.I10 · 정의 «약식영향진단»
def «약식영향진단» : World → Entity → Entity → Prop :=
  fun w e x => ((«건설공사» w x) ∧ («약식진단» w e) ∧ Sym.«대상» w e x)

--| 국가유산영향진단법 · L014620.A3.I11 · 정의 «영향진단등»
def «영향진단등» : World → Entity → Prop :=
  fun w x => ((∃ e : Entity, («사전영향협의» w e x)) ∨ (∃ e : Entity, («영향진단/2» w e x)) ∨ (∃ e : Entity, («약식영향진단» w e x)))

--| 국가유산영향진단법 · L014620.A10.P1 · 정의 «진단기관»
def «진단기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 국가유산영향진단법 · L014620.A24 · 정의 «전문인력양성기관»
def «전문인력양성기관» : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((«지정/1» w e) ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e y))

--| 국가유산영향진단법 · L014620.A28 · 정의 «위탁받은자»
def «위탁받은자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«법인» w c) ∧ («위탁받음» w x c)))

--| 국가유산영향진단법 · L014620.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음; 의무·권한 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014620.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적규정» w x) }

--| 국가유산영향진단법 · L014620.A2.P1 · 규범 N1 (obligation)
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A2.P1"
    kind := .obligation
    --| 주체: 영향진단등 (x 는 사전영향협의, 영향진단 또는 약식영향진단 중 하나인 사건)
    subject := fun w (x, c, e) => («영향진단등» w x)
    --| 조건: 체계적조사 (체계적인 조사를 통한 것)
    cond := fun w (x, c, e) => ((OT.evaluative "체계적인 조사를 통하여" "L014620.A2.P1" w c) ∧ Sym.«대상» w e c)
    --| 행위: 시행 (사람 x 가 건설공사 i 를 시행함), 역사문화환경등 (x 는 역사문화환경등), 역사문화환경등훼손 (e 로 개체 i 가 훼손됨)
    act := fun w (x, c, e) => ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ i : Entity, ((«역사문화환경등» w i) → ¬ («역사문화환경등훼손» w e i)))) }

--| 국가유산영향진단법 · L014620.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A2.P2"
    kind := .obligation
    --| 주체: 보호보존조치 (x 는 보호ㆍ보존조치)
    subject := fun w (x, c, r, e) => («보호보존조치» w x)
    --| 조건: 과학학술조사예측 (과학적 또는 학술적 조사·예측 결과), 경제기술실행가능 (경제적·기술적으로 실행 가능한 범위)
    cond := fun w (x, c, r, e) => ((«조사결과근거» w c r) ∧ (OT.evaluative "과학적 또는 학술적으로 조사ㆍ예측된" "L014620.A2.P2" w r) ∧ (OT.evaluative "경제적ㆍ기술적으로 실행할 수 있는 범위에서" "L014620.A2.P2" w c))
    --| 행위: 마련 (e 는 보호ㆍ보존조치 c 를 마련하는 사건)
    act := fun w (x, c, r, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유산영향진단법 · L014620.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A2.P3"
    kind := .obligation
    --| 주체: 영향진단등방법 (x 는 영향진단등의 방법)
    subject := fun w (x, e) => («영향진단등방법» w x)
    --| 조건: 신뢰도 (x 는 영향진단등 방법의 신뢰도)
    cond := fun w (x, e) => («신뢰도» w x)
    --| 행위: 확보 (e 는 x 를 확보하는 사건), 공정성 (공정성), 전문성 (전문성), 투명성 (투명성), 객관성 (객관성)
    act := fun w (x, e) => ((«확보/1» w e) ∧ Sym.«대상» w e x ∧ (OT.evaluative "공정성" "L014620.A2.P3" w x) ∧ (OT.evaluative "전문성" "L014620.A2.P3" w x) ∧ («투명성» w x) ∧ (OT.evaluative "객관성" "L014620.A2.P3" w x)) }

--| 국가유산영향진단법 · L014620.A2.P4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A2.P4"
    kind := .obligation
    --| 주체: 영향진단등결과 (x 는 영향진단등의 결과)
    subject := fun w (x, y, e) => («영향진단등결과» w x)
    --| 조건: 지역주민 (x 는 지역주민), 의사결정권자 (x 는 의사결정권자)
    cond := fun w (x, y, e) => ((«지역주민» w y) ∨ («의사결정권자» w y))
    --| 행위: 작성 (x 가 진단보고서 d 를 작성함), 간결평이 (간결하고 평이함), 이해가능 (y 가 x 를 이해할 수 있음)
    act := fun w (x, y, e) => ((«작성/1» w e) ∧ Sym.«대상» w e x ∧ (OT.evaluative "간결하고 평이하게" "L014620.A2.P4" w x) ∧ («이해가능» w y x)) }

--| 국가유산영향진단법 · L014620.A5 · 규범 N1 (obligation)
--| 원문은 '작성·보급하여야 한다' 로 작성과 보급 두 의무가 한 문장에 묶여 있음. 보급 의무는 아래 N1 의 act 에 ∧ 로 함께 두지 않고 별도 norm 으로 두는 것이 정확하나 슬롯이 하나뿐이므로 작성·보급을 함께 기술함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 객관성예측가능성 (영향진단등의 객관성 및 예측가능성을 높이기 위하여), 영향진단등 (x 는 사전영향협의, 영향진단 또는 약식영향진단 중 하나인 사건)
    cond := fun w (x, c) => ((OT.evaluative "영향진단등의 객관성 및 예측가능성을 높이기 위하여" "L014620.A5" w x) ∧ («영향진단등» w c))
    --| 행위: 작성 (x 가 진단보고서 d 를 작성함), 진단지침 (c 는 영향진단등에 관한 진단지침), 점검목록 (c 는 영향진단등에 관한 점검목록), 보고서작성기준 (c 는 영향진단보고서 작성기준 등)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«진단지침» w c) ∨ («점검목록» w c) ∨ («보고서작성기준» w c)))) }

--| 국가유산영향진단법 · L014620.A6 · 규범 N1 (declaration)
--| 원문은 '있는 경우를 제외하고는'으로 특별규정이 있으면 이 법이 적용되지 않음을 뜻함. 주체 x 는 영향진단등으로 설정.
def A6.N1 : NormB (Entity) :=
  { src := "L014620.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 영향진단등 (x 는 사전영향협의, 영향진단 또는 약식영향진단 중 하나인 사건)
    cond := fun w x => («영향진단등» w x)
    --| 행위: 특별규정 (x 는 영향진단등에 관하여 다른 법률에 있는 특별한 규정), 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사안)
    act := fun w x => (¬ («특별규정» w x) → («이법적용» w x))
    --| 면제: 특별규정 (x 는 영향진단등에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 국가유산영향진단법 · L014620.A7.P1 · 규범 N1 (obligation)
--| 확정 전 시점 요구는 시간 조건으로 표현; 변경 경우는 N2 에서 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A7.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 개발계획을 수립하려는 행정기관의 장(계획수립기관의 장))
    subject := fun w (x, y, e) => («행정기관장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 역사문화환경보존지역포함 (개발계획부지 내에 역사문화환경 보존지역이 포함됨), 매장유산유존지역포함 (개발계획부지 내에 매장유산 유존지역이 포함됨), 매장유산확인필요 (그 밖에 매장유산의 확인이 필요한 경우), 계획확정 (사건 a 는 개발계획 y 를 확정하는 것)
    cond := fun w (x, y, e) => ((«개발계획» w y) ∧ («계획수립» w x y) ∧ ((«역사문화환경보존지역포함» w y) ∨ («매장유산유존지역포함» w y) ∨ («매장유산확인필요» w y)) ∧ («계획확정» w e y))
    --| 행위: 사전영향협의요청 (사건 e 는 사전영향협의 요청 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, e) => (∃ r : Entity, ((«사전영향협의요청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto2 : Entity, ((«국가유산청장» w auto2) ∧ Sym.«상대방» w r auto2)) ∧ Sym.«대상» w r y)) }

--| 국가유산영향진단법 · L014620.A7.P1 · 규범 N2 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 면제
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A7.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 개발계획을 수립하려는 행정기관의 장(계획수립기관의 장))
    subject := fun w (x, y, a) => («행정기관장» w x)
    --| 조건: 개발계획 (x 는 개발계획), 역사문화환경보존지역포함 (개발계획부지 내에 역사문화환경 보존지역이 포함됨), 매장유산유존지역포함 (개발계획부지 내에 매장유산 유존지역이 포함됨), 매장유산확인필요 (그 밖에 매장유산의 확인이 필요한 경우), 변경 (사건 a 는 계획 y 를 변경하는 것)
    cond := fun w (x, y, a) => ((«개발계획» w y) ∧ («계획수립» w x y) ∧ ((«역사문화환경보존지역포함» w y) ∨ («매장유산유존지역포함» w y) ∨ («매장유산확인필요» w y)) ∧ («변경» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 사전영향협의요청 (사건 e 는 사전영향협의 요청 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, y, a) => (∃ r : Entity, ((«사전영향협의요청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto3 : Entity, ((«국가유산청장» w auto3) ∧ Sym.«상대방» w r auto3)) ∧ Sym.«대상» w r y))
    --| 면제: 경미변경
    exempt := fun w (x, y, a) => («경미변경» w a) }

--| 국가유산영향진단법 · L014620.A8.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 개발계획의 성격·지역 및 규모
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 사전영향협의실시 (사건 또는 개체 x 는 사전영향협의를 실시하는 행위), 개발계획 (x 는 개발계획)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«사전영향협의실시» w e) ∧ Sym.«행위자» w e x ∧ («개발계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 검토사항 (c 는 검토 대상 사항 항목 (성격·지역·규모, 보존지역 현황, 매장유산 유존지역 현황 등))
    act := fun w (x, e, c) => (∃ v : Entity, ((«검토사항» w v c) ∧ Sym.«내용» w e c)) }

--| 국가유산영향진단법 · L014620.A8.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 사전영향협의실시 (사건 또는 개체 x 는 사전영향협의를 실시하는 행위), 개발계획 (x 는 개발계획)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«사전영향협의실시» w e) ∧ Sym.«행위자» w e x ∧ («개발계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 검토사항 (c 는 검토 대상 사항 항목 (성격·지역·규모, 보존지역 현황, 매장유산 유존지역 현황 등))
    act := fun w (x, e, c) => (∃ v : Entity, ((«검토사항» w v c) ∧ Sym.«내용» w e c)) }

--| 국가유산영향진단법 · L014620.A8.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A8.P1.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 사전영향협의실시 (사건 또는 개체 x 는 사전영향협의를 실시하는 행위), 개발계획 (x 는 개발계획)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«사전영향협의실시» w e) ∧ Sym.«행위자» w e x ∧ («개발계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 검토사항 (c 는 검토 대상 사항 항목 (성격·지역·규모, 보존지역 현황, 매장유산 유존지역 현황 등))
    act := fun w (x, e, c) => (∃ v : Entity, ((«검토사항» w v c) ∧ Sym.«내용» w e c)) }

--| 국가유산영향진단법 · L014620.A8.P2 · 규범 N4 (power)
--| 재검토요청 권한; 사유 r 은 (가)국가지정유산 영향상당, (나)매장유산 영향상당, (다)개발계획변경필요 중 하나
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A8.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, p, r) => («국가유산청장» w x)
    --| 조건: 검토결과재검토대상 (계획 p 가 검토결과 재검토를 요청할 사유 항목 (국가지정유산 보존 영향, 매장유산 보존 영향, 대통령령 정하는 경우)에 해당함), 검토 (e 는 적정성을 검토하는 사건)
    cond := fun w (x, e, p, r) => (∃ v : Entity, ((«검토결과재검토대상» w p r) ∧ («검토/2» w v p)))
    --| 행위: 재검토요청 (사건 e 에서 개발계획 p 를 계획수립기관의 장에게 재검토할 것을 요청함), 계획수립기관장 (x 는 계획수립기관의 장)
    act := fun w (x, e, p, r) => (∃ y : Entity, (∃ e : Entity, ((«재검토요청» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («계획수립기관장» w y) ∧ Sym.«대상» w e p)))
    --| 면제: -
    exempt := fun w (x, e, p, r) => False }

--| 국가유산영향진단법 · L014620.A9.P1 · 규범 N1 (obligation)
--| 사업계획 수립 완료 전 시점 전(e,a) 은 시간 관계, 대통령령정한경우는 위임 술어 축약
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A9.P1"
    kind := .obligation
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i, e, a) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 건설공사), 시행 (사람 x 가 건설공사 i 를 시행함), 대통령령규모건설공사, 매장유산유존지역시행 (공사 i 가 매장유산 유존지역 z 에서 시행됨), 국가유산보호영향우려 (국가유산의 보호ㆍ보존에 영향을 미칠 우려가 큰 경우)
    cond := fun w (x, i, e, a) => (∃ z : Entity, ((«건설공사» w i) ∧ («시행» w x i) ∧ ((«대통령령규모건설공사» w i) ∨ («매장유산유존지역시행» w i z) ∨ ((OT.evaluative "국가유산의 보호ㆍ보존에 영향을 미칠 우려가 큰 경우" "L014620.A9.P1.I3" w i) ∧ («대통령령정한경우» w i)))))
    --| 행위: 영향진단실시 (사람 x 가 건설공사 i 에 대해 영향진단을 실시함), 사업계획수립완료 (건설공사 i 의 사업계획 수립이 완료된 시점 e)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«영향진단실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업계획수립완료» w a i) ∧ («전» w e a))) }

--| 국가유산영향진단법 · L014620.A9.P1 · 규범 N2 (declaration)
--| 본 슬롯은 '같다' 로 N1 의 적용을 확장하는 준용 선언이며, 단서는 exempt 로 표시
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A9.P1"
    kind := .declaration
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 건설공사), 시행 (사람 x 가 건설공사 i 를 시행함), 계획변경 (사람 x 가 건설공사 i 의 계획을 변경하려 함)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ («시행» w x i) ∧ («계획변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 대통령령경미변경
    exempt := fun w (x, i) => («대통령령경미변경» w i) }

--| 국가유산영향진단법 · L014620.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014620.A10.P1"
    kind := .power
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i, e, f, d) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, i, e, f, d) => ((«건설공사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 요청 (e 는 개체 x 에게 대상을 요청하는 사건이다), 진단기관 (x 는 국가유산영향진단기관), 수행 (x 가 e 로 영향진단을 수행한다 (사건 e 의 행위자 역할을 x 가 맡는다))
    act := fun w (x, i, e, f, d) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («진단기관» w d) ∧ («수행/1» w f) ∧ Sym.«행위자» w f d ∧ Sym.«대상» w f i) }

--| 국가유산영향진단법 · L014620.A10.P2 · 규범 N2 (constitutive)
--| 단서는 국가·지방자치단체의 지원 가능성을 예외로 둠; 지원이 실제로 이루어지면 비용 부담 면제로 읽음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A10.P2"
    kind := .constitutive
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i) => («건설공사시행자» w x)
    --| 조건: 건설공사 (x 는 건설공사)
    cond := fun w (x, i) => ((«건설공사» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 비용부담 (x 가 영향진단에 필요한 비용 c 를 부담함)
    act := fun w (x, i) => («비용부담» w x i)
    --| 면제: 대통령령건설공사, 비용지원 (x 가 건설공사 y 의 영향진단 비용을 예산의 범위에서 전부 또는 일부 지원함)
    exempt := fun w (x, i) => (∃ y : Entity, ((«대통령령건설공사» w i) ∧ («비용지원» w y i))) }

--| 국가유산영향진단법 · L014620.A11.P1 · 규범 N1 (obligation)
--| 제출 상대방은 시장ㆍ군수ㆍ구청장과 국가유산청장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P1"
    kind := .obligation
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, i, a) => («건설공사시행자» w x)
    --| 조건: 영향진단 (x 는 제9조제1항에 따른 건설공사 시행이 매장유산 또는 국가지정유산 보존에 영향을 미칠 우려가 있는지 진단하는 것)
    cond := fun w (x, i, a) => ((«영향진단» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출 (e 는 진단보고서를 제출하는 사건), 진단보고서 (x 는 영향진단 결과에 관한 보고서), 제출대상기관 (x 는 시장ㆍ군수ㆍ구청장 또는 국가유산청장)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e r : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («진단보고서» w r) ∧ Sym.«상대방» w e y ∧ («제출대상기관» w y)))) }

--| 국가유산영향진단법 · L014620.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I1"
    kind := .obligation
    --| 주체: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, r, c) => ((«진단보고서» w r) ∧ («건설공사시행자» w x))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서)
    cond := fun w (x, r, c) => («진단보고서» w r)
    --| 행위: 포함 (e 는 진단보고서에 사항을 포함하는 사건), 진단보고서기재사항 (c 는 진단보고서 x 에 포함되어야 할 사항)
    act := fun w (x, r, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진단보고서기재사항» w r c))) }

--| 국가유산영향진단법 · L014620.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I2"
    kind := .obligation
    --| 주체: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, r, c) => ((«진단보고서» w r) ∧ («건설공사시행자» w x))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서)
    cond := fun w (x, r, c) => («진단보고서» w r)
    --| 행위: 포함 (e 는 진단보고서에 사항을 포함하는 사건), 진단보고서기재사항 (c 는 진단보고서 x 에 포함되어야 할 사항)
    act := fun w (x, r, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진단보고서기재사항» w r c))) }

--| 국가유산영향진단법 · L014620.A11.P2.I3 · 규범 N4 (obligation)
--| 영향우려행위 술어는 제2호 조건을 가리킨다
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I3"
    kind := .obligation
    --| 주체: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, r, c) => ((«진단보고서» w r) ∧ («건설공사시행자» w x))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서)
    cond := fun w (x, r, c) => ((«진단보고서» w r) ∧ («영향우려행위» w r))
    --| 행위: 포함 (e 는 진단보고서에 사항을 포함하는 사건), 진단보고서기재사항 (c 는 진단보고서 x 에 포함되어야 할 사항)
    act := fun w (x, r, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진단보고서기재사항» w r c))) }

--| 국가유산영향진단법 · L014620.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P2.I4"
    kind := .obligation
    --| 주체: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, r, c) => ((«진단보고서» w r) ∧ («건설공사시행자» w x))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서)
    cond := fun w (x, r, c) => («진단보고서» w r)
    --| 행위: 포함 (e 는 진단보고서에 사항을 포함하는 사건), 진단보고서기재사항 (c 는 진단보고서 x 에 포함되어야 할 사항), 대통령령위임사항
    act := fun w (x, r, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진단보고서기재사항» w r c) ∧ («대통령령위임사항» w c))) }

--| 국가유산영향진단법 · L014620.A11.P3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, r, a) => («국가유산청장» w x)
    --| 조건: 제1항진단보고서제출 (x 의 진단보고서가 제출된 사건), 진단보고서 (x 는 영향진단 결과에 관한 보고서)
    cond := fun w (x, r, a) => (∃ e : Entity, ((«□진단보고서제출» (.ref "L014620.A11.P1") w e) ∧ Sym.«대상» w e r ∧ («진단보고서» w r)))
    --| 행위: 검토 (e 는 적정성을 검토하는 사건), 적정성검토 (사건 e 는 진단보고서 x 의 적정성 검토)
    act := fun w (x, r, a) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto4 : Entity, ((«적정성검토/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 국가유산영향진단법 · L014620.A11.P3 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A11.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, r, y) => («국가유산청장» w x)
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 적정성검토 (사건 e 는 진단보고서 x 의 적정성 검토)
    cond := fun w (x, r, y) => (∃ e : Entity, ((«진단보고서» w r) ∧ («적정성검토» w e r)))
    --| 행위: 의견청취 (e 는 의견을 듣는 사건), 전문기관또는관계전문가 (x 는 적정성 검토에 필요한 전문성을 갖춘 대통령령 지정 기관 또는 관계전문가)
    act := fun w (x, r, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관또는관계전문가» w y)))
    --| 대체 이행: 현지조사의뢰 (e 는 현지조사를 의뢰하는 사건), 전문기관또는관계전문가 (x 는 적정성 검토에 필요한 전문성을 갖춘 대통령령 지정 기관 또는 관계전문가)
    alt := fun w (x, r, y) => (∃ e : Entity, ((«현지조사의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관또는관계전문가» w y))) }

--| 국가유산영향진단법 · L014620.A12.P1 · 규범 N1 (permission)
--| 상대방은 시장ㆍ군수ㆍ구청장 또는 건설공사의 시행자 중 하나 (선언적 표기)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 검토 (e 는 적정성을 검토하는 사건), 지정유산보호부적절 (i 에 대해 보호방안 또는 보존조치가 부적절한 사정), 사유
    cond := fun w (x, i, k) => ((«진단보고서» w i) ∧ («검토/2» w x i) ∧ ((Sym.evaluative2 "국가지정유산의 역사문화환경 보호 방안 또는 매장유산 보존조치가 적절하지 아니한 경우" "L014620.A12.P1" w x i) ∨ («사유» w x i)))
    --| 행위: 보완요청 (c 는 사건 k 로 요청된 진단보고서 보완 요청), 시장군수구청장 (x 는 시장·군수·구청장), 건설공사시행자 (x 는 건설공사의 시행자)
    act := fun w (x, i, k) => (∃ e c : Entity, (((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«시장군수구청장» w auto5) ∧ Sym.«상대방» w e auto5))) ∨ (∃ auto6 : Entity, ((«건설공사시행자» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 국가유산영향진단법 · L014620.A12.P1 · 규범 N2 (permission)
--| 제한 문구 '두 차례만 할 수 있다'를 허용의 상한으로 옮김
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, k) => («국가유산청장» w x)
    --| 조건: 보완요청 (c 는 사건 k 로 요청된 진단보고서 보완 요청)
    cond := fun w (x, i, k) => ((«보완요청/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 보완요청횟수제한 (k 는 보완 요청이 두 차례로 제한된 사건)
    act := fun w (x, i, k) => («보완요청횟수제한» w k) }

--| 국가유산영향진단법 · L014620.A12.P2 · 규범 N3 (permission)
--| 각 호의 OR 구조, 제2호의 '제1항에 따른 보완 요청' 참조 해소됨
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A12.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 거짓작성 (i 는 거짓으로 작성된 진단보고서), 보완요청 (c 는 사건 k 로 요청된 진단보고서 보완 요청), 보완요청후 (i 에 대해 보완 요청 사건 k 가 선행함), 중요사항누락 (i 가 보완 요청 후에도 검토 불가능할 정도로 부적정한 상태)
    cond := fun w (x, i, a) => ((«진단보고서» w i) ∧ ((«거짓작성» w i) ∨ (∃ k : Entity, ((«보완요청/1» w k) ∧ Sym.«대상» w k i ∧ («보완요청후» w k i) ∧ (OT.evaluative "요청한 내용의 중요한 사항이 누락되는 등 적정하게 작성되지 아니하여 검토를 진행할 수 없다고 판단되는 경우" "L014620.A12.P2.I2" w i)))))
    --| 행위: 반려 (e 는 진단보고서 i 를 반려하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산영향진단법 · L014620.A13.P1 · 규범 N1 (obligation)
--| 기간 조건은 대통령령 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A13.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 대통령령정한기간 (e 는 대통령령으로 정하는 기간 안에 이루어진 사건이다)
    cond := fun w (x, k, e) => ((«검토결과» w k) ∧ («대통령령정한기간» w e k))
    --| 행위: 통보 (사건 e 로 검토결과 k 가 통보됨), 시장군수구청장 (x 는 시장·군수·구청장), 건설공사시행자 (x 는 건설공사의 시행자)
    act := fun w (x, k, e) => ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∀ y : Entity, (((«시장군수구청장» w y) ∨ («건설공사시행자» w y)) → Sym.«상대방» w e y))) }

--| 국가유산영향진단법 · L014620.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2 선언적 연결 조건
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A13.P2"
    kind := .declaration
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, k) => («건설공사시행자» w x)
    --| 조건: 검토결과통보받음 (x 가 검토결과 k 를 통보받음)
    cond := fun w (x, k) => («검토결과통보받음» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 국가유산영향진단법 · L014620.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A13.P2"
    kind := .obligation
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, k, e) => («건설공사시행자» w x)
    --| 조건: 검토결과통보받음 (x 가 검토결과 k 를 통보받음), 필요조치 (x 는 필요한 조치)
    cond := fun w (x, k, e) => ((«검토결과통보받음» w x k) ∧ (OT.evaluative "필요한 조치" "L014620.A13.P2" w k))
    --| 행위: 보고 (e 는 조치 이행 결과를 보고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«시장군수구청장» w y) ∨ («국가유산청장» w y)) → Sym.«상대방» w e y)))) }

--| 국가유산영향진단법 · L014620.A14.P1 · 규범 N1 (prohibition)
--| 조치 완료 전 해당 지역 공사 금지; 보존조치 등·필요 개념은 원문 그대로 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A14.P1"
    kind := .prohibition
    --| 주체: 건설공사시행자 (x 는 건설공사의 시행자)
    subject := fun w (x, r, l, e) => («건설공사시행자» w x)
    --| 조건: 검토결과통보 (사건 e 로 검토결과 r 이 통보됨), 역사문화환경등 (x 는 역사문화환경등)
    cond := fun w (x, r, l, e) => ((«검토결과통보» w r x) ∧ («역사문화환경등» w l))
    --| 행위: 해당지역공사시행 (사건 e 로 지역 l 에서 공사가 시행됨), 보존조치완료 (사건 e 로 보존조치 등이 완료됨 (지역 l 에 대해))
    act := fun w (x, r, l, e) => (∃ e : Entity, ((«해당지역공사시행» w e l) ∧ Sym.«행위자» w e x ∧ ¬ (∃ f : Entity, ((«보존조치완료» w f l) ∧ Sym.«행위자» w f x ∧ («앞섬» w f e))))) }

--| 국가유산영향진단법 · L014620.A14.P2 · 규범 N2 (obligation)
--| 공사 w 의 시행자 관계는 원문에 명시되지 않아 생략; 검토결과 r 은 제13조제1항 통보 사건과 결속
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A14.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, r, w', e) => («시장군수구청장» w y)
    --| 조건: 검토결과통보 (사건 e 로 검토결과 r 이 통보됨), 공사시행 (사건 e 로 공사 w 가 시행됨), 조치완료전 (공사 w 가 시행된 때 보존조치가 아직 완료되지 않음)
    cond := fun w (y, r, w', e) => ((«검토결과통보» w r y) ∧ («공사시행» w e w') ∧ («조치완료전» w e w'))
    --| 행위: 공사중지명령 (사건 e 로 공사 w 의 중지가 명해짐)
    act := fun w (y, r, w', e) => (∃ f : Entity, ((«공사중지명령» w f w') ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f w')) }

--| 국가유산영향진단법 · L014620.A16.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 두 기관 모두 의무인지 각자인지 원문상 명확하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, e) => ((«국가유산청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 검토결과통보 (사건 e 로 검토결과 r 이 통보됨)
    cond := fun w (x, i, k, e) => («검토결과통보» w k i)
    --| 행위: 점검 (e 는 x 가 검토결과 이행사항 c 를 점검하는 사건), 이행사항 (x 는 제13조 검토결과에 대한 이행사항)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이행사항» w c))) }

--| 국가유산영향진단법 · L014620.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, k, e) => ((«국가유산청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 점검 (e 는 x 가 검토결과 이행사항 c 를 점검하는 사건), 통보위반 (사건 k 에서 제13조제1항 통보사항을 위반한 사항 i 가 있음)
    cond := fun w (x, y, i, k, e) => (∃ j : Entity, ((«점검/1» w j) ∧ Sym.«행위자» w j x ∧ («통보위반» w j i)))
    --| 행위: 조치명령 (사건 e 에서 x 가 y 에게 원상회복 등 필요한 조치를 명함), 원상회복등 (x 는 원상회복 등 필요한 조치), 건설공사시행자 (x 는 건설공사의 시행자)
    act := fun w (x, y, i, k, e) => (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («원상회복등» w c) ∧ («건설공사시행자» w y))) }

--| 국가유산영향진단법 · L014620.A16.P3 · 규범 N3 (power)
--| 행정대집행법 준용; 주체 선택적(any_of)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A16.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k, e) => ((«국가유산청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, k, e) => ((«조치명령받음» w y k) ∧ ¬ (∃ e : Entity, ((«원상회복이행» w e y) ∧ Sym.«행위자» w e y)))
    --| 행위: 대집행 (사건 e 에서 x 가 y 의 조치를 행정대집행법에 따라 대신 실행함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산영향진단법 · L014620.A17.P1 · 규범 N1 (obligation)
--| 건설공사의 소재 지역 z 는 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, i, a) => («시장군수구청장» w x)
    --| 조건: 역사문화환경보존지역 (x 는 역사문화환경 보존지역), 건설공사 (x 는 건설공사), 시행 (사람 x 가 건설공사 i 를 시행함), 영향진단대상 (x 는 제9조 제1항에 따른 영향진단 대상)
    cond := fun w (x, z, i, a) => ((«역사문화환경보존지역» w z) ∧ («건설공사» w i) ∧ («시행» w x i) ∧ ¬ («영향진단대상» w i))
    --| 행위: 약식영향진단 (사건 e 는 건설공사 x 의 약식영향진단)
    act := fun w (x, z, i, a) => (∃ e : Entity, ((«약식영향진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산영향진단법 · L014620.A17.P1 · 규범 N2 (obligation)
--| 계획 변경 시에도 N1 과 같은 의무가 적용됨을 나타내는 슬롯; 단서는 exempt 로 표시
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, z, i, a) => («시장군수구청장» w x)
    --| 조건: 역사문화환경보존지역 (x 는 역사문화환경 보존지역), 건설공사 (x 는 건설공사), 계획변경 (사람 x 가 건설공사 i 의 계획을 변경하려 함), 영향진단대상 (x 는 제9조 제1항에 따른 영향진단 대상)
    cond := fun w (x, z, i, a) => ((«역사문화환경보존지역» w z) ∧ («건설공사» w i) ∧ («계획변경» w x i) ∧ ¬ («영향진단대상» w i))
    --| 행위: 약식영향진단 (사건 e 는 건설공사 x 의 약식영향진단)
    act := fun w (x, z, i, a) => (∃ e : Entity, ((«약식영향진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 행위기준고시 (x 는 구체적 행위기준이 고시된 지역 (문화유산법 13조5항·자연유산법 10조4항)), 행위기준범위내 (건설공사 i 가 지역 z 의 고시된 행위기준 범위에서 행하여짐)
    exempt := fun w (x, z, i, a) => ((«행위기준고시» w z) ∧ (∃ b : Entity, («행위기준범위내» w i z))) }

--| 국가유산영향진단법 · L014620.A18.P1 · 규범 N1 (obligation)
--| 결정 결과를 시행자에게 통보
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, w') => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 약식영향진단결과 (사건 k 가 건설공사 w 에 대한 약식영향진단의 결과임)
    cond := fun w (x, k, w') => («약식영향진단결과» w k w')
    --| 행위: 결정하다 (x 가 사건 e 로 약식영향진단 결과 허가 필요 여부를 결정함), 시행자통보 (사건 e 로 결정 결과가 건설공사 시행자 y 에게 통보됨)
    act := fun w (x, k, w') => (∃ e y : Entity, ((«결정하다» w e x) ∧ Sym.«대상» w e k ∧ («시행자통보» w e y))) }

--| 국가유산영향진단법 · L014620.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, w') => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 허가필요 (건설공사 w 가 허가를 받아야 하는 것으로 결정됨)
    cond := fun w (x, k, w') => («허가필요» w w')
    --| 행위: 안내 (사건 e 로 시행자 y 에게 허가 절차를 안내함)
    act := fun w (x, k, w') => (∃ e y : Entity, ((«안내» w e x) ∧ Sym.«상대방» w e y)) }

--| 국가유산영향진단법 · L014620.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 결정결과내역 (r 는 약식영향진단 결정 결과의 내역)
    cond := fun w (x, r) => («결정결과내역» w r)
    --| 행위: 기록관리 (x 가 결정 결과 r 을 기록·관리함), 제출 (e 는 진단보고서를 제출하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«기록관리» w e x) ∧ Sym.«대상» w e r ∧ (∃ e2 y : Entity, ((«제출/2» w e2 x) ∧ Sym.«대상» w e2 r ∧ Sym.«상대방» w e2 y)))) }

--| 국가유산영향진단법 · L014620.A19 · 규범 N1 (permission)
--| 주체 시장·군수·구청장 은 기관 술어로 근사; 진단기관은 제20조 참조로 정의되어 있으나 어휘에 없어 술어로 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A19"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (e 는 개체 x 에게 대상을 요청하는 사건이다), 진단기관 (x 는 국가유산영향진단기관)
    act := fun w (x, e) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («진단기관» w y))) }

--| 국가유산영향진단법 · L014620.A20 · 규범 N1 (power)
--| 원문은 '수행한다'로 권한·의무 여부가 명시되지 않아 power 로 둠; 제24조 등록 요건은 참조 대상 조문 안에 있어 cond 에 넣지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A20"
    kind := .power
    --| 주체: 매장유산조사기관 (x 는 「매장유산 보호 및 조사에 관한 법률」 제24조에 따라 등록된 매장유산 조사기관)
    subject := fun w (x, i) => («매장유산조사기관» w x)
    --| 조건: 영향진단행위 (x 는 영향진단이라 불리는 진단 행위)
    cond := fun w (x, i) => («영향진단행위» w i)
    --| 행위: 수행 (x 가 e 로 영향진단을 수행한다 (사건 e 의 행위자 역할을 x 가 맡는다))
    act := fun w (x, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산영향진단법 · L014620.A21.I1 · 규범 N1 (prohibition)
--| 원문 '하여야 한다' 의 준수 의무를 금지형 행위로 표현; 주체 i 는 암묵적 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I1"
    kind := .prohibition
    --| 주체: 진단기관 (x 는 국가유산영향진단기관), 시행자 (x 는 건설공사 i 의 시행자)
    subject := fun w (x, d, c) => (∃ i : Entity, ((«진단기관» w x) ∨ («시행자» w x i)))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 작성 (x 가 진단보고서 d 를 작성함), 준수사항 (사항 c 는 준수사항 목록에 속함)
    cond := fun w (x, d, c) => ((«진단보고서» w d) ∧ («작성» w x d) ∧ («준수사항» w c c))
    --| 행위: 복제표절 (x 가 다른 진단보고서의 내용 c 를 복제 또는 표절함)
    act := fun w (x, d, c) => ¬ («복제표절» w x c) }

--| 국가유산영향진단법 · L014620.A21.I2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I2"
    kind := .prohibition
    --| 주체: 진단기관 (x 는 국가유산영향진단기관), 시행자 (x 는 건설공사 i 의 시행자)
    subject := fun w (x, d, i) => ((«진단기관» w x) ∨ («시행자» w x i))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 작성 (x 가 진단보고서 d 를 작성함)
    cond := fun w (x, d, i) => ((«진단보고서» w d) ∧ («작성» w x d))
    --| 행위: 거짓부실 (x 가 진단보고서 d 를 거짓으로 또는 부실하게 작성함)
    act := fun w (x, d, i) => ¬ («거짓부실» w x d) }

--| 국가유산영향진단법 · L014620.A21.I3 · 규범 N3 (prohibition)
--| '다른 진단기관이나 진단기관이 아닌 다른 자' 는 y 의 범위로 표현
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I3"
    kind := .prohibition
    --| 주체: 진단기관 (x 는 국가유산영향진단기관), 시행자 (x 는 건설공사 i 의 시행자)
    subject := fun w (x, d, y) => (∃ i : Entity, ((«진단기관» w x) ∨ («시행자» w x i)))
    --| 조건: 진단보고서 (x 는 영향진단 결과에 관한 보고서), 작성 (x 가 진단보고서 d 를 작성함)
    cond := fun w (x, d, y) => ((«진단보고서» w d) ∧ («작성» w x d))
    --| 행위: 재대행 (x 가 진단보고서 d 의 작성을 자 y 에게 재대행하게 함)
    act := fun w (x, d, y) => ¬ (∃ y : Entity, («재대행» w x d y)) }

--| 국가유산영향진단법 · L014620.A21.I4 · 규범 N4 (prohibition)
--| 대상 c 는 N1~N3 에 해당하는 행위
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A21.I4"
    kind := .prohibition
    --| 주체: 진단기관 (x 는 국가유산영향진단기관), 시행자 (x 는 건설공사 i 의 시행자)
    subject := fun w (x, y, c) => (∃ i : Entity, ((«진단기관» w x) ∨ («시행자» w x i)))
    --| 조건: 준수사항 (사항 c 는 준수사항 목록에 속함)
    cond := fun w (x, y, c) => («준수사항» w c c)
    --| 행위: 위반요구 (x 가 y 에게 규정된 위반행위 c 를 하도록 요구함)
    act := fun w (x, y, c) => ¬ (∃ y : Entity, («위반요구» w x y c)) }

--| 국가유산영향진단법 · L014620.A22 · 규범 N1 (obligation)
--| 정하는 행위와 고시하는 행위를 한 사건으로 묶음; 대상 i 의 결속은 암묵적
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A22"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e, c) => («국가유산청장» w x)
    --| 조건: 영향진단 (x 는 제9조제1항에 따른 건설공사 시행이 매장유산 또는 국가지정유산 보존에 영향을 미칠 우려가 있는지 진단하는 것), 영향진단대행 (사건 e 는 주체 x 가 영향진단을 대행하는 것)
    cond := fun w (x, i, e, c) => ((«영향진단» w i) ∧ («영향진단대행» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 산정기준 (c 는 대행 비용의 산정기준), 필요비용 (c 는 사건 e 의 대행에 필요한 비용), 정하여고시 (사건 e 는 산정기준 c 를 정하여 고시하는 것)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«산정기준» w c) ∧ («필요비용» w c e) ∧ («정하여고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가유산영향진단법 · L014620.A23 · 규범 N1 (permission)
--| 다음 각 호는 c 의 범위를 한정하는 선택지이며, 호별 술어(진단기준개발 등)는 c 의 선언으로 대체됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A23"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 연구조사 (c 는 영향진단등의 전문성과 신뢰 제고에 관한 연구ㆍ조사)
    cond := fun w (x, e, c) => («연구조사» w c)
    --| 행위: 지원 (x 가 사건 e 로 연구ㆍ조사 c 를 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가유산영향진단법 · L014620.A24.P1 · 규범 N1 (power)
--| 대통령령에 따른 절차(위임) 하에서의 권한
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014620.A24.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 영향진단업무인력 (x 는 영향진단등 업무 수행 인력)
    cond := fun w (x, y) => («영향진단업무인력» w y)
    --| 행위: 지정 (x 가 개체 y 를 전문인력 양성기관으로 지정하는 것 (사건이 아니라 상태 관계)), 양성기관 (x 는 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«양성기관» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 국가유산영향진단법 · L014620.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014620.A24.P2"
    kind := .power
    --| 주체: 양성기관 (x 는 전문인력 양성기관)
    subject := fun w (x, y) => («양성기관» w x)
    --| 조건: 사업 (x 는 전문인력 양성기관이 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (x 가 e 로 영향진단을 수행한다 (사건 e 의 행위자 역할을 x 가 맡는다))
    act := fun w (x, y) => («수행» w x y) }

--| 국가유산영향진단법 · L014620.A24.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무 (N3 단서 별도 표현 필요); 업무정지 기간은 6개월 이내 (수치 조건 생략)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A24.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정 x 를 받은 것), 지정기준부적합 (x 가 제4항 지정기준에 적합하지 아니하게 된 상태), 양성개시지연 (x 가 정당한 사유 없이 양성을 시작하지 아니하거나 지연한 상태), 양성업무중단 (x 가 y 기간 동안 정당한 사유 없이 양성업무를 하지 아니한 상태)
    cond := fun w (x, y, i) => ((«양성기관» w y) ∧ ((«부정지정» w i y) ∨ («지정기준부적합» w y) ∨ («양성개시지연» w y) ∨ («양성업무중단» w y i)))
    --| 행위: 취소처분 (x 가 지정 y 를 취소하는 처분), 1년이상 (x 기간이 1년 이상), 업무정지처분 (x 가 기관 y 에 업무정지를 명하는 처분)
    act := fun w (x, y, i) => ((«취소처분» w x y) ∨ (∃ g : Entity, ((Quantity.denotes w g (.bound .ge (.period { years := 1 }))) ∧ («업무정지처분» w x y))))
    --| 면제: 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정 x 를 받은 것), 지정기준부적합 (x 가 제4항 지정기준에 적합하지 아니하게 된 상태), 양성개시지연 (x 가 정당한 사유 없이 양성을 시작하지 아니하거나 지연한 상태), 양성업무중단 (x 가 y 기간 동안 정당한 사유 없이 양성업무를 하지 아니한 상태)
    exempt := fun w (x, y, i) => (¬ («부정지정» w i y) ∧ ¬ («지정기준부적합» w y) ∧ ¬ («양성개시지연» w y) ∧ ¬ («양성업무중단» w y i)) }

--| 국가유산영향진단법 · L014620.A25.P1 · 규범 N1 (permission)
--| y 는 시도지사 또는 소속기관장
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A25.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, c) => («국가유산청장» w x)
    --| 조건: 권한 (x 는 국가유산청장이 이 법에 따라 가지는 권한), 대통령령에따른위임
    cond := fun w (x, y, c) => ((«권한» w c) ∧ Sym.«행위자» w c x ∧ («대통령령에따른위임» w c y))
    --| 행위: 위임된권한 (c 는 국가유산청장이 사람 x 에게 위임한 권한의 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임된권한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국가유산영향진단법 · L014620.A25.P2 · 규범 N2 (permission)
--| z 는 관련 사업을 수행하는 법인
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A25.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z, t) => («국가유산청장» w x)
    --| 조건: 영향진단등업무 (x 는 사전영향협의·영향진단·약식영향진단에 관한 업무), 관련사업수행법인 (x 는 관련 사업을 수행하는 법인), 대통령령에따른위탁
    cond := fun w (x, z, t) => ((«영향진단등업무» w t) ∧ («관련사업수행법인» w z) ∧ («대통령령에따른위탁» w t z))
    --| 행위: 위탁된업무 (c 는 국가유산청장이 법인 x 에게 위탁한 영향진단등 업무)
    act := fun w (x, z, t) => (∃ e : Entity, ((«위탁된업무» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e t)) }

--| 국가유산영향진단법 · L014620.A26 · 규범 N1 (prohibition)
--| 도용 부분은 N1 에 함께 포함되어 있으나 별도 슬롯 분리 없음
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014620.A26"
    kind := .prohibition
    --| 주체: 사업자 (x 는 영향진단등 대상 개발계획 또는 건설공사의 사업자), 진단기관임직원 (x 는 진단기관의 임직원 또는 그 직에 있었던 사람), 검토참여자 (x 는 진단보고서의 검토과정에 참여한 관계 전문가나 전문가였던 사람), 전문기관임직원 (x 는 관계 전문기관의 임직원이나 임직원이었던 사람)
    subject := fun w (x, c, e, y) => ((«사업자» w x) ∨ («진단기관임직원» w x) ∨ («검토참여자» w x) ∨ («전문기관임직원» w x))
    --| 조건: 직무비밀 (c 는 사람 x 가 영향진단등과 관련하여 직무상 취득한 비밀)
    cond := fun w (x, c, e, y) => («직무비밀» w x c)
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 다른 사람 y 에게 누설한다)
    act := fun w (x, c, e, y) => («누설/4» w e x c y) }

--| 국가유산영향진단법 · L014620.A27 · 규범 N1 (obligation)
--| '하려면' 은 취소 처분 전 청문 필요 (조건 절)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A27"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 전문인력양성기관 (제24조에 따라 지정된 전문인력 양성기관), 지정취소 (x 가 y 의 전문인력 양성기관 지정을 취소하려 함)
    cond := fun w (x, y, e) => ((«전문인력양성기관» w y) ∧ («지정취소» w x y))
    --| 행위: 청문 (x 가 사건 e 에서 청문을 한다 (사전 의견 청취 절차))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산영향진단법 · L014620.A30 · 규범 N1 (declaration)
--| 행위자 벌함(x) 은 별도 처벌, 양벌규정: 법인/개인 y 에 벌금형 과(科)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014620.A30"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, y) => ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위제29조 (e 는 제29조의 위반행위 (사건))
    cond := fun w (x, e, y) => ((«업무관련» w e y) ∧ («위반행위□» (.ref "L014620.A29") w e))
    --| 행위: -
    act := fun w (x, e, y) => («벌금형과» w y)
    --| 면제: 방지주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014620.A30" w e y) }

--| 국가유산영향진단법 · L014620.A31.P2 · 규범 N3 (power)
--| 과태료 부과·징수 권한 주체와 방식은 대통령령 위임
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014620.A31.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, f) => (∃ b : Entity, ((«국가유산청장» w b) ∧ Sym.«행위자» w f b))
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («부과대상» w f x))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 국가유산영향진단법 · L014620 · 간주 «허가»
def A15 : Deeming :=
  { src := "L014620"
    --| 간주 대상: 검토결과통보 (사건 e 로 검토결과 r 이 통보됨), 조치이행 (x 가 검토결과 k 에 따른 필요한 조치를 이행한 상태), 허가 (x 가 행위 y 에 대해 기관 z 의 허가를 받음)
    who := fun w x => (∃ c k : Entity, (∀ x : Entity, (((«검토결과통보/3» w c x k) ∧ ((«조치이행» w x k) ∨ ¬ («필요조치대상» w k))) → (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)))))
    scopeUids := ["L001607.A35.P1.I2", "L014410.A17.P1.I4"] }

--| 국가유산영향진단법 · L014620 · 간주 «공무원»
def A28.P1 : Deeming :=
  { src := "L014620"
    --| 간주 대상: 위탁받은자 (x 는 국가유산청장으로부터 영향진단등 업무를 위탁받은 법인의 임원 또는 직원)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014620
