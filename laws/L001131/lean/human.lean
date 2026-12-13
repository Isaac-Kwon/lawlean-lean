-- law: 교통사고처리 특례법 | 법령ID: 001131 | MST: 268077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001131
open Lawlean Lawlean.Sym

opaque «거짓작성된문서» : World → Entity → Prop
opaque «교통사고/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «보험회사또는공제자» : World → Entity → Prop
opaque «업무상과실치상죄범함» : World → Entity → Entity → Prop
opaque «예외사유» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «차의운전자» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop

opaque «□서면» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «신속회복» : World → Entity → Prop

opaque «편익증진» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

--| 교통사고처리 특례법 · L001131 · 정의 «차»
opaque «차» : World → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «손괴» : World → Entity → Entity → Prop

opaque «사고원인» : World → Entity → Entity → Prop

opaque «교통» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «운전» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «명시적반대의사» : World → Entity → Entity → Prop

opaque «구호조치» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «음주측정불응» : World → Entity → Prop

opaque «음주측정방해행위» : World → Entity → Prop

opaque «중대위반행위» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «운전자» : World → Entity → Entity → Prop

opaque «교통사고차» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «면책사유» : World → Entity → Entity → Prop

opaque «생명위험» : World → Entity → Entity → Prop

opaque «중상» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «피해자보상» : World → Entity → Prop

opaque «인가보험약관하에운영» : World → Entity → Entity → Prop

opaque «우선지급» : World → Entity → Entity → Prop
def «우선지급».delegated : Delegated Unit :=
  { src := "L001131.A4.P2", instrument := "대통령령", what := "보험 또는 공제의 우선 지급 방법" }

opaque «지급기준금액» : World → Entity → Entity → Prop
def «지급기준금액».delegated : Delegated Unit :=
  { src := "L001131.A4.P2", instrument := "보험약관·공제약관", what := "치료비 외 손해에 대한 지급기준금액" }

opaque «서면증명» : World → Entity → Entity → Prop

opaque «고지취지서면» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «서면발급» : World → Entity → Entity → Prop

opaque «정황인지행사» : World → Entity → Entity → Entity → Prop

opaque «보험회사또는공제기관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 교통사고처리 특례법 · L001131 · 정의 «교통사고»
def «교통사고» : World → Entity → Entity → Prop :=
  fun w k x => (∃ c : Entity, ((«차» w c) ∧ («사고원인» w k c) ∧ («교통» w k) ∧ ((«사상» w k x) ∨ («손괴» w k x))))

--| 교통사고처리 특례법 · L001131.A4.P2 · 정의 «보험또는공제»
def «보험또는공제» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«보험회사» w b) ∧ («인가보험약관하에운영» w b x) ∧ («피해자보상» w x)))

--| 교통사고처리 특례법 · L001131.A6 · 정의 «양벌»
def «양벌» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))

--| 교통사고처리 특례법 · L001131.A1 · 규범 N1 (declaration)
--| 목적 규정으로 집행 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001131.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 신속회복 (x 는 교통사고로 인한 피해의 신속한 회복), 편익증진 (x 는 국민생활의 편익 증진)
    act := fun w x => ((∃ auto1 : Entity, ((«신속회복» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«편익증진» w auto2) ∧ («목적» w x auto2)))) }

--| 교통사고처리 특례법 · L001131.A3.P2 · 규범 N2 (prohibition)
--| 제2항 본문; 단서(예외사유) 는 exempt 에 반영. 행위(공소제기 금지)의 상대방은 검사이나 원문에 명시적 주체가 없어 규율 대상 사건 k 로 둠
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, y) => («차의운전자» w x)
    --| 조건: 교통사고 (k 는 차 c 의 교통으로 인하여 x 를 사상하거나 손괴한 사고), 운전 (x 는 차를 운전하는 행위(도로교통법 제2조 운전 정의)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, k, y) => ((«교통사고/1» w k) ∧ («운전» w x) ∧ Sym.«행위자» w k x ∧ («업무상과실치상죄범함» w x k) ∧ («피해자» w y k))
    --| 행위: 공소제기가능 (x 에 대하여 공소를 제기할 수 있음)
    act := fun w (x, k, y) => ¬ («공소제기가능» w k)
    --| 면제: 명시적반대의사 (피해자 y 가 공소 제기에 대하여 명시적으로 반대의 의사를 표시함(사건 x 와 관련))
    exempt := fun w (x, k, y) => ((«명시적반대의사» w y k) ∧ ¬ («예외사유» w x k)) }

--| 교통사고처리 특례법 · L001131.A4.P1 · 규범 N1 (prohibition)
--| 피해자 p 는 존재 양화로 처리한 암묵 결속; 죄범함 술어 추가 선언
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A4.P1"
    kind := .prohibition
    --| 주체: 운전자 (x 는 차 y 의 운전자)
    subject := fun w (x, y, z) => («운전자» w x y)
    --| 조건: 교통사고차 (x 는 교통사고를 일으킨 차), 보험가입 (차 x 가 보험 또는 공제 y 에 가입됨), 죄범함 (x 는 제3조제2항 본문의 죄 y 를 범함)
    cond := fun w (x, y, z) => ((«교통사고차» w y) ∧ («보험가입» w y z) ∧ («죄범함» w x y))
    --| 행위: 공소제기 (x 는 공소를 제기하는 행위)
    act := fun w (x, y, z) => ¬ («공소제기» w x)
    --| 면제: 단서해당 (x 는 제3조제2항 단서에 해당하는 경우), 피해자 (x 는 범죄·불법행위 y 의 피해자), 생명위험 (상해 x 로 피해자 y 에게 생명에 대한 위험이 발생함), 중상 (상해 x 로 피해자 y 에게 불구·불치·난치 질병이 생김), 면책사유 (계약 x 가 무효·해지되거나 면책규정 등으로 y 의 보험금·공제금 지급의무가 없어짐)
    exempt := fun w (x, y, z) => ((«단서해당» w y) ∨ (∃ p : Entity, ((«피해자/1» w p) ∧ («생명위험» w p x))) ∨ (∃ p : Entity, ((«피해자/1» w p) ∧ («중상» w p x))) ∨ («면책사유» w z y)) }

--| 교통사고처리 특례법 · L001131.A4.P3 · 규범 N3 (obligation)
--| 증명 방식 요건(서면)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => («보험회사또는공제자» w x)
    --| 조건: 보험가입 (차 x 가 보험 또는 공제 y 에 가입됨), 고지취지서면 (x 는 보험회사·공제조합·공제사업자가 제2항의 취지를 적은 서면)
    cond := fun w (x, y, w') => (∃ z : Entity, ((«보험가입» w y z) ∧ («고지취지서면» w w')))
    --| 행위: 서면증명 (보험 또는 공제 x 의 가입 사실이 서면 y 로 증명됨)
    act := fun w (x, y, w') => («서면증명» w y w') }

--| 교통사고처리 특례법 · L001131.A6 · 규범 N1 (declaration)
--| 행위자 x 의 처벌은 별도 규범, 여기서는 법인 측 벌금형만
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001131.A6"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (b, x, k) => («법인» w b)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 위반행위 (e 는 사건 k 에 관한 위반행위 (제5조)), 업무관련 (사건 e 가 법인 b 의 업무에 관하여 이루어짐)
    cond := fun w (b, x, k) => ((«법인» w b) ∧ («위반행위/1» w k) ∧ («업무관련» w k b) ∧ Sym.«행위자» w k x)
    --| 행위: 위반행위 (e 는 사건 k 에 관한 위반행위 (제5조))
    act := fun w (b, x, k) => (∃ e : Entity, ((«벌금형» w e) ∧ Sym.«대상» w e b ∧ («위반행위/1» w k)))
    --| 면제: 상당한주의감독 (법인 b 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (b, x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001131.A6" w b k) }

--| 교통사고처리 특례법 · L001131.A5.P1 · 형벌 (필수, 법원)
def A5.P1 : SanctionB :=
  { src := "L001131.A5.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험회사또는공제기관 (x 는 보험회사, 공제조합 또는 공제사업자), 사무처리 (사람 x 가 기관 y 의 사무를 처리함), 거짓작성 (사람 x 가 서면 y 를 거짓으로 작성함)
    subject := fun w x => (∃ s : Entity, (∃ b : Entity, ((«보험회사또는공제기관» w b) ∧ («사무처리» w x b) ∧ («거짓작성» w x s))))
    --| 부과 요건: 제4조제3항서면, 사무처리 (사람 x 가 기관 y 의 사무를 처리함)
    trigger := fun w x => (∃ b s : Entity, ((«□서면» (.ref "L001131.A4.P3") w s) ∧ («사무처리» w x b)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 교통사고처리 특례법 · L001131.A5.P2 · 형벌 (필수, 법원)
def A5.P2 : SanctionB :=
  { src := "L001131.A5.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정황인지행사 (사람 x 가 문서 y 를 정황을 알고 행사함(c 는 그 정황))
    subject := fun w x => (∃ c : Entity, (∃ s : Entity, ((«거짓작성된문서» w s) ∧ («정황인지행사» w x s c))))
    --| 부과 요건: 정황인지행사 (사람 x 가 문서 y 를 정황을 알고 행사함(c 는 그 정황))
    trigger := fun w x => (∃ c s : Entity, («정황인지행사» w x s c))
    capOk := fun w x m => True
    violates := [] }

--| 교통사고처리 특례법 · L001131.A5.P3 · 형벌 (필수, 법원)
def A5.P3 : SanctionB :=
  { src := "L001131.A5.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험회사또는공제기관 (x 는 보험회사, 공제조합 또는 공제사업자)
    subject := fun w x => («보험회사또는공제기관» w x)
    --| 부과 요건: 서면발급 (기관 x 가 서면 y 를 발급함), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ s : Entity, (¬ («서면발급» w x s) ∧ ¬ (OT.evaluative "정당한 사유" "L001131.A5.P3" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L001131
