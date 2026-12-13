-- law: 원격영상재판에 관한 특례법 | 법령ID: 001213 | MST: 103861
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001213
open Lawlean Lawlean.Sym

opaque «녹화» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «소송대리인/1» : World → Entity → Prop
opaque «송수신가능» : World → Entity → Entity → Prop
opaque «원격영상재판을할자» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «실시필요사항» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «교통불편» : World → Entity → Prop

opaque «법정출석가능» : World → Entity → Prop

opaque «원격지법정» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «즉결심판사건» : World → Entity → Prop

opaque «감치과태료사건» : World → Entity → Prop

opaque «다른법률시군법원사건» : World → Entity → Prop

opaque «시군법원사건» : World → Entity → Prop

opaque «동일법정재판» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «원격영상재판장치» : World → Entity → Prop

opaque «송수신장치» : World → Entity → Entity → Prop

opaque «상호대화가능» : World → Entity → Prop

opaque «동시전송» : World → Entity → Prop

opaque «권한없는자» : World → Entity → Prop

opaque «보안장치» : World → Entity → Prop

opaque «규칙정한요건» : World → Entity → Prop
def «규칙정한요건».delegated : Delegated Unit :=
  { src := "L001213.A5.I4", instrument := "대법원규칙", what := "원격영상재판 장치의 요건 (제5조 제4호)" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «법정출석» : World → Entity → Entity → Prop

opaque «원격영상재판진행» : World → Entity → Prop

opaque «비공개대화장치» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «서로다른법정» : World → Entity → Entity → Prop

opaque «원격진행» : World → Entity → Prop

opaque «재판진행상황» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001213.A8", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

--| 원격영상재판에 관한 특례법 · L001213.A2.I1 · 정의 «재판절차참여자»
def «재판절차참여자» : World → Entity → Prop :=
  fun w x => ((«법관» w x) ∨ («당사자/1» w x) ∨ («증인/1» w x))

--| 원격영상재판에 관한 특례법 · L001213.A2.I1 · 정의 «재판관계인»
def «재판관계인» : World → Entity → Prop :=
  fun w x => («재판절차참여자» w x)

--| 원격영상재판에 관한 특례법 · L001213.A2.I2 · 정의 «원격영상재판»
def «원격영상재판» : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((«재판관계인» w x) ∧ («교통불편» w x) ∧ ¬ («법정출석가능» w x) ∧ (∃ l : Entity, ((«원격지법정» w l) ∧ («출석» w x l) ∧ («진행» w k l)))))

--| 원격영상재판에 관한 특례법 · L001213.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범적 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001213.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 선언), 실시필요사항 (x 는 원격영상재판의 실시에 필요한 사항), 특례규정 (x 는 원격영상재판에 관한 절차상의 특례 규정)
    act := fun w x => ((«목적» w x) ∧ (∃ s : Entity, ((«실시필요사항» w s) ∧ Sym.«대상» w x s)) ∧ (∃ p : Entity, ((«특례규정» w p) ∧ Sym.«대상» w x p))) }

--| 원격영상재판에 관한 특례법 · L001213.A2.I1 · 규범 N1 (declaration)
--| 정의 규정 — 정의식으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L001213.A2.I1"
    kind := .declaration
    --| 주체: 재판절차참여자 (x 는 법원의 재판절차에 참여하는 자 (법관·당사자·증인 등))
    subject := fun w x => («재판절차참여자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판관계인 (법원의 재판절차에 참여하는 자)
    act := fun w x => («재판관계인» w x) }

--| 원격영상재판에 관한 특례법 · L001213.A2.I2 · 규범 N2 (declaration)
--| 정의 규정 — 정의식으로 처리
def A2.N2 : NormB (Entity) :=
  { src := "L001213.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 원격영상재판 (k 는 재판관계인이 교통의 불편 등으로 법정에 직접 출석하기 어려워 원격지 영상·음성 장치가 갖춰진 법정에 출석하여 진행하는 재판)
    act := fun w k => («원격영상재판» w k) }

--| 원격영상재판에 관한 특례법 · L001213.A3 · 규범 N1 (permission)
--| 제3호 사건은 즉결심판 경우에 한함; 제2호의 사건은 원격영상재판 과정에서 발생한 사건으로 조건에 포함됨
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001213.A3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 시군법원사건 (x 는 법원조직법 제34조제1항 각 호의 시·군법원 관할 사건), 감치과태료사건 (x 는 법원 심리 방해·재판 위신 훼손에 대해 감치 또는 과태료를 부과하는 사건), 다른법률시군법원사건 (x 는 다른 법률에 따라 시법원·군법원의 권한에 속하는 사건)
    cond := fun w (x, e) => ((«사건» w e) ∧ ((«시군법원사건» w e) ∨ («감치과태료사건» w e) ∨ («다른법률시군법원사건» w e)))
    --| 행위: 원격영상재판 (k 는 재판관계인이 교통의 불편 등으로 법정에 직접 출석하기 어려워 원격지 영상·음성 장치가 갖춰진 법정에 출석하여 진행하는 재판)
    act := fun w (x, e) => (∃ c : Entity, ((«원격영상재판» w c) ∧ Sym.«대상» w c e)) }

--| 원격영상재판에 관한 특례법 · L001213.A5 · 규범 N1 (obligation)
--| 각 호의 요건 4개를 연언으로 묶음; 제4호는 대법원규칙 위임
def A5.N1 : NormB (Entity) :=
  { src := "L001213.A5"
    kind := .obligation
    --| 주체: 원격영상재판장치 (x 는 원격영상재판을 진행하기 위한 장치)
    subject := fun w x => («원격영상재판장치» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송수신장치 (x 는 동영상 및 음성의 송수신 장치, c 는 그 장치가 갖추어진 측이거나 대상 장치), 상호대화가능 (x 는 양쪽에서 서로 상대방을 보면서 대화할 수 있는 상태에 있음), 동시전송 (x 는 동영상 및 음성의 전송이 양쪽에서 동시에 이루어지는 상태에 있음), 권한없는자 (x 는 전송되는 동영상 및 음성을 송수신할 권한이 없는 자), 보안장치 (x 는 권한 없는 자가 전송되는 동영상 및 음성을 송수신하지 못하도록 하는 보안장치), 규칙정한요건
    act := fun w x => (∃ s : Entity, ((«송수신장치» w s x) ∧ («상호대화가능» w x) ∧ («동시전송» w x) ∧ (∀ z : Entity, ((«권한없는자» w z) → ¬ («송수신가능» w z x))) ∧ («보안장치» w x) ∧ («규칙정한요건» w x))) }

--| 원격영상재판에 관한 특례법 · L001213.A6 · 규범 N1 (obligation)
--| '소송대리인 또는 변호인' 은 선택적(any_of) 주체로 해석; 조건의 당사자·피고인 출석 관계는 원문 '서로 다른 법정에 출석' 을 따라 단순화
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001213.A6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, d, p, r) => («법원» w x)
    --| 조건: 소송대리인 (x 는 소송 당사자 y 의 소송대리인), 변호인 (x 는 피의자·피고인 y 의 변호인), 원격영상재판진행 (c 에 대하여 원격영상재판이 진행되는 상태), 법정출석 (x 가 법정 y 에 출석하여 원격영상재판이 진행되는 경우), 서로다른법정 (x 와 y 가 서로 다른 법정에 있음)
    cond := fun w (x, a, d, p, r) => (∃ c : Entity, (∃ p r : Entity, ((«소송대리인/1» w p) ∧ («변호인/1» w r) ∧ ((«소송대리인/1» w p) ∨ («변호인/1» w r)) ∧ («원격영상재판진행» w c) ∧ («법정출석» w p c) ∧ («법정출석» w r c) ∧ («서로다른법정» w p c))))
    --| 행위: 마련 (x 가 대상 d 를 갖추도록 조치함 (행위 사건 a, 행위자)), 비공개대화장치 (d 는 소송대리인·변호인과 당사자·피고인이 비공개로 대화할 수 있는 장치)
    act := fun w (x, a, d, p, r) => (∃ a d : Entity, ((«마련/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d ∧ («비공개대화장치» w d))) }

--| 원격영상재판에 관한 특례법 · L001213.A7 · 규범 N1 (obligation)
--| '원격영상재판을 할 때'의 주체는 재판을 진행하는 자로 해석; 원문에 주체 명시 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001213.A7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, c) => («원격영상재판을할자» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 원격영상재판 (k 는 재판관계인이 교통의 불편 등으로 법정에 직접 출석하기 어려워 원격지 영상·음성 장치가 갖춰진 법정에 출석하여 진행하는 재판), 진행 (재판 k 가 법정 l 에서 진행됨), 재판진행상황 (c 는 재판 x 의 진행상황 전부)
    cond := fun w (x, r, c) => ((«재판» w r) ∧ («원격영상재판» w r) ∧ («진행» w x r) ∧ («재판진행상황» w c r))
    --| 행위: -
    act := fun w (x, r, c) => (∃ e : Entity, ((«녹화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원격영상재판에 관한 특례법 · L001213 · 간주 «동일법정재판»
def A4 : Deeming :=
  { src := "L001213"
    --| 간주 대상: 원격영상재판 (k 는 재판관계인이 교통의 불편 등으로 법정에 직접 출석하기 어려워 원격지 영상·음성 장치가 갖춰진 법정에 출석하여 진행하는 재판)
    who := fun w x => («원격영상재판» w x)
    scopeUids := ["L001213.A4"] }

end Lawlean.Sym.L001213
