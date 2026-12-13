-- law: 한국보훈복지의료공단법 | 법령ID: 001337 | MST: 283495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001337
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «겸직허가/1» : World → Entity → Prop
opaque «경영목표예산운영계획결산» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고됨» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «기본재산취득처분» : World → Entity → Prop
opaque «내규제정폐지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «무이자/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조금사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용료수수료면제/1» : World → Entity → Prop
opaque «선임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선임된» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우선구매대상» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이사·감사» : World → Entity → Prop
opaque «이사장요구사항» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가주체» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임직원보수» : World → Entity → Prop
opaque «잉여금처분» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장기차입금차입상환계획» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «회계연도종료» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «보훈대상자» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «중상이자» : World → Entity → Prop

opaque «재활» : World → Entity → Entity → Prop

opaque «자립정착» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소장소사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «재활교육연구사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «자본금회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «진료건강관리» : World → Entity → Prop

opaque «직업재활교육» : World → Entity → Prop

opaque «단체운영지원» : World → Entity → Prop

opaque «주택사업» : World → Entity → Prop

opaque «학비지원» : World → Entity → Prop

opaque «호국정신함양연구» : World → Entity → Prop

opaque «제대군인지원» : World → Entity → Prop

opaque «파병질병연구» : World → Entity → Prop

opaque «복지시설운영» : World → Entity → Prop

opaque «부대수익사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «법률적용대상자» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «택지» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «호국정신» : World → Entity → Prop

opaque «주택건설» : World → Entity → Entity → Prop

opaque «택지취득» : World → Entity → Entity → Prop

opaque «특별법근거» : World → Entity → Entity → Prop
def «특별법근거».delegated : Delegated Unit :=
  { src := "L001337.A6_4", instrument := "주택법·택지개발촉진법·민간임대주택에 관한 특별법·공공주택 특별법", what := "주택 건설·공급·임대 및 택지 취득의 방법과 조건" }

opaque «이경우» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «보훈병원장» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «복수추천인» : World → Entity → Entity → Prop

opaque «추천절차» : World → Entity → Prop
def «추천절차».delegated : Delegated Unit :=
  { src := "L001337.A8.P2", instrument := "대통령령", what := "상임이사 임명을 위한 추천 절차" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «재임기간해당» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «예산확정시점» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «경영지침» : World → Entity → Prop

opaque «회계연도시작» : World → Entity → Prop

opaque «다음회계연도» : World → Entity → Prop

opaque «예산변경» : World → Entity → Prop

opaque «운영계획변경» : World → Entity → Prop

opaque «확정예산» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «공공기관임원결격» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적이사과반수찬성» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «출석» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001337.A12.P1", instrument := "정관", what := "의료요원과 직원을 둠" }

opaque «임명권» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상반사항» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무외» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «의과대학근무교육공무원» : World → Entity → Prop

opaque «의료요원» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «겸직시직무보수규정» : World → Entity → Entity → Prop
def «겸직시직무보수규정».delegated : Delegated Unit :=
  { src := "L001337.A14.P2", instrument := "대통령령", what := "제1항에 따라 교육공무원이 의료요원을 겸직하는 경우 그 직무와 보수" }

opaque «동의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «진료실시» : World → Entity → Entity → Entity → Prop

opaque «진료비» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «회계관리» : World → Entity → Entity → Prop

opaque «공단회계» : World → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "이사장이 회계를 관리하는 구체적 방법" }

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «감사의견서» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «감사반» : World → Entity → Prop

opaque «감사원규칙위임» : World → Entity → Prop
def «감사원규칙위임».delegated : Delegated Unit :=
  { src := "L001337.A20.P1", instrument := "감사원규칙", what := "회계감사인 선임 방식과 결산서 제출 기간" }

opaque «운영비» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국가유공자지원자금» : World → Entity → Prop

opaque «무이자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공단생산품» : World → Entity → Prop

opaque «품목수량» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «자산취득» : World → Entity → Prop

opaque «유보액» : World → Entity → Prop

opaque «기금수입» : World → Entity → Prop

opaque «기금수입금» : World → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «보조금사용» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «공단업무» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001337.A24_2.P1", instrument := "대통령령", what := "국가유공자등에 대한 진료기록 등으로서 정하는 자료" }

opaque «국가유공자등진료기록» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁가능범위» : World → Entity → Prop
def «위탁가능범위».delegated : Delegated Unit :=
  { src := "L001337.A24_3.P2", instrument := "대통령령", what := "공단이 위탁할 수 있는 업무의 범위 및 위탁받을 수 있는 기관" }

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

--| 한국보훈복지의료공단법 · L001337.A6.I1 · 정의 «국가유공자등»
def «국가유공자등» : World → Entity → Prop :=
  fun w x => («법률적용대상자» w x)

--| 한국보훈복지의료공단법 · L001337.A20.P1 · 정의 «회계감사인»
def «회계감사인» : World → Entity → Prop :=
  fun w x => ((«선임된» w x) ∧ («자격» w x))

--| 한국보훈복지의료공단법 · L001337.A24_2.P1 · 정의 «진료기록등»
def «진료기록등» : World → Entity → Prop :=
  fun w x => ((«대통령령자료» w x) ∧ («국가유공자등진료기록» w x))

--| 한국보훈복지의료공단법 · L001337 · 정의 «공단임원직원»
def «공단임원직원» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, (((«공단» w u) ∧ («임원/2» w x u)) ∨ («직원/2» w x u)))

--| 한국보훈복지의료공단법 · L001337.A1 · 규범 N1 (constitutive)
--| 제1조 본문 중 목적 진술의 한 부분이며, 설립 자체를 법적 효과로 본다
def A1.N1 : NormB (Entity) :=
  { src := "L001337.A1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x)) }

--| 한국보훈복지의료공단법 · L001337.A3_2 · 규범 N1 (prohibition)
--| n 은 한국보훈복지의료공단 또는 유사명칭 중 하나
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A3_2"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, n) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (c 는 개체 i 의 명칭을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 목적사항 (x 는 목적에 관한 사항)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«목적사항» w auto1) ∧ («정관포함사항» w y auto1))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«명칭사항» w auto2) ∧ («정관포함사항» w y auto2))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 사무소장소사항 (x 는 주된 사무소를 둘 장소에 관한 사항)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«사무소장소사항» w auto3) ∧ («정관포함사항» w y auto3))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 사업사항 (x 는 사업에 관한 사항)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«사업사항» w auto4) ∧ («정관포함사항» w y auto4))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 재활교육연구사항 (x 는 의학적ㆍ정신적 재활과 직업 재활의 교육ㆍ연구에 관한 사항)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«재활교육연구사항» w auto5) ∧ («정관포함사항» w y auto5))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 이사회운영사항 (x 는 이사회의 운영에 관한 사항)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«이사회운영사항» w auto6) ∧ («정관포함사항» w y auto6))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«임직원사항» w auto7) ∧ («정관포함사항» w y auto7))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 조직사항 (x 는 조직에 관한 사항)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«조직사항» w auto8) ∧ («정관포함사항» w y auto8))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 자본금회계사항 (x 는 자본금 및 회계에 관한 사항)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«자본금회계사항» w auto9) ∧ («정관포함사항» w y auto9))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«정관변경사항» w auto10) ∧ («정관포함사항» w y auto10))) }

--| 한국보훈복지의료공단법 · L001337.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P1.I11"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y))
    --| 행위: 정관포함사항 (x 는 공단의 정관에 포함되는 사항 y), 공고사항 (x 는 공고에 관한 사항)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«공고사항» w auto11) ∧ («정관포함사항» w y auto11))) }

--| 한국보훈복지의료공단법 · L001337.A4.P2 · 규범 N12 (obligation)
--| 인가주체 술어와 변경 술어는 암묵적 결속
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001337.A4.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 변경 (x 가 공고된 품목수량 c 를 바꿈)
    cond := fun w (x, y) => ((«정관/1» w y) ∧ («소유» w x y) ∧ («변경» w x y))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 인가받음 (x 가 y(정관 변경)에 대해 국가보훈부장관의 인가를 받음)
    act := fun w (x, y) => (∃ m : Entity, ((«국가보훈부장관» w m) ∧ («인가받음» w x y) ∧ («인가주체» w y m))) }

--| 한국보훈복지의료공단법 · L001337.A6 · 규범 N1 (declaration)
--| 공단은 다음 각 호의 사업을 한다 — 호별 나열은 공단사업 항목의 열거로 본다
def A6.N1 : NormB (Entity) :=
  { src := "L001337.A6"
    kind := .declaration
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단사업 (x 는 공단이 한다고 규정된 사업 항목)
    act := fun w x => (∃ s : Entity, ((«공단사업» w s) ∧ Sym.«행위자» w s x)) }

--| 한국보훈복지의료공단법 · L001337.A6_4 · 규범 N1 (permission)
--| 「주택법」 등 개별 법률에서 정하는 바에 따른 권한 부여
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A6_4"
    kind := .permission
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 국가유공자등 (제1조 법률의 적용대상자), 특별법근거
    cond := fun w (x, i) => ((«국가유공자등» w i) ∧ («특별법근거» w x i))
    --| 행위: 주택건설 (x 가 개체 i 를 건설·공급·임대하는 행위 대상(주택)), 택지취득 (x 가 택지 t 를 취득하는 행위)
    act := fun w (x, i) => ((«주택건설» w x i) ∨ («택지취득» w x i)) }

--| 한국보훈복지의료공단법 · L001337.A7.P1 · 규범 N1 (constitutive)
--| 두는 장소는 특별시와 공단의 정관으로 정하는 지역이며, 정관 기준은 위임 사항이다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (e, x) => («공단» w x)
    --| 조건: 사업수행 (사건 e 는 x 가 제6조제1호의 사업을 수행하는 것이다)
    cond := fun w (e, x) => («사업수행» w e x)
    --| 행위: 보훈병원 (x 는 공단에 두는 보훈병원이다), 지역 (x 는 특별시와 공단의 정관으로 정하는 지역이다)
    act := fun w (e, x) => (∃ h : Entity, ((«보훈병원» w h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («지역» w h))) }

--| 한국보훈복지의료공단법 · L001337.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A7.P2"
    kind := .power
    --| 주체: 보훈병원장 (x 는 보훈병원 i 의 장이다)
    subject := fun w (x, i) => («보훈병원장» w x i)
    --| 조건: 보훈병원 (x 는 공단에 두는 보훈병원이다)
    cond := fun w (x, i) => («보훈병원» w i)
    --| 행위: 관장 (사건 e 는 x 가 보훈병원 i 의 업무를 관장하는 것이다), 업무 (x 는 보훈병원의 업무이다)
    act := fun w (x, i) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («업무» w i))) }

--| 한국보훈복지의료공단법 · L001337.A8.P1 · 규범 N1 (constitutive)
--| 각 호의 수량은 법정 정원으로 별도 기록
def A8.N1 : NormB (Entity) :=
  { src := "L001337.A8.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공단의 임원)
    act := fun w x => (∃ p : Entity, ((«임원» w p) ∧ Sym.«행위자» w p x)) }

--| 한국보훈복지의료공단법 · L001337.A8.P2 · 규범 N2 (power)
--| 대통령이 임명 (임명 경로는 별도)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A8.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, j) => («국가보훈부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천인 (x 는 임원추천위원회가 복수로 추천한 사람 중 한 명)
    cond := fun w (x, y, j) => (∃ b : Entity, ((«임원추천위원회» w b) ∧ («복수추천인» w j b)))
    --| 행위: 제청 (사건 e 에서 행위자가 임명 대상을 제청한다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국보훈복지의료공단법 · L001337.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 추천절차
    cond := fun w (x, k) => («추천절차» w k)
    --| 행위: 임명 (사건 e 에서 행위자가 대상 y 를 임명한다)
    act := fun w (x, k) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 한국보훈복지의료공단법 · L001337.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, j) => («국가보훈부장관» w x)
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 복수추천인 (x 는 임원추천위원회가 복수로 추천한 사람 중 한 명)
    cond := fun w (x, j) => (∃ b : Entity, ((«임원추천위원회» w b) ∧ («복수추천인» w j b)))
    --| 행위: 임명 (사건 e 에서 행위자가 대상 y 를 임명한다)
    act := fun w (x, j) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국보훈복지의료공단법 · L001337.A8.P4 · 규범 N5 (power)
--| 재정경제부장관 제청 경로 생략
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A8.P4"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, j) => («대통령» w x)
    --| 조건: 추천 (사건 e 에서 행위자가 대상 y 를 추천한다)
    cond := fun w (x, j) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«대상» w e j))
    --| 행위: 임명 (사건 e 에서 행위자가 대상 y 를 임명한다)
    act := fun w (x, j) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국보훈복지의료공단법 · L001337.A8.P5 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L001337.A8.P5"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 3 })) ∧ («임기» w x auto12))) }

--| 한국보훈복지의료공단법 · L001337.A8.P5 · 규범 N7 (permission)
--| 단서: 제3항제1호·제2호 이사는 재임기간으로 임기 대체 (exempt)
def A8.N7 : NormB (Entity) :=
  { src := "L001337.A8.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («이사·감사» w x)
    --| 조건: 재임기간해당 (x 는 제3항제1호·제2호에 해당하는 이사)
    cond := fun w x => ¬ («재임기간해당» w x)
    --| 행위: 임기 (x 의 임기가 기간 y 이다), 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («임기» w x auto13))) ∧ («연임가능» w x))
    --| 면제: 재임기간해당 (x 는 제3항제1호·제2호에 해당하는 이사)
    exempt := fun w x => («재임기간해당» w x) }

--| 한국보훈복지의료공단법 · L001337.A9.P1 · 규범 N2 (obligation)
--| 다음 회계연도 시작 전까지 이사회 의결과 국가보훈부장관 승인을 거쳐 예산을 확정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, p) => («이사장» w x)
    --| 조건: 회계연도시작 (x 는 회계연도 시작 시점)
    cond := fun w (x, e, p) => («회계연도시작» w p)
    --| 행위: 의결 (사건 e 는 이사회의 의결), 이사회 (x 는 회사 y 의 이사회), 승인 (사건 e 는 국가보훈부장관의 승인이다), 국가보훈부장관 (x 는 국가보훈부장관), 확정 (사건 e 에서 x 가 예산 y 를 확정함), 예산 (x 는 예산)
    act := fun w (x, e, p) => (∃ e1 e2 : Entity, ((∃ auto14 : Entity, ((«이사회/1» w auto14) ∧ («의결/2» w e1 auto14))) ∧ (∃ auto15 : Entity, ((«국가보훈부장관» w auto15) ∧ («승인» w e2 auto15))) ∧ (∃ auto16 : Entity, ((«예산» w auto16) ∧ («확정» w e auto16))))) }

--| 한국보훈복지의료공단법 · L001337.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, i) => («이사장» w x)
    --| 조건: 확정예산 (x 는 확정된 예산)
    cond := fun w (x, e, i) => («확정예산» w i)
    --| 행위: 의결 (사건 e 는 이사회의 의결), 이사회 (x 는 회사 y 의 이사회), 수립 (사건 e 에서 x 가 운영계획 y 를 수립함), 운영계획 (x 는 예산에 따른 운영계획), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto17 : Entity, ((«이사회/1» w auto17) ∧ («의결/2» w e1 auto17))) ∧ (∃ auto18 : Entity, ((«운영계획» w auto18) ∧ («수립» w e auto18))) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w i e))) }

--| 한국보훈복지의료공단법 · L001337.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A9.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, i) => («이사장» w x)
    --| 조건: 운영계획 (x 는 예산에 따른 운영계획)
    cond := fun w (x, e, i) => («운영계획» w i)
    --| 행위: 제출 (사건 e 는 결산서를 상대에게 제출하는 행위), 국가보훈부장관 (x 는 국가보훈부장관), 제출기한2개월 (사건 a 가 확정 후 2개월 이내 사건 e 이다)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto19 : Entity, ((«국가보훈부장관» w auto19) ∧ («제출/4» w e1 x i auto19))) ∧ («제출기한□» (.period { months := 2 }) w i e1))) }

--| 한국보훈복지의료공단법 · L001337.A10.P1 · 규범 N1 (prohibition)
--| 결격사유 = 국가공무원결격(x) ∨ 공공기관임원결격(x)
def A10.N1 : NormB (Entity) :=
  { src := "L001337.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 임원이 될 수 없는 사람 (제1항 각 호 해당자))
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 공단의 임원)
    act := fun w x => («임원» w x) }

--| 한국보훈복지의료공단법 · L001337.A10.P2 · 규범 N2 (constitutive)
--| 임명 당시 해당이었던 경우도 포함 (시점 불확정)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 임원 (x 는 공단의 임원), 해당 (x 가 결격사유 각 호 중 하나에 해당한다), 결격사유 (x 는 임원이 될 수 없는 사람 (제1항 각 호 해당자))
    cond := fun w (x, t) => ((«임원» w x) ∧ («해당» w x t) ∧ («결격사유» w x))
    --| 행위: 퇴직 (x 가 사건 e 로 임원직에서 당연히 퇴직한다)
    act := fun w (x, t) => («퇴직» w x t) }

--| 한국보훈복지의료공단법 · L001337.A10.P3 · 규범 N3 (constitutive)
--| 효력 상실 배제 규정으로 해석 가능
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A10.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, x) => («사람» w x)
    --| 조건: 퇴직 (x 가 사건 e 로 임원직에서 당연히 퇴직한다), 관여행위 (행위 e 는 퇴직자 x 가 퇴직 전에 관여한 행위다)
    cond := fun w (e, x) => (∃ t : Entity, ((«퇴직» w x t) ∧ («관여행위» w e x)))
    --| 행위: 효력유지 (행위 e 의 효력은 유지된다 (잃지 아니한다))
    act := fun w (e, x) => («효력유지» w e)
    --| 면제: -
    exempt := fun w (e, x) => False }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto20 : Entity, ((«정관변경» w auto20) ∧ («심의의결사항» w e auto20))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto21 : Entity, ((«조직» w auto21) ∧ («심의의결사항» w e auto21))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I3"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto22 : Entity, ((«경영목표예산운영계획결산» w auto22) ∧ («심의의결사항» w e auto22))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I4 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I4"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto23 : Entity, ((«기본재산취득처분» w auto23) ∧ («심의의결사항» w e auto23))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I5 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I5"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto24 : Entity, ((«장기차입금차입상환계획» w auto24) ∧ («심의의결사항» w e auto24))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I6 · 규범 N6 (constitutive)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I6"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto25 : Entity, ((«잉여금처분» w auto25) ∧ («심의의결사항» w e auto25))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I7 · 규범 N7 (constitutive)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I7"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto26 : Entity, ((«내규제정폐지» w auto26) ∧ («심의의결사항» w e auto26))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I8 · 규범 N8 (constitutive)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I8"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto27 : Entity, ((«임직원보수» w auto27) ∧ («심의의결사항» w e auto27))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I9 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I9"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => ((«이사회/1» w e) ∧ («이사장요구사항» w e))
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto28 : Entity, ((«이사장요구사항» w auto28) ∧ («심의의결사항» w e auto28))) }

--| 한국보훈복지의료공단법 · L001337.A11.P1.I10 · 규범 N10 (constitutive)
--| 이사회가 특히 필요하다고 인정하는 사항은 open_texture 후보
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P1.I10"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => ((«이사회/1» w e) ∧ («중요사항» w e))
    --| 행위: 심의의결사항 (c 는 이사회 e 가 심의ㆍ의결할 사항)
    act := fun w (x, e) => (∃ auto29 : Entity, ((«중요사항» w auto29) ∧ («심의의결사항» w e auto29))) }

--| 한국보훈복지의료공단법 · L001337.A11.P2 · 규범 N11 (declaration)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 이사회구성 (x 는 이사회 y 를 구성하는 이사), 이사장 (x 는 공단의 이사장), 상임이사 (x 는 공단의 상임이사), 비상임이사 (x 는 공단의 비상임이사)
    act := fun w (x, i) => (∀ y : Entity, ((«이사회구성» w y i) → ((«이사장» w y) ∨ («상임이사» w y) ∨ («비상임이사» w y)))) }

--| 한국보훈복지의료공단법 · L001337.A11.P2 · 규범 N12 (constitutive)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w i)
    --| 조건: 이사장 (x 는 공단의 이사장)
    cond := fun w (x, i) => («이사장» w x)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, i) => («의장» w x i) }

--| 한국보훈복지의료공단법 · L001337.A11.P3 · 규범 N13 (declaration)
def A11.N13 : NormB (Entity) :=
  { src := "L001337.A11.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w e => («이사회/1» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 소집 (사건 e 는 이사회의 회의 소집), 이사장 (x 는 공단의 이사장), 재적이사 (x 는 이사회의 재적이사)
    act := fun w e => (((«소집» w e) ∧ (∃ d : Entity, ((«이사장» w d) ∧ («요구» w d e)))) ∨ (∃ s : Entity, ((«재적이사» w s) ∧ («요구» w s e) ∧ (Quantity.denotes w s (.bound .ge (.ratio (mkRat 1 3))))))) }

--| 한국보훈복지의료공단법 · L001337.A11.P3 · 규범 N14 (power)
def A11.N14 : NormB (Entity) :=
  { src := "L001337.A11.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w e => («이사회/1» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 의결 (사건 e 는 이사회의 의결), 재적이사과반수찬성 (x 는 재적이사 과반수의 찬성)
    act := fun w e => ((«의결» w e) ∧ («재적이사과반수찬성» w e)) }

--| 한국보훈복지의료공단법 · L001337.A11.P4 · 규범 N15 (permission)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L001337.A11.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => («이사회/1» w e)
    --| 행위: 출석 (사건 e 는 이사회에 출석함), 진술 (사건 e 는 의견을 진술함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«출석» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («진술» w e2) ∧ (∃ auto30 : Entity, ((«의견» w auto30) ∧ Sym.«내용» w e2 auto30)))) }

--| 한국보훈복지의료공단법 · L001337.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L001337.A12.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함
    act := fun w x => (∃ e : Entity, ((«정관으로정함» w e) ∧ Sym.«행위자» w e x)) }

--| 한국보훈복지의료공단법 · L001337.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A12.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 의료요원 (x 는 공단의 의료요원), 직원 (x 는 공단의 직원)
    cond := fun w (x, y) => ((«의료요원» w y) ∨ («직원» w y))
    --| 행위: 임명권 (x 가 사건 e 에서 y 를 임명함), 정관으로정함
    act := fun w (x, y) => (∃ e : Entity, ((«임명권» w e x) ∧ Sym.«대상» w e y ∧ («정관으로정함» w e))) }

--| 한국보훈복지의료공단법 · L001337.A12.P3 · 규범 N3 (power)
--| 대리인 정의는 행정절차법 L001362.A12 후보이나 본 조문은 직원 중 선임을 말하므로 암묵 정의 미적용
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A12.P3"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, z) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원), 재판외행위 (x 는 공단 업무에 관한 재판상 또는 재판 외의 행위), 대리권한 (x 가 y 에 관한 대리 권한을 가짐)
    cond := fun w (x, y, z) => ((«직원» w y) ∧ («재판외행위» w z) ∧ («대리권한» w z y))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 z 로 선임함), 정관으로정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«선임/4» w e x y z) ∧ («정관으로정함» w e))) }

--| 한국보훈복지의료공단법 · L001337.A12_2 · 규범 N1 (prohibition)
--| 대표 는 공단과 법률행위 등에 관한 권한 관계 — 행위 사건이 아니므로 act 는 관계 부정으로 둠
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A12_2"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, s) => («이사장» w x)
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항)
    cond := fun w (x, s) => («상반사항» w s)
    --| 행위: 대표 (x 가 공단 y 를 대표한다 (사건 아님, 권한 관계)), 공단 (x 는 한국보훈복지의료공단)
    act := fun w (x, s) => ¬ (∃ auto31 : Entity, ((«공단» w auto31) ∧ («대표» w x auto31))) }

--| 한국보훈복지의료공단법 · L001337.A12_2 · 규범 N2 (power)
--| 이 경우 = N1 의 상반사항 상황에서 이사장이 대표하지 못하는 경우로 읽음; 감사의 대표 권한은 조건부 권한
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A12_2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, s) => («감사/1» w x)
    --| 조건: 상반사항 (x 는 공단의 이익과 이사장의 이익이 상반되는 사항), 이사장 (x 는 공단의 이사장), 대표 (x 가 공단 y 를 대표한다 (사건 아님, 권한 관계)), 공단 (x 는 한국보훈복지의료공단)
    cond := fun w (x, s) => ((«상반사항» w s) ∧ ¬ (∃ y : Entity, ((«이사장» w y) ∧ (∃ auto32 : Entity, ((«공단» w auto32) ∧ («대표» w y auto32))))))
    --| 행위: 대표 (x 가 공단 y 를 대표한다 (사건 아님, 권한 관계)), 공단 (x 는 한국보훈복지의료공단)
    act := fun w (x, s) => (∃ auto33 : Entity, ((«공단» w auto33) ∧ («대표» w x auto33))) }

--| 한국보훈복지의료공단법 · L001337.A13.P1 · 규범 N1 (prohibition)
--| 직무 외 영리업무 종사 금지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A13.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공단의 상임임원), 직원 (x 는 공단의 직원)
    subject := fun w (x, y) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (y 는 영리를 목적으로 하는 업무), 직무외 (업무 y 는 x 의 직무 외의 업무)
    cond := fun w (x, y) => ((«영리업무» w y) ∧ («직무외» w x y))
    --| 행위: 겸직 (사건 e 는 x 가 공단의 의료요원을 겸직하는 행위)
    act := fun w (x, y) => («겸직» w x y) }

--| 한국보훈복지의료공단법 · L001337.A13.P2 · 규범 N2 (permission)
--| 상임이사의 경우 이사장 허가 한정 등 세부 단서는 cond 에 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A13.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공단의 상임임원), 직원 (x 는 공단의 직원)
    subject := fun w (x, y, a) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 비영리업무 (y 는 비영리 목적의 업무), 허가 (허가자 a 가 x 에게 겸직을 허가한 사건 a), 이사장 (x 는 공단의 이사장), 국가보훈부장관 (x 는 국가보훈부장관), 직원 (x 는 공단의 직원)
    cond := fun w (x, y, a) => ((«비영리업무» w y) ∧ (∃ a : Entity, (((«허가» w a x) ∧ ((«이사장» w a) ∨ («국가보훈부장관» w a))) ∨ ((«직원» w x) ∧ («허가» w a x) ∧ («이사장» w a)))))
    --| 행위: 겸직 (사건 e 는 x 가 공단의 의료요원을 겸직하는 행위)
    act := fun w (x, y, a) => («겸직» w x y) }

--| 한국보훈복지의료공단법 · L001337.A14.P1 · 규범 N1 (permission)
--| 허가는 소속 대학 총ㆍ학장, 겸직 대상은 공단의 의료요원
def A14.N1 : NormB (Entity) :=
  { src := "L001337.A14.P1"
    kind := .permission
    --| 주체: 의과대학근무교육공무원 (x 는 의과대학 및 치과대학에 근무하는 교육공무원)
    subject := fun w x => («의과대학근무교육공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸직허가 (사건 e 는 소속 대학 총ㆍ학장이 x 의 겸직을 허가하는 행위), 의료요원 (x 는 공단의 의료요원)
    act := fun w x => (∃ e b : Entity, ((«겸직허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x ∧ («의료요원» w x))) }

--| 한국보훈복지의료공단법 · L001337.A14.P3 · 규범 N3 (power)
--| 동의는 해당 대학 총ㆍ학장, 명령 주체는 이사장
def A14.N3 : NormB (Entity) :=
  { src := "L001337.A14.P3"
    kind := .power
    --| 주체: 의과대학근무교육공무원 (x 는 의과대학 및 치과대학에 근무하는 교육공무원)
    subject := fun w x => («의과대학근무교육공무원» w x)
    --| 조건: 겸직 (사건 e 는 x 가 공단의 의료요원을 겸직하는 행위)
    cond := fun w x => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 동의 (사건 e 는 해당 대학 총ㆍ학장이 겸직에 동의하는 행위), 명령 (사건 e 는 이사장이 겸직을 명하는 행위)
    act := fun w x => (∃ e b : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («명령/1» w e) ∧ Sym.«행위자» w e b)) }

--| 한국보훈복지의료공단법 · L001337.A15 · 규범 N1 (permission)
--| 공단은 L001337.A2 정의어; 무상(無償)은 대가 없음을 뜻하는 원문 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 공단설립운영필요 (x 가 공단의 설립과 운영을 위하여 필요하다는 불확정 개념), 국유재산 (x 는 국유재산이다)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하면" "L001337.A15" w i) ∧ («국유재산» w i))
    --| 행위: 무상대부 (e 는 국유재산 i 를 무상으로 빌려주는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«무상대부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국보훈복지의료공단법 · L001337.A16 · 규범 N1 (obligation)
--| 진료 근거 법률 목록(독립유공자예우법 등)은 조건에 암묵 포함; 공단은 A2 정의어
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001337.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, y, e, c) => («국가» w x)
    --| 조건: 보훈병원 (x 는 공단에 두는 보훈병원이다), 국가유공자등 (제1조 법률의 적용대상자), 진료실시 (병원 b 가 국가유공자 y 에게 법령에 따른 진료 e 를 실시함), 진료비 (c 는 진료 e 에 대한 진료비(재활교육비·검진비 포함))
    cond := fun w (x, b, y, e, c) => ((«보훈병원» w b) ∧ («국가유공자등» w y) ∧ («진료실시» w b y e) ∧ («진료비» w c e))
    --| 행위: 공단 (x 는 한국보훈복지의료공단), 보상금지급 (국가 x 가 공단 y 에게 금액 c 를 보상금으로 지급하는 사건 e)
    act := fun w (x, b, y, e, c) => (∃ p : Entity, ((«공단» w p) ∧ («보상금지급» w p y c))) }

--| 한국보훈복지의료공단법 · L001337.A17 · 규범 N1 (declaration)
--| 공단은 정의어 공단(L001337.A2) 이며 사업연도 x 의 소유자로 표현됨
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A17"
    kind := .declaration
    --| 주체: 사업연도 (x 는 공단의 사업연도다)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도다)
    cond := fun w (x, y) => ((«정부» w y) ∧ («회계연도» w y))
    --| 행위: 회계연도따름 (사업연도 x 는 회계연도 y 에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 한국보훈복지의료공단법 · L001337.A18 · 규범 N1 (declaration)
--| 정관방식 위임. 정관으로 정하는 바에 따라 관리한다는 선언
def A18.N1 : NormB (Entity) :=
  { src := "L001337.A18"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단회계 (y 는 공단의 회계이다), 회계관리 (x 가 개체 y 의 회계를 관리한다), 정관방식
    act := fun w x => (∃ y : Entity, ((«공단회계» w y) ∧ («회계관리» w x y) ∧ («정관방식» w x))) }

--| 한국보훈복지의료공단법 · L001337.A19.P1 · 규범 N2 (obligation)
--| 다음 회계연도 시작 전까지 이사회 의결과 국가보훈부장관 승인을 거쳐 예산을 확정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A19.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, p) => («이사장» w x)
    --| 조건: 회계연도시작 (x 는 회계연도 시작 시점)
    cond := fun w (x, e, p) => («회계연도시작» w p)
    --| 행위: 의결 (사건 e 는 이사회의 의결), 이사회 (x 는 회사 y 의 이사회), 승인 (사건 e 는 국가보훈부장관의 승인이다), 국가보훈부장관 (x 는 국가보훈부장관), 확정 (사건 e 에서 x 가 예산 y 를 확정함), 예산 (x 는 예산)
    act := fun w (x, e, p) => (∃ e1 e2 : Entity, ((∃ auto34 : Entity, ((«이사회/1» w auto34) ∧ («의결/2» w e1 auto34))) ∧ (∃ auto35 : Entity, ((«국가보훈부장관» w auto35) ∧ («승인» w e2 auto35))) ∧ (∃ auto36 : Entity, ((«예산» w auto36) ∧ («확정» w e auto36))))) }

--| 한국보훈복지의료공단법 · L001337.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A19.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, i) => («이사장» w x)
    --| 조건: 확정예산 (x 는 확정된 예산)
    cond := fun w (x, e, i) => («확정예산» w i)
    --| 행위: 의결 (사건 e 는 이사회의 의결), 이사회 (x 는 회사 y 의 이사회), 수립 (사건 e 에서 x 가 운영계획 y 를 수립함), 운영계획 (x 는 예산에 따른 운영계획), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ e1 : Entity, ((∃ auto37 : Entity, ((«이사회/1» w auto37) ∧ («의결/2» w e1 auto37))) ∧ (∃ auto38 : Entity, ((«운영계획» w auto38) ∧ («수립» w e auto38))) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w i e))) }

--| 한국보훈복지의료공단법 · L001337.A20.P1 · 규범 N1 (obligation)
--| 작성 사건 a 가 종료 사건 k 이후 지체없이
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, k, a) => («공단» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«회계연도종료» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 결산서 (x 는 회계연도의 결산서), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ s : Entity, ((«결산서» w s) ∧ («작성» w a s) ∧ (Sym.timely "지체 없이" "L001337.A20.P1" w k a))) }

--| 한국보훈복지의료공단법 · L001337.A20.P1 · 규범 N2 (obligation)
--| 회계감사인은 감사원규칙으로 정하는 자 중 선임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («회계연도종료» w e)
    --| 행위: 회계감사인, 회계감사 (c 는 개체 y 에 대한 회계감사), 감사원규칙위임
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((«회계감사인» w y) ∧ («회계감사» w c y) ∧ («감사원규칙위임» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국보훈복지의료공단법 · L001337.A20.P1 · 규범 N3 (obligation)
--| 제출 기간은 감사원규칙으로 정함
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A20.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, y, s, e) => («공단» w x)
    --| 조건: 회계감사인, 결산서 (x 는 회계연도의 결산서)
    cond := fun w (x, y, s, e) => ((«회계감사인» w y) ∧ («결산서» w s))
    --| 행위: 제출 (사건 e 는 결산서를 상대에게 제출하는 행위), 감사원규칙위임
    act := fun w (x, y, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («감사원규칙위임» w x))) }

--| 한국보훈복지의료공단법 · L001337.A20.P2 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A20.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, s, e, a) => («공단» w x)
    --| 조건: 결산서 (x 는 회계연도의 결산서)
    cond := fun w (x, s, e, a) => ((«결산서» w s) ∧ («다음연도□» (.dayOfYear 2 0) w s))
    --| 행위: 제출 (사건 e 는 결산서를 상대에게 제출하는 행위), 국가보훈부장관 (x 는 국가보훈부장관), 승인 (사건 e 는 국가보훈부장관의 승인이다)
    act := fun w (x, s, e, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국가보훈부장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e s ∧ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«대상» w a s ∧ (∃ auto40 : Entity, ((«국가보훈부장관» w auto40) ∧ Sym.«행위자» w a auto40)))))) }

--| 한국보훈복지의료공단법 · L001337.A21 · 규범 N1 (power)
--| 승인은 차입의 선행 조건으로 cond 에 둠
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001337.A21"
    kind := .power
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, e, f, c) => («공단» w x)
    --| 조건: 운영비 (x 는 공단의 운영비), 국가유공자지원자금 (x 는 보훈기금법 제6조의 국가유공자지원자금), 국가보훈부장관 (x 는 국가보훈부장관), 승인 (사건 e 는 국가보훈부장관의 승인이다)
    cond := fun w (x, e, f, c) => ((«운영비» w c) ∧ («국가유공자지원자금» w f) ∧ (∃ g : Entity, ((«국가보훈부장관» w g) ∧ («승인» w e g))))
    --| 행위: 차입 (사건 e 에서 행위자가 자금 c 로부터 운영비를 차입하는 행위), 무이자 (사건 e 는 무이자 조건의 차입이다)
    act := fun w (x, e, f, c) => (∃ e2 : Entity, ((«차입» w e2 x f) ∧ («무이자/1» w e2) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x)) }

--| 한국보훈복지의료공단법 · L001337.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가보훈부장관이 정하는 공공기관)
    subject := fun w (x, i, k) => («공공기관» w x)
    --| 조건: 공단생산품 (x 는 공단이 직접 생산하는 제품)
    cond := fun w (x, i, k) => («공단생산품» w i)
    --| 행위: 우선구매 (x 가 y 를 다른 것에 앞서 구매함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 한국보훈복지의료공단법 · L001337.A22.P2 · 규범 N2 (obligation)
--| 제1항의 주체는 국가·지방자치단체·공공기관
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, k, y) => («이사장» w x)
    --| 조건: 품목수량 (x 는 우선구매 대상 제품의 품목과 수량)
    cond := fun w (x, k, y) => ((«품목수량» w k) ∧ («우선구매대상» w k))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 미리 협의함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«사전협의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 한국보훈복지의료공단법 · L001337.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A22.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, a) => («국가보훈부장관» w x)
    --| 조건: 품목수량 (x 는 우선구매 대상 제품의 품목과 수량)
    cond := fun w (x, k, a) => ((«품목수량» w k) ∧ («우선구매대상» w k))
    --| 행위: 공고 (사건 e 에서 x 가 품목수량 c 를 공개함), 회계연도시작1월전 (시간 a 가 e 보다 1개월 이상 앞섬)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.timely "매년 회계연도가 시작되기 1개월 전에" "L001337.A22.P3" w a e))) }

--| 한국보훈복지의료공단법 · L001337.A22.P4 · 규범 N4 (obligation)
--| 변경 또는 추가 시 재공고
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001337.A22.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 품목수량 (x 는 우선구매 대상 제품의 품목과 수량)
    cond := fun w (x, k) => ((«품목수량» w k) ∧ («공고됨» w k))
    --| 행위: 변경 (x 가 공고된 품목수량 c 를 바꿈), 공고 (사건 e 에서 x 가 품목수량 c 를 공개함)
    act := fun w (x, k) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k) → (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f k)))) }

--| 한국보훈복지의료공단법 · L001337.A23.P1 · 규범 N1 (declaration)
--| 우선 충당 원칙 선언
def A23.N1 : NormB (Entity) :=
  { src := "L001337.A23.P1"
    kind := .declaration
    --| 주체: 잉여금 (x 는 공단의 매 사업연도 잉여금)
    subject := fun w x => («잉여금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 충당 (사건 e 에서 잉여금 x 를 자산 취득에 우선 충당한다)
    act := fun w x => (∃ e : Entity, ((«충당» w e x) ∧ Sym.«대상» w e x)) }

--| 한국보훈복지의료공단법 · L001337.A23.P1 · 규범 N2 (constitutive)
--| 제외 금액은 기금 수입으로 됨
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001337.A23.P1"
    kind := .constitutive
    --| 주체: 잉여금 (x 는 공단의 매 사업연도 잉여금)
    subject := fun w (x, y) => («잉여금» w x)
    --| 조건: 잉여금 (x 는 공단의 매 사업연도 잉여금), 유보액 (y 는 다음 연도 사업을 위한 유보액(留保額)), 자산취득 (y 는 보훈병원의 진료 등 공단의 사업과 관련된 자산 취득)
    cond := fun w (x, y) => ((«잉여금» w x) ∧ ¬ («유보액» w y) ∧ ¬ («자산취득» w y))
    --| 행위: 기금수입 (x 는 보훈기금법에 따른 기금의 수입)
    act := fun w (x, y) => («기금수입» w x) }

--| 한국보훈복지의료공단법 · L001337.A23.P2 · 규범 N3 (obligation)
--| 국가유공자등 복지증진 보조금 사용 의무
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A23.P2"
    kind := .obligation
    --| 주체: 기금수입금 (x 는 제1항에 따른 기금의 수입금)
    subject := fun w (x, y, e) => («기금수입금» w x)
    --| 조건: 기금수입금 (x 는 제1항에 따른 기금의 수입금), 복지증진사업 (y 는 국가유공자등의 복지증진사업(호국정신 사업 포함))
    cond := fun w (x, y, e) => ((«기금수입금» w x) ∧ («복지증진사업» w y))
    --| 행위: 보조금사용 (사건 e 에서 x 는 기금수입금을 y 를 위한 보조금으로 사용한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조금사용/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국보훈복지의료공단법 · L001337.A24.P1 · 규범 N1 (declaration)
--| 제6조 사업 참조
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001337.A24.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 공단사업 (x 는 공단이 한다고 규정된 사업 항목)
    cond := fun w (x, e) => («공단사업» w e)
    --| 행위: 감독 (x 가 사건 e 로 y(사업)를 감독한다)
    act := fun w (x, e) => (∃ b : Entity, ((«감독» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 한국보훈복지의료공단법 · L001337.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 공단 (x 는 한국보훈복지의료공단), 공단사업 (x 는 공단이 한다고 규정된 사업 항목)
    cond := fun w (x, i, e) => ((«공단» w i) ∧ («공단사업» w e))
    --| 행위: 보고요구 (사건 e 에서 x 가 y 에게 공단 사업 관련 사항 보고를 요구한다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«보고요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 한국보훈복지의료공단법 · L001337.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 공단 (x 는 한국보훈복지의료공단), 장부서류물건 (c 는 공단의 장부·서류 또는 그 밖의 필요한 물건)
    cond := fun w (x, y, c) => ((«공단» w y) ∧ («장부서류물건» w c))
    --| 행위: 검사요구 (사건 e 에서 x 가 공무원 y 에게 물건 c 를 검사하게 한다), 공무원 (x 는 공무원)
    act := fun w (x, y, c) => (∃ e z : Entity, ((«검사요구» w e z c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공무원» w z))) }

--| 한국보훈복지의료공단법 · L001337.A24_2.P1 · 규범 N1 (permission)
--| 요청 상대(관계 행정기관·공공기관·의료인·의료기관의 장 및 종사자)는 조건에 열거
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 필요성 (업무 수행을 위하여 필요한 경우), 공단업무 (사건 e 는 공단 업무 k 를 수행하는 것), 진료기록등 (x 는 국가유공자등에 대한 진료기록 등으로서 대통령령으로 정하는 자료)
    cond := fun w (x, k, c) => ((OT.evaluative "필요한 경우" "L001337.A24_2.P1" w k) ∧ («공단업무» w k x) ∧ («진료기록등» w c))
    --| 행위: 제공요청 (사건 e 는 진료기록등의 제공 요청)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국보훈복지의료공단법 · L001337.A24_2.P2 · 규범 N2 (obligation)
--| 제1항 요청에 따름
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관, 공공기관, 의료인, 의료기관의 장 또는 의료기관 종사자)
    subject := fun w (x, e, c) => («관계기관» w x)
    --| 조건: 제공요청 (사건 e 는 진료기록등의 제공 요청), 진료기록등 (x 는 국가유공자등에 대한 진료기록 등으로서 대통령령으로 정하는 자료)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 c ∧ («진료기록등» w c)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제공요청 (사건 e 는 진료기록등의 제공 요청), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (x, e, c) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "특별한 사유" "L001337.A24_2.P2" w e0))) }

--| 한국보훈복지의료공단법 · L001337.A24_2.P3 · 규범 N3 (declaration)
--| 공단에 제공하는 진료기록등에 대한 면제
def A24_2.N3 : NormB (Entity) :=
  { src := "L001337.A24_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 진료기록등 (x 는 국가유공자등에 대한 진료기록 등으로서 대통령령으로 정하는 자료)
    cond := fun w c => (∃ e0 : Entity, ((«제공» w e0) ∧ Sym.«대상» w e0 c ∧ («진료기록등» w c)))
    --| 행위: 사용료수수료면제 (사건 e 는 개체 c 에 대한 사용료·수수료 면제)
    act := fun w c => (∃ e : Entity, ((«사용료수수료면제/1» w e) ∧ Sym.«대상» w e c)) }

--| 한국보훈복지의료공단법 · L001337.A24_3.P1 · 규범 N1 (permission)
--| 제6조제1호 사업 관련 및 제16조 비용 심사ㆍ조정 업무로 한정되는 조건은 cond 에 생략됨
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_3.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w (x, w', e) => («공단» w x)
    --| 조건: 업무 (x 는 보훈병원의 업무이다), 전문기관 (x 는 관계 전문기관)
    cond := fun w (x, w', e) => (∃ y : Entity, ((«업무» w w') ∧ («전문기관» w y)))
    --| 행위: 위탁 (사건 e 로 업무 w 를 전문기관에 위탁함)
    act := fun w (x, w', e) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w'))) }

--| 한국보훈복지의료공단법 · L001337.A24_4 · 규범 N1 (prohibition)
--| 금지 행위는 비밀의 누설; 직무상 알게 된 사실이 조건
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001337.A24_4"
    kind := .prohibition
    --| 주체: 공단임원직원 (x 는 공단의 임원이나 직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e) => («공단임원직원» w x)
    --| 조건: 비밀 (c 는 비밀(누설이 금지되는 정보)), 직무상알게됨 (사람 x 가 그 직무 수행 과정에서 정보 i 를 알게 됨)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«비밀» w c) ∧ («직무상알게됨» w x c)))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 상대방 y 에게 누설함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국보훈복지의료공단법 · L001337.A25 · 규범 N1 (declaration)
--| 이 법과 「공공기관의 운영에 관한 법률」에서 정한 것 외에는 적용된다는 보충 관계는 exempt 로 표현하지 않음; 준용은 법적 용어 '준용'으로 mutatis 읽기 변경 포함
def A25.N1 : NormB (Entity) :=
  { src := "L001337.A25"
    kind := .declaration
    --| 주체: 공단 (x 는 한국보훈복지의료공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 에 대해 규정 y 를 필요한 읽기 변경을 두고 적용한다), 재단법인규정 (민법 중 재단법인에 관한 규정 (준용 대상 범위))
    act := fun w x => (∃ auto41 : Entity, ((«재단법인규정» w auto41) ∧ («준용» w x auto41))) }

--| 한국보훈복지의료공단법 · L001337.A28.P1 · 징역 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L001337.A28.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 공단임직원 (x 는 공단의 임직원)
    subject := fun w x => («공단임직원» w x)
    --| 부과 요건: 검사거부 (x 가 사건 k 에서 검사를 거부·방해·기피한다)
    trigger := fun w x => (∃ k : Entity, («검사거부» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한국보훈복지의료공단법 · L001337.A28.P1 · 벌금 (필수, 법원)
def A28.P1_2 : SanctionB :=
  { src := "L001337.A28.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 공단임직원 (x 는 공단의 임직원)
    subject := fun w x => («공단임직원» w x)
    --| 부과 요건: 검사거부 (x 가 사건 k 에서 검사를 거부·방해·기피한다)
    trigger := fun w x => (∃ k : Entity, («검사거부» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한국보훈복지의료공단법 · L001337.A28.P2 · 징역 (필수, 법원)
def A28.P2 : SanctionB :=
  { src := "L001337.A28.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제24조의4를 위반한 사람)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 위반자 (x 는 제24조의4를 위반한 사람)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국보훈복지의료공단법 · L001337.A28.P2 · 벌금 (필수, 법원)
def A28.P2_2 : SanctionB :=
  { src := "L001337.A28.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제24조의4를 위반한 사람)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 위반자 (x 는 제24조의4를 위반한 사람)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국보훈복지의료공단법 · L001337.A6_4 · 간주 «국가 또는 지방자치단체»
def A6_4.N2 : Deeming :=
  { src := "L001337.A6_4"
    --| 간주 대상: 공단 (x 는 한국보훈복지의료공단)
    who := fun w x => («공단» w x)
    scopeUids := ["L001337.A6_4"] }

--| 한국보훈복지의료공단법 · L001337 · 간주 «공무원»
def A26.P1 : Deeming :=
  { src := "L001337"
    --| 간주 대상: 임직원 (x 는 공단의 임직원), 형법적용 (조문 L001692.A129 내지 A132 의 규정을 적용할 때 x 에 관하여)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) → («형법적용» w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001337
