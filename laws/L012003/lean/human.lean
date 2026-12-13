-- law: 택시운송사업의 발전에 관한 법률 | 법령ID: 012003 | MST: 285965
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012003
open Lawlean Lawlean.Sym

opaque «감독/2» : World → Entity → Entity → Prop
opaque «결제자료제출요청/1» : World → Entity → Prop
opaque «결제자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «결제자료제출요청응함» : World → Entity → Prop
opaque «경영» : World → Entity → Prop
opaque «공동» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «근로여건개선» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경필요» : World → Entity → Entity → Prop
opaque «보고사건/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «산정사건/1» : World → Entity → Prop
opaque «설치또는임차» : World → Entity → Entity → Prop
opaque «설치자» : World → Entity → Prop
opaque «수립필요» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «여객/1» : World → Entity → Prop
opaque «운전종사» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «재산정사건/1» : World → Entity → Prop
opaque «재산정요구사건/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전산자료공동이용/1» : World → Entity → Prop
opaque «정보수집이용/1» : World → Entity → Prop
opaque «정보수집이용/3» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조직» : World → Entity → Entity → Prop
opaque «종사자격보유» : World → Entity → Prop
opaque «지방교통위원회심의/1» : World → Entity → Prop
opaque «친환경택시» : World → Entity → Prop
opaque «택시» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «□정함» : Quantity.Value → World → Entity → Entity → Prop
opaque «주당□» : Quantity.Value → World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «여객자동차운송사업» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «차고지» : World → Entity → Prop

opaque «조합연합회» : World → Entity → Prop

opaque «사업구역» : World → Entity → Prop
def «사업구역».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "택시운송사업의 사업구역" }

opaque «사업자자동차» : World → Entity → Prop
def «사업자자동차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "택시운송사업에 사용하는 자동차 종류" }

opaque «운행계통없음» : World → Entity → Prop

opaque «운송계약단위» : World → Entity → Prop

opaque «사업자직접운전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «택시운송정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «정한사항» : World → Entity → Prop

opaque «택시사항» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «여객운수사업법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L012003.A6.P5", instrument := "국토교통부령", what := "기본계획의 경미한 사항 범위" }

opaque «경미변경» : World → Entity → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «지방교통위원회심의» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «사업구역별택시총량초과감차사업» : World → Entity → Prop

opaque «구조조정사업» : World → Entity → Prop

opaque «친환경택시대체사업» : World → Entity → Prop

opaque «서비스향상시설사업» : World → Entity → Prop

opaque «택시운수종사자교육사업» : World → Entity → Prop

opaque «국토부령발전사업» : World → Entity → Prop
def «국토부령발전사업».delegated : Delegated Unit :=
  { src := "L012003.A7.P1.I5", instrument := "국토교통부령", what := "택시운송사업의 발전을 위한 사항으로서 정하는 사업" }

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «택시공영차고지설치자금» : World → Entity → Prop

opaque «시도보조자금» : World → Entity → Prop

opaque «운영사업보조자금» : World → Entity → Prop

opaque «조례규정기준» : World → Entity → Prop
def «조례규정기준».delegated : Delegated Unit :=
  { src := "L012003.A7.P1", instrument := "조례", what := "재정 지원의 방법과 기준" }

opaque «부합» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «산정사건» : World → Entity → Entity → Prop

opaque «사업구역별택시총량» : World → Entity → Prop

opaque «보고사건» : World → Entity → Entity → Prop

opaque «재산정요구사건» : World → Entity → Entity → Prop

opaque «산정기준절차부합하지아니함» : World → Entity → Prop

opaque «재산정요구따름» : World → Entity → Entity → Prop

opaque «재산정요구받음» : World → Entity → Prop

opaque «재산정요구불이행» : World → Entity → Entity → Prop

opaque «재산정사건» : World → Entity → Entity → Prop

opaque «고시사건» : World → Entity → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «재산정한경우» : World → Entity → Prop

opaque «산정절차기준» : World → Entity → Prop
def «산정절차기준».delegated : Delegated Unit :=
  { src := "L012003.A9.P9", instrument := "대통령령", what := "실태조사 방법ㆍ절차, 총량 산정 기준ㆍ절차, 보고, 재산정 요구 기간ㆍ절차 및 방법" }

opaque «택시총량산정» : World → Entity → Entity → Prop

opaque «택시총량재산정요구» : World → Entity → Entity → Prop

opaque «택시총량고시» : World → Entity → Entity → Prop

opaque «택시총량재고시» : World → Entity → Entity → Prop

opaque «택시대수» : World → Entity → Entity → Prop

opaque «감차실적초과» : World → Entity → Prop

opaque «신규면허» : World → Entity → Entity → Prop

opaque «증차변경» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «일반택시운송사업자» : World → Entity → Prop

opaque «사업구역총량미산정» : World → Entity → Prop

opaque «사업구역재산정요구대상» : World → Entity → Prop

opaque «사업구역택시총량초과» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "감차 실적 초과분의 범위와 신규면허 부여 방법" }

opaque «소속택시운수종사자» : World → Entity → Entity → Prop

opaque «근로자대표서면합의» : World → Entity → Entity → Prop

opaque «면허대수» : World → Entity → Entity → Nat

opaque «이내소속종사자» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «서울특별시한정적용» : World → Entity → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «적용사업구역결정» : World → Entity → Entity → Prop

opaque «정보수집관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보수집이용» : World → Entity → Entity → Prop

opaque «결제자료제출요청» : World → Entity → Entity → Prop

opaque «결제대행정산자» : World → Entity → Prop

opaque «전산자료공동이용» : World → Entity → Entity → Prop

opaque «구체사항정함» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012003.A13.P1", instrument := "국토교통부령", what := "정보 범위, 공동이용 방법, 구체사항" }

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L012003.A13.P3", instrument := "대통령령", what := "제출 요청 대상 자료의 범위" }

opaque «전자금융업자» : World → Entity → Prop

opaque «부가통신업자» : World → Entity → Prop

opaque «택시정책» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «취득세» : World → Entity → Prop

opaque «택시구입» : World → Entity → Entity → Entity → Prop

opaque «차령제한이유» : World → Entity → Entity → Prop

opaque «친환경택시구입» : World → Entity → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «택시운송사업자납부» : World → Entity → Entity → Prop

opaque «석유가스부탄공급» : World → Entity → Entity → Prop

opaque «개별소비세» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «택시운송사업자단체» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L012003.A15.P2.I4", instrument := "대통령령", what := "기금 수입금의 그 밖의 항목" }

opaque «택시운송사업자조성수입금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기금사용사항» : World → Entity → Prop
def «기금사용사항».delegated : Delegated Unit :=
  { src := "L012003.A15.P5", instrument := "대통령령", what := "기금의 관리ㆍ운용ㆍ감독 등에 필요한 사항" }

opaque «액화석유가스차량» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «건강관리지원» : World → Entity → Prop

opaque «자녀장학사업» : World → Entity → Prop

opaque «관리운용경비» : World → Entity → Prop

opaque «복지향상사업» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «승차거부» : World → Entity → Entity → Prop

opaque «중도하차» : World → Entity → Entity → Prop

opaque «부당운임수령» : World → Entity → Entity → Prop

opaque «합승» : World → Entity → Entity → Prop

opaque «플랫폼합승중개» : World → Entity → Entity → Prop

opaque «영수증발급거부» : World → Entity → Entity → Prop

opaque «영수증기설치» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격효력정지» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L012003.A16.P3", instrument := "국토교통부령", what := "제2항에 따른 처분의 기준과 절차 등에 관하여 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Prop

opaque «비용전가» : World → Entity → Entity → Prop

opaque «택시제공» : World → Entity → Entity → Prop

opaque «대리운전위반처분» : World → Entity → Entity → Prop

opaque «채용운수종사자위반처분» : World → Entity → Entity → Prop

opaque «보고서류위반» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «여객자동차운수사업법» : World → Prop

opaque «청문» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시행위임» : World → Entity → Prop
def «시행위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 방식과 절차" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop
def «위탁업무».delegated : Delegated Unit :=
  { src := "L012003.A21", instrument := "대통령령", what := "업무 k 중 위탁할 일부 범위 c" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L012003.A21", instrument := "대통령령", what := "y 는 한국교통안전공단 또는 대통령령으로 정하는 교통 관련 전문기관" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

opaque «근로시간정함» : World → Entity → Entity → Prop

opaque «비용떠넘김» : World → Entity → Entity → Prop

opaque «자료제출불응» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «보고서류제출위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I1.S1 · 정의 «일반택시운송사업»
def «일반택시운송사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («운행계통없음» w x) ∧ («운송계약단위» w x))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I1 · 정의 «택시운송사업»
def «택시운송사업» : World → Entity → Prop :=
  fun w x => ((«여객자동차운송사업» w x) ∧ (∃ y : Entity, ((«일반택시운송사업» w y) ∧ («포함» w y x))))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I2 · 정의 «택시운송사업면허»
def «택시운송사업면허» : World → Entity → Prop :=
  fun w x => ((«면허» w x) ∧ (∃ b : Entity, ((«택시운송사업» w b) ∧ Sym.«대상» w x b)))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I3 · 정의 «택시운송사업자»
def «택시운송사업자» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«택시운송사업면허» w m) ∧ («보유» w x m) ∧ («경영» w x)))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I4 · 정의 «택시운수종사자»
def «택시운수종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («종사자격보유» w x) ∧ («운전종사» w x))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I4_2 · 정의 «택시운수종사자단체»
def «택시운수종사자단체» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ (∃ w' : Entity, ((«택시운수종사자» w w') ∧ («조직» w w' x) ∧ («등록» w x))))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I5 · 정의 «택시공영차고지»
def «택시공영차고지» : World → Entity → Prop :=
  fun w x => ((«차고지» w x) ∧ (∃ auto1 : Entity, ((«택시운송사업» w auto1) ∧ («제공» w x auto1))) ∧ (∃ g : Entity, ((«설치자» w g) ∧ («설치» w g x))))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I6 · 정의 «택시공동차고지»
def «택시공동차고지» : World → Entity → Prop :=
  fun w x => (((«차고지» w x) ∧ (∃ auto2 : Entity, ((«택시운송사업» w auto2) ∧ («제공» w x auto2))) ∧ (∃ s : Entity, ((«설치또는임차» w s x) ∧ («일반택시운송사업자» w s) ∧ («공동» w s)))) ∨ (∃ s : Entity, ((«설치또는임차» w s x) ∧ («조합연합회» w s))))

--| 택시운송사업의 발전에 관한 법률 · L012003.A2.I1.S2 · 정의 «개인택시운송사업»
def «개인택시운송사업» : World → Entity → Prop :=
  fun w x => ((«일반택시운송사업» w x) ∧ («사업자직접운전» w x))

--| 택시운송사업의 발전에 관한 법률 · L012003.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규정함으로써(수단) 발전을 도모하고, 복지 증진·교통편의 제고에 이바지함을 목적으로 한다. 목적 선언이므로 규범 효력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («법» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도모 (사건 e 로 대상 개체 c 의 발전을 도모함)
    act := fun w (x, e) => ((«도모» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A3 · 규범 N1 (obligation)
--| 원문은 수립과 시행을 한 문장에 적었으므로 시행 의무는 N1 안에서 별도 절로 포함한다. 아래 act 는 수립만 담는다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 택시운송정책 (x 는 택시운송사업의 발전과 국민의 교통편의 증진을 위한 정책)
    cond := fun w (x, p) => («택시운송정책» w p)
    --| 행위: 정책수립 (사건 e 에서 행위자 x 가 정책 p 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A4.P1 · 규범 N1 (declaration)
--| 택시운송사업에 관하여 다른 법률에 우선 적용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A4.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 택시운송사업의 발전에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 택시사항 (x 는 택시운송사업 및 택시운수종사자에 관한 사항)
    cond := fun w (x, y) => («택시사항» w y)
    --| 행위: 우선적용 (x 법률이 y 법률에 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A4.P2 · 규범 N2 (declaration)
--| 이 법에서 정한 사항 외에 한정 적용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A4.P2"
    kind := .declaration
    --| 주체: 택시사항 (x 는 택시운송사업 및 택시운수종사자에 관한 사항)
    subject := fun w (x, y) => («택시사항» w x)
    --| 조건: 정한사항 (x 는 이 법에서 정한 사항)
    cond := fun w (x, y) => ¬ («정한사항» w x)
    --| 행위: 여객운수사업법 (x 는 여객자동차 운수사업법)
    act := fun w (x, y) => (∃ z : Entity, ((«여객운수사업법» w z) ∧ («적용» w x z))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 기한, 관계 중앙행정기관장·시도지사 의견청취 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 택시운송사업 (x 는 택시운송사업 (여객자동차운송사업 중 일반·개인택시운송사업))
    cond := fun w (x, e) => («택시운송사업» w e)
    --| 행위: 기본계획 (x 는 택시운송사업 발전 기본계획), 수립 (e 는 개체 x 를 수립하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e p))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P3 · 규범 N11 (power)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 택시운송사업 발전 기본계획), 기초자료 (x 는 기본계획 수립에 필요한 기초자료)
    cond := fun w (x, y, e) => (∃ d p : Entity, ((«기본계획» w p) ∧ («수립필요» w x p) ∧ («기초자료» w d) ∧ («대상자» w y d)))
    --| 행위: 자료요구 (e 는 개체 x 에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P3"
    kind := .obligation
    --| 주체: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자)
    subject := fun w (y, e) => («택시운송사업자» w y)
    --| 조건: 자료요구 (e 는 개체 x 에게 자료 제출을 요구하는 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012003.A6.P3" w e0)))
    --| 행위: 따름 (e 는 요구에 따르는 행위)
    act := fun w (y, e) => («따름» w e y) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P4 · 규범 N13 (power)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 택시운송사업 발전 기본계획), 위원회심의 (e 는 위원회의 심의 행위)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«기본계획» w p) ∧ («위원회심의» w e0 p)))
    --| 행위: 확정 (e 는 기본계획을 확정하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e p) ∧ Sym.«행위자» w e x)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P5 · 규범 N14 (power)
--| 경미한 사항 변경은 위원회 심의 면제
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 택시운송사업 발전 기본계획)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («변경필요» w x p))
    --| 행위: 변경 (e 는 계획을 변경하는 행위)
    act := fun w (x, p, e) => ((«변경» w e p) ∧ Sym.«행위자» w e x)
    --| 면제: 경미한사항 (x 는 국토교통부령으로 정하는 경미한 사항), 경미변경 (e 는 경미한 사항의 변경 행위)
    exempt := fun w (x, p, e) => (∃ c : Entity, ((«경미한사항» w c) ∧ («경미변경» w e p))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P6 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 택시운송사업 발전 기본계획), 의견청취 (e 는 개체 x 의 의견을 듣는 행위), 주민 (x 는 주민), 관계전문가 (x 는 관계 전문가)
    cond := fun w (x, p, e) => (∃ e0 q v w' : Entity, ((«기본계획» w q) ∧ («의견청취» w e0 x) ∧ («주민» w w') ∧ («관계전문가» w v)))
    --| 행위: 시행계획 (x 는 시행계획), 수립 (e 는 개체 x 를 수립하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ s : Entity, ((«시행계획» w s) ∧ («수립» w e s) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«국토교통부장관» w f) ∧ («제출» w e2 s) ∧ Sym.«상대방» w e2 f))))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P7 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획), 수립 (e 는 개체 x 를 수립하는 행위)
    cond := fun w (x, s) => (∃ e0 : Entity, ((«시행계획» w s) ∧ («수립» w e0 s) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지방교통위원회심의 (e 는 지방교통위원회의 심의 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«지방교통위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A6.P8 · 규범 N17 (declaration)
--| 제5항 준용, 기본계획→시행계획, 위원회→지방교통위원회 치환
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L012003.A6.P8"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, s) => ((«시행계획» w s) ∧ («변경필요» w x s))
    --| 행위: 준용대상 (x 는 제5항 준용 대상 규정)
    act := fun w (x, s) => (∃ p5 : Entity, ((«준용대상» w p5) ∧ («적용» w p5 x))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A7.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따른 전부 또는 일부 보조·융자; 택시운수종사자단체는 제4호의2 사업 한정
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A7.P1"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·도·특별자치도(시·도))
    subject := fun w (x, e, y, f) => («시도» w x)
    --| 조건: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자), 택시운수종사자단체 (x 는 택시운수종사자가 조직하고 등록한 단체), 자금 (x 는 자금), 구조조정사업 (x 는 합병·분할·분할합병·양도양수 등을 통한 구조조정 또는 경영개선 사업), 사업구역별택시총량초과감차사업 (x 는 제9조 사업구역별 택시 총량을 초과한 차량의 감차 사업), 친환경택시대체사업 (x 는 택시를 친환경 택시로 대체하는 사업), 서비스향상시설사업 (x 는 서비스 향상을 위한 시설·장비의 확충·개선·운영 사업), 택시운수종사자교육사업 (x 는 택시운수종사자에게 실시하는 교육 및 연수 사업), 국토부령발전사업 (국토교통부령으로 정하는 발전 사업)
    cond := fun w (x, e, y, f) => (((«택시운송사업자» w y) ∨ («택시운수종사자단체» w y)) ∧ («자금» w f) ∧ ((«구조조정사업» w f) ∨ («사업구역별택시총량초과감차사업» w f) ∨ («친환경택시대체사업» w f) ∨ («서비스향상시설사업» w f) ∨ («택시운수종사자교육사업» w f) ∨ («국토부령발전사업» w f)))
    --| 행위: 보조 (e 는 개체 x 에 자금을 보조하는 행위), 융자 (e 는 개체 x 에 자금을 융자하는 행위)
    act := fun w (x, e, y, f) => (((«보조» w e y) ∨ («융자» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)
    --| 면제: 조례규정기준 (조례로 정하는 바에 따른 지원 기준)
    exempt := fun w (x, e, y, f) => ¬ («조례규정기준» w x) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A7.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원 가능
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, f) => («국가» w x)
    --| 조건: 시도 (x 는 특별시·광역시·특별자치시·도·특별자치도(시·도)), 자금 (x 는 자금), 시도보조자금 (x 는 시·도가 제1항에 따라 택시운송사업자등에 보조한 자금), 운영사업보조자금 (x 는 제1항제4호에 따른 시설·장비의 운영 사업에 보조한 자금), 택시공영차고지설치자금 (x 는 택시공영차고지 설치에 필요한 자금)
    cond := fun w (x, e, y, f) => ((«시도» w y) ∧ («자금» w f) ∧ (((«시도보조자금» w f) ∧ ¬ («운영사업보조자금» w f)) ∨ («택시공영차고지설치자금» w f)))
    --| 행위: 지원 (e 는 개체 x 에 자금을 지원하는 행위)
    act := fun w (x, e, y, f) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 실태조사 (x 는 택시 적정 공급 규모에 관한 실태조사)
    cond := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«대상» w e s))
    --| 행위: 실태조사실시 (e 는 시ㆍ도지사 x 가 실태조사를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 실태조사 (x 는 택시 적정 공급 규모에 관한 실태조사), 사업구역
    cond := fun w (x, c, e) => (∃ s : Entity, ((«실태조사» w s) ∧ («사업구역» w c)))
    --| 행위: 산정사건 (e 는 시ㆍ도지사 x 가 사업구역별 택시 총량 c 를 산정하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«산정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 사업구역별택시총량 (x 는 사업구역별 택시 총량)
    cond := fun w (x, c, e) => («사업구역별택시총량» w c)
    --| 행위: 보고사건 (e 는 시ㆍ도지사 x 가 국토교통부장관에게 택시 총량 c 를 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«보고사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e c))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 사업구역별택시총량 (x 는 사업구역별 택시 총량), 산정기준절차부합하지아니함 (c 가 제9항의 산정기준 및 절차에 부합하지 아니함)
    cond := fun w (x, c, e) => ((«사업구역별택시총량» w c) ∧ («산정기준절차부합하지아니함» w c))
    --| 행위: 재산정요구사건 (e 는 국토교통부장관 x 가 택시 총량 c 의 재산정을 요구하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재산정요구사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A9.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, e, a) => («시도지사» w x)
    --| 조건: 재산정요구받음 (사건 a 에서 시ㆍ도지사가 재산정 요구를 받음)
    cond := fun w (x, c, e, a) => ((«재산정요구받음» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 재산정요구따름 (e 는 시ㆍ도지사 x 가 재산정 요구에 따르는 사건)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«재산정요구따름» w e x) ∧ Sym.«대상» w e c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A9.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e, a) => («국토교통부장관» w x)
    --| 조건: 재산정요구불이행 (사건 a 에서 시ㆍ도지사 x 가 재산정 요구를 따르지 아니함)
    cond := fun w (x, c, e, a) => (∃ y : Entity, ((«재산정요구불이행» w a y) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a c))
    --| 행위: 재산정사건 (e 는 국토교통부장관 x 가 택시 총량 c 를 재산정하는 사건)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«재산정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 산정사건 (e 는 시ㆍ도지사 x 가 사업구역별 택시 총량 c 를 산정하는 사건)
    cond := fun w (x, c, e) => ((«산정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시사건 (e 는 행위자 x 가 택시 총량 c 를 매체 m 에 고시하는 사건), 공보 (x 는 시ㆍ도의 공보)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((∃ auto3 : Entity, ((«공보» w auto3) ∧ («고시사건» w e2 x auto3))) ∧ Sym.«대상» w e2 c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A9.P8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A9.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 재산정사건 (e 는 국토교통부장관 x 가 택시 총량 c 를 재산정하는 사건)
    cond := fun w (x, c, e) => ((«재산정사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시사건 (e 는 행위자 x 가 택시 총량 c 를 매체 m 에 고시하는 사건), 관보 (x 는 관보)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((∃ auto4 : Entity, ((«관보» w auto4) ∧ («고시사건» w e2 x auto4))) ∧ Sym.«대상» w e2 c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A10.P1 · 규범 N1 (declaration)
--| 조문 본문은 선언 형식이나 실질은 금지
def A10.N1 : NormB (Entity) :=
  { src := "L012003.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 사업구역
    cond := fun w x => («사업구역» w x)
    --| 행위: 신규면허 (사건 e 에서 개체 x 에게 택시운송사업 신규면허가 부여됨)
    act := fun w x => ¬ (∃ e : Entity, («신규면허» w e x)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A10.P2 · 규범 N2 (prohibition)
--| 제1항 각 호 사업구역 조건은 cond 에 포함 필요
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A10.P2"
    kind := .prohibition
    --| 주체: 일반택시운송사업자 (x 는 일반택시운송사업자)
    subject := fun w (x, e) => («일반택시운송사업자» w x)
    --| 조건: 사업구역, 사업계획변경 (사건 e 에서 일반택시운송사업자 x 가 사업계획을 변경함)
    cond := fun w (x, e) => ((«사업구역» w x) ∧ («사업계획변경» w e x))
    --| 행위: 증차변경 (사업계획 변경 x 가 증차를 수반함)
    act := fun w (x, e) => ¬ («증차변경» w e) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A11_2.P1 · 규범 N1 (obligation)
--| 단서는 제1항 예외: 면허대수 100분의 40 이내 소속종사자에 대해 달리 정할 수 있음 (별도 특례 사건으로 처리)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A11_2.P1"
    kind := .obligation
    --| 주체: 일반택시운송사업자 (x 는 일반택시운송사업자)
    subject := fun w (x, y, e) => («일반택시운송사업자» w x)
    --| 조건: 소속택시운수종사자 (y 는 사업자 x 에 소속된 택시운수종사자), 근로시간정함 (x 가 택시운수종사자의 근로시간을 정함 (y 는 근로시간을 정해진 택시운수종사자)), 근로기준법58조정함 (사건 e 는 「근로기준법」 제58조제1항·제2항에 따라 정함)
    cond := fun w (x, y, e) => ((«소속택시운수종사자» w x y) ∧ («근로시간정함» w e y) ∧ («□정함» (.ref "L001872.A58") w e y))
    --| 행위: 주당40시간이상 (사건 e 에서 1주간 40시간 이상으로 정함)
    act := fun w (x, y, e) => («주당□» (.bound .ge (.period { hours := 40 })) w e)
    --| 면제: 근로자대표서면합의 (사업자 x 와 근로자대표 z 사이에 「근로기준법」 제24조제3항에 따른 서면 합의가 있음), 이내소속종사자 (y 는 x 의 면허대수 100분의 40에 상응하는 수 이내의 소속 택시운수종사자), 달리정함 (사건 e 에서 사업자 x 가 종사자 y 에 대해 제1항과 달리 근로시간을 정함)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«근로자대표서면합의» w x z) ∧ (∃ w' : Entity, ((«이내소속종사자» w y x) ∧ («달리정함» w e y))))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A11_2.P2 · 규범 N2 (declaration)
--| 기한 2028년 8월 19일
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A11_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, e) => True
    --| 조건: 서울특별시 (x 는 서울특별시)
    cond := fun w (b, e) => (∃ b : Entity, («서울특별시» w b))
    --| 행위: 서울특별시한정적용 (사건 e 에서 제1항이 지역 b 에 한정하여 기한 내 적용됨)
    act := fun w (b, e) => (∃ e : Entity, («서울특별시한정적용» w e b)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A11_2.P3 · 규범 N3 (declaration)
--| 기한 2028년 8월 20일부터; 적용성과근로변화고려 는 고려 요소를 나타내는 불확정 개념
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A11_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적용사업구역결정 (사건 e 에서 제1항을 적용할 사업구역 x 가 이 법에서 정하는 바에 따라 정해짐)
    act := fun w (x, e) => (∃ e : Entity, («적용사업구역결정» w e x)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A13.P1 · 규범 N1 (permission)
--| 주체가 국토교통부장관 또는 시·도지사 중 하나: 선택 주체 표기는 subject 에 ∨ 로 표현. 수단(운행기록장치·택시요금미터 활용)은 조건에 넣지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 택시정책 (x 는 택시정책 (택시운송사업 발전 정책))
    cond := fun w (x, i) => («택시정책» w i)
    --| 행위: 구축운영 (e 는 주체 x 가 택시 운행정보 관리시스템을 구축·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A13.P2 · 규범 N2 (permission)
--| 구축운영 조건의 암묵 결속 (x 가 같은 주체)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구축운영 (e 는 주체 x 가 택시 운행정보 관리시스템을 구축·운영하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, («구축운영/3» w e x i))
    --| 행위: 정보수집이용 (e 는 주체 x 가 관리시스템 구축·운영 목적의 정보를 수집·이용하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A13.P3 · 규범 N3 (permission)
--| 대상 y 는 결제대행정산자 또는 일반택시운송사업자 (각 호). 자료는 이용자 비식별 가공 자료
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 구축운영 (e 는 주체 x 가 택시 운행정보 관리시스템을 구축·운영하는 사건), 대통령령자료
    cond := fun w (x, y, k) => (∃ c e : Entity, ((«구축운영/3» w e x k) ∧ («대통령령자료» w c)))
    --| 행위: 결제자료제출요청 (e 는 주체 x 가 대상 y 에게 운임·요금 결제 자료 제출을 요청하는 사건), 결제대행정산자 (x 는 택시 내 결제단말기 설치 또는 여객 운임 전자결제를 대행·정산하는 자 (각 목 해당))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«결제자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결제대행정산자» w y))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 택시운송사업의 발전에 관한 법률 · L012003.A13.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 한다 (의무). 'e' 의 '요청에 따름' 술어 누락 → vocab 에 추가 필요, 여기선 결제자료제출요청응함 으로 명명
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P3"
    kind := .obligation
    --| 주체: 결제대행정산자 (x 는 택시 내 결제단말기 설치 또는 여객 운임 전자결제를 대행·정산하는 자 (각 목 해당)), 일반택시운송사업자 (x 는 일반택시운송사업자)
    subject := fun w (y, c) => ((«결제대행정산자» w y) ∨ («일반택시운송사업자» w y))
    --| 조건: 결제자료제출요청 (e 는 주체 x 가 대상 y 에게 운임·요금 결제 자료 제출을 요청하는 사건), 정당한사유없음 (x 는 정당한 사유 없이 행위하는 상태)
    cond := fun w (y, c) => (∃ e x : Entity, ((«결제자료제출요청/3» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012003.A16.P1.I1" w y)))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«결제자료제출요청응함» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A13.P4 · 규범 N5 (permission)
--| 교통사고 예방 등 공공 목적, 국토교통부령으로 정하는 바에 따름 (수단 조건)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012003.A13.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정보수집이용 (e 는 주체 x 가 관리시스템 구축·운영 목적의 정보를 수집·이용하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, («정보수집이용/3» w e x k))
    --| 행위: 전산자료공동이용 (e 는 관리시스템 처리 자료 c 를 공공 목적으로 공동 이용하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«전산자료공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A14.P1 · 규범 N1 (permission)
--| 「지방세특례제한법」에 따른 감면 근거 참조
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A14.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자), 택시구입 (x 가 택시를 구입하는 사건 — 차령 제한을 이유로 (y 는 택시운송사업자, z 는 택시)), 차령제한이유 (사건 e 가 여객자동차 운수사업법 제84조 차령 제한을 이유로 한 것)
    cond := fun w (x, y, z) => ((«택시운송사업자» w y) ∧ («택시» w z) ∧ (∃ e : Entity, ((«택시구입» w e y z) ∧ («차령제한이유» w e e) ∧ Sym.«행위자» w e y)))
    --| 행위: 감면가능 (x 가 사건 i 의 조세를 감면할 수 있다 (지방자치단체 또는 국가의 재량)), 취득세 (x 는 취득세 (지방세특례제한법))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto5 : Entity, ((«취득세» w auto5) ∧ («감면가능» w e auto5))) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«취득세» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A14.P2 · 규범 N2 (permission)
--| 「지방세특례제한법」에 따른 감면 근거 참조
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A14.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자), 친환경택시구입 (x 가 친환경 택시를 구입하는 사건 (y 는 택시운송사업자))
    cond := fun w (x, y, z) => ((«택시운송사업자» w y) ∧ («친환경택시» w z) ∧ (∃ e : Entity, («친환경택시구입» w e y)))
    --| 행위: 감면가능 (x 가 사건 i 의 조세를 감면할 수 있다 (지방자치단체 또는 국가의 재량)), 취득세 (x 는 취득세 (지방세특례제한법))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto7 : Entity, ((«취득세» w auto7) ∧ («감면가능» w e auto7))) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«취득세» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A14.P3 · 규범 N3 (permission)
--| 「조세특례제한법」에 따른 경감 근거 참조
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자), 택시운송사업자납부 (사건 e 에서 택시운송사업자 x 가 세금 c 를 납부), 부가가치세 (x 는 부가가치세 (조세특례제한법))
    cond := fun w (x, y) => (∃ e : Entity, ((«택시운송사업자» w y) ∧ (∃ c : Entity, ((«택시운송사업자납부» w e y) ∧ («부가가치세» w c)))))
    --| 행위: 감면가능 (x 가 사건 i 의 조세를 감면할 수 있다 (지방자치단체 또는 국가의 재량)), 부가가치세 (x 는 부가가치세 (조세특례제한법))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto9 : Entity, ((«부가가치세» w auto9) ∧ («감면가능» w e auto9))) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«부가가치세» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A14.P4 · 규범 N4 (permission)
--| 「조세특례제한법」에 따른 감면 근거 참조
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A14.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 석유가스부탄공급 (사건 e 에서 택시에 석유가스(액화 포함) 중 부탄이 공급됨), 개별소비세 (x 는 개별소비세 (조세특례제한법))
    cond := fun w (x, c) => (∃ e : Entity, ((«석유가스부탄공급» w e c) ∧ («개별소비세» w c)))
    --| 행위: 감면가능 (x 가 사건 i 의 조세를 감면할 수 있다 (지방자치단체 또는 국가의 재량)), 개별소비세 (x 는 개별소비세 (조세특례제한법))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((«개별소비세» w auto11) ∧ («감면가능» w e auto11))) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«개별소비세» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A15.P1 · 규범 N1 (permission)
--| 「여객자동차 운수사업법」 제53조·제59조 단체 한정; 근로여건개선 목적 조건은 원문 표현 그대로 두었음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P1"
    kind := .permission
    --| 주체: 택시운송사업자단체 (x 는 택시운송사업자단체 (여객자동차 운수사업법 제53조 또는 제59조에 따른 단체)), 택시운수종사자단체 (x 는 택시운수종사자가 조직하고 등록한 단체)
    subject := fun w (x, k) => ((«택시운송사업자단체» w x) ∨ («택시운수종사자단체» w x))
    --| 조건: 택시운수종사자 (x 는 운전업무 종사자격을 갖추고 택시운송사업 운전업무에 종사하는 사람)
    cond := fun w (x, k) => (∃ z : Entity, ((«택시운수종사자» w z) ∧ («근로여건개선» w x)))
    --| 행위: 기금 (x 는 택시운수종사자 복지기금 (이 조에서 정의)), 설치 (단체 x 가 기금 y 를 설치함)
    act := fun w (x, k) => (∃ k : Entity, ((«기금» w k) ∧ («설치» w x k))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A15.P2 · 규범 N2 (constitutive)
--| 기금 수입은 출연금·수익금·택시운송사업자조성수입금·대통령령수입금으로 한정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P2"
    kind := .constitutive
    --| 주체: 기금 (x 는 택시운수종사자 복지기금 (이 조에서 정의))
    subject := fun w (k, c) => («기금» w k)
    --| 조건: 재원 (c 는 기금 k 의 수입 재원 항목)
    cond := fun w (k, c) => («재원» w c k)
    --| 행위: 재원 (c 는 기금 k 의 수입 재원 항목)
    act := fun w (k, c) => («재원» w c k) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 택시운수종사자 복지기금 (이 조에서 정의))
    subject := fun w (k, c) => («기금» w k)
    --| 조건: 용도 (c 는 기금의 사용 용도)
    cond := fun w (k, c) => («용도» w c)
    --| 행위: 사용 (기금 k 를 용도 c 로 사용함)
    act := fun w (k, c) => («사용/2» w k c) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A15.P4 · 규범 N4 (obligation)
--| 감독 주체가 국토교통부장관 또는 시ㆍ도지사 중 누구인지 원문상 선택적(any_of)임; 적정사용 조건은 불확정 개념
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012003.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 기금 (x 는 택시운수종사자 복지기금 (이 조에서 정의))
    cond := fun w (x, k) => («기금» w k)
    --| 행위: 감독 (감독자 x 가 기금 k 의 적정 사용을 감독함)
    act := fun w (x, k) => («감독/2» w x k) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A16.P1 · 규범 N1 (prohibition)
--| 승차거부 단서·합승 면제·영수증 조건을 분리해 기재
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A16.P1"
    kind := .prohibition
    --| 주체: 택시운수종사자 (x 는 운전업무 종사자격을 갖추고 택시운송사업 운전업무에 종사하는 사람)
    subject := fun w (x, y, i) => («택시운수종사자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, i) => ((«여객/1» w y) ∧ («행위» w i))
    --| 행위: 승차거부 (사람 x 가 여객 y 의 승차를 거부하는 행위), 정당한사유없음 (x 는 정당한 사유 없이 행위하는 상태), 중도하차 (사람 x 가 여객 y 를 중도에서 내리게 하는 행위), 부당운임수령 (사람 x 가 부당한 운임 또는 요금 y 를 받는 행위), 합승 (사람 x 가 여객 y 를 합승하도록 하는 행위), 영수증발급거부 (사람 x 가 여객 y 의 요구에 응하지 않고 영수증 발급 또는 신용카드결제를 거부하는 행위)
    act := fun w (x, y, i) => (((«승차거부» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L012003.A16.P1.I1" w x)) ∨ («중도하차» w x y) ∨ («부당운임수령» w x y) ∨ («합승» w x y) ∨ («영수증발급거부» w x y))
    --| 면제: 플랫폼합승중개 (플랫폼 사업자 x 가 운송플랫폼을 통해 합승을 중개하는 행위 (국토교통부령 기준 충족 시)), 영수증기설치 (영수증발급기 및 신용카드결제기가 설치되어 있는 상태)
    exempt := fun w (x, y, i) => ((«플랫폼합승중개» w x y) ∧ («영수증기설치» w y)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 택시운수종사자 (x 는 운전업무 종사자격을 갖추고 택시운송사업 운전업무에 종사하는 사람), 위반 (사람 x 가 제1항 각 호의 사항 i 를 위반하는 사실)
    cond := fun w (x, y, z) => ((«택시운수종사자» w y) ∧ (∃ i : Entity, («위반» w y i)))
    --| 행위: 자격취소 (기관 x 가 사람 y 의 운전업무 종사자격을 취소하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 자격효력정지 (기관 x 가 사람 y 의 자격 효력을 기간 z 동안 정지시키는 처분)
    act := fun w (x, y, z) => ((«자격취소» w x y) ∨ (∃ z : Entity, ((«기간» w z) ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))) ∧ («자격효력정지» w x y z)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A18.P1 · 규범 N1 (power)
--| 국토교통부장관 주체 권한; 위반사유는 제1호~제6호 각각 하위 술어로 분해됨
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A18.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 택시운송사업자 (x 는 택시운송사업면허를 받아 택시운송사업을 경영하는 자), 택시운송사업면허 (x 는 택시운송사업을 경영하기 위해 받은 면허)
    cond := fun w (x, e) => (∃ y z : Entity, ((«택시운송사업자» w y) ∧ («택시운송사업면허» w z) ∧ («위반사유» w y)))
    --| 행위: 취소처분 (c 는 사건 e 로 대상 x 에 대한 면허 취소), 정지명령 (e 는 사업 전부 또는 일부 6개월 이내 정지 명령), 사업계획변경명령 (e 는 감차 등이 따르는 사업계획 변경 명령)
    act := fun w (x, e) => (∃ y z : Entity, (∃ c : Entity, ((«취소처분» w c z) ∨ («정지명령» w e y) ∨ («사업계획변경명령» w e y)))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A19 · 규범 N1 (obligation)
--| 취소처분 선행 조건으로서 청문을 요구. 처분 시점 순서는 원문에 명시되지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012003.A19"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 처분대상 (x 는 운전업무 종사자격 또는 택시운송사업면허 취소 처분의 대상(제16조제2항·제18조제1항)), 취소처분 (c 는 사건 e 로 대상 x 에 대한 면허 취소)
    cond := fun w (x, y) => ((«처분대상» w y) ∧ («취소처분» w x y))
    --| 행위: 청문 (x 에 대해 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A20.P1 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A20.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 권한의 일부 또는 전부)
    cond := fun w (x, c, e) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (정의어)), 위임사건 (e 는 권한 c 의 위임 사건)
    act := fun w (x, c, e) => (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y ∧ («위임사건» w e c)))
    --| 면제: 시행위임
    exempt := fun w (x, c, e) => ¬ (∃ z : Entity, («시행위임» w z)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A20.P2 · 규범 N2 (power)
--| 국토교통부장관의 승인이 선행 조건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012003.A20.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 권한 (x 는 권한의 일부 또는 전부), 위임받음 (사건 e: 행위자 x 가 권한 y 를 위임받음 (사건 역할)), 승인 (e 는 국토교통부장관의 승인 사건으로 권한 c 에 관한 것)
    cond := fun w (x, c, e) => ((«권한» w c) ∧ («위임받음» w x c) ∧ («승인» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위임사건 (e 는 권한 c 의 위임 사건)
    act := fun w (x, c, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ Sym.«상대방» w e y ∧ («위임사건» w e c))) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A21 · 규범 N1 (permission)
--| 한국교통안전공단 또는 대통령령으로 정하는 교통 관련 전문기관에 위탁; 대통령령 위임 사항 포함
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012003.A21"
    kind := .permission
    --| 주체: 업무 (x 는 제13조에 따른 국토교통부장관 또는 시·도지사의 업무), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, y) => ((«업무» w k) ∧ ((«국토교통부장관» w x) ∨ («시·도지사» w x)))
    --| 조건: 위탁업무
    cond := fun w (x, k, e, y) => (∃ c : Entity, («위탁업무» w k c))
    --| 행위: 위탁가능 (사건 e 로 업무 k 의 일부를 위탁할 수 있다), 위탁기관
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«위탁가능» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁기관» w y) ∧ Sym.«내용» w e k)) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A23.P3 · 규범 N7 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L012003.A23.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (사건 e 에서 x 가 과태료를 대통령령이 정하는 바에 따라 부과·징수함)
    act := fun w (x, e) => («과태료부과» w e x) }

--| 택시운송사업의 발전에 관한 법률 · L012003.A22 · 간주 «공무원»
def A22.P1 : Deeming :=
  { src := "L012003.A22"
    --| 간주 대상: 위탁업무종사 (x 는 제21조에 따라 위탁받은 업무에 종사하는 자), 공단임직원 (x 는 한국교통안전공단 또는 교통 관련 전문기관의 임직원), 벌칙적용대상 (x 는 형법 제129조부터 제132조까지의 벌칙 적용 대상 행위의 주체)
    who := fun w x => (∀ x : Entity, (((«위탁업무종사» w x) ∧ («공단임직원» w x)) → («벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012003
