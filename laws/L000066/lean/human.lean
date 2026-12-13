-- law: 국제선박등록법 | 법령ID: 000066 | MST: 206734
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000066
open Lawlean Lawlean.Sym

opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «단체협약에따름» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록대상선박» : World → Entity → Prop
opaque «등록대상에해당아님» : World → Entity → Prop
opaque «등록말소/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선원노동조합연합단체» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «승무» : World → Entity → Entity → Prop
opaque «승무자» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «외항운송사업자협회» : World → Entity → Prop
opaque «운항» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자격증명서» : World → Entity → Prop
opaque «자격증명서미취득/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop

opaque «기간_□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «선박원부등록» : World → Entity → Entity → Prop

opaque «선박국적증서발급» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록대상확인» : World → Entity → Entity → Prop

opaque «국제선박등록부등록» : World → Entity → Entity → Prop

opaque «국제선박등록증발급» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록 신청 및 변경등록 신청의 방법" }

opaque «국내항간운항» : World → Entity → Entity → Prop

opaque «외국항관련운항» : World → Entity → Entity → Prop

opaque «해운법예외허가» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «승무가능» : World → Entity → Entity → Prop

opaque «승무기준» : World → Entity → Entity → Prop
def «승무기준».delegated : Delegated Unit :=
  { src := "L000066.A5.P2", instrument := "해양수산부장관 고시", what := "외국인 선원 승무의 기준 및 범위 (선원노동조합연합단체·외항운송사업자협회 등 이해당사자와 관계 중앙행정기관의 장 의견 청취)" }

opaque «국제협약» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «단체협약체결권한» : World → Entity → Prop

opaque «외국인선원» : World → Entity → Prop

opaque «승무고용» : World → Entity → Entity → Prop

opaque «단체협약체결» : World → Entity → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «체결일» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관계법령지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «한국인선원» : World → Entity → Prop

opaque «안정고용목적» : World → Entity → Entity → Prop

opaque «노사합의사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록부등록» : World → Entity → Prop

opaque «국제항행» : World → Entity → Prop

opaque «상선» : World → Entity → Prop

opaque «등록대상제외» : World → Entity → Prop

opaque «멸실침몰해체» : World → Entity → Prop

opaque «존재불분명» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «말소신청» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «말소신청미이행» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «선박임차인» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «국제선박등록» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L000066.A11_2", instrument := "대통령령", what := "위임되는 권한의 일부와 위임 방법" }

opaque «벌금» : World → Entity → Prop

opaque «벌금부과» : World → Entity → Prop

opaque «자격증명서미취득» : World → Entity → Entity → Prop

--| 국제선박등록법 · L000066.A2.I1 · 정의 «등록국제선박»
def «등록국제선박» : World → Entity → Prop :=
  fun w x => ((«상선» w x) ∧ (∃ r : Entity, («등록» w r x)))

--| 국제선박등록법 · L000066.A2.I1 · 정의 «국제선박»
def «국제선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («국제항행» w x) ∧ («상선» w x) ∧ («등록부등록» w x))

--| 국제선박등록법 · L000066.A3 · 정의 «등록대상»
def «등록대상» : World → Entity → Prop :=
  fun w x => ((«국제선박» w x) ∧ ¬ («등록대상제외» w x))

--| 국제선박등록법 · L000066.A4.P1 · 정의 «선박소유자등»
def «선박소유자등» : World → Entity → Prop :=
  fun w x => ((«선박소유자/1» w x) ∨ («선박임차인» w x))

--| 국제선박등록법 · L000066.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L000066.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문)
    act := fun w x => («목적규정» w x) }

--| 국제선박등록법 · L000066.A4.P1 · 규범 N1 (obligation)
--| 방법은 해양수산부령위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, k) => («선박소유자등» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, k) => ((«등록대상선박» w k) ∧ («소유자» w x k))
    --| 행위: 등록신청 (e 는 사건 k 에 대한 국제선박 등록신청), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«등록신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 국제선박등록법 · L000066.A4.P1 · 규범 N3 (obligation)
--| 「선박법」 제8조 등록을 국제선박 등록 전에 선행
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, i) => («선박소유자등» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«등록대상선박» w i) ∧ («소유» w x i))
    --| 행위: 선박원부등록 (e 는 선박 i 를 선박원부에 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«선박원부등록» w e i) ∧ Sym.«행위자» w e x)) }

--| 국제선박등록법 · L000066.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000066.A4.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, i) => («선박소유자등» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«등록대상선박» w i) ∧ («소유» w x i))
    --| 행위: 선박국적증서발급 (e 는 선박 i 에 대해 선박국적증서를 발급받음)
    act := fun w (x, i) => (∃ e : Entity, ((«선박국적증서발급» w e i) ∧ Sym.«행위자» w e x)) }

--| 국제선박등록법 · L000066.A4.P2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A4.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, i, k) => («해양수산부장관» w y)
    --| 조건: 등록신청 (e 는 사건 k 에 대한 국제선박 등록신청)
    cond := fun w (y, i, k) => («등록신청» w k i)
    --| 행위: 등록대상확인 (e 는 선박 i 가 등록대상인지 확인함)
    act := fun w (y, i, k) => (∃ e : Entity, ((«등록대상확인» w e i) ∧ Sym.«행위자» w e y)) }

--| 국제선박등록법 · L000066.A4.P3 · 규범 N6 (obligation)
--| N6은 두 의무(등록·증 발급)를 한 슬롯에 묶음
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, i, a) => («해양수산부장관» w y)
    --| 조건: 등록신청 (e 는 사건 k 에 대한 국제선박 등록신청)
    cond := fun w (y, i, a) => ((«등록신청» w a i) ∧ («등록대상선박» w i))
    --| 행위: 국제선박등록부등록 (e 는 선박 i 를 국제선박등록부에 등록함), 지체없이 (지체 없이), 국제선박등록증발급 (e 는 선박 i 에 대한 국제선박등록증 발급)
    act := fun w (y, i, a) => (∃ e : Entity, ((«국제선박등록부등록» w e i) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((«국제선박등록증발급» w f i) ∧ Sym.«행위자» w f y ∧ (∃ auto2 : Entity, ((«신청인» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (Sym.timely "지체 없이" "" w a f))))) }

--| 국제선박등록법 · L000066.A4_2 · 규범 N1 (obligation)
--| exempt 절은 예외 단서를 옮긴 것; 운항 사건 e 는 암묵 도입
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A4_2"
    kind := .obligation
    --| 주체: 등록국제선박 (x 는 제4조에 따라 국제선박등록부에 등록된 국제항행 상선)
    subject := fun w (x, e) => («등록국제선박» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국항관련운항 (사건 e 에서 선박 x 가 국내항과 외국항 사이 또는 외국항 사이를 운항함), 해운법예외허가 (x 가 「해운법」 제25조에 따라 예외적으로 국내항 간 운항이 인정된 경우)
    act := fun w (x, e) => (∀ e : Entity, (((«운항» w e) ∧ Sym.«행위자» w e x) → ((«외국항관련운항» w e x) ∨ ¬ («해운법예외허가» w x))))
    --| 면제: 해운법예외허가 (x 가 「해운법」 제25조에 따라 예외적으로 국내항 간 운항이 인정된 경우)
    exempt := fun w (x, e) => («해운법예외허가» w x) }

--| 국제선박등록법 · L000066.A5.P1 · 규범 N1 (permission)
--| 국제협약에 따른 해양수산부장관 인정 자격증명서 요건을 외국인선원에 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A5.P1"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, y) => («선박소유자등» w x)
    --| 조건: 외국인선원 (x 는 국제선박에 승무하는 외국인 선원), 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박)
    cond := fun w (x, y) => (∃ z : Entity, ((«외국인선원» w y) ∧ («국제선박» w z) ∧ («자격증명서» w y)))
    --| 행위: 승무가능 (x 는 개체 i 를 국제선박에 승무하게 할 수 있다(허용 근거))
    act := fun w (x, y) => («승무가능» w x y) }

--| 국제선박등록법 · L000066.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L000066.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => ((«선원노동조합연합단체» w x) ∨ («외항운송사업자협회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단체협약체결권한 (x 는 외국인 선원에 적용되는 단체협약을 체결할 권한을 가진다)
    act := fun w x => («단체협약체결권한» w x) }

--| 국제선박등록법 · L000066.A6.P2 · 규범 N2 (obligation)
--| 고용(민법 L001706.A655) 은 암묵 정의 후보로 미확정 — 승무고용 술어로 대체
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A6.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, y, c) => («선박소유자등» w x)
    --| 조건: 승무고용 (x 가 y 를 국제선박에 승무하게 하기 위하여 고용함), 외국인선원 (x 는 국제선박에 승무하는 외국인 선원)
    cond := fun w (x, y, c) => ((«승무고용» w x y) ∧ («외국인선원» w y))
    --| 행위: 근로계약 (c 는 근로계약), 단체협약체결 (x 가 y 에 대해 단체협약을 체결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («근로계약» w c) ∧ (∃ z : Entity, ((«단체협약체결» w z x) ∧ («단체협약에따름» w c z))))) }

--| 국제선박등록법 · L000066.A6.P3 · 규범 N3 (obligation)
--| 해양수산부장관은 상수 대신 술어로 처리해야 하나 간략화 위해 상대방 기호 생략
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A6.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, d, z) => («선박소유자등» w x)
    --| 조건: 단체협약체결 (x 가 y 에 대해 단체협약을 체결함), 체결일 (c 의 체결 날짜가 d)
    cond := fun w (x, d, z) => (∃ z : Entity, ((«단체협약체결» w z x) ∧ («체결일» w z d)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, d, z) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e z ∧ (∃ auto4 : Entity, ((«수15» w auto4) ∧ («기한내» w e d auto4))))) }

--| 국제선박등록법 · L000066.A9.P1 · 규범 N1 (permission)
--| 조세 감면 또는 그 밖의 필요한 지원의 구체 내용은 관계 법령에 위임됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박)
    cond := fun w (x, c) => («국제선박» w c)
    --| 행위: 지원 (e 는 대상 c 에 대한 지원 행위), 관계법령지원 (c 는 관계 법령에서 정하는 바에 따른 조세 감면 또는 그 밖의 필요한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («관계법령지원» w e c))) }

--| 국제선박등록법 · L000066.A9.P2 · 규범 N2 (permission)
--| 고용은 민법 L001706.A655 고용 의의 후보이나 여기서는 승무 관계로만 표현; 승무(p,s) 는 암묵 결속
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, p) => («정부» w x)
    --| 조건: 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박), 한국인선원 (x 는 한국인 선원), 노사합의사업 (x 는 노사가 합의한 사업 (선원능력개발 지원사업 등))
    cond := fun w (x, s, p) => ((«국제선박» w s) ∧ («한국인선원» w p) ∧ («승무» w p s) ∧ («노사합의사업» w p))
    --| 행위: 지원 (e 는 대상 c 에 대한 지원 행위), 예산범위 (x 는 예산의 범위 안에서 행해지는 지원), 안정고용목적 (사업 p 는 한국인 선원을 안정적으로 고용하기 위한 것)
    act := fun w (x, s, p) => (∃ e : Entity, ((«지원» w e p) ∧ Sym.«행위자» w e x ∧ («예산범위» w e) ∧ («안정고용목적» w e s))) }

--| 국제선박등록법 · L000066.A10.P1 · 규범 N1 (obligation)
--| '등록대상에 해당하지 아니함'은 ¬등록대상(i) 로 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000066.A10.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등))
    subject := fun w (x, i, k, a) => («선박소유자등» w x)
    --| 조건: 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박), 선박소유자등 (x 는 선박소유자등 (선박소유자 또는 선박임차인 등)), 멸실침몰해체 (x 는 멸실·침몰·해체된 선박), 존재불분명 (x 선박의 존재 여부가 y 기간 이상 분명하지 아니함), 사실인지 (a 는 사건 k 를 안 사실 인지 사건)
    cond := fun w (x, i, k, a) => ((«국제선박» w i) ∧ («선박소유자등» w x) ∧ ((«등록대상에해당아님» w i) ∨ («멸실침몰해체» w i) ∨ («존재불분명» w i k)) ∧ («사실인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 말소신청 (e 는 국제선박 등록말소 신청 행위), 해양수산부장관 (x 는 해양수산부장관), 통지기한 (2주일 이내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«말소신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부장관» w e) ∧ (Sym.evaluative2 "2주일 이내" "L000066.A10.P1" w a e))) }

--| 국제선박등록법 · L000066.A10.P2 · 규범 N2 (obligation)
--| 단서: 제3호 경우 선박소유자등이 신청하지 않으면 1개월 기간 독촉 후 미이행 시 말소. 제3호 자체는 N1 의 조건을 참조(제1항 각 호)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000066.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e0) => («해양수산부장관» w x)
    --| 조건: 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박), 말소신청 (e 는 국제선박 등록말소 신청 행위), 부정등록 (x 가 거짓이나 부정한 방법으로 국제선박 등록을 함), 말소신청미이행 (x 가 y 기간 내에 말소등록을 신청하지 아니함), 기간_1개월이내 (1개월 이내의 기간)
    cond := fun w (x, i, e0) => ((«국제선박» w i) ∧ (((«말소신청» w e0) ∧ Sym.«대상» w e0 i) ∨ («부정등록» w e0 i) ∨ («등록대상에해당아님» w i) ∨ (¬ (∃ e1 : Entity, ((«말소신청» w e1) ∧ Sym.«대상» w e1 i)) ∧ (∃ auto5 : Entity, ((«기간_□» (.bound .le (.period { months := 1 })) w auto5) ∧ («말소신청미이행» w i auto5))))))
    --| 행위: 말소 (e 는 국제선박 등록을 말소하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 말소신청 (e 는 국제선박 등록말소 신청 행위), 등록대상제외 (x 는 국유·공유 선박 또는 어선으로 등록대상에서 제외됨)
    exempt := fun w (x, i, e0) => (¬ («말소신청» w e0) ∧ («등록대상제외» w i) ∧ False)
    --| 대체 이행: 독촉 (e 는 말소등록 신청을 독촉하는 행위), 기간_1개월이내 (1개월 이내의 기간)
    alt := fun w (x, i, e0) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («기간_□» (.bound .le (.period { months := 1 })) w e))) }

--| 국제선박등록법 · L000066.A11 · 규범 N1 (obligation)
--| 제10조제2항제2호·제3호 사유에 따른 말소 처분에 한정. 청문 절차 주체·대상의 결속은 원문에 따름
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000066.A11"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k, e) => («해양수산부장관» w x)
    --| 조건: 국제선박 (x 는 국제항행을 하는 상선으로서 국제선박등록부에 등록된 선박), 국제선박등록 (x 는 국제선박등록부에 등록된 국제선박), 말소사유 (사건 k 가 말소신청 등 말소 사유 해당), 등록말소 (e 는 국제선박 등록을 말소함)
    cond := fun w (x, c, k, e) => ((«국제선박» w c) ∧ («국제선박등록» w c) ∧ («말소사유» w k c) ∧ («등록말소/2» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (e 는 사건 k 에 대한 청문 절차)
    act := fun w (x, c, k, e) => (∃ h : Entity, ((«청문» w h c) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c)) }

--| 국제선박등록법 · L000066.A11_2 · 규범 N1 (permission)
--| 위임 상대는 소속기관장 (소속기관장 술어로 한정 가능)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000066.A11_2"
    kind := .permission
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, r) => ((«해양수산부장관권한» w r) ∧ («기관» w x))
    --| 조건: 위임일부 (c 는 권한 r 의 일부)
    cond := fun w (x, r) => (∃ d : Entity, («위임일부» w d r))
    --| 행위: 위임범위
    act := fun w (x, r) => (∃ d : Entity, (∃ e : Entity, ((«위임범위» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))) }

--| 국제선박등록법 · L000066.A12.P3 · 벌금 (필수, 법원)
def A12.P3 : SanctionB :=
  { src := "L000066.A12.P3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («승무자» w x)
    --| 부과 요건: 외국인선원 (x 는 국제선박에 승무하는 외국인 선원), 승무고용 (x 가 y 를 국제선박에 승무하게 하기 위하여 고용함), 자격증명서미취득 (c 는 해양수산부장관이 인정하는 자격요건을 갖추지 아니한 외국인 선원)
    trigger := fun w x => (∃ i : Entity, ((«외국인선원» w i) ∧ («승무고용» w x i) ∧ («자격증명서미취득/1» w i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000066
