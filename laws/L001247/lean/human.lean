-- law: 신원보증법 | 법령ID: 001247 | MST: 91383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001247
open Lawlean Lawlean.Sym

opaque «감독과실/1» : World → Entity → Prop
opaque «고의행위» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «손해배상약정» : World → Entity → Entity → Prop
opaque «신원보증사정/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «업무신원변화/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «신원보증관계규율» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «피용자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «기간미정» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «장기간정함» : World → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신일» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부적격자» : World → Entity → Prop

opaque «책임야기우려» : World → Entity → Entity → Prop

opaque «업무변경» : World → Entity → Entity → Entity → Prop

opaque «책임가중» : World → Entity → Entity → Prop

opaque «통지의무게을리» : World → Entity → Entity → Prop

opaque «해지권행사불능» : World → Entity → Entity → Prop

opaque «손해한도면책» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «신원보증인» : World → Entity → Prop

opaque «해지사유» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «사유인지» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «피용자손해» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «신원보증인책임» : World → Entity → Entity → Prop

opaque «중과실행위» : World → Entity → Entity → Prop

opaque «발생손해» : World → Entity → Entity → Prop

opaque «의무분담비율» : World → Entity → Entity → Prop

opaque «복수신원보증인» : World → Entity → Prop

opaque «배상액산정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «감독과실» : World → Entity → Entity → Prop

opaque «신원보증사정» : World → Entity → Entity → Prop

opaque «업무신원변화» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «신원보증인사망» : World → Entity → Entity → Prop

opaque «불리한특약» : World → Entity → Prop

--| 신원보증법 · L001247.A2 · 정의 «신원보증계약»
def «신원보증계약» : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, ((«피용자» w y z) ∧ («사용자» w z y) ∧ («업무수행» w x y) ∧ («손해배상약정» w x y)))

--| 신원보증법 · L001247.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음; 행위 주체 없음
def A1.N1 : NormB (Unit) :=
  { src := "L001247.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (이 법이 달성하려는 목적), 신원보증관계규율 (신원보증 관계를 적절히 규율함)
    act := fun w () => (∃ auto1 : Entity, ((«신원보증관계규율» w auto1) ∧ («목적» w auto1))) }

--| 신원보증법 · L001247.A3.P1 · 규범 N1 (declaration)
--| 성립일부터 2년간 효력 — 기간 2년 명시
def A3.N1 : NormB (Entity) :=
  { src := "L001247.A3.P1"
    kind := .declaration
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: 기간미정 (c 는 기간을 정하지 아니한 신원보증계약), 성립 (사건 e 로 계약 c 가 성립함)
    cond := fun w c => ((«기간미정» w c) ∧ (∃ e : Entity, («성립» w e c)))
    --| 행위: 성립 (사건 e 로 계약 c 가 성립함), 효력 (x 는 신원보증계약이 가지는 효력), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w c => (∃ e : Entity, ((«성립» w e c) ∧ («효력» w c) ∧ («기간» w c))) }

--| 신원보증법 · L001247.A3.P2 · 규범 N2 (prohibition)
--| 2년 초과 기간 정함 금지
def A3.N2 : NormB (Entity) :=
  { src := "L001247.A3.P2"
    kind := .prohibition
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: 계약 (x 는 계약)
    cond := fun w c => («계약» w c)
    --| 행위: 존속 (계약 c 의 존속기간이 기간 p 이다), 초과 (기간 p 가 기준 기간 q 를 초과한다), 2년 (x 는 2년이라는 기간)
    act := fun w c => ¬ (∃ p : Entity, ((«존속» w c p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («초과» w p auto2))))) }

--| 신원보증법 · L001247.A3.P2 · 규범 N3 (declaration)
--| 장기간 정한 경우 2년으로 단축
def A3.N3 : NormB (Entity) :=
  { src := "L001247.A3.P2"
    kind := .declaration
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: 장기간정함 (계약 c 가 2년보다 장기간으로 정해졌다)
    cond := fun w c => («장기간정함» w c)
    --| 행위: 단축 (사건 e 로 계약 c 의 기간을 2년으로 줄임), 존속 (계약 c 의 존속기간이 기간 p 이다), 2년 (x 는 2년이라는 기간)
    act := fun w c => (∃ e : Entity, ((«단축» w e c) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («존속» w c auto3))))) }

--| 신원보증법 · L001247.A3.P3 · 규범 N4 (permission)
--| 단서: 갱신 기간은 갱신일부터 2년 초과 불가 — exempt 로 표현
def A3.N4 : NormB (Entity) :=
  { src := "L001247.A3.P3"
    kind := .permission
    --| 주체: 계약 (x 는 계약)
    subject := fun w c => («계약» w c)
    --| 조건: 계약 (x 는 계약)
    cond := fun w c => («계약» w c)
    --| 행위: 갱신 (사건 e 로 계약 c 를 갱신함)
    act := fun w c => (∃ e : Entity, («갱신» w e c))
    --| 면제: 갱신일 (날짜 d 는 계약 c 를 갱신한 날이다), 존속 (계약 c 의 존속기간이 기간 p 이다), 초과 (기간 p 가 기준 기간 q 를 초과한다), 2년 (x 는 2년이라는 기간)
    exempt := fun w c => (∃ d : Entity, ((«갱신일» w d c) ∧ (∃ p : Entity, ((«존속» w c p) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 2 })) ∧ («초과» w p auto4))))))) }

--| 신원보증법 · L001247.A4.P1 · 규범 N1 (obligation)
--| 통지 대상 사건 k 는 우려·책임가중 사실
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001247.A4.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k, a) => («사용자/1» w x)
    --| 조건: 피용자 (x 는 사용자 y 의 피용자), 부적격자 (x 는 업무상 부적격자이거나 불성실한 행적이 있는 피용자), 책임야기우려 (사실 k 로 피용자 y 의 신원보증인 책임을 야기할 우려가 있음), 업무변경 (사건 a 로 행위자 x 가 피용자 y 의 업무 또는 업무수행 장소를 변경함), 책임가중 (사건 k 로 신원보증인의 책임이 가중되거나 업무 감독이 곤란해짐)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«피용자» w y x) ∧ (((«부적격자» w y) ∧ («책임야기우려» w k y)) ∨ ((«업무변경» w a x y) ∧ («책임가중» w a y)))))
    --| 행위: 신원보증인 (x 는 신원보증인), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∀ z : Entity, ((«신원보증인» w z) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "" w a e))))) }

--| 신원보증법 · L001247.A4.P2 · 규범 N2 (declaration)
--| 고의 또는 중과실 판단은 원시 술어로 둠; 제5조 참조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001247.A4.P2"
    kind := .declaration
    --| 주체: 신원보증인 (x 는 신원보증인)
    subject := fun w (x, k) => («신원보증인» w x)
    --| 조건: 통지의무게을리 (x 가 사건 k 에 대해 제1항 통지의무를 고의 또는 중과실로 게을리함), 해지권행사불능 (신원보증인 x 가 사건 k 로 제5조 해지권을 행사하지 못함)
    cond := fun w (x, k) => ((«통지의무게을리» w k x) ∧ («해지권행사불능» w k x))
    --| 행위: 손해한도면책 (신원보증인 x 가 사건 k 로 발생한 손해의 한도에서 의무를 면함)
    act := fun w (x, k) => («손해한도면책» w k x) }

--| 신원보증법 · L001247.A5 · 규범 N1 (permission)
--| 조건 단서는 세 호의 선언적 나열; 호 1 의 통지 주체는 사용자로 보아 통지받음 사용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001247.A5"
    kind := .permission
    --| 주체: 신원보증인 (x 는 신원보증인)
    subject := fun w (x, c) => («신원보증인» w x)
    --| 조건: 해지사유 (x 는 계약 해지 사유가 되는 사정), 통지받음 (x 가 사건 y 로 통지를 받았다), 사유인지 (x 가 사유 y 가 있음을 알았다), 피용자손해 (손해 y 는 피용자 x 의 고의 또는 과실로 인한 행위로 발생), 배상 (x 가 손해 y 를 배상하였다), 중대변경 (x 는 계약 기초 사정의 중대한 변경)
    cond := fun w (x, c) => (∃ y : Entity, (∃ j : Entity, (((«해지사유» w j) ∧ (∃ e : Entity, ((«통지받음» w x e) ∧ («사유인지» w x j)))) ∨ ((«피용자손해» w y j) ∧ («배상» w x y)) ∨ (OT.evaluative "계약의 기초가 되는 사정에 중대한 변경" "L001247.A5.I3" w c))))
    --| 행위: 해지 (x 는 계속적 계약의 해지), 계약 (x 는 계약)
    act := fun w (x, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«계약» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 신원보증법 · L001247.A6.P1 · 규범 N1 (declaration)
--| 고의는 형법 L001692.A13 기호 차용; 조건 식 정리 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001247.A6.P1"
    kind := .declaration
    --| 주체: 신원보증인 (x 는 신원보증인)
    subject := fun w (x, y, a) => («신원보증인» w x)
    --| 조건: 피용자 (x 는 사용자 y 의 피용자), 발생손해 (손해 k 가 행위 a 로 발생하였다), 중과실행위 (x 의 행위 y 가 피용자의 중대한 과실로 인한 것이다)
    cond := fun w (x, y, a) => (∃ k : Entity, ((«피용자» w y x) ∧ («발생손해» w k a) ∧ ((«중과실행위» w a y) ∨ («고의행위» w a y))))
    --| 행위: 신원보증인책임 (x 가 사건 y 로 발생한 손해를 배상할 책임이 있다)
    act := fun w (x, y, a) => (∃ k : Entity, («신원보증인책임» w x k)) }

--| 신원보증법 · L001247.A6.P2 · 규범 N2 (constitutive)
--| 같은 비율 분담
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001247.A6.P2"
    kind := .constitutive
    --| 주체: 신원보증인 (x 는 신원보증인)
    subject := fun w (x, c) => («신원보증인» w x)
    --| 조건: 복수신원보증인 (x 는 신원보증인이 2명 이상인 계약이다), 특별의사표시 (특별한 의사표시가 없으면)
    cond := fun w (x, c) => ((«복수신원보증인» w c) ∧ (OT.evaluative "특별한 의사표시가 없으면" "L001247.A6.P2" w c))
    --| 행위: 의무분담비율 (신원보증인 x 가 의무를 같은 비율로 부담한다)
    act := fun w (x, c) => («의무분담비율» w x c) }

--| 신원보증법 · L001247.A6.P3 · 규범 N3 (obligation)
--| '그 밖의 사정'은 불확정 개념
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001247.A6.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 배상액산정 (법원 x 가 신원보증인의 손해배상액을 산정한다)
    cond := fun w (x, s) => («배상액산정» w x s)
    --| 행위: 감독과실 (사용자 y 의 피용자 감독에 관한 과실 유무 c), 신원보증사정 (신원보증을 하게 된 사유 및 주의 정도 c), 업무신원변화 (피용자의 업무 또는 신원의 변화 c), 그밖의사정 (그 밖의 사정), 고려사항 (법원 x 가 사정 c 를 고려한다)
    act := fun w (x, s) => (∀ c : Entity, (((«감독과실/1» w c) ∨ («신원보증사정/1» w c) ∨ («업무신원변화/1» w c) ∨ (OT.evaluative "그 밖의 사정" "L001247.A6.P3" w c)) → («고려사항» w x c))) }

--| 신원보증법 · L001247.A7 · 규범 N1 (constitutive)
--| 보증인 관계는 정의어 신원보증계약에서 온 결속으로 추정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001247.A7"
    kind := .constitutive
    --| 주체: 신원보증계약 (x 는 신원보증계약이다)
    subject := fun w (c, i, e) => («신원보증계약» w c)
    --| 조건: 신원보증계약 (x 는 신원보증계약이다), 신원보증인 (x 는 신원보증인), 보증인 (x 는 주채무 y 의 보증인), 사망 (x 는 사망 (사건))
    cond := fun w (c, i, e) => ((«신원보증계약» w c) ∧ («신원보증인» w i) ∧ («보증인» w i c) ∧ («사망» w e) ∧ Sym.«행위자» w e i)
    --| 행위: 종료 (x 는 종료된 계약)
    act := fun w (c, i, e) => («종료» w c) }

--| 신원보증법 · L001247.A8 · 규범 N1 (declaration)
--| 효력 없음 선언; 주체는 특약 자체
def A8.N1 : NormB (Entity) :=
  { src := "L001247.A8"
    kind := .declaration
    --| 주체: 신원보증인 (x 는 신원보증인)
    subject := fun w x => («신원보증인» w x)
    --| 조건: 불리한특약 (x 는 이 법의 규정에 반하는 특약으로서 신원보증인에게 불리한 것)
    cond := fun w x => («불리한특약» w x)
    --| 행위: 효력 (x 는 신원보증계약이 가지는 효력)
    act := fun w x => ¬ («효력» w x) }

end Lawlean.Sym.L001247
