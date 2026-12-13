-- law: 부정수표 단속법 | 법령ID: 001142 | MST: 103869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001142
open Lawlean Lawlean.Sym

opaque «가납/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop

opaque «□수표» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «부정수표발행» : World → Entity → Prop

opaque «수표기능» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인또는단체발행» : World → Entity → Prop

opaque «발행인» : World → Entity → Entity → Prop

opaque «수표» : World → Entity → Prop

opaque «대표자작성자» : World → Entity → Entity → Prop

opaque «위반방지상당주의감독» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «수표발행대리» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «면할목적» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «수표금액지급» : World → Entity → Prop

opaque «거래정지처분» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «수표금액» : World → Entity → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «벌금선고» : World → Entity → Prop

opaque «가납판결» : World → Entity → Entity → Prop

opaque «가납» : World → Entity → Entity → Prop

opaque «구속계속» : World → Entity → Entity → Prop

opaque «구속피고인» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «금융기관종사자» : World → Entity → Prop

opaque «직무상발견» : World → Entity → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «고발불이행» : World → Entity → Entity → Prop

opaque «벌금액100만원» : World → Entity → Nat

--| 부정수표 단속법 · L001142.A1 · 규범 N1 (declaration)
--| 단속ㆍ처벌은 수단이며 목적 대상은 경제생활 안전과 수표 기능 보장
def A1.N1 : NormB (Entity) :=
  { src := "L001142.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => True
    --| 행위: 목적 (c 는 이 법 a 의 목적이다), 부정수표발행 (x 는 부정수표 등의 발행 (목적 대상)), 수표기능 (x 는 유통증권인 수표의 기능)
    act := fun w a => (∃ c : Entity, ((«목적» w a c) ∧ («부정수표발행» w c) ∧ («수표기능» w c))) }

--| 부정수표 단속법 · L001142.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001142.A3.P1"
    kind := .declaration
    --| 주체: 발행인 (x 는 수표 k 의 발행인), 법인또는단체발행 (x 는 법인 또는 그 밖의 단체로서 수표를 발행한 자)
    subject := fun w (x, k) => ((«발행인» w x k) ∧ («법인또는단체발행» w x))
    --| 조건: 수표 (x 는 수표), 발행인 (x 는 수표 k 의 발행인)
    cond := fun w (x, k) => ((«수표» w k) ∧ («발행인» w x k))
    --| 행위: 대표자작성자 (x 는 수표 k 에 적힌 대표자 또는 작성자), 처벌 (x 는 1년 이상 유기징역 및 수표금액 10배 이하 벌금에 처해지는 자)
    act := fun w (x, k) => (∃ z : Entity, ((«대표자작성자» w z k) ∧ («처벌» w z))) }

--| 부정수표 단속법 · L001142.A3.P1 · 규범 N2 (declaration)
--| 단서는 면제 예외로 처리
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001142.A3.P1"
    kind := .declaration
    --| 주체: 발행인 (x 는 수표 k 의 발행인), 법인또는단체발행 (x 는 법인 또는 그 밖의 단체로서 수표를 발행한 자)
    subject := fun w (x, k) => ((«발행인» w x k) ∧ («법인또는단체발행» w x))
    --| 조건: 수표 (x 는 수표), 발행인 (x 는 수표 k 의 발행인)
    cond := fun w (x, k) => ((«수표» w k) ∧ («발행인» w x k))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, k) => («벌금형» w x)
    --| 면제: 위반방지상당주의감독 (법인 x 가 업무 관련 위반행위 방지를 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, k) => («위반방지상당주의감독» w x k) }

--| 부정수표 단속법 · L001142.A3.P2 · 규범 N3 (declaration)
--| 처벌의 주체는 본인 y 와 대리인 x
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A3.P2"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, x, k) => («대리인» w x y)
    --| 조건: 수표발행대리 (대리인 x 가 본인 y 를 위하여 수표를 발행함), 수표 (x 는 수표), 발행인 (x 는 수표 k 의 발행인)
    cond := fun w (y, x, k) => ((«수표발행대리» w x y) ∧ («수표» w k) ∧ («발행인» w y k))
    --| 행위: 처벌 (x 는 1년 이상 유기징역 및 수표금액 10배 이하 벌금에 처해지는 자)
    act := fun w (y, x, k) => ((«처벌» w y) ∧ («처벌» w x)) }

--| 부정수표 단속법 · L001142.A6 · 규범 N1 (obligation)
--| 「형사소송법」 제334조제1항 참조; 주체 법원은 원문에 명시되지 않아 법원으로 두었으나 위임 관계 미확인
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001142.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 벌금선고 (x 는 이 법에 따라 벌금을 선고하는 경우의 선고)
    cond := fun w (x, k) => («벌금선고» w k)
    --| 행위: 가납판결 (사건 k 에서 법원 x 가 한 가납판결 (형사소송법 제334조제1항 근거))
    act := fun w (x, k) => (∃ e : Entity, ((«가납판결» w e k) ∧ Sym.«행위자» w e x)) }

--| 부정수표 단속법 · L001142.A6 · 규범 N2 (declaration)
--| 형사소송법 제331조 특례 배제; 가납 완료 시까지 계속 구속 (계속 구속 자체는 의무가 아닌 선언적 효력으로 처리)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001142.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 구속피고인 (x 는 구속된 피고인), 벌금선고 (x 는 이 법에 따라 벌금을 선고하는 경우의 선고)
    cond := fun w (x, y) => ((«구속피고인» w y) ∧ («벌금선고» w y))
    --| 행위: 구속계속 (x 가 피고인 y 를 계속 구속함 (형사소송법 제331조 특례 배제))
    act := fun w (x, y) => (∃ e : Entity, ((«구속계속» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 가납 (x 가 벌금을 가납함 (벌금 상당 금액 가납)), 벌금 (x 는 벌금)
    exempt := fun w (x, y) => ((«가납/1» w y) ∧ («벌금» w y)) }

--| 부정수표 단속법 · L001142.A7.P1 · 규범 N1 (obligation)
--| 48시간이내, 상대방 수사기관 생략 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A7.P1"
    kind := .obligation
    --| 주체: 금융기관종사자 (x 는 금융기관에 종사하는 사람)
    subject := fun w (x, i, a) => («금융기관종사자» w x)
    --| 조건: 수표 (x 는 수표), 제2조제1항수표 (x 는 제2조제1항(법인 포함)에 규정된 부정수표), 제5조수표 (x 는 제5조에 규정된 위조ㆍ변조 수표), 직무상발견 (x 가 직무상 수표 i 를 발견함), 발견시점 (사건 a 가 수표 i 발견 시점에 이루어짐)
    cond := fun w (x, i, a) => ((«수표» w i) ∧ ((«□수표» (.ref "L001142.A2.P1") w i) ∨ («□수표» (.ref "L001142.A5") w i)) ∧ («직무상발견» w x i) ∧ (Sym.evaluative2 "발견한 때에" "L001142.A7.P1" w a i))
    --| 행위: 고발사건 (x 는 고발 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고발사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ hours := 48 }) w a e))) }

--| 부정수표 단속법 · L001142.A7.P1 · 규범 N2 (obligation)
--| 30일이내
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001142.A7.P1"
    kind := .obligation
    --| 주체: 금융기관종사자 (x 는 금융기관에 종사하는 사람)
    subject := fun w (x, i, a) => («금융기관종사자» w x)
    --| 조건: 수표 (x 는 수표), 제2조제2항수표 (x 는 제2조제2항(법인 포함)에 규정된 수표), 직무상발견 (x 가 직무상 수표 i 를 발견함), 발견시점 (사건 a 가 수표 i 발견 시점에 이루어짐)
    cond := fun w (x, i, a) => ((«수표» w i) ∧ («□수표» (.ref "L001142.A2.P2") w i) ∧ («직무상발견» w x i) ∧ (Sym.evaluative2 "발견한 때에" "L001142.A7.P1" w a i))
    --| 행위: 고발사건 (x 는 고발 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고발사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 부정수표 단속법 · L001142.A7.P2 · 규범 N3 (prohibition)
--| sanction 연결
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001142.A7.P2"
    kind := .prohibition
    --| 주체: 금융기관종사자 (x 는 금융기관에 종사하는 사람)
    subject := fun w (x, e) => («금융기관종사자» w x)
    --| 조건: 고발불이행 (x 가 고발 e 를 하지 아니함)
    cond := fun w (x, e) => («고발불이행» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 부정수표 단속법 · L001142.A4 · 형벌 (필수, 법원)
def A4.N1 : SanctionB :=
  { src := "L001142.A4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓신고 (a 는 사건 e 로 금융기관에 거짓 신고를 한 행위), 금융기관 (x 는 금융기관), 면할목적 (x 가 사건 e 를 할 때 수표금액 지급 또는 거래정지처분을 면하려는 목적을 가짐)
    subject := fun w x => (∃ e : Entity, ((«거짓신고» w e x) ∧ Sym.«행위자» w e x ∧ («금융기관» w e) ∧ («면할목적» w e x)))
    --| 부과 요건: 거짓신고 (a 는 사건 e 로 금융기관에 거짓 신고를 한 행위), 면할목적 (x 가 사건 e 를 할 때 수표금액 지급 또는 거래정지처분을 면하려는 목적을 가짐)
    trigger := fun w x => (∃ e : Entity, ((«거짓신고» w e x) ∧ Sym.«행위자» w e x ∧ («면할목적» w e x)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 부정수표 단속법 · L001142.A5 · 형벌 (필수, 법원)
def A5.N1 : SanctionB :=
  { src := "L001142.A5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조변조 (x 는 수표를 위조하거나 변조한 자)
    subject := fun w x => («위조변조» w x)
    --| 부과 요건: 위조변조 (x 는 수표를 위조하거나 변조한 자)
    trigger := fun w x => («위조변조» w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 }))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

--| 부정수표 단속법 · L001142.A7.P2 · 형벌 (필수, 법원)
def A7.P2 : SanctionB :=
  { src := "L001142.A7.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융기관종사자 (x 는 금융기관에 종사하는 사람)
    subject := fun w x => («금융기관종사자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, ((Sym.NormB.violatedBy A7.N1 w (x, i, a)) ∨ (Sym.NormB.violatedBy A7.N2 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001142
