-- law: 선거관리위원회법 | 법령ID: 001399 | MST: 287997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001399
open Lawlean Lawlean.Sym

opaque «각급선거관리위원회공무원채용실태» : World → Entity → Prop
opaque «각급선거관리위원회위원» : World → Entity → Prop
opaque «각급위원회위원장» : World → Entity → Prop
opaque «고위직» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공정관리/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관리범위/1» : World → Entity → Prop
opaque «국민투표사무» : World → Entity → Prop
opaque «국회·법원·행정부소속공무원» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «본부장등» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «사무과장» : World → Entity → Prop
opaque «사무국장» : World → Entity → Prop
opaque «사무처장» : World → Entity → Prop
opaque «상근» : World → Entity → Entity → Prop
opaque «선거관리위원회공무원» : World → Entity → Prop
opaque «선거인명부작성등선거사무» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «시도선거관리위원회» : World → Entity → Prop
opaque «시도선거관리위원회상임위원» : World → Entity → Prop
opaque «시험면제/3» : World → Entity → Entity → Entity → Prop
opaque «시험실시/3» : World → Entity → Entity → Entity → Prop
opaque «시험위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회소속» : World → Entity → Entity → Prop
opaque «위촉간사» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임용시험거침/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «중앙선거관리위원회상임위원» : World → Entity → Prop
opaque «중앙선거관리위원회위원장» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «하급선거관리위원회» : World → Entity → Prop
opaque «행정기관·공공단체등» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요구/1» : World → Entity → Prop

opaque «3급이상공무원□» : Quantity.Value → World → Entity → Prop
opaque «근무상한□» : Quantity.Value → World → Entity → Prop
opaque «법관검사변호사□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□경과» : Quantity.Value → World → Entity → Prop
opaque «행정학정치학법률학교수□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국민투표» : World → Entity → Prop

opaque «선거관리사무» : World → Entity → Prop

opaque «공정관리» : World → Entity → Entity → Prop

opaque «통할관리» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «읍면동선거관리위원회» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «임시위원장» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «호선됨» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «임시위원장호선» : World → Entity → Prop

opaque «중앙선관위규칙위임» : World → Entity → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "L001399.A5.P4", instrument := "중앙선거관리위원회규칙", what := "부위원장 근무기간·실비보상·위촉절차 등 필요한 사항" }

opaque «법관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원장보좌» : World → Entity → Entity → Prop

opaque «사무감독» : World → Entity → Entity → Prop

opaque «선관위소속공무원» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «식견풍부» : World → Entity → Prop

opaque «시도위원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당추천위원» : World → Entity → Prop

opaque «상근가능기간» : World → Entity → Entity → Prop

opaque «각급위원임기» : World → Entity → Prop

opaque «구시군위원» : World → Entity → Prop

opaque «연임허용» : World → Entity → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «해임됨» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치관여» : World → Entity → Entity → Prop

opaque «탄핵파면» : World → Entity → Entity → Prop

opaque «금고이상선고» : World → Entity → Entity → Prop

opaque «추천정당요구» : World → Entity → Entity → Prop

opaque «교섭단체불구성» : World → Entity → Entity → Prop

opaque «선거권없음발견» : World → Entity → Entity → Prop

opaque «상임위원근무상한» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Entity → Prop

opaque «시도상임위원» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «위원과반수» : World → Entity → Prop

opaque «출석위원과반수» : World → Entity → Prop

opaque «가부동수» : World → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «결정권» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «직접소집» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «최초회의» : World → Entity → Prop

opaque «궐위사고» : World → Entity → Prop

opaque «호선회의» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «상임아닌위원» : World → Entity → Prop

opaque «활동비» : World → Entity → Entity → Prop

opaque «수당» : World → Entity → Entity → Prop

opaque «실비» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «국무위원보수동액» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop
def «중앙선거관리위원회규칙».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "위원·위촉직원의 활동비·수당·여비 및 그 밖의 실비에 관하여 법에서 정한 사항 외의 사항" }

opaque «문서» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «각급선거관리위원회» : World → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «선거권자» : World → Entity → Prop

opaque «상시계도» : World → Entity → Prop

opaque «계도» : World → Entity → Prop

opaque «선거또는국민투표» : World → Entity → Prop

opaque «계도방법» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «앙양» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «사무차장» : World → Entity → Prop

opaque «보수동액» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고직무대행» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «실국과» : World → Entity → Prop

opaque «실장국장명칭» : World → Entity → Entity → Prop

opaque «규칙정함» : World → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L001399.A15", instrument := "중앙선거관리위원회규칙", what := "실장·국장 명칭을 달리 정하는 사항" }

opaque «보좌기관» : World → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «등급보임» : World → Entity → Entity → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «시도위원회사무처» : World → Entity → Prop

opaque «구시군사무국» : World → Entity → Prop

opaque «임면행위» : World → Entity → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «각급위원회» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «국가공무원법적용» : World → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «선거국민투표사무» : World → Entity → Prop

opaque «파견근무요청» : World → Entity → Entity → Prop

opaque «국가기관또는지방자치단체» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «선거사무담당공무원» : World → Entity → Prop

opaque «간사서기종사원» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «선거연수원» : World → Entity → Prop

opaque «선거연수» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «2급» : World → Entity → Prop

opaque «3급» : World → Entity → Prop

opaque «직급» : World → Entity → Entity → Prop

opaque «보함» : World → Entity → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001399.A15_2.P3", instrument := "중앙선거관리위원회규칙", what := "선거연수원의 조직과 운영에 관하여 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «임용시험» : World → Entity → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «시험위탁» : World → Entity → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «전입임용희망» : World → Entity → Entity → Prop

opaque «임용시험거침» : World → Entity → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «채용실태지도» : World → Entity → Entity → Entity → Prop

opaque «채용실태감독» : World → Entity → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Entity → Prop

opaque «국가공무원법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «채용사실» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «경력경쟁채용» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승진현황» : World → Entity → Entity → Prop

opaque «현재소속» : World → Entity → Prop

opaque «퇴직공직자» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «협조요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «위탁개표사무종사원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «정당관계법령» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «의견구함» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «선거관련법률» : World → Entity → Prop

opaque «주민투표소환법률» : World → Entity → Prop

opaque «관리범위» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «예비금지출» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «선거관리위원회직무경비» : World → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «중앙선관위지출» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특별정려금» : World → Entity → Prop

opaque «선거기간» : World → Entity → Prop

opaque «선거관리위원회소속공무원» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «국가실시선거» : World → Entity → Prop

opaque «지방자치단체선거» : World → Entity → Prop

opaque «상급관할공무원» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지급가능기간» : World → Entity → Entity → Prop

opaque «중앙선관위규칙위임사항» : World → Entity → Prop
def «중앙선관위규칙위임사항».delegated : Delegated Unit :=
  { src := "L001399.A19_2", instrument := "중앙선거관리위원회규칙", what := "선거유형별 지급대상ㆍ지급기간 및 지급액 등 필요한 사항" }

opaque «시행사항» : World → Entity → Prop

opaque «중앙선거관리위원회규칙위임» : World → Entity → Prop
def «중앙선거관리위원회규칙위임».delegated : Delegated Unit :=
  { src := "L001399.A20", instrument := "중앙선거관리위원회규칙", what := "이 법의 시행에 관하여 필요한 사항" }

--| 선거관리위원회법 · L001399.A15_4 · 정의 «친족채용신고대상»
def «친족채용신고대상» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«본인/1» w auto1) ∧ («혈족» w x auto1))) ∨ (∃ auto2 : Entity, ((«본인/1» w auto2) ∧ («배우자» w x auto2))))

--| 선거관리위원회법 · L001399.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무 규범이 아니라 declaration 으로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L001399.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 내용)
    act := fun w x => («목적규정» w x) }

--| 선거관리위원회법 · L001399.A3.P2 · 규범 N2 (obligation)
--| 준수 수단(법령 성실 준수)은 act 의 내용으로 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P2"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공정관리 (사건 e 는 e 의 행위자가 선거·국민투표 관리와 정당 사무 처리에서 공정을 기하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«공정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선거관리위원회법 · L001399.A3.P3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P3"
    kind := .power
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 선거관리사무 (x 는 선거관리위원회가 맡는 사무(선거·국민투표·정당·위탁선거·기타 법령 사무))
    cond := fun w (x, y) => («선거관리사무» w y)
    --| 행위: 통할관리 (x 가 사무 y 를 통할·관리함)
    act := fun w (x, y) => («통할관리» w x y) }

--| 선거관리위원회법 · L001399.A3.P3 · 규범 N4 (power)
--| N3 과 병렬 슬롯; 각급선거관리위원회가 주체
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P3"
    kind := .power
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y) => («선거관리위원회» w x)
    --| 조건: 선거관리사무 (x 는 선거관리위원회가 맡는 사무(선거·국민투표·정당·위탁선거·기타 법령 사무))
    cond := fun w (x, y) => ((«선거관리사무» w y) ∧ («하급선거관리위원회» w y))
    --| 행위: 지휘감독 (x 가 하급선거관리위원회 y 를 지휘·감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 선거관리위원회법 · L001399.A5.P1 · 규범 N1 (constitutive)
--| 1인을 둔다는 수량 조건은 act 에 담지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P1"
    kind := .constitutive
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, p) => («각급선거관리위원회» w x)
    --| 조건: 각급선거관리위원회 (x 는 각급선거관리위원회)
    cond := fun w (x, p) => («각급선거관리위원회» w x)
    --| 행위: 위원장 (x 는 위원장), 두기 (위원회 y 에 직위 x 를 둠)
    act := fun w (x, p) => (∃ p : Entity, ((«위원장» w p) ∧ («두기» w p x))) }

--| 선거관리위원회법 · L001399.A5.P2 · 규범 N2 (declaration)
--| 호선은 위원회 위원 가운데에서 이루어짐
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P2"
    kind := .declaration
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (p, x) => («각급선거관리위원회» w x)
    --| 조건: 각급선거관리위원회 (x 는 각급선거관리위원회), 위원장 (x 는 위원장), 두기 (위원회 y 에 직위 x 를 둠)
    cond := fun w (p, x) => ((«각급선거관리위원회» w x) ∧ («위원장» w p) ∧ («두기» w p x))
    --| 행위: 호선됨 (x 가 위원회 y 의 위원 중에서 호선됨)
    act := fun w (p, x) => («호선됨» w p x) }

--| 선거관리위원회법 · L001399.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (p, x) => («위원장» w p)
    --| 조건: 위원장 (x 는 위원장), 각급선거관리위원회 (x 는 각급선거관리위원회)
    cond := fun w (p, x) => ((«위원장» w p) ∧ («각급선거관리위원회» w x))
    --| 행위: 대표 (x 가 위원회 y 를 대표함)
    act := fun w (p, x) => («대표» w p x) }

--| 선거관리위원회법 · L001399.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (p, c) => («위원장» w p)
    --| 조건: 위원장 (x 는 위원장), 사무 (사무 c 는 위원회 y 의 사무)
    cond := fun w (p, c) => ((«위원장» w p) ∧ («사무» w c p))
    --| 행위: 통할 (x 가 사무 y 를 통할함)
    act := fun w (p, c) => («통할» w p c) }

--| 선거관리위원회법 · L001399.A5.P4 · 규범 N5 (declaration)
--| 단서(개표소마다 법관 1인을 부위원장으로 위촉 가능)는 위촉 술어로 별도 기술
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P4"
    kind := .declaration
    --| 주체: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 읍면동선거관리위원회 (x 는 읍·면·동선거관리위원회)
    subject := fun w (x, q) => ((«구시군선거관리위원회» w x) ∨ («읍면동선거관리위원회» w x))
    --| 조건: 구시군선거관리위원회 (x 는 구·시·군선거관리위원회), 읍면동선거관리위원회 (x 는 읍·면·동선거관리위원회), 두기 (위원회 y 에 직위 x 를 둠), 부위원장 (x 는 구·시·군 또는 읍·면·동선거관리위원회의 부위원장)
    cond := fun w (x, q) => (((«구시군선거관리위원회» w x) ∨ («읍면동선거관리위원회» w x)) ∧ («두기» w q x) ∧ («부위원장» w q))
    --| 행위: 호선됨 (x 가 위원회 y 의 위원 중에서 호선됨)
    act := fun w (x, q) => («호선됨» w q x)
    --| 면제: -
    exempt := fun w (x, q) => False }

--| 선거관리위원회법 · L001399.A5.P5 · 규범 N7 (declaration)
--| 대행 주체 선택 순서 미정; 전원 사고 시 임시위원장 호선은 별도 조건(임시위원장호선)으로 남김
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A5.P5"
    kind := .declaration
    --| 주체: 상임위원 (x 는 선거관리위원회의 상임위원), 부위원장 (x 는 구·시·군 또는 읍·면·동선거관리위원회의 부위원장)
    subject := fun w (x, p, q) => ((«상임위원» w x) ∨ («부위원장» w x))
    --| 조건: 사고 (x 에 사고가 있음), 위원장 (x 는 위원장), 직무 (직무 c 는 위원장 y 의 직무)
    cond := fun w (x, p, q) => ((«사고» w p) ∧ («위원장» w p) ∧ («직무» w q p))
    --| 행위: 대행 (사건 e 는 개체 x 가 직무를 대행함)
    act := fun w (x, p, q) => («대행» w x q) }

--| 선거관리위원회법 · L001399.A6.P1 · 규범 N1 (constitutive)
--| 중앙 상임위원 자격 제한 단서는 면제식으로 옮김; 시도 측 단서는 원문에 없어 면제 조건 적용 범위는 중앙으로 한정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P1"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, p) => ((«중앙선거관리위원회» w x) ∨ («시도선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 상임위원 (x 는 선거관리위원회의 상임위원), 위원장보좌 (x 는 위원장을 보좌하는 상임위원이고, y 는 보좌 대상 위원장이다), 사무감독 (x 는 소속 사무처의 사무를 감독하는 상임위원이다, y 는 사무처)
    act := fun w (x, p) => (∃ e : Entity, (∃ p : Entity, ((«상임위원» w p) ∧ («위원장보좌» w p x) ∧ («사무감독» w p x) ∧ Sym.«대상» w e p)))
    --| 면제: 선관위소속공무원 (x 는 선거관리위원회 소속 공무원이다), 퇴직후3년경과 (x 는 퇴직 후 3년이 지나지 아니한 사람이다)
    exempt := fun w (x, p) => (∃ e : Entity, (∃ z : Entity, ((«선관위소속공무원» w z) ∧ («퇴직후□경과» (.period { years := 3 }) w z) ∧ Sym.«대상» w e z))) }

--| 선거관리위원회법 · L001399.A6.P2 · 규범 N2 (declaration)
--| 호선 주체는 중앙선거관리위원회 위원 전체
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 각급선거관리위원회의 위원)
    subject := fun w (x, p) => («위원» w x)
    --| 조건: 상임위원 (x 는 선거관리위원회의 상임위원), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    cond := fun w (x, p) => ((«상임위원» w p) ∧ («중앙선거관리위원회» w p))
    --| 행위: 호선 (사건 e 로 위원 x 가 위원들 가운데서 상임위원 y 로 호선된다)
    act := fun w (x, p) => (∃ e : Entity, ((«호선» w e p) ∧ Sym.«행위자» w e x)) }

--| 선거관리위원회법 · L001399.A6.P3 · 규범 N3 (constitutive)
--| 식견 요건과 3개 경력 중 하나의 선택(∨) 구조; z 는 소속 시도선거관리위원회 변수
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P3"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y) => («중앙선거관리위원회» w x)
    --| 조건: 시도위원 (x 는 시·도선거관리위원회 y 의 위원이다), 식견풍부 (x 는 선거 및 정당사무에 관한 식견이 풍부한 자이다), 법관검사변호사5년 (x 는 법관·검사 또는 변호사의 직에 5년 이상 근무한 자이다), 행정학정치학법률학교수5년 (x 는 대학에서 행정학·정치학·법률학을 담당한 부교수 이상의 직에 5년 이상 근무한 자이다), 3급이상공무원2년 (x 는 3급 이상 공무원으로 2년 이상 근무한 자이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«시도위원» w y z) ∧ («식견풍부» w y) ∧ ((«법관검사변호사□» (.period { years := 5 }) w y) ∨ («행정학정치학법률학교수□» (.period { years := 5 }) w y) ∨ («3급이상공무원□» (.period { years := 2 }) w y))))
    --| 행위: 지명 (사건 e 로 중앙선거관리위원회가 위원 y 를 상임위원으로 지명한다), 상임위원 (x 는 선거관리위원회의 상임위원), 근무상한60세 (x 의 상임위원 근무상한은 60세이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ («상임위원» w y) ∧ («근무상한□» (.age 60) w y))) }

--| 선거관리위원회법 · L001399.A7 · 규범 N1 (permission)
--| '선거기간개시일 또는 국민투표안공고일로부터 개표종료시까지'를 상근가능기간으로 옮김; 선거기간개시일·국민투표안공고일·개표종료시는 기간 정의에 의존하므로 open_texture 후보
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A7"
    kind := .permission
    --| 주체: 정당추천위원 (x 는 구ㆍ시ㆍ군선거관리위원회의 정당추천위원)
    subject := fun w (x, e) => («정당추천위원» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 상근가능기간 (기간 e 는 선거기간개시일 또는 국민투표안공고일부터 개표종료시까지의 기간이다 (개체 x 에 대해))
    cond := fun w (x, e) => ((«기간» w e) ∧ («상근가능기간» w x e))
    --| 행위: -
    act := fun w (x, e) => («상근» w x e) }

--| 선거관리위원회법 · L001399.A8 · 규범 N1 (constitutive)
--| 단서 구시군위원 임기는 3년, 연임 한 차례 허용
def A8.N1 : NormB (Entity) :=
  { src := "L001399.A8"
    kind := .constitutive
    --| 주체: 각급위원임기 (x 는 각급선거관리위원회 위원의 임기이다)
    subject := fun w x => («각급위원임기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기6년 (x 의 임기는 6년으로 정해진다)
    act := fun w x => («임기□» (.period { years := 6 }) w x)
    --| 면제: 구시군위원 (x 는 구ㆍ시ㆍ군선거관리위원회 위원이다), 임기3년 (x 의 임기는 3년으로 정해진다)
    exempt := fun w x => ((«구시군위원» w x) ∧ («임기□» (.period { years := 3 }) w x)) }

--| 선거관리위원회법 · L001399.A9 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A9"
    kind := .constitutive
    --| 주체: 위원 (x 는 각급선거관리위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해임됨 (사건 e 로 x 가 해임·해촉 또는 파면됨), 정당가입 (x 가 정당에 가입함), 정치관여 (x 가 정치에 관여함), 탄핵파면 (x 가 탄핵결정으로 파면됨), 금고이상선고 (x 가 금고 이상의 형의 선고를 받음), 추천정당요구 (x 를 추천한 정당의 요구가 있음), 교섭단체불구성 (추천정당이 국회에 교섭단체를 구성할 수 없게 됨), 선거권없음발견 (x 에게 국회의원선거권이 없음이 발견됨), 시도상임위원 (x 는 시·도선거관리위원회의 상임위원인 위원), 국가공무원결격 (x 가 국가공무원법 제33조 각호 중 하나에 해당함), 상임위원근무상한 (x 의 상임위원 근무상한에 달함)
    act := fun w (x, e) => (∀ e : Entity, ((«해임됨» w e x) → (∃ f : Entity, ((«정당가입» w f x) ∨ (∃ g : Entity, ((«정치관여» w g x) ∨ (∃ h : Entity, ((«탄핵파면» w h x) ∨ (∃ j : Entity, ((«금고이상선고» w j x) ∨ (∃ k : Entity, ((«추천정당요구» w k x) ∨ (∃ l : Entity, ((«교섭단체불구성» w l x) ∨ (∃ m : Entity, ((«선거권없음발견» w m x) ∨ (∃ n : Entity, (((«시도상임위원» w n) ∧ («국가공무원결격» w n x)) ∨ (∃ p : Entity, («상임위원근무상한» w p x)))))))))))))))))))) }

--| 선거관리위원회법 · L001399.A10.P1 · 규범 N1 (power)
--| 위원과반수 출석을 개의 요건, 출석위원 과반수 찬성을 의결 요건으로 본 권한 규정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A10.P1"
    kind := .power
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, e) => («각급선거관리위원회» w x)
    --| 조건: 위원과반수 (x 는 위원 과반수 (정원 기준 과반수)), 출석 (x 는 위원과반수의 출석 (사건 e))
    cond := fun w (x, e) => (∃ m : Entity, ((«위원과반수» w m) ∧ («출석» w m e)))
    --| 행위: 개의 (c 는 위원과반수 출석으로 개의되는 회의 사건 e), 출석위원과반수 (x 는 출석위원의 과반수), 찬성 (x 는 출석위원 과반수의 찬성 표결), 의결 (e 는 출석위원 과반수 찬성으로 이루어진 의결)
    act := fun w (x, e) => ((«개의» w e x) ∧ (∃ f : Entity, ((«출석위원과반수» w f) ∧ («찬성» w f e) ∧ («의결/1» w e)))) }

--| 선거관리위원회법 · L001399.A10.P2 · 규범 N2 (declaration)
--| 가부동수 시 결정권은 위원장에게 부여됨. 표결권 자체와 결정권은 별개 권리로 기재
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A10.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 가부동수 (e 는 찬성과 반대 표가 같은 가부동수 표결)
    cond := fun w (x, e) => («가부동수» w e)
    --| 행위: 표결권 (x 가 사건 e 에서 표결권을 가짐), 결정권 (x 가 사건 e 에서 가부동수 시 결정권을 가짐)
    act := fun w (x, e) => ((«표결권» w x e) ∧ («결정권» w x e)) }

--| 선거관리위원회법 · L001399.A11.P1 · 규범 N1 (declaration)
--| 단서: 위원 3분의 1 이상 요구 후 위원장 거부 시 위원 직접 소집(직접소집)은 별도 규범 N1의 예외 경로
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A11.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, k) => (∃ b : Entity, («위원장/2» w x b))
    --| 조건: 회의 (x 는 각급선거관리위원회의 회의)
    cond := fun w (x, k) => (∃ b : Entity, ((«회의» w k) ∧ («위원회소속» w k b)))
    --| 행위: 소집 (사건 e 는 회의 k 의 소집)
    act := fun w (x, k) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 요구 (사건 e 는 위원 x 가 회의 소집을 요구함), 위원삼분의일이상 (위원 수가 3분의 1 이상), 거부 (사건 e 는 위원장의 회의소집 거부)
    exempt := fun w (x, k) => (∃ e j : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e j ∧ (OT.evaluative "위원 3분의 1이상" "L001399.A11" w j) ∧ Sym.«대상» w e k ∧ («거부» w e))) }

--| 선거관리위원회법 · L001399.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A11.P2"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, y, k) => ((«사무총장» w x) ∨ («사무처장» w x) ∨ («사무국장» w x) ∨ («사무과장» w x) ∨ («위촉간사» w x))
    --| 조건: 최초회의 (회의 k 는 법령개정 또는 임기만료로 새로 구성된 위원회의 최초 회의), 위원장 (x 는 위원장)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«최초회의» w k) ∧ («위원회소속» w k b) ∧ («위원장/2» w y b)))
    --| 행위: 대행 (사건 e 는 개체 x 가 직무를 대행함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선거관리위원회법 · L001399.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => ((«사무국장» w x) ∨ («사무과장» w x) ∨ («위촉간사» w x))
    --| 조건: 호선회의 (회의 k 는 위원장ㆍ부위원장 또는 임시위원장을 호선하기 위한 회의소집), 궐위사고 (위원장과 부위원장이 모두 궐위 또는 사고인 상태)
    cond := fun w (x, k) => ((«호선회의» w k) ∧ («궐위사고» w k))
    --| 행위: 대행 (사건 e 는 개체 x 가 직무를 대행함)
    act := fun w (x, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선거관리위원회법 · L001399.A12.P1 · 규범 N1 (constitutive)
--| 다만 단서는 예산 범위 내 비용 지급 가능 규정으로 exempt 처리; 지급 자체는 may 규범으로 분리하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A12.P1"
    kind := .constitutive
    --| 주체: 상임아닌위원 (x 는 각급선거관리위원회위원 중 상임이 아닌 위원)
    subject := fun w (x, c) => ((«각급선거관리위원회위원» w x) ∧ («상임아닌위원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명예직 (x 는 명예직(상임이 아닌 각급선거관리위원회위원의 지위))
    act := fun w (x, c) => («명예직» w x)
    --| 면제: 지급 (사건 e 에서 x 가 y 에게 특별정려금 c 를 지급한다)
    exempt := fun w (x, c) => (∃ c : Entity, ((«지급/2» w x c) ∧ («예산범위» w c))) }

--| 선거관리위원회법 · L001399.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001399.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («중앙선거관리위원회상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직), 국무위원 (x 는 국무위원), 국무위원보수동액 (x 의 보수는 국무위원의 보수와 동액)
    act := fun w x => ((«정무직» w x) ∧ (∀ y : Entity, ((«국무위원» w y) → («국무위원보수동액» w x)))) }

--| 선거관리위원회법 · L001399.A12.P2 · 규범 N3 (constitutive)
--| 1급인 일반직국가공무원으로서의 지위 조건은 원문상 보충 필요
def A12.N3 : NormB (Entity) :=
  { src := "L001399.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («시도선거관리위원회상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원 (x 는 「국가공무원법」 제26조의5 의 임기제공무원)
    act := fun w x => («임기제공무원» w x) }

--| 선거관리위원회법 · L001399.A14.P1 · 규범 N1 (obligation)
--| '주권의식의 앙양을 위하여' 목적 조건
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P1"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, e, i) => («각급선거관리위원회» w x)
    --| 조건: 선거권자 (x 는 선거권자), 앙양 (선거권자 주권의식의 앙양 목적)
    cond := fun w (x, e, i) => ((«선거권자» w i) ∧ («앙양» w i))
    --| 행위: 실시 (사건 e 는 계도 또는 상시계도의 실시 행위), 상시계도 (x 는 상시계도 사업)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («상시계도» w e))) }

--| 선거관리위원회법 · L001399.A14.P2 · 규범 N2 (obligation)
--| '필요한' 은 open texture; 수단(문서·도화·시설물·신문·방송 등)은 계도방법 술어로 표현
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P2"
    kind := .obligation
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, e, m) => («각급선거관리위원회» w x)
    --| 조건: 선거또는국민투표 (x 는 선거 또는 국민투표)
    cond := fun w (x, e, m) => («선거또는국민투표» w m)
    --| 행위: 실시 (사건 e 는 계도 또는 상시계도의 실시 행위), 계도 (x 는 선거 또는 국민투표에 관한 계도), 계도방법 (사건 e 가 문서·도화·시설물·신문·방송 등 계도 수단으로 이루어짐)
    act := fun w (x, e, m) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계도» w c) ∧ («계도방법» w e m))) }

--| 선거관리위원회법 · L001399.A14.P3 · 규범 N3 (permission)
--| '적당하다고 인정하는' 은 open texture (적당인정단체). 위탁 주체가 '행하게 할 수 있다' 의 행위자 측면이며 단체의 행위는 별도 조건
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P3"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e, j) => («중앙선거관리위원회» w x)
    --| 조건: 상시계도 (x 는 상시계도 사업), 적당인정단체 (x 는 적당하다고 인정하는 단체)
    cond := fun w (x, e, j) => (∃ y : Entity, ((«상시계도» w j) ∧ (OT.evaluative "적당하다고 인정하는 단체" "L001399.A14.P3" w y)))
    --| 행위: 위탁 (사건 e 는 상시계도 사업을 단체에 위탁하는 행위)
    act := fun w (x, e, j) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))) }

--| 선거관리위원회법 · L001399.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L001399.A15.P1"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 중앙선거관리위원회에 두는 사무처), 두다 (e 는 기관 y 에 조직·직위를 둠)
    act := fun w x => (∃ e y : Entity, ((«사무처» w y) ∧ («두다» w e y) ∧ Sym.«행위자» w e x)) }

--| 선거관리위원회법 · L001399.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L001399.A15.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 중앙선거관리위원회에 두는 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무총장 (x 는 선거관리위원회 사무총장), 사무차장 (x 는 사무처의 사무차장), 두다 (e 는 기관 y 에 조직·직위를 둠)
    act := fun w x => (∃ e y z : Entity, ((«사무총장» w y) ∧ («사무차장» w z) ∧ («두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 선거관리위원회법 · L001399.A15.P3 · 규범 N3 (declaration)
--| 위원장의 지휘를 받아 처무를 장리하며 소속공무원을 지휘·감독한다 (선언적)
def A15.N3 : NormB (Entity) :=
  { src := "L001399.A15.P3"
    kind := .declaration
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘감독 (x 가 하급선거관리위원회 y 를 지휘·감독함)
    act := fun w x => (∃ y : Entity, («지휘감독» w y x)) }

--| 선거관리위원회법 · L001399.A15.P4 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity) :=
  { src := "L001399.A15.P4"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직), 국무위원 (x 는 국무위원), 보수동액 (x 의 보수는 y 의 보수와 같은 액수임)
    act := fun w x => ((«정무직» w x) ∧ (∃ y : Entity, ((«국무위원» w y) ∧ («보수동액» w x y)))) }

--| 선거관리위원회법 · L001399.A15.P5 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P5"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 사무처의 사무차장)
    subject := fun w (x, e) => («사무차장» w x)
    --| 조건: 사무총장 (x 는 선거관리위원회 사무총장), 사고 (x 에 사고가 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«사무총장» w y) ∧ («사고» w y)))
    --| 행위: 사고직무대행 (e 는 x 가 사고 시 사무총장의 직무를 대행함)
    act := fun w (x, e) => (∃ e : Entity, ((«사고직무대행» w e x) ∧ Sym.«행위자» w e x)) }

--| 선거관리위원회법 · L001399.A15.P6 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity) :=
  { src := "L001399.A15.P6"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 사무처의 사무차장)
    subject := fun w x => («사무차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직), 차관 (x 는 차관), 보수동액 (x 의 보수는 y 의 보수와 같은 액수임)
    act := fun w x => ((«정무직» w x) ∧ (∃ y : Entity, ((«차관» w y) ∧ («보수동액» w x y)))) }

--| 선거관리위원회법 · L001399.A15.P7 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity) :=
  { src := "L001399.A15.P7"
    kind := .declaration
    --| 주체: 사무처 (x 는 중앙선거관리위원회에 두는 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실국과 (x 는 사무처 내 실·국·과 조직 단위), 두다 (e 는 기관 y 에 조직·직위를 둠)
    act := fun w x => (∃ e y : Entity, ((«실국과» w y) ∧ («두다» w e y) ∧ Sym.«행위자» w e x)) }

--| 선거관리위원회법 · L001399.A15.P7 · 규범 N8 (constitutive)
--| 실장·국장 명칭은 중앙선거관리위원회규칙으로 달리 정할 수 있음 (단서)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P7"
    kind := .constitutive
    --| 주체: 사무처 (x 는 중앙선거관리위원회에 두는 사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 실국과 (x 는 사무처 내 실·국·과 조직 단위)
    cond := fun w (x, y) => («실국과» w y)
    --| 행위: 두다 (e 는 기관 y 에 조직·직위를 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 실장국장명칭 (x 는 규칙이 정한 본부장등 명칭을 가진 직위 y), 규칙정함
    exempt := fun w (x, y) => (∃ z : Entity, ((«실장국장명칭» w y z) ∧ («규칙정함» w z))) }

--| 선거관리위원회법 · L001399.A15.P8 · 규범 N9 (permission)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P8"
    kind := .permission
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장), 사무차장 (x 는 사무처의 사무차장), 실장 (x 는 실장), 국장 (x 는 국장)
    subject := fun w (x, y) => ((«사무총장» w x) ∨ («사무차장» w x) ∨ («실장» w x) ∨ («국장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌기관 (x 는 정책 기획·연구 등을 보좌하는 기관), 두다 (e 는 기관 y 에 조직·직위를 둠), 보좌 (x 가 y 를 보좌함)
    act := fun w (x, y) => (∃ e z : Entity, ((«보좌기관» w z) ∧ («두다» w e z) ∧ Sym.«행위자» w e x ∧ («보좌» w z x))) }

--| 선거관리위원회법 · L001399.A15.P9 · 규범 N10 (declaration)
def A15.N10 : NormB (Entity) :=
  { src := "L001399.A15.P9"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w x => («실장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급보임 (직위 x 는 등급 y 의 수단 z 로 보함), 일반직국가공무원 (x 는 일반직국가공무원), 국장 (x 는 국장), 보좌기관 (x 는 정책 기획·연구 등을 보좌하는 기관), 과장 (x 는 과장)
    act := fun w x => (∃ y z : Entity, ((∃ auto3 : Entity, ((«수1» w auto3) ∧ (∃ auto4 : Entity, ((«일반직국가공무원» w auto4) ∧ («등급보임» w x auto3 auto4))))) ∧ («국장» w y) ∧ (∃ auto5 : Entity, ((«수2» w auto5) ∧ (∃ auto6 : Entity, ((«일반직국가공무원» w auto6) ∧ («등급보임» w y auto5 auto6))))) ∧ («보좌기관» w z) ∧ (∃ auto7 : Entity, ((«수2» w auto7) ∧ (∃ auto8 : Entity, ((«일반직국가공무원» w auto8) ∧ («등급보임» w z auto7 auto8))))) ∧ («과장» w z) ∧ (∃ auto9 : Entity, ((«수3» w auto9) ∧ (∃ auto10 : Entity, ((«일반직국가공무원» w auto10) ∧ («등급보임» w z auto9 auto10)))))))
    --| 면제: 보좌기관 (x 는 정책 기획·연구 등을 보좌하는 기관), 등급보임 (직위 x 는 등급 y 의 수단 z 로 보함), 별정직국가공무원 (x 는 별정직국가공무원)
    exempt := fun w x => (∃ b : Entity, ((«보좌기관» w b) ∧ (∃ auto11 : Entity, ((«수3» w auto11) ∧ (∃ auto12 : Entity, ((«별정직국가공무원» w auto12) ∧ («등급보임» w b auto11 auto12))))))) }

--| 선거관리위원회법 · L001399.A15.P10 · 규범 N11 (declaration)
def A15.N11 : NormB (Entity) :=
  { src := "L001399.A15.P10"
    kind := .declaration
    --| 주체: 시도위원회사무처 (x 는 시·도선거관리위원회의 사무처)
    subject := fun w x => («시도위원회사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급보임 (직위 x 는 등급 y 의 수단 z 로 보함), 일반직국가공무원 (x 는 일반직국가공무원), 과장 (x 는 과장)
    act := fun w x => (∃ y : Entity, ((∃ auto13 : Entity, ((«수2» w auto13) ∧ (∃ auto14 : Entity, ((«일반직국가공무원» w auto14) ∧ («등급보임» w x auto13 auto14))))) ∧ («과장» w y) ∧ (∃ auto15 : Entity, ((«수4» w auto15) ∧ (∃ auto16 : Entity, ((«일반직국가공무원» w auto16) ∧ («등급보임» w y auto15 auto16))))))) }

--| 선거관리위원회법 · L001399.A15.P11 · 규범 N12 (declaration)
def A15.N12 : NormB (Entity) :=
  { src := "L001399.A15.P11"
    kind := .declaration
    --| 주체: 구시군사무국 (x 는 구·시·군선거관리위원회의 사무국 또는 사무과)
    subject := fun w x => («구시군사무국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등급보임 (직위 x 는 등급 y 의 수단 z 로 보함), 일반직국가공무원 (x 는 일반직국가공무원), 과장 (x 는 과장)
    act := fun w x => (∃ y : Entity, ((∃ auto17 : Entity, ((«수4» w auto17) ∧ (∃ auto18 : Entity, ((«일반직국가공무원» w auto18) ∧ («등급보임» w x auto17 auto18))))) ∧ («과장» w y) ∧ (∃ auto19 : Entity, ((«수4» w auto19) ∧ (∃ auto20 : Entity, ((«일반직국가공무원» w auto20) ∧ («등급보임» w y auto19 auto20))))))) }

--| 선거관리위원회법 · L001399.A15.P12 · 규범 N13 (declaration)
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («중앙선거관리위원회위원장» w x)
    --| 조건: 5급이상공무원 (x 는 5급 이상 공무원), 의결 (e 는 출석위원 과반수 찬성으로 이루어진 의결)
    cond := fun w (x, y) => ((«5급이상공무원» w y) ∧ («의결/1» w y))
    --| 행위: 임면행위 (e 는 x 가 공무원 y 를 임면함)
    act := fun w (x, y) => (∃ e : Entity, ((«임면행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선거관리위원회법 · L001399.A15.P14 · 규범 N15 (declaration)
def A15.N15 : NormB (Entity) :=
  { src := "L001399.A15.P14"
    kind := .declaration
    --| 주체: 각급위원회 (x 는 각급 선거관리위원회)
    subject := fun w x => («각급위원회» w x)
    --| 조건: 소속공무원 (x 는 각급 선거관리위원회 소속 공무원), 특별규정없음 (x 에 대해 이 법에 특별한 규정이 없음)
    cond := fun w x => (∃ y : Entity, ((«소속공무원» w y) ∧ («특별규정없음» w y)))
    --| 행위: 적용 (e 는 x 가 규정 y 를 적용함), 국가공무원법적용 (국가공무원법 중 행정부 소속공무원 규정이 적용됨)
    act := fun w x => (∃ e : Entity, ((«적용» w e x) ∧ Sym.«행위자» w e x ∧ («국가공무원법적용» w x))) }

--| 선거관리위원회법 · L001399.A15.P15 · 규범 N16 (permission)
def A15.N16 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P15"
    kind := .permission
    --| 주체: 각급위원회 (x 는 각급 선거관리위원회)
    subject := fun w (x, y) => («각급위원회» w x)
    --| 조건: 선거국민투표사무 (x 는 선거·국민투표 사무), 국가기관또는지방자치단체 (x 는 국가기관 또는 지방자치단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«선거국민투표사무» w y) ∧ («필요» w x y) ∧ («국가기관또는지방자치단체» w z)))
    --| 행위: 파견근무요청 (e 는 x 가 기관 y 에 소속공무원 파견근무를 요청함)
    act := fun w (x, y) => (∃ e z : Entity, ((«파견근무요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선거관리위원회법 · L001399.A15.P16 · 규범 N17 (permission)
--| 소속행정기관의 장과 협의 필요 (암묵적 조건)
def A15.N17 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P16"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («각급위원회위원장» w x)
    --| 조건: 선거사무담당공무원 (x 는 선거사무를 담당하는 공무원)
    cond := fun w (x, y) => («선거사무담당공무원» w y)
    --| 행위: 위촉 (e 는 x 가 y 를 위촉함), 간사서기종사원 (x 는 간사·서기·선거사무종사원)
    act := fun w (x, y) => (∃ e z : Entity, ((«위촉» w e z) ∧ Sym.«행위자» w e x ∧ («간사서기종사원» w z))) }

--| 선거관리위원회법 · L001399.A15.P17 · 규범 N18 (declaration)
def A15.N18 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P17"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«사무처장» w x) ∨ («사무국장» w x) ∨ («사무과장» w x) ∨ («위촉간사» w x))
    --| 조건: 위원장 (x 는 위원장), 명받음 (e 는 x 가 위원장의 명을 받아 소관사무를 처리함)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («명받음» w x z)))
    --| 행위: 명받음 (e 는 x 가 위원장의 명을 받아 소관사무를 처리함), 소관사무 (x 는 소관 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«명받음» w e x) ∧ Sym.«대상» w e y ∧ («소관사무» w y))) }

--| 선거관리위원회법 · L001399.A15.P17 · 규범 N19 (declaration)
def A15.N19 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P17"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«사무처장» w x) ∨ («사무국장» w x) ∨ («사무과장» w x) ∨ («위촉간사» w x))
    --| 조건: 직원 (x 는 소속 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 지휘감독 (x 가 하급선거관리위원회 y 를 지휘·감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선거관리위원회법 · L001399.A15_2.P1 · 규범 N1 (permission)
--| 사무처에 두는 권한; 두는 목적은 선거연수 제공
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A15_2.P1"
    kind := .permission
    --| 주체: 사무처 (x 는 중앙선거관리위원회에 두는 사무처)
    subject := fun w (x, e) => («사무처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거연수원 (x 는 사무처에 두는 선거연수원)
    act := fun w (x, e) => (∃ b : Entity, ((«선거연수원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 선거관리위원회법 · L001399.A15_2.P2 · 규범 N2 (constitutive)
--| 1인 두는 규정; 1인 표지는 원문 수량 표현으로 기록
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A15_2.P2"
    kind := .constitutive
    --| 주체: 선거연수원 (x 는 사무처에 두는 선거연수원)
    subject := fun w (x, e) => («선거연수원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원장 (y 는 선거연수원 x 의 원장)
    act := fun w (x, e) => (∃ y : Entity, ((«원장» w y x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선거관리위원회법 · L001399.A15_2.P2 · 규범 N3 (constitutive)
--| 보하는 대상의 직급; 일반직국가공무원으로 보함
def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_2.P2"
    kind := .constitutive
    --| 주체: 원장 (y 는 선거연수원 x 의 원장)
    subject := fun w (x, y, g, e) => («원장» w y x)
    --| 조건: 직급 (y 는 직급 x)
    cond := fun w (x, y, g, e) => («직급» w g y)
    --| 행위: 2급 (x 는 2급 직급), 3급 (x 는 3급 직급), 일반직국가공무원 (x 는 일반직국가공무원), 보함 (직위 x 는 등급 y 의 수단 z 로 보함)
    act := fun w (x, y, g, e) => (((«2급» w g) ∨ («3급» w g)) ∧ («일반직국가공무원» w y) ∧ («보함» w e y g)) }

--| 선거관리위원회법 · L001399.A15_3.P1 · 규범 N1 (permission)
--| 「국가공무원법」 적용 및 시험 일부·전부 위탁 허용 (may)
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P1"
    kind := .permission
    --| 주체: 선거관리위원회소속공무원 (x 는 선거관리위원회 소속 공무원 및 파견ㆍ위촉공무원)
    subject := fun w (x, c) => («선거관리위원회소속공무원» w x)
    --| 조건: 임용시험 (c 는 선거관리위원회 소속 공무원 임용을 위한 채용·승진·기타 시험)
    cond := fun w (x, c) => («임용시험» w c x)
    --| 행위: 시험실시 (사건 e 에서 x 가 시험 c 를 실시)
    act := fun w (x, c) => (∃ e : Entity, («시험실시/3» w e x c))
    --| 대체 이행: 시험위탁 (사건 e 에서 x 가 시험 c 의 일부 또는 전부를 y 에게 위탁), 인사혁신처장 (x 는 인사혁신처장)
    alt := fun w (x, c) => (∃ e y : Entity, ((«시험위탁/4» w e x c y) ∧ («인사혁신처장» w y))) }

--| 선거관리위원회법 · L001399.A15_3.P2 · 규범 N2 (obligation)
--| 단서: 자격요건 동일 시 시험 일부 또는 전부 면제 가능
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_3.P2"
    kind := .obligation
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, y, c) => («사무총장» w x)
    --| 조건: 전입임용희망 (x 가 국회·법원·행정부 소속 공무원 y 를 전입임용하고자 함)
    cond := fun w (x, y, c) => ((«전입임용희망» w x y) ∧ («국회·법원·행정부소속공무원» w y))
    --| 행위: 임용시험거침 (사건 e 에서 x 가 시험을 거쳐 y 를 임용)
    act := fun w (x, y, c) => (∃ e : Entity, («임용시험거침/3» w e x y))
    --| 면제: 임용자격동일 (해당 직급 임용자격요건 또는 승진소요최저연수·시험과목이 동일할 때), 시험면제 (사건 e 에서 x 가 시험 c 의 일부 또는 전부를 면제)
    exempt := fun w (x, y, c) => ((OT.evaluative "해당 직급 임용자격요건 또는 승진소요최저연수·시험과목이 동일할 때" "L001399.A15_3.P2" w y) ∧ (∃ e : Entity, («시험면제/3» w e x c))) }

--| 선거관리위원회법 · L001399.A15_3.P3 · 규범 N3 (obligation)
--| 중앙선거관리위원회규칙으로 정하는 바에 따라 정기적 지도·감독
def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P3"
    kind := .obligation
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, c) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, c) => («각급선거관리위원회공무원채용실태» w c)
    --| 행위: 채용실태지도 (사건 e 에서 x 가 각급선거관리위원회 공무원 채용실태 c 를 정기적으로 지도)
    act := fun w (x, c) => (∃ e : Entity, («채용실태지도» w e x c)) }

--| 선거관리위원회법 · L001399.A15_3.P3 · 규범 N4 (obligation)
--| 인터넷 홈페이지 게시 등 방법으로 공개
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P3"
    kind := .obligation
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, c) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, c) => («각급선거관리위원회공무원채용실태» w c)
    --| 행위: 결과공개 (사건 e 에서 x 가 결과 c 를 인터넷 홈페이지 등 방법으로 공개)
    act := fun w (x, c) => (∃ e : Entity, («결과공개» w e x c)) }

--| 선거관리위원회법 · L001399.A15_4.P1 · 규범 N1 (obligation)
--| '4급 이상…공무원'의 주체는 구성요건을 술어 고위직(x)로 묶음
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P1"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 친족채용신고대상 (x 는 선거관리위원회 소속 4급 이상 또는 이에 상당하는 공무원이 경력경쟁채용시험등으로 채용되게 한 친족(본인의 4촌 이내 혈족·인척, 배우자)), 채용사실 (c 는 사건 k 로 경력경쟁채용시험등을 거쳐 채용된 친족에 관한 사실)
    subject := fun w (x, i, k, a) => ((«공무원» w x) ∧ («선거관리위원회공무원» w x) ∧ («고위직» w x) ∧ («친족채용신고대상» w i) ∧ («채용사실» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 조건: 경력경쟁채용 (e 는 친족이 경력경쟁채용시험등을 거쳐 공무원으로 채용되는 사건)
    cond := fun w (x, i, k, a) => («경력경쟁채용» w k i)
    --| 행위: 신고 (e 는 x 가 y 에 관한 사실을 중앙선거관리위원회에 신고하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001399.A15_4" w a e))) }

--| 선거관리위원회법 · L001399.A15_4.P1 · 규범 N2 (obligation)
--| 사실확인 등 과정을 ot 로 처리
def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P1"
    kind := .obligation
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, e, k) => («사무총장» w x)
    --| 조건: 신고 (e 는 x 가 y 에 관한 사실을 중앙선거관리위원회에 신고하는 사건)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 공개 (e 는 사무총장이 신고사항을 인터넷 홈페이지 등으로 공개하는 사건), 사실확인 (x 를 확인하는 절차의 충족 (불확정))
    act := fun w (x, e, k) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (OT.evaluative "사실 확인 등" "L001399.A15_4" w k))) }

--| 선거관리위원회법 · L001399.A15_4.P2 · 규범 N3 (power)
--| 관계 기관의 장을 y 로 묶음
def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P2"
    kind := .power
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, i, y) => («사무총장» w x)
    --| 조건: 신고 (e 는 x 가 y 에 관한 사실을 중앙선거관리위원회에 신고하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 요청 (e 는 사무총장이 법원행정처장 또는 관계 기관의 장에게 등록전산정보자료 등을 요청하는 사건), 사실확인 (x 를 확인하는 절차의 충족 (불확정))
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "사실 확인 등" "L001399.A15_4" w i))) }

--| 선거관리위원회법 · L001399.A15_4.P2 · 규범 N4 (obligation)
def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x) => ((«법원행정처장» w y) ∨ («관계기관장» w y))
    --| 조건: 요청 (e 는 사무총장이 법원행정처장 또는 관계 기관의 장에게 등록전산정보자료 등을 요청하는 사건), 특별한사유 (x 에 특별한 사유가 있음 (불확정))
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001399.A15_4" w e0)))
    --| 행위: 협조 (e 는 요청을 받은 법원행정처장 또는 관계 기관의 장이 협조하는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음 (불확정))
    exempt := fun w (y, e, x) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L001399.A15_4" w e0)) }

--| 선거관리위원회법 · L001399.A15_5 · 규범 N1 (obligation)
--| cond 의 두 선언은 각 호(1호: 현재 소속 공무원의 친족, 2호: 퇴직 3년 미만 퇴직공직자의 친족)를 OR 로 옮긴 것. 4급 이상 세부는 고위직급 술어로 묶음
def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_5"
    kind := .obligation
    --| 주체: 사무총장 (x 는 선거관리위원회 사무총장)
    subject := fun w (x, i, e, k) => («사무총장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 채용사실 (c 는 사건 k 로 경력경쟁채용시험등을 거쳐 채용된 친족에 관한 사실), 경력경쟁채용 (e 는 친족이 경력경쟁채용시험등을 거쳐 공무원으로 채용되는 사건), 현재소속 (x 는 현재 선거관리위원회에 소속된 공무원), 고위직급 (x 는 4급 이상(정무직 포함) 또는 이에 상당하는 직급이다), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 퇴직공직자 (x 는 선거관리위원회 공무원으로 근무하다 퇴직한 자로서 퇴직일부터 3년이 되지 아니한 자)
    cond := fun w (x, i, e, k) => (∃ p : Entity, (((«사람» w p) ∧ («채용사실» w k p) ∧ («경력경쟁채용» w k p) ∧ (∃ r : Entity, ((«현재소속» w r) ∧ (OT.evaluative "4급 이상(정무직을 포함한다) 또는 이에 상당하는 직급" "L001399.A15_5" w r) ∧ («친족» w p r)))) ∨ (∃ q : Entity, ((«퇴직공직자» w q) ∧ (OT.evaluative "4급 이상(정무직을 포함한다) 또는 이에 상당하는 직급" "L001399.A15_5" w q) ∧ («친족» w p q)))))
    --| 행위: 제출 (e 는 사건으로서 개체 y 를 국회 소관 상임위원회에 제출하는 행위), 국회 (x 는 국회), 승진현황 (c 는 사건 k 로 채용된 사람의 채용 이후 승진에 관한 현황), 정기국회개회전 (사건 e 는 매년 정기국회 개회 전까지 이루어진다)
    act := fun w (x, i, e, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («승진현황» w c k) ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L001399.A15_5" w e k))) }

--| 선거관리위원회법 · L001399.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A16.P1"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, y, e) => («각급선거관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«선거인명부작성등선거사무» w y) ∨ («국민투표사무» w y))
    --| 행위: 지시 (사건 e 로 기관 y 에 사무 c 에 관한 지시가 행해짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ Sym.«상대방» w e y)) }

--| 선거관리위원회법 · L001399.A16.P2 · 규범 N2 (permission)
--| 행정기관에는 지시 또는 협조요구, 공공단체·은행(개표사무종사원 위탁 경우)에는 협조요구
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A16.P2"
    kind := .permission
    --| 주체: 각급선거관리위원회 (x 는 각급선거관리위원회)
    subject := fun w (x, y, e) => («각급선거관리위원회» w x)
    --| 조건: 선거사무지원필요 (선거사무를 위하여 인원ㆍ장비의 지원등이 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "선거사무를 위하여 인원ㆍ장비의 지원등이 필요한 경우" "L001399.A16.P2" w y)
    --| 행위: 협조요구 (사건 e 로 기관 y 에 협조(인원·장비 지원 등)를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선거관리위원회법 · L001399.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («행정기관·공공단체등» w y)
    --| 조건: 지시 (사건 e 로 기관 y 에 사무 c 에 관한 지시가 행해짐), 협조요구 (사건 e 로 기관 y 에 협조(인원·장비 지원 등)를 요구함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«지시/1» w e0) ∨ («협조요구/1» w e0)))
    --| 행위: 응함 (사건 e 로 기관 y 가 지시·협조요구에 응함), 우선적 (우선적으로)
    act := fun w (y, e) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "우선적으로" "L001399.A16.P3" w e))) }

--| 선거관리위원회법 · L001399.A17.P1 · 규범 N1 (obligation)
--| '미리'는 기한 표현이나 불확정 기간이라 vocab 에 넣지 않음; 선거·국민투표 및 정당관계법령 조건은 단순화
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A17.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, e, c) => («행정기관» w x)
    --| 조건: 행정기관 (x 는 행정기관), 선거관련법률 (x 는 선거·국민투표·정당관계법률), 정당관계법령 (x 는 정당관계법령), 제정개정폐지 (사건 e 가 법령 c 를 제정·개정·폐지하는 것)
    cond := fun w (x, e, c) => ((«행정기관» w x) ∧ (∃ d : Entity, (((«선거관련법률» w d) ∨ («정당관계법령» w d)) ∧ ((«제정개정폐지» w e d) ∧ Sym.«행위자» w e x))))
    --| 행위: 송부 (사건 e 가 행정기관이 법령안 c 를 중앙선거관리위원회에 보내는 것), 중앙선거관리위원회 (x 는 중앙선거관리위원회), 법령안 (x 는 제정·개정·폐지하려는 법령의 안), 의견구함 (사건 e 가 의견 c 를 구하는 것)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«송부» w f c2) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«중앙선거관리위원회» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«내용» w f c2 ∧ («법령안» w c2) ∧ («의견구함» w f c2))) }

--| 선거관리위원회법 · L001399.A17.P2 · 규범 N2 (permission)
--| '이 경우 선거관리위원회의 관리 범위에 한정한다'는 주민투표소환법률 조건을 관리범위로 제한하는 단서이므로 cond 안에 반영하는 것이 정확하나, 위 식은 단서 적용을 근사함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A17.P2"
    kind := .permission
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, y, e) => («중앙선거관리위원회» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 선거관련법률 (x 는 선거·국민투표·정당관계법률), 주민투표소환법률 (x 는 주민투표·주민소환관계법률), 제정개정필요 (위원회 x 가 법률 y 의 제정·개정 등이 필요하다고 인정하는 것)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«법률» w y) ∧ ((«선거관련법률» w y) ∨ («주민투표소환법률» w y)) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001399.A17.P2" w x y)))
    --| 행위: 의견제출 (사건 e 가 의견 c 를 서면으로 제출하는 것), 국회 (x 는 국회)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c))
    --| 면제: 관리범위 (법률 y 가 선거관리위원회의 관리 범위 안에 있는 것)
    exempt := fun w (x, y, e) => ¬ ((«관리범위/1» w y) ∨ True) }

--| 선거관리위원회법 · L001399.A18.P1 · 규범 N1 (obligation)
--| 중앙선거관리위원회 = 선거관리위원회 유형의 하위 기관으로 가정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A18.P1"
    kind := .obligation
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, e) => («선거관리위원회» w x)
    --| 조건: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    cond := fun w (x, e) => ((«중앙선거관리위원회» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 독립 (x 의 경비가 국가예산과 별도로 독립하여 편성되는 상태), 예산계상 (e 는 x 의 경비를 국가예산에 계상하는 사건)
    act := fun w (x, e) => ((«독립» w e) ∧ (∃ c : Entity, ((«예산계상» w c e) ∧ Sym.«내용» w c e))) }

--| 선거관리위원회법 · L001399.A18.P2 · 규범 N2 (constitutive)
--| '제1항의 경비 중' 에 해당하는 개체를 존재 조건으로 처리
def A18.N2 : NormB (Entity) :=
  { src := "L001399.A18.P2"
    kind := .constitutive
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w x => («중앙선거관리위원회» w x)
    --| 조건: 예비금 (x 는 경비 중 예비금)
    cond := fun w x => (∃ e : Entity, ((«예비금» w e) ∧ Sym.«내용» w e x))
    --| 행위: 예비금 (x 는 경비 중 예비금)
    act := fun w x => (∃ p : Entity, ((«예비금» w p) ∧ Sym.«대상» w p x)) }

--| 선거관리위원회법 · L001399.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A18.P3"
    kind := .declaration
    --| 주체: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, e) => («중앙선거관리위원회» w x)
    --| 조건: 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    cond := fun w (x, e) => ((«중앙선거관리위원회» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (e 는 출석위원 과반수 찬성으로 이루어진 의결), 예비금지출 (e 는 예비금을 지출하는 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«의결» w d x) ∧ («예비금지출» w e x) ∧ Sym.«대상» w e d)) }

--| 선거관리위원회법 · L001399.A19.P1 · 규범 N1 (obligation)
--| 중앙선거관리위원회를 별도 술어 없이 명사로 둠; 지출 주체를 국가로 본 것은 원문 '국가는 부담하고 ... 지출하여야' 의 주어 결속에 따른 것
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 선거관리위원회직무경비 (x 는 선거관리위원회의 직무에 요하는 경비(제1항 각 호))
    cond := fun w (x, c) => («선거관리위원회직무경비» w c)
    --| 행위: 국가부담 (국가 x 가 경비 c 를 부담한다), 중앙선거관리위원회 (x 는 중앙선거관리위원회), 중앙선관위지출 (x 가 경비 c 를 중앙선거관리위원회에 지출한다), 사무수행지장없음 (그 사무의 수행에 지장이 없도록)
    act := fun w (x, c) => ((«국가부담» w x c) ∧ (∃ y : Entity, ((«중앙선거관리위원회» w y) ∧ («중앙선관위지출» w x c) ∧ (OT.evaluative "그 사무의 수행에 지장이 없도록" "L001399.A19.P1" w c)))) }

--| 선거관리위원회법 · L001399.A19_2.P1 · 규범 N1 (permission)
--| 지급 주체를 조문이 특정하지 않아 x 는 일반 주체로 둠
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A19_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k, y) => («국가» w x)
    --| 조건: 선거기간 (x 는 각종 선거 및 국민투표기간(준비기간 포함)), 선거관리위원회소속공무원 (x 는 선거관리위원회 소속 공무원 및 파견ㆍ위촉공무원)
    cond := fun w (x, e, k, y) => ((«선거기간» w k) ∧ («선거관리위원회소속공무원» w y))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 특별정려금 c 를 지급한다), 예산범위안 (사건 e 가 예산의 범위 안에서 이루어짐 (정도 불확정)), 특별정려금 (x 는 특별정려금)
    act := fun w (x, e, k, y) => (∃ e c : Entity, ((«지급/4» w e x y c) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "예산의 범위안에서" "L001399.A19_2" w e e) ∧ («특별정려금» w c))) }

--| 선거관리위원회법 · L001399.A19_2.P2 · 규범 N2 (constitutive)
--| 지방자치단체선거의 경우 해당 지방자치단체도 부담 주체이나 상급관할 공무원 지급분은 국가가 부담
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A19_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 특별정려금 (x 는 특별정려금), 국가실시선거 (x 는 국가가 실시하는 선거 또는 국민투표), 지방자치단체선거 (x 는 지방자치단체의 선거), 상급관할공무원 (x 는 해당 지방자치단체 구역을 관할하는 선거관리위원회의 상급선거관리위원회 소속 공무원등)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«특별정려금» w c) ∧ ((«국가실시선거» w k) ∨ ((«지방자치단체선거» w k) ∧ («상급관할공무원» w y)))))
    --| 행위: 부담 (주체 x 가 특별정려금 c 를 부담한다)
    act := fun w (x, k, c) => («부담» w x c) }

--| 선거관리위원회법 · L001399 · 간주 «실장·국장»
def A15.P7 : Deeming :=
  { src := "L001399"
    --| 간주 대상: -
    who := fun w x => («본부장등» w x)
    scopeUids := ["L001399.A15.P7"] }

end Lawlean.Sym.L001399
