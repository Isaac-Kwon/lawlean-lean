-- law: 특정경제범죄 가중처벌 등에 관한 법률 | 법령ID: 001136 | MST: 199773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001136
open Lawlean Lawlean.Sym

opaque «금융임직원직무사항/1» : World → Entity → Prop
opaque «재산죄행위자» : World → Entity → Prop

opaque «이득액□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «경제질서확립» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대출등항목» : World → Entity → Prop
def «대출등항목».delegated : Delegated Unit :=
  { src := "L001136.A2.I3", instrument := "대통령령", what := "금융회사등이 취급하는 대출등에 준하는 것" }

opaque «저축대상» : World → Entity → Prop
def «저축대상».delegated : Delegated Unit :=
  { src := "L001136.A2.I2.S4", instrument := "대통령령", what := "가목부터 다목까지에 준하는 저축 대상" }

opaque «금융기관유사» : World → Entity → Prop
def «금융기관유사».delegated : Delegated Unit :=
  { src := "L001136.A2.I1.S11", instrument := "대통령령", what := "가목부터 차목까지와 유사한 업무를 하는 기관" }

opaque «사기» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «컴퓨터등사용사기» : World → Entity → Prop

opaque «업무상횡령배임» : World → Entity → Prop

opaque «재산죄행위» : World → Entity → Prop

opaque «이득» : World → Entity → Entity → Prop

opaque «이득액» : World → Entity → Entity → Nat

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «병과가능벌금» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금품약속» : World → Entity → Prop

opaque «제공목적교부» : World → Entity → Entity → Prop

opaque «정황인식교부수령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «수수요구약속» : World → Entity → Entity → Prop

opaque «공여요구약속» : World → Entity → Entity → Prop

opaque «금융임직원직무사항» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금융회사등임직원» : World → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «자기이익» : World → Entity → Entity → Prop

opaque «제3자이익» : World → Entity → Entity → Prop

opaque «자기계산» : World → Entity → Entity → Prop

opaque «제3자계산» : World → Entity → Entity → Prop

opaque «금전대부» : World → Entity → Prop

opaque «채무보증인수» : World → Entity → Prop

opaque «사금융알선죄» : World → Entity → Prop

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A2.I1 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A2.I2 · 정의 «저축»
def «저축» : World → Entity → Entity → Prop :=
  fun w e y => Sym.«행위자» w e y

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A2.I3 · 정의 «대출등»
def «대출등» : World → Entity → Entity → Prop :=
  fun w c x => ((«금융회사등» w x) ∧ («대출등항목» w c))

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 행위 없음; 법의 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001136.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제질서확립 (x 는 건전한 국민경제윤리에 반하는 특정경제범죄에 대한 가중처벌과 취업제한 등을 규정하여 확립되는 경제질서), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w x => ((«경제질서확립» w x) ∧ («국민경제발전» w x)) }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A3.P1 · 규범 N1 (declaration)
--| 사건 정의: 이득액 기준으로 구분하여 가중처벌, 형의 내용은 규칙판정 sanction 에서 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001136.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («재산죄행위자» w x)
    --| 조건: 재산죄행위 (x 는 제1항 열거 범죄(사기·컴퓨터등사용사기·공갈·특수공갈·상습범·횡령배임·업무상횡령배임)를 범한 행위)
    cond := fun w (x, k) => ((«재산죄행위» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 이득액5억이상 (x 의 이득액이 5억원 이상), 이득액50억이상 (x 의 이득액이 50억원 이상), 가중처벌 (x 가 범한 죄 k 가 가중 처벌 대상이 됨)
    act := fun w (x, k) => ((«이득액□» (.bound .ge (.money 500000000)) w x) → (((«이득액□» (.bound .ge (.money 5000000000)) w x) → («가중처벌» w x k)) ∧ (¬ («이득액□» (.bound .ge (.money 5000000000)) w x) → («가중처벌» w x k)))) }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A3.P2 · 규범 N2 (permission)
--| 병과 상한은 이득액 이하, 이득액은 이득액(c) 관계로 결속
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001136.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («재산죄행위자» w x)
    --| 조건: 재산죄행위 (x 는 제1항 열거 범죄(사기·컴퓨터등사용사기·공갈·특수공갈·상습범·횡령배임·업무상횡령배임)를 범한 행위), 가중처벌 (x 가 범한 죄 k 가 가중 처벌 대상이 됨)
    cond := fun w (x, k) => ((«재산죄행위» w k) ∧ Sym.«행위자» w k x ∧ («가중처벌» w x k))
    --| 행위: 벌금 (x 는 벌금), 병과가능벌금 (x 에게 이득액 이하 상당 벌금을 병과할 수 있음)
    act := fun w (x, k) => (∃ c : Entity, ((«벌금» w c) ∧ («병과가능벌금» w c x))) }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A6.P1 · 규범 N1 (prohibition)
--| 제5조 행위 전제. 처벌 규정이므로 kind 는 금지 취지
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001136.A6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 금품약속 (x 가 금품 등 이익을 약속·공여·공여의 의사를 표시함)
    cond := fun w (x, e) => («금품약속» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A6.P2 · 규범 N2 (prohibition)
--| 교부 주체(제3자) 와 정황 인식 수령자 두 경우를 하나의 금지 규범으로 묶음; 규범 본문 관계 불명확
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001136.A6.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 제공목적교부 (x 가 y 에게 제1항 행위에 제공할 목적으로 금품을 교부함), 정황인식교부수령 (x 가 그 정황을 알면서 금품을 교부받음), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«제공목적교부» w x y) ∨ ((«정황인식교부수령» w x) ∧ («사람» w x)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A7 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001136.A7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 금융임직원직무사항 (y 는 금융회사등의 임직원의 직무에 속하는 사항), 알선 (e 는 개체 y 의 직무에 속하는 사항을 알선하는 행위), 수수요구약속 (e 는 이익 c 를 받거나 요구하거나 약속하는 행위), 공여요구약속 (e 는 이익 c 를 제3자에게 공여하게 하거나 공여하게 할 것을 요구하거나 약속하는 행위)
    cond := fun w (x, e, c, y) => ((«금융임직원직무사항/1» w y) ∧ («알선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«수수요구약속» w e c) ∨ («공여요구약속» w e c)))
    --| 행위: -
    act := fun w (x, e, c, y) => True }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A8 · 규범 N1 (prohibition)
--| 금지 대상 행위를 조건에 포함하고 규범 행위는 중립으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001136.A8"
    kind := .prohibition
    --| 주체: 금융회사등임직원 (x 는 금융회사등의 임직원)
    subject := fun w (x, e, c) => («금융회사등임직원» w x)
    --| 조건: 지위이용 (사건 e 가 x 의 지위를 이용하여 이루어진다), 자기이익 (사건 e 가 x 자신의 이익을 위한다), 제3자이익 (사건 e 가 소속 금융회사등 외의 제3자의 이익을 위한다), 자기계산 (사건 e 가 x 자신의 계산으로 이루어진다), 제3자계산 (사건 e 가 소속 금융회사등 외의 제3자의 계산으로 이루어진다), 금전대부 (c 는 금전의 대부 행위), 채무보증인수 (c 는 채무의 보증 또는 인수 행위)
    cond := fun w (x, e, c) => ((«지위이용» w e x) ∧ Sym.«행위자» w e x ∧ ((«자기이익» w e x) ∨ («제3자이익» w e x)) ∧ ((«자기계산» w e x) ∨ («제3자계산» w e x)) ∧ ((«금전대부» w c) ∨ («채무보증인수» w c)) ∧ Sym.«내용» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A7 · 형벌 (필수, 법원)
def A7.N1_2 : SanctionB :=
  { src := "L001136.A7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A7.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 특정경제범죄 가중처벌 등에 관한 법률 · L001136.A8 · 형벌 (필수, 법원)
def A8.P1 : SanctionB :=
  { src := "L001136.A8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융회사등임직원 (x 는 금융회사등의 임직원)
    subject := fun w x => («금융회사등임직원» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A8.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

end Lawlean.Sym.L001136
