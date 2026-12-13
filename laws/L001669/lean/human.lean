-- law: 즉결심판에 관한 절차법 | 법령ID: 001669 | MST: 290641
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001669
open Lawlean Lawlean.Sym

opaque «경찰서유치장» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «교도소» : World → Entity → Prop
opaque «구치소» : World → Entity → Prop
opaque «기각결정/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «명시» : World → Entity → Prop
opaque «무죄면소공소기각» : World → Entity → Prop
opaque «범죄사건» : World → Entity → Prop
opaque «법정» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «불출석심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «불출석심판허가/3» : World → Entity → Entity → Entity → Prop
opaque «사건/2» : World → Entity → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판/2» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «절차고지/1» : World → Entity → Prop
opaque «정식재판» : World → Entity → Prop
opaque «정식재판청구가능/1» : World → Entity → Prop
opaque «정식재판청구의사» : World → Entity → Prop
opaque «제7조제3항적용» : World → Entity → Entity → Prop
opaque «제8조의2적용» : World → Entity → Prop
opaque «제8조의2제2항적용» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «즉결심판절차/1» : World → Entity → Prop
opaque «증거조사» : World → Entity → Prop
opaque «집행정지허가/1» : World → Entity → Prop
opaque «집행주체/1» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «처벌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인등/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «형사소송법477조집행/1» : World → Entity → Prop
opaque «형의집행» : World → Entity → Entity → Prop
opaque «형의집행정지» : World → Entity → Prop
opaque «형집행» : World → Entity → Prop

opaque «심판목적» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «즉결심판절차» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Entity → Prop

opaque «형종» : World → Entity → Entity → Prop

opaque «벌금상한» : World → Entity → Nat

opaque «즉결심판대상» : World → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «즉결심판청구서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «피고인특정사항» : World → Entity → Entity → Prop

opaque «죄명» : World → Entity → Prop

opaque «적용법조» : World → Entity → Prop

opaque «절차고지» : World → Entity → Entity → Prop

opaque «절차이해사항» : World → Entity → Entity → Prop

opaque «서면또는구두» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «즉결심판청구사건» : World → Entity → Prop

opaque «관할사무» : World → Entity → Entity → Prop

opaque «심판» : World → Entity → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Entity → Prop

opaque «즉결심판청구» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «동시제출» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «기각결정있음» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «기각대상» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공개법정» : World → Entity → Prop

opaque «경찰관서» : World → Entity → Prop

opaque «법정설치» : World → Entity → Entity → Prop

opaque «열석» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Prop

opaque «진술서» : World → Entity → Prop

opaque «구류처분» : World → Entity → Prop

opaque «개정없이심판가능» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «개정할수없음» : World → Entity → Entity → Prop

opaque «기일불출석» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «벌금또는과료선고» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «즉결심판출석통지서수령» : World → Entity → Entity → Prop

opaque «불출석심판청구» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001669.A8_2.P3", instrument := "대법원규칙", what := "불출석심판의 청구와 허가절차에 관하여 필요한 사항" }

opaque «기일» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «진술거부권» : World → Entity → Prop

opaque «변명기회» : World → Entity → Entity → Prop

opaque «재정증거» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «증거조사참여» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «형사소송법310조적용» : World → Entity → Prop

opaque «형사소송법312조3항적용» : World → Entity → Prop

opaque «형사소송법313조적용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «즉결심판» : World → Entity → Prop

opaque «유죄선고» : World → Entity → Entity → Prop

opaque «정식재판청구가능» : World → Entity → Entity → Prop

opaque «즉결심판서» : World → Entity → Prop

opaque «부기» : World → Entity → Entity → Prop

opaque «즉결심판출석통지서» : World → Entity → Prop

opaque «불출석심판허가» : World → Entity → Entity → Prop

opaque «즉결심판서등본송달요구없음» : World → Entity → Entity → Prop

opaque «범죄사실명시» : World → Entity → Entity → Prop

opaque «무죄면소공소기각명백» : World → Entity → Entity → Prop

opaque «불출석심판가능» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관할경찰서» : World → Entity → Prop

opaque «지방해양경찰관서» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «정식재판청구» : World → Entity → Prop

opaque «정식재판청구서» : World → Entity → Prop

opaque «피고인즉결» : World → Entity → Entity → Prop

opaque «선고고지» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사건기록» : World → Entity → Prop

opaque «증거물» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «제11조5항경우» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «정식재판청구판결» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «청구기간경과» : World → Entity → Prop

opaque «청구권포기» : World → Entity → Prop

opaque «청구취하» : World → Entity → Prop

opaque «청구기각재판확정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행주체» : World → Entity → Entity → Prop

opaque «집행결과» : World → Entity → Entity → Prop

opaque «집행장소» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행정지허가» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «형사소송법477조집행» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «성질반대» : World → Entity → Prop

opaque «형사소송규정» : World → Entity → Prop

--| 즉결심판에 관한 절차법 · L001669.A8_2.P2 · 정의 «피고인등»
def «피고인등» : World → Entity → Entity → Prop :=
  fun w x i => ((«피고인» w x i) ∨ («즉결심판출석통지서수령» w x i))

--| 즉결심판에 관한 절차법 · L001669.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규율 대상은 절차, 수단은 신속·적정 심판
def A1.N1 : NormB (Entity) :=
  { src := "L001669.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 범증명백 (x 는 범증이 명백한 사건), 죄질경미 (x 는 죄질이 경미한 범죄사건)
    cond := fun w x => ((«범죄사건» w x) ∧ (OT.evaluative "범증이 명백" "L001669.A1" w x) ∧ (OT.evaluative "죄질이 경미" "L001669.A1" w x))
    --| 행위: 심판목적 (이 법 e 의 목적은 사건 x 를 신속·적정하게 심판하는 것), 즉결심판절차 (사건 e 는 즉결심판절차에 의한 처리 (x 는 판사))
    act := fun w x => (∃ e : Entity, ((«심판목적» w e x) ∧ («즉결심판절차/1» w x))) }

--| 즉결심판에 관한 절차법 · L001669.A2 · 규범 N1 (power)
--| 벌금 상한 20만원 이하는 즉결심판대상(k) 의 조건으로 처리, 조문 본문상 may 이므로 power
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A2"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, k, e) => («판사» w x)
    --| 조건: 즉결심판대상 (사건 k 는 20만원 이하의 벌금·구류·과료에 해당하는 사건), 피고인 (x 는 사건 y 의 피고인), 즉결심판절차 (사건 e 는 즉결심판절차에 의한 처리 (x 는 판사))
    cond := fun w (x, y, k, e) => ((«즉결심판대상» w k) ∧ («피고인» w y k) ∧ («즉결심판절차» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 형종 (c 는 형의 종류(벌금·구류·과료) 중 하나), 벌금 (x 는 벌금), 구류 (x 는 구류), 과료 (x 는 과료), 처벌 (사건 e 로 판사 x 가 피고인 y 에게 형(c)을 처한다)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((∃ auto1 : Entity, ((«벌금» w auto1) ∧ («형종» w c auto1))) ∨ (∃ auto2 : Entity, ((«구류» w auto2) ∧ («형종» w c auto2))) ∨ ((∃ auto3 : Entity, ((«과료» w auto3) ∧ («형종» w c auto3))) ∧ («처벌/4» w e x y c) ∧ Sym.«내용» w e c))) }

--| 즉결심판에 관한 절차법 · L001669.A3.P1 · 규범 N1 (declaration)
--| 관할법원은 민사소송법 정의 후보이나 본 조에서는 차용 미확정, 법원(1) 로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A3.P1"
    kind := .declaration
    --| 주체: 관할경찰서장 (x 는 관할경찰서장 또는 관할해양경찰서장 (경찰서장))
    subject := fun w (x, e, y) => («관할경찰서장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 즉결심판청구 (x 는 즉결심판의 청구), 관할법원 (x 는 관할법원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«즉결심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관할법원» w y))) }

--| 즉결심판에 관한 절차법 · L001669.A3.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 청구함에는 청구서를 제출
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A3.P2"
    kind := .obligation
    --| 주체: 관할경찰서장 (x 는 관할경찰서장 또는 관할해양경찰서장 (경찰서장))
    subject := fun w (x, e, d) => («관할경찰서장» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구)
    cond := fun w (x, e, d) => ((«즉결심판청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 즉결심판청구서 (x 는 즉결심판청구서), 제출 (사건 e 는 서면 d 를 상대에게 제출하는 행위)
    act := fun w (x, e, d) => (∃ d : Entity, ((«즉결심판청구서» w d) ∧ («제출» w d e) ∧ Sym.«행위자» w d x)) }

--| 즉결심판에 관한 절차법 · L001669.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 기재 사항: 피고인특정사항, 죄명, 범죄사실, 적용법조
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001669.A3.P2"
    kind := .obligation
    --| 주체: 관할경찰서장 (x 는 관할경찰서장 또는 관할해양경찰서장 (경찰서장))
    subject := fun w (x, d) => («관할경찰서장» w x)
    --| 조건: 즉결심판청구서 (x 는 즉결심판청구서)
    cond := fun w (x, d) => ((«즉결심판청구서» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 기재사항 (x 는 청구서 y 에 기재되어야 하는 사항)
    act := fun w (x, d) => (∀ p : Entity, ((«기재사항» w p d) → («기재» w d p))) }

--| 즉결심판에 관한 절차법 · L001669.A3.P3 · 규범 N4 (obligation)
--| 사전 고지 — 수단은 서면 또는 구두; 청구시(e) 조건
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A3.P3"
    kind := .obligation
    --| 주체: 관할경찰서장 (x 는 관할경찰서장 또는 관할해양경찰서장 (경찰서장))
    subject := fun w (x, e, y, z) => («관할경찰서장» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구), 피고인 (x 는 사건 y 의 피고인), 사전 (사건 a 가 사건 e 보다 앞섬), 절차이해사항 (x 는 피고인 y 가 즉결심판 절차를 이해하는 데 필요한 사항)
    cond := fun w (x, e, y, z) => (∃ a : Entity, ((«즉결심판청구» w e) ∧ Sym.«행위자» w e x ∧ («피고인/1» w y) ∧ («사전» w a e) ∧ («절차이해사항» w z y)))
    --| 행위: 절차고지 (사건 e 는 피고인 y 에게 즉결심판 절차를 알려주는 행위), 서면또는구두 (사건 e 의 수단이 서면 또는 구두임)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«절차고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f z ∧ («서면또는구두» w f))) }

--| 즉결심판에 관한 절차법 · L001669.A3_2 · 규범 N1 (permission)
--| 관할 특례: 소속 법원의 관할사무와 관계없이 심판할 수 있음
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A3_2"
    kind := .permission
    --| 주체: 지방법원판사 (x 는 지방법원 또는 그 지원의 판사), 소속 (x 는 y 에 소속되어 있다), 지방법원장 (x 는 지방법원장 (소속 법원의 장))
    subject := fun w (x, y, z, e) => ((«지방법원판사» w x) ∧ («소속» w x y) ∧ («지방법원장» w z) ∧ («소속» w y z))
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령받음 (사건 e 에서 x 가 y 의 명령을 받는다)
    cond := fun w (x, y, z, e) => (∃ m : Entity, ((«명령» w m) ∧ («명령받음» w e x m) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x))
    --| 행위: 즉결심판청구사건 (x 는 즉결심판청구사건), 관할사무 (x (법원) 의 관할에 속하는 사무 y), 심판 (사건 e 에서 판사 x 가 사건 y 를 심판한다)
    act := fun w (x, y, z, e) => (∃ d : Entity, ((«즉결심판청구사건» w d) ∧ («관할사무» w y d) ∧ («심판» w e x d))) }

--| 즉결심판에 관한 절차법 · L001669.A4 · 규범 N1 (obligation)
--| 증거물은 서류에 포함된 것으로 취급; 제출 사건 e 는 청구와 동시
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A4"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, c, d) => («경찰서장» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구), 동시제출 (사건 e 는 청구 c 와 동시에 이루어진 제출), 즉결심판 (x 는 즉결심판 절차에 의한 심판), 서류 (x 는 즉결심판을 함에 필요한 서류)
    cond := fun w (x, e, c, d) => ((«즉결심판청구» w c) ∧ Sym.«행위자» w e x ∧ («동시제출» w e c) ∧ («즉결심판» w d) ∧ («서류» w d))
    --| 행위: 판사 (x 는 판사)
    act := fun w (x, e, c, d) => (∃ j : Entity, ((«판사» w j) ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e d)) }

--| 즉결심판에 관한 절차법 · L001669.A5.P1 · 규범 N1 (obligation)
--| 조건의 선언 논리식은 원문 '할 수 없거나 적당하지 아니하다고 인정할 때' 를 단순화한 것
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A5.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, e) => («판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 즉결심판가능 (x 는 즉결심판을 할 수 있는 사건), 즉결심판적당 (x 는 즉결심판절차에 의하여 심판함이 적당한 사건)
    cond := fun w (x, i, e) => (((«사건» w i) ∧ ((OT.evaluative "즉결심판가능" "L001669.A5.P1" w i) → ¬ (OT.evaluative "즉결심판절차에 의하여 심판함이 적당하지 아니하다고 인정할 때" "L001669.A5.P1" w i)) ∧ ¬ (OT.evaluative "즉결심판가능" "L001669.A5.P1" w i)) ∨ ¬ (OT.evaluative "즉결심판절차에 의하여 심판함이 적당하지 아니하다고 인정할 때" "L001669.A5.P1" w i))
    --| 행위: 기각결정 (판사 x 가 사건 y 의 즉결심판 청구를 결정으로 기각한 사건 e 의 존재)
    act := fun w (x, i, e) => (∃ c : Entity, ((«기각결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 즉결심판에 관한 절차법 · L001669.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A5.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i, e, a) => («경찰서장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 기각결정있음 (제1항의 기각 결정 e 가 있다)
    cond := fun w (x, i, e, a) => ((«사건» w i) ∧ («기각결정있음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지방공소청장 (x 는 관할 지방공소청 또는 지청의 장), 송치 (x 가 사건 y 를 관할 공소청 또는 지청장에게 보내는 사건), 지체없이 (사건 a 와 사건 e 의 시간 관계가 지체 없음)
    act := fun w (x, i, e, a) => (∃ z : Entity, ((«지방공소청장» w z) ∧ («송치» w a z) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w e a))) }

--| 즉결심판에 관한 절차법 · L001669.A6 · 규범 N1 (obligation)
--| 제5조제1항 결정 사유는 기각대상으로 옮김; 이 경우는 의무 면제
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A6"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, c, e, a) => («판사» w x)
    --| 조건: 즉결심판청구 (x 는 즉결심판의 청구), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c, e, a) => ((«즉결심판청구» w c) ∧ («청구» w c))
    --| 행위: 심판 (사건 e 에서 판사 x 가 사건 y 를 심판한다), 즉시 (즉시)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L001669.A6" w a e)))
    --| 면제: 기각대상 (x 는 즉결심판 청구를 기각하여야 하는 사건 (제5조제1항의 경우))
    exempt := fun w (x, c, e, a) => (∃ k : Entity, ((«기각대상» w k) ∧ Sym.«대상» w k c)) }

--| 즉결심판에 관한 절차법 · L001669.A7.P1 · 규범 N1 (obligation)
--| 공개법정에서 행하되, 법정은 경찰관서 외 장소에 설치되어야 한다는 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A7.P1"
    kind := .obligation
    --| 주체: 즉결심판절차 (사건 e 는 즉결심판절차에 의한 처리 (x 는 판사))
    subject := fun w (x, y, z) => («즉결심판절차/1» w x)
    --| 조건: 공개법정 (x 는 공개된 법정)
    cond := fun w (x, y, z) => («공개법정» w y)
    --| 행위: 경찰관서 (x 는 경찰관서(해양경찰관서를 포함한다)), 법정설치 (법정 y 가 장소 x 에 설치됨)
    act := fun w (x, y, z) => ((«경찰관서» w z) → ¬ («법정설치» w y z)) }

--| 즉결심판에 관한 절차법 · L001669.A7.P2 · 규범 N2 (declaration)
--| 판사와 법원사무관등이 열석하여 개정한다는 선언적 규정
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법정» w x)
    --| 조건: 판사 (x 는 판사), 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    cond := fun w (x, y) => ((«판사» w y) ∨ («법원사무관등» w y))
    --| 행위: 열석 (x 가 법정 y 에 열석함), 개정 (법정 x 가 개정됨)
    act := fun w (x, y) => ((«열석» w y x) ∧ («개정» w x)) }

--| 즉결심판에 관한 절차법 · L001669.A7.P3 · 규범 N3 (permission)
--| 제1·2항 불구, 상당한 이유 있으면 개정 없이 진술서·서류·증거물로 심판 가능; 구류에 처하는 경우 예외
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A7.P3"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, j) => («판사» w x)
    --| 조건: 상당한이유 (상당한 이유), 진술서 (x 는 피고인의 진술서), 증거물 (x 는 증거물), 구류처분 (x 는 구류에 처하는 경우)
    cond := fun w (x, i, j) => (∃ b : Entity, ((OT.evaluative "상당한 이유" "L001669.A7.P3" w b) ∧ («진술서» w i) ∧ («증거물» w j) ∧ ¬ («구류처분» w j)))
    --| 행위: 심판 (사건 e 에서 판사 x 가 사건 y 를 심판한다), 개정없이심판가능 (x 가 y 에 의하여 개정 없이 심판할 수 있음)
    act := fun w (x, i, j) => ((«심판/2» w x j) ∧ («개정없이심판가능» w x j))
    --| 면제: 구류처분 (x 는 구류에 처하는 경우)
    exempt := fun w (x, i, j) => («구류처분» w j) }

--| 즉결심판에 관한 절차법 · L001669.A8 · 규범 N1 (prohibition)
--| '이 법 또는 다른 법률에 특별한 규정이 있는 경우' 는 예외로 처리; 특별규정 술어는 법령 참조 결속 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8"
    kind := .prohibition
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, a) => («피고인/1» w x)
    --| 조건: 기일 (x 는 기일), 기일불출석 (피고인 x 가 기일 a 에 출석하지 아니하였다), 특별규정 (x 는 이 법의 특별한 규정)
    cond := fun w (x, k, a) => ((«기일» w a) ∧ («기일불출석» w x a) ∧ ¬ («특별규정» w a))
    --| 행위: 개정할수없음 (x 는 사건 k 의 기일에서 개정을 할 수 없다)
    act := fun w (x, k, a) => («개정할수없음» w x k)
    --| 면제: 특별규정 (x 는 이 법의 특별한 규정)
    exempt := fun w (x, k, a) => («특별규정» w a) }

--| 즉결심판에 관한 절차법 · L001669.A8_2.P1 · 규범 N1 (permission)
--| 출석 없이도 심판 가능 (피고인 불출석 상황)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 벌금또는과료선고 (x 는 벌금 또는 과료를 선고하는 경우 (사건 조건)), 사건 (x 는 소송·수사 사건), 피고인 (x 는 사건 y 의 피고인), 출석 (피고인 x 가 사건 i 의 심판에 출석함)
    cond := fun w (x, i, k) => ((«벌금또는과료선고» w k) ∧ («사건/2» w k i) ∧ («피고인» w i k) ∧ ¬ («출석» w i k))
    --| 행위: 심판 (사건 e 에서 판사 x 가 사건 y 를 심판한다)
    act := fun w (x, i, k) => (∃ e : Entity, («심판» w e x k)) }

--| 즉결심판에 관한 절차법 · L001669.A8_2.P2 · 규범 N2 (permission)
--| 피고인 또는 즉결심판출석통지서를 받은 자 (이하 피고인등)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A8_2.P2"
    kind := .permission
    --| 주체: 피고인등 (피고인 또는 즉결심판출석통지서를 받은 자 (이하 피고인등))
    subject := fun w (x, i) => («피고인등» w x i)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i) => («사건» w i)
    --| 행위: 불출석심판청구 (x 가 법원에 사건 i 의 불출석심판을 청구하는 사건 e), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i) => (∃ e : Entity, ((«불출석심판청구/3» w e x i) ∧ (∃ auto4 : Entity, ((«법원» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 즉결심판에 관한 절차법 · L001669.A8_2.P2 · 규범 N3 (permission)
--| 허가된 경우 피고인이 출석하지 않아도 심판 가능
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A8_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 불출석심판허가 (법원 x 가 피고인등 y 의 불출석심판 청구를 허가함)
    cond := fun w (x, i, k) => (∃ e : Entity, («불출석심판허가/3» w e x i))
    --| 행위: 심판 (사건 e 에서 판사 x 가 사건 y 를 심판한다), 사건 (x 는 소송·수사 사건), 피고인등 (피고인 또는 즉결심판출석통지서를 받은 자 (이하 피고인등)), 출석 (피고인 x 가 사건 i 의 심판에 출석함)
    act := fun w (x, i, k) => (∃ e2 p : Entity, ((«심판» w e2 x k) ∧ («사건/2» w k i) ∧ («피고인등» w p i) ∧ ¬ («출석» w p k))) }

--| 즉결심판에 관한 절차법 · L001669.A9.P1 · 규범 N1 (obligation)
--| 「형사소송법」 제283조의2 참조 해소됨; 변명 기회 부여는 별도 의무로 보아 N1 의 act 에 포함하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A9.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, k) => («판사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인), 피고사건 (x 는 피고인의 피고사건)
    cond := fun w (x, y, k) => ((«피고인/1» w y) ∧ («피고사건» w k) ∧ Sym.«대상» w k y)
    --| 행위: 알림 (사건 e 로 판사 x 가 피고인 y 에게 피고사건 내용과 진술거부권이 있음을 알린다), 진술거부권 (x 는 피고인의 진술거부권 (형사소송법 제283조의2))
    act := fun w (x, y, k) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ auto5 : Entity, ((«진술거부권» w auto5) ∧ Sym.«내용» w e auto5))))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 즉결심판에 관한 절차법 · L001669.A9.P2 · 규범 N2 (permission)
--| 제2항 조사 범위 한정; 필요하다고인정은 불확정 조건
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A9.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i) => («판사» w x)
    --| 조건: 재정증거 (x 는 적당한 방법에 의하여 재정하는 증거)
    cond := fun w (x, i) => ((«재정증거» w i) ∧ («필요하다고인정» w x))
    --| 행위: 조사 (사건 e 는 증거 i 를 조사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 즉결심판에 관한 절차법 · L001669.A9.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A9.P3"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, d, i) => («변호인/1» w x)
    --| 조건: 기일 (x 는 기일), 재정증거 (x 는 적당한 방법에 의하여 재정하는 증거)
    cond := fun w (x, d, i) => ((«기일» w d) ∧ («증거조사» w i) ∧ («재정증거» w i))
    --| 행위: 출석 (피고인 x 가 사건 i 의 심판에 출석함), 증거조사참여 (사건 e 로 변호인이 제2항의 증거조사에 참여한다)
    act := fun w (x, d, i) => (∃ e : Entity, ((«출석» w e d) ∧ Sym.«행위자» w e x ∧ («증거조사참여» w e i))) }

--| 즉결심판에 관한 절차법 · L001669.A9.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A9.P3"
    kind := .permission
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, d) => («변호인/1» w x)
    --| 조건: 기일 (x 는 기일)
    cond := fun w (x, d) => («기일» w d)
    --| 행위: 의견진술 (사건 e 로 변호인이 의견을 진술한다)
    act := fun w (x, d) => (∃ e : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 즉결심판에 관한 절차법 · L001669.A10 · 규범 N1 (constitutive)
--| 형사소송법 제310조, 제312조제3항, 제313조의 적용 배제 — 외부 법령 규정 참조
def A10.N1 : NormB (Entity) :=
  { src := "L001669.A10"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 즉결심판절차 (사건 e 는 즉결심판절차에 의한 처리 (x 는 판사))
    cond := fun w x => («즉결심판절차/1» w x)
    --| 행위: 형사소송법310조적용 (x 는 형사소송법 제310조의 규정이 적용되는 절차 (외부 조문 적용 대상)), 형사소송법312조3항적용 (x 는 형사소송법 제312조제3항의 규정이 적용되는 절차), 형사소송법313조적용 (x 는 형사소송법 제313조의 규정이 적용되는 절차)
    act := fun w x => ¬ ((«형사소송법310조적용» w x) ∨ («형사소송법312조3항적용» w x) ∨ («형사소송법313조적용» w x)) }

--| 즉결심판에 관한 절차법 · L001669.A11.P1 · 규범 N1 (obligation)
--| 원문 주체가 생략되어 있어 '고지'의 행위자를 법원사무관등으로 둠. 원문상 선고 주체는 법원(판사)임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i, e) => («법원사무관등» w x)
    --| 조건: 즉결심판 (x 는 즉결심판 절차에 의한 심판), 유죄선고 (사건 e 는 피고인 x 에 대한 유죄 선고)
    cond := fun w (x, i, e) => ((«즉결심판» w i) ∧ («유죄선고» w e i))
    --| 행위: 정식재판청구가능 (x 는 사건 y 에 대해 7일 이내 정식재판을 청구할 수 있음)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («정식재판청구가능» w c i))) }

--| 즉결심판에 관한 절차법 · L001669.A11.P2 · 규범 N2 (obligation)
--| 참여 관계는 조건에서 암묵 결속
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A11.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, e) => («법원사무관등» w x)
    --| 조건: 즉결심판 (x 는 즉결심판 절차에 의한 심판), 유죄선고 (사건 e 는 피고인 x 에 대한 유죄 선고)
    cond := fun w (x, e) => (∃ i : Entity, ((«즉결심판» w i) ∧ («참여» w x i) ∧ («유죄선고» w e i)))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«기록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 즉결심판에 관한 절차법 · L001669.A11.P3 · 규범 N3 (obligation)
--| 제2항 기록 r 을 가리킴
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e, r) => («판사» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«표시» w e0) ∧ (∃ auto6 : Entity, ((«피고인/1» w auto6) ∧ Sym.«행위자» w e0 auto6)) ∧ Sym.«상대방» w e0 x ∧ (∃ auto7 : Entity, ((«정식재판청구의사» w auto7) ∧ Sym.«내용» w e0 auto7))))
    --| 행위: -
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e2 : Entity, ((«명시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ Sym.«내용» w e2 e0))) }

--| 즉결심판에 관한 절차법 · L001669.A11.P4 · 규범 N4 (declaration)
--| '고지'는 송달을 통해 이루어지는 효과로 기술; 단서는 exempt 로 처리
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A11.P4"
    kind := .declaration
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, i) => («법원사무관등» w x)
    --| 조건: -
    cond := fun w (x, i) => ((∃ j : Entity, («제7조제3항적용» w j i)) ∨ («제8조의2적용» w i))
    --| 행위: 송달 (x 는 송달), 피고인 (x 는 사건 y 의 피고인), 즉결심판서 (x 는 즉결심판서 (선고 내용을 적은 문서)), 부기 (x 는 y 에 덧붙여 적은 사항), 정식재판청구가능 (x 는 사건 y 에 대해 7일 이내 정식재판을 청구할 수 있음)
    act := fun w (x, i) => (∃ e2 c : Entity, ((«송달» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«피고인/1» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«대상» w e2 c ∧ («즉결심판서» w c) ∧ (∃ auto9 : Entity, ((«정식재판청구가능/1» w auto9) ∧ («부기» w c auto9))) ∧ («고지» w e2)))
    --| 면제: 즉결심판서등본송달요구없음 (피고인등 x 가 사건 y 에 대해 등본 송달을 요하지 않는다는 뜻을 미리 표시함), 피고인등 (피고인 또는 즉결심판출석통지서를 받은 자 (이하 피고인등))
    exempt := fun w (x, i) => (∃ e0 : Entity, ((∃ auto10 : Entity, ((«피고인등/1» w auto10) ∧ («즉결심판서등본송달요구없음» w auto10 i))) ∧ («제8조의2제2항적용» w i))) }

--| 즉결심판에 관한 절차법 · L001669.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A11.P5"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, e) => («판사» w x)
    --| 조건: 즉결심판 (x 는 즉결심판 절차에 의한 심판), 무죄면소공소기각명백 (판사 x 가 사건 y 에 대해 무죄·면소 또는 공소기각이 명백하다고 인정함)
    cond := fun w (x, i, e) => ((«즉결심판» w i) ∧ («무죄면소공소기각명백» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«선고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto11 : Entity, ((«무죄면소공소기각» w auto11) ∧ Sym.«내용» w e2 auto11)))) }

--| 즉결심판에 관한 절차법 · L001669.A13 · 규범 N1 (declaration)
--| 판결확정 대상 d 와 y 의 결속은 원문 '확정된 때에는'에서 추정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001669.A13"
    kind := .declaration
    --| 주체: 관할경찰서 (x 는 관할경찰서이다), 지방해양경찰관서 (x 는 지방해양경찰관서이다)
    subject := fun w (x, y) => ((«관할경찰서» w x) ∨ («지방해양경찰관서» w x))
    --| 조건: 즉결심판서 (x 는 즉결심판서 (선고 내용을 적은 문서)), 관계서류 (x 는 즉결심판 관계서류이다), 증거 (x 는 증거), 판결확정 (x 인 즉결심판의 판결이 확정되었다)
    cond := fun w (x, y) => (((«즉결심판서» w y) ∨ («관계서류» w y) ∨ («증거» w y)) ∧ (∃ d : Entity, ((«판결확정» w d) ∧ Sym.«대상» w d y)))
    --| 행위: 보존 (x 가 y 를 보존한다)
    act := fun w (x, y) => («보존» w x y) }

--| 즉결심판에 관한 절차법 · L001669.A14.P1 · 규범 N1 (obligation)
--| 상대방 y 는 경찰서장; 7일 이내 기한은 기한내 술어로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P1"
    kind := .obligation
    --| 주체: 피고인즉결 (x 는 y 에 대한 즉결심판의 선고·고지를 받은 피고인)
    subject := fun w (x, i, k, a, e) => («피고인즉결» w x k)
    --| 조건: 선고고지 (사건 k 에 대한 즉결심판의 선고·고지 (k 는 사건, a 는 그 날짜))
    cond := fun w (x, i, k, a, e) => («선고고지» w k a)
    --| 행위: 제출 (사건 e 는 서면 d 를 상대에게 제출하는 행위), 정식재판청구서 (x 는 정식재판청구서 (정식재판을 청구하는 서면)), 기한내 (사건 e 는 사건 a 로부터 7일 이내에 있음)
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«정식재판청구서» w auto12) ∧ Sym.«대상» w e auto12)) ∧ («기한내» w e a)))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P1"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e) => («경찰서장» w x)
    --| 조건: 정식재판청구서 (x 는 정식재판청구서 (정식재판을 청구하는 서면))
    cond := fun w (x, e) => (∃ d : Entity, ((«정식재판청구서» w d) ∧ («제출받음» w x d)))
    --| 행위: 송부 (사건 e 는 대상 물건을 상대에게 보내는 행위), 판사 (x 는 판사), 지체없이 (사건 a 와 사건 e 의 시간 관계가 지체 없음)
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«판사» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P2"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, k, a, e) => («경찰서장» w x)
    --| 조건: 제11조5항경우 (x 는 제11조제5항의 경우 (무죄·면소·공소기각이 명백하여 선고·고지한 경우)), 선고고지 (사건 k 에 대한 즉결심판의 선고·고지 (k 는 사건, a 는 그 날짜))
    cond := fun w (x, k, a, e) => ((«제11조5항경우» w k) ∧ («선고고지» w k a))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 기한내 (사건 e 는 사건 a 로부터 7일 이내에 있음)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«정식재판» w auto14) ∧ Sym.«대상» w e auto14)) ∧ («기한내» w e a))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001669.A14.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e, d, a) => («경찰서장» w x)
    --| 조건: 제11조5항경우 (x 는 제11조제5항의 경우 (무죄·면소·공소기각이 명백하여 선고·고지한 경우)), 승인 (사건 e 는 검사의 승인을 얻는 행위), 검사 (x 는 검사)
    cond := fun w (x, e, d, a) => (∃ k : Entity, ((«제11조5항경우» w k) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«검사» w auto15) ∧ Sym.«상대방» w e auto15))))
    --| 행위: 제출 (사건 e 는 서면 d 를 상대에게 제출하는 행위), 판사 (x 는 판사), 정식재판청구서 (x 는 정식재판청구서 (정식재판을 청구하는 서면))
    act := fun w (x, e, d, a) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«판사» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ (∃ auto17 : Entity, ((«정식재판청구서» w auto17) ∧ Sym.«대상» w e2 auto17)))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P3 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 정식재판청구서 (x 는 정식재판청구서 (정식재판을 청구하는 서면)), 기한내 (사건 e 는 사건 a 로부터 7일 이내에 있음)
    cond := fun w (x, e) => (∃ a d : Entity, ((«정식재판청구서» w d) ∧ («제출받음» w x d) ∧ («기한내» w e a)))
    --| 행위: 송부 (사건 e 는 대상 물건을 상대에게 보내는 행위), 경찰서장 (x 는 경찰서장), 사건기록 (x 는 사건기록), 증거물 (x 는 증거물)
    act := fun w (x, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«경찰서장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«사건기록» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (∃ auto20 : Entity, ((«증거물» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, e) => («경찰서장» w x)
    --| 조건: 사건기록 (x 는 사건기록), 증거물 (x 는 증거물)
    cond := fun w (x, e) => (∃ d d2 : Entity, ((«사건기록» w d) ∧ («증거물» w d2)))
    --| 행위: 송부 (사건 e 는 대상 물건을 상대에게 보내는 행위), 지방공소청장 (x 는 관할 지방공소청 또는 지청의 장), 지체없이 (사건 a 와 사건 e 의 시간 관계가 지체 없음)
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«지방공소청장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

--| 즉결심판에 관한 절차법 · L001669.A14.P3 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001669.A14.P3"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 관할 지방공소청 또는 지청의 장)
    subject := fun w (x, e) => («지방공소청장» w x)
    --| 조건: 사건기록 (x 는 사건기록), 증거물 (x 는 증거물)
    cond := fun w (x, e) => (∃ d d2 : Entity, ((«사건기록» w d) ∧ («증거물» w d2)))
    --| 행위: 송부 (사건 e 는 대상 물건을 상대에게 보내는 행위), 관할법원 (x 는 관할법원), 지체없이 (사건 a 와 사건 e 의 시간 관계가 지체 없음)
    act := fun w (x, e) => (∃ a d : Entity, (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«관할법원» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e)))) }

--| 즉결심판에 관한 절차법 · L001669.A15 · 규범 N1 (constitutive)
--| 정식재판 청구에 의한 판결이 있는 때 즉결심판의 효력이 상실되는 자동 효과. 판결 j 와 즉결심판 s 의 결속은 원문에 없으므로 암묵적.
def A15.N1 : NormB (Entity) :=
  { src := "L001669.A15"
    kind := .constitutive
    --| 주체: -
    subject := fun w s => True
    --| 조건: 즉결심판 (x 는 즉결심판 절차에 의한 심판), 정식재판청구판결 (판결 j 는 정식재판 청구 c 에 의한 판결이다), 정식재판청구 (x 는 정식재판의 청구), 재판 (x 는 재판 (판결·결정·명령)), 판결 (x 는 판결)
    cond := fun w s => ((«즉결심판» w s) ∧ (∃ j c : Entity, ((«정식재판청구판결» w j c) ∧ («정식재판청구» w c) ∧ («재판» w j) ∧ («판결» w j))))
    --| 행위: 효력상실 (x 의 효력이 잃어진 상태)
    act := fun w s => («효력상실» w s) }

--| 즉결심판에 관한 절차법 · L001669.A16 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L001669.A16"
    kind := .declaration
    --| 주체: 즉결심판 (x 는 즉결심판 절차에 의한 심판)
    subject := fun w x => («즉결심판» w x)
    --| 조건: 청구기간경과 (x 에 대한 정식재판청구기간이 경과했다), 청구권포기 (x 에 대한 정식재판청구권의 포기가 있었다), 청구취하 (x 에 대한 정식재판청구가 취하되었다)
    cond := fun w x => ((«청구기간경과» w x) ∨ («청구권포기» w x) ∨ («청구취하» w x))
    --| 행위: 효력발생 (사건 e 로 인해 x 에 확정판결과 동일한 효력이 생긴다)
    act := fun w x => (∃ e : Entity, («효력발생» w e x)) }

--| 즉결심판에 관한 절차법 · L001669.A16 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L001669.A16"
    kind := .declaration
    --| 주체: 즉결심판 (x 는 즉결심판 절차에 의한 심판)
    subject := fun w x => («즉결심판» w x)
    --| 조건: 청구기각재판확정 (x 에 대해 정식재판청구를 기각하는 재판이 확정되었다)
    cond := fun w x => («청구기각재판확정» w x)
    --| 행위: 효력발생 (사건 e 로 인해 x 에 확정판결과 동일한 효력이 생긴다)
    act := fun w x => (∃ e : Entity, («효력발생» w e x)) }

--| 즉결심판에 관한 절차법 · L001669.A18.P1 · 규범 N1 (obligation)
--| 주체 x 는 경찰서장; 집행 사건 e0 는 암묵 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A18.P1"
    kind := .obligation
    --| 주체: 집행주체 (x 는 사건 e 에서 형의 집행을 하는 주체(경찰서장))
    subject := fun w (x, e, c) => (∃ e0 : Entity, ((«집행주체/1» w x) ∧ («형의집행» w e0 x)))
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e0 : Entity, («형의집행» w e0 x))
    --| 행위: 검사 (x 는 검사), 집행결과 (c 는 사건 e 의 집행결과)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«검사» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («집행결과» w c e0)))) }

--| 즉결심판에 관한 절차법 · L001669.A18.P2 · 규범 N2 (declaration)
--| 구치소·교도소 집행 시 검사 지휘는 지휘(e,검사)로 별도 기술
def A18.N2 : NormB (Entity) :=
  { src := "L001669.A18.P2"
    kind := .declaration
    --| 주체: 구류 (x 는 구류)
    subject := fun w x => («구류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행 (x 는 재판의 집행), 집행장소 (장소 y 는 구류를 집행하는 곳(경찰서유치장·구치소·교도소))
    act := fun w x => (∃ e : Entity, (((«집행» w e) ∧ (∃ auto24 : Entity, ((«경찰서유치장» w auto24) ∧ («집행장소» w e auto24)))) ∨ (∃ auto25 : Entity, ((«구치소» w auto25) ∧ («집행장소» w e auto25))) ∨ (∃ auto26 : Entity, ((«교도소» w auto26) ∧ («집행장소» w e auto26))))) }

--| 즉결심판에 관한 절차법 · L001669.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001669.A18.P3"
    kind := .obligation
    --| 주체: 집행종료 (x 는 벌금·과료·몰수의 집행이 끝난 상태), 벌금 (x 는 벌금), 과료 (x 는 과료), 몰수 (x 는 몰수 (부가형))
    subject := fun w (x, e, y) => ((«집행종료» w x) ∧ ((«벌금» w x) ∨ («과료» w x) ∨ («몰수» w x)))
    --| 조건: 집행종료 (x 는 벌금·과료·몰수의 집행이 끝난 상태)
    cond := fun w (x, e, y) => («집행종료» w x)
    --| 행위: 인계 (사건 e 로 집행을 종료한 형의 집행 관할을 검사에게 넘김), 집행주체 (x 는 사건 e 에서 형의 집행을 하는 주체(경찰서장)), 검사 (x 는 검사), 지체없이 (사건 a 와 사건 e 의 시간 관계가 지체 없음)
    act := fun w (x, e, y) => (∃ a : Entity, (∃ e : Entity, ((«인계/1» w e) ∧ (∃ auto27 : Entity, ((«집행주체/1» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ (∃ auto28 : Entity, ((«검사» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "지체없이" "L001669.A5.P2" w a e))))
    --| 면제: 확정후상당기간내집행불능 (형 i 가 확정 후 상당기간 내 집행 불가)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "즉결심판 확정후 상당기간내에 집행할 수 없을 때" "L001669.A18.P3" w x y)
    --| 대체 이행: 통지 (사건 e 로 검사에게 집행 불가 사실을 알림), 검사 (x 는 검사)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«통지/1» w e) ∧ (∃ auto29 : Entity, ((«검사» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e x)) }

--| 즉결심판에 관한 절차법 · L001669.A18.P3 · 규범 N4 (permission)
--| 형사소송법 제477조 참조는 외부 법령 인용
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001669.A18.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 통지 (사건 e 로 검사에게 집행 불가 사실을 알림)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 형사소송법477조집행 (검사가 형사소송법 제477조에 의해 집행함)
    act := fun w (x, e) => (∃ e : Entity, ((«형사소송법477조집행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 즉결심판에 관한 절차법 · L001669.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001669.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («형집행» w x)
    --| 조건: -
    cond := fun w (x, e) => («형의집행정지» w x)
    --| 행위: 집행정지허가 (사건 e 에서 검사가 형의 집행정지를 허가함), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ e : Entity, ((«집행정지허가/1» w e) ∧ (∃ auto30 : Entity, ((«검사» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e x)) }

--| 즉결심판에 관한 절차법 · L001669.A19 · 규범 N1 (constitutive)
--| 준용 관계 자체를 정의하는 mutatis 슬롯
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001669.A19"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, r) => True
    --| 조건: 즉결심판절차 (사건 e 는 즉결심판절차에 의한 처리 (x 는 판사)), 형사소송규정 (x 는 형사소송법의 규정), 특별규정 (x 는 이 법의 특별한 규정), 성질반대 (x 는 그 성질에 반하는 것)
    cond := fun w (p, r) => ((«즉결심판절차/1» w p) ∧ («형사소송규정» w r) ∧ ¬ («특별규정» w r) ∧ ¬ («성질반대» w r))
    --| 행위: 준용 (x 는 형사소송법 해당 조문의 준용 대상 규정)
    act := fun w (p, r) => («준용/2» w p r) }

end Lawlean.Sym.L001669
