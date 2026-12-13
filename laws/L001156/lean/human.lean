-- law: 국내재산 도피 방지법 | 법령ID: 001156 | MST: 103962
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001156
open Lawlean Lawlean.Sym

opaque «위반» : World → Entity → Entity → Prop

opaque «도피행위» : World → Entity → Prop

opaque «목적물가격» : World → Entity → Entity → Nat

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부허가» : World → Entity → Prop

opaque «정부필요이동» : World → Entity → Prop

opaque «일상수요품이동» : World → Entity → Prop

opaque «도피금지적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

--| 국내재산 도피 방지법 · L001156.A3 · 규범 N1 (constitutive)
--| 제1조 적용 배제 — 각 호 중 하나에 해당하면 제1조를 적용하지 아니함
def A3.N1 : NormB (Entity) :=
  { src := "L001156.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정부허가 (x 는 정부가 허가한 행위(또는 이동)), 정부필요이동 (x 는 정부의 필요에 따라 재산을 이동하거나 이동 결과를 생기게 하는 행위), 일상수요품이동 (x 는 여행 또는 일시 체재에 필요한 일상수요품의 이동)
    cond := fun w x => ((«정부허가» w x) ∨ («정부필요이동» w x) ∨ («일상수요품이동» w x))
    --| 행위: 도피금지적용 (x 에 대해 제1조(국내재산 도피 금지)가 적용되는 행위)
    act := fun w x => ¬ («도피금지적용» w x) }

--| 국내재산 도피 방지법 · L001156.A4 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인에도 벌금형을 과한다는 선언. 단서는 법인이 상당한 주의·감독을 다했을 때 면제
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001156.A4"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w y)
    --| 조건: 종업원 (x 는 법인 y 의 대표자·사용인·그 밖의 종업원 등 법인 관련자), 법인업무 (x 는 법인 y 의 업무에 속하는 행위), 위반행위 (x 는 제1조가 금지한 재산 도피 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«종업원» w z y) ∧ («법인업무» w e y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, y, e) => (∃ p : Entity, ((«형» w p) ∧ Sym.«대상» w p y))
    --| 면제: 주의감독 (법인 y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독" "L001156.A4" w y) }

--| 국내재산 도피 방지법 · L001156.A4 · 과태료 (필수, 법원)
def A4.P1 : SanctionB :=
  { src := "L001156.A4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, («법인» w y))
    --| 부과 요건: 종업원 (x 는 법인 y 의 대표자·사용인·그 밖의 종업원 등 법인 관련자), 위반행위 (x 는 제1조가 금지한 재산 도피 행위), 법인업무 (x 는 법인 y 의 업무에 속하는 행위)
    trigger := fun w x => (∃ e y : Entity, (∃ z : Entity, ((«종업원» w z y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e z ∧ («법인업무» w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001156
