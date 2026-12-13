-- law: 한국연구재단법 | 법령ID: 010941 | MST: 276253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010941
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «두기» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명칭사용자» : World → Entity → Prop
opaque «민법재단법인규정» : World → Entity → Prop
opaque «벌금액» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업연도/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «시정사유/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이를변경한때/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재적이사/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «징역기간» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «한국연구재단» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010941.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «사항목» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재단기관장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «확인사무» : World → Entity → Entity → Prop

opaque «위임정처리방법» : World → Entity → Prop
def «위임정처리방법».delegated : Delegated Unit :=
  { src := "L010941.A7.P4", instrument := "대통령령", what := "고유식별정보 자료 처리 방법" }

opaque «과기부장관» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «재단업무» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010941", instrument := "정관", what := "직무대행의 방법" }

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대부와 사용·수익의 내용, 조건 및 절차" }

opaque «정부» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «대통령령으로정한바에따름» : World → Entity → Entity → Prop
def «대통령령으로정한바에따름».delegated : Delegated Unit :=
  { src := "L010941.A14", instrument := "대통령령", what := "사업계획서·예산서 작성 및 제출의 방법·절차" }

opaque «이를변경한때» : World → Entity → Entity → Prop

opaque «연구사업관리전문가» : World → Entity → Prop

opaque «연구사업관리제도» : World → Entity → Prop

opaque «연구사업관리» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «외부평가위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «해임해촉» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외부평가위원회 운영에 관한 구체적 사항 및 위원 임명ㆍ위촉 방법" }

opaque «관리» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국연구재단명칭» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «누설도용» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과학기술정보통신부장관부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L010941.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

--| 한국연구재단법 · L010941.A13 · 정의 «회계연도따름»
def «회계연도따름» : World → Entity → Prop :=
  fun w x => («사업연도/1» w x)

--| 한국연구재단법 · L010941.A1 · 규범 N1 (declaration)
--| 설립 선언; 규범적 의무가 아닌 구성적 선언
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («법» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설립 (사건 e 로 개체 y 를 세움), 한국연구재단 (한국연구재단 (이 법이 설립하는 기관))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («한국연구재단» w y))) }

--| 한국연구재단법 · L010941.A3_2 · 규범 N1 (power)
--| 정관 위임 조건을 정관으로정함(x)로 단순화; 두기(2) 술어는 vocab에 미선언 — 정관 위임 조건만 의존
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A3_2"
    kind := .power
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, b) => («재단» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, b) => («정관으로정함» w x)
    --| 행위: 부설기관 (x 는 재단의 부설기관)
    act := fun w (x, b) => (∃ e : Entity, ((«두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («부설기관» w b))) }

--| 한국연구재단법 · L010941.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항), 사항목 (x 는 정관 기재 사항 목록의 한 항목)
    act := fun w (x, y, c) => ((«정관포함사항» w c x) ∧ («사항목» w c)) }

--| 한국연구재단법 · L010941.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항), 사무소소재지 (c 는 주된 사무소의 소재지)
    act := fun w (x, y, c) => ((«정관포함사항» w c x) ∧ («사무소소재지» w c)) }

--| 한국연구재단법 · L010941.A4.P1.I3_2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I3_2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I4"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I5"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I6"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I7"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I8"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I9"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I10 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I10"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P1.I11 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P1.I11"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정관포함사항 (c 는 재단 y 의 정관에 포함되어야 하는 사항)
    act := fun w (x, y, c) => («정관포함사항» w c x) }

--| 한국연구재단법 · L010941.A4.P2 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L010941.A4.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 정관변경 (사건 e 는 재단 x 의 정관 변경)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 인가 (사건 e 는 인가 행위, 대상은 정관 변경 e2), 재단기관장 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«인가» w e2 y) ∧ («재단기관장» w y) ∧ Sym.«대상» w e2 e)) }

--| 한국연구재단법 · L010941.A4.P3 · 규범 N14 (obligation)
--| 미리: 인가 이전 시점 제약은 timely 로 처리 필요
def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A4.P3"
    kind := .obligation
    --| 주체: 재단기관장 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («재단기관장» w x)
    --| 조건: 정관변경 (사건 e 는 재단 x 의 정관 변경), 인가 (사건 e 는 인가 행위, 대상은 정관 변경 e2)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«정관변경» w e y) ∧ («인가» w e x)))
    --| 행위: 협의 (사건 e 는 장관 간 협의, 대상은 인가 e2), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«협의» w e2 x) ∧ («교육부장관» w z) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 e)) }

--| 한국연구재단법 · L010941.A5.P1 · 규범 N1 (declaration)
--| 각 호 열거는 사업 내용으로 vocab 사업수행·지원 등 하위 술어로 기록
def A5.N1 : NormB (Entity) :=
  { src := "L010941.A5.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 c 를 한다)
    act := fun w x => (∃ c : Entity, ((«사업» w x c) ∧ Sym.«행위자» w c x)) }

--| 한국연구재단법 · L010941.A5.P2 · 규범 N2 (permission)
--| 승인 주체는 과학기술정보통신부장관과 교육부장관(열거된 승인자, 원문 '승인을 받아')
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A5.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 사업 (x 가 사업 c 를 한다), 목적달성필요 (c 가 제1조 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, c) => ((«사업» w x c) ∧ (OT.evaluative "목적을 달성하기 위하여 필요한" "L010941.A5.P2" w c))
    --| 행위: 승인받다 (사건 e 에서 x 가 승인 c 를 받음), 수익사업 (x 가 목적 달성에 필요한 수익사업 c 를 한다)
    act := fun w (x, c) => ((«승인받다» w x c) ∧ («수익사업» w x c)) }

--| 한국연구재단법 · L010941.A7.P1 · 규범 N1 (prohibition)
--| 결격사유는 국가공무원법 제33조 각 호 해당을 가리키며 ext 참조
def A7.N1 : NormB (Entity) :=
  { src := "L010941.A7.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 공무원 임용을 막는 결격사유에 해당하는 사건 또는 상태)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원자격 (x 는 재단 임원이 될 자격이 있다)
    act := fun w x => ¬ («임원자격» w x) }

--| 한국연구재단법 · L010941.A7.P2 · 규범 N2 (constitutive)
--| 당연히 퇴직하는 자동 효과
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 당연퇴직사유 (c 는 임원 x 가 당연히 퇴직하게 되는 사유 중 하나)
    cond := fun w (x, c) => («당연퇴직사유» w c x)
    --| 행위: 퇴직 (x 는 임원직에서 당연히 퇴직한다)
    act := fun w (x, c) => («퇴직» w x) }

--| 한국연구재단법 · L010941.A7.P3 · 규범 N3 (constitutive)
--| 효력을 잃지 아니하는 자동 효과 (부정형)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P3"
    kind := .constitutive
    --| 주체: 퇴직 (x 는 임원직에서 당연히 퇴직한다)
    subject := fun w (x, a) => («퇴직» w x)
    --| 조건: 관여행위 (a 는 임원 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, a) => («관여행위» w a x)
    --| 행위: 효력유지 (a 의 효력은 퇴직 후에도 잃지 않는다)
    act := fun w (x, a) => («효력유지» w a) }

--| 한국연구재단법 · L010941.A7.P4 · 규범 N4 (permission)
--| 임원 결격사유 확인 사무 수행 목적 한정
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A7.P4"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관), 재단 (x 는 한국연구재단)
    subject := fun w (x, d) => ((«과기부장관» w x) ∨ («재단» w x))
    --| 조건: 불가피 (불가피한 경우), 위임정처리방법
    cond := fun w (x, d) => ((OT.evaluative "불가피한 경우" "L010941.A7.P4" w x) ∧ («위임정처리방법» w x))
    --| 행위: 고유식별정보처리 (x 가 자료 d 에 포함된 고유식별정보를 처리한다)
    act := fun w (x, d) => («고유식별정보처리» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 한국연구재단법 · L010941.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P1"
    kind := .power
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: 재단 (x 는 한국연구재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 대표 (x 가 재단 y 를 대표함)
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«대상» w e y)) }

--| 한국연구재단법 · L010941.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: 재단업무 (x 는 재단의 업무), 소속직원 (y 는 재단 x 의 소속 직원)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«재단업무» w z) ∧ («소속직원» w y w')))
    --| 행위: 총괄 (x 가 업무 y 를 총괄함), 지휘감독 (x 가 직원 y 를 지휘ㆍ감독함)
    act := fun w (x, y) => (∃ w' z : Entity, ((«총괄» w x z) ∧ («지휘감독» w x w'))) }

--| 한국연구재단법 · L010941.A8.P2 · 규범 N4 (obligation)
--| N3 은 감사의 직무 선언으로 기호 감사 어휘에 흡수; 감사(x,y) 는 민법 정의어 차용 후보
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A8.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => (∃ y : Entity, («감사» w x y))
    --| 조건: 재단 (x 는 한국연구재단), 감사결과 (x 는 감사의 결과)
    cond := fun w (x, i) => (∃ y : Entity, ((«재단» w y) ∧ («감사결과» w i)))
    --| 행위: 보고 (사건 e 로 x 가 감사결과 y 를 보고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e x) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«상대방» w e b)) ∧ (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«상대방» w e b)) ∧ (∃ b : Entity, ((«이사회» w b y) ∧ Sym.«상대방» w e b))))) }

--| 한국연구재단법 · L010941.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L010941.A9.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (x 가 c 를 심의·의결하는 것), 중요사항 (c 는 재단의 중요 사항)
    act := fun w x => (∃ e : Entity, (∃ auto1 : Entity, ((«중요사항» w auto1) ∧ («심의의결» w x auto1)))) }

--| 한국연구재단법 · L010941.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 재단 (x 는 한국연구재단), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«재단» w y) ∧ («이사회/1» w x))
    --| 행위: 구성 (x 는 이사회 y 의 구성원), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∀ z : Entity, ((«구성» w z x) → («이사» w z y))) }

--| 한국연구재단법 · L010941.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의장» w x y))) }

--| 한국연구재단법 · L010941.A9.P4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: 필요인정 (x 가 재단 업무 수행을 위해 필요하다고 인정하는 상태), 소집 (사건 e 에서 x 가 이사회 y 를 소집)
    cond := fun w (x, y) => (∃ auto2 : Entity, ((«소집/1» w auto2) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x auto2)))
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국연구재단법 · L010941.A9.P5 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L010941.A9.P5"
    kind := .declaration
    --| 주체: 재적이사 (x 는 이사회 y 의 재적 이사)
    subject := fun w x => («재적이사/1» w x)
    --| 조건: 재적이사 (x 는 이사회 y 의 재적 이사)
    cond := fun w x => (∃ y : Entity, («재적이사» w x y))
    --| 행위: 개의 (사건 e 에서 이사회 x 가 개의), 출석 (x 가 회의 y 에 출석)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e y ∧ («출석» w e x)))) }

--| 한국연구재단법 · L010941.A9.P5 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P5"
    kind := .power
    --| 주체: 재적이사 (x 는 이사회 y 의 재적 이사)
    subject := fun w (x, y) => («재적이사» w x y)
    --| 조건: 재적이사 (x 는 이사회 y 의 재적 이사)
    cond := fun w (x, y) => («재적이사» w x y)
    --| 행위: 의결 (사건 e 에서 이사회 x 가 안건 y 를 의결), 찬성 (x 가 y 에 찬성)
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e y ∧ («찬성» w e x))) }

--| 한국연구재단법 · L010941.A9.P6 · 규범 N8 (permission)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010941.A9.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의견진술 (사건 e 에서 x 가 y 에 대해 의견을 진술)
    act := fun w (x, y) => (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국연구재단법 · L010941.A10 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 — 정관 내용은 위임되어 하위 규범으로 남김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 재단 (x 는 한국연구재단)
    cond := fun w (x, y) => (∃ j : Entity, ((«직원» w x) ∧ (∃ auto3 : Entity, ((«재단» w auto3) ∧ («정관» w j auto3)))))
    --| 행위: 임명 (x 가 y 를 직원으로 임명한다 (사건)), 이사장 (x 는 재단 y 의 이사장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto4 : Entity, ((«이사장/1» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 한국연구재단법 · L010941.A12.P1 · 규범 N1 (permission)
--| 「국유재산법」 또는 「공유재산 및 물품 관리법」의 규정에 우선 적용됨(overrides). 주체가 국가와 지방자치단체 각자인지 한쪽만인지는 원문상 불명확하여 any_of 로 처리함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 재단 업무 수행을 위해 필요하다고 인정하는 상태), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, e, c) => (((Sym.evaluative2 "필요하다고 인정하면" "" w x e) ∧ («국유재산» w c)) ∨ («공유재산» w c))
    --| 행위: 무상대부 (e 가 재산 c 를 무상으로 재단에 대부·사용수익하게 하는 행위), 사용수익 (e 가 재산 c 를 재단이 사용·수익하게 하는 행위)
    act := fun w (x, e, c) => ((«무상대부» w e c) ∨ («사용수익» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 한국연구재단법 · L010941.A13 · 규범 N1 (declaration)
--| 사업연도는 정부 회계연도에 따른다는 선언적 규정; 정부 회계연도의 구체 기간은 조문에 없음
def A13.N1 : NormB (Entity) :=
  { src := "L010941.A13"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 는 정부 회계연도에 따르는 재단 사업연도)
    act := fun w x => («회계연도따름» w x) }

--| 한국연구재단법 · L010941.A14 · 규범 N1 (obligation)
--| 작성 및 제출 절차는 대통령령 위임; 두 번째 상대방 d 는 같은 사건의 상대방 연결
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010941.A14"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, c1, c2, e1, e2, y) => («재단» w x)
    --| 조건: 사업계획서 (x 는 매 사업연도의 사업계획서), 예산서 (x 는 매 사업연도의 예산서), 사업연도 (기간 y 가 사업 x 의 사업연도)
    cond := fun w (x, c1, c2, e1, e2, y) => ((«사업계획서» w c1) ∧ («예산서» w c2) ∧ («사업연도» w y x))
    --| 행위: 작성 (사건 e: 행위자 x 가 대상 c 를 작성함), 대통령령으로정한바에따름, 제출 (사건 e: 행위자 x 가 대상 c 를 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c1, c2, e1, e2, y) => (∃ b d : Entity, (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c1 ∧ Sym.«내용» w e1 c2 ∧ («대통령령으로정한바에따름» w e1 x) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («과학기술정보통신부장관» w b) ∧ Sym.«내용» w e2 c1 ∧ Sym.«내용» w e2 c2 ∧ Sym.«상대방» w e2 d ∧ («교육부장관» w d)))) }

--| 한국연구재단법 · L010941.A14 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차를 따른다는 준용 선언(또한 같다)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A14"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 이를변경한때 (사건 e: 사업계획서 또는 예산서를 변경함)
    cond := fun w (x, e) => («이를변경한때/1» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국연구재단법 · L010941.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 관리 (사건 e 가 지원사업을 효과적으로 관리함), 지원사업 (x 는 학술 및 연구개발 지원사업), 효과적 (관리가 효과적임)
    cond := fun w (x, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지원사업» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (OT.evaluative "효과적으로" "" w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국연구재단법 · L010941.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (사건 e 가 연구사업관리제도의 운영), 연구사업관리제도 (x 는 연구사업관리전문가에 의한 연구사업 관리제도)
    act := fun w (x, e) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«연구사업관리제도» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 한국연구재단법 · L010941.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 의결 (사건 e 에서 이사회 x 가 안건 y 를 의결)
    cond := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 제정 (사건 e 가 운영규정의 제정), 운영규정 (x 는 연구사업관리제도 운영규정)
    act := fun w (x, e) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«운영규정» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 한국연구재단법 · L010941.A15.P2 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 변경 (사건 e: 행위자 x 가 대상 c 를 변경함)
    cond := fun w (x, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 한국연구재단법 · L010941.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010941.A15.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 가 외부평가위원회를 둠), 외부평가위원회 (x 는 연구사업관리전문가 업무수행 평가를 위한 외부평가위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«외부평가위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 한국연구재단법 · L010941.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A16.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, k) => («재단» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 세입·세출 결산서), 작성 (사건 e: 행위자 x 가 대상 c 를 작성함)
    cond := fun w (x, k) => ((«결산서» w k) ∧ («작성» w x k))
    --| 행위: 제출 (사건 e: 행위자 x 가 대상 c 를 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«과학기술정보통신부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e k)) }

--| 한국연구재단법 · L010941.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010941.A16.P1"
    kind := .obligation
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w (x, k) => («재단» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 세입·세출 결산서)
    cond := fun w (x, k) => («결산서» w k)
    --| 행위: 승인받다 (사건 e 에서 x 가 승인 c 를 받음)
    act := fun w (x, k) => (∃ e : Entity, ((«승인받다» w e k) ∧ Sym.«행위자» w e x)) }

--| 한국연구재단법 · L010941.A16.P2 · 규범 N3 (obligation)
--| ‘미리’ 는 시간 순서 제약으로 처리
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A16.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 세입·세출 결산서), 승인 (x 는 결산서에 대한 승인)
    cond := fun w (x, y, k) => ((«결산서» w k) ∧ («승인» w k))
    --| 행위: 협의 (사건 e 는 장관 간 협의, 대상은 인가 e2), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«교육부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e k)) }

--| 한국연구재단법 · L010941.A17.P1 · 규범 N1 (power)
--| 각 장관이 각각 권한을 가지므로 주체 x 는 두 장관 중 하나. 자료제출명령(e,x) 도 같은 항에서 허용됨 (별도 norm 으로 두지 않고 act 의 선언 권한으로 기록)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A17.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («교육부장관» w x))
    --| 조건: 재단업무 (x 는 재단의 업무)
    cond := fun w (x, e, c) => («재단업무» w c)
    --| 행위: 공무원 (x 는 공무원), 검사권한 (x 는 사건 e 에 대해 소속 공무원으로 하여금 재단의 업무·회계·자산 상황을 검사하게 하는 권한을 가진다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«공무원» w y) ∧ («검사권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국연구재단법 · L010941.A17.P2 · 규범 N2 (power)
--| 제1항 검사 결과를 전제로 함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A17.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, k) => ((«과학기술정보통신부장관» w x) ∨ («교육부장관» w x))
    --| 조건: 시정사유 (사건 k 는 검사 결과 위법하거나 부당한 사항이 있는 사건이다)
    cond := fun w (x, e, k) => («시정사유/1» w k)
    --| 행위: 시정명령 (x 는 사건 e 에 대해 재단에 시정할 것을 명하는 권한을 가진다), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, e, k) => (((«시정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L010941.A17.P2" w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))) }

--| 한국연구재단법 · L010941.A18 · 규범 N1 (prohibition)
--| 누설 또는 도용을 한 selection
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010941.A18"
    kind := .prohibition
    --| 주체: 임직원 (x 는 재단의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e: x 가 비밀 i 를 타인에게 알리는 행위), 도용 (사건 e: x 가 비밀 i 를 부정하게 이용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e x i) ∨ («도용» w e x i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 한국연구재단법 · L010941.A19 · 규범 N1 (declaration)
--| 준용 대상 규정은 민법 재단법인 관련 조문(L001706.A43, A44 등); 이 법과 공공기관운영법에서 달리 정한 사항은 제외
def A19.N1 : NormB (Entity) :=
  { src := "L010941.A19"
    kind := .declaration
    --| 주체: 재단 (x 는 한국연구재단)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto11 : Entity, ((«민법재단법인규정» w auto11) ∧ («준용» w auto11 x))) }

--| 한국연구재단법 · L010941.A20 · 규범 N1 (prohibition)
--| 재단은 정의어(L010941.A2.P1) 이므로 obj 로 둔다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010941.A20"
    kind := .prohibition
    --| 주체: 재단아님 (x 는 이 법에 따른 재단이 아니다)
    subject := fun w (x, m) => («재단아님» w x)
    --| 조건: 한국연구재단명칭 (m 은 한국연구재단이라는 명칭이다)
    cond := fun w (x, m) => («한국연구재단명칭» w m)
    --| 행위: 명칭사용 (x 가 명칭 m 을 사용한다)
    act := fun w (x, m) => («명칭사용» w x m) }

--| 한국연구재단법 · L010941.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L010941.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k)))
    capOk := fun w x m => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ («징역기간» w auto12))) → m ≤ 0) ∧ ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.money 30000000)) ∧ («벌금액» w auto13))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국연구재단법 · L010941 · 과태료 (필수, 과학기술정보통신부장관)
def A23.P1 : SanctionB :=
  { src := "L010941", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«명칭사용자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A20.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국연구재단법 · L010941 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L010941"
    --| 간주 대상: 재단임직원 (x 는 한국연구재단의 임직원이다)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010941
