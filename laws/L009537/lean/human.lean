-- law: 퇴직교원 평생교육활동 지원법 | 법령ID: 009537 | MST: 136648
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009537
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «대의원/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «부회장» : World → Entity → Prop
opaque «사무총장» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «서류제출명령/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «소재지» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결/3» : World → Entity → Entity → Entity → Prop
opaque «의장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자산회비감사» : World → Entity → Prop
opaque «정관규정/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «지정순서» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «집행기관» : World → Entity → Prop
opaque «총회위임» : World → Entity → Prop
opaque «총회이사회» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «회원권리의무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Prop

opaque «삼락회정관» : World → Entity → Prop

opaque «삼락회» : World → Entity → Prop

opaque «본부두기» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «지회» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «대의원» : World → Entity → Entity → Prop

opaque «삼락회총회구성» : World → Entity → Prop

opaque «선출정수임기사항» : World → Entity → Prop
def «선출정수임기사항».delegated : Delegated Unit :=
  { src := "L009537.A7.P2", instrument := "정관", what := "대의원의 선출, 정수 및 임기에 관한 필요한 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009537.A7.P3", instrument := "정관", what := "총회가 의결하는 중요한 사항" }

opaque «의결» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «소집요청» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «재적대의원» : World → Entity → Prop

opaque «출석대의원» : World → Entity → Entity → Prop

opaque «의결정족수충족» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «본부임원선출사항» : World → Entity → Prop

opaque «예결산사업계획사항» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «교육부장관승인» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «총회의사» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «의사경과요지및결과» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «의사록서명인» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사항의결» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «재적과반의결» : World → Entity → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «사후승인» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «삼락회대표» : World → Entity → Prop

opaque «사무총괄» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «지부지회임원» : World → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L009537.A14", instrument := "정관", what := "임원의 선출 또는 임명 방식" }

opaque «업무집행» : World → Entity → Prop

opaque «사무부서두다» : World → Entity → Prop

opaque «정원보수정관» : World → Entity → Prop
def «정원보수정관».delegated : Delegated Unit :=
  { src := "L009537.A15.P2", instrument := "정관", what := "사무 부서와 직원의 정원·보수 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «삼락회재정» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «삼락회운영» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «사용서류» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «감독주체» : World → Entity → Prop

--| 퇴직교원 평생교육활동 지원법 · L009537.A1 · 규범 N1 (constitutive)
--| 목적 선언으로 규범력 없음; 설립·지원 행위는 별도 조문 소관
def A1.N1 : NormB (Entity) :=
  { src := "L009537.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 행위 e 가 달성하려는 목적)
    act := fun w x => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I1"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목), 목적 (c 는 행위 e 가 달성하려는 목적)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («목적/1» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I2"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («명칭» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I3"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («소재지» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I4"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목), 사업 (x 는 삼락회가 수행하는 사업)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («사업» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I5"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («회원권리의무» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I6"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («총회이사회» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I7"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («집행기관» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I8"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («자산회비감사» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I9 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I9"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («정관변경» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I10 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I10"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («임원직원» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A3.I11 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009537.A3.I11"
    kind := .obligation
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, c) => («삼락회» w x)
    --| 조건: 정관항목 (c 는 정관에 규정할 사항 항목)
    cond := fun w (x, c) => ((«정관항목» w c) ∧ («운영» w c))
    --| 행위: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    act := fun w (x, c) => («정관규정» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A5.P1 · 규범 N1 (constitutive)
--| 본부·지부 설치 규정은 같은 조항의 다른 기관 설치로 사건을 나눠 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A5.P1"
    kind := .constitutive
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, b, r) => («삼락회» w x)
    --| 조건: -
    cond := fun w (x, b, r) => True
    --| 행위: 본부두기 (x 가 기관 b 를 둔다 (본부·지부·지회 설치)), 지회 (b 는 지회(支會)이다), 시군구 (r 는 시·군·구 지역이다)
    act := fun w (x, b, r) => ((«본부두기» w x b) ∧ («지회» w b) ∧ («시군구» w r)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A5.P2"
    kind := .prohibition
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, a) => («삼락회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 정치활동 (a 는 정치활동이다)
    act := fun w (x, a) => (∃ a : Entity, ((«정치활동» w a) ∧ Sym.«행위자» w a x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A6 · 규범 N1 (power)
--| 각 호 사업 목록 I1–I8 은 사업(y) 의 구체화로 본다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A6"
    kind := .power
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, y) => («삼락회» w x)
    --| 조건: 목적달성 (x 는 제1조의 목적을 달성하기 위한 사업)
    cond := fun w (x, y) => («목적달성» w y)
    --| 행위: 사업수행 (e 는 주체 x 가 사업 y 를 수행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A7.P1 · 규범 N1 (constitutive)
--| 구성원 기준은 제1항 본문에 따름
def A7.N1 : NormB (Entity) :=
  { src := "L009537.A7.P1"
    kind := .constitutive
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w x => («삼락회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 삼락회의 총회이다), 삼락회총회구성 (총회가 삼락회에 설치되어 있다(둔다))
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ («삼락회총회구성» w x))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A7.P3 · 규범 N3 (power)
--| 사건 e 는 의결 행위; 변수 e 는 act 내에서 양화 필요
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A7.P3"
    kind := .power
    --| 주체: 총회 (x 는 삼락회의 총회이다)
    subject := fun w (g, j) => («총회» w g)
    --| 조건: 중요사항
    cond := fun w (g, j) => («중요사항» w j)
    --| 행위: 의결 (사건 e 에서 총회 x 가 사항 y 를 의결한다)
    act := fun w (g, j) => (∃ e : Entity, («의결/3» w e g j)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A8.P1 · 규범 N1 (declaration)
--| 매년 1회 소집의 빈도 제약은 act 에 드러나지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A8.P1"
    kind := .declaration
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w (x, f) => («회장» w x)
    --| 조건: 정기총회 (x 는 매년 1회 소집되는 정기총회)
    cond := fun w (x, f) => («정기총회» w f)
    --| 행위: 소집 (사건 e 에서 행위자 x 가 회의 y 를 소집함)
    act := fun w (x, f) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A8.P2 · 규범 N2 (declaration)
--| 대의원 3분의 1 이상 요청 경로는 cond 의 소집요청에 포함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009537.A8.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w (x, f, d, e) => («회장» w x)
    --| 조건: 필요인정 (회장 x 가 소집을 필요하다고 인정함), 대의원 (x 는 총회의 대의원 y 이다(삼락회의 회장·부회장·사무총장·이사 포함)), 소집요청 (사건 e 에서 대의원 d 가 회의 소집을 요청함)
    cond := fun w (x, f, d, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009537.A8.P2" w x f) ∨ ((«대의원/1» w d) ∧ («소집요청» w e d)))
    --| 행위: 소집 (사건 e 에서 행위자 x 가 회의 y 를 소집함), 임시총회 (x 는 임시총회)
    act := fun w (x, f, d, e) => (∃ g : Entity, ((«소집/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ («임시총회» w f))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A8.P3 · 규범 N3 (obligation)
--| '제2항에 따른 회의 소집의 요청' 은 N2 의 소집요청 경로와 같음
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009537.A8.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w (x, d, e, a, f) => («회장» w x)
    --| 조건: 대의원 (x 는 총회의 대의원 y 이다(삼락회의 회장·부회장·사무총장·이사 포함)), 소집요청 (사건 e 에서 대의원 d 가 회의 소집을 요청함), 요청받음 (회장 x 가 사건 e 의 소집 요청을 받음)
    cond := fun w (x, d, e, a, f) => ((«대의원/1» w d) ∧ («소집요청» w e d) ∧ («요청받음» w x e) ∧ Sym.«행위자» w a x)
    --| 행위: 소집 (사건 e 에서 행위자 x 가 회의 y 를 소집함), 회의 (x 는 회의), 15일이내 (사건 a 로부터 사건 e 까지 15일 이내)
    act := fun w (x, d, e, a, f) => (∃ g : Entity, ((«소집/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ («회의» w f) ∧ (Sym.timely "15일 이내에" "L009537.A8.P3" w e g))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A9 · 규범 N1 (power)
--| 재적대의원 과반수 출석과 출석대의원 과반수 찬성을 요건으로 하는 의결정족수 규정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A9"
    kind := .power
    --| 주체: 총회 (x 는 삼락회의 총회이다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 재적대의원 (x 는 총회의 재적대의원이다), 의결 (사건 e 에서 총회 x 가 사항 y 를 의결한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«재적대의원» w c) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의결정족수충족 (사건 e 는 재적대의원 과반수 출석과 출석대의원 과반수 찬성을 갖춘 의결이다)
    act := fun w (x, e) => («의결정족수충족» w e) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A10.P1 · 규범 N1 (power)
--| 제9조 의결정족수의 특례; 재적대의원 과반수 출석과 출석대의원 3분의 2 이상 찬성
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A10.P1"
    kind := .power
    --| 주체: 총회 (x 는 삼락회의 총회이다)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 정관변경사항 (x 는 정관의 변경 사항이다), 본부임원선출사항 (x 는 본부 임원 선출 사항이다), 예결산사업계획사항 (x 는 예산ㆍ결산 및 사업계획에 관한 사항이다)
    cond := fun w (x, e) => ((«정관변경사항» w e) ∨ («본부임원선출사항» w e) ∨ («예결산사업계획사항» w e))
    --| 행위: 총회의결 (사건 e 는 총회가 사항 x 를 의결하는 것이다 (재적 과반 출석, 출석 3분의 2 찬성))
    act := fun w (x, e) => («총회의결» w e x) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A10.P2 · 규범 N2 (obligation)
--| 총회 의결을 거쳐 교육부장관 승인을 받아야 함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A10.P2"
    kind := .obligation
    --| 주체: 총회 (x 는 삼락회의 총회이다)
    subject := fun w (x, e, f) => («총회» w x)
    --| 조건: 정관변경사항 (x 는 정관의 변경 사항이다), 본부임원선출사항 (x 는 본부 임원 선출 사항이다), 예결산사업계획사항 (x 는 예산ㆍ결산 및 사업계획에 관한 사항이다)
    cond := fun w (x, e, f) => ((«정관변경사항» w e) ∨ («본부임원선출사항» w e) ∨ («예결산사업계획사항» w e))
    --| 행위: 총회의결 (사건 e 는 총회가 사항 x 를 의결하는 것이다 (재적 과반 출석, 출석 3분의 2 찬성)), 교육부장관승인 (사건 e 는 교육부장관이 사항 x 를 승인하는 것이다)
    act := fun w (x, e, f) => (∃ f : Entity, ((«총회의결» w f e) ∧ («교육부장관승인» w f e))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A11.P1 · 규범 N1 (obligation)
--| 주체 x 는 총회 측 작성 주체로 암묵적 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A11.P1"
    kind := .obligation
    --| 주체: 총회 (x 는 삼락회의 총회이다)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 총회의사 (x 는 총회의 의사(議事)에 해당하는 사항), 의사록 (c 는 의사록 문서)
    cond := fun w (x, c) => ((«총회의사» w x) ∧ («의사록» w c))
    --| 행위: 작성 (행위자 x 가 문서 c 를 작성함)
    act := fun w (x, c) => («작성» w x c) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A11.P2 · 규범 N2 (obligation)
--| 의장과 의사록서명인 5명 이상이 기명날인; 수량 5명은 vocab 외 조건으로 note 에 기록
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A11.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 총회의 의장), 의사록서명인 (x 는 총회에서 선출된 의사록 서명인)
    subject := fun w (x, c, y) => ((«의장» w x) ∨ («의사록서명인» w x))
    --| 조건: 의사록 (c 는 의사록 문서), 의사경과요지및결과 (c 는 의사의 경과 요지 및 결과를 적은 내용), 의사록서명인 (x 는 총회에서 선출된 의사록 서명인)
    cond := fun w (x, c, y) => ((«의사록» w c) ∧ («의사경과요지및결과» w c) ∧ («의사록서명인» w y))
    --| 행위: 기명날인 (행위자 x 가 문서 c 에 기명날인함)
    act := fun w (x, c, y) => ((«기명날인» w x c) ∧ («기명날인» w y c)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P1 · 규범 N1 (constitutive)
--| 두는 행위는 설치 선언으로 옮김
def A12.N1 : NormB (Entity) :=
  { src := "L009537.A12.P1"
    kind := .constitutive
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w x => («삼락회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 구성원 (y 는 이사회 x 의 구성원(회장·부회장·이사))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («구성원» w b x))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관규정 (x 가 작성하는 정관에 항목 y 가 규정되어 있다)
    cond := fun w (x, c) => ((«사항» w c) ∧ ((«정관규정/1» w c) ∨ («총회위임» w c)))
    --| 행위: 사항의결 (사건 e 로 개체 c(정관 규정 사항 또는 총회 위임 사항)를 의결)
    act := fun w (x, c) => (∃ e : Entity, ((«사항의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재적과반의결 (사건 e 가 이사회 x 의 재적구성원 과반수 찬성 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«재적과반의결» w e x) ∧ Sym.«행위자» w e x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P5 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사무총장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 회의 (x 는 회의)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («회의» w b)))
    --| 행위: 출석발언 (사건 e 로 x 가 이사회 회의에 출석하여 발언)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«출석발언» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P6 · 규범 N6 (permission)
--| 위 cond 의 b 는 act 에서 재사용되므로 vars 에 포함 필요
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A12.P6"
    kind := .permission
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w (x, b) => («회장» w x)
    --| 조건: 긴급인정 (천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정할 때), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴급한 사태로 총회 소집이 매우 곤란하다고 인정할 때" "L009537.A12.P6" w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 권한대행 (사건 e 로 이사회 x 가 총회의 권한을 대행)
    act := fun w (x, b) => (∃ e : Entity, ((«권한대행» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A12.P6 · 규범 N7 (obligation)
--| 시간 조건 '다음에 소집되는 총회' 는 timely 기호로 표현 필요
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A12.P6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, c, a) => («이사회/1» w b)
    --| 조건: 권한대행 (사건 e 로 이사회 x 가 총회의 권한을 대행), 사항의결 (사건 e 로 개체 c(정관 규정 사항 또는 총회 위임 사항)를 의결)
    cond := fun w (b, c, a) => (∃ e : Entity, ((«권한대행» w e b) ∧ («사항의결» w e c)))
    --| 행위: 사후승인 (사항 c 가 다음 소집 총회의 승인을 받음 (사건 a))
    act := fun w (b, c, a) => (∃ a : Entity, ((«사후승인» w a c) ∧ Sym.«대상» w a c)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P1"
    kind := .constitutive
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, n) => («삼락회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 임원두기 (x 는 삼락회 본부에 두어지는 임원)
    act := fun w (x, n) => (∃ z : Entity, ((«임원두기» w z) ∧ Sym.«행위자» w z x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P2 · 규범 N2 (declaration)
--| 선출 절차의 원칙 선언
def A13.N2 : NormB (Entity) :=
  { src := "L009537.A13.P2"
    kind := .declaration
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w x => («삼락회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P2 · 규범 N3 (declaration)
--| 임명 절차의 원칙 선언
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P2"
    kind := .declaration
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P3 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L009537.A13.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 삼락회의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼락회대표 (x 가 삼락회를 대표함), 사무총괄 (x 가 삼락회의 사무를 총괄함), 의장 (x 는 총회의 의장)
    act := fun w x => ((«삼락회대표» w x) ∧ («사무총괄» w x) ∧ (∃ y : Entity, («의장/2» w x y))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L009537.A13.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («부회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (x 가 y(회장)를 보좌함)
    act := fun w x => (∃ y : Entity, («보좌» w x y)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P4 · 규범 N6 (constitutive)
--| 지정순서는 회장이 미리 정한 순서
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 삼락회의 회장), 부득이불수행 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∃ y : Entity, ((«회장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009537.A13.P4" w y) ∧ («지정순서» w y)))
    --| 행위: 직무대행 (x 가 y(회장)의 직무를 대행함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P5 · 규범 N7 (power)
def A13.N7 : NormB (Entity) :=
  { src := "L009537.A13.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => («사무총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처리 (x 가 삼락회의 사무를 처리함), 삼락회 (x 는 삼락회)
    act := fun w x => (∃ auto1 : Entity, ((«삼락회» w auto1) ∧ («사무처리» w x auto1))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P5 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009537.A13.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 y(소속 직원)를 지휘·감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A13.P6 · 규범 N9 (declaration)
def A13.N9 : NormB (Entity) :=
  { src := "L009537.A13.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계감사 (x 가 y(회계·관련 업무)를 감사함), 삼락회 (x 는 삼락회)
    act := fun w x => (∃ auto2 : Entity, ((«삼락회» w auto2) ∧ («회계감사» w x auto2))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A14 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 선출하거나 임명 — 방식은 위임
def A14.N1 : NormB (Entity) :=
  { src := "L009537.A14"
    kind := .declaration
    --| 주체: 지부지회임원 (x 는 삼락회의 지부·지회의 임원)
    subject := fun w x => («지부지회임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관방식, 선출 (사건 e 로 x 가 총회에서 선출됨), 임명 (사건 e 로 x 가 회장에 의해 이사 중에서 임명됨)
    act := fun w x => (((«정관방식» w x) ∧ (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A15.P1 · 규범 N1 (permission)
--| 필요 여부는 불확정 판단, 원문 '필요하여' 그대로
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009537.A15.P1"
    kind := .permission
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w (x, u) => («삼락회» w x)
    --| 조건: 업무집행 (x 는 삼락회 본부·지부·지회의 업무를 집행하는 일)
    cond := fun w (x, u) => ((«업무집행» w u) ∧ («필요» w x u))
    --| 행위: 사무부서두다 (x 는 삼락회가 업무 집행에 필요하여 둔 사무 부서나 직원)
    act := fun w (x, u) => (∃ d : Entity, ((«사무부서두다» w d) ∧ Sym.«행위자» w d x)) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A16.P1 · 규범 N1 (declaration)
--| 충당 방식 선언; 주체는 삼락회의 재정
def A16.N1 : NormB (Entity) :=
  { src := "L009537.A16.P1"
    kind := .declaration
    --| 주체: 삼락회 (x 는 삼락회)
    subject := fun w x => («삼락회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼락회재정 (c 는 삼락회 x 의 재정(회비와 그 밖의 수입)), 회비 (x 는 회원의 회비), 수입 (x 는 그 밖의 수입)
    act := fun w x => (∃ c : Entity, ((«삼락회재정» w c x) ∧ («회비» w c) ∧ («수입» w c))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A16.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체; 각각 별도 규범으로 해석 가능
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 삼락회 (x 는 삼락회), 운영필요인정 (기관 x 가 삼락회 y 의 운영에 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«삼락회» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009537.A16.P2" w x y))
    --| 행위: 보조금지급 (사건 e 는 기관 x 가 개체 y 에 보조금을 지급하는 행위), 예산범위 (보조금 c 가 예산 범위 안에서 지급됨)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009537.A16.P2" w c e))) }

--| 퇴직교원 평생교육활동 지원법 · L009537.A17 · 규범 N1 (permission)
--| 제16조제2항 참조; 보조금 지급 사건 g 가 조건
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009537.A17"
    kind := .permission
    --| 주체: 감독주체 (x 는 교육부장관 또는 교육감)
    subject := fun w (x, i, e) => («감독주체» w x)
    --| 조건: 보조금지급 (사건 e 는 기관 x 가 개체 y 에 보조금을 지급하는 행위)
    cond := fun w (x, i, e) => (∃ g : Entity, ((«보조금지급/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))
    --| 행위: 서류제출명령 (e 는 사용서류 제출을 명하는 사건), 사용서류 (c 는 보조금 사용에 관한 서류), 필요조치 (e 는 그 밖에 필요한 조치를 하는 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((«서류제출명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («사용서류» w c i)) ∨ (∃ e3 : Entity, ((«필요조치/1» w e3) ∧ Sym.«행위자» w e3 x)))) }

end Lawlean.Sym.L009537
