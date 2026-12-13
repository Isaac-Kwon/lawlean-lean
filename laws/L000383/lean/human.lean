-- law: 어업자원보호법 | 법령ID: 000383 | MST: 192584
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000383
open Lawlean Lawlean.Sym

opaque «해양» : World → Entity → Prop

opaque «경계선간» : World → Entity → Entity → Prop

opaque «어업자원보호» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할수역내어업» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «어업허가» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «소유소지» : World → Entity → Entity → Prop

opaque «어선구제품» : World → Entity → Prop

opaque «몰수처분» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «범죄수사» : World → Entity → Prop

opaque «해군함정승무장교» : World → Entity → Prop

opaque «해군사병» : World → Entity → Prop

opaque «대통령령공무원» : World → Entity → Prop
def «대통령령공무원».delegated : Delegated Unit :=
  { src := "L000383.A4", instrument := "대통령령", what := "사법경찰관리의 직무를 행하는 그 밖의 공무원의 범위" }

opaque «직무집행» : World → Entity → Entity → Prop

opaque «범칙선박» : World → Entity → Prop

opaque «회항» : World → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «단순통과선박» : World → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «임검» : World → Entity → Prop

opaque «수색처분» : World → Entity → Prop

opaque «수사진행» : World → Entity → Prop

--| 어업자원보호법 · L000383.A1 · 정의 «관할수역»
def «관할수역» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«해양» w x) ∧ («경계선간» w x s)))

--| 어업자원보호법 · L000383.A1 · 규범 N1 (constitutive)
--| 한반도 해안과 부속도서 연결 경계선으로 조성되는 해역을 관할수역으로 정함. 경계선 좌표 세부(ㄱ~ㅈ)는 기하 열거로 원문 보존
def A1.N1 : NormB (Entity) :=
  { src := "L000383.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양 (x 는 해양이다)
    cond := fun w x => («해양» w x)
    --| 행위: 관할수역 (x 는 어업자원보호를 위한 관할수역이다)
    act := fun w x => («관할수역» w x) }

--| 어업자원보호법 · L000383.A2 · 규범 N1 (obligation)
--| 하려고 하는 자 — 어업을 하려는 의사 단계부터 적용되는 것으로 읽음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000383.A2"
    kind := .obligation
    --| 주체: 관할수역내어업 (x 는 관할수역 내에서 어업을 하려고 하는 자이다)
    subject := fun w (x, a, b) => («관할수역내어업» w x)
    --| 조건: 해양수산부장관 (b 는 해양수산부장관이다), 어업허가 (a 는 관할수역내 어업에 대한 허가이다)
    cond := fun w (x, a, b) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («어업허가» w a)))
    --| 행위: 해양수산부장관 (b 는 해양수산부장관이다), 허가받다 (x 는 기관 b 로부터 허가를 받는다)
    act := fun w (x, a, b) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («허가받다» w x b) ∧ Sym.«대상» w a x)) }

--| 어업자원보호법 · L000383.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L000383.A4"
    kind := .declaration
    --| 주체: 해군함정승무장교 (x 는 해군함정의 승무장교), 해군사병 (x 는 해군함정의 사병), 대통령령공무원
    subject := fun w x => ((«해군함정승무장교» w x) ∨ («해군사병» w x) ∨ («대통령령공무원» w x))
    --| 조건: 범죄수사 (x 는 전조의 범죄수사 (제3조 위반 범죄에 대한 수사))
    cond := fun w x => («범죄수사» w x)
    --| 행위: 직무집행 (x 가 사건 y 에 대해 사법경찰관리의 직무를 행한다)
    act := fun w x => (∃ e : Entity, ((«직무집행» w e x) ∧ Sym.«행위자» w e x)) }

--| 어업자원보호법 · L000383.A4 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000383.A4"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, b, a) => («사법경찰관» w x)
    --| 조건: 수사진행 (x 는 전항의 수사), 필요인정 (필요하다고 인정한), 범칙선박 (x 는 범칙선박)
    cond := fun w (x, b, a) => ((«수사진행» w x) ∧ (Sym.evaluative2 "필요하다고 인정한" "L000383.A4" w a x) ∧ («범칙선박» w b))
    --| 행위: 회항 (x 는 범칙선박의 회항 조치)
    act := fun w (x, b, a) => (∃ e : Entity, ((«회항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 어업자원보호법 · L000383.A4 · 규범 N3 (power)
--| 기타처분의 범위는 원문에 한정 없음; 사법경찰관 주체는 사법경찰관리 정의 차용 가정
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000383.A4"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, a, k) => («사법경찰관» w x)
    --| 조건: 혐의 (사건 k 에 대해 x 에게 제2조 위반의 혐의가 있다), 단순통과선박 (x 는 단순한 통과선박), 필요인정 (필요하다고 인정한)
    cond := fun w (x, i, a, k) => ((«혐의» w k i) ∧ («단순통과선박» w i) ∧ (Sym.evaluative2 "필요하다고 인정한" "L000383.A4" w a x))
    --| 행위: 정지 (x 를 정지시키는 처분), 임검 (x 에 대한 임검), 수색처분 (x 에 대한 수색), 기타처분 (기타 필요한 처분)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«임검» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«수색처분» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ (∃ h : Entity, ((OT.evaluative "기타 필요한 처분" "L000383.A4" w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)))))))) }

--| 어업자원보호법 · L000383.A3 · 형벌 (필수, 법원)
def A3.P1 : SanctionB :=
  { src := "L000383.A3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a k : Entity, (∀ x : Entity, (Sym.NormB.violatedBy A2.N1 w (x, k, a))))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A2.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000383
