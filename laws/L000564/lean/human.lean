-- law: 독립공채상환에 관한 특별조치법 | 법령ID: 000564 | MST: 276103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000564
open Lawlean Lawlean.Sym

opaque «기한내» : World → Entity → Entity → Prop
opaque «끝» : World → Entity → Entity → Prop
opaque «독립공채상환자» : World → Entity → Prop
opaque «독립공채상환희망» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «상환» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공채» : World → Entity → Prop

opaque «임시정부» : World → Entity → Prop

opaque «발행명의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «독립공채상환신고» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «신고기한» : World → Entity → Prop

opaque «신고불능자» : World → Entity → Prop

opaque «신고기간지정» : World → Entity → Prop
def «신고기간지정».delegated : Delegated Unit :=
  { src := "L000564.A3.P3", instrument := "대통령령", what := "신고불능자에 대한 신고기간" }

opaque «신고사항지정» : World → Entity → Prop
def «신고사항지정».delegated : Delegated Unit :=
  { src := "L000564.A3.P4", instrument := "대통령령", what := "제1항 신고에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «미화표시» : World → Entity → Prop

opaque «원화표시» : World → Entity → Prop

opaque «원금» : World → Entity → Entity → Prop

opaque «이자가산금» : World → Entity → Entity → Prop

opaque «이율정함» : World → Entity → Entity → Prop

opaque «복리계산» : World → Entity → Entity → Prop

opaque «단위» : World → Entity → Entity → Prop

opaque «이자계산기간» : World → Entity → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «지급통지일» : World → Entity → Entity → Prop

opaque «환산원금» : World → Entity → Entity → Prop

opaque «1년» : World → Entity → Prop

--| 독립공채상환에 관한 특별조치법 · L000564 · 정의 «독립공채»
def «독립공채» : World → Entity → Prop :=
  fun w x => ((«공채» w x) ∧ (∃ auto1 : Entity, ((«임시정부» w auto1) ∧ («발행명의» w x auto1))))

--| 독립공채상환에 관한 특별조치법 · L000564.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규율 효과 없음
def A1.N1 : NormB (Unit) :=
  { src := "L000564.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ auto2 : Entity, ((«법» w auto2) ∧ («목적» w auto2))) }

--| 독립공채상환에 관한 특별조치법 · L000564.A3.P1 · 규범 N1 (obligation)
--| 상대방 장관 또는 재외공관장 택일
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000564.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («독립공채상환자» w x)
    --| 조건: -
    cond := fun w (x, e) => («독립공채상환희망» w x)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 재외공관장 (x 는 대한민국 재외공관의 장), 독립공채상환신고 (x 가 독립공채 상환을 받기 위해 장관 또는 재외공관장에게 하는 신고 사건 e)
    act := fun w (x, e) => (∃ b : Entity, (((«재정경제부장관» w b) ∨ («재외공관장» w b)) ∧ («독립공채상환신고» w e x) ∧ Sym.«상대방» w e b)) }

--| 독립공채상환에 관한 특별조치법 · L000564.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A3.P2"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 대한민국 재외공관의 장)
    subject := fun w (x, c, a) => («재외공관장» w x)
    --| 조건: 신고서 (x 는 신고서)
    cond := fun w (x, c, a) => ((«신고서» w c) ∧ («신고접수» w a x c))
    --| 행위: 송부 (사건 e 로 신고서 c 를 재정경제부장관에게 송부), 재정경제부장관 (x 는 재정경제부장관), 지체없이 (지체 없이)
    act := fun w (x, c, a) => (∃ e : Entity, ((«송부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«재정경제부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L000564.A3.P2" w a e))) }

--| 독립공채상환에 관한 특별조치법 · L000564.A3.P3 · 규범 N3 (obligation)
--| 단서는 신고기한 지정으로 처리
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000564.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («독립공채상환자» w x)
    --| 조건: -
    cond := fun w (x, e) => («독립공채상환희망» w x)
    --| 행위: 독립공채상환신고 (x 가 독립공채 상환을 받기 위해 장관 또는 재외공관장에게 하는 신고 사건 e), 신고기한 (x 는 2000년 12월 31일까지의 신고기한)
    act := fun w (x, e) => (∃ e : Entity, ((«독립공채상환신고» w e x) ∧ (∃ auto4 : Entity, ((«신고기한» w auto4) ∧ («기한내» w e auto4)))))
    --| 면제: 신고불능자 (x 는 군사분계선 이북 거주 또는 미수교국 거주로 기한 내 신고할 수 없는 자)
    exempt := fun w (x, e) => («신고불능자» w x) }

--| 독립공채상환에 관한 특별조치법 · L000564.A4.P1 · 규범 N1 (declaration)
--| 원화 표시 독립공채의 환산원금은 발행 당시 환율 적용; 이율은 이율정함(x,·) 으로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000564.A4.P1"
    kind := .declaration
    --| 주체: 독립공채 (x 는 1919년 이후 조국독립을 위하여 수립된 대한민국 임시정부 명의로 발행된 공채), 신고됨 (x 는 제3조에 따라 신고된 독립공채)
    subject := fun w (x, c) => ((«독립공채» w x) ∧ («신고됨» w x))
    --| 조건: 미화표시 (x 는 미화로 표시된 독립공채), 원화표시 (x 는 원화로 표시된 독립공채)
    cond := fun w (x, c) => ((«미화표시» w x) ∨ («원화표시» w x))
    --| 행위: 미화표시 (x 는 미화로 표시된 독립공채), 이자가산금 (y 는 독립공채 x 에 대해 복리 이자를 가산한 상환 금액), 원화표시 (x 는 원화로 표시된 독립공채), 환산원금 (y 는 발행 당시 환율에 따라 미화로 환산한 독립공채 x 의 원금)
    act := fun w (x, c) => (∃ e : Entity, ((«상환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«미화표시» w x) → («이자가산금» w c x)) ∧ ((«원화표시» w x) → («환산원금» w c x)))) }

--| 독립공채상환에 관한 특별조치법 · L000564.A4.P2 · 규범 N2 (constitutive)
--| 제1항 이자의 복리계산 단위 규정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A4.P2"
    kind := .constitutive
    --| 주체: 독립공채 (x 는 1919년 이후 조국독립을 위하여 수립된 대한민국 임시정부 명의로 발행된 공채)
    subject := fun w (i, x, t) => («독립공채» w x)
    --| 조건: 복리계산 (i 는 독립공채 x 에 대한 제1항의 이자의 복리계산)
    cond := fun w (i, x, t) => («복리계산» w i x)
    --| 행위: 단위 (i 의 계산 단위는 t 년이다), 1년 (x 는 1년이라는 기간 단위)
    act := fun w (i, x, t) => ((«단위» w i t) ∧ («1년» w t)) }

--| 독립공채상환에 관한 특별조치법 · L000564.A4.P2 · 규범 N3 (constitutive)
--| 발행일부터 상환금 지급통지일까지
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000564.A4.P2"
    kind := .constitutive
    --| 주체: 독립공채 (x 는 1919년 이후 조국독립을 위하여 수립된 대한민국 임시정부 명의로 발행된 공채)
    subject := fun w (x, t, d) => («독립공채» w x)
    --| 조건: 이자계산기간 (t 는 독립공채 x 의 이자계산기간 (발행일부터 지급통지일까지))
    cond := fun w (x, t, d) => («이자계산기간» w t x)
    --| 행위: 발행일 (d 는 독립공채 x 의 발행일), 지급통지일 (d 는 독립공채 x 의 상환금 지급통지일), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t, d) => (∃ d1 d2 : Entity, ((«발행일» w d1 x) ∧ («지급통지일» w d2 x) ∧ («기간» w t) ∧ («시작» w t d1) ∧ («끝» w t d2))) }

end Lawlean.Sym.L000564
