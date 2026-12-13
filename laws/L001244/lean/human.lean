-- law: 실화책임에 관한 법률 | 법령ID: 001244 | MST: 93181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001244
open Lawlean Lawlean.Sym

opaque «배상의무» : World → Entity → Entity → Prop
opaque «실화로인함/1» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «실화» : World → Entity → Prop

opaque «특례목적» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «화재발생» : World → Entity → Entity → Prop

opaque «연소손해» : World → Entity → Entity → Prop

opaque «실화로인함» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «법원경감» : World → Entity → Entity → Prop

opaque «사정고려» : World → Entity → Entity → Prop

opaque «사정» : World → Entity → Prop

--| 실화책임에 관한 법률 · L001244.A3.P1 · 정의 «배상의무자»
def «배상의무자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«손해» w y) ∧ («배상의무» w x y)))

--| 실화책임에 관한 법률 · L001244.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001244.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례목적 (이 법의 목적: 민법 제765조의 특례를 정함)
    act := fun w x => («특례목적» w x) }

--| 실화책임에 관한 법률 · L001244.A2 · 규범 N1 (declaration)
--| 조문 구조상 '한하여 적용한다' 는 적용 범위의 한정. 연소로 인한 부분 외에는 이 법을 적용하지 않음
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001244.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, i, k, x) => True
    --| 조건: 실화로인함 (사건 k 의 화재는 실화로 인한 것이다), 화재발생 (사건 k 에서 화재가 발생했다 (i 는 화재의 발화 개체)), 연소손해 (x 는 화재 i 의 연소(延燒)로 인한 손해), 손해배상청구 (사건 e 는 손해 x 에 대한 손해배상청구이다)
    cond := fun w (e, i, k, x) => ((«실화로인함/1» w k) ∧ («화재발생» w k i) ∧ («연소손해» w x i) ∧ («손해배상청구» w e x))
    --| 행위: 적용대상 (사건 e 는 이 법의 적용을 받는다)
    act := fun w (e, i, k, x) => («적용대상» w e) }

--| 실화책임에 관한 법률 · L001244.A3.P1 · 규범 N1 (permission)
--| 실화 k 와 손해 y 의 결속은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001244.A3.P1"
    kind := .permission
    --| 주체: 배상의무자
    subject := fun w (x, k, y, f) => («배상의무자» w x)
    --| 조건: 실화 (x 는 실화 행위(실화)), 중대과실 (x 는 중대한 과실로 인한 것), 손해 (x 는 손해), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, k, y, f) => ((«실화» w k) ∧ ¬ (OT.evaluative "중대한 과실" "L001244.A3.P1" w k) ∧ («손해» w y) ∧ («배상의무» w x y) ∧ («법원» w f))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, y, f) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e y)) }

--| 실화책임에 관한 법률 · L001244.A3.P2 · 규범 N2 (power)
--| 각 호의 사정은 사정(s) 술어로 묶었으며 호별 내용은 개별 기호로 두지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001244.A3.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (f, y, s) => («법원» w f)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 사정 (x 는 손해배상액 결정 시 고려할 사정 (각 호의 사정 포함))
    cond := fun w (f, y, s) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«대상» w e y ∧ («사정» w s)))
    --| 행위: 사정고려 (법원 x 가 사정 y 를 고려함), 법원경감 (법원 x 가 손해배상액 y 를 경감함)
    act := fun w (f, y, s) => ((«사정고려» w f s) ∧ («법원경감» w f y)) }

end Lawlean.Sym.L001244
