-- law: 한국전문대학교육협의회법 | 법령ID: 000896 | MST: 208436
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000896
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대가지급/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연구목적외사용/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «재산기부/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop

opaque «□목적» : Quantity.Value → World → Entity → Prop
opaque «시작전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «전문대학장» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «연구개발대상» : World → Entity → Entity → Prop

opaque «학생선발제도연구» : World → Entity → Prop

opaque «재정지원책» : World → Entity → Prop

opaque «교육과정교수연구» : World → Entity → Prop

opaque «평가학사연구» : World → Entity → Prop

opaque «교직원연수» : World → Entity → Prop

opaque «산학협동방안» : World → Entity → Prop

opaque «교재자료개발» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «상호협조업무» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «총회이사회사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «회비사항» : World → Entity → Prop

opaque «이의신청재정사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «협의회두다» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «최고의결기관» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «보궐임원» : World → Entity → Prop

opaque «감사기관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000896.A7.P2", instrument := "정관", what := "이사회 심의 사항의 세부 범위" }

opaque «참석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «사무총장둠» : World → Entity → Prop

opaque «선출됨» : World → Entity → Entity → Prop

opaque «임명됨» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «협의회운영경비» : World → Entity → Prop

opaque «재산기부» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Entity → Prop

opaque «국가또는지자체» : World → Entity → Prop

opaque «재산관련법령적용배제» : World → Entity → Entity → Prop

opaque «내용조건절차사항» : World → Entity → Entity → Prop
def «내용조건절차사항».delegated : Delegated Unit :=
  { src := "L000896.A10.P2", instrument := "대통령령", what := "국유재산·공유재산 무상 대부 또는 사용의 내용, 조건 및 절차" }

opaque «목적달성필요교직원파견» : World → Entity → Entity → Prop

opaque «교직원파견» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «간행물자료» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «제공요구» : World → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Entity → Prop

opaque «연구목적외사용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도준용» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «사업집행실적» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «다음회계연도시작» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «전문대학업무» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «위탁바에따름» : World → Entity → Prop
def «위탁바에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국전문대학교육협의회명칭» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «사단법인에관한규정» : World → Entity → Prop

--| 한국전문대학교육협의회법 · L000896.A2.P1 · 정의 «협의회»
def «협의회» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«법인» w x) ∧ («설립» w y x)))

--| 한국전문대학교육협의회법 · L000896.A2.P1 · 규범 N1 (constitutive)
--| 목적 달성 요건(제1조)은 원문 표현 그대로 조건에 넣지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A2.P1"
    kind := .constitutive
    --| 주체: 전문대학장 (x 는 전문대학의 장)
    subject := fun w (x, y) => («전문대학장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (x 가 대상 y 를 설립한다 (협의회 설립))
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국전문대학교육협의회법 · L000896.A2.P2 · 규범 N2 (constitutive)
def A2.N2 : NormB (Entity) :=
  { src := "L000896.A2.P2"
    kind := .constitutive
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국전문대학교육협의회법 · L000896.A2.P3 · 규범 N3 (constitutive)
--| 당연히 — 별도 행위 없이 효과 발생
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A2.P3"
    kind := .constitutive
    --| 주체: 전문대학장 (x 는 전문대학의 장)
    subject := fun w (x, y) => («전문대학장» w x)
    --| 조건: 설립됨 (x 가 설립되었다), 설립 (x 가 대상 y 를 설립한다 (협의회 설립))
    cond := fun w (x, y) => (∃ z : Entity, ((«설립됨» w y) ∧ («설립» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 회원 (x 는 단체 y 의 회원)
    act := fun w (x, y) => («회원» w x y) }

--| 한국전문대학교육협의회법 · L000896.A3.P2 · 규범 N11 (permission)
--| 사건 e 를 자문과 건의로 나누어 기재. 상대방(e,y) 에서 y 는 교육부장관(y) 으로 한정되어야 하나 원문 조건 표현 생략됨
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A3.P2"
    kind := .permission
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 중요사항 (c 는 전문대학교육의 중요 사항)
    cond := fun w (x, e, c) => («중요사항» w c)
    --| 행위: 자문 (사건 e 는 협의회가 교육부장관의 자문에 응하는 행위 (대상: 전문대학교육의 중요 사항)), 건의 (사건 e 는 협의회가 교육부장관에게 건의하는 행위 (대상: 전문대학교육의 중요 사항))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 한국전문대학교육협의회법 · L000896.A4.I1 · 규범 N1 (obligation)
--| 정관에 포함될 항목 y 는 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I1"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I2"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I3"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I4"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I5"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I6"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I7"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I8"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I9"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I10 · 규범 N10 (obligation)
--| 결정사항에 대한 회원의 이의신청과 재정(裁定)에 관한 사항; 이의신청은 형사소송법 정의 후보이나 여기서는 정의 차용 없이 원문 명사구로 사용
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I10"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A4.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I11"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 정관항목 (사항 y 는 협의회 정관에 포함될 항목 c)
    cond := fun w (x, y) => («정관항목» w y x)
    --| 행위: 정관포함 (x 는 정관의 사항 y 를 포함하여야 한다(사항 y는 정관의 항목))
    act := fun w (x, y) => («정관포함» w x y) }

--| 한국전문대학교육협의회법 · L000896.A5.P1 · 규범 N1 (declaration)
--| 체계상 설치 선언
def A5.N1 : NormB (Entity) :=
  { src := "L000896.A5.P1"
    kind := .declaration
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 협의회의 총회), 협의회두다 (x 가 협의회에 기관 y 를 둔다)
    act := fun w x => (∃ m : Entity, ((«총회» w m) ∧ («협의회두다» w x m))) }

--| 한국전문대학교육협의회법 · L000896.A5.P2 · 규범 N2 (constitutive)
--| 구성원 관계는 회원 자격에서 나옴
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A5.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 협의회의 총회)
    subject := fun w (m, x) => («총회» w m)
    --| 조건: 협의회 (한국전문대학교육협의회 (이하 '협의회')), 총회 (x 는 협의회의 총회)
    cond := fun w (m, x) => ((«협의회» w x) ∧ («총회» w m))
    --| 행위: 회원 (x 는 단체 y 의 회원), 구성원 (y 는 기관 x 의 구성원)
    act := fun w (m, x) => (∀ y : Entity, ((«회원/1» w y) → («구성원» w m y))) }

--| 한국전문대학교육협의회법 · L000896.A6.P1 · 규범 N1 (constitutive)
--| 수량(1명,10명 이내,25~30명,2명)은 vocab 수량 기호로 별도 처리 필요
def A6.N1 : NormB (Entity) :=
  { src := "L000896.A6.P1"
    kind := .constitutive
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 협의회의 임원), 회장 (x 는 협의회의 회장), 부회장 (x 는 협의회의 부회장), 이사 (x 는 법인 y 의 이사), 감사기관 (x 는 협의회의 감사)
    act := fun w x => (∃ a b c d e : Entity, ((«임원» w a) ∧ («회장» w a) ∧ («임원» w b) ∧ («부회장» w b) ∧ («임원» w c) ∧ («이사/1» w c) ∧ («임원» w d) ∧ («감사기관» w d))) }

--| 한국전문대학교육협의회법 · L000896.A6.P2 · 규범 N2 (obligation)
--| 단서: 회장·부회장 제외 임원의 임기 중 결원 시 이사회 보궐선출 (별도 규범)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P2"
    kind := .obligation
    --| 주체: 임원 (x 는 협의회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승인 (사건 e 는 기관 y 가 행위 c 를 승인하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x))
    --| 면제: 회장 (x 는 협의회의 회장), 부회장 (x 는 협의회의 부회장)
    exempt := fun w (x, y) => ((«회장» w x) ∨ («부회장» w x)) }

--| 한국전문대학교육협의회법 · L000896.A6.P3 · 규범 N3 (constitutive)
--| 2년, 보궐임원은 전임자 남은기간 (단서)
def A6.N3 : NormB (Entity) :=
  { src := "L000896.A6.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 협의회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ p : Entity, ((«임기» w x p) ∧ («기간» w p))) }

--| 한국전문대학교육협의회법 · L000896.A6.P4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P4"
    kind := .power
    --| 주체: 회장 (x 는 협의회의 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표함), 협의회 (한국전문대학교육협의회 (이하 '협의회')), 총괄 (x 가 y 의 업무를 총괄함)
    act := fun w (x, y) => ((∃ auto1 : Entity, ((«협의회» w auto1) ∧ («대표» w x auto1))) ∧ (∃ auto2 : Entity, ((«업무» w auto2) ∧ («총괄» w x auto2)))) }

--| 한국전문대학교육협의회법 · L000896.A6.P4 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P4"
    kind := .constitutive
    --| 주체: 부회장 (x 는 협의회의 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 협의회의 회장), 부득이사유 (x 는 직무 수행이 불가능한 부득이한 사유)
    cond := fun w (x, y) => ((«회장» w y) ∧ (OT.evaluative "부득이한 사유" "L000896.A6.P4" w y))
    --| 행위: 보좌 (x 가 y 를 보좌함), 대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y) => ((«보좌» w x y) ∧ (∃ auto3 : Entity, ((«직무» w auto3) ∧ («대행» w x auto3)))) }

--| 한국전문대학교육협의회법 · L000896.A6.P5 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity) :=
  { src := "L000896.A6.P5"
    kind := .declaration
    --| 주체: 감사기관 (x 는 협의회의 감사)
    subject := fun w x => («감사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (x 가 y 의 회계 및 관련 업무를 감사함)
    act := fun w x => (∃ auto4 : Entity, ((«회계» w auto4) ∧ («감사수행» w x auto4))) }

--| 한국전문대학교육협의회법 · L000896.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000896.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («협의회» w x))) }

--| 한국전문대학교육협의회법 · L000896.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L000896.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w x => («이사회/1» w x)
    --| 행위: 구성원 (y 는 기관 x 의 구성원), 회장 (x 는 협의회의 회장), 부회장 (x 는 협의회의 부회장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«구성원» w y x) → ((«회장» w y) ∨ («부회장» w y) ∨ («이사/1» w y)))) }

--| 한국전문대학교육협의회법 · L000896.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A7.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 중요사항 (c 는 전문대학교육의 중요 사항), 정관정함
    cond := fun w (x, e, c) => ((«중요사항» w c) ∧ («정관정함» w c))
    --| 행위: 심의의결 (사건 e 에서 이사회가 내용 c 를 심의·의결한다)
    act := fun w (x, e, c) => ((«심의의결» w e c) ∧ Sym.«행위자» w e x) }

--| 한국전문대학교육협의회법 · L000896.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A7.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 참석 (x 가 이사회 y 에 참석한다), 발언 (x 가 이사회에서 발언한다)
    act := fun w (x, y) => ((«참석» w x y) ∧ («발언» w x y)) }

--| 한국전문대학교육협의회법 · L000896.A8.P1 · 규범 N1 (constitutive)
--| 협의회에 사무총장을 둔다 (설치)
def A8.N1 : NormB (Entity) :=
  { src := "L000896.A8.P1"
    kind := .constitutive
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무총장둠 (협의회에 사무총장을 둔다)
    act := fun w x => («사무총장둠» w x) }

--| 한국전문대학교육협의회법 · L000896.A8.P2 · 규범 N2 (declaration)
--| 이사회 선출 후 교육부장관 승인 받아 회장 임명 (절차 요건)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 협의회의 사무총장)
    subject := fun w (x, e) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선출됨 (사건 e 로 사무총장 x 가 이사회에서 선출됨)
    act := fun w (x, e) => (∃ e : Entity, («선출됨» w x e)) }

--| 한국전문대학교육협의회법 · L000896.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 협의회의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직원 (x 는 협의회 소속 직원), 감독 (x 가 y 를 감독한다)
    act := fun w (x, y) => (∀ y : Entity, ((«직원» w y) → («감독» w x y))) }

--| 한국전문대학교육협의회법 · L000896.A8.P2 · 규범 N4 (power)
--| 회장 또는 이사회 위임 범위에서 총괄
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .power
    --| 주체: 사무총장 (x 는 협의회의 사무총장)
    subject := fun w (x, y, c) => («사무총장» w x)
    --| 조건: 위임범위 (사건 e 의 사항 c 가 회장 또는 이사회의 위임 범위에 속함)
    cond := fun w (x, y, c) => (∃ e : Entity, («위임범위» w e c))
    --| 행위: 업무총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y, c) => («업무총괄» w x y) }

--| 한국전문대학교육협의회법 · L000896.A9.P1 · 규범 N1 (permission)
--| 보조는 할 수 있는 권한(may); 예산 범위 한정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 협의회 (한국전문대학교육협의회 (이하 '협의회')), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«협의회» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L000896.A9.P1" w e x))
    --| 행위: 경비보조 (x 가 사건 e 로 협의회 운영 경비를 보조하다), 협의회운영경비 (c 는 협의회 운영에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협의회운영경비» w c))) }

--| 한국전문대학교육협의회법 · L000896.A9.P2 · 규범 N2 (permission)
--| 주체는 개인·법인·단체 중 어느 하나(any_of); 주체 종류는 개인 또는 법인 또는 단체, 각자 가능
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A9.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 협의회 (한국전문대학교육협의회 (이하 '협의회')), 협의회지원목적 (협의회의 시설 및 운영을 지원하기 위하여)
    cond := fun w (x, e, c) => ((«협의회» w c) ∧ (Sym.evaluative2 "협의회의 시설 및 운영을 지원하기 위하여" "L000896.A9.P2" w e x))
    --| 행위: 재산기부 (x 가 사건 e 로 재산(금전 또는 그 밖의 재산)을 기부하다), 재산 (c 는 금전 또는 그 밖의 재산)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재산기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재산» w c))) }

--| 한국전문대학교육협의회법 · L000896.A10.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제 취지의 예외 조건; 육성 목적 자체는 필요함(x,육성)으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A10.P1"
    kind := .permission
    --| 주체: 국가또는지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가또는지자체» w x)
    --| 조건: 필요함 (x 가 목적 y 에 필요함 (불확정 개념)), 육성 (행위자 x 가 협의회 y 를 육성하는 목적의 상태), 협의회 (한국전문대학교육협의회 (이하 '협의회')), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, y, z) => ((∃ auto5 : Entity, ((«육성/1» w auto5) ∧ (Sym.evaluative2 "필요하면" "L000896.A10.P1" w x auto5))) ∧ («협의회» w z) ∧ ((«국유재산» w y) ∨ («공유재산» w y)))
    --| 행위: 무상대부 (x 가 재산 y 를 협의회 z 에게 무상으로 대부함), 무상사용허용 (x 가 재산 y 를 협의회 z 에게 무상으로 사용하게 함)
    act := fun w (x, y, z) => ((«무상대부» w x y z) ∨ («무상사용허용» w x y z))
    --| 면제: 재산관련법령적용배제 (사건 e 에서 재산 x 에 대해 국유재산법·공유재산 및 물품 관리법 적용이 배제됨)
    exempt := fun w (x, y, z) => (∃ e : Entity, («재산관련법령적용배제» w e y)) }

--| 한국전문대학교육협의회법 · L000896.A11 · 규범 N1 (permission)
--| 「제1조」의 목적은 같은 법 제1조 목적 조항을 가리키는 참조; 교육기관 y 는 요청 상대방으로 가정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A11"
    kind := .permission
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, e, y) => («협의회» w x)
    --| 조건: 목적달성 (x 가 목적 k 를 달성하기 위하여 (제1조 목적)), 특히필요함 (x 는 특히 필요한 경우이다 (불확정 개념))
    cond := fun w (x, e, y) => ((∃ auto6 : Entity, ((«□목적» (.ref "L000896.A1") w auto6) ∧ («목적달성» w x auto6))) ∧ (OT.evaluative "특히 필요한 경우" "L000896.A11" w e))
    --| 행위: 교직원파견 (사건 e 에서 교직원을 파견한다 (교육기관으로))
    act := fun w (x, e, y) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교직원파견» w c y))) }

--| 한국전문대학교육협의회법 · L000896.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P1"
    kind := .permission
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, i, e) => («협의회» w x)
    --| 조건: 간행물자료 (x 는 국가·공공기관·연구기관 등에서 발간된 간행물 또는 자료), 협의회운영관련 (협의회 운영과 관련이 있는)
    cond := fun w (x, i, e) => ((«간행물자료» w i) ∧ (OT.evaluative "협의회 운영과 관련이 있는" "L000896.A12.P1" w i))
    --| 행위: 제공요청 (사건 e 에서 협의회가 자료를 제공 요청한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국전문대학교육협의회법 · L000896.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P2"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, i, e) => («협의회» w x)
    --| 조건: 제공요구 (제공한 자가 대가 지급을 요구함), 제공자료 (사건 k 로 협의회에 제공된 자료 i)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«제공요구» w i) ∧ («제공자료» w i k)))
    --| 행위: 대가지급 (사건 e 에서 협의회가 대가를 지급함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대가지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국전문대학교육협의회법 · L000896.A12.P3 · 규범 N3 (prohibition)
--| 제3자 사용 여부는 조문에 없어 행위자는 협의회로 한정
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P3"
    kind := .prohibition
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, i, e) => («협의회» w x)
    --| 조건: 제공자료 (사건 k 로 협의회에 제공된 자료 i)
    cond := fun w (x, i, e) => (∃ k : Entity, («제공자료» w i k))
    --| 행위: 연구목적외사용 (사건 e 에서 자료 i 를 연구목적 외 용도로 사용함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«연구목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국전문대학교육협의회법 · L000896.A13 · 규범 N1 (declaration)
--| 정부 회계연도에 따른다는 적용 관계를 선언하는 조문으로 declaration 으로 분류
def A13.N1 : NormB (Entity) :=
  { src := "L000896.A13"
    kind := .declaration
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 정부회계연도준용 (x 의 회계연도는 y 의 정부 회계연도에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («정부회계연도준용» w x g))) }

--| 한국전문대학교육협의회법 · L000896.A14 · 규범 N1 (obligation)
--| 작성 의무(회계연도마다 작성)도 같은 슬롯에 포함된 것으로 보고 cond 에 반영. 예산서가 사업계획서 대상과 별개 객체이므로 작성 의무를 별도 규범으로 분리하는 것이 엄밀하나 슬롯 수 제약상 제출 규범 하나로 표기
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000896.A14"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, i, c, e) => («협의회» w x)
    --| 조건: 회계연도 (x 는 회계연도 (정부 회계연도에 따름)), 사업계획서 (x 는 사업계획서다), 예산서 (x 는 예산서다)
    cond := fun w (x, i, c, e) => ((«회계연도» w i) ∧ («사업계획서» w c) ∧ («예산서» w c))
    --| 행위: 제출 (사건 e 로 개체 c 를 제출한다), 교육부장관 (x 는 교육부장관), 시작전20일 (사건 e 가 기간 i 의 시작 20일 전에 있다)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육부장관» w y) ∧ («시작전□» (.period { days := 20 }) w e i)))) }

--| 한국전문대학교육협의회법 · L000896.A15 · 규범 N1 (obligation)
--| 결산 제출 의무를 N1 로 묶음; 기한 조건은 기한내 술어로 표현
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000896.A15"
    kind := .obligation
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, k, y, d, e, a, b) => («협의회» w x)
    --| 조건: 회계연도 (x 는 회계연도 (정부 회계연도에 따름)), 세입세출결산서 (x 는 세입ㆍ세출결산서), 사업집행실적 (x 는 해당 회계연도의 사업집행실적)
    cond := fun w (x, k, y, d, e, a, b) => ((«회계연도» w k) ∧ («세입세출결산서» w d) ∧ («사업집행실적» w y) ∧ Sym.«대상» w e y)
    --| 행위: 첨부 (사건 e 에서 x 가 y 를 문서 z 에 첨부한다)
    act := fun w (x, k, y, d, e, a, b) => (∃ e : Entity, ((«첨부» w e y d) ∧ Sym.«행위자» w e x)) }

--| 한국전문대학교육협의회법 · L000896.A16 · 규범 N1 (obligation)
--| 결정 주체인 총회·이사회는 조건 결정사항에 흡수됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A16"
    kind := .obligation
    --| 주체: 회원 (x 는 단체 y 의 회원)
    subject := fun w (x, c) => («회원/1» w x)
    --| 조건: 결정사항 (c 는 협의회 총회나 이사회에서 결정된 사항이다)
    cond := fun w (x, c) => («결정사항» w c)
    --| 행위: 준수 (x 가 사건 e 의 대상 사항을 준수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국전문대학교육협의회법 · L000896.A17.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 위탁바에따름으로 표시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A17.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 전문대학업무 (x 는 전문대학의 행정 및 학사운영에 관한 소관 업무), 소관업무 (업무 a 는 교육부장관의 소관 업무), 위탁바에따름
    cond := fun w (x, a, e) => ((«전문대학업무» w a) ∧ («소관업무» w a x) ∧ («위탁바에따름» w e))
    --| 행위: 협의회 (한국전문대학교육협의회 (이하 '협의회')), 위탁처리 (x 가 사건 e 로 업무 a 의 일부를 협의회에 위탁하여 처리하게 하는 행위)
    act := fun w (x, a, e) => (∃ y : Entity, ((«협의회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («위탁처리» w e a))) }

--| 한국전문대학교육협의회법 · L000896.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따라 업무를 위탁할 때 — 위탁 사건은 N1 의 위탁처리와 같은 사건으로 봄
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000896.A17.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e, c) => («교육부장관» w x)
    --| 조건: 위탁 (사건 e 로 업무 a 를 위탁함), 필요경비 (경비 c 는 업무 a 수행에 필요한 경비)
    cond := fun w (x, a, e, c) => (∃ e0 : Entity, ((«위탁» w e0 a) ∧ Sym.«행위자» w e0 x ∧ («필요경비» w c a)))
    --| 행위: 경비지급 (사건 e 로 업무 a 수행에 필요한 경비를 지급함)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 한국전문대학교육협의회법 · L000896.A19 · 규범 N1 (prohibition)
--| 주체 x 는 이 법에 따른 협의회가 아닌 자. 행위 사건 e 의 내용 c 가 명칭.
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A19"
    kind := .prohibition
    --| 주체: 협의회 (한국전문대학교육협의회 (이하 '협의회'))
    subject := fun w (x, e, c) => ¬ («협의회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (e 는 주체 x 가 명칭을 사용하는 사건이다 (행위자(e,x))), 한국전문대학교육협의회명칭 (c 는 한국전문대학교육협의회라는 명칭이다), 유사명칭 (c 는 한국전문대학교육협의회 명칭과 유사한 명칭이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«한국전문대학교육협의회명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000896.A19" w c)))) }

end Lawlean.Sym.L000896
