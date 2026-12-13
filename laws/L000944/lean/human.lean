-- law: 한국국방연구원법 | 법령ID: 000944 | MST: 240041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000944
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사선임/3» : World → Entity → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «궐위» : World → Entity → Prop
opaque «남은기간» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부설기관설치/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «비밀도용/3» : World → Entity → Entity → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무지원요청/1» : World → Entity → Prop
opaque «연구원운영/1» : World → Entity → Prop
opaque «요청거부/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인수» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «집행실적» : World → Entity → Prop
opaque «한국국방연구원» : World → Entity → Prop
opaque «후임자» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000944.A2.P3", instrument := "대통령령", what := "제2항에 따른 설립등기에 관하여 필요한 사항" }

opaque «부설기관» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000944.A2_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «연구원정관» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «변경시인가필요» : World → Entity → Prop

opaque «설립비» : World → Entity → Prop

opaque «연구비» : World → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «충당» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000944.A4.P2", instrument := "대통령령", what := "제1항에 따른 정부의 출연에 관하여 필요한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «한국국방연구원명칭» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «임명직이사» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «감사선임» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «정관지정이사» : World → Entity → Entity → Prop

opaque «대통령령이사장» : World → Entity → Prop
def «대통령령이사장».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이사장이 될 사람의 자격 (L000944.A9.P2)" }

opaque «직원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «정관지정자» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «재산사항감사» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «연구원임직원» : World → Entity → Prop

opaque «회계검사공인회계사» : World → Entity → Prop

opaque «지원근무자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «승인받은사업계획예산» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «승인요청» : World → Entity → Prop

opaque «사업계획예산변경» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L000944.A14", instrument := "대통령령", what := "작성 방법 및 절차" }

opaque «검사» : World → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «사업계획집행실적» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계검사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사업연도말» : World → Entity → Entity → Prop

opaque «결산서내용사항» : World → Entity → Entity → Prop
def «결산서내용사항».delegated : Delegated Unit :=
  { src := "L000944.A15.P2", instrument := "대통령령", what := "결산서 내용 중 공인회계사 회계검사를 면제하는 사항" }

opaque «연구실적평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «연구원평가위임» : World → Entity → Prop
def «연구원평가위임».delegated : Delegated Unit :=
  { src := "L000944.A15_2.P1", instrument := "대통령령", what := "평가 방법·절차" }

opaque «외국정부출연재산» : World → Entity → Prop

opaque «국방부장관감독» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «업무지원요청» : World → Entity → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «근무파견자» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국방부공무원» : World → Entity → Prop

opaque «요청방식정함» : World → Entity → Prop
def «요청방식정함».delegated : Delegated Unit :=
  { src := "L000944.A17.P1", instrument := "대통령령", what := "요청의 방식·절차" }

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «국유재산대부» : World → Entity → Entity → Prop

opaque «연구원운영» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «양여» : World → Entity → Prop

opaque «대여» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «무상대부등내용» : World → Entity → Entity → Prop
def «무상대부등내용».delegated : Delegated Unit :=
  { src := "L000944.A18.P2", instrument := "대통령령", what := "무상 대부 또는 양여 등의 내용, 조건 및 절차 (국유재산법·군수품관리법에서 규정한 것 제외)" }

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국국방연구원법 · L000944.A2.P1 · 정의 «연구원»
def «연구원» : World → Entity → Prop :=
  fun w x => («한국국방연구원» w x)

--| 한국국방연구원법 · L000944.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력 없음; 설립 술어와 연결 가능
def A1.N1 : NormB (Entity) :=
  { src := "L000944.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (이 법의 목적 선언 대상이다)
    act := fun w x => («목적선언» w x) }

--| 한국국방연구원법 · L000944.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L000944.A2.P1"
    kind := .constitutive
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국국방연구원법 · L000944.A2.P2 · 규범 N2 (declaration)
--| 주된 사무소 소재지에서 설립등기를 함으로써 성립 — 수단 관계를 cond 로 표현
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A2.P2"
    kind := .declaration
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 설립등기완료 (사건 e 로 개체 x 의 설립등기가 주된 사무소 소재지에서 이루어짐)
    cond := fun w (x, e) => («설립등기완료» w e x)
    --| 행위: 성립 (x 가 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 한국국방연구원법 · L000944.A2_2 · 규범 N1 (power)
--| 정관 위임 조건을 cond 로 옮김; 정관 내용의 구체적 요건은 미정
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A2_2"
    kind := .power
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, y, e) => («연구원» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y, e) => («정관으로정함» w x)
    --| 행위: 부설기관설치 (e 는 연구원 x 가 부설기관 y 를 두는 행위), 부설기관 (x 는 연구원의 부설기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부설기관설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부설기관» w y))) }

--| 한국국방연구원법 · L000944.A3.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 목적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I1"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호: 명칭
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I2"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I3"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I4"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I5"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I6"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I7"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P1.I8"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, c) => («연구원정관» w x)
    --| 조건: 사항 (x 는 정관에 포함되는 사항), 정관포함 (x 는 연구원의 정관 y 에 포함되어야 하는 사항 (목록 항목))
    cond := fun w (x, c) => ((«사항» w c) ∧ («정관포함» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국국방연구원법 · L000944.A3.P2 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P2"
    kind := .obligation
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, y) => («연구원정관» w x)
    --| 조건: 국방부장관 (x 는 국방부장관)
    cond := fun w (x, y) => (∃ y : Entity, («국방부장관» w y))
    --| 행위: 인가 (사건 e 에서 행위자가 정관 y 를 인가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 한국국방연구원법 · L000944.A3.P2 · 규범 N10 (declaration)
--| '또한 같다' 는 변경 시에도 제2항 인가 요건이 적용된다는 준용적 선언
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000944.A3.P2"
    kind := .declaration
    --| 주체: 연구원정관 (x 는 연구원의 정관)
    subject := fun w (x, e) => («연구원정관» w x)
    --| 조건: 정관변경 (사건 e 에서 정관 y 가 변경된다)
    cond := fun w (x, e) => (∃ e : Entity, («정관변경» w e x))
    --| 행위: 변경시인가필요 (사건 e 의 변경에도 같은 인가 요건이 적용된다)
    act := fun w (x, e) => («변경시인가필요» w e) }

--| 한국국방연구원법 · L000944.A4.P1 · 규범 N1 (declaration)
--| 충당 수단: 정부 출연금과 그 밖의 수입금
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A4.P1"
    kind := .declaration
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, m, e) => («연구원» w x)
    --| 조건: 설립비 (x 는 연구원의 설립비), 연구비 (x 는 연구원의 연구비), 운영비 (x 는 연구원의 운영비)
    cond := fun w (x, m, e) => (((«설립비» w m) ∨ («연구비» w m) ∨ («운영비» w m)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)
    --| 행위: 충당 (e 는 비용을 출연금과 수입금으로 충당하는 사건), 출연금 (x 는 정부가 출연한 금전), 수입금 (x 는 출연금 외의 수입금)
    act := fun w (x, m, e) => ((«충당» w e) ∧ (∃ auto1 : Entity, ((«출연금» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«수입금» w auto2) ∧ Sym.«내용» w e auto2))) }

--| 한국국방연구원법 · L000944.A5 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 연구원이 아닌 자; 대상은 한국국방연구원 명칭 또는 유사명칭
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A5"
    kind := .prohibition
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, c) => ¬ («연구원» w x)
    --| 조건: 한국국방연구원명칭 (한국국방연구원 또는 그 명칭), 유사명칭 (이와 유사한 명칭)
    cond := fun w (x, c) => ((«한국국방연구원명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L000944.A5" w c x))
    --| 행위: 사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («사용» w x c) }

--| 한국국방연구원법 · L000944.A6 · 규범 N1 (power)
--| 연구원은 그 목적을 달성하기 위하여 다음 각 호의 사업을 수행한다; 각 호의 사업 내용은 개별 호의 규범이 아니라 열거로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A6"
    kind := .power
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, s) => («연구원» w x)
    --| 조건: 사업 (x 는 제6조 각 호에 열거된 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 한국국방연구원법 · L000944.A7.P1 · 규범 N1 (constitutive)
--| 원장 1명, 이사 11명, 감사 1명의 인원 수는 vocab 명세로 표현하지 않고 note 에 둠
def A7.N1 : NormB (Entity) :=
  { src := "L000944.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 한국국방연구원의 원장), 임원 (x 는 연구원의 임원이다), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ y : Entity, ((«원장» w y) ∧ («임원» w y) ∧ (∃ z : Entity, ((«이사/1» w z) ∧ («임원» w z) ∧ (∃ w' : Entity, ((«감사/1» w w') ∧ («임원» w w'))))))) }

--| 한국국방연구원법 · L000944.A7.P2 · 규범 N2 (constitutive)
--| 제1항의 임원 중 원장을 제외한 임원은 비상근이다
def A7.N2 : NormB (Entity) :=
  { src := "L000944.A7.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 연구원의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 원장 (x 는 한국국방연구원의 원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 비상근 (x 는 상근하지 않는다 (임원으로서 상근 의무가 없다))
    act := fun w x => («비상근» w x) }

--| 한국국방연구원법 · L000944.A8.P1 · 규범 N1 (declaration)
--| 의결 c 는 이사회 의결 사건
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임명 (x 가 y 를 이사회 의결을 거쳐 임명한다 (c는 의결 사건)), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«임명» w e x c) ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 한국국방연구원법 · L000944.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사선임 (x 가 y 를 이사회에서 선임한다), 승인 (x 의 행위를 국방부장관이 승인한다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«감사선임/3» w e y x) ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ («승인» w e auto4))))) }

--| 한국국방연구원법 · L000944.A8.P4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L000944.A8.P4"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 y 이다), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 3 })) ∧ («임기» w x auto5))) ∧ (∃ auto6 : Entity, ((«감사/1» w auto6) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («임기» w auto6 auto7)))))) }

--| 한국국방연구원법 · L000944.A8.P4 · 규범 N5 (constitutive)
--| 궐위·전임자 개념은 법령 내 정의 없음, 암묵 결속
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000944.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («후임자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«궐위» w y) ∧ («전임자» w x y))
    --| 행위: 임기 (x 의 임기는 기간 y 이다)
    act := fun w (x, y) => ((«임기» w x y) ∧ («남은기간» w y)) }

--| 한국국방연구원법 · L000944.A8.P5 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L000944.A8.P5"
    kind := .constitutive
    --| 주체: 임명직이사 (x 는 대통령령 당연직이사 및 산업계·연구계·학계 인사·국방 전문가 중 이사회 의결로 국방부장관이 임명한 사람)
    subject := fun w x => («임명직이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 기간 y 이다)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ («임기» w x auto8))) }

--| 한국국방연구원법 · L000944.A9.P1 · 규범 N1 (constitutive)
--| 연구원의 중요 사항 심의·의결 기능을 위한 이사회 설치
def A9.N1 : NormB (Entity) :=
  { src := "L000944.A9.P1"
    kind := .constitutive
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 이사회가 사항 c 를 심의·의결하는 것), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ c : Entity, ((«심의의결» w c x) ∧ («이사회/1» w x))) }

--| 한국국방연구원법 · L000944.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A9.P2"
    kind := .constitutive
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w x)
    --| 행위: 이사장 (y 는 이사회 x 의 이사장), 대통령령이사장
    act := fun w (x, y) => (∃ y : Entity, ((«이사장» w y x) ∧ («대통령령이사장» w y))) }

--| 한국국방연구원법 · L000944.A9.P3 · 규범 N3 (power)
--| 이사장은 소집하고 의장이 됨 (병렬)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A9.P3"
    kind := .power
    --| 주체: 이사장 (y 는 이사회 x 의 이사장)
    subject := fun w (y, x) => («이사장» w x y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (y, x) => («이사회/1» w y)
    --| 행위: 소집 (사건 e 는 이사장이 이사회 x 를 소집하는 것)
    act := fun w (y, x) => (∃ e : Entity, («소집/3» w e x y)) }

--| 한국국방연구원법 · L000944.A9.P3 · 규범 N4 (power)
--| 정관으로 정하는 이사가 이사장 직무를 대행
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A9.P3"
    kind := .power
    --| 주체: 이사장 (y 는 이사회 x 의 이사장)
    subject := fun w (x, y, e) => («이사장» w y x)
    --| 조건: 직무수행불능 (이사장 x 가 사유 c 로 직무를 수행할 수 없는 상태 (부득이한 사유)), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«직무수행불능» w y c) ∧ (OT.evaluative "부득이한 사유" "" w c)))
    --| 행위: 정관지정이사 (y 는 정관으로 정하는 이사 (x 는 연구원)), 직무대행 (사건 e 는 이사 y 가 이사장 x 의 직무를 대행하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, ((«정관지정이사» w z x) ∧ («직무대행/3» w e z y))) }

--| 한국국방연구원법 · L000944.A10.P1 · 규범 N1 (power)
--| 원장의 연구원 대표 권한
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 연구원 (x 는 한국국방연구원(이하 연구원))
    cond := fun w (x, y) => («연구원» w y)
    --| 행위: 대표 (x 가 y 를 대표한다 (연구원 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 한국국방연구원법 · L000944.A10.P1 · 규범 N2 (declaration)
--| 연구원 업무 총괄 및 직원 지휘·감독 선언
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 연구원 y 의 소속 직원)
    cond := fun w (x, y) => («직원» w y x)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 한국국방연구원법 · L000944.A10.P2 · 규범 N3 (constitutive)
--| 원장 부득이 직무불능 시 정관지정자가 직무 대행
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A10.P2"
    kind := .constitutive
    --| 주체: 정관지정자 (x 는 법인 y 의 정관으로 정하는 사람), 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, z, w') => (∃ auto9 : Entity, ((«연구원» w auto9) ∧ («정관지정자» w z auto9)))
    --| 조건: 원장 (x 는 한국국방연구원의 원장), 직무수행불능 (이사장 x 가 사유 c 로 직무를 수행할 수 없는 상태 (부득이한 사유))
    cond := fun w (x, z, w') => ((«원장» w x) ∧ («직무수행불능» w x w'))
    --| 행위: 대행 (x 가 직무 y 를 대행한다 (대행자 z))
    act := fun w (x, z, w') => («대행» w z w' x) }

--| 한국국방연구원법 · L000944.A10.P3 · 규범 N4 (declaration)
--| 감사의 업무·재산 감사 기능
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A10.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 연구원 (x 는 한국국방연구원(이하 연구원))
    cond := fun w (x, y) => («연구원» w y)
    --| 행위: 재산사항감사 (x 가 연구원의 업무 및 재산사항 y 를 감사한다)
    act := fun w (x, y) => («재산사항감사» w x y) }

--| 한국국방연구원법 · L000944.A10.P3 · 규범 N5 (permission)
--| 감사의 이사회 출석·의견 진술 권한
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A10.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, z) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 진술 (x 가 의견 y 를 진술한다)
    act := fun w (x, y, z) => ((«출석» w x y) ∧ («진술» w x z)) }

--| 한국국방연구원법 · L000944.A11 · 규범 N1 (power)
--| 준용: 필요한 읽기 변경은 원문에 없음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A11"
    kind := .power
    --| 주체: 임원직원 (x 는 한국국방연구원의 임원 또는 직원)
    subject := fun w (x, y) => («임원직원» w x)
    --| 조건: 연구원 (x 는 한국국방연구원(이하 연구원)), 임원직원 (x 는 한국국방연구원의 임원 또는 직원)
    cond := fun w (x, y) => ((«연구원» w y) ∧ («임원직원» w x))
    --| 행위: 준용대상 (x 는 국가공무원법 제7장 복무 규정의 한 조문)
    act := fun w (x, y) => (∀ z : Entity, ((«준용대상» w z) → («적용» w z x))) }

--| 한국국방연구원법 · L000944.A12 · 규범 N1 (prohibition)
--| 알게됨(x,i) 는 직무상 취득 관계 (암묵적). 도용은 별도 규범으로 분리되지 않고 같은 슬롯 N1 의 선택지로 본다: 누설 ∨ 도용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A12"
    kind := .prohibition
    --| 주체: 연구원임직원 (x 는 연구원의 임원 또는 직원, 또는 그였던 사람), 회계검사공인회계사 (x 는 제15조제2항에 따른 공인회계사), 지원근무자 (x 는 제17조에 따른 지원근무자), 직무비밀 (i 는 직무상 알게 된 비밀)
    subject := fun w (x, i, e) => (((«연구원임직원» w x) ∨ («회계검사공인회계사» w x) ∨ («지원근무자» w x)) ∧ («직무비밀» w i) ∧ («알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 비밀누설 (사건 e 는 x 가 비밀 i 를 누설한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국국방연구원법 · L000944.A13 · 규범 N1 (declaration)
--| 연구원의 사업연도는 정부의 회계연도에 따른다는 원칙 선언
def A13.N1 : NormB (Entity) :=
  { src := "L000944.A13"
    kind := .declaration
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도), 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 의 사업연도가 y 로 정해지는 회계연도를 따른다)
    act := fun w x => (∀ u : Entity, ((«사업연도» w u) → (∃ g : Entity, ((«정부회계연도» w g) ∧ («회계연도따름» w u g))))) }

--| 한국국방연구원법 · L000944.A14 · 규범 N1 (obligation)
--| 작성 의무는 대통령령 위임 절차에 따르며, 제출·승인 요청의 결속은 암묵적. 규칙판정 delegation 으로 작성 절차 부분은 위임 처리
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000944.A14"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, s, e, p, a) => («연구원» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획 (x 는 사업계획), 대통령령에따른방법
    cond := fun w (x, s, e, p, a) => ((«사업연도» w s) ∧ («사업계획» w p) ∧ («대통령령에따른방법» w e p))
    --| 행위: 제출 (사건 e 는 제출), 국방부장관 (x 는 국방부장관), 제출기한 (사건 a 의 제출이 사업연도 s 개시 10개월 전까지 이루어짐), 승인요청 (사건 e 는 승인을 받음)
    act := fun w (x, s, e, p, a) => (∃ e2 a2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«국방부장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 p ∧ («제출기한» w e2 s) ∧ («승인요청» w a2) ∧ Sym.«행위자» w a2 x ∧ Sym.«대상» w a2 e2)) }

--| 한국국방연구원법 · L000944.A14 · 규범 N2 (obligation)
--| 승인 주체 국방부장관은 상대방으로 암묵적 결속
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000944.A14"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, p, a, e) => («연구원» w x)
    --| 조건: 승인받은사업계획예산 (x 는 승인받은 사업계획과 예산), 사업계획예산변경 (사건 e 는 사업계획과 예산의 변경)
    cond := fun w (x, p, a, e) => ((«승인받은사업계획예산» w p) ∧ («사업계획예산변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 승인 (x 의 행위를 국방부장관이 승인한다)
    act := fun w (x, p, a, e) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 한국국방연구원법 · L000944.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A15.P1"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 사업계획집행실적 (x 는 사업계획의 집행 실적 문서)
    cond := fun w (x, e) => («사업계획집행실적» w e)
    --| 행위: 보고 (e 는 국방부장관에게 하는 보고 사건), 국방부장관 (x 는 국방부장관), 분기별 (x 는 분기 단위로 정해진 시기)
    act := fun w (x, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국방부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«집행실적» w auto12) ∧ Sym.«내용» w e auto12)) ∧ («분기별» w e))) }

--| 한국국방연구원법 · L000944.A15.P2 · 규범 N2 (obligation)
--| 단서: 결산서 내용 중 대통령령 사항은 회계검사 면제 (exempt 로 처리)
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000944.A15.P2"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, k, c, e, a) => («연구원» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 결산서), 사업연도말 (a 는 사업연도 k 의 다음 해 3월 말일)
    cond := fun w (x, k, c, e, a) => ((«결산서» w k) ∧ («사업연도말» w a k))
    --| 행위: 회계검사 (c 는 결산서 k 에 대한 공인회계사의 회계검사), 보고 (e 는 국방부장관에게 하는 보고 사건), 국방부장관 (x 는 국방부장관)
    act := fun w (x, k, c, e, a) => (∃ c : Entity, ((«회계검사» w c k) ∧ Sym.«행위자» w c x ∧ (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국방부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e k ∧ («시점» w e a)))))
    --| 면제: 결산서내용사항 (c 는 결산서 k 의 내용 중 대통령령으로 정하는 사항)
    exempt := fun w (x, k, c, e, a) => («결산서내용사항» w c k) }

--| 한국국방연구원법 · L000944.A15_2.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정은 별도 처리
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000944.A15_2.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 사업연도 (x 는 사업연도)
    cond := fun w (x, k) => («사업연도» w k)
    --| 행위: 연구실적평가 (c 는 사업연도 k 의 연구실적 및 경영실적 평가 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«연구실적평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국국방연구원법 · L000944.A15_2.P1 · 규범 N2 (obligation)
--| 병렬 절: 제1항 본문의 평가 결과
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A15_2.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, k, e) => («원장» w x)
    --| 조건: 평가결과 (c 는 사업연도 k 에 대한 연구원 평가 결과 문서)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«평가결과» w c k) ∧ Sym.«행위자» w e x))
    --| 행위: 제출 (사건 e 는 제출), 국방부장관 (x 는 국방부장관)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국방부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c)) }

--| 한국국방연구원법 · L000944.A15_2.P2 · 규범 N3 (declaration)
--| 제1항에 따라 제출된 평가 결과를 토대로 평가
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000944.A15_2.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, k) => («국방부장관» w y)
    --| 조건: 평가결과 (c 는 사업연도 k 에 대한 연구원 평가 결과 문서)
    cond := fun w (y, k) => (∃ c : Entity, ((«평가결과» w c k) ∧ («제출됨» w c)))
    --| 행위: 연구실적평가 (c 는 사업연도 k 의 연구실적 및 경영실적 평가 행위)
    act := fun w (y, k) => (∃ c e : Entity, ((«연구실적평가» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 한국국방연구원법 · L000944.A16 · 규범 N1 (declaration)
--| 감독 주체와 인수 주체의 구체적 관계는 원문에 명시되지 않음; 인수 행위는 연구원이 직접 수행하는 것으로 기술
def A16.N1 : NormB (Entity) :=
  { src := "L000944.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국정부출연재산 (x 는 외국정부가 연구원의 업무를 위하여 정부에 제공하는 장비·기계·기구·물자·자금)
    cond := fun w x => («외국정부출연재산» w x)
    --| 행위: 국방부장관감독 (x 는 국방부장관의 감독을 받는 대상), 연구원 (x 는 한국국방연구원(이하 연구원))
    act := fun w x => ((«국방부장관감독» w x) ∧ (∃ e : Entity, ((«인수» w e) ∧ (∃ auto15 : Entity, ((«연구원» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e x))) }

--| 한국국방연구원법 · L000944.A17.P1 · 규범 N1 (permission)
--| 대상(c,·)은 소속 군인이나 그 밖의 국방부 소속 공무원
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A17.P1"
    kind := .permission
    --| 주체: 원장 (x 는 한국국방연구원의 원장)
    subject := fun w (x, c, d) => («원장» w x)
    --| 조건: 연구원목적달성필요 (연구원의 목적을 달성하기 위하여 필요하다고 인정하면), 요청방식정함
    cond := fun w (x, c, d) => ((OT.evaluative "연구원의 목적을 달성하기 위하여 필요하다고 인정하면" "L000944.A17.P1" w x) ∧ (∃ b : Entity, ((«요청방식정함» w b) ∧ Sym.«대상» w b x)))
    --| 행위: 업무지원요청 (사건 e 는 원장이 관계 기관의 장에게 소속 군인·공무원으로 하여금 연구원 업무를 지원하게 할 것을 요청하는 것), 관계기관장 (x 는 관계 기관의 장), 국방부공무원 (x 는 국방부 소속 공무원 또는 소속 군인)
    act := fun w (x, c, d) => (∃ e : Entity, ((«업무지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d ∧ («관계기관장» w c) ∧ («국방부공무원» w d))) }

--| 한국국방연구원법 · L000944.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A17.P2"
    kind := .prohibition
    --| 주체: 요청받은장 (x 는 제1항에 따라 요청을 받은 관계 기관의 장)
    subject := fun w (x, e, c) => («요청받은장» w x)
    --| 조건: 업무지원요청 (사건 e 는 원장이 관계 기관의 장에게 소속 군인·공무원으로 하여금 연구원 업무를 지원하게 할 것을 요청하는 것)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«업무지원요청/1» w c) ∧ Sym.«대상» w c x))
    --| 행위: 요청거부 (사건 e 는 요청 c 를 거부하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«요청거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000944.A17.P2" w x) }

--| 한국국방연구원법 · L000944.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000944.A17.P3"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국국방연구원(이하 연구원))
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 근무파견자 (y 는 제1항 요청에 의하여 연구원에 근무하게 되는 사람 (x 는 연구원))
    cond := fun w (x, y) => («근무파견자» w y x)
    --| 행위: 수당지급 (사건 e 는 연구원이 근무파견자에게 직책상응수당을 지급하는 것), 직책상응수당 (해당 직책에 상응하는 수당)
    act := fun w (x, y) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((OT.evaluative "해당 직책에 상응하는 수당" "L000944.A17.P3" w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 한국국방연구원법 · L000944.A18.P1 · 규범 N1 (power)
--| 연구원 운영 목적 필요성 판단은 행정청 재량; 대여·양도 대상 군수품 조건 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000944.A18.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국유재산 (x 는 국유재산 (국유재산법상 개념, 암묵 차용)), 연구원운영 (x 가 연구원 설립·운영을 위하여 필요한 목적)
    cond := fun w (x, i, e) => ((«국유재산» w i) ∧ («연구원운영/1» w i))
    --| 행위: 대부 (사건 e 가 대부 행위), 양여 (사건 e 가 양여 행위), 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, (((«대부» w e) ∨ («양여» w e)) ∧ («무상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 군수품 (x 는 군수품 (군수품관리법상 개념, 암묵 차용)), 대여 (사건 e 가 대여 행위), 양도 (사건 e 가 양도 행위), 무상 (사건 e 가 대가 없이 이루어짐)
    alt := fun w (x, i, e) => ((«군수품» w i) ∧ (∃ e : Entity, (((«대여» w e) ∨ («양도» w e)) ∧ («무상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 한국국방연구원법 · L000944.A18_2 · 규범 N1 (declaration)
--| 준용: 연구원에 관하여 이 법에 규정된 것을 제외하고는 민법 중 재단법인 규정을 준용한다 (mutatis: 필요한 읽기 변경 미확정)
def A18_2.N1 : NormB (Entity) :=
  { src := "L000944.A18_2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정이다)
    cond := fun w r => («재단법인규정» w r)
    --| 행위: 연구원 (x 는 한국국방연구원(이하 연구원))
    act := fun w r => (∀ e : Entity, ((«적용» w e r) → («연구원» w e))) }

--| 한국국방연구원법 · L000944.A20.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료로 결속; 부과·징수는 국방부장관의 권한
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000944.A20.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, f) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 과태료 f 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 한국국방연구원법 · L000944.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L000944.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 직무비밀 (i 는 직무상 알게 된 비밀), 비밀누설 (사건 e 는 x 가 비밀 i 를 누설한 것), 비밀도용 (사건 e 는 x 가 비밀 i 를 도용(盜用)한 것)
    trigger := fun w x => (∃ e : Entity, (∃ i : Entity, ((«직무비밀» w i) ∧ ((«비밀누설/3» w e x i) ∨ («비밀도용/3» w e x i)) ∧ (Sym.NormB.violatedBy A12.N1 w (x, i, e)))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 한국국방연구원법 · L000944 · 과태료 (재량, 국방부장관)
def A20.P1 : SanctionB :=
  { src := "L000944", sort := "과태료", imposer := "국방부장관", mandatory := false
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A5.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 한국국방연구원법 · L000944 · 간주 «공무원»
def A11.P1 : Deeming :=
  { src := "L000944"
    --| 간주 대상: 임원직원 (x 는 한국국방연구원의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임원직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000944
