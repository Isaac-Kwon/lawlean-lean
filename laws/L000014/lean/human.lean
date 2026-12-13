-- law: 대한민국 재외공관 설치법 | 법령ID: 000014 | MST: 286105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000014
open Lawlean Lawlean.Sym

opaque «외교부소관사무» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «총영사관설치/1» : World → Entity → Prop

opaque «재외공관설치» : World → Entity → Entity → Prop

opaque «외교부장관소속» : World → Entity → Entity → Prop

opaque «외교영사사무분장» : World → Entity → Entity → Prop

opaque «대사관» : World → Entity → Prop

opaque «대표부» : World → Entity → Prop

opaque «총영사관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «정무관계» : World → Entity → Entity → Prop

opaque «경제관계» : World → Entity → Entity → Prop

opaque «재외국민보호수요» : World → Entity → Entity → Prop

opaque «국제기구업무관계» : World → Entity → Entity → Prop

opaque «외교부장관판단» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «분관» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «분관설치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000014.A3", instrument := "대통령령", what := "분관 또는 출장소를 두는 방법과 절차" }

opaque «공관» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «분관명칭등위임» : World → Entity → Prop
def «분관명칭등위임».delegated : Delegated Unit :=
  { src := "L000014.A4", instrument := "대통령령", what := "분관 및 출장소의 명칭, 위치 및 관할 구역" }

opaque «두다» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «특명전권대사» : World → Entity → Prop

opaque «총영사» : World → Entity → Prop

opaque «명받다» : World → Entity → Entity → Entity → Prop

opaque «명» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000014.A6", instrument := "대통령령", what := "공관의 직제, 소속 공무원의 종류·정원·보수·직무·복무·소환 등에 필요한 사항" }

opaque «총영사관설치» : World → Entity → Entity → Prop

opaque «명예총영사» : World → Entity → Prop

opaque «명예영사» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «공관장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «구성운영에필요한사항» : World → Entity → Prop
def «구성운영에필요한사항».delegated : Delegated Unit :=
  { src := "L000014.A8.P2", instrument := "대통령령", what := "협의체의 구성 및 운영 등에 필요한 사항" }

--| 대한민국 재외공관 설치법 · L000014 · 정의 «재외공관»
def «재외공관» : World → Entity → Prop :=
  fun w x => ((«대사관» w x) ∨ («대표부» w x) ∨ («총영사관» w x))

--| 대한민국 재외공관 설치법 · L000014.A1 · 규범 N1 (constitutive)
--| 목적절 '외교 및 영사 사무 분장'은 y 의 기능으로 표현, 외교부장관은 설치 주체 x로 표기
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A1"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«외교부소관사무» w y) ∧ («외국» w y))
    --| 행위: 재외공관설치 (x 가 y 를 둔다(설치한다)), 외교영사사무분장 (재외공관 y 가 외교 및 영사 사무를 외국에서 분장하기 위한 것이다), 외교부장관소속 (재외공관 y 가 외교부장관 x 소속이다)
    act := fun w (x, y) => ((«재외공관설치» w x y) ∧ («외교영사사무분장» w y y) ∧ («외교부장관소속» w x y)) }

--| 대한민국 재외공관 설치법 · L000014.A2 · 규범 N1 (constitutive)
--| 종류를 대사관·대표부·총영사관으로 정함(구성적 정의)
def A2.N1 : NormB (Entity) :=
  { src := "L000014.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재외공관 (대한민국 재외공관(이하 '공관')), 대사관 (재외공관의 종류 중 하나인 대사관), 대표부 (재외공관의 종류 중 하나인 대표부), 총영사관 (재외공관의 종류 중 하나인 총영사관)
    act := fun w x => (∀ x : Entity, ((«재외공관» w x) ↔ ((«대사관» w x) ∨ («대표부» w x) ∨ («총영사관» w x)))) }

--| 대한민국 재외공관 설치법 · L000014.A2_2.P1.I1 · 규범 N1 (declaration)
--| N1~N5 는 고려 항목 나열, 각각 독립 선언
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공관 (x 는 공관(재외공관))
    cond := fun w (x, k) => («공관» w k)
    --| 행위: 고려사항 (사항 c 는 공관 종류·규모 결정 시 고려할 항목이다), 정무관계 (국가 y 와 정무(政務) 관계가 있다)
    act := fun w (x, k) => (∃ c : Entity, ((«고려사항» w c k) ∧ («정무관계» w c k))) }

--| 대한민국 재외공관 설치법 · L000014.A2_2.P1.I2 · 규범 N2 (declaration)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공관 (x 는 공관(재외공관))
    cond := fun w (x, k) => («공관» w k)
    --| 행위: 고려사항 (사항 c 는 공관 종류·규모 결정 시 고려할 항목이다), 경제관계 (국가 또는 지역 y 와 경제 관계가 있다)
    act := fun w (x, k) => (∃ c : Entity, ((«고려사항» w c k) ∧ («경제관계» w c k))) }

--| 대한민국 재외공관 설치법 · L000014.A2_2.P1.I3 · 규범 N3 (declaration)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공관 (x 는 공관(재외공관))
    cond := fun w (x, k) => («공관» w k)
    --| 행위: 고려사항 (사항 c 는 공관 종류·규모 결정 시 고려할 항목이다), 재외국민보호수요 (국가 또는 지역 y 에 재외국민 보호 및 영사민원 수요가 있다)
    act := fun w (x, k) => (∃ c : Entity, ((«고려사항» w c k) ∧ («재외국민보호수요» w c k))) }

--| 대한민국 재외공관 설치법 · L000014.A2_2.P1.I4 · 규범 N4 (declaration)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공관 (x 는 공관(재외공관))
    cond := fun w (x, k) => («공관» w k)
    --| 행위: 고려사항 (사항 c 는 공관 종류·규모 결정 시 고려할 항목이다), 국제기구업무관계 (국제기구 y 와 업무 관계가 있다)
    act := fun w (x, k) => (∃ c : Entity, ((«고려사항» w c k) ∧ («국제기구업무관계» w c k))) }

--| 대한민국 재외공관 설치법 · L000014.A2_2.P1.I5 · 규범 N5 (declaration)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000014.A2_2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 공관 (x 는 공관(재외공관))
    cond := fun w (x, k) => («공관» w k)
    --| 행위: 고려사항 (사항 c 는 공관 종류·규모 결정 시 고려할 항목이다), 외교부장관판단 (외교부장관 x 가 사항 c 를 국제환경 변화에 따라 필요하다고 판단한다)
    act := fun w (x, k) => (∃ c : Entity, ((«고려사항» w c k) ∧ («외교부장관판단» w x c))) }

--| 대한민국 재외공관 설치법 · L000014.A3 · 규범 N1 (permission)
--| 대통령령 위임 조건은 cond 에 포함, 하위법령에 방법·절차 위임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A3"
    kind := .permission
    --| 주체: 공관 (x 는 공관(재외공관))
    subject := fun w (x, y) => («공관» w x)
    --| 조건: 소관사무분장필요 (x 는 공관에 소관 사무를 분장하게 하기 위하여 필요한 때), 대통령령위임
    cond := fun w (x, y) => ((OT.evaluative "필요할 때" "L000014.A3" w x) ∧ («대통령령위임» w x))
    --| 행위: 분관설치 (주체 x 가 y 를 둔다(설치한다)), 분관 (x 는 분관(分館)), 출장소 (x 는 출장소)
    act := fun w (x, y) => (∃ e : Entity, ((«분관설치» w e x) ∧ ((«분관» w y) ∨ («출장소» w y)))) }

--| 대한민국 재외공관 설치법 · L000014.A5.P1 · 규범 N1 (constitutive)
--| 공관에는 장을 둔다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000014.A5.P1"
    kind := .constitutive
    --| 주체: 공관 (x 는 공관(재외공관))
    subject := fun w (x, k) => («공관» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 장 (x 는 공관 k 의 장)
    act := fun w (x, k) => (∃ z : Entity, («장» w z k)) }

--| 대한민국 재외공관 설치법 · L000014.A5.P2 · 규범 N2 (constitutive)
--| 대사관과 대표부의 장은 특명전권대사, 총영사관의 장은 총영사
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000014.A5.P2"
    kind := .constitutive
    --| 주체: 공관 (x 는 공관(재외공관))
    subject := fun w (x, k) => («공관» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대사관 (재외공관의 종류 중 하나인 대사관), 두다 (x 가 공관 k 에 장을 둔다), 장 (x 는 공관 k 의 장), 특명전권대사 (x 는 특명전권대사), 총영사관 (재외공관의 종류 중 하나인 총영사관), 총영사 (x 는 총영사)
    act := fun w (x, k) => (∀ z : Entity, ((∃ b : Entity, ((«대사관» w b) ∧ («두다» w b k) ∧ («장» w z k))) → (((«특명전권대사» w z) ∧ (∃ t : Entity, ((«총영사관» w t) ∧ («두다» w t k) ∧ («장» w z k)))) → («총영사» w z)))) }

--| 대한민국 재외공관 설치법 · L000014.A5.P3 · 규범 N3 (declaration)
--| 외교부장관의 명을 받아 공관 사무를 총괄하며 소속 공무원을 지휘·감독
def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000014.A5.P3"
    kind := .declaration
    --| 주체: 특명전권대사 (x 는 특명전권대사)
    subject := fun w (x, c, k, e, y) => («특명전권대사» w x)
    --| 조건: 외교부장관 (x 는 외교부장관이다), 명받다 (사건 e 에서 x 가 명령자 y 의 명을 받는다 (c 는 명)), 명 (x 는 명령(命))
    cond := fun w (x, c, k, e, y) => (∃ y : Entity, ((«외교부장관» w y) ∧ («명받다» w e x y) ∧ («명» w c)))
    --| 행위: 총괄 (사건 e 에서 x 가 공관 k 의 사무 c 를 총괄한다), 사무 (사무 c 는 공관 k 의 사무), 공무원 (x 는 공무원), 지휘감독 (사건 e 에서 x 가 공무원 y 를 지휘·감독한다)
    act := fun w (x, c, k, e, y) => (∃ e2 c2 : Entity, ((«총괄» w e2 x k) ∧ («사무» w c2 k) ∧ Sym.«내용» w e2 c2 ∧ (∃ z : Entity, ((«공무원» w z) ∧ («지휘감독» w e2 x z))))) }

--| 대한민국 재외공관 설치법 · L000014.A5.P4 · 규범 N4 (declaration)
--| 외교부장관과 특명전권대사의 명을 받아 공관 사무를 총괄하며 소속 공무원을 지휘·감독
def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000014.A5.P4"
    kind := .declaration
    --| 주체: 총영사 (x 는 총영사)
    subject := fun w (x, c, k, e, y) => («총영사» w x)
    --| 조건: 외교부장관 (x 는 외교부장관이다), 특명전권대사 (x 는 특명전권대사), 명받다 (사건 e 에서 x 가 명령자 y 의 명을 받는다 (c 는 명)), 명 (x 는 명령(命))
    cond := fun w (x, c, k, e, y) => (∃ y : Entity, (((«외교부장관» w y) ∨ («특명전권대사» w y)) ∧ («명받다» w e x y) ∧ («명» w c)))
    --| 행위: 총괄 (사건 e 에서 x 가 공관 k 의 사무 c 를 총괄한다), 사무 (사무 c 는 공관 k 의 사무), 공무원 (x 는 공무원), 지휘감독 (사건 e 에서 x 가 공무원 y 를 지휘·감독한다)
    act := fun w (x, c, k, e, y) => (∃ e2 c2 : Entity, ((«총괄» w e2 x k) ∧ («사무» w c2 k) ∧ Sym.«내용» w e2 c2 ∧ (∃ z : Entity, ((«공무원» w z) ∧ («지휘감독» w e2 x z))))) }

--| 대한민국 재외공관 설치법 · L000014.A7 · 규범 N1 (power)
--| 두다 = 임명 등 설치 행위로 해석; 필요인정은 재량 판단
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000014.A7"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관이다)
    subject := fun w (x, l, y) => («외교부장관» w x)
    --| 조건: 재외공관 (대한민국 재외공관(이하 '공관')), 총영사관설치 (곳 l 에 총영사관이 설치되어 있다), 필요인정 (x 가 사안 a 의 필요를 인정한다)
    cond := fun w (x, l, y) => ((«재외공관» w l) ∧ ¬ («총영사관설치/1» w l) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000014" w x l))
    --| 행위: 임명 (사건 e 에서 x 가 곳 l 에 y 를 둔다), 명예총영사 (y 는 명예총영사이다), 명예영사 (y 는 명예영사이다)
    act := fun w (x, l, y) => (∃ e : Entity, ((«임명/4» w e x l y) ∧ ((«명예총영사» w y) ∨ («명예영사» w y)))) }

--| 대한민국 재외공관 설치법 · L000014.A8.P1 · 규범 N1 (permission)
--| 행위자 y 의 기관·법인·단체 등 구성원 요건은 암묵적 결속으로 처리하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000014.A8.P1"
    kind := .permission
    --| 주체: 공관장 (x 는 재외공관의 장)
    subject := fun w (x, y, c) => («공관장» w x)
    --| 조건: 협의사항 (사항 c 는 국제협력·해외시장 진출·문화교류 등 협의 대상 사항이다), 관할구역 (사건(장소) y 가 x 공관의 관할 구역에 속한다)
    cond := fun w (x, y, c) => ((«협의사항» w c x) ∧ («관할구역» w x y))
    --| 행위: 협의체 (x 는 공관의 장이 구성·운영하는 협의체), 구성운영 (x 가 협의체 y 를 구성·운영한다)
    act := fun w (x, y, c) => (∃ z : Entity, ((«협의체» w z) ∧ («구성운영» w x z))) }

end Lawlean.Sym.L000014
