-- law: 보건환경연구원법 | 법령ID: 000235 | MST: 277215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000235
open Lawlean Lawlean.Sym

opaque «명칭» : World → Entity → Prop
opaque «받음» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «설치주체» : World → Entity → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «연구원설치» : World → Entity → Prop
opaque «연구원업무/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보건환경연구원» : World → Entity → Prop

opaque «지원설치» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «조례설치수단» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «감염병검사» : World → Entity → Prop

opaque «의약품검사» : World → Entity → Prop

opaque «환경검사» : World → Entity → Prop

opaque «재난예방조사» : World → Entity → Prop

opaque «기술지도점검» : World → Entity → Prop

opaque «검사요원훈련» : World → Entity → Prop

opaque «장관지정검사» : World → Entity → Prop

opaque «시료채취범위» : World → Entity → Prop
def «시료채취범위».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "제1항 각 호 업무 수행 시 시료 채취 등의 범위와 절차, 관할구역 보건·환경 관련 기관의 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «보건환경연구» : World → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «협의회운영» : World → Entity → Entity → Prop

opaque «보건환경연구협의회» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000235.A5_2.P2", instrument := "조례", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «지원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관련인» : World → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «실험검사» : World → Entity → Prop

opaque «시설이용자» : World → Entity → Prop

opaque «검사의뢰자» : World → Entity → Prop

opaque «수수료실비» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «연구원지원» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «연구원업무» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «기술지도받음» : World → Entity → Entity → Prop

opaque «식품의약품안전처» : World → Entity → Prop

opaque «질병관리청» : World → Entity → Prop

opaque «국립환경연구원» : World → Entity → Prop

opaque «기술지도사항» : World → Entity → Prop
def «기술지도사항».delegated : Delegated Unit :=
  { src := "L000235.A10.P2", instrument := "기후에너지환경부장관·식품의약품안전처장·질병관리청장 정함", what := "제1항 기술지도에 관하여 필요한 사항" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 보건환경연구원법 · L000235 · 정의 «연구원»
def «연구원» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«연구원설치» w d) ∧ («설치주체» w d x)))

--| 보건환경연구원법 · L000235.A5_2.P1 · 정의 «협의회»
def «협의회» : World → Entity → Prop :=
  fun w y => («보건환경연구협의회» w y)

--| 보건환경연구원법 · L000235.A1 · 규범 N1 (constitutive)
--| 설치 선언: 이 법에 따라 보건환경연구원을 설치한다는 구성적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000235.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건환경연구원 (x 는 보건환경연구원)
    act := fun w x => («보건환경연구원» w x) }

--| 보건환경연구원법 · L000235.A3 · 규범 N1 (permission)
--| 인구수·업무량·지역적 여건은 고려 요소로 필요인정(x)에 포함된 open_texture; 수단은 해당 지방자치단체의 조례
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, e) => («시도지사» w x)
    --| 조건: 관할구역 (x 의 관할구역 안에 있는 지역 y), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, j, e) => ((«관할구역» w x j) ∧ (OT.evaluative "필요하다고 인정하면" "L000235.A3" w x))
    --| 행위: 지원설치 (사건 e 로 주체 x 가 지원(支院) y 를 설치한다), 조례설치수단 (사건 e 가 해당 지방자치단체의 조례로 이루어짐), 지원 (x 는 연구원의 지원(支院))
    act := fun w (x, j, e) => (∃ e y : Entity, ((«지원설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조례설치수단» w e j) ∧ («지원» w y))) }

--| 보건환경연구원법 · L000235.A4 · 규범 N1 (prohibition)
--| 금지 규범: 연구원이 아닌 자가 보건환경연구원 또는 유사 명칭을 사용하는 것을 금지
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A4"
    kind := .prohibition
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, c) => ¬ («연구원» w x)
    --| 조건: 명칭사용 (c 는 주체 x 가 사용하는 보건환경연구원 또는 이와 유사한 명칭)
    cond := fun w (x, c) => ((«명칭» w c) ∧ («명칭사용» w c x))
    --| 행위: -
    act := fun w (x, c) => False }

--| 보건환경연구원법 · L000235.A5.P1.I1 · 규범 N1 (power)
--| 대상은 감염병(L001792 정의어)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I1"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감염병검사 (x 는 감염병에 대한 진단·검사·시험·조사·연구)
    act := fun w (x, e) => (∃ e : Entity, ((«감염병검사» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I2"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의약품검사 (x 는 제2호에 열거된 제품·물질에 대한 검사·시험·조사·연구)
    act := fun w (x, e) => (∃ e : Entity, ((«의약품검사» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I3"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경검사 (x 는 제3호에 열거된 환경 매체·오염물질에 대한 검사·시험·조사·연구)
    act := fun w (x, e) => (∃ e : Entity, ((«환경검사» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I4"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재난예방조사 (x 는 보건·환경 관련 사회재난·자연재난 예방을 위한 조사·연구)
    act := fun w (x, e) => (∃ e : Entity, ((«재난예방조사» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I5"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술지도점검 (x 는 관할구역 보건·환경 관련 기관 검사업무의 기술적 지도·점검)
    act := fun w (x, e) => (∃ e : Entity, ((«기술지도점검» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I6"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사요원훈련 (x 는 관할구역 보건·환경 관련 기관 검사요원의 훈련)
    act := fun w (x, e) => (∃ e : Entity, ((«검사요원훈련» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5.P1.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000235.A5.P1.I7"
    kind := .power
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 장관지정검사 (x 는 공중보건 향상·환경보전을 위해 기후에너지환경부장관·식품의약품안전처장·질병관리청장이 필요하다고 인정하는 검사·시험·조사·연구)
    cond := fun w (x, e) => (∃ m : Entity, ((«장관지정검사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 장관지정검사 (x 는 공중보건 향상·환경보전을 위해 기후에너지환경부장관·식품의약품안전처장·질병관리청장이 필요하다고 인정하는 검사·시험·조사·연구)
    act := fun w (x, e) => (∃ e : Entity, ((«장관지정검사» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A5_2.P1 · 규범 N1 (permission)
--| 구성하여 운영할 수 있다 — 구성·운영 중 하나를 선택 가능한 허용
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000235.A5_2.P1"
    kind := .permission
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 보건환경연구 (x 는 보건·환경 분야 각종 재난과 안전의 종합적이고 선제적인 대응을 위한 연구)
    cond := fun w (x, e) => («보건환경연구» w e)
    --| 행위: 협의회구성 (사건 e 는 주체 x 가 보건·환경연구협의회(협의회)를 구성하는 행위), 협의회운영 (사건 e 는 주체 x 가 협의회를 운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«협의회구성» w e x) ∨ («협의회운영» w e x))) }

--| 보건환경연구원법 · L000235.A6.P1 · 규범 N1 (constitutive)
--| 연구원에 원장 1명과 필요한 공무원을 둔다는 구성 규정
def A6.N1 : NormB (Entity) :=
  { src := "L000235.A6.P1"
    kind := .constitutive
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w x => («연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 연구원의 원장), 소속 (y 는 x 의 소속 공무원), 공무원 (x 는 공무원)
    act := fun w x => (∃ p : Entity, (((«원장» w p) ∧ («소속» w p x) ∧ («공무원» w p)) → True)) }

--| 보건환경연구원법 · L000235.A6.P2 · 규범 N2 (declaration)
--| 원장 임명 자격과 임명권자
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 보건환경학식경험자 (보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (OT.evaluative "보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람" "L000235.A6.P2" w y)
    --| 행위: 임명 (x 가 사람 y 를 직위 z 에 임명한다), 원장 (x 는 연구원의 원장)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«원장» w auto1) ∧ («임명» w x y auto1))) }

--| 보건환경연구원법 · L000235.A6.P3 · 규범 N3 (power)
--| 관할 시ㆍ도지사의 명을 받아 업무를 총괄
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P3"
    kind := .power
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (p, x) => («원장» w p)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 명받음 (x 가 y 의 명을 받는다)
    cond := fun w (p, x) => (∃ s : Entity, ((«시도지사» w s) ∧ («명받음» w p s)))
    --| 행위: 연구원업무 (e 는 연구원 업무 k 에 관한 사항), 업무총괄 (x 가 y 를 총괄한다)
    act := fun w (p, x) => (∀ y : Entity, ((«연구원업무/1» w y) → («업무총괄» w p y))) }

--| 보건환경연구원법 · L000235.A6.P3 · 규범 N4 (declaration)
--| 소속 공무원을 지휘ㆍ감독
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 연구원의 원장)
    subject := fun w (p, y) => («원장» w p)
    --| 조건: 소속 (y 는 x 의 소속 공무원), 연구원 (이 법에 따른 보건환경연구원), 공무원 (x 는 공무원)
    cond := fun w (p, y) => ((∃ auto2 : Entity, ((«연구원» w auto2) ∧ («소속» w y auto2))) ∧ («공무원» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (p, y) => («지휘감독» w p y) }

--| 보건환경연구원법 · L000235.A6.P4 · 규범 N5 (declaration)
--| 제3조에 따라 설치된 지원의 지원장 임명
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000235.A6.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 보건환경학식경험자 (보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (OT.evaluative "보건ㆍ환경 분야에 관한 학식과 경험이 풍부한 사람" "L000235.A6.P2" w y)
    --| 행위: 임명 (x 가 사람 y 를 직위 z 에 임명한다), 지원장 (x 는 지원의 지원장)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«지원장» w auto3) ∧ («임명» w x y auto3))) }

--| 보건환경연구원법 · L000235.A7 · 규범 N1 (permission)
--| 의뢰받은 실험·검사를 할 수 있다는 부분은 N3 로 별도 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A7"
    kind := .permission
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, e, y) => («연구원» w x)
    --| 조건: 실험검사 (x 는 보건 및 환경에 관한 실험 또는 검사), 관련인 (x 는 보건 및 환경 분야 관련인(의사·치과의사·한의사·수의사·약사 등))
    cond := fun w (x, e, y) => (∃ p : Entity, ((«실험검사» w p) ∧ («관련인» w y)))
    --| 행위: 시설이용 (사건 e 는 연구원이 상대방에게 그 시설을 이용하게 하는 행위)
    act := fun w (x, e, y) => (∃ p : Entity, ((«시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 보건환경연구원법 · L000235.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A8.P1"
    kind := .permission
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, y, c) => («연구원» w x)
    --| 조건: 시설이용자 (x 는 연구원 시설을 이용하는 자), 검사의뢰자 (x 는 실험 또는 검사를 연구원에 의뢰한 자), 수수료실비 (c 는 수수료 또는 실비)
    cond := fun w (x, y, c) => (((«시설이용자» w y) ∨ («검사의뢰자» w y)) ∧ («수수료실비» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보건환경연구원법 · L000235.A9 · 규범 N1 (permission)
--| 연구사업도 y 에 포함될 수 있음 (원문상 연구원 및 지원의 설치·운영과 연구사업)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 연구원지원 (y 는 연구원 및 지원 (연구원의 설치·운영과 연구사업)), 필요비용 (c 는 y 에 필요한 비용), 예산범위 (보조가 예산의 범위 안에서 이루어짐 (금액 상한 불확정))
    cond := fun w (x, y, c) => ((«연구원지원» w y) ∧ («필요비용» w c y) ∧ (Sym.evaluative2 "예산의 범위에서" "L000235.A9" w x c))
    --| 행위: 보조 (x 가 y 에게 c 에 해당하는 비용의 일부를 보조하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보건환경연구원법 · L000235.A10.P1 · 규범 N1 (obligation)
--| 기술지도 기관 셋 중 국립환경연구원 포함 여부는 원문 구조상 불명확, 셋 모두 기술지도자로 기록
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000235.A10.P1"
    kind := .obligation
    --| 주체: 연구원 (이 법에 따른 보건환경연구원)
    subject := fun w (x, k, e) => («연구원» w x)
    --| 조건: 연구원업무 (e 는 연구원 업무 k 에 관한 사항)
    cond := fun w (x, k, e) => («연구원업무» w e k)
    --| 행위: 식품의약품안전처 (x 는 식품의약품안전처), 질병관리청 (x 는 질병관리청), 기술지도받음 (x 가 사건 e 에서 기술지도를 받음)
    act := fun w (x, k, e) => (∃ a b : Entity, ((«식품의약품안전처» w a) ∧ («질병관리청» w b) ∧ («기술지도받음» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«행위자» w e b)) }

--| 보건환경연구원법 · L000235.A10.P2 · 규범 N2 (declaration)
--| 주체는 기후에너지환경부장관·식품의약품안전처장·질병관리청장 중 하나
def A10.N2 : NormB (Entity) :=
  { src := "L000235.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술지도사항
    act := fun w x => (∃ e : Entity, ((«기술지도사항» w e) ∧ Sym.«행위자» w e x)) }

--| 보건환경연구원법 · L000235.A11.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 주체 규정
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000235.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료 (x 는 과태료), 과태료징수 (사건 e 로 개체 x 가 과태료를 징수한다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«과태료» w y) ∧ («과태료징수» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 보건환경연구원법 · L000235 · 과태료 (필수, 시도지사)
def A11.P1 : SanctionB :=
  { src := "L000235", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A4.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000235
