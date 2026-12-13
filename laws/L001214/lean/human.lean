-- law: 인지 첩부ㆍ첨부 및 공탁 제공에 관한 특례법 | 법령ID: 001214 | MST: 130810
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001214
open Lawlean Lawlean.Sym

opaque «수행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «인지첩부» : World → Entity → Entity → Prop

opaque «인지불첩부» : World → Entity → Prop

opaque «국가소송절차» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «민사소송절차공탁» : World → Entity → Prop

opaque «국가소송수행» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

--| 인지 첩부ㆍ첨부 및 공탁 제공에 관한 특례법 · L001214.A1 · 규범 N1 (declaration)
--| 목적 조항으로 행위 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001214.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 정하는 목적 선언의 대상(특례 정함))
    act := fun w x => («목적선언» w x) }

--| 인지 첩부ㆍ첨부 및 공탁 제공에 관한 특례법 · L001214.A2 · 규범 N1 (constitutive)
--| 「민사소송 등 인지법」에 따른 인지를 붙이지 아니한다는 부정 효과 조항; 주체·절차 결속은 암묵적
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001214.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 국가소송절차 (e 가 국가를 당사자로 하는 소송 또는 행정소송 절차)
    cond := fun w (x, e) => ((«당사자» w x e) ∧ («국가소송절차» w e))
    --| 행위: 인지첩부 (x 가 y 에 인지를 붙이는 행위)
    act := fun w (x, e) => ¬ (∃ y : Entity, («인지첩부» w x y)) }

--| 인지 첩부ㆍ첨부 및 공탁 제공에 관한 특례법 · L001214.A3 · 규범 N1 (prohibition)
--| 국가를 당사자로 하는 소송 및 행정소송 수행 시 공탁 금지; 'and' 결합은 cond 에 반영
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001214.A3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 소송 (x 는 소송 (소송절차)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, e) => (∃ s : Entity, ((«소송» w s) ∧ («당사자» w x s) ∧ («수행» w x s)))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁), 민사소송절차공탁 (x 는 「민사소송법」에 따른 공탁)
    act := fun w (x, e) => (∃ c : Entity, ((«공탁» w c) ∧ («민사소송절차공탁» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L001214
