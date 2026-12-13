-- law: 금융거래지표의 관리에 관한 법률 | 법령ID: 013610 | MST: 277243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013610
open Lawlean Lawlean.Sym

opaque «검사/2» : World → Entity → Entity → Prop
opaque «계속요청/1» : World → Entity → Prop
opaque «계약유지/1» : World → Entity → Prop
opaque «계약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표게시명령/3» : World → Entity → Entity → Entity → Prop
opaque «금융위원회가정하는중요사항» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «마련/2» : World → Entity → Entity → Prop
opaque «반영/2» : World → Entity → Entity → Prop
opaque «반영됨» : World → Entity → Entity → Prop
opaque «변경공시및의견청취/1» : World → Entity → Prop
opaque «비상계획반영» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «산출방법절차변경/1» : World → Entity → Prop
opaque «산출업무규정공시/1» : World → Entity → Prop
opaque «산출업무중단/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시정중지명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «위법행위» : World → Entity → Prop
opaque «의견진술» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «임원조치/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적정성검토/1» : World → Entity → Prop
opaque «절차생략/1» : World → Entity → Prop
opaque «점검결과공시/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «주의경고/3» : World → Entity → Entity → Entity → Prop
opaque «준수점검/1» : World → Entity → Prop
opaque «중단하려는» : World → Entity → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «직원조치/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□전/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정요건» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «신뢰성» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «금융소비자보호» : World → Entity → Prop

opaque «금융시장안정» : World → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «높임» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «금융거래업무수행» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L013610.A2.I1", instrument := "대통령령", what := "금융회사등으로 정할 기관의 범위" }

opaque «수치» : World → Entity → Prop

opaque «준거» : World → Entity → Prop

opaque «기초자료산출» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «시장거래자료» : World → Entity → Prop

opaque «호가자료» : World → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «추정자료» : World → Entity → Prop

opaque «산정확정» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «산출업무수행기관» : World → Entity → Prop

opaque «중요지표산출업무지정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금융거래지표산출» : World → Entity → Prop

opaque «금융거래관련행위» : World → Entity → Prop

opaque «국외행위» : World → Entity → Prop

opaque «국내효과» : World → Entity → Prop

opaque «국내행위» : World → Entity → Prop

opaque «중대영향» : World → Entity → Entity → Prop

opaque «금융거래규모큼» : World → Entity → Prop

opaque «대체지표없음» : World → Entity → Prop

opaque «타당성신뢰성저해» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «지정필요성» : World → Entity → Entity → Prop

opaque «지정해제필요성» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «한국은행협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «산출» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «중요지표지정됨» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «지정대상» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건미유지» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «지정취소의무» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소사건» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중요지표관리위원회두기» : World → Entity → Entity → Prop

opaque «산출업무규정제정» : World → Entity → Entity → Prop

opaque «산출업무규정» : World → Entity → Prop

opaque «중요지표산출기관» : World → Entity → Prop

opaque «기초자료제출기관» : World → Entity → Prop

opaque «중요지표사용기관» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «계약유지» : World → Entity → Entity → Entity → Prop

opaque «계약포함사항» : World → Entity → Entity → Prop

opaque «산출업무규정공시» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «준수점검» : World → Entity → Entity → Prop

opaque «점검결과공시» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «기초자료제외조치» : World → Entity → Entity → Prop

opaque «추가독립점검» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «산출방법절차변경» : World → Entity → Entity → Prop

opaque «변경공시및의견청취» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «대통령령정의자료» : World → Entity → Prop
def «대통령령정의자료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법의 적용을 받는 업무수행과 관련하여 기록·보존할 자료 및 점검 세부 방법·절차" }

opaque «명령» : World → Entity → Prop

opaque «중단신고» : World → Entity → Entity → Prop

opaque «중단하려는경우» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «예측불가중단» : World → Entity → Entity → Prop

opaque «즉시신고» : World → Entity → Entity → Prop

opaque «절차생략» : World → Entity → Entity → Prop

opaque «산출업무수행곤란» : World → Entity → Entity → Prop

opaque «이관권고» : World → Entity → Entity → Prop

opaque «계속수행명령» : World → Entity → Entity → Prop

opaque «사용지침공시명령» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L013610.A7.P3.I3", instrument := "대통령령", what := "금융소비자 및 금융시장 피해 최소화를 위한 그 밖의 조치" }

opaque «감독대상기관» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «일반투자자» : World → Entity → Prop

opaque «금융계약» : World → Entity → Prop

opaque «중요지표설명서» : World → Entity → Prop

opaque «설명» : World → Entity → Prop

opaque «중요지표산출중단» : World → Entity → Entity → Prop

opaque «비상계획» : World → Entity → Prop
def «비상계획».delegated : Delegated Unit :=
  { src := "L013610.A9.P2", instrument := "대통령령", what := "중요지표 산출 중단에 대비한 비상계획" }

opaque «마련» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «대비» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «제출업무수행» : World → Entity → Entity → Prop

opaque «산출업무수행» : World → Entity → Entity → Prop

opaque «부정방법사용» : World → Entity → Entity → Prop

opaque «저해행위» : World → Entity → Entity → Prop

opaque «금융거래지표» : World → Entity → Prop

opaque «금융위원회지정» : World → Entity → Prop

opaque «금융위원회산출업무지정» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «이해상충관리사항» : World → Entity → Prop

opaque «공시사항» : World → Entity → Prop

opaque «관리위원회운영사항» : World → Entity → Prop

opaque «산출업무규정준수점검사항» : World → Entity → Prop

opaque «사용제한사항» : World → Entity → Prop

opaque «금융소비자보호필요사항» : World → Entity → Prop
def «금융소비자보호필요사항».delegated : Delegated Unit :=
  { src := "L013610.A11.I6", instrument := "대통령령", what := "금융소비자 보호 또는 금융시장 안정을 위하여 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «별표해당» : World → Entity → Entity → Prop

opaque «주의경고» : World → Entity → Entity → Prop

opaque «시정중지명령» : World → Entity → Entity → Prop

opaque «공표게시명령» : World → Entity → Entity → Prop

opaque «임원조치» : World → Entity → Entity → Prop

opaque «직원조치» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «검사방법절차» : World → Entity → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L013610.A12.P3", instrument := "금융위원회 고시", what := "검사의 방법·절차, 조치기준, 그 밖의 검사업무 관련 필요 사항" }

opaque «임원» : World → Entity → Prop

opaque «업무집행책임자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «제외기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «행정권한보유» : World → Entity → Prop

opaque «권한위임위탁» : World → Entity → Entity → Prop

opaque «공공기관단체» : World → Entity → Prop

opaque «외국기관준용» : World → Entity → Prop

opaque «산출업무중단» : World → Entity → Entity → Prop

opaque «다른기관이관» : World → Entity → Entity → Prop

opaque «중단예정일» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «계속요청» : World → Entity → Entity → Prop

opaque «요청기간» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «외국산출기관» : World → Entity → Prop

opaque «중요지표산출업무» : World → Entity → Prop

opaque «본국법령감독» : World → Entity → Entity → Prop

opaque «감독자료제출가능» : World → Entity → Entity → Prop

opaque «신고요건충족» : World → Entity → Entity → Prop

opaque «지정간주» : World → Entity → Entity → Prop

opaque «본국감독당국취소» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «외국환중개회사산출지표» : World → Entity → Prop

opaque «중요지표지정» : World → Entity → Prop

opaque «재정경제부장관조치» : World → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «중요지표산출기관지정» : World → Entity → Prop

opaque «산출업무중단신고조치» : World → Entity → Prop

opaque «제출업무중단신고조치» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «감독검사행정처분» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «대통령령위임수탁자» : World → Entity → Prop
def «대통령령위임수탁자».delegated : Delegated Unit :=
  { src := "L013610.A17", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L013610.A17", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 위탁하는 방식" }

opaque «관리위원회설치» : World → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I1 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («금융거래업무수행» w x) ∧ («대통령령지정» w x))

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I2.S1 · 정의 «기초자료»
def «기초자료» : World → Entity → Prop :=
  fun w x => ((«시장거래자료» w x) ∨ («호가자료» w x) ∨ («평가자료» w x) ∨ («추정자료» w x))

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I5 · 정의 «제출업무»
def «제출업무» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기초자료» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«산출업무수행기관» w auto2) ∧ Sym.«상대방» w e auto2))))

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I3 · 정의 «중요지표»
def «중요지표» : World → Entity → Prop :=
  fun w x => ((«금융거래지표» w x) ∧ (∃ r : Entity, ((«□각호해당» (.ref "L013610.A4.P1") w x r) ∧ («금융위원회지정» w x))))

--| 금융거래지표의 관리에 관한 법률 · L013610.A11 · 정의 «기초자료제출기관등»
def «기초자료제출기관등» : World → Entity → Prop :=
  fun w x => ((«기초자료제출기관» w x) ∨ («중요지표산출기관» w x) ∨ («중요지표사용기관» w x))

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I4 · 정의 «산출업무»
def «산출업무» : World → Entity → Prop :=
  fun w x => True

--| 금융거래지표의 관리에 관한 법률 · L013610.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문. 정함은 기본사항을 정하는 수단이며 목적 선언이므로 declaration 성격을 포함
def A1.N1 : NormB (Entity) :=
  { src := "L013610.A1"
    kind := .constitutive
    --| 주체: 목적선언 (x 는 이 법의 목적을 선언하는 조문 또는 문장)
    subject := fun w x => («목적선언» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확보 (사건 e 로 개체 y 를 확보한다), 타당성 (x 는 금융거래지표의 타당성), 신뢰성 (x 는 금융거래지표의 신뢰성), 정함 (사건 e 로 개체 y 를 정한다)
    act := fun w x => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«타당성» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«신뢰성» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«정함/1» w auto5) ∧ («수단» w e auto5))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 금융회사등 정의
def A2.N1 : NormB (Entity) :=
  { src := "L013610.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융회사등 (x 는 금융회사등), 기관 (x 는 국가·지방자치단체 등의 기관), 금융거래업무수행 (x 는 법률에 따라 금융거래 업무를 하는 기관이다), 대통령령지정 (x 는 대통령령으로 금융회사등으로 정해진 기관이다)
    act := fun w x => ((«금융회사등» w x) ↔ ((«기관» w x) ∧ («금융거래업무수행» w x) ∧ («대통령령지정» w x))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 세부 요건은 가·나목으로 분해
def A2.N2 : NormB (Entity) :=
  { src := "L013610.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융거래지표 (x 는 금융거래지표), 수치 (x 는 수치), 준거 (x 는 금융거래 금액이나 금융상품 가치를 결정할 때의 준거), 기초자료산출 (x 는 기초자료를 모아 사전에 정한 방식으로 산출되는 것이다), 공개 (x 는 일반인에게 실시간 또는 주기적으로 공개되는 것이다)
    act := fun w x => ((«금융거래지표» w x) ↔ ((«수치» w x) ∧ («준거» w x) ∧ («기초자료산출» w x) ∧ («공개» w x))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013610.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요지표 (x 는 중요지표), 금융거래지표 (x 는 금융거래지표), 지정 (x 는 금융거래지표를 중요지표로 지정하는 행위 (외국환중개회사 산출 지표 대상)), 금융위원회 (x 는 금융위원회), 제4조지정요건 (x 는 제4조제1항 각 호 중 하나에 해당하는 경우이다)
    act := fun w x => ((«중요지표» w x) ↔ ((«금융거래지표» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ Sym.«대상» w e x ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ («□지정요건» (.ref "L013610.A4") w x))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013610.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 딸린 업무 (정의어)), 산정확정 (금융거래지표를 산정하여 확정하는 사건), 사용자 (x 는 고용 y 의 사용자)
    act := fun w x => ((«산출업무» w x) ↔ (∃ e : Entity, ((«산정확정» w e) ∧ Sym.«행위자» w e x ∧ («제공» w e) ∧ (∃ auto7 : Entity, ((«사용자/1» w auto7) ∧ Sym.«상대방» w e auto7))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L013610.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제출업무 (x 는 제출업무), 제출 (기초자료 제출 사건), 기초자료 (x 는 기초자료), 산출업무수행기관 (x 는 산출업무를 수행하는 기관)
    act := fun w x => ((«제출업무» w x) ↔ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기초자료» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«산출업무수행기관» w auto9) ∧ Sym.«상대방» w e auto9))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L013610.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중요지표산출기관 (x 는 중요지표산출기관), 기관 (x 는 국가·지방자치단체 등의 기관), 지정 (x 는 금융거래지표를 중요지표로 지정하는 행위 (외국환중개회사 산출 지표 대상)), 금융위원회 (x 는 금융위원회), 중요지표산출업무지정 (x 는 제5조제1항에 따라 중요지표 산출업무를 수행하도록 지정된 기관이다)
    act := fun w x => ((«중요지표산출기관» w x) ↔ ((«기관» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e x ∧ («중요지표산출업무지정» w x))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A3 · 규범 N1 (declaration)
--| 적용 범위 선언. 이 법의 적용 대상 행위를 정함
def A3.N1 : NormB (Entity) :=
  { src := "L013610.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금융거래지표산출 (x 는 국내에서 이루어진 금융거래지표의 산출 행위), 금융거래관련행위 (x 는 금융거래지표와 관련된 금융거래 등의 행위), 국내행위 (x 는 국내에서 이루어진 행위), 국외행위 (x 는 국외에서 이루어진 행위), 국내효과 (x 행위의 효과가 국내에 미침)
    cond := fun w x => ((((«금융거래지표산출» w x) ∨ («금융거래관련행위» w x)) ∧ («국내행위» w x)) ∨ ((«금융거래관련행위» w x) ∧ («국외행위» w x) ∧ («국내효과» w x)))
    --| 행위: -
    act := fun w x => True }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P1 · 규범 N1 (permission)
--| 지정 행위의 대상 개체 i 는 조건의 금융거래지표와 동일
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융거래지표 (x 는 금융거래지표), 중대영향 (c 가 금융시장·금융소비자 보호·실물경제 등에 중대한 영향을 미침), 금융거래규모큼 (x 가 사용되는 금융거래의 규모가 큼), 대체지표없음 (x 를 대체하여 사용할 수 있는 금융거래지표가 없음), 타당성신뢰성저해 (x 의 타당성 또는 신뢰성이 저해됨)
    cond := fun w (x, i) => ((«금융거래지표» w i) ∧ («중대영향» w i i) ∧ ((«금융거래규모큼» w i) ∨ («대체지표없음» w i) ∨ (∃ z : Entity, («타당성신뢰성저해» w z i))))
    --| 행위: 지정 (x 는 금융거래지표를 중요지표로 지정하는 행위 (외국환중개회사 산출 지표 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 중요지표 (x 는 중요지표), 요건충족 (x 가 제4조제1항의 요건을 충족함)
    cond := fun w (x, i) => ((«중요지표» w i) ∧ ¬ («요건충족» w i))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 지정필요성 (c 의 지정 필요성), 지정해제필요성 (c 의 지정 해제 필요성)
    cond := fun w (x, i, c) => ((«지정필요성» w c i) ∨ («지정해제필요성» w c i))
    --| 행위: 평가 (e 는 필요성을 평가하는 사건), 한국은행협의 (e 가 한국은행과 협의하는 행위), 한국은행 (x 는 한국은행)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«한국은행» w auto11) ∧ («한국은행협의» w e auto11))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, g) => («금융위원회» w x)
    --| 조건: 금융거래지표 (x 는 금융거래지표), 관계기관 (x 는 금융거래지표를 산출하고 있는 기관 등 관계 기관), 산출 (g 가 금융거래지표 i 를 산출함)
    cond := fun w (x, i, g) => ((«금융거래지표» w i) ∧ («관계기관» w g) ∧ («산출» w g i))
    --| 행위: 요청 (e 는 자료 제출 또는 의견 진술을 요청하는 사건)
    act := fun w (x, i, g) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ ((«자료제출» w c) ∨ («의견진술» w c)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013610.A4.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 금융거래지표를 산출하고 있는 기관 등 관계 기관)
    subject := fun w (g, e) => («관계기관» w g)
    --| 조건: 금융위원회 (x 는 금융위원회), 요청 (e 는 자료 제출 또는 의견 진술을 요청하는 사건), 특별사정 (관계 기관이 요청에 따르지 않을 수 있는 특별한 사정)
    cond := fun w (g, e) => (∃ x : Entity, ((«금융위원회» w x) ∧ (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ ¬ (OT.evaluative "특별한 사정" "L013610.A4.P3" w g)))))
    --| 행위: 따름 (f 는 요청에 따르는 사건)
    act := fun w (g, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f e))
    --| 면제: 특별사정 (관계 기관이 요청에 따르지 않을 수 있는 특별한 사정)
    exempt := fun w (g, e) => (OT.evaluative "특별한 사정" "L013610.A4.P3" w g) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A4.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 중요지표 (x 는 중요지표), 지정 (x 는 금융거래지표를 중요지표로 지정하는 행위 (외국환중개회사 산출 지표 대상)), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, a) => ((«중요지표» w i) ∧ ((«지정» w a) ∨ («해제» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (e 는 사실을 고시하는 사건), 지정사실 (c 는 중요지표 지정 또는 지정 해제의 사실), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사실» w c) ∧ (Sym.timely "지체 없이" "L013610.A4.P4" w a e))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A5.P1 · 규범 N1 (permission)
--| 제4조제1항에 따른 중요지표 지정이 선행되어야 함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 중요지표지정됨 (x 는 제4조제1항에 따라 금융위원회가 지정한 중요지표), 산출업무수행기관 (x 는 산출업무를 수행하는 기관)
    cond := fun w (x, i, y) => ((«중요지표지정됨» w i) ∧ («산출업무수행기관» w y))
    --| 행위: 지정가능 (x 가 y 를 중요지표산출기관으로 지정할 수 있다)
    act := fun w (x, i, y) => («지정가능» w x y) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A5.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 요건을 모두 갖춘 기관을 대상으로 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A5.P2"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 지정대상 (x 는 제5조제2항 각 호 요건을 모두 갖춘 기관으로서 지정 대상)
    cond := fun w (x, y) => («지정대상» w y)
    --| 행위: 요건구비 (기관 x 가 요건 r 을 갖추고 있다), 지정대상 (x 는 제5조제2항 각 호 요건을 모두 갖춘 기관으로서 지정 대상)
    act := fun w (x, y) => (∀ r : Entity, ((«요건구비» w y r) → («지정대상» w y))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A5.P3 · 규범 N3 (permission)
--| 제1호에 해당하면 취소의무, 단서로 제외된 경우는 N3 적용 제외
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 중요지표산출기관지정 (x 는 제5조에 따른 중요지표산출기관 지정 및 지정 취소), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 지정요건미유지 (x 가 제2항에 따른 지정요건을 유지하지 못하고 있다), 산출업무중단 (사건 e 는 기관 x 가 산출업무를 중단하는 것)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«중요지표산출기관지정» w e) ∧ Sym.«행위자» w e y ∧ ((«거짓부정지정» w y) ∨ («지정요건미유지» w y) ∨ («산출업무중단/1» w y))))
    --| 행위: 지정취소가능 (x 가 y 의 중요지표산출기관 지정을 취소할 수 있다)
    act := fun w (x, y, i) => («지정취소가능» w x y)
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다)
    exempt := fun w (x, y, i) => («거짓부정지정» w y) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A5.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 지정취소의무 (x 가 y 의 중요지표산출기관 지정을 취소하여야 한다)
    cond := fun w (x, y) => («지정취소의무» w x y)
    --| 행위: 청문 (x 가 y 에 대하여 청문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A5.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 지정취소사건 (x 는 중요지표산출기관 지정 또는 지정 취소 사건)
    cond := fun w (x, y, a) => ((«지정취소사건» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 고시 (e 는 사실을 고시하는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L013610.A4.P4" w a e))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P1 · 규범 N1 (obligation)
--| 대상 기관은 중요지표산출기관 또는 제5조제2항제4호에 따라 산출업무규정을 제정하려는 기관이다. 위임 대통령령 적용
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관), 산출업무규정제정 (x 가 산출업무규정 y 를 제정한다)
    subject := fun w (x, y, m) => ((«중요지표산출기관» w x) ∨ («산출업무규정제정» w x y))
    --| 조건: -
    cond := fun w (x, y, m) => True
    --| 행위: 중요지표관리위원회두기 (x 가 사항 y 를 심의하기 위한 중요지표 관리위원회를 둔다)
    act := fun w (x, y, m) => (∃ m : Entity, («중요지표관리위원회두기» w x m))
    --| 면제: -
    exempt := fun w (x, y, m) => False }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, y, c) => («중요지표산출기관» w x)
    --| 조건: 기초자료제출기관 (x 는 기초자료제출기관)
    cond := fun w (x, y, c) => («기초자료제출기관» w y)
    --| 행위: 계약체결 (x 가 y 와 제출업무에 관한 계약 z 를 체결한다), 계약유지 (x 가 y 와 제출업무에 관한 계약 z 를 유지한다)
    act := fun w (x, y, c) => ((«계약체결» w x y c) ∧ («계약유지» w x y c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c) => («중요지표산출기관» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, c) => («계약» w c)
    --| 행위: 계약포함사항 (계약 c 에 제5조제2항제4호다목의 사항이 포함된다)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L013610.A5.P2.I4.S3")) ∧ («계약포함사항» w c auto12))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P3"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, s) => («중요지표산출기관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 산출업무규정공시 (x 가 사항 y 를 인터넷 홈페이지 등에 공시한다)
    act := fun w (x, s) => («산출업무규정공시» w x s) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P4"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, r) => («중요지표산출기관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 적정성검토 (x 가 산출업무규정의 적정성을 검토한다(2년에 1회 이상))
    act := fun w (x, r) => («적정성검토» w x r) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P5.I1 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P5.I1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, k) => («중요지표산출기관» w x)
    --| 조건: 위반사항 (점검 결과 산출업무규정의 위반 사항 k 가 있다)
    cond := fun w (x, k) => («위반사항» w x k)
    --| 행위: 시정조치 (x 가 위반 사항 k 를 즉시 시정하거나 기초자료제출기관에 시정을 요청한다)
    act := fun w (x, k) => («시정조치» w x k) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P5.I2 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P5.I2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, y) => («중요지표산출기관» w x)
    --| 조건: 위반사항 (점검 결과 산출업무규정의 위반 사항 k 가 있다), 기초자료제출기관 (x 는 기초자료제출기관)
    cond := fun w (x, y) => ((«위반사항» w x y) ∧ («기초자료제출기관» w y))
    --| 행위: 기초자료제외조치 (x 가 위반한 기초자료제출기관 y 의 기초자료를 산출 과정에서 제외한다)
    act := fun w (x, y) => («기초자료제외조치» w x y) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, y) => («중요지표산출기관» w x)
    --| 조건: 산출업무규정 (x 는 산출업무규정)
    cond := fun w (x, y) => ((«산출업무규정» w y) ∧ («금융위원회가정하는중요사항» w y))
    --| 행위: 승인받음 (x 가 금융위원회의 승인을 받는다(사항 y 개정 시))
    act := fun w (x, y) => («승인받음» w x y) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P6 · 규범 N10 (declaration)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .declaration
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, v) => («중요지표산출기관» w x)
    --| 조건: 산출방법절차변경 (x 가 중요지표 y 의 산출 방법ㆍ절차를 변경한다)
    cond := fun w (x, v) => («산출방법절차변경» w x v)
    --| 행위: 변경공시및의견청취 (x 가 변경 사유 및 시기를 20일 이상 공시하고 의견을 듣는다)
    act := fun w (x, v) => («변경공시및의견청취» w x v) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P6 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013610.A6.P6"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, v) => («중요지표산출기관» w x)
    --| 조건: 산출방법절차변경 (x 가 중요지표 y 의 산출 방법ㆍ절차를 변경한다)
    cond := fun w (x, v) => («산출방법절차변경» w x v)
    --| 행위: 변경공시및의견청취 (x 가 변경 사유 및 시기를 20일 이상 공시하고 의견을 듣는다)
    act := fun w (x, v) => («변경공시및의견청취» w x v) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A6.P7 · 규범 N12 (obligation)
--| 기간 5년, 기록일부터
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A6.P7"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, d, t) => («중요지표사용기관» w x)
    --| 조건: 기초자료제출기관 (x 는 기초자료제출기관), 중요지표산출기관 (x 는 중요지표산출기관), 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    cond := fun w (x, d, t) => ((«기초자료제출기관» w x) ∨ («중요지표산출기관» w x) ∨ («중요지표사용기관» w x))
    --| 행위: 기록 (x 가 자료 y 를 기록한다), 보존 (x 가 자료 y 를 기록일부터 5년 동안 보존한다)
    act := fun w (x, d, t) => ((«기록» w x d) ∧ («보존» w x d t)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, c, a) => («중요지표산출기관» w x)
    --| 조건: 중단하려는경우 (x 가 개체 i(중요지표 산출업무)를 금융시장 변화 등으로 중단하려는 상태), 중요지표 (x 는 중요지표)
    cond := fun w (x, e, c, a) => ((«중단하려는경우» w x c) ∧ («중요지표» w c))
    --| 행위: 중단신고 (사건 e 가 개체 c(중단하려는 산출업무 또는 사유)에 관한 금융위원회 신고), 6개월전 (사건 e 가 중단 예정일 6개월 전까지 이루어짐)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«중단신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«□전» (.period { months := 6 }) w auto13) ∧ («기한내» w e auto13))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P1 · 규범 N2 (declaration)
--| 20일 이상 공시, 신고 전 수행
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .declaration
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, c) => («중요지표산출기관» w x)
    --| 조건: 중단하려는경우 (x 가 개체 i(중요지표 산출업무)를 금융시장 변화 등으로 중단하려는 상태)
    cond := fun w (x, e, c) => («중단하려는경우» w x c)
    --| 행위: 공시 (사건 e 가 중단 사유 및 시기를 인터넷 홈페이지 등에 공시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, c) => («중요지표산출기관» w x)
    --| 조건: 중단하려는경우 (x 가 개체 i(중요지표 산출업무)를 금융시장 변화 등으로 중단하려는 상태)
    cond := fun w (x, e, c) => («중단하려는경우» w x c)
    --| 행위: 의견청취 (사건 e 가 이해관계자 의견을 듣는 행위 (행정절차법 의견청취 후보))
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A7.P2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, c, a) => («중요지표산출기관» w x)
    --| 조건: 예측불가중단 (x 가 개체 i 를 예측하기 어려운 사유로 중단하려는 상태 (급격한 시장교란 등))
    cond := fun w (x, e, c, a) => («예측불가중단» w x c)
    --| 행위: 즉시신고 (사건 e 가 사유 발생 즉시 금융위원회에 행하는 신고)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«즉시신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c, a) => False }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P2 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P2"
    kind := .permission
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, c) => («중요지표산출기관» w x)
    --| 조건: 예측불가중단 (x 가 개체 i 를 예측하기 어려운 사유로 중단하려는 상태 (급격한 시장교란 등))
    cond := fun w (x, e, c) => («예측불가중단» w x c)
    --| 행위: 절차생략 (사건 e 가 제1항 후단의 공시 및 의견청취 절차를 생략하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«절차생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P3.I1 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 산출업무수행곤란 (x 가 파산 등의 사유로 개체 i(중요지표 산출업무)를 수행하기 어려운 상태), 중단영향중대 (산출업무 중단이 금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰 경우)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산출업무수행곤란» w y c) ∨ ((«신고받음» w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    --| 행위: 이관권고 (사건 e 가 중요지표 산출업무를 다른 기관으로 이관하도록 권고하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«이관권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P3.I2 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 산출업무수행곤란 (x 가 파산 등의 사유로 개체 i(중요지표 산출업무)를 수행하기 어려운 상태), 중단영향중대 (산출업무 중단이 금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰 경우)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산출업무수행곤란» w y c) ∨ ((«신고받음» w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    --| 행위: 계속수행명령 (사건 e 가 24개월을 넘지 아니하는 범위에서 산출업무를 계속 수행하도록 명하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«계속수행명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A7.P3.I3 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A7.P3.I3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 산출업무수행곤란 (x 가 파산 등의 사유로 개체 i(중요지표 산출업무)를 수행하기 어려운 상태), 중단영향중대 (산출업무 중단이 금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰 경우)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산출업무수행곤란» w y c) ∨ ((«신고받음» w x c) ∧ (OT.evaluative "금융소비자 보호 및 금융시장 안정에 미치는 영향이 큰" "L013610.A7.P3" w c))))
    --| 행위: 사용지침공시명령 (사건 e 가 중요지표 사용 지침을 공시하도록 명하는 행위), 대통령령조치
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«사용지침공시명령» w e c) ∨ ((«대통령령조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A9.P1 · 규범 N1 (obligation)
--| 상대방은 금융 계약의 상대방
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P1"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, y, i, c) => («중요지표사용기관» w x)
    --| 조건: 일반투자자 (x 는 전문투자자가 아닌 투자자), 중요지표 (x 는 중요지표), 금융계약 (x 는 중요지표와 관련된 대통령령으로 정하는 금융 계약), 관련 (금융계약 c 가 중요지표 i 와 관련됨)
    cond := fun w (x, y, i, c) => ((«일반투자자» w y) ∧ («중요지표» w i) ∧ («금융계약» w c) ∧ («관련» w c i) ∧ Sym.«상대방» w c y)
    --| 행위: 설명 (사건 e 는 행위자가 상대방에게 내용을 설명하는 행위), 중요지표설명서 (x 는 제5조제2항제4호가목의 중요지표 설명서)
    act := fun w (x, y, i, c) => (∃ e d : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («중요지표설명서» w d))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P2"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, i, k, p) => («중요지표사용기관» w x)
    --| 조건: 중요지표 (x 는 중요지표), 중요지표산출중단 (중요지표 i 의 산출이 중단된 사태 k), 비상계획, 대비 (x 가 중단 사태 k 에 대비함)
    cond := fun w (x, i, k, p) => ((«중요지표» w i) ∧ («중요지표산출중단» w i k) ∧ («비상계획» w p) ∧ («대비» w x k))
    --| 행위: 마련 (사건 e 는 행위자가 대상을 마련하는 행위)
    act := fun w (x, i, k, p) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A9.P2 · 규범 N3 (obligation)
--| 제2항 전단 반영과 후단 설명을 병렬 한 슬롯으로 묶음; 설명 대상은 비상계획이 반영된 계약 내용
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A9.P2"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, y, c, p) => («중요지표사용기관» w x)
    --| 조건: 일반투자자 (x 는 전문투자자가 아닌 투자자), 금융계약 (x 는 중요지표와 관련된 대통령령으로 정하는 금융 계약), 비상계획
    cond := fun w (x, y, c, p) => ((«일반투자자» w y) ∧ («금융계약» w c) ∧ («비상계획» w p) ∧ Sym.«상대방» w c y)
    --| 행위: 반영 (사건 e 는 행위자가 금융계약 내용에 비상계획을 반영하는 행위), 설명 (사건 e 는 행위자가 상대방에게 내용을 설명하는 행위)
    act := fun w (x, y, c, p) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ (∃ f d : Entity, ((«설명» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («반영됨» w d p))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A10.P1 · 규범 N1 (prohibition)
--| 주체 선택: 각자 또는 한 명 — 원문은 '또는'이지만 두 기관 모두 금지 주체로 읽음. 대상 '제출업무/산출업무'는 cond 에 반영
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A10.P1"
    kind := .prohibition
    --| 주체: 기초자료제출기관 (x 는 기초자료제출기관), 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e, f) => ((«기초자료제출기관» w x) ∨ («중요지표산출기관» w x))
    --| 조건: 제출업무수행 (x 가 사건 e 에서 중요지표기초자료의 제출업무를 수행한다), 산출업무수행 (x 가 사건 e 에서 중요지표 산출업무를 수행한다)
    cond := fun w (x, e, f) => ((«제출업무수행» w x e) ∨ («산출업무수행» w x e))
    --| 행위: 부정방법사용 (x 가 사건 e 에서 부정행위를 사용한다)
    act := fun w (x, e, f) => ¬ («부정방법사용» w x e) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A10.P2 · 규범 N2 (prohibition)
--| 산출업무규정 위반 또는 충분한 주의의무 불이행이 저해 가능성의 근거. 주체 선택: 각자 또는 한 명 — 원문 주체 선택 미확정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A10.P2"
    kind := .prohibition
    --| 주체: 기초자료제출기관 (x 는 기초자료제출기관), 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, e) => ((«기초자료제출기관» w x) ∨ («중요지표산출기관» w x))
    --| 조건: 제출업무수행 (x 가 사건 e 에서 중요지표기초자료의 제출업무를 수행한다), 산출업무수행 (x 가 사건 e 에서 중요지표 산출업무를 수행한다)
    cond := fun w (x, e) => ((«제출업무수행» w x e) ∨ («산출업무수행» w x e))
    --| 행위: 저해행위 (x 가 사건 e 에서 중요지표의 타당성·신뢰성을 저해할 수 있는 행위를 한다)
    act := fun w (x, e) => ¬ («저해행위» w x e)
    --| 면제: 주의의무다함 (합리적으로 요구되는 충분한 주의의무를 다한다), 신뢰성저해가능 (중요지표의 타당성과 신뢰성이 저해될 수 있는)
    exempt := fun w (x, e) => ((Sym.evaluative2 "합리적으로 요구되는 충분한 주의의무를 다한다" "L013610.A10.P2" w x e) ∧ ¬ (Sym.evaluative2 "중요지표의 타당성과 신뢰성이 저해될 수 있는" "L013610.A10.P2" w x e)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A11 · 규범 N1 (power)
--| 조치 대상 사항은 I1–I6 중 하나로 한정; 각 호 항목은 별도 vocab 로 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A11"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, m) => («금융위원회» w x)
    --| 조건: 중요지표 (x 는 중요지표), 타당성저해우려 (x 지표의 타당성·신뢰성이 저해될 우려가 인정됨), 기초자료제출기관등 (x 는 기초자료제출기관등)
    cond := fun w (x, f, m) => ((«중요지표» w m) ∧ (OT.evaluative "타당성과 신뢰성이 저해될 우려가 있다고 인정되는 경우" "L013610.A11" w m) ∧ («기초자료제출기관등» w f))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, f, m) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e m)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P1 · 규범 N1 (permission)
--| 감독과 검사를 한 슬롯의 권한으로 함께 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A12.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 기초자료제출기관등 (x 는 기초자료제출기관등), 준수여부 (x 는 이 법 또는 이 법에 의한 명령의 준수 여부)
    cond := fun w (x, y) => ((«기초자료제출기관등» w y) ∧ («준수여부» w y))
    --| 행위: 감독 (x 가 y 의 준수 여부를 감독한다), 검사 (x 는 검사)
    act := fun w (x, y) => ((«감독» w x y) ∧ («검사/2» w x y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과))
    cond := fun w (x, y, c, e) => ((«검사결과» w c e) ∧ («별표해당» w y c))
    --| 행위: 주의경고 (사건 e 로 x 가 y 에 주의 또는 경고를 준다)
    act := fun w (x, y, c, e) => (∃ f : Entity, («주의경고/3» w f x y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e, k) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과))
    cond := fun w (x, y, c, e, k) => ((«검사결과» w c e) ∧ («별표해당» w y c) ∧ («위법행위» w k))
    --| 행위: 시정중지명령 (사건 e 로 x 가 위법행위 k 에 대해 시정 또는 중지를 명한다)
    act := fun w (x, y, c, e, k) => (∃ f : Entity, («시정중지명령/3» w f x k)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e, k) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과))
    cond := fun w (x, y, c, e, k) => ((«검사결과» w c e) ∧ («별표해당» w y c) ∧ («위법행위» w k))
    --| 행위: 공표게시명령 (사건 e 로 x 가 y 에게 위법행위로 인한 조치 사실의 공표·게시를 명한다)
    act := fun w (x, y, c, e, k) => (∃ f : Entity, («공표게시명령/3» w f x y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I4 · 규범 N5 (permission)
--| 임원 중 업무집행책임자 제외를 조건에 명시
def A12.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e, z) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과)), 임원, 업무집행책임자
    cond := fun w (x, y, c, e, z) => ((«검사결과» w c e) ∧ («별표해당» w y c) ∧ («임원» w z) ∧ ¬ («업무집행책임자» w z))
    --| 행위: 임원조치 (사건 e 로 x 가 임원 y 에 대해 해임요구·6개월 이내 직무정지·경고·주의 중 하나를 한다)
    act := fun w (x, y, c, e, z) => (∃ f : Entity, («임원조치/3» w f x z)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I5 · 규범 N6 (permission)
--| 직원 중 업무집행책임자 포함
def A12.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e, z) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과)), 업무집행책임자
    cond := fun w (x, y, c, e, z) => ((«검사결과» w c e) ∧ («별표해당» w y c) ∧ («직원» w z) ∧ («업무집행책임자» w z))
    --| 행위: 직원조치 (사건 e 로 x 가 직원 y 에 대해 면직·정직·감봉·견책·경고·주의 요구 중 하나를 한다)
    act := fun w (x, y, c, e, z) => (∃ f : Entity, («직원조치/3» w f x z)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P2.I6 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A12.P2.I6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 검사결과 (c 는 사건 e 에서 나온 검사 결과), 별표해당 (y 가 별표 각 호 중 하나에 해당한다 (c 는 검사 결과))
    cond := fun w (x, y, c, e) => ((«검사결과» w c e) ∧ («별표해당» w y c))
    --| 행위: 업무정지 (사건 e 로 x 가 y 의 해당 업무를 6개월 이내 정지시킨다)
    act := fun w (x, y, c, e) => (∃ f : Entity, («업무정지/3» w f x y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A12.P3 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L013610.A12.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 고시 (e 는 사실을 고시하는 사건)
    act := fun w (x, s) => (∃ e : Entity, («고시/3» w e x s)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A14.P1 · 규범 N1 (constitutive)
--| 각 호 OR 구조. 제3호 단서 '제1·2호 외' 를 제외 조건으로 반영
def A14.N1 : NormB (Entity) :=
  { src := "L013610.A14.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제외기관 (x 는 이 법 적용에서 제외되는 기관 (제1항 각 호)), 중앙행정기관 (x 는 중앙행정기관), 지방자치단체기관 (x 는 지방자치단체), 한국은행 (x 는 한국은행), 행정권한보유 (x 는 다른 법령에 따라 행정권한을 가진 기관), 공공기관단체 (x 는 공공기관 또는 공공단체), 외국기관준용 (x 는 외국의 기관 또는 단체로서 제1호~제3호 기관에 준하는 자)
    act := fun w x => ((«제외기관» w x) ↔ ((«중앙행정기관» w x) ∨ («지방자치단체기관» w x) ∨ («한국은행» w x) ∨ (¬ ((«중앙행정기관» w x) ∨ («지방자치단체기관» w x) ∨ («한국은행» w x)) ∧ («행정권한보유» w x) ∧ («공공기관단체» w x)) ∨ («외국기관준용» w x))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A14.P2 · 규범 N2 (obligation)
--| 제1항 각 호 기관 중 제1호~제3호 해당 기관. 이관 내용은 다른기관이관 포함 생략 표기. ∃ 로 협의 사건 존재를 주장
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A14.P2"
    kind := .obligation
    --| 주체: 제외기관 (x 는 이 법 적용에서 제외되는 기관 (제1항 각 호)), 중요지표산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 이에 딸린 업무), 산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 딸린 업무 (정의어))
    subject := fun w (x, e, t) => ((«제외기관» w x) ∧ («중요지표산출업무» w t) ∧ («산출업무» w t))
    --| 조건: 산출업무중단 (사건 e 는 기관 x 가 산출업무를 중단하는 것), 중단예정일 (사건 e 의 중단 예정 시점), 중앙행정기관 (x 는 중앙행정기관), 지방자치단체기관 (x 는 지방자치단체), 한국은행 (x 는 한국은행), 행정권한보유 (x 는 다른 법령에 따라 행정권한을 가진 기관), 공공기관단체 (x 는 공공기관 또는 공공단체)
    cond := fun w (x, e, t) => ((«산출업무중단» w e x) ∧ Sym.«대상» w e t ∧ («중단예정일» w e t) ∧ ((«중앙행정기관» w x) ∨ («지방자치단체기관» w x) ∨ («한국은행» w x) ∨ (¬ ((«중앙행정기관» w x) ∨ («지방자치단체기관» w x) ∨ («한국은행» w x)) ∧ («행정권한보유» w x) ∧ («공공기관단체» w x))))
    --| 행위: 협의 (사건 e 는 금융위원회와 협의하는 것), 6개월전 (사건 e 가 중단 예정일 6개월 전까지 이루어짐), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, t) => (∃ y : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («□전/1.2» (.period { months := 6 }) w e2 e) ∧ («금융위원회» w y) ∧ Sym.«내용» w e2 t))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A14.P2 · 규범 N3 (power)
--| 12개월 이내 한정은 요청기간 술어에 포함, 임의 재량 요청
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A14.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, x, t, e) => («금융위원회» w y)
    --| 조건: 시장안정목적 (금융시장 안정 등을 위하여), 중요지표산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 이에 딸린 업무), 제외기관 (x 는 이 법 적용에서 제외되는 기관 (제1항 각 호))
    cond := fun w (y, x, t, e) => ((OT.evaluative "금융시장 안정 등을 위하여" "L013610.A14.P2" w e) ∧ («중요지표산출업무» w t) ∧ Sym.«대상» w e t ∧ («제외기관» w x) ∧ Sym.«상대방» w e x)
    --| 행위: 계속요청 (사건 e 는 금융위원회가 기관 x 에 산출업무 계속을 요청하는 것), 요청기간 (요청 e 의 기간이 12개월을 넘지 않음)
    act := fun w (y, x, t, e) => (∃ e2 : Entity, ((«계속요청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 t ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { months := 12 }))) ∧ («요청기간» w e2 auto14))))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A15.P2 · 규범 N2 (constitutive)
--| 적용 배제 규정; 제7조는 원문상 제6조부터 제8조까지 범위에 포함
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w («금융위'», x) => True
    --| 조건: 지정간주 (x 가 제5조제1항에 따른 중요지표산출기관으로 지정된 것으로 본다)
    cond := fun w («금융위'», x) => («지정간주» w x x)
    --| 행위: 적용 (x 는 이 법의 적용 대상이 되는 것)
    act := fun w («금융위'», x) => (¬ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L013610.A6")) ∧ («적용/2» w «금융위'» auto15))) ∧ ¬ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L013610.A7")) ∧ («적용/2» w «금융위'» auto16))) ∧ ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L013610.A8")) ∧ («적용/2» w «금융위'» auto17))) ∧ ¬ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L013610.A12")) ∧ («적용/2» w «금융위'» auto18))) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L013610.A18.P2")) ∧ («적용/2» w «금융위'» auto19))) ∧ ¬ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L013610.A19")) ∧ («적용/2» w «금융위'» auto20)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A15.P3 · 규범 N3 (permission)
--| 주체 x 는 금융위원회; 허용 규범
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지정간주 (x 가 제5조제1항에 따른 중요지표산출기관으로 지정된 것으로 본다), 제5조제3항해당 (x 가 제5조제3항 각 호의 어느 하나에 해당한다), 본국감독당국취소 (본국 감독당국이 외국 법령 위반 등으로 x 의 산출기관 지정 등을 취소했다)
    cond := fun w (x, y) => (((«지정간주» w y y) ∧ («□해당» (.ref "L013610.A5.P3") w y x)) ∨ (∃ e : Entity, («본국감독당국취소» w e y)))
    --| 행위: 지정취소 (금융위원회 x 가 기관 y 의 중요지표산출기관 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, («지정취소» w e y)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A16.P1 · 규범 N1 (obligation)
--| 지정 또는 지정 해제하려는 경우에 협의; 조건의 지정 여부는 원문 'Ⅰ 또는 2항에 따라 지정·지정 해제하려는' 맥락을 반영해 단순화
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013610.A16.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, g) => («금융위원회» w x)
    --| 조건: 외국환중개회사산출지표 (x 는 「외국환거래법」 제9조 인가를 받은 외국환중개회사가 산출하는 금융거래지표), 중요지표지정 (x 는 중요지표로 지정된 금융거래지표)
    cond := fun w (x, g) => ((«외국환중개회사산출지표» w g) ∧ («중요지표지정» w g))
    --| 행위: 협의 (사건 e 는 금융위원회와 협의하는 것)
    act := fun w (x, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«재정경제부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 금융거래지표의 관리에 관한 법률 · L013610.A16.P2 · 규범 N2 (obligation)
--| 이 경우 = 재정경제부장관이 조치한 경우
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, c) => («재정경제부장관» w x)
    --| 조건: 중요지표지정 (x 는 중요지표로 지정된 금융거래지표), 조치결과 (x 는 재정경제부장관의 조치 결과)
    cond := fun w (x, e0, c) => ((«중요지표지정» w c) ∧ («조치결과» w c))
    --| 행위: 금융위원회 (x 는 금융위원회), 즉시 (즉시)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«금융위원회» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L013610.A16.P2" w e0 e)))
    --| 면제: -
    exempt := fun w (x, e0, c) => False
    --| 대체 이행: -
    alt := fun w (x, e0, c) => False }

--| 금융거래지표의 관리에 관한 법률 · L013610.A17 · 규범 N1 (permission)
--| 위탁방식은 대통령령 위임 사항으로 원문 그대로 둔다
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013610.A17"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁방식
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ (∃ z : Entity, ((«권한» w z) ∧ («위탁방식» w z) ∧ (z = c))))
    --| 행위: 권한위탁 (x 는 제17조에 따른 권한의 위탁), 관계행정기관장 (x 는 관계 행정기관의 장), 금융감독원장 (x 는 금융감독원장), 대통령령위임수탁자
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권한위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«관계행정기관장» w y) ∨ («금융감독원장» w y) ∨ («대통령령위임수탁자» w y)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I1 · 규범 N1 (obligation)
--| 제19조제1항제1호 과태료 대상 의무 위반 슬롯
def A19.N1 : NormB (Entity) :=
  { src := "L013610.A19.P1.I1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w x => («중요지표산출기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리위원회 (x 는 중요지표 관리위원회)
    act := fun w x => (∃ b : Entity, ((«관리위원회» w b) ∧ Sym.«행위자» w b x)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I2 · 규범 N2 (obligation)
--| 제6조제2항 계약 체결·유지 의무
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, k) => («중요지표산출기관» w x)
    --| 조건: 기초자료제출기관등 (x 는 기초자료제출기관등)
    cond := fun w (x, k) => («기초자료제출기관등» w k)
    --| 행위: 계약체결 (x 가 y 와 제출업무에 관한 계약 z 를 체결한다), 계약유지 (x 가 y 와 제출업무에 관한 계약 z 를 유지한다)
    act := fun w (x, k) => (∃ e z : Entity, ((«계약체결/4» w e x k z) ∧ («계약유지/1» w z))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I3 · 규범 N3 (obligation)
--| 거짓 공시 금지 포함
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I3"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c) => («중요지표산출기관» w x)
    --| 조건: 산출업무규정 (x 는 산출업무규정)
    cond := fun w (x, c) => («산출업무규정» w c)
    --| 행위: 산출업무규정공시 (x 가 사항 y 를 인터넷 홈페이지 등에 공시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«산출업무규정공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I4"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c) => («중요지표산출기관» w x)
    --| 조건: 산출업무규정 (x 는 산출업무규정)
    cond := fun w (x, c) => («산출업무규정» w c)
    --| 행위: 적정성검토 (x 가 산출업무규정의 적정성을 검토한다(2년에 1회 이상))
    act := fun w (x, c) => (∃ e : Entity, ((«적정성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A19.P1.I5"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c, k) => («중요지표산출기관» w x)
    --| 조건: 산출업무규정 (x 는 산출업무규정), 위반사항 (점검 결과 산출업무규정의 위반 사항 k 가 있다)
    cond := fun w (x, c, k) => ((«산출업무규정» w c) ∧ («위반사항» w x k))
    --| 행위: 준수점검 (x 가 산출업무규정 준수 여부를 점검한다(1년에 1회 이상)), 점검결과공시 (x 가 점검 결과 y 를 인터넷 홈페이지 등에 공시한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«준수점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«점검결과공시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I6 · 규범 N6 (prohibition)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I6"
    kind := .prohibition
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c) => («중요지표산출기관» w x)
    --| 조건: 산출업무규정 (x 는 산출업무규정), 승인받음 (x 가 금융위원회의 승인을 받는다(사항 y 개정 시))
    cond := fun w (x, c) => ((«산출업무규정» w c) ∧ ¬ («승인받음» w x c))
    --| 행위: 산출방법절차변경 (x 가 중요지표 y 의 산출 방법ㆍ절차를 변경한다)
    act := fun w (x, c) => (∃ e : Entity, ((«산출방법절차변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013610.A19.P1.I7"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, i, a) => («중요지표산출기관» w x)
    --| 조건: 중요지표산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 이에 딸린 업무), 중단하려는경우 (x 가 개체 i(중요지표 산출업무)를 금융시장 변화 등으로 중단하려는 상태)
    cond := fun w (x, i, a) => ((«중요지표산출업무» w i) ∧ («중단하려는경우» w x i))
    --| 행위: 중단신고 (사건 e 가 개체 c(중단하려는 산출업무 또는 사유)에 관한 금융위원회 신고), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중단신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«금융위원회» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I8 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I8"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, y) => («중요지표산출기관» w x)
    --| 조건: 기초자료제출기관 (x 는 기초자료제출기관)
    cond := fun w (x, y) => ((«기초자료제출기관» w y) ∧ («중단하려는» w x y))
    --| 행위: 중단신고 (사건 e 가 개체 c(중단하려는 산출업무 또는 사유)에 관한 금융위원회 신고), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«중단신고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P1.I9 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P1.I9"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, c) => («중요지표사용기관» w x)
    --| 조건: 금융계약 (x 는 중요지표와 관련된 대통령령으로 정하는 금융 계약), 관련 (금융계약 c 가 중요지표 i 와 관련됨)
    cond := fun w (x, c) => (∃ i : Entity, ((«금융계약» w c) ∧ («관련» w c i)))
    --| 행위: 비상계획, 마련 (사건 e 는 행위자가 대상을 마련하는 행위), 반영 (사건 e 는 행위자가 금융계약 내용에 비상계획을 반영하는 행위)
    act := fun w (x, c) => (∃ b : Entity, ((«비상계획» w b) ∧ («마련/2» w b x) ∧ («반영/2» w b c))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P2.I1 · 규범 N10 (obligation)
--| 제6조 제6항 후단 위반
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P2.I1"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, c) => («중요지표산출기관» w x)
    --| 조건: 산출방법절차변경 (x 가 중요지표 y 의 산출 방법ㆍ절차를 변경한다)
    cond := fun w (x, c) => («산출방법절차변경» w x c)
    --| 행위: 변경공시및의견청취 (x 가 변경 사유 및 시기를 20일 이상 공시하고 의견을 듣는다)
    act := fun w (x, c) => (∃ e : Entity, ((«변경공시및의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P2.I2 · 규범 N11 (obligation)
--| 제7조 제1항 후단 위반
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P2.I2"
    kind := .obligation
    --| 주체: 중요지표산출기관 (x 는 중요지표산출기관)
    subject := fun w (x, i) => («중요지표산출기관» w x)
    --| 조건: 중요지표산출업무 (x 는 금융거래지표를 산정·확정하여 사용자에게 제공하는 업무 및 이에 딸린 업무)
    cond := fun w (x, i) => («중요지표산출업무» w i)
    --| 행위: 공시 (사건 e 가 중단 사유 및 시기를 인터넷 홈페이지 등에 공시하는 행위), 의견청취 (사건 e 가 이해관계자 의견을 듣는 행위 (행정절차법 의견청취 후보))
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P3.I1 · 규범 N12 (obligation)
--| 제9조 제1항 위반, 일반투자자 대상
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P3.I1"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, c) => («중요지표사용기관» w x)
    --| 조건: 금융계약 (x 는 중요지표와 관련된 대통령령으로 정하는 금융 계약), 관련 (금융계약 c 가 중요지표 i 와 관련됨)
    cond := fun w (x, c) => (∃ i : Entity, ((«금융계약» w c) ∧ («관련» w c i) ∧ («체결» w x c)))
    --| 행위: 중요지표설명서 (x 는 제5조제2항제4호가목의 중요지표 설명서), 설명 (사건 e 는 행위자가 상대방에게 내용을 설명하는 행위)
    act := fun w (x, c) => (∃ d y : Entity, (∃ e : Entity, ((«중요지표설명서» w d) ∧ Sym.«내용» w e d ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («설명» w e)))) }

--| 금융거래지표의 관리에 관한 법률 · L013610.A19.P3.I2 · 규범 N13 (obligation)
--| 제9조 제2항 위반
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L013610.A19.P3.I2"
    kind := .obligation
    --| 주체: 중요지표사용기관 (x 는 중요지표를 금융거래에 사용하는 금융회사등)
    subject := fun w (x, c) => («중요지표사용기관» w x)
    --| 조건: 금융계약 (x 는 중요지표와 관련된 대통령령으로 정하는 금융 계약)
    cond := fun w (x, c) => ((«금융계약» w c) ∧ («체결» w x c) ∧ («비상계획반영» w c))
    --| 행위: 설명 (사건 e 는 행위자가 상대방에게 내용을 설명하는 행위)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 금융거래지표의 관리에 관한 법률 · L013610 · 간주 «중요지표산출기관»
def A15.P1 : Deeming :=
  { src := "L013610"
    --| 간주 대상: 외국산출기관 (x 는 외국법에 따라 설립된 기관·단체 등으로서 중요지표 산출업무를 수행하는 자)
    who := fun w x => («외국산출기관» w x)
    scopeUids := ["L013610.A5.P1"] }

end Lawlean.Sym.L013610
