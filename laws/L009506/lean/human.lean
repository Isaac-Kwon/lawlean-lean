-- law: 서울대학교치과병원 설치법 | 법령ID: 009506 | MST: 276179
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009506
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보조가능» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «퇴직/3» : World → Entity → Entity → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도시작전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이사정수□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소소재» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «분원» : World → Entity → Entity → Prop

opaque «분원설치» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop
def «등기사항».delegated : Delegated Unit :=
  { src := "L009506.A3.P3", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «교육부장관인가» : World → Entity → Entity → Prop

opaque «치과병원설치» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «서울대학교치과병원명칭» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «치과병원» : World → Entity → Prop

opaque «임상교육» : World → Entity → Prop

opaque «수련훈련» : World → Entity → Prop

opaque «치의학연구» : World → Entity → Prop

opaque «임상연구» : World → Entity → Prop

opaque «진료사업» : World → Entity → Prop

opaque «공공보건의료사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «공공보건의료기관의무» : World → Entity → Prop

opaque «성실히이행» : World → Entity → Entity → Prop

opaque «양질공공보건의료» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «치과병원장» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «사업예산결산사항» : World → Entity → Prop

opaque «재산처분사항» : World → Entity → Prop

opaque «공공보건계획사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop
def «이사회운영사항».delegated : Delegated Unit :=
  { src := "L009506.A9.P4", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «회계부정» : World → Entity → Prop

opaque «운영지장» : World → Entity → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Prop

opaque «의료요원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임면절차» : World → Entity → Entity → Prop
def «임면절차».delegated : Delegated Unit :=
  { src := "L009506.A11.P2", instrument := "정관", what := "의료 요원과 직원의 임면 방법과 절차" }

opaque «기간» : World → Entity → Prop

opaque «임상교수요원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «직명자격» : World → Entity → Prop
def «직명자격».delegated : Delegated Unit :=
  { src := "L009506.A12.P2", instrument := "고등교육법 제16조", what := "임상교수요원의 직명 및 자격" }

opaque «임용기간절차보수» : World → Entity → Prop
def «임용기간절차보수».delegated : Delegated Unit :=
  { src := "L009506.A12.P4", instrument := "정관", what := "임상교수요원의 임용기간, 임용절차 및 보수" }

opaque «치과병원경력» : World → Entity → Entity → Prop

opaque «국립학교교원임용» : World → Entity → Entity → Prop

opaque «서울대교원근무» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «겸직가능» : World → Entity → Entity → Prop

opaque «직무겸임» : World → Entity → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «겸직신청» : World → Entity → Prop

opaque «원장요청» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «직무보수사항» : World → Entity → Prop
def «직무보수사항».delegated : Delegated Unit :=
  { src := "L009506.A13.P3", instrument := "대통령령", what := "겸직 교원의 직무 및 보수에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «기본시설설비» : World → Entity → Prop

opaque «교육연구경비» : World → Entity → Prop

opaque «운영시설경비» : World → Entity → Prop

opaque «차관원리금상환경비» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «병원수익» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «사업연도따름» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009506.A17", instrument := "정관", what := "회계 관리의 방식은 정관으로 정한다" }

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «변경하려는» : World → Entity → Prop

opaque «대통령령에의한바» : World → Entity → Prop
def «대통령령에의한바».delegated : Delegated Unit :=
  { src := "L009506.A18", instrument := "대통령령", what := "사업계획서·예산서 작성 및 보고의 방법" }

opaque «사업연도» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L009506.A22.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 서울대학교치과병원 설치법 · L009506.A3.P1 · 규범 N1 (declaration)
--| 성립 효과 선언; 주체는 치과병원
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A3.P1"
    kind := .declaration
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 주된사무소소재 (x 의 주된 사무소가 장소 y 에 있다)
    cond := fun w (x, y) => («주된사무소소재» w x y)
    --| 행위: 설립등기완료 (x 가 장소 y 에서 설립등기를 마쳤다), 성립 (x 는 설립등기를 함으로써 성립한 치과병원)
    act := fun w (x, y) => ((«설립등기완료» w x y) → («성립» w x)) }

--| 서울대학교치과병원 설치법 · L009506.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따름; 정관은 원문 위임 대상
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A3.P2"
    kind := .permission
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 필요 (분원 설치가 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009506.A3.P2" w x)
    --| 행위: 분원 (y 는 치과병원 x 의 분원), 분원설치 (x 가 분원 y 를 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«분원» w x y) ∧ («분원설치» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I1"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto1 : Entity, ((«정관/1» w auto1) ∧ («정관항목» w c auto1))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I2 · 규범 N2 (obligation)
--| 2호: 명칭
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto2 : Entity, ((«정관/1» w auto2) ∧ («정관항목» w c auto2))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I3 · 규범 N3 (obligation)
--| 3호: 주된 사무소의 소재지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I3"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto3 : Entity, ((«정관/1» w auto3) ∧ («정관항목» w c auto3))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I4 · 규범 N4 (obligation)
--| 4호: 사업에 관한 사항
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I4"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto4 : Entity, ((«정관/1» w auto4) ∧ («정관항목» w c auto4))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I5 · 규범 N5 (obligation)
--| 5호: 치의학의 교육ㆍ연구에 관한 사항
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I5"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((«정관/1» w auto5) ∧ («정관항목» w c auto5))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I6 · 규범 N6 (obligation)
--| 6호: 이사회에 관한 사항
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I6"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto6 : Entity, ((«정관/1» w auto6) ∧ («정관항목» w c auto6))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I7 · 규범 N7 (obligation)
--| 7호: 임원 및 직원에 관한 사항
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I7"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto7 : Entity, ((«정관/1» w auto7) ∧ («정관항목» w c auto7))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I8 · 규범 N8 (obligation)
--| 8호: 조직에 관한 사항
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I8"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto8 : Entity, ((«정관/1» w auto8) ∧ («정관항목» w c auto8))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I9 · 규범 N9 (obligation)
--| 9호: 자산 및 회계에 관한 사항
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I9"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto9 : Entity, ((«정관/1» w auto9) ∧ («정관항목» w c auto9))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I10 · 규범 N10 (obligation)
--| 10호: 정관 변경에 관한 사항
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I10"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto10 : Entity, ((«정관/1» w auto10) ∧ («정관항목» w c auto10))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I11 · 규범 N11 (obligation)
--| 11호: 공고에 관한 사항
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I11"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto11 : Entity, ((«정관/1» w auto11) ∧ («정관항목» w c auto11))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P1.I12 · 규범 N12 (obligation)
--| 12호: 해산에 관한 사항
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009506.A4.P1.I12"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관항목 (c 는 정관에 반드시 포함되어야 할 사항 y 의 한 항목), 정관 (x 는 법인 y 의 정관), 정관포함 (x 의 정관 y 에 항목 c 가 포함되어 있다)
    act := fun w (x, c) => ((∃ auto12 : Entity, ((«정관/1» w auto12) ∧ («정관항목» w c auto12))) ∧ («정관포함» w x c)) }

--| 서울대학교치과병원 설치법 · L009506.A4.P2 · 규범 N13 (obligation)
--| 정관 변경 시 교육부장관 인가를 받아야 함
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A4.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, e, y) => («치과병원» w x)
    --| 조건: 정관변경 (사건 e 는 치과병원 x 의 정관 변경 행위)
    cond := fun w (x, e, y) => («정관변경» w e x)
    --| 행위: 교육부장관인가 (사건 e 는 교육부장관이 행하는 인가), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«교육부장관인가» w e2 y) ∧ («교육부장관» w y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 서울대학교치과병원 설치법 · L009506.A5 · 규범 N1 (prohibition)
--| 사용할 수 없다 = 금지; 수범자는 이 법에 따른 치과병원이 아닌 자
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 서울대학교치과병원명칭 (n 은 서울대학교치과병원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => (¬ («치과병원» w x) ∧ («서울대학교치과병원명칭» w n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 서울대학교치과병원 설치법 · L009506.A6 · 규범 N1 (declaration)
--| 치과병원은 다음 각 호의 사업을 한다. 각 호는 사업의 열거이며 열거 밖의 사업은 이 조문만으로 규정되지 않음. 수행 술어는 어휘에 없으므로 선언 필요.
def A6.N1 : NormB (Entity) :=
  { src := "L009506.A6"
    kind := .declaration
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 치과병원이 하는 사업(각 호의 사업 중 하나))
    act := fun w x => (∀ z : Entity, ((«사업» w z) → («수행» w x z))) }

--| 서울대학교치과병원 설치법 · L009506.A7.P1 · 규범 N1 (obligation)
--| 의무의 내용은 외부 법령 L002019.A7 에 의해 정해짐 (참조 해소 필요)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A7.P1"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, e) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공공보건의료기관의무 (x 는 공공보건의료에 관한 법률 제7조의 공공보건의료기관의 의무 (취약계층 보건의료 우선 제공 등)), 성실히이행 (사건 e 에서 행위자 x 가 의무 y 를 성실하게 이행함)
    act := fun w (x, e) => (∃ b : Entity, ((«공공보건의료기관의무» w b) ∧ («성실히이행» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 서울대학교치과병원 설치법 · L009506.A7.P2 · 규범 N2 (obligation)
--| 제공 의무와 노력 의무가 같은 조문에 함께 있으나 제2항은 '노력하여야 한다' 이므로 결과 보장이 아닌 과정 의무로 읽음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A7.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, e, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제공 (사건 e 는 공공보건의료를 제공하는 행위), 양질공공보건의료 (x 는 양질의 공공보건의료 (정도 불확정)), 노력 (사건 e 는 국민보건 향상을 위한 노력 (결과 아닌 과정 의무)), 국민보건향상 (국민보건이 향상되는 목표 상태 (달성 기준 불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («양질공공보건의료» w c) ∧ (OT.evaluative "노력하여야" "" w e) ∧ (OT.evaluative "국민보건 향상" "" w c))) }

--| 서울대학교치과병원 설치법 · L009506.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, p) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 두다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다)
    act := fun w (x, p) => (∃ b : Entity, ((«이사/1» w b) ∧ («두다» w x b))) }

--| 서울대학교치과병원 설치법 · L009506.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, p) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 이사장 (x 는 치과병원의 이사장(서울대학교 총장)), 두다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다)
    act := fun w (x, p) => ((«이사장» w p) ∧ («두다» w x p)) }

--| 서울대학교치과병원 설치법 · L009506.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, p) => («치과병원» w x)
    --| 조건: 당연직이사 (x 는 당연직 이사)
    cond := fun w (x, p) => («당연직이사» w p)
    --| 행위: 임명 (사건 e 에서 교육부장관이 사람 y 를 임명함)
    act := fun w (x, p) => (∃ e : Entity, («임명» w e p)) }

--| 서울대학교치과병원 설치법 · L009506.A8.P2 · 규범 N4 (obligation)
--| 1명 이상 포함 의무
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, p) => («치과병원» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 두다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다), 당연직이사 (x 는 당연직 이사)
    cond := fun w (x, p) => (∃ b : Entity, ((«이사/1» w b) ∧ («두다» w x b) ∧ ¬ («당연직이사» w p)))
    --| 행위: 외부인사 (당연직 이사 외의 이사로서 외부에서 온 사람), 병원경영지식 (병원 경영 지식·경험이 풍부함)
    act := fun w (x, p) => (∃ q : Entity, ((OT.evaluative "외부 인사" "L009506.A8.P2" w q) ∧ (OT.evaluative "병원 경영에 관한 지식과 경험이 풍부한" "L009506.A8.P2" w q))) }

--| 서울대학교치과병원 설치법 · L009506.A8.P3 · 규범 N5 (permission)
--| 임기 3년
def A8.N5 : NormB (Entity) :=
  { src := "L009506.A8.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (사건 e 에서 x 가 임기를 연임함)
    act := fun w x => (∃ e : Entity, («연임» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L009506.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사하다 (감사 x 가 대상 y (회계 및 업무) 를 감사함)
    act := fun w x => («감사하다» w x x) }

--| 서울대학교치과병원 설치법 · L009506.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L009506.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 교육부장관이 사람 y 를 임명함)
    act := fun w x => (∃ e : Entity, («임명» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A8.P5 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity) :=
  { src := "L009506.A8.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 결격사유 중 어느 하나에 해당함)
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => False }

--| 서울대학교치과병원 설치법 · L009506.A8.P6 · 규범 N9 (declaration)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009506.A8.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 결격사유 (국가공무원법 제33조 결격사유 중 어느 하나에 해당함), 이사 (x 는 법인 y 의 이사), 두다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다)
    cond := fun w (x, y) => ((«결격사유» w x) ∧ (∃ b : Entity, (((«이사/1» w b) ∧ («두다» w y b)) ∧ («이사/1» w x))))
    --| 행위: 퇴직 (사건 e 에서 x 가 기관 y 에서 당연히 퇴직함)
    act := fun w (x, y) => (∃ e : Entity, («퇴직/3» w e x y)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L009506.A9.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 치과병원 안에 두어지는 이사회)
    act := fun w x => («이사회두기» w x) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경사항 (c 는 정관 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 조직사항 (c 는 조직에 관한 사항)
    cond := fun w (x, c) => («조직사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사업예산결산사항 (c 는 사업계획 및 예산ㆍ결산에 관한 사항)
    cond := fun w (x, c) => («사업예산결산사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 재산처분사항 (c 는 재산의 취득 및 처분에 관한 사항)
    cond := fun w (x, c) => («재산처분사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 공공보건계획사항 (c 는 공공보건의료에 관한 법률 제8조에 따른 공공보건의료계획의 수립 및 시행결과에 관한 사항)
    cond := fun w (x, c) => («공공보건계획사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P2.I6 · 규범 N7 (power)
--| 정관으로 정하는 사항이라는 추가 요건은 정관 기호로 표현되지 않음
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P2.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요사항 (c 는 그 밖에 중요하다고 인정되어 정관으로 정하는 사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 심의사항 (사건 e 에서 이사회가 심의하는 사항 c)
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 서울대학교치과병원 설치법 · L009506.A9.P3 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009506.A9.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (이사회 x 는 개체 y 로 구성되며 y 는 이사장 또는 이사)
    act := fun w (x, y) => («이사회구성» w x y) }

--| 서울대학교치과병원 설치법 · L009506.A10.P1 · 규범 N1 (constitutive)
--| 두다 는 치과병원 구성원 설치 의미로 사용
def A10.N1 : NormB (Entity) :=
  { src := "L009506.A10.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 서울대학교치과병원의 원장), 두다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다)
    act := fun w x => (∃ p : Entity, ((«원장» w p) ∧ («두다» w x p))) }

--| 서울대학교치과병원 설치법 · L009506.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity) :=
  { src := "L009506.A10.P2"
    kind := .power
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치과병원 (x 는 치과병원(서울대학교치과병원))
    act := fun w x => (∃ auto13 : Entity, ((«치과병원» w auto13) ∧ («대표» w x auto13))) }

--| 서울대학교치과병원 설치법 · L009506.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity) :=
  { src := "L009506.A10.P2"
    kind := .power
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ u : Entity, ((«업무» w u) ∧ («총괄» w x u))) }

--| 서울대학교치과병원 설치법 · L009506.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 추천받음 (사건 e 에서 x 가 이사회의 추천을 받음 (y 는 이사회)), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((«추천받음» w e1 x) ∧ (∃ auto14 : Entity, ((«이사회/1» w auto14) ∧ Sym.«행위자» w e1 auto14))))
    --| 행위: 제청 (사건 e 에서 교육부장관이 y 를 제청함), 교육부장관 (x 는 교육부장관), 임명 (사건 e 에서 교육부장관이 사람 y 를 임명함), 대통령 (x 는 대통령)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto15 : Entity, ((«교육부장관» w auto15) ∧ («제청» w e2 auto15))) ∧ («임명» w e2 x) ∧ (∃ auto16 : Entity, ((«대통령» w auto16) ∧ Sym.«행위자» w e2 auto16)))) }

--| 서울대학교치과병원 설치법 · L009506.A10.P4 · 규범 N5 (permission)
--| 3년 임기, 1회 연임 한정
def A10.N5 : NormB (Entity) :=
  { src := "L009506.A10.P4"
    kind := .permission
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 임기 만료 후 한 번 더 연임할 수 있는 원장 임기)
    act := fun w x => ((«연임가능» w x) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 3 })) ∧ («임기» w x auto17)))) }

--| 서울대학교치과병원 설치법 · L009506.A10.P5 · 규범 N6 (constitutive)
--| 순서는 대통령령 위임
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, c) => («사람» w p)
    --| 조건: 부득이사유 (x 는 원장이 직무를 수행할 수 없는 부득이한 사유), 원장 (x 는 서울대학교치과병원의 원장)
    cond := fun w (x, p, c) => ((«부득이사유» w x) ∧ («원장» w x))
    --| 행위: 직무대행 (사건 e 에서 사람 x 가 원장의 직무를 대행함 (순서 c))
    act := fun w (x, p, c) => (∃ c : Entity, («직무대행» w p x c)) }

--| 서울대학교치과병원 설치법 · L009506.A10.P6 · 규범 N7 (constitutive)
--| 본인 의사에 반하는 해임 금지; 제6항 각 호 사유가 예외
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 원장 (x 는 서울대학교치과병원의 원장)
    cond := fun w (x, y, e) => («원장» w y)
    --| 행위: 해임 (사건 e 에서 x 가 y(원장)를 해임함), 해임사유 (c 는 원장 해임이 허용되는 사유 (제6항 각 호 중 하나))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«해임/3» w e x y) ∧ ¬ (∃ c : Entity, («해임사유» w c y))))
    --| 면제: 해임사유 (c 는 원장 해임이 허용되는 사유 (제6항 각 호 중 하나))
    exempt := fun w (x, y, e) => (∃ c : Entity, («해임사유» w c y)) }

--| 서울대학교치과병원 설치법 · L009506.A10.P7 · 규범 N8 (obligation)
--| 제6항제1호~제3호 사유에 한정
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A10.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 해임사유 (c 는 원장 해임이 허용되는 사유 (제6항 각 호 중 하나)), 원장 (x 는 서울대학교치과병원의 원장)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«해임사유» w c y) ∧ («원장» w y)))
    --| 행위: 이사정수3분의2찬성 (사건 e 에서 이사회가 이사 정수 3분의 2 이상 찬성으로 의결함), 해임건의 (사건 e 에서 x 가 y 의 해임을 건의함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사정수□찬성» (.ratio (mkRat 2 3)) w e x) ∧ («해임건의» w e y))) }

--| 서울대학교치과병원 설치법 · L009506.A11.P1 · 규범 N1 (constitutive)
--| 정의어 치과병원의 약칭 연결 필요
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A11.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (b, y) => («치과병원» w b)
    --| 조건: 의료요원 (x 는 치과병원에 필요한 의료 요원이다), 직원 (x 는 치과병원의 직원이다)
    cond := fun w (b, y) => ((«의료요원» w y) ∨ («직원» w y))
    --| 행위: 둔다 (기관 b 가 개체 y 를 치과병원 구성원으로 둔다)
    act := fun w (b, y) => («둔다» w b y) }

--| 서울대학교치과병원 설치법 · L009506.A11.P2 · 규범 N2 (declaration)
--| 위임 사항: 정관으로 정하는 바에 따름; 실질 규범은 정관에서 나옴
def A11.N2 : NormB (Unit) :=
  { src := "L009506.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 서울대학교치과병원 설치법 · L009506.A12.P1 · 규범 N1 (constitutive)
--| 제6조 각 호 사업 수행을 위한 설치
def A12.N1 : NormB (Entity) :=
  { src := "L009506.A12.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임상교수요원 (x 는 치과병원의 임상교수요원), 사업수행 (x 는 사업 y(제6조 각 호)를 수행하는 직위)
    act := fun w x => (∃ p : Entity, ((«임상교수요원» w p) ∧ («사업수행» w p x))) }

--| 서울대학교치과병원 설치법 · L009506.A13.P1 · 규범 N1 (permission)
--| 사업필요 는 불확정 개념; 치과병원이 주체인지는 원문상 '치과병원이 … 필요한 경우' 로 읽음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A13.P1"
    kind := .permission
    --| 주체: 교원 (x 는 서울대학교에 근무하는 교원)
    subject := fun w (x, e) => («교원» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 사업필요 (치과병원이 제6조의 사업을 하기 위하여 필요한 경우), 직무겸임 (사건 e 에서 x 가 치과병원의 직무를 겸한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«치과병원» w b) ∧ (OT.evaluative "치과병원이 제6조의 사업을 하기 위하여 필요한 경우" "L009506.A13.P1" w b) ∧ («직무겸임» w e x)))
    --| 행위: 겸직가능 (x 가 사건 e 로 치과병원의 직무를 겸할 수 있다)
    act := fun w (x, e) => («겸직가능» w x e) }

--| 서울대학교치과병원 설치법 · L009506.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A13.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 서울대학교 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 겸직신청 (c 는 제1항에 따른 교원의 겸직 신청), 원장요청 (c 에 대하여 원장의 요청이 있었다), 교원 (x 는 서울대학교에 근무하는 교원)
    cond := fun w (x, c) => ((«겸직신청» w c) ∧ («원장요청» w c) ∧ («교원» w x))
    --| 행위: 겸직허가 (사건 e 에서 x 가 겸직을 허가한다)
    act := fun w (x, c) => («겸직허가» w x c) }

--| 서울대학교치과병원 설치법 · L009506.A14 · 규범 N1 (permission)
--| 양여 또는 대부 중 택일(or). 치과병원 설립·운영 목적 한정은 cond 에 반영
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, e) => («정부» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 국유재산 (x 는 국유재산(물품 포함)), 필요 (분원 설치가 필요한 경우 (불확정 개념))
    cond := fun w (x, i, y, e) => ((«치과병원» w y) ∧ («국유재산» w i) ∧ (OT.evaluative "필요한 경우" "L009506.A3.P2" w x))
    --| 행위: 무상양여 (e 는 주체 x 가 국유재산 i 를 대상 y 에게 무상으로 양여(소유권 이전)하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«무상양여» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 대부 (e 는 주체 x 가 국유재산 i 를 상대방 y 에게 대부(사용·수익 허락)하는 사건)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«대부» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 서울대학교치과병원 설치법 · L009506.A15.P1 · 규범 N1 (permission)
--| '등'의 범위 미확정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 기본시설설비 (x 는 치과병원의 기본 시설·설비 등)
    cond := fun w (x, i, c) => (∃ h : Entity, ((«치과병원» w h) ∧ («기본시설설비» w i) ∧ Sym.«대상» w i h))
    --| 행위: 출연금지급 (사건 e 에서 c 가 출연금으로 지급됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 서울대학교치과병원 설치법 · L009506.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A15.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 교육연구경비 (x 는 치과병원의 치의학계 교육 및 연구에 드는 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, g) => (∃ h : Entity, ((«치과병원» w h) ∧ («교육연구경비» w g) ∧ Sym.«대상» w g h ∧ (OT.evaluative "예산의 범위에서" "L009506.A15.P2" w g)))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 서울대학교치과병원 설치법 · L009506.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009506.A15.P3"
    kind := .declaration
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (h, g) => («치과병원» w h)
    --| 조건: 운영시설경비 (x 는 치과병원의 운영비 및 시설·설비에 드는 경비), 차관원리금상환경비 (x 는 차관의 원리금 상환 경비)
    cond := fun w (h, g) => (((«운영시설경비» w g) ∨ («차관원리금상환경비» w g)) ∧ Sym.«대상» w g h)
    --| 행위: 충당 (x 가 g 을 수익 y 로 충당함), 병원수익 (x 는 치과병원의 수익)
    act := fun w (h, g) => (∃ e : Entity, ((∃ auto18 : Entity, ((«병원수익» w auto18) ∧ («충당» w e g auto18))) ∧ Sym.«행위자» w e h ∧ Sym.«대상» w e g))
    --| 면제: 부족 (부족한 경우에는)
    exempt := fun w (h, g) => (∃ x : Entity, (OT.evaluative "부족한 경우에는" "L009506.A15.P3" w x))
    --| 대체 이행: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    alt := fun w (h, g) => (∃ x : Entity, ((«정부» w x) ∧ («보조가능» w x))) }

--| 서울대학교치과병원 설치법 · L009506.A16 · 규범 N1 (declaration)
--| 사업연도 기간을 정부 회계연도에 맞춘다는 선언적 규정
def A16.N1 : NormB (Entity) :=
  { src := "L009506.A16"
    kind := .declaration
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도따름 (x 가 y 의 회계연도를 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto19 : Entity, ((«정부» w auto19) ∧ («사업연도따름» w x auto19))) }

--| 서울대학교치과병원 설치법 · L009506.A17 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 관리한다는 위임된 방식의 선언. 원장 = L009506.A10.P1, 치과병원 = L009506.A2 약칭
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A17"
    kind := .declaration
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원)), 회계 (y 는 치과병원의 회계)
    cond := fun w (x, y, e) => ((«치과병원» w y) ∧ («회계» w y))
    --| 행위: 관리 (x 가 사건 e 로 개체 y 의 회계를 관리하는 행위), 정관으로정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관으로정함» w e y))) }

--| 서울대학교치과병원 설치법 · L009506.A18 · 규범 N1 (obligation)
--| 대통령령에의한바 는 위임 규칙판정 대상
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A18"
    kind := .obligation
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w (x, d, e, y) => («원장» w x)
    --| 조건: 사업연도 (x 는 사업연도 단위 기간), 사업계획서 (x 는 치과병원의 사업계획서), 예산서 (x 는 치과병원의 예산서)
    cond := fun w (x, d, e, y) => ((«사업연도» w y) ∧ ((«사업계획서» w d) ∨ («예산서» w d)))
    --| 행위: 교육부장관 (x 는 교육부장관), 사업연도시작전20일 (사건 e 가 사업연도 y 시작 20일 전까지 이루어짐)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«교육부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e d ∧ («사업연도시작전□» (.period { days := 20 }) w e y))) }

--| 서울대학교치과병원 설치법 · L009506.A18 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009506.A18"
    kind := .declaration
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w (x, d) => («원장» w x)
    --| 조건: 변경하려는 (x 를 변경하려는 의사가 있는 경우)
    cond := fun w (x, d) => («변경하려는» w d)
    --| 행위: -
    act := fun w (x, d) => ((«변경» w d) ∧ Sym.«행위자» w d x) }

--| 서울대학교치과병원 설치법 · L009506.A19 · 규범 N1 (obligation)
--| 사업연도마다 작성 후 다음 연도 2월 말일까지 제출; 작성과 제출을 한 규범의 조건·행위로 묶음
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009506.A19"
    kind := .obligation
    --| 주체: 원장 (x 는 서울대학교치과병원의 원장)
    subject := fun w (x, i, e, a, k) => («원장» w x)
    --| 조건: 사업연도 (x 는 사업연도 단위 기간), 결산서 (x 는 세입ㆍ세출결산서), 작성 (사건 e 에서 행위자가 대상 문서를 작성함)
    cond := fun w (x, i, e, a, k) => ((«사업연도» w a) ∧ («결산서» w i) ∧ («작성» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 에서 행위자가 대상 문서를 상대방에게 제출함), 교육부장관 (x 는 교육부장관), 다음연도2월말일까지 (사건 a 에서 기한 내에 사건 e 가 이루어짐)
    act := fun w (x, i, e, a, k) => (∃ f : Entity, ((«제출» w f x) ∧ Sym.«대상» w f i ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ Sym.«상대방» w f m ∧ («다음연도□» (.bound .le (.dayOfYear 2 0)) w a f))))) }

--| 서울대학교치과병원 설치법 · L009506.A20 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A20"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 치과병원 (x 는 치과병원(서울대학교치과병원))
    cond := fun w (x, y) => («치과병원» w y)
    --| 행위: 감독 (x 가 대상 y 를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 서울대학교치과병원 설치법 · L009506.A20 · 규범 N2 (permission)
--| 원장은 치과병원의 원장으로 정의되며, 요구 대상은 보고 또는 서류 제출이다
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009506.A20"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 원장 (x 는 서울대학교치과병원의 원장), 치과병원 (x 는 치과병원(서울대학교치과병원))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«원장» w y) ∧ («치과병원» w z) ∧ («원장» w y)))
    --| 행위: 보고서류제출요구 (x 가 y 에게 사항 c 의 보고나 서류 제출을 명할 수 있다)
    act := fun w (x, y, c) => («보고서류제출요구» w x y c) }

--| 서울대학교치과병원 설치법 · L009506.A21 · 규범 N1 (declaration)
--| 준용 kind 는 mutatis 로 처리되어야 하나 스키마상 skip 대신 declaration 으로 표기; 필요한 읽기 변경의 구체 내용은 원문에 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009506.A21"
    kind := .declaration
    --| 주체: 치과병원 (x 는 치과병원(서울대학교치과병원))
    subject := fun w (x, r) => («치과병원» w x)
    --| 조건: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정 (준용 대상)), 본법규정 (x 는 이 법(서울대학교치과병원 설치법)에서 규정한 것)
    cond := fun w (x, r) => ((«민법재단법인규정» w r) ∧ ¬ («본법규정» w r))
    --| 행위: 준용적용 (규정 r 을 대상 e 에 필요한 읽기 변경을 두고 적용함)
    act := fun w (x, r) => («준용적용» w r x) }

--| 서울대학교치과병원 설치법 · L009506.A22.P2 · 규범 N2 (power)
--| 부과·징수 방법은 대통령령에 위임되며, 주체 x 는 교육부장관
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009506.A22.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, c) => («교육부장관» w x)
    --| 조건: 과태료부과징수방법
    cond := fun w (x, y, e, c) => (∃ z : Entity, («과태료부과징수방법» w z))
    --| 행위: 과태료징수 (사건 e 에서 x 가 과태료 c 를 징수한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«과태료징수» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서울대학교치과병원 설치법 · L009506 · 과태료 (필수, 교육부장관)
def A22.P1 : SanctionB :=
  { src := "L009506", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 n 을 사용한다), 치과병원설치 (x 는 이 법에 따라 설치된 치과병원이다), 서울대학교치과병원명칭 (n 은 서울대학교치과병원 또는 이와 유사한 명칭이다)
    subject := fun w x => (∃ n : Entity, (∀ x : Entity, (((«명칭사용» w x n) ∧ ¬ («치과병원설치» w x)) → («서울대학교치과병원명칭» w n))))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A5.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L009506
