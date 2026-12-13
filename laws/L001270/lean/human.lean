-- law: 법률구조법 | 법령ID: 001270 | MST: 239375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001270
open Lawlean Lawlean.Sym

opaque «4월말» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «겸직근무/1» : World → Entity → Prop
opaque «공단이사장» : World → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «다음사업연도» : World → Entity → Entity → Prop
opaque «대한법률구조공단» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «배상책임» : World → Entity → Entity → Prop
opaque «법률구조/2» : World → Entity → Entity → Prop
opaque «법률구조업무/1» : World → Entity → Prop
opaque «법률복지증진목적/1» : World → Entity → Prop
opaque «변경을시도» : World → Entity → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업연도시작/1» : World → Entity → Prop
opaque «사업연도종료» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «옹호» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «제청/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준법정신» : World → Entity → Prop
opaque «증진» : World → Entity → Entity → Prop
opaque «지시명령/1» : World → Entity → Prop
opaque «직원» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «해임사유» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «법률상담» : World → Entity → Prop

opaque «소송대리» : World → Entity → Prop

opaque «법률사무지원» : World → Entity → Prop

opaque «공익법무관» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «법률구조체제» : World → Entity → Prop

opaque «법률구조체제구축운영» : World → Entity → Entity → Prop

opaque «법률복지증진목적» : World → Entity → Entity → Prop

opaque «법률구조정책수립시행» : World → Entity → Entity → Prop

opaque «재원조달책무» : World → Entity → Entity → Prop

opaque «법률구조시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «법률구조법인» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «법인명의» : World → Entity → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «행정처분청구» : World → Entity → Prop

opaque «법률사무행위» : World → Entity → Prop

opaque «대리행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률구조업무종사» : World → Entity → Entity → Prop

opaque «업무수행비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «법률구조관련자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Entity → Prop

opaque «지방법원소재지» : World → Entity → Prop

opaque «지방법원지원소재지» : World → Entity → Prop

opaque «시군법원소재지» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «지소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L001270.A14.P2", instrument := "정관", what := "직무 대리의 순위" }

opaque «대한민국국민아님» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «해임가능» : World → Entity → Entity → Prop

opaque «임면권자» : World → Entity → Prop

opaque «신체장애» : World → Entity → Prop

opaque «정신장애» : World → Entity → Prop

opaque «공단손실» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L001270.A18", instrument := "정관", what := "직원 임면의 구체적 방식" }

opaque «공단소속변호사» : World → Entity → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «공단규칙» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L001270.A19.P2", instrument := "공단규칙", what := "이 법에 규정되지 아니한 임면·운영 사항" }

opaque «사건» : World → Entity → Prop

opaque «법률구조사건» : World → Entity → Prop

opaque «소송수행» : World → Entity → Prop

opaque «법률구조위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001270.A20", instrument := "공단의 규칙", what := "법률구조위원의 위촉과 그 밖의 운영에 관한 사항" }

opaque «사업» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «법률구조제도조사연구» : World → Entity → Prop

opaque «준법계몽» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «법률구조사업수행» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법률구조요건절차» : World → Entity → Entity → Prop
def «법률구조요건절차».delegated : Delegated Unit :=
  { src := "L001270.A22", instrument := "공단규칙", what := "법률구조의 요건, 절차 등" }

opaque «승인» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «사업수입금» : World → Entity → Entity → Prop

opaque «그밖의수입금» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부등» : World → Entity → Entity → Entity → Prop

opaque «설립운영필요» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «공단사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «겸직근무» : World → Entity → Entity → Prop

opaque «이사장요청» : World → Entity → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «사무집행관련» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «구상권행사가능» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «법률구조업무지원» : World → Entity → Entity → Prop

opaque «공익법무관근무» : World → Entity → Entity → Prop

opaque «공익법무관법정기관» : World → Entity → Prop

opaque «변호사자격등록» : World → Entity → Entity → Prop

opaque «공익법무관변호사수행» : World → Entity → Entity → Prop

opaque «변호사법의무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001270.A33_3", instrument := "법무부령", what := "법률구조업무를 담당하는 공익법무관의 법률구조업무의 범위, 대상, 요건 등" }

opaque «세제지원» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «구체적사건» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «검사를하는» : World → Entity → Entity → Prop

opaque «법률구조공단» : World → Entity → Prop

opaque «법률구조법인등록» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

--| 법률구조법 · L001270.A2 · 정의 «법률구조»
def «법률구조» : World → Entity → Prop :=
  fun w x => ((«법률상담» w x) ∨ («소송대리» w x) ∨ («법률사무지원» w x))

--| 법률구조법 · L001270 · 정의 «법률구조업무»
def «법률구조업무» : World → Entity → Entity → Prop :=
  fun w x e => ((«법률구조» w e) ∧ («관련» w x e))

--| 법률구조법 · L001270.A8 · 정의 «공단»
def «공단» : World → Entity → Prop :=
  fun w x => ((«법률구조» w x) ∧ False)

--| 법률구조법 · L001270.A15 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«대한민국국민아님» w x) ∨ («국가공무원법결격» w x))

--| 법률구조법 · L001270.A1 · 규범 N1 (constitutive)
--| 목적 선언: 법률구조는 기본적 인권 옹호와 법률 복지 증진에 이바지하는 목적을 가진다; 목적 선언이라 집행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001270.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => («이법» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 법률구조 (x 는 법률구조: 제1조 목적 달성을 위한 법률상담, 공익법무관·변호사에 의한 소송대리, 그 밖의 법률 사무 지원), 기본적인권 (x 는 기본적 인권), 법률복지 (x 는 법률 복지)
    act := fun w p => (∃ e c : Entity, ((«법률구조/2» w e c) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((OT.evaluative "기본적 인권" "L001270.A1" w auto1) ∧ («옹호» w e auto1))) ∧ (∃ auto2 : Entity, ((OT.evaluative "법률 복지" "L001270.A1" w auto2) ∧ («증진» w e auto2))))) }

--| 법률구조법 · L001270.A2_2.P1 · 규범 N1 (declaration)
--| 목적·책무 선언 병렬 1/3
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법률구조체제구축운영 (사건 e 에서 국가 x 가 법률구조 체제를 구축·운영한다), 법률복지증진목적 (사건 e 가 국민의 법률복지 증진을 위한 것이다)
    act := fun w (x, e) => ((«법률구조체제구축운영» w e x) ∧ («법률복지증진목적/1» w e) ∧ Sym.«행위자» w e x) }

--| 법률구조법 · L001270.A2_2.P1 · 규범 N2 (declaration)
--| 병렬 2/3
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법률구조정책수립시행 (사건 e 에서 국가 x 가 법률구조 관련 법령 정비와 정책을 수립·시행한다)
    act := fun w (x, e) => ((«법률구조정책수립시행» w e x) ∧ Sym.«행위자» w e x) }

--| 법률구조법 · L001270.A2_2.P1 · 규범 N3 (declaration)
--| 병렬 3/3, 책무 선언
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원조달책무 (국가 x 가 법률구조에 필요한 재원을 조달할 책무를 진다 (사건 e))
    act := fun w (x, e) => ((«재원조달책무» w x e) ∧ Sym.«행위자» w e x) }

--| 법률구조법 · L001270.A2_2.P2 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A2_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 법률구조시책 (x 는 국가의 법률구조 시책), 원활시행가능 (사건 e 가 법률구조 시책이 원활하게 시행될 수 있도록 하는 것), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e) => (∃ y : Entity, ((«법률구조시책» w e) ∧ (OT.evaluative "원활하게 시행될 수 있도록" "L001270.A2_2.P2" w e) ∧ («국가» w y)))
    --| 행위: 협력 (사건 e 에서 지방자치단체 x 가 국가의 법률구조 시책 시행에 협력한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 법률구조법 · L001270.A5 · 규범 N1 (prohibition)
--| 수범자 범위 및 근무(x,y)의 y 결속이 원문에서 불명확함; 소송행위·행정처분청구는 법률사무행위의 예시로 보고 disjunction 으로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A5"
    kind := .prohibition
    --| 주체: 법률구조법인 (x 는 법률구조법인), 공익법무관 (x 는 「공익법무관에 관한 법률」에서 정한 공익법무관), 근무 (x 가 기관 y 에 근무하고 있거나 근무하였다)
    subject := fun w (x, e, a) => (∃ y : Entity, (((«법률구조법인» w x) ∨ ((«공익법무관» w x) ∧ («근무» w x y))) ∨ («근무» w x y)))
    --| 조건: 법률구조업무 (법률구조업무 관련 사건), 법인명의 (행위 e 가 법인 명의로 이루어졌다)
    cond := fun w (x, e, a) => ((«법률구조업무» w x a) ∧ («법인명의» w e x))
    --| 행위: 소송행위 (e 는 소송에 관한 행위), 행정처분청구 (e 는 행정처분의 청구), 법률사무행위 (e 는 그 밖의 법률사무에 관한 행위), 대리행위 (e 는 대리행위)
    act := fun w (x, e, a) => ((«소송행위» w e) ∨ («행정처분청구» w e) ∨ ((«법률사무행위» w e) ∧ («대리행위» w e))) }

--| 법률구조법 · L001270.A6 · 규범 N1 (prohibition)
--| 법률구조관련자 는 두 절 (법률구조법인·공익법무관 근무, 근무 법인·기관에서 법률구조업무 종사)의 결합으로 정의되는 복합 주체
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A6"
    kind := .prohibition
    --| 주체: 법률구조관련자 (x 는 법률구조법인이나 공익법무관이 근무하거나 근무하였던 법인·기관에서 법률구조업무에 종사하고 있거나 종사하였던 자)
    subject := fun w (x, c) => («법률구조관련자» w x)
    --| 조건: 업무수행비밀 (c 는 x 가 업무수행 과정에서 알게 된 비밀이다)
    cond := fun w (x, c) => («업무수행비밀» w c x)
    --| 행위: 비밀누설 (x 가 비밀 c 를 누설한다)
    act := fun w (x, c) => («비밀누설» w x c) }

--| 법률구조법 · L001270.A8 · 규범 N1 (constitutive)
--| 설립 행위 자체를 공단의 존재 조건으로 둠; 설립 주체는 원문에 명시되지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L001270.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (대한법률구조공단)
    act := fun w x => («공단» w x) }

--| 법률구조법 · L001270.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001270.A10.P1"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공단의 주된 사무소), 사무소소재지 (x 는 사무소 y 의 소재지), 정관정함 (x 를 정관으로 정한다는 사항 y)
    act := fun w x => (∃ s : Entity, ((«주된사무소» w s) ∧ («사무소소재지» w s x) ∧ («정관정함» w x s))) }

--| 법률구조법 · L001270.A10.P2 · 규범 N2 (permission)
--| 지방법원·지원·시군법원 세 경우 각각 같은 구조; 정관으로 정하는 바에 따라 가능
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A10.P2"
    kind := .permission
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 지방법원소재지 (x 는 지방법원의 소재지)
    cond := fun w (x, b) => («지방법원소재지» w b)
    --| 행위: 지부 (x 는 지부), 사무소소재지 (x 는 사무소 y 의 소재지)
    act := fun w (x, b) => (∃ e : Entity, ((«지부» w e) ∧ («사무소소재지» w e b) ∧ Sym.«행위자» w e x)) }

--| 법률구조법 · L001270.A11.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 I1; 정관 기재 사항 열거
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I1"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I2"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I3"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 I4
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I4"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 I5
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I5"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 I6
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I6"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 I7
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I7"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 I8
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I8"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 I9
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I9"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 I10
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P1.I10"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재 (x 는 공단 정관에 기재할 사항 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«정관기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A11.P2 · 규범 N11 (obligation)
--| 변경하려고 할 때 법무부장관의 인가를 받아야 함; 인가는 e 에 대한 사건
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L001270.A11.P2"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관변경 (사건 e 는 공단 x 가 정관을 변경하려고 하는 것)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 인가 (사건 e 는 장관 y 가 정관변경 x 를 인가하는 것)
    act := fun w (x, e) => (∃ y e2 : Entity, ((«법무부장관» w y) ∧ («인가» w e2 y) ∧ Sym.«대상» w e2 e))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 법률구조법 · L001270.A13.P1 · 규범 N1 (constitutive)
--| 14명 이내의 이사와 감사 1명을 둔다는 구성 규정; 수량 제약은 원문 그대로 표현하지 못함
def A13.N1 : NormB (Entity) :=
  { src := "L001270.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (대한법률구조공단), 이사장 (x 는 공단의 이사장), 임명 (임명자 b 가 개체 y 를 직위 x 에 임명함)
    act := fun w x => (∃ n : Entity, ((«공단» w x) ∧ («이사장» w n) ∧ («임명» w n n n))) }

--| 법률구조법 · L001270.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 공단 (대한법률구조공단)
    cond := fun w (x, y) => («공단» w x)
    --| 행위: 법무부장관 (x 는 법무부장관), 임명 (임명자 b 가 개체 y 를 직위 x 에 임명함), 이사장 (x 는 공단의 이사장)
    act := fun w (x, y) => (∃ b : Entity, ((«법무부장관» w b) ∧ (∃ auto3 : Entity, ((«이사장» w auto3) ∧ («임명» w auto3 b x))))) }

--| 법률구조법 · L001270.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 공단 (대한법률구조공단)
    cond := fun w (x, y, e) => («공단» w x)
    --| 행위: 법무부장관 (x 는 법무부장관), 임명 (임명자 b 가 개체 y 를 직위 x 에 임명함), 이사 (x 는 법인 y 의 이사), 제청 (사건 e 에서 x 가 y 에 대해 제청함), 이사장 (x 는 공단의 이사장)
    act := fun w (x, y, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ (∃ auto4 : Entity, ((«이사/1» w auto4) ∧ («임명» w auto4 b x))) ∧ (∃ auto5 : Entity, ((«이사장» w auto5) ∧ («제청/3» w e auto5 b))))) }

--| 법률구조법 · L001270.A13.P3 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L001270.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공단 (대한법률구조공단)
    cond := fun w x => («공단» w x)
    --| 행위: 임기 (x 의 임기는 y 년), 이사장 (x 는 공단의 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => ((∃ auto6 : Entity, ((«이사장» w auto6) ∧ (∃ auto7 : Entity, ((«수3» w auto7) ∧ («임기» w auto6 auto7))))) ∧ (∃ auto8 : Entity, ((«이사/1» w auto8) ∧ (∃ auto9 : Entity, ((«수3» w auto9) ∧ («임기» w auto8 auto9)))))) }

--| 법률구조법 · L001270.A13.P3 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity) :=
  { src := "L001270.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공단 (대한법률구조공단)
    cond := fun w x => («공단» w x)
    --| 행위: 임기 (x 의 임기는 y 년), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ auto10 : Entity, ((«감사/1» w auto10) ∧ (∃ auto11 : Entity, ((«수2» w auto11) ∧ («임기» w auto10 auto11))))) }

--| 법률구조법 · L001270.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 사건 e 에서 공단 y 를 대표한다)
    act := fun w (x, e) => (∃ e : Entity, («대표» w e x)) }

--| 법률구조법 · L001270.A14.P1 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (x 가 공단의 업무 y 를 총괄한다)
    act := fun w (x, e) => (∃ e : Entity, («총괄» w e x)) }

--| 법률구조법 · L001270.A14.P2 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A14.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y, e) => («이사» w x y)
    --| 행위: 분장 (x 가 정관으로 정하는 바에 따라 공단의 업무 y 를 분장한다)
    act := fun w (x, y, e) => (∃ e : Entity, («분장» w e x)) }

--| 법률구조법 · L001270.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A14.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사하다 (x 가 공단의 업무와 회계를 감사한다)
    act := fun w (x, e) => (∃ e : Entity, («감사하다» w e x)) }

--| 법률구조법 · L001270.A15 · 규범 N1 (prohibition)
--| 임원이 될 수 없다. 결격자 정의는 두 호의 선언적 합으로 처리하고, 국가공무원법 제33조 세부 내용은 외부 정의어로 둔다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A15"
    kind := .prohibition
    --| 주체: 결격자
    subject := fun w (x, b) => («결격자» w x)
    --| 조건: 공단 (대한법률구조공단)
    cond := fun w (x, b) => (∃ b : Entity, («공단» w b))
    --| 행위: 임원 (x 는 공단의 임원이다)
    act := fun w (x, b) => («임원» w x) }

--| 법률구조법 · L001270.A16.P1 · 규범 N1 (declaration)
--| 당연퇴직: 결격사유 발생 시 자동 효과 (constitutive에 가까움)
def A16.N1 : NormB (Entity) :=
  { src := "L001270.A16.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공단의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 결격사유 (x 는 제15조 각 호의 결격사유에 해당한다 (y 는 조건 개체))
    cond := fun w x => (∃ y : Entity, («결격사유» w x y))
    --| 행위: 퇴직 (x 는 퇴직한다 (임원 자격 상실))
    act := fun w x => («퇴직» w x) }

--| 법률구조법 · L001270.A16.P2 · 규범 N2 (power)
--| I1·I2·I3 중 하나의 사유가 있으면 해임 권한 발생; 사유 세부는 vocab 참조
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A16.P2"
    kind := .power
    --| 주체: 임면권자 (x 는 임원의 임면권자이다)
    subject := fun w (y, x, c) => («임면권자» w y)
    --| 조건: 임원 (x 는 공단의 임원이다)
    cond := fun w (y, x, c) => ((«임원» w x) ∧ (∃ i : Entity, («해임사유» w x i)))
    --| 행위: 해임가능 (임면권자 y 가 임원 x 를 해임할 수 있는 사유가 있다)
    act := fun w (y, x, c) => («해임가능» w x y)
    --| 대체 이행: -
    alt := fun w (y, x, c) => False }

--| 법률구조법 · L001270.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L001270.A17.P1"
    kind := .constitutive
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회설치 (사건 e 는 공단 x 에 이사회를 두는 행위), 이사회 (x 는 회사 y 의 이사회), 심의의결 (사건 e 는 사항 c 를 심의·의결하는 것), 중요사항 (c 는 공단의 중요 사항)
    act := fun w x => (∃ c : Entity, (∃ e b : Entity, ((«이사회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («이사회/1» w b) ∧ («심의의결» w e c) ∧ («중요사항» w c)))) }

--| 법률구조법 · L001270.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L001270.A17.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 이사회구성원 (x 는 이사회 b 의 구성원(이사장 또는 이사)), 이사장 (x 는 공단의 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w b => (∀ y : Entity, ((«이사회구성원» w y b) → ((«이사장» w y) ∨ («이사/1» w y)))) }

--| 법률구조법 · L001270.A17.P3 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A17.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회구성원 (x 는 이사회 b 의 구성원(이사장 또는 이사))
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («이사회구성원» w x b))
    --| 행위: 소집 (사건 e 는 이사장 x 가 이사회 b 를 소집하는 것), 의장 (x 는 이사회 b 의 의장)
    act := fun w (x, b) => (∃ e : Entity, ((«소집» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의장» w x b))) }

--| 법률구조법 · L001270.A17.P4 · 규범 N4 (permission)
--| 출석 후 의견 진술은 허용(permission)이며 감사의 권한 행사
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001270.A17.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석진술 (사건 e 는 감사 x 가 이사회 b 에 출석하여 의견을 진술하는 것)
    act := fun w (x, b) => (∃ e c : Entity, ((«출석진술» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 법률구조법 · L001270.A18 · 규범 N1 (declaration)
--| 정관 위임 조건을 cond 에 둠; 주체는 공단의 이사장으로 추정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A18"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (대한법률구조공단), 정관으로정하는바
    cond := fun w (x, y) => (∃ z : Entity, ((«공단» w z) ∧ («직원» w y z) ∧ («정관으로정하는바» w y)))
    --| 행위: 임면 (x 는 개체 y 를 임명하거나 면직한다 (직원 임면))
    act := fun w (x, y) => («임면» w x y) }

--| 법률구조법 · L001270.A19.P1 · 규범 N1 (permission)
--| 둘 수 있다: 허용(permission) 으로 처리, 주체는 공단
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A19.P1"
    kind := .permission
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, b) => («공단» w b)
    --| 조건: 법률구조업무 (법률구조업무 관련 사건)
    cond := fun w (x, b) => (∃ z : Entity, ((«법률구조업무/1» w z) ∧ («효율적수행» w b)))
    --| 행위: 공단소속변호사 (x 는 공단 b 에 소속된 변호사), 전담 (x 는 법률구조업무 y 를 전담한다)
    act := fun w (x, b) => (∃ z : Entity, (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («공단소속변호사» w x b) ∧ («전담» w x z)))) }

--| 법률구조법 · L001270.A20.P1 · 규범 N1 (permission)
--| 공단의 이사장은 공단의 대표이므로 공단이사장으로 표기
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («공단이사장» w x)
    --| 조건: 법률구조사건 (x 는 법률구조사건), 소송수행 (x 는 법률구조사건의 소송수행), 필요 (필요하면)
    cond := fun w (x, y, e) => ((«법률구조사건» w e) ∧ («소송수행» w e) ∧ (OT.evaluative "필요하면" "L001270.A20" w x))
    --| 행위: 변호사 (x 는 변호사), 위촉 (사건 e 에서 x 가 y 를 법률구조위원으로 위촉한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«변호사» w z) ∧ («위촉» w e x) ∧ Sym.«대상» w e z)) }

--| 법률구조법 · L001270.A21 · 규범 N1 (declaration)
--| 목적 달성 조건 L001270.A1 참조; 항목 I1~I4 를 선언적 나열로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A21"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 목적달성 (사업 c 가 목적 달성에 이바지하는 관계 (c 는 목적 달성에 필요한 활동))
    cond := fun w (x, e, c) => («목적달성» w c x)
    --| 행위: 사업 (x 가 공단(x)으로서 목적 달성을 위해 수행하는 사업 e 의 내용 c), 법률구조 (x 는 법률구조: 제1조 목적 달성을 위한 법률상담, 공익법무관·변호사에 의한 소송대리, 그 밖의 법률 사무 지원), 법률구조제도조사연구 (c 는 법률구조제도에 관한 조사·연구 활동이다), 준법계몽 (c 는 준법정신을 드높이기 위한 계몽 활동이다 (대상 준법정신)), 필요사업 (c 는 공단의 목적 달성에 필요한 사업이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업» w e c) ∧ Sym.«행위자» w e x ∧ ((«법률구조» w c) ∨ («법률구조제도조사연구» w c) ∨ (∃ auto12 : Entity, ((«준법정신» w auto12) ∧ («준법계몽» w c auto12))) ∨ (OT.evaluative "공단의 목적 달성에 필요한" "L001270.A21" w c)))) }

--| 법률구조법 · L001270.A21_2 · 규범 N1 (permission)
--| '적절히', '신속한'은 open texture 로 범죄피해자권리보장에 흡수; 수단 '법률적'은 보호지원의 방식으로만 표현
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A21_2"
    kind := .permission
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 법률구조사업수행 (x 가 법률구조사업을 수행하는 중이다), 피해자 (x 는 범죄·불법행위 y 의 피해자), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄피해자권리보장 (범죄피해자의 권리가 적절히 보장되고 신속한 피해회복이 이루어질 수 있도록)
    cond := fun w (x, y) => ((«법률구조사업수행» w x) ∧ (∃ auto13 : Entity, ((«범죄» w auto13) ∧ («피해자» w y auto13))) ∧ (Sym.evaluative2 "범죄피해자의 권리가 적절히 보장되고 신속한 피해회복이 이루어질 수 있도록" "L001270.A21_2" w x y))
    --| 행위: 보호지원 (x 가 y 를 법률적으로 보호·지원한다)
    act := fun w (x, y) => («보호지원» w x y) }

--| 법률구조법 · L001270.A24 · 규범 N1 (declaration)
--| 각 호의 재원으로 운영한다는 선언; 호별 재원 내용은 vocab 으로 분해
def A24.N1 : NormB (Entity) :=
  { src := "L001270.A24"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기관 x 의 운영 재원 항목 (출연금·기부금·차입금·수입금 등)), 운영 (x 가 재원 c 로 운영한다)
    act := fun w x => (∃ c : Entity, ((«재원» w c x) ∧ («운영» w x c))) }

--| 법률구조법 · L001270.A26 · 규범 N1 (power)
--| 승인의 대상 사업 s 는 제21조 사업으로 조건에 결속
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001270.A26"
    kind := .power
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, e, c, s) => («공단» w x)
    --| 조건: 사업 (x 가 공단(x)으로서 목적 달성을 위해 수행하는 사업 e 의 내용 c), 필요인정 (x 가 사업 e 를 하기 위하여 필요하다고 인정한다), 법무부장관 (x 는 법무부장관), 승인 (e 는 승인 사건으로 행위자 b 가 대상 k 를 허가하는 것)
    cond := fun w (x, e, c, s) => ((«사업/1» w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001270.A26" w x s) ∧ (∃ y : Entity, ((«법무부장관» w y) ∧ («승인/3» w y x e))))
    --| 행위: 차입 (사건 e 에서 x 가 자금 c 를 빌린다), 자금 (c 는 자금이다)
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 법률구조법 · L001270.A28 · 규범 N1 (power)
--| 주체 국가/지방자치단체 각자 또는 한 명인지 미정(선택적). 「국유재산법」·「공유재산 및 물품 관리법」 및 대통령령 위임·'불구하고' 특칙은 규칙판정(delegation/override)이므로 별도 처리. 단서(다만)는 공단 아닌 법률구조법인에 국유재산만으로 제한하는 별도 규범으로 다루어야 하나, 슬롯이 하나뿐이므로 이 규범에 반영하지 않음.
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A28"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법률구조법인 (x 는 법률구조법인), 설립운영필요 (x 를 설립하고 운영하기 위하여 필요함 (필요성 판단))
    cond := fun w (x, k, e) => ((«법률구조법인» w k) ∧ («설립운영필요» w x))
    --| 행위: 국공유재산 (c 는 국유재산 또는 공유재산), 무상대부등 (사건 e 에서 주체 x 가 대상 c 를 무상으로 대부하거나 사용·수익하게 함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«국공유재산» w c) ∧ («무상대부등» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 공단 (대한법률구조공단), 법률구조법인 (x 는 법률구조법인)
    exempt := fun w (x, k, e) => (¬ ((«공단» w k) ∨ («법률구조법인» w k)) ∨ True)
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 법률구조법 · L001270.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L001270.A29.P1"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단사업연도 (x 는 공단의 사업연도), 회계연도따름 (x 의 사업연도가 y 인 정부 회계연도에 따른다)
    act := fun w x => (∀ y : Entity, ((«공단사업연도» w y) → («회계연도따름» w y y))) }

--| 법률구조법 · L001270.A29.P2 · 규범 N2 (obligation)
--| 승인은 법무부장관이 하는 것으로 해석; 제출 기한 '사업연도 시작 전까지'는 사업연도시작 시점과 연결
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A29.P2"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, p, j) => («공단» w x)
    --| 조건: 사업계획 (x 는 사업계획), 예산안 (x 는 예산안), 사업연도시작 (사업연도 y 가 시작됨)
    cond := fun w (x, p, j) => (∃ y : Entity, ((«사업계획» w p) ∧ («예산안» w j) ∧ («사업연도시작/1» w y)))
    --| 행위: 법무부장관 (x 는 법무부장관), 승인 (e 는 승인 사건으로 행위자 b 가 대상 k 를 허가하는 것)
    act := fun w (x, p, j) => (∃ e2 : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e j ∧ («승인» w e2 p) ∧ (∃ auto15 : Entity, ((«법무부장관» w auto15) ∧ Sym.«행위자» w e2 auto15))))) }

--| 법률구조법 · L001270.A29.P2 · 규범 N3 (declaration)
--| '이를 변경하려고 할 때에도 또한 같다'를 N2 의 절차 준용으로 읽음; 변경시도 술어는 원문 미선언
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A29.P2"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, p) => («공단» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («변경을시도» w x p))
    --| 행위: 변경 (사건 e 로 계획 x 가 변경됨)
    act := fun w (x, p) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x)) }

--| 법률구조법 · L001270.A29.P3 · 규범 N4 (obligation)
--| '4월말' 기한은 다음 사업연도 4월말로 원문 그대로; 기한 술어는 기호화하지 않고 note 로 둠
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A29.P3"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, r, k) => («공단» w x)
    --| 조건: 사업실적 (x 는 사업실적), 결산서 (x 는 결산서(決算書))
    cond := fun w (x, r, k) => (∃ y z : Entity, ((«사업실적» w r) ∧ («결산서» w k) ∧ («사업연도종료» w y) ∧ («다음사업연도» w z y)))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, r, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e r ∧ (∃ auto17 : Entity, ((«4월말» w auto17) ∧ («기한» w e auto17))))) }

--| 법률구조법 · L001270.A30 · 규범 N1 (declaration)
--| '충당하고'의 목적은 이월손실금의 보전; 선언적 표현으로 분류
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A30"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 결산 (k 는 공단의 사업연도 결산), 이익금 (c 는 사업연도 k 의 결산에서 생긴 이익금)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ («결산» w k x) ∧ («이익금» w c k))
    --| 행위: 보전 (e 는 이월손실금 x 의 보전에 충당한 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보전» w e c) ∧ Sym.«행위자» w e x)) }

--| 법률구조법 · L001270.A30 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A30"
    kind := .obligation
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 결산 (k 는 공단의 사업연도 결산), 이익금 (c 는 사업연도 k 의 결산에서 생긴 이익금)
    cond := fun w (x, k, c) => ((«사업연도» w k) ∧ («결산» w k x) ∧ («이익금» w c k))
    --| 행위: 적립 (e 는 이익금 c 의 나머지를 적립한 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적립» w e c) ∧ Sym.«행위자» w e x)) }

--| 법률구조법 · L001270.A31 · 규범 N1 (permission)
--| 이사장(공단 이사장)은 정의된 요청 주체; 공단 약칭은 L001270.A8. 행위 대상은 공무원, 목적지는 공단
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A31"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 이사장요청 (x 가 이사장 y 의 요청을 받은 상태)
    cond := fun w (x, y, e) => («이사장요청» w x e)
    --| 행위: 겸직근무 (x 가 y 를 겸직근무하게 하는 사건(또는 y 가 겸직근무하는 상태))
    act := fun w (x, y, e) => (∃ e : Entity, ((«겸직근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 법률구조법 · L001270.A32_2.P1 · 규범 N1 (declaration)
--| 배상책임 진다는 선언적 책임 귀속
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A32_2.P1"
    kind := .declaration
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 임직원 (x 는 공단의 임직원), 사무집행관련 (행위 e 가 공단의 사무집행에 관하여 이루어졌다), 위법행위 (행위 e 가 법령을 위반하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 손해발생 (사건 e 로 개체 y 에게 손해가 발생했다), 제삼자 (x 는 법률관계 y 의 당사자 아닌 제삼자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«임직원» w y) ∧ («사무집행관련» w e y) ∧ («위법행위» w e y) ∧ ((«고의» w e y) ∨ («과실» w e y)) ∧ («손해발생» w e z) ∧ («제삼자» w z e)))
    --| 행위: -
    act := fun w (x, e, y) => («배상책임» w x e) }

--| 법률구조법 · L001270.A32_2.P2 · 규범 N2 (power)
--| 제1항 손해 요건을 cond 에 풀어 씀
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A32_2.P2"
    kind := .power
    --| 주체: 공단 (대한법률구조공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 임직원 (x 는 공단의 임직원), 손해발생 (사건 e 로 개체 y 에게 손해가 발생했다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (중대한 과실)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임직원» w y) ∧ («손해발생» w e z) ∧ ((«고의» w e y) ∨ (Sym.evaluative2 "중대한 과실" "L001270.A16.P2.I2" w e y))))
    --| 행위: 구상권행사가능 (x 가 임직원 y 에 대해 구상권을 행사할 수 있는 근거가 성립)
    act := fun w (x, y, e) => («구상권행사가능» w x y) }

--| 법률구조법 · L001270.A33_2.P1 · 규범 N1 (permission)
--| 공익법무관법정기관의 의미는 다른 법령 정의 의존
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001270.A33_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 법률구조업무지원 (x 가 사건 e 에서 법률구조업무를 지원함 (법무부장관))
    cond := fun w (x, e, y) => («법률구조업무지원» w e x)
    --| 행위: 공익법무관근무 (사건 e 로 개체 y 가 법인·기관에 공익법무관으로 근무하게 됨), 공익목적수행 (사건 e 가 공익목적 수행을 위한 것인지 (불확정)), 공익법무관법정기관 (공익법무관에 관한 법률에서 정하는 법인이나 기관)
    act := fun w (x, e, y) => (∃ f : Entity, ((«공익법무관근무» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.evaluative2 "공익목적을 수행하기 위하여" "L001270.A33_2.P1" w f x) ∧ («공익법무관법정기관» w y))) }

--| 법률구조법 · L001270.A33_2.P2 · 규범 N2 (permission)
--| 자격등록 면제 — 면제 조건을 exempt 로 표현, 변호사법 자격등록 절차 자체는 외부 의존
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A33_2.P2"
    kind := .permission
    --| 주체: 공익법무관 (x 는 「공익법무관에 관한 법률」에서 정한 공익법무관)
    subject := fun w (x, e) => («공익법무관» w x)
    --| 조건: 공익법무관 (x 는 「공익법무관에 관한 법률」에서 정한 공익법무관)
    cond := fun w (x, e) => («공익법무관» w x)
    --| 행위: 공익법무관변호사수행 (x 가 사건 e 에서 변호사 자격 없이 법률구조업무를 수행함)
    act := fun w (x, e) => (∃ g : Entity, ((«공익법무관변호사수행» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g x))
    --| 면제: 변호사자격등록 (x 가 사건 e 에서 변호사법에 따른 자격등록을 함)
    exempt := fun w (x, e) => (∃ f : Entity, («변호사자격등록» w f x)) }

--| 법률구조법 · L001270.A33_2.P3 · 규범 N3 (obligation)
--| 성질반 면제 조건은 cond 에 ¬성질반(x) 로 처리; 성실수행은 법률구조업무 수행에 대한 성실 의무
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001270.A33_2.P3"
    kind := .obligation
    --| 주체: 공익법무관 (x 는 「공익법무관에 관한 법률」에서 정한 공익법무관)
    subject := fun w (x, e) => («공익법무관» w x)
    --| 조건: 공익법무관 (x 는 「공익법무관에 관한 법률」에서 정한 공익법무관), 성질반 (변호사법 의무 적용이 공익법무관의 성질에 반하지 않음 (불확정))
    cond := fun w (x, e) => ((«공익법무관» w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는" "L001270.A33_2.P3" w x))
    --| 행위: 변호사법의무 (x 는 변호사법에 규정된 의무), 성실수행 (x 가 사건 e 를 성실하게 수행함 (불확정))
    act := fun w (x, e) => (∀ y : Entity, ((«변호사법의무» w y) → (∃ f : Entity, ((Sym.evaluative2 "성실히" "L001270.A33_2.P3" w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 법률구조법 · L001270.A34 · 규범 N1 (power)
--| 효율적 추진 목적 조건(위하여)은 open_texture 로 남김; 지원 대상은 원문상 불명확
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A34"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 법률구조업무 (법률구조업무 관련 사건)
    cond := fun w (x, e) => («법률구조업무/1» w e)
    --| 행위: 세제지원 (사건 e 는 개체 x 에 대한 세제상의 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 법률구조법 · L001270.A35.P1 · 규범 N1 (permission)
--| 필요하다고 인정하는 경우; 단서는 구체적 사건 예외
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A35.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 법률구조법인 (x 는 법률구조법인), 지도감독 (x 는 법률구조법인을 지도·감독하는 행위)
    cond := fun w (x, i) => ((«법률구조법인» w i) ∧ («지도감독» w x))
    --| 행위: 지시명령 (사건 e 는 개체 c 에 관한 지시나 명령)
    act := fun w (x, i) => (∃ e c : Entity, ((«지시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 구체적사건 (x 는 법률구조사업의 구체적 사건)
    exempt := fun w (x, i) => (∃ j : Entity, («구체적사건» w j)) }

--| 법률구조법 · L001270.A35.P2 · 규범 N2 (permission)
--| 필요하다고 인정하는 경우; 소속 공무원 검사도 허용
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A35.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 법률구조법인 (x 는 법률구조법인)
    cond := fun w (x, i) => («법률구조법인» w i)
    --| 행위: 보고 (사건 e 는 업무·회계·재산에 관한 보고)
    act := fun w (x, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 법률구조법 · L001270.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001270.A35.P3"
    kind := .obligation
    --| 주체: 검사를하는 (x 가 제2항에 따라 개체 i 를 검사한다)
    subject := fun w (x, k, c, y) => («검사를하는» w x k)
    --| 조건: 소속공무원 (x 는 y 의 소속 공무원), 권한증표 (c 는 개체 x 의 권한을 나타내는 증표)
    cond := fun w (x, k, c, y) => ((«소속공무원» w x y) ∧ («권한증표» w c x))
    --| 행위: 관계인 (y 는 사건 관련 관계인)
    act := fun w (x, k, c, y) => (∀ z : Entity, ((«관계인/1» w z) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)))) }

--| 법률구조법 · L001270.A36.P1 · 규범 N1 (prohibition)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001270.A36.P1"
    kind := .prohibition
    --| 주체: 법률구조공단 (x 는 법률구조공단)
    subject := fun w (x, n) => ¬ («법률구조공단» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다), 유사명칭 (명칭 n 이 대한법률구조공단 또는 법률구조법인과 유사하다)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«대한법률구조공단» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001270.A36" w n n))) }

--| 법률구조법 · L001270.A36.P2 · 규범 N2 (prohibition)
--| 법률구조법인 명칭을 정의어 법률구조법인으로 표기; 이 법 참조는 법률구조법인등록으로 해소
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001270.A36.P2"
    kind := .prohibition
    --| 주체: 법률구조법인등록 (x 는 이 법에 따라 법률구조법인으로 등록된 자)
    subject := fun w (x, n) => ¬ («법률구조법인등록» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다), 법률구조법인 (x 는 법률구조법인), 유사명칭 (명칭 n 이 대한법률구조공단 또는 법률구조법인과 유사하다)
    act := fun w (x, n) => ((«명칭사용» w x n) ∧ ((«법률구조법인» w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001270.A36" w n n))) }

--| 법률구조법 · L001270.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L001270.A32"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원)
    who := fun w x => («공단임직원» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001270
