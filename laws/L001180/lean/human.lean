-- law: 선박등기법 | 법령ID: 001180 | MST: 265383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001180
open Lawlean Lawlean.Sym

opaque «총톤수□» : Quantity.Value → World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «기선» : World → Entity → Prop

opaque «범선» : World → Entity → Prop

opaque «부선» : World → Entity → Prop

opaque «선박계류용부선» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «열거권리» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «선박등기» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001180.A6", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 선박등기법 · L001180.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 없음. 규율 내용은 「선박법」 제8조제4항 위임에 따름
def A1.N1 : NormB (Entity) :=
  { src := "L001180.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박등기 (x 는 선박의 등기)
    act := fun w x => («선박등기» w x) }

--| 선박등기법 · L001180.A2 · 규범 N1 (declaration)
--| 본문은 선언(declaration)이고, 단서(「선박법」 제26조제4호 본문에 따른 부선 제외)는 exempt 로 표현. 단서는 적용하지 아니한다는 부정 서술이라 exempt 로 옮김. 선박계류용부선 정의는 L000068.A26.I4 를 따름
def A2.N1 : NormB (Entity) :=
  { src := "L001180.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기선 (x 는 기선(機船)이다), 총톤수20톤이상 (x 의 총톤수가 20톤 이상이다), 범선 (x 는 범선(帆船)이다), 부선 (x 는 부선(艀船)이다), 총톤수100톤이상 (x 의 총톤수가 100톤 이상이다)
    cond := fun w x => (((«기선» w x) ∧ («총톤수□» (.bound .ge (.amount (mkRat 20 1) "t")) w x)) ∨ ((«범선» w x) ∧ («총톤수□» (.bound .ge (.amount (mkRat 20 1) "t")) w x)) ∨ ((«부선» w x) ∧ («총톤수□» (.bound .ge (.amount (mkRat 100 1) "t")) w x)))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 선박이다)
    act := fun w x => («적용대상» w x)
    --| 면제: 부선 (x 는 부선(艀船)이다), 선박계류용부선 (x 는 「선박법」 제26조제4호 본문에 따른 부선이다)
    exempt := fun w x => ((«부선» w x) ∧ («선박계류용부선» w x)) }

--| 선박등기법 · L001180.A3 · 규범 N1 (declaration)
--| 열거권리(r) 는 소유권(I1)·저당권(I2)·임차권(I3) 중 하나. 주체 '선박의 등기' 는 원문상 등기 행위를 가리키며 subject 는 등기 대상 선박으로 둠
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001180.A3"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, r) => («선박» w x)
    --| 조건: 열거권리 (x 는 제3조 각 호에 열거된 권리 (소유권·저당권·임차권))
    cond := fun w (x, e, r) => («열거권리» w r)
    --| 행위: 권리변동 (사건 e 는 개체 r 에 대한 설정·보존·이전·변경·처분의 제한 또는 소멸이라는 권리 변동)
    act := fun w (x, e, r) => (∃ e : Entity, ((«권리변동» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 선박등기법 · L001180.A5 · 규범 N1 (declaration)
--| 준용 규정 — 세부 준용 조문은 규칙 기반 분해로 처리됨
def A5.N1 : NormB (Entity) :=
  { src := "L001180.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 부동산등기법 등 다른 법령의 준용 대상 규정 조문)
    cond := fun w x => («준용대상» w x)
    --| 행위: 선박등기 (x 는 선박의 등기), 준용대상 (x 는 부동산등기법 등 다른 법령의 준용 대상 규정 조문)
    act := fun w x => (∀ e : Entity, ((«선박등기» w e) → («준용대상» w x))) }

end Lawlean.Sym.L001180
