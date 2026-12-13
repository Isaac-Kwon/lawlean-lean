-- law: 한국대학교육협의회법 | 법령ID: 000897 | MST: 205806
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000897
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «총회/2» : World → Entity → Entity → Prop
opaque «한국대학교육협의회» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도시작전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립육성» : World → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «교육제도연구» : World → Entity → Entity → Prop

opaque «학생선발연구» : World → Entity → Entity → Prop

opaque «재정지원연구» : World → Entity → Entity → Prop

opaque «교육과정연구보급» : World → Entity → Entity → Prop

opaque «대학평가» : World → Entity → Entity → Prop

opaque «교직원연수» : World → Entity → Entity → Prop

opaque «위탁사업수행» : World → Entity → Entity → Prop

opaque «대학간협동업무» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Entity → Prop

opaque «정관목적» : World → Entity → Prop

opaque «정관명칭» : World → Entity → Prop

opaque «정관소재지» : World → Entity → Prop

opaque «정관임직원» : World → Entity → Prop

opaque «정관총회이사회» : World → Entity → Prop

opaque «정관사업» : World → Entity → Prop

opaque «정관조직» : World → Entity → Prop

opaque «정관자산회계» : World → Entity → Prop

opaque «정관회비» : World → Entity → Prop

opaque «정관이의재정» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «최고의결기관» : World → Entity → Entity → Prop

opaque «구성됨» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위임정관» : World → Entity → Prop
def «위임정관».delegated : Delegated Unit :=
  { src := "L000897.A7.P2", instrument := "정관", what := "이사회 심의·의결의 방식·범위" }

opaque «참석발언가능» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사무총장두기» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «사무총장이 이사를 겸함» : World → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «시설운영지원» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «소득계산특례» : World → Entity → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop
def «조세특례규정».delegated : Delegated Unit :=
  { src := "L000897.A9.P3", instrument := "조세특례제한법", what := "기부재산의 소득계산 특례 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부사용내용조건절차» : World → Entity → Prop
def «대부사용내용조건절차».delegated : Delegated Unit :=
  { src := "L000897.A10.P2", instrument := "대통령령", what := "무상 대부 또는 사용의 내용·조건 및 절차" }

opaque «목적달성» : World → Entity → Entity → Prop

opaque «교직원파견» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «간행물자료» : World → Entity → Prop

opaque «협의회운영관련» : World → Entity → Prop

opaque «제공됨» : World → Entity → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «연구목적외용도» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «결산서첨부» : World → Entity → Entity → Prop

opaque «사업집행실적» : World → Entity → Prop

opaque «결정됨» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁근거대통령령» : World → Entity → Prop
def «위탁근거대통령령».delegated : Delegated Unit :=
  { src := "L000897.A17.P1", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque «필요경비» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «업무수행경비» : World → Entity → Nat

opaque «법에따른협의회» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «협의회준용» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 한국대학교육협의회법 · L000897.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범적 의무 아님
def A1.N1 : NormB (Unit) :=
  { src := "L000897.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설립육성 (x 는 한국대학교육협의회를 설립ㆍ육성하는 대상)
    act := fun w () => (∃ auto1 : Entity, ((«한국대학교육협의회» w auto1) ∧ («설립육성» w auto1))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I1"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 교육제도연구 (c 는 대학의 교육제도와 그 운영에 관한 연구개발 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («교육제도연구» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I2"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 학생선발연구 (c 는 대학의 학생선발제도에 관한 연구개발 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («학생선발연구» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I3"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 재정지원연구 (c 는 대학의 재정지원책 및 그 조성방안 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («재정지원연구» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I4 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I4"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 교육과정연구보급 (c 는 대학의 교육과정 및 교수방법의 연구개발과 보급 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («교육과정연구보급» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I5 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I5"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 대학평가 (c 는 대학의 평가 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («대학평가» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I6 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I6"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 교직원연수 (c 는 대학 교직원의 연수 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («교직원연수» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I7 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I7"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 위탁사업수행 (c 는 교육부장관이 위탁하는 사업의 수행 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («위탁사업수행» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P1.I8 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000897.A3.P1.I8"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, i) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기능 (x 가 가지는 기능 목록 항목 i), 대학간협동업무 (c 는 그 밖에 대학 간의 협동에 관한 업무의 시행 활동 e)
    act := fun w (x, i) => (∃ c : Entity, ((«기능» w x i) ∧ («대학간협동업무» w i c))) }

--| 한국대학교육협의회법 · L000897.A3.P2 · 규범 N9 (permission)
--| 주체 협의회, 상대 교육부장관; 자문과 건의 중 선택적 허용
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A3.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, y) => («협의회» w x)
    --| 조건: 중요사항 (대학교육의 중요 사항)
    cond := fun w (x, e, y) => (OT.evaluative "대학교육의 중요 사항" "L000897.A3.P2" w e)
    --| 행위: 자문 (사건 e 는 협의회가 교육부장관의 자문에 응하는 행위), 건의 (사건 e 는 협의회가 교육부장관에게 건의하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 한국대학교육협의회법 · L000897.A4.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I1"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관목적 (c 는 목적에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관목적» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I2"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관명칭 (c 는 명칭에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관명칭» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I3"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관소재지 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관소재지» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I4"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관임직원 (c 는 임직원에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관임직원» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I5"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관총회이사회 (c 는 총회와 이사회에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관총회이사회» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I6"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관사업 (c 는 사업에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관사업» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I7"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관조직 (c 는 조직에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관조직» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I8"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관자산회계 (c 는 자산 및 회계에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관자산회계» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I9"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관회비 (c 는 회비에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관회비» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I10"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관이의재정 (c 는 협의회 결정사항에 대한 회원의 이의신청과 재정에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관이의재정» w c)) }

--| 한국대학교육협의회법 · L000897.A4.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A4.I11"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => ((«정관/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정관포함 (x 의 정관 e 에는 사항 c 가 포함되어야 한다), 정관변경 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, e, c) => ((«정관포함» w e c) ∧ («정관변경» w c)) }

--| 한국대학교육협의회법 · L000897.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L000897.A5.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 협의회의 총회)
    act := fun w x => («총회» w x) }

--| 한국대학교육협의회법 · L000897.A5.P1 · 규범 N2 (declaration)
--| 회원 구성 원칙 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A5.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 협의회의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 협의회 (x 는 한국대학교육협의회)
    cond := fun w (x, y) => («협의회» w y)
    --| 행위: 구성됨 (총회 x 는 회원 y 로 구성된다)
    act := fun w (x, y) => («구성됨» w x y) }

--| 한국대학교육협의회법 · L000897.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A5.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 협의회의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 협의회 (x 는 한국대학교육협의회)
    cond := fun w (x, y) => («협의회» w y)
    --| 행위: 최고의결기관 (x 는 협의회 y 의 최고의결기관)
    act := fun w (x, y) => («최고의결기관» w x y) }

--| 한국대학교육협의회법 · L000897.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, b) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회두기 (x 가 협의회 y 에 이사회를 둔다)
    act := fun w (x, b) => («이사회두기» w x b) }

--| 한국대학교육협의회법 · L000897.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L000897.A7.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사회구성 (이사회 b 는 회장·부회장·이사로 구성된다 (x 는 구성원))
    act := fun w b => («이사회구성» w b b) }

--| 한국대학교육협의회법 · L000897.A7.P2 · 규범 N3 (power)
--| 이 법 및 명령은 참조; 정관 위임 조건 포함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, c) => («이사회/1» w b)
    --| 조건: 중요사항 (대학교육의 중요 사항), 협의회 (x 는 한국대학교육협의회), 위임정관
    cond := fun w (b, c) => ((∃ auto2 : Entity, ((«협의회» w auto2) ∧ (Sym.evaluative2 "대학교육의 중요 사항" "L000897.A3.P2" w c auto2))) ∧ («위임정관» w c))
    --| 행위: 심의의결 (이사회 b 가 사항 c 를 심의·의결한다)
    act := fun w (b, c) => («심의의결» w b c) }

--| 한국대학교육협의회법 · L000897.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000897.A7.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 참석발언가능 (감사 x 는 이사회 b 에 참석하여 발언할 수 있다)
    act := fun w (x, b) => («참석발언가능» w x b) }

--| 한국대학교육협의회법 · L000897.A8.P1 · 규범 N1 (constitutive)
--| 총회·이사회 위임사항과 협의회 업무 집행을 위하여
def A8.N1 : NormB (Entity) :=
  { src := "L000897.A8.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무총장 (x 는 사무총장), 사무총장두기 (x 는 협의회에 두어지는 사무총장)
    act := fun w x => (∃ s : Entity, ((«사무총장» w s) ∧ («사무총장두기» w s))) }

--| 한국대학교육협의회법 · L000897.A8.P2 · 규범 N2 (declaration)
--| 이사회 선출 후 교육부장관 승인을 받아 회장이 임명
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A8.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 선출 (x 를 이사회가 선출함)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («선출» w x y))
    --| 행위: 승인 (x 에 대해 교육부장관이 승인함), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ («승인» w x auto3))) }

--| 한국대학교육협의회법 · L000897.A8.P3 · 규범 N3 (declaration)
--| 이사 정의는 민법 L001706.A57 차용
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000897.A8.P3"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 겸임 (x 가 이사 직을 겸함)
    act := fun w (x, y) => (∃ y : Entity, ((«이사/1» w y) ∧ («겸임» w x y))) }

--| 한국대학교육협의회법 · L000897.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 운영경비 (x 는 협의회의 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => ((«운영경비» w i) ∧ (OT.evaluative "예산의 범위에서" "L000897.A9.P1" w x))
    --| 행위: 경비보조 (c 는 사건 e 로 국가가 협의회에 보조하는 운영 경비)
    act := fun w (x, i) => (∃ e c : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 한국대학교육협의회법 · L000897.A9.P2 · 규범 N2 (permission)
--| 주체 개인·법인·단체는 각자 또는 복수 모두 해당, 원문상 선택적
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A9.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 기부재산 (x 는 금전이나 그 밖의 재산), 시설운영지원 (x 는 협의회의 시설 및 운영을 지원하기 위한 목적)
    cond := fun w (x, i) => ((«기부재산» w i) ∧ («시설운영지원» w i))
    --| 행위: 기부 (사건 e 로 x 가 협의회에 재산 c 를 기부함), 협의회 (x 는 한국대학교육협의회), 기부재산 (x 는 금전이나 그 밖의 재산)
    act := fun w (x, i) => (∃ e c : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«협의회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («기부재산» w c))) }

--| 한국대학교육협의회법 · L000897.A10.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제(overrides)는 exempt 로 두지 않고 note 로만 기록
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성필요 (협의회의 육성을 위하여 필요하면), 국유재산, 공유재산, 협의회 (x 는 한국대학교육협의회)
    cond := fun w (x, i, y) => ((OT.evaluative "협의회의 육성을 위하여 필요하면" "L000897.A10.P1" w x) ∧ ((«국유재산» w i) ∨ («공유재산» w i)) ∧ («협의회» w y))
    --| 행위: 무상대부 (x 가 개체 y 를 무상으로 대부한다), 무상사용허용 (x 가 y 를 협의회로 하여금 무상으로 사용하게 한다)
    act := fun w (x, i, y) => ((«무상대부» w x i) ∧ («무상사용허용» w x i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 한국대학교육협의회법 · L000897.A11 · 규범 N1 (permission)
--| 요청 상대방 교육기관 결속은 원문 '교육기관에' 로부터 취함; 협의회 정의어 약칭 확인 필요
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A11"
    kind := .permission
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, e, y, c) => («협의회» w x)
    --| 조건: 특히필요 (x 의 목적 달성을 위해 특히 필요한 경우인지 여부 (불확정 개념)), 목적달성 (x 가 목적 y 를 달성하기 위하여 (목적은 제1조)), 목적 (y 는 제1조의 목적 (대학 운영 자주성·공공성 제고, 대학교육 발전 도모))
    cond := fun w (x, e, y, c) => ((OT.evaluative "특히 필요한 경우" "L000897.A11" w x) ∧ («목적달성» w x y) ∧ («목적» w y))
    --| 행위: 요청 (e 는 요청 행위), 교직원파견 (e 는 교직원 파견을 요청하는 사건, c 는 파견 대상 교직원 관련 내용), 교육기관 (y 는 교육기관)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교직원파견» w e c) ∧ (∀ y : Entity, ((«교육기관» w y) → (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«상대방» w e2 y)))))) }

--| 한국대학교육협의회법 · L000897.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A12.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 간행물자료 (x 는 국가·공공기관·연구기관 등에서 발간된 간행물 또는 자료), 협의회운영관련 (x 는 협의회 운영과 관련이 있는 간행물 또는 자료)
    cond := fun w (x, c) => ((«간행물자료» w c) ∧ («협의회운영관련» w c))
    --| 행위: 요청 (e 는 요청 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국대학교육협의회법 · L000897.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A12.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, c, d) => («협의회» w x)
    --| 조건: 제공됨 (c 는 협의회에 제공된 간행물 또는 자료)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«제공됨» w e c) ∧ («요구» w e)))
    --| 행위: 지급 (사건 e 에서 경비 c 를 지급함), 대가 (x 는 제공자에게 지급하는 상당한 대가)
    act := fun w (x, c, d) => (∃ e p : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e p ∧ («대가» w d))) }

--| 한국대학교육협의회법 · L000897.A12.P3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A12.P3"
    kind := .prohibition
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, c, e) => («협의회» w x)
    --| 조건: 제공됨 (c 는 협의회에 제공된 간행물 또는 자료)
    cond := fun w (x, c, e) => («제공됨» w e c)
    --| 행위: 사용 (x 가 명칭 n 을 사용한다), 연구목적외용도 (사용 e 가 연구목적 외의 용도로 이루어짐)
    act := fun w (x, c, e) => (¬ («사용» w x c) ∨ («연구목적외용도» w e c)) }

--| 한국대학교육협의회법 · L000897.A13 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L000897.A13"
    kind := .declaration
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 의 회계연도가 y 의 회계연도에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부회계연도» w g) ∧ («회계연도따름» w x g))) }

--| 한국대학교육협의회법 · L000897.A14 · 규범 N1 (obligation)
--| 작성 의무와 제출 의무를 하나의 규범으로 묶음; 제출 기한은 회계연도 시작 20일 전
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000897.A14"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, d, e, f, y) => («협의회» w x)
    --| 조건: 회계연도 (x 는 회계연도 개념의 대상(협의회의 회계연도)), 사업계획서 (x 는 사업계획서이다), 예산서 (x 는 예산서이다), 작성 (사건 e 에서 행위자 x 가 문서 y 를 작성한다)
    cond := fun w (x, d, e, f, y) => ((«회계연도» w y) ∧ («사업계획서» w d) ∧ («예산서» w f) ∧ («작성/3» w e x d))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 문서 y 를 제출한다), 교육부장관 (x 는 교육부장관이다), 회계연도시작전20일 (사건 e 가 회계연도 y 가 시작되기 20일 전에 일어났다)
    act := fun w (x, d, e, f, y) => (∃ e2 g : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («교육부장관» w g) ∧ Sym.«내용» w e2 f ∧ («회계연도시작전□» (.period { days := 20 }) w e2 y))) }

--| 한국대학교육협의회법 · L000897.A15 · 규범 N1 (obligation)
--| 원문은 결산서 첨부 후 교육부장관에게 제출하는 의무를 한 문장으로 묶음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A15"
    kind := .obligation
    --| 주체: 협의회 (x 는 한국대학교육협의회)
    subject := fun w (x, k, y, e) => («협의회» w x)
    --| 조건: 회계연도 (x 는 회계연도 개념의 대상(협의회의 회계연도)), 사업집행실적 (x 는 해당 회계연도의 사업집행실적)
    cond := fun w (x, k, y, e) => ((«회계연도» w k) ∧ («사업집행실적» w e))
    --| 행위: 결산서첨부 (e 는 사건 k 에 세입ㆍ세출결산서와 사업집행실적을 첨부하는 행위), 교육부장관 (x 는 교육부장관이다), 제출기한 (사건 a 가 사건 e 를 제출기한 안에 하도록 한다)
    act := fun w (x, k, y, e) => (∃ r : Entity, ((«결산서첨부» w r k) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ (∃ s : Entity, ((«교육부장관» w s) ∧ Sym.«상대방» w r s ∧ (Sym.timely "다음 회계연도가 시작된 후 2개월 이내" "L000897.A15" w r e))))) }

--| 한국대학교육협의회법 · L000897.A16 · 규범 N1 (obligation)
--| 회원-협의회 소속 관계는 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A16"
    kind := .obligation
    --| 주체: 회원 (y 는 협의회 x 의 회원)
    subject := fun w (x, g, c) => («회원/1» w x)
    --| 조건: 협의회 (x 는 한국대학교육협의회), 총회 (x 는 협의회의 총회), 이사회 (x 는 회사 y 의 이사회), 결정됨 (c 는 기구 g 에서 결정된 사항)
    cond := fun w (x, g, c) => (∃ y : Entity, ((«협의회» w y) ∧ («소속» w x y) ∧ ((«총회/2» w g y) ∨ («이사회» w g y)) ∧ («결정됨» w c g)))
    --| 행위: 준수 (x 가 사항 c 를 준수함)
    act := fun w (x, g, c) => («준수» w x c) }

--| 한국대학교육협의회법 · L000897.A17.P1 · 규범 N1 (power)
--| 허용(may): 위탁하여 처리하게 할 수 있음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000897.A17.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 소관업무 (x 는 업무 i 의 소관 기관이다 (대학의 행정 및 학사운영에 관한 업무)), 위탁근거대통령령
    cond := fun w (x, i, k) => ((«소관업무» w x i) ∧ («위탁근거대통령령» w k))
    --| 행위: 위탁처리 (사건 e 에서 업무 i 가 협의회에 위탁되어 처리되게 함), 협의회 (x 는 한국대학교육협의회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위탁처리» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«협의회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 한국대학교육협의회법 · L000897.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따라 위탁할 때의 조건 — 위탁 사건 e0 로 결속
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000897.A17.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, i, e0, c) => («교육부장관» w x)
    --| 조건: 위탁업무 (i 는 협의회에 위탁된 업무이다), 위탁처리 (사건 e 에서 업무 i 가 협의회에 위탁되어 처리되게 함), 필요경비 (c 는 업무 i 의 수행에 필요한 경비이다)
    cond := fun w (x, i, e0, c) => ((«위탁업무» w i) ∧ (∃ e0 : Entity, ((«위탁처리» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («필요경비» w c i))))
    --| 행위: 지급 (사건 e 에서 경비 c 를 지급함)
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 한국대학교육협의회법 · L000897.A19 · 규범 N1 (prohibition)
--| 금지 행위: 명칭 사용. 주체는 이 법에 따른 협의회가 아닌 자
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000897.A19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 명칭 (한국대학교육협의회 또는 이와 유사한 명칭), 명칭사용 (x 가 명칭 n 을 사용함), 법에따른협의회 (이 법에 따라 설립된 협의회)
    cond := fun w (x, n) => ((«명칭» w n) ∧ («명칭사용» w x n) ∧ ¬ («법에따른협의회» w x))
    --| 행위: -
    act := fun w (x, n) => False }

--| 한국대학교육협의회법 · L000897.A21.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료는 제21조제1항의 과태료를 가리킴
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000897.A21.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, f) => («교육부장관» w x)
    --| 조건: 과태료 (x 는 과태료이다), 제1항과태료 (f 는 제21조제1항에 따른 과태료이다)
    cond := fun w (x, f) => (∃ g : Entity, ((«과태료» w g) ∧ («□과태료» (.ref "L000897.A21.P1") w f g)))
    --| 행위: 부과징수 (x 가 과태료를 부과ㆍ징수한다)
    act := fun w (x, f) => («부과징수» w x f) }

--| 한국대학교육협의회법 · L000897.A21.P1 · 과태료 (필수, 교육부장관)
def A21.P1 : SanctionB :=
  { src := "L000897.A21.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 사용 (x 가 명칭 n 을 사용한다), 유사명칭 (n 은 한국대학교육협의회 또는 이와 유사한 명칭이다), 법에따른협의회 (이 법에 따라 설립된 협의회)
    subject := fun w x => (∃ n : Entity, ((«사용» w x n) ∧ («유사명칭» w n) ∧ ¬ («법에따른협의회» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A19.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000897
