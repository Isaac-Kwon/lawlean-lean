-- law: 우주손해배상법 | 법령ID: 010587 | MST: 288679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010587
open Lawlean Lawlean.Sym

opaque «구상/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «발생/1» : World → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «우주개발진흥법_우주물체» : World → Entity → Prop
opaque «우주물체발사/1» : World → Entity → Prop
opaque «우주손해/2» : World → Entity → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «우주손해발생» : World → Entity → Prop

opaque «손해배상범위정함» : World → Entity → Prop

opaque «책임한계정함» : World → Entity → Prop

opaque «피해자보호목적» : World → Entity → Prop

opaque «우주개발건전발전목적» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비등록» : World → Entity → Prop

opaque «발사허가» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «발사» : World → Entity → Prop

opaque «발사준비» : World → Entity → Prop

opaque «시험발사» : World → Entity → Prop

opaque «실패한발사» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «제삼자» : World → Entity → Prop

opaque «건강손상» : World → Entity → Prop

opaque «파괴» : World → Entity → Prop

opaque «훼손» : World → Entity → Prop

opaque «망실» : World → Entity → Prop

opaque «부상» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «구상가능» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «협약손해배상» : World → Entity → Prop

opaque «적용배제가능» : World → Entity → Entity → Prop

opaque «배상금지제한국가» : World → Entity → Prop

opaque «대한민국국민등» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «주물» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «우주손해» : World → Entity → Prop

opaque «우주물체발사자» : World → Entity → Prop

opaque «우주물체발사» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «무력충돌등» : World → Entity → Prop

opaque «우주공간발생» : World → Entity → Prop

opaque «제3자과실» : World → Entity → Entity → Prop

opaque «자재역무손해» : World → Entity → Prop

opaque «자재역무제공자» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «구상» : World → Entity → Entity → Prop

opaque «제조물책임법» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Prop

opaque «책임한도액» : World → Entity → Nat

opaque «보험금» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «우주발사체발사허가» : World → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «책임보험계약» : World → Entity → Prop

opaque «보험금액정함» : World → Entity → Prop

opaque «보험금액범위» : World → Entity → Entity → Prop
def «보험금액범위».delegated : Delegated Unit :=
  { src := "L010587.A6.P2", instrument := "우주항공청장 고시", what := "제5조 한도액 범위 안에서 우주물체 특성·기술 난이도·발사장 여건·보험시장을 고려하여 정하는 보험금액" }

opaque «우주항공청장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «발사허가국방» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «보험금초과손해배상» : World → Entity → Entity → Prop

opaque «국회의결허용범위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검토대상» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

--| 우주손해배상법 · L010587.A2.I1 · 정의 «우주물체»
def «우주물체» : World → Entity → Prop :=
  fun w x => («우주개발진흥법_우주물체» w x)

--| 우주손해배상법 · L010587.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 강제력은 없고 법의 목적 선언이다
def A1.N1 : NormB (Entity) :=
  { src := "L010587.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우주손해발생 (x 는 우주손해가 발생한 경우의 사건 상태)
    cond := fun w x => («우주손해발생» w x)
    --| 행위: 손해배상범위정함 (x 는 우주손해 배상 범위를 정하는 법 규정), 책임한계정함 (x 는 우주손해 책임한계를 정하는 법 규정), 피해자보호목적 (x 는 피해자 보호를 목적으로 하는 규정), 우주개발건전발전목적 (x 는 우주개발 사업의 건전한 발전에 기여하는 것을 목적으로 하는 규정)
    act := fun w x => ((«손해배상범위정함» w x) ∧ («책임한계정함» w x) ∧ («피해자보호목적» w x) ∧ («우주개발건전발전목적» w x)) }

--| 우주손해배상법 · L010587.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L010587.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우주물체 (우주개발진흥법 제2조제3호에 따른 우주물체)
    act := fun w x => («우주물체» w x) }

--| 우주손해배상법 · L010587.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010587.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우주물체발사자 (x 는 우주개발진흥법에 따라 우주물체를 예비등록·등록하거나 발사허가를 받은 자)
    act := fun w x => («우주물체발사자» w x) }

--| 우주손해배상법 · L010587.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯 (병렬 1/2)
def A2.N3 : NormB (Entity) :=
  { src := "L010587.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 우주물체발사 (e 는 x 가 우주물체를 발사하는 행위(발사준비·시험발사·실패한 발사 포함))
    act := fun w e => («우주물체발사/1» w e) }

--| 우주손해배상법 · L010587.A2.I3 · 규범 N4 (declaration)
--| 정의 슬롯 (병렬 2/2) — 포함 범위
def A2.N4 : NormB (Entity) :=
  { src := "L010587.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 우주물체발사 (e 는 x 가 우주물체를 발사하는 행위(발사준비·시험발사·실패한 발사 포함)), 발사준비 (e 는 발사준비 행위), 시험발사 (e 는 시험발사 행위), 실패한발사 (e 는 성공하지 못한 발사)
    act := fun w e => ((«우주물체발사/1» w e) ∧ ((«발사준비» w e) ∨ («시험발사» w e) ∨ («실패한발사» w e))) }

--| 우주손해배상법 · L010587.A2.I4 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010587.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 우주손해 (x 는 우주물체의 발사·운용 등으로 생긴 제3자의 인적·물적 손해)
    act := fun w (e, y) => («우주손해/2» w e y) }

--| 우주손해배상법 · L010587.A3.P1 · 규범 N1 (permission)
--| 구상 상대방 y 는 발사자이며 외국정부 조건은 e0 의 상대방 기준으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010587.A3.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0, e) => («정부» w x)
    --| 조건: 협약손해배상 (e 는 「우주물체에 의하여 발생한 손해에 대한 국제책임에 관한 협약」에 따라 정부가 외국정부에 손해배상을 한 사건), 외국정부 (x 는 외국정부), 우주물체발사자 (x 는 우주개발진흥법에 따라 우주물체를 예비등록·등록하거나 발사허가를 받은 자)
    cond := fun w (x, y, e0, e) => ((«협약손해배상» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («외국정부» w y) ∧ («우주물체발사자» w y))
    --| 행위: 구상가능 (e 는 정부 x 가 외국정부에 협약에 따라 손해배상을 한 뒤 발사자 y 에 대해 구상권을 행사할 수 있는 상태)
    act := fun w (x, y, e0, e) => (∃ e : Entity, ((«구상가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 우주손해배상법 · L010587.A3.P2 · 규범 N2 (permission)
--| '배제 또는 제한' 을 한 술어로 묶음; 주체 x 는 대한민국국민등
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010587.A3.P2"
    kind := .permission
    --| 주체: 이 (x 는 이 법 (우주손해배상법))
    subject := fun w (x, e) => (∃ b : Entity, («이» w b))
    --| 조건: 배상금지제한국가 (x 는 대한민국 국민 등의 우주손해 배상을 금지하거나 제한하는 국가), 대한민국국민등 (x 는 대한민국 국민, 대한민국 법령에 따라 설립된 법인·단체, 또는 대한민국 정부)
    cond := fun w (x, e) => (∃ y : Entity, ((«배상금지제한국가» w y) ∧ Sym.«대상» w e y ∧ («대한민국국민등» w x)))
    --| 행위: 적용배제가능 (e 는 이 법을 주체 x 가 입은 우주손해 배상에 적용하지 않거나 제한할 수 있는 사건)
    act := fun w (x, e) => (∃ e1 : Entity, ((«적용배제가능» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e)) }

--| 우주손해배상법 · L010587.A4.P1 · 규범 N1 (obligation)
--| 무과실책임 원칙; 단서 전단 면제 조건은 고의과실 요구로 전환
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A4.P1"
    kind := .obligation
    --| 주체: 우주물체발사자 (x 는 우주개발진흥법에 따라 우주물체를 예비등록·등록하거나 발사허가를 받은 자)
    subject := fun w (x, k) => («우주물체발사자» w x)
    --| 조건: 우주손해 (x 는 우주물체의 발사·운용 등으로 생긴 제3자의 인적·물적 손해), 발생 (e 는 개체 x 가 발생한 사건)
    cond := fun w (x, k) => ((«우주손해» w k) ∧ («발생/1» w k))
    --| 행위: 책임 (x 는 손해 k 를 배상할 책임을 짐)
    act := fun w (x, k) => («책임» w x k)
    --| 면제: 무력충돌등 (k 는 국가간 무력충돌·적대행위·내란·반란 중 하나), 우주공간발생 (k 는 우주공간에서 발생한 사건), 고의과실 (고의 또는 과실)
    exempt := fun w (x, k) => (((«무력충돌등» w k) ∨ («우주공간발생» w k)) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "고의 또는 과실" "L010587.A4.P1" w y k))) }

--| 우주손해배상법 · L010587.A4.P2 · 규범 N2 (permission)
--| 단서 전단 면제는 자재역무제공자의 고의 또는 중대한 과실이 있을 때에 한하여 구상 허용으로 반전 기술
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010587.A4.P2"
    kind := .permission
    --| 주체: 우주물체발사자 (x 는 우주개발진흥법에 따라 우주물체를 예비등록·등록하거나 발사허가를 받은 자)
    subject := fun w (x, k, y) => («우주물체발사자» w x)
    --| 조건: 제3자과실 (k 는 제3자 y 의 고의 또는 과실로 인한 사건), 배상 (e 는 x 가 손해 k 를 배상한 행위), 우주손해 (x 는 우주물체의 발사·운용 등으로 생긴 제3자의 인적·물적 손해)
    cond := fun w (x, k, y) => ((«제3자과실» w k y) ∧ («배상» w x k) ∧ («우주손해» w k))
    --| 행위: 구상 (e 는 x 가 y 에 대하여 구상권을 행사하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 자재역무손해 (k 는 우주물체 발사 등에 제공될 자재의 공급 또는 역무의 제공에 의하여 생긴 손해), 자재역무제공자 (y 는 자재의 공급 또는 역무를 제공한 자 또는 그 종업원), 고의과실 (고의 또는 과실), 중대한과실 (중대한 과실)
    exempt := fun w (x, k, y) => ((«자재역무손해» w k) ∧ ¬ (∃ z : Entity, ((«자재역무제공자» w z k) ∧ ((Sym.evaluative2 "고의 또는 과실" "L010587.A4.P1" w z k) ∨ (Sym.evaluative2 "중대한 과실" "L010587.A4.P2" w z k))))) }

--| 우주손해배상법 · L010587.A4.P3 · 규범 N3 (constitutive)
--| 우주손해에 대한 제조물책임법 적용 배제
def A4.N3 : NormB (Entity) :=
  { src := "L010587.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 우주손해 (x 는 우주물체의 발사·운용 등으로 생긴 제3자의 인적·물적 손해)
    cond := fun w k => («우주손해» w k)
    --| 행위: 적용 (e 는 법령 r 을 대상 개체에 적용하는 행위), 제조물책임법 (x 는 제조물책임법)
    act := fun w k => ¬ (∃ auto1 : Entity, ((«제조물책임법» w auto1) ∧ («적용» w auto1 k))) }

--| 우주손해배상법 · L010587.A5 · 규범 N1 (constitutive)
--| 2천억원으로 한다는 한도액은 measure 로 표현: 2000000000000원
def A5.N1 : NormB (Entity) :=
  { src := "L010587.A5"
    kind := .constitutive
    --| 주체: 우주물체발사자 (x 는 우주개발진흥법에 따라 우주물체를 예비등록·등록하거나 발사허가를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«우주물체발사자» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임한도 (x 는 우주물체 발사자가 배상하여야 하는 책임한도(2천억원)의 대상이다)
    act := fun w x => («책임한도» w x) }

--| 우주손해배상법 · L010587.A6.P1 · 규범 N1 (obligation)
--| 「우주개발진흥법」 제11조 허가 신청 전제는 참조로 가정; 목적(손해배상)은 행위 수단이 아닌 목적 조건
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A6.P1"
    kind := .obligation
    --| 주체: 우주발사체발사허가 (x 는 우주발사체 발사허가를 받고자 하는 자이다)
    subject := fun w (x, e) => («우주발사체발사허가» w x)
    --| 조건: 우주발사체발사허가 (x 는 우주발사체 발사허가를 받고자 하는 자이다)
    cond := fun w (x, e) => («우주발사체발사허가» w x)
    --| 행위: 책임보험계약 (x 는 손해배상을 목적으로 하는 책임보험계약이다), 책임보험가입 (사건 e 는 개체 x 가 손해배상 목적 책임보험에 가입하는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«책임보험계약» w c) ∧ («책임보험가입» w e x) ∧ Sym.«대상» w e c)) }

--| 우주손해배상법 · L010587.A6.P2 · 규범 N2 (declaration)
--| 괄호 안 국방부장관 허가 시 주체 대체; 고시(행위)와 정함(행위)을 하나의 사건으로 축약함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010587.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보험금액범위, 우주항공청장 (x 는 우주항공청장이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«보험금액범위» w b x) ∧ («우주항공청장» w x)))
    --| 행위: 보험금액정함 (사건 e 는 우주항공청장 등이 보험금액을 정하여 고시하는 것이다)
    act := fun w (x, e) => (∃ v : Entity, ((«보험금액정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v))
    --| 대체 이행: 발사허가국방 (x 가 우주발사체 발사허가를 한 경우이다), 국방부장관 (x 는 국방부장관이다)
    alt := fun w (x, e) => ((«발사허가국방» w x) ∧ («국방부장관» w x)) }

--| 우주손해배상법 · L010587.A7.P1 · 규범 N1 (obligation)
--| 피해자 구조 및 피해의 확대 방지에 필요한 조치를 시행
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010587.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 우주손해발생 (x 는 우주손해가 발생한 경우의 사건 상태)
    cond := fun w (x, i) => («우주손해발생» w i)
    --| 행위: 필요조치 (조치 c 는 e 로 인하여 필요한 조치 (피해자 구조·피해 확대 방지)), 구조필요 (피해자 구조 및 피해 확대 방지에 필요한)
    act := fun w (x, i) => (∃ e c : Entity, ((«필요조치» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한" "L010587.A7.P1" w c i))) }

--| 우주손해배상법 · L010587.A7.P2 · 규범 N2 (permission)
--| 제4조제1항 배상액이 제6조제2항 보험금액 초과 시 발사자에게 지원 가능 (재량)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010587.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e) => («정부» w x)
    --| 조건: 보험금초과손해배상 (손해배상액 k 가 제6조제2항 보험금액을 초과함 (발사자 y 의 제4조제1항 배상)), 목적달성필요인정 (이 법 목적 달성에 필요하다고 인정하는 판단)
    cond := fun w (x, y, k, e) => (∃ d : Entity, ((«손해배상책임» w d) ∧ Sym.«행위자» w d y ∧ («보험금초과손해배상» w k y) ∧ (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L010587.A7.P2" w e)))
    --| 행위: 지원가능 (사건 e 는 정부 x 가 발사자 y 에게 필요한 지원을 하는 것)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«지원가능/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 우주손해배상법 · L010587.A7.P3 · 규범 N3 (declaration)
--| 국회의 의결에 의하여 허용된 범위 안에서 한다
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010587.A7.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 지원가능 (사건 e 는 정부 x 가 발사자 y 에게 필요한 지원을 하는 것)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, («지원가능/3» w f x y)))
    --| 행위: 국회의결허용범위 (지원 e 는 국회의 의결에 의하여 허용된 범위 안에서 행해짐)
    act := fun w (x, e) => (∃ f : Entity, («국회의결허용범위» w f e)) }

--| 우주손해배상법 · L010587.A9 · 규범 N1 (obligation)
--| 검토 대상 조문은 L010587.A8 (참조). 검토 주기 '2년마다'는 조건으로 기계화하지 않고 검토주기 술어에 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010587.A9"
    kind := .obligation
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, e, c) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 타당성검토 (사건 e 는 대상 c 에 대해 폐지·완화·유지 등의 타당성을 검토하는 행위), 검토대상 (c 는 검토 행위 e 의 대상인 제8조 손해배상청구권 권리행사 기간 제도 (x 를 가리킴)), 검토주기 (2년마다(매 2년이 되는 해의 1월 1일 전까지))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검토대상» w c c) ∧ (Sym.evaluative2 "2년마다(매 2년이 되는 해의 1월 1일 전까지)" "L010587.A9" w e c))) }

end Lawlean.Sym.L010587
