-- law: 방어해면법 | 법령ID: 000925 | MST: 269917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000925
open Lawlean Lawlean.Sym

opaque «3000만원» : World → Entity → Prop
opaque «300만원» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «국무회의심의» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «임시지정/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «함대사령관» : World → Entity → Prop
opaque «합동참모의장» : World → Entity → Prop
opaque «해군작전사령관» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «해면구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «통제» : World → Entity → Entity → Entity → Prop

opaque «해상작전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «임시지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인불성립» : World → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «방어해면구역출입» : World → Entity → Entity → Prop

opaque «방어해면구역항행» : World → Entity → Entity → Prop

opaque «방어해면구역지정» : World → Entity → Entity → Prop

opaque «관할통제권자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «방어해면구역선박» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «신호통신사항» : World → Entity → Prop

opaque «항행사항» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «퇴거명령» : World → Entity → Entity → Prop

opaque «강제퇴거» : World → Entity → Entity → Prop

opaque «원상회복조치명령» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «방어해면구역출입항행» : World → Entity → Entity → Prop

opaque «명령불복» : World → Entity → Entity → Prop

opaque «제한금지행위» : World → Entity → Entity → Prop

opaque «외국군함비상업정부선» : World → Entity → Prop

opaque «행정상강제절차» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «출입항행» : World → Entity → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «외국군함» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «퇴거요구» : World → Entity → Entity → Entity → Prop

opaque «방어해면법» : World → Entity → Prop

--| 방어해면법 · L000925.A4 · 정의 «방어해면구역»
def «방어해면구역» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, («방어해면구역지정» w z x))

--| 방어해면법 · L000925.A1 · 규범 N1 (constitutive)
--| 이 법의 목적 조항; 지정 행위 자체는 다른 조문에서 규율
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A1"
    kind := .constitutive
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 해면구역 (x 는 군사상 방어가 필요하여 지정된 해면구역이다)
    cond := fun w (x, e, y) => («해면구역» w y)
    --| 행위: 지정 (사건 e 에서 x 가 대상 y 를 지정한다)
    act := fun w (x, e, y) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 방어해면법 · L000925.A3.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확; 고시 권한도 같은 주체에 허용된 것으로 읽음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => ((«합동참모의장» w x) ∨ («해군작전사령관» w x) ∨ («함대사령관» w x))
    --| 조건: 긴급사유 (대비정규전ㆍ해상전투ㆍ대상륙방어전 등을 위한 군사작전상 긴급한 사유), 지정여유없음 (제2조제1항에 따른 방어해면구역 지정을 기다릴 여유가 없을), 방어해면구역 (x 는 제2조 및 제3조에 따라 지정된 방어해면구역이다)
    cond := fun w (x, i, k) => ((OT.evaluative "대비정규전ㆍ해상전투ㆍ대상륙방어전 등을 위한 군사작전상 긴급한 사유" "L000925.A3.P1" w k) ∧ (OT.evaluative "제2조제1항에 따른 방어해면구역 지정을 기다릴 여유가 없을" "L000925.A3.P1" w k) ∧ («방어해면구역» w i))
    --| 행위: 임시지정 (사건 e 에서 x 가 해면 i 를 긴급 사유로 임시 지정한다), 고시 (사건 e 로 지정 사실 k 를 고시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«임시지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 방어해면법 · L000925.A3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 임시로 지정한 자 x 와 그 지정 사건 a 로 결속
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P2"
    kind := .obligation
    --| 주체: 임시지정 (사건 e 에서 x 가 해면 i 를 긴급 사유로 임시 지정한다)
    subject := fun w (x, i, a) => ((«임시지정» w a i) ∧ Sym.«행위자» w a x)
    --| 조건: 임시지정 (사건 e 에서 x 가 해면 i 를 긴급 사유로 임시 지정한다)
    cond := fun w (x, i, a) => ((«임시지정» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 승인신청 (사건 e 에서 x 가 국방부장관을 거쳐 대통령에게 승인을 신청한다), 경유 (사건 e 가 개체 m 을 거친다), 대통령 (x 는 대통령)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e) ∧ (∃ m : Entity, ((«국방부장관» w m) ∧ («경유» w e m) ∧ (∃ p : Entity, ((«대통령» w p) ∧ Sym.«상대방» w e p)))))) }

--| 방어해면법 · L000925.A3.P3 · 규범 N3 (obligation)
--| 제2항에 따른 승인을 하려면 국무회의 심의를 거쳐야 함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A3.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, j, i) => («대통령» w x)
    --| 조건: 승인신청 (사건 e 에서 x 가 국방부장관을 거쳐 대통령에게 승인을 신청한다)
    cond := fun w (x, j, i) => («승인신청» w j i)
    --| 행위: -
    act := fun w (x, j, i) => (∃ d : Entity, ((«국무회의심의» w d) ∧ Sym.«대상» w d j ∧ Sym.«행위자» w d x)) }

--| 방어해면법 · L000925.A3.P4 · 규범 N4 (declaration)
--| 효력 상실은 자동 효과(constitutive)에 가까우나 원문 표현을 따라 declaration 으로 둠; subject 는 지정 대상 구역으로 채움
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000925.A3.P4"
    kind := .declaration
    --| 주체: 방어해면구역 (x 는 제2조 및 제3조에 따라 지정된 방어해면구역이다)
    subject := fun w (i, j) => («방어해면구역» w i)
    --| 조건: 승인신청 (사건 e 에서 x 가 국방부장관을 거쳐 대통령에게 승인을 신청한다), 승인불성립 (x 에 대해 대통령의 승인이 이루어지지 않았다)
    cond := fun w (i, j) => ((«승인신청» w j i) ∧ («승인불성립» w j))
    --| 행위: 효력상실 (x 는 효력을 상실한 방어해면구역 지정이다)
    act := fun w (i, j) => («효력상실» w i) }

--| 방어해면법 · L000925.A3.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 제4항 두 번째 절 — 제2항의 경우 전제는 N4 의 승인불성립 조건으로 이미 반영됨
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000925.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 효력상실 (x 는 효력을 상실한 방어해면구역 지정이다)
    cond := fun w (x, i) => («효력상실» w i)
    --| 행위: 고시 (사건 e 로 지정 사실 k 를 고시한다), 효력상실 (x 는 효력을 상실한 방어해면구역 지정이다)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ a : Entity, ((«효력상실» w a) ∧ («지체없이» w a e))))) }

--| 방어해면법 · L000925.A4 · 규범 N1 (obligation)
--| 선박이 방어해면구역을 출입하거나 항행하려는 경우 관할통제권자의 허가를 받아야 함; N1 은 출입 측면만 기술
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 방어해면구역출입 (e 는 선박 i 가 방어해면구역에 출입하는 사건이다), 방어해면구역 (x 는 제2조 및 제3조에 따라 지정된 방어해면구역이다)
    subject := fun w (x, i, e) => ((«선박» w i) ∧ («방어해면구역출입» w e i) ∧ («방어해면구역» w e))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 방어해면구역출입 (e 는 선박 i 가 방어해면구역에 출입하는 사건이다)
    cond := fun w (x, i, e) => ((«선박» w i) ∧ («방어해면구역출입» w e i))
    --| 행위: 관할통제권자 (x 는 해군작전사령관 또는 함대사령관으로서 관할통제권자이다), 허가 (e 는 관할통제권자 x 가 선박 i 에게 허가하는 사건이다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«관할통제권자» w a) ∧ («허가/2» w a i) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i)) }

--| 방어해면법 · L000925.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A5"
    kind := .obligation
    --| 주체: 방어해면구역선박 (x 는 방어해면구역에 있는 선박이다)
    subject := fun w (x, e, c) => («방어해면구역선박» w x)
    --| 조건: 관할통제권자 (x 는 해군작전사령관 또는 함대사령관으로서 관할통제권자이다), 군사작전필요 (x 가 군사작전상 필요하다고 판단하여 y 를 내린다), 명령하다 (x 가 사건 e 로 y 에게 명령을 내린다), 명령사항 (c 는 명령 e 가 다루는 사항 (각 호 중 하나))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관할통제권자» w y) ∧ (Sym.evaluative2 "군사작전상 필요하여" "L000925.A5" w y c) ∧ («명령하다» w e y x) ∧ («명령사항» w c e)))
    --| 행위: 따르다 (x 가 사건 e 에서 명령 c 를 따른다), 신호통신사항 (c 는 기적·기류·발광·등화·무선통신 등 선박 신호·통신에 관한 사항이다 (제1호)), 항행사항 (c 는 출발·정지·정박·항로변경 등 선박 항행에 관한 사항이다 (제2호))
    act := fun w (x, e, c) => ((«따르다» w e x c) ∧ ((«신호통신사항» w c) ∨ («항행사항» w c))) }

--| 방어해면법 · L000925.A7.P1 · 규범 N1 (permission)
--| 제1항 1호 허가 없는 출입·항행 선박은 외국 군함·비상업 정부선박 제외 (괄호 단서는 exempt 로 처리 가능)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000925.A7.P1"
    kind := .permission
    --| 주체: 관할통제권자 (x 는 해군작전사령관 또는 함대사령관으로서 관할통제권자이다)
    subject := fun w (x, y) => («관할통제권자» w x)
    --| 조건: 방어해면구역출입항행 (선박 y 가 방어해면구역을 출입 또는 항행했다 (사건 k)), 명령불복 (선박 y 가 제5조 명령을 따르지 않았다), 제한금지행위 (자 y 가 제6조제1항에 따라 제한·금지된 행위 k 를 했다)
    cond := fun w (x, y) => (∃ k : Entity, ((«방어해면구역출입항행» w k y) ∨ («명령불복» w k y) ∨ («제한금지행위» w k y)))
    --| 행위: 퇴거명령 (x 가 사람/선박 y 에게 방어해면구역에서 퇴거하도록 명령한다), 강제퇴거 (x 가 y 를 강제로 방어해면구역에서 퇴거시킨다), 원상회복조치명령 (x 가 y 에게 시설물 철거 등 원상회복에 필요한 조치를 명한다)
    act := fun w (x, y) => ((«퇴거명령» w x y) ∨ («강제퇴거» w x y) ∨ («원상회복조치명령» w x y))
    --| 면제: 외국군함비상업정부선 (x 는 외국의 군함 또는 비상업용 정부선박이다 (제1호 괄호 제외 대상))
    exempt := fun w (x, y) => («외국군함비상업정부선» w y) }

--| 방어해면법 · L000925.A7.P2 · 규범 N2 (declaration)
--| 단서는 긴급 시 절차 생략 허용 (exempt 로 표기)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000925.A7.P2"
    kind := .declaration
    --| 주체: 관할통제권자 (x 는 해군작전사령관 또는 함대사령관으로서 관할통제권자이다)
    subject := fun w (x, e) => («관할통제권자» w x)
    --| 조건: 행정상강제절차 (사건 e 가 행정기본법 제32조 또는 제33조에 따른 행정상 강제 절차이다)
    cond := fun w (x, e) => (∃ k : Entity, («행정상강제절차» w e k))
    --| 행위: 행정상강제절차 (사건 e 가 행정기본법 제32조 또는 제33조에 따른 행정상 강제 절차이다)
    act := fun w (x, e) => («행정상강제절차» w e e)
    --| 면제: 긴급생략 (국가안전보장·국방을 위한 긴급한 경우 (불확정 개념))
    exempt := fun w (x, e) => (OT.evaluative "국가안전보장·국방을 위하여 긴급한 경우" "L000925.A7.P2" w e) }

--| 방어해면법 · L000925.A8.P1 · 규범 N1 (prohibition)
--| sanction 조문이므로 본 규범은 구성요건 표현. 처벌은 sanctions 에 기술
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A8.P1"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k) => («선장» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 방어해면구역출입항행 (선박 y 가 방어해면구역을 출입 또는 항행했다 (사건 k))
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («방어해면구역출입항행» w k i))
    --| 행위: 허가 (e 는 관할통제권자 x 가 선박 i 에게 허가하는 사건이다), 허가받음 (y 가 사건/행위 k 에 대해 관할통제권자 x 의 허가를 받았다)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«허가/1» w e) ∧ («허가받음» w k i))) }

--| 방어해면법 · L000925.A8.P2 · 규범 N2 (prohibition)
--| sanction 조문이므로 구성요건 표현
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000925.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 범죄행위 (x 가 과실로 제1항의 죄를 범했다 (행위 k))
    cond := fun w (x, k) => ((«과실» w x k) ∧ («범죄행위» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 방어해면법 · L000925.A10 · 규범 N1 (declaration)
--| 법인 또는 개인에게 해당 조문의 벌금형을 과한다는 선언; 단서는 면제로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000925.A10"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, e, b) => («양벌대상자» w x)
    --| 조건: 위반행위 (x 는 제8조 또는 제9조의 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, b) => ((«위반행위» w e) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x))
    --| 행위: 행위자벌함 (x 는 위반행위를 한 행위자로서 벌을 받음)
    act := fun w (x, e, b) => ((«행위자벌함» w b) ∧ («벌금형부과» w x))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, b) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000925.A10" w x) }

--| 방어해면법 · L000925.A11 · 규범 N1 (permission)
--| 목적어 셋째 항 y 는 외국의 군함 및 비상업용 정부선박
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000925.A11"
    kind := .permission
    --| 주체: 관할통제권자 (x 는 해군작전사령관 또는 함대사령관으로서 관할통제권자이다)
    subject := fun w (x, y, z, i, e) => («관할통제권자» w x)
    --| 조건: 외국군함 (x 는 외국의 군함 또는 비상업용 정부선박), 위반 (x 가 법 i 를 위반한다), 방어해면법 (i 는 방어해면법)
    cond := fun w (x, y, z, i, e) => ((«외국군함» w y) ∧ («위반» w y i) ∧ («방어해면법» w i))
    --| 행위: 시정요구 (사건 e 는 x 에게 시정을 요구하는 행위), 방어해면구역 (x 는 제2조 및 제3조에 따라 지정된 방어해면구역이다), 퇴거요구 (사건 e 는 x 에게 구역 z 에서의 퇴거를 요구하는 행위)
    act := fun w (x, y, z, i, e) => (∃ e : Entity, (((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ z : Entity, ((«방어해면구역» w z) ∧ («퇴거요구» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 방어해면법 · L000925 · 형벌 (필수, 법원)
def A8.P1 : SanctionB :=
  { src := "L000925", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => (∃ i : Entity, («선장» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (((«징역» w x) ∧ (∃ auto1 : Entity, ((«3년» w auto1) ∧ («기한» w x auto1)))) → m ≤ 0) ∧ (((«벌금» w x) ∧ (∃ auto2 : Entity, ((«3000만원» w auto2) ∧ («수량» w x auto2)))) → m ≤ 30000000)
    violates := [] }

--| 방어해면법 · L000925 · 형벌 (필수, 법원)
def A8.P2 : SanctionB :=
  { src := "L000925", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A8.N2 w (x, k)))
    capOk := fun w x m => (((«벌금» w x) ∧ (∃ auto3 : Entity, ((«300만원» w auto3) ∧ («수량» w x auto3)))) → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000925
