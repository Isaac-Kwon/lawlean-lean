-- law: 밀항단속법 | 법령ID: 001147 | MST: 214319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001147
open Lawlean Lawlean.Sym

opaque «따름» : World → Entity → Entity → Prop
opaque «범인/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «영리목적/1» : World → Entity → Prop
opaque «이기» : World → Entity → Prop
opaque «이선» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «통보» : World → Entity → Prop

opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «적법절차» : World → Entity → Prop

opaque «도항» : World → Entity → Entity → Prop

opaque «도항방지목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «도항또는국경통과» : World → Entity → Prop

opaque «출국증명» : World → Entity → Entity → Prop

opaque «무단이탈또는미귀환» : World → Entity → Prop

opaque «책임자지정시간» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «미수범도» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제공되었다» : World → Entity → Entity → Prop

opaque «도구» : World → Entity → Prop

opaque «범인이외소유아님» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «받음» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «가중형» : World → Entity → Entity → Prop

opaque «정한형» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «위반사건» : World → Entity → Prop

opaque «위반수사» : World → Entity → Entity → Prop

opaque «관할외국인관서» : World → Entity → Entity → Prop

opaque «출입국자료» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

--| 밀항단속법 · L001147.A2.I1 · 정의 «밀항»
def «밀항» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«도항또는국경통과» w e) ∧ Sym.«행위자» w e x))

--| 밀항단속법 · L001147.A2.I2 · 정의 «이선이기»
def «이선이기» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«무단이탈또는미귀환» w e) ∧ Sym.«행위자» w e x))

--| 밀항단속법 · L001147.A3 · 정의 «제3조죄»
def «제3조죄» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«밀항» w x) ∨ («이선» w x) ∨ («이기» w x)))

--| 밀항단속법 · L001147.A4 · 정의 «제4조죄»
def «제4조죄» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, («알선/1» w x))

--| 밀항단속법 · L001147.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 행위 없음. 적법절차 외 도항 방지가 목적이라는 선언만 담음
def A1.N1 : NormB (Entity) :=
  { src := "L001147.A1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 밀항단속법 · L001147.A3.P2 · 규범 N2 (declaration)
--| 제1항의 경우 미수범도 처벌한다는 선언; 세부 형은 형법 총칙 미수범 규정에 따름
def A3.N2 : NormB (Entity) :=
  { src := "L001147.A3.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («□행위» (.ref "L001147.A3.P1") w x)
    --| 행위: 처벌 (x 를 처벌한다 (미수범 처벌 근거)), 미수범도 (x 는 제1항 행위의 미수범이다)
    act := fun w x => ((«처벌» w x) ∧ («미수범도» w x)) }

--| 밀항단속법 · L001147.A4_2.P1 · 규범 N1 (permission)
--| 범인 이외의 자 소유가 아닌 것에 한정
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001147.A4_2.P1"
    kind := .permission
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, y, c) => («범인/1» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 제공되었다 (c 는 범죄 y 에 제공되었거나 제공하려던 선박 등 도구), 도구 (x 는 선박 등 도구), 범인이외소유아님 (c 는 범인 이외의 자의 소유가 아님)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«범죄» w y) ∧ («제공되었다» w c y) ∧ («도구» w c) ∧ («범인이외소유아님» w c x)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y, c) => («몰수» w c) }

--| 밀항단속법 · L001147.A4_2.P2 · 규범 N2 (obligation)
--| 제4조제2항의 경우 한정
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001147.A4_2.P2"
    kind := .obligation
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, b) => («범인/1» w x)
    --| 조건: 보수 (x 는 받았거나 받기로 약속한 보수), 받음 (x 를 사람 y 가 받았거나 받기로 약속함)
    cond := fun w (x, b) => ((«보수» w b) ∧ («받음» w b x))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, b) => («몰수» w b) }

--| 밀항단속법 · L001147.A4_2.P2 · 규범 N3 (obligation)
--| N2 에서 몰수할 수 없을 때에는 그 가액을 추징한다
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001147.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, v) => True
    --| 조건: 몰수불가 (x 를 몰수할 수 없음), 가액 (v 는 보수 b 의 가액)
    cond := fun w (b, v) => ((«몰수불가» w b) ∧ («가액» w v b))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (b, v) => («추징» w v) }

--| 밀항단속법 · L001147.A5 · 규범 N1 (declaration)
--| 가중 범위는 2분의 1까지 — 수량 상한 1/2 를 가중형 정의에 반영해야 함 (measure 미선언, 원문 그대로 둠)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001147.A5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 상습범 (x 는 상습적으로 죄를 범한 사람 (반복성 판단은 원문 불확정)), 죄범 (x 가 죄 c 를 범함 (c 는 제3조 또는 제4조의 죄)), 제3조죄, 제4조죄
    cond := fun w (x, c) => ((OT.evaluative "상습적으로" "L001147.A5" w x) ∧ («죄범» w x c) ∧ ((«제3조죄» w c) ∨ («제4조죄» w c)))
    --| 행위: 정한형 (형 f 는 죄 c 에 법정된 형), 가중형 (형 f 는 죄 c 에 정한 형에 가중이 적용된 것)
    act := fun w (x, c) => (∀ f : Entity, ((«정한형» w f c) → («가중형» w f c))) }

--| 밀항단속법 · L001147.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001147.A7.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, e) => («사법경찰관리» w x)
    --| 조건: 위반사건 (x 는 이 법을 위반한 사건), 위반수사 (사법경찰관리 x 가 사건 k 를 수사하였다)
    cond := fun w (x, k, e) => ((«위반사건» w k) ∧ («위반수사» w x k))
    --| 행위: 관할외국인관서 (y 는 사건 k 를 관할하는 지방출입국ㆍ외국인관서의 장)
    act := fun w (x, k, e) => (∃ y : Entity, ((«관할외국인관서» w y k) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («지체없이» w e))) }

--| 밀항단속법 · L001147.A7.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건을 제1항 사건과 결속
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001147.A7.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, c, e) => («수사기관» w x)
    --| 조건: 위반사건 (x 는 이 법을 위반한 사건), 위반수사 (사법경찰관리 x 가 사건 k 를 수사하였다), 관할외국인관서 (y 는 사건 k 를 관할하는 지방출입국ㆍ외국인관서의 장), 자료제출요구 (y 가 수사기관 장 x 에게 자료 c 의 제출을 요구한다 (사건 a)), 출입국자료 (c 는 출입국관리사무 처리에 필요한 자료)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«위반사건» w k) ∧ («위반수사» w x k) ∧ («관할외국인관서» w y k) ∧ («자료제출요구» w e y c) ∧ («출입국자료» w c k)))
    --| 행위: 자료제출요구 (y 가 수사기관 장 x 에게 자료 c 의 제출을 요구한다 (사건 a))
    act := fun w (x, y, c, e) => ((«자료제출요구» w e y c) → («따름» w x e)) }

--| 밀항단속법 · L001147.A3.P3 · 형벌 (필수, 법원)
def A3.P3 : SanctionB :=
  { src := "L001147.A3.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 예비 (x 는 범죄의 예비), 음모 (x 는 범죄의 음모)
    trigger := fun w x => ((«예비» w x) ∨ («음모» w x))
    capOk := fun w x m => ((«징역형» w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 밀항단속법 · L001147.A4.P1 · 형벌 (필수, 법원)
def A4.P1 : SanctionB :=
  { src := "L001147.A4.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 알선 (x 가 사건 e 에서 제3조제1항의 행위를 알선한다)
    subject := fun w x => (∃ a : Entity, ((«사람» w a) ∧ («알선/1» w a)))
    --| 부과 요건: 알선 (x 가 사건 e 에서 제3조제1항의 행위를 알선한다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    trigger := fun w x => (∃ b : Entity, (∃ e a : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e b ∧ («행위» w b))))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 밀항단속법 · L001147.A4.P2 · 형벌 (필수, 법원)
def A4.P2 : SanctionB :=
  { src := "L001147.A4.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 영리목적 (사건 e 가 영리를 목적으로 한 것이다 (x 가 행위자))
    subject := fun w x => (∃ a : Entity, ((«사람» w a) ∧ («영리목적/1» w a)))
    --| 부과 요건: 알선 (x 가 사건 e 에서 제3조제1항의 행위를 알선한다), 영리목적 (사건 e 가 영리를 목적으로 한 것이다 (x 가 행위자)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    trigger := fun w x => (∃ b : Entity, (∃ e a : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e a ∧ («영리목적» w e a) ∧ Sym.«대상» w e b ∧ («행위» w b))))
    capOk := fun w x m => (True → m ≤ 5000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001147
