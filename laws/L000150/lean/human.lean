-- law: 한국산업안전보건공단법 | 법령ID: 000150 | MST: 279743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000150
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «공단임원또는직원» : World → Entity → Prop
opaque «누설» : World → Entity → Entity → Prop
opaque «대부» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «비상임이사/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «상임이사/1» : World → Entity → Prop
opaque «선정사건/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «운영계획제출/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «장관승인/1» : World → Entity → Prop
opaque «제출사건/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «직무상알게됨» : World → Entity → Entity → Prop
opaque «회계감사사건/1» : World → Entity → Prop

opaque «공단소속근로자재직□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «안전보건공단» : World → Entity → Prop

opaque «재해예방사업» : World → Entity → Prop

opaque «근로자보호» : World → Entity → Prop

opaque «재해예방책임» : World → Entity → Prop

opaque «경제발전기여» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «안전보건교육» : World → Entity → Prop

opaque «재해예방진단기술지원» : World → Entity → Prop

opaque «안전인증검사» : World → Entity → Prop

opaque «시설자금지원» : World → Entity → Prop

opaque «예방시설설치운영» : World → Entity → Prop

opaque «정보자료제공» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «비상임이사» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «사업주대표» : World → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «전문학식경험자» : World → Entity → Prop

opaque «정관선임비상임이사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «공공기관운영위원회심의의결» : World → Entity → Prop

opaque «이사감사» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «공공기관임원해임자» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «겸직허용» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관따름» : World → Entity → Prop
def «정관따름».delegated : Delegated Unit :=
  { src := "L000150.A11", instrument := "정관", what := "임면의 방식은 정관으로 정한다" }

opaque «정부» : World → Entity → Prop

opaque «공단수입» : World → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «재해기금출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «기타공단수입금» : World → Entity → Prop

opaque «국유재산대부» : World → Entity → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «경영지침» : World → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «운영계획수립» : World → Entity → Entity → Prop

opaque «운영계획제출» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «선정사건» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계감사사건» : World → Entity → Entity → Prop

opaque «제출사건» : World → Entity → Entity → Prop

opaque «감사원규칙정함» : World → Entity → Prop
def «감사원규칙정함».delegated : Delegated Unit :=
  { src := "L000150.A18", instrument := "감사원규칙", what := "회계감사 선정 방식" }

opaque «결산결과잉여금» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «사업연도말» : World → Entity → Prop

opaque «다음사업연도» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사업수행적정» : World → Entity → Prop

opaque «경영지침이행» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «감독필요사항» : World → Entity → Prop

opaque «누설(2)» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «산업안전보건협의회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위임된조직사항» : World → Entity → Prop
def «위임된조직사항».delegated : Delegated Unit :=
  { src := "L000150.A25.P2", instrument := "대통령령", what := "산업안전보건협의회의 조직ㆍ기능 및 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «산하기관설치» : World → Entity → Entity → Prop

opaque «산하» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수주체» : World → Entity → Entity → Prop

--| 한국산업안전보건공단법 · L000150.A26.P1 · 정의 «산하기관»
def «산하기관» : World → Entity → Prop :=
  fun w y => ((«기관» w y) ∧ (∃ x : Entity, ((«공단» w x) ∧ («산하» w y x))))

--| 한국산업안전보건공단법 · L000150.A1 · 규범 N1 (constitutive)
--| 목적 조문 첫 절; 이 법의 목적 선언(declaration) 으로 읽을 수 있으나 설립 근거 조항이므로 constitutive 로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L000150.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 설립 (x 는 한국산업안전보건공단을 설립하는 행위의 대상 사건), 안전보건공단 (x 는 한국산업안전보건공단)
    act := fun w e => (∃ e : Entity, ((«설립» w e) ∧ (∃ auto1 : Entity, ((«안전보건공단» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국산업안전보건공단법 · L000150.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 자격 부여 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000150.A2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국산업안전보건공단법 · L000150.A3.P1 · 규범 N1 (declaration)
--| 정관 규정 사항을 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000150.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진 것)
    act := fun w x => ((«주된사무소소재지» w x) ∧ («정관으로정함» w x)) }

--| 한국산업안전보건공단법 · L000150.A3.P2 · 규범 N2 (permission)
--| 둠 은 설치 행위, 필요한곳 은 불확정 개념
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관으로정함 (x 는 정관으로 정해진 것), 필요한곳 (필요한 곳)
    cond := fun w (x, y) => ((«정관으로정함» w y) ∧ (OT.evaluative "필요한 곳" "L000150.A3.P2" w y))
    --| 행위: 분사무소 (x 는 분사무소(分事務所)), 둠 (e 는 공단 x 에 협의회를 두는 사건)
    act := fun w (x, y) => ((«분사무소» w y) ∧ («둠» w x y)) }

--| 한국산업안전보건공단법 · L000150.A5.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함은 사항포함(c,k) 로 별도 조건화 가능
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A5.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e, c, b) => («공단» w x)
    --| 조건: 정관작성 (x 가 사건 e 로 정관 c 를 작성함)
    cond := fun w (x, e, c, b) => ((«정관작성» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (기관 b 가 사건 e 로 대상 c 를 인가함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, c, b) => (∃ f : Entity, ((«인가» w f b c) ∧ («고용노동부장관» w b) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f x)) }

--| 한국산업안전보건공단법 · L000150.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A5.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e, c, b) => («공단» w x)
    --| 조건: 정관변경 (x 가 사건 e 로 정관 c 를 변경함)
    cond := fun w (x, e, c, b) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (기관 b 가 사건 e 로 대상 c 를 인가함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, c, b) => (∃ f : Entity, ((«인가» w f b c) ∧ («고용노동부장관» w b) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f x)) }

--| 한국산업안전보건공단법 · L000150.A6 · 규범 N1 (declaration)
--| 사업 열거(I1~I10)는 호별 술어의 선언으로 대체하고 열거 자체는 선언적 규정으로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A6"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 목적달성 (x 는 제1조의 목적을 달성하기 위한 사업)
    cond := fun w (x, e, c) => («목적달성» w c)
    --| 행위: 사업 (e 는 사업 c 를 수행하는 사건이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국산업안전보건공단법 · L000150.A7.P1 · 규범 N1 (constitutive)
--| 공단에는 각 호의 임원을 둔다 (수량은 I1~I4 별도)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, y) => («공단» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 한국산업안전보건공단의 임원)
    act := fun w (x, y) => (∃ z : Entity, («임원/2» w z y)) }

--| 한국산업안전보건공단법 · L000150.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국산업안전보건공단의 임원)
    subject := fun w (x, y) => («임원/2» w x y)
    --| 조건: 이사장 (x 는 공단 y 의 이사장), 상임이사 (x 는 공단 y 의 상임이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ¬ ((«이사장» w x y) ∨ («상임이사» w x y) ∨ («감사» w x y))
    --| 행위: 비상임 (x 는 비상임으로 근무하는 임원)
    act := fun w (x, y) => («비상임» w x) }

--| 한국산업안전보건공단법 · L000150.A7.P3 · 규범 N3 (declaration)
--| 이사장 임명 절차 선언
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A7.P3"
    kind := .declaration
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w (x, y, z) => («임원추천위원회» w z)
    --| 조건: 복수추천 (사람 x 가 임원추천위원회의 복수 추천 대상임), 추천 (위원회 y 가 사람 x 를 복수로 추천한 것)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«복수추천» w x w') ∧ («추천» w w' z x)))
    --| 행위: 임명 (임명권자 y 가 사람 x 를 직위 z 에 임명), 대통령 (x 는 대통령), 제청 (장관 y 가 사람 x 를 대통령에게 임명 제청), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto2 : Entity, ((«대통령» w auto2) ∧ («임명» w e auto2 x))) ∧ (∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ («제청» w e auto3 x))))) }

--| 한국산업안전보건공단법 · L000150.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (임명권자 y 가 사람 x 를 직위 z 에 임명), 상임이사 (x 는 공단 y 의 상임이사)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y x) ∧ («상임이사/1» w x))) }

--| 한국산업안전보건공단법 · L000150.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z) => («고용노동부장관» w z)
    --| 조건: 비상임이사 (x 는 공단 y 의 비상임이사), 정관선임비상임이사 (x 는 공단의 정관에 따라 당연히 비상임이사로 선임되는 사람), 복수추천 (사람 x 가 임원추천위원회의 복수 추천 대상임), 추천 (위원회 y 가 사람 x 를 복수로 추천한 것), 임원추천위원회 (x 는 임원추천위원회)
    cond := fun w (x, z) => ((«비상임이사/1» w x) ∧ ¬ («정관선임비상임이사» w x) ∧ (∃ w' : Entity, ((«복수추천» w x w') ∧ (∃ auto4 : Entity, ((«임원추천위원회» w auto4) ∧ («추천» w w' auto4 x))))))
    --| 행위: 임명 (임명권자 y 가 사람 x 를 직위 z 에 임명)
    act := fun w (x, z) => (∃ e : Entity, ((«임명» w e z x) ∧ Sym.«대상» w e x))
    --| 면제: 정관선임비상임이사 (x 는 공단의 정관에 따라 당연히 비상임이사로 선임되는 사람)
    exempt := fun w (x, z) => («정관선임비상임이사» w x)
    --| 대체 이행: 사업주대표 (x 는 사업주대표), 비상임이사 (x 는 공단 y 의 비상임이사), 정관선임비상임이사 (x 는 공단의 정관에 따라 당연히 비상임이사로 선임되는 사람)
    alt := fun w (x, z) => (∃ p : Entity, ((«사업주대표» w p) ∧ («비상임이사/1» w p) ∧ («정관선임비상임이사» w p))) }

--| 한국산업안전보건공단법 · L000150.A7.P4 · 규범 N6 (obligation)
--| 제4호 해당 사람 1명 포함 의무
def A7.N6 : NormB (Entity) :=
  { src := "L000150.A7.P4"
    kind := .obligation
    --| 주체: 비상임이사 (x 는 공단 y 의 비상임이사)
    subject := fun w x => («비상임이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문학식경험자 (x 는 산업안전ㆍ보건에 관한 전문적 학식과 경험이 있는 사람), 사업주대표 (x 는 사업주대표), 근로자대표 (x 는 근로자대표), 공단소속근로자재직3년 (x 는 3년 이상 재직한 공단 소속 근로자)
    act := fun w x => (∃ p : Entity, ((«전문학식경험자» w p) ∨ («사업주대표» w p) ∨ («근로자대표» w p) ∨ («공단소속근로자재직□» (.period { years := 3 }) w p))) }

--| 한국산업안전보건공단법 · L000150.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000150.A7.P5"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, z) => («재정경제부장관» w z)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 복수추천 (사람 x 가 임원추천위원회의 복수 추천 대상임), 추천 (위원회 y 가 사람 x 를 복수로 추천한 것), 임원추천위원회 (x 는 임원추천위원회), 공공기관운영위원회심의의결 (x 는 공공기관운영위원회의 심의ㆍ의결을 거친 사람)
    cond := fun w (x, z) => ((«감사/1» w x) ∧ (∃ w' : Entity, ((«복수추천» w x w') ∧ (∃ auto5 : Entity, ((«임원추천위원회» w auto5) ∧ («추천» w w' auto5 x))) ∧ («공공기관운영위원회심의의결» w x))))
    --| 행위: 임명 (임명권자 y 가 사람 x 를 직위 z 에 임명), 대통령 (x 는 대통령), 제청 (장관 y 가 사람 x 를 대통령에게 임명 제청)
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto6 : Entity, ((«대통령» w auto6) ∧ («임명» w e auto6 x))) ∧ («제청» w e z x))) }

--| 한국산업안전보건공단법 · L000150.A7.P6 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity) :=
  { src := "L000150.A7.P6"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w x => («이사장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (임원 x 의 임기 y (년 단위))
    act := fun w x => (∃ auto7 : Entity, ((«수3» w auto7) ∧ («임기» w x auto7))) }

--| 한국산업안전보건공단법 · L000150.A7.P6 · 규범 N9 (permission)
--| 1년 단위 연임 가능
def A7.N9 : NormB (Entity) :=
  { src := "L000150.A7.P6"
    kind := .permission
    --| 주체: 이사감사 (x 는 이사 또는 감사)
    subject := fun w x => («이사감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 1년 단위로 연임될 수 있는 임원), 임기 (임원 x 의 임기 y (년 단위))
    act := fun w x => ((«연임» w x) ∧ (∃ auto8 : Entity, ((«수2» w auto8) ∧ («임기» w x auto8)))) }

--| 한국산업안전보건공단법 · L000150.A9 · 규범 N1 (prohibition)
--| 열거 호(I1, I2)의 OR 로 결격 조건을 합성; 임원 취득이 금지되는 규범
def A9.N1 : NormB (Entity) :=
  { src := "L000150.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원결격 (x 는 국가공무원법 제33조 각 호 어느 하나에 해당하는 사람), 공공기관임원해임자 (x 는 공공기관의 운영에 관한 법률 제34조제1항제2호에 해당하는 사람 (해임된 날부터 3년이 지나지 아니한 사람))
    cond := fun w x => ((«국가공무원결격» w x) ∨ («공공기관임원해임자» w x))
    --| 행위: 임원 (x 는 한국산업안전보건공단의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 한국산업안전보건공단법 · L000150.A10.P1 · 규범 N1 (prohibition)
--| 직무 외의 업무에 한해 금지
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, u) => («공단임원또는직원» w x)
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무이다)
    cond := fun w (x, u) => («영리업무» w u)
    --| 행위: 종사 (x 는 업무 y 에 종사한다)
    act := fun w (x, u) => ¬ (∃ e : Entity, ((«종사» w x u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 면제: 직무 (x 는 개체 y 의 직무이다), 종사 (x 는 업무 y 에 종사한다)
    exempt := fun w (x, u) => (∃ d : Entity, ((«직무» w d x) ∧ («종사» w x d))) }

--| 한국산업안전보건공단법 · L000150.A10.P2 · 규범 N2 (permission)
--| 허가 주체는 임명권자·제청권자 또는 이사장
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, u) => («공단임원또는직원» w x)
    --| 조건: 비영리업무 (x 는 비영리 목적의 업무이다), 허가 (x 는 y 에게 허가를 받았다)
    cond := fun w (x, u) => ((«비영리업무» w u) ∧ (∃ y : Entity, («허가» w x y)))
    --| 행위: 겸직허용 (x 는 업무 y 를 겸할 수 있다)
    act := fun w (x, u) => («겸직허용» w x u) }

--| 한국산업안전보건공단법 · L000150.A11 · 규범 N1 (declaration)
--| 정관 위임은 조건 안의 정관따름(y) 로 표시. 임면 주체는 이사장
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A11"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 직원 (x 는 공단의 직원이다), 정관따름
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관따름» w y))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국산업안전보건공단법 · L000150.A13 · 규범 N1 (constitutive)
--| 열거 조문: 각 호가 수입의 구성요소를 정의한다
def A13.N1 : NormB (Entity) :=
  { src := "L000150.A13"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단수입 (x 는 공단의 수입이다), 출연금기부금 (x 는 정부나 정부 외의 자로부터 받은 출연금 또는 기부금이다), 재해기금출연금 (x 는 산업재해보상보험및예방기금으로부터 받은 출연금이다), 차입금 (x 는 제15조에 따른 차입금이다), 잉여금 (x 는 제19조에 따른 잉여금이다), 기타공단수입금 (x 는 그 밖의 공단의 수입금이다)
    act := fun w x => (∀ x : Entity, ((«공단수입» w x) ↔ ((«출연금기부금» w x) ∨ («재해기금출연금» w x) ∨ («차입금» w x) ∨ («잉여금» w x) ∨ («기타공단수입금» w x)))) }

--| 한국산업안전보건공단법 · L000150.A14 · 규범 N1 (power)
--| 무상 대부. 대상이 국유재산과 물품인지 여부는 i 의 종류로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A14"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 공단설립운영필요 (공단의 설립 및 운영을 위하여 필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "공단의 설립 및 운영을 위하여 필요한 경우" "L000150.A14" w x)
    --| 행위: 공단 (x 는 한국산업안전보건공단)
    act := fun w (x, e, i) => (∃ e : Entity, ((«대부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 한국산업안전보건공단법 · L000150.A15.P1 · 규범 N1 (permission)
--| 차입 상대방(국제기관·외국정부·외국인)을 포함하며 상대방 제한은 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A15.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, i, j) => («공단» w x)
    --| 조건: 사업 (e 는 사업 c 를 수행하는 사건이다), 자금 (i 는 사업에 필요한 자금), 사업목적자금 (자금 i 가 사업 j 를 위하여 필요하다는 불확정 관계)
    cond := fun w (x, i, j) => ((«사업/1» w j) ∧ («자금» w i) ∧ (Sym.evaluative2 "사업을 위하여 필요한" "L000150.A15.P1" w i j))
    --| 행위: 차입 (x 가 자금 i 를 차입한다 (국제기관·외국정부·외국인으로부터의 차입 포함))
    act := fun w (x, i, j) => («차입» w x i) }

--| 한국산업안전보건공단법 · L000150.A15.P2 · 규범 N2 (obligation)
--| 차입 전에 승인을 받아야 한다는 선행 조건으로 읽음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A15.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 자금 (i 는 사업에 필요한 자금), 차입 (x 가 자금 i 를 차입한다 (국제기관·외국정부·외국인으로부터의 차입 포함))
    cond := fun w (x, i, e) => ((«자금» w i) ∧ (∃ e : Entity, («차입» w x i)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 장관승인 (기관 b 가 행위 e 에 대하여 고용노동부장관의 승인을 받는다)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«고용노동부장관» w b) ∧ («장관승인» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국산업안전보건공단법 · L000150.A16 · 규범 N1 (declaration)
--| 공단의 사업연도가 정부의 회계연도에 따른다는 원칙 선언; 별도 규범 효과 없음
def A16.N1 : NormB (Entity) :=
  { src := "L000150.A16"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 공단의 사업연도), 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따른다 (x 는 y 에 따른다)
    act := fun w x => (∃ s g : Entity, ((«사업연도» w s) ∧ Sym.«대상» w s x ∧ («회계연도» w g) ∧ («정부» w g) ∧ («따른다» w s g))) }

--| 한국산업안전보건공단법 · L000150.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 다음 회계연도 예산안 편성, 제46조·제50조 기준
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, i) => («이사장/1» w x)
    --| 조건: 회계연도 (x 는 정부의 회계연도), 경영목표 (x 는 공공기관 운영법 제46조에 따라 수립된 경영목표), 경영지침 (x 는 공공기관 운영법 제50조에 따라 통보된 경영지침)
    cond := fun w (x, i) => ((«회계연도» w i) ∧ («경영목표» w i) ∧ («경영지침» w i))
    --| 행위: 예산안편성 (x 가 예산안 i 를 편성한다 (편성 행위 e 의 대상이 i))
    act := fun w (x, i) => («예산안편성» w x i) }

--| 한국산업안전보건공단법 · L000150.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 다음 회계연도 시작 전까지 이사회 의결·장관 승인을 거쳐 예산 확정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, i, a) => («이사장/1» w x)
    --| 조건: 예산안편성 (x 가 예산안 i 를 편성한다 (편성 행위 e 의 대상이 i))
    cond := fun w (x, i, a) => («예산안편성» w x i)
    --| 행위: 이사회의결 (이사회 의결 e 가 있다), 장관승인 (기관 b 가 행위 e 에 대하여 고용노동부장관의 승인을 받는다), 예산확정 (예산 i 가 확정된다 (확정 행위 e 의 대상))
    act := fun w (x, i, a) => (∃ e : Entity, ((«이사회의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장관승인/1» w e) ∧ («예산확정» w e i))) }

--| 한국산업안전보건공단법 · L000150.A17.P1 · 규범 N3 (declaration)
--| 예산 변경의 경우에도 같다 (N1·N2 준용)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, i) => («이사장/1» w x)
    --| 조건: 예산변경 (예산 i 가 변경된다 (변경 행위 e 의 대상))
    cond := fun w (x, i) => («예산변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국산업안전보건공단법 · L000150.A17.P2 · 규범 N4 (obligation)
--| 예산 확정 후 지체 없이 이사회 의결을 거쳐 운영계획 수립, 확정 후 2개월 이내 고용노동부장관에게 제출
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 예산확정 (예산 i 가 확정된다 (확정 행위 e 의 대상))
    cond := fun w (x, i, a) => (∃ e : Entity, ((«예산확정» w x i) ∧ («예산확정» w e i)))
    --| 행위: 이사회의결 (이사회 의결 e 가 있다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 운영계획수립 (x 가 예산에 따른 운영계획 i 를 수립한다), 운영계획제출 (운영계획 i 가 제출된다 (제출 행위 e 의 대상)), 고용노동부장관 (x 는 고용노동부장관), 2개월이내 (사건 a 에서 사건 e 까지 2개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이사회의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000150.A17.P2" w a e) ∧ («운영계획수립» w x i) ∧ (∃ f : Entity, ((«운영계획제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«고용노동부장관» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ (Quantity.span .le ({ months := 2 }) w a f))))) }

--| 한국산업안전보건공단법 · L000150.A17.P2 · 규범 N5 (declaration)
--| 예산 변경으로 운영계획을 변경하는 경우에도 같다 (N4 준용)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000150.A17.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 예산변경 (예산 i 가 변경된다 (변경 행위 e 의 대상))
    cond := fun w (x, i) => («예산변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국산업안전보건공단법 · L000150.A18 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 자체는 선언적 서술로 두고 의무 여부는 N2 와 결합
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A18"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결산서작성 (사건 e 로 개체 c(세입ㆍ세출결산서)를 작성), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서)
    act := fun w (x, c) => (∃ e : Entity, ((«결산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세입세출결산서» w c))) }

--| 한국산업안전보건공단법 · L000150.A18 · 규범 N2 (obligation)
--| 병렬 2/2: 감사원규칙으로 정하는 선정 방식은 위임(감사원규칙정함)으로 처리, 기한은 사업연도종료후2개월이내
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A18"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, c, a, e) => («공단» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서)
    cond := fun w (x, c, a, e) => ((«세입세출결산서» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 선정사건 (사건 e 로 개체 y(회계법인 등)를 선정), 공인회계사 (x 는 공인회계사), 회계법인 (x 는 공인회계사법에 따라 설립된 회계법인), 회계감사사건 (사건 e 로 개체 c(결산서)에 대해 회계감사를 받음), 제출사건 (사건 e 로 개체 c 를 제출), 고용노동부장관 (x 는 고용노동부장관), 사업연도종료후2개월이내 (사건 a 에서 사건 e 까지 기한 내)
    act := fun w (x, c, a, e) => (∃ y z : Entity, (∃ s : Entity, ((«선정사건/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y ∧ ((«공인회계사» w y) ∨ («회계법인» w y)) ∧ (∃ f : Entity, ((«회계감사사건/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«제출사건/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («고용노동부장관» w z) ∧ Sym.«대상» w g c ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w a g)))))))) }

--| 한국산업안전보건공단법 · L000150.A19 · 규범 N1 (declaration)
--| 병렬 1/2: 보전 조건부 규정, 규범 종류 선언적으로 분류
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A19"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, a, c, e) => («공단» w x)
    --| 조건: 사업연도말 (a 는 사업연도의 말), 결산결과잉여금 (c 는 사업연도 a 말의 결산결과 생긴 잉여금)
    cond := fun w (x, a, c, e) => ((«사업연도말» w a) ∧ («결산결과잉여금» w c a))
    --| 행위: 이월손실 (c 는 사업연도 a 에서 이월된 손실), 보전 (행위 e 가 손실 c 를 잉여금으로 메우는 보전 행위)
    act := fun w (x, a, c, e) => (∃ l : Entity, ((«이월손실» w l a) ∧ («보전» w e c l) ∧ Sym.«행위자» w e x)) }

--| 한국산업안전보건공단법 · L000150.A19 · 규범 N2 (obligation)
--| 병렬 2/2: 나머지를 다음 사업연도 수입으로 적립
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000150.A19"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, a, c, e) => («공단» w x)
    --| 조건: 사업연도말 (a 는 사업연도의 말), 결산결과잉여금 (c 는 사업연도 a 말의 결산결과 생긴 잉여금)
    cond := fun w (x, a, c, e) => ((«사업연도말» w a) ∧ («결산결과잉여금» w c a))
    --| 행위: 다음사업연도 (b 는 사업연도 a 의 다음 사업연도), 수입 (c 는 사업연도 b 의 수입 항목), 적립 (행위 e 가 금액 c 를 사업연도 b 의 수입으로 적립하는 행위)
    act := fun w (x, a, c, e) => (∃ b : Entity, ((«다음사업연도» w b a) ∧ («수입» w c b) ∧ («적립» w e c b) ∧ Sym.«행위자» w e x)) }

--| 한국산업안전보건공단법 · L000150.A20 · 규범 N1 (permission)
--| 승인 사건 e 를 조건으로 두고 징수를 허용하는 권한 규범. 승인의 대상 사업은 제6조 사업.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A20"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업수행 (x 가 사건 e 로 제6조의 사업을 수행함), 고용노동부장관 (x 는 고용노동부장관), 승인 (고용노동부장관이 사건 e 로 개체 c(수수료 징수)를 승인함)
    cond := fun w (x, e) => (∃ a : Entity, ((«사업수행» w x a) ∧ (∃ g : Entity, ((«고용노동부장관» w g) ∧ («승인» w e g) ∧ Sym.«대상» w e a))))
    --| 행위: 수수료징수 (x 가 사건 e 로 수수료나 실비를 징수함), 실비 (x 는 수수료나 그 밖의 실비)
    act := fun w (x, e) => (∃ f c : Entity, ((«수수료징수» w f x) ∧ («실비» w c) ∧ Sym.«대상» w f c)) }

--| 한국산업안전보건공단법 · L000150.A21.P1.I1 · 규범 N1 (declaration)
--| 법령에 따라 위탁된 사업 또는 소관 업무와 직접 관련된 사업
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A21.P1.I1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행적정 (x 는 위탁받거나 소관과 직접 관련된 사업의 적정한 수행에 관한 사항), 지도감독 (e 는 행위자가 대상 산하기관을 지도·감독하는 사건)
    act := fun w (x, y) => ((«사업수행적정» w y) ∧ («지도감독» w x y)) }

--| 한국산업안전보건공단법 · L000150.A21.P1.I2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000150.A21.P1.I2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영지침이행 (x 는 공공기관운영법 제50조제1항 경영지침의 이행에 관한 사항), 지도감독 (e 는 행위자가 대상 산하기관을 지도·감독하는 사건)
    act := fun w (x, y) => ((«경영지침이행» w y) ∧ («지도감독» w x y)) }

--| 한국산업안전보건공단법 · L000150.A21.P2 · 규범 N3 (permission)
--| 보고요구와 검사요구는 선택적 권한이며 사건 변수는 이 규범의 vars 에 함께 묶여야 함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A21.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 감독필요사항 (x 는 제1항에 따른 감독에 필요한 사항)
    cond := fun w (x, e, c) => («감독필요사항» w c)
    --| 행위: 보고요구 (사건 e 에서 고용노동부장관이 공단에 제1항 감독사항을 보고하게 함), 공단 (x 는 한국산업안전보건공단)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고요구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공단» w auto11) ∧ Sym.«상대방» w e auto11))))
    --| 대체 이행: 검사요구 (사건 e 에서 소속 공무원이 공단의 장부·서류·물건을 검사함), 공무원 (x 는 공무원), 장부서류물건 (x 는 공단의 장부, 서류, 그 밖의 물건)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«검사요구» w e c) ∧ (∃ auto12 : Entity, ((«공무원» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ («장부서류물건» w c))) }

--| 한국산업안전보건공단법 · L000150.A23 · 규범 N1 (prohibition)
--| 유사명칭 여부는 공단명칭 술어에 흡수됨; 공단이 아닌 자가 주체
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A23"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, c) => ¬ («공단» w x)
    --| 조건: 공단명칭 (c 가 한국산업안전보건공단 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => («공단명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 한국산업안전보건공단법 · L000150.A24 · 규범 N1 (declaration)
--| mutatis: 이 법과 공공기관의 운영에 관한 법률에서 정한 것은 제외
def A24.N1 : NormB (Entity) :=
  { src := "L000150.A24"
    kind := .declaration
    --| 주체: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    subject := fun w r => («재단법인규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 준용 (c 는 규정 x 를 공단에 준용한다 (필요한 읽기 변경을 가하여 적용)), 공단 (x 는 한국산업안전보건공단)
    act := fun w r => (∃ auto13 : Entity, ((«공단» w auto13) ∧ («준용» w r auto13))) }

--| 한국산업안전보건공단법 · L000150.A25.P1 · 규범 N1 (constitutive)
--| 목적 조건(업무협조)은 조건으로 쓰지 않고 원문 그대로 둠
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A25.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 둠 (e 는 공단 x 에 협의회를 두는 사건), 산업안전보건협의회 (x 는 산업안전보건협의회)
    act := fun w (x, e) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«산업안전보건협의회» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 한국산업안전보건공단법 · L000150.A26.P1 · 규범 N1 (permission)
--| 제6조 사업 수행 목적 조건은 cond 에서 생략; 효율성 수단 요건은 원문 불확정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000150.A26.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산하기관 (공단 산하에 두는 연구원, 교육원 그 밖의 기관), 산하기관설치 (e 는 x 가 사업 수행을 위해 산하기관을 설치하는 사건)
    act := fun w (x, e) => (∃ z : Entity, ((«산하기관» w z) ∧ («산하기관설치» w e x) ∧ Sym.«대상» w e z)) }

--| 한국산업안전보건공단법 · L000150.A26.P2 · 규범 N2 (obligation)
--| 지도·감독의 구체적 내용은 원문에 없음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000150.A26.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단 y 의 이사장)
    subject := fun w (x, e, z) => («이사장/1» w x)
    --| 조건: 공단 (x 는 한국산업안전보건공단), 이사장 (x 는 공단 y 의 이사장), 산하기관 (공단 산하에 두는 연구원, 교육원 그 밖의 기관), 산하 (y 는 x 의 산하에 있다)
    cond := fun w (x, e, z) => (∃ y : Entity, ((«공단» w y) ∧ («이사장» w x y) ∧ («산하기관» w z) ∧ («산하» w z y)))
    --| 행위: 지도감독 (e 는 행위자가 대상 산하기관을 지도·감독하는 사건)
    act := fun w (x, e, z) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 한국산업안전보건공단법 · L000150.A26.P3 · 규범 N3 (power)
--| 정관으로 정한다는 위임; 내용은 정관에 위임
def A26.N3 : NormB (Entity) :=
  { src := "L000150.A26.P3"
    kind := .power
    --| 주체: 공단 (x 는 한국산업안전보건공단)
    subject := fun w x => («공단» w x)
    --| 조건: 정관사항 (x 는 산하기관의 설치·운영 등에 필요한 사항이다)
    cond := fun w x => («정관사항» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«정관» w c x) ∧ Sym.«내용» w c x)) }

--| 한국산업안전보건공단법 · L000150.A27 · 형벌 (필수, 법원)
def A27 : SanctionB :=
  { src := "L000150.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«임직원» w x) ∧ («직무상알게됨» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e b : Entity, ((«누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («비밀» w b)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국산업안전보건공단법 · L000150.A28.P1 · 과태료 (필수, 고용노동부장관)
def A28.P1 : SanctionB :=
  { src := "L000150.A28.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 한국산업안전보건공단 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000150
