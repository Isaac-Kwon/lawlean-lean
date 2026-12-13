-- law: 과세자료의 제출 및 관리에 관한 법률 | 법령ID: 001966 | MST: 276065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001966
open Lawlean Lawlean.Sym

opaque «과세자료추가보완» : World → Entity → Entity → Prop
opaque «금융거래정보제출/1» : World → Entity → Prop
opaque «금융거래정보제출요구/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «금융회사등의장» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «자료수집협조요청/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop

opaque «□과세자료» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과세자료제출» : World → Entity → Entity → Prop

opaque «과세자료제출기관» : World → Entity → Prop

opaque «인가허가등록신고» : World → Entity → Entity → Prop

opaque «조사검사결과» : World → Entity → Prop

opaque «실적자료» : World → Entity → Prop

opaque «세금계산서합계표» : World → Entity → Prop

opaque «지급현황» : World → Entity → Prop

opaque «중앙행정외기관보유자료» : World → Entity → Entity → Prop

opaque «대통령령으로과세자료범위정함» : World → Entity → Entity → Prop
def «대통령령으로과세자료범위정함».delegated : Delegated Unit :=
  { src := "L001966.A5.P2", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적 범위" }

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «금융거래정보제출요구» : World → Entity → Entity → Prop

opaque «조세탈루혐의» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «금융거래정보제출» : World → Entity → Entity → Prop

opaque «요구받은자료» : World → Entity → Entity → Prop

opaque «요구문서기재사항» : World → Entity → Entity → Prop

opaque «거래자인적사항» : World → Entity → Prop

opaque «사용목적» : World → Entity → Prop

opaque «요구금융거래정보내용» : World → Entity → Prop

opaque «주식대량보유보고위반» : World → Entity → Prop

opaque «불공정거래» : World → Entity → Prop

opaque «경미한조치» : World → Entity → Prop
def «경미한조치».delegated : Delegated Unit :=
  { src := "L001966.A6.P4", instrument := "대통령령", what := "제426조제5항에 따른 경미한 조치의 범위" }

opaque «조사자료제출» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «세무관서» : World → Entity → Prop

opaque «분기별제출» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «누락있음» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출방법규정» : World → Entity → Prop
def «제출방법규정».delegated : Delegated Unit :=
  { src := "L001966.A7.P4", instrument := "부령", what := "과세자료 제출서식 등 제출방법에 관한 사항" }

opaque «자료» : World → Entity → Prop

opaque «자료수집협조요청» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «세무관서의장» : World → Entity → Prop

opaque «과세자료제출기관의장» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «전산관리체계» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «재정경제부령필요사항» : World → Entity → Prop
def «재정경제부령필요사항».delegated : Delegated Unit :=
  { src := "L001966.A9.P3", instrument := "재정경제부령", what := "과세자료의 관리ㆍ활용 및 점검에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «과세자료제출의무» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «불성실이행사실» : World → Entity → Entity → Prop

opaque «감독기관등» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «법단서예외» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «세무관서소속공무원» : World → Entity → Prop

opaque «과세자료제공» : World → Entity → Entity → Prop

opaque «과세자료누설» : World → Entity → Entity → Prop

opaque «과세자료목적외사용» : World → Entity → Entity → Prop

opaque «과세자료아님금융거래정보» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

--| 과세자료의 제출 및 관리에 관한 법률 · L001966 · 정의 «국세»
def «국세» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우 외에는 이 법에 따른다는 적용 관계 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001966.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 에 관하여 이 법이 적용됨)
    act := fun w x => («이법적용» w x) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A5.P1 · 규범 N1 (constitutive)
--| 제1항 각 호는 과세자료의 범위를 열거하는 정의적 규정이므로 호별 조건의 선언적 결합으로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A5.P1"
    kind := .constitutive
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관 (제4조))
    subject := fun w (x, c) => («과세자료제출기관» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료), 국세직접필요 (국세의 부과ㆍ징수와 납세의 관리에 직접적으로 필요한)
    cond := fun w (x, c) => ((«과세자료» w c) ∧ (OT.evaluative "국세의 부과ㆍ징수와 납세의 관리에 직접적으로 필요한" "L001966.A5.P1" w c))
    --| 행위: 과세자료제출 (x 가 자료 c 를 과세자료로 제출한다)
    act := fun w (x, c) => (∃ e : Entity, ((«과세자료제출» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P1 · 규범 N1 (permission)
--| 요구 상대 금융회사등의 장 및 조세탈루 혐의자(법인 포함)는 암묵적 결속으로 남김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P1"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 명백한조세탈루확인필요 (명백한 조세탈루 혐의를 확인하기 위하여 필요한 경우), 금융거래정보로만확인가능 (금융거래정보에 의하지 아니하고는 조세탈루 사실을 확인할 수 없다고 인정되면), 조세탈루혐의 (x 는 조세탈루 혐의가 있다고 인정되는 자), 금융거래정보 (x 는 금융거래 관련 정보나 자료인 금융거래정보)
    cond := fun w (x, i) => (∃ y : Entity, ((Sym.evaluative2 "명백한 조세탈루 혐의를 확인하기 위하여 필요한 경우" "L001966.A6.P1" w x i) ∧ (Sym.evaluative2 "금융거래정보에 의하지 아니하고는 조세탈루 사실을 확인할 수 없다고 인정되면" "L001966.A6.P1" w x i) ∧ («조세탈루혐의» w y) ∧ («금융거래정보» w i)))
    --| 행위: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i) => («국세청장» w x)
    --| 조건: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건), 최소한의범위 (그 목적에 필요한 최소한의 범위에서)
    cond := fun w (x, i) => (∃ e : Entity, ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L001966.A6.P1" w e i)))
    --| 행위: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건), 최소한의범위 (그 목적에 필요한 최소한의 범위에서)
    act := fun w (x, i) => (∃ e : Entity, ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L001966.A6.P1" w e i))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («금융회사등의장» w x)
    --| 조건: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건), 요구받은자료 (c 는 요구받은 자료 y)
    cond := fun w (x, i, e) => ((«금융거래정보제출요구/1» w e) ∧ Sym.«상대방» w e x ∧ («요구받은자료» w i e))
    --| 행위: 금융거래정보제출 (c 는 금융회사등의 장 y 가 국세청장에게 제출한 자료 제출 사건), 국세청장 (x 는 국세청장), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«금융거래정보제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«국세청장» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001966.A6.P2" w e f))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P3.I1 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건)
    cond := fun w (x, e) => ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요구문서기재사항 (c 는 요구 문서에 적어야 하는 사항 y), 거래자인적사항 (x 는 거래자의 인적사항)
    act := fun w (x, e) => (∃ d : Entity, ((«요구문서기재사항» w d e) ∧ («거래자인적사항» w d))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P3.I2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건)
    cond := fun w (x, e) => ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요구문서기재사항 (c 는 요구 문서에 적어야 하는 사항 y), 사용목적 (x 는 금융거래정보 요구의 사용목적)
    act := fun w (x, e) => (∃ d : Entity, ((«요구문서기재사항» w d e) ∧ («사용목적» w d))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P3.I3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I3"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 금융거래정보제출요구 (c 는 행위자 x 가 금융회사 등에 요구하는 금융거래정보 제출 요구 사건)
    cond := fun w (x, e) => ((«금융거래정보제출요구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 요구문서기재사항 (c 는 요구 문서에 적어야 하는 사항 y), 요구금융거래정보내용 (x 는 요구하는 금융거래정보의 내용)
    act := fun w (x, e) => (∃ d : Entity, ((«요구문서기재사항» w d e) ∧ («요구금융거래정보내용» w d))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A6.P4 · 규범 N7 (permission)
--| 금융실명법 제4조제4항 배제 효과는 참조 조문에 의존하며 ‘조사 대상자의 인적 사항과 사실관계에 관한 자료로 한정’ 제한 포함
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («금융위원회» w x)
    --| 조건: 주식대량보유보고위반 (x 는 자본시장법 제147조 보고 의무 위반 사건), 불공정거래 (x 는 자본시장법 제4편에 따른 불공정거래), 조사자료제출 (c 는 금융거래정보가 포함된 조사 자료를 국세청장에게 제출한 사건), 경미한조치
    cond := fun w (x, e, i) => ((«주식대량보유보고위반» w e) ∧ («불공정거래» w e) ∧ («조사자료제출» w e i) ∧ ¬ («경미한조치» w e))
    --| 행위: 조사자료제출 (c 는 금융거래정보가 포함된 조사 자료를 국세청장에게 제출한 사건), 국세청장 (x 는 국세청장)
    act := fun w (x, e, i) => (∃ f : Entity, ((«조사자료제출» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«국세청장» w auto2) ∧ Sym.«상대방» w f auto2))))
    --| 면제: 경미한조치
    exempt := fun w (x, e, i) => («경미한조치» w e) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A7.P1 · 규범 N1 (obligation)
--| 제출 방식은 대통령령 위임; 시기 변경 특례는 N1 단서에 따름
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P1"
    kind := .obligation
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관 (제4조))
    subject := fun w (x, e, c, k) => («과세자료제출기관» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료)
    cond := fun w (x, e, c, k) => ((«과세자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 세무관서 (x 는 세무관서(세무서·지방국세청·국세청)), 분기별제출 (사건 e 가 분기만료일이 속하는 달의 다음 달 말일까지 이루어지는 분기별 제출)
    act := fun w (x, e, c, k) => (∃ k : Entity, ((«세무관서» w k) ∧ («분기별제출» w e k))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A7.P2 · 규범 N2 (obligation)
--| N1 의 제출과 함께 이루어짐
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P2"
    kind := .obligation
    --| 주체: 과세자료제출기관 (x 는 과세자료제출기관 (제4조))
    subject := fun w (x, e, c, k) => («과세자료제출기관» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료), 목록 (c 는 접수하거나 작성한 과세자료의 목록)
    cond := fun w (x, e, c, k) => ((«과세자료» w c) ∧ («목록» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 세무관서 (x 는 세무관서(세무서·지방국세청·국세청))
    act := fun w (x, e, c, k) => (∃ k : Entity, ((«세무관서» w k) ∧ Sym.«상대방» w e k ∧ («제출» w e))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P3"
    kind := .power
    --| 주체: 세무관서 (x 는 세무관서(세무서·지방국세청·국세청))
    subject := fun w (x, e, k, c, y) => («세무관서» w x)
    --| 조건: 제출받음 (세무관서 x 가 목록을 제출받은 상태), 누락있음 (제출받은 과세자료 c 에 누락이 있음), 보완필요인정 (보완이 필요하다고 인정하면)
    cond := fun w (x, e, k, c, y) => (((«제출받음» w x c) ∧ («누락있음» w c)) ∨ (Sym.evaluative2 "보완이 필요하다고 인정하면" "L001966.A7.P3" w x c))
    --| 행위: 요구 (사건 e 는 세무관서 x 가 기관에 추가·보완 제출을 요구하는 것)
    act := fun w (x, e, k, c, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과세자료추가보완» w e c))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A8 · 규범 N1 (permission)
--| 허용(may) 규범. 보유자 y 는 조문의 과세자료제출기관의 장을 가리키는 것으로 해석
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A8"
    kind := .permission
    --| 주체: 세무관서의장 (x 는 세무관서의 장)
    subject := fun w (x, i, y, e) => («세무관서의장» w x)
    --| 조건: 자료 (x 는 자료), 제5조과세자료 (제5조에 따른 과세자료(제5조의 과세자료 범위에 속하는 자료)), 과세가치인정 (과세자료로 활용할 가치가 있다고 인정되는 자료인지 여부), 보유 (x 가 자료 i 를 보유하고 있다), 과세자료제출기관의장 (x 는 과세자료제출기관의 장)
    cond := fun w (x, i, y, e) => ((«자료» w i) ∧ ¬ («□과세자료» (.ref "L001966.A5") w i) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L001966.A8" w i) ∧ («보유» w y i) ∧ («과세자료제출기관의장» w y))
    --| 행위: 자료수집협조요청 (사건 e 로 세무관서의 장 x 가 과세자료제출기관 y 에게 자료 수집 협조를 요청한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«자료수집협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A9.P1 · 규범 N1 (obligation)
--| 마련(e) 은 사건, 전산관리체계와 필요조치는 그 사건의 내용 기술. 제출받음은 이 법에 따른 것.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A9.P1"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, a) => («국세청장» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료), 제출받음 (세무관서 x 가 목록을 제출받은 상태)
    cond := fun w (x, a) => ((«과세자료» w a) ∧ («제출받음» w a x))
    --| 행위: 전산관리체계 (x 는 과세자료의 효율적인 관리와 활용을 위한 전산관리체계), 필요조치 (필요한 조치)
    act := fun w (x, a) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ («전산관리체계» w e) ∧ (OT.evaluative "필요한 조치" "L001966.A9.P1" w e))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001966.A9.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료)
    cond := fun w (x, e) => («과세자료» w e)
    --| 행위: 점검 (사건 e 는 과세자료의 제출ㆍ관리 및 활용 상황에 대한 점검), 점검수시 (수시로)
    act := fun w (x, e) => (∃ c : Entity, ((«점검/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (OT.evaluative "수시로" "L001966.A9.P2" w c))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A10.P1 · 규범 N1 (obligation)
--| 소속 공무원·임직원 y 의 이행 여부 점검
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A10.P1"
    kind := .obligation
    --| 주체: 과세자료제출기관의장 (x 는 과세자료제출기관의 장)
    subject := fun w (x, e, y) => («과세자료제출기관의장» w x)
    --| 조건: 소속 (d 는 x 의 소속 공무원 또는 임직원이다), 과세자료제출의무 (x 가 y 에 대해 과세자료 제출의무를 지는 관계이다)
    cond := fun w (x, e, y) => ((«소속» w y x) ∧ («과세자료제출의무» w y x))
    --| 행위: 점검 (사건 e 는 과세자료의 제출ㆍ관리 및 활용 상황에 대한 점검), 수시 (수시로 (시간 불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "수시로" "L001966.A10.P1" w e))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A10.P2 · 규범 N2 (obligation)
--| 감독기관등의 장에게 통보; 장 개념은 원문에서 해당 기관의 장으로 해석
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A10.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, g, c) => («국세청장» w x)
    --| 조건: 불성실이행사실 (c 는 g 가 과세자료 제출의무를 성실하게 이행하지 아니한 사실이다)
    cond := fun w (x, e, g, c) => («불성실이행사실» w c g)
    --| 행위: 통보 (사건 e 로 x 가 사실을 y 에게 알린다), 감독기관등 (h 는 기관 g 를 감독 또는 감사·검사하는 기관이다)
    act := fun w (x, e, g, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ (∀ h : Entity, ((«감독기관등» w h g) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f h ∧ Sym.«내용» w f c)))))) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A11.P1 · 규범 N1 (prohibition)
--| 누설·목적외사용도 같은 절에 병렬로 묶임; 단서는 면제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P1"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무관서의 소속 공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료), 제출받음 (세무관서 x 가 목록을 제출받은 상태)
    cond := fun w (x, i, e) => ((«과세자료» w i) ∧ («제출받음» w x i))
    --| 행위: 제공 (사건 e 로 개체 i 를 타인에게 제공함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i))
    --| 면제: 법단서예외 (x 가 i 를 「국세기본법」제81조의13제1항 단서 및 제2항에 따라 제공하는 경우 (불확정 조건))
    exempt := fun w (x, i, e) => («법단서예외» w x i) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A11.P2 · 규범 N2 (obligation)
--| 제1항위반은 vocab 생략 가능한 원문 표현 축약
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P2"
    kind := .obligation
    --| 주체: 세무공무원 (x 는 세무관서의 소속 공무원)
    subject := fun w (x, i, e) => («세무공무원» w x)
    --| 조건: 제공요구 (사건 e 로 제1항 위반 과세자료의 제공을 요구함)
    cond := fun w (x, i, e) => ((«제공요구» w e i) ∧ («□위반» (.ref "L001966.A11.P1") w i))
    --| 행위: 거부 (사건 e 로 제공 요구를 거부함)
    act := fun w (x, i, e) => («거부» w e i) }

--| 과세자료의 제출 및 관리에 관한 법률 · L001966.A11.P3 · 규범 N3 (prohibition)
--| 누설·목적외사용 병렬 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P3"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 제1항 단서에 따라 개체 i 를 제공받은 자)
    subject := fun w (x, i, e) => («제공받은자» w x i)
    --| 조건: 과세자료 (x 는 과세자료제출기관이 직무상 작성·취득·관리하는 과세자료)
    cond := fun w (x, i, e) => («과세자료» w i)
    --| 행위: 제공 (사건 e 로 개체 i 를 타인에게 제공함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L001966
