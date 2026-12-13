-- law: 한국과학기술원법 | 법령ID: 000773 | MST: 289571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000773
open Lawlean Lawlean.Sym

opaque «과태료» : World → Entity → Prop
opaque «과학영재교육/1» : World → Entity → Prop
opaque «교원·직원·학생» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간제한/1» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적달성위함» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의평가/1» : World → Entity → Prop
opaque «연구시설» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인가받다/1» : World → Entity → Prop
opaque «임용계획/1» : World → Entity → Prop
opaque «임용계획수립/1» : World → Entity → Prop
opaque «재임용/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지휘감독» : World → Entity → Entity → Prop
opaque «창업» : World → Entity → Prop
opaque «창업지원대상» : World → Entity → Entity → Prop
opaque «총장/2» : World → Entity → Entity → Prop
opaque «추진실적/1» : World → Entity → Prop
opaque «추진실적제출/1» : World → Entity → Prop
opaque «취하게하다/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop
opaque «학위종류/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «흡수합병/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «고급과학기술인재» : World → Entity → Prop

opaque «기초응용연구» : World → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «기술사업화촉진» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «한국과학기술원설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000773.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "분원 설치의 조건과 방식" }

opaque «분원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사직» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «임기정함» : World → Entity → Entity → Prop
def «임기정함».delegated : Delegated Unit :=
  { src := "L000773.A6.P1", instrument := "정관", what := "임기" }

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L000773.A7.P3", instrument := "정관", what := "총장의 선임 절차 세부사항" }

opaque «정관직무위임» : World → Entity → Prop
def «정관직무위임».delegated : Delegated Unit :=
  { src := "L000773.A7.P5", instrument := "정관", what := "총장의 직무와 그 밖에 필요한 사항" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «경비충당» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «출연금사항» : World → Entity → Prop
def «출연금사항».delegated : Delegated Unit :=
  { src := "L000773.A10.P2", instrument := "대통령령", what := "출연금의 지급·사용 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «재산물품» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000773.A11.P2", instrument := "대통령령", what := "양여·사용허가·대부의 내용·조건·절차 등" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «확산활용» : World → Entity → Entity → Prop

opaque «이전사업화» : World → Entity → Prop

opaque «촉진노력» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «소속교원임직원» : World → Entity → Entity → Prop

opaque «이전받음» : World → Entity → Entity → Prop

opaque «창업활용» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «허용근거행위» : World → Entity → Entity → Prop

opaque «노무조언제공» : World → Entity → Entity → Prop

opaque «비밀정보제공» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «대가수령» : World → Entity → Entity → Prop

opaque «비밀엄수위반아님» : World → Entity → Prop

opaque «소관직무관련» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «교원임직원이행위» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Prop

opaque «법인설립» : World → Entity → Entity → Prop

opaque «독립자율보장» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «경영충당» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «학사사항» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «공인회계사회계법인» : World → Entity → Prop

opaque «검사지정» : World → Entity → Entity → Prop

opaque «국가기밀연구업무» : World → Entity → Prop

opaque «회계검사대상» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Entity → Prop

opaque «매사업연도시작전» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «조정감독» : World → Entity → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «학사과정» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «과정별사항» : World → Entity → Prop
def «과정별사항».delegated : Delegated Unit :=
  { src := "L000773.A14.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과 및 교과 등" }

opaque «보고대상기관» : World → Entity → Entity → Prop

opaque «평의원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «중장기발전계획» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Prop

opaque «구성단위복지» : World → Entity → Prop

opaque «정관운영사항» : World → Entity → Prop

opaque «학교운영중요사항» : World → Entity → Prop

opaque «평의원» : World → Entity → Prop

opaque «평의원구성» : World → Entity → Entity → Prop

opaque «구성단위대표» : World → Entity → Entity → Prop

opaque «구성단위» : World → Entity → Prop

opaque «동문발전기여자» : World → Entity → Prop

opaque «구성단위평의원수» : World → Entity → Entity → Prop

opaque «전체평의원정수» : World → Entity → Prop

opaque «고등교육법준용» : World → Entity → Entity → Prop

opaque «심의결과전달» : World → Entity → Entity → Prop

opaque «이사회회부» : World → Entity → Entity → Prop

opaque «이사회의결필요» : World → Entity → Prop

opaque «중요판단사항» : World → Entity → Prop

opaque «과학영재학교» : World → Entity → Prop

opaque «영재» : World → Entity → Prop

opaque «과학영재교육» : World → Entity → Entity → Prop

opaque «영재교육진흥법적용» : World → Entity → Prop

opaque «초중등교육법적용» : World → Entity → Prop

opaque «학사운영규율» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «고등학교과정이하졸업» : World → Entity → Prop

opaque «초중등교육법학교졸업» : World → Entity → Prop

opaque «동등학력» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «초빙교수» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «교원자격» : World → Entity → Entity → Prop
def «교원자격».delegated : Delegated Unit :=
  { src := "L000773.A15.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «교장» : World → Entity → Prop

opaque «교감» : World → Entity → Prop

opaque «교사» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «행정직원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «재임용» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재임용절차» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «기간제한» : World → Entity → Entity → Prop

opaque «교원임용정책수립» : World → Entity → Prop

opaque «양성평등정책» : World → Entity → Entity → Prop

opaque «임용계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «임용계획수립» : World → Entity → Entity → Prop

opaque «임용계획시행» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «계획수립등사항» : World → Entity → Prop
def «계획수립등사항».delegated : Delegated Unit :=
  { src := "L000773.A15_4.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque «교원인사위원회» : World → Entity → Prop

opaque «과학영재학교교원인사위원회» : World → Entity → Prop

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000773.A16_2.P2", instrument := "정관", what := "교원인사위원회의 조직·기능과 운영에 필요한 사항" }

opaque «학칙운영사항» : World → Entity → Entity → Prop
def «학칙운영사항».delegated : Delegated Unit :=
  { src := "L000773.A16_2.P2", instrument := "학칙", what := "과학영재학교 교원인사위원회의 조직·기능과 운영에 필요한 사항" }

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학위종류» : World → Entity → Entity → Prop

opaque «학생정원입학기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L000773.A18", instrument := "대통령령", what := "학생정원·입학자격 및 입학방법의 기준과 바에 관한 사항" }

opaque «계약» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «취하게하다» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Prop

opaque «수탁계약단서» : World → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L000773.A19.P1", instrument := "대통령령", what := "제출의 방법 등" }

opaque «특정과제» : World → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «연구시설공동이용노력» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «이용기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «흡수합병가능» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «흡수합병» : World → Entity → Entity → Prop

opaque «준용사립학교법36_41» : World → Entity → Prop

opaque «사립학교법인간주» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Entity → Prop

opaque «기부절차» : World → Entity → Prop
def «기부절차».delegated : Delegated Unit :=
  { src := "L000773.A21_3.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque «창업지원사항» : World → Entity → Prop
def «창업지원사항».delegated : Delegated Unit :=
  { src := "L000773.A21_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국과학기술원명칭» : World → Entity → Prop

opaque «과학기술원임직원이었던자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «이법규정외» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «과학기술원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료징수방법» : World → Entity → Prop
def «과태료징수방법».delegated : Delegated Unit :=
  { src := "L000773.A27.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 한국과학기술원법 · L000773.A11_2.P2 · 정의 «창업기업등»
def «창업기업등» : World → Entity → Entity → Prop :=
  fun w y x => ((«기업» w y) ∧ ((«이전받음» w y x) ∨ («창업활용» w y x)))

--| 한국과학기술원법 · L000773.A23 · 정의 «임직원»
def «임직원» : World → Entity → Prop :=
  fun w x => ((«과학기술원임직원» w x) ∨ («과학기술원임직원이었던자» w x))

--| 한국과학기술원법 · L000773.A27.P1 · 정의 «명칭사용위반»
def «명칭사용위반» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«내용» w e c ∧ («한국과학기술원명칭» w c)))

--| 한국과학기술원법 · L000773.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문이므로 규범성 약함; 실질적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000773.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 양성 (x 는 고급과학기술인재를 양성하는 목적의 대상(이 법)), 기초응용연구 (x 는 국가 정책적으로 수행하는 중ㆍ장기 연구개발과 국가과학기술 저력 배양을 위한 기초ㆍ응용연구), 기술사업화촉진 (사건 e 는 기술의 이전 및 사업화를 촉진함), 창업지원 (x 는 창업을 지원하는 활동), 한국과학기술원설립 (한국과학기술원을 설립함)
    act := fun w x => ((«목적» w x) ∧ («양성» w x) ∧ («기초응용연구» w x) ∧ («기술사업화촉진» w x x) ∧ («창업지원» w x) ∧ («한국과학기술원설립» w x)) }

--| 한국과학기술원법 · L000773.A3_2 · 규범 N1 (permission)
--| 부설기관 설치는 정관 위임에 따라 허용됨
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A3_2"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, b) => («과학기술원» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, b) => («정관으로정함» w x b)
    --| 행위: 부설기관 (x 는 과학기술원의 부설기관)
    act := fun w (x, b) => (∃ b : Entity, ((«부설기관» w b) ∧ Sym.«행위자» w b x)) }

--| 한국과학기술원법 · L000773.A4 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따른 허용. 위임 조건은 cond 에 두었다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A4"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y) => («과학기술원» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 분원 (x 는 분원), 설치 (행위자 x 가 분원 y 를 설치한다)
    act := fun w (x, y) => ((«분원» w y) ∧ («설치» w x y)) }

--| 한국과학기술원법 · L000773.A5.P1.I1 · 규범 N1 (obligation)
--| 목적 사항이 정관에 포함되어야 함 (항목 1)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I2 · 규범 N2 (obligation)
--| 명칭 사항이 정관에 포함되어야 함 (항목 2)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I2"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소의 소재지 사항이 정관에 포함되어야 함 (항목 3)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I3"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I3_2 · 규범 N4 (obligation)
--| 부설기관에 관한 사항이 정관에 포함되어야 함 (항목 3의2)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I3_2"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I4 · 규범 N5 (obligation)
--| 업무 및 집행에 관한 사항이 정관에 포함되어야 함 (항목 4)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I4"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I5 · 규범 N6 (obligation)
--| 재산 및 회계에 관한 사항이 정관에 포함되어야 함 (항목 5)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I5"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I6 · 규범 N7 (obligation)
--| 임직원에 관한 사항이 정관에 포함되어야 함 (항목 6)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I6"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I7 · 규범 N8 (obligation)
--| 이사회에 관한 사항이 정관에 포함되어야 함 (항목 7)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I7"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I8 · 규범 N9 (obligation)
--| 평의원회에 관한 사항이 정관에 포함되어야 함 (항목 8)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I8"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I9 · 규범 N10 (obligation)
--| 정관변경에 관한 사항이 정관에 포함되어야 함 (항목 9)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I9"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P1.I10 · 규범 N11 (obligation)
--| 공고의 방법에 관한 사항이 정관에 포함되어야 함 (항목 10)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I10"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관포함사항 (c 는 과학기술원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 한국과학기술원법 · L000773.A5.P2 · 규범 N12 (obligation)
--| 정관을 변경하려면 과학기술정보통신부장관의 인가를 받아야 함
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A5.P2"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, e, y) => («과학기술원» w x)
    --| 조건: 정관변경 (c 는 정관 변경)
    cond := fun w (x, e, y) => («정관변경» w y)
    --| 행위: 인가받다 (사건 e 로 x 가 y 에 대해 인가를 받는다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«인가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ z : Entity, («과학기술정보통신부장관» w z))))) }

--| 한국과학기술원법 · L000773.A5.P3 · 규범 N13 (obligation)
--| 제2항에 따른 정관 변경 인가를 하려면 미리 교육부장관의 동의를 받아야 함; 미리는 시간 제약 미정
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정관변경 (c 는 정관 변경)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«정관변경» w p) ∧ Sym.«대상» w p y ∧ («인가» w y)))
    --| 행위: 동의받다 (사건 e 로 x 가 y 에 대해 동의를 받는다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ z : Entity, («교육부장관» w z))))) }

--| 한국과학기술원법 · L000773.A6.P1 · 규범 N1 (declaration)
--| 20명 이내 이사와 1명 감사 설치 선언 (수량 세부는 원문 그대로)
def A6.N1 : NormB (Entity) :=
  { src := "L000773.A6.P1"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (사건 e 에서 과학기술원 x 가 기관 y 를 둠), 이사장 (x 는 과학기술원 y 의 이사장)
    act := fun w x => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«이사장/1» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국과학기술원법 · L000773.A6.P1 · 규범 N2 (declaration)
--| 임기는 정관으로 정함(위임)
def A6.N2 : NormB (Entity) :=
  { src := "L000773.A6.P1"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기정함 (임원 x 의 임기는 정관 y 로 정함), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto2 : Entity, ((«정관/1» w auto2) ∧ («임기정함» w x auto2))) }

--| 한국과학기술원법 · L000773.A6.P2 · 규범 N3 (obligation)
--| 정관 방식 선임 후 과기정통부장관 승인 필요
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A6.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 과학기술원 (x 는 과학기술원), 감사직 (x 는 과학기술원 y 의 감사)
    subject := fun w (x, y, z) => ((∃ auto3 : Entity, ((«과학기술원» w auto3) ∧ («이사» w x auto3))) ∨ (∃ auto4 : Entity, ((«과학기술원» w auto4) ∧ («감사직» w x auto4))))
    --| 조건: 선임 (사건 e 에서 주체 x 가 개체 y 를 기관 z 에서 선임함), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, z) => (∃ auto5 : Entity, ((«이사회/1» w auto5) ∧ («선임» w y x auto5)))
    --| 행위: 승인 (e 는 x 에 대한 승인을 받는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인» w e y) ∧ (∃ auto6 : Entity, ((«과학기술정보통신부장관» w auto6) ∧ Sym.«행위자» w e auto6)))) }

--| 한국과학기술원법 · L000773.A6.P3 · 규범 N4 (obligation)
--| 승인 전 미리 교육부장관 동의
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 선임 (사건 e 에서 주체 x 가 개체 y 를 기관 z 에서 선임함)
    cond := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 동의 (사건 e 에서 주체 x 가 대상 y 에 동의함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«동의» w e y) ∧ (∃ auto7 : Entity, ((«교육부장관» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 한국과학기술원법 · L000773.A6.P4 · 규범 N5 (declaration)
--| 정관 방식에 따라 이사 중에서 선임
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P4"
    kind := .declaration
    --| 주체: 이사장 (x 는 과학기술원 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 주체 x 가 개체 y 를 기관 z 에서 선임함), 이사회 (x 는 회사 y 의 이사회), 이사 (x 는 법인 y 의 이사), 과학기술원 (x 는 과학기술원)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((«이사회/1» w auto8) ∧ («선임» w e x auto8))) ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«과학기술원» w auto9) ∧ («이사» w y auto9))))) }

--| 한국과학기술원법 · L000773.A6.P5 · 규범 N6 (prohibition)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P5"
    kind := .prohibition
    --| 주체: 이사장 (x 는 과학기술원 y 의 이사장), 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y) => (∃ auto10 : Entity, ((«과학기술원» w auto10) ∧ («이사장» w x auto10)))
    --| 조건: 총장 (x 는 과학기술원의 총장이다), 과학기술원 (x 는 과학기술원)
    cond := fun w (x, y) => (∃ auto11 : Entity, ((«과학기술원» w auto11) ∧ («총장/2» w y auto11)))
    --| 행위: 겸직 (x 가 y 를 겸함)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 한국과학기술원법 · L000773.A6.P6 · 규범 N7 (constitutive)
--| 총장·감사 외 임원은 비상근
def A6.N7 : NormB (Entity) :=
  { src := "L000773.A6.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 과학기술원 y 의 임원), 과학기술원 (x 는 과학기술원), 총장 (x 는 과학기술원의 총장이다), 감사직 (x 는 과학기술원 y 의 감사)
    subject := fun w x => ((∃ auto12 : Entity, ((«과학기술원» w auto12) ∧ («임원» w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((«과학기술원» w auto13) ∧ («총장/2» w x auto13))) ∧ ¬ (∃ auto14 : Entity, ((«과학기술원» w auto14) ∧ («감사직» w x auto14))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상근 (x 는 비상근 임원이다)
    act := fun w x => («비상근» w x) }

--| 한국과학기술원법 · L000773.A6.P7 · 규범 N8 (declaration)
--| 감사의 직무 선언
def A6.N8 : NormB (Entity) :=
  { src := "L000773.A6.P7"
    kind := .declaration
    --| 주체: 감사직 (x 는 과학기술원 y 의 감사), 과학기술원 (x 는 과학기술원)
    subject := fun w x => (∃ auto15 : Entity, ((«과학기술원» w auto15) ∧ («감사직» w x auto15)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사업무 (사건 e 에서 감사 x 가 과학기술원 업무 및 회계 y 를 감사함), 업무 (x 는 과학기술원의 업무이다)
    act := fun w x => (∃ e : Entity, ((«감사업무» w e x) ∧ (∃ auto16 : Entity, ((«업무» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«회계» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 한국과학기술원법 · L000773.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L000773.A7.P1"
    kind := .constitutive
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총장 (x 는 과학기술원의 총장이다), 정관위임
    act := fun w x => (∃ y : Entity, ((«총장» w y) ∧ («정관위임» w y))) }

--| 한국과학기술원법 · L000773.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 과학기술원 (x 는 과학기술원)
    cond := fun w (x, y) => («과학기술원» w y)
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국과학기술원법 · L000773.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P2"
    kind := .power
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 업무 (x 는 과학기술원의 업무이다)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 는 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국과학기술원법 · L000773.A7.P3 · 규범 N4 (obligation)
--| 선임 주체는 이사회, 승인 주체는 과학기술정보통신부장관
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, w') => («총장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 정관위임
    cond := fun w (x, w') => (∃ y : Entity, ((«이사회/1» w y) ∧ («정관위임» w x)))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 승인 (e 는 x 에 대한 승인을 받는 사건)
    act := fun w (x, w') => (∃ v : Entity, ((«과학기술정보통신부장관» w v) ∧ («승인» w v x))) }

--| 한국과학기술원법 · L000773.A7.P4 · 규범 N5 (obligation)
--| 미리 동의를 받는 시점 조건
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (v, x) => («과학기술정보통신부장관» w v)
    --| 조건: 총장 (x 는 과학기술원의 총장이다)
    cond := fun w (v, x) => («총장» w x)
    --| 행위: 교육부장관 (x 는 교육부장관), 동의 (사건 e 에서 주체 x 가 대상 y 에 동의함)
    act := fun w (v, x) => (∃ z : Entity, ((«교육부장관» w z) ∧ («동의» w z x))) }

--| 한국과학기술원법 · L000773.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P6"
    kind := .permission
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원 (x 는 과학기술원의 교원이다), 연구원 (x 는 과학기술에 관한 연구를 하도록 둔 연구원이다)
    cond := fun w (x, y) => ((«교원» w y) ∨ («연구원» w y))
    --| 행위: 겸직 (x 가 y 를 겸함)
    act := fun w (x, y) => («겸직» w x y) }

--| 한국과학기술원법 · L000773.A9 · 규범 N1 (declaration)
--| 선언적 규정: 사업연도를 국가 회계연도에 따르게 함
def A9.N1 : NormB (Entity) :=
  { src := "L000773.A9"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 과학기술원의 사업연도), 회계연도따름 (x 는 국가의 회계연도에 따른다)
    act := fun w x => ((«사업연도» w x) → («회계연도따름» w x)) }

--| 한국과학기술원법 · L000773.A10.P1 · 규범 N1 (permission)
--| 과학기술원에 대한 지급; 상대방은 과학기술원
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 출연금 (x 는 과학기술원에 지급되는 출연금), 경비충당 (c 의 출연금이 x 의 설립·건설·연구·운영 경비에 충당됨)
    cond := fun w (x, c) => ((«출연금» w c) ∧ («경비충당» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국과학기술원법 · L000773.A11.P1 · 규범 N1 (power)
--| 양여·사용허가·대부 중 하나를 할 수 있는 권한, 과학기술원을 상대방으로 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («주체» w x g)))
    --| 조건: 재산물품 (x 는 국유재산, 공유재산 또는 물품이다), 설립운영필요 (과학기술원의 설립과 운영을 위하여 필요할 때에는)
    cond := fun w (x, c, e) => ((«재산물품» w c) ∧ (Sym.evaluative2 "과학기술원의 설립과 운영을 위하여 필요할 때에는" "L000773.A11.P1" w e c))
    --| 행위: 무상양여 (행위 e 로 재산·물품 c 를 무상으로 양여한다), 사용허가 (행위 e 로 재산·물품 c 에 대해 사용을 허가한다), 대부 (행위 e 로 재산·물품 c 를 대부한다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«무상양여» w e c) ∨ («사용허가» w e c) ∨ («대부» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 한국과학기술원법 · L000773.A11_2.P1 · 규범 N1 (obligation)
--| 노력의무(의무 강도는 노력 수준으로 완화된 의무)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A11_2.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i) => («과학기술원» w x)
    --| 조건: 보유 (x 가 개체 i 를 보유한다), 기술 (x 는 기술이다)
    cond := fun w (x, i) => ((«보유» w x i) ∧ («기술» w i))
    --| 행위: 확산활용 (행위 e 가 연구 결과의 확산과 활용을 목적으로 한다), 이전사업화 (x 는 기술의 이전 및 사업화 행위이다), 촉진노력 (x 가 행위 e 로 이전 및 사업화를 촉진하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확산활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이전사업화» w e) ∧ («촉진노력» w x e))) }

--| 한국과학기술원법 · L000773.A11_2.P1 · 규범 N2 (obligation)
--| 기술평가·정보 제공·협정 체결 등 열거 항목은 지원시책의 예시
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A11_2.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 연구결과 (x 는 연구 결과이다)
    cond := fun w (x, c) => («연구결과» w c)
    --| 행위: 지원시책 (x 는 적극적 지원시책이다 (기술평가, 정보 제공, 협정 체결 등)), 마련 (x 가 지원시책 c 를 마련한다)
    act := fun w (x, c) => (∃ c2 : Entity, ((«지원시책» w c2) ∧ («마련» w x c2))) }

--| 한국과학기술원법 · L000773.A11_2.P2 · 규범 N3 (permission)
--| 재량적 허용(허용할 수 있다). 허용근거행위는 I1 노무조언제공·비밀정보제공·취임 중 하나
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11_2.P2"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y, a) => («과학기술원» w x)
    --| 조건: 소속교원임직원 (y 는 과학기술원 x 의 소속 교원 및 임직원(연구원 포함)이다), 창업기업등 (창업기업등: 과학기술원의 보유 기술을 이전받은 기업 또는 해당 기술을 활용하여 창업한 기업 등), 허용근거행위 (행위 a 가 호 행위 유형(노무제공·비밀정보제공·취임 등 열거) 에 해당한다)
    cond := fun w (x, y, a) => ((«소속교원임직원» w y x) ∧ («창업기업등» w y x) ∧ («허용근거행위» w a y))
    --| 행위: 허용 (과학기술원 x 가 행위 a 를 허용할 수 있다 (재량적 권한))
    act := fun w (x, y, a) => («허용» w x a)
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 한국과학기술원법 · L000773.A11_3.P1 · 규범 N1 (permission)
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P1"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i) => («과학기술원» w x)
    --| 조건: 교육연구지장없음 (수익사업 x 가 교육ㆍ연구 활동에 지장이 없는 범위 안에 있다)
    cond := fun w (x, i) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는" "L000773.A11_3" w i)
    --| 행위: 수익사업 (x 는 과학기술원의 수익사업이다)
    act := fun w (x, i) => (∃ e : Entity, ((«수익사업» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국과학기술원법 · L000773.A11_3.P2 · 규범 N2 (permission)
--| 제1항 수익사업 참조 (i)
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11_3.P2"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y, i) => («과학기술원» w x)
    --| 조건: 목적달성필요 (행위 x 가 과학기술원의 목적 달성을 위하여 필요하다), 수익사업 (x 는 과학기술원의 수익사업이다)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "목적 달성을 위하여 필요한" "L000773.A11_3" w x y) ∧ («수익사업» w i))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 법인설립 (x 가 법인 y 를 설립한다), 수익사업수행 (법인 x 가 수익사업 y 를 수행한다)
    act := fun w (x, y, i) => (∃ z : Entity, ((«법인» w z) ∧ («법인설립» w x z) ∧ («수익사업수행» w z i))) }

--| 한국과학기술원법 · L000773.A11_3.P2 · 규범 N3 (constitutive)
--| 이 경우 = N2 의 설립 상황
def A11_3.N3 : NormB (Entity) :=
  { src := "L000773.A11_3.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w z => («법인» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 독립자율보장 (법인 x 의 독립성과 자율성이 보장된다)
    act := fun w z => («독립자율보장» w z) }

--| 한국과학기술원법 · L000773.A11_3.P3 · 규범 N4 (obligation)
--| 활동만 수행: 허용 범주 외 활동 금지
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P3"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (z, w') => («법인» w z)
    --| 조건: 수익사업수행 (법인 x 가 수익사업 y 를 수행한다)
    cond := fun w (z, w') => («수익사업수행» w z w')
    --| 행위: 허용활동 (활동 x 가 기술의 이전 및 사업화, 창업지원 등 목적 달성 활동 범주에 속한다), 목적달성필요 (행위 x 가 과학기술원의 목적 달성을 위하여 필요하다)
    act := fun w (z, w') => (∀ v : Entity, ((Sym.evaluative2 "기술의 이전 및 사업화, 창업지원 등" "L000773.A11_3" w v w') → ((«수행» w z v) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한" "L000773.A11_3" w v w')))) }

--| 한국과학기술원법 · L000773.A11_3.P4 · 규범 N5 (obligation)
--| 제1항 또는 제2항의 수익금; 수익사업 또는 법인의 수익
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P4"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i) => («과학기술원» w x)
    --| 조건: 수익금 (x 는 수익사업 또는 수익사업을 수행하는 법인의 수익금이다)
    cond := fun w (x, i) => («수익금» w i)
    --| 행위: 경영충당 (수익금 x 를 과학기술원의 경영에 충당한다)
    act := fun w (x, i) => («경영충당» w x i) }

--| 한국과학기술원법 · L000773.A12.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 적용; 승인 사건을 제출 사건과 결합
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A12.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, d, e, s) => («과학기술원» w x)
    --| 조건: 예산서 (x 는 예산서), 사업계획서 (x 는 사업계획서), 매사업연도시작전 (사건 e 가 사업연도 시작 전에 일어난다)
    cond := fun w (x, d, e, s) => ((«예산서» w d) ∧ («사업계획서» w d) ∧ («매사업연도시작전» w e d))
    --| 행위: 제출 (e 는 x 에게 문서를 제출하는 사건 (행위자, 상대방, 내용으로 역할을 잡는다)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 승인 (e 는 x 에 대한 승인을 받는 사건)
    act := fun w (x, d, e, s) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«내용» w e2 c ∧ («과학기술정보통신부장관» w s) ∧ («승인/1» w e2))) }

--| 한국과학기술원법 · L000773.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, d, e) => («과학기술원» w x)
    --| 조건: 학사사항 (x 는 학사에 관한 사항), 사업계획서 (x 는 사업계획서), 이경우 (사건 a 가 조건 사건 b 의 경우에 해당한다 (제2항의 경우 등))
    cond := fun w (x, d, e) => ((«학사사항» w d) ∧ («사업계획서» w d) ∧ («이경우» w e d))
    --| 행위: 제출 (e 는 x 에게 문서를 제출하는 사건 (행위자, 상대방, 내용으로 역할을 잡는다)), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («교육부장관» w y)))) }

--| 한국과학기술원법 · L000773.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P2"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, f, k) => («과학기술원» w x)
    --| 조건: 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 검사지정 (x 가 y 의 검사를 지정받은 관계)
    cond := fun w (x, f, k) => ((«세입세출결산서» w f) ∧ («검사지정» w k f))
    --| 행위: 제출 (e 는 x 에게 문서를 제출하는 사건 (행위자, 상대방, 내용으로 역할을 잡는다)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, f, k) => (∃ s : Entity, (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («과학기술정보통신부장관» w s)))) }

--| 한국과학기술원법 · L000773.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P2"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, f, e) => («과학기술원» w x)
    --| 조건: 학사사항 (x 는 학사에 관한 사항), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 이경우 (사건 a 가 조건 사건 b 의 경우에 해당한다 (제2항의 경우 등))
    cond := fun w (x, f, e) => ((«학사사항» w f) ∧ («세입세출결산서» w f) ∧ («이경우» w e f))
    --| 행위: 제출 (e 는 x 에게 문서를 제출하는 사건 (행위자, 상대방, 내용으로 역할을 잡는다)), 교육부장관 (x 는 교육부장관)
    act := fun w (x, f, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («교육부장관» w y)))) }

--| 한국과학기술원법 · L000773.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A12.P3"
    kind := .permission
    --| 주체: 공인회계사회계법인 (x 는 공인회계사 또는 회계법인)
    subject := fun w (x, f, k, y) => («공인회계사회계법인» w x)
    --| 조건: 국가기밀연구업무 (x 는 국가기밀에 속하는 연구업무와 이에 직접 관련되는 업무에 관한 사항), 세입세출결산서 (x 는 매 사업연도의 세입ㆍ세출결산서), 이경우 (사건 a 가 조건 사건 b 의 경우에 해당한다 (제2항의 경우 등))
    cond := fun w (x, f, k, y) => ((«국가기밀연구업무» w f) ∧ («세입세출결산서» w f) ∧ («이경우» w k f))
    --| 행위: 제외 (사건 e 로 x 를 y 의 회계검사 대상에서 제외한다), 회계검사대상 (x 가 y 의 회계검사 대상이다)
    act := fun w (x, f, k, y) => ((«제외» w x f) ∧ («회계검사대상» w y f)) }

--| 한국과학기술원법 · L000773.A13 · 규범 N1 (declaration)
--| 지원·육성을 선언적으로 규정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A13"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원육성 (c 는 사건 e 에서 과학기술원을 지원·육성하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지원육성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국과학기술원법 · L000773.A13 · 규범 N2 (declaration)
--| 조정·감독 대상은 과학기술원의 업무
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A13"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조정감독 (c 는 사건 e 에서 과학기술원의 업무를 조정·감독하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«조정감독» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국과학기술원법 · L000773.A14.P1 · 규범 N1 (constitutive)
--| 박사·전문석사·석사·학사과정을 둔다
def A14.N1 : NormB (Entity) :=
  { src := "L000773.A14.P1"
    kind := .constitutive
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 학교 x 가 직위 y 를 두는 설치 사건), 학사과정 (x 는 과학기술원에 두는 학사과정)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학사과정» w c))) }

--| 한국과학기술원법 · L000773.A14.P2 · 규범 N2 (declaration)
--| 위임 사항: 대통령령으로 정하는 바에 따라 총장이 정한다
def A14.N2 : NormB (Entity) :=
  { src := "L000773.A14.P2"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A14.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고 (사건 e 는 보고 행위), 보고대상기관 (y 는 x 의 보고를 받는 기관(과학기술정보통신부장관, 교육부장관))
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보고대상기관» w y x))) }

--| 한국과학기술원법 · L000773.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A14.P3"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i) => («과학기술원» w x)
    --| 조건: 학사과정 (x 는 과학기술원에 두는 학사과정)
    cond := fun w (x, i) => («학사과정» w i)
    --| 행위: 설치 (행위자 x 가 분원 y 를 설치한다), 대학 (x 는 과학기술원에 설치되는 대학)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대학» w c))) }

--| 한국과학기술원법 · L000773.A14.P4 · 규범 N5 (declaration)
--| 학위수여·교원자격·입학자격·입학방법은 이 법의 특별규정이 없으면 고등교육법에 따른다
def A14.N5 : NormB (Entity) :=
  { src := "L000773.A14.P4"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ («적용대상» w r x))) }

--| 한국과학기술원법 · L000773.A14_2.P1.I1 · 규범 N1 (constitutive)
def A14_2.N1 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I1"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 심의사항 (x 는 평의원회가 심의하는 사항), 중장기발전계획 (x 는 중장기 발전계획에 관한 사항)
    cond := fun w x => ((«심의사항» w x) ∧ («중장기발전계획» w x))
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_2.P1.I2 · 규범 N2 (constitutive)
def A14_2.N2 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I2"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 심의사항 (x 는 평의원회가 심의하는 사항), 교육과정운영 (x 는 교육 과정의 운영 및 연구에 관한 중요한 사항)
    cond := fun w x => ((«심의사항» w x) ∧ («교육과정운영» w x))
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_2.P1.I3 · 규범 N3 (constitutive)
def A14_2.N3 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I3"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 심의사항 (x 는 평의원회가 심의하는 사항), 구성단위복지 (x 는 교원·직원·학생의 복지에 관한 중요한 사항)
    cond := fun w x => ((«심의사항» w x) ∧ («구성단위복지» w x))
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_2.P1.I4 · 규범 N4 (constitutive)
def A14_2.N4 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I4"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 심의사항 (x 는 평의원회가 심의하는 사항), 정관운영사항 (x 는 과학기술원의 운영에 관하여 정관으로 정하는 중요한 사항)
    cond := fun w x => ((«심의사항» w x) ∧ («정관운영사항» w x))
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_2.P1.I5 · 규범 N5 (constitutive)
def A14_2.N5 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I5"
    kind := .constitutive
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: 심의사항 (x 는 평의원회가 심의하는 사항), 학교운영중요사항 (x 는 총장·의장·재적 평의원 3분의 1 이상이 심의를 요구하는 학교 운영상 중요한 사항)
    cond := fun w x => ((«심의사항» w x) ∧ («학교운영중요사항» w x))
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_2.P2 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .obligation
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평의원 (x 는 평의원회의 평의원), 구성단위대표 (평의원 x 가 구성단위 y 를 대표함)
    act := fun w x => (∃ y : Entity, ((«평의원» w y) ∧ («구성단위대표» w y y))) }

--| 한국과학기술원법 · L000773.A14_2.P2 · 규범 N7 (permission)
--| 포함할 수 있다
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .permission
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 구성단위 (x 는 교원·직원(연구원 포함)·학생 등 구성단위), 동문발전기여자 (x 는 동문 및 과학기술원의 발전에 도움이 될 수 있는 사람)
    cond := fun w (x, y) => ((«구성단위» w y) ∧ («동문발전기여자» w y))
    --| 행위: 평의원구성 (사건 e 로 평의원회 x 가 평의원 y 로 구성됨)
    act := fun w (x, y) => («평의원구성» w x y) }

--| 한국과학기술원법 · L000773.A14_2.P2 · 규범 N8 (prohibition)
def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .prohibition
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w (x, u) => («평의원회» w x)
    --| 조건: 구성단위 (x 는 교원·직원(연구원 포함)·학생 등 구성단위), 구성단위평의원수 (구성단위 x 에 속하는 평의원 수가 y)
    cond := fun w (x, u) => ((«구성단위» w u) ∧ («구성단위평의원수» w u u))
    --| 행위: 구성단위평의원수 (구성단위 x 에 속하는 평의원 수가 y), 전체평의원정수 (x 는 평의원회 전체 평의원 정수)
    act := fun w (x, u) => ¬ ((«구성단위평의원수» w u u) ∧ («전체평의원정수» w x)) }

--| 한국과학기술원법 · L000773.A14_2.P4 · 규범 N10 (declaration)
def A14_2.N10 : NormB (Entity) :=
  { src := "L000773.A14_2.P4"
    kind := .declaration
    --| 주체: 평의원회 (x 는 과학기술원의 평의원회)
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의결과전달 (사건 e 에서 평의원회 x 가 심의 결과를 총장 y 에게 전달)
    act := fun w x => («심의결과전달» w x x) }

--| 한국과학기술원법 · L000773.A14_2.P4 · 규범 N11 (obligation)
def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P4"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 이사회의결필요 (x 는 이사회 의결이 필요한 사항), 중요판단사항 (x 는 총장이 중요하다고 판단하는 사항)
    cond := fun w (x, y) => ((«이사회의결필요» w y) ∨ («중요판단사항» w y))
    --| 행위: 이사회회부 (사건 e 에서 총장 x 가 사항 y 를 이사회에 회부)
    act := fun w (x, y) => («이사회회부» w x y) }

--| 한국과학기술원법 · L000773.A14_2.P5 · 규범 N12 (declaration)
def A14_2.N12 : NormB (Entity) :=
  { src := "L000773.A14_2.P5"
    kind := .declaration
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국과학기술원법 · L000773.A14_3.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 과학영재학교 설치 가능
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P1"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 과학영재교육 (c 는 과학기술원이 정관에 따라 행하는 국가 차원의 과학영재 교육)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ («과학영재교육/1» w c))
    --| 행위: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    act := fun w (x, c) => («과학영재학교» w c) }

--| 한국과학기술원법 · L000773.A14_3.P3 · 규범 N3 (constitutive)
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P3"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    subject := fun w (x, y) => («과학영재학교» w x)
    --| 조건: 학사운영규율 (x 는 과학영재학교 학사ㆍ교원 및 운영 사항 y)
    cond := fun w (x, y) => ¬ («학사운영규율» w x y)
    --| 행위: 영재교육진흥법적용 (x 는 영재교육진흥법에 따른 영재학교), 초중등교육법적용 (x 는 초ㆍ중등교육법 적용 대상이 아닌 학교)
    act := fun w (x, y) => ((«영재교육진흥법적용» w x) ∧ ¬ («초중등교육법적용» w x))
    --| 면제: 학사운영규율 (x 는 과학영재학교 학사ㆍ교원 및 운영 사항 y)
    exempt := fun w (x, y) => («학사운영규율» w x y) }

--| 한국과학기술원법 · L000773.A14_3.P4 · 규범 N4 (declaration)
def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P4"
    kind := .declaration
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    cond := fun w (x, y) => («과학영재학교» w y)
    --| 행위: -
    act := fun w (x, y) => («지휘감독» w x y) }

--| 한국과학기술원법 · L000773.A15.P1 · 규범 N1 (permission)
--| 교수·부교수·조교수는 의무적으로 두고, 초빙교수 등은 필요할 때 둘 수 있음; 허용 규범으로 옮김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15.P1"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y) => («과학기술원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (e 는 학교 x 가 직위 y 를 두는 설치 사건), 교수 (x 는 교수이다), 부교수 (x 는 부교수이다), 조교수 (x 는 조교수이다), 초빙교수 (x 는 초빙교수 등이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교수» w y) ∨ («부교수» w y) ∨ («조교수» w y) ∨ («초빙교수» w y)))) }

--| 한국과학기술원법 · L000773.A15.P2 · 규범 N2 (constitutive)
--| 과학기술에 관한 연구를 하도록 필요한 연구원을 둔다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A15.P2"
    kind := .constitutive
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y) => («과학기술원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (e 는 학교 x 가 직위 y 를 두는 설치 사건), 연구원 (x 는 과학기술에 관한 연구를 하도록 둔 연구원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구원» w y))) }

--| 한국과학기술원법 · L000773.A15_2.P1 · 규범 N1 (permission)
--| 교원 직위 설치 허용; 강사는 별도 N1 로 암묵적
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P1"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    subject := fun w (x, i) => («과학영재학교» w x)
    --| 조건: 교장 (x 는 교장), 교감 (x 는 교감), 교사 (x 는 교사)
    cond := fun w (x, i) => ((«교장» w i) ∨ («교감» w i) ∨ («교사» w i))
    --| 행위: 두다 (e 는 학교 x 가 직위 y 를 두는 설치 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국과학기술원법 · L000773.A15_2.P2 · 규범 N2 (declaration)
--| 보수·수당·배치기준·계약기간·근무조건·교육 및 연수 등 사항의 학칙 위임
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P2"
    kind := .declaration
    --| 주체: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    subject := fun w (x, j) => («과학영재학교» w x)
    --| 조건: 교원 (x 는 과학기술원의 교원이다)
    cond := fun w (x, j) => («교원» w j)
    --| 행위: 정하다 (e 는 학칙 x 가 사항 y 를 정하는 사건)
    act := fun w (x, j) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국과학기술원법 · L000773.A15_2.P3 · 규범 N3 (permission)
--| 교원 외 학교운영에 필요한 행정직원 등
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P3"
    kind := .permission
    --| 주체: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    subject := fun w (x, i) => («과학영재학교» w x)
    --| 조건: 행정직원 (x 는 학교운영에 필요한 행정직원)
    cond := fun w (x, i) => («행정직원» w i)
    --| 행위: 두다 (e 는 학교 x 가 직위 y 를 두는 설치 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국과학기술원법 · L000773.A15_2.P4 · 규범 N4 (permission)
--| 교원인사위원회 심의 거침 전제
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A15_2.P4"
    kind := .permission
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, y, e0) => («총장» w x)
    --| 조건: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교), 교원 (x 는 과학기술원의 교원이다), 심의 (e 는 교원인사위원회가 사건 y 를 심의하는 사건)
    cond := fun w (x, y, e0) => ((«과학영재학교» w y) ∧ («교원» w y) ∧ (∃ e0 : Entity, ((«심의/1» w e0) ∧ Sym.«대상» w e0 y)))
    --| 행위: 재임용 (e 는 총장 x 가 교원 y 를 재임용하는 사건)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«재임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국과학기술원법 · L000773.A15_3 · 규범 N1 (power)
--| 기간제한 부정 — 기간 제한을 두지 않고 파견할 수 있음; 원문은 수범자 x·개체 y 결속 생략
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A15_3"
    kind := .power
    --| 주체: 임용권자 (x 는 사건 e 에서 교원 y 의 임용권을 가진 자)
    subject := fun w (x, y, e, c) => («임용권자» w x y)
    --| 조건: 교원 (x 는 과학기술원의 교원이다), 영재교육필요 (c 는 교원 y 의 과학영재학교 파견이 영재교육 관련 연구 및 능력개발을 위하여 필요한 상황)
    cond := fun w (x, y, e, c) => ((«교원» w y) ∧ (Sym.evaluative2 "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L000773.A15_3" w c y))
    --| 행위: 파견 (사건 e 에서 임용권자 x 가 교원 y 를 과학영재학교 c 에 파견한다), 기간제한 (사건 e 의 파견에는 기간의 제한이 없다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«파견/4» w e x y c) ∧ («기간제한/1» w e))) }

--| 한국과학기술원법 · L000773.A15_4.P1 · 규범 N1 (obligation)
--| 과학기술원은 주체(법인) 로 취급
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15_4.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, e) => («과학기술원» w x)
    --| 조건: 교원임용정책수립 (x 는 교원 임용에서 양성평등을 위한 정책을 수립하는 행위의 주체)
    cond := fun w (x, e) => («교원임용정책수립» w x)
    --| 행위: 양성평등정책 (e 는 교원 임용의 양성평등을 위한 필요 정책 수립·시행 사건이다), 필요정책 (양성평등을 위하여 필요한 정책 (불확정 개념))
    act := fun w (x, e) => (∃ c : Entity, ((«양성평등정책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L000773.A15_4.P1" w c))) }

--| 한국과학기술원법 · L000773.A15_4.P2 · 규범 N2 (obligation)
--| 협의 후 수립하고 그 후 시행 (N2 의 act 에 시행 포함 필요, 1 규범 단일 식으로 정리)
def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A15_4.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 교원임용 (e 는 총장이 교원을 임용하는 사건이다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 임용계획 (c 는 특정 성별 편중 방지를 위한 계열별 임용 목표비율이 제시된 3년 단위 임용계획이다)
    cond := fun w (x, e, c) => (∃ e0 z : Entity, ((«교원임용» w e0 x) ∧ («과학기술정보통신부장관» w z) ∧ («임용계획/1» w c)))
    --| 행위: 협의 (e 는 계획 수립에 관한 협의 사건이다), 임용계획수립 (e 는 임용계획을 수립하는 사건이다), 3년주기 (사건 a 로부터 e 까지 3년 주기 (시간 불확정 아님, 기한 조건))
    act := fun w (x, e, c) => (∃ e0 e2 z : Entity, (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ Sym.«내용» w e1 c ∧ («임용계획수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Quantity.span .le ({ years := 3 }) w e2 e0)))) }

--| 한국과학기술원법 · L000773.A15_4.P2 · 규범 N3 (obligation)
--| N3 주체는 원문상 총장이 아닌 생략된 주체이나 '이 경우' 에 따라 총장으로 해석
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A15_4.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, e) => («총장» w x)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 임용계획시행 (e 는 임용계획을 시행하는 사건이다)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ z : Entity, ((«과학기술정보통신부장관» w z) ∧ («임용계획시행» w e0 x))))
    --| 행위: 추진실적 (c 는 임용계획의 매년 추진 실적 보고 내용이다), 추진실적제출 (e 는 추진 실적을 과학기술정보통신부장관에게 매년 제출하는 사건이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((«추진실적/1» w c) ∧ («추진실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 한국과학기술원법 · L000773.A16_2.P1 · 규범 N1 (constitutive)
def A16_2.N1 : NormB (Entity) :=
  { src := "L000773.A16_2.P1"
    kind := .constitutive
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w x => («과학기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원인사위원회 (x 는 과학기술원의 교원인사위원회다), 설치 (행위자 x 가 분원 y 를 설치한다)
    act := fun w x => (∃ c : Entity, ((«교원인사위원회» w c) ∧ («설치» w x c))) }

--| 한국과학기술원법 · L000773.A16_2.P1 · 규범 N2 (constitutive)
def A16_2.N2 : NormB (Entity) :=
  { src := "L000773.A16_2.P1"
    kind := .constitutive
    --| 주체: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    subject := fun w x => («과학영재학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학영재학교교원인사위원회 (x 는 과학영재학교 교원인사위원회다), 설치 (행위자 x 가 분원 y 를 설치한다)
    act := fun w x => (∃ c : Entity, ((«과학영재학교교원인사위원회» w c) ∧ («설치» w x c))) }

--| 한국과학기술원법 · L000773.A17 · 규범 N1 (declaration)
--| '학칙으로 정하는 바에 따라' 는 수여 방식의 한정으로, 학칙 준거를 학칙(x) 술어로 표현; 학위 수여 상대방은 원문에 명시되지 않아 생략
def A17.N1 : NormB (Entity) :=
  { src := "L000773.A17"
    kind := .declaration
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학위수여 (e 는 개체 y 에게 학위를 수여하는 사건 (학위수여 사건 e, 수여 대상 y)), 학위종류 (c 는 박사·전문석사·석사·학사 중 하나인 학위 종류), 학칙 (x 는 과학영재학교의 학칙)
    act := fun w x => (∃ e c : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학위종류/1» w c) ∧ («학칙» w x))) }

--| 한국과학기술원법 · L000773.A18 · 규범 N2 (obligation)
--| 과학기술정보통신부장관과 교육부장관에게 보고 — 상대방은 두 기관 모두
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A18"
    kind := .obligation
    --| 주체: 총장 (x 는 과학기술원의 총장이다)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 학생정원입학기준 (x 는 과학기술원의 박사·전문석사·석사·학사과정의 학생정원·입학자격 및 입학방법에 관한 사항)
    cond := fun w (x, e, c) => («학생정원입학기준» w c)
    --| 행위: 보고 (사건 e 는 보고 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국과학기술원법 · L000773.A19.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 delegation 으로 별도 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A19.P1"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, e, c) => («과학기술원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (e 는 x 에게 문서를 제출하는 사건 (행위자, 상대방, 내용으로 역할을 잡는다)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c ∧ ((«연구계획서» w c) ∨ («연구보고서» w c))))
    --| 면제: 수탁계약단서 (x 는 수탁계약에 따른 연구에 대한 단서 적용 대상)
    exempt := fun w (x, e, c) => («수탁계약단서» w c) }

--| 한국과학기술원법 · L000773.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A19.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서)
    cond := fun w (x, c) => ((«연구계획서» w c) ∨ («연구보고서» w c))
    --| 행위: 심의평가 (사건 e 에서 행위자가 개체 c 를 심의ㆍ평가)
    act := fun w (x, c) => (∃ e : Entity, ((«심의평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국과학기술원법 · L000773.A19.P2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A19.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, c, y) => (∃ e : Entity, (OT.evaluative "필요하다고 인정할 때" "L000773.A19.P2" w e))
    --| 행위: 취하게하다 (사건 e 에서 행위자가 상대방에게 개체 c 를 취하게 함), 권고 (사건 e 에서 행위자가 상대방에게 개체 c 를 권고), 보급 (x 는 연구 성과의 보급)
    act := fun w (x, c, y) => (∃ e c : Entity, (((«취하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∨ (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보급» w c))))) }

--| 한국과학기술원법 · L000773.A20 · 규범 N1 (power)
--| 권고 대상 총장 측 상대방은 상대방(e,총장) 으로 추가 가능하나 원문 '또는 총장에게' 의 이접 구조는 act 에 포함하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A20"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특정과제 (i 는 특정과제이다), 공동연구필요 (특정과제의 공동연구를 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«특정과제» w i) ∧ (OT.evaluative "필요하다고 인정될 때" "L000773" w i))
    --| 행위: 조치필요 (c 는 e 에 필요한 적절한 조치), 권고 (사건 e 에서 행위자가 상대방에게 개체 c 를 권고)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 적절한 조치" "L000773" w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권고» w e c)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 한국과학기술원법 · L000773.A21 · 규범 N1 (obligation)
--| 노력의무로 위반 여부 판정은 open_texture 의존; 다른 연구기관·대학·전문단체와의 협의 대상 y 는 조건에서 존재 양화로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21"
    kind := .obligation
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i, e) => («과학기술원» w x)
    --| 조건: 연구기관, 공동이용협의 (상호 협의하여)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«연구시설» w i) ∧ («연구기관» w y) ∧ (Sym.evaluative2 "상호 협의하여" "L000773.A21" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 연구시설공동이용노력 (x 는 연구생산성 향상과 연구시설의 효율적 이용을 위하여 다른 기관과 협의하여 연구시설·기기 등을 공동이용하도록 노력하는 행위 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연구시설공동이용노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국과학기술원법 · L000773.A21 · 규범 N2 (obligation)
--| 이 경우 = N1 의 공동이용이 이루어진 경우; 주체는 원문상 이용기관이며 부담 주체가 명시되어 있음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21"
    kind := .obligation
    --| 주체: 이용기관 (x 는 과학기술원의 연구시설을 공동이용하는 기관)
    subject := fun w (z, j, k) => («이용기관» w z)
    --| 조건: 연구시설공동이용노력 (x 는 연구생산성 향상과 연구시설의 효율적 이용을 위하여 다른 기관과 협의하여 연구시설·기기 등을 공동이용하도록 노력하는 행위 e)
    cond := fun w (z, j, k) => (∃ x : Entity, ((«연구시설공동이용노력» w k x) ∧ Sym.«대상» w k j ∧ («이용» w z j)))
    --| 행위: 비용부담 (c 는 연구시설 공동이용에 따른 비용이며 이용기관 y 가 부담한다)
    act := fun w (z, j, k) => (∃ c : Entity, ((«비용부담» w c z) ∧ Sym.«대상» w c j)) }

--| 한국과학기술원법 · L000773.A21_2.P1 · 규범 N1 (permission)
--| 과학기술원이 '사립학교법'에 따라 설립된 학교법인을 흡수합병할 수 있다는 허용
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_2.P1"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, y, e) => («과학기술원» w x)
    --| 조건: 학교법인 (사립학교만을 설치·경영할 목적으로 설립된 법인), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, y, e) => ((«학교법인» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L000773.A19.P2" w x) ∧ («목적달성위함» w x))
    --| 행위: 흡수합병 (e 는 과학기술원 x 가 학교법인 y 를 흡수합병하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«흡수합병/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국과학기술원법 · L000773.A21_2.P2 · 규범 N2 (permission)
--| 이 법에서 정하지 아니한 사항에 대하여 사립학교법 제36조~제41조를 준용; 이 경우 과학기술원은 학교법인으로 본다는 간주 포함
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A21_2.P2"
    kind := .permission
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => («과학기술원» w x)
    --| 조건: 흡수합병 (e 는 과학기술원 x 가 학교법인 y 를 흡수합병하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«흡수합병/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 준용사립학교법36_41 (사립학교법 제36조부터 제41조까지가 이 법에서 정하지 아니한 사항에 준용되는 사항 c)
    act := fun w (x, c) => ((«준용사립학교법36_41» w c) ∧ ¬ («이법정함» w c)) }

--| 한국과학기술원법 · L000773.A21_3.P1 · 규범 N1 (permission)
--| 기부 대상 i 는 토지·연구시설·연구기자재 등을 포괄하는 개체
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_3.P1"
    kind := .permission
    --| 주체: 기부 (x 가 개체 i 를 과학기술원에 기부한다), 과학기술원 (x 는 과학기술원)
    subject := fun w (x, i, p) => ((«기부» w x i) ∧ («과학기술원» w i))
    --| 조건: 기부 (x 가 개체 i 를 과학기술원에 기부한다), 일정기간 (p 는 일정 기간 (불확정))
    cond := fun w (x, i, p) => ((«기부» w x i) ∧ (OT.evaluative "일정 기간" "L000773.A21_3.P1" w p))
    --| 행위: 공동사용 (x 가 기간 p 동안 과학기술원과 개체 i 를 공동으로 사용한다)
    act := fun w (x, i, p) => («공동사용» w x p i) }

--| 한국과학기술원법 · L000773.A21_4.P1 · 규범 N1 (power)
--| 지원할 수 있다 → 재량적 권한(power), 의무 아님
def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_4.P1"
    kind := .power
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, k, c) => («과학기술원» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«교원·직원·학생» w k) ∧ («창업» w c) ∧ («창업지원대상» w k c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 한국과학기술원법 · L000773.A22 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 과학기술원이 아닌 자 (과학기술원은 L000773.A2 정의어)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A22"
    kind := .prohibition
    --| 주체: 과학기술원 (x 는 과학기술원)
    subject := fun w (x, c) => ¬ («과학기술원» w x)
    --| 조건: 한국과학기술원명칭 (c 는 한국과학기술원이라는 명칭)
    cond := fun w (x, c) => («한국과학기술원명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 (c 는 한국과학기술원이라는 명칭))
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국과학기술원법 · L000773.A23 · 규범 N1 (prohibition)
--| 한 조문 한 문장이므로 누설과 도용을 선택 결합으로 하나의 금지 슬롯에 묶음; 누설과 도용 모두 금지된 사건 e 의 존재를 가리킨다
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A23"
    kind := .prohibition
    --| 주체: 임직원 (x 는 과학기술원의 임직원이거나 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 제3자에게 누설함), 도용 (사건 e 에서 x 가 비밀 i 를 도용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설» w e x i) ∨ («도용» w e x i))) }

--| 한국과학기술원법 · L000773.A27.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A27.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, i) => («과학기술정보통신부장관» w y)
    --| 조건: -
    cond := fun w (y, i) => («과태료» w i)
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 과태료 y 를 부과ㆍ징수함), 과태료징수방법
    act := fun w (y, i) => (∃ e : Entity, ((«부과징수» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («과태료징수방법» w i))) }

--| 한국과학기술원법 · L000773.A25 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L000773.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제23조위반 (x 가 제23조 의무를 위반한 행위 e), 비밀누설 (x 가 사건 e 에서 비밀을 누설), 비밀도용 (x 가 사건 e 에서 비밀을 도용)
    trigger := fun w x => (∃ e : Entity, ((«□위반» (.ref "L000773.A23") w e x) ∧ (∃ d : Entity, ((«비밀누설» w e d) ∨ («비밀도용» w e d)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국과학기술원법 · L000773 · 과태료 (필수, 과학기술정보통신부장관)
def A27.P1 : SanctionB :=
  { src := "L000773", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 명칭사용 (x 가 명칭 c 를 사용하는 행위 (c 는 한국과학기술원이라는 명칭)), 한국과학기술원명칭 (c 는 한국과학기술원이라는 명칭)
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, ((«명칭사용» w e x) ∧ Sym.«내용» w e c ∧ («한국과학기술원명칭» w c))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국과학기술원법 · L000773 · 간주 «영재학교»
def A14_3.P2 : Deeming :=
  { src := "L000773"
    --| 간주 대상: 과학영재학교 (x 는 과학기술원에 두는 고등학교 과정 이하의 과학영재 교육 학교)
    who := fun w x => («과학영재학교» w x)
    scopeUids := ["L002034"] }

--| 한국과학기술원법 · L000773 · 간주 «초중등교육법학교졸업»
def A14_4 : Deeming :=
  { src := "L000773"
    --| 간주 대상: 고등학교과정이하졸업 (x 가 고등학교 과정 이하의 학교를 졸업한 사람이다)
    who := fun w x => («고등학교과정이하졸업» w x)
    scopeUids := ["L000900"] }

--| 한국과학기술원법 · L000773.A21_2.P2 · 간주 «학교법인»
def A21_2.P2 : Deeming :=
  { src := "L000773.A21_2.P2"
    --| 간주 대상: 과학기술원 (x 는 과학기술원)
    who := fun w x => («과학기술원» w x)
    scopeUids := ["L000888.A36", "L000888.A41"] }

--| 한국과학기술원법 · L000773.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L000773.A26"
    --| 간주 대상: 과학기술원임직원 (x 는 과학기술원의 임직원)
    who := fun w x => («과학기술원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000773
