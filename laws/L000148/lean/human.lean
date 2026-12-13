-- law: 한국산업인력공단법 | 법령ID: 000148 | MST: 279745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000148
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사원규칙준수» : World → Entity → Prop
opaque «경영지침이행/1» : World → Entity → Prop
opaque «과거» : World → Entity → Prop
opaque «구분적용/1» : World → Entity → Prop
opaque «다른사업/1» : World → Entity → Prop
opaque «도입/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «산하설치/3» : World → Entity → Entity → Entity → Prop
opaque «상임이사» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «운영주체» : World → Entity → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «차입/3» : World → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «한국산업인력공단» : World → Entity → Prop
opaque «회계관리» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «재적이사□요구» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «등기필요사항» : World → Entity → Entity → Prop
def «등기필요사항».delegated : Delegated Unit :=
  { src := "L000148.A3.P2", instrument := "대통령령", what := "공단의 설립등기, 이전등기, 그 밖에 등기에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «분사무소설치» : World → Entity → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «고용노동부장관인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «고용노동부장관제청» : World → Entity → Entity → Prop

opaque «재정경제부장관제청» : World → Entity → Entity → Prop

opaque «공공기관운영위원회심의» : World → Entity → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «공단소속근로자재직» : World → Entity → Entity → Prop

opaque «근로자추천» : World → Entity → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «정관에따름» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공공기관해임결격» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «산하기관출연» : World → Entity → Prop

opaque «세출계상가능» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000148.A14.P5", instrument := "대통령령", what := "공단의 수입 및 지출에 관하여 필요한 사항" }

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «재산물품» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «운영계획» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «회계감사선정» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Entity → Prop

opaque «감사원규칙» : World → Entity → Prop
def «감사원규칙».delegated : Delegated Unit :=
  { src := "L000148.A19", instrument := "감사원규칙", what := "회계감사 방식과 감사인 선정 방법" }

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «다음연도수입» : World → Entity → Entity → Prop

opaque «위탁훈련사업» : World → Entity → Prop

opaque «다른사업» : World → Entity → Entity → Prop

opaque «구분적용» : World → Entity → Entity → Prop

opaque «제18조_20조적용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «경영지침» : World → Entity → Prop

opaque «경영지침이행» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «업무회계재산» : World → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «자격검정위촉담당» : World → Entity → Prop

opaque «한국산업인력공단명칭사용» : World → Entity → Entity → Prop

opaque «공단이아닌자» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «산하기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «산하설치» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop
def «정관규정».delegated : Delegated Unit :=
  { src := "L000148.A26.P3", instrument := "정관", what := "산하기관의 설치ㆍ운영 등에 필요한 사항" }

opaque «이사장» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «기능대학» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

--| 한국산업인력공단법 · L000148.A8 · 정의 «결격사유해당»
def «결격사유해당» : World → Entity → Prop :=
  fun w x => ((«국가공무원법결격» w x) ∨ («공공기관해임결격» w x))

--| 한국산업인력공단법 · L000148.A1 · 규범 N1 (constitutive)
--| 목적 선언이며 법령의 목적 규정이므로 실질은 설립 근거 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000148.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국산업인력공단을 설립하는 행위의 대상 개체)
    act := fun w x => (∃ e : Entity, ((«설립» w x) ∧ Sym.«행위자» w e x)) }

--| 한국산업인력공단법 · L000148.A2 · 규범 N1 (constitutive)
--| 법인격 부여는 행위가 아니라 자동 효과이므로 constitutive
def A2.N1 : NormB (Entity) :=
  { src := "L000148.A2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국산업인력공단법 · L000148.A3.P1 · 규범 N1 (declaration)
--| 설립등기를 함으로써 성립하는 구성 관계
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, e, l) => («공단» w x)
    --| 조건: 주된사무소소재지 (l 는 개체 x 의 주된 사무소 소재지), 설립등기사건 (e 는 개체 x 의 주된 사무소 소재지에서 한 설립등기 사건)
    cond := fun w (x, e, l) => ((«주된사무소소재지» w x l) ∧ («설립등기사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)
    --| 행위: 성립 (e 는 개체 x 의 성립 사건)
    act := fun w (x, e, l) => («성립» w e x) }

--| 한국산업인력공단법 · L000148.A4 · 규범 N1 (permission)
--| 국내외 분사무소 설치 허용; 국외는 단서 조건에 한함. 승인 주체 장관은 암묵적 결속
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A4"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 장관 (x 는 고용노동부장관), 승인 (사건 e 로 장관 y 가 승인함)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«장관» w y) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k))))
    --| 행위: 분사무소설치 (c 는 사건 k 로 설치되는 분사무소)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«분사무소설치» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국외 (x 는 국외 장소), 제6조6호사업 (c 는 제6조제6호의 사업), 위탁사업 (c 는 공단에 위탁된 사업 (외국인근로자 고용법 제28조))
    exempt := fun w (x, k, c) => ¬ ((«국외» w c) ∧ ¬ ((«□사업» (.ref "L000148.A6.I6") w c) ∨ («위탁사업» w c x))) }

--| 한국산업인력공단법 · L000148.A5.P1 · 규범 N1 (obligation)
--| 각 호(목적, 명칭, 사무소·산하기관, 사업, 재산·회계, 임직원, 이사회, 사업본부, 정관 변경, 공고 방법, 내부규정)의 열거 항목 c 마다 포함 의무가 적용됨; 열거 자체는 vocab 에서 항목별 원시 술어로 표현 가능
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A5.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«정관포함사항» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국산업인력공단법 · L000148.A5.P2 · 규범 N2 (obligation)
--| 선행(e0,e) 는 인가가 정관 변경 행위보다 앞서야 함을 뜻하는 사건 순서 원시 술어; 인가 주체는 고용노동부장관(기관)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A5.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, a, e0) => («공단» w x)
    --| 조건: 정관변경 (사건 a 에서 x 가 정관을 변경함)
    cond := fun w (x, a, e0) => («정관변경» w a x)
    --| 행위: 고용노동부장관인가 (사건 e 에서 x 가 정관 변경에 대해 고용노동부장관의 인가를 받음)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«고용노동부장관인가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («선행» w e0 e))) }

--| 한국산업인력공단법 · L000148.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000148.A7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 한국산업인력공단의 임원), 정원 (x 는 이사 y 명 이내의 정원), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ a : Entity, ((«임원» w a) ∧ (∃ auto1 : Entity, ((«수15» w auto1) ∧ («정원» w x auto1))) ∧ («이사/1» w a))) }

--| 한국산업인력공단법 · L000148.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L000148.A7.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w x => («공단» w x)
    --| 조건: 이사장 (x 는 공단의 이사장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => ((«이사장» w x) ∨ («상임이사» w x) ∨ («감사/1» w x))
    --| 행위: 비상임이사 (x 는 비상임이사이다)
    act := fun w x => ¬ («비상임이사» w x) }

--| 한국산업인력공단법 · L000148.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천 (사건 e 에서 위원회 x 가 y 를 복수로 추천함)
    cond := fun w (x, y) => (∃ z : Entity, ((«임원추천위원회» w y) ∧ («복수추천» w y z)))
    --| 행위: 고용노동부장관제청 (사건 e 에서 고용노동부장관이 y 를 제청함), 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w (x, y) => (∃ e z : Entity, ((«고용노동부장관제청» w e z) ∧ («임명» w x z))) }

--| 한국산업인력공단법 · L000148.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L000148.A7.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w x => (∃ e : Entity, («임명» w e x)) }

--| 한국산업인력공단법 · L000148.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천 (사건 e 에서 위원회 x 가 y 를 복수로 추천함)
    cond := fun w (x, y) => (∃ z : Entity, ((«임원추천위원회» w y) ∧ («복수추천» w y z) ∧ ¬ («상임이사» w z)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w (x, y) => (∃ z : Entity, («임명» w x z))
    --| 면제: 정관에따름 (x 는 정관에 따라 당연히 비상임이사로 선임되는 사람)
    exempt := fun w (x, y) => (∃ z : Entity, («정관에따름» w z)) }

--| 한국산업인력공단법 · L000148.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity) :=
  { src := "L000148.A7.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 비상임이사 (x 는 비상임이사이다)
    cond := fun w x => («비상임이사» w x)
    --| 행위: 사용자대표 (x 는 사용자대표), 근로자대표 (x 는 근로자대표), 전문지식자 (x 는 근로자평생능력개발과 자격제도ㆍ자격검정 등에 관한 전문적 지식이 있는 사람), 공단소속근로자재직 (x 는 y 년 이상 재직한 공단 소속 근로자), 근로자추천 (x 를 근로자대표의 추천 또는 근로자 과반수 동의로 받음)
    act := fun w x => (∃ z : Entity, ((«사용자대표» w z) ∨ («근로자대표» w z) ∨ («전문지식자» w z) ∨ ((∃ auto2 : Entity, ((«수3» w auto2) ∧ («공단소속근로자재직» w z auto2))) ∧ («근로자추천» w z x)))) }

--| 한국산업인력공단법 · L000148.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000148.A7.P5"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천 (사건 e 에서 위원회 x 가 y 를 복수로 추천함), 공공기관운영위원회심의 (사건 e 에서 공공기관운영위원회가 y 를 심의ㆍ의결함)
    cond := fun w (x, y) => (∃ e z : Entity, ((«임원추천위원회» w y) ∧ («복수추천» w y z) ∧ («공공기관운영위원회심의» w e z)))
    --| 행위: 재정경제부장관제청 (사건 e 에서 재정경제부장관이 y 를 제청함), 임명 (사건 e 에서 x 가 y 를 임명함)
    act := fun w (x, y) => (∃ e z : Entity, ((«재정경제부장관제청» w e z) ∧ («임명» w x z))) }

--| 한국산업인력공단법 · L000148.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity) :=
  { src := "L000148.A7.P6"
    kind := .permission
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 연임가능 (x 는 1년 단위로 연임될 수 있다)
    act := fun w x => ((∃ auto3 : Entity, ((«수3» w auto3) ∧ («임기» w x auto3))) ∧ (∀ y : Entity, (((«이사/1» w y) ∨ («감사/1» w y)) → ((∃ auto4 : Entity, ((«수2» w auto4) ∧ («임기» w y auto4))) ∧ («연임가능» w y))))) }

--| 한국산업인력공단법 · L000148.A8 · 규범 N1 (prohibition)
--| ‘임원이 될 수 없다’는 임원 지위 취득 금지로 옮김
def A8.N1 : NormB (Entity) :=
  { src := "L000148.A8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 임원 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 한국산업인력공단의 임원)
    act := fun w x => («임원» w x) }

--| 한국산업인력공단법 · L000148.A10 · 규범 N1 (prohibition)
--| 단서: 실비의 지급은 제외
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A10"
    kind := .prohibition
    --| 주체: 임원 (x 는 한국산업인력공단의 임원), 비상임이사 (x 는 비상임이사이다)
    subject := fun w (x, e) => ((«임원» w x) ∧ («비상임이사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보수지급 (사건 e 에서 보수가 지급된다), 실비지급 (사건 e 에서 실비가 지급된다)
    act := fun w (x, e) => (∃ b : Entity, (Sym.«행위자» w e b ∧ («보수지급» w e x) ∧ ¬ («실비지급» w e x)))
    --| 면제: 실비지급 (사건 e 에서 실비가 지급된다)
    exempt := fun w (x, e) => («실비지급» w e x) }

--| 한국산업인력공단법 · L000148.A11.P1 · 규범 N1 (prohibition)
--| 공단은 L000148.A2 정의어
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A11.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 한국산업인력공단의 임원), 직원 (x 는 공단의 직원이다)
    subject := fun w (x, e, y) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (y 는 영리를 목적으로 하는 업무이다), 직무 (y 는 x 의 직무이다)
    cond := fun w (x, e, y) => ((«영리업무» w y) ∧ ¬ («직무» w x y))
    --| 행위: 종사 (x 가 y 업무에 종사한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«종사» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국산업인력공단법 · L000148.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A11.P2"
    kind := .permission
    --| 주체: 임원 (x 는 한국산업인력공단의 임원), 직원 (x 는 공단의 직원이다)
    subject := fun w (x, e, y) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 비영리업무 (y 는 비영리 목적의 업무이다), 임원 (x 는 한국산업인력공단의 임원), 임명권자 (y 는 x 의 임명권자 또는 제청권자이다), 허가받음 (x 가 y 의 허가를 받았다), 직원 (x 는 공단의 직원이다), 이사장 (x 는 공단의 이사장)
    cond := fun w (x, e, y) => (((«비영리업무» w y) ∧ ((«임원» w x) ∧ (∃ z : Entity, ((«임명권자» w z x) ∧ («허가받음» w x z))))) ∨ ((«직원» w x) ∧ (∃ z : Entity, ((«이사장» w z) ∧ («허가받음» w x z)))))
    --| 행위: 겸직 (x 가 사건 e 로 직무 외 업무를 겸한다)
    act := fun w (x, e, y) => ((«겸직» w e x) ∧ Sym.«대상» w e y) }

--| 한국산업인력공단법 · L000148.A12.P1 · 규범 N1 (constitutive)
--| 심의·의결 목적은 심의의결사항 술어로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 심의의결사항 (c 는 이사회 y 가 심의·의결하는 사항(공기업·준정부기관 운영법 제17조제1항 각 호))
    cond := fun w (x, y) => (∃ c : Entity, («심의의결사항» w c y))
    --| 행위: 이사회설치 (사건 e 로 공단 x 가 심의·의결 기구 이사회 y 를 둔다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«이사회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사회/1» w y))) }

--| 한국산업인력공단법 · L000148.A12.P2 · 규범 N2 (declaration)
--| 포함·이사 구성 관계는 이사회구성 술어로 표현
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w x)
    --| 행위: 이사회구성 (사건 e 로 이사회 y 가 이사장을 포함한 이사로 구성된다), 이사장 (x 는 공단의 이사장)
    act := fun w (x, y) => (∃ e : Entity, ((«이사회구성» w e x) ∧ Sym.«대상» w e y ∧ («이사장» w y) ∧ («포함» w e y))) }

--| 한국산업인력공단법 · L000148.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 공단의 이사장), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => ((«이사장» w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w b y)))
    --| 행위: 이사회의장 (x 는 이사회 y 의 의장이다)
    act := fun w (x, y) => («이사회의장» w x y) }

--| 한국산업인력공단법 · L000148.A12.P4 · 규범 N4 (declaration)
--| 이사회 의장 또는 재적이사 3분의 1 이상의 요구 조건을 재적이사3분의1요구 로 표현
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A12.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 재적이사3분의1요구 (사건 e 의 소집 요구: 이사회 의장 또는 재적이사 3분의 1 이상)
    cond := fun w (x, y, e) => («재적이사□요구» (.ratio (mkRat 1 3)) w e y)
    --| 행위: 이사회소집 (사건 e 로 이사회 y 를 소집한다)
    act := fun w (x, y, e) => («이사회소집» w e y) }

--| 한국산업인력공단법 · L000148.A12.P4 · 규범 N5 (power)
--| 재적이사 과반수 찬성 요건은 이사회의결 술어에 포함
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P4"
    kind := .power
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 재적이사3분의1요구 (사건 e 의 소집 요구: 이사회 의장 또는 재적이사 3분의 1 이상)
    cond := fun w (x, e) => («재적이사□요구» (.ratio (mkRat 1 3)) w e x)
    --| 행위: 이사회의결 (사건 e 로 이사회 y 가 재적이사 과반수 찬성으로 의결한다)
    act := fun w (x, e) => («이사회의결» w e x) }

--| 한국산업인력공단법 · L000148.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000148.A12.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w x b))
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 의견진술 (사건 e 에서 x 가 의견 c 를 진술한다)
    act := fun w (x, y) => ((«출석» w x y) ∧ (∃ e c : Entity, ((«의견진술» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국산업인력공단법 · L000148.A13 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 — 정관 위임; 임면의 구체 절차는 정관에 위임됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A13"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 한국산업인력공단), 직원 (x 는 공단의 직원이다)
    cond := fun w (x, y) => (∃ c : Entity, ((«공단» w c) ∧ («직원/2» w y c)))
    --| 행위: 임면 (x 는 공단의 직원 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국산업인력공단법 · L000148.A14.P1 · 규범 N1 (constitutive)
--| 열거 규정: 각 호의 것을 수입으로 한다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A14.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수입 (c 는 공단 k 의 수입으로 귀속되는 항목)
    act := fun w (x, c) => («수입» w c x) }

--| 한국산업인력공단법 · L000148.A14.P2 · 규범 N2 (constitutive)
--| 사업비용 또는 산하기관 출연금으로 한정
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000148.A14.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지출 (c 는 공단 k 의 지출 항목)
    act := fun w (x, c) => («지출» w c x) }

--| 한국산업인력공단법 · L000148.A14.P3 · 규범 N3 (permission)
--| 임의 규정(may)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 출연금 (c 는 출연금), 수입 (c 는 공단 k 의 수입으로 귀속되는 항목)
    cond := fun w (x, y, c) => ((«출연금» w c) ∧ («수입» w c y))
    --| 행위: 세출계상가능 (국가 x 가 회계연도 y 에 출연금을 세출예산에 계상할 수 있음)
    act := fun w (x, y, c) => («세출계상가능» w x y) }

--| 한국산업인력공단법 · L000148.A14.P4 · 규범 N4 (obligation)
--| 다른 수입·지출과 구분하여 회계관리
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A14.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, c, k) => («공단» w x)
    --| 조건: 회계구분 (c 는 제1항제3호 수입·지출로서 다른 수입·지출과 구분되어야 할 항목), 수입 (c 는 공단 k 의 수입으로 귀속되는 항목)
    cond := fun w (x, c, k) => ((«회계구분» w c k) ∧ («수입» w c x))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«회계관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국산업인력공단법 · L000148.A15 · 규범 N1 (permission)
--| 대부 대상(국유재산·물품)의 구분은 원문 나열을 따르며, 대상 변수는 단순화함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 공단설립운영필요 (x 는 공단의 설립 및 운영을 위하여 필요한 경우), 공단 (x 는 한국산업인력공단)
    cond := fun w (x, e, c) => ((OT.evaluative "공단의 설립 및 운영을 위하여 필요한 경우" "L000148.A15" w e) ∧ («공단» w c))
    --| 행위: 무상대부 (사건 e 는 개체 x 를 공단에 무상으로 대부하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 한국산업인력공단법 · L000148.A15_2 · 규범 N1 (permission)
--| 운영주체(y,i) 는 설립ㆍ운영하는 학교법인 관계를 나타내는 암묵적 결속
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A15_2"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, i, c, y) => («공단» w x)
    --| 조건: 재산물품 (c 는 공단의 재산 또는 물품), 기능대학, 기능대학설립운영필요 (x 는 기능대학의 설립ㆍ운영을 위하여 필요한 경우에 해당), 학교법인 (x 는 학교법인)
    cond := fun w (x, i, c, y) => ((«재산물품» w c) ∧ («기능대학» w i) ∧ (OT.evaluative "필요한 경우" "L000148.A15_2" w i) ∧ («학교법인» w y) ∧ («운영주체» w y i))
    --| 행위: 무상대부 (사건 e 는 개체 x 를 공단에 무상으로 대부하는 행위)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국산업인력공단법 · L000148.A16 · 규범 N1 (obligation)
--| 차입·도입 행위 e 에 대한 고용노동부장관 승인을 요구하는 조건부 의무; 조건은 차입/도입 중 하나 이상(∨)일 수 있으나 조문상 '~하려면'으로 묶여 있어 여기서는 연결을 ∧로 단순화함
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000148.A16"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, i, j, k, e) => («공단» w x)
    --| 조건: 사업 (x 는 공단의 사업(제6조)), 자금 (x 는 제6조 사업을 위하여 필요한 자금), 사업수행목적 (자금 i 가 사업 k 를 위해 필요함), 차입 (x 가 자금 i 를 빌림 (국제기관·외국정부·외국인으로부터의 차입 포함)), 물자 (x 는 물자), 도입 (x 가 물자 i 를 외국으로부터 들여옴)
    cond := fun w (x, i, j, k, e) => ((«사업» w k) ∧ («자금» w i) ∧ (Sym.evaluative2 "제6조의 사업을 위하여 필요한" "L000148.A16" w i k) ∧ («차입/3» w e x i) ∧ («물자» w j) ∧ («도입/3» w e x j) ∧ Sym.«행위자» w e x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 승인 (사건 e 로 장관 y 가 승인함)
    act := fun w (x, i, j, k, e) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («승인/3» w e b x) ∧ Sym.«상대방» w e b)) }

--| 한국산업인력공단법 · L000148.A17 · 규범 N1 (declaration)
--| 공단(L000148.A2)의 사업연도를 가리킴; 정의어 공단과 결속은 원문 주어로 한정
def A17.N1 : NormB (Entity) :=
  { src := "L000148.A17"
    kind := .declaration
    --| 주체: 사업연도 (x 는 공단의 사업연도 (개체))
    subject := fun w x => («사업연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따름 (x 는 y 에 따른다)
    act := fun w x => (∃ r : Entity, ((«회계연도» w r) ∧ («정부» w r) ∧ («따름» w x r))) }

--| 한국산업인력공단법 · L000148.A18.P1 · 규범 N2 (obligation)
--| 병렬 1/2 의 편성 의무를 의무로 분류
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, a) => («이사장» w x)
    --| 조건: 회계연도 (x 는 정부의 회계연도), 경영목표 (공공기관 경영목표 (기관장 수립, 중장기)), 경영지침 (공공기관의 운영에 관한 법률 제50조제1항의 경영지침)
    cond := fun w (x, e, a) => ((«회계연도» w e) ∧ («경영목표» w e) ∧ («경영지침» w e))
    --| 행위: 예산안 (x 는 예산안), 예산편성 (x 가 회계연도 e 의 예산안을 편성한다)
    act := fun w (x, e, a) => (∃ b : Entity, ((«예산안» w b) ∧ («예산편성» w x b))) }

--| 한국산업인력공단법 · L000148.A18.P1 · 규범 N3 (obligation)
--| 이사회 의결 후 고용노동부장관 승인을 받아 예산 확정 의무
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, i, e) => («이사장» w x)
    --| 조건: 예산안 (x 는 예산안), 이사회의결 (사건 e 로 이사회 y 가 재적이사 과반수 찬성으로 의결한다)
    cond := fun w (x, i, e) => ((«예산안» w i) ∧ ¬ («이사회의결/1» w e))
    --| 행위: 승인 (사건 e 로 장관 y 가 승인함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«승인/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («고용노동부장관» w c))) }

--| 한국산업인력공단법 · L000148.A18.P2 · 규범 N4 (obligation)
--| 예산 확정 후 2개월 이내 고용노동부장관에게 제출
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A18.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, e, a) => («공단» w x)
    --| 조건: 예산확정 (x 의 예산이 확정되어 있다), 지체없이 (지체 없이)
    cond := fun w (x, e, a) => ((«예산확정» w x) ∧ (Sym.timely "지체 없이" "L000148.A18" w a e))
    --| 행위: 운영계획 (x 가 회계연도 e 의 예산에 따라 수립한 운영계획), 제출 (운영계획 제출 행위)
    act := fun w (x, e, a) => (∃ v : Entity, ((«운영계획» w x v) ∧ («제출» w e v))) }

--| 한국산업인력공단법 · L000148.A19 · 규범 N1 (declaration)
--| 매 사업연도 결산서 작성
def A19.N1 : NormB (Entity) :=
  { src := "L000148.A19"
    kind := .declaration
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결산서작성 (사건 e 에서 세입ㆍ세출결산서 c 를 작성함), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서)
    act := fun w x => (∃ e c : Entity, ((«결산서작성» w e c) ∧ Sym.«행위자» w e x ∧ («세입세출결산서» w c))) }

--| 한국산업인력공단법 · L000148.A19 · 규범 N2 (obligation)
--| 감사인 선정은 감사원규칙에 따르며, 다음 연도 2월 말일까지 고용노동부장관에게 제출
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A19"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, c, y, t) => («공단» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서)
    cond := fun w (x, c, y, t) => («세입세출결산서» w c)
    --| 행위: 회계감사선정 (사건 e 에서 감사인 y 를 선정함 (감사원규칙에 따름)), 공인회계사 (x 는 공인회계사), 회계법인 (x 는 공인회계사법에 따라 설립된 회계법인), 회계감사 (사건 e 에서 결산서 c 에 대해 회계감사를 받음), 결산서제출 (사건 e 에서 결산서 c 를 연도 t 2월 말일까지 상대 y 에게 제출함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, c, y, t) => (∃ e z : Entity, ((«회계감사선정» w e z) ∧ Sym.«행위자» w e x ∧ ((«공인회계사» w z) ∨ («회계법인» w z)) ∧ («감사원규칙준수» w e) ∧ (∃ f : Entity, ((«회계감사» w f c) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ (∃ g : Entity, ((«결산서제출» w g c t) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («고용노동부장관» w y))))))) }

--| 한국산업인력공단법 · L000148.A20 · 규범 N1 (obligation)
--| 나머지 잉여금은 다음 사업연도 수입으로 하는 의무가 동일 조건 아래 연결됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A20"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 사업연도 (x 는 공단의 사업연도 (개체)), 결산잉여금 (c 는 사업연도 k 말 결산상 잉여금이다)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ («결산잉여금» w c k))
    --| 행위: 보전 (행위자 x 가 이월손실 c 를 보전한다), 이월손실 (c 는 사업연도 k 의 이월손실이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이월손실» w c k))) }

--| 한국산업인력공단법 · L000148.A20_2 · 규범 N1 (obligation)
--| '제18조부터 제20조까지 규정을 적용할 때' 가 조건, 구분 적용이 행위. 제18조_20조적용 의 상대 y 는 암묵적 결속.
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A20_2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업인력공단), 산하기관 (x 는 공단 산하의 산하기관)
    subject := fun w (x, y, e) => ((«공단» w x) ∨ («산하기관» w x))
    --| 조건: 위탁훈련사업 (x 는 제14조제1항제3호에 따라 위탁된 직업능력개발훈련사업), 제18조_20조적용 (x 에 대해 제18조부터 제20조까지의 규정을 적용함 (y: 위탁훈련사업))
    cond := fun w (x, y, e) => ((«위탁훈련사업» w y) ∧ («제18조_20조적용» w x y))
    --| 행위: 구분적용 (사건 e 로 x 가 y 에 제18조부터 제20조까지를 다른 사업과 구분하여 적용), 다른사업 (y 는 x 와 구분되는 다른 사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구분적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«다른사업/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 한국산업인력공단법 · L000148.A21 · 규범 N1 (power)
--| 제6조 사업을 참조. 사업 변수 c 는 실제로는 사업 개체와 비용 개체를 분리해야 하나, 원문이 '사업에 관하여'로 연결하므로 사업관련 술어로 표현함. 원문에 없는 결속 세부는 추가하지 않음.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A21"
    kind := .power
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 사업 (x 는 공단의 사업(제6조)), 사업관련 (c 는 사업 x 에 관한 비용(수수료·실비))
    cond := fun w (x, e, c) => ((«사업» w c) ∧ («사업관련» w c c))
    --| 행위: 징수 (e 는 개체 c 를 징수하는 사건)
    act := fun w (x, e, c) => ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 한국산업인력공단법 · L000148.A22.P1.I1 · 규범 N1 (declaration)
--| 지도·감독 대상 사항을 나열하는 선언적 규정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A22.P1.I1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 위탁사업 (c 는 공단에 위탁된 사업 (외국인근로자 고용법 제28조)), 적정수행 (사업 p 의 수행이 적정함), 지도감독 (사건 e 로 이사장이 산하기관을 지도ㆍ감독한다)
    act := fun w (x, k, c) => (∃ p : Entity, ((«위탁사업/1» w p) ∧ (Sym.evaluative2 "적정한 수행" "L000148.A22.P1.I1" w p k) ∧ («지도감독» w x k))) }

--| 한국산업인력공단법 · L000148.A22.P1.I2 · 규범 N2 (declaration)
--| 공공기관의 운영에 관한 법률 제50조제1항 경영지침 이행 사항
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A22.P1.I2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 경영지침이행 (사항 c 가 경영지침 이행에 관한 사항임), 지도감독 (사건 e 로 이사장이 산하기관을 지도ㆍ감독한다)
    act := fun w (x, k, c) => ((«경영지침이행/1» w k) ∧ («지도감독» w x k)) }

--| 한국산업인력공단법 · L000148.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000148.A22.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, y, i) => («고용노동부장관» w x)
    --| 조건: 업무회계재산 (x 는 공단의 업무·회계 및 재산)
    cond := fun w (x, c, y, i) => («업무회계재산» w c)
    --| 행위: 보고요구 (사항 c 에 관하여 공단에 보고하게 함), 소속공무원 (x 는 고용노동부장관 소속 공무원), 장부서류물건 (x 는 공단의 장부·서류 또는 그 밖의 물건), 검사권한 (공무원 y 가 물건 z 를 검사하게 함)
    act := fun w (x, c, y, i) => ((«보고요구» w x c) ∨ (∃ y : Entity, ((«소속공무원» w y) ∧ (∃ i : Entity, ((«장부서류물건» w i) ∧ («검사권한» w y i)))))) }

--| 한국산업인력공단법 · L000148.A23.P1 · 규범 N1 (prohibition)
--| 임직원이었던 사람 포함 — 과거 신분은 개체 술어로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A23.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공단의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, e) => ((«임직원» w x) ∨ (∃ t : Entity, ((«임직원» w x) ∧ («과거» w x))))
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 한국산업인력공단법 · L000148.A23.P2 · 규범 N2 (prohibition)
--| 제6조제5호·제11호 자격검정 위촉 담당자; 직무상 알게 된 비밀 누설 금지
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A23.P2"
    kind := .prohibition
    --| 주체: 자격검정위촉담당 (x 는 제6조제5호·제11호 자격검정 사업과 관련해 공단의 위촉을 받아 출제·면접·실기시험관리·시험감독을 담당한 사람)
    subject := fun w (x, i, e) => («자격검정위촉담당» w x)
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 한국산업인력공단법 · L000148.A24 · 규범 N1 (prohibition)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A24"
    kind := .prohibition
    --| 주체: 공단이아닌자 (x 는 공단이 아닌 자)
    subject := fun w (x, n) => («공단이아닌자» w x)
    --| 조건: 명칭 (n 은 명칭), 공단유사명칭 (n 은 한국산업인력공단과 유사한 명칭)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ((«한국산업인력공단» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000148.A24" w n)))
    --| 행위: 한국산업인력공단명칭사용 (x 가 명칭 n 을 사용하는 행위 (명칭은 한국산업인력공단 또는 이와 유사한 것))
    act := fun w (x, n) => («한국산업인력공단명칭사용» w x n) }

--| 한국산업인력공단법 · L000148.A26.P1 · 규범 N1 (permission)
--| '그 밖에 필요한 기관' 은 개방형 열거; 학교법인 포함 주석은 암묵정의 후보로 보류
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000148.A26.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업인력공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사업 (x 는 공단의 사업(제6조)), 효율적수행 (효율적으로 수행하기 위하여), 사립학교, 기능대학, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => (∃ e z : Entity, ((«사업» w z) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000148.A26.P1" w e x) ∧ ((«사립학교» w y) ∨ («기능대학» w y) ∨ («기관» w y))))
    --| 행위: 산하설치 (사건 e 로 공단이 산하기관 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, («산하설치/3» w e x y)) }

--| 한국산업인력공단법 · L000148.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000148.A26.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장), 공단 (x 는 한국산업인력공단)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«이사장» w x) ∧ («공단» w z) ∧ («이사장» w x)))
    --| 조건: 산하기관 (x 는 공단 산하의 산하기관)
    cond := fun w (x, y, e) => («산하기관» w y)
    --| 행위: 지도감독 (사건 e 로 이사장이 산하기관을 지도ㆍ감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, («지도감독/3» w e x y)) }

--| 한국산업인력공단법 · L000148.A27 · 형벌 (필수, 법원)
def A27 : SanctionB :=
  { src := "L000148.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설 (x 가 직무상 알게 된 비밀을 누설했다)
    subject := fun w x => («비밀누설» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000148
