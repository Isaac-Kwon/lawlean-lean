-- law: 국회입법조사처법 | 법령ID: 010373 | MST: 228669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010373
open Lawlean Lawlean.Sym

opaque «1급» : World → Entity → Prop
opaque «2급» : World → Entity → Prop
opaque «3급» : World → Entity → Prop
opaque «4급» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «국» : World → Entity → Prop
opaque «국회공무원» : World → Entity → Prop
opaque «국회사무처» : World → Entity → Prop
opaque «규칙» : World → Entity → Prop
opaque «동의얻음/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «명칭정함» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «서류요구/1» : World → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «소관상임위원회/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «실» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연구단체정보제공/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «입법동향분석정보제공/1» : World → Entity → Prop
opaque «입법조사처사무» : World → Entity → Prop
opaque «입법조사처장» : World → Entity → Prop
opaque «자료수집관리보급/1» : World → Entity → Prop
opaque «조사분석회답/1» : World → Entity → Prop
opaque «조사연구정보제공/1» : World → Entity → Prop
opaque «직위심사/1» : World → Entity → Prop
opaque «추천받다/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «입법조사처» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «독립성존중» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «입법정책관련» : World → Entity → Prop

opaque «조사분석회답» : World → Entity → Entity → Prop

opaque «요구사항» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «조사연구정보제공» : World → Entity → Entity → Prop

opaque «자료수집관리보급» : World → Entity → Entity → Prop

opaque «연구단체정보제공» : World → Entity → Entity → Prop

opaque «입법동향분석정보제공» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «차관보수동액» : World → Entity → Prop

opaque «의장감독» : World → Entity → Entity → Prop

opaque «사무통할» : World → Entity → Entity → Prop

opaque «소속공무원지휘» : World → Entity → Entity → Prop

opaque «사무위임배제» : World → Entity → Entity → Prop

opaque «사무목록» : World → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «임명동의요청» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «추천위원회구성원» : World → Entity → Entity → Prop

opaque «규칙위임» : World → Entity → Prop
def «규칙위임».delegated : Delegated Unit :=
  { src := "L010373.A4_2.P3", instrument := "규칙", what := "추천위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «임명동의대상자» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «요구응답의무» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «그밖의공무원» : World → Entity → Prop

opaque «임용권일부위임» : World → Entity → Entity → Prop
def «임용권일부위임».delegated : Delegated Unit :=
  { src := "L010373.A5", instrument := "규칙", what := "의장이 처장에게 임용권의 일부를 위임하는 범위와 절차" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «처장보좌» : World → Entity → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «연구관» : World → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Prop
def «정원».delegated : Delegated Unit :=
  { src := "L010373.A6.P5", instrument := "규칙", what := "공무원의 정원, 실·국·과 및 담당관의 설치와 사무분장" }

opaque «결정» : World → Entity → Prop

opaque «연구직공무원» : World → Entity → Prop

opaque «직위심사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «채용목적» : World → Entity → Entity → Prop

opaque «직위심사결과» : World → Entity → Entity → Prop

opaque «대상직위» : World → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «시험실시기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L010373.A6_2.P3", instrument := "국회규칙", what := "직위심사 절차 및 경력경쟁채용시험 등에 필요한 사항" }

opaque «요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «처장지정소속공무원» : World → Entity → Prop

opaque «위원회요구» : World → Entity → Entity → Prop

opaque «위법사항» : World → Entity → Entity → Prop

opaque «개선필요사항» : World → Entity → Entity → Prop

opaque «소관상임위원회» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «국가기관단체» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010373.A10", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 위임한 사항" }

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L010373.A10", instrument := "규칙", what := "이 법 시행에 관하여 필요한 사항" }

opaque «동의얻음» : World → Entity → Entity → Prop

--| 국회입법조사처법 · L010373.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 자기참조 술어 목적(x,x) 는 선언적 표지일 뿐
def A1.N1 : NormB (Entity) :=
  { src := "L010373.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 e 에 해당하는 규정 사항 c 를 정한다)
    act := fun w x => («목적» w x x) }

--| 국회입법조사처법 · L010373.A2.P1 · 규범 N1 (constitutive)
--| 국회의장 소속하에 둔다는 설치·소속 선언
def A2.N1 : NormB (Entity) :=
  { src := "L010373.A2.P1"
    kind := .constitutive
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w x => («입법조사처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국회 (x 는 국회), 소속 (x 는 y 소속하에 있다)
    act := fun w x => (∃ b : Entity, ((«국회» w b) ∧ («소속» w x b))) }

--| 국회입법조사처법 · L010373.A2.P2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A2.P2"
    kind := .obligation
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, e) => («입법조사처» w x)
    --| 조건: 직무 (사건 e 는 입법조사처의 직무에 해당한다)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 독립성존중 (직무 e 에 있어 독립성이 존중된다)
    act := fun w (x, e) => («독립성존중» w e) }

--| 국회입법조사처법 · L010373.A3.I1 · 규범 N1 (power)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I1"
    kind := .power
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, y, e) => («입법조사처» w x)
    --| 조건: 입법정책관련 (x 는 입법 및 정책과 관련됨), 요구사항 (x 는 위원회 또는 국회의원 y 가 요구하는 사항), 위원회 (x 는 국회의 위원회)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«입법정책관련» w y) ∧ («요구사항» w y z) ∧ («위원회» w z)))
    --| 행위: 조사분석회답 (사건 e 로 x 가 사항 y 를 조사·분석하여 회답함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사분석회답/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회입법조사처법 · L010373.A3.I2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I2"
    kind := .power
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, y, e) => («입법조사처» w x)
    --| 조건: 입법정책관련 (x 는 입법 및 정책과 관련됨)
    cond := fun w (x, y, e) => («입법정책관련» w y)
    --| 행위: 조사연구정보제공 (사건 e 로 x 가 입법·정책 관련 조사·연구 및 정보를 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사연구정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회입법조사처법 · L010373.A3.I3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A3.I3"
    kind := .power
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, y, e) => («입법조사처» w x)
    --| 조건: 입법정책관련 (x 는 입법 및 정책과 관련됨)
    cond := fun w (x, y, e) => («입법정책관련» w y)
    --| 행위: 자료수집관리보급 (사건 e 로 x 가 입법·정책 관련 자료를 수집·관리·보급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료수집관리보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회입법조사처법 · L010373.A3.I4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010373.A3.I4"
    kind := .power
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, e) => («입법조사처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구단체정보제공 (사건 e 로 x 가 국회의원연구단체에 정보를 제공함)
    act := fun w (x, e) => (∃ e : Entity, ((«연구단체정보제공/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회입법조사처법 · L010373.A3.I5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010373.A3.I5"
    kind := .power
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w (x, e) => («입법조사처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 입법동향분석정보제공 (사건 e 로 x 가 외국의 입법동향을 분석·정보 제공함)
    act := fun w (x, e) => (∃ e : Entity, ((«입법동향분석정보제공/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국회입법조사처법 · L010373.A4.P1 · 규범 N1 (constitutive)
--| 처장 정의는 A4.P1 괄호 정의
def A4.N1 : NormB (Entity) :=
  { src := "L010373.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («입법조사처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원 신분에 있는 자)
    act := fun w x => («정무직» w x) }

--| 국회입법조사처법 · L010373.A4.P1 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L010373.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («입법조사처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보수동액 (x 의 보수가 차관의 보수와 동액이다)
    act := fun w x => («차관보수동액» w x) }

--| 국회입법조사처법 · L010373.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P2"
    kind := .declaration
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 사무 (x 는 입법 및 정책과 관련된 사무), 사무처리 (사건 e 로 주체 x 가 사무 y 를 처리함)
    cond := fun w (x, y) => ((«사무» w y) ∧ («사무처리» w x y))
    --| 행위: 전문성확보 (x 가 사무 y 처리에 있어 전문성을 확보함)
    act := fun w (x, y) => (Sym.evaluative2 "전문성을 확보" "L010373.A4.P2" w x y) }

--| 국회입법조사처법 · L010373.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L010373.A4.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중립성유지 (x 가 중립성을 유지함)
    act := fun w x => (OT.evaluative "중립성을 유지" "L010373.A4.P2" w x) }

--| 국회입법조사처법 · L010373.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: -
    cond := fun w (x, y) => («의장» w y)
    --| 행위: 의장감독 (x 가 의장 y 의 감독을 받음), 사무통할 (x 가 입법조사처 사무 y 를 통할함)
    act := fun w (x, y) => ((«의장감독» w x y) ∧ (∃ s : Entity, ((«입법조사처사무» w s) ∧ («사무통할» w x s)))) }

--| 국회입법조사처법 · L010373.A4.P3 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010373.A4.P3"
    kind := .declaration
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, z) => («처장» w x)
    --| 조건: -
    cond := fun w (x, z) => («소속공무원» w z)
    --| 행위: 소속공무원지휘 (x 가 소속공무원 y 를 지휘ㆍ감독함)
    act := fun w (x, z) => («소속공무원지휘» w x z)
    --| 면제: 사무목록 (x 는 인사행정ㆍ예산회계ㆍ국유재산관리ㆍ물품관리ㆍ비상계획ㆍ공직자재산등록 등 단서의 사무), 사무위임배제 (사무 y 가 국회사무처 또는 국회사무총장의 권한에 속하도록 다른 법령이 규정함), 다른법령규정 (x 는 단서에 언급된 다른 법령(국회사무처법 등))
    exempt := fun w (x, z) => (∃ s : Entity, ((«사무목록» w s) ∧ (∃ auto1 : Entity, ((«국회사무처» w auto1) ∧ («사무위임배제» w s auto1))) ∧ («다른법령규정» w s))) }

--| 국회입법조사처법 · L010373.A4_2.P1 · 규범 N1 (obligation)
--| 추천위원회를 추천 주체로 둠; 의무 주체 x 는 의장
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A4_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («의장» w x)
    --| 조건: 처장 (x 는 국회입법조사처장), 임명동의요청 (x 가 처장 임명동의를 요청하는 사건 a)
    cond := fun w (x, i, a) => ((«처장» w i) ∧ («임명동의요청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 추천받다 (사건 e 의 주체가 개체를 추천받는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«추천받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 국회입법조사처법 · L010373.A4_2.P2 · 규범 N2 (obligation)
--| 국회공무원 개념은 어휘 미선언; 동일인 술어 필요
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A4_2.P2"
    kind := .obligation
    --| 주체: 추천위원회 (x 는 추천위원회)
    subject := fun w (x, y) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천위원회구성원 (y 는 추천위원회 x 의 구성원), 전문성있음 (전문성을 가지고), 정치적중립 (정치적으로 중립성을 유지하며), 공정추천수행가능 (추천업무를 공정하게 수행할 수 있는 자), 국회의원 (x 는 국회의원)
    act := fun w (x, y) => (∀ y : Entity, ((«추천위원회구성원» w x y) → (((OT.evaluative "전문성을 가지고" "L010373.A4_2.P2" w y) ∧ (OT.evaluative "정치적으로 중립성을 유지하며" "L010373.A4_2.P2" w y) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는 자" "L010373.A4_2.P2" w y) ∧ ¬ (∃ z : Entity, ((«국회의원» w z) ∧ («동일인» w y z)))) ∧ ¬ (∃ z : Entity, ((«국회공무원» w z) ∧ («동일인» w y z)))))) }

--| 국회입법조사처법 · L010373.A4_3.P1 · 규범 N1 (obligation)
--| 각 호 사항(직업·학력·경력, 병역신고사항, 재산신고사항, 최근 5년 세금 납부·체납 실적, 범죄경력)에 관한 증빙서류
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A4_3.P1"
    kind := .obligation
    --| 주체: 임명동의요청 (x 가 처장 임명동의를 요청하는 사건 a)
    subject := fun w (x, e) => («임명동의요청» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 증빙서류첨부 (x 가 사건 e 로 임명동의 요청 시 증빙서류를 첨부한다 (x 는 처장 요청자, e 는 요청 사건))
    act := fun w (x, e) => (∃ d : Entity, ((«증빙서류첨부» w x d) ∧ Sym.«행위자» w d x)) }

--| 국회입법조사처법 · L010373.A4_3.P2 · 규범 N2 (permission)
--| 상대는 국가기관·지방자치단체 등 유관기관의 장 (∀ z. 유관기관장(z) 상대방 관계로 표현)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A4_3.P2"
    kind := .permission
    --| 주체: 임명동의대상자 (x 는 제1항에 따른 임명동의 요청 대상인 사람)
    subject := fun w (x, i, e) => («임명동의대상자» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L010373.A4_3.P2" w x)
    --| 행위: 서류요구 (x 가 사건 e 로 서류를 요구한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«서류요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회입법조사처법 · L010373.A4_3.P2 · 규범 N3 (obligation)
--| 요구를 받은 해당 기관의 장은 이에 따라야 한다
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A4_3.P2"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관·지방자치단체 등 유관기관의 장)
    subject := fun w (z, e) => («유관기관장» w z)
    --| 조건: 서류요구 (x 가 사건 e 로 서류를 요구한다)
    cond := fun w (z, e) => (∃ q : Entity, ((«서류요구/1» w q) ∧ Sym.«상대방» w q z))
    --| 행위: 요구응답의무 (x 는 y 의 요구에 따라야 한다 (y 는 서류요구 사건))
    act := fun w (z, e) => (∃ r : Entity, ((«요구응답의무» w r z) ∧ Sym.«행위자» w r z)) }

--| 국회입법조사처법 · L010373.A5 · 규범 N1 (declaration)
--| 의장이 5급 이상 공무원을 임면한다는 선언. 그 밖의 공무원은 처장이 임면한다는 후단과 단서(위임)는 같은 조문 안의 별도 규범이지만 슬롯 구분상 N1 하나로 묶인다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 5급이상공무원 (x 는 입법조사처의 5급 이상 공무원)
    cond := fun w (x, y) => («5급이상공무원» w y)
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«의장» w auto2) ∧ («임면» w auto2 y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국회입법조사처법 · L010373.A6.P1 · 규범 N1 (constitutive)
--| 다만 단서는 규칙으로 명칭을 달리 정하는 경우 면제
def A6.N1 : NormB (Entity) :=
  { src := "L010373.A6.P1"
    kind := .constitutive
    --| 주체: 입법조사처 (x 는 국회입법조사처)
    subject := fun w x => («입법조사처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기관 (x 는 입법조사처의 보조기관), 실장 (x 는 실장), 국장 (x 는 국장), 과장 (x 는 과장)
    act := fun w x => (∃ y : Entity, (((«보조기관» w y) ∧ («실장» w y)) ∨ («국장» w y) ∨ («과장» w y)))
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«규칙» w r) ∧ («명칭정함» w r x))) }

--| 국회입법조사처법 · L010373.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P2"
    kind := .permission
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 실장 (x 는 실장), 국장 (x 는 국장)
    cond := fun w (x, y) => ((«실장» w y) ∨ («국장» w y))
    --| 행위: 담당관 (x 는 담당관), 처장보좌 (담당관 x 가 처장·실장·국장 e 를 직접 보좌함)
    act := fun w (x, y) => (∃ z : Entity, ((«담당관» w z) ∧ («처장보좌» w z y))) }

--| 국회입법조사처법 · L010373.A6.P2 · 규범 N3 (permission)
--| 처장 밑에 1개
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P2"
    kind := .permission
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, k) => («처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 과 (x 는 과)
    act := fun w (x, k) => (∃ k : Entity, ((«과» w k) ∧ ¬ (∃ b : Entity, ((«실» w b) ∨ ((«국» w b) ∧ («속함» w k b)))))) }

--| 국회입법조사처법 · L010373.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010373.A6.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w (y, g) => («실장» w y)
    --| 조건: 일반직국가공무원 (x 는 일반직국가공무원)
    cond := fun w (y, g) => («일반직국가공무원» w y)
    --| 행위: 등급 (x 의 직급이 등급 e 에 해당함), 연구관 (x 는 연구관)
    act := fun w (y, g) => ((∃ auto3 : Entity, ((«1급» w auto3) ∧ («등급» w y auto3))) ∨ (∃ auto4 : Entity, ((«2급» w auto4) ∧ («등급» w y auto4))) ∨ («연구관» w y)) }

--| 국회입법조사처법 · L010373.A6.P3 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity) :=
  { src := "L010373.A6.P3"
    kind := .declaration
    --| 주체: 담당관 (x 는 담당관)
    subject := fun w y => («담당관» w y)
    --| 조건: 일반직국가공무원 (x 는 일반직국가공무원)
    cond := fun w y => («일반직국가공무원» w y)
    --| 행위: 등급 (x 의 직급이 등급 e 에 해당함), 연구관 (x 는 연구관)
    act := fun w y => ((∃ auto5 : Entity, ((«2급» w auto5) ∧ («등급» w y auto5))) ∨ (∃ auto6 : Entity, ((«3급» w auto6) ∧ («등급» w y auto6))) ∨ (∃ auto7 : Entity, ((«4급» w auto7) ∧ («등급» w y auto7))) ∨ («연구관» w y)) }

--| 국회입법조사처법 · L010373.A6.P4 · 규범 N6 (permission)
--| 처장의 자문에 응하기 위하여
def A6.N6 : NormB (Entity) :=
  { src := "L010373.A6.P4"
    kind := .permission
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문기구 (x 는 처장 소속 자문기구), 소속 (x 는 y 소속하에 있다)
    act := fun w x => (∃ c : Entity, ((«자문기구» w c) ∧ («소속» w c x))) }

--| 국회입법조사처법 · L010373.A6_2.P1 · 규범 N1 (power)
--| 처장은 공무원이 아니라 기관장 직위(정의어 처장); 대상 명사 '연구직공무원'은 직위 분류로 사용
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A6_2.P1"
    kind := .power
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, i, e) => («처장» w x)
    --| 조건: 연구직공무원 (x 는 연구직공무원), 채용목적 (a 는 e 를 위한 채용 목적)
    cond := fun w (x, i, e) => ((«연구직공무원» w i) ∧ («채용목적» w e i))
    --| 행위: 실시 (e 는 실시 행위(주체 x)), 직위심사 (c 는 연구직공무원 직위심사 절차(사건 e 의 내용))
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«직위심사/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 국회입법조사처법 · L010373.A6_2.P2 · 규범 N2 (power)
--| 제1항 결과에 따른 대상직위 결정도 포함된 절차; 결정 행위는 act 에 암묵적
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A6_2.P2"
    kind := .power
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, r, k, e) => («처장» w x)
    --| 조건: 직위심사결과 (r 은 직위심사 k 의 결과)
    cond := fun w (x, r, k, e) => ((«직위심사결과» w r k) ∧ Sym.«행위자» w k x)
    --| 행위: 요청 (e 는 시험 실시 요청 행위), 시험실시기관장 (x 는 국가공무원법 제34조제3항의 시험 실시기관의 장), 경력경쟁채용시험 (x 는 경력경쟁채용시험(국가공무원법 제28조제2항 본문 시험))
    act := fun w (x, r, k, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시험실시기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«경력경쟁채용시험» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 국회입법조사처법 · L010373.A7 · 규범 N1 (obligation)
--| 요구 사건 e 와 제공 사건 p 의 시간 순서는 원문에 없음; '필요한' 은 불확정 개념으로 별도 선언하지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A7"
    kind := .obligation
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, y, e, c) => («처장» w x)
    --| 조건: 직무수행 (개체 x 가 사건 e 에서 직무를 수행함), 위원회 (x 는 국회의 위원회), 국회의원 (x 는 국회의원), 요구 (e 는 개체 y 가 자료 제공을 요구한 사건), 자료 (x 는 제공 대상이 되는 자료)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((«직무수행» w r x) ∧ ((«위원회» w y) ∨ («국회의원» w y)) ∧ («요구» w e y) ∧ («자료» w c)))
    --| 행위: 제공 (사건 e 는 개체 x 가 자료 c 를 제공하는 행위)
    act := fun w (x, y, e, c) => (∃ p : Entity, ((«제공» w p x) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p c)) }

--| 국회입법조사처법 · L010373.A8.P1 · 규범 N1 (obligation)
--| 보고·설명 두 행위를 하나의 act 로 묶어 표기, 원문의 '보고ㆍ설명'
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010373.A8.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 국회입법조사처장), 처장지정소속공무원 (x 는 처장이 지정하는 국회입법조사처 소속 공무원)
    subject := fun w (x, w', e) => ((«처장» w x) ∨ («처장지정소속공무원» w x))
    --| 조건: 위원회 (x 는 국회의 위원회), 위원회요구 (e 는 위원회 x 의 요구에 응한 행위)
    cond := fun w (x, w', e) => ((«위원회» w w') ∧ (∃ r : Entity, («위원회요구» w r w')))
    --| 행위: -
    act := fun w (x, w', e) => (∃ r : Entity, (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ Sym.«내용» w e2 r ∧ («설명» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w'))) }

--| 국회입법조사처법 · L010373.A8.P2 · 규범 N2 (obligation)
--| '관계 행정기관'은 원문 명사구 그대로 두고 술어로 처리; 관계행정기관 술어 미선언이면 vocab 추가 필요
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A8.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, c, y, e) => («처장» w x)
    --| 조건: 직무수행 (개체 x 가 사건 e 에서 직무를 수행함), 위법사항 (c 는 관계 행정기관의 위법사항), 개선필요사항 (c 는 법령·제도 또는 행정상 개선이 필요한 사항), 인정 (인정할 때)
    cond := fun w (x, c, y, e) => ((«직무수행» w e x) ∧ («관계행정기관» w c) ∧ ((«위법사항» w c x) ∨ («개선필요사항» w c x)) ∧ (Sym.evaluative2 "인정할 때" "L010373.A8.P2" w x c))
    --| 행위: 소관상임위원회 (y 는 국회의 해당 업무 소관 상임위원회)
    act := fun w (x, c, y, e) => (∀ y : Entity, ((«소관상임위원회/1» w y) → (∃ e3 : Entity, ((«보고» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c)))) }

--| 국회입법조사처법 · L010373.A9 · 규범 N1 (permission)
--| 허가는 사건 a 로 암묵 도입
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A9"
    kind := .permission
    --| 주체: 처장 (x 는 국회입법조사처장)
    subject := fun w (x, a, c, y) => («처장» w x)
    --| 조건: 허가받음 (처장 x 가 의장 허가를 받은 상태 (사건 a)), 직무수행필요 (c 는 처장의 직무수행에 필요한 자료의 제공), 국가기관단체 (x 는 국가기관 그 밖의 기관ㆍ단체)
    cond := fun w (x, a, c, y) => (∃ a : Entity, ((«허가받음» w a x) ∧ Sym.«행위자» w a x ∧ («직무수행필요» w c) ∧ («국가기관단체» w y)))
    --| 행위: 자료요청 (사건 e 에서 처장이 개체 y 에게 직무수행에 필요한 자료의 제공을 요청하는 행위)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국회입법조사처법 · L010373.A9 · 규범 N2 (obligation)
--| 요청을 받은 자 = 국가기관단체 y, 요청 사건 e 를 cond 에서 결속
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010373.A9"
    kind := .obligation
    --| 주체: 국가기관단체 (x 는 국가기관 그 밖의 기관ㆍ단체)
    subject := fun w (y, e, c, x) => («국가기관단체» w y)
    --| 조건: 자료요청 (사건 e 에서 처장이 개체 y 에게 직무수행에 필요한 자료의 제공을 요청하는 행위), 특별사유 (요청에 응하지 않아도 되는 특별한 사유가 있는 상황)
    cond := fun w (y, e, c, x) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L010373.A9" w e)))
    --| 행위: 응함 (사건 e 에서 요청을 받은 자 y 가 요청 e 에 응하는 행위)
    act := fun w (y, e, c, x) => (∃ r : Entity, ((«응함» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ Sym.«내용» w r c))
    --| 면제: 특별사유 (요청에 응하지 않아도 되는 특별한 사유가 있는 상황)
    exempt := fun w (y, e, c, x) => (OT.evaluative "특별한 사유" "L010373.A9" w e) }

--| 국회입법조사처법 · L010373.A10 · 규범 N1 (declaration)
--| 의장이 국회운영위원회의 동의를 얻어 정하는 구조; 국회운영위원회를 상대방으로 하는 동의 사건을 별도 개체로 두지 않았음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010373.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («의장» w x)
    --| 조건: 위임사항, 시행필요사항
    cond := fun w (x, k) => ((«위임사항» w k) ∨ («시행필요사항» w k))
    --| 행위: 동의얻음 (e 는 국회운영위원회의 동의를 얻는 사건, 대상(e,·)은 그 동의의 대상이 된 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«동의얻음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

end Lawlean.Sym.L010373
