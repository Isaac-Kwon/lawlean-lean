-- law: 벌금 등 임시조치법 | 법령ID: 001146 | MST: 103863
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001146
open Lawlean Lawlean.Sym

opaque «수1962» : World → Entity → Prop
opaque «수1967» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수4» : World → Entity → Prop

opaque «□규정» : Quantity.Value → World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «벌금다액» : World → Entity → Prop

opaque «다액미만» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «화폐단위원» : World → Entity → Prop

opaque «벌금과태료규정» : World → Entity → Prop

opaque «제정시기» : World → Entity → Entity → Prop

opaque «적용시» : World → Entity → Prop

opaque «원으로간주» : World → Entity → Prop

opaque «규정금액배수» : World → Entity → Entity → Prop

opaque «배수산정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

--| 벌금 등 임시조치법 · L001146.A3 · 정의 «다액하한»
def «다액하한» : World → Entity → Prop :=
  fun w x => ((«벌금다액» w x) ∧ («다액미만» w x))

--| 벌금 등 임시조치법 · L001146.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 대상은 금액에 관한 특례
def A1.N1 : NormB (Entity) :=
  { src := "L001146.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경제변동 (x 는 경제 사정의 변동이다)
    cond := fun w x => (OT.evaluative "경제 사정의 변동" "L001146.A1" w x)
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다), 특례 (x 는 벌금·과료·과태료 금액에 관한 특례이다)
    act := fun w x => ((«목적» w x) ∧ («특례» w x)) }

--| 벌금 등 임시조치법 · L001146.A3 · 규범 N1 (constitutive)
--| 10만원 미만 다액을 10만원으로 하는 액수 특례; 산출 근거 조문은 이 법 또는 다른 법령
def A3.N1 : NormB (Entity) :=
  { src := "L001146.A3"
    kind := .constitutive
    --| 주체: 벌금다액 (x 는 이 법 또는 다른 법령에 따라 산출되거나 규정된 벌금의 다액(多額)이다)
    subject := fun w x => («벌금다액» w x)
    --| 조건: 다액미만 (x 는 10만원 미만이다)
    cond := fun w x => («다액미만» w x)
    --| 행위: 다액하한 (x 는 10만원 미만인 벌금 다액으로, 10만원으로 올려 정하는 대상이다)
    act := fun w x => («다액하한» w x) }

--| 벌금 등 임시조치법 · L001146.A4.P4 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001146.A4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 벌금과태료규정 (x 는 벌금 또는 과태료에 관한 규정), 적용시 (x 는 위 조건 하에서 벌금·과태료 규정을 적용하는 경우), 제정시기 (x 는 y 기간(1953.2.14 이전 등)에 제정된 법령)
    cond := fun w (x, c) => ((«벌금과태료규정» w x) ∧ («적용시» w x) ∧ (∃ auto1 : Entity, ((«수1962» w auto1) ∧ («제정시기» w x auto1))))
    --| 행위: 규정금액배수 (c 의 금액은 규정 금액 x 의 배수 n 에 상당한다)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«수4» w auto2) ∧ («규정금액배수» w c auto2))) }

--| 벌금 등 임시조치법 · L001146.A4.P5 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001146.A4.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 벌금과태료규정 (x 는 벌금 또는 과태료에 관한 규정), 적용시 (x 는 위 조건 하에서 벌금·과태료 규정을 적용하는 경우), 제정시기 (x 는 y 기간(1953.2.14 이전 등)에 제정된 법령)
    cond := fun w (x, c) => ((«벌금과태료규정» w x) ∧ («적용시» w x) ∧ (∃ auto3 : Entity, ((«수1967» w auto3) ∧ («제정시기» w x auto3))))
    --| 행위: 규정금액배수 (c 의 금액은 규정 금액 x 의 배수 n 에 상당한다)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«수2» w auto4) ∧ («규정금액배수» w c auto4))) }

--| 벌금 등 임시조치법 · L001146.A5 · 규범 N1 (constitutive)
--| 제4조 적용 배제. 식의 인자는 변수만 쓰므로 대상 규정을 변수 r 로 묶고, 상수 대신 술어 제4조규정(r)로 특정했다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001146.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 배수산정 (x 는 벌금·과료·과태료의 금액을 일정한 금액에 배수를 곱하여 정하는 경우이다), 제4조규정 (r 은 L001146.A4(벌금 등의 적용) 규정이다)
    cond := fun w (x, r) => ((«배수산정» w x) ∧ («□규정» (.ref "L001146.A4") w r))
    --| 행위: 적용 (c 는 규정 r 을 적용한다 (적용 관계))
    act := fun w (x, r) => ¬ («적용» w x r) }

end Lawlean.Sym.L001146
