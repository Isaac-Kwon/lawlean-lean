-- law: 국방과학연구소법 | 법령ID: 000943 | MST: 259617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000943
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «군수품관리법» : World → Entity → Prop
opaque «발명» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «분기별/1» : World → Entity → Prop
opaque «사업목적달성» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «업무수행에특히필요» : World → Entity → Prop
opaque «연구소임직원» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관작성변경/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «지장없음» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop

opaque «다음해□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «기술업무» : World → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국방과학연구소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관작성변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «연구소재원» : World → Entity → Entity → Prop

opaque «출연방법» : World → Entity → Prop
def «출연방법».delegated : Delegated Unit :=
  { src := "L000943.A5.P2", instrument := "대통령령", what := "정부 출연금의 출연 시기와 방법 등 필요 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국방과학연구소명칭» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «민군기술협력사업» : World → Entity → Prop

opaque «방위산업물자등» : World → Entity → Prop

opaque «통과» : World → Entity → Prop

opaque «국방군사시설사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국방군사시설사업시행» : World → Entity → Entity → Prop

opaque «회계연도준거» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연구소소장» : World → Entity → Entity → Prop

opaque «연구소감사» : World → Entity → Entity → Prop

opaque «연구소이사» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «정관지정자» : World → Entity → Prop
def «정관지정자».delegated : Delegated Unit :=
  { src := "L000943.A12.P2", instrument := "정관", what := "소장의 직무를 대행할 사람을 정관으로 정함" }

opaque «사업재산상황» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «시험시설» : World → Entity → Prop

opaque «시험장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «정원임면사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000943.A13.P2", instrument := "정관", what := "기구·시험시설·시험장의 설치와 직원의 정원 및 임면에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국가공무원취급» : World → Entity → Entity → Prop

opaque «처벌법규» : World → Entity → Prop

opaque «안장규정» : World → Entity → Prop

opaque «사업직무» : World → Entity → Entity → Prop

opaque «소장허가» : World → Entity → Entity → Prop

opaque «겸직허용» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «회계검사공인회계사» : World → Entity → Prop

opaque «지원근무자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «사업연도개시전» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «연구소구성원» : World → Entity → Prop

opaque «사업계획작성방법» : World → Prop
def «사업계획작성방법».delegated : Delegated Unit :=
  { src := "L000943.A16", instrument := "대통령령", what := "사업계획과 예산안의 작성 방법" }

opaque «국가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획집행실적» : World → Entity → Prop

opaque «분기별» : World → Entity → Entity → Prop

opaque «사업연도결산서» : World → Entity → Prop

opaque «회계검사» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «국가비밀» : World → Entity → Prop

opaque «연구업무» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «산업재산권» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공물» : World → Entity → Prop

opaque «감독하다» : World → Entity → Entity → Prop

opaque «직접인수» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «연구업무지원» : World → Entity → Entity → Prop

opaque «경계병력지원» : World → Entity → Entity → Prop

opaque «연구소근무» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Entity → Prop

opaque «직책수당» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «연구소설립운영필요» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «사용대부» : World → Entity → Entity → Prop

opaque «기간이내» : World → Entity → Entity → Prop

opaque «기간갱신» : World → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «토지사용허가대부» : World → Entity → Entity → Prop

opaque «기부또는원상회복조건» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000943.A21.P1", instrument := "대통령령", what := "무상 사용허가·대부·양여의 방법" }

opaque «법령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «특수시험선박» : World → Entity → Prop

opaque «특수차량» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «군에서사용» : World → Entity → Prop

opaque «관리규정» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀엄수위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 국방과학연구소법 · L000943.A21_2 · 정의 «특수장비»
def «특수장비» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«항공기» w x) ∨ («특수시험선박» w x) ∨ («특수차량» w x)))

--| 국방과학연구소법 · L000943.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A1"
    kind := .constitutive
    --| 주체: 법 (x 는 이 법(국방과학연구소법))
    subject := fun w (x, e, y) => («법» w x)
    --| 조건: 기관 (x 는 기관)
    cond := fun w (x, e, y) => («기관» w y)
    --| 행위: 설립 (사건 e 에서 법 x 가 국방과학연구소를 설립함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국방과학연구소법 · L000943.A2 · 규범 N1 (constitutive)
--| 법인 지위 부여는 법인(x) 술어로 표현, 주체는 국방과학연구소
def A2.N1 : NormB (Entity) :=
  { src := "L000943.A2"
    kind := .constitutive
    --| 주체: 국방과학연구소 (x 는 국방과학연구소(연구소))
    subject := fun w x => («국방과학연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국방과학연구소법 · L000943.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I1"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ (c = c)) }

--| 국방과학연구소법 · L000943.A4.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호 명칭
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I2"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호 주된 사무소의 소재지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I3"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호 사업 및 재정에 관한 사항
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I4"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호 임원에 관한 사항
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I5"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호 이사회에 관한 사항
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I6"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호 정관 변경에 관한 사항
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I7"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호 해산에 관한 사항
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P1.I8"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, c) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 연구소 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 국방과학연구소법 · L000943.A4.P2 · 규범 N9 (obligation)
--| 정관 작성 또는 변경 시 국방부장관 인가 필요
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000943.A4.P2"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, e) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관작성변경 (e 는 연구소 x 가 정관을 작성하거나 변경하는 행위), 국방부장관 (x 는 국방부장관), 인가 (e 는 국방부장관이 한 인가 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«정관작성변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (∃ y : Entity, ((«국방부장관» w y) ∧ («인가» w e) ∧ Sym.«상대방» w e y)))) }

--| 국방과학연구소법 · L000943.A5.P1 · 규범 N1 (declaration)
--| 설립비·건설비·운영비·연구비를 정부 출연금과 그 밖의 수입금으로 충당한다는 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, f) => True
    --| 조건: 연구소재원 (x 는 연구소 재원이 되는 비용 항목(설립비·건설비·운영비·연구비)을 충당하는 재원 y)
    cond := fun w (c, f) => («연구소재원» w f c)
    --| 행위: 충당 (c 는 연구소 재원으로 충당되는 비용 항목)
    act := fun w (c, f) => («충당» w c f) }

--| 국방과학연구소법 · L000943.A6 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 연구소가 아닌 자; 대상 명칭은 국방과학연구소 또는 유사 명칭
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A6"
    kind := .prohibition
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, n) => ¬ («연구소» w x)
    --| 조건: 국방과학연구소명칭 (n 은 국방과학연구소라는 명칭), 유사명칭 (n 이 국방과학연구소 명칭과 유사함(판단 기준 법령에 없음))
    cond := fun w (x, n) => ((«국방과학연구소명칭» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L000943.A6" w n n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국방과학연구소법 · L000943.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L000943.A7.P1"
    kind := .declaration
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w x => («연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 연구소가 수행하는 사업), 감독 (x 가 y 를 감독한다 (국방부장관이 연구소를 감독)), 국방부장관 (x 는 국방부장관), 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ j : Entity, ((«사업» w j) ∧ (∃ auto1 : Entity, ((«국방부장관» w auto1) ∧ («감독» w auto1 x))) ∧ («사업수행» w x j))) }

--| 국방과학연구소법 · L000943.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 소관 업무 중 제1항 사업에 해당하는 것은 연구소로 하여금 수행하게 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, j) => («국방부장관» w x)
    --| 조건: 사업 (x 는 연구소가 수행하는 사업)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다), 연구소 (x 는 국방과학연구소)
    act := fun w (x, j) => (∃ auto2 : Entity, ((«연구소» w auto2) ∧ («사업수행» w auto2 j))) }

--| 국방과학연구소법 · L000943.A7.P2 · 규범 N3 (power)
--| 병렬 2/2: 권한의 일부를 연구소 소장으로 하여금 대행하게 할 수 있음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, j) => («국방부장관» w x)
    --| 조건: 사업 (x 는 연구소가 수행하는 사업)
    cond := fun w (x, j) => ((«사업» w j) ∧ («업무수행에특히필요» w x))
    --| 행위: 사업대행 (x 가 권한의 일부를 y 로 하여금 대행하게 한다), 소장 (x 는 소 y 의 소장)
    act := fun w (x, j) => (∃ auto3 : Entity, ((«소장/1» w auto3) ∧ («사업대행» w x auto3))) }

--| 국방과학연구소법 · L000943.A7.P3 · 규범 N4 (permission)
--| 국방부장관 승인을 받아야 함 (승인 요건은 원문상 정해짐)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A7.P3"
    kind := .permission
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, j) => («연구소» w x)
    --| 조건: 사업 (x 는 연구소가 수행하는 사업)
    cond := fun w (x, j) => ((«사업» w j) ∧ («지장없음» w x j))
    --| 행위: 부수사업 (x 는 제1항 각 호 사업 외에 승인받아 할 수 있는 사업), 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, j) => (∃ j2 : Entity, ((«부수사업» w j2) ∧ («사업수행» w x j2))) }

--| 국방과학연구소법 · L000943.A7_2 · 규범 N1 (permission)
--| 「국방·군사시설 사업에 관한 법률」에서 정하는 바에 따른다는 조건은 조건 원자로 두지 않음 (불확정 위임 참조)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A7_2"
    kind := .permission
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, i) => («연구소» w x)
    --| 조건: 국방군사시설사업 (x 는 국방·군사시설사업 (국방·군사시설 사업에 관한 법률 정의))
    cond := fun w (x, i) => («국방군사시설사업» w i)
    --| 행위: 시행 (e 는 주체 x 가 사업 i 를 시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국방과학연구소법 · L000943.A8 · 규범 N1 (declaration)
--| 준한다는 것은 정부 회계연도 기준을 따른다는 선언으로 declaration 처리
def A8.N1 : NormB (Entity) :=
  { src := "L000943.A8"
    kind := .declaration
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w x => («연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도), 회계연도준거 (x 의 사업연도는 정부의 회계연도에 준한다)
    act := fun w x => ((«사업연도» w x) → («회계연도준거» w x)) }

--| 국방과학연구소법 · L000943.A9.P1 · 규범 N1 (constitutive)
--| 소장 1명, 이사 15명 이내, 감사 1명을 둔다 (수량 조건은 원문 그대로 옮기지 않음)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A9.P1"
    kind := .constitutive
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (e, y) => («연구소» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 임원 (x 는 연구소의 임원), 연구소소장 (x 는 연구소 y 의 소장), 연구소감사 (x 는 연구소 y 의 감사), 연구소이사 (x 는 연구소 y 의 이사 (이사 정의는 민법 차용))
    act := fun w (e, y) => (∃ p : Entity, ((«임원» w p) ∧ («연구소소장» w p e) ∧ (∃ q : Entity, ((«연구소감사» w q e) ∧ (∃ d : Entity, ((«연구소이사» w d e) ∧ («임원» w d))))))) }

--| 국방과학연구소법 · L000943.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A9.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 연구소의 임원), 연구소 (x 는 국방과학연구소)
    subject := fun w (p, e) => ((«임원» w p) ∧ («연구소» w e))
    --| 조건: 임원 (x 는 연구소의 임원), 연구소 (x 는 국방과학연구소)
    cond := fun w (p, e) => ((«임원» w p) ∧ («연구소» w e))
    --| 행위: 연구소소장 (x 는 연구소 y 의 소장), 연구소감사 (x 는 연구소 y 의 감사), 비상근 (x 는 비상근 임원이다)
    act := fun w (p, e) => (¬ ((«연구소소장» w p e) ∨ («연구소감사» w p e)) → («비상근» w p))
    --| 면제: 연구소소장 (x 는 연구소 y 의 소장), 연구소감사 (x 는 연구소 y 의 감사)
    exempt := fun w (p, e) => ((«연구소소장» w p e) ∨ («연구소감사» w p e)) }

--| 국방과학연구소법 · L000943.A12.P1 · 규범 N1 (power)
--| 동일 문장의 병렬 술어 총괄·지휘감독은 N2 에서 별도 기술
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A12.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y) => («소장/1» w x)
    --| 조건: 연구소 (x 는 국방과학연구소)
    cond := fun w (x, y) => («연구소» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국방과학연구소법 · L000943.A12.P1 · 규범 N2 (power)
--| 병렬 절 두 개를 한 슬롯에 묶음; 원문상 슬롯 분리는 코드 규칙을 따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A12.P1"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 연구소 (x 는 국방과학연구소), 업무 (x 는 연구소의 업무), 소속직원 (x 는 연구소 소속 직원 y)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«연구소» w y) ∧ («업무» w z) ∧ («소속직원» w w' x)))
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다), 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«총괄» w x z) ∧ («지휘감독» w x w'))) }

--| 국방과학연구소법 · L000943.A12.P2 · 규범 N3 (constitutive)
--| 대행자 지정은 정관에 위임됨; 직무 대상 'x 의 직무' 는 소장의 직무
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A12.P2"
    kind := .constitutive
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, y, z) => («소장/1» w x)
    --| 조건: 부득이한사유 (x 에 대해 y 라는 부득이한 사유가 있다), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다 (사유 y))
    cond := fun w (x, y, z) => ((Sym.evaluative2 "부득이한 사유" "L000943.A12.P2" w x y) ∧ («직무수행불능» w x y))
    --| 행위: 정관지정자, 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«정관지정자» w z) ∧ («직무대행» w z x))) }

--| 국방과학연구소법 · L000943.A12.P3 · 규범 N4 (declaration)
--| 감사는 민법 감사(L001706.A66) 와 구별되는 연구소 감사 직위; 직위 자체는 vocab 에 별도 선언하지 않음
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A12.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 연구소 (x 는 국방과학연구소)
    cond := fun w (x, y) => («연구소» w y)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 사업재산상황 (x 는 연구소의 사업 및 재산상황)
    act := fun w (x, y) => ((«감사» w x y) ∧ («사업재산상황» w y)) }

--| 국방과학연구소법 · L000943.A13.P1 · 규범 N1 (constitutive)
--| 두다(설치)의 목적어 목록을 관계로 표현; 사업수행필요는 필요 조건의 원문 표현
def A13.N1 : NormB (Entity) :=
  { src := "L000943.A13.P1"
    kind := .constitutive
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w x => («연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행필요 (c 는 연구소의 사업 수행에 필요함 (x 기준)), 기구 (x 는 연구소가 두는 기구), 시험시설 (x 는 연구소가 두는 시험시설), 시험장 (x 는 연구소가 두는 시험장), 직원 (x 는 연구소의 직원)
    act := fun w x => (∃ c : Entity, ((«사업수행필요» w x c) ∧ (∃ g : Entity, ((«기구» w g) ∧ («설치» w x g))) ∧ (∃ s : Entity, ((«시험시설» w s) ∧ («설치» w x s))) ∧ (∃ t : Entity, ((«시험장» w t) ∧ («설치» w x t))) ∧ (∃ p : Entity, ((«직원» w p) ∧ («설치» w x p))))) }

--| 국방과학연구소법 · L000943.A13.P2 · 규범 N2 (declaration)
--| 제1항 사항의 설치 포함; 정관은 법인 정관(정관 기호 기존 선언 사용 가능하나 여기서는 위임 기호로 표현)
def A13.N2 : NormB (Entity) :=
  { src := "L000943.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정원임면사항 (x 는 직원의 정원 및 임면에 관한 사항)
    cond := fun w x => («정원임면사항» w x)
    --| 행위: 정관정함, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto4 : Entity, ((«정관/1» w auto4) ∧ («정관정함» w x auto4))) }

--| 국방과학연구소법 · L000943.A14 · 규범 N1 (declaration)
--| 준용 규정 — 필요한 읽기 변경은 원문에 명시되지 않음
def A14.N1 : NormB (Entity) :=
  { src := "L000943.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («연구소임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 「국가공무원법」 제7장 및 「공무원직장협의회의 설립ㆍ운영에 관한 법률」 등 준용되는 규정)
    act := fun w x => («준용대상» w x) }

--| 국방과학연구소법 · L000943.A15 · 규범 N1 (prohibition)
--| 도용은 별도 행위로 병렬 금지; 누설·도용 모두 금지 행위
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A15"
    kind := .prohibition
    --| 주체: 임직원 (x 는 연구소의 임직원), 재직자 (x 는 임직원으로 재직하였던 사람), 회계검사공인회계사 (x 는 제17조제2항에 따른 공인회계사), 지원근무자 (x 는 제20조에 따른 지원근무자)
    subject := fun w (x, c) => ((«임직원» w x) ∨ («재직자» w x) ∨ («회계검사공인회계사» w x) ∨ («지원근무자» w x))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 c 를 직무상 알게 됨)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (x 가 비밀 c 를 누설하는 행위), 도용 (x 가 비밀 c 를 도용(盜用)하는 행위)
    act := fun w (x, c) => ((«누설» w x c) ∨ («도용» w x c)) }

--| 국방과학연구소법 · L000943.A16 · 규범 N1 (obligation)
--| 위임 부분(대통령령 작성 방법)은 vocab 의 delegated 로 분리; 예산안은 같은 규범의 대상으로 처리하지 않고 생략함
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000943.A16"
    kind := .obligation
    --| 주체: 연구소구성원 (x 는 연구소)
    subject := fun w (x, c, e, b, y, d) => («연구소구성원» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획 (x 는 매 사업연도의 사업계획), 사업연도개시전 (사건 e 가 사업연도 b 가 시작되기 10개월 전에 이루어짐), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, c, e, b, y, d) => ((«사업연도» w b) ∧ («사업계획» w c) ∧ («사업연도개시전» w e b) ∧ («국방부장관» w y))
    --| 행위: 제출 (행위자 x 가 상대 y 에게 대상 c 를 제출함), 승인 (사건 e 로 대상 c 가 승인됨)
    act := fun w (x, c, e, b, y, d) => (∃ e1 e2 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c ∧ («승인/1» w e2) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 y)) }

--| 국방과학연구소법 · L000943.A16 · 규범 N2 (obligation)
--| 승인 요건은 N2 의 act 로 제출·승인 취득이 함께 요구되나 승인 사건 식을 생략함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A16"
    kind := .obligation
    --| 주체: 연구소구성원 (x 는 연구소)
    subject := fun w (x, c, y) => («연구소구성원» w x)
    --| 조건: 변경 (행위자 x 가 승인받은 대상 c 를 변경함), 승인받다 (행위자 x 가 대상 c 에 대해 승인을 받음), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, c, y) => ((«변경» w x c) ∧ («승인받다» w x c) ∧ («국방부장관» w y))
    --| 행위: 제출 (행위자 x 가 상대 y 에게 대상 c 를 제출함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국방과학연구소법 · L000943.A17.P1 · 규범 N1 (obligation)
--| y 는 국방부장관 (∃ y. 국방부장관(y) 로 묶어야 함); 주기 조건 분기별은 cond 에 흡수
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A17.P1"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, e, r) => («연구소» w x)
    --| 조건: 사업계획집행실적 (x 는 사업계획 집행 실적 기록), 분기별 (사건 e 가 분기마다 반복되는 주기 보고임)
    cond := fun w (x, e, r) => ((«사업계획집행실적» w r) ∧ («분기별/1» w e))
    --| 행위: -
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 r))) }

--| 국방과학연구소법 · L000943.A17.P2 · 규범 N2 (obligation)
--| 국방부장관이 지정하는 수의 공인회계사 조건은 미선언 기호로 남겨짐; 제출 기호 미선언
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A17.P2"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, k, a) => («연구소» w x)
    --| 조건: 사업연도결산서 (x 는 매 사업연도의 결산서)
    cond := fun w (x, k, a) => («사업연도결산서» w k)
    --| 행위: 회계검사 (사건 e 가 개체 k 에 대한 공인회계사 회계 검사임), 공인회계사 (x 는 공인회계사), 다음해3월말 (사건 a 가 다음 해 3월 말까지 이루어짐), 제출 (행위자 x 가 상대 y 에게 대상 c 를 제출함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«회계검사» w e k) ∧ (∃ auto5 : Entity, ((«공인회계사» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ («다음해□» (.dayOfYear 3 0) w a e) ∧ («제출/2» w e k) ∧ (∃ auto6 : Entity, ((«국방부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 국방과학연구소법 · L000943.A18 · 규범 N1 (constitutive)
--| 소유 관계를 법률이 직접 창설하는 constitutive 규정; 발명(x,r) 은 원문 '연구소가 발명한'을 옮긴 것으로 vocab 에 없어 새로 쓰면 안 되므로 추가 선언 필요할 수 있음
def A18.N1 : NormB (Entity) :=
  { src := "L000943.A18"
    kind := .constitutive
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w r => (∃ x : Entity, («연구소» w x))
    --| 조건: 산업재산권 (x 는 연구소가 발명한 특허권·실용신안권·디자인권·상표권 등 산업재산권)
    cond := fun w r => (∃ x : Entity, ((«산업재산권» w r) ∧ («발명» w x r)))
    --| 행위: 소유 (x 는 권리 y 의 소유자이다)
    act := fun w r => (∃ x : Entity, («소유» w x r)) }

--| 국방과학연구소법 · L000943.A19 · 규범 N1 (declaration)
--| '국방부장관의 감독을 받아 연구소가 직접 인수한다'의 두 절을 하나의 선언 규범으로 묶음; 직접인수 사건은 act 에 함께 기술되어야 하나 단일 슬롯 구조상 간략화함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000943.A19"
    kind := .declaration
    --| 주체: 외국정부 (x 는 외국정부이다)
    subject := fun w (x, y) => («외국정부» w x)
    --| 조건: 제공물 (x 는 연구소 건설ㆍ운영을 위하여 정부에 제공되는 장비, 기계기구, 물자 또는 자금이다), 제공 (x 가 y 를 정부에 제공한다)
    cond := fun w (x, y) => ((«제공물» w y) ∧ («제공» w x y))
    --| 행위: 감독하다 (e 는 국방부장관이 y 를 감독하는 사건이다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«감독하다» w e y) ∧ (∃ auto7 : Entity, ((«국방부장관» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 국방과학연구소법 · L000943.A20.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함, 상대 장 미분해
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A20.P1"
    kind := .permission
    --| 주체: 연구소소장 (x 는 연구소 y 의 소장), 연구소 (x 는 국방과학연구소)
    subject := fun w (x, y, c) => (∃ auto8 : Entity, ((«연구소» w auto8) ∧ («연구소소장» w x auto8)))
    --| 조건: 연구소 (x 는 국방과학연구소)
    cond := fun w (x, y, c) => ((«연구소» w y) ∧ («필요인정» w x) ∧ («사업목적달성» w x))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 연구업무지원 (공무원 y 가 연구소의 연구업무를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e x c) ∧ («연구업무지원» w c y))) }

--| 국방과학연구소법 · L000943.A20.P2 · 규범 N2 (obligation)
--| 정당한 이유가 없으면 의무, 요청 사건 참조 단순화
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 정당한이유없음 (x 에게 정당한 이유가 없음)
    cond := fun w (x, c) => (∃ e : Entity, ((«요청» w e x c) ∧ ¬ (OT.evaluative "정당한 이유" "L000943.A20" w x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국방과학연구소법 · L000943.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A20.P3"
    kind := .obligation
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, y) => («연구소» w x)
    --| 조건: 연구소근무 (사람 x 가 연구소 y 에서 근무함)
    cond := fun w (x, y) => (∃ b : Entity, («연구소근무» w b x))
    --| 행위: 수당지급 (사건 e 에서 x 가 y 에게 수당 c 를 지급함), 직책수당 (수당 x 는 직책 y 에 상응하는 각종 수당)
    act := fun w (x, y) => (∃ e c : Entity, ((«수당지급» w e x c) ∧ («직책수당» w c y))) }

--| 국방과학연구소법 · L000943.A21.P1 · 규범 N1 (permission)
--| 군수품관리법·국유재산법·공유재산 및 물품 관리법에 불구하고, 대통령령 위임 방법
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w c x))))
    --| 조건: 연구소설립운영필요 (x 에 대해 연구소의 설립과 운영을 위하여 필요한 경우이다), 연구소 (x 는 국방과학연구소), 군수품 (x 는 군수품관리법상 군수품)
    cond := fun w (x, y, z) => ((«연구소설립운영필요» w x) ∧ («연구소» w y) ∧ («군수품» w z))
    --| 행위: 무상사용허가 (x 가 y 를 무상으로 사용허가한다), 무상대부 (x 가 y 를 무상으로 대부한다), 무상양여 (x 가 y 를 무상으로 양여한다)
    act := fun w (x, y, z) => ((«무상사용허가» w x z) ∨ («무상대부» w x z) ∨ («무상양여» w x z))
    --| 면제: -
    exempt := fun w (x, y, z) => True }

--| 국방과학연구소법 · L000943.A21.P2 · 규범 N2 (permission)
--| 국유재산법 제35조제1항·제46조제1항, 공유재산 및 물품 관리법 제21조제1항·제31조제1항에 불구하고 20년 이내
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000943.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w c x))))
    --| 조건: 공유재산 (공유재산 및 물품 관리법상 공유재산), 사용대부 (x 가 y 재산을 사용하게 하거나 대부한다)
    cond := fun w (x, y, i) => ((«공유재산» w y) ∧ («사용대부» w x y))
    --| 행위: 기간이내 (기간 x 가 y 이내이다)
    act := fun w (x, y, i) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 20 })) ∧ («기간이내» w i auto9))) }

--| 국방과학연구소법 · L000943.A21.P2 · 규범 N3 (permission)
--| 갱신 가능
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P2"
    kind := .permission
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, i) => («연구소» w x)
    --| 조건: 기간이내 (기간 x 가 y 이내이다)
    cond := fun w (x, i) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 20 })) ∧ («기간이내» w i auto10)))
    --| 행위: 기간갱신 (기간 x 를 갱신한다)
    act := fun w (x, i) => («기간갱신» w i) }

--| 국방과학연구소법 · L000943.A21.P3 · 규범 N4 (permission)
--| 국유재산법·공유재산 및 물품 관리법에 불구하고 국유지 또는 공유지에 축조
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P3"
    kind := .permission
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, y) => («연구소» w x)
    --| 조건: 토지사용허가대부 (x 가 y 토지에 대해 사용허가 또는 대부를 받았다)
    cond := fun w (x, y) => («토지사용허가대부» w x y)
    --| 행위: 영구시설물축조 (x 가 y 토지에 영구시설물을 축조한다)
    act := fun w (x, y) => («영구시설물축조» w x y) }

--| 국방과학연구소법 · L000943.A21.P3 · 규범 N5 (permission)
--| 기간 종료 시 기부하거나 원상회복 반환 조건을 붙일 수 있음
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000943.A21.P3"
    kind := .permission
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w (x, y) => («연구소» w x)
    --| 조건: 영구시설물축조 (x 가 y 토지에 영구시설물을 축조한다)
    cond := fun w (x, y) => («영구시설물축조» w x y)
    --| 행위: 기부또는원상회복조건 (x 시설물에 대해 기간 종료 시 기부하거나 원상회복 반환하는 조건을 붙인다)
    act := fun w (x, y) => («기부또는원상회복조건» w y x)
    --| 대체 이행: 기부또는원상회복조건 (x 시설물에 대해 기간 종료 시 기부하거나 원상회복 반환하는 조건을 붙인다)
    alt := fun w (x, y) => («기부또는원상회복조건» w y x) }

--| 국방과학연구소법 · L000943.A21_2 · 규범 N1 (declaration)
--| 「군수품관리법」에 따른 군수품에 준하여 관리
def A21_2.N1 : NormB (Entity) :=
  { src := "L000943.A21_2"
    kind := .declaration
    --| 주체: 연구소 (x 는 국방과학연구소)
    subject := fun w x => («연구소» w x)
    --| 조건: 특수장비 (연구소가 연구·시험용으로 제작·구매한 항공기·특수시험선박·특수차량 등으로서 국방부장관 승인을 받은 것), 승인 (사건 e 로 대상 c 가 승인됨)
    cond := fun w x => ((«특수장비» w x) ∧ («승인/1» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ auto11 : Entity, ((«군수품관리법» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 국방과학연구소법 · L000943.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000943.A23.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, f) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료부과 (주체 x 가 상대 y 에게 과태료를 부과함의 사건 e), 과태료징수 (주체 x 가 과태료 c 를 징수함의 사건 e)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ e2 : Entity, ((«과태료징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f)))) }

--| 국방과학연구소법 · L000943.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L000943.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 비밀엄수위반 (x 는 제15조에 따른 비밀 엄수 의무를 위반한 사람)
    trigger := fun w x => («비밀엄수위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 국방과학연구소법 · L000943 · 과태료 (필수, 국방부장관)
def A23.P1 : SanctionB :=
  { src := "L000943", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 국방과학연구소법 · L000943 · 간주 «국방군사시설사업시행자»
def A7_2.P1 : Deeming :=
  { src := "L000943"
    --| 간주 대상: 연구소 (x 는 국방과학연구소)
    who := fun w x => («연구소» w x)
    scopeUids := ["L000943.A7_2"] }

--| 국방과학연구소법 · L000943 · 간주 «국가공무원»
def A14.deem : Deeming :=
  { src := "L000943"
    --| 간주 대상: -
    who := fun w x => («연구소임직원» w x)
    scopeUids := ["L000943.A14"] }

--| 국방과학연구소법 · L000943.A21_2 · 간주 «군수품 또는 군에서 사용하는 것»
def A21_2.N2 : Deeming :=
  { src := "L000943.A21_2"
    --| 간주 대상: 관리규정 (c 는 법령 k 가 정한 관리·등기·등록·형식승인·검사 등 규율 내용), 특수장비 (연구소가 연구·시험용으로 제작·구매한 항공기·특수시험선박·특수차량 등으로서 국방부장관 승인을 받은 것)
    who := fun w x => (∃ c : Entity, (∀ k : Entity, ((«관리규정» w k c) → (∃ auto12 : Entity, ((«특수장비» w auto12) ∧ («적용» w k auto12))))))
    scopeUids := ["L000943.A21_2"] }

end Lawlean.Sym.L000943
