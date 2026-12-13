-- law: 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 | 법령ID: 015020 | MST: 288599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015020
open Lawlean Lawlean.Sym

opaque «감면요청/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른재판» : World → Entity → Prop
opaque «대등재판부/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원장» : World → Entity → Prop
opaque «보상지원/1» : World → Entity → Prop
opaque «보임/1» : World → Entity → Prop
opaque «비식별조치/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속관계» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인적물적지원/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판참여자» : World → Entity → Prop
opaque «전담» : World → Entity → Entity → Prop
opaque «중계/1» : World → Entity → Prop
opaque «판사회의보고/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□기준» : Quantity.Value → World → Entity → Prop

opaque «중대성고려» : World → Entity → Prop

opaque «특례목적» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «내란외환반란대상» : World → Entity → Prop

opaque «내란외환죄사건» : World → Entity → Prop

opaque «반란죄사건» : World → Entity → Prop

opaque «관련사건» : World → Entity → Prop

opaque «다른법률재판기간지정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «대상사건» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «법원조직법사항» : World → Entity → Prop

opaque «형사소송법사항» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «통신제한조치» : World → Entity → Prop

opaque «수사단계재판» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «항소심재판» : World → Entity → Prop

opaque «전담재판부» : World → Entity → Prop

opaque «서울중앙지방법원» : World → Entity → Prop

opaque «서울고등법원» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «영장심사전담법관» : World → Entity → Prop

opaque «보임» : World → Entity → Entity → Prop

opaque «영장심사» : World → Entity → Prop

opaque «보임절차» : World → Entity → Prop
def «보임절차».delegated : Delegated Unit :=
  { src := "L015020.A8", instrument := "대법원규칙", what := "제8조에 따른 영장전담법관 보임 절차" }

opaque «재판장» : World → Entity → Entity → Prop

opaque «전담재판부설치» : World → Entity → Entity → Prop

opaque «심리전담» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «대등재판부» : World → Entity → Entity → Prop

opaque «재판장지정» : World → Entity → Entity → Prop

opaque «제8조절차» : World → Entity → Entity → Prop
def «제8조절차».delegated : Delegated Unit :=
  { src := "L015020.A7.P3", instrument := "법률", what := "제8조에서 정한 보임 절차" }

opaque «대법원» : World → Entity → Prop

opaque «전담재판부구성기준» : World → Entity → Prop

opaque «판사회의» : World → Entity → Prop

opaque «사무분담위원회» : World → Entity → Prop

opaque «사무분담» : World → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «전담재판부판사» : World → Entity → Prop

opaque «서울중앙지방법원장» : World → Entity → Prop

opaque «서울고등법원장» : World → Entity → Prop

opaque «사무분담의결» : World → Entity → Prop

opaque «대법원예규» : World → Entity → Prop

opaque «구성필요사항» : World → Entity → Prop

opaque «마련시점» : World → Entity → Entity → Prop

opaque «판사회의보고» : World → Entity → Entity → Prop

opaque «판사회의의결» : World → Entity → Entity → Prop

opaque «인적물적지원» : World → Entity → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결문» : World → Entity → Prop

opaque «합의관여판사» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «판결문작성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «중계» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «불허» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Entity → Prop

opaque «녹음녹화» : World → Entity → Entity → Prop

opaque «비식별조치» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «알권리보장목적» : World → Entity → Prop

opaque «언론설명» : World → Entity → Entity → Prop

opaque «재판과정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Prop

opaque «제보등» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공익신고자» : World → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Prop

opaque «중요자료제출» : World → Entity → Entity → Prop

opaque «감면요청» : World → Entity → Entity → Prop

opaque «주요진술제공» : World → Entity → Prop

opaque «형감경면제» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Entity → Prop

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A13.P1 · 정의 «제보자등»
def «제보자등» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«제보등» w e) ∧ Sym.«행위자» w e x)))

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L015020.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 중대성고려 (x 는 내란ㆍ외환 및 반란 범죄의 중대성을 고려한 입법 근거)
    cond := fun w x => («중대성고려» w x)
    --| 행위: 특례목적 (x 는 형사절차 특례에 관한 사항을 규정하는 법의 목적)
    act := fun w x => («특례목적» w x) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A2 · 규범 N1 (constitutive)
--| 명시적 적용 선언(constitutive): 요건 충족 사건을 대상사건으로 지정
def A2.N1 : NormB (Entity) :=
  { src := "L015020.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w x => («사건» w x)
    --| 행위: 내란외환죄사건 (x 는 형법 제2편 제1장 내란의 죄 및 제2장 외환의 죄에 대한 사건), 반란죄사건 (x 는 군형법 제2편 제1장 반란의 죄에 대한 사건), 관련사건 (x 는 제1호·제2호 사건과 관련하여 고소·고발되거나 수사과정에서 인지되어 기소된 사건), 국가적중요성 (x 는 정치적·경제적·사회적 파장이 크고 국민적 관심 대상인 사건), 다른법률재판기간지정 (x 는 다른 법률로 재판기간이 특별히 정하여진 사건), 내란외환반란대상 (x 는 이 법의 대상사건 (내란·외환·반란 범죄 사건 중 국가적 중요성 인정 또는 다른 법률로 재판기간 특별히 정한 사건))
    act := fun w x => ((((«내란외환죄사건» w x) ∨ («반란죄사건» w x) ∨ («관련사건» w x)) ∧ ((OT.evaluative "정치적ㆍ경제적ㆍ사회적으로 파장이 크고 국민적 관심의 대상이 되어 국가적 중요성이 인정되는" "L015020.A2" w x) ∨ («다른법률재판기간지정» w x))) → («내란외환반란대상» w x)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A3 · 규범 N1 (declaration)
--| 이 법에 규정한 사항을 제외하고는 법원조직법·형사소송법에 따른다는 보충 적용 관계 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A3"
    kind := .declaration
    --| 주체: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    subject := fun w (c, p) => («대상사건» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 특례규정 (x 는 이 법에 규정된 사항), 법원조직법사항 (x 는 「법원조직법」에 규정된 사항), 형사소송법사항 (x 는 「형사소송법」에 규정된 사항)
    act := fun w (c, p) => (∀ p : Entity, (((«사항» w p) ∧ ¬ («특례규정» w p)) → ((«법원조직법사항» w p) ∨ («형사소송법사항» w p))))
    --| 면제: 특례규정 (x 는 이 법에 규정된 사항)
    exempt := fun w (c, p) => («특례규정» w p) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A4 · 규범 N1 (declaration)
--| 우선효력 선언으로 행위 주체가 아닌 적용 관계를 기술
def A4.N1 : NormB (Entity) :=
  { src := "L015020.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    cond := fun w x => («대상사건» w x)
    --| 행위: 다른법률 (x 는 이 법 이외의 법률 규정), 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선적용» w auto1 y))))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A5.P1 · 규범 N1 (constitutive)
--| 전속관할 설정은 관할 법원 지정이므로 constitutive
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 수사단계재판 (x 는 수사단계에서 압수·수색·검증·체포 또는 구속영장 청구와 관련된 사건)
    cond := fun w (e, c) => («수사단계재판» w e)
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (e, c) => (∃ j : Entity, ((«서울중앙지방법원» w j) ∧ («관할» w j e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A5.P2 · 규범 N2 (constitutive)
--| 제7조제1항 전담재판부 인용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 제1심재판 (x 는 제1심 재판), 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    cond := fun w (e, d) => ((«제1심재판» w e) ∧ («전담재판부» w d))
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 속함 (x 법원이 y 전담재판부를 포함한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (e, d) => (∃ j : Entity, ((«서울중앙지방법원» w j) ∧ («속함» w j d) ∧ («전속관할» w j e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A5.P3 · 규범 N3 (constitutive)
--| 제7조제1항 전담재판부 인용
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 항소심재판 (x 는 항소심 재판), 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    cond := fun w (e, d) => ((«항소심재판» w e) ∧ («전담재판부» w d))
    --| 행위: 서울고등법원 (x 는 서울고등법원), 속함 (x 법원이 y 전담재판부를 포함한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (e, d) => (∃ j : Entity, ((«서울고등법원» w j) ∧ («속함» w j d) ∧ («전속관할» w j e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A6 · 규범 N1 (declaration)
--| 수량 2명 이상; 보임 절차는 제8조 및 대법원규칙에 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A6"
    kind := .declaration
    --| 주체: 서울중앙지방법원장 (x 는 서울중앙지방법원장)
    subject := fun w (x, e, y) => («서울중앙지방법원장» w x)
    --| 조건: 영장심사 (x 는 제5조제1항의 영장심사(압수ㆍ수색ㆍ검증ㆍ체포 또는 구속영장 청구 관련)), 영장심사전담법관 (x 는 제5조제1항의 영장심사를 전담할 법관(영장전담법관))
    cond := fun w (x, e, y) => ((«영장심사» w y) ∧ («영장심사전담법관» w y))
    --| 행위: 보임 (사건 e 에서 주체 x 가 대상 y 를 영장전담법관으로 보임한다), 보임절차
    act := fun w (x, e, y) => (∃ e : Entity, ((«보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보임절차» w e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A7.P1 · 규범 N1 (constitutive)
--| 서울중앙지방법원과 서울고등법원 각각 2개 이상, 대상사건 재판을 위하여
def A7.N1 : NormB (Entity) :=
  { src := "L015020.A7.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w y => («법원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부), 전담재판부설치 (법원 y 가 전담재판부 x 를 둔다)
    act := fun w y => (∃ x : Entity, ((«전담재판부» w x) ∧ («전담재판부설치» w x y))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A7.P2 · 규범 N2 (declaration)
--| 심리기간 동안, 심리만을 전담
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015020.A7.P2"
    kind := .declaration
    --| 주체: 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    subject := fun w (x, i) => («전담재판부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    cond := fun w (x, i) => ((«사건» w i) ∧ («대상사건» w i))
    --| 행위: 심리전담 (재판부 x 가 사건 y 의 심리만을 전담한다)
    act := fun w (x, i) => («심리전담» w x i) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A7.P3 · 규범 N3 (constitutive)
--| 판사 3명의 대등재판부, 그 중 1명이 재판장
def A7.N3 : NormB (Entity) :=
  { src := "L015020.A7.P3"
    kind := .constitutive
    --| 주체: 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    subject := fun w x => («전담재판부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대등재판부 (재판부 x 가 판사 3명으로 구성된 대등재판부이다)
    act := fun w x => («대등재판부/1» w x) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A7.P3 · 규범 N4 (obligation)
--| 재판장을 포함한 판사는 제8조 절차에 따라 보임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A7.P3"
    kind := .obligation
    --| 주체: 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    subject := fun w (x, j, y) => («전담재판부» w x)
    --| 조건: 판사 (x 는 판사), 재판장지정 (판사 y 가 재판부 x 의 재판장이 된다), 보임 (사건 e 에서 주체 x 가 대상 y 를 영장전담법관으로 보임한다)
    cond := fun w (x, j, y) => ((«판사» w y) ∧ («재판장지정» w x y) ∧ («판사» w j) ∧ («보임» w x j))
    --| 행위: 제8조절차
    act := fun w (x, j, y) => («제8조절차» w x j) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A8.P1 · 규범 N1 (obligation)
--| 기준의 내용(수, 요건)은 원문 열거 그대로이며 주체 결속은 판사회의 기관 단위
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P1"
    kind := .obligation
    --| 주체: 판사회의 (x 는 판사회의)
    subject := fun w (x, c) => («판사회의» w x)
    --| 조건: 전담재판부구성기준 (x 는 전담재판부 구성에 관한 기준)
    cond := fun w (x, c) => («전담재판부구성기준» w c)
    --| 행위: 기준마련 (사건 e 에서 기준 x 가 마련되었다), 지체없이 (조속히)
    act := fun w (x, c) => (∃ e : Entity, ((«기준마련» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "조속히" "L015020.A8.P1" w c e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L015020.A8.P2"
    kind := .declaration
    --| 주체: 사무분담위원회 (x 는 해당 법원의 사무분담위원회)
    subject := fun w x => («사무분담위원회» w x)
    --| 조건: 제1항기준 (x 는 제1항의 기준)
    cond := fun w x => («□기준» (.ref "L015020.A8.P1") w x)
    --| 행위: 사무분담 (x 는 사무 분담), 1주내 (1주 내에)
    act := fun w x => (∃ e : Entity, ((«사무분담» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 1 }) w e x))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의 보고와 의결을 한 조건-행위 쌍으로 묶음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P2"
    kind := .obligation
    --| 주체: 사무분담위원회 (x 는 해당 법원의 사무분담위원회)
    subject := fun w (x, e) => («사무분담위원회» w x)
    --| 조건: 사무분담 (x 는 사무 분담)
    cond := fun w (x, e) => (∃ d : Entity, ((«사무분담» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 판사회의보고 (사건 e 에서 사무 분담을 판사회의에 보고함), 판사회의의결 (사건 e 에서 판사회의가 사무 분담을 의결함)
    act := fun w (x, e) => (∃ f : Entity, ((«판사회의보고/1» w f) ∧ Sym.«행위자» w f x ∧ («판사회의의결» w f e))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015020.A8.P3"
    kind := .obligation
    --| 주체: 서울중앙지방법원장 (x 는 서울중앙지방법원장), 서울고등법원장 (x 는 서울고등법원장)
    subject := fun w (x, y) => ((«서울중앙지방법원장» w x) ∨ («서울고등법원장» w x))
    --| 조건: 사무분담의결 (x 는 판사회의가 의결한 사무 분담)
    cond := fun w (x, y) => («사무분담의결» w y)
    --| 행위: 보임 (사건 e 에서 주체 x 가 대상 y 를 영장전담법관으로 보임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보임» w e y) ∧ Sym.«행위자» w e x)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A8.P4 · 규범 N5 (permission)
--| 대법원예규로 정할 수 있음(허용); 주체를 판사회의로 두었으나 원문상 주체 미특정
def A8.N5 : NormB (Entity) :=
  { src := "L015020.A8.P4"
    kind := .permission
    --| 주체: 판사회의 (x 는 판사회의)
    subject := fun w x => («판사회의» w x)
    --| 조건: 구성필요사항 (x 는 전담재판부 구성에 필요한 사항)
    cond := fun w x => («구성필요사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, Sym.«행위자» w e x)
    --| 대체 이행: 대법원예규 (x 는 대법원예규)
    alt := fun w x => («대법원예규» w x) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A9 · 규범 N1 (obligation)
--| '다른 재판에 우선하여'는 우선 관계의 원문 표현; 우선 술어를 어휘로 쓰지 않고 비교 조건으로 둠 — 불확정 정도는 재판신속 에 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A9"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령)), 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    subject := fun w (x, a) => ((«재판» w x) ∧ (∃ d : Entity, ((«대상사건» w d) ∧ Sym.«대상» w x d)))
    --| 조건: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, a) => ((«대상사건» w a) ∧ («재판» w x) ∧ Sym.«대상» w x a)
    --| 행위: 재판신속 (사건 a 의 재판이 신속히 진행됨 (정도 불확정)), 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, a) => ((Sym.evaluative2 "최대한 신속히" "L015020.A9" w x a) ∧ (∀ z : Entity, ((«재판» w z) ∧ («다른재판» w z) ∧ («우선» w x z)))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A9 · 규범 N2 (obligation)
--| '해당 법원장'·'전담재판부'의 소속·전담 결속은 원문 암묵 전제; 인적물적지원 은 원문의 '인적·물적 지원' 을 한 술어로 묶음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A9"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (p, w', a) => ((«법원장» w p) ∧ (∃ b : Entity, ((«법원» w b) ∧ («소속» w p b))))
    --| 조건: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건), 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    cond := fun w (p, w', a) => ((«대상사건» w a) ∧ («전담재판부» w w') ∧ («전담» w w' a) ∧ («법원장» w p) ∧ («소속관계» w p w'))
    --| 행위: 인적물적지원 (법원장 x 가 재판부 y 에게 사건 a 심리를 위한 인적·물적 지원을 제공함), 심리충실 (사건 a 의 심리가 충실히 행해짐)
    act := fun w (p, w', a) => (∃ e : Entity, ((«인적물적지원/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e a ∧ (Sym.evaluative2 "충실히 심리" "L015020.A9" w w' a))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A10 · 규범 N1 (obligation)
--| 표시 대상은 판결문 안의 합의관여판사 전원의 의견
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A10"
    kind := .obligation
    --| 주체: 전담재판부 (x 는 제7조제1항에 따라 설치된 전담재판부)
    subject := fun w (x, d) => («전담재판부» w x)
    --| 조건: 판결문 (x 는 판결을 기재한 문서), 판결문작성 (d 는 사건 x 에 관한 판결문)
    cond := fun w (x, d) => ((«판결문» w d) ∧ («판결문작성» w d x))
    --| 행위: 합의관여판사 (y 는 사건 x 의 합의에 관여한 판사), 의견 (c 는 판사 y 의 의견)
    act := fun w (x, d) => (∀ y : Entity, ((«합의관여판사» w y x) → (∃ e c : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («의견» w c y))))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A11.P1 · 규범 N1 (obligation)
--| 원문 주체 불명 — 재판장으로 추정, 공판준비기일 제외. 단서(일부 중계 불가)는 exempt 가 아니라 별도 재량 예외로 취급해야 하나 간소화
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P1"
    kind := .obligation
    --| 주체: 제1심재판 (x 는 제1심 재판), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => ((«제1심재판» w k) ∧ («재판장/1» w x))
    --| 조건: 제1심재판 (x 는 제1심 재판)
    cond := fun w (x, k) => («제1심재판» w k)
    --| 행위: 중계 (사건 e 로 재판 c 가 중계된다 (x 가 중계 주체))
    act := fun w (x, k) => (∃ e : Entity, ((«중계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A11.P2 · 규범 N2 (obligation)
--| 단서: 특별한 사정이 있으면 결정으로 불허 가능 — 불허 사건 e 로 별도 표현
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A11.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k, s) => («재판장/1» w x)
    --| 조건: 제1심재판 (x 는 제1심 재판), 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, k, s) => (¬ («제1심재판» w k) ∧ («신청» w s) ∧ ((«검사» w s) ∨ («피고인/1» w s)))
    --| 행위: 허가 (x 가 사건 e 의 중계를 허가한다)
    act := fun w (x, k, s) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별한사정 (x 는 특별한 사정 (불확정))
    exempt := fun w (x, k, s) => (OT.evaluative "특별한 사정" "L015020.A11.P2" w k) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A11.P3 · 규범 N3 (obligation)
--| 속기와 녹음녹화를 하나의 행위로 묶음; 속기사·장치의 행위자 세부는 간소화
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P3"
    kind := .obligation
    --| 주체: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건), 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => ((«대상사건» w k) ∧ («재판장/1» w x))
    --| 조건: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    cond := fun w (x, k) => («대상사건» w k)
    --| 행위: 속기 (속기사 y 가 재판 x 의 심리 전부를 속기한다), 녹음녹화 (재판 x 가 녹음장치 또는 영상녹화장치로 녹음 또는 영상녹화된다)
    act := fun w (x, k) => (∃ s : Entity, ((«속기» w k s) ∧ («녹음녹화» w k s))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A11.P4 · 규범 N4 (constitutive)
--| 비식별조치를 하지 아니하여도 되는 허용을 constitutive 로 표현
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P4"
    kind := .constitutive
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, e) => ((«재판장/1» w x) ∨ («재판참여자» w x))
    --| 조건: 중계 (사건 e 로 재판 c 가 중계된다 (x 가 중계 주체))
    cond := fun w (x, e) => (∃ k : Entity, ((«중계/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 비식별조치 (중계 e 에 대해 재판 내용의 비식별조치를 하지 아니한다)
    act := fun w (x, e) => ¬ («비식별조치/1» w e) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A11.P4 · 규범 N5 (constitutive)
--| 고의 또는 중대한 과실이 없으면 책임 면제 (고의는 중대한과실에 준하는 것으로 간주하지 않음 — 원문 확인 필요)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015020.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 중계 (사건 e 로 재판 c 가 중계된다 (x 가 중계 주체)), 중대한과실 (x 가 행위 y 에서 중대한 과실을 범하였다)
    cond := fun w (x, e) => (∃ k : Entity, ((«중계/1» w e) ∧ Sym.«대상» w e k ∧ ¬ (Sym.evaluative2 "중대한 과실" "L015020.A11.P4" w x e)))
    --| 행위: 책임면제 (x 는 중계 관련 민사상·형사상 책임을 지지 아니한다 (고의·중대한 과실 제외))
    act := fun w (x, e) => («책임면제» w x e) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A12 · 규범 N1 (permission)
--| '등' 으로 열거가 열린 표현이므로 전담재판부구성기준·재판과정 외 사항 포함 가능성은 open texture로 남김. 언론을 통한 설명은 실시할 수 있는 재량(may)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A12"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 알권리보장목적 (x 는 국민의 알권리 보장을 위한 목적의 설명 활동)
    cond := fun w (x, e, c) => («알권리보장목적» w e)
    --| 행위: 언론설명 (사건 e 는 개체 c(전담재판부 구성기준·재판과정 등)에 관한 언론을 통한 설명), 전담재판부구성기준 (x 는 전담재판부 구성에 관한 기준), 재판과정 (x 는 재판과정 등 재판의 진행에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«언론설명» w e c) ∧ Sym.«행위자» w e x ∧ ((«전담재판부구성기준» w c) ∨ («재판과정» w c)))) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A13.P1 · 규범 N1 (prohibition)
--| 제보자등 대상 불이익조치 금지
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건), 제보등 (e 는 대상사건에 관한 제보·신고·진정·고소·고발 또는 수사 단서 제공), 제보자등 (대상사건에 관해 제보등을 한 자)
    cond := fun w (x, k, e) => ((«대상사건» w k) ∧ («제보등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제보자등» w x))
    --| 행위: 불이익조치 (x 는 공익신고자 보호법상 불이익조치)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«불이익조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 중요자료제출 (y 가 수사 또는 조사 과정에서 중요한 자료를 제출한 사건 x), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => ((«중요자료제출» w c y) ∧ («기관» w x))
    --| 행위: 보상지원 (x 가 y 에게 보상 또는 지원을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015020.A13.P4"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, y, e) => ((«검사» w x) ∨ («수사기관» w x))
    --| 조건: 주요진술제공 (x 가 다른 사람의 범죄를 규명하는 주요 진술·증언·자료제출 또는 범인검거 제보를 함), 대상사건 (c 는 이 법의 적용 대상이 되는 내란·외환·반란 범죄 등의 사건)
    cond := fun w (x, y, e) => ((«주요진술제공» w y) ∧ («대상사건» w y))
    --| 행위: 감면요청 (x 가 y 에 대해 형의 면제·감경 또는 선처를 요청)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«감면요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020.A13.P4 · 규범 N6 (permission)
--| 형법 제62조 불구 특례
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L015020.A13.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 주요진술제공 (x 가 다른 사람의 범죄를 규명하는 주요 진술·증언·자료제출 또는 범인검거 제보를 함), 감면요청 (x 가 y 에 대해 형의 면제·감경 또는 선처를 요청)
    cond := fun w (x, y) => ((«주요진술제공» w y) ∧ («감면요청» w y x))
    --| 행위: 형감경면제 (법원 x 가 피고 y 의 형을 감경 또는 면제), 집행유예 (법원 x 가 형법 제62조에 불구하고 y 의 집행을 유예)
    act := fun w (x, y) => ((«형감경면제» w x y) ∨ («집행유예» w x y)) }

--| 내란ㆍ외환ㆍ반란 범죄 등의 형사절차에 관한 특례법 · L015020 · 간주 «공익신고자»
def A13.P2 : Deeming :=
  { src := "L015020"
    --| 간주 대상: 제보자등 (대상사건에 관해 제보등을 한 자)
    who := fun w x => («제보자등» w x)
    scopeUids := ["L011358"] }

end Lawlean.Sym.L015020
