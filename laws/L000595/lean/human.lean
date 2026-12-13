-- law: 임시수입부가세법 | 법령ID: 000595 | MST: 98243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000595
open Lawlean Lawlean.Sym

opaque «부과/1» : World → Entity → Prop
opaque «부과/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임시수입부가세» : World → Entity → Prop

opaque «수입물품» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국제수지개선» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부과방법» : World → Entity → Prop
def «부과방법».delegated : Delegated Unit :=
  { src := "L000595.A2", instrument := "대통령령", what := "임시수입부가세의 부과 방법" }

--| 임시수입부가세법 · L000595.A2 · 정의 «부가세»
opaque «부가세» : World → Entity → Prop

opaque «무세물품» : World → Entity → Prop

opaque «과세표준» : World → Entity → Entity → Prop

opaque «과세가격» : World → Entity → Entity → Prop

opaque «과세대상물품» : World → Entity → Prop

opaque «세율» : World → Entity → Entity → Prop

opaque «동일율» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000595.A4.P2", instrument := "대통령령", what := "부가세 세율 결정 (100분의 30 범위)" }

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «관세감면물품» : World → Entity → Prop

opaque «감면관세징수» : World → Entity → Entity → Prop

opaque «부가세면제» : World → Entity → Prop

opaque «부가세징수» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «동시징수» : World → Entity → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

--| 임시수입부가세법 · L000595.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범력 없음; 수단(국제수지 개선)은 대상 항목으로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L000595.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이법» w x)
    --| 행위: 목적 (x 는 목적 y 를 가진다 (이 법의 입법목적 선언)), 국민경제균형발전 (x 는 국민경제의 균형 있는 발전 (목적 항목)), 국제수지개선 (x 는 국제수지 개선 (목적 항목))
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국민경제균형발전» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«국제수지개선» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 임시수입부가세법 · L000595.A2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 부과 가능 — 부과방법은 delegated
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e) => («대통령» w x)
    --| 조건: 국제수지개선필요 (국제수지를 개선하기 위하여 수입수요를 긴급히 억제할 필요가 있는 경우), 국제수지악화우려 (주요 교역국의 경제 사정의 변동 등으로 인하여 국제수지가 악화될 우려가 있어 이에 긴급히 대처할 필요가 있는 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "국제수지를 개선하기 위하여 수입수요를 긴급히 억제할 필요가 있는 경우" "L000595.A2.I1" w i) ∨ (OT.evaluative "주요 교역국의 경제 사정의 변동 등으로 인하여 국제수지가 악화될 우려가 있어 이에 긴급히 대처할 필요가 있는 경우" "L000595.A2.I2" w i))
    --| 행위: 부과 (e 는 주체 x 가 대상 y 를 상대 z 에 대하여 부과하는 사건 (행위자=주체, 대상=세금, 내용=상대 물품)), 임시수입부가세 (x 는 임시수입부가세 (이 법이 부과하는 세금))
    act := fun w (x, i, e) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («임시수입부가세» w i))) }

--| 임시수입부가세법 · L000595.A3 · 규범 N1 (constitutive)
--| 「관세법」 별표 관세율표의 무세물품은 제외. 규칙판정 슬롯이라 원문 그대로 적용
def A3.N1 : NormB (Entity) :=
  { src := "L000595.A3"
    kind := .constitutive
    --| 주체: 부가세 (이 법에서 정의된 부가세)
    subject := fun w x => («부가세» w x)
    --| 조건: 수입물품 (x 는 수입물품), 무세물품 (관세법 별표 관세율표상 무세(無稅) 물품)
    cond := fun w x => ((«수입물품» w x) ∧ ¬ («무세물품» w x))
    --| 행위: 부과 (e 는 주체 x 가 대상 y 를 상대 z 에 대하여 부과하는 사건 (행위자=주체, 대상=세금, 내용=상대 물품))
    act := fun w x => (∃ e : Entity, («부과/2» w e x)) }

--| 임시수입부가세법 · L000595.A4.P1 · 규범 N1 (constitutive)
--| 참조 조문 「관세법」 제15조·제18조·제27조~제36조에 의한 과세가격 규정 적용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000595.A4.P1"
    kind := .constitutive
    --| 주체: 부가세 (이 법에서 정의된 부가세)
    subject := fun w (x, c) => («부가세» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 과세표준 (c 는 부가세 x 의 과세표준), 과세대상물품 (x 는 부가세 과세 대상 물품), 과세가격 (c 는 과세가격으로 정해지는 과세 기준)
    act := fun w (x, c) => (∃ c : Entity, ((«과세표준» w x c) ∧ (∀ g : Entity, ((«과세대상물품» w g) → («과세가격» w c g))))) }

--| 임시수입부가세법 · L000595.A5.P1 · 규범 N1 (permission)
--| 주체 미명시(행정청 권한으로 해석 가능); 대통령령 위임 물품 판정은 하위법령 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000595.A5.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 관세감면물품 (x 는 다른 법령·조약 등에 따라 관세가 감면되는 물품), 수입 (사건 e 는 물품 i 의 수입(관세법 정의어))
    cond := fun w (x, i) => (∃ e : Entity, ((«관세감면물품» w i) ∧ («수입» w e i)))
    --| 행위: 면제가능 (x 는 부가세를 면제할 수 있는 물품)
    act := fun w (x, i) => («면제가능» w i) }

--| 임시수입부가세법 · L000595.A5.P3 · 규범 N2 (obligation)
--| 수범자 미상: 원문에 징수 주체 없음, 행정청 가정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 관세감면물품 (x 는 다른 법령·조약 등에 따라 관세가 감면되는 물품), 부가세면제 (물품 i 의 부가세가 면제된 상태), 감면관세징수 (사건 e 는 물품 i 에 대해 감면된 관세를 징수하는 것)
    cond := fun w (x, i, k) => ((«관세감면물품» w i) ∧ («부가세면제» w i) ∧ («감면관세징수» w k i))
    --| 행위: 부가세징수 (사건 e 는 물품 i 의 면제된 부가세를 징수하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«부가세징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 임시수입부가세법 · L000595.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000595.A6.P1"
    kind := .obligation
    --| 주체: 부가세 (이 법에서 정의된 부가세)
    subject := fun w (x, t, f) => («부가세» w x)
    --| 조건: 관세 (x 는 관세), 징수 (e 는 개체 x 에 대한 징수 사건)
    cond := fun w (x, t, f) => ((«관세» w t) ∧ («징수» w f t))
    --| 행위: 징수 (e 는 개체 x 에 대한 징수 사건), 동시징수 (사건 e 가 관세 징수 사건 f 와 동시에 일어남)
    act := fun w (x, t, f) => (∃ e : Entity, ((«징수» w e x) ∧ («동시징수» w e f x))) }

--| 임시수입부가세법 · L000595.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000595.A6.P2"
    kind := .prohibition
    --| 주체: 부가세 (이 법에서 정의된 부가세)
    subject := fun w (x, e) => («부가세» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분할납부 (e 는 개체 x 에 대한 분할납부 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, («분할납부» w e x)) }

end Lawlean.Sym.L000595
