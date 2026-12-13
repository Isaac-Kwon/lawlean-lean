-- law: 유사수신행위의 규제에 관한 법률 | 법령ID: 002035 | MST: 260861
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002035
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «불특정다수» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «유사상호사용» : World → Entity → Entity → Prop

opaque «유사수신목적» : World → Entity → Prop

opaque «금융업인식명칭» : World → Entity → Prop
def «금융업인식명칭».delegated : Delegated Unit :=
  { src := "L002035.A5", instrument := "대통령령", what := "금융업으로 인식될 수 있는 명칭" }

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «금융업유사상호» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과징수절차» : World → Entity → Prop
def «부과징수절차».delegated : Delegated Unit :=
  { src := "L002035.A8.P2", instrument := "대통령령", what := "제8조제1항 과태료의 부과·징수 방식" }

--| 유사수신행위의 규제에 관한 법률 · L002035.A2 · 정의 «유사수신행위»
def «유사수신행위» : World → Entity → Prop :=
  fun w x => True

--| 유사수신행위의 규제에 관한 법률 · L002035.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범적 의무·금지 없이 입법 목적만 표명한다.
def A1.N1 : NormB (Entity) :=
  { src := "L002035.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적선언 (c 는 선량한 거래자 보호와 건전한 금융질서 확립을 목적으로 하는 내용이다)
    act := fun w c => («목적선언» w c) }

--| 유사수신행위의 규제에 관한 법률 · L002035.A4 · 규범 N1 (prohibition)
--| 표시·광고 대상 개체 y 는 불특정 다수인; 행위 주체는 유사수신행위를 하는 자 x
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 유사수신행위 (x 가 유사수신행위를 함 (정의 조문 참조)), 불특정다수 (x 는 불특정 다수인), 표시광고 (x 가 사건 e 의 영업에 관해 행하는 표시 또는 광고 (표시·광고의 공정화에 관한 법률에 따른 것))
    cond := fun w (x, e, y) => ((«유사수신행위» w x) ∧ («불특정다수» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표시광고» w e y))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 유사수신행위의 규제에 관한 법률 · L002035.A5 · 규범 N1 (prohibition)
--| 금융업인식명칭은 대통령령 위임 사항
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002035.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 유사수신목적 (x 가 유사수신행위를 하기 위함), 금융업인식명칭
    cond := fun w (x, c) => ((«유사수신목적» w x) ∧ («금융업인식명칭» w c))
    --| 행위: 유사상호사용 (x 가 명칭 c 를 상호에 사용함)
    act := fun w (x, c) => («유사상호사용» w x c) }

--| 유사수신행위의 규제에 관한 법률 · L002035.A7 · 규범 N1 (declaration)
--| 단서 상당한 주의와 감독 면제는 ot 개념 사용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A7"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, e, x) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (x 는 제6조의 위반행위), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 업무관련 (행위 e 는 개인 또는 법인의 업무에 관하여 이루어짐)
    cond := fun w (y, e, x) => (∃ e x : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («업무관련» w e y)))
    --| 행위: -
    act := fun w (y, e, x) => («벌금형과» w y)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독" "L002035.A7" w y e) }

--| 유사수신행위의 규제에 관한 법률 · L002035.A8.P2 · 규범 N2 (obligation)
--| 제1항에 따른 과태료의 부과·징수 주체; 방식은 대통령령에 위임
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002035.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 과태료 (x 에게 금액 y 의 과태료를 부과한다), 부과징수 (사건 e 는 과태료 f 의 부과·징수이다)
    cond := fun w (x, f, e) => ((«과태료» w x f) ∧ («부과징수» w e f))
    --| 행위: 부과징수절차
    act := fun w (x, f, e) => («부과징수절차» w e) }

--| 유사수신행위의 규제에 관한 법률 · L002035 · 과태료 (필수, 금융위원회)
def A8.P1 : SanctionB :=
  { src := "L002035", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 유사상호사용 (x 가 명칭 c 를 상호에 사용함), 유사수신목적 (x 가 유사수신행위를 하기 위함), 금융업유사상호 (x 는 금융업으로 인식될 수 있는 명칭으로서 대통령령으로 정하는 명칭)
    trigger := fun w x => (∃ u : Entity, ((Sym.NormB.violatedBy A5.N1 w (x, u)) ∧ («유사상호사용» w x u) ∧ («유사수신목적» w x) ∧ («금융업유사상호» w u)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

end Lawlean.Sym.L002035
