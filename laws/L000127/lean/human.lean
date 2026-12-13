-- law: 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 | 법령ID: 000127 | MST: 253647
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000127
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «건강진단결과표» : World → Entity → Prop
opaque «결과표송부/1» : World → Entity → Prop
opaque «결과표제출/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른용도사용/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «보존사건/1» : World → Entity → Prop
opaque «분진작업종사/1» : World → Entity → Prop
opaque «분진작업종사근로자» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사청구받음/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «업무관련인지/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «유족» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «자료제공등대상» : World → Entity → Prop
opaque «자료제공등요청받음» : World → Entity → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자문인원충족/1» : World → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «제공자/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진폐위로금지급» : World → Entity → Prop
opaque «진폐재해위로금지급청구» : World → Entity → Prop
opaque «집계표제출/1» : World → Entity → Prop
opaque «취급/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «판정결과» : World → Entity → Entity → Prop
opaque «판정결과통지» : World → Entity → Entity → Prop

opaque «□각호개인정보» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «이직후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «진폐» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «진폐질병» : World → Entity → Prop

opaque «진폐관련질병» : World → Entity → Prop
def «진폐관련질병».delegated : Delegated Unit :=
  { src := "L000127.A2.I2", instrument := "고용노동부령", what := "진폐와 합병되거나 진행 과정에서 밀접히 관련된 질병의 범위" }

opaque «진폐우려작업» : World → Entity → Prop
def «진폐우려작업».delegated : Delegated Unit :=
  { src := "L000127.A2.I3", instrument := "대통령령", what := "토석·암석·광물을 취급하며 진폐에 걸릴 우려가 있는 작업의 범위" }

opaque «근로기준법근로자» : World → Entity → Prop

opaque «분진작업사업장사용» : World → Entity → Entity → Prop

opaque «분진작업장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000127.A3", instrument := "대통령령", what := "분진작업의 범위를 정함" }

opaque «적용대상» : World → Entity → Entity → Prop

opaque «분진작업사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «진폐예방계획» : World → Entity → Prop

opaque «진폐예방» : World → Entity → Prop

opaque «진폐근로자보호» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Prop

opaque «고용노동부» : World → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «진폐관리구분판정» : World → Entity → Entity → Prop

opaque «진폐자문» : World → Entity → Entity → Prop

opaque «자문대상» : World → Entity → Entity → Prop

opaque «진폐심사의사수자격위촉임무수당» : World → Entity → Prop
def «진폐심사의사수자격위촉임무수당».delegated : Delegated Unit :=
  { src := "L000127.A6.P2", instrument := "대통령령", what := "진폐심사의사의 수와 자격·위촉 절차·임무 및 수당 등에 필요한 사항" }

opaque «진폐예방조치» : World → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L000127.A8", instrument := "고용노동부령", what := "분진의 발산 방지 등 진폐 예방을 위하여 지켜야 할 사항" }

opaque «사업주이다» : World → Entity → Prop

opaque «상시분진작업종사» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육내용횟수시간» : World → Entity → Prop
def «교육내용횟수시간».delegated : Delegated Unit :=
  { src := "L000127.A9.P2", instrument := "대통령령", what := "교육의 내용·횟수 및 교육 시간" }

opaque «검사» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «건강진단실시채용» : World → Entity → Entity → Prop

opaque «취업전» : World → Entity → Entity → Prop

opaque «검사항목포함건강진단» : World → Entity → Entity → Prop

opaque «건강진단결과서류제출» : World → Entity → Entity → Prop

opaque «채용시건강진단내용방법» : World → Entity → Prop
def «채용시건강진단내용방법».delegated : Delegated Unit :=
  { src := "L000127.A10.P2", instrument := "고용노동부령", what := "채용 시 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «채용시건강진단» : World → Entity → Prop

opaque «정기건강진단실시» : World → Entity → Entity → Prop

opaque «그연도» : World → Entity → Entity → Prop

opaque «건강진단내용방법» : World → Entity → Prop
def «건강진단내용방법».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "정기 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «임시건강진단» : World → Entity → Entity → Prop

opaque «휴직요양» : World → Entity → Entity → Prop

opaque «복직가능소견» : World → Entity → Entity → Prop

opaque «복직신청» : World → Entity → Entity → Prop

opaque «기타사유» : World → Entity → Entity → Prop
def «기타사유».delegated : Delegated Unit :=
  { src := "L000127.A12.P1.I2", instrument := "고용노동부령", what := "그 밖에 고용노동부령으로 정하는 사유가 발생함" }

opaque «임시건강진단사항» : World → Entity → Prop
def «임시건강진단사항».delegated : Delegated Unit :=
  { src := "L000127.A12.P2", instrument := "고용노동부령", what := "임시 건강진단의 내용, 방법, 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «분진작업종사» : World → Entity → Entity → Prop

opaque «이직» : World → Entity → Entity → Prop

opaque «이직자건강진단신청» : World → Entity → Entity → Prop

opaque «정기임시건강진단수검» : World → Entity → Entity → Prop

opaque «이직자건강진단» : World → Entity → Prop

opaque «건강진단실시» : World → Entity → Entity → Prop

opaque «고용노동부령기간» : World → Entity → Prop
def «고용노동부령기간».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "분진작업 종사 기간 기준" }

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «다른기관건강진단사유» : World → Entity → Entity → Prop
def «다른기관건강진단사유».delegated : Delegated Unit :=
  { src := "L000127.A14", instrument := "대통령령", what := "다른 건강진단기관으로부터 건강진단을 받아 결과를 제출하는 등의 사유" }

opaque «기관» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «건강진단기관» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «건강진단능력» : World → Entity → Entity → Prop

opaque «지도교육» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가지도절차» : World → Entity → Prop
def «평가지도절차».delegated : Delegated Unit :=
  { src := "L000127.A15_2.P3", instrument := "고용노동부령", what := "평가 및 지도ㆍ교육의 방법ㆍ절차 등에 필요한 사항" }

opaque «결과표송부» : World → Entity → Entity → Prop

opaque «소견있음» : World → Entity → Prop

opaque «고용노동부제출서류» : World → Entity → Prop
def «고용노동부제출서류».delegated : Delegated Unit :=
  { src := "L000127.A16.P1", instrument := "고용노동부령", what := "진폐 소견 근로자 관련 제출 서류" }

opaque «집계표제출» : World → Entity → Entity → Prop

opaque «결과표제출» : World → Entity → Entity → Prop

opaque «서식제출기간등» : World → Entity → Prop
def «서식제출기간등».delegated : Delegated Unit :=
  { src := "L000127.A16.P4", instrument := "고용노동부령", what := "결과표·집계표의 서식, 제출 기간, 그 밖에 필요한 사항" }

opaque «적용대상사업» : World → Entity → Prop

opaque «산업안전건강진단» : World → Entity → Entity → Prop

opaque «판정이력» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «판정이의» : World → Entity → Entity → Prop

opaque «판정통지받음» : World → Entity → Entity → Prop

opaque «심사청구받음» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «자문인원충족» : World → Entity → Entity → Prop

opaque «심사사항» : World → Entity → Prop
def «심사사항».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "심사 청구의 방법 및 절차, 그 밖에 심사에 필요한 사항" }

opaque «건강진단받음» : World → Entity → Entity → Prop

opaque «근로기준법상근로자» : World → Entity → Prop

opaque «건강관리수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «발급절차사항» : World → Entity → Prop
def «발급절차사항».delegated : Delegated Unit :=
  { src := "L000127.A20.P2", instrument := "고용노동부령", what := "건강관리수첩의 발급 절차 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «합병증» : World → Entity → Prop

opaque «진폐관리구분제3종4종» : World → Entity → Prop

opaque «건강진단기관기준해당» : World → Entity → Prop
def «건강진단기관기준해당».delegated : Delegated Unit :=
  { src := "L000127", instrument := "대통령령", what := "건강진단기관이 인정하는 기준에 해당하는 자의 기준" }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127 · 정의 «분진작업»
opaque «분진작업» : World → Entity → Prop

opaque «진폐근로자» : World → Entity → Prop

opaque «고용노동부령기준해당» : World → Entity → Prop
def «고용노동부령기준해당».delegated : Delegated Unit :=
  { src := "L000127", instrument := "고용노동부령", what := "진폐근로자 중 작업전환 대상이 되는 기준" }

opaque «분진외작업» : World → Entity → Prop

opaque «작업전환조치» : World → Entity → Entity → Prop

opaque «작업장소변경» : World → Entity → Entity → Prop

opaque «근로시간단축» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «고용노동부령바에따른» : World → Entity → Entity → Prop
def «고용노동부령바에따른».delegated : Delegated Unit :=
  { src := "L000127", instrument := "고용노동부령", what := "고용노동부령으로 정하는 바에 따른 조치의 방법" }

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «직업안정시책» : World → Entity → Entity → Prop

opaque «진폐퇴직» : World → Entity → Prop

opaque «퇴직금청구» : World → Entity → Entity → Prop

opaque «작업전환조치됨» : World → Entity → Entity → Prop

opaque «퇴직금지급» : World → Entity → Entity → Prop

opaque «퇴직금지급이유해고» : World → Entity → Entity → Prop

opaque «퇴직금지급이유불이익처우» : World → Entity → Entity → Prop

opaque «퇴직금산정경우» : World → Entity → Prop

opaque «고용노동부령청구방법» : World → Entity → Prop
def «고용노동부령청구방법».delegated : Delegated Unit :=
  { src := "L000127.A22.P1", instrument := "고용노동부령", what := "작업전환조치 전 근무기간에 대한 퇴직금 지급 청구의 방법" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «사업내용» : World → Entity → Prop
def «사업내용».delegated : Delegated Unit :=
  { src := "L000127.A23.P2", instrument := "대통령령", what := "사업의 내용, 수행 방법 등에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «진폐재해위로금» : World → Entity → Prop

opaque «진폐재해위로금지급» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «손해배상청구갈음» : World → Entity → Entity → Prop

opaque «장해특별급여수령» : World → Entity → Prop

opaque «유족특별급여수령» : World → Entity → Prop

opaque «사업주합의보상» : World → Entity → Prop

opaque «가중장해발생» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «요청자» : World → Entity → Entity → Prop

opaque «제공자» : World → Entity → Entity → Prop

opaque «자료제공등요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공등따름» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공등» : World → Entity → Prop

opaque «보호대책» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «취급승인» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «업무관련인지» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «고용노동부장관위임기관담당» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «위로금수권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «위로금권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고이유불이익» : World → Entity → Entity → Entity → Prop

opaque «분진작업사업주» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «건강진단결과기록» : World → Entity → Prop

opaque «흉부엑스선사진» : World → Entity → Prop

opaque «작업전환지시기록» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보존사건» : World → Entity → Entity → Prop

opaque «이법시행» : World → Entity → Prop

opaque «장관요구» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «답변» : World → Entity → Prop

opaque «진폐심사의사» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «벌칙대상규정» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «건강진단미실시» : World → Entity → Prop

opaque «분진작업종사채용» : World → Entity → Entity → Prop

opaque «작업전환지시위반» : World → Entity → Prop

opaque «퇴직금미지급» : World → Entity → Entity → Prop

opaque «청구근거불이익처우» : World → Entity → Entity → Prop

opaque «신고불이익처우» : World → Entity → Entity → Prop

opaque «벌금1천만원» : World → Entity → Nat

opaque «건강진단실시결과작성» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «건강진단결과제출의무위반» : World → Entity → Entity → Prop

opaque «근로시간단축등조치의무» : World → Entity → Entity → Prop

opaque «근로시간단축등조치위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A3 · 규범 N1 (declaration)
--| 대통령령으로 정하는 분진작업을 하는 사업에 대하여 이 법을 적용한다는 적용 범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000127.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 분진작업사업 (x 는 분진작업을 하는 사업)
    cond := fun w y => (∃ x : Entity, ((«분진작업사업» w y) ∧ Sym.«대상» w x y))
    --| 행위: 적용대상 (사업 y 가 이 법의 적용을 받음)
    act := fun w y => («적용대상» w y y) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A4.P1 · 규범 N1 (obligation)
--| 계획의 내용은 '진폐를 예방하고 진폐근로자를 보호하기 위한' 것으로 한정되며, 정의어 진폐근로자는 이 조문에서 도입됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A4.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 진폐예방계획 (x 는 진폐 예방 등에 관한 계획), 계획수립 (사건 e 는 개체 p 에 대한 계획을 세우는 행위), 진폐예방 (x 는 진폐를 예방하는 대상), 진폐근로자보호 (x 는 진폐근로자를 보호하는 대상)
    act := fun w (x, p, e) => (∃ e p : Entity, ((«진폐예방계획» w p) ∧ («계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («진폐예방» w p) ∧ («진폐근로자보호» w p))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A6.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 절차 조건; 자문 목적 한정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A6.P1"
    kind := .permission
    --| 주체: 고용노동부 (x 는 고용노동부), 근로복지공단 (x 는 「산업재해보상보험법」에 따른 근로복지공단)
    subject := fun w (x, e, y) => ((«고용노동부» w x) ∨ («근로복지공단» w x))
    --| 조건: 진폐관리구분판정 (사건 e 가 개체 y 에 대한 진폐관리구분 판정 행위), 진폐자문 (사건 e 가 개체 y 의 진폐에 관한 의학적 전문 사항에 대한 자문)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«진폐관리구분판정» w a y) ∨ («진폐자문» w a y)))
    --| 행위: 둠 (사건 e 가 진폐심사의사를 두는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A8 · 규범 N1 (obligation)
--| 사업주와 근로자 모두 수범자이나 근로자 규범은 동일 슬롯의 주체만 다름; 산업안전보건법·광산안전법 조치는 별도 법령의 의무로 본 조에서 규율하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A8"
    kind := .obligation
    --| 주체: 사업주이다 (x 는 분진작업을 행하는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, s) => («사업주이다» w x)
    --| 조건: 고용노동부령사항
    cond := fun w (x, s) => («고용노동부령사항» w s)
    --| 행위: -
    act := fun w (x, s) => («준수» w x s) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A9.P1 · 규범 N1 (obligation)
--| 사업주는 상시 분진작업 근로자에게 교육을 실시하여야 함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A9.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 상시분진작업종사 (x 는 상시 분진작업에 종사하는 근로자), 근로자 (x 는 분진작업에 종사하는 근로자), 사용 (사업주 x 가 근로자 y 를 사용한다)
    cond := fun w (x, i, e) => ((«상시분진작업종사» w i) ∧ («근로자» w i) ∧ («사용» w x i))
    --| 행위: 교육실시 (사건 e 로 개체 y 에게 진폐 예방 및 건강관리 교육을 실시), 필요교육 (필요한 교육)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교육실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto1 : Entity, ((OT.evaluative "필요한 교육" "L000127.A9.P1" w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A10.P1 · 규범 N1 (obligation)
--| 분진작업종사근로자 술어 미선언: 분진작업에 종사할 근로자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A10.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («분진작업종사근로자» w y))
    --| 조건: 채용 (사업주 x 가 근로자 y 를 채용한다)
    cond := fun w (x, y, e) => («채용» w x y)
    --| 행위: 건강진단실시채용 (사건 e 로 개체 y 에 대해 채용 시 건강진단을 실시한다), 취업전 (사건 e 가 근로자 y 의 취업 이전이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건강진단실시채용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취업전» w e y)))
    --| 면제: 검사항목포함건강진단 (y 는 채용 시 검사항목을 포함하는 건강진단을 받았다), 6개월경과 (6개월이 지나지 아니하고), 건강진단결과서류제출 (사건 e 로 y 가 건강진단결과를 기재한 서류를 제출한다)
    exempt := fun w (x, y, e) => (∃ a : Entity, ((«검사항목포함건강진단» w y a) ∧ (Quantity.span .ge ({ months := 6 }) w a y) ∧ (∃ e : Entity, («건강진단결과서류제출» w e y)))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A11.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 빈도는 식에 반영하지 않음; 면제 단서 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A11.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자), 사용 (사업주 x 가 근로자 y 를 사용한다), 분진작업종사 (x 가 기간 c 동안 분진작업에 종사한 근로자이다)
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («사용» w x y) ∧ («분진작업종사/1» w y))
    --| 조건: 근로자 (x 는 분진작업에 종사하는 근로자)
    cond := fun w (x, y, e) => («근로자» w y)
    --| 행위: 정기건강진단실시 (사건 e 는 개체 y 에 대한 정기 건강진단 실시이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기건강진단실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 채용시건강진단 (y 는 제10조에 따른 채용 시 건강진단 또는 제12조에 따른 임시 건강진단을 받았다), 그연도 (사건 e 가 y 의 채용 시 또는 임시 건강진단과 같은 연도 안에 있다)
    exempt := fun w (x, y, e) => ((«채용시건강진단» w y) ∧ («그연도» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A12.P1 · 규범 N1 (obligation)
--| 둘째 조건 기타사유는 고용노동부령 위임 사유
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A12.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자), 근로자 (x 는 분진작업에 종사하는 근로자), 사용 (사업주 x 가 근로자 y 를 사용한다)
    subject := fun w (x, i) => ((«사업주» w x) ∧ («근로자» w i) ∧ («사용» w x i))
    --| 조건: 휴직요양 (근로자 i 가 합병증으로 1년 이상 요양을 위하여 휴직함 (사건 a)), 복직가능소견 (근로자 i 의 복직이 가능하다는 의사의 소견서가 제출됨 (사건 a)), 복직신청 (근로자 i 가 복직을 신청함 (사건 a)), 기타사유
    cond := fun w (x, i) => ((∃ a : Entity, ((«휴직요양» w a i) ∧ («복직가능소견» w a i) ∧ («복직신청» w a i))) ∨ («기타사유» w x i))
    --| 행위: 임시건강진단 (c 는 근로자 i 에 대하여 실시하는 임시 건강진단)
    act := fun w (x, i) => (∃ e : Entity, ((«임시건강진단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A13.P1 · 규범 N1 (obligation)
--| 면제는 단서의 재량 표현으로 가능 주체에 대한 허용이므로 exempt 로 기록
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A13.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, a) => («고용노동부장관» w x)
    --| 조건: 고용노동부령기간, 분진작업종사 (x 가 기간 c 동안 분진작업에 종사한 근로자이다), 이직 (x 가 시점 a 에 이직하였다), 이직자건강진단신청 (x 가 이직 후 이직자 건강진단을 신청하였다)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((«고용노동부령기간» w c) ∧ («분진작업종사» w y c) ∧ («이직» w y a) ∧ («이직자건강진단신청» w y i)))
    --| 행위: 이직자건강진단 (e 는 이직자 건강진단의 실시이다), 건강진단실시 (e 는 개체 y 에 대한 건강진단 실시 사건이다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«이직자건강진단» w e) ∧ («건강진단실시» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 정기임시건강진단수검 (x 가 제11조 또는 제12조에 따른 정기 또는 임시 건강진단을 받았다), 이직후1년이내 (정기 또는 임시 건강진단 이후 이직까지의 기간이 1년 이내이다)
    exempt := fun w (x, y, i, a) => (∃ c2 : Entity, ((«정기임시건강진단수검» w y c2) ∧ («이직후□» (.bound .le (.period { years := 1 })) w y i))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A14 · 규범 N1 (obligation)
--| 제10조·제12조 건강진단 대상으로 한정; 예외는 대통령령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A14"
    kind := .obligation
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, k) => («근로자» w x)
    --| 조건: 건강진단 (k 는 제10조부터 제12조까지의 건강진단), 다른기관건강진단사유
    cond := fun w (x, k) => ((«건강진단» w k) ∧ ¬ («다른기관건강진단사유» w x k))
    --| 행위: 건강진단받다 (x 는 건강진단 k 를 받다)
    act := fun w (x, k) => («건강진단받다» w x k)
    --| 면제: 다른기관건강진단사유
    exempt := fun w (x, k) => («다른기관건강진단사유» w x k) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A15_2.P1 · 규범 N1 (permission)
--| 목적(정확성ㆍ신뢰성 확보)은 조건으로 두지 않음
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A15_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, i) => («고용노동부장관» w x)
    --| 조건: 건강진단기관 (x 는 건강진단기관), 건강진단능력 (y 는 기관 x 의 건강진단ㆍ분석능력)
    cond := fun w (x, e, y, i) => ((«건강진단기관» w i) ∧ («건강진단능력» w i y))
    --| 행위: 평가실시 (사건 e 가 개체 y 의 건강진단ㆍ분석능력에 대한 평가 실시 행위)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«평가실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000127.A15_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, c, i) => («고용노동부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 건강진단기관 (x 는 건강진단기관), 임직원 (y 는 건강진단기관 x 의 임직원)
    cond := fun w (x, e, y, c, i) => ((«평가결과» w c) ∧ («건강진단기관» w i) ∧ («임직원» w y i))
    --| 행위: 지도교육 (사건 e 가 개체 y 에 대한 지도ㆍ교육 행위)
    act := fun w (x, e, y, c, i) => (∃ e : Entity, ((«지도교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A16.P1 · 규범 N1 (obligation)
--| 제10조~제12조 건강진단
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A16.P1"
    kind := .obligation
    --| 주체: 건강진단기관 (x 는 건강진단기관)
    subject := fun w (x, i, e) => («건강진단기관» w x)
    --| 조건: 건강진단 (k 는 제10조부터 제12조까지의 건강진단)
    cond := fun w (x, i, e) => ((«건강진단» w i) ∧ («실시» w x i))
    --| 행위: 결과표송부 (사건 e 로 건강진단 결과표를 사업주에게 보냄), 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«결과표송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«사업주» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A16.P1 · 규범 N2 (obligation)
--| 제11조·제12조 건강진단 한정; 주체 추정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 소견있음 (x 에 진폐의 소견이 있음), 건강진단실시 (e 는 개체 y 에 대한 건강진단 실시 사건이다)
    cond := fun w (x, i) => ((«소견있음» w i) ∧ («건강진단실시» w x i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 고용노동부제출서류
    act := fun w (x, i) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c ∧ («고용노동부제출서류» w c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A16.P2 · 규범 N3 (obligation)
--| 제11조에 따른 건강진단 실시 시
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: 건강진단실시 (e 는 개체 y 에 대한 건강진단 실시 사건이다)
    cond := fun w (x, e) => («건강진단실시» w x e)
    --| 행위: 집계표제출 (사건 e 로 건강진단 실시 집계표를 제출함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«집계표제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«고용노동부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A16.P3 · 규범 N4 (obligation)
--| 제13조에 따른 건강진단
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P3"
    kind := .obligation
    --| 주체: 건강진단기관 (x 는 건강진단기관)
    subject := fun w (x, i) => («건강진단기관» w x)
    --| 조건: 건강진단 (k 는 제10조부터 제12조까지의 건강진단)
    cond := fun w (x, i) => ((«건강진단» w i) ∧ («실시» w x i))
    --| 행위: 결과표제출 (사건 e 로 개인별 건강진단 결과표를 제출함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i) => (∃ e2 c : Entity, ((«결과표제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«고용노동부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A16.P3 · 규범 N5 (obligation)
--| 제3항 후단 주체 불명확, 건강진단기관으로 옮김
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000127.A16.P3"
    kind := .obligation
    --| 주체: 건강진단기관 (x 는 건강진단기관)
    subject := fun w (x, i) => («건강진단기관» w x)
    --| 조건: 소견있음 (x 에 진폐의 소견이 있음)
    cond := fun w (x, i) => («소견있음» w i)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 고용노동부제출서류
    act := fun w (x, i) => (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c ∧ («고용노동부제출서류» w c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A17 · 규범 N1 (permission)
--| 제3자 결속 없음. '그 범위에서'는 ot로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A17"
    kind := .permission
    --| 주체: 적용대상사업 (x 는 이 법의 적용을 받는 사업의 사업주)
    subject := fun w (x, e, i) => («적용대상사업» w x)
    --| 조건: 건강진단실시 (e 는 개체 y 에 대한 건강진단 실시 사건이다), 범위내 (사건 e 가 그 범위 안에서 이루어짐)
    cond := fun w (x, e, i) => (∃ e : Entity, ((«건강진단실시» w e x) ∧ (Sym.evaluative2 "그 범위에서" "L000127.A17" w e i)))
    --| 행위: 산업안전건강진단 (i 는 「산업안전보건법」 제129조부터 제131조까지의 규정에 따른 건강진단)
    act := fun w (x, e, i) => ¬ (∃ f : Entity, ((«산업안전건강진단» w f i) ∧ Sym.«행위자» w f x)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A18.P1 · 규범 N1 (declaration)
--| 별표 1 제1종~제4종 해당 여부를 판정하는 정의 규정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A18.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 건강진단받음 (x 가 사건 e 로 이직자 건강진단을 받은 근로자이다), 서류 (x 는 보존 대상 서류)
    cond := fun w (x, y) => ((«건강진단받음» w y x) ∧ («서류» w y))
    --| 행위: 진폐관리구분판정 (사건 e 가 개체 y 에 대한 진폐관리구분 판정 행위)
    act := fun w (x, y) => («진폐관리구분판정» w y x) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A18.P1 · 규범 N2 (obligation)
--| 알림 상대는 건강진단기관, 사업주 및 해당 근로자 (병렬)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A18.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 진폐관리구분판정 (사건 e 가 개체 y 에 대한 진폐관리구분 판정 행위)
    cond := fun w (x, i, e) => («진폐관리구분판정» w e i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («판정결과» w c i))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000127.A18.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    cond := fun w (x, i) => ((«사업주» w x) ∧ («판정결과통지» w x i))
    --| 행위: 흉부엑스선사진 (x 는 흉부 엑스선 사진)
    act := fun w (x, i) => (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («흉부엑스선사진» w c) ∧ («건강진단결과표» w c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A19.P1"
    kind := .permission
    --| 주체: 판정이의 (x 는 제18조제1항의 진폐관리구분판정에 이의가 있는 자 (a 는 판정 통지를 받은 사건))
    subject := fun w (x, c, a) => («판정이의» w x a)
    --| 조건: 판정통지받음 (사건 a 에서 x 가 진폐관리구분판정의 통지를 받음), 기한내 (사건 a 에서 e 까지가 90일 이내)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«판정통지받음» w x a) ∧ (Sym.timely "그 판정 통지를 받은 날부터 90일 이내에" "L000127.A19.P1" w a e)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A19.P2 · 규범 N2 (obligation)
--| 자문 후 결정하는 의무 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A19.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e0) => («고용노동부장관» w x)
    --| 조건: 심사청구받음 (사건 e 에서 장관 x 가 심사 청구 c 를 받음)
    cond := fun w (x, c, e0) => («심사청구받음/3» w e0 x c)
    --| 행위: 진폐심사의사 (x 는 제6조에 따라 두는 진폐심사의사이다), 자문인원충족 (자문 대상 진폐심사의사가 3명 이상), 자문 (사건 e 는 x 가 진폐심사의사 y 에게 자문하는 것)
    act := fun w (x, c, e0) => (∀ y : Entity, (((«진폐심사의사» w y) ∧ («자문인원충족/1» w y)) → (∃ e1 : Entity, ((«자문/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c)))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A19.P3 · 규범 N3 (declaration)
--| 고용노동부령 위임
def A19.N3 : NormB (Unit) :=
  { src := "L000127.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 심사사항
    act := fun w () => (∃ c : Entity, («심사사항» w c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A20.P1 · 규범 N1 (obligation)
--| 근로자 i 는 건강진단받음 조건으로 특정; 고용노동부장관은 기관 주체
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A20.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 건강진단받음 (x 가 사건 e 로 이직자 건강진단을 받은 근로자이다)
    cond := fun w (x, i, e) => («건강진단받음» w i e)
    --| 행위: 발급 (사건 e 로 개체 y 에 대해 건강관리수첩을 발급한다), 건강관리수첩 (x 는 건강관리수첩이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«발급» w e c) ∧ («건강관리수첩» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A21.P1 · 규범 N1 (prohibition)
--| 건강진단기관 인정 기준 해당 여부는 위임 기준
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A21.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 합병증 (x 는 진폐 합병증이 있는 자), 진폐관리구분제3종4종 (x 는 별표 1에 따른 진폐관리구분 제3종 또는 제4종에 해당하는 자)
    cond := fun w (x, y) => ((«합병증» w y) ∨ («진폐관리구분제3종4종» w y))
    --| 행위: 분진작업종사 (x 가 기간 c 동안 분진작업에 종사한 근로자이다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«분진작업종사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 건강진단기관기준해당
    exempt := fun w (x, y) => ¬ («건강진단기관기준해당» w y) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A21.P2 · 규범 N2 (permission)
--| 권고 또는 지시 가능 (허용)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 진폐근로자 (x 는 진폐근로자), 고용노동부령기준해당
    cond := fun w (x, y, e) => ((«진폐근로자» w y) ∧ («고용노동부령기준해당» w y))
    --| 행위: 작업전환조치 (사건 e 는 자 y 를 분진작업이 아닌 작업에 종사하도록 하는 작업전환조치), 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작업전환조치» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사업주» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A21.P3 · 규범 N3 (obligation)
--| 고용노동부령 방법에 따름
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 진폐근로자 (x 는 진폐근로자)
    cond := fun w (x, y, e) => («진폐근로자» w y)
    --| 행위: 작업장소변경 (사건 e 는 자 y 의 작업장소 변경 조치), 근로시간단축 (사건 e 는 자 y 의 근로시간 단축 조치), 필요조치 (사건 e 는 자 y 에 대한 그 밖에 필요한 조치), 고용노동부령바에따른
    act := fun w (x, y, e) => (∃ e : Entity, (((«작업장소변경» w e y) ∨ («근로시간단축» w e y) ∨ («필요조치» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용노동부령바에따른» w e y))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A21.P4 · 규범 N4 (obligation)
--| 직업안정에 필요한 시책 강구
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A21.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 진폐퇴직 (x 는 진폐로 퇴직한 근로자)
    cond := fun w (x, y, e) => («진폐퇴직» w y)
    --| 행위: 직업훈련실시 (사건 e 는 진폐로 퇴직한 근로자 y 에 대한 직업훈련 실시), 직업안정시책 (사건 e 는 직업안정에 필요한 시책 강구)
    act := fun w (x, y, e) => (∃ e : Entity, (((«직업훈련실시» w e y) ∨ («직업안정시책» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A22.P1 · 규범 N1 (obligation)
--| 청구 방법은 고용노동부령 위임
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, q, e0, e) => («사업주» w x)
    --| 조건: 작업전환조치됨 (개체 y 가 제21조제2항에 따른 권고 또는 지시로 작업전환조치가 됨 (사건 q)), 퇴직금청구 (사건 e 로 개체 y 가 퇴직금 지급을 청구한다)
    cond := fun w (x, y, q, e0, e) => ((«작업전환조치됨» w y q) ∧ («퇴직금청구» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x)
    --| 행위: 퇴직금지급 (사건 e 로 개체 y 에게 「근로기준법」 제34조에 따른 퇴직금을 지급한다)
    act := fun w (x, y, q, e0, e) => (∃ e : Entity, ((«퇴직금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A22.P2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, p, e) => («사업주» w x)
    --| 조건: 퇴직금지급 (사건 e 로 개체 y 에게 「근로기준법」 제34조에 따른 퇴직금을 지급한다)
    cond := fun w (x, y, p, e) => ((«퇴직금지급» w p y) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)
    --| 행위: 퇴직금지급이유해고 (사건 e 로 근로자 y 를 퇴직금 지급을 이유로 해고한다)
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((«퇴직금지급이유해고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A22.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, p, e) => («사업주» w x)
    --| 조건: 퇴직금지급 (사건 e 로 개체 y 에게 「근로기준법」 제34조에 따른 퇴직금을 지급한다)
    cond := fun w (x, y, p, e) => ((«퇴직금지급» w p y) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)
    --| 행위: 퇴직금지급이유불이익처우 (사건 e 로 근로자 y 의 계속근로연수 산정에 퇴직금 지급을 이유로 불이익한 처우를 한다)
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((«퇴직금지급이유불이익처우» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 퇴직금산정경우 (x 는 퇴직금 산정의 경우이다)
    exempt := fun w (x, y, p, e) => («퇴직금산정경우» w p) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A23.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 필요사업 (c 는 진폐의 예방과 진폐근로자의 생활 및 건강 보호에 필요한 사업)
    cond := fun w (x, e, c) => («필요사업» w c)
    --| 행위: 사업수행 (사건 e 는 진폐의 예방과 진폐근로자의 생활 및 건강 보호에 필요한 사업을 수행하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24.P2 · 규범 N1 (permission)
--| '지급한다'는 청구가 있는 경우 지급 근거 설정; 원문은 청구 요건이 있어야 지급하는 조건 규정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24.P2"
    kind := .permission
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, y, e) => ((«근로자» w x) ∨ («유족» w x))
    --| 조건: 진폐재해위로금 (x 는 제24조제1항제2호에 따른 진폐재해위로금), 손해배상청구갈음 (사건 e 의 진폐재해위로금 지급 청구가 손해배상 청구를 갈음하는 것)
    cond := fun w (x, y, e) => ((«진폐재해위로금» w y) ∧ («손해배상청구갈음» w e y))
    --| 행위: 진폐재해위로금지급 (사건 e 가 진폐재해위로금을 지급하는 행위이고 x 가 그 수급자)
    act := fun w (x, y, e) => («진폐재해위로금지급» w e x) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24.P3 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A24.P3"
    kind := .prohibition
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, i) => ((«근로자» w x) ∨ («유족» w x))
    --| 조건: 장해특별급여수령 (x 가 「산업재해보상보험법」 제78조에 따른 장해특별급여를 받음), 유족특별급여수령 (x 가 「산업재해보상보험법」 제79조에 따른 유족특별급여를 받음)
    cond := fun w (x, i) => ((«장해특별급여수령» w x) ∨ («유족특별급여수령» w x))
    --| 행위: -
    act := fun w (x, i) => («진폐재해위로금지급청구» w x) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24.P4 · 규범 N3 (prohibition)
--| 단서: 가중 장해가 발생한 경우에는 제외
def A24.N3 : NormB (Entity) :=
  { src := "L000127.A24.P4"
    kind := .prohibition
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w x => ((«근로자» w x) ∨ («유족» w x))
    --| 조건: 사업주합의보상 (x 가 사업주와의 합의에 따라 진폐에 따른 장해·퇴직·사망에 대한 보상금을 받음), 가중장해발생 (x 에 대해 가중 장해가 발생함)
    cond := fun w x => ((«사업주합의보상» w x) ∧ ¬ («가중장해발생» w x))
    --| 행위: -
    act := fun w x => («진폐재해위로금지급청구» w x)
    --| 면제: 가중장해발생 (x 에 대해 가중 장해가 발생함)
    exempt := fun w x => («가중장해발생» w x) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_2.P1 · 규범 N1 (power)
--| 각 호의 자에게 요청할 수 있다는 권한 규정
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_2.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«진폐위로금지급» w x) ∧ («자료제공등대상» w y))
    --| 행위: 자료제공등요청 (사건 e 로 x 가 y 에게 자료제공등을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제공등요청» w e x y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_2.P1 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000127.A24_2.P1"
    kind := .obligation
    --| 주체: 제공자 (y 가 자료제공등을 요청받는 자 (각 호의 자))
    subject := fun w (y, e) => («제공자/1» w y)
    --| 조건: -
    cond := fun w (y, e) => ((«자료제공등요청받음» w y e) ∧ ¬ («정당한사유있음» w e))
    --| 행위: 자료제공등따름 (y 가 사건 e 에서 요청에 따름)
    act := fun w (y, e) => («자료제공등따름» w y e) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_2.P2 · 규범 N3 (declaration)
def A24_2.N3 : NormB (Entity) :=
  { src := "L000127.A24_2.P2"
    kind := .declaration
    --| 주체: 자료제공등 (x 는 제24조의2제1항에 따른 자료제공등)
    subject := fun w e => («자료제공등» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수수료면제 (사건 e 로 자료제공등에 관한 수수료·사용료를 면제함)
    act := fun w e => (∃ c : Entity, («수수료면제» w c e)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P1 · 규범 N1 (obligation)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A24_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 자료제공등 (x 는 제24조의2제1항에 따른 자료제공등), 개인정보 (i 는 개인정보)
    cond := fun w (x, i) => ((«자료제공등» w x) ∧ («개인정보» w i))
    --| 행위: 요청 (x 가 사건 e 로 자료제공등을 요청한다), 최소정보 (업무에 필요한 최소한의 정보)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "업무에 필요한 최소한의 정보" "L000127.A24_3.P1" w c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity) :=
  { src := "L000127.A24_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 자료제공등 (x 는 제24조의2제1항에 따른 자료제공등)
    cond := fun w x => («자료제공등» w x)
    --| 행위: 보호대책 (x 는 개인정보에 대한 보호대책)
    act := fun w x => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호대책» w c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P3 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 자료제공등 (x 는 제24조의2제1항에 따른 자료제공등), 정보주체 (y 는 개인정보 i 의 정보주체)
    cond := fun w (x, y, i) => ((«자료제공등» w x) ∧ («정보주체» w y i))
    --| 행위: 동의 (정보주체 y 가 사건 a 에서 동의를 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P4 · 규범 N4 (obligation)
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, a) => («고용노동부장관» w x)
    --| 조건: 자료 (c 는 제공받은 자료), 목적달성 (사건 a 에서 진폐위로금 지급 등 목적을 달성했다)
    cond := fun w (x, c, a) => ((«자료» w c) ∧ («목적달성/1» w a))
    --| 행위: 파기 (x 가 사건 e 로 자료 c 를 파기한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000127.A31" w a e))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P5 · 규범 N5 (permission)
def A24_3.N5 : NormB (Entity × Entity) :=
  { src := "L000127.A24_3.P5"
    kind := .permission
    --| 주체: 고용노동부장관위임기관담당 (y 는 고용노동부장관 또는 위임받은 기관에서 진폐위로금 지급 업무를 담당하는 자)
    subject := fun w (x, i) => (∃ z : Entity, («고용노동부장관위임기관담당» w x z))
    --| 조건: 제24조의2제1항각호개인정보 (i 는 제24조의2제1항 각 호의 개인정보), 취급승인 (장 z 가 y 에게 개인정보 취급승인을 한다)
    cond := fun w (x, i) => ((«□각호개인정보» (.ref "L000127.A24_2.P1") w i) ∧ (∃ z : Entity, («취급승인» w z x)))
    --| 행위: 취급 (x 가 개인정보 i 를 취급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«취급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A24_3.P6 · 규범 N6 (prohibition)
def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A24_3.P6"
    kind := .prohibition
    --| 주체: 종사 (x 는 이 법에 따른 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i, a) => («종사» w x)
    --| 조건: 업무관련인지 (x 가 업무 수행과 관련하여 정보 i 를 알게 되었다)
    cond := fun w (x, i, a) => («업무관련인지/3» w a x i)
    --| 행위: 누설 (사건 e 는 x 가 비밀 i 를 제3자에게 알린 행위이다), 다른용도사용 (x 가 사건 e 로 정보 i 를 다른 용도로 사용한다)
    act := fun w (x, i, a) => (∃ e : Entity, (((«누설/1» w e) ∨ («다른용도사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A26 · 규범 N1 (prohibition)
--| 원문 제26조 본문은 손해배상 청구를 갈음하여 청구하는 경우에만 지급한다는 요건이며, 단서 각 호에 해당하면 청구할 수 없음. 단서 2호의 가중장해 예외는 cond 에서 ¬가중장해발생 으로 반영.
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A26"
    kind := .prohibition
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, e) => ((«근로자» w x) ∨ («유족» w x))
    --| 조건: 장해특별급여수령 (x 가 「산업재해보상보험법」 제78조에 따른 장해특별급여를 받음), 유족특별급여수령 (x 가 「산업재해보상보험법」 제79조에 따른 유족특별급여를 받음), 사업주합의보상 (x 가 사업주와의 합의에 따라 진폐에 따른 장해·퇴직·사망에 대한 보상금을 받음), 가중장해발생 (x 에 대해 가중 장해가 발생함)
    cond := fun w (x, e) => ((«장해특별급여수령» w x) ∨ («유족특별급여수령» w x) ∨ ((«사업주합의보상» w x) ∧ ¬ («가중장해발생» w x)))
    --| 행위: -
    act := fun w (x, e) => («진폐재해위로금지급청구» w x) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A27 · 규범 N1 (prohibition)
--| 금지 대상은 양도·담보·압류 세 행위이며 act 에 양도만 표시했다. 담보·압류는 원문상 같은 금지 문장에 속한다.
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A27"
    kind := .prohibition
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 위로금수권 (x 는 제24조에 따른 위로금을 받을 권리를 가진다)
    subject := fun w (x, e) => ((«권리» w x) ∧ («위로금수권» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양도가능 (x 는 양도할 수 있는 대상이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («양도가능» w x))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A28 · 규범 N1 (constitutive)
--| 소멸시효 완성은 민법 L001706.A1117 정의어 borrowed_from 대상
def A28.N1 : NormB (Entity) :=
  { src := "L000127.A28"
    kind := .constitutive
    --| 주체: 위로금권리 (x 는 제24조에 따른 위로금을 받을 권리)
    subject := fun w i => («위로금권리» w i)
    --| 조건: 삼년경과 (권리를 3년간 행사하지 않은 기간 경과 (기간은 원문 숫자 3년 그대로))
    cond := fun w i => (OT.evaluative "3년간 행사하지 아니하면" "L000127.A28" w i)
    --| 행위: 소멸시효완성 (x 는 소멸시효가 완성된 권리)
    act := fun w i => («소멸시효완성» w i) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A29 · 규범 N1 (permission)
--| 사업주 s 는 암묵적 결속; 조건 식의 s 는 자유변수로 두어야 하므로 vars 에 포함하지 않아 교정 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A29"
    kind := .permission
    --| 주체: 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, k, e) => («근로자» w x)
    --| 조건: 분진작업사업주 (x 는 분진작업을 행하는 사업장에서 근로자를 사용하는 자), 위반사실 (사건 k 에서 사업주 x 가 이 법 또는 명령을 위반한 사실)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«분진작업사업주» w s) ∧ («위반사실» w k s)))
    --| 행위: 신고 (사건 e 로 근로자 x 가 위반사실 k 를 고용노동부장관에게 신고함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«고용노동부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A29 · 규범 N2 (prohibition)
--| 이유 관계(신고를 이유로)는 신고이유불이익 술어에 흡수
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A29"
    kind := .prohibition
    --| 주체: 분진작업사업주 (x 는 분진작업을 행하는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, y, e) => («분진작업사업주» w x)
    --| 조건: 근로자 (x 는 분진작업에 종사하는 근로자), 신고 (사건 e 로 근로자 x 가 위반사실 k 를 고용노동부장관에게 신고함)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f f)))
    --| 행위: 신고이유불이익 (사업주 x 가 근로자 y 에게 신고를 이유로 해고 등 불이익한 처우를 함 (사건 e))
    act := fun w (x, y, e) => («신고이유불이익» w e x y) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A30 · 규범 N1 (obligation)
--| 단서 '건강진단기관보존중'은 사업주 보존의무 면제 조건. 같은 단서의 간주 부분은 deemings 에서 별도 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A30"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 건강진단결과기록 (x 는 제10조부터 제12조까지의 규정에 따른 건강진단 결과의 기록), 흉부엑스선사진 (x 는 흉부 엑스선 사진), 작업전환지시기록 (x 는 제21조제2항에 따른 고용노동부장관의 작업전환조치 지시와 처리 결과에 관한 서류), 서류 (x 는 보존 대상 서류)
    cond := fun w (x, i, e) => (((«건강진단결과기록» w i) ∨ («흉부엑스선사진» w i) ∨ («작업전환지시기록» w i)) ∧ («서류» w i))
    --| 행위: 보존사건 (사건 e 는 개체 y 를 7년간 보존하는 행위), 보존기간7년 (사건 e 의 보존 기간이 7년임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보존사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존기간□» (.period { years := 7 }) w e)))
    --| 면제: 흉부엑스선사진 (x 는 흉부 엑스선 사진), 건강진단기관보존중 (의료 관계 법령에 따라 건강진단기관이 흉부 엑스선 사진을 보존하고 있는 상태)
    exempt := fun w (x, i, e) => ((«흉부엑스선사진» w i) ∧ (OT.evaluative "의료 관계 법령에 따라 건강진단기관이 보존하고 있는 동안" "L000127.A30" w i)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A31 · 규범 N1 (obligation)
--| '출석하여야 한다'·'답변하여야 한다'는 같은 조문의 같은 의무 문장 안의 병렬 행위이므로 한 규범의 act 연언으로 묶음; 주체 선택 여부는 원문상 불명확
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000127.A31"
    kind := .obligation
    --| 주체: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자), 근로자 (x 는 분진작업에 종사하는 근로자)
    subject := fun w (x, y, e0, a) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 이법시행 (e 는 이 법의 시행에 관한 사항이다), 장관요구 (e 는 고용노동부장관이 개체 y 에게 요구한 사건이다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y, e0, a) => ((«이법시행» w e0) ∧ («장관요구» w a y) ∧ («고용노동부장관» w y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e0)
    --| 행위: 보고 (e 는 필요사항을 보고하는 사건이다), 필요사항 (c 는 이 법 시행에 필요한 사항이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요사항» w c) ∧ (Sym.timely "지체 없이" "L000127.A31" w a e))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A31_2 · 규범 N1 (prohibition)
--| 누설 행위의 상대방 y 는 제한 없이 모든 사람을 포함한다고 봄; 제6조 참조는 주체 정의에 사용
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A31_2"
    kind := .prohibition
    --| 주체: 진폐심사의사 (x 는 제6조에 따라 두는 진폐심사의사이다)
    subject := fun w (x, i, e) => («진폐심사의사» w x)
    --| 조건: 진폐심사의사 (x 는 제6조에 따라 두는 진폐심사의사이다), 비밀 (i 는 비밀이다), 업무상알게됨 (x 가 업무 수행 중 비밀 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«진폐심사의사» w x) ∧ («비밀» w i) ∧ («업무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 x 가 비밀 i 를 제3자에게 알린 행위이다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A31_3 · 규범 N1 (obligation)
--| 제15조제4항 참조는 취소 처분 근거 조항으로 해소; 청문 절차 내용은 행정절차법 참조 후보 (issues 참조)
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A31_3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 지정취소 (e 는 건강진단기관 y 에 대한 지정 취소 처분), 건강진단기관 (x 는 건강진단기관)
    cond := fun w (x, e, y) => (∃ e y : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강진단기관» w y)))
    --| 행위: 청문실시 (x 는 청문을 실시한 행위(사건))
    act := fun w (x, e, y) => (∃ c : Entity, ((«청문실시» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A32 · 규범 N1 (power)
--| 위임과 위탁 두 행위가 선택 가능; 위임 상대는 소속기관의 장, 위탁 상대는 산재보험법·안전보건공단법상 기관
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000127.A32"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«권한» w c) ∧ («이법규정» w c))
    --| 행위: 권한위임 (x 가 권한 c 를 소속기관장 등에게 위임할 수 있음)
    act := fun w (x, c) => (∃ e y : Entity, ((«기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한위임» w e c)))
    --| 대체 이행: 근로복지공단 (x 는 「산업재해보상보험법」에 따른 근로복지공단)
    alt := fun w (x, c) => (∃ e z : Entity, ((«근로복지공단» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («위탁» w e c))) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A35 · 규범 N1 (declaration)
--| 행위자 벌함과 법인·개인 벌금형 과함의 이중 구조; 단서는 법인·개인에 대한 면제
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000127.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => Sym.«행위자» w e x
    --| 조건: 업무관련 (행위 e 가 사람 x 의 업무에 관하여 이루어짐), 위반행위 (행위 e 가 제33조 또는 제34조의 위반행위임)
    cond := fun w (x, e, y) => ((«업무관련» w x e) ∧ («위반행위» w e y))
    --| 행위: -
    act := fun w (x, e, y) => («과벌금» w x y)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (∃ z : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000127.A35" w z e)) }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A33 · 벌금 (필수, 법원)
def A33.N1 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 건강진단미실시 (x 가 제10조~제12조 규정을 위반하여 건강진단을 실시하지 아니한다)
    trigger := fun w x => («건강진단미실시» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A33 · 벌금 (필수, 법원)
def A33.N2 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 분진작업종사채용 (x 가 진폐근로자 i 를 분진작업에 종사하게 하려고 채용한다), 작업전환지시위반 (x 가 제21조제2항의 작업전환조치 지시를 위반한다)
    trigger := fun w x => (∃ i : Entity, ((«분진작업종사채용» w x i) ∨ («작업전환지시위반» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A33 · 벌금 (필수, 법원)
def A33.N3 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 퇴직금미지급 (x 가 근로자 i 의 청구에도 불구하고 퇴직금을 지급하지 아니한다), 청구근거불이익처우 (x 가 퇴직금 지급 청구를 이유로 근로자 i 를 해고하거나 계속근로연수 산정에 불이익한 처우를 한다)
    trigger := fun w x => (∃ i : Entity, ((«퇴직금미지급» w x i) ∨ («청구근거불이익처우» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A33 · 벌금 (필수, 법원)
def A33.N4 : SanctionB :=
  { src := "L000127.A33", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 신고불이익처우 (x 가 제29조 신고를 이유로 근로자 i 에게 해고나 그 밖의 불이익한 처우를 한다)
    trigger := fun w x => (∃ i : Entity, («신고불이익처우» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A34.I2 · 벌금 (필수, 법원)
def A34.I2 : SanctionB :=
  { src := "L000127.A34.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 건강진단결과제출의무위반 (x 가 e 로 제16조제1항·제3항의 제출·송부 의무를 이행하지 아니하였다), 거짓작성 (x 가 e 로 건강진단 결과를 거짓으로 작성하였다)
    subject := fun w x => (∃ e : Entity, ((«건강진단결과제출의무위반» w x e) ∨ («거짓작성» w x e)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A34.I3 · 벌금 (필수, 법원)
def A34.I3 : SanctionB :=
  { src := "L000127.A34.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 근로시간단축등조치의무 (x 는 e 에 관한 제21조제3항의 조치 의무를 진다)
    subject := fun w x => (∃ e : Entity, («근로시간단축등조치의무» w x e))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A21.N3 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127.A30 · 간주 «사업주가 보존하고 있는 것»
def A30.P1.S2 : Deeming :=
  { src := "L000127.A30"
    --| 간주 대상: 사업주 (x 는 분진작업을 행하는 사업 또는 사업장에서 근로자를 사용하는 자)
    who := fun w x => («사업주» w x)
    scopeUids := ["L000127.A30"] }

--| 진폐의 예방과 진폐근로자의 보호 등에 관한 법률 · L000127 · 간주 «공무원»
def A32_2.P1 : Deeming :=
  { src := "L000127"
    --| 간주 대상: 진폐심사의사 (x 는 제6조에 따라 두는 진폐심사의사이다), 공단임직원 (x 는 제32조에 따른 공단의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«진폐심사의사» w x) ∨ («공단임직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000127
