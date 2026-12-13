-- law: 금융회사의 지배구조에 관한 법률 | 법령ID: 012338 | MST: 277253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012338
open Lawlean Lawlean.Sym

opaque «감독원장» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사위원/2» : World → Entity → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «개선요구/3» : World → Entity → Entity → Entity → Prop
opaque «건전» : World → Entity → Prop
opaque «결격사유/1» : World → Entity → Prop
opaque «겸직대상» : World → Entity → Prop
opaque «겸직하게한» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «금융위원회승인/1» : World → Entity → Prop
opaque «금융회사의» : World → Entity → Prop
opaque «금융회사의임원» : World → Entity → Prop
opaque «금융회사장» : World → Entity → Prop
opaque «담당위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대표이사등» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명령자» : World → Entity → Entity → Prop
opaque «보고서/1» : World → Entity → Prop
opaque «보수심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Prop
opaque «사외이사/1» : World → Entity → Prop
opaque «사외이사회의» : World → Entity → Prop
opaque «상법» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임사외이사» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «실효성있게하다» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/2» : World → Entity → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «업무집행책임자» : World → Entity → Prop
opaque «연차보고서작성/3» : World → Entity → Entity → Entity → Prop
opaque «영리법인» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위험관리/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성운영/1» : World → Entity → Prop
opaque «이해상충우려적음» : World → Entity → Prop
opaque «이해상충행위/1» : World → Entity → Prop
opaque «인터넷공시/3» : World → Entity → Entity → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자격요건공시/2» : World → Entity → Entity → Prop
opaque «자격요건보고/2» : World → Entity → Entity → Prop
opaque «자회사등/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «점검평가조치» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제재조치/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치요구» : World → Entity → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «조회요청자» : World → Entity → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «준수점검평가/3» : World → Entity → Entity → Entity → Prop
opaque «지원업무» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무수행원활» : World → Entity → Prop
opaque «직상실/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop

opaque «□각호사실발생» : Quantity.Value → World → Entity → Prop
opaque «□금융회사» : Quantity.Value → World → Entity → Prop
opaque «□마목금융회사» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «결산후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사외이사□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지배구조기본사항» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «정하는행위» : World → Entity → Entity → Prop

opaque «소수주주» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «적용대상제외» : World → Entity → Prop

opaque «국외현지법인» : World → Entity → Prop

opaque «겸영금융투자업자대통령령» : World → Entity → Prop

opaque «역외투자업자» : World → Entity → Prop

opaque «외국금융회사» : World → Entity → Prop

opaque «국내지점» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L012338.A3.P2", instrument := "대통령령", what := "외국금융회사 국내지점의 임원으로 보는 그 밖의 사람 (제3조제2항)" }

opaque «이사회내위원회설치» : World → Entity → Prop

opaque «위험관리위원회사항» : World → Entity → Prop

opaque «보수위원회사항» : World → Entity → Prop

opaque «내부통제위원회사항» : World → Entity → Prop

opaque «소수사원권행사사항» : World → Entity → Prop

opaque «금융관계법령규정» : World → Entity → Entity → Prop

opaque «본법적용» : World → Entity → Entity → Prop

opaque «상법적용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «임원선임» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «실형선고경과» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «벌금이상경과» : World → Entity → Entity → Prop

opaque «조치수령» : World → Entity → Entity → Prop

opaque «제재조치수령» : World → Entity → Entity → Prop

opaque «공익신용해칠우려» : World → Entity → Prop

opaque «직상실» : World → Entity → Entity → Prop

opaque «책무적합» : World → Entity → Prop

opaque «책무구조도정함» : World → Entity → Entity → Prop

opaque «임원책무» : World → Entity → Prop

opaque «대통령령임원결격» : World → Entity → Prop
def «대통령령임원결격».delegated : Delegated Unit :=
  { src := "L012338.A5", instrument := "대통령령", what := "제1항제6호 원인 책임자 범위; 제1항제7호 조치별 기간; 제1항제8호 사람; 제2항 단서 경우" }

opaque «금융관계법령» : World → Entity → Prop

opaque «선임예정임원» : World → Entity → Prop

opaque «직책변경임원» : World → Entity → Prop

opaque «자격요건충족여부확인» : World → Entity → Prop

opaque «자격요건공시» : World → Entity → Entity → Entity → Prop

opaque «자격요건보고» : World → Entity → Entity → Entity → Prop

opaque «해임사실» : World → Entity → Prop

opaque «해임공시» : World → Entity → Entity → Prop

opaque «해임보고» : World → Entity → Entity → Prop

opaque «대통령령정함7조» : World → Entity → Prop
def «대통령령정함7조».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호·제2호에 준하는 경우" }

opaque «위임» : World → Entity → Prop

opaque «주요업무» : World → Entity → Prop
def «주요업무».delegated : Delegated Unit :=
  { src := "L012338.A8.P1", instrument := "대통령령", what := "전략기획, 재무관리, 위험관리 및 그 밖에 이에 준하는 업무" }

opaque «임기» : World → Entity → Entity → Prop

opaque «정관규정없음» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «주요업무집행책임자관계» : World → Entity → Entity → Prop

opaque «민법위임규정» : World → Entity → Prop

opaque «이사회요구» : World → Entity → Prop

opaque «요구사항» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «영리법인종사» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «구조개선관리인선임» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «임직원겸직» : World → Entity → Entity → Prop

opaque «보유주식비율» : World → Entity → Entity → Prop

opaque «상호저축은행» : World → Entity → Prop

opaque «대통령령겸직경우» : World → Entity → Prop
def «대통령령겸직경우».delegated : Delegated Unit :=
  { src := "L012338.A10.P2.I4", instrument := "대통령령", what := "이해상충 또는 건전성 저해 우려가 적은 겸직 경우" }

opaque «은행임직원» : World → Entity → Prop

opaque «한국은행또는은행지주임직원» : World → Entity → Prop

opaque «자은행임직원되는경우» : World → Entity → Entity → Prop

opaque «금융지주자회사등임직원» : World → Entity → Entity → Prop

opaque «자회사등겸직업무» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "이해상충 방지 및 건전성 등에 관한 기준" }

opaque «겸직위임경우» : World → Entity → Prop
def «겸직위임경우».delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "이해상충·건전성 저해 우려가 적은 경우" }

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "L012338.A11.P1", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque «겸직업무범위» : World → Entity → Prop

opaque «업무처리기록» : World → Entity → Prop

opaque «이해상충방지필요사항» : World → Entity → Prop
def «이해상충방지필요사항».delegated : Delegated Unit :=
  { src := "L012338.A11.P1.I3", instrument := "대통령령", what := "이해상충 방지·건전성 유지를 위해 필요한 사항" }

opaque «보고대상사항» : World → Entity → Prop

opaque «임원겸직위임경우» : World → Entity → Prop
def «임원겸직위임경우».delegated : Delegated Unit :=
  { src := "L012338.A11.P2", instrument := "대통령령", what := "금융회사 임원의 타 금융회사 임원 겸직 중 보고 대상인 경우" }

opaque «기준불충족» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «겸직제한» : World → Entity → Entity → Prop

opaque «이해상충행위» : World → Entity → Entity → Prop

opaque «고객손해» : World → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «사실인지동의» : World → Entity → Entity → Prop

opaque «책임귀속불가사유» : World → Entity → Entity → Prop
def «책임귀속불가사유».delegated : Delegated Unit :=
  { src := "L012338.A11.P4.I3", instrument := "대통령령", what := "금융지주회사·자회사등의 책임으로 돌릴 수 없는 사유" }

opaque «사원총회» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사외이사수» : World → Entity → Prop

opaque «사외이사수충분» : World → Entity → Entity → Prop

opaque «구성요건미달» : World → Entity → Entity → Prop

opaque «최초주주총회» : World → Entity → Entity → Prop

opaque «요건충족조치» : World → Entity → Entity → Prop

opaque «의장선임» : World → Entity → Entity → Prop

opaque «사외이사아님» : World → Entity → Prop

opaque «사유공시» : World → Entity → Entity → Prop

opaque «선임사외이사선임» : World → Entity → Entity → Prop

opaque «사외이사대표» : World → Entity → Prop

opaque «사외이사회소집주재» : World → Entity → Entity → Prop

opaque «사외이사업무지원» : World → Entity → Entity → Prop

opaque «사외이사책임성지원» : World → Entity → Entity → Prop

opaque «업무원활수행협조» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «지배구조내부규범» : World → Entity → Prop

opaque «금융소비자» : World → Entity → Prop

opaque «이사회구성운영» : World → Entity → Entity → Prop

opaque «이익보호» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012338.A14.P2", instrument := "대통령령", what := "지배구조내부규범에 규정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque «공시사항» : World → Entity → Entity → Prop

opaque «공시매체» : World → Entity → Prop

opaque «제정또는변경» : World → Entity → Entity → Prop

opaque «연간이사회운영현황» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «경영목표평가사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «예결산사항» : World → Entity → Prop

opaque «조직중요변경사항» : World → Entity → Prop

opaque «내부통제위험관리기준사항» : World → Entity → Prop

opaque «내부통제위험관리정책사항» : World → Entity → Prop

opaque «지배구조정책사항» : World → Entity → Prop

opaque «이해상충감독사항» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «내부통제총괄감독» : World → Entity → Entity → Prop

opaque «대표이사등총괄관리의무» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «이사회내위원회» : World → Entity → Entity → Prop

opaque «임원후보추천위원회» : World → Entity → Prop

opaque «감사위원회설치» : World → Entity → Prop

opaque «위험관리위원회» : World → Entity → Prop

opaque «보수위원회» : World → Entity → Prop

opaque «내부통제위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «사외이사구성» : World → Entity → Entity → Prop

opaque «대표사외이사» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Entity → Prop

opaque «제22조2_1항사항» : World → Entity → Prop

opaque «대통령령금융회사» : World → Entity → Prop
def «대통령령금융회사».delegated : Delegated Unit :=
  { src := "L012338.A16.P2", instrument := "대통령령", what := "보수위원회 설치 면제 제외 금융회사의 범위" }

opaque «설치» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «주주제안» : World → Entity → Prop

opaque «집행임원» : World → Entity → Entity → Prop

opaque «임원후보» : World → Entity → Entity → Prop

--| 금융회사의 지배구조에 관한 법률 · L012338.A2.I2 · 정의 «임원»
opaque «임원» : World → Entity → Entity → Prop

opaque «추천받은자» : World → Entity → Entity → Prop

opaque «주주제안권행사요건충족» : World → Entity → Entity → Prop

opaque «본인추천» : World → Entity → Entity → Prop

opaque «최초이사회구성» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «사외이사후보» : World → Entity → Prop

opaque «사외이사직무» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Prop
def «정보제공».delegated : Delegated Unit :=
  { src := "L012338.A18.P1", instrument := "대통령령", what := "정보제공의 방법과 절차" }

opaque «최대주주» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «감사위원회구성» : World → Entity → Prop

opaque «감사위원후보추천» : World → Entity → Entity → Prop

opaque «분리선임» : World → Entity → Entity → Prop

opaque «의결권행사제한» : World → Entity → Entity → Prop

opaque «최대주주특수관계» : World → Entity → Prop

opaque «주식초과» : World → Entity → Prop

opaque «정관낮은비율» : World → Entity → Prop

opaque «상근감사» : World → Entity → Entity → Prop

opaque «자산규모기준» : World → Entity → Prop
def «자산규모기준».delegated : Delegated Unit :=
  { src := "L012338.A19.P8", instrument := "대통령령", what := "자산규모 등을 고려한 상근감사 설치 대상 금융회사" }

opaque «자격준용» : World → Entity → Prop

opaque «재임경과» : World → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «담당부서» : World → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L012338.A20.P3", instrument := "금융위원회 고시", what := "보고서 제출 방법" }

opaque «조력구함» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위험관리기본방침» : World → Entity → Prop

opaque «위험수준결정» : World → Entity → Prop

opaque «투자한도손실한도승인» : World → Entity → Prop

opaque «위험관리기준제정개정» : World → Entity → Prop

opaque «금융위고시사항» : World → Entity → Prop
def «금융위고시사항».delegated : Delegated Unit :=
  { src := "L012338.A21.I5", instrument := "고시", what := "금융위원회가 정하여 고시하는 사항" }

opaque «보수심의의결» : World → Entity → Entity → Prop

opaque «임직원보수» : World → Entity → Entity → Prop

opaque «과도위험부담방지» : World → Entity → Entity → Prop

opaque «보수체계» : World → Entity → Prop

opaque «성과연동보수» : World → Entity → Prop

opaque «이연지급» : World → Entity → Entity → Prop

opaque «성과보수세부» : World → Entity → Prop
def «성과보수세부».delegated : Delegated Unit :=
  { src := "L012338.A22.P3", instrument := "대통령령", what := "성과에 연동하는 보수의 비율, 이연 기간 등 세부 사항" }

opaque «연차보고서» : World → Entity → Prop

opaque «연차보고서작성» : World → Entity → Entity → Prop

opaque «인터넷공시» : World → Entity → Entity → Prop

opaque «연차보고서기재» : World → Entity → Entity → Prop

opaque «보수세부기준» : World → Entity → Prop
def «보수세부기준».delegated : Delegated Unit :=
  { src := "L012338.A22.P5", instrument := "대통령령", what := "연차보고서 작성에 관한 세부 기준" }

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «준수점검평가» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «담당위임» : World → Entity → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012338.A22_2.P3", instrument := "대통령령", what := "내부통제위원회 담당 예외 사항" }

opaque «완전자회사등» : World → Entity → Prop

opaque «경영투명요건» : World → Entity → Prop
def «경영투명요건».delegated : Delegated Unit :=
  { src := "L012338.A23.P1", instrument := "대통령령", what := "경영의 투명성 등 사외이사를 두지 않거나 이사회내 위원회를 설치하지 않을 수 있는 요건" }

opaque «사외이사두기» : World → Entity → Prop

opaque «감사위원회미설치» : World → Entity → Prop

opaque «상근감사설치» : World → Entity → Entity → Prop

opaque «상근감사자격» : World → Entity → Prop

opaque «완전자회사등상근감사재임» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Prop

opaque «내부통제기준마련» : World → Entity → Prop

opaque «금융지주회사» : World → Entity → Prop

opaque «자회사등» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «정하여야할사항» : World → Entity → Entity → Prop
def «정하여야할사항».delegated : Delegated Unit :=
  { src := "L012338.A24.P3", instrument := "대통령령", what := "내부통제기준에서 정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «위반이력» : World → Entity → Entity → Prop

opaque «금융관계법령위반» : World → Entity → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «문책경고이상» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L012338.A26.P1.I1", instrument := "대통령령", what := "제26조제1항제1호의 기관 범위" }

opaque «검사대상기관근무» : World → Entity → Entity → Prop

opaque «검사대상기관» : World → Entity → Prop

opaque «금융분야학위자» : World → Entity → Prop

opaque «연구직종사» : World → Entity → Entity → Prop

opaque «자격보유전문가» : World → Entity → Entity → Prop

opaque «자격관련업무종사» : World → Entity → Entity → Prop

opaque «금융관련기관근무» : World → Entity → Entity → Prop

opaque «예금보험공사직원» : World → Entity → Prop

opaque «부실금융회사업무수행» : World → Entity → Prop

opaque «준하는자격» : World → Entity → Prop
def «준하는자격».delegated : Delegated Unit :=
  { src := "L012338.A26.P1.I2.S5", instrument := "대통령령", what := "가목 내지 라목에 준하는 자격 있다고 인정되는 사람의 범위" }

opaque «자격요건불충족» : World → Entity → Prop

opaque «위험관리기준마련» : World → Entity → Prop

opaque «위험관리기준마련면제» : World → Entity → Prop

opaque «위험관리세부사항» : World → Entity → Prop
def «위험관리세부사항».delegated : Delegated Unit :=
  { src := "L012338.A27.P3", instrument := "대통령령", what := "위험관리기준에서 정하여야 할 세부적인 사항과 그 밖에 필요한 사항" }

opaque «위험관리책임자» : World → Entity → Prop

opaque «위험관리» : World → Entity → Entity → Prop

opaque «투자자문업자» : World → Entity → Prop

opaque «투자일임업자» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "L012338.A28.P1", instrument := "대통령령", what := "자산규모·업무 등을 고려한 제외 금융회사 범위" }

opaque «위험관리책임자자격» : World → Entity → Prop
def «위험관리책임자자격».delegated : Delegated Unit :=
  { src := "L012338.A28.P3.I2.S4", instrument := "대통령령", what := "가목부터 다목에 준하는 자격 인정 사람" }

opaque «금융관계위반» : World → Entity → Entity → Prop

opaque «문책감봉조치» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무담당» : World → Entity → Entity → Prop

opaque «자산운용업무» : World → Entity → Prop

opaque «겸영업무» : World → Entity → Entity → Prop

opaque «자회사등업무» : World → Entity → Entity → Prop

opaque «위험관리업무담당» : World → Entity → Entity → Prop

opaque «이해상충업무» : World → Entity → Prop
def «이해상충업무».delegated : Delegated Unit :=
  { src := "L012338.A29.I5", instrument := "대통령령", what := "이해가 상충할 우려가 있거나 내부통제 및 위험관리업무에 전념하기 어려운 업무" }

opaque «금융회사소속» : World → Entity → Entity → Prop

opaque «독립직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «자료정보제출요구» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «전직준법책임자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012338.A30.P2", instrument := "대통령령", what := "임면 사실의 금융위원회 보고 방법" }

opaque «관리조치수행» : World → Entity → Entity → Prop

opaque «관리조치대상» : World → Entity → Entity → Prop

opaque «내부통제등효과적작동» : World → Entity → Prop

opaque «책무배정» : World → Entity → Entity → Prop

opaque «관리조치보고» : World → Entity → Entity → Entity → Prop

opaque «보고사항준용» : World → Entity → Prop
def «보고사항준용».delegated : Delegated Unit :=
  { src := "L012338.A30_2.P2.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 보고 사항" }

opaque «관리조치필요사항» : World → Entity → Prop
def «관리조치필요사항».delegated : Delegated Unit :=
  { src := "L012338.A30_2.P3", instrument := "대통령령", what := "제1항 관리조치 및 제2항 보고 등에 관하여 필요한 사항" }

opaque «대표이사» : World → Entity → Entity → Prop

opaque «관리조치» : World → Entity → Prop

opaque «내부통제기준등» : World → Entity → Prop

opaque «내부통제등» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «이사회보고사항» : World → Entity → Entity → Prop

opaque «임원보고사항» : World → Entity → Prop

opaque «대통령령잠재위험» : World → Entity → Prop
def «대통령령잠재위험».delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I5", instrument := "대통령령", what := "잠재적 위험요인 또는 취약분야" }

opaque «대통령령방지조치» : World → Entity → Prop
def «대통령령방지조치».delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I6", instrument := "대통령령", what := "위반 장기화·반복·조직적 방지 조치" }

opaque «대통령령기타조치» : World → Entity → Prop
def «대통령령기타조치».delegated : Delegated Unit :=
  { src := "L012338.A30_4.P1.I8", instrument := "대통령령", what := "내부통제등 효과적 작동을 위한 조치" }

opaque «대통령령보고사항» : World → Entity → Prop
def «대통령령보고사항».delegated : Delegated Unit :=
  { src := "L012338.A30_4.P2.I4", instrument := "대통령령", what := "제1호·제2호에 준하는 보고 사항" }

opaque «대통령령필요사항» : World → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L012338.A30_4.P3", instrument := "대통령령", what := "관리조치 및 보고에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위법행위» : World → Entity → Prop

opaque «별표해당» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «중지명령» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «주의» : World → Entity → Prop

opaque «기타시정조치» : World → Entity → Prop
def «기타시정조치».delegated : Delegated Unit :=
  { src := "L012338.A34.P1.I5", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque «은행» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «조치대상임원» : World → Entity → Prop

opaque «조치대상직원» : World → Entity → Prop

opaque «임원조치» : World → Entity → Entity → Prop

opaque «직원조치요구» : World → Entity → Entity → Prop

opaque «은행임원» : World → Entity → Prop

opaque «보험임원» : World → Entity → Prop

opaque «은행직원» : World → Entity → Prop

opaque «보험직원» : World → Entity → Prop

opaque «감독원장위임조치» : World → Entity → Entity → Prop

opaque «관리감독책임자» : World → Entity → Entity → Prop

opaque «조치감경면제사유» : World → Entity → Prop

opaque «퇴임퇴직임직원» : World → Entity → Prop

opaque «재임중조치받았을것» : World → Entity → Prop

opaque «조치내용통보» : World → Entity → Entity → Prop

opaque «임직원통보» : World → Entity → Entity → Prop

opaque «별표각호해당» : World → Entity → Prop

opaque «임원위반» : World → Entity → Prop

opaque «대표이사등위반» : World → Entity → Prop

opaque «감경가능» : World → Entity → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «발생경위정도결과» : World → Entity → Prop

opaque «관리의무수행» : World → Entity → Prop

opaque «금융회사조치» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «임원해임요구» : World → Entity → Prop

opaque «직원면직요구» : World → Entity → Prop

opaque «청문사건» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주식처분명령» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «이행기간지남» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Prop

opaque «처분대상주식» : World → Entity → Entity → Prop

opaque «이행일» : World → Entity → Entity → Prop

opaque «명령이행미필» : World → Entity → Entity → Prop

opaque «주권지급» : World → Entity → Entity → Prop

opaque «기간종료일» : World → Entity → Entity → Prop

opaque «은행법준용» : World → Entity → Prop

opaque «부과징수» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행강제금의 부과·납부·징수·환급 등에 관하여 필요한 사항" }

opaque «권한» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L012338.A40", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque «권리» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «참석률» : World → Entity → Prop

opaque «찬반비율» : World → Entity → Prop

opaque «주주권리행사» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인신청함» : World → Entity → Entity → Prop

opaque «주식처분명령위반» : World → Entity → Entity → Prop

opaque «주식취득등» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자대리인사용인종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 금융회사의 지배구조에 관한 법률 · L012338.A8.P1 · 정의 «주요업무집행책임자»
def «주요업무집행책임자» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«업무집행책임자» w x) ∧ («주요업무» w j) ∧ («집행/2» w x j)))

--| 금융회사의 지배구조에 관한 법률 · L012338.A11.P1 · 정의 «겸직기준충족»
def «겸직기준충족» : World → Entity → Prop :=
  fun w x => («대통령령기준충족» w x)

--| 금융회사의 지배구조에 관한 법률 · L012338.A27.P1 · 정의 «위험관리기준»
def «위험관리기준» : World → Entity → Prop :=
  fun w x => («위험관리/1» w x)

--| 금융회사의 지배구조에 관한 법률 · L012338.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L012338.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하는행위 (사건 e 로 사항 c 를 정한다), 지배구조기본사항 (x 는 금융회사 지배구조에 관한 기본적인 사항이다), 목적 (사건 e 의 목적이 개체 c 이다)
    act := fun w x => (∃ e c : Entity, ((«정하는행위» w e c) ∧ Sym.«행위자» w e x ∧ («지배구조기본사항» w c) ∧ («목적» w e c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A3.P1 · 규범 N1 (constitutive)
--| 적용제외 대상을 열거하는 조항
def A3.N1 : NormB (Entity) :=
  { src := "L012338.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용대상제외 (x 는 이 법의 적용을 받지 아니하는 자(제3조제1항))
    cond := fun w x => (∃ y : Entity, ((«적용대상제외» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 적용대상제외 (x 는 이 법의 적용을 받지 아니하는 자(제3조제1항))
    act := fun w x => ¬ («적용대상제외» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A3.P2"
    kind := .declaration
    --| 주체: 외국금융회사 (x 는 외국법령에 따라 설립되어 외국에서 금융업을 영위하는 자)
    subject := fun w (x, y) => («외국금융회사» w x)
    --| 조건: 국내지점 (x 는 외국금융회사 y 의 국내지점)
    cond := fun w (x, y) => (∃ b : Entity, ((«국내지점» w b x) ∧ Sym.«행위자» w y b))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A3.P3.I1 · 규범 N4 (constitutive)
--| 목록 항목 N4–N9 를 하나의 조건부 적용제외로 병합 표현
def A3.N4 : NormB (Entity) :=
  { src := "L012338.A3.P3.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대통령령금융회사
    cond := fun w x => («대통령령금융회사» w x)
    --| 행위: 이사회구성운영 (사건 e 의 대상 개체가 금융회사 y 의 이사회 구성과 운영), 이사회내위원회설치 (x 는 제16조제1항부터 제3항까지의 이사회내 위원회 설치에 관한 사항), 위험관리위원회사항 (x 는 제21조 위험관리위원회에 관한 사항), 보수위원회사항 (x 는 제22조 보수위원회 및 보수체계 등에 관한 사항), 내부통제위원회사항 (x 는 제22조의2 내부통제위원회에 관한 사항), 소수사원권행사사항 (x 는 제33조 소수주주권(상호회사의 경우 소수사원권) 행사에 관한 사항)
    act := fun w x => (¬ («이사회구성운영/1» w x) ∧ ¬ («이사회내위원회설치» w x) ∧ ¬ («위험관리위원회사항» w x) ∧ ¬ («보수위원회사항» w x) ∧ ¬ («내부통제위원회사항» w x) ∧ ¬ («소수사원권행사사항» w x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A4.P1 · 규범 N1 (declaration)
--| 원문은 특별 규정이 있는 경우를 제외하고 이 법에 따른다는 우선순위 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012338.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지배구조관련 (x 가 금융회사의 지배구조에 관한 사항이다), 금융관계법령규정 (c 는 금융관계법령 중 사안 x 에 관한 특별 규정이다)
    cond := fun w x => ((OT.evaluative "지배구조에 관하여" "L012338.A4.P1" w x) ∧ ¬ (∃ c : Entity, («금융관계법령규정» w c x)))
    --| 행위: 본법적용 (사안 x 는 이 법의 정하는 바에 따라 처리된다 (규정 c 가 없을 때))
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («본법적용» w x auto1)))
    --| 면제: 금융관계법령규정 (c 는 금융관계법령 중 사안 x 에 관한 특별 규정이다)
    exempt := fun w x => (∃ c : Entity, («금융관계법령규정» w c x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A4.P2 · 규범 N2 (declaration)
--| 이 법에 특별 규정이 없는 경우의 보충 적용 선언
def A4.N2 : NormB (Entity) :=
  { src := "L012338.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지배구조관련 (x 가 금융회사의 지배구조에 관한 사항이다), 본법규정존재 (x 에 관하여 이 법에 특별한 규정이 있다)
    cond := fun w x => ((OT.evaluative "지배구조에 관하여" "L012338.A4.P1" w x) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있으면" "L012338.A4.P2" w x))
    --| 행위: 상법적용 (사안 x 에 상법을 적용한다)
    act := fun w x => (∃ auto2 : Entity, ((«상법» w auto2) ∧ («상법적용» w x auto2))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A5.P1 · 규범 N1 (prohibition)
--| 결격사유(x) 는 제1항 각 호의 선언적 합산 (⋁_{호} 결격사유_호(x))
def A5.N1 : NormB (Entity) :=
  { src := "L012338.A5.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 제1항 제 호에 해당함 (호 번호는 slot 별 규범에서 구분))
    cond := fun w x => («결격사유/1» w x)
    --| 행위: 임원자격 (x 는 금융회사 임원이 될 자격이 있는 사람)
    act := fun w x => ¬ («임원자격» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A5.P2 · 규범 N2 (constitutive)
--| exempt 는 제1항제7호 해당자가 대통령령 경우에 해당할 때
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A5.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 임원선임 (x 는 금융회사의 임원으로 선임된 사람), 결격사유 (사람 x 가 제1항 제 호에 해당함 (호 번호는 slot 별 규범에서 구분))
    cond := fun w (x, y) => ((«임원선임» w x) ∧ («결격사유/1» w x))
    --| 행위: 직상실 (x 가 y 직(職)을 잃음)
    act := fun w (x, y) => («직상실» w x y)
    --| 면제: 정당한사유 (제1항제7호 경우에 그 직을 잃지 않는 사유 (대통령령 위임)), 제재조치수령 (x 가 이 법 또는 금융관계법령에 따라 임직원 제재조치를 받음)
    exempt := fun w (x, y) => (∃ y : Entity, ((OT.evaluative "정당한 사유" "L012338.A5.P2" w x) ∧ («제재조치수령» w x y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A5.P3 · 규범 N3 (obligation)
--| 책무적합 은 전문성·업무경험·정직성·신뢰성의 결합
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A5.P3"
    kind := .obligation
    --| 주체: 임원책무 (x 는 제30조의2제1항에 따른 임원)
    subject := fun w (x, b) => («임원책무» w x)
    --| 조건: 책무구조도정함 (책무구조도 y 에서 x 의 책무가 정해짐)
    cond := fun w (x, b) => (∃ b : Entity, («책무구조도정함» w b x))
    --| 행위: 책무적합 (x 가 책무구조도상 책무 수행에 적합한 전문성·업무경험·정직성·신뢰성을 갖춘 사람)
    act := fun w (x, b) => («책무적합» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A7.P1 · 규범 N1 (obligation)
--| 제1항은 확인의무; 호 구분은 조건에 개략 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A7.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y, i) => («금융회사» w x)
    --| 조건: 선임예정임원 (x 는 임원을 선임하려는 경우의 그 임원 후보), 직책변경임원 (x 는 책무구조도상 직책을 변경하려는 임원)
    cond := fun w (x, y, i) => (((«선임예정임원» w y) ∨ («직책변경임원» w y)) ∧ Sym.«대상» w i y)
    --| 행위: 자격요건충족여부확인 (x 가 제5조·제6조 자격요건을 충족하는지 확인하는 사건)
    act := fun w (x, y, i) => («자격요건충족여부확인» w i) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A7.P2 · 규범 N2 (obligation)
--| 공시·보고 두 행위를 한 슬롯에 묶음; 고시방법은 ot 로 처리
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A7.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, a, e, c, g) => («금융회사» w x)
    --| 조건: 제1항각호사실발생 (x 에 대해 제1항 각 호의 어느 하나에 해당하는 사실이 발생함)
    cond := fun w (x, i, a, e, c, g) => ((«□각호사실발생» (.ref "L012338.A7.P1") w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 자격요건공시 (사건 e 에서 사실 c 와 자격요건 적합 여부·사유를 공시함), 지체없이 (지체 없이), 자격요건보고 (사건 e 에서 사실 c 와 자격요건 적합 여부·사유를 금융위원회에 보고함), 금융위원회 (x 는 금융위원회), 고시방법 (금융위원회가 정하여 고시하는 바에 따라)
    act := fun w (x, i, a, e, c, g) => (∃ e c : Entity, ((«자격요건공시/2» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012338.A7.P2" w a e) ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«자격요건보고/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («금융위원회» w g) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 바에 따라" "L012338.A7.P2" w e))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A7.P3 · 규범 N3 (obligation)
--| 주체는 금융회사로 읽음; 원문 주어 '금융위원회' 는 보고 상대방 쪽 표현으로 보임
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A7.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y, a, e, c, g) => («금융회사» w x)
    --| 조건: 해임사실 (x 를 임원에서 해임(사임 포함)한 사실)
    cond := fun w (x, y, a, e, c, g) => ((«해임사실» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 해임공시 (사건 e 에서 해임 사실 c 를 인터넷 홈페이지 등에 공시함), 지체없이 (지체 없이), 해임보고 (사건 e 에서 해임 사실 c 를 금융위원회에 보고함), 금융위원회 (x 는 금융위원회), 고시방법 (금융위원회가 정하여 고시하는 바에 따라)
    act := fun w (x, y, a, e, c, g) => (∃ e c : Entity, ((«해임공시» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012338.A7.P2" w a e) ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«해임보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ («금융위원회» w g) ∧ (OT.evaluative "금융위원회가 정하여 고시하는 바에 따라" "L012338.A7.P2" w e))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A8.P1 · 규범 N1 (declaration)
--| 의결을 거쳐 임면한다는 절차 규정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A8.P1"
    kind := .declaration
    --| 주체: 주요업무집행책임자
    subject := fun w (x, e, y) => ((«업무집행책임자» w x) ∧ («주요업무집행책임자» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 임면 (사건 e 는 x 에 대한 임면이다)
    act := fun w (x, e, y) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («임면» w e x))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A8.P2 · 규범 N2 (prohibition)
--| 정관 규정이 있으면 예외
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A8.P2"
    kind := .prohibition
    --| 주체: 주요업무집행책임자
    subject := fun w (x, t) => («주요업무집행책임자» w x)
    --| 조건: 정관규정없음 (정관에 임기에 관한 다른 규정이 없는 상태), 임기 (x 의 임기 기간)
    cond := fun w (x, t) => ((«정관규정없음» w x) ∧ («임기» w t x))
    --| 행위: 3년초과 (x 의 임기가 3년을 넘는 상태)
    act := fun w (x, t) => ¬ (Quantity.denotes w x (.bound .gt (.period { years := 3 })))
    --| 면제: 정관 (x 는 법인 y 의 정관)
    exempt := fun w (x, t) => (∃ r : Entity, ((«정관» w r x) ∧ («규정» w r))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A9 · 규범 N1 (obligation)
--| 출석과 보고를 하나의 사건으로 묶음. 언제든지 는 open texture 로 ot 선언
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A9"
    kind := .obligation
    --| 주체: 주요업무집행책임자
    subject := fun w (x, r, e, c) => («주요업무집행책임자» w x)
    --| 조건: 이사회요구 (x 는 이사회의 요구가 있었던 사건(상황)이다), 요구사항 (c 는 이사회가 요구한 사항이다)
    cond := fun w (x, r, e, c) => ((«이사회요구» w r) ∧ («요구사항» w r c) ∧ Sym.«행위자» w r x)
    --| 행위: 출석 (x 가 사건 e 에서 이사회에 출석한다)
    act := fun w (x, r, e, c) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A10.P1 · 규범 N1 (prohibition)
--| exempt 는 I1·I2·I3 의 세 경우
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P1"
    kind := .prohibition
    --| 주체: 상근임원 (x 는 금융회사의 상근 임원)
    subject := fun w (x, y) => («상근임원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, («영리법인» w y))
    --| 행위: 영리법인종사 (x 가 영리법인 y 의 상시적인 업무에 종사함)
    act := fun w (x, y) => ¬ («영리법인종사» w x y)
    --| 면제: 관리인선임 (x 가 채무자 회생 및 파산에 관한 법률 제74조에 따라 관리인으로 선임됨 (y 는 회사)), 구조개선관리인선임 (x 가 금융산업의 구조개선에 관한 법률 제10조제1항제4호에 따라 관리인으로 선임됨 (y 는 회사)), 청산인선임 (x 가 금융회사 해산 등의 사유로 청산인으로 선임됨 (y 는 회사))
    exempt := fun w (x, y) => ((«관리인선임» w x y) ∨ («구조개선관리인선임» w x y) ∨ («청산인선임» w x y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A10.P2 · 규범 N2 (permission)
--| I1 은 은행, I2 는 상호저축은행, I3 은 보험회사 등 해당 회사 종류별 조건 (alt 로 보유 비율 조건 기재)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P2"
    kind := .permission
    --| 주체: 상근임원 (x 는 금융회사의 상근 임원)
    subject := fun w (x, y) => («상근임원» w x)
    --| 조건: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    cond := fun w (x, y) => (∃ b : Entity, ((«금융회사» w b) ∧ («소속» w x b)))
    --| 행위: 임직원겸직 (x 가 다른 회사 y 의 상근 임직원을 겸직함)
    act := fun w (x, y) => («임직원겸직» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True
    --| 대체 이행: 보유주식비율 (회사 x 가 회사 y 의 의결권 있는 발행주식 총수 100분의 15 초과를 보유함), 금융회사 (x 는 금융회사 (L012338.A2.I1))
    alt := fun w (x, y) => (∃ b : Entity, ((«보유주식비율» w b y) ∧ («금융회사» w b))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P3"
    kind := .prohibition
    --| 주체: 은행임직원 (x 는 은행의 임직원)
    subject := fun w (x, y) => («은행임직원» w x)
    --| 조건: 한국은행또는은행지주임직원 (x 는 한국은행 또는 다른 은행, 은행지주회사의 임직원)
    cond := fun w (x, y) => («한국은행또는은행지주임직원» w y)
    --| 행위: 임직원겸직 (x 가 다른 회사 y 의 상근 임직원을 겸직함)
    act := fun w (x, y) => ¬ («임직원겸직» w x y)
    --| 면제: 자은행임직원되는경우 (x 가 은행법 제37조제5항 자은행의 임직원이 됨 (y 는 은행))
    exempt := fun w (x, y) => («자은행임직원되는경우» w x y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A10.P4 · 규범 N4 (permission)
--| I1 금융지주회사 임직원의 자회사등 겸직, I2 자회사등 간 겸직 중 제외 업무 아닌 경우
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A10.P4"
    kind := .permission
    --| 주체: 금융지주자회사등임직원 (x 는 금융지주회사 y 의 자회사등 임직원)
    subject := fun w (x, y) => («금융지주자회사등임직원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임직원겸직 (x 가 다른 회사 y 의 상근 임직원을 겸직함)
    act := fun w (x, y) => («임직원겸직» w x y)
    --| 면제: 자회사등겸직업무 (x 가 자회사등 y 의 집합투자업 또는 변액보험계약 업무 등 금지 업무를 겸직하지 아니함), 자회사등고객이해상충 (불확정 개념)
    exempt := fun w (x, y) => ((«자회사등겸직업무» w x y) ∨ (OT.evaluative "자회사등의 고객과 이해가 상충하거나 건전한 경영을 저해할 우려" "L012338.A10.P4.I2.S3" w y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A11.P1 · 규범 N1 (obligation)
--| 단서의 보고 대체는 N1 의 exempt 가 아닌 별도 경우로 두고 미구현; 단서 조건은 보고의무 슬롯에 대응
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A11.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, c) => («금융회사» w x)
    --| 조건: 임직원겸직 (x 가 다른 회사 y 의 상근 임직원을 겸직함)
    cond := fun w (x, i, c) => ((«임직원겸직» w i x) ∧ («겸직대상» w i))
    --| 행위: 금융위원회승인 (x 가 사건 e 에서 금융위원회의 승인을 받음), 겸직기준충족
    act := fun w (x, i, c) => (∃ e : Entity, ((«금융위원회승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («겸직기준충족» w x)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 금융회사의 지배구조에 관한 법률 · L012338.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A11.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i) => («금융회사» w x)
    --| 조건: 임직원겸직 (x 가 다른 회사 y 의 상근 임직원을 겸직함)
    cond := fun w (x, i) => ((«임직원겸직» w i x) ∧ («이해상충우려적음» w i))
    --| 행위: 보고 (사건 e 는 보고이다), 금융위원회 (x 는 금융위원회), 보고대상사항 (c 는 금융위원회에 보고할 제1항 각 호의 사항), 보고방법절차
    act := fun w (x, i) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («보고대상사항» w c) ∧ («보고방법절차» w e))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A11.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 기준불충족 (x 금융회사가 겸직기준을 충족하지 아니함), 보고불이행 (x 금융회사가 보고 방법·절차를 따르지 아니하거나 보고 사항을 이행하지 아니함)
    cond := fun w (x, i) => ((«기준불충족» w i) ∨ («보고불이행» w i))
    --| 행위: 겸직제한 (사건 e 에서 임직원 겸직이 제한됨), 시정명령 (c 는 위법행위의 시정명령 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«겸직제한» w e i) ∨ (∃ f : Entity, («시정명령/2» w f i)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A11.P4"
    kind := .obligation
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, g, k, a) => («금융지주회사» w x)
    --| 조건: 고객손해 (사건 a 로 고객 g 에게 손해 k 가 생김), 이해상충행위 (사건 a 가 임직원 겸직으로 인한 이해상충 행위임)
    cond := fun w (x, g, k, a) => ((«겸직하게한» w x) ∧ («고객손해» w k g) ∧ («이해상충행위/1» w a) ∧ («원인» w a k))
    --| 행위: 연대배상책임 (x 가 사건 k 의 손해를 연대하여 배상할 책임을 짐)
    act := fun w (x, g, k, a) => (∃ e : Entity, ((«연대배상책임» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g))
    --| 면제: 상당주의 (상당한 주의), 사실인지동의 (고객 g 가 이해상충 행위임을 알았거나 동의함), 책임귀속불가사유
    exempt := fun w (x, g, k, a) => ((Sym.evaluative2 "상당한 주의" "L012338.A11.P4.I1" w x k) ∨ («사실인지동의» w g a) ∨ («책임귀속불가사유» w x k)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A12.P1 · 규범 N1 (obligation)
--| 사외이사를 3명 이상 두는 의무; 수량 조건은 원문 수치를 술어 gloss 로 옮김
def A12.N1 : NormB (Entity) :=
  { src := "L012338.A12.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사외이사수 (x 는 이사회에 두는 사외이사의 수)
    act := fun w x => («사외이사수» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A12.P2 · 규범 N2 (obligation)
--| 단서 조건 충족 시 4분의 1 이상 기준 적용
def A12.N2 : NormB (Entity) :=
  { src := "L012338.A12.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: 대통령령금융회사
    cond := fun w x => ¬ («대통령령금융회사» w x)
    --| 행위: 사외이사수충분 (회사 y 의 사외이사 수가 이사 총수의 과반수 이상이다)
    act := fun w x => («사외이사수충분» w x x)
    --| 면제: 대통령령금융회사, 사외이사수충분 (회사 y 의 사외이사 수가 이사 총수의 과반수 이상이다)
    exempt := fun w x => ((«대통령령금융회사» w x) ∧ («사외이사수충분» w x x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A12.P3 · 규범 N3 (obligation)
--| 상호회사 사원총회 포함은 최초주주총회 정의에 흡수
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A12.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, a, e) => («금융회사» w x)
    --| 조건: 구성요건미달 (사건 a 로 회사 x 의 사외이사 수가 제1항·제2항 요건에 미치지 못하게 되었다), 최초주주총회 (사건 a 발생 후 최초로 소집되는 주주총회(상호회사는 사원총회 포함) e)
    cond := fun w (x, a, e) => ((«구성요건미달» w a x) ∧ («최초주주총회» w e a))
    --| 행위: 요건충족조치 (사건 e 에서 제1항·제2항 요건을 충족하도록 하는 조치)
    act := fun w (x, a, e) => («요건충족조치» w e x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P1 · 규범 N1 (declaration)
--| 매년 사외이사 중에서 선임
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사외이사 (x 는 회사 y 의 사외이사), 의장선임 (사건 e 에서 개체 y 를 이사회 의장으로 선임)
    act := fun w (x, e) => (∃ y : Entity, ((«사외이사/1» w y) ∧ («의장선임» w e y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사외이사아님 (x 는 사외이사가 아닌 자), 의장선임 (사건 e 에서 개체 y 를 이사회 의장으로 선임)
    act := fun w (x, e) => (∃ y : Entity, ((«사외이사아님» w y) ∧ («의장선임» w e y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 사외이사아님 (x 는 사외이사가 아닌 자), 의장선임 (사건 e 에서 개체 y 를 이사회 의장으로 선임)
    cond := fun w (x, e) => (∃ y : Entity, ((«사외이사아님» w y) ∧ («의장선임» w e y)))
    --| 행위: 사유공시 (사건 e 에서 사유 c 를 공시)
    act := fun w (x, e) => (∃ c : Entity, («사유공시» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P2 · 규범 N4 (obligation)
--| 별도로 선임
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 사외이사아님 (x 는 사외이사가 아닌 자), 의장선임 (사건 e 에서 개체 y 를 이사회 의장으로 선임)
    cond := fun w (x, e) => (∃ y : Entity, ((«사외이사아님» w y) ∧ («의장선임» w e y)))
    --| 행위: 사외이사대표 (x 는 사외이사를 대표하는 자(선임사외이사)), 선임사외이사선임 (사건 e 에서 개체 y 를 선임사외이사로 선임)
    act := fun w (x, e) => (∃ z : Entity, ((«사외이사대표» w z) ∧ («선임사외이사선임» w e z))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P3.I1 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («선임사외이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사외이사회소집주재 (사건 e 에서 사외이사 전원으로 구성된 사외이사회의를 소집·주재)
    act := fun w (x, e) => (∃ m : Entity, ((«사외이사회의» w m) ∧ («사외이사회소집주재» w e m))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P3.I2 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («선임사외이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사외이사 (x 는 회사 y 의 사외이사), 사외이사업무지원 (사건 e 에서 사외이사의 효율적 업무수행을 지원)
    act := fun w (x, e) => (∃ y : Entity, ((«사외이사/1» w y) ∧ («사외이사업무지원» w e y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P3.I3 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («선임사외이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사외이사 (x 는 회사 y 의 사외이사), 사외이사책임성지원 (사건 e 에서 사외이사의 책임성 제고를 지원)
    act := fun w (x, e) => (∃ y : Entity, ((«사외이사/1» w y) ∧ («사외이사책임성지원» w e y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A13.P4 · 규범 N8 (obligation)
--| 제3항에 따른 업무
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A13.P4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, e) => (∃ b : Entity, ((«금융회사» w b) ∧ («소속» w x b)))
    --| 조건: 업무원활수행협조 (사건 e 에서 선임사외이사의 업무 원활 수행에 적극 협조)
    cond := fun w (x, e) => (∃ z : Entity, ((«선임사외이사» w z) ∧ («업무원활수행협조» w e z)))
    --| 행위: 업무원활수행협조 (사건 e 에서 선임사외이사의 업무 원활 수행에 적극 협조)
    act := fun w (x, e) => (∃ z : Entity, («업무원활수행협조» w e z)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A14.P1 · 규범 N1 (obligation)
--| 목적절(이익보호)은 제외; 마련 행위의 대상을 지배구조내부규범으로 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A14.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i) => («금융회사» w x)
    --| 조건: 지배구조내부규범 (x 는 금융회사가 마련하는 지배구조내부규범)
    cond := fun w (x, i) => («지배구조내부규범» w i)
    --| 행위: 이사회구성운영 (사건 e 의 대상 개체가 금융회사 y 의 이사회 구성과 운영)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회구성운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A14.P3 · 규범 N3 (obligation)
--| 공시방법 ot 는 금융위원회가 정하는 바에 따름
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A14.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, c, e) => («금융회사» w x)
    --| 조건: 공시사항 (c 는 금융회사 x 가 공시해야 할 사항 (제1호·제2호 중 하나))
    cond := fun w (x, c, e) => («공시사항» w c x)
    --| 행위: 공시방법 (금융위원회가 정하는 바에 따라)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "금융위원회가 정하는 바에 따라" "L012338.A14.P3" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 경영목표평가사항 (x 는 경영목표 및 평가에 관한 사항)
    cond := fun w (x, c) => («경영목표평가사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 예결산사항 (x 는 예산 및 결산에 관한 사항)
    cond := fun w (x, c) => («예결산사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 조직중요변경사항 (x 는 해산ㆍ영업양도 및 합병 등 조직의 중요한 변경에 관한 사항)
    cond := fun w (x, c) => («조직중요변경사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 내부통제위험관리기준사항 (x 는 제24조 내부통제기준 및 제27조 위험관리기준의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, c) => («내부통제위험관리기준사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I5_2 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I5_2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 내부통제위험관리정책사항 (x 는 내부통제 및 위험관리 정책의 수립 및 감독에 관한 사항)
    cond := fun w (x, c) => («내부통제위험관리정책사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 지배구조정책사항 (x 는 최고경영자의 경영승계 등 지배구조 정책 수립에 관한 사항)
    cond := fun w (x, c) => («지배구조정책사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P1.I7 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P1.I7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 이해상충감독사항 (x 는 대주주ㆍ임원 등과 회사 간의 이해상충 행위 감독에 관한 사항)
    cond := fun w (x, c) => («이해상충감독사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P2 · 규범 N9 (obligation)
--| 정관으로 정하여야 함
def A15.N9 : NormB (Entity) :=
  { src := "L012338.A15.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (금융회사 x 의 정관에서 y 를 정함)
    act := fun w x => (∃ e : Entity, ((«정관정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P3 · 규범 N10 (permission)
--| 정관에서 정하는 바에 따라 위임 가능
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012338.A15.P3"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 위임가능권한 (x 는 상법 제393조제1항상 이사회 권한 중 지배인 선임ㆍ해임 및 지점 설치ㆍ이전ㆍ폐지에 관한 권한)
    cond := fun w (x, y) => («위임가능권한» w y)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A15.P4 · 규범 N11 (declaration)
def A15.N11 : NormB (Entity) :=
  { src := "L012338.A15.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부통제총괄감독 (c 는 이사회 x 가 대표이사등 내부통제등 총괄 관리의무 이행을 감독하는 행위)
    act := fun w x => (∃ e : Entity, ((«내부통제총괄감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 위원회 설치 의무 (조문 나열)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회내위원회 (y 는 회사 x 의 이사회내 위원회 (상법 393조의2)), 설치 (금융회사 x 가 위원회 y 를 설치함)
    act := fun w (x, y) => ((«이사회내위원회» w x y) ∧ («설치» w x y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P2 · 규범 N3 (permission)
--| 제1항제4호 불구하고 설치하지 아니할 수 있음; 단서 면제 대상은 예외
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A16.P2"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y, z) => («금융회사» w x)
    --| 조건: 정관정함 (금융회사 x 의 정관에서 y 를 정함), 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함), 감사위원회설치 (x 는 감사위원회 (호 기준, 상법 415조의2로 본다)), 제22조1항사항 (x 는 제22조제1항 각 호에 관한 사항)
    cond := fun w (x, y, z) => ((«정관정함» w x z) ∧ (∃ auto4 : Entity, ((«감사위원회설치» w auto4) ∧ («심의의결» w auto4 z y))) ∧ («□사항» (.ref "L012338.A22.P1") w y))
    --| 행위: 설치 (금융회사 x 가 위원회 y 를 설치함), 보수위원회 (x 는 보수위원회)
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((«보수위원회» w auto5) ∧ («설치» w x auto5)))
    --| 면제: 대통령령금융회사
    exempt := fun w (x, y, z) => («대통령령금융회사» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P3 · 규범 N4 (power)
--| 병렬 1/2: 감사위원회 또는 위험관리위원회가 심의ㆍ의결
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A16.P3"
    kind := .power
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y, z) => («금융회사» w x)
    --| 조건: 정관정함 (금융회사 x 의 정관에서 y 를 정함), 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함), 감사위원회설치 (x 는 감사위원회 (호 기준, 상법 415조의2로 본다)), 제22조2_1항사항 (x 는 제22조의2제1항 각 호에 관한 사항)
    cond := fun w (x, y, z) => ((«정관정함» w x z) ∧ (∃ auto6 : Entity, ((«감사위원회설치» w auto6) ∧ («심의의결» w auto6 y z))) ∧ («제22조2_1항사항» w z))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P3 · 규범 N5 (permission)
--| 병렬 2/2: 같은 조 제2항에 따른 점검ㆍ평가 및 조치 요구 시 설치하지 아니할 수 있음
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함), 감사위원회설치 (x 는 감사위원회 (호 기준, 상법 415조의2로 본다)), 제22조2_1항사항 (x 는 제22조의2제1항 각 호에 관한 사항)
    cond := fun w (x, y) => (∃ z : Entity, ((∃ auto7 : Entity, ((«감사위원회설치» w auto7) ∧ («심의의결» w auto7 y z))) ∧ («제22조2_1항사항» w z) ∧ («점검평가조치» w y)))
    --| 행위: 설치 (금융회사 x 가 위원회 y 를 설치함), 내부통제위원회 (x 는 내부통제위원회)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«내부통제위원회» w auto8) ∧ («설치» w x auto8))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P4 · 규범 N6 (declaration)
--| 위원의 과반수가 사외이사로 구성 (선언적)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 사외이사구성 (위원 y 는 사외이사이다 (위원회 x 의 위원))
    act := fun w (x, y) => («사외이사구성» w x y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P5 · 규범 N7 (constitutive)
--| 위원회의 대표는 사외이사
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A16.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표사외이사 (y 는 위원회 x 의 대표로서 사외이사이다)
    act := fun w (x, y) => («대표사외이사» w x y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L012338.A17.P1"
    kind := .declaration
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w x => («임원후보추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천 (위원회 x 가 후보 y 를 추천하는 사건), 임원후보 (y 는 x 가 추천하는 임원 후보)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임원후보» w z x)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L012338.A17.P2"
    kind := .declaration
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w x => («임원후보추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ y3 : Entity, (∃ y : Entity, ((«위원» w y x) ∧ (∃ y2 : Entity, ((«위원» w y2 x) ∧ («위원» w y3 x) ∧ (y ≠ y2) ∧ (y2 ≠ y3) ∧ (y ≠ y3)))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A17.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, e) => («금융회사» w x)
    --| 조건: 선임 (주주총회 또는 이사회가 y 를 임원으로 선임하는 사건)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 추천받은자 (x 는 위원회 y 의 추천을 받은 사람), 임원후보추천위원회 (x 는 임원후보추천위원회)
    act := fun w (x, i, e) => (∃ z : Entity, ((«추천받은자» w i z) ∧ («임원후보추천위원회» w z))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A17.P4"
    kind := .obligation
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w (x, z) => («임원후보추천위원회» w x)
    --| 조건: 추천 (위원회 x 가 후보 y 를 추천하는 사건), 사외이사후보 (x 는 사외이사 후보)
    cond := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사외이사후보» w y))))
    --| 행위: 주주제안권행사요건충족 (x 는 주주로서 제33조제1항의 주주제안권을 행사할 수 있는 요건을 갖춘 자), 추천받은자 (x 는 위원회 y 의 추천을 받은 사람)
    act := fun w (x, z) => (∃ y : Entity, (∃ w' : Entity, ((«주주제안권행사요건충족» w w' z) ∧ («추천받은자» w y z)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A17.P5 · 규범 N5 (prohibition)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A17.P5"
    kind := .prohibition
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w (x, y) => («임원후보추천위원회» w x)
    --| 조건: 본인추천 (위원 x 가 y 를 임원 후보로 추천하는 결의에서 y 는 x 자신), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => (∃ e : Entity, ((«본인추천» w e y) ∧ («위원» w y x)))
    --| 행위: 의결권행사 (위원 x 가 결의 y 에 관하여 의결권을 행사하는 사건)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«의결권행사» w e y) ∧ Sym.«행위자» w e y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A18.P1 · 규범 N1 (obligation)
--| 정보제공의 방법은 대통령령 위임 (정보제공 기호)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, z, e, c) => («금융회사» w x)
    --| 조건: 사외이사직무 (x 는 사외이사의 직무를 수행하는 자)
    cond := fun w (x, z, e, c) => ((«사외이사직무» w z) ∧ («직무수행원활» w z))
    --| 행위: 정보 (c 는 자료나 정보), 충분한 (충분한)
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («정보» w c) ∧ (OT.evaluative "충분한" "L012338.A18" w c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P2"
    kind := .permission
    --| 주체: 사외이사직무 (x 는 사외이사의 직무를 수행하는 자)
    subject := fun w (z, x, e, c) => («사외이사직무» w z)
    --| 조건: 금융회사 (x 는 금융회사 (L012338.A2.I1)), 직무수행 (x 가 사건 e 로 직무를 수행한다)
    cond := fun w (z, x, e, c) => (∃ y : Entity, ((«금융회사» w y) ∧ («직무수행» w z x) ∧ («해당» w x y)))
    --| 행위: 정보 (c 는 자료나 정보)
    act := fun w (z, x, e, c) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («정보» w c) ∧ («필요한» w c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A18.P2 · 규범 N3 (obligation)
--| N2 의 요청 상황을 가리킴
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A18.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, z, e, c) => («금융회사» w x)
    --| 조건: 사외이사직무 (x 는 사외이사의 직무를 수행하는 자), 특별한사유 (특별한 사유)
    cond := fun w (x, z, e, c) => ((«사외이사직무» w z) ∧ (∃ e0 c0 : Entity, ((«요청» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c0 ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012338.A18" w b)))))
    --| 행위: -
    act := fun w (x, z, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, z, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012338.A18" w b)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L012338.A19.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => (∃ b : Entity, ((«감사위원회/1» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사위원회구성 (x 는 3명 이상의 이사로 구성된 감사위원회)
    act := fun w x => («감사위원회구성» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«감사위원회/1» w b) ∧ Sym.«대상» w x b))
    --| 조건: 감사위원 (x 는 금융회사의 감사위원)
    cond := fun w (x, y) => ((«감사위원» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 전문가 (x 는 감사위원회 또는 감사의 조력을 하는 전문가)
    act := fun w (x, y) => («전문가» w y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P2 · 규범 N3 (obligation)
--| 제16조제4항에도 불구하고 사외이사 3분의 2 이상
def A19.N3 : NormB (Entity) :=
  { src := "L012338.A19.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사외이사3분의2이상 (x 는 감사위원의 3분의 2 이상이 사외이사인 상태)
    act := fun w x => («사외이사□» (.bound .ge (.ratio (mkRat 2 3))) w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A19.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, k, e) => («금융회사» w x)
    --| 조건: 구성요건미달 (사건 a 로 회사 x 의 사외이사 수가 제1항·제2항 요건에 미치지 못하게 되었다)
    cond := fun w (x, k, e) => («구성요건미달» w k x)
    --| 행위: 요건충족조치 (사건 e 에서 제1항·제2항 요건을 충족하도록 하는 조치)
    act := fun w (x, k, e) => («요건충족조치» w e x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P4"
    kind := .declaration
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w (x, y) => (∃ b : Entity, ((«임원후보추천위원회» w b) ∧ Sym.«대상» w x b))
    --| 조건: 감사위원후보추천 (임원후보추천위원회 x 가 감사위원 후보 y 를 추천)
    cond := fun w (x, y) => («감사위원후보추천» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P4 · 규범 N6 (power)
--| 위원 총수 3분의 2 이상 찬성으로 의결
def A19.N6 : NormB (Entity) :=
  { src := "L012338.A19.P4"
    kind := .power
    --| 주체: 임원후보추천위원회 (x 는 임원후보추천위원회)
    subject := fun w x => (∃ b : Entity, ((«임원후보추천위원회» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P5 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P5"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: 사외이사 (x 는 회사 y 의 사외이사), 감사위원 (x 는 금융회사의 감사위원)
    cond := fun w (x, y) => ((«사외이사/1» w y) ∧ («감사위원/2» w x y))
    --| 행위: 분리선임 (금융회사 x 가 사외이사 y 를 다른 이사와 분리하여 선임)
    act := fun w (x, y) => («분리선임» w x y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P6 · 규범 N8 (declaration)
def A19.N8 : NormB (Entity) :=
  { src := "L012338.A19.P6"
    kind := .declaration
    --| 주체: 주주총회 (x 는 회사 y 의 주주총회)
    subject := fun w x => (∃ b : Entity, ((«주주총회/1» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P7 · 규범 N10 (prohibition)
def A19.N10 : NormB (Entity) :=
  { src := "L012338.A19.P7"
    kind := .prohibition
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w x => («주주/1» w x)
    --| 조건: 최대주주특수관계 (x 는 최대주주, 그 특수관계인 또는 대통령령으로 정하는 자), 주식초과 (x 의 보유 의결권 주식이 발행주식 총수 100분의 3 초과)
    cond := fun w x => ((«최대주주특수관계» w x) ∧ («주식초과» w x))
    --| 행위: 의결권행사제한 (주주 x 는 초과 주식에 관하여 감사 선임·해임 시 의결권 행사 불가)
    act := fun w x => ¬ («의결권행사제한» w x x)
    --| 면제: 정관낮은비율 (정관으로 100분의 3보다 낮은 비율을 정함)
    exempt := fun w x => (∃ b : Entity, ((«정관낮은비율» w b) ∧ Sym.«대상» w x b)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A19.P8 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L012338.A19.P8"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: 자산규모기준
    cond := fun w (x, y) => («자산규모기준» w x)
    --| 행위: 상근감사 (x 는 회사 y 에 상근하며 감사업무를 수행하는 감사)
    act := fun w (x, y) => («상근감사» w y x)
    --| 면제: 감사위원회설치 (x 는 감사위원회 (호 기준, 상법 415조의2로 본다))
    exempt := fun w (x, y) => («감사위원회설치» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A20.P1 · 규범 N1 (permission)
--| 비용 주체는 금융회사. 주체가 감사위원회·감사 중 누구인지 원문은 any_of 로 열어둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A20.P1"
    kind := .permission
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => ((«감사위원회/1» w x) ∨ («감사/1» w x))
    --| 조건: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    cond := fun w (x, e) => («금융회사» w x)
    --| 행위: 전문가 (x 는 감사위원회 또는 감사의 조력을 하는 전문가), 조력구함 (e 는 주체 x 가 전문가의 조력을 구하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«전문가» w c) ∧ («조력구함» w e x) ∧ Sym.«대상» w e c ∧ («비용부담» w e x))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A20.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, d) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 담당부서 (x 는 감사위원회 또는 감사의 업무를 지원하는 금융회사의 담당부서), 설치 (금융회사 x 가 위원회 y 를 설치함)
    act := fun w (x, d) => (∃ d : Entity, ((«담당부서» w d) ∧ («설치» w d x) ∧ («지원업무» w d))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A20.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, e, c) => («금융회사» w x)
    --| 조건: 보고서 (c 는 감사위원회 또는 감사의 업무 내용을 적은 보고서 (금융회사 x 가 작성))
    cond := fun w (x, e, c) => ((«보고서/1» w c) ∧ («작성» w c x))
    --| 행위: 금융위원회 (x 는 금융위원회), 정기적 (사건 e 가 정기적으로 이루어짐), 금융위원회정함 (금융위원회가 정하는 바)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ (OT.evaluative "정기적으로" "L012338.A20.P3" w e) ∧ («금융위원회정함» w e))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A21 · 규범 N1 (power)
--| 각 호 중 하나에 해당하는 사항에 대한 심의ㆍ의결 권한. 호는 사항 c 의 선택지로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A21"
    kind := .power
    --| 주체: 위험관리위원회 (x 는 위험관리위원회)
    subject := fun w (x, e, c) => («위험관리위원회» w x)
    --| 조건: 사항 (c 는 제21조 각 호에 열거된 심의ㆍ의결 사항 중 하나)
    cond := fun w (x, e, c) => («사항» w c)
    --| 행위: 심의의결 (위원회 y 가 사항 z 를 심의ㆍ의결함)
    act := fun w (x, e, c) => ((«심의의결/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22.P1 · 규범 N1 (power)
--| 각 호 사항(보수 결정·지급방식, 연차보고서 작성·공시, 금융위원회 고시 사항)을 심의·의결
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P1"
    kind := .power
    --| 주체: 보수위원회 (x 는 보수위원회)
    subject := fun w (x, i, e, c) => («보수위원회» w x)
    --| 조건: 임직원 (y 는 금융회사 x 의 임직원), 임직원보수 (x 는 임직원 y 에 대한 보수(대통령령 정함))
    cond := fun w (x, i, e, c) => ((«임직원/1» w i) ∧ («임직원보수» w c i))
    --| 행위: 보수심의의결 (사건 e 에서 위원회 x 가 사항 c(보수 결정·지급, 연차보고서 작성·공시, 고시 사항)를 심의·의결)
    act := fun w (x, i, e, c) => («보수심의의결/3» w e x c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, e) => («금융회사» w x)
    --| 조건: 임직원 (y 는 금융회사 x 의 임직원)
    cond := fun w (x, i, e) => («임직원/1» w i)
    --| 행위: 보수체계 (x 는 보수체계), 과도위험부담방지 (보수체계 c 는 임직원 i 가 과도한 위험을 부담하지 않도록 함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보수체계» w c) ∧ («과도위험부담방지» w c i) ∧ (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22.P3 · 규범 N3 (obligation)
--| 보수의 일정비율 이상을 성과보수로 일정기간 이상 이연 지급; 비율·기간은 N4 위임
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, c, e) => («금융회사» w x)
    --| 조건: 임직원 (y 는 금융회사 x 의 임직원), 임직원보수 (x 는 임직원 y 에 대한 보수(대통령령 정함)), 성과연동보수 (x 는 성과에 연동하여 미리 정해진 산정방식에 따른 보수(성과보수))
    cond := fun w (x, i, c, e) => ((«임직원/1» w i) ∧ («임직원보수» w c i) ∧ («성과연동보수» w c))
    --| 행위: 이연지급 (사건 e 에서 보수 c 를 일정기간 이상 이연하여 지급)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«이연지급» w e c) ∧ Sym.«행위자» w e x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22.P4 · 규범 N5 (obligation)
--| 연차보고서를 작성하고 결산 후 3개월 이내 금융위원회가 정하는 바에 따라 인터넷 홈페이지 등에 공시
def A22.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012338.A22.P4"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, e, e2, c) => («금융회사» w x)
    --| 조건: 임직원 (y 는 금융회사 x 의 임직원)
    cond := fun w (x, i, e, e2, c) => («임직원/1» w i)
    --| 행위: 연차보고서작성 (사건 e 에서 금융회사 x 가 연차보고서 c 를 작성), 연차보고서 (x 는 임직원 보수지급에 관한 연차보고서), 인터넷공시 (사건 e 에서 내용 c 를 인터넷 홈페이지 등에 공시), 결산후3개월이내 (사건 a 에서 e 까지 3개월 이내)
    act := fun w (x, i, e, e2, c) => (∃ a : Entity, (∃ e2 c : Entity, ((«연차보고서작성/3» w e2 x c) ∧ («연차보고서» w c) ∧ (∃ e : Entity, ((«인터넷공시/3» w e x c) ∧ («결산후□» (.bound .le (.period { months := 3 })) w a e)))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22.P5 · 규범 N6 (obligation)
--| [병렬 1/2] 각 호 사항(보수위원회 구성·권한·책임, 임원 보수총액 등) 포함 의무
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A22.P5"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, c) => («금융회사» w x)
    --| 조건: 연차보고서 (x 는 임직원 보수지급에 관한 연차보고서)
    cond := fun w (x, c) => («연차보고서» w c)
    --| 행위: 연차보고서기재 (사항 s 는 연차보고서 c 에 포함되어야 할 사항)
    act := fun w (x, c) => (∀ s : Entity, ((«연차보고서기재» w s c) → True)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22_2.P1 · 규범 N1 (power)
--| 열거된 각 호 사항을 심의·의결
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A22_2.P1"
    kind := .power
    --| 주체: 내부통제위원회 (x 는 내부통제위원회)
    subject := fun w (x, c) => («내부통제위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 위원회 x 가 심의·의결하는 사항 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22_2.P2 · 규범 N2 (obligation)
--| 임원·대표이사등 대상 점검·평가 및 미흡 시 개선요구
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22_2.P2"
    kind := .obligation
    --| 주체: 내부통제위원회 (x 는 내부통제위원회)
    subject := fun w (x, y, e) => («내부통제위원회» w x)
    --| 조건: 임원책무 (x 는 제30조의2제1항에 따른 임원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«임원책무» w z) ∧ («임원책무» w y) ∧ True))
    --| 행위: 준수점검평가 (사건 e 에서 대상 y 의 관리조치·보고 수행 여부를 점검·평가), 미흡 (미흡한 사항), 개선요구 (사건 e 에서 개선 등 필요한 조치를 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준수점검평가/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((OT.evaluative "미흡한 사항" "L012338.A22_2.P2" w y) → (∃ f : Entity, ((«개선요구/3» w f x y) ∧ Sym.«행위자» w f x))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A22_2.P3 · 규범 N3 (permission)
--| 정관 정함에 따라 감사위원회·위험관리위원회가 담당; 대통령령 위임
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A22_2.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, c, y) => («금융회사» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c, y) => («대통령령사항» w c)
    --| 행위: 담당위임 (사건 e 에서 사항 c 를 기관 y 가 담당하도록 정함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«담당위임/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 대통령령사항
    exempt := fun w (x, c, y) => ¬ («대통령령사항» w c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A23.P1 · 규범 N1 (permission)
--| 제12조·제16조에도 불구하고 사외이사를 두지 아니하거나 이사회내 위원회를 설치하지 아니할 수 있다는 배제 권한
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A23.P1"
    kind := .permission
    --| 주체: 완전자회사등 (x 는 금융지주회사가 발행주식 총수를 소유하는 자회사 및 그 하위 자회사(손자회사·증손회사)인 완전자회사등)
    subject := fun w (x, e) => («완전자회사등» w x)
    --| 조건: 완전자회사등 (x 는 금융지주회사가 발행주식 총수를 소유하는 자회사 및 그 하위 자회사(손자회사·증손회사)인 완전자회사등), 경영투명요건
    cond := fun w (x, e) => ((«완전자회사등» w x) ∧ («경영투명요건» w x))
    --| 행위: 사외이사두기 (x 가 이사회에 사외이사를 둠), 이사회내위원회설치 (x 는 제16조제1항부터 제3항까지의 이사회내 위원회 설치에 관한 사항)
    act := fun w (x, e) => (¬ («사외이사두기» w x) ∨ ¬ («이사회내위원회설치» w x)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따라 감사위원회를 설치하지 아니할 때 상근감사를 선임
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A23.P2"
    kind := .obligation
    --| 주체: 완전자회사등 (x 는 금융지주회사가 발행주식 총수를 소유하는 자회사 및 그 하위 자회사(손자회사·증손회사)인 완전자회사등)
    subject := fun w (x, e, y) => («완전자회사등» w x)
    --| 조건: 완전자회사등 (x 는 금융지주회사가 발행주식 총수를 소유하는 자회사 및 그 하위 자회사(손자회사·증손회사)인 완전자회사등), 감사위원회미설치 (x 가 제23조제1항에 따라 감사위원회를 설치하지 아니함)
    cond := fun w (x, e, y) => ((«완전자회사등» w x) ∧ («감사위원회미설치» w x))
    --| 행위: 상근감사설치 (사건 e 에서 개체 y 를 상근감사로 선임)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«상근감사설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A24.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/3)
def A24.N1 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .declaration
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령준수 (x 가 법령을 준수함)
    act := fun w x => («법령준수» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A24.P1 · 규범 N2 (declaration)
--| 목적 선언 (병렬 2/3)
def A24.N2 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .declaration
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («건전» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A24.P1 · 규범 N3 (obligation)
--| 병렬 3/3; 목적절(주주·이해관계자 보호, 임직원 직무 수행 시 준수 기준) 포함
def A24.N3 : NormB (Entity) :=
  { src := "L012338.A24.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w x => («금융회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부통제기준마련 (x 가 내부통제기준을 마련함)
    act := fun w x => («내부통제기준마련» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A24.P2 · 규범 N4 (permission)
--| 제1항 의무의 예외(제1항에도 불구하고); 자회사등이 자체 기준을 마련하지 않을 수 있음; 주체는 자회사등 y 의 행위 허용
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A24.P2"
    kind := .permission
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, y) => («금융지주회사» w x)
    --| 조건: 금융지주회사 (x 는 금융지주회사), 자회사등 (y 는 금융지주회사 x 의 금융회사인 자회사등), 내부통제기준마련 (x 가 내부통제기준을 마련함)
    cond := fun w (x, y) => ((«금융지주회사» w x) ∧ («자회사등» w x y) ∧ («내부통제기준마련» w x))
    --| 행위: 내부통제기준마련 (x 가 내부통제기준을 마련함)
    act := fun w (x, y) => ¬ («내부통제기준마련» w y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 금융회사의 지배구조에 관한 법률 · L012338.A26.P1 · 규범 N1 (obligation)
--| 다음 각 호 요건을 모두 충족하여야 한다. 각 호 세부는 vocab 기호로 분해되며, 가목~마목은 선택지가 아니라 제2호의 목별 (OR) 구성이다.
def A26.N1 : NormB (Entity) :=
  { src := "L012338.A26.P1"
    kind := .obligation
    --| 주체: 준법감시인 (x 는 준법감시인)
    subject := fun w x => («준법감시인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격요건충족 (x 는 제26조제1항 각 호의 요건을 모두 충족한 사람이다)
    act := fun w x => («자격요건충족» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A26.P2 · 규범 N2 (constitutive)
--| 제1호 요건 불충족이 자동 효과로 직을 잃게 함 (자동 효과 constitutive)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A26.P2"
    kind := .constitutive
    --| 주체: 준법감시인 (x 는 준법감시인)
    subject := fun w (x, e) => («준법감시인» w x)
    --| 조건: 준법감시인 (x 는 준법감시인), 자격요건불충족 (x 는 준법감시인이 된 뒤 제26조제1항제1호 요건을 충족하지 못하게 되었다)
    cond := fun w (x, e) => ((«준법감시인» w x) ∧ («자격요건불충족» w x))
    --| 행위: 직상실 (x 가 y 직(職)을 잃음)
    act := fun w (x, e) => («직상실/1» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A27.P1 · 규범 N1 (obligation)
--| 정의어 위험관리기준의 약칭 정의 적용; 마련 행위의 시점은 '제때' 불확정 개념이라 생략
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A27.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, e, a) => («금융회사» w x)
    --| 조건: 위험관리 (x 는 y 를 위험관리로 점검·관리하는 자)
    cond := fun w (x, e, a) => (∃ k : Entity, ((«위험관리/1» w k) ∧ Sym.«대상» w a k))
    --| 행위: 위험관리기준마련 (x 는 위험관리기준을 마련하는 행위(사건)), 위험관리기준 (x 는 제때에 위험을 인식·평가·감시·통제하기 위한 기준 및 절차)
    act := fun w (x, e, a) => (∃ c : Entity, ((«위험관리기준마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위험관리기준» w c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A27.P2 · 규범 N2 (permission)
--| 제1항 의무의 면제 규정; 주체 설정이 원문과 달리 자회사등으로 표시되어 있어 면제 조건으로 처리
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A27.P2"
    kind := .permission
    --| 주체: 금융지주회사 (x 는 금융지주회사)
    subject := fun w (x, e) => («금융지주회사» w x)
    --| 조건: 자회사등 (y 는 금융지주회사 x 의 금융회사인 자회사등), 위험관리기준마련 (x 는 위험관리기준을 마련하는 행위(사건))
    cond := fun w (x, e) => ((«자회사등/1» w x) ∧ (∃ e0 : Entity, ((«위험관리기준마련» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 위험관리기준마련 (x 는 위험관리기준을 마련하는 행위(사건)), 위험관리기준 (x 는 제때에 위험을 인식·평가·감시·통제하기 위한 기준 및 절차)
    act := fun w (x, e) => (∃ c : Entity, ((«위험관리기준마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위험관리기준» w c)))
    --| 면제: 위험관리기준마련면제 (x 는 위험관리기준을 마련하지 아니할 수 있는 자회사등)
    exempt := fun w (x, e) => («위험관리기준마련면제» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A28.P1 · 규범 N1 (obligation)
--| 1명 이상 두어야 함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A28.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: 제외대상, 위험관리 (x 는 y 를 위험관리로 점검·관리하는 자)
    cond := fun w (x, y) => (¬ («제외대상» w x) ∧ («위험관리/1» w y))
    --| 행위: 위험관리책임자 (x 는 위험관리책임자), 위험관리 (x 는 y 를 위험관리로 점검·관리하는 자)
    act := fun w (x, y) => (∃ z : Entity, ((«위험관리책임자» w z) ∧ («위험관리» w z y)))
    --| 면제: 제외대상
    exempt := fun w (x, y) => («제외대상» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A28.P3 · 규범 N3 (obligation)
--| 제1호 및 제2호 요건 모두 충족 (각 목 세부는 자격 술어로 세분 가능)
def A28.N3 : NormB (Entity) :=
  { src := "L012338.A28.P3"
    kind := .obligation
    --| 주체: 위험관리책임자 (x 는 위험관리책임자)
    subject := fun w x => («위험관리책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 가 제3항 각 호 요건을 모두 충족)
    act := fun w x => («요건충족» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A28.P4 · 규범 N4 (constitutive)
--| 제3항제1호 요건 미충족 시 직을 잃음 (자동 효과)
def A28.N4 : NormB (Entity) :=
  { src := "L012338.A28.P4"
    kind := .constitutive
    --| 주체: 위험관리책임자 (x 는 위험관리책임자)
    subject := fun w x => («위험관리책임자» w x)
    --| 조건: 요건충족 (x 가 제3항 각 호 요건을 모두 충족)
    cond := fun w x => ¬ («요건충족» w x)
    --| 행위: 직상실 (x 가 y 직(職)을 잃음)
    act := fun w x => («직상실/1» w x) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A29 · 규범 N1 (obligation)
--| 주체 두 가지를 한 규범에 묶음; 수행 대상 직무는 직무수행 술어 안에 암묵적
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A29"
    kind := .obligation
    --| 주체: 준법감시인 (x 는 준법감시인), 위험관리책임자 (x 는 위험관리책임자)
    subject := fun w (x, e, w') => ((«준법감시인» w x) ∨ («위험관리책임자» w x))
    --| 조건: -
    cond := fun w (x, e, w') => True
    --| 행위: 직무수행 (x 가 사건 e 로 직무를 수행한다), 선량한관리자주의 (선량한 관리자의 주의)
    act := fun w (x, e, w') => ((«직무수행» w x e) ∧ (OT.evaluative "선량한 관리자의 주의" "L012338.A29" w e)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A29 · 규범 N2 (prohibition)
--| 제외 단서는 자회사등 업무 호에만 걸림; 본질업무·이해상충업무 호는 대통령령 위임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A29"
    kind := .prohibition
    --| 주체: 준법감시인 (x 는 준법감시인), 위험관리책임자 (x 는 위험관리책임자)
    subject := fun w (x, w') => ((«준법감시인» w x) ∨ («위험관리책임자» w x))
    --| 조건: 자산운용업무 (w 는 자산 운용에 관한 업무), 본질업무 (w 는 금융회사 y 의 본질적 업무), 겸영업무 (w 는 금융회사 y 의 겸영업무), 자회사등업무 (w 는 금융지주회사 y 의 자회사등의 업무), 위험관리업무담당 (x 가 소속 자회사등의 위험관리업무를 담당한다), 이해상충업무
    cond := fun w (x, w') => ((«자산운용업무» w w') ∨ (∃ y : Entity, (Sym.evaluative2 "해당 금융회사의 본질적 업무" "L012338.A29.I2" w w' y)) ∨ (∃ y : Entity, («겸영업무» w w' y)) ∨ (∃ y : Entity, ((«자회사등업무» w w' y) ∧ ¬ («위험관리업무담당» w x y))) ∨ («이해상충업무» w w'))
    --| 행위: 직무담당 (x 가 업무 w 를 수행하는 직무를 담당한다)
    act := fun w (x, w') => ¬ («직무담당» w x w')
    --| 면제: 자회사등업무 (w 는 금융지주회사 y 의 자회사등의 업무), 위험관리업무담당 (x 가 소속 자회사등의 위험관리업무를 담당한다), 금융지주회사 (x 는 금융지주회사)
    exempt := fun w (x, w') => (∃ y : Entity, ((«자회사등업무» w w' y) ∧ («위험관리업무담당» w x y) ∧ («금융지주회사» w y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30.P1 · 규범 N1 (obligation)
--| 직무 독립 수행을 보장하도록 하여야 한다
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y) => («금융회사» w x)
    --| 조건: 준법감시인 (x 는 준법감시인), 위험관리책임자 (x 는 위험관리책임자)
    cond := fun w (x, y) => ((«준법감시인» w y) ∨ («위험관리책임자» w y))
    --| 행위: 독립직무수행 (x 가 y 직무를 독립적으로 수행할 수 있다), 직무 (y 는 x 의 직무)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«직무/1» w auto10) ∧ («독립직무수행» w y auto10))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A30.P3"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1)), 임직원 (y 는 금융회사 x 의 임직원)
    subject := fun w (x, y, e) => ((«금융회사» w x) ∨ («임직원/1» w x))
    --| 조건: 금융회사소속 (x 는 금융회사 y 의 준법감시인 또는 위험관리책임자이다), 직무 (y 는 x 의 직무), 자료정보제출요구 (사건 e 는 y 에 대한 자료나 정보 제출 요구이다)
    cond := fun w (x, y, e) => ((«금융회사소속» w y x) ∧ («직무» w e y) ∧ («자료정보제출요구» w e y))
    --| 행위: 성실응답 (사건 e 는 요구에 성실히 응하는 것이다)
    act := fun w (x, y, e) => («성실응답» w x e) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30.P4 · 규범 N4 (prohibition)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A30.P4"
    kind := .prohibition
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, y, e) => («금융회사» w x)
    --| 조건: 전직준법책임자 (x 는 준법감시인 또는 위험관리책임자였던 사람), 직무수행관련사유 (사건 e 의 사유는 y 의 직무수행과 관련된다)
    cond := fun w (x, y, e) => ((«전직준법책임자» w y) ∧ (Sym.evaluative2 "직무수행과 관련된 사유" "L012338.A30.P4" w e y))
    --| 행위: 부당인사불이익 (사건 e 는 y 에 대한 부당한 인사상 불이익 처분이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "부당한 인사상의 불이익" "L012338.A30.P4" w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_2.P1 · 규범 N1 (obligation)
--| 주체 괄호 안 제외·포함 대통령령 위임은 subject 에 반영하지 않음; 관리조치 4개 호와 제5호 위임 조치는 act 에 포괄
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30_2.P1"
    kind := .obligation
    --| 주체: 책무배정 (x 의 책무가 책무구조도에서 정해짐 (제30조의3제1항))
    subject := fun w (x, e) => (∃ y : Entity, ((«금융회사의임원» w x) ∧ («책무배정» w x y)))
    --| 조건: 책무배정 (x 의 책무가 책무구조도에서 정해짐 (제30조의3제1항))
    cond := fun w (x, e) => (∃ y : Entity, («책무배정» w x y))
    --| 행위: 관리조치수행 (x 가 사건 e 에서 관리조치를 함), 관리조치대상 (사건 e 의 관리조치 대상이 개체 c 임), 내부통제등효과적작동 (x 가 내부통제등을 효과적으로 작동하게 함)
    act := fun w (x, e) => (∃ c : Entity, ((«관리조치수행» w e x) ∧ Sym.«행위자» w e x ∧ («관리조치대상» w e c) ∧ («내부통제등효과적작동» w c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_2.P2 · 규범 N2 (obligation)
--| 대표이사등 정의에 상법 집행임원 포함; 제3호는 보고사항준용 위임
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A30_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융회사의임원» w x)
    --| 조건: 책무배정 (x 의 책무가 책무구조도에서 정해짐 (제30조의3제1항)), 관리조치수행 (x 가 사건 e 에서 관리조치를 함)
    cond := fun w (x, e) => (∃ y : Entity, ((«책무배정» w x y) ∧ («관리조치수행» w e x)))
    --| 행위: 관리조치보고 (사건 e 에서 임원 x 가 사항 c 를 대표이사등 y 에게 보고)
    act := fun w (x, e) => (∃ y c : Entity, ((«대표이사등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관리조치보고» w e x c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_4.P1 · 규범 N1 (obligation)
--| 대표이사등의 최종 책임 전제
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («대표이사등» w x)
    --| 조건: 금융회사 (x 는 금융회사 (L012338.A2.I1)), 관리조치 (x 는 대표이사등이 실효성 있게 하여야 하는 내부통제등 총괄 관리조치)
    cond := fun w (x, m) => ((«금융회사» w x) ∧ («관리조치» w m))
    --| 행위: -
    act := fun w (x, m) => («실효성있게하다» w x m) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_4.P2.I1 · 규범 N2 (obligation)
def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대표이사등» w x)
    --| 조건: 이사회보고사항 (c 는 이사회에 보고하여야 하는 사항), 관리조치 (x 는 대표이사등이 실효성 있게 하여야 하는 내부통제등 총괄 관리조치)
    cond := fun w (x, c) => ((«이사회보고사항» w c x) ∧ («관리조치» w c))
    --| 행위: 보고 (사건 e 는 보고이다)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_4.P2.I2 · 규범 N3 (obligation)
--| 중요한 사항은 open_texture
def A30_4.N3 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대표이사등» w x)
    --| 조건: 중요사항 (c 는 중요한 사항 (불확정 개념)), 관리조치 (x 는 대표이사등이 실효성 있게 하여야 하는 내부통제등 총괄 관리조치)
    cond := fun w (x, c) => ((OT.evaluative "중요한 사항" "L012338.A30_4.P2.I2" w c) ∧ («관리조치» w c))
    --| 행위: 보고 (사건 e 는 보고이다)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_4.P2.I3 · 규범 N4 (obligation)
--| 제30조의2제2항 임원 보고를 전제
def A30_4.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대표이사등» w x)
    --| 조건: 임원보고사항 (c 는 임원이 대표이사등에게 보고하는 사항), 중요사항 (c 는 중요한 사항 (불확정 개념))
    cond := fun w (x, c) => ((«임원보고사항» w c) ∧ (OT.evaluative "중요한 사항" "L012338.A30_4.P2.I2" w c))
    --| 행위: 보고 (사건 e 는 보고이다)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A30_4.P2.I4 · 규범 N5 (obligation)
def A30_4.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A30_4.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («대표이사등» w x)
    --| 조건: 대통령령보고사항
    cond := fun w (x, c) => («대통령령보고사항» w c)
    --| 행위: 보고 (사건 e 는 보고이다)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A34.P1 · 규범 N1 (permission)
--| 별표 해당 여부는 '별표해당' 술어로 추상화. 대상 조치의 구체 내용은 호별 술어.
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A34.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융회사 (x 는 금융회사 (L012338.A2.I1)), 별표해당 (x 는 금융회사 i 가 별표 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, i) => ((«금융회사» w i) ∧ («별표해당» w x i))
    --| 행위: 시정명령 (c 는 위법행위의 시정명령 조치), 중지명령 (c 는 위법행위의 중지명령 조치), 경고 (c 는 금융회사에 대한 경고 조치), 주의 (c 는 금융회사에 대한 주의 조치), 기타시정조치
    act := fun w (x, i) => (∃ c : Entity, (((«시정명령» w c) ∨ («중지명령» w c) ∨ («경고» w c) ∨ («주의» w c) ∨ («기타시정조치» w c)) ∧ Sym.«대상» w c i)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A34.P2.I1 · 규범 N3 (permission)
--| 금융감독원장 건의 필요 및 금융감독원장 수행 가능성을 disjunctive 하게 표현. 건의 사건 f 는 조건 안의 암묵적 결속.
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A34.P2.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, f) => («금융위원회» w x)
    --| 조건: 제2조1호가목금융회사 (x 는 제2조제1호가목에 따른 금융회사 (은행)), 별표해당 (x 는 금융회사 i 가 별표 각 호의 어느 하나에 해당하는 경우), 건의 (e 는 금융감독원장의 건의 사건)
    cond := fun w (x, i, f) => ((«□금융회사» (.ref "L012338.A2.I1.S1") w i) ∧ («별표해당» w x i) ∧ («건의» w f x))
    --| 행위: 시정명령 (c 는 위법행위의 시정명령 조치), 기타시정조치, 금융감독원장 (x 는 금융감독원의 원장), 중지명령 (c 는 위법행위의 중지명령 조치), 경고 (c 는 금융회사에 대한 경고 조치), 주의 (c 는 금융회사에 대한 주의 조치)
    act := fun w (x, i, f) => (∃ c : Entity, ((((«시정명령» w c) ∨ («기타시정조치» w c)) ∧ Sym.«대상» w c i) ∨ (∃ g : Entity, ((«금융감독원장» w g) ∧ (∃ c : Entity, (((«중지명령» w c) ∨ («경고» w c) ∨ («주의» w c)) ∧ Sym.«대상» w c i)))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A34.P2.I2 · 규범 N4 (permission)
--| 금융감독원장으로 하여금 하게 하는 수단은 '∃ g. 금융감독원장(g)'로 표현. 제1항제3·4호 한정은 경고·주의로 표현.
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A34.P2.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, f) => («금융위원회» w x)
    --| 조건: 제2조1호다목마목금융회사 (x 는 제2조제1호다목 또는 마목에 따른 금융회사 (보험회사 등)), 별표해당 (x 는 금융회사 i 가 별표 각 호의 어느 하나에 해당하는 경우), 건의 (e 는 금융감독원장의 건의 사건)
    cond := fun w (x, i, f) => ((«□마목금융회사» (.ref "L012338.A2.I1.S3") w i) ∧ («별표해당» w x i) ∧ («건의» w f x))
    --| 행위: 시정명령 (c 는 위법행위의 시정명령 조치), 중지명령 (c 는 위법행위의 중지명령 조치), 경고 (c 는 금융회사에 대한 경고 조치), 주의 (c 는 금융회사에 대한 주의 조치), 기타시정조치, 금융감독원장 (x 는 금융감독원의 원장)
    act := fun w (x, i, f) => (∃ c : Entity, ((((«시정명령» w c) ∨ («중지명령» w c) ∨ («경고» w c) ∨ («주의» w c) ∨ («기타시정조치» w c)) ∧ Sym.«대상» w c i) ∨ (∃ g : Entity, ((«금융감독원장» w g) ∧ (∃ c : Entity, (((«경고» w c) ∨ («주의» w c)) ∧ Sym.«대상» w c i)))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P1 · 규범 N1 (permission)
--| 주체 g 는 금융위원회; 조치 c 는 해임요구·직무정지(6개월 이내 또는 관리인 선임)·문책경고·주의적 경고·주의 중 택일
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 조치대상임원 (x 는 별표 각 호에 해당하는 금융회사의 임원(업무집행책임자 제외)), 별표각호해당 (x 가 별표 각 호의 어느 하나에 해당함)
    cond := fun w (x, c) => ((«조치대상임원» w x) ∧ («별표각호해당» w x))
    --| 행위: 임원조치 (사건 e 는 금융위원회가 임원 x 에게 하는 제1항 각 호 조치), 제1항조치 (c 는 해임요구·직무정지·문책경고·주의적 경고·주의 중 하나)
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((«임원조치» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P1") w c)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P2 · 규범 N2 (permission)
--| 요구 대상 금융회사; 조치 c 는 면직·정직(6개월 이내)·감봉·견책·주의 중 택일
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 조치대상직원 (x 는 별표 각 호에 해당하는 금융회사의 직원(업무집행책임자 포함)), 별표각호해당 (x 가 별표 각 호의 어느 하나에 해당함)
    cond := fun w (x, c) => ((«조치대상직원» w x) ∧ («별표각호해당» w x))
    --| 행위: 직원조치요구 (사건 e 는 금융위원회가 직원 x 에 대해 제2항 각 호 조치를 금융회사에 요구함), 금융회사 (x 는 금융회사 (L012338.A2.I1)), 제2항조치 (c 는 면직·정직·감봉·견책·주의 중 하나)
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((«직원조치요구» w e x) ∧ Sym.«행위자» w e g ∧ (∃ auto11 : Entity, ((«금융회사» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P2") w c)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P3.I1 · 규범 N4 (permission)
--| 제2조제1호가목 은행 임원: 금융감독원장의 건의에 따라 해임요구·직무정지 중 하나를 할 수 있음
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P3.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 은행임원 (x 는 은행(제2조제1호가목) 임원), 별표각호해당 (x 가 별표 각 호의 어느 하나에 해당함)
    cond := fun w (x, e, c) => ((«은행임원» w x) ∧ («별표각호해당» w x))
    --| 행위: 건의 (e 는 금융감독원장의 건의 사건), 임원조치 (사건 e 는 금융위원회가 임원 x 에게 하는 제1항 각 호 조치)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((∃ auto12 : Entity, ((«감독원장» w auto12) ∧ («건의» w e2 auto12))) ∧ («임원조치» w e x) ∧ Sym.«내용» w e c ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I1")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I2"))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P3.I1 · 규범 N5 (permission)
--| 금융감독원장에게 문책경고·주의적 경고·주의 조치를 하게 할 수 있음
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P3.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 은행임원 (x 는 은행(제2조제1호가목) 임원)
    cond := fun w (x, c) => («은행임원» w x)
    --| 행위: 감독원장위임조치 (사건 e 에서 금융감독원장으로 하여금 조치를 하게 함), 금융감독원장 (x 는 금융감독원의 원장)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«금융감독원장» w auto13) ∧ («감독원장위임조치» w e auto13))) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e x ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I3")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I4")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I5"))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P3.I2 · 규범 N6 (permission)
--| 제2조제1호다목·마목 임원: 건의에 따라 제1항 조치 또는 감독원장에게 제3호~제5호 조치를 하게 함
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P3.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 보험임원 (x 는 제2조제1호다목·마목 금융회사의 임원)
    cond := fun w (x, c) => («보험임원» w x)
    --| 행위: 건의 (e 는 금융감독원장의 건의 사건), 임원조치 (사건 e 는 금융위원회가 임원 x 에게 하는 제1항 각 호 조치), 제1항조치 (c 는 해임요구·직무정지·문책경고·주의적 경고·주의 중 하나), 감독원장위임조치 (사건 e 에서 금융감독원장으로 하여금 조치를 하게 함), 금융감독원장 (x 는 금융감독원의 원장)
    act := fun w (x, c) => ((∃ e : Entity, ((∃ auto14 : Entity, ((«감독원장» w auto14) ∧ («건의» w e auto14))) ∧ («임원조치» w e x) ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P1") w c))) ∨ (∃ e2 : Entity, ((∃ auto15 : Entity, ((«금융감독원장» w auto15) ∧ («감독원장위임조치» w e2 auto15))) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ ((Quantity.denotes w c (.ref "L012338.A35.P1.I3")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I4")) ∨ (Quantity.denotes w c (.ref "L012338.A35.P1.I5")))))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P4.I1 · 규범 N8 (permission)
--| 금융감독원장이 금융회사에 요구
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L012338.A35.P4.I1"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원의 원장)
    subject := fun w (x, c) => (∃ g : Entity, («금융감독원장» w g))
    --| 조건: 은행직원 (x 는 제2조제1호가목 금융회사의 직원), 별표각호해당 (x 가 별표 각 호의 어느 하나에 해당함)
    cond := fun w (x, c) => ((«은행직원» w x) ∧ («별표각호해당» w x))
    --| 행위: 직원조치요구 (사건 e 는 금융위원회가 직원 x 에 대해 제2항 각 호 조치를 금융회사에 요구함), 금융회사 (x 는 금융회사 (L012338.A2.I1)), 제2항조치 (c 는 면직·정직·감봉·견책·주의 중 하나)
    act := fun w (x, c) => (∃ g : Entity, (∃ e : Entity, ((«직원조치요구» w e x) ∧ Sym.«행위자» w e g ∧ (∃ auto16 : Entity, ((«금융회사» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P2") w c)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P4.I2 · 규범 N9 (permission)
--| 건의에 따라 금융위원회가 요구하거나 금융감독원장으로 하여금 요구하게 할 수 있음
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P4.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 보험직원 (x 는 제2조제1호다목·마목 금융회사의 직원), 별표각호해당 (x 가 별표 각 호의 어느 하나에 해당함)
    cond := fun w (x, c, e) => ((«보험직원» w x) ∧ («별표각호해당» w x))
    --| 행위: 건의 (e 는 금융감독원장의 건의 사건), 직원조치요구 (사건 e 는 금융위원회가 직원 x 에 대해 제2항 각 호 조치를 금융회사에 요구함), 제2항조치 (c 는 면직·정직·감봉·견책·주의 중 하나), 감독원장위임조치 (사건 e 에서 금융감독원장으로 하여금 조치를 하게 함), 금융감독원장 (x 는 금융감독원의 원장)
    act := fun w (x, c, e) => (∃ g : Entity, ((∃ e1 : Entity, ((∃ auto17 : Entity, ((«감독원장» w auto17) ∧ («건의» w e1 auto17))) ∧ («직원조치요구» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P2") w c))) ∨ (∃ e2 : Entity, ((∃ auto18 : Entity, ((«금융감독원장» w auto18) ∧ («감독원장위임조치» w e2 auto18))) ∧ («직원조치요구» w e2 x) ∧ Sym.«내용» w e2 c)))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P5 · 규범 N10 (permission)
--| 관리·감독 책임 임직원에 대해 조치를 함께 하거나 요구할 수 있음; 상당한 주의를 다하면 감경 또는 면제 가능
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 조치대상임원 (x 는 별표 각 호에 해당하는 금융회사의 임원(업무집행책임자 제외)), 조치대상직원 (x 는 별표 각 호에 해당하는 금융회사의 직원(업무집행책임자 포함)), 관리감독책임자 (x 는 임직원 y 에 대한 관리·감독 책임이 있는 임직원)
    cond := fun w (x, y, c) => (((«조치대상임원» w x) ∨ («조치대상직원» w x)) ∧ («관리감독책임자» w y x))
    --| 행위: 임원조치 (사건 e 는 금융위원회가 임원 x 에게 하는 제1항 각 호 조치), 제1항조치 (c 는 해임요구·직무정지·문책경고·주의적 경고·주의 중 하나)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임원조치» w e y) ∧ Sym.«내용» w e c ∧ («□조치» (.ref "L012338.A35.P1") w c)))
    --| 면제: 관리감독상당주의 (x 가 y 의 관리·감독에 상당한 주의를 다함), 조치감경면제사유 (x 가 조치 감경 또는 면제 사유를 갖춤)
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "상당한 주의를 다한" "L012338.A35.P5" w y x) ∧ («조치감경면제사유» w y)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P6 · 규범 N11 (permission)
--| 금융감독원장도 포함 가능
def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 퇴임퇴직임직원 (x 는 금융회사의 퇴임한 임원 또는 퇴직한 직원), 재임중조치받았을것 (x 가 재임·재직 중이었다면 제1항~제5항 조치를 받았을 것으로 인정됨)
    cond := fun w (x, c, e) => ((«퇴임퇴직임직원» w x) ∧ («재임중조치받았을것» w x))
    --| 행위: 조치내용통보 (사건 e 에서 조치 내용 c 를 금융회사의 장에게 통보)
    act := fun w (x, c, e) => (∃ g : Entity, (∃ e : Entity, ((«조치내용통보» w e c) ∧ Sym.«행위자» w e g ∧ (∃ auto19 : Entity, ((«금융회사장» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35.P6 · 규범 N12 (obligation)
--| 통보를 받은 금융회사의 장이 퇴임·퇴직한 해당 임직원에게 통보하여야 함
def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ h : Entity, (∃ b : Entity, ((«금융회사의» w b) ∧ («장» w h b))))
    --| 조건: 조치내용통보 (사건 e 에서 조치 내용 c 를 금융회사의 장에게 통보), 퇴임퇴직임직원 (x 는 금융회사의 퇴임한 임원 또는 퇴직한 직원)
    cond := fun w (x, e, c) => (∃ e0 h : Entity, ((«조치내용통보» w e0 c) ∧ Sym.«상대방» w e0 h ∧ («퇴임퇴직임직원» w x)))
    --| 행위: 임직원통보 (사건 e 에서 금융회사의 장이 임직원에게 통보)
    act := fun w (x, e, c) => (∃ h : Entity, (∃ e : Entity, ((«임직원통보» w e x) ∧ Sym.«행위자» w e h ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35_2.P1 · 규범 N1 (power)
--| 같은 조 제5항에 따른 조치는 제외
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, c) => («금융위원회» w x)
    --| 조건: 임원위반 (x 는 제30조의2 관리의무를 위반한 임원), 대표이사등위반 (x 는 제30조의4 총괄 관리의무를 위반한 대표이사등), 제재조치 (c 는 기관 g 이 준법감시인 후보에게 한 제35조 제1항·제2항 조치이다)
    cond := fun w (x, z, c) => (((«임원위반» w z) ∨ («대표이사등위반» w z)) ∧ («제재조치/1» w c))
    --| 행위: -
    act := fun w (x, z, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35_2.P2.I1 · 규범 N2 (power)
--| 제1항에 따라 조치하는 경우
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P2.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, c) => («금융위원회» w x)
    --| 조건: 발생경위정도결과 (s 는 임직원의 법령 또는 내부통제기준등 위반행위의 발생 경위, 정도와 그 결과), 제재조치 (c 는 기관 g 이 준법감시인 후보에게 한 제35조 제1항·제2항 조치이다)
    cond := fun w (x, s, c) => ((«발생경위정도결과» w s) ∧ («제재조치/1» w c))
    --| 행위: 감경가능 (사유 s 를 고려하여 제재조치 c 를 감경할 수 있음)
    act := fun w (x, s, c) => («감경가능» w s c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35_2.P2.I2 · 규범 N3 (power)
--| 제1항에 따라 조치하는 경우
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P2.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, c) => («금융위원회» w x)
    --| 조건: 관리의무수행 (s 는 위반 발생 방지를 위해 상당한 주의를 다하여 관리의무를 수행한 사실), 제재조치 (c 는 기관 g 이 준법감시인 후보에게 한 제35조 제1항·제2항 조치이다)
    cond := fun w (x, s, c) => ((«관리의무수행» w s) ∧ («제재조치/1» w c))
    --| 행위: 면제가능 (사유 s 를 고려하여 제재조치 c 를 면제할 수 있음)
    act := fun w (x, s, c) => («면제가능» w s c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35_2.P3 · 규범 N4 (power)
--| 제34조제1항 각 호의 조치
def A35_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012338.A35_2.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z, c, y) => («금융위원회» w x)
    --| 조건: 임원위반 (x 는 제30조의2 관리의무를 위반한 임원), 대표이사등위반 (x 는 제30조의4 총괄 관리의무를 위반한 대표이사등), 제재조치 (c 는 기관 g 이 준법감시인 후보에게 한 제35조 제1항·제2항 조치이다), 금융회사 (x 는 금융회사 (L012338.A2.I1))
    cond := fun w (x, z, c, y) => (((«임원위반» w z) ∨ («대표이사등위반» w z)) ∧ («제재조치/1» w c) ∧ («금융회사» w y))
    --| 행위: 금융회사조치 (c 는 금융회사 y 에 대한 제34조제1항 각 호의 조치)
    act := fun w (x, z, c, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융회사조치» w c y))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A35_2.P3 · 규범 N5 (declaration)
--| 제2조제1호가목·다목·마목 금융회사에 한함
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012338.A35_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 금융회사조치 (c 는 금융회사 y 에 대한 제34조제1항 각 호의 조치)
    cond := fun w (c, y) => («금융회사조치» w c y)
    --| 행위: 제34조2항적용 (조치 c 는 금융회사 y 에 대해 제34조제2항 각 호에 따라 정해짐)
    act := fun w (c, y) => («□적용» (.ref "L012338.A34.P2") w c y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A36 · 규범 N1 (obligation)
--| 제35조제1항부터 제5항까지 및 제35조의2 조치 중 해임요구·면직요구 한정; 참조 대상 조문은 vocab 에서 조치(e,x) 로 흡수
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A36"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 조치 (x 가 대상 y 에 대하여 조치를 한다), 임원해임요구 (e 는 임원의 해임요구 조치), 직원면직요구 (e 는 직원의 면직요구 조치)
    cond := fun w (x, e) => (∃ e : Entity, ((«조치» w e x) ∧ ((«임원해임요구» w e) ∨ («직원면직요구» w e))))
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«청문» w c x) ∧ Sym.«대상» w c e)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A38.P1 · 규범 N2 (obligation)
--| 병렬 1/2 조문 내용 기록 의무 (N1 과 결합)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 조치 (x 가 대상 y 에 대하여 조치를 한다)
    cond := fun w (x, e, c) => («조치» w x e)
    --| 행위: 기록 (x 가 사건 e 에서 내용 c 를 기록한다), 조치내용 (c 는 조치의 내용(조치 여부 및 그 내용)이다)
    act := fun w (x, e, c) => ((«기록» w x c) ∧ («조치내용» w c e)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A38.P2 · 규범 N3 (obligation)
--| 병렬 1/2 조문 통보 받은 경우
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, k) => («금융회사» w x)
    --| 조건: 조치 (x 가 대상 y 에 대하여 조치를 한다)
    cond := fun w (x, i, k) => ((«조치요구» w x k) ∧ («조치» w x i))
    --| 행위: 기록 (x 가 사건 e 에서 내용 c 를 기록한다), 조치내용 (c 는 조치의 내용(조치 여부 및 그 내용)이다)
    act := fun w (x, i, k) => ((«기록» w x k) ∧ («조치내용» w k i)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A38.P2 · 규범 N4 (obligation)
--| 병렬 2/2 유지ㆍ관리 의무
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012338.A38.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, c) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유지관리 (x 가 내용 c 를 유지ㆍ관리한다)
    act := fun w (x, c) => («유지관리» w x c) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A38.P3 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P3"
    kind := .permission
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1)), 임직원 (y 는 금융회사 x 의 임직원)
    subject := fun w (x, e, c) => ((«금융회사» w x) ∨ («임직원/1» w x))
    --| 조건: 조치 (x 가 대상 y 에 대하여 조치를 한다)
    cond := fun w (x, e, c) => («조치» w x e)
    --| 행위: 조회 (x 가 사건 e 에서 자기에 대한 조치 여부 및 내용을 조회한다), 조치내용 (c 는 조치의 내용(조치 여부 및 그 내용)이다)
    act := fun w (x, e, c) => ((«조회» w x e) ∧ («조치내용» w c e)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A38.P4 · 규범 N6 (obligation)
--| 정당한 사유가 없으면 통보 의무, 있으면 면제
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A38.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, e, c) => ((«금융위원회» w x) ∨ («금융회사» w x))
    --| 조건: 조회요청 (e 는 제3항에 따른 조회요청 사건이다), 통보사유 (정당한 사유가 있는 경우)
    cond := fun w (x, e, c) => ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L012338.A38.P4" w e))
    --| 행위: 통보 (x 가 사건 e 에서 내용 c 를 상대방에게 통보한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«조회요청자» w y e) ∧ («통보» w x e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 통보사유 (정당한 사유가 있는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L012338.A38.P4" w e) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A39.P1 · 규범 N1 (power)
--| 상한: 명령이행미필 일 수 × 장부가액 × 1만분의 3 을 넘지 않는 범위
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A39.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, m) => («금융위원회» w x)
    --| 조건: 주식처분명령 (x 는 금융위원회가 제31조제3항에 따라 내린 주식처분명령), 명령이행미필 (명령 c 의 이행기간 종료일 이후 90일을 넘겨도 이행하지 않은 상태)
    cond := fun w (x, c, m) => ((«주식처분명령» w c) ∧ («명령자» w c m) ∧ («명령이행미필» w c m))
    --| 행위: -
    act := fun w (x, c, m) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A39.P2 · 규범 N2 (constitutive)
--| 기간: 이행기간 종료일 다음 날부터 이행일까지
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012338.A39.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, t) => True
    --| 조건: 주식처분명령 (x 는 금융위원회가 제31조제3항에 따라 내린 주식처분명령), 이행일 (날 t 는 명령 c 를 이행하는 날(주권지급일))
    cond := fun w (c, t) => ((«주식처분명령» w c) ∧ («이행일» w t c))
    --| 행위: 기간종료일 (날 t 는 명령 c 의 이행기간 종료일)
    act := fun w (c, t) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«대상» w e c ∧ («기간종료일» w t c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A39.P3 · 규범 N3 (obligation)
--| 종료일부터 매 90일이 지나는 날을 기준으로 징수
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A39.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, t) => («금융위원회» w x)
    --| 조건: 주식처분명령 (x 는 금융위원회가 제31조제3항에 따라 내린 주식처분명령), 명령이행미필 (명령 c 의 이행기간 종료일 이후 90일을 넘겨도 이행하지 않은 상태)
    cond := fun w (x, c, t) => ((«주식처분명령» w c) ∧ («명령이행미필» w c t))
    --| 행위: 기간종료일 (날 t 는 명령 c 의 이행기간 종료일)
    act := fun w (x, c, t) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간종료일» w t c))) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A40 · 규범 N1 (permission)
--| 대통령령 위임 사항을 조건으로 둔 허용 규범
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A40"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 금융감독원장 (x 는 금융감독원의 원장), 위탁방법
    cond := fun w (x, i, y) => ((«권한» w i) ∧ («금융감독원장» w y) ∧ («위탁방법» w x i))
    --| 행위: 권한위탁 (주체 x 가 권한 i 를 상대 y 에게 위탁)
    act := fun w (x, i, y) => («권한위탁» w x i y) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A41.P1 · 규범 N1 (obligation)
--| 대통령령 위임 항목(참석률·찬반비율 등)은 규칙판정으로 skip 처리 대상이므로 내용 식은 위임 어휘에 의존
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012338.A41.P1"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, e) => («금융회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공시 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A41.P2 · 규범 N2 (obligation)
--| 주주 i 가 제33조 권리를 행사한 경우에 한해 공시 의무가 성립함
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012338.A41.P2"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 (L012338.A2.I1))
    subject := fun w (x, i, e) => («금융회사» w x)
    --| 조건: 주주권리행사 (y 는 주주 x 가 제33조 주주의 권리를 행사한 사건), 주주 (x 는 회사 y 의 주주)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«주주권리행사» w y i) ∧ («주주» w i x)))
    --| 행위: 공시 (c 는 사건 e 로 공개되는 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 금융회사의 지배구조에 관한 법률 · L012338.A42.P1.I1 · 형벌 (필수, 법원)
def A42.P1.I1 : SanctionB :=
  { src := "L012338.A42.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인이다)
    subject := fun w x => (∀ x : Entity, ((«법인또는개인» w x) → True))
    --| 부과 요건: 승인받음 (x 가 사건 e 에서 금융위원회의 승인을 받음), 승인신청함 (x 가 사건 e 에서 금융위원회에 승인을 신청함), 주식취득등 (x 가 사건 e 에서 금융회사 발행 주식을 취득ㆍ양수함), 위반행위 (e 는 x 가 한 제1항 위반행위이다)
    trigger := fun w x => (∃ a i : Entity, (((«승인받음» w a i) ∧ ¬ («승인신청함» w a i) ∧ («주식취득등» w a i)) ∧ («위반행위» w a i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 금융회사의 지배구조에 관한 법률 · L012338.A42.P1.I2 · 형벌 (필수, 법원)
def A42.P1.I2 : SanctionB :=
  { src := "L012338.A42.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인이다)
    subject := fun w x => (∀ x : Entity, ((«법인또는개인» w x) → True))
    --| 부과 요건: 주식처분명령위반 (x 가 사건 e 에서 제31조제3항에 따른 주식처분명령을 위반함)
    trigger := fun w x => (∃ a : Entity, («주식처분명령위반» w a x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 금융회사의 지배구조에 관한 법률 · L012338 · 간주 «임원»
def A3.P2 : Deeming :=
  { src := "L012338"
    --| 간주 대상: 대표자 (x 는 국내지점 y 의 대표자)
    who := fun w x => (∃ y : Entity, (∃ b : Entity, ((«대표자» w b y) ∧ Sym.«행위자» w y b)))
    scopeUids := ["L012338.A3.P2"] }

--| 금융회사의 지배구조에 관한 법률 · L012338.A16.P1 · 간주 «상법 415조의2 감사위원회»
def A16.P1.deem : Deeming :=
  { src := "L012338.A16.P1"
    --| 간주 대상: 감사위원회설치 (x 는 감사위원회 (호 기준, 상법 415조의2로 본다))
    who := fun w x => («감사위원회설치» w x)
    scopeUids := ["L001702.A415_2"] }

--| 금융회사의 지배구조에 관한 법률 · L012338 · 간주 «사외이사»
def A20.P4 : Deeming :=
  { src := "L012338"
    --| 간주 대상: 감사위원 (x 는 금융회사의 감사위원), 감사 (x 는 법인·회사 y 의 감사)
    who := fun w x => ((«감사위원» w x) ∨ («감사/1» w x))
    scopeUids := ["L012338.A18"] }

--| 금융회사의 지배구조에 관한 법률 · L012338 · 간주 «위험관리책임자»
def A28.P2 : Deeming :=
  { src := "L012338"
    --| 간주 대상: 준법감시인 (x 는 준법감시인)
    who := fun w x => («준법감시인» w x)
    scopeUids := ["L012338.A25.P2", "L012338.A25.P3", "L012338.A25.P4", "L012338.A25.P5", "L012338.A25.P6"] }

end Lawlean.Sym.L012338
