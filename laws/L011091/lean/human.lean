-- law: 축사의 부동산등기에 관한 특례법 | 법령ID: 011091 | MST: 210145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011091
open Lawlean Lawlean.Sym

opaque «재산권» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «개방형축사» : World → Entity → Prop

opaque «재산권보장» : World → Entity → Prop

opaque «거래안전» : World → Entity → Prop

opaque «축사부동산등기특례» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «요건» : World → Entity → Entity → Prop

opaque «정착» : World → Entity → Entity → Prop

opaque «사육가능» : World → Entity → Entity → Prop

opaque «구조구비» : World → Entity → Prop

opaque «축사등록» : World → Entity → Prop

opaque «연면적초과» : World → Entity → Prop

opaque «벽구비» : World → Entity → Prop

opaque «토지정착» : World → Entity → Prop

opaque «사육용도계속» : World → Entity → Prop

opaque «지붕구조» : World → Entity → Prop

opaque «연면적초과100» : World → Entity → Prop

opaque «부동산등기법절차» : World → Entity → Entity → Prop
def «부동산등기법절차».delegated : Delegated Unit :=
  { src := "L011091.A4", instrument := "부동산등기법", what := "건물등기부 등기 절차 (참조 L001697)" }

opaque «건물등기부등기» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L011091.A5", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 축사의 부동산등기에 관한 특례법 · L011091.A3 · 정의 «등기요건충족»
def «등기요건충족» : World → Entity → Prop :=
  fun w x => ((«개방형축사» w x) ∧ («토지정착» w x) ∧ («사육용도계속» w x) ∧ («지붕구조» w x) ∧ («축사등록» w x) ∧ («연면적초과100» w x))

--| 축사의 부동산등기에 관한 특례법 · L011091.A1 · 규범 N1 (constitutive)
--| 규정 행위는 법 자체의 효력 선언으로 처리; 목적 부분은 declaration 으로 별도 분해하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L011091.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 축사부동산등기특례 (x 는 개방형 축사의 부동산등기에 관한 특례 규정), 개방형축사 (x 는 소의 질병을 예방하고 통기성을 확보할 수 있도록 둘레에 벽을 갖추지 아니하고 소를 사육하는 용도로 사용할 수 있는 건축물)
    act := fun w x => (∃ c : Entity, ((«축사부동산등기특례» w c) ∧ Sym.«대상» w x c ∧ («개방형축사» w x))) }

--| 축사의 부동산등기에 관한 특례법 · L011091.A3 · 규범 N1 (declaration)
--| deeming 이므로 skip 처리 필요; 요건 항목 열거는 원문상 각 호 모두 충족(AND)
def A3.N1 : NormB (Entity) :=
  { src := "L011091.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 요건 (c 는 건물 인정 요건 항목 i), 정착 (x 는 토지 i 에 견고하게 정착되어 있다), 사육가능 (x 는 소를 사육할 용도로 계속 사용할 수 있다), 구조구비 (x 는 지붕과 견고한 구조를 갖추고 있다), 축사등록 (x 는 건축물대장에 축사로 등록되어 있다), 연면적초과 (x 의 연면적이 100제곱미터를 초과한다)
    cond := fun w x => (∀ c : Entity, ((«요건» w c x) → ((«정착» w c x) ∧ («사육가능» w c x) ∧ («구조구비» w x) ∧ («축사등록» w x) ∧ («연면적초과» w x))))
    --| 행위: 건물 (x 는 건물)
    act := fun w x => («건물» w x) }

--| 축사의 부동산등기에 관한 특례법 · L011091.A4 · 규범 N1 (permission)
--| 요건 충족 개방형 축사에 대한 등기 허용; 절차는 부동산등기법 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011091.A4"
    kind := .permission
    --| 주체: 개방형축사 (x 는 소의 질병을 예방하고 통기성을 확보할 수 있도록 둘레에 벽을 갖추지 아니하고 소를 사육하는 용도로 사용할 수 있는 건축물)
    subject := fun w (x, i) => («개방형축사» w x)
    --| 조건: 등기요건충족 (x 는 제3조 각 호의 요건을 모두 갖춘 개방형 축사)
    cond := fun w (x, i) => ((«등기요건충족» w x) ∧ Sym.«대상» w i x)
    --| 행위: 건물등기부등기 (사건 e 는 개체 i 를 건물등기부에 등기하는 것), 부동산등기법절차 (c 는 부동산등기법이 정한 건물등기부 등기 절차)
    act := fun w (x, i) => (∃ e c : Entity, ((«건물등기부등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부동산등기법절차» w c i))) }

end Lawlean.Sym.L011091
