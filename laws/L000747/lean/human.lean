-- law: 원자력손해배상 보상계약에 관한 법률 | 법령ID: 000747 | MST: 218845
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000747
open Lawlean Lawlean.Sym

opaque «끝» : World → Entity → Entity → Prop
opaque «보상계약상대방» : World → Entity → Prop
opaque «보상계약에의한보상» : World → Entity → Entity → Prop
opaque «보상손실/2» : World → Entity → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «원자로운전등/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «원자력손해배상보상계약» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A2.I3 · 정의 «원자력사업자»
opaque «원자력사업자» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «원자력손해» : World → Entity → Prop

opaque «정상운전손해» : World → Entity → Prop
def «정상운전손해».delegated : Delegated Unit :=
  { src := "L000747.A4.I1", instrument := "대통령령", what := "정상적인 원자로의 운전등" }

opaque «기타원자력손해» : World → Entity → Prop
def «기타원자력손해».delegated : Delegated Unit :=
  { src := "L000747.A4.I2", instrument := "대통령령", what := "제1호 외의 원자력손해" }

opaque «배상함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보상계약기간» : World → Entity → Prop

opaque «체결일» : World → Entity → Entity → Prop

opaque «운전폐지일» : World → Entity → Entity → Prop

opaque «대상원자로운전» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «요율» : World → Entity → Prop
def «요율».delegated : Delegated Unit :=
  { src := "L000747.A7", instrument := "대통령령", what := "보상료 산정에 곱하는 요율" }

opaque «보상계약체결사항» : World → Entity → Prop
def «보상계약체결사항».delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상계약의 체결" }

opaque «보상료납입사항» : World → Entity → Prop
def «보상료납입사항».delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상료의 납입시기·납입방법" }

opaque «보상금지급사항» : World → Entity → Prop
def «보상금지급사항».delegated : Delegated Unit :=
  { src := "L000747.A8", instrument := "대통령령", what := "보상금의 지급시기·지급방법" }

opaque «보상계약금액» : World → Entity → Entity → Prop

opaque «원자로운전등» : World → Entity → Entity → Prop

opaque «인하여생김» : World → Entity → Entity → Prop

opaque «보상계약기간내» : World → Entity → Entity → Prop

opaque «보상계약금액이내» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도내체결» : World → Entity → Entity → Prop

opaque «체결합계» : World → Entity → Entity → Prop

opaque «의결금액» : World → Entity → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보상계약체결» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L000747.A11", instrument := "대통령령", what := "보고하는 방법과 절차" }

opaque «보고사항변경» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보상금지급권리» : World → Entity → Prop

opaque «행사가능» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «이년» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «구상권보유» : World → Entity → Entity → Prop

opaque «대위가능» : World → Entity → Entity → Prop

opaque «구상금지급» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «보상금반환» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «보고사항원자력손해» : World → Entity → Entity → Prop

opaque «해지통지수령» : World → Entity → Entity → Entity → Prop

opaque «해지효력발생전» : World → Entity → Entity → Prop

opaque «운전등손해» : World → Entity → Entity → Prop

opaque «보상금지급사유» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «정부승인» : World → Entity → Prop

opaque «승낙하려하다» : World → Entity → Entity → Prop

opaque «피해자배상» : World → Entity → Entity → Prop

opaque «원자로운전손해» : World → Entity → Entity → Prop

opaque «배상책임소제기» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000747.A16.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 승인과 보고에 필요한 사항" }

opaque «관장» : World → Entity → Entity → Prop

opaque «법업무» : World → Entity → Prop

opaque «원자력안전위원회» : World → Entity → Prop

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A3 · 정의 «보상계약»
def «보상계약» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A4 · 정의 «보상손실»
def «보상손실» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«원자력손해» w c) ∧ («배상함» w x c)))

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A7 · 정의 «보상료금액»
def «보상료금액» : World → Entity → Prop :=
  fun w x => True

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력이 아니라 해석 지침. 규정함 대상은 원자력손해배상 보상계약에 관한 사항
def A1.N1 : NormB (Entity) :=
  { src := "L000747.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w l => True
    --| 조건: -
    cond := fun w l => True
    --| 행위: 목적 (법 e 의 목적은 c 이다 (선언적))
    act := fun w l => (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e l ∧ Sym.«내용» w e c)) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A3 · 규범 N1 (power)
--| 정부의 체결 권한은 재량(may); 상대방 원자력사업자는 정의어 원자력사업자 기준
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    cond := fun w (x, y, e) => («원자력사업자» w y)
    --| 행위: 체결 (x 가 y 와 계약을 체결하는 행위), 보상계약 (x 는 원자력사업자와 정부 사이의 원자력손해배상 보상계약)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상계약» w c))) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A4 · 규범 N1 (constitutive)
--| 제1호의 '정상적인 원자로의 운전등' 및 제2호의 손해 범위는 하위법령(대통령령)에 위임됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A4"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    subject := fun w (x, c) => («원자력사업자» w x)
    --| 조건: 원자력손해 (x 는 원자력손해), 정상운전손해, 기타원자력손해
    cond := fun w (x, c) => ((«원자력손해» w c) ∧ ((«정상운전손해» w c) ∨ («기타원자력손해» w c)))
    --| 행위: 보상손실 (x 는 정부가 보상계약에 의하여 보상하는 손실)
    act := fun w (x, c) => («보상손실» w x) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A6 · 규범 N1 (constitutive)
--| 보상계약기간은 체결일부터 운전폐지일까지로 정함. 시작·끝 술어는 기간의 정의 보충이 필요할 수 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A6"
    kind := .constitutive
    --| 주체: 보상계약기간 (x 는 보상계약의 기간)
    subject := fun w (c, t1, t2) => («보상계약기간» w c)
    --| 조건: 계약 (x 는 계약), 체결일 (시점 t 는 계약 c 를 체결한 날), 운전폐지일 (시점 t 는 계약 c 의 대상이 되는 원자로의 운전등을 폐지하는 날)
    cond := fun w (c, t1, t2) => ((«계약» w c) ∧ («체결일» w t1 c) ∧ («운전폐지일» w t2 c))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, t1, t2) => ((«기간» w c) ∧ («시작» w c t1) ∧ («끝» w c t2)) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A9 · 규범 N1 (constitutive)
--| 보상금액의 한도 규정 — 행위 주체 없는 한도(상한) 선언이므로 constitutive; 보상금액 자체는 vars 의 m 로 표현
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000747.A9"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k, d, l, m) => («정부» w x)
    --| 조건: 보상계약 (x 는 원자력사업자와 정부 사이의 원자력손해배상 보상계약), 원자로운전등 (k 는 원자로의 운전등으로 인한 사건), 보상계약기간내 (사건 k 가 보상계약 c 의 보상계약기간 안에 생김), 인하여생김 (d 는 사건 k 로 인하여 생긴 것), 원자력손해 (x 는 원자력손해), 보상손실 (x 는 정부가 보상계약에 의하여 보상하는 손실), 보상계약금액 (m 은 보상계약 c 의 보상계약금액)
    cond := fun w (x, c, k, d, l, m) => ((«보상계약» w c) ∧ («보상계약에의한보상» w x c) ∧ («원자로운전등/1» w k) ∧ («보상계약기간내» w k c) ∧ («인하여생김» w d k) ∧ («원자력손해» w d) ∧ («보상손실/2» w l c) ∧ («보상계약금액» w m c))
    --| 행위: 보상계약금액이내 (금액 m 이 보상계약 c 의 보상손실 l 에 대한 보상계약금액 이내)
    act := fun w (x, c, k, d, l, m) => («보상계약금액이내» w m c l) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A10 · 규범 N1 (constitutive)
--| 정부의 1회계연도 체결 합계가 국회 의결 금액 이내라는 상한 제약; 체결합계는 회계연도 y 안 체결 사건들의 합으로 정의됨
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A10"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, d) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도), 체결합계 (c 는 회계연도 y 안에 체결된 보상계약금액의 합계액), 의결금액 (c 는 회계연도 y 에 국회가 의결한 금액)
    cond := fun w (x, y, c, d) => ((«회계연도» w y) ∧ («체결합계» w c y) ∧ («의결금액» w d y))
    --| 행위: 이내 (금액 c 는 금액 d 이내이다)
    act := fun w (x, y, c, d) => («이내» w c d) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A11 · 규범 N1 (obligation)
--| 정부는 상대방 개체; 보고방법은 대통령령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A11"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    subject := fun w (x, c) => («원자력사업자» w x)
    --| 조건: 보상계약체결 (사람 x 가 시점 a 에 보상계약을 체결한다)
    cond := fun w (x, c) => (∃ a : Entity, («보상계약체결» w a x))
    --| 행위: 보고 (사건 e 로 개체 c 를 정부에 보고한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 중요사항 (원자로의 운전등에 관한 중요한 사항), 보고방법
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«정부» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "원자로의 운전등에 관한 중요한 사항" "L000747.A11" w c) ∧ («보고방법» w e))) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A11 · 규범 N2 (declaration)
--| 또한 같다: N1 의 의무를 변경 시점에도 동일하게 적용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000747.A11"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    subject := fun w (x, c) => («원자력사업자» w x)
    --| 조건: 보고사항변경 (보고한 사항 c 가 변경된다)
    cond := fun w (x, c) => («보고사항변경» w c x)
    --| 행위: 보고 (사건 e 로 개체 c 를 정부에 보고한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«정부» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A12 · 규범 N1 (declaration)
--| 권리 행사 가능일로부터 2년간 행사하지 아니하면 시효로 소멸. 기간 계산 세부는 open_texture 후보 아님(수치 명시)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A12"
    kind := .declaration
    --| 주체: 보상금지급권리 (x 는 보상금을 지급받을 권리)
    subject := fun w (x, a) => («보상금지급권리» w x)
    --| 조건: 행사가능 (사건 a 시점에 권리 x 를 행사할 수 있음)
    cond := fun w (x, a) => («행사가능» w a x)
    --| 행위: 시효소멸 (x 는 시효로 인하여 소멸한 권리)
    act := fun w (x, a) => («시효소멸» w x) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A13 · 규범 N1 (declaration)
--| 대위 효과를 선언하는 조항이므로 kind 는 declaration으로 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A13"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 보상 (x 가 보상계약에 따라 상대방 피해에 대해 금액 c 를 보상한 사건), 구상권보유 (x 가 제3자 y 에 대하여 구상권을 가지고 있다)
    cond := fun w (x, i, c) => ((«보상» w i x) ∧ («구상권보유» w i c))
    --| 행위: 대위가능 (정부 x 가 구상권 c 를 대위할 수 있는 상태)
    act := fun w (x, i, c) => («대위가능» w x c) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A13 · 규범 N2 (constitutive)
--| 지급받은 금액 한도에서 보상의무가 소멸하는 자동 효과
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A13"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 구상금지급 (원자력사업자 x 가 구상권 행사로 금액 c 를 지급받았다)
    cond := fun w (x, i, c) => («구상금지급» w i c)
    --| 행위: 보상의무 (정부 x 가 금액 c 범위에서 부담하는 보상의무)
    act := fun w (x, i, c) => ¬ («보상의무» w x c) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A14 · 규범 N1 (obligation)
--| 정부 지급 후 반환 명령 주체는 정부; 행위자 원자력사업자 명시 없어 주체 불일치 가능. 이행방법은 대통령령에 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c, i) => («정부» w x)
    --| 조건: 보고불이행 (x 가 제11조 보고를 하지 아니하거나 거짓 보고한 사항 k), 보고사항원자력손해 (k 는 보고불이행 사항으로 인한 원자력손해 i), 해지통지수령 (x 가 날짜 d 에 해지의 통지를 받음 (사건 g)), 운전등손해 (k 는 해지 통지일부터 효력발생 전날까지 원자로 운전등으로 인한 원자력손해 i), 보상금지급 (c 는 원자력손해에 관한 보상손실 사건 k 에 대해 정부가 지급한 보상금)
    cond := fun w (x, k, c, i) => (((«보고불이행» w x k) ∧ («보고사항원자력손해» w k i)) ∨ ((∃ g d : Entity, ((«해지통지수령» w x g d) ∧ («운전등손해» w g i))) ∧ («보상금지급» w c k)))
    --| 행위: 보상금반환 (사건 e 로 원자력사업자 x 가 보상금 c 를 정부에 반환)
    act := fun w (x, k, c, i) => (∃ e : Entity, ((«보상금반환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A16.P1 · 규범 N1 (obligation)
--| 승낙하려는 경우의 전제 조건으로 정부 승인 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000747.A16.P1"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    subject := fun w (x, e, y) => ((«보상계약상대방» w x) ∧ («원자력사업자» w x))
    --| 조건: 피해자배상 (y 는 원자로의 운전등으로 인한 원자력손해의 피해자이다), 승낙하려하다 (x 가 y 에 대한 배상책임의 전부 또는 일부를 승낙하려 한다)
    cond := fun w (x, e, y) => ((«피해자배상» w y x) ∧ («승낙하려하다» w x y))
    --| 행위: 정부승인 (x 는 정부의 승인), 승인받다 (x 가 사건 e 에서 정부의 승인을 받는다)
    act := fun w (x, e, y) => (∃ b : Entity, ((«정부승인» w b) ∧ («승인받다» w e x) ∧ Sym.«대상» w e b)) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A16.P2 · 규범 N2 (obligation)
--| 각 호 어느 하나에 해당하는 경우 지체 없이 보고
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000747.A16.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 배상법 제2조제1항제3호의 원자력사업자)
    subject := fun w (x, k, c, a) => ((«보상계약상대방» w x) ∧ («원자력사업자» w x))
    --| 조건: 원자로운전손해 (사건 k 는 원자로의 운전등으로 인하여 원자력손해가 생긴 경우이다), 배상책임소제기 (배상책임 c 에 관하여 소가 제기되었거나 제기된 사건 k)
    cond := fun w (x, k, c, a) => (((«원자로운전손해» w k x) ∨ («배상책임소제기» w k c)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고하다 (x 가 사건 e 에서 사실 c 를 정부에 보고한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, k, c, a) => (∃ e b : Entity, ((«보고하다» w e x c) ∧ Sym.«대상» w e b ∧ («정부» w b) ∧ (Sym.timely "지체 없이" "L000747.A16.P2" w a e))) }

--| 원자력손해배상 보상계약에 관한 법률 · L000747.A18 · 규범 N1 (power)
--| 주체는 정부 업무 전체에 대한 관장 권한을 가진 기관으로 기술; 관장 대상은 이 법에 따른 정부의 업무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000747.A18"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회이다 (원자력안전위원회 설치 법령 정의 기관))
    subject := fun w (b, w') => («원자력안전위원회» w b)
    --| 조건: 법업무 (x 는 이 법에 따른 정부의 업무이다)
    cond := fun w (b, w') => («법업무» w w')
    --| 행위: 관장 (x 는 개체 y 의 업무를 관장한다 (업무 주체를 지정))
    act := fun w (b, w') => («관장» w b w') }

end Lawlean.Sym.L000747
