-- law: 긴급조치 피해자 민사재심 등에 관한 특별법 | 법령ID: 015199 | MST: 289301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015199
open Lawlean Lawlean.Sym

opaque «국가배상청구/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재심의소» : World → Entity → Prop
opaque «재심청구인» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «특별재심사유시점/1» : World → Entity → Prop

opaque «시행후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «긴급조치발령» : World → Entity → Prop

opaque «긴급조치적용» : World → Entity → Prop

opaque «긴급조치집행» : World → Entity → Prop

opaque «위법확인» : World → Entity → Prop

opaque «민사재심특례» : World → Entity → Prop

opaque «형사재심무죄미수» : World → Entity → Prop

opaque «국가배상청구권» : World → Entity → Prop

opaque «기본권회복» : World → Entity → Prop

opaque «과거사청산» : World → Entity → Prop

opaque «법치국가구현» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «대한민국헌법» : World → Entity → Prop

opaque «전부개정1972» : World → Entity → Entity → Prop

opaque «전부개정1980이전» : World → Entity → Entity → Prop

opaque «긴급조치위반» : World → Entity → Entity → Prop

opaque «유죄확정판결» : World → Entity → Entity → Prop

opaque «선고유예면소판결» : World → Entity → Entity → Prop

opaque «형사불이익» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «긴급조치» : World → Entity → Prop

opaque «국가배상청구소송» : World → Entity → Prop

opaque «기각확정판결» : World → Entity → Entity → Prop

opaque «민사재심» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «긴급조치피해자가족» : World → Entity → Entity → Prop

opaque «국가배상청구» : World → Entity → Entity → Prop

opaque «형사재심무죄판결유무» : World → Entity → Prop

opaque «재심의소제기» : World → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «특별법규정» : World → Entity → Prop

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A2.I1 · 정의 «유신헌법»
def «유신헌법» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대한민국헌법» w b) ∧ («전부개정1972» w b x) ∧ («전부개정1980이전» w b x)))

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A2.I3 · 정의 «긴급조치피해자»
def «긴급조치피해자» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«긴급조치» w auto1) ∧ («피해자» w x auto1)))

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A1 · 규범 N1 (declaration)
--| 목적 조항 — 법적 효력을 갖는 규범이라기보다 입법 목적 선언. 실질은 declaration 에 가까움
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L015199.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, x) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 위법확인 (x 는 국가의 위 행위가 위법함을 확인하는 대상), 기본권회복 (x 는 긴급조치 피해자들의 기본권을 회복한 상태), 과거사청산 (x 는 잘못된 과거사를 청산한 상태), 법치국가구현 (x 는 진정한 법치국가를 구현한 상태), 민사재심특례 (x 는 민사재심의 특례 (이 법이 마련한 것))
    act := fun w (b, x) => ((«위법확인» w x) ∧ («기본권회복» w x) ∧ («과거사청산» w x) ∧ («법치국가구현» w x) ∧ («민사재심특례» w x)) }

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A3 · 규범 N1 (permission)
--| 민사소송법 제451조 불구 특칙; 가족 정의는 L015199.A2.I4
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015199.A3"
    kind := .permission
    --| 주체: 긴급조치피해자 (x 는 긴급조치 피해자), 가족 (x 는 y 의 가족)
    subject := fun w (x, y, k) => ((«긴급조치피해자» w x) ∨ (∃ z : Entity, ((«가족» w x z) ∧ («긴급조치피해자» w z))))
    --| 조건: 국가배상청구소송 (x 는 국가배상청구소송), 기각확정판결 (x 가 사건 y 에서 선고받은 기각의 확정판결), 특별재심사유시점 (x 는 2022년 8월 30일 전원합의체 판결 이전에 선고된 것)
    cond := fun w (x, y, k) => ((«국가배상청구소송» w k) ∧ («기각확정판결» w y k) ∧ («특별재심사유시점/1» w y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto2 : Entity, ((«재심의소» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A4 · 규범 N1 (permission)
--| 주체는 긴급조치 피해자 또는 그 가족(정의어 가족: 배우자·직계존속·직계비속·형제자매). 「국가배상법」에 따른 국가배상 청구권의 행사를 허용하는 규범.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015199.A4"
    kind := .permission
    --| 주체: 긴급조치피해자 (x 는 긴급조치 피해자), 긴급조치피해자가족 (x 는 긴급조치 피해자 y 의 가족 (정의어 가족))
    subject := fun w (x, e) => ((«긴급조치피해자» w x) ∨ (∃ y : Entity, («긴급조치피해자가족» w x y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가배상청구 (사건 e 는 개체 x 가 국가배상법에 따라 국가배상을 청구하는 행위), 관계없음 (x 는 앞 사유의 유무와 관계없이 (청구 가능성을 막지 않음)), 형사재심무죄판결유무 (x 는 형사소송법에 따른 형사재심절차에서의 무죄판결 또는 검사의 혐의없음 처분 등의 유무)
    act := fun w (x, e) => (∃ e : Entity, ((«국가배상청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«형사재심무죄판결유무» w auto3) ∧ (OT.evaluative "유무와 관계없이" "L015199" w auto3))))) }

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A5 · 규범 N1 (obligation)
--| 수범자 x 를 '긴급조치 피해자와 그 가족'으로 두고 cond 에서 제3조·제4조 대상을 묶음; 주체가 원문에 명시되지 않아 재심청구인은 암묵적 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015199.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («재심청구인» w x)
    --| 조건: 재심의소제기 (x 는 제3조에 따른 재심의 소를 제기하는 행위 또는 그 소), 국가배상청구 (사건 e 는 개체 x 가 국가배상법에 따라 국가배상을 청구하는 행위)
    cond := fun w (x, e, a) => ((«재심의소제기» w e) ∨ ((«국가배상청구/1» w e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e))
    --| 행위: 시행후3년이내 (사건 a 가 시행일 이후 3년 이내에 있음)
    act := fun w (x, e, a) => («시행후□» (.bound .le (.period { years := 3 })) w e a) }

--| 긴급조치 피해자 민사재심 등에 관한 특별법 · L015199.A6 · 규범 N1 (declaration)
--| 준용은 mutatis 판정: 민사소송법 제453조 관할, 제454조, 제455조 소송절차, 제458조 소장 기재사항을 재심에 맞게 적용
def A6.N1 : NormB (Entity) :=
  { src := "L015199.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재심 (x 는 재심)
    cond := fun w x => («재심» w x)
    --| 행위: 준용대상 (x 는 민사소송법 제453조·제454조·제455조·제458조에 해당하는 규정), 특별법규정 (x 는 이 법에서 재심에 관하여 규정한 사항)
    act := fun w x => (∀ r : Entity, (((«준용대상» w r) ∧ ¬ («특별법규정» w r)) → («적용» w r x)))
    --| 면제: 특별법규정 (x 는 이 법에서 재심에 관하여 규정한 사항)
    exempt := fun w x => («특별법규정» w x) }

end Lawlean.Sym.L015199
