-- law: 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 | 법령ID: 013758 | MST: 248487
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013758
open Lawlean Lawlean.Sym

opaque «근거» : World → Entity → Entity → Prop
opaque «외교부장관» : World → Entity → Prop
opaque «인정받고자» : World → Entity → Entity → Prop
opaque «전제» : World → Entity → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구받음» : World → Entity → Entity → Prop
opaque «추천/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «한국국제협력단» : World → Entity → Prop
opaque «한국국제협력단이사장» : World → Entity → Prop
opaque «확인받다» : World → Entity → Prop

opaque «제도폐지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «국제협력요원» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «직무상부상» : World → Entity → Entity → Prop

opaque «직무상질병» : World → Entity → Entity → Prop

opaque «사망원인» : World → Entity → Entity → Prop

opaque «자해행위» : World → Entity → Entity → Prop

opaque «자해사망» : World → Entity → Entity → Prop

opaque «직무관련인식저하» : World → Entity → Entity → Prop

opaque «대통령령정한사유» : World → Entity → Prop
def «대통령령정한사유».delegated : Delegated Unit :=
  { src := "L013758.A3.P2", instrument := "대통령령", what := "자해행위가 순직으로 인정되는 사유 (L013888에서 정함)" }

opaque «순직» : World → Entity → Entity → Prop

opaque «순직인정기준» : World → Entity → Prop
def «순직인정기준».delegated : Delegated Unit :=
  { src := "L013758.A3.P3", instrument := "대통령령", what := "순직의 구체적인 인정기준 (L013888에서 정함)" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «순직심사위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «심의조치» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013758.A4.P6", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «순직국제협력요원» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «순직심사» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «순직여부» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «순직심사절차» : World → Entity → Prop
def «순직심사절차».delegated : Delegated Unit :=
  { src := "L013758.A5.P4", instrument := "대통령령", what := "순직 심사의 청구, 결정의 방법 및 절차 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «보상받다» : World → Entity → Entity → Prop

opaque «재해사망군경유족» : World → Entity → Prop

opaque «순직군경유족» : World → Entity → Prop

opaque «보상등록결정» : World → Entity → Entity → Prop

opaque «보상정한바따름» : World → Entity → Entity → Prop

opaque «보상대상등록» : World → Entity → Prop
def «보상대상등록».delegated : Delegated Unit :=
  { src := "L013758.A6.P1", instrument := "대통령령", what := "보상의 수령 방법과 절차 (제1항의 위임)" }

opaque «검사» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «심사업무» : World → Entity → Prop

opaque «수반업무» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «처리사항» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «한국국제협력단임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법형적용» : World → Entity → Prop

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A8 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∨ (∃ y : Entity, ((«한국국제협력단임직원» w x) ∧ («위탁업무종사» w x y))))

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력 없음. 대상은 직무수행 중 사망하거나 직무로 인한 부상·질병으로 사망한 국제협력요원
def A1.N1 : NormB (Entity) :=
  { src := "L013758.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L013758.A4.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    act := fun w x => (∃ k : Entity, ((«순직심사위원회» w k) ∧ Sym.«행위자» w k x)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P2 · 규범 N2 (declaration)
--| 9명 이내 구성 (수량 상한은 기호 없이 원문 표현으로 둠)
def A4.N2 : NormB (Entity) :=
  { src := "L013758.A4.P2"
    kind := .declaration
    --| 주체: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    subject := fun w k => («순직심사위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w k => (∃ n : Entity, («위원» w n k)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013758.A4.P3"
    kind := .constitutive
    --| 주체: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    subject := fun w (k, x) => («순직심사위원회» w k)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (k, x) => («위원장» w x k)
    --| 행위: -
    act := fun w (k, x) => Sym.«행위자» w x x }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P3 · 규범 N4 (constitutive)
--| 위원은 제3호 각 목의 추천 대상 사람
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013758.A4.P3"
    kind := .constitutive
    --| 주체: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    subject := fun w (k, y) => («순직심사위원회» w k)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (k, y) => («위원» w y k)
    --| 행위: 추천인 (x 는 위원 y 를 추천하는 기관의 장)
    act := fun w (k, y) => (∃ z : Entity, («추천인» w z y)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P4 · 규범 N5 (obligation)
--| 추천 대상 업무 담당 공무원 또는 소속 직원
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P4"
    kind := .obligation
    --| 주체: 추천인 (x 는 위원 y 를 추천하는 기관의 장)
    subject := fun w (z, y, k) => («추천인» w z y)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (z, y, k) => («위원» w y k)
    --| 행위: 추천 (사건 e 에서 x 가 y 를 위원회 위원으로 추천)
    act := fun w (z, y, k) => (∃ e : Entity, («추천/4» w e z y k)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P5.I1 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P5.I1"
    kind := .permission
    --| 주체: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    subject := fun w (k, a, c) => («순직심사위원회» w k)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (k, a, c) => (OT.evaluative "필요한 경우" "L013758.A4.P5" w k)
    --| 행위: 심의조치 (c 는 위원회 k 가 심의를 위해 할 수 있는 조치), 출석요구 (c 는 사람 y 에 대한 출석 요구 및 의견 청취)
    act := fun w (k, a, c) => ((«심의조치» w c k) ∧ («출석요구» w c a)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A4.P5.I2 · 규범 N7 (permission)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A4.P5.I2"
    kind := .permission
    --| 주체: 순직심사위원회 (x 는 국제협력요원 순직심사위원회)
    subject := fun w (k, b, c) => («순직심사위원회» w k)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (k, b, c) => (OT.evaluative "필요한 경우" "L013758.A4.P5" w k)
    --| 행위: 심의조치 (c 는 위원회 k 가 심의를 위해 할 수 있는 조치), 자료제출요구 (c 는 기관 y 에 대한 자료 제출 요구)
    act := fun w (k, b, c) => ((«심의조치» w c k) ∧ («자료제출요구» w c b)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A5.P1 · 규범 N1 (obligation)
--| 외교부장관은 상대방 개체로 두고 실체 기호는 vocab 에 추가하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A5.P1"
    kind := .obligation
    --| 주체: 유족 (x 는 국제협력요원이거나 이었던 사람 y 가 사망할 당시 부양하고 있던 사람)
    subject := fun w (x, y, k) => («유족» w x y)
    --| 조건: 순직국제협력요원 (x 는 제3조에 따른 순직에 해당하는 것으로 외교부장관이 인정한 국제협력요원)
    cond := fun w (x, y, k) => ((«순직국제협력요원» w y) ∧ («인정받고자» w x y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 순직심사 (x 는 순직 국제협력요원 인정을 구하는 순직 심사 청구)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e k ∧ («순직심사» w k))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 대통령령 위임 사항을 포함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A5.P2"
    kind := .declaration
    --| 주체: 유족 (x 는 국제협력요원이거나 이었던 사람 y 가 사망할 당시 부양하고 있던 사람)
    subject := fun w (x, k) => (∃ y : Entity, («유족» w x y))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k) => («청구/2» w x k)
    --| 행위: 증빙서류 (x 는 순직 심사 청구에 첨부되는 관련 증빙서류), 순직심사절차
    act := fun w (x, k) => (∃ d : Entity, ((«첨부» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto2 : Entity, ((«증빙서류» w auto2) ∧ Sym.«대상» w d auto2)) ∧ (∃ auto3 : Entity, ((«순직심사절차» w auto3) ∧ («근거» w d auto3))))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 청구는 확인을 받은 뒤에 하여야 함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013758.A5.P2"
    kind := .obligation
    --| 주체: 유족 (x 는 국제협력요원이거나 이었던 사람 y 가 사망할 당시 부양하고 있던 사람)
    subject := fun w (x, k, y) => («유족» w x y)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, k, y) => («청구/2» w x k)
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«확인받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«한국국제협력단이사장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A5.P3 · 규범 N4 (declaration)
--| 위원회 심의를 거쳐 결정
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013758.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («청구받음» w x k)
    --| 행위: 결정 (x 는 결정), 순직여부 (x 는 사망한 국제협력요원의 순직 여부 결정), 심의 (x 는 위원회의 심의 절차)
    act := fun w (x, k) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto5 : Entity, ((«순직여부» w auto5) ∧ Sym.«대상» w d auto5)) ∧ (∃ auto6 : Entity, ((«심의» w auto6) ∧ («전제» w d auto6))))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A6.P1 · 규범 N1 (permission)
--| 순직군경·재해사망군경 유족의 자격은 외부 법률 및 대통령령 위임 사항
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013758.A6.P1"
    kind := .permission
    --| 주체: 순직국제협력요원 (x 는 제3조에 따른 순직에 해당하는 것으로 외교부장관이 인정한 국제협력요원), 유족 (x 는 국제협력요원이거나 이었던 사람 y 가 사망할 당시 부양하고 있던 사람)
    subject := fun w (x, e) => (∃ y : Entity, ((«순직국제협력요원» w y) ∧ («유족» w x y)))
    --| 조건: 순직국제협력요원 (x 는 제3조에 따른 순직에 해당하는 것으로 외교부장관이 인정한 국제협력요원), 유족 (x 는 국제협력요원이거나 이었던 사람 y 가 사망할 당시 부양하고 있던 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«순직국제협력요원» w y) ∧ («유족» w x y)))
    --| 행위: 보상받다 (x 는 사건 e 로 보상을 받는다), 보상대상등록
    act := fun w (x, e) => (∃ e : Entity, ((«보상받다» w x e) ∧ («보상대상등록» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A6.P2 · 규범 N2 (declaration)
--| 제1항 참조; 등록·결정 기준은 외부 두 법률에 위임
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A6.P2"
    kind := .declaration
    --| 주체: 보상받다 (x 는 사건 e 로 보상을 받는다)
    subject := fun w (x, c) => (∃ e : Entity, («보상받다» w x e))
    --| 조건: 보상받다 (x 는 사건 e 로 보상을 받는다)
    cond := fun w (x, c) => (∃ e : Entity, («보상받다» w x e))
    --| 행위: 보상정한바따름 (c 는 두 법률이 정한 바에 따라 처리됨)
    act := fun w (x, c) => («보상정한바따름» w c x) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A7.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 심사업무 (x 는 국제협력요원에 대한 순직 심사 업무), 효율적수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, e) => ((«심사업무» w e) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L013758.A7.P1" w e))
    --| 행위: 위탁 (x 가 사건 e 의 업무를 한국국제협력단에 위탁함), 수반업무 (x 는 자료 수집·조사 등 심사에 수반되는 업무)
    act := fun w (x, e) => (∃ b : Entity, ((«한국국제협력단» w b) ∧ («위탁» w e x) ∧ Sym.«대상» w e b ∧ (∃ auto7 : Entity, ((«수반업무» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 위탁 (x 가 사건 e 의 업무를 한국국제협력단에 위탁함)
    cond := fun w (x, e) => («위탁» w e x)
    --| 행위: 비용보조 (x 가 사건 e 의 업무 위탁에 필요한 비용을 보조함), 예산범위 (예산의 범위에서)
    act := fun w (x, e) => (∃ c : Entity, ((«비용보조» w c x) ∧ (OT.evaluative "예산의 범위에서" "L013758.A7.P2" w c))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013758.A7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 위탁업무 (x 는 제1항에 따라 한국국제협력단에 위탁한 업무), 감독필요 (감독상 필요한)
    cond := fun w (x, e) => ((«위탁업무» w e) ∧ (OT.evaluative "감독상 필요한" "L013758.A7.P3" w e))
    --| 행위: 보고받다 (x 가 사건 e 에서 위탁받은 기관으로부터 보고를 받음), 감독조치 (x 가 위탁 업무 처리 사항에 대해 검사 등 감독상 필요한 조치를 함), 처리사항 (x 는 위탁 업무의 처리 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«보고받다» w c x) ∧ («감독조치» w e x) ∧ («처리사항» w e))) }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758 · 간주 «순직»
def A3.P1 : Deeming :=
  { src := "L013758"
    --| 간주 대상: 국제협력요원 (x 는 국제협력요원 (병역법상 국제협력봉사요원·국제협력의사 편입자로서 국제협력업무에 종사한 사람))
    who := fun w x => («국제협력요원» w x)
    scopeUids := ["L013758.A3.P1"] }

--| 국제협력요원 제도 폐지에 따른 순직 심사 등에 관한 법률 · L013758.A8 · 간주 «공무원»
def A8.N1 : Deeming :=
  { src := "L013758.A8"
    --| 간주 대상: 공무원의제대상 (제8조 각 호에 해당하여 공무원이 아닌 사람 중 형법 적용 시 공무원으로 보는 자)
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013758
