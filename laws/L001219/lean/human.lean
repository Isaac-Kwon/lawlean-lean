-- law: 소액사건심판법 | 법령ID: 001219 | MST: 284421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001219
open Lawlean Lawlean.Sym

opaque «각하/3» : World → Entity → Entity → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «구술진술/1» : World → Entity → Prop
opaque «기각/1» : World → Entity → Prop
opaque «기간도과» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «등본/1» : World → Entity → Prop
opaque «변론기일지정/1» : World → Entity → Prop
opaque «변론기일지정/3» : World → Entity → Entity → Entity → Prop
opaque «사전알림/1» : World → Entity → Prop
opaque «상소대상» : World → Entity → Entity → Prop
opaque «소명서면/1» : World → Entity → Prop
opaque «소송대리» : World → Entity → Entity → Prop
opaque «소송대리인/1» : World → Entity → Prop
opaque «소장및소송기록근거» : World → Entity → Prop
opaque «송달/3» : World → Entity → Entity → Entity → Prop
opaque «신문/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행권고결정기재/3» : World → Entity → Entity → Entity → Prop
opaque «임의출석/1» : World → Entity → Prop
opaque «즉시항고가능/1» : World → Entity → Prop
opaque «증거신청요구/1» : World → Entity → Prop
opaque «청구취지대로이행» : World → Entity → Prop
opaque «추후보완/1» : World → Entity → Prop
opaque «판결선고/1» : World → Entity → Prop
opaque «판사/2» : World → Entity → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «한차례심리/1» : World → Entity → Prop
opaque «형/2» : World → Entity → Entity → Prop

opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□본문적용» : Quantity.Value → World → Entity → Prop
opaque «□제한» : Quantity.Value → World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «소액민사사건» : World → Entity → Prop

opaque «간이신속처리» : World → Entity → Entity → Prop

opaque «민사소송법특례» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방법원관할사건» : World → Entity → Prop

opaque «민사사건» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001219.A2.P1", instrument := "대법원규칙", what := "소액사건으로 정하는 민사사건의 범위" }

opaque «이법특별규정» : World → Entity → Prop

opaque «특별규정적용» : World → Entity → Entity → Prop

opaque «민사소송법규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

--| 소액사건심판법 · L001219.A2.P1 · 정의 «소액사건»
opaque «소액사건» : World → Entity → Prop

opaque «제2심판결» : World → Entity → Prop

opaque «헌법위반판단» : World → Entity → Prop

opaque «판례상반판단» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «구술제기» : World → Entity → Entity → Prop

opaque «구술진술» : World → Entity → Entity → Prop

opaque «법원사무관등앞» : World → Entity → Entity → Prop

opaque «제소조서작성» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «제소조서» : World → Entity → Prop

opaque «구술로소제기» : World → Entity → Prop

opaque «임의출석» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «일부청구» : World → Entity → Entity → Prop

opaque «분할청구» : World → Entity → Entity → Prop

opaque «일정수량지급청구» : World → Entity → Prop

opaque «소액사건적용» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «독촉절차» : World → Entity → Prop

opaque «소가제기» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «이행권고» : World → Entity → Prop

opaque «이행권고불가사유» : World → Entity → Entity → Prop

opaque «독촉조정소송이행» : World → Entity → Entity → Prop

opaque «이행권고결정기재» : World → Entity → Entity → Prop

opaque «이행권고결정서» : World → Entity → Prop

opaque «등본» : World → Entity → Entity → Prop

opaque «민사송달방법» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Entity → Prop

opaque «등본송달» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이의기간» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «이의신청있음» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Entity → Prop

opaque «제1심판결선고전» : World → Entity → Entity → Prop

opaque «다툼» : World → Entity → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «사유없어짐» : World → Entity → Entity → Prop

opaque «외국체류» : World → Entity → Entity → Prop

opaque «추후보완» : World → Entity → Entity → Prop

opaque «소명서면» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «확정판결과같은효력» : World → Entity → Prop

opaque «이의신청기간내미제기» : World → Entity → Entity → Prop

opaque «이의신청각하확정» : World → Entity → Prop

opaque «이의신청취하» : World → Entity → Prop

opaque «이행권고결정» : World → Entity → Prop

opaque «정본» : World → Entity → Entity → Prop

opaque «제1심판결선고» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행문» : World → Entity → Prop

opaque «강제집행» : World → Entity → Prop

opaque «집행특례» : World → Entity → Prop

opaque «정본집행» : World → Entity → Entity → Prop

opaque «조건부집행» : World → Entity → Prop

opaque «승계인강제집행» : World → Entity → Entity → Prop

opaque «승계인대상강제집행» : World → Entity → Entity → Prop

opaque «여러통신청» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «이의주장» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «변론기일» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «소가제기됨» : World → Entity → Prop

opaque «변론기일지정» : World → Entity → Entity → Prop

opaque «한차례심리» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «증거신청요구» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «판단처리» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «근무시간외» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «임의대리인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «허가없이소송대리» : World → Entity → Entity → Prop

opaque «신분관계» : World → Entity → Entity → Prop

opaque «수권관계» : World → Entity → Entity → Prop

opaque «서면증명» : World → Entity → Entity → Prop

opaque «구술선임» : World → Entity → Entity → Prop

opaque «조서기재» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «판사교체» : World → Entity → Entity → Prop

opaque «변론갱신생략» : World → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «증거조사» : World → Entity → Prop

opaque «증거조사결과» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «사전알림» : World → Entity → Entity → Prop

opaque «서면신문갈음» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조서기재사항» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «당사자이의» : World → Entity → Entity → Prop

opaque «변론방식규정» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «화해인낙포기취하자백» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «기판력» : World → Entity → Prop

opaque «변론종결» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «이유요지» : World → Entity → Entity → Prop

opaque «구술설명» : World → Entity → Entity → Prop

opaque «판결이유생략가능» : World → Entity → Prop

opaque «판결서이유기재» : World → Entity → Entity → Prop

opaque «기판력객관적범위변동» : World → Entity → Prop

opaque «민사소송판결서기재사항» : World → Entity → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001219.A16", instrument := "대법원규칙", what := "이 법의 시행에 필요한 사항" }

--| 소액사건심판법 · L001219.A5_2.P2 · 정의 «위반소»
def «위반소» : World → Entity → Prop :=
  fun w s => (∃ k : Entity, ((«소» w s) ∧ («일부청구» w k s)))

--| 소액사건심판법 · L001219.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규율 대상은 지방법원 등에서의 소액 민사사건 처리 절차이며 민사소송법에 대한 특례를 규정하는 것이 목적임
def A1.N1 : NormB (Entity) :=
  { src := "L001219.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 (선언적)), 민사소송법특례 (x 는 민사소송법에 대한 특례 규정), 간이신속처리 (사건 e 는 사건 x 를 간이한 절차에 따라 신속히 처리하는 행위)
    act := fun w x => ((«목적규정» w x) ∧ (∃ c : Entity, ((«민사소송법특례» w c) ∧ (∃ e : Entity, («간이신속처리» w e x))))) }

--| 소액사건심판법 · L001219.A2.P1 · 규범 N1 (declaration)
--| 주체 '이 법'은 법 자체를 가리키는 변수 x 로 둠; 관할사건 b 는 조건에서 도입
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («이법» w x)
    --| 조건: 지방법원관할사건 (x 는 지방법원 및 그 지원·해사국제상사법원의 관할사건), 민사사건 (x 는 민사사건), 대법원규칙정함
    cond := fun w (x, b) => ((«지방법원관할사건» w b) ∧ («민사사건» w b) ∧ («대법원규칙정함» w b))
    --| 행위: 소액사건 (소액사건심판법상 소액사건), 적용 (x 에 대해 y 를 적용함)
    act := fun w (x, b) => (∀ y : Entity, ((«소액사건» w y) → («적용» w x y))) }

--| 소액사건심판법 · L001219.A2.P2 · 규범 N2 (declaration)
--| 예외: 이 법의 특별규정이 있는 경우 적용 배제
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A2.P2"
    kind := .declaration
    --| 주체: 소액사건 (소액사건심판법상 소액사건)
    subject := fun w (x, y) => («소액사건» w x)
    --| 조건: 이법특별규정 (x 는 이 법의 특별한 규정), 특별규정적용 (특별규정 z 가 사건 x 에 적용되는 관계)
    cond := fun w (x, y) => ¬ (∃ z : Entity, ((«이법특별규정» w z) ∧ («특별규정적용» w z x)))
    --| 행위: 적용 (x 에 대해 y 를 적용함), 민사소송법규정 (「민사소송법」의 규정)
    act := fun w (x, y) => ((«적용» w x y) ∧ («민사소송법규정» w y))
    --| 면제: 이법특별규정 (x 는 이 법의 특별한 규정), 특별규정적용 (특별규정 z 가 사건 x 에 적용되는 관계)
    exempt := fun w (x, y) => (∃ z : Entity, ((«이법특별규정» w z) ∧ («특별규정적용» w z x))) }

--| 소액사건심판법 · L001219.A3 · 규범 N1 (permission)
--| '당사자'·'상소대상' 은 원문에 명시되지 않은 암묵적 결속; 각 호는 선택적 조건(어느 하나)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, j) => («당사자/1» w x)
    --| 조건: 제2심판결 (x 는 소액사건에 대한 제2심 판결·결정·명령), 소액사건 (소액사건심판법상 소액사건), 헌법위반판단 (x 는 법률·명령·규칙·처분의 헌법 위반 여부에 대한 판단이 부당한 사유), 판례상반판단 (x 는 대법원 판례에 상반되는 판단을 한 경우)
    cond := fun w (x, j) => ((«제2심판결» w j) ∧ («소액사건» w j) ∧ («상소대상» w x j) ∧ ((«헌법위반판단» w j) ∨ («판례상반판단» w j)))
    --| 행위: 상고 (x 는 상고)
    act := fun w (x, j) => (∃ e : Entity, ((«상고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 소액사건심판법 · L001219.A4.P1 · 규범 N1 (permission)
--| 주체 소(訴)를 x 로 취급; 수단은 구술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A4.P1"
    kind := .permission
    --| 주체: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, e) => («소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구술제기 (x 가 사건 e 로 소를 구술로 제기할 수 있음)
    act := fun w (x, e) => (∃ e : Entity, («구술제기» w x e)) }

--| 소액사건심판법 · L001219.A4.P2 · 규범 N2 (obligation)
--| 법원사무관등은 「법원서기관·법원사무관·법원주사 또는 법원주사보」의 약칭 정의어
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A4.P2"
    kind := .obligation
    --| 주체: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    subject := fun w (x, y, e) => («소» w x)
    --| 조건: 구술로소제기 (사건 e 는 구술로써 소를 제기하는 행위)
    cond := fun w (x, y, e) => ((«구술로소제기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기), 법원사무관등앞 (사건 e 가 법원사무관등 y 앞에서 이루어짐), 구술진술 (x 가 법원사무관등 y 앞에서 구술로 진술하는 사건 e)
    act := fun w (x, y, e) => (∃ y : Entity, ((«법원사무관등» w y) ∧ («법원사무관등앞» w e y) ∧ («구술진술» w e x))) }

--| 소액사건심판법 · L001219.A4.P3 · 규범 N3 (obligation)
--| 제2항의 경우 조건 구술로소제기(e) 로 표현; 기명날인 대상은 제소조서
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A4.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (y, c, e) => («법원사무관등» w y)
    --| 조건: 구술로소제기 (사건 e 는 구술로써 소를 제기하는 행위), 제소조서 (c 는 제소조서(提訴調書))
    cond := fun w (y, c, e) => ((«구술로소제기» w e) ∧ («제소조서» w c))
    --| 행위: 제소조서작성 (x 가 제소조서 c 를 작성하는 사건 e), 기명날인 (x 가 문서 c 에 기명날인하는 사건 e)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«제소조서작성» w e2 y) ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«기명날인» w e3 y) ∧ Sym.«대상» w e3 c)))) }

--| 소액사건심판법 · L001219.A5.P1 · 규범 N1 (permission)
--| 당사자 양쪽 — y 는 상대방 당사자 (관계 당사자 결속 암묵)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A5.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e) => (∃ y : Entity, («당사자» w x y))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임의출석 (x 가 사건 e 로 법원에 임의로 출석함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ e : Entity, ((«임의출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법원» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 소액사건심판법 · L001219.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 임의출석 (x 가 사건 e 로 법원에 임의로 출석함)
    cond := fun w (x, e) => (∃ s : Entity, ((«임의출석/1» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 구술진술 (x 가 법원사무관등 y 앞에서 구술로 진술하는 사건 e), 소 (x 는 소 (원고가 법원에 심판을 구하는 신청))
    act := fun w (x, e) => (∃ e : Entity, ((«구술진술/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«소» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 소액사건심판법 · L001219.A5_2.P1 · 규범 N1 (prohibition)
--| 소액사건심판법 적용을 받기 위한 목적 조건(수단) 을 act 에 포함하지 않음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_2.P1"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c, e) => («채권자» w x c)
    --| 조건: 일정수량지급청구 (c 는 금전·대체물·유가증권의 일정한 수량의 지급을 목적으로 하는 청구)
    cond := fun w (x, c, e) => («일정수량지급청구» w c)
    --| 행위: 분할청구 (x 가 청구 c 를 분할하여 일부만 청구하는 행위의 주체 관계)
    act := fun w (x, c, e) => («분할청구» w x c) }

--| 소액사건심판법 · L001219.A5_2.P2 · 규범 N2 (obligation)
--| 판결로 각하하는 수단 조건 명시. 위반소는 제1항 위반한 소를 가리킴
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5_2.P2"
    kind := .obligation
    --| 주체: 위반소
    subject := fun w (s, k) => («위반소» w s)
    --| 조건: 위반소
    cond := fun w (s, k) => («위반소» w s)
    --| 행위: 각하 (소 s 를 판결로 각하하는 것)
    act := fun w (s, k) => («각하» w s) }

--| 소액사건심판법 · L001219.A5_3.P1 · 규범 N1 (permission)
--| 결정으로 소장 부본 또는 제소조서 등본을 첨부할 수 있다는 부분은 별도 권한 슬롯으로 보지 않음
def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d, z) => («법원» w x)
    --| 조건: 소가제기 (x 는 소가 제기된 경우의 소), 피고 (x 는 소송 y 의 피고)
    cond := fun w (x, k, d, z) => ((«소가제기» w k) ∧ («피고» w z k))
    --| 행위: 권고 (x 가 y 를 상대 z(피고)에게 권고한다)
    act := fun w (x, k, d, z) => (∃ e : Entity, ((«권고» w x d z) ∧ («청구취지대로이행» w d)))
    --| 면제: 독촉조정소송이행 (사건 k 가 독촉절차 또는 조정절차에서 소송절차로 이행되었다), 청구불분명 (청구취지나 청구원인이 분명하지 아니한 경우), 이행권고적절성부정 (그 밖에 이행권고를 하는 것이 적절하지 아니하다고 인정하는 경우)
    exempt := fun w (x, k, d, z) => ((«독촉조정소송이행» w k x) ∨ (OT.evaluative "청구취지나 청구원인이 분명하지 아니한 경우" "L001219.A5_3.P1" w k) ∨ (Sym.evaluative2 "그 밖에 이행권고를 하는 것이 적절하지 아니하다고 인정하는 경우" "L001219.A5_3.P1" w x k)) }

--| 소액사건심판법 · L001219.A5_3.P2 · 규범 N2 (obligation)
--| 당사자·법정대리인·청구취지·원인·이행조항·이의신청 가능성·효력 취지를 적는 의무
def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, r, p, t) => («법원» w x)
    --| 조건: 이행권고 (x 는 이행권고(청구취지대로 이행할 것을 권고하는 결정)), 결정 (x 는 결정), 이행권고결정 (x 는 이행권고결정)
    cond := fun w (x, r, p, t) => ((«이행권고» w r) ∧ («결정» w r) ∧ («이행권고결정» w r))
    --| 행위: 이행권고결정기재 (x 가 결정 k 에 y(당사자·법정대리인·청구의 취지와 원인·이행조항·이의신청 가능성·효력 취지)를 적는다)
    act := fun w (x, r, p, t) => ((«이행권고결정기재/3» w x r p) ∧ («이행권고결정기재/3» w x r t)) }

--| 소액사건심판법 · L001219.A5_3.P3 · 규범 N3 (obligation)
--| 민사소송법 제187조·194조부터 196조까지의 방법으로는 할 수 없음 (송달 방법 제한)
def A5_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P3"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, d, z, k) => («법원사무관등» w x)
    --| 조건: 이행권고결정서 (x 는 이행권고결정서), 등본 (y 는 결정서 x 의 등본)
    cond := fun w (x, d, z, k) => ((«이행권고결정서» w d) ∧ («등본/1» w d))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, d, z, k) => (∃ e : Entity, («송달/3» w e d z))
    --| 면제: 민사송달방법 (송달 k 가 민사소송법 제187조·194조부터 196조까지의 방법에 해당한다)
    exempt := fun w (x, d, z, k) => (∃ e : Entity, («민사송달방법» w e k)) }

--| 소액사건심판법 · L001219.A5_3.P4 · 규범 N4 (obligation)
--| 제3항 단서 상황에서 적용; 민사소송법 방법으로만 송달 가능한 경우
def A5_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_3.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, z, g) => («법원» w x)
    --| 조건: 민사송달방법 (송달 k 가 민사소송법 제187조·194조부터 196조까지의 방법에 해당한다), 이행권고결정서 (x 는 이행권고결정서), 등본 (y 는 결정서 x 의 등본)
    cond := fun w (x, d, z, g) => (∃ e k : Entity, ((«민사송달방법» w e k) ∧ («이행권고결정서» w d) ∧ («등본/1» w d)))
    --| 행위: 변론기일지정 (e 는 판사 x 가 변론기일을 정하는 행위), 지체없이 (지체 없이)
    act := fun w (x, d, z, g) => (∃ a : Entity, (∃ g : Entity, ((«변론기일지정» w x g) ∧ (Sym.timely "지체 없이" "L001219.A5_3.P4" w a g)))) }

--| 소액사건심판법 · L001219.A5_4.P1 · 규범 N1 (permission)
--| 단서: 등본 송달 전에도 이의신청 가능 — 별도 규범으로 취급하지 않고 act 에 포함하지 않음
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P1"
    kind := .permission
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, d, e) => («피고/1» w x)
    --| 조건: 이행권고결정 (x 는 이행권고결정), 등본송달 (x 를 피고 y 가 송달받음)
    cond := fun w (x, d, e) => ((«이행권고결정» w d) ∧ («등본송달» w e x))
    --| 행위: 이의신청 (x 는 이행권고결정에 대한 이의신청), 이의신청인 (x 는 사건 y 에서 이의신청을 한 피고), 서면 (x 는 서면 형식), 이의기간 (x 는 이행권고결정서 등본 송달일부터 2주일 이내의 기간 (피고 y))
    act := fun w (x, d, e) => (∃ a : Entity, ((«이의신청» w a) ∧ («이의신청인» w a x) ∧ («서면» w a) ∧ («이의기간» w e x)))
    --| 면제: -
    exempt := fun w (x, d, e) => False
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 소액사건심판법 · L001219.A5_4.P2 · 규범 N2 (constitutive)
--| 제1항 본문의 기간의 성질 규정
def A5_4.N2 : NormB (Entity) :=
  { src := "L001219.A5_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => True
    --| 행위: 불변기간 (x 는 불변기간의 성질을 가진다)
    act := fun w p => («불변기간» w p) }

--| 소액사건심판법 · L001219.A5_4.P3 · 규범 N3 (obligation)
def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 이의신청있음 (제1항에 따른 이의신청 a 가 사건 y 에 있음)
    cond := fun w (x, i, e) => («이의신청있음» w i e)
    --| 행위: 변론기일지정 (e 는 판사 x 가 변론기일을 정하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ g : Entity, ((«변론기일지정/3» w g x e) ∧ (Sym.timely "지체 없이" "L001219.A5_3.P4" w i g))) }

--| 소액사건심판법 · L001219.A5_4.P4 · 규범 N4 (permission)
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_4.P4"
    kind := .permission
    --| 주체: 이의신청인 (x 는 사건 y 에서 이의신청을 한 피고)
    subject := fun w (x, a, j) => («이의신청인» w x j)
    --| 조건: 이의신청 (x 는 이행권고결정에 대한 이의신청), 이의신청인 (x 는 사건 y 에서 이의신청을 한 피고), 제1심판결선고전 (시점 e 가 제1심 판결 선고 이전)
    cond := fun w (x, a, j) => (∃ e : Entity, ((«이의신청» w a) ∧ («이의신청인» w a x) ∧ («제1심판결선고전» w e j)))
    --| 행위: 취하 (x 가 이의신청 y 를 취하)
    act := fun w (x, a, j) => («취하» w x a) }

--| 소액사건심판법 · L001219.A5_5.P1 · 규범 N1 (obligation)
--| 결정 k 는 결정으로 각하하는 수단 표지
def A5_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A5_5.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 이의신청 (x 는 이행권고결정에 대한 이의신청), 적법하지아니 (적법하지 아니하다고 인정되는 경우), 흠보정불가 (그 흠을 보정할 수 없으면)
    cond := fun w (x, i, k, a) => ((«이의신청» w i) ∧ (OT.evaluative "적법하지 아니하다고 인정되는 경우" "L001219.A5_5.P1" w i) ∧ (Sym.evaluative2 "그 흠을 보정할 수 없으면" "L001219.A5_5.P1" w i k))
    --| 행위: 각하 (소 s 를 판결로 각하하는 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«각하/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 소액사건심판법 · L001219.A5_5.P2 · 규범 N2 (permission)
--| 제1항 결정 = 각하 결정
def A5_5.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A5_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 결정 (x 는 결정), 각하 (소 s 를 판결로 각하하는 것)
    cond := fun w (x, k) => (∃ a : Entity, ((«결정» w k) ∧ (∃ i : Entity, ((«각하/3» w a x i) ∧ Sym.«내용» w a k))))
    --| 행위: 즉시항고가능 (x 는 결정 k 에 대해 즉시항고를 할 수 있다)
    act := fun w (x, k) => («즉시항고가능» w x k) }

--| 소액사건심판법 · L001219.A5_6.P1 · 규범 N1 (permission)
--| 단서: 외국 체류 피고는 30일. exempt 는 기간 상이 처리용으로 기입함
def A5_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P1"
    kind := .permission
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, e, a) => («피고/1» w x)
    --| 조건: 이의신청 (x 는 이행권고결정에 대한 이의신청), 사유 (c 는 사건 k 에 관한 기간 도과의 부득이한 사유), 사유없어짐 (사건 a 시점에 사유 k 가 소멸함)
    cond := fun w (x, e, a) => (∃ c y : Entity, ((«이의신청» w y) ∧ («사유» w c y) ∧ («사유없어짐» w a c) ∧ («기간도과» w c)))
    --| 행위: 추후보완 (사건 e: 피고 x 가 이의신청 y 를 추후보완함)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«추후보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { weeks := 2 })) ∧ («기한내» w e a auto3))))))
    --| 면제: 외국체류 (x 가 사건 a 시점에 외국에 있음)
    exempt := fun w (x, e, a) => ((«외국체류» w x a) ∧ True)
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 소액사건심판법 · L001219.A5_6.P2 · 규범 N2 (obligation)
def A5_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P2"
    kind := .obligation
    --| 주체: 피고 (x 는 소송 y 의 피고)
    subject := fun w (x, e, y) => («피고/1» w x)
    --| 조건: 이의신청 (x 는 이행권고결정에 대한 이의신청), 추후보완 (사건 e: 피고 x 가 이의신청 y 를 추후보완함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«이의신청» w y) ∧ («추후보완/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 소명서면 (사건 e: 피고가 이의신청 y 와 동시에 서면으로 추후보완 사유를 소명함)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«소명서면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («동시» w e e0)))) }

--| 소액사건심판법 · L001219.A5_6.P3 · 규범 N3 (obligation)
def A5_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 이의신청 (x 는 이행권고결정에 대한 이의신청), 사유 (c 는 사건 k 에 관한 기간 도과의 부득이한 사유), 이유없음 (이유 없다고 인정)
    cond := fun w (x, y, c) => ((«이의신청» w y) ∧ («사유» w c y) ∧ (OT.evaluative "이유 없다고 인정" "L001219.A5_6.P3" w c))
    --| 행위: 각하 (소 s 를 판결로 각하하는 것), 결정 (x 는 결정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«결정» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 소액사건심판법 · L001219.A5_6.P4 · 규범 N4 (permission)
def A5_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_6.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, d) => («당사자/1» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e, d) => ((«결정» w d) ∧ («□결정» (.ref "L001219.A5_6.P3") w d))
    --| 행위: 즉시항고가능 (x 는 결정 k 에 대해 즉시항고를 할 수 있다)
    act := fun w (x, e, d) => (∃ e : Entity, ((«즉시항고가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소액사건심판법 · L001219.A5_7.P1 · 규범 N1 (declaration)
--| 선언적 효력 규정으로 취급
def A5_7.N1 : NormB (Entity) :=
  { src := "L001219.A5_7.P1"
    kind := .declaration
    --| 주체: 이행권고결정 (x 는 이행권고결정)
    subject := fun w x => («이행권고결정» w x)
    --| 조건: 이행권고결정 (x 는 이행권고결정), 이의신청기간내미제기 (x 는 이행권고결정 y 에 대해 제5조의4제1항 본문 기간 내 이의신청을 하지 않은 피고), 이의신청각하확정 (x 이의신청에 대한 각하결정이 확정됨), 이의신청취하 (x 이의신청이 취하됨)
    cond := fun w x => ((«이행권고결정» w x) ∧ ((«이의신청기간내미제기» w x x) ∨ («이의신청각하확정» w x) ∨ («이의신청취하» w x)))
    --| 행위: 확정판결과같은효력 (x 는 확정판결과 같은 효력을 가지는 이행권고결정)
    act := fun w x => («확정판결과같은효력» w x) }

--| 소액사건심판법 · L001219.A5_7.P2 · 규범 N2 (obligation)
--| 주체는 법원사무관등; 상대방 원고 자리는 이행권고결정 y 의 원고로 암묵 결속
def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («개인정보처리자» w x)
    --| 조건: 확정판결과같은효력 (x 는 확정판결과 같은 효력을 가지는 이행권고결정), 정본 (c 는 이행권고결정 y 의 이행권고결정서 정본)
    cond := fun w (x, c, y) => ((«확정판결과같은효력» w y) ∧ («정본» w c y))
    --| 행위: 송달 (x 는 송달)
    act := fun w (x, c, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소액사건심판법 · L001219.A5_7.P3 · 규범 N3 (constitutive)
--| 제1항 각 호 해당하지 않는 경우 판결 선고로 효력 상실
def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A5_7.P3"
    kind := .constitutive
    --| 주체: 이행권고결정 (x 는 이행권고결정)
    subject := fun w (x, a) => («이행권고결정» w x)
    --| 조건: 이행권고결정 (x 는 이행권고결정), 확정판결과같은효력 (x 는 확정판결과 같은 효력을 가지는 이행권고결정), 제1심판결선고 (a 는 이행권고결정 x 에 대해 제1심 법원에서 판결이 선고된 사건)
    cond := fun w (x, a) => ((«이행권고결정» w x) ∧ ¬ («확정판결과같은효력» w x) ∧ («제1심판결선고» w a x))
    --| 행위: 효력 (x 는 효력)
    act := fun w (x, a) => ¬ («효력» w x) }

--| 소액사건심판법 · L001219.A5_8.P1 · 규범 N1 (declaration)
--| 원칙: 집행문 없이 정본에 의하여 집행. 예외 세 가지는 exempt 로 기록
def A5_8.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A5_8.P1"
    kind := .declaration
    --| 주체: 강제집행 (x 는 이행권고결정에 따른 강제집행)
    subject := fun w (x, i) => («강제집행» w x)
    --| 조건: 이행권고결정 (x 는 이행권고결정), 강제집행 (x 는 이행권고결정에 따른 강제집행)
    cond := fun w (x, i) => (∃ b : Entity, ((«이행권고결정» w b) ∧ («강제집행» w x) ∧ Sym.«대상» w x b))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 조건부집행 (x 는 이행권고결정의 집행에 조건을 붙인 경우), 승계인강제집행 (x 는 당사자 y 의 승계인을 위한 강제집행), 승계인대상강제집행 (x 는 당사자 y 의 승계인에 대하여 하는 강제집행)
    exempt := fun w (x, i) => ((«조건부집행» w x) ∨ («승계인강제집행» w x i) ∨ («승계인대상강제집행» w x i)) }

--| 소액사건심판법 · L001219.A5_8.P2 · 규범 N2 (obligation)
--| 원고에게 정본을 내주는 행위 포함
def A5_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A5_8.P2"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, c, k) => («법원사무관등» w x)
    --| 조건: 여러통신청 (원고 x 가 이행권고결정서 정본 y 를 여러 통 신청한 경우), 재신청 (원고 x 가 전에 내준 정본 y 를 돌려주지 않고 다시 신청한 경우)
    cond := fun w (x, c, k) => ((«여러통신청» w k c) ∨ («재신청» w k c))
    --| 행위: 사유기재 (사건 e 로 정본 c 를 내주고 그 사유를 원본과 정본에 적음)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사유기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소액사건심판법 · L001219.A5_8.P3 · 규범 N3 (constitutive)
def A5_8.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A5_8.P3"
    kind := .constitutive
    --| 주체: 이의주장 (x 가 청구에 관한 이의를 주장함 (사건 y 에서))
    subject := fun w (x, i) => («이의주장» w x i)
    --| 조건: 이의주장 (x 가 청구에 관한 이의를 주장함 (사건 y 에서))
    cond := fun w (x, i) => («이의주장» w x i)
    --| 행위: 민사집행법제44조제2항제한 (x 는 민사집행법 제44조제2항에 따른 제한을 받는다)
    act := fun w (x, i) => ¬ («□제한» (.ref "L009290.A44.P2") w x) }

--| 소액사건심판법 · L001219.A7.P1 · 규범 N1 (permission)
--| 「민사소송법」 제256조부터 제258조까지의 규정 적용 배제(overrides) 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A7.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, k) => («판사» w x)
    --| 조건: 소가제기됨 (x 는 소가 제기된 상태(사건))
    cond := fun w (x, k) => («소가제기됨» w k)
    --| 행위: 변론기일지정 (e 는 판사 x 가 변론기일을 정하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«변론기일지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 소액사건심판법 · L001219.A7.P2 · 규범 N2 (obligation)
--| 되도록(노력 의무 성격) — 원문 '되도록' 은 open_texture 로 취급
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A7.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, k) => («판사» w x)
    --| 조건: 소가제기됨 (x 는 소가 제기된 상태(사건))
    cond := fun w (x, k) => ((«소가제기됨» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 한차례심리 (k 의 심리를 한 차례의 변론기일로 마치는 상태)
    act := fun w (x, k) => («한차례심리/1» w k) }

--| 소액사건심판법 · L001219.A7.P3 · 규범 N3 (permission)
--| 변론기일 전이라도(시간 제약 완화) 및 목적 달성 조건은 한차례심리 목적으로 연결
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A7.P3"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, k, e) => («판사» w x)
    --| 조건: 한차례심리 (k 의 심리를 한 차례의 변론기일로 마치는 상태), 소가제기됨 (x 는 소가 제기된 상태(사건))
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((«한차례심리/1» w k) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («소가제기됨» w k)))
    --| 행위: 필요조치 (e 는 판사 x 가 목적 달성을 위해 취하는 필요한 조치), 증거신청요구 (e 는 당사자 y 에게 증거신청을 하게 하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«증거신청요구/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y ∧ Sym.«대상» w z k)))) }

--| 소액사건심판법 · L001219.A7_2 · 규범 N1 (permission)
--| 근무시간 외 또는 공휴일의 개정을 허용하는 권한 규정
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A7_2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e, t) => («판사» w x)
    --| 조건: 필요한경우 (판사가 개정을 필요하다고 인정하는 상황)
    cond := fun w (x, e, t) => (OT.evaluative "필요한 경우" "L001219" w x)
    --| 행위: 개정 (e 는 판사 x 가 개정하는 사건, c 는 그 개정 시간), 근무시간외 (시각 t 가 근무시간 외의 시간임), 공휴일 (시각 t 가 공휴일임)
    act := fun w (x, e, t) => (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ ((«근무시간외» w t) ∨ («공휴일» w t)))) }

--| 소액사건심판법 · L001219.A8.P1 · 규범 N1 (permission)
--| 법원의 허가 없이 가능 — 허가 면제 특칙; 형제자매는 형(1) 로 근사
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A8.P1"
    kind := .permission
    --| 주체: 배우자 (x 는 y 의 배우자), 혈족 (x 는 y 의 혈족), 형 (x 는 형 (형법 제41조의 형의 종류))
    subject := fun w (x, y) => ((«배우자» w x y) ∨ («혈족» w x y) ∨ («형/2» w x y))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y) => («당사자/1» w y)
    --| 행위: -
    act := fun w (x, y) => («소송대리» w x y) }

--| 소액사건심판법 · L001219.A8.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소: 제1항의 소송대리인; 단서는 면제 예외
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001219.A8.P2"
    kind := .obligation
    --| 주체: 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    subject := fun w (x, y) => («소송대리인/1» w x)
    --| 조건: 임의대리인 (x 는 y 가 수권행위로 선임한 대리인), 당사자 (x 는 계약·소송 등 y 의 당사자), 신분관계 (x 는 당사자 y 와의 신분관계에 있음)
    cond := fun w (x, y) => (∃ z : Entity, ((«임의대리인» w x z) ∧ («당사자/1» w z) ∧ («신분관계» w x y)))
    --| 행위: 수권관계 (x 는 당사자 y 로부터 소송대리 권한을 받은 관계에 있음), 서면증명 (x 가 사실 y 를 서면으로 증명함)
    act := fun w (x, y) => ((«수권관계» w x y) ∧ (∃ d : Entity, («서면증명» w x d)))
    --| 면제: 구술선임 (사건 e 에서 x 가 판사 앞에서 구술로 소송대리인을 선임함), 조서기재 (조서 c 가 사건 e 를 적음)
    exempt := fun w (x, y) => (∃ e c : Entity, ((«구술선임» w e x) ∧ («조서기재» w c e))) }

--| 소액사건심판법 · L001219.A9.P1 · 규범 N1 (permission)
--| 변론 없이 기각 가능(허용). 소장·준비서면·소송기록은 소장(2)·소송기록(2) 등으로 구체화 가능하나 여기서는 근거 술어로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A9.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 소액사건 (소액사건심판법상 소액사건), 청구이유없음명백 (사건 a 의 청구가 소장·준비서면·소송기록에 의하여 이유 없음이 명백함)
    cond := fun w (x, k, a) => ((«소액사건» w k) ∧ (Sym.evaluative2 "청구가 이유 없음이 명백한 경우" "L001219.A9.P1" w a k) ∧ («소장및소송기록근거» w a))
    --| 행위: 기각 (사건 e 에서 법원이 청구를 기각함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소액사건심판법 · L001219.A9.P2 · 규범 N2 (permission)
--| 판사가 바뀐 경우라도 변론 갱신 없이 판결 가능 (허용). 판사교체 사건 e 는 조건 인자
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A9.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, k, e) => («판사/2» w x k)
    --| 조건: 판사교체 (사건 k 에서 판사가 바뀜)
    cond := fun w (x, k, e) => («판사교체» w e k)
    --| 행위: 판결선고 (사건 e 에서 판결을 함), 변론갱신생략 (변론 갱신 없이 판결함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«판결선고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («변론갱신생략» w f))) }

--| 소액사건심판법 · L001219.A10.P1 · 규범 N1 (power)
--| 판사 x 의 직권 증거조사 권한
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001219.A10.P1"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i) => («판사» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하는 경우" "L001219.A10.P1" w i)
    --| 행위: 증거조사 (x 는 증거조사 행위), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => ((«증거조사» w i) ∧ («직권» w i) ∧ Sym.«행위자» w i x) }

--| 소액사건심판법 · L001219.A10.P1 · 규범 N2 (obligation)
--| 증거조사 결과에 관해 당사자 의견 청취 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A10.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, c) => («판사» w x)
    --| 조건: 증거조사 (x 는 증거조사 행위), 증거조사결과 (x 는 증거조사의 결과)
    cond := fun w (x, i, c) => ((«증거조사» w i) ∧ («증거조사결과» w c) ∧ Sym.«행위자» w i x)
    --| 행위: 의견진술 (사건 e 에서 당사자가 의견을 진술할 기회를 줌 (c 는 증거조사결과))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«의견진술» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소액사건심판법 · L001219.A10.P2 · 규범 N3 (declaration)
--| 단서: 당사자는 판사에게 알리고 증인신문 가능 (예외)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001219.A10.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i) => («판사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 증인신문 (x 는 증인신문), 신문 (x 가 증인 y 를 신문함)
    act := fun w (x, i) => (∀ i : Entity, ((«증인신문» w i) → ((«신문/1» w i) ∧ Sym.«행위자» w i x)))
    --| 대체 이행: 당사자 (x 는 계약·소송 등 y 의 당사자), 사전알림 (x 가 판사에게 알린 신문), 신문 (x 가 증인 y 를 신문함)
    alt := fun w (x, i) => (∃ y : Entity, ((«당사자» w y x) ∧ («사전알림/1» w y) ∧ («신문/1» w i))) }

--| 소액사건심판법 · L001219.A10.P3 · 규범 N4 (power)
--| 신문 갈음 서면 제출 명령 권한
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A10.P3"
    kind := .power
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y, i) => («판사» w x)
    --| 조건: 상당성인정 (상당하다고 인정하는 경우), 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, i) => ((OT.evaluative "상당하다고 인정하는 경우" "L001219.A10.P3" w i) ∧ ((«증인» w y i) ∨ («감정인» w y i)))
    --| 행위: 서면신문갈음 (증인 또는 감정인 y 에게 신문을 갈음하여 서면을 제출하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«서면신문갈음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소액사건심판법 · L001219.A11.P1 · 규범 N1 (permission)
--| 단서 '당사자의 이의가 있는 경우' 는 생략 불가로 exempt 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A11.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, i, c) => («판사» w x)
    --| 조건: 허가 (x 가 사건 e 를 허가함), 조서기재사항 (c 는 조서에 적을 사항 (사건 k 의 기일 조서)), 당사자이의 (y 가 사건 k 의 조서 생략에 대해 이의를 제기함 (x 는 당사자))
    cond := fun w (x, i, c) => ((«허가» w x i) ∧ («조서기재사항» w c i) ∧ ¬ (∃ y : Entity, («당사자이의» w y i)))
    --| 행위: 생략 (x 가 사항 c 를 조서에서 생략함)
    act := fun w (x, i, c) => («생략» w x c)
    --| 면제: 당사자이의 (y 가 사건 k 의 조서 생략에 대해 이의를 제기함 (x 는 당사자))
    exempt := fun w (x, i, c) => (∃ y : Entity, («당사자이의» w y i)) }

--| 소액사건심판법 · L001219.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L001219.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 변론방식규정 (r 는 변론의 방식에 관한 규정), 준수 (x 가 규정 r 을 준수함), 화해인낙포기취하자백 (e 는 화해·인낙·포기·취하 또는 자백 행위)
    cond := fun w e => (∃ r : Entity, (((«변론방식규정» w r) ∧ («준수» w e r)) ∨ («화해인낙포기취하자백» w e)))
    --| 행위: 제11조1항본문적용 (e 에 제1항 본문이 적용됨)
    act := fun w e => ¬ («□본문적용» (.ref "L001219.A11.P1") w e) }

--| 소액사건심판법 · L001219.A11_2.P1 · 규범 N1 (permission)
--| 주체 법원은 암묵적 결속
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, a) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 사건 (x 는 소송·수사 사건), 변론종결 (x 는 변론이 종결된 사건)
    cond := fun w (x, k, a) => ((«판결» w k) ∧ («사건» w k) ∧ («변론종결» w k))
    --| 행위: 판결선고 (사건 e 에서 판결을 함), 즉시 (a 이후 e 가 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«판결선고» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001219.A11_2.P1" w a e))) }

--| 소액사건심판법 · L001219.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, e) => («법원» w x)
    --| 조건: 판결 (x 는 판결), 판결선고 (사건 e 에서 판결을 함)
    cond := fun w (x, k, c, e) => ((«판결» w k) ∧ («판결선고» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 주문 (x 는 판결의 주문), 구술설명 (e 는 판결 k 의 이유 요지를 구술로 설명하는 행위), 주문정당성인정 (c 가 주문 정당성을 인정할 수 있는 범위에 있음), 이유요지 (c 는 판결 k 의 이유 요지)
    act := fun w (x, k, c, e) => (∃ e1 e2 c : Entity, ((«주문» w c) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («구술설명» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "그 주문의 정당성이 인정될 수 있는 범위에서" "L001219.A11_2.P2" w c k) ∧ («이유요지» w c k))) }

--| 소액사건심판법 · L001219.A11_2.P3 · 규범 N3 (permission)
--| 단서는 기재 노력의무로 exempt 에 반영; 민사소송법 제208조 적용 배제는 ¬ 민사소송판결서기재사항(k,c) 로 표현
def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001219.A11_2.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, e) => («법원» w x)
    --| 조건: 판결 (x 는 판결)
    cond := fun w (x, k, c, e) => ((«판결» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 판결서이유기재 (e 는 판결 k 의 판결서 이유에 사항 c 를 기재하는 행위), 민사소송판결서기재사항 (c 는 판결 k 의 판결서에 적어야 할 민사소송법 제208조 사항)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«판결서이유기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («민사소송판결서기재사항» w k c)))
    --| 면제: 판결서이유기재 (e 는 판결 k 의 판결서 이유에 사항 c 를 기재하는 행위), 기판력객관적범위변동 (k 의 판결이유에 의해 기판력의 객관적 범위가 달라지는 경우), 계산근거제시필요 (청구 일부 기각 사건에서 계산 근거 제시 필요), 당사자설명필요 (쟁점 복잡·다툼 상당한 사건으로 당사자 설명이 필요함)
    exempt := fun w (x, k, c, e) => (∃ e c : Entity, ((«판결서이유기재» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«기판력객관적범위변동» w k) ∨ (OT.evaluative "계산의 근거를 명확하게 제시할 필요가 있는 경우" "L001219.A11_2.P3.I2" w k) ∨ (OT.evaluative "당사자에 대한 설명이 필요한 경우" "L001219.A11_2.P3.I3" w k)))) }

--| 소액사건심판법 · L001219 · 간주 «다툰 것»
def A5_4.P5 : Deeming :=
  { src := "L001219"
    --| 간주 대상: 피고 (x 는 소송 y 의 피고)
    who := fun w x => («피고/1» w x)
    scopeUids := ["L001219.A5_4"] }

end Lawlean.Sym.L001219
