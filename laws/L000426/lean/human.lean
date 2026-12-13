-- law: 농림수산업자 신용보증법 | 법령ID: 000426 | MST: 277257
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000426
open Lawlean Lawlean.Sym

opaque «경감» : World → Entity → Prop
opaque «고의로손해발생» : World → Entity → Entity → Prop
opaque «기금손해발생/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대리출석/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «신용보증/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연대» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위약금징수/1» : World → Entity → Prop
opaque «위탁받음/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이행책임미해제/1» : World → Entity → Prop
opaque «일부» : World → Entity → Entity → Prop
opaque «자료또는과세정보» : World → Entity → Prop
opaque «중과실» : World → Entity → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «회계» : World → Entity → Prop

opaque «□□경우» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «신용보증총액» : World → Entity → Prop

opaque «보증최고한도» : World → Entity → Entity → Prop

opaque «보증비율» : World → Entity → Nat

opaque «총보증금액» : World → Entity → Prop

opaque «농림수산업자» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «신용보증한도상한» : World → Entity → Entity → Prop
def «신용보증한도상한».delegated : Delegated Unit :=
  { src := "L000426.A10.P1", instrument := "대통령령", what := "기금의 20배를 초과하지 않는 범위의 신용보증총액 한도" }

opaque «최고한도정» : World → Entity → Entity → Prop
def «최고한도정».delegated : Delegated Unit :=
  { src := "L000426.A10.P3", instrument := "대통령령", what := "관리기관이 같은 농림수산업자등에 대하여 보증할 수 있는 최고한도" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «신용보증» : World → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «대리출석» : World → Entity → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000426.A3.P6", instrument := "대통령령", what := "심의회의 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «보증업무취급» : World → Entity → Entity → Prop

opaque «기금운용업무» : World → Entity → Prop

opaque «신용보증업무» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «구분된회계» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «기금관리업무» : World → Entity → Prop

opaque «신용조사업무» : World → Entity → Prop

opaque «구상권행사업무» : World → Entity → Prop

opaque «신용보증제도조사연구업무» : World → Entity → Prop

opaque «딸린승인업무» : World → Entity → Prop

opaque «관리기관임직원» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «총수입» : World → Entity → Entity → Prop

opaque «총지출» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «손실금초과» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «보증채무이행» : World → Entity → Prop

opaque «기금운용경비» : World → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «여유금운용방법» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Prop

opaque «관리기관예치» : World → Entity → Prop

opaque «국채지방채매입» : World → Entity → Prop

opaque «지정금융기관채권매입» : World → Entity → Prop

opaque «유가증권인수매입» : World → Entity → Prop

opaque «설립목적필요방법» : World → Entity → Prop

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "L000426.A7.P2.I3", instrument := "대통령령", what := "발행 또는 지급보증 채권을 매입할 수 있는 금융기관의 범위" }

opaque «기금여유금» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증기금» : World → Entity → Prop

opaque «농림수산업자등» : World → Entity → Prop

opaque «금전채무» : World → Entity → Entity → Prop

opaque «보증결정» : World → Entity → Entity → Prop

opaque «보증관계» : World → Entity → Entity → Entity → Prop

opaque «주된채권채무관계» : World → Entity → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «보증채권자» : World → Entity → Entity → Prop

opaque «주된채권채무성립» : World → Entity → Entity → Prop

opaque «채권일부소멸» : World → Entity → Entity → Prop

opaque «기한이익상실» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «관리기관대행» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «보증료받다» : World → Entity → Entity → Entity → Prop

opaque «보증을받다» : World → Entity → Entity → Prop

opaque «신용도» : World → Entity → Entity → Prop

opaque «기금운용상황» : World → Entity → Prop

opaque «보증료수수기준» : World → Entity → Prop
def «보증료수수기준».delegated : Delegated Unit :=
  { src := "L000426.A11", instrument := "대통령령", what := "보증료를 받는 바에 관한 사항(대통령령으로 정하는 바에 따라)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위약금징수» : World → Entity → Entity → Entity → Prop

opaque «기한까지미이행» : World → Entity → Entity → Prop

opaque «이행책임미해제» : World → Entity → Entity → Prop

opaque «미이행금액» : World → Entity → Entity → Prop

opaque «위약금대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000426.A11_2", instrument := "대통령령", what := "위약금 징수의 방법·절차" }

opaque «청구» : World → Entity → Prop

opaque «기금보증채무» : World → Entity → Prop

opaque «대손확정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000426.A12.P1", instrument := "대통령령", what := "보증채무 이행청구의 방법과 대손 확정 절차" }

opaque «이행청구» : World → Entity → Entity → Entity → Prop

opaque «대손액» : World → Entity → Entity → Prop

opaque «부수채무액» : World → Entity → Entity → Prop

opaque «이행청구있음» : World → Entity → Entity → Prop

opaque «기금이행» : World → Entity → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «관리기관보증채무이행» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «구상권행사미룸가능» : World → Entity → Entity → Prop

opaque «대위변제농림수산업자» : World → Entity → Prop

opaque «손해금» : World → Entity → Prop

opaque «보증채무이행완료» : World → Entity → Entity → Prop

opaque «연율상한» : World → Entity → Nat

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «과세정보요청» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «요청서면» : World → Entity → Prop

opaque «구상권행사목적» : World → Entity → Prop

opaque «남용» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «구상채권» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «기업구조조정투자회사» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «유동화전문회사» : World → Entity → Prop

opaque «농업협동조합자산관리회사» : World → Entity → Prop

opaque «부실채권매매관리전문자» : World → Entity → Prop
def «부실채권매매관리전문자».delegated : Delegated Unit :=
  { src := "L000426.A13_4.I5", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자의 범위" }

opaque «매각» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관리기관임원» : World → Entity → Prop

opaque «신용보증업무종사자» : World → Entity → Prop

opaque «기금손해발생» : World → Entity → Entity → Prop

opaque «법령위반행위» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

--| 농림수산업자 신용보증법 · L000426.A5.P2 · 정의 «관리기관»
def «관리기관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«보증업무취급» w y x) ∧ («기관» w y)))

--| 농림수산업자 신용보증법 · L000426.A1 · 규범 N1 (declaration)
--| 목적 선언이라 규율하는 행위가 아님; 담보능력 미약한 농림수산업자 등의 신용 보증이 수단으로 서술됨
def A1.N1 : NormB (Entity) :=
  { src := "L000426.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 상위 목표)
    act := fun w x => («목적» w x) }

--| 농림수산업자 신용보증법 · L000426.A2.P2 · 규범 N2 (obligation)
--| 보증비율 ≥ 70 은 measure 로 제약; 제2조제1항 각 호 범위·법인 제외는 농림수산업자(y) 술어에 흡수
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A2.P2"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 총보증금액 (x 는 관리기관의 총보증금액)
    cond := fun w (x, e) => («총보증금액» w x)
    --| 행위: 농림수산업자 (x 는 농림수산업자), 보증 (사건 e 에서 보증이 이루어짐 (대상 e 의 내용))
    act := fun w (x, e) => (∀ y : Entity, ((«농림수산업자» w y) → (∃ e2 : Entity, ((«보증» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 농림수산업자 신용보증법 · L000426.A3.P1 · 규범 N1 (constitutive)
--| 농업협동조합중앙회에 두며 심의결정 대상은 신용보증에 관한 중요사항
def A3.N1 : NormB (Entity) :=
  { src := "L000426.A3.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 농림수산업자 신용보증심의회)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«심의회» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («두다» w e s)))) }

--| 농림수산업자 신용보증법 · L000426.A3.P2 · 규범 N2 (declaration)
--| 12명으로 구성 (구성원 구분은 호로 규정)
def A3.N2 : NormB (Entity) :=
  { src := "L000426.A3.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 농림수산업자 신용보증심의회)
    subject := fun w s => («심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 위원 (x 는 심의회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w s => (∀ y : Entity, ((«위원» w y s) → («사람» w y))) }

--| 농림수산업자 신용보증법 · L000426.A3.P3 · 규범 N3 (constitutive)
--| 임기 2년; 농림축산식품부장관 또는 해양수산부장관과 협의
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A3.P3"
    kind := .constitutive
    --| 주체: 추천 (x 가 y 를 추천한다)
    subject := fun w (x, y) => («추천» w x y)
    --| 조건: 위원 (x 는 심의회 y 의 위원)
    cond := fun w (x, y) => (∃ s : Entity, («위원» w y s))
    --| 행위: 위촉 (x 가 y 를 위촉한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 농림수산업자 신용보증법 · L000426.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A3.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, s) => («사람» w y)
    --| 조건: 위원 (x 는 심의회 y 의 위원)
    cond := fun w (y, s) => («위원» w y s)
    --| 행위: 의장 (x 는 심의회 y 의 의장)
    act := fun w (y, s) => («의장» w y s) }

--| 농림수산업자 신용보증법 · L000426.A3.P5 · 규범 N5 (power)
--| 제2항제5호~제8호 위원에 한함
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A3.P5"
    kind := .power
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w (x, y, z) => (∃ s : Entity, («위원» w x s))
    --| 조건: 소속직원 (x 는 기관 y 의 직원), 기관 (x 는 국가·지방자치단체 등의 기관), 대리출석 (x 가 직원 y 로 하여금 위원 z 를 대신하여 출석하게 한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((«기관» w auto2) ∧ («소속직원» w y auto2))) ∧ («대리출석/4» w e x y z)))
    --| 행위: 대리출석 (x 가 직원 y 로 하여금 위원 z 를 대신하여 출석하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, («대리출석/4» w e x y z)) }

--| 농림수산업자 신용보증법 · L000426.A5.P1 · 규범 N1 (declaration)
--| 주체는 농업협동조합중앙회로 명시됨; 기관(x) 조건은 조합(x) 등으로 좁힐 수 있음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A5.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 신용보증업무 (x 는 이 법에 따른 신용보증에 관한 업무)
    cond := fun w (x, e) => («신용보증업무» w e)
    --| 행위: 기금운용업무 (x 는 기금의 운용에 관한 업무), 신용보증업무 (x 는 이 법에 따른 신용보증에 관한 업무)
    act := fun w (x, e) => ((«기금운용업무» w e) ∨ («신용보증업무» w e)) }

--| 농림수산업자 신용보증법 · L000426.A5.P2 · 규범 N2 (obligation)
--| 제1항 취급기관과 관리기관의 동일성 전제; 회계처리 의무를 구분·처리 두 행위로 분해
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A5.P2"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 보증업무취급 (x 가 사건 e 의 대상인 신용보증 업무를 취급한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => ((«보증업무취급» w y x) ∧ («회계» w c) ∧ («기관» w x))
    --| 행위: 회계구분 (사건 e 로 회계 c 를 기금 회계와 관리기관의 다른 회계로 구분한다), 회계처리 (사건 e 로 회계 c 를 회계처리한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«회계구분» w e c) ∧ Sym.«행위자» w e x ∧ («회계처리» w e c))) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I1 · 규범 N1 (power)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I1"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 기금관리업무 (k 는 기금의 관리 업무)
    cond := fun w (x, k) => («기금관리업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I2 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I2"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 신용보증업무 (x 는 이 법에 따른 신용보증에 관한 업무)
    cond := fun w (x, k) => («신용보증업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I3 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I3"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 신용조사업무 (k 는 제2호 업무와 관련된 신용조사 업무)
    cond := fun w (x, k) => («신용조사업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I4 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I4"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 구상권행사업무 (k 는 제2호 업무와 관련된 구상권 행사 업무)
    cond := fun w (x, k) => («구상권행사업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I5 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I5"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 신용보증제도조사연구업무 (k 는 신용보증제도의 조사ㆍ연구 업무)
    cond := fun w (x, k) => («신용보증제도조사연구업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_2.I6 · 규범 N6 (power)
--| 금융위원회의 승인 요건은 원문상 불확정 개념으로 남김; 제1호~제5호 업무와 딸린 관계는 cond 에 포함되지 않음
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L000426.A5_2.I6"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 딸린승인업무 (k 는 제1호부터 제5호까지 업무에 딸린 업무로서 금융위원회의 승인을 받은 업무)
    cond := fun w (x, k) => («딸린승인업무» w k)
    --| 행위: 업무수행 (x 가 업무 k 를 수행한다)
    act := fun w (x, k) => («업무수행» w x k) }

--| 농림수산업자 신용보증법 · L000426.A5_3 · 규범 N1 (prohibition)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A5_3"
    kind := .prohibition
    --| 주체: 관리기관임직원 (x 는 관리기관의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w (x, i, e) => («관리기관임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무알게됨 (사람 x 가 직무상 비밀 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무알게됨» w x i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 누설 (사건 e 에서 행위자가 비밀을 제3자에게 알림)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ Sym.«상대방» w e y ∧ («누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농림수산업자 신용보증법 · L000426.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L000426.A6.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금)
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 따르다 (x 가 y 를 따른다), 회계연도 (x 는 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w i => ((∃ auto3 : Entity, ((«정부» w auto3) ∧ («따르다» w i auto3))) ∧ («회계연도» w i) ∧ (∃ auto4 : Entity, ((«정부» w auto4) ∧ («회계연도» w auto4)))) }

--| 농림수산업자 신용보증법 · L000426.A6.P2 · 규범 N2 (obligation)
--| 예산 편성 및 변경 의무 중 개시 전 의결 부분만 기록
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P2"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금), 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («관리기관» w x))
    --| 행위: 의결 (e 는 심의회 x 의 의결), 개시전 (사건 a 가 연도 개시 1개월 전 이내)
    act := fun w (x, i, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "해당 연도 개시 1개월 전까지" "L000426.A6.P2" w e i))) }

--| 농림수산업자 신용보증법 · L000426.A6.P2 · 규범 N3 (obligation)
--| 추가·변경 시 사전 의결
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P2"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금), 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («관리기관» w x))
    --| 행위: 의결 (e 는 심의회 x 의 의결)
    act := fun w (x, i, e) => (∃ c : Entity, ((«의결/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농림수산업자 신용보증법 · L000426.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A6.P3"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, i, k, e) => («관리기관» w x)
    --| 조건: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금), 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 사업연도종료 (사건 a 로 사업연도 k 가 끝남)
    cond := fun w (x, i, k, e) => ((«기금» w i) ∧ («관리기관» w x) ∧ («사업연도종료» w e k))
    --| 행위: 결산보고서 (x 는 기금에 관한 결산보고서)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«결산보고서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농림수산업자 신용보증법 · L000426.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A6.P3"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금), 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («관리기관» w x))
    --| 행위: 재무상태표 (x 는 재무상태표), 공고 (사건 e 에서 재무상태표 c 를 공고함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«재무상태표» w c) ∧ («공고» w e c) ∧ Sym.«행위자» w e x)) }

--| 농림수산업자 신용보증법 · L000426.A6.P4 · 규범 N6 (permission)
--| 제4조제2항 기금은 정의에 따른 재원 참조; 예산 정하는 바에 따름은 조건으로 처리 불가하여 note 참조
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000426.A6.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금), 손실금초과 (기금 i 의 결산상 손실금이 제4조제2항 기금을 초과함)
    cond := fun w (x, i) => ((«기금» w i) ∧ («손실금초과» w i i))
    --| 행위: 보전 (사건 e 에서 x 가 손실금을 보전함)
    act := fun w (x, i) => (∃ e : Entity, ((«보전» w e x) ∧ Sym.«행위자» w e x)) }

--| 농림수산업자 신용보증법 · L000426.A7.P1 · 규범 N1 (prohibition)
--| 보증채무의 이행과 기금운용경비 충당 목적 외 사용 금지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A7.P1"
    kind := .prohibition
    --| 주체: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금)
    subject := fun w (x, y) => («기금» w x)
    --| 조건: 기금운용경비 (x 는 기금운용에 필요한 경비), 보증채무이행 (x 는 해당 보증채무의 이행)
    cond := fun w (x, y) => ((«기금운용경비» w y) ∨ («보증채무이행» w y))
    --| 행위: 충당목적 (x 는 목적 y 에 충당하기 위한 목적으로 사용되는 것), 보증채무이행 (x 는 해당 보증채무의 이행), 기금운용경비 (x 는 기금운용에 필요한 경비)
    act := fun w (x, y) => ((«사용» w x y) ∧ ¬ (∃ auto5 : Entity, ((«보증채무이행» w auto5) ∧ («충당목적» w y auto5))) ∧ ¬ (∃ auto6 : Entity, ((«기금운용경비» w auto6) ∧ («충당목적» w y auto6)))) }

--| 농림수산업자 신용보증법 · L000426.A7.P2 · 규범 N2 (declaration)
--| 제4호·제5호 방법은 금융위원회 승인이 요구됨 (단서)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A7.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금)
    subject := fun w (x, m) => («기금» w x)
    --| 조건: 기금여유금
    cond := fun w (x, m) => («기금여유금» w x)
    --| 행위: 여유금운용방법 (방법 m 으로 기금의 여유금을 운용한다)
    act := fun w (x, m) => («여유금운용방법» w x m)
    --| 면제: 제4호제5호경우 (방법 m 이 제4호 또는 제5호에 해당하는 경우), 금융위원회승인 (x 는 금융위원회의 승인을 받은 것)
    exempt := fun w (x, m) => ((«□□경우» (.ref "L000426.A7.P2.I4") (.ref "L000426.A7.P2.I5") w m) ∧ («금융위원회승인» w x)) }

--| 농림수산업자 신용보증법 · L000426.A8_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 농림수산업자등 또는 그 채권자가 될 자 (선언적 열거)
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A8_2.P1"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, c, y, e) => («관리기관» w x)
    --| 조건: 농림수산업자등 (x 는 농림수산업자등), 금전채무 (c 는 농림수산업자등 x 의 대통령령으로 정하는 그 밖의 금전채무), 보증결정 (기관 b 가 채무 c 를 기금에서 보증하기로 결정함)
    cond := fun w (x, c, y, e) => (∃ d : Entity, ((«농림수산업자등» w d) ∧ («금전채무» w c d) ∧ («보증결정» w x c)))
    --| 행위: -
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농림수산업자 신용보증법 · L000426.A8_2.P2 · 규범 N2 (constitutive)
--| 단서: 효력 발생 시점은 주된 채권채무관계 성립 시점으로 본다는 조건은 exempt 로 표현, 간주 부분은 deemings 에 별도 기재 가능
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A8_2.P2"
    kind := .constitutive
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, y, c) => («관리기관» w x)
    --| 조건: 농림수산업자등 (x 는 농림수산업자등), 금전채무 (c 는 농림수산업자등 x 의 대통령령으로 정하는 그 밖의 금전채무), 보증결정 (기관 b 가 채무 c 를 기금에서 보증하기로 결정함), 채권자 (x 는 채권 y 의 채권자)
    cond := fun w (x, y, c) => (∃ d : Entity, ((«농림수산업자등» w d) ∧ («금전채무» w c d) ∧ («보증결정» w x c) ∧ («채권자» w y c) ∧ («통지/3» w x c y)))
    --| 행위: 보증관계 (관리기관 b 와 채권자 y 사이에 농림수산업자 x 의 채무에 관한 보증관계가 성립함)
    act := fun w (x, y, c) => («보증관계» w x y c)
    --| 면제: 주된채권채무관계 (농림수산업자 x 와 채권자 y 사이에 채무 c 의 주된 채권채무관계가 성립함)
    exempt := fun w (x, y, c) => (∃ d : Entity, ¬ («주된채권채무관계» w d y c)) }

--| 농림수산업자 신용보증법 · L000426.A9 · 규범 N1 (obligation)
--| 사건 e 는 성립 또는 소멸 사건을 가리킴
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A9"
    kind := .obligation
    --| 주체: 보증채권자 (x 는 보증채무 y 의 채권자)
    subject := fun w (x, i, e) => («보증채권자» w x i)
    --| 조건: 보증채무 (x 는 보증채무), 주된채권채무성립 (사건 e 는 보증채무 y 에 관한 주된 채권채무관계의 성립), 채권일부소멸 (사건 e 는 보증채무 y 에 관한 채권의 전부 또는 일부 소멸)
    cond := fun w (x, i, e) => ((«보증채무» w i) ∧ (∃ f : Entity, ((«주된채권채무성립» w f i) ∨ (∃ g : Entity, («채권일부소멸» w g i)))))
    --| 행위: 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («관리기관» w y) ∧ (Sym.timely "지체 없이" "L000426.A9" w e e2)))) }

--| 농림수산업자 신용보증법 · L000426.A9 · 규범 N2 (declaration)
--| 앞 문장 의무를 동일하게 적용한다는 준용 취지의 선언
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000426.A9"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 보증채무 y 의 채권자)
    subject := fun w (x, i) => («보증채권자» w x i)
    --| 조건: 기한이익상실 (사건 e 는 채무자 y 의 기한의 이익 상실)
    cond := fun w (x, i) => (∃ h : Entity, («기한이익상실» w h i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 농림수산업자 신용보증법 · L000426.A10_2.P1 · 규범 N1 (power)
--| 위탁 상대방 y 는 위탁가능자(y) 이어야 함; 대통령령 위임 조건 생략
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000426.A10_2.P1"
    kind := .power
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, u) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, u) => ((«업무» w u) ∧ («일부» w u x))
    --| 행위: 위탁받음 (x 가 관리기관의 업무 일부를 위탁받은 상태 (사건 e 가 위탁))
    act := fun w (x, u) => (∃ y : Entity, (∃ e : Entity, ((«위탁받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)))
    --| 면제: -
    exempt := fun w (x, u) => False }

--| 농림수산업자 신용보증법 · L000426.A10_2.P2 · 규범 N2 (power)
--| 채권추심회사인 경우 재판 외 행위만 허용; 단서 exempt 는 재판상 행위 배제를 나타냄
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A10_2.P2"
    kind := .power
    --| 주체: 위탁받음 (x 가 관리기관의 업무 일부를 위탁받은 상태 (사건 e 가 위탁))
    subject := fun w (x, e, c) => («위탁받음» w e x)
    --| 조건: 위탁업무 (업무 u 가 위탁된 업무임), 위탁받음 (x 가 관리기관의 업무 일부를 위탁받은 상태 (사건 e 가 위탁))
    cond := fun w (x, e, c) => ((«위탁업무» w c e) ∧ («위탁받음» w e x))
    --| 행위: 관리기관대행 (x 가 관리기관을 갈음하여 행위 e 를 함), 재판상행위 (사건 e 가 재판상 행위이고 주체가 x), 재판외행위 (사건 e 가 재판 외 행위이고 주체가 x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«관리기관대행» w e2 x) ∧ ((«재판상행위» w e2 x) ∨ («재판외행위» w e2 x))))
    --| 면제: 위탁가능자 (x 는 금융기관, 한국자산관리공사, 또는 채권추심회사 중 하나), 채권추심회사 (신용정보의 이용 및 보호에 관한 법률에 따라 허가받은 채권추심회사), 재판상행위 (사건 e 가 재판상 행위이고 주체가 x)
    exempt := fun w (x, e, c) => (∃ e2 : Entity, ((«위탁가능자» w x) ∧ («채권추심회사» w x) ∧ ¬ («재판상행위» w e2 x))) }

--| 농림수산업자 신용보증법 · L000426.A11 · 규범 N1 (permission)
--| 보증료 수수기준의 구체적 내용은 대통령령 위임 — 규칙판정 delegation
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A11"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 농림수산업자등 (x 는 농림수산업자등), 보증을받다 (y 는 보증을 받는 농림수산업자등, x 는 그 보증을 한 관리기관으로 보는 관계), 신용도 (c 는 개체 y 의 신용도), 기금운용상황 (c 는 기금의 운용상황), 보증료수수기준
    cond := fun w (x, y, e) => (∃ c : Entity, ((«농림수산업자등» w y) ∧ («보증을받다» w y x) ∧ («신용도» w c y) ∧ («기금운용상황» w c) ∧ («보증료수수기준» w c)))
    --| 행위: 보증료받다 (e 는 사건 x 가 개체 y 로부터 보증료를 받는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («보증료받다» w e x y)) }

--| 농림수산업자 신용보증법 · L000426.A11_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 방법·절차는 대통령령위임에 위임됨; 관리기관·농림수산업자등 정의는 기존 정의어 사용
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A11_2"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 신용보증 (x 는 이 법에 따른 신용보증에 관한 사항), 기한까지미이행 (x 가 기한 b 까지 채무 c 를 이행하지 아니함), 이행책임미해제 (보증채무 y 의 이행책임이 해제되지 아니함 (x 관련))
    cond := fun w (x, y, e) => ((«신용보증/2» w y x) ∧ («기한까지미이행» w x y) ∧ («이행책임미해제/1» w y))
    --| 행위: 위약금징수 (x 가 사건 e 로 위약금을 징수할 수 있다 (관리기관이 농림수산업자등에게서 미이행 보증 채무 금액에 대해))
    act := fun w (x, y, e) => (∃ e : Entity, ((«위약금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 농림수산업자 신용보증법 · L000426.A12.P1 · 규범 N1 (permission)
--| 청구 상대 관리기관 y 는 제5조② 정의어
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A12.P1"
    kind := .permission
    --| 주체: 기금보증채무 (x 는 기금이 보증한 채무), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, a, e) => ((«기금보증채무» w i) ∧ («채권자» w x i))
    --| 조건: 대통령령정함, 대손확정 (사건 a 로 채권액 c 의 대손이 확정됨)
    cond := fun w (x, i, a, e) => ((«대통령령정함» w a x) ∧ («대손확정» w a i))
    --| 행위: 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 이행청구 (사건 e 로 채권자 x 가 관리기관 y 에게 채무 c 의 이행을 청구함)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«관리기관» w y) ∧ («이행청구» w e x y) ∧ Sym.«대상» w e i)) }

--| 농림수산업자 신용보증법 · L000426.A12.P2 · 규범 N2 (obligation)
--| 제1항 이행청구를 전제로 하는 조건; 청구 주체와 연결은 암묵적 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000426.A12.P2"
    kind := .obligation
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (y, i, e, k, m) => («관리기관» w y)
    --| 조건: 이행청구있음 (사건 e 로 채무 c 에 대해 이행청구가 있음), 대손액 (x 는 채무 y 에 관한 대손액), 부수채무액 (x 는 대손액 y 에 부수하는 채무액)
    cond := fun w (y, i, e, k, m) => (∃ c : Entity, ((«이행청구있음» w c i) ∧ («대손액» w k i) ∧ («부수채무액» w m k)))
    --| 행위: 기금이행 (사건 e 로 관리기관 x 가 기금에서 금액 y 를 이행함)
    act := fun w (y, i, e, k, m) => (∃ e0 : Entity, ((«기금이행» w e0 y k) ∧ Sym.«내용» w e0 m)) }

--| 농림수산업자 신용보증법 · L000426.A13.P1 · 규범 N1 (obligation)
--| 상대방 b 는 관리기관(암묵 결속)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 관리기관보증채무이행 (x 는 관리기관이 보증채무를 이행한 상태)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«채권자» w x i) ∧ («관리기관보증채무이행» w i)))
    --| 조건: 관리기관보증채무이행 (x 는 관리기관이 보증채무를 이행한 상태), 서류 (x 는 구상권 행사에 필요한 서류)
    cond := fun w (x, i, k, a) => ((«관리기관보증채무이행» w i) ∧ («서류» w k))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000426.A9" w a e)))) }

--| 농림수산업자 신용보증법 · L000426.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13.P2"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, y, i) => («관리기관» w x)
    --| 조건: 대위변제농림수산업자 (x 는 관리기관이 대위변제한 농림수산업자등), 구상권행사 (x 는 농림수산업자등 y 에 대한 구상권의 행사), 재산충당후잔여없음 (나머지가 있을 가능성이 없다고 인정되는 경우), 채무상환능력증가가능성 (장래 채무상환능력이 증가될 가능성이 있다고 인정되는 경우)
    cond := fun w (x, y, i) => ((«대위변제농림수산업자» w y) ∧ («구상권행사» w x y) ∧ ((OT.evaluative "나머지가 있을 가능성이 없다고 인정되는 경우" "L000426.A13.P2.I1" w y) ∨ (OT.evaluative "장래 채무상환능력이 증가될 가능성이 있다고 인정되는 경우" "L000426.A13.P2.I2" w y)))
    --| 행위: 구상권행사미룸가능 (관리기관 x 는 y 에 대한 구상권 행사를 미룰 수 있는 상태)
    act := fun w (x, y, i) => («구상권행사미룸가능» w x y) }

--| 농림수산업자 신용보증법 · L000426.A13_2 · 규범 N1 (permission)
--| 연율 100분의 20 이하 범위 제한은 act 의 상한 조건으로 취급, 수량 상한 연율상한 선언 필요
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_2"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, i, y, e) => («관리기관» w x)
    --| 조건: 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 농림수산업자등 (x 는 농림수산업자등), 보증채무이행완료 (사건 e 로 관리기관 x 가 보증채무를 이행함)
    cond := fun w (x, i, y, e) => ((«관리기관» w x) ∧ («농림수산업자등» w y) ∧ («보증채무이행완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 손해금 (x 는 보증채무 이행 금액에 대해 징수하는 손해금), 징수 (사건 e 로 x 가 y 로부터 손해금 c 를 징수함)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«손해금» w c) ∧ («징수» w e x c) ∧ Sym.«내용» w e c)) }

--| 농림수산업자 신용보증법 · L000426.A13_3.P1 · 규범 N1 (permission)
--| 공공단체 목록 중 대통령령 위임 부분은 별도 처리
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_3.P1"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 공공단체 (x 는 국가·지방자치단체·국민연금공단·국민건강보험공단·근로복지공단 또는 대통령령으로 정하는 공공단체), 업무수행필요 (자료 c 가 사건 e 의 업무(제5조의2제3호·제4호)를 수행하는 데 필요함)
    subject := fun w (x, y, c) => ((«관리기관» w x) ∧ («공공단체» w y) ∧ («업무수행필요» w c y))
    --| 조건: 업무수행필요 (자료 c 가 사건 e 의 업무(제5조의2제3호·제4호)를 수행하는 데 필요함)
    cond := fun w (x, y, c) => («업무수행필요» w c y)
    --| 행위: 자료제공요청 (x 는 관리기관이 자료 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농림수산업자 신용보증법 · L000426.A13_3.P2 · 규범 N2 (permission)
--| 구상권행사목적 원자는 제5조의2제4호 참조
def A13_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_3.P2"
    kind := .permission
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관), 세무관서장 (x 는 관할 세무관서의 장 또는 지방자치단체의 장)
    subject := fun w (x, z, w', e) => ((«관리기관» w x) ∧ («세무관서장» w z))
    --| 조건: 요청서면 (x 는 제2항 각 호 사항을 적은 문서), 구상권행사목적 (사건 e 의 요청이 제5조의2제4호 구상권 행사를 위하여 필요한 최소한의 범위에 있음)
    cond := fun w (x, z, w', e) => ((«요청서면» w w') ∧ («구상권행사목적» w e))
    --| 행위: 과세정보요청 (x 는 과세정보 제공을 요청하는 사건)
    act := fun w (x, z, w', e) => (∃ e : Entity, ((«과세정보요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e w')) }

--| 농림수산업자 신용보증법 · L000426.A13_3.P2 · 규범 N3 (prohibition)
--| 다른 목적을 위하여 남용하는 것 금지
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L000426.A13_3.P2"
    kind := .prohibition
    --| 주체: 관리기관 (제1항에 따라 보증업무를 취급하는 기관)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 과세정보요청 (x 는 과세정보 제공을 요청하는 사건)
    cond := fun w (x, e) => ((«과세정보요청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 남용 (사건 e 의 요청이 다른 목적을 위하여 과세정보를 남용함)
    act := fun w (x, e) => («남용» w e) }

--| 농림수산업자 신용보증법 · L000426.A13_3.P3 · 규범 N4 (obligation)
--| 주체 x 는 제1항 자료 요청 또는 제2항 과세정보 요청을 받은 자
def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000426.A13_3.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 가 자료 또는 과세정보 제공을 요청받음)
    subject := fun w (x, e) => (∃ w' : Entity, ((«요청받음» w x w') ∧ («자료또는과세정보» w w')))
    --| 조건: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000426.A13_3.P3" w x)
    --| 행위: 요청에따름 (사건 e 는 요청받은 자가 요청에 따르는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«요청에따름» w e) ∧ Sym.«행위자» w e x)) }

--| 농림수산업자 신용보증법 · L000426.A13_4 · 규범 N1 (power)
--| 의결 주체는 심의회이며 매각 상대방 y 는 각 호 중 하나; 제5호 부실채권매매관리전문자는 대통령령 위임
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000426.A13_4"
    kind := .power
    --| 주체: 기금 (x 는 이 법에 따른 농림수산업자 신용보증기금)
    subject := fun w (x, c, y, a) => («기금» w x)
    --| 조건: 구상채권 (x 는 기금의 구상채권), 구상채권회수관리필요 (기금 x 가 구상채권 c 의 효율적 회수·관리를 위해 필요하다고 인정함), 의결 (e 는 심의회 x 의 의결), 심의회 (x 는 농림수산업자 신용보증심의회)
    cond := fun w (x, c, y, a) => ((«구상채권» w c) ∧ (Sym.evaluative2 "구상채권의 효율적인 회수와 관리를 위하여 필요하다고 인정되는 경우" "L000426.A13_4" w x c) ∧ (∃ e : Entity, ((«의결/1» w e) ∧ (∃ auto7 : Entity, ((«심의회» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e c)))
    --| 행위: 매각 (e 는 기금 x 가 구상채권 c 를 매각하는 사건 (상대방 y)), 기업구조조정투자회사 (x 는 기업구조조정투자회사법에 따른 기업구조조정투자회사), 한국자산관리공사 (x 는 한국자산관리공사 설립 등에 관한 법률에 따라 설립된 한국자산관리공사), 유동화전문회사 (x 는 자산유동화에 관한 법률에 따라 설립된 유동화전문회사), 농업협동조합자산관리회사 (x 는 농업협동조합의 구조개선에 관한 법률에 따라 설립된 농업협동조합자산관리회사), 부실채권매매관리전문자 (x 는 부실채권의 매매·관리를 전문으로 하는 자로서 대통령령으로 정하는 자)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«기업구조조정투자회사» w y) ∨ («한국자산관리공사» w y) ∨ («유동화전문회사» w y) ∨ («농업협동조합자산관리회사» w y) ∨ («부실채권매매관리전문자» w y)))) }

--| 농림수산업자 신용보증법 · L000426.A13_5.P1 · 규범 N1 (declaration)
--| 연대책임 및 배상책임의 성립을 선언
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P1"
    kind := .declaration
    --| 주체: 관리기관임원 (x 는 농림수산업자 신용보증기금 관리기관의 임원)
    subject := fun w (x, i, k) => («관리기관임원» w x)
    --| 조건: 법령위반행위 (x 가 법령을 위반한 행위 i), 임무해태 (x 가 임무를 게을리한 행위 i), 기금손해발생 (사건 e 로 기금에 손해가 발생한다)
    cond := fun w (x, i, k) => (((«법령위반행위» w x i) ∨ («임무해태» w x i)) ∧ («기금손해발생/1» w k) ∧ («원인» w i k))
    --| 행위: 손해 (x 는 손해)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연대» w e))) }

--| 농림수산업자 신용보증법 · L000426.A13_5.P2 · 규범 N2 (declaration)
--| 처리(x,i) 는 업무처리 행위; 중대한 과실은 과실의 한 정도
def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P2"
    kind := .declaration
    --| 주체: 신용보증업무종사자 (x 는 관리기관의 신용보증업무에 종사하는 사람)
    subject := fun w (x, i, k) => («신용보증업무종사자» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 기금손해발생 (사건 e 로 기금에 손해가 발생한다)
    cond := fun w (x, i, k) => ((«처리» w x i) ∧ ((«고의» w x i) ∨ («중과실» w x i)) ∧ («기금손해발생/1» w k) ∧ («원인» w i k))
    --| 행위: 손해 (x 는 손해)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손해» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농림수산업자 신용보증법 · L000426.A13_5.P2 · 규범 N3 (permission)
--| 고의로 손해를 발생시킨 경우 경감 불가; 재량적 허용
def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000426.A13_5.P2"
    kind := .permission
    --| 주체: 신용보증업무종사자 (x 는 관리기관의 신용보증업무에 종사하는 사람)
    subject := fun w (x, i, k) => («신용보증업무종사자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«책임» w x k) ∧ ¬ («고의로손해발생» w x k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«경감» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => («고의로손해발생» w x k) }

--| 농림수산업자 신용보증법 · L000426.A14_2 · 형벌 (필수, 법원)
def A14_2.P1 : SanctionB :=
  { src := "L000426.A14_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관리기관임직원 (x 는 관리기관의 임직원 또는 임직원으로 재직하였던 사람)
    subject := fun w x => (∃ b : Entity, ((«관리기관임직원» w b) ∧ («관리기관임직원» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A5_3.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000426
