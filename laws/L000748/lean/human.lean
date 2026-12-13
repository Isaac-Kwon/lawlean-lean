-- law: 원자력 손해배상법 | 법령ID: 000748 | MST: 231863
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000748
open Lawlean Lawlean.Sym

opaque «검사질문수행» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «명령근거/1» : World → Entity → Prop
opaque «배상조치액» : World → Entity → Entity → Prop
opaque «배상책임» : World → Entity → Entity → Prop
opaque «배상책임한도» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고명령/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «운전등/1» : World → Entity → Prop
opaque «원자로운전등/2» : World → Entity → Entity → Prop
opaque «원조» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «정의어뜻» : World → Entity → Prop
opaque «제3자고의중과실» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop

opaque «□□책임자» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop

opaque «원자력손해발생» : World → Entity → Entity → Prop

opaque «배상사항규정» : World → Entity → Entity → Prop

opaque «피해자보호» : World → Entity → Entity → Prop

opaque «원자력사업발전» : World → Entity → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «원자로운전» : World → Entity → Prop

opaque «변환행위» : World → Entity → Prop
def «변환행위».delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S2", instrument := "대통령령", what := "핵연료물질을 변환하는 행위" }

opaque «가공행위» : World → Entity → Prop
def «가공행위».delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S3", instrument := "대통령령", what := "핵연료물질을 가공하는 행위" }

opaque «사용후처리» : World → Entity → Prop
def «사용후처리».delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S4", instrument := "대통령령", what := "사용후핵연료를 처리하는 행위" }

opaque «핵연료사용» : World → Entity → Prop
def «핵연료사용».delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S5", instrument := "대통령령", what := "핵연료물질을 사용하는 행위" }

opaque «방사성폐기처리» : World → Entity → Prop
def «방사성폐기처리».delegated : Delegated Unit :=
  { src := "L000748.A2.P1.I1.S6", instrument := "대통령령", what := "방사성폐기물을 저장·처리·처분하는 행위" }

opaque «방사선손해» : World → Entity → Prop

opaque «원상회복비용» : World → Nat

opaque «방재비용» : World → Nat

opaque «건설운영허가자» : World → Entity → Prop

opaque «외국원자력선운항자» : World → Entity → Prop

opaque «가공허가자» : World → Entity → Prop

opaque «사용후처리지정자» : World → Entity → Prop

opaque «사용허가자» : World → Entity → Prop

opaque «폐기시설허가자» : World → Entity → Prop

opaque «원자력연구개발기관» : World → Entity → Prop

opaque «원자력안전전문기관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «영역» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «국내권리주체» : World → Entity → Prop

opaque «배상제한국» : World → Entity → Prop

opaque «배제제한가능» : World → Entity → Entity → Prop

opaque «운전등으로인함» : World → Entity → Entity → Prop

opaque «무력충돌등으로인함» : World → Entity → Prop

opaque «내란또는반란» : World → Entity → Prop

opaque «운반으로인함» : World → Entity → Entity → Prop

opaque «발송인» : World → Entity → Entity → Prop

opaque «사업자간특약» : World → Entity → Prop

opaque «특약에따름» : World → Entity → Entity → Prop

opaque «선박설치원자로» : World → Entity → Prop

opaque «상법선박규정» : World → Entity → Prop

opaque «제조물책임법» : World → Entity → Prop

opaque «배상책임한도적용배제» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «원자력손해배상» : World → Entity → Entity → Prop

opaque «구상권행사가능» : World → Entity → Entity → Entity → Prop

opaque «제공자고의중과실» : World → Entity → Entity → Prop

opaque «역무자재관련손해» : World → Entity → Prop

opaque «구상권특약» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «손해배상조치» : World → Entity → Prop

opaque «운전등» : World → Entity → Entity → Prop

opaque «원자로» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «원자력손해배상보상계약» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «보험자가보전약정» : World → Entity → Entity → Prop

opaque «보험료지급약정» : World → Entity → Entity → Prop

opaque «계약조건» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상금청구» : World → Entity → Prop

opaque «손해배상청구권우선» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «공탁유형» : World → Entity → Entity → Prop

opaque «공탁수단» : World → Entity → Prop
def «공탁수단».delegated : Delegated Unit :=
  { src := "L000748.A11", instrument := "대통령령", what := "공탁 수단으로 금전 외에 인정되는 유가증권의 종류" }

opaque «권리» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «피해자 변제권» : World → Entity → Entity → Prop

opaque «원자력사업자 공탁» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «반환받다» : World → Entity → Entity → Prop

opaque «공탁갈음조치» : World → Entity → Entity → Prop

opaque «운전등폐지» : World → Entity → Entity → Prop

opaque «반환승인» : World → Entity → Entity → Prop

opaque «반환시기액수지정» : World → Entity → Entity → Entity → Prop

opaque «공탁금반환» : World → Entity → Entity → Prop

opaque «국회의결허용범위» : World → Entity → Prop
def «국회의결허용범위».delegated : Delegated Unit :=
  { src := "L000748.A14.P3", instrument := "국회의결", what := "정부 원조의 허용 범위" }

opaque «심의회» : World → Entity → Prop

opaque «원자력손해» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «원자력손해조사평가» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000748.A15.P3", instrument := "대통령령", what := "심의회의 조직, 운영, 분쟁의 조정 및 그 처리에 필요한 사항" }

opaque «원자력안전위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «질문요구» : World → Entity → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령근거» : World → Entity → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «원자력사업자» : World → Entity → Prop

opaque «손해배상조치완료» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «질문거짓진술» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000748.A20.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «상황» : World → Entity → Entity → Prop

--| 원자력 손해배상법 · L000748.A2.P1.I1 · 정의 «원자로운전등»
def «원자로운전등» : World → Entity → Prop :=
  fun w x => ((«원자로운전» w x) ∨ («변환행위» w x) ∨ («가공행위» w x) ∨ («사용후처리» w x) ∨ («핵연료사용» w x) ∨ («방사성폐기처리» w x))

--| 원자력 손해배상법 · L000748.A2.P1.I4 · 정의 «원자력사고»
def «원자력사고» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (OT.evaluative "중대하고도 긴박한 위험" "" w x))

--| 원자력 손해배상법 · L000748.A7.P1 · 정의 «원자력손해배상책임보험계약»
def «원자력손해배상책임보험계약» : World → Entity → Prop :=
  fun w x => («보험계약» w x)

--| 원자력 손해배상법 · L000748.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 목적 요소를 이 법 x 의 속성으로 묶음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«이» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 배상사항규정 (법 x 가 사항 c 를 규정함 (원자력손해 배상)), 원자로운전등 (x 는 원자로의 운전등 (원자로 운전 또는 대통령령 행위 및 부수 운반·저장·폐기)), 원자력손해발생 (사건 e 로 원자력손해 k 가 발생), 피해자보호 (법 x 가 피해자 y 를 보호함을 목적으로 함), 원자력사업발전 (법 x 가 원자력사업의 안전하고 건전한 발전에 이바지함을 목적으로 함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«배상사항규정» w e x) ∧ Sym.«대상» w e c ∧ («원자로운전등/2» w e c) ∧ («원자력손해발생» w e c) ∧ («피해자보호» w x y) ∧ («원자력사업발전» w x c))) }

--| 원자력 손해배상법 · L000748.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 내용은 vocab def 로
def A2.N1 : NormB (Unit) :=
  { src := "L000748.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 원자로운전등 (x 는 원자로의 운전등 (원자로 운전 또는 대통령령 행위 및 부수 운반·저장·폐기))
    act := fun w () => (∀ x : Entity, ((«원자로운전등» w x) ↔ («원자로운전등» w x))) }

--| 원자력 손해배상법 · L000748.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 단서는 exempt
def A2.N2 : NormB (Unit) :=
  { src := "L000748.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 원자력손해 (x 는 원자력손해)
    act := fun w () => (∀ x : Entity, ((«원자력손해» w x) ↔ («원자력손해» w x)))
    --| 면제: 원자력사업자 (x 는 원자력사업자)
    exempt := fun w () => (∃ x : Entity, (∃ y : Entity, ((«원자력사업자» w y) ∧ Sym.«대상» w x y))) }

--| 원자력 손해배상법 · L000748.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L000748.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 원자력사업자 (x 는 원자력사업자)
    act := fun w () => (∀ x : Entity, ((«원자력사업자» w x) ↔ («원자력사업자» w x))) }

--| 원자력 손해배상법 · L000748.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L000748.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 원자력사고 (x 는 원자력손해를 일으켰거나 일으킬 수 있는 중대하고도 긴박한 위험이 있는 사건 (동일 원인 일련의 사건 포함))
    act := fun w () => (∀ x : Entity, ((«원자력사고» w x) ↔ («원자력사고» w x))) }

--| 원자력 손해배상법 · L000748.A2.P2 · 규범 N5 (declaration)
--| 보충 정의 준용 선언
def A2.N5 : NormB (Unit) :=
  { src := "L000748.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∀ x : Entity, ((«정의어뜻» w x) ↔ («정의어뜻» w x))) }

--| 원자력 손해배상법 · L000748.A2_2.P1 · 규범 N1 (declaration)
--| 영역 및 배타적 경제수역 발생 원자력사고로 인한 원자력손해에 대한 적용 범위 선언
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A2_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, k, l) => (∃ x : Entity, («이법» w x))
    --| 조건: 영역 (x 는 대한민국의 영역(영해 포함) 또는 배타적 경제수역), 원자력사고 (x 는 원자력손해를 일으켰거나 일으킬 수 있는 중대하고도 긴박한 위험이 있는 사건 (동일 원인 일련의 사건 포함)), 원자력손해 (x 는 원자력손해), 발생 (사건 k 로 손해 x 가 발생)
    cond := fun w (d, k, l) => ((«영역» w l) ∧ («원자력사고» w k) ∧ («원자력손해» w d) ∧ («발생» w k l))
    --| 행위: 적용대상 (d 는 이 법이 적용되는 원자력손해)
    act := fun w (d, k, l) => («적용대상» w d) }

--| 원자력 손해배상법 · L000748.A2_2.P2 · 규범 N2 (power)
--| 배상제한국 개인·법인·단체·정부에 대한 적용 배제 또는 제한 권한
def A2_2.N2 : NormB (Entity) :=
  { src := "L000748.A2_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («이법» w y))
    --| 조건: 배상제한국 (x 는 국내권리주체의 원자력손해 배상을 금지하거나 제한하는 국가의 개인·법인·단체 또는 정부)
    cond := fun w x => («배상제한국» w x)
    --| 행위: 배제제한가능 (이 법이 x 에 대해 적용을 배제하거나 제한할 수 있는 관계)
    act := fun w x => (∃ y : Entity, («배제제한가능» w y x)) }

--| 원자력 손해배상법 · L000748.A3.P1 · 규범 N1 (declaration)
--| 원자로운전등(e)의 행위자가 x 라는 결속은 암묵적. 단서(무력충돌 등) 는 exempt 로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A3.P1"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, e, d) => («원자력사업자» w x)
    --| 조건: 원자력손해 (x 는 원자력손해), 운전등으로인함 (원자력손해 d 가 사건 e 인 원자로의 운전등으로 인하여 생김), 원자로운전등 (x 는 원자로의 운전등 (원자로 운전 또는 대통령령 행위 및 부수 운반·저장·폐기)), 무력충돌등으로인함 (손해 d 가 국가 간 무력 충돌, 적대 행위, 내란 또는 반란으로 인하여 발생함)
    cond := fun w (x, e, d) => ((«원자력손해» w d) ∧ («운전등으로인함» w d e) ∧ («원자로운전등» w e) ∧ ¬ («무력충돌등으로인함» w d))
    --| 행위: -
    act := fun w (x, e, d) => («배상책임» w x d) }

--| 원자력 손해배상법 · L000748.A3.P2 · 규범 N2 (declaration)
--| 단서 특약 우선 규정을 alt 로 표현
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A3.P2"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, d, e) => («원자력사업자» w x)
    --| 조건: 원자력손해 (x 는 원자력손해), 운반으로인함 (원자력손해 d 가 원자력사업자 간 핵연료물질 또는 오염물의 운반으로 인하여 생김), 발송인 (x 는 사건 e 에서 핵연료물질을 발송한 원자력사업자)
    cond := fun w (x, d, e) => ((«원자력손해» w d) ∧ («운반으로인함» w d e) ∧ («발송인» w x e))
    --| 행위: -
    act := fun w (x, d, e) => («배상책임» w x d)
    --| 대체 이행: 사업자간특약 (원자력사업자 간 배상책임에 관한 특약 p 가 있음), 특약에따름 (배상책임 관계는 특약 p 에 따름)
    alt := fun w (x, d, e) => (∃ p : Entity, ((«사업자간특약» w p) ∧ («특약에따름» w p d))) }

--| 원자력 손해배상법 · L000748.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000748.A3.P3"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (y, d) => («원자력사업자» w y)
    --| 조건: 원자력손해 (x 는 원자력손해), 제1항제2항책임자 (x 는 제1항 또는 제2항에 따라 손해를 배상할 책임을 지는 원자력사업자)
    cond := fun w (y, d) => ((«원자력손해» w d) ∧ ¬ («□□책임자» (.ref "L000748.A3.P1") (.ref "L000748.A3.P2") w y d))
    --| 행위: -
    act := fun w (y, d) => ¬ («배상책임» w y d) }

--| 원자력 손해배상법 · L000748.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000748.A3.P4"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (d, r) => (∃ x : Entity, («원자력사업자» w x))
    --| 조건: 원자력손해 (x 는 원자력손해), 선박설치원자로 (원자로 r 이 선박에 설치됨), 운전등으로인함 (원자력손해 d 가 사건 e 인 원자로의 운전등으로 인하여 생김)
    cond := fun w (d, r) => ((«원자력손해» w d) ∧ («선박설치원자로» w r) ∧ («운전등으로인함» w d r))
    --| 행위: 상법선박규정 (상법 제769·770·773·875·881조의 규정 중 하나)
    act := fun w (d, r) => ¬ («상법선박규정» w d) }

--| 원자력 손해배상법 · L000748.A3.P5 · 규범 N5 (constitutive)
def A3.N5 : NormB (Entity) :=
  { src := "L000748.A3.P5"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w d => (∃ x : Entity, («원자력사업자» w x))
    --| 조건: 원자력손해 (x 는 원자력손해)
    cond := fun w d => («원자력손해» w d)
    --| 행위: 제조물책임법 (제조물 책임법의 규정)
    act := fun w d => ¬ («제조물책임법» w d) }

--| 원자력 손해배상법 · L000748.A3_2.P1 · 규범 N1 (declaration)
--| 한도액 9억 계산단위는 ext 상수로 보며 조건 원자로 추가 가능
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A3_2.P1"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, k) => («원자력사업자» w x)
    --| 조건: 원자력사고 (x 는 원자력손해를 일으켰거나 일으킬 수 있는 중대하고도 긴박한 위험이 있는 사건 (동일 원인 일련의 사건 포함)), 원자력손해 (x 는 원자력손해), 발생 (사건 k 로 손해 x 가 발생), 배상책임한도적용배제 (x 는 원자력사업자 자신의 고의 또는 무모한 작위·부작위로 원자력손해가 생겨 배상책임 한도가 적용되지 않는 사건)
    cond := fun w (x, k) => (∃ d : Entity, ((«원자력사고» w k) ∧ («원자력손해» w d) ∧ («발생» w k d) ∧ ¬ («배상책임한도적용배제» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ d : Entity, («배상책임» w x d))
    --| 면제: 배상책임한도적용배제 (x 는 원자력사업자 자신의 고의 또는 무모한 작위·부작위로 원자력손해가 생겨 배상책임 한도가 적용되지 않는 사건)
    exempt := fun w (x, k) => («배상책임한도적용배제» w k) }

--| 원자력 손해배상법 · L000748.A4.P1 · 규범 N1 (permission)
--| 단서: 자재 공급·역무 제공 중 발생한 경우에는 그 공급/제공자 또는 종업원의 고의·중과실이 있을 때에만 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A4.P1"
    kind := .permission
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, k, y) => («원자력사업자» w x)
    --| 조건: 원자력손해 (x 는 원자력손해), 제3자 (x 는 제3자(원자력사업자 및 그 관계자가 아닌 자)이다), 원자력손해배상 (사업자 x 가 원자력손해 k 를 제3조에 따라 배상했다)
    cond := fun w (x, k, y) => ((«원자력손해» w k) ∧ («제3자» w y) ∧ («제3자고의중과실» w y k) ∧ («원자력손해배상» w x k))
    --| 행위: 구상권행사가능 (사업자 x 가 손해 k 에 대해 제3자 y 에게 구상권을 행사할 수 있다)
    act := fun w (x, k, y) => («구상권행사가능» w x k y)
    --| 면제: 역무자재관련손해 (손해 k 가 자재 공급 또는 역무(노무 포함) 제공 중 발생했다), 제공자고의중과실 (공급 또는 제공을 한 자 y 또는 종업원에게 고의 또는 중대한 과실이 있다)
    exempt := fun w (x, k, y) => ((«역무자재관련손해» w k) ∧ ¬ («제공자고의중과실» w y k)) }

--| 원자력 손해배상법 · L000748.A4.P2 · 규범 N2 (declaration)
--| 제1항의 경우에 한함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A4.P2"
    kind := .declaration
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y) => («원자력사업자» w x)
    --| 조건: 구상권특약 (x 와 y 사이의 구상권에 관한 특약이 존재하고 그 내용이 y 이다)
    cond := fun w (x, y) => («구상권특약» w x y)
    --| 행위: 특약에따름 (배상책임 관계는 특약 p 에 따름)
    act := fun w (x, y) => («특약에따름» w x y) }

--| 원자력 손해배상법 · L000748.A5.P1 · 규범 N1 (prohibition)
--| 손해배상조치 완료 이전 시점에 한정된 금지
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A5.P1"
    kind := .prohibition
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, e) => («원자력사업자» w x)
    --| 조건: 원자로 (x 는 핵연료물질을 연료로 사용하는 장치(원자로)), 손해배상조치 (x 는 원자력손해 배상을 위하여 필요한 조치(손해배상조치))
    cond := fun w (x, i, e) => ((«원자로» w i) ∧ ¬ (∃ s : Entity, ((«손해배상조치» w s) ∧ Sym.«행위자» w s x)))
    --| 행위: 운전등 (e 는 사업자 x 가 수행하는 원자로의 운전등(운전·운반·저장·폐기))
    act := fun w (x, i, e) => (∃ e : Entity, ((«운전등» w e x) ∧ Sym.«대상» w e i)) }

--| 원자력 손해배상법 · L000748.A5.P2 · 규범 N2 (constitutive)
--| 제1항 손해배상조치의 이행 방식을 정함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A5.P2"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, s) => («원자력사업자» w x)
    --| 조건: 손해배상조치 (x 는 원자력손해 배상을 위하여 필요한 조치(손해배상조치))
    cond := fun w (x, s) => ((«손해배상조치» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 체결 (e 는 조치 x 를 보험계약·보상계약 체결로 이행하는 사건), 원자력손해배상책임보험계약 (x 는 제3조에 따라 원자력사업자에게 손해배상책임이 생겼을 때 일정한 사유로 인한 원자력손해를 배상함으로써 생기는 손실을 보험자가 보전할 것을 약정하고 보험계약자가 보험료를 지급할 것을 약정하는 계약), 원자력손해배상보상계약 (x 는 원자력손해배상 보상계약), 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, s) => (∃ e : Entity, (((«체결» w e s) ∧ (∃ c : Entity, ((«원자력손해배상책임보험계약» w c) ∧ Sym.«내용» w e c))) ∨ (∃ d : Entity, ((«원자력손해배상보상계약» w d) ∧ Sym.«내용» w e d)) ∨ (∃ f : Entity, ((«공탁» w f) ∧ Sym.«내용» w e f)))) }

--| 원자력 손해배상법 · L000748.A7.P1 · 규범 N1 (declaration)
--| 정의 조문; 병렬 1/2
def A7.N1 : NormB (Entity) :=
  { src := "L000748.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원자력손해배상책임보험계약 (x 는 제3조에 따라 원자력사업자에게 손해배상책임이 생겼을 때 일정한 사유로 인한 원자력손해를 배상함으로써 생기는 손실을 보험자가 보전할 것을 약정하고 보험계약자가 보험료를 지급할 것을 약정하는 계약)
    act := fun w x => («원자력손해배상책임보험계약» w x) }

--| 원자력 손해배상법 · L000748.A7.P1 · 규범 N2 (declaration)
--| 정의 조문; 병렬 2/2 (N1 과 같은 정의의 나머지 절)
def A7.N2 : NormB (Entity) :=
  { src := "L000748.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원자력손해배상책임보험계약 (x 는 제3조에 따라 원자력사업자에게 손해배상책임이 생겼을 때 일정한 사유로 인한 원자력손해를 배상함으로써 생기는 손실을 보험자가 보전할 것을 약정하고 보험계약자가 보험료를 지급할 것을 약정하는 계약)
    act := fun w x => («원자력손해배상책임보험계약» w x) }

--| 원자력 손해배상법 · L000748.A7.P2 · 규범 N3 (obligation)
--| 원자력안전위원회 는 승인 주체; 행위자 역할 사용
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A7.P2"
    kind := .obligation
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y, e, c) => («원자력사업자» w x)
    --| 조건: 원자력손해배상책임보험계약 (x 는 제3조에 따라 원자력사업자에게 손해배상책임이 생겼을 때 일정한 사유로 인한 원자력손해를 배상함으로써 생기는 손실을 보험자가 보전할 것을 약정하고 보험계약자가 보험료를 지급할 것을 약정하는 계약), 체결 (e 는 조치 x 를 보험계약·보상계약 체결로 이행하는 사건)
    cond := fun w (x, y, e, c) => ((«원자력손해배상책임보험계약» w y) ∧ («체결» w x y))
    --| 행위: 승인 (사건 e 는 계약조건 c 에 관한 원자력안전위원회의 승인), 원자력안전위원회 (x 는 원자력안전위원회), 계약조건 (y 는 계약 x 의 계약조건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«승인/1» w e) ∧ (∃ auto1 : Entity, ((«원자력안전위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («계약조건» w c y))) }

--| 원자력 손해배상법 · L000748.A11 · 규범 N1 (constitutive)
--| 공탁의 수단 c 는 금전 또는 공탁수단(c) 에 해당하는 유가증권으로 한정; 위임 내용은 slot N1 의 skip 대상이 아님
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A11"
    kind := .constitutive
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, y, e, c) => («원자력사업자» w x)
    --| 조건: 주된사무소 (y 는 원자력사업자 x 의 주된 사무소이다), 관할법원 (x 는 사건(또는 사무소) y 를 관할하는 지방법원이다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«주된사무소» w x y) ∧ («관할법원» w z y)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할법원 (x 는 사건(또는 사무소) y 를 관할하는 지방법원이다), 공탁유형 (e 가 손해배상조치로서 하는 공탁이고 그 수단이 c 이다)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«법원» w z) ∧ («관할법원» w z y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공탁유형» w e c))) }

--| 원자력 손해배상법 · L000748.A12 · 규범 N1 (declaration)
--| 원자력사업자가 공탁한 금전 또는 유가증권으로 변제받을 권리 (권리 선언)
def A12.N1 : NormB (Entity) :=
  { src := "L000748.A12"
    kind := .declaration
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w x => («피해자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w x => (∃ e : Entity, ((«권리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 원자력 손해배상법 · L000748.A13.P1 · 규범 N1 (permission)
--| 승인 주체 a 는 원자력안전위원회 (조문에 명시). 조건의 두 호는 선택적 단서
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A13.P1"
    kind := .permission
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, a, c) => («원자력사업자» w x)
    --| 조건: 공탁갈음조치 (x 가 공탁을 갈음하는 다른 손해배상조치 y 를 함), 운전등폐지 (x 가 원자로의 운전등 y 를 폐지함)
    cond := fun w (x, i, a, c) => (∃ j : Entity, ((«공탁갈음조치» w x j) ∨ («운전등폐지» w x i)))
    --| 행위: 반환승인 (원자력안전위원회 a 가 원자력사업자 x 의 공탁 반환을 승인함), 공탁금반환 (x 가 공탁한 금전·유가증권 y 의 반환), 원자력안전위원회 (x 는 원자력안전위원회)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«반환승인» w e x) ∧ Sym.«대상» w e c ∧ («공탁금반환» w x c) ∧ Sym.«행위자» w e a ∧ («원자력안전위원회» w a))) }

--| 원자력 손해배상법 · L000748.A13.P2 · 규범 N2 (permission)
--| '제1항에 따라 승인을 할 때'는 N1 의 반환승인 사건 e 를 가리킴 (참조 L000748.A13.P2→A13.P1 확인)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A13.P2"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (a, e, c) => («원자력안전위원회» w a)
    --| 조건: 반환승인 (원자력안전위원회 a 가 원자력사업자 x 의 공탁 반환을 승인함), 이행필요 (이행 확보를 위해 필요하다고 인정되는 범위 (불확정))
    cond := fun w (a, e, c) => (∃ x : Entity, ((«반환승인» w e x) ∧ Sym.«행위자» w e a ∧ (Sym.evaluative2 "원자력손해배상의 이행을 확보하기 위하여 필요하다고 인정되는" "L000748.A13.P2" w a e)))
    --| 행위: 반환시기액수지정 (원자력안전위원회 a 가 승인 e 에서 반환시기·액수 c 를 지정함)
    act := fun w (a, e, c) => (∃ c : Entity, ((«반환시기액수지정» w a e c) ∧ Sym.«내용» w e c)) }

--| 원자력 손해배상법 · L000748.A14.P1 · 규범 N1 (declaration)
--| 원조 대상 손해배상액이 배상조치액 초과 조건은 cond 에 암묵 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A14.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 원자력손해 (x 는 원자력손해)
    cond := fun w (x, y) => (∃ e : Entity, ((«원자력손해» w e) ∧ («배상책임한도» w y x) ∧ («배상조치액» w y x)))
    --| 행위: 원조요건 (정부가 필요하다고 인정하는 원조 요건)
    act := fun w (x, y) => (∃ c : Entity, ((«원조» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (OT.evaluative "필요하다고 인정할 때" "L000748.A14.P1" w c))) }

--| 원자력 손해배상법 · L000748.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000748.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 원자력손해발생 (사건 e 로 원자력손해 k 가 발생)
    cond := fun w (x, k) => (∃ n : Entity, ((«□단서» (.ref "L000748.A3.P1") w n) ∧ («원자력손해발생» w k n)))
    --| 행위: 조치 (x 는 정부가 이 법률에 따라 취한 조치 (사건 k 대응)), 구조및확대방지필요 (피해자 구조 및 피해 확대 방지에 필요한 조치 범위)
    act := fun w (x, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조치" "L000748.A14.P2" w e))) }

--| 원자력 손해배상법 · L000748.A14.P3 · 규범 N3 (declaration)
--| 위임 성격 조항; 위 vocab 에 delegated 로 선언
def A14.N3 : NormB (Entity) :=
  { src := "L000748.A14.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«원조» w c) ∧ Sym.«행위자» w c x))
    --| 행위: -
    act := fun w x => True }

--| 원자력 손해배상법 · L000748.A15.P1 · 규범 N1 (power)
--| '둘 수 있다'를 설치 권한으로 옮김; 분쟁 d 는 조정 대상 명시 없이 주어진 것으로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000748.A15.P1"
    kind := .power
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, d) => («원자력안전위원회» w x)
    --| 조건: 분쟁 (x 는 원자력손해의 배상에 관한 분쟁)
    cond := fun w (x, d) => («분쟁» w d)
    --| 행위: 심의회 (x 는 원자력손해배상심의회)
    act := fun w (x, d) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«심의회» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 원자력 손해배상법 · L000748.A15.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A15.P2.I1"
    kind := .power
    --| 주체: 심의회 (x 는 원자력손해배상심의회)
    subject := fun w (x, e, k) => («심의회» w x)
    --| 조건: 분쟁 (x 는 원자력손해의 배상에 관한 분쟁)
    cond := fun w (x, e, k) => («분쟁» w k)
    --| 행위: 분쟁조정 (사건 e 는 개체 k 분쟁의 조정)
    act := fun w (x, e, k) => (∃ e : Entity, ((«분쟁조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 원자력 손해배상법 · L000748.A15.P2.I2 · 규범 N3 (power)
--| 목록 2호; 제1호 업무 수행에 필요한 범위라는 조건은 open texture 로 남김
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000748.A15.P2.I2"
    kind := .power
    --| 주체: 심의회 (x 는 원자력손해배상심의회)
    subject := fun w (x, k) => («심의회» w x)
    --| 조건: 분쟁 (x 는 원자력손해의 배상에 관한 분쟁)
    cond := fun w (x, k) => («분쟁» w k)
    --| 행위: 원자력손해조사평가 (사건 e 는 개체 k 에 관한 원자력손해의 조사 및 평가)
    act := fun w (x, k) => (∃ e : Entity, ((«원자력손해조사평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 원자력 손해배상법 · L000748.A16.P1 · 규범 N1 (permission)
--| 사무소·공장·사업소 b 와 장부·서류·물건 검사, 관계자 질문은 act 에 포함된 선택지. 원자로가 선박에 설치된 경우 그 선박은 사업소로 본다
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000748.A16.P1"
    kind := .permission
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, y, b, e) => («원자력안전위원회» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정할 때), 원자력사업자 (x 는 원자력사업자)
    cond := fun w (x, y, b, e) => ((OT.evaluative "필요하다고 인정할 때" "L000748.A16.P1" w x) ∧ («원자력사업자» w y))
    --| 행위: 보고명령 (x 는 원자력사업자에 대한 보고 명령 또는 그 보고 의무), 공무원 (x 는 공무원), 출입검사 (공무원 y 가 사업소 b 에 출입하여 물건을 검사하게 한 것), 질문요구 (관계자 y 에게 질문하게 한 것)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«보고명령/3» w e x y) ∨ (∃ z : Entity, ((«공무원» w z) ∧ («출입검사» w e z b) ∧ Sym.«행위자» w e x)) ∨ (∃ w' : Entity, ((«관계자» w w') ∧ («질문요구» w e x w'))))) }

--| 원자력 손해배상법 · L000748.A16.P2 · 규범 N2 (obligation)
--| ‘관계자가 요구할 때’ 조건을 act 의 요구 관계로 표현. 검사질문수행 은 제1항 수행 의미
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A16.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, z) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 증표 (x 는 신분을 표시하는 증표)
    cond := fun w (x, e, z) => ((«공무원» w x) ∧ («검사질문수행» w x) ∧ («증표» w z) ∧ («소유» w x z))
    --| 행위: 증표제시 (사건 e 로 증표를 보여 준 것), 요구 (관계자 y 가 증표 제시를 요구한 것)
    act := fun w (x, e, z) => (∃ e : Entity, ((«증표제시» w e z) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«요구» w y e) → Sym.«상대방» w e y)))) }

--| 원자력 손해배상법 · L000748.A17 · 규범 N1 (obligation)
--| 명령근거(c)는 조문 L000748.A6.P2 에 따른 명령임을 뜻하는 단항 술어로 고쳐 씀; 인자에 식을 넣지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A17"
    kind := .obligation
    --| 주체: 원자력안전위원회 (x 는 원자력안전위원회)
    subject := fun w (x, e, c) => («원자력안전위원회» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령근거 (c 는 조문 L000748.A6.P2 에 따른 명령이다)
    cond := fun w (x, e, c) => ((«명령» w c) ∧ («명령근거/1» w c))
    --| 행위: 관계부처장 (b 는 관계 부처의 장이다), 협의 (사건 e 는 관계 부처의 장과 협의하는 사건이다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«관계부처장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («협의» w e))) }

--| 원자력 손해배상법 · L000748.A19 · 규범 N1 (prohibition)
--| sanction 슬롯; 제5조 위반 행위
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A19"
    kind := .prohibition
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w (x, i, e) => («원자력사업자» w x)
    --| 조건: 운전등 (e 는 사업자 x 가 수행하는 원자로의 운전등(운전·운반·저장·폐기)), 손해배상조치완료 (x 가 손해배상조치를 마친 상태)
    cond := fun w (x, i, e) => ((«운전등» w x i) ∧ ¬ («손해배상조치완료» w x i))
    --| 행위: 운전등 (e 는 사업자 x 가 수행하는 원자로의 운전등(운전·운반·저장·폐기))
    act := fun w (x, i, e) => (∃ e : Entity, ((«운전등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 원자력 손해배상법 · L000748.A21 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도 규범; 단서는 법인·개인 x 에 대한 면제
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A21"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐), 위반행위 (e 는 제19조의 위반행위 (사건))
    cond := fun w (x, y, e) => ((«업무관련» w e x) ∧ («위반행위» w e y))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000748.A21" w x e) }

--| 원자력 손해배상법 · L000748.A22 · 규범 N1 (obligation)
--| 상대방 국회는 L001444.A40 의 국회 정의 사용; 상당한규모원자력손해는 불확정 개념 open_texture
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000748.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: 원자력손해 (x 는 원자력손해), 발생 (사건 k 로 손해 x 가 발생), 상당한규모원자력손해 (상당한 규모)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«원자력손해» w y) ∧ («발생» w y k) ∧ (OT.evaluative "상당한 규모" "L000748.A22" w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 국회 (x 는 국회), 상황 (c 는 손해 x 의 상황), 조치 (x 는 정부가 이 법률에 따라 취한 조치 (사건 k 대응)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («상황» w c k) ∧ («조치» w c k) ∧ (Sym.timely "지체 없이" "L000748.A22" w a e))) }

--| 원자력 손해배상법 · L000748.A19 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L000748.A19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 원자력사업자 (x 는 원자력사업자)
    subject := fun w x => («원자력사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 원자력 손해배상법 · L000748 · 과태료 (필수, 원자력안전위원회)
def A20.P1.I1 : SanctionB :=
  { src := "L000748", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고거짓 (사건 e 는 개체 x 가 보고 의무를 거짓으로 이행한 사건)
    trigger := fun w x => (∃ e : Entity, ((«보고거짓» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 원자력 손해배상법 · L000748 · 과태료 (필수, 원자력안전위원회)
def A20.P1.I2 : SanctionB :=
  { src := "L000748", sort := "과태료", imposer := "원자력안전위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사거부 (사건 e 는 개체 x 가 검사를 거부·방해 또는 기피한 사건), 질문거짓진술 (사건 e 는 개체 x 가 질문에 대해 진술하지 않거나 거짓으로 진술한 사건)
    trigger := fun w x => (∃ e : Entity, (((«검사거부» w e x) ∨ («질문거짓진술» w e x)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 원자력 손해배상법 · L000748.A15_2 · 간주 «공무원»
def A15_2 : Deeming :=
  { src := "L000748.A15_2"
    --| 간주 대상: 심의회위원 (x 는 원자력손해배상 심의회의 위원), 공무원 (x 는 공무원), 형법적용대상 (x 는 「형법」 제127조·제129조~제132조 적용에서 의제되는 자)
    who := fun w x => (∀ x : Entity, (((«심의회위원» w x) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000748
