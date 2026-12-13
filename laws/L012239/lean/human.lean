-- law: 생물자원관의 설립 및 운영에 관한 법률 | 법령ID: 012239 | MST: 276745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012239
open Lawlean Lawlean.Sym

opaque «결산서/1» : World → Entity → Prop
opaque «국립생물자원관장» : World → Entity → Prop
opaque «대통령령위임사항» : World → Entity → Prop
opaque «동일기간» : World → Entity → Entity → Prop
opaque «명칭사용/2» : World → Entity → Entity → Prop
opaque «무상사용수익허가/1» : World → Entity → Prop
opaque «변경하고자» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «운영재원/2» : World → Entity → Entity → Prop
opaque «운영평가기준» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이월/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «출연또는보조/1» : World → Entity → Prop
opaque «충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임권고/1» : World → Entity → Prop
opaque «해임사유/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «효율적운영» : World → Entity → Prop

opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «설립운영사항규정» : World → Entity → Entity → Prop

opaque «생물주권확보» : World → Entity → Prop

opaque «생물다양성보전» : World → Entity → Prop

opaque «생물자원지속가능이용» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «생물다양성자원» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop
def «전문인력».delegated : Delegated Unit :=
  { src := "L012239.A2.I2", instrument := "대통령령", what := "생물자원관의 전문인력 기준" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «국가설립» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국립해양생물자원관» : World → Entity → Prop

opaque «생물자원관기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «보전이용전망» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «목록정보시스템» : World → Entity → Prop

opaque «산업육성» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L012239.A4.P3", instrument := "대통령령", what := "기본계획의 수립 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수집보존관리연구» : World → Entity → Entity → Prop

opaque «소재확보배양제공» : World → Entity → Entity → Prop

opaque «전문학술조사연구» : World → Entity → Entity → Prop

opaque «기술개발실용화지원» : World → Entity → Entity → Prop

opaque «전시교육프로그램운영» : World → Entity → Entity → Prop

opaque «간행물제작배포» : World → Entity → Entity → Prop

opaque «국내외협력교환» : World → Entity → Entity → Prop

opaque «정책지원» : World → Entity → Entity → Prop

opaque «생물종목록구축» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «분류명명등록» : World → Entity → Entity → Prop

opaque «설립목적달성사업» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «생물자원관» : World → Entity → Prop

opaque «국가대표» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업총괄» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «기능수행업무» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L012239.A6.P3", instrument := "대통령령", what := "국립생물자원관의 조직 및 운영 등에 필요한 사항" }

opaque «지역보전기능» : World → Entity → Prop

opaque «운영사항조례» : World → Entity → Prop
def «운영사항조례».delegated : Delegated Unit :=
  { src := "L012239.A6.P4", instrument := "조례", what := "지방자치단체 설립·법인설립 생물자원관의 운영 등에 필요한 사항" }

opaque «비상임이사» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임원추천위원회추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L012239.A8.P4", instrument := "정관", what := "임원·직원 임명 또는 임면의 방식 및 기준" }

opaque «임원구성» : World → Entity → Entity → Prop

opaque «공공기관임원추천위원회» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «해임후경과» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임권고» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A9.P1 · 정의 «관장»
opaque «관장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «회계부정» : World → Entity → Prop

opaque «운영지장» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «운영평가부진» : World → Entity → Prop

opaque «생물자원관법인임원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸무» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «부속기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012239.A14", instrument := "정관", what := "부속기관 설치의 방법·절차를 정관으로 정함" }

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «생물자원관법인업무» : World → Entity → Prop

opaque «재판상행위권한» : World → Entity → Prop

opaque «재판외행위권한» : World → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «경비충당목적» : World → Entity → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «국가예산지원자» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상사용수익허가» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012239.A17_2", instrument := "대통령령", what := "무상 사용·수익의 방법·절차" }

opaque «부합» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «자발기탁» : World → Entity → Prop

opaque «기부금품모집사용법적용» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L012239.A18.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «접수» : World → Entity → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «생물자원관법인» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «운영재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «사업실적보고» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «업무추진보고» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «사업연도시작» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보고대상사항» : World → Entity → Prop
def «보고대상사항».delegated : Delegated Unit :=
  { src := "L012239.A22.P3", instrument := "대통령령", what := "업무 추진사항 등 보고 사항" }

opaque «잉여금» : World → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «조치필요» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Entity → Prop

opaque «경영상태» : World → Entity → Prop

opaque «조사연구성과» : World → Entity → Prop

opaque «대국민서비스» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012239.A24.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등 필요한 사항" }

opaque «소속공무원» : World → Entity → Prop

opaque «업무회계자산상황» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «검사자료제출결과» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «대학연구기관» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «전직자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생물자원관법인임원직원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A2.I1 · 정의 «생물자원»
def «생물자원» : World → Entity → Prop :=
  fun w x => («생물다양성자원» w x)

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P1 · 정의 «국립생물자원관»
def «국립생물자원관» : World → Entity → Prop :=
  fun w x => ((«생물자원관» w x) ∧ («국가대표» w x) ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ («소속» w x auto1))))

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A21 · 정의 «사업연도정의»
def «사업연도정의» : World → Entity → Entity → Prop :=
  fun w x c => ((«사업연도» w x c) ↔ (∃ g : Entity, ((«정부» w g) ∧ («회계연도» w g c))))

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A31 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => («생물자원관법인임원직원» w x)

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범 아닌 선언이므로 declaration
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 생물주권확보 (c 는 국가 생물주권의 확보), 생물다양성보전 (c 는 생물다양성 보전), 생물자원지속가능이용 (c 는 생물자원의 지속가능한 이용), 목적 (x 가 목적 c 를 가진다), 기여 (x 가 c 에 기여함)
    act := fun w (x, c) => (∃ c : Entity, (((«생물주권확보» w c) ∨ («생물다양성보전» w c) ∨ («생물자원지속가능이용» w c)) ∧ («목적» w x c) ∧ («기여» w x c))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의식으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L012239.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물자원 (x 는 생물자원), 생물다양성자원
    act := fun w x => ((«생물자원» w x) ↔ («생물다양성자원» w x)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A2.I2 · 규범 N2 (declaration)
--| 정의 규범 — 정의식으로 처리
def A2.N2 : NormB (Entity) :=
  { src := "L012239.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물자원관 (x 는 생물자원관 (생물자원 보전을 위한 시설)), 시설 (x 는 시설), 전문인력, 갖춤 (x 가 y 를 갖춤), 국가설립 (x 는 국가 또는 지방자치단체가 설립한 것 (직접 또는 법인으로))
    act := fun w x => ((«생물자원관» w x) ↔ ((«시설» w x) ∧ (∃ f : Entity, ((«전문인력» w f) ∧ («갖춤» w x f) ∧ («국가설립» w x))))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A3 · 규범 N1 (constitutive)
--| 「국립해양생물자원관의 설립 및 운영에 관한 법률」(L012153)을 참조하는 적용 배제 규정
def A3.N1 : NormB (Entity) :=
  { src := "L012239.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국립해양생물자원관 (x 는 「국립해양생물자원관의 설립 및 운영에 관한 법률」에 따른 국립해양생물자원관이다)
    cond := fun w x => («국립해양생물자원관» w x)
    --| 행위: 적용대상 (x 는 이 법이 적용되는 대상이다)
    act := fun w x => ¬ («적용대상» w x) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P1 · 규범 N1 (obligation)
--| 효율적운영, 주기5년은 원문 불확정 표현으로 술어화
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 생물자원관 (x 는 생물자원관 (생물자원 보전을 위한 시설))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«생물자원관» w z) ∧ («효율적운영» w z) ∧ («주기□» (.period { years := 5 }) w e)))
    --| 행위: 수립 (e 는 x 가 대상 y 를 수립하는 사건), 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («생물자원관기본계획» w y))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I1"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 정책목표 (x 는 생물자원관의 정책목표와 기본방향)
    act := fun w (p, s) => ((«포함» w p s) ∧ («정책목표» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I2"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 사업계획 (x 는 장단기 사업계획)
    act := fun w (p, s) => ((«포함» w p s) ∧ («사업계획» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I3"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 설치운영 (x 는 생물자원관의 설치ㆍ운영)
    act := fun w (p, s) => ((«포함» w p s) ∧ («설치운영» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I4"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 보전이용전망 (x 는 국내외 생물자원의 보전 현황 및 이용 전망)
    act := fun w (p, s) => ((«포함» w p s) ∧ («보전이용전망» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I5"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 연구개발 (x 는 생물자원 보전ㆍ관리 및 이용 등 연구ㆍ개발)
    act := fun w (p, s) => ((«포함» w p s) ∧ («연구개발» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I6"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 목록정보시스템 (x 는 생물종 목록 및 정보시스템의 구축)
    act := fun w (p, s) => ((«포함» w p s) ∧ («목록정보시스템» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I7"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 산업육성 (x 는 생물자원을 원천소재 등으로 하는 산업의 지원 및 육성)
    act := fun w (p, s) => ((«포함» w p s) ∧ («산업육성» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012239.A4.P2.I8"
    kind := .obligation
    --| 주체: 생물자원관기본계획 (x 는 생물자원관기본계획(약칭 기본계획))
    subject := fun w (p, s) => («생물자원관기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 필요사항 (x 는 생물자원관 육성을 위하여 필요한 사항)
    act := fun w (p, s) => ((«포함» w p s) ∧ («필요사항» w s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A5 · 규범 N1 (declaration)
--| 열거된 각 호의 사업을 생물자원관이 수행하는 사업으로 선언. 12호 사업은 기후에너지환경부장관의 필요 인정을 요건으로 함
def A5.N1 : NormB (Entity) :=
  { src := "L012239.A5"
    kind := .declaration
    --| 주체: 생물자원관 (x 는 생물자원관 (생물자원 보전을 위한 시설))
    subject := fun w x => («생물자원관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 생물자원관이 수행하는 사업), 수집보존관리연구 (e 는 개체 y 의 생물자원에 대한 수집·보존·관리·연구 활동), 소재확보배양제공 (e 는 개체 y 의 생물자원 소재(유전자원·천연물·종자·배양체 등)에 대한 확보·배양·제공 활동), 전문학술조사연구 (e 는 생물자원·생물다양성에 관한 전문적·학술적 조사·연구 활동), 기술개발실용화지원 (e 는 생물자원의 보전·이용 기술 개발 및 실용화·산업화 지원 활동), 전시교육프로그램운영 (e 는 생물자원·생물다양성 전시·교육 프로그램의 개설·운영 활동), 간행물제작배포 (e 는 생물자원·생물다양성에 관한 간행물의 제작·배포 활동), 국내외협력교환 (e 는 국내외 다른 기관과의 생물자원·생물다양성 관련 연구·기술자료·간행물·정보의 교환 및 공동연구 등 협력 활동), 정책지원 (e 는 생물다양성·생물자원 보전·관리에 대한 정책 지원 활동), 생물종목록구축 (e 는 생물종 목록 및 확증표본 소재 정보의 구축 활동), 정보시스템구축운영 (e 는 생물자원 관련 정보시스템의 구축·운영 활동), 분류명명등록 (e 는 생물자원의 분류·명명 및 등록 활동), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 필요인정 (필요하다고 인정하는), 설립목적달성사업 (e 는 생물자원관의 설립 목적 달성을 위하여 기후에너지환경부장관이 필요하다고 인정한 사업 활동)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ ((«수집보존관리연구» w e x) ∨ («소재확보배양제공» w e x) ∨ («전문학술조사연구» w e x) ∨ («기술개발실용화지원» w e x) ∨ («전시교육프로그램운영» w e x) ∨ («간행물제작배포» w e x) ∨ («국내외협력교환» w e x) ∨ («정책지원» w e x) ∨ («생물종목록구축» w e x) ∨ («정보시스템구축운영» w e x) ∨ («분류명명등록» w e x) ∨ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012239.A5.I12" w z e) ∧ («설립목적달성사업» w e x)))))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L012239.A6.P1"
    kind := .constitutive
    --| 주체: 국가대표 (x 는 국가를 대표하는 생물자원관이다)
    subject := fun w g => («국가대표» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 국립생물자원관 (x 는 기후에너지환경부장관 소속으로 국가를 대표하여 설립된 생물자원관), 소속 (x 는 y 소속이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w g => (∃ e : Entity, ((«국립생물자원관» w g) ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ («소속» w g auto2))))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P2.I1"
    kind := .power
    --| 주체: 국립생물자원관 (x 는 기후에너지환경부장관 소속으로 국가를 대표하여 설립된 생물자원관)
    subject := fun w (g, e) => («국립생물자원관» w g)
    --| 조건: -
    cond := fun w (g, e) => True
    --| 행위: 사업총괄 (e 는 사업 k 의 총괄관리 행위)
    act := fun w (g, e) => («사업총괄» w e g) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A6.P2.I2"
    kind := .power
    --| 주체: 국립생물자원관 (x 는 기후에너지환경부장관 소속으로 국가를 대표하여 설립된 생물자원관)
    subject := fun w (g, e, y) => («국립생물자원관» w g)
    --| 조건: 생물자원관 (x 는 생물자원관 (생물자원 보전을 위한 시설))
    cond := fun w (g, e, y) => ((«생물자원관» w y) ∧ ¬ (y = g))
    --| 행위: 기술지도 (e 는 다른 생물자원관 y 에 대한 기술지도 및 지원 행위)
    act := fun w (g, e, y) => (∃ e : Entity, ((«기술지도» w e y) ∧ Sym.«행위자» w e g)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P2.I3"
    kind := .power
    --| 주체: 국립생물자원관 (x 는 기후에너지환경부장관 소속으로 국가를 대표하여 설립된 생물자원관)
    subject := fun w (g, x) => («국립생물자원관» w g)
    --| 조건: 기능수행업무 (x 는 국가대표 생물자원관으로서의 기능수행에 필요한 업무)
    cond := fun w (g, x) => («기능수행업무» w x)
    --| 행위: -
    act := fun w (g, x) => («수행» w x g) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A6.P4 · 규범 N6 (obligation)
--| 운용 주체 암묵 결속; 조례 위임 포함
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012239.A6.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (p, i) => («지방자치단체» w p)
    --| 조건: 지역보전기능 (x 는 지역 생물자원의 보전기능), 운영사항조례
    cond := fun w (p, i) => ((«지역보전기능» w i) ∧ («운영사항조례» w p))
    --| 행위: 원활수행 (원활히 수행할 수 있도록)
    act := fun w (p, i) => (Sym.evaluative2 "원활히 수행할 수 있도록" "L012239.A6.P4" w p i) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P1 · 규범 N1 (constitutive)
--| 관장 1명을 포함한 15명 이내의 이사와 감사 1명을 둔다; 원문 '둔다'는 설치 선언(constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L012239.A8.P1"
    kind := .constitutive
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w x => («생물자원관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원구성 (법인 x 의 임원 구성 한도로 y 명 이내를 둠), 관장 (생물자원관의 관장)
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((«수15» w auto3) ∧ («임원구성» w x auto3))) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관장» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L012239.A8.P2"
    kind := .constitutive
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w x => («생물자원관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원구성 (법인 x 의 임원 구성 한도로 y 명 이내를 둠), 상임이사 (x 는 생물자원관법인의 상임이사)
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((«수3» w auto5) ∧ («임원구성» w x auto5))) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«상임이사» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L012239.A8.P2"
    kind := .constitutive
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w x => («생물자원관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생물자원관법인임원 (x 는 생물자원관법인의 상임이사 또는 직원), 상임이사 (x 는 생물자원관법인의 상임이사), 비상임이사 (x 는 생물자원관법인의 비상임 이사이다)
    act := fun w x => (∀ y : Entity, (((«생물자원관법인임원» w y) ∧ ¬ («상임이사» w y)) → («비상임이사» w y))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 임원추천위원회추천 (사건 e 로 개체 y 가 임원추천위원회에 의하여 복수로 추천됨), 관장 (생물자원관의 관장)
    cond := fun w (x, y, e) => ((«임원추천위원회추천» w e y) ∧ («관장» w y))
    --| 행위: 임명 (사건 e 로 행위자 x 가 대상 y 를 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P4 · 규범 N5 (power)
--| 정관으로 정하는 바에 따름
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P4"
    kind := .power
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 상임이사 (x 는 생물자원관법인의 상임이사), 정관방식 (정관으로 정하는 바에 따른 방식)
    cond := fun w (x, y, e) => ((«상임이사» w y) ∧ («정관방식» w e y))
    --| 행위: 임명 (사건 e 로 행위자 x 가 대상 y 를 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 비상임이사 (x 는 생물자원관법인의 비상임 이사이다)
    cond := fun w (x, y, e) => («비상임이사» w y)
    --| 행위: 임명 (사건 e 로 행위자 x 가 대상 y 를 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P5 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 임원추천위원회추천 (사건 e 로 개체 y 가 임원추천위원회에 의하여 복수로 추천됨), 감사직 (x 는 생물자원관법인의 감사이다)
    cond := fun w (x, y, e) => ((«임원추천위원회추천» w e y) ∧ («감사직» w y))
    --| 행위: 임명 (사건 e 로 행위자 x 가 대상 y 를 임명함)
    act := fun w (x, y, e) => («임명» w e y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A8.P6 · 규범 N8 (power)
--| 정관으로 정하는 바에 따름
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A8.P6"
    kind := .power
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 직원 (x 는 생물자원관법인의 직원), 정관방식 (정관으로 정하는 바에 따른 방식)
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («정관방식» w e y))
    --| 행위: 임면 (사건 e 로 행위자 x 가 대상 y 를 임면함)
    act := fun w (x, y, e) => («임면» w e y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A11.P1 · 규범 N1 (declaration)
--| 제1항 각 호 해당 사람은 임원이 될 수 없다 (불가능 양태)
def A11.N1 : NormB (Entity) :=
  { src := "L012239.A11.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당)
    subject := fun w x => ((«사람» w x) ∧ (∃ s : Entity, ((«결격사유» w s) ∧ («해당» w x s))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 생물자원관법인의 임원)
    act := fun w x => ¬ (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A11.P2 · 규범 N2 (declaration)
--| 당연퇴직 자동 효과, 선언적 서술
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 생물자원관법인의 임원)
    subject := fun w (x, s) => («임원» w x)
    --| 조건: 결격해당 (x 는 사유 y 에 해당하게 되거나 임명 당시 해당함)
    cond := fun w (x, s) => («결격해당» w x s)
    --| 행위: 퇴직 (x 는 임원직에서 당연히 퇴직)
    act := fun w (x, s) => («퇴직» w x) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A11.P3 · 규범 N3 (constitutive)
--| 퇴직 후에도 행위 효력 유지 (자동 효과)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 생물자원관법인의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 퇴직 (x 는 임원직에서 당연히 퇴직), 관여행위 (x 가 퇴직 전에 관여한 행위 y)
    cond := fun w (x, y) => ((«퇴직» w x) ∧ («관여행위» w x y))
    --| 행위: 효력유지 (행위 y 의 효력은 잃지 않음)
    act := fun w (x, y) => («효력유지» w y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A11.P4 · 규범 N4 (power)
--| 병렬 1/2: 관장 해임 권한 (사유 1~4호)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 관장 (생물자원관의 관장), 해임사유 (y 가 사유 x 에 해당(관장 해임 사유 1~3호 등))
    cond := fun w (x, y) => (∃ e : Entity, (∃ k : Entity, ((«관장» w k) ∧ («해임사유/1» w k) ∧ Sym.«대상» w e k)))
    --| 행위: 해임 (x 가 y 를 해임), 관장 (생물자원관의 관장)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관장» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A11.P4 · 규범 N5 (power)
--| 병렬 2/2: 상임이사 해임 권고 권한 (제1~3호)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A11.P4"
    kind := .power
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 상임이사 (x 는 생물자원관법인의 상임이사), 해임사유 (y 가 사유 x 에 해당(관장 해임 사유 1~3호 등))
    cond := fun w (x, y) => (∃ e : Entity, (∃ s : Entity, ((«상임이사» w s) ∧ («해임사유/1» w s) ∧ Sym.«대상» w e s)))
    --| 행위: 해임권고 (x 가 y 에게 해임을 권고), 상임이사 (x 는 생물자원관법인의 상임이사)
    act := fun w (x, y) => (∃ e : Entity, ((«해임권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («상임이사» w y))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A12.P1 · 규범 N1 (prohibition)
--| 직무 외 업무에 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A12.P1"
    kind := .prohibition
    --| 주체: 생물자원관법인임원 (x 는 생물자원관법인의 상임이사 또는 직원)
    subject := fun w (x, e) => («생물자원관법인임원» w x)
    --| 조건: 영리업무 (e 는 x 가 그 직무 외에 종사하는 영리를 목적으로 하는 업무)
    cond := fun w (x, e) => («영리업무» w e x)
    --| 행위: 종사 (x 가 업무 e 에 종사하다)
    act := fun w (x, e) => ¬ («종사» w x e) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A12.P2 · 규범 N2 (permission)
--| 상임이사는 기후에너지환경부장관, 직원은 관장의 허가 필요
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012239.A12.P2"
    kind := .permission
    --| 주체: 생물자원관법인임원 (x 는 생물자원관법인의 상임이사 또는 직원)
    subject := fun w (x, e) => («생물자원관법인임원» w x)
    --| 조건: 허가 (e 는 x 에 대해 허가 관계 (기후에너지환경부장관 또는 관장의 허가)), 비영리업무 (e 는 비영리 목적의 업무)
    cond := fun w (x, e) => ((«허가» w e x) ∧ («비영리업무» w e x))
    --| 행위: 겸무 (x 가 업무 e 를 겸하다)
    act := fun w (x, e) => («겸무» w x e) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A14 · 규범 N1 (permission)
--| 정관·이사회 의결은 허용 요건으로 cond 에 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A14"
    kind := .permission
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, y) => («생물자원관법인» w x)
    --| 조건: 정관정함, 이사회의결 (이사회 y 가 사건 e 에 대해 의결함)
    cond := fun w (x, y) => ((«정관정함» w x) ∧ (∃ e : Entity, ((«이사회의결» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 설치 (행위자 x 가 기관 y 를 설치하는 행위), 부속기관 (x 는 생물자원관법인의 부속기관)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부속기관» w y))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A15 · 규범 N1 (power)
--| ‘선임할 수 있다’는 권한(power). 권한 범위(재판상·재판외 모든 행위)는 조건으로 옮김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A15"
    kind := .power
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 임원또는직원 (x 는 생물자원관법인의 임원 또는 직원), 생물자원관법인업무 (x 는 생물자원관법인의 업무), 재판상행위권한 (x 는 업무에 관하여 재판상 행위를 할 권한이 있는 자), 재판외행위권한 (x 는 업무에 관하여 재판 외의 행위를 할 권한이 있는 자)
    cond := fun w (x, y, e) => ((«임원또는직원» w y) ∧ («생물자원관법인업무» w y) ∧ ((«재판상행위권한» w y) ∨ («재판외행위권한» w y)))
    --| 행위: 대리인선임 (x 가 y 를 대리인으로 선임한 사건 e (x 는 관장, y 는 임원 또는 직원))
    act := fun w (x, y, e) => («대리인선임» w e x y) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A16 · 규범 N1 (declaration)
--| 열거된 재원(각 호)만 운영 재원으로 한정하는 선언으로 읽음; 원문은 운영 방식을 정하는 선언이며 재원 종류 열거 외 재원의 금지는 명시되지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L012239.A16"
    kind := .declaration
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w x => («생물자원관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 개체 x 의 운영 재원 e 에 속하는 수입원이다), 운영재원 (x 는 생물자원관법인의 운영 재원)
    act := fun w x => (∀ r : Entity, ((«재원» w r x) → («운영재원/2» w r x))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A17 · 규범 N1 (permission)
--| ‘생물자원관법인’은 L012239.A7.P4 정의어; 조건 c 는 경비 충당 목적
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국가예산지원자 (x 는 예산을 사용하여 지원할 수 있는 국가 주체이다), 경비충당목적 (c 는 생물자원관법인의 사업과 운영에 드는 경비(인건비·사업비·시설비 등)를 충당하기 위한 것이다)
    cond := fun w (x, e, c) => ((«국가예산지원자» w x) ∧ («경비충당목적» w c x))
    --| 행위: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항)), 출연또는보조 (e 는 예산의 범위에서 행해지는 출연 또는 보조 사건이다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ b : Entity, ((«생물자원관법인» w b) ∧ («출연또는보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L012239.A17" w e))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A17_2 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용을 배제 (overrides); 수혜자 생물자원관은 y 로 표기
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A17_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (필요하다고 인정하는), 생물자원관 (x 는 생물자원관 (생물자원 보전을 위한 시설))
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는" "L012239.A5.I12" w x) ∧ («생물자원관» w y))
    --| 행위: 무상사용수익허가 (사건 e: 행위자 x 가 개체 y(국유·공유재산)를 대상으로 무상으로 사용·수익하게 함), 대통령령정함 (대통령령으로 정하는 바에 따라 (사건 e 가 x 의 방식에 따름))
    act := fun w (x, e, y) => (∃ e : Entity, ((«무상사용수익허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정함» w e x)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A18.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문에도 불구하고; 적용 배제는 exempt 로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A18.P1"
    kind := .permission
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, i) => («생물자원관법인» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 자발기탁 (x 는 자발적으로 기탁된 것), 사업목적부합 (개체 i 의 접수가 생물자원관법인 x 의 사업목적에 부합하는 범위)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발기탁» w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위에서" "L012239.A18.P1" w x i))
    --| 행위: 접수가능 (x 는 개체 i 를 접수할 수 있다)
    act := fun w (x, i) => («접수가능» w x i)
    --| 면제: 기부금품모집사용법적용 (x 에 대해 개체 i 에 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문이 적용됨)
    exempt := fun w (x, i) => ¬ («기부금품모집사용법적용» w x i) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A18.P3 · 규범 N3 (obligation)
--| 제1항에 따라 접수한 기부금품에 한정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A18.P3"
    kind := .obligation
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, i, a) => («생물자원관법인» w x)
    --| 조건: 기부금품 (x 는 자발적으로 기탁되는 기부금품), 접수 (사건 e 는 개체 i 의 접수 행위), 접수가능 (x 는 개체 i 를 접수할 수 있다)
    cond := fun w (x, i, a) => ((«기부금품» w i) ∧ («접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ n : Entity, ((«접수가능» w x i) ∧ Sym.«행위자» w n x)))
    --| 행위: 별도계정 (x 는 별도 계정), 관리 (x 가 개체 i 를 계정 c 로 관리)
    act := fun w (x, i, a) => (∃ c : Entity, ((«별도계정» w c) ∧ («관리» w x i c))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A19 · 규범 N1 (permission)
--| 승인 주체 장관(기후에너지환경부장관)은 e1 의 행위자로 두었으나 장관 개체 변수를 묶지 않음; 승인 시점·절차는 원문에 없음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012239.A19"
    kind := .permission
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, e, c, a) => («생물자원관법인» w x)
    --| 조건: 운영필요 (사건 a 가 운영에 필요한 상황 (불확정)), 승인 (사건 e: 기후에너지환경부장관이 자금 차입을 승인), 장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, e, c, a) => ((Sym.evaluative2 "운영을 위하여 필요한 경우에는" "L012239.A19" w a x) ∧ (∃ e1 : Entity, ((«승인/1» w e1) ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«행위자» w e1 auto7)) ∧ Sym.«대상» w e1 x)))
    --| 행위: 차입 (사건 e: x 가 자금 c 를 차입), 자금 (x 는 차입 대상이 되는 자금)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자금» w c))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 (delegated 내용은 하위법령 L012289 에서 정함)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A20.P1"
    kind := .permission
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, e) => («생물자원관법인» w x)
    --| 조건: 사업지장없음 (사건 e 가 제5조 사업 수행에 지장이 없음)
    cond := fun w (x, e) => (Sym.evaluative2 "제5조에 따른 사업의 수행에 지장이 없는 범위" "L012239.A20.P1" w e x)
    --| 행위: 수익사업 (사건 e 가 생물자원관법인 x 의 수익사업임 (제5조 사업의 수행에 지장이 없는 범위))
    act := fun w (x, e) => («수익사업» w e x) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따른 수익사업의 수익금 — 수익사업 사건 e 에 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A20.P2"
    kind := .obligation
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, e, c) => («생물자원관법인» w x)
    --| 조건: 수익사업 (사건 e 가 생물자원관법인 x 의 수익사업임 (제5조 사업의 수행에 지장이 없는 범위)), 수익금 (개체 c 가 사건 e 의 수익금임)
    cond := fun w (x, e, c) => ((«수익사업» w e x) ∧ («수익금» w c e))
    --| 행위: 충당 (사건 e 로 개체 c 를 운영 재원에 충당함), 운영재원 (x 는 생물자원관법인의 운영 재원)
    act := fun w (x, e, c) => (∃ f : Entity, ((«충당» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («운영재원» w f))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A21 · 규범 N1 (declaration)
--| 사업연도를 정부 회계연도에 연동시키는 선언
def A21.N1 : NormB (Entity) :=
  { src := "L012239.A21"
    kind := .declaration
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w x => («생물자원관법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 사업연도 (c 는 법인 x 의 사업연도 (사업연도 기간)), 회계연도 (c 는 정부 g 의 회계연도 (기간))
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ (∀ c : Entity, ((«사업연도» w x c) ↔ (∃ d : Entity, ((«회계연도» w g d) ∧ («동일기간» w c d))))))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A22.P1 · 규범 N1 (obligation)
--| 승인 요건은 별도 규범(N1 후문)으로 본다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A22.P1"
    kind := .obligation
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, k, c) => («관장» w x)
    --| 조건: 사업연도시작 (k 의 사업연도가 시작됨), 예산서 (c 는 예산서), 사업계획서 (c 는 사업계획서)
    cond := fun w (x, k, c) => ((«사업연도시작» w k) ∧ («예산서» w c) ∧ («사업계획서» w c))
    --| 행위: 사업계획서제출 (e 는 관장 x 가 사업연도 k 의 사업계획서·예산서를 제출하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업계획서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대통령령위임사항» w c))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A22.P1 · 규범 N2 (declaration)
--| N1 의 의무를 변경 시에도 동일 적용하는 준용 표지
def A22.N2 : NormB (Entity) :=
  { src := "L012239.A22.P1"
    kind := .declaration
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«변경하고자» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 사업계획변경 (x 는 승인받은 사업계획·예산서를 변경하는 행위)
    act := fun w x => («사업계획변경» w x) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A22.P2 · 규범 N3 (obligation)
--| 기한은 종료 후 2개월 이내, 이사회 의결·회계감사 선행 요건 포함
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A22.P2"
    kind := .obligation
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, k, c) => («관장» w x)
    --| 조건: 사업연도종료 (사업연도 k 가 시점 a 에 종료함), 결산서 (c 는 이사회 의결을 받은 수입·지출의 결산서로서 회계연도 k 에 속함), 회계감사 (e 는 공인회계사 또는 회계법인이 c 에 대해 수행한 회계감사)
    cond := fun w (x, k, c) => (∃ a e : Entity, ((«사업연도종료» w k a) ∧ («결산서/1» w c) ∧ («회계감사» w e c)))
    --| 행위: 결산서 (c 는 이사회 의결을 받은 수입·지출의 결산서로서 회계연도 k 에 속함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결산서/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A22.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 보고 행위의 주체·상대 규정
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012239.A22.P3"
    kind := .declaration
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, c) => («관장» w x)
    --| 조건: 업무추진보고 (c 는 업무 추진사항 등 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («업무추진보고» w c)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A22.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 국립생물자원관의 장에게 통보 의무
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012239.A22.P3"
    kind := .obligation
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, c) => («관장» w x)
    --| 조건: 업무추진보고 (c 는 업무 추진사항 등 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («업무추진보고» w c)
    --| 행위: 통보 (e 는 사항 c 를 국립생물자원관의 장에게 알리는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국립생물자원관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A23 · 규범 N1 (declaration)
--| '우선 충당하고'의 앞부분은 부채 상환 우선 순서를 정하는 선언적 서술로 분해함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A23"
    kind := .declaration
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, y, z) => («생물자원관법인» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금), 부채 (x 는 생물자원관법인의 부채)
    cond := fun w (x, y, z) => ((«잉여금» w y) ∧ («부채» w z))
    --| 행위: 충당 (사건 e 로 개체 c 를 운영 재원에 충당함), 우선 (사건 e 의 충당이 이월·사용보다 먼저 이루어짐)
    act := fun w (x, y, z) => (∃ e : Entity, ((«충당/4» w e x y z) ∧ («우선» w e))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A23 · 규범 N2 (obligation)
--| 남은 잉여금을 이월하거나 사업 수행에 사용해야 함 (선택적 이행 중 하나 이상)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A23"
    kind := .obligation
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, y, w') => («생물자원관법인» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금), 부채 (x 는 생물자원관법인의 부채), 충당 (사건 e 로 개체 c 를 운영 재원에 충당함)
    cond := fun w (x, y, w') => ((«잉여금» w y) ∧ (∃ z : Entity, ((«부채» w z) ∧ (∃ e : Entity, («충당/4» w e x y z)))))
    --| 행위: 이월 (사건 e 에서 주체 x 가 잉여금 y 를 다음 회계연도 z 로 이월함), 사용 (사건 e 에서 주체 x 가 잉여금 y 를 사업수행 z 를 위하여 사용함), 사업수행 (x 가 제5조의 사업을 수행함)
    act := fun w (x, y, w') => (∃ f : Entity, ((«이월/4» w f x y w') ∨ (∃ g : Entity, ((«사용/4» w g x y w') ∧ («사업수행» w w' x))))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A24.P1 · 규범 N1 (power)
--| 방식은 대통령령으로 위임(N1 위임 부분은 세부기준으로 처리)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    cond := fun w (x, k, e) => («생물자원관법인» w k)
    --| 행위: 운영평가 (c 는 생물자원관법인 k 에 대한 운영평가를 나타낸다)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«운영평가» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012239.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e, r) => («기후에너지환경부장관» w x)
    --| 조건: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    cond := fun w (x, k, e, r) => ((«생물자원관법인» w k) ∧ («평가결과» w r k))
    --| 행위: 조치필요 (사건 e 의 평가 결과 k 에 따라 필요한 조치)
    act := fun w (x, k, e, r) => (∃ e : Entity, ((«조치필요» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012239.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    cond := fun w (c, k) => ((«운영평가기준» w c) ∧ («생물자원관법인» w k))
    --| 행위: 평가기준 (c 는 생물자원관법인 k 의 운영평가 기준이다), 경영상태 (c 는 생물자원관법인의 경영상태를 포함한다), 조사연구성과 (c 는 관련 조사ㆍ연구 활동의 성과를 포함한다), 대국민서비스 (c 는 대국민 서비스를 포함한다)
    act := fun w (c, k) => ((«평가기준» w c k) ∧ («경영상태» w c) ∧ («조사연구성과» w c) ∧ («대국민서비스» w c)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A25.P1 · 규범 N1 (permission)
--| 소속 공무원에게 출입·검사하게 하는 권한이 같은 항에 함께 있음; 이 슬롯은 자료제출 명령 권한만
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항)), 필요자료 (x 는 생물자원관법인에 필요한 자료)
    cond := fun w (x, y, i) => ((«생물자원관법인» w y) ∧ («필요자료» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A25.P2 · 규범 N2 (permission)
--| 제1항 검사·자료제출 결과 위법·부당 사항 있을 때 시정명령 또는 그 밖의 필요조치를 할 수 있음; 그 밖의 필요조치 내용은 원문 불확정
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 검사자료제출결과 (제1항에 따른 검사 또는 자료제출의 결과), 위법부당사항 (사항 c 는 검사 또는 자료제출 결과 드러난 위법하거나 부당한 사항, 생물자원관법인 i 의 것)
    cond := fun w (x, y, c) => ((«검사자료제출결과» w c) ∧ («위법부당사항» w c y))
    --| 행위: 시정명령 (사건 e 는 생물자원관법인 y 에 대한 시정 명령), 그밖의필요조치 (x 는 그 밖에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, (((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L012239.A25.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A26.P1 · 규범 N1 (permission)
--| 활동 a 는 조사·연구, 교육·전시 활동을 가리키는 암묵적 개체
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A26.P1"
    kind := .permission
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, e) => («생물자원관법인» w x)
    --| 조건: 효율적추진 (협력 e 가 조사·연구, 교육·전시 활동을 효율적으로 추진하는 목적에 부합함)
    cond := fun w (x, e) => (∃ a : Entity, ((«활동» w a) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L012239.A26.P1" w e a)))
    --| 행위: 협력 (e 는 x 가 대학·연구기관 등과 협력하는 사건), 대학연구기관 (y 는 국내외 대학 및 연구기관 등)
    act := fun w (x, e) => (∃ e y : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대학연구기관» w y))) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A26.P2 · 규범 N2 (permission)
--| 제5조 사업 s 는 참조 L012239.A5 로 해소
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A26.P2"
    kind := .permission
    --| 주체: 관장 (생물자원관의 관장)
    subject := fun w (x, s, e) => («관장» w x)
    --| 조건: 사업수행 (x 가 제5조의 사업을 수행함), 필요 (x 가 협약 체결을 필요하다고 판단함)
    cond := fun w (x, s, e) => ((«사업수행» w x s) ∧ (Sym.evaluative2 "필요하면" "L012239.A26.P2" w x s))
    --| 행위: 협약체결 (e 는 x 가 대학·연구기관 등과 협약을 체결하는 사건), 대학연구기관 (y 는 국내외 대학 및 연구기관 등)
    act := fun w (x, s, e) => (∃ e y : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대학연구기관» w y) ∧ Sym.«대상» w e s)) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A28 · 규범 N1 (prohibition)
--| 도용은 같은 조 후단 행위이나 별도 슬롯이 아니므로 act 에 포함하지 않음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012239.A28"
    kind := .prohibition
    --| 주체: 임원 (x 는 생물자원관법인의 임원), 직원 (x 는 생물자원관법인의 직원), 파견자 (x 는 제27조에 따라 생물자원관법인에 파견된 사람), 전직자 (x 는 임원·직원·파견자였던 사람), 직무비밀 (c 는 직무상 알게 된 비밀), 알게됨 (x 가 직무상 비밀 c 를 알게 됨)
    subject := fun w (x, c, e) => (((«임원» w x) ∨ («직원» w x) ∨ («파견자» w x) ∨ («전직자» w x)) ∧ («직무비밀» w c) ∧ («알게됨» w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀을 누설함)
    act := fun w (x, c, e) => ((«비밀누설» w e x) ∧ Sym.«대상» w e c) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A29 · 규범 N1 (prohibition)
--| 주체는 생물자원관법인이 아닌 자 전체; 대상 명칭은 법인 명칭 또는 유사 명칭
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012239.A29"
    kind := .prohibition
    --| 주체: 생물자원관법인 (x 는 생물자원관법인 (정의어, 제7조 제4항))
    subject := fun w (x, c) => ¬ («생물자원관법인» w x)
    --| 조건: 명칭 (c 는 생물자원관법인의 명칭 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => («명칭» w c)
    --| 행위: 명칭사용 (x 는 제29조를 위반하여 생물자원관법인의 명칭 또는 유사 명칭을 사용한 자)
    act := fun w (x, c) => («명칭사용/2» w x c) }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A33.P1.I1 · 과태료 (필수, 기후에너지환경부장관)
def A33.P1.I1 : SanctionB :=
  { src := "L012239.A33.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 검사거부 (x 는 제25조제1항 검사를 거부·방해하거나 기피하거나 자료제출을 하지 않거나 거짓으로 제출한 자)
    subject := fun w x => («검사거부» w x)
    --| 부과 요건: 검사거부 (x 는 제25조제1항 검사를 거부·방해하거나 기피하거나 자료제출을 하지 않거나 거짓으로 제출한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A33.P1.I2 · 과태료 (필수, 기후에너지환경부장관)
def A33.P1.I2 : SanctionB :=
  { src := "L012239.A33.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 명칭사용 (x 는 제29조를 위반하여 생물자원관법인의 명칭 또는 유사 명칭을 사용한 자)
    subject := fun w x => («명칭사용» w x)
    --| 부과 요건: 명칭사용 (x 는 제29조를 위반하여 생물자원관법인의 명칭 또는 유사 명칭을 사용한 자)
    trigger := fun w x => («명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 생물자원관의 설립 및 운영에 관한 법률 · L012239.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L012239.A31"
    --| 간주 대상: 생물자원관법인임원직원 (x 는 생물자원관법인의 임원 또는 직원이다 (제27조 파견자 중 공무원이 아닌 사람 포함))
    who := fun w x => («생물자원관법인임원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012239
