-- law: 동북아역사재단 설립ㆍ운영에 관한 법률 | 법령ID: 010204 | MST: 230371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010204
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공인회계사» : World → Entity → Prop
opaque «관계부처의» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «무상사용수익/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고경로/2» : World → Entity → Entity → Prop
opaque «사업연도별사업계획서» : World → Entity → Prop
opaque «사업연도별세입세출결산서» : World → Entity → Prop
opaque «소속직원» : World → Entity → Entity → Prop
opaque «소요» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «정보공유/1» : World → Entity → Prop
opaque «정부출연금등» : World → Entity → Prop
opaque «제공된자료» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협력사업/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «재단설립» : World → Entity → Entity → Prop

opaque «역사정립» : World → Entity → Entity → Prop

opaque «평화번영기반» : World → Entity → Entity → Prop

opaque «동북아역사재단» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «교육부장관인가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «교육부장관승인» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «유관연구기관» : World → Entity → Prop

opaque «연구성과정보» : World → Entity → Prop

opaque «정보공유» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «정보공유시행» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «재단직무수행불능» : World → Entity → Prop

opaque «재단이사장» : World → Entity → Prop

opaque «재단상근이사» : World → Entity → Prop

opaque «재단소속직원» : World → Entity → Prop

opaque «재단감사» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010204.A9.P2", instrument := "정관", what := "상근이사의 사무분장 및 직무대행 순위를 정관으로 정함" }

opaque «영리업무» : World → Entity → Entity → Prop

opaque «직무외» : World → Entity → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «비상근이사» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Entity → Prop

opaque «이사장허가» : World → Entity → Entity → Prop

opaque «다른직무» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «재적이사과반» : World → Entity → Prop

opaque «출석이사과반» : World → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연금등» : World → Entity → Prop

opaque «교부사용사항» : World → Entity → Prop
def «교부사용사항».delegated : Delegated Unit :=
  { src := "L010204", instrument := "대통령령", what := "출연금 등의 교부ㆍ사용 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «공인회계사감사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010204.A17.P1", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «파견인» : World → Entity → Prop

opaque «불이익대우» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «연구목적외» : World → Entity → Prop

opaque «동북아역사문제사안» : World → Entity → Prop

opaque «보고경로» : World → Entity → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «재단업무» : World → Entity → Entity → Prop

opaque «서류물품» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «외교부소관» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «재단임원직원» : World → Entity → Prop

opaque «재단비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «재단파견» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법형집행대상» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «재단임직원파견인» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «허위자료제출» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L010204.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A8.I1 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A1 · 규범 N1 (constitutive)
--| 목적 조문이지만 설립 선언은 constitutive 로 둔다; 목적 진술 자체는 별도 선언으로 보지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동북아역사재단 (이 법으로 설립되는 동북아역사재단), 재단설립 (사건 e 로 개체 y 인 동북아역사재단을 설립한다)
    act := fun w (x, e) => (∃ y : Entity, ((«동북아역사재단» w y) ∧ («재단설립» w e y))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A2 · 규범 N1 (constitutive)
--| 재단은 법률의 규정에 의하여 법인으로 성립한다 (민법 제31조 참조)
def A2.N1 : NormB (Entity) :=
  { src := "L010204.A2"
    kind := .constitutive
    --| 주체: 재단 (동북아역사재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I1"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호: 명칭
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I2"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I3"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I4"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I5"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I6"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I7"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I8"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I9"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I10"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 11호
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I11"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (c 는 재단 x 의 정관에 기재되어야 하는 사항 항목)
    act := fun w (x, c) => («정관기재» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A4.P2 · 규범 N12 (obligation)
--| 사전 인가 의무: 변경 전(미리)에 교육부장관 인가를 받아야 함
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A4.P2"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, a, e) => («재단» w x)
    --| 조건: 정관변경 (a 는 재단이 정관을 변경하고자 하는 사건)
    cond := fun w (x, a, e) => ((«정관변경» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 교육부장관인가 (e 는 사건 a 에 대해 교육부장관이 내리는 인가)
    act := fun w (x, a, e) => (∃ e : Entity, («교육부장관인가» w e a)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A5.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 c 의 값으로 나열되며 목록은 조문 내 I1~I6 에 대응한다
def A5.N1 : NormB (Entity) :=
  { src := "L010204.A5.P1"
    kind := .declaration
    --| 주체: 재단 (동북아역사재단)
    subject := fun w x => («재단» w x)
    --| 조건: 재단목적달성 (제1조의 목적을 달성하기 위하여)
    cond := fun w x => (OT.evaluative "제1조의 목적을 달성하기 위하여" "L010204.A5.P1" w x)
    --| 행위: 사업 (x 가 사건 e 에서 사업 c 를 행한다는 술어의 정리 대상)
    act := fun w x => (∃ c : Entity, («사업» w x c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A5.P2 · 규범 N2 (permission)
--| 승인 주체는 교육부장관, 승인 사건은 e
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A5.P2"
    kind := .permission
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c, e) => («재단» w x)
    --| 조건: 재단목적달성 (제1조의 목적을 달성하기 위하여), 사업 (x 가 사건 e 에서 사업 c 를 행한다는 술어의 정리 대상), 교육부장관승인 (사건 e 에서 교육부장관이 승인한다)
    cond := fun w (x, c, e) => ((OT.evaluative "제1조의 목적을 달성하기 위하여" "L010204.A5.P1" w x) ∧ ¬ («사업» w x c) ∧ («교육부장관승인» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 수익사업 (c 는 재단이 수행할 수 있는 수익사업)
    act := fun w (x, c, e) => («수익사업» w c x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A6.P1 · 규범 N1 (obligation)
--| 노력의무: 공유 결과가 아니라 노력하는 것이 의무 (노력 개념은 ot)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A6.P1"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 연구성과정보 (i 는 연구성과 등의 정보), 목적달성 (x 가 목적 m(제1조)을 달성하기 위한 행위)
    cond := fun w (x, i) => (∃ m : Entity, ((«연구성과정보» w i) ∧ («목적달성» w x m)))
    --| 행위: 정보공유 (사건 e 는 행위자 x 가 연구성과정보 i 를 유관연구기관과 공유하는 것), 유관연구기관 (x 는 한국학중앙연구원, 국사편찬위원회, 각 대학 등 유관 연구기관)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«유관연구기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A6.P2"
    kind := .permission
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 목적달성 (x 가 목적 m(제1조)을 달성하기 위한 행위), 유관연구기관 (x 는 한국학중앙연구원, 국사편찬위원회, 각 대학 등 유관 연구기관)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«목적달성» w x m) ∧ («유관연구기관» w y)))
    --| 행위: 협력사업 (사건 e 는 재단이 유관연구기관과 수행하는 협력사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A6.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (z, x, e) => («교육부장관» w z)
    --| 조건: 정보공유시행 (x 가 정보공유 및 협력사업 등을 시행함), 재단 (동북아역사재단)
    cond := fun w (z, x, e) => ((«정보공유시행» w x) ∧ («재단» w x))
    --| 행위: 행정재정지원 (사건 e 는 교육부장관이 재단에 행하는 행정적ㆍ재정적 지원)
    act := fun w (z, x, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A8 · 규범 N1 (prohibition)
--| 결격사유 세 호 중 하나에 해당하는 사람은 임원·직원이 될 수 없다. 조문은 결격사유 항목을 I1·I2 로 나누어 정의하며, 결격사유해당(x) 은 두 호의 합집합
def A8.N1 : NormB (Entity) :=
  { src := "L010204.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제8조 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 동북아역사재단의 임원), 직원 (x 는 동북아역사재단의 직원)
    act := fun w x => (∃ e : Entity, ((«임원» w e) ∨ («직원» w e))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .power
    --| 주체: 재단이사장 (x 는 재단의 이사장이다)
    subject := fun w (x, y) => («재단이사장» w x)
    --| 조건: 재단 (동북아역사재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (재단 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .power
    --| 주체: 재단이사장 (x 는 재단의 이사장이다)
    subject := fun w (x, y) => («재단이사장» w x)
    --| 조건: 재단 (동북아역사재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .declaration
    --| 주체: 재단이사장 (x 는 재단의 이사장이다)
    subject := fun w (x, y) => («재단이사장» w x)
    --| 조건: 재단소속직원 (x 는 재단 소속 직원이다)
    cond := fun w (x, y) => («재단소속직원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P2"
    kind := .declaration
    --| 주체: 재단상근이사 (x 는 재단의 상근이사이다)
    subject := fun w (x, y) => («재단상근이사» w x)
    --| 조건: 정관정함, 재단 (동북아역사재단)
    cond := fun w (x, y) => ((«정관정함» w x) ∧ («재단» w y))
    --| 행위: 분장 (x 가 재단의 사무 y 를 분장한다)
    act := fun w (x, y) => («분장» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P2 · 규범 N5 (constitutive)
--| 대행 순위는 정관 위임
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P2"
    kind := .constitutive
    --| 주체: 재단상근이사 (x 는 재단의 상근이사이다)
    subject := fun w (x, y) => («재단상근이사» w x)
    --| 조건: 재단이사장 (x 는 재단의 이사장이다), 재단직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태이다), 정관정함
    cond := fun w (x, y) => ((«재단이사장» w y) ∧ («재단직무수행불능» w y) ∧ («정관정함» w x))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A9.P3 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P3"
    kind := .declaration
    --| 주체: 재단감사 (x 는 재단의 감사이다)
    subject := fun w (x, y) => («재단감사» w x)
    --| 조건: 재단 (동북아역사재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 감사하다 (x 가 y(재단 업무 및 회계)를 감사한다)
    act := fun w (x, y) => («감사하다» w x y) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A10.P1 · 규범 N1 (prohibition)
--| 대상은 업무이며 사건 e 로 종사를 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010204.A10.P1"
    kind := .prohibition
    --| 주체: 재단임직원 (x 는 재단의 임원 또는 직원), 비상근이사 (x 는 비상근이사)
    subject := fun w (x, e, c, k) => ((«재단임직원» w x) ∧ ¬ («비상근이사» w x))
    --| 조건: 직무외 (x 의 직무 외의 업무 c), 영리업무 (c 는 사건 k 에서 영리를 목적으로 하는 업무)
    cond := fun w (x, e, c, k) => ((«직무외» w c x) ∧ («영리업무» w c k))
    --| 행위: 종사 (x 가 사건 e 에서 업무 c 에 종사)
    act := fun w (x, e, c, k) => ¬ (∃ e : Entity, ((«종사» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A10.P2 · 규범 N2 (prohibition)
--| 이사장 허가가 있으면 겸직 금지 면제
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A10.P2"
    kind := .prohibition
    --| 주체: 재단임직원 (x 는 재단의 임원 또는 직원), 비상근이사 (x 는 비상근이사)
    subject := fun w (x, e, c) => ((«재단임직원» w x) ∧ ¬ («비상근이사» w x))
    --| 조건: 다른직무 (x 가 겸하는 다른 직무 c)
    cond := fun w (x, e, c) => («다른직무» w c x)
    --| 행위: 겸직 (x 가 사건 e 에서 직무 c 를 겸함), 이사장허가 (사건 e 에 대해 이사장의 허가가 있음 (x))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«겸직» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («이사장허가» w e x)))
    --| 면제: 이사장허가 (사건 e 에 대해 이사장의 허가가 있음 (x))
    exempt := fun w (x, e, c) => (∃ e : Entity, («이사장허가» w e x)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A11.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적 조건은 중요사항 ot 로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P1"
    kind := .constitutive
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, b) => («재단» w x)
    --| 조건: 재단 (동북아역사재단)
    cond := fun w (x, b) => ((«재단» w x) ∧ («업무» w x b))
    --| 행위: 이사회두기 (x 는 재단 y 가 이사회를 두도록 하는 사건의 주체. 여기서는 재단이 이사회를 둔다)
    act := fun w (x, b) => (∃ b : Entity, («이사회두기» w x b)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 재단의 이사장), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«이사장» w x) ∧ («이사회/1» w y))
    --| 행위: 이사회소집 (x 는 이사회 y 를 소집할 권한을 가진 주체), 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => ((«이사회소집» w x y) ∧ («이사회의장» w x y)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity) :=
  { src := "L010204.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w y => («이사회/1» w y)
    --| 행위: 재적이사과반 (x 는 재적이사 과반수의 출석 요건을 충족한 이사회 회의), 출석이사과반 (x 는 출석이사 과반수의 찬성 요건을 충족한 의결)
    act := fun w y => ((«재적이사과반» w y) ∧ («출석이사과반» w y)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«감사/1» w x) ∧ («이사회/1» w y))
    --| 행위: 감사출석 (x 는 감사로서 이사회 y 에 출석할 수 있는 자), 의견진술 (x 는 이사회 y 에 대해 의견을 진술할 수 있는 감사)
    act := fun w (x, y) => ((«감사출석» w x y) ∧ («의견진술» w x y)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A12 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따른 임면 방식은 위임 대상(정관)으로 두었다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A12"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단의 이사장), 재단 (동북아역사재단)
    subject := fun w (x, y) => ((«이사장» w x) ∧ («재단» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (x 는 개체 y 를 임명 또는 면직한다 (정관으로 정하는 바에 따라)), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관» w e y))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A13 · 규범 N1 (declaration)
--| 재단의 운영은 열거된 재원으로만 이루어진다는 선언; 각 호는 재원의 종류를 나열
def A13.N1 : NormB (Entity) :=
  { src := "L010204.A13"
    kind := .declaration
    --| 주체: 재단 (동북아역사재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 재단 운영 재원의 한 항목(사건 k의 재원)), 수입금 (그 밖의 수입으로 재단에 들어오는 금전)
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → ((«정부출연금등» w c) ∨ («수입금» w c)))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A14.P1 · 규범 N1 (permission)
--| 예산범위 는 한정 조건으로 두지 않고 어휘에만 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 재단 (동북아역사재단), 경비 (재단의 설립 및 운영에 소요되는 경비), 자금 (경비를 충당하기 위하여 필요한 자금)
    cond := fun w (x, y, z) => ((«재단» w y) ∧ («경비» w z) ∧ («자금» w z) ∧ («소요» w z y))
    --| 행위: 출연 (x 가 y 에 자금을 출연함), 보조 (x 가 y 에 자금을 보조함)
    act := fun w (x, y, z) => ((«출연» w x z) ∨ («보조» w x z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A15 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에 우선 적용(overrides)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 재단의 설립·운영을 위하여 필요하다고 인정하는 상태), 국유재산 (국유재산법상 국유재산), 공유재산 (공유재산 및 물품 관리법상 공유재산)
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는" "L010204.A15" w x) ∧ ((«국유재산» w c) ∨ («공유재산» w c)))
    --| 행위: 무상대부 (사건 e 는 개체 c 를 재단에 무상으로 대부하는 행위), 무상사용수익 (사건 e 는 개체 c 를 재단이 무상으로 사용·수익하게 하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, (((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«무상사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A16 · 규범 N1 (declaration)
--| 재단의 사업연도가 정부의 회계연도를 따른다는 선언이며 의무·권한 규범은 아님
def A16.N1 : NormB (Entity) :=
  { src := "L010204.A16"
    kind := .declaration
    --| 주체: 재단 (동북아역사재단)
    subject := fun w x => («재단» w x)
    --| 조건: 사업연도 (x 는 재단의 사업연도)
    cond := fun w x => («사업연도» w x)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도), 회계연도따름 (개체 x 의 사업연도가 개체 y 의 회계연도에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («회계연도» w g) ∧ («회계연도따름» w x g))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A17.P1.I1 · 규범 N1 (obligation)
--| 승인 요건은 N1 외 별도 의무로 보지 않고 N3 과 동일하게 다루지 않음; 항 본문 '승인을 얻어야 한다'는 N1 의 act 에 흡수 가능
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P1.I1"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, i, k) => («재단» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, i, k) => ((«사업연도별사업계획서» w i) ∧ («대통령령위임» w k))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«교육부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e i)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A17.P1.I2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P1.I2"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, j, k) => («재단» w x)
    --| 조건: 사업실적 (x 는 매 사업연도의 사업실적), 지정 (교육부장관이 공인회계사를 지정한다), 교육부장관 (x 는 교육부장관), 공인회계사감사 (사건 e 에서 x 가 y 의 결산서에 대해 감사를 한다)
    cond := fun w (x, j, k) => ((«사업연도별세입세출결산서» w j) ∧ («사업실적» w k) ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ (∃ auto3 : Entity, ((«공인회계사» w auto3) ∧ («지정» w auto2 auto3))))) ∧ (∃ auto4 : Entity, ((«공인회계사» w auto4) ∧ («공인회계사감사» w auto4 j))))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, j, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e j)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A17.P2 · 규범 N3 (obligation)
--| '미리'는 제출 사건이 변경 사건에 선행함을 요구하는 시간 조건으로 두지 않고 note 로만 남김
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P2"
    kind := .obligation
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, i, c) => («재단» w x)
    --| 조건: 중요내용 (x 는 사업계획서의 중요한 내용), 변경 (사건 e 에서 사업계획서의 중요한 내용을 변경한다), 사업계획서 (x 는 사업연도별 사업계획서)
    cond := fun w (x, i, c) => ((OT.evaluative "중요한 내용" "L010204.A17.P2" w c) ∧ («변경» w x c) ∧ («사업계획서» w i))
    --| 행위: 제출 (사건 e 에서 행위자가 대상을 상대방에게 제출한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«교육부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A18.P1 · 규범 N1 (permission)
--| 교육부장관 경유 및 대상 기관(관계 부처·공공기관) 조건은 상대방 역할로 처리 가능하나 생략
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A18.P1"
    kind := .permission
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 목적달성필요 (그 목적달성을 위하여), 특히필요 (특히 필요한 때)
    cond := fun w (x, e) => ((OT.evaluative "그 목적달성을 위하여" "L010204.A18.P1" w x) ∧ (OT.evaluative "특히 필요한 때" "L010204.A18.P1" w x))
    --| 행위: 파견요청 (c 는 재단 x 가 관계 기관에 파견을 요청하는 사건 e 의 대상(교육부장관 경유))
    act := fun w (x, e) => (∃ c : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A18.P2 · 규범 N2 (permission)
--| 재단과의 협의 선행 조건 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («기관장» w x)
    --| 조건: 파견요청받음 (기관장 x 가 재단의 파견 요청 e 를 받은 상태)
    cond := fun w (x, y, e) => (∃ r : Entity, («파견요청받음» w x r))
    --| 행위: 파견 (x 가 소속 직원 y 를 재단에 파견하는 사건), 협의 (재단 x 와 기관장 y 사이의 협의 사건)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«파견» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («협의» w e2 x) ∧ Sym.«대상» w e2 c ∧ («소속직원» w y x))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A19.P1 · 규범 N1 (permission)
--| 교육부장관을 거쳐 관계부처에 요청하는 경로; 상대방 관계부처는 y 로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A19.P1"
    kind := .permission
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 사업수행필요 (자료 c 가 재단 사업수행에 필요함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«교육부장관» w b) ∧ (OT.evaluative "사업수행에 필요한" "L010204.A19.P1" w c)))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A19.P2 · 규범 N2 (permission)
--| 상대방 이사장은 직위 개체 i 로 묶음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (z, c) => (∃ b : Entity, ((«관계부처의» w b) ∧ («장» w z b)))
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: -
    act := fun w (z, c) => (∃ i : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A19.P3 · 규범 N3 (prohibition)
--| 제1항의 제공 사건을 cond 의 사건으로 해석
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A19.P3"
    kind := .prohibition
    --| 주체: 재단 (동북아역사재단)
    subject := fun w (x, c, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ e1 : Entity, ((«제공된자료» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c))
    --| 행위: 사용 (e 는 제공된 자료를 사용하는 사건), 연구목적외 (e 는 재단의 연구목적 외의 용도 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구목적외» w e))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A20 · 규범 N1 (power)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A20"
    kind := .power
    --| 주체: 이사장 (x 는 재단의 이사장)
    subject := fun w (x, c, e) => («이사장» w x)
    --| 조건: 동북아역사문제사안 (c 는 동북아시아 역사문제와 독도와 관련된 국가정책에 영향을 미치는 사안)
    cond := fun w (x, c, e) => («동북아역사문제사안» w c)
    --| 행위: 교육부장관 (x 는 교육부장관), 보고경로 (사건 e 의 보고가 장관 b 를 거쳐 가는 경로), 외교부장관 (x 는 외교부장관), 대통령 (x 는 대통령)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«교육부장관» w b) ∧ («보고경로/2» w e b) ∧ (∃ d : Entity, ((«외교부장관» w d) ∧ («보고경로/2» w e d) ∧ (∃ p : Entity, ((«대통령» w p) ∧ Sym.«상대방» w e p)))))))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L010204.A21.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 는 재단을 지도ㆍ감독하는 교육부장관), 재단 (동북아역사재단)
    act := fun w x => (∃ e c : Entity, ((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재단» w c)))
    --| 면제: 외교부소관 (x 는 재단 업무 중 외교부 소관 사항)
    exempt := fun w x => (∃ c : Entity, («외교부소관» w c))
    --| 대체 이행: 협의 (재단 x 와 기관장 y 사이의 협의 사건), 외교부장관 (x 는 외교부장관)
    alt := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«외교부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A21.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 사업수행 (사건 e 는 개체 x 의 제5조 사업수행), 필요하다고인정 (필요하다고 인정하는 때)
    cond := fun w (x, e, y) => ((«사업수행» w e x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L010204.A21.P2" w e))
    --| 행위: 관계부처장 (x 는 관계부처의 장), 협의 (재단 x 와 기관장 y 사이의 협의 사건)
    act := fun w (x, e, y) => (∃ y : Entity, ((«관계부처장» w y) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A21.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 재단 (동북아역사재단), 재단업무 (c 는 재단의 업무ㆍ회계 및 재산에 관한 사항)
    cond := fun w (x, c) => ((«재단» w c) ∧ («재단업무» w c x))
    --| 행위: 재단업무 (c 는 재단의 업무ㆍ회계 및 재산에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재단업무» w c x))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A21.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 서류물품 (c 는 재단의 서류 및 물품 등)
    cond := fun w (x, y, c) => ((«공무원» w y) ∧ («서류물품» w c x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A22 · 규범 N1 (prohibition)
--| 제18조 파견자 및 그 직에 있었던 사람을 포함; 직에 있었던 사람은 시점 제약 암묵적
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A22"
    kind := .prohibition
    --| 주체: 재단임원직원 (x 는 재단의 임원이나 직원, 또는 재단에 파견된 사람 또는 그 직에 있었던 사람), 재단파견 (x 가 사건 e 에 따라 재단에 파견된 사람)
    subject := fun w (x, c, e) => ((«재단임원직원» w x) ∨ («재단파견» w x e))
    --| 조건: 재단비밀 (c 는 재단 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«재단비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 비밀누설 (사건 e 로 비밀 c 를 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«대상» w e c)) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A23 · 규범 N1 (declaration)
--| 민법 제43조·제44조 등 재단법인 규정을 재단에 준용(mutatis: 재단에 맞게 읽음). 준용 대상 조문 범위는 issues 참조
def A23.N1 : NormB (Entity) :=
  { src := "L010204.A23"
    kind := .declaration
    --| 주체: 재단 (동북아역사재단)
    subject := fun w x => («재단» w x)
    --| 조건: 본법규정 (x 가 이 법에서 직접 규정된 사항 (준용 제외))
    cond := fun w x => ¬ («본법규정» w x)
    --| 행위: 재단법인규정준용 (x 에 관하여 민법 중 재단법인 규정이 준용되는 조문)
    act := fun w x => («재단법인규정준용» w x) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A26.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령 위임; 주체가 교육부장관으로 한정
def A26.N2 : NormB (Entity) :=
  { src := "L010204.A26.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과징수 (사건 e 로 교육부장관 x 가 과태료를 부과ㆍ징수한다), 과태료 (x 는 과태료 (100만원 이하))
    act := fun w x => (∃ e c : Entity, ((«과태료부과징수» w e x) ∧ Sym.«내용» w e c ∧ («과태료» w c))) }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A25 · 형벌 (필수, 법원)
def A25.N1 : SanctionB :=
  { src := "L010204.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재단임직원파견인 (x 는 재단의 임원·직원 또는 제18조에 따라 재단에 파견된 사람(그 직에 있었던 사람 포함))
    subject := fun w x => (∃ b : Entity, («재단임직원파견인» w b))
    --| 부과 요건: 비밀누설위반 (x 가 제22조의 비밀 누설 또는 직무 외 사용 금지를 위반한 상태)
    trigger := fun w x => (∃ e : Entity, («비밀누설위반» w e))
    capOk := fun w x m => ((«징역» w x) → m ≤ 2) ∧ ((«벌금» w x) → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A26.P1 · 과태료 (필수, 교육부장관)
def A26.P1 : SanctionB :=
  { src := "L010204.A26.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 검사거부 (x 가 사건 e 에서 제21조제3항에 따른 검사를 거부ㆍ방해 또는 기피한다), 허위자료제출 (x 가 사건 e 에서 허위의 자료 c 를 제출한다)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«검사거부» w e x) ∨ («허위자료제출» w e x))))
    --| 부과 요건: 검사거부 (x 가 사건 e 에서 제21조제3항에 따른 검사를 거부ㆍ방해 또는 기피한다), 허위자료제출 (x 가 사건 e 에서 허위의 자료 c 를 제출한다)
    trigger := fun w x => (∃ e : Entity, ((«검사거부» w e x) ∨ («허위자료제출» w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 동북아역사재단 설립ㆍ운영에 관한 법률 · L010204.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010204.A24"
    --| 간주 대상: 재단임직원 (x 는 재단의 임원 또는 직원)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010204
