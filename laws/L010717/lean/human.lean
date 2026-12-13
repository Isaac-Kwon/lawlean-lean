-- law: 보증인 보호를 위한 특별법 | 법령ID: 010717 | MST: 251943
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010717
open Lawlean Lawlean.Sym

opaque «목적» : World → Entity → Prop
opaque «보증계약» : World → Entity → Prop
opaque «보증계약당사자» : World → Entity → Prop
opaque «보증계약체결/2» : World → Entity → Entity → Prop
opaque «보증기간갱신/2» : World → Entity → Entity → Prop
opaque «보증인/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «제시하는사건» : World → Entity → Entity → Entity → Prop
opaque «제시하지아니함/3» : World → Entity → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무자/1» : World → Entity → Prop

opaque «미이행□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제시기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Prop

opaque «방지대상피해» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보증계약체결» : World → Entity → Prop

opaque «최고액특정» : World → Entity → Entity → Prop

opaque «보증기간갱신» : World → Entity → Prop

opaque «최고액» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «통지의무위반» : World → Entity → Prop

opaque «통지의무» : World → Entity → Prop

opaque «이행불가예지» : World → Entity → Entity → Prop

opaque «금융기관보증계약자» : World → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «주채무사실» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «주채무자» : World → Entity → Entity → Prop

opaque «계속적발생» : World → Entity → Prop

opaque «최고액서면특정» : World → Entity → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «보증기간» : World → Entity → Prop

opaque «보증기간약정없음» : World → Entity → Prop

opaque «계약체결시보증기간» : World → Entity → Entity → Prop

opaque «간주보증기간» : World → Entity → Prop

opaque «계약체결또는갱신» : World → Entity → Prop

opaque «변제기연장» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «즉시이행가능» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «신용정보집중제공» : World → Entity → Entity → Prop

opaque «채무관련신용정보» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Prop

opaque «제시응답» : World → Entity → Entity → Prop

opaque «제시하지아니함» : World → Entity → Entity → Prop

opaque «해지통고» : World → Entity → Entity → Prop

opaque «해지효력발생» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «신용정보제시» : World → Entity → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «위반약정» : World → Entity → Prop

opaque «보증인불리약정» : World → Entity → Prop

--| 보증인 보호를 위한 특별법 · L010717.A6.P1 · 정의 «근보증»
def «근보증» : World → Entity → Prop :=
  fun w x => ((«보증계약» w x) ∧ (∃ y : Entity, ((«채무» w y) ∧ («계속적발생» w y))))

--| 보증인 보호를 위한 특별법 · L010717.A7.P1 · 정의 «보증기간간주3년»
def «보증기간간주3년» : World → Entity → Prop :=
  fun w x => ((«보증기간» w x) ∧ («보증기간약정없음» w x))

--| 보증인 보호를 위한 특별법 · L010717.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010717.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («목적» w x) }

--| 보증인 보호를 위한 특별법 · L010717.A4 · 규범 N1 (obligation)
--| 보증계약당사자 x 는 계약 체결 주체로 암묵 결속
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («보증계약당사자» w x)
    --| 조건: 보증채무 (x 는 보증채무), 보증계약체결 (x 는 보증계약을 체결하는 시점의 사건)
    cond := fun w (x, i, e) => ((«보증채무» w i) ∧ («보증계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 최고액 (x 는 보증채무의 최고액(最高額)), 서면 (x 는 서면으로 작성된 것), 최고액특정 (사건 e 에서 x 가 보증채무 i 의 최고액을 서면으로 특정함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«최고액» w c) ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ («최고액특정» w e i))) }

--| 보증인 보호를 위한 특별법 · L010717.A4 · 규범 N2 (declaration)
--| N1 의무를 보증기간 갱신 시에도 동일하게 적용한다는 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010717.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보증기간갱신 (x 는 보증기간을 갱신하는 시점의 사건)
    cond := fun w (x, e) => («보증기간갱신» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 보증인 보호를 위한 특별법 · L010717.A5.P1 · 규범 N1 (obligation)
--| 주채무자 y 와 보증인 관계는 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010717.A5.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, k, a) => («채권자/1» w x)
    --| 조건: 주채무자 (x 는 보증된 채무 y 의 주채무자), 채무 (x 는 채무), 미이행3개월 (채무자 y 가 채무 c 를 3개월 이상 이행하지 아니한다), 이행불가예지 (채무자 y 가 이행기에 이행할 수 없음을 채권자 x 가 미리 안다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((«주채무자» w y i) ∧ («채무» w i) ∧ («미이행□» (.period { months := 3 }) w i y)) ∨ («이행불가예지» w x y)))
    --| 행위: 보증인 (x 는 주채무 y 의 보증인), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보증인/1» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w a e))))) }

--| 보증인 보호를 위한 특별법 · L010717.A5.P2 · 규범 N2 (obligation)
--| 금융기관 여부는 정의어 금융기관(x) 에 의함
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010717.A5.P2"
    kind := .obligation
    --| 주체: 금융기관보증계약자 (x 는 보증계약을 체결한 금융기관인 채권자이다)
    subject := fun w (x, i, k, a) => («금융기관보증계약자» w x)
    --| 조건: 미이행1개월 (채무자 y 가 채무 c 를 1개월 이상 이행하지 아니한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, («미이행□» (.period { months := 1 }) w i y))
    --| 행위: 보증인 (x 는 주채무 y 의 보증인), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«보증인/1» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w a e))))) }

--| 보증인 보호를 위한 특별법 · L010717.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A5.P3"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, i) => («채권자/1» w x)
    --| 조건: 청구있음 (보증인 y 가 채권자 x 에게 주채무 내용 및 이행 여부에 대한 청구를 한다)
    cond := fun w (x, y, i) => («청구있음» w x y)
    --| 행위: 주채무사실 (c 는 주채무의 내용 및 그 이행 여부에 관한 사실이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주채무사실» w c i))) }

--| 보증인 보호를 위한 특별법 · L010717.A5.P4 · 규범 N4 (declaration)
--| 손해 한도에서 채무 면제 효과로 declaration 표시, 실질 효과는 손해 한도 면제
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A5.P4"
    kind := .declaration
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, y, i) => («보증인/1» w y)
    --| 조건: 통지의무위반 (x 는 제5조제1항부터 제3항까지의 통지의무를 위반한 채권자이다)
    cond := fun w (x, y, i) => («통지의무위반» w x)
    --| 행위: -
    act := fun w (x, y, i) => True }

--| 보증인 보호를 위한 특별법 · L010717.A6.P1 · 규범 N1 (permission)
--| 채권자·주채무자 사이의 계속적 거래 등에 의한 채무에 대하여 보증 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010717.A6.P1"
    kind := .permission
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, y) => («보증인/1» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 계속적발생 (x 는 특정 원인 또는 계속적 거래로부터 계속적으로 발생하는 채무)
    cond := fun w (x, y) => ((«채권자/1» w y) ∧ («계속적발생» w y))
    --| 행위: 근보증 (x 는 계속적으로 발생하는 채무를 보증하는 보증계약)
    act := fun w (x, y) => (∃ c : Entity, ((«근보증» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 보증인 보호를 위한 특별법 · L010717.A6.P1 · 규범 N2 (obligation)
--| 이 경우는 근보증인 경우에 한함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A6.P1"
    kind := .obligation
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, c, e) => («보증인/1» w x)
    --| 조건: 근보증 (x 는 계속적으로 발생하는 채무를 보증하는 보증계약)
    cond := fun w (x, c, e) => ((«근보증» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 최고액서면특정 (사건 e 가 채무 c 의 최고액을 서면으로 특정함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«최고액서면특정» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 보증인 보호를 위한 특별법 · L010717.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L010717.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («보증계약» w c)
    --| 조건: 근보증 (x 는 계속적으로 발생하는 채무를 보증하는 보증계약), 최고액서면특정 (사건 e 가 채무 c 의 최고액을 서면으로 특정함)
    cond := fun w c => ((«근보증» w c) ∧ ¬ (∃ e : Entity, («최고액서면특정» w e c)))
    --| 행위: 효력없음 (x 는 효력이 없는 보증계약)
    act := fun w c => («효력없음» w c) }

--| 보증인 보호를 위한 특별법 · L010717.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity) :=
  { src := "L010717.A7.P2"
    kind := .permission
    --| 주체: 보증기간 (x 는 보증인이 보증채무를 부담하는 기간)
    subject := fun w x => («보증기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보증기간갱신 (x 는 보증기간을 갱신하는 시점의 사건)
    act := fun w x => («보증기간갱신» w x) }

--| 보증인 보호를 위한 특별법 · L010717.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010717.A7.P3"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e) => («채권자/1» w x)
    --| 조건: 간주보증기간 (x 는 제1항·제2항에서 간주되는 보증기간), 계약체결또는갱신 (x 는 계약을 체결하거나 갱신하는 사건)
    cond := fun w (x, e) => ((«간주보증기간» w e) ∧ («계약체결또는갱신» w e))
    --| 행위: 사실통지 (사건 e 에서 알림 내용 c 를 보증인에게 알린다), 보증인 (x 는 주채무 y 의 보증인)
    act := fun w (x, e) => (∃ c : Entity, ((«사실통지» w e c) ∧ (∃ auto1 : Entity, ((«보증인/1» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 보증인 보호를 위한 특별법 · L010717.A7.P4 · 규범 N5 (obligation)
--| 주체는 any_of(채권자 또는 채무자), 승낙 없는 변제기 연장 및 보증계약 체결 후라는 조건은 조건식에 암묵 결속
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A7.P4"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, e) => ((«채권자/1» w x) ∨ («채무자/1» w y))
    --| 조건: 변제기연장 (사건 e 에서 채권자가 보증인의 승낙 없이 채무자에게 변제기를 연장한다)
    cond := fun w (x, y, e) => («변제기연장» w e x)
    --| 행위: 사실통지 (사건 e 에서 알림 내용 c 를 보증인에게 알린다), 보증인 (x 는 주채무 y 의 보증인)
    act := fun w (x, y, e) => (∃ c : Entity, ((«사실통지» w e c) ∧ (∃ auto2 : Entity, ((«보증인/1» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 보증인 보호를 위한 특별법 · L010717.A7.P4 · 규범 N6 (permission)
--| 이 경우 = 변제기 연장 사건 e
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A7.P4"
    kind := .permission
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, e, y) => («보증인/1» w x)
    --| 조건: 변제기연장 (사건 e 에서 채권자가 보증인의 승낙 없이 채무자에게 변제기를 연장한다)
    cond := fun w (x, e, y) => (∃ y : Entity, («변제기연장» w e y))
    --| 행위: 즉시이행가능 (보증인 x 가 사건 e 에서 보증채무를 즉시 이행한다)
    act := fun w (x, e, y) => («즉시이행가능» w x e) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P1 · 규범 N1 (obligation)
--| 보증계약 체결 시 적용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    subject := fun w (x, i, e) => («금융기관» w x)
    --| 조건: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어)), 보증계약체결 (x 는 보증계약을 체결하는 시점의 사건), 신용정보집중제공 (c 는 종합신용정보집중기관으로부터 제공받은 채무자의 채무관련 신용정보), 채무관련신용정보 (x 는 채무관련 신용정보)
    cond := fun w (x, i, e) => ((«금융기관» w x) ∧ («보증계약체결/2» w e x) ∧ («신용정보집중제공» w i x) ∧ («채무관련신용정보» w i))
    --| 행위: 신용정보제시 (사건 e 에서 채무관련 신용정보를 보증인에게 제시한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신용정보제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어)), 보증계약체결 (x 는 보증계약을 체결하는 시점의 사건)
    cond := fun w (x, e) => ((«금융기관» w x) ∧ («보증계약체결/2» w e x))
    --| 행위: 기명날인또는서명 (사건 e 에서 보증인이 서면에 기명날인 또는 서명한다), 서면 (x 는 서면으로 작성된 것)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«기명날인또는서명» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ («서면» w e)))) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P1 · 규범 N3 (declaration)
--| N1·N2 의 적용을 보증기간 갱신에 준용하는 선언
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P1"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: 보증기간갱신 (x 는 보증기간을 갱신하는 시점의 사건)
    cond := fun w (x, e) => («보증기간갱신/2» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 보증인 보호를 위한 특별법 · L010717.A8.P2 · 규범 N4 (obligation)
--| 제1항에 따른 제시 시 적용
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    subject := fun w (x, i, e) => («금융기관» w x)
    --| 조건: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    cond := fun w (x, i, e) => ((«금융기관» w x) ∧ («제시하는사건» w e x i))
    --| 행위: 동의 (사건 e 에서 채무자가 동의한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«동의» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i))) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P3"
    kind := .permission
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, i, e) => («보증인/1» w x)
    --| 조건: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어)), 제시하지아니함 (사건 e 에서 금융기관이 채무관련 신용정보를 보증인에게 제시하지 아니한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«금융기관» w y) ∧ («제시하지아니함/3» w e y i)))
    --| 행위: 제시요구 (사건 e 에서 보증인이 채무관련 신용정보의 제시를 요구한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«제시요구» w f x) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i))) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010717.A8.P4"
    kind := .permission
    --| 주체: 보증인 (x 는 주채무 y 의 보증인)
    subject := fun w (x, e, a) => («보증인/1» w x)
    --| 조건: 제시요구 (사건 e 에서 보증인이 채무관련 신용정보의 제시를 요구한다), 제시기한7일이내 (사건 a 로부터 사건 e 까지 7일 이내), 제시응답 (사건 e 에서 금융기관이 제시요구에 응한다), 사실인지 (보증인 x 가 시점 a 에 제시요구 불응 사실을 안다)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«제시요구» w a x) ∧ («제시기한□» (.bound .le (.period { days := 7 })) w a e) ∧ ¬ («제시응답» w e y) ∧ («사실인지» w x a)))
    --| 행위: 해지통고 (사건 e 에서 보증인이 보증계약 해지를 통고한다), 통고기한1개월이내 (사건 a 로부터 사건 e 까지 1개월 이내)
    act := fun w (x, e, a) => (∃ f : Entity, ((«해지통고» w f x) ∧ Sym.«대상» w f e ∧ («통고기한□» (.bound .le (.period { months := 1 })) w a f))) }

--| 보증인 보호를 위한 특별법 · L010717.A8.P4 · 규범 N7 (declaration)
--| 통고 후 1개월 경과 시 효력 발생
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010717.A8.P4"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관 (L010717.A2.I3 정의어))
    subject := fun w (e, f) => (∃ x : Entity, («금융기관» w x))
    --| 조건: 해지통고 (사건 e 에서 보증인이 보증계약 해지를 통고한다)
    cond := fun w (e, f) => (∃ x : Entity, («해지통고» w f x))
    --| 행위: 해지효력발생 (사건 e 에서 해지의 효력이 생긴다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (e, f) => (∃ g : Entity, ((«해지효력발생» w g e) ∧ Sym.«대상» w g f ∧ (Sym.timely "지체 없이" "L010717.A8.P1" w f g))) }

--| 보증인 보호를 위한 특별법 · L010717.A11 · 규범 N1 (declaration)
--| 효력 없음은 자동 효과이므로 constitutive 로 볼 수도 있으나 원문 선언형 문장이라 declaration 으로 표시
def A11.N1 : NormB (Entity) :=
  { src := "L010717.A11"
    kind := .declaration
    --| 주체: 위반약정 (x 는 이 법에 위반하는 약정이다), 보증인불리약정 (x 는 보증인에게 불리한 약정이다)
    subject := fun w x => ((«위반약정» w x) ∧ («보증인불리약정» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력없음 (x 는 효력이 없는 보증계약)
    act := fun w x => («효력없음» w x) }

--| 보증인 보호를 위한 특별법 · L010717 · 간주 «보증기간 3년»
def A7.P1 : Deeming :=
  { src := "L010717"
    --| 간주 대상: 보증기간 (x 는 보증인이 보증채무를 부담하는 기간)
    who := fun w x => («보증기간» w x)
    scopeUids := ["L010717.A7.P1"] }

--| 보증인 보호를 위한 특별법 · L010717 · 간주 «계약체결 시 보증기간»
def A7.P2 : Deeming :=
  { src := "L010717"
    --| 간주 대상: 보증기간 (x 는 보증인이 보증채무를 부담하는 기간)
    who := fun w x => («보증기간» w x)
    scopeUids := ["L010717.A7.P2"] }

end Lawlean.Sym.L010717
