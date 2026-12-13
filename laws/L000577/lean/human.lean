-- law: 한국은행 통화안정증권법 | 법령ID: 000577 | MST: 181386
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000577
open Lawlean Lawlean.Sym

opaque «등록/1» : World → Entity → Prop

opaque «소멸시효□» : Quantity.Value → World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «통화안정증권법적용» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Prop

opaque «발행권» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행한도설정» : World → Entity → Entity → Prop

opaque «금융통화위원회» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «발행된통화안정증권» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «무기명식» : World → Entity → Prop

opaque «전자적등록» : World → Entity → Prop

opaque «발행가능» : World → Entity → Entity → Prop

opaque «등록업무» : World → Entity → Entity → Prop

opaque «등록업무수행기관» : World → Entity → Prop

opaque «액면발행» : World → Entity → Entity → Prop

opaque «할인발행» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소멸시효적용» : World → Entity → Prop

opaque «만기상환일경과» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000577.A8", instrument := "금융통화위원회규정", what := "이 법 시행에 필요한 사항" }

--| 한국은행 통화안정증권법 · L000577.A1 · 규범 N1 (declaration)
--| 예외 절은 조건으로 옮김. 한국은행법 참조는 L001550 로 해소되나 본 슬롯 식에는 직접 쓰지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000577.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통화안정증권 (x 는 한국은행이 발행하는 통화안정증권)
    cond := fun w x => («통화안정증권» w x)
    --| 행위: 다른규정존재 (x 에 관하여 한국은행법 또는 다른 법률에 따로 규정이 있다), 통화안정증권법적용 (x 에 관하여 이 법이 정하는 바에 따른다는 관계의 대상)
    act := fun w x => (¬ («다른규정존재» w x) → («통화안정증권법적용» w x)) }

--| 한국은행 통화안정증권법 · L000577.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000577.A2.P1"
    kind := .declaration
    --| 주체: 한국은행 (x 는 한국은행이다)
    subject := fun w x => («한국은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발행권 (x 가 사건 e 와 관련하여 통화안정증권의 발행권을 가진다)
    act := fun w x => (∃ e : Entity, ((«발행권» w x e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 한국은행 통화안정증권법 · L000577.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000577.A2.P2"
    kind := .declaration
    --| 주체: 금융통화위원회 (x 는 금융통화위원회이다)
    subject := fun w (x, i, c) => («금융통화위원회» w x)
    --| 조건: 통화안정증권 (x 는 한국은행이 발행하는 통화안정증권), 통화정세 (불확정 개념: 통화정세)
    cond := fun w (x, i, c) => ((«통화안정증권» w i) ∧ (OT.evaluative "통화정세" "L000577.A2.P2" w c))
    --| 행위: 발행한도설정 (금융통화위원회 x 가 통화정세 c 를 고려하여 발행 한도를 설정한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«발행한도설정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 한국은행 통화안정증권법 · L000577.A3.P2 · 규범 N1 (declaration)
--| 단서: 비상사태에는 증권을 발행하여 기명식 또는 무기명식으로 할 수 있음 (exempt 로 표현)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000577.A3.P2"
    kind := .declaration
    --| 주체: 발행된통화안정증권 (x 는 제2조에 따라 발행된 통화안정증권)
    subject := fun w (x, e) => («발행된통화안정증권» w x)
    --| 조건: 발행된통화안정증권 (x 는 제2조에 따라 발행된 통화안정증권)
    cond := fun w (x, e) => («발행된통화안정증권» w x)
    --| 행위: 등록 (e 는 통화안정증권 x 를 통화안정증권등록부에 전자적 방식으로 등록하는 행위), 전자적등록 (x 는 전산정보처리조직을 이용한 전자적 방식), 등록부 (x 는 통화안정증권등록부)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x ∧ («전자적등록» w x) ∧ («등록부» w x)))
    --| 면제: 비상사태 (x 는 전시·사변 또는 이에 준하는 국가비상사태 등의 경우), 발행가능 (e 는 기명식 또는 무기명식 증권 x 를 발행할 수 있는 행위), 기명식 (x 는 기명식(記名式) 등록 방식 또는 증권), 무기명식 (x 는 무기명식(無記名式) 등록 방식 또는 증권)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우" "L000577.A3.P2" w b) ∧ (∃ e2 : Entity, ((«발행가능» w e2 x) ∧ ((«기명식» w x) ∨ («무기명식» w x)))))) }

--| 한국은행 통화안정증권법 · L000577.A3.P4 · 규범 N2 (constitutive)
--| 제2항의 등록 업무를 수행하는 기관은 한국은행으로 한다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000577.A3.P4"
    kind := .constitutive
    --| 주체: 등록업무수행기관 (x 는 제2항에 따른 등록 업무를 수행하는 기관)
    subject := fun w (x, e) => («등록업무수행기관» w x)
    --| 조건: 등록업무 (e 는 개체 x 가 수행하는 제2항 등록 업무)
    cond := fun w (x, e) => («등록업무» w e x)
    --| 행위: 한국은행 (x 는 한국은행이다)
    act := fun w (x, e) => (∃ b : Entity, ((«한국은행» w b) ∧ Sym.«행위자» w e b)) }

--| 한국은행 통화안정증권법 · L000577.A4 · 규범 N1 (declaration)
--| 발행 방법 선택지 선언; 주체 x 는 발행 주체(한국은행)를 가리키는 것으로 보나 원문에 명시 없음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000577.A4"
    kind := .declaration
    --| 주체: 통화안정증권 (x 는 한국은행이 발행하는 통화안정증권)
    subject := fun w (x, i) => («통화안정증권» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 액면발행 (증권 i 가 액면으로 발행된다), 할인발행 (증권 i 가 할인의 방법으로 발행된다)
    act := fun w (x, i) => ((«액면발행» w x i) ∨ («할인발행» w x i)) }

--| 한국은행 통화안정증권법 · L000577.A6 · 규범 N1 (constitutive)
--| 소멸시효 기간을 정하는 선언 조문; 기산점은 만기상환일이 지난 날
def A6.N1 : NormB (Entity) :=
  { src := "L000577.A6"
    kind := .constitutive
    --| 주체: 통화안정증권 (x 는 한국은행이 발행하는 통화안정증권)
    subject := fun w x => («통화안정증권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소멸시효3년 (a 는 만기상환일이 지난 날부터 3년 기간 e)
    act := fun w x => (∃ e : Entity, ((«소멸시효□» (.period { years := 3 }) w e x) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 한국은행 통화안정증권법 · L000577.A8 · 규범 N1 (declaration)
--| 위임 선언: 내용은 금융통화위원회규정으로 정한다
def A8.N1 : NormB (Entity) :=
  { src := "L000577.A8"
    kind := .declaration
    --| 주체: 시행사항 (x 는 이 법 시행에 필요한 사항이다)
    subject := fun w x => («시행사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행규정
    act := fun w x => («시행규정» w x) }

end Lawlean.Sym.L000577
