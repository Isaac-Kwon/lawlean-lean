-- law: 각급 법원의 설치와 관할구역에 관한 법률 | 법령ID: 001709 | MST: 286495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001709
open Lawlean Lawlean.Sym

opaque «설치/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop

opaque «각급법원설치관할정함» : World → Entity → Entity → Prop

opaque «법조직법제3조3항» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «고등법원» : World → Entity → Prop

opaque «특허법원» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «행정법원» : World → Entity → Prop

opaque «회생법원» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «시군법원» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «합의부설치» : World → Entity → Entity → Prop

opaque «지원합의부설치대상» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «각급법원» : World → Entity → Prop

opaque «지방법원또는지원» : World → Entity → Prop

opaque «제34조1항1호사건» : World → Entity → Prop

opaque «제34조1항2호사건» : World → Entity → Prop

opaque «시군법원설치» : World → Entity → Entity → Prop

opaque «별표관할구역» : World → Entity → Entity → Prop
def «별표관할구역».delegated : Delegated Unit :=
  { src := "", instrument := "별표", what := "각 호에 따른 관할구역의 구체 범위 (별표 3–11)" }

opaque «정부» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «행정구역변경» : World → Entity → Prop

opaque «관할구역변경» : World → Entity → Entity → Prop

opaque «법관할정하여짐» : World → Entity → Prop

opaque «인구사건변동» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001709.A5.P1", instrument := "대법원규칙", what := "관할구역 변경 사항" }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무·권한이 아니라 법의 목적만 밝힌다. 주체 '이 법'은 법률 자체라 행위자가 아니며, 상수 대신 변수 x 로 둔다
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이» w x)
    --| 조건: 법조직법제3조3항 (「법원조직법」 제3조제3항 (고등·특허·지방·가정·행정·회생·해사국제상사법원 및 지원 등의 설치·폐지·관할구역은 따로 법률로, 등기소는 대법원규칙으로 정한다))
    cond := fun w (x, y) => («법조직법제3조3항» w x)
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 각급법원설치관할정함 (이 법의 목적 아래 법원 y 의 설치와 관할구역을 정하는 활동 x)
    act := fun w (x, y) => ((«법원» w y) ∧ («각급법원설치관할정함» w x y)) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A2.P1 · 규범 N1 (declaration)
--| 설치 주체는 법률 자체로 보며 별표 1을 참조
def A2.N1 : NormB (Unit) :=
  { src := "L001709.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 고등법원 (x 는 고등법원), 특허법원 (x 는 특허법원), 지방법원 (x 는 지방법원), 가정법원 (x 는 가정법원), 행정법원 (x 는 행정법원), 회생법원 (x 는 회생법원), 해사국제상사법원 (x 는 해사국제상사법원), 지원 (x 는 지방법원 또는 가정법원의 지원(支院)), 설치 (x 가 법원 y 를 설치한다)
    act := fun w () => (∀ y : Entity, (((«고등법원» w y) ∨ («특허법원» w y) ∨ («지방법원» w y) ∨ («가정법원» w y) ∨ («행정법원» w y) ∨ («회생법원» w y) ∨ («해사국제상사법원» w y) ∨ («지원» w y)) → (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e y)))) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A2.P2 · 규범 N2 (declaration)
--| 별표 2 참조
def A2.N2 : NormB (Unit) :=
  { src := "L001709.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 시군법원 (x 는 시ㆍ군법원(시법원 또는 군법원)), 설치 (x 가 법원 y 를 설치한다)
    act := fun w () => (∀ y : Entity, ((«시군법원» w y) → (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e y)))) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A3 · 규범 N1 (constitutive)
--| 단서(대법원규칙으로 정하는 지원에는 두지 아니한다)는 exempt 로 표현. 제도 설정 규정이므로 constitutive.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A3"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 지원 (x 는 지방법원 또는 가정법원의 지원(支院))
    cond := fun w (x, y) => («지원» w y)
    --| 행위: 합의부설치 (x 가 지원 y 에 합의부를 둔다)
    act := fun w (x, y) => («합의부설치» w x y)
    --| 면제: 대법원규칙정함
    exempt := fun w (x, y) => («대법원규칙정함» w x y) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A4 · 규범 N1 (declaration)
--| 단서: 지방법원 또는 그 지원의 관할구역에 시ㆍ군법원을 둔 경우 제34조제1항제1·2호 사건에 관하여 해당 시ㆍ군법원의 관할구역을 제외
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A4"
    kind := .declaration
    --| 주체: 각급법원 (x 는 각급 법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할구역 (x 는 법원 y 의 관할구역 (각급 법원의 관할구역))
    subject := fun w (x, k) => (∃ b : Entity, ((«각급법원» w b) ∧ («법원» w x) ∧ («관할구역» w k x)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정함 (행위자 x 가 내용 y 를 정한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 지방법원또는지원 (x 는 지방법원 또는 그 지원), 시군법원설치 (법원 x 의 관할구역 안에 시ㆍ군법원 y 를 둔다)
    exempt := fun w (x, k) => (∃ c : Entity, ((«지방법원또는지원» w c) ∧ («시군법원설치» w c k))) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A5.P1 · 규범 N1 (permission)
--| 정부와의 협의는 조건으로 표기하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001709.A5.P1"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e) => («대법원» w x)
    --| 조건: 행정구역변경 (x 는 법원 관할구역의 기준이 되는 행정구역이 변경된 상황), 법관할정하여짐 (이 법에 따라 법원의 관할구역이 정하여진 상태)
    cond := fun w (x, e) => ((«행정구역변경» w x) ∧ ¬ («법관할정하여짐» w x))
    --| 행위: 관할구역변경 (사건 e 는 법원 x 의 관할구역을 바꾸는 대법원규칙 정함)
    act := fun w (x, e) => (∃ e : Entity, ((«관할구역변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 각급 법원의 설치와 관할구역에 관한 법률 · L001709.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001709.A5.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e) => («대법원» w x)
    --| 조건: 관할구역조정필요 (관할구역을 조정할 필요가 있다고 인정되는 경우), 법관할정하여짐 (이 법에 따라 법원의 관할구역이 정하여진 상태)
    cond := fun w (x, e) => ((OT.evaluative "관할구역을 조정할 필요가 있다고 인정되는 경우" "L001709.A5.P2" w x) ∧ ¬ («법관할정하여짐» w x))
    --| 행위: 관할구역변경 (사건 e 는 법원 x 의 관할구역을 바꾸는 대법원규칙 정함)
    act := fun w (x, e) => (∃ e : Entity, ((«관할구역변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

end Lawlean.Sym.L001709
