-- law: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 | 법령ID: 009289 | MST: 289305
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009289
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «강제징수가능/1» : World → Entity → Prop
opaque «거치후상환/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «관리처분/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육지원실시/1» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «명의사용/3» : World → Entity → Entity → Entity → Prop
opaque «목적내» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «범죄경력요청/3» : World → Entity → Entity → Entity → Prop
opaque «범죄경력자료» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보상심의위원회위원장» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보훈심사위원회» : World → Entity → Prop
opaque «보훈장관» : World → Entity → Prop
opaque «보훈재가복지서비스제공/3» : World → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부회장» : World → Entity → Prop
opaque «비용귀속» : World → Entity → Entity → Prop
opaque «사립학교» : World → Entity → Prop
opaque «사무/1» : World → Entity → Prop
opaque «사무수행자» : World → Entity → Prop
opaque «사무총장» : World → Entity → Prop
opaque «사실조사» : World → Entity → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사실확인요청/1» : World → Entity → Prop
opaque «사업주체» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용목적합치/1» : World → Entity → Prop
opaque «사유1» : World → Entity → Prop
opaque «사유5» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «상환하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «생계지원금» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치건립가능/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수익금사용» : World → Entity → Entity → Prop
opaque «수익사업/2» : World → Entity → Entity → Prop
opaque «수익사업승인취소정지처분/1» : World → Entity → Prop
opaque «수익사업추진» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승계자/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청사건/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결요청/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «연체금징수/1» : World → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «예우/3» : World → Entity → Entity → Entity → Prop
opaque «요청받음/3» : World → Entity → Entity → Entity → Prop
opaque «우선고용/2» : World → Entity → Entity → Prop
opaque «우선공급/3» : World → Entity → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «유족가족/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «자료목록» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구» : World → Entity → Prop
opaque «자료확인» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장기저리대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장례기간중» : World → Entity → Prop
opaque «장례서비스제공을받으려는» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공대상» : World → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «제외/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한요청/1» : World → Entity → Prop
opaque «제한처분/1» : World → Entity → Prop
opaque «조회사용/1» : World → Entity → Prop
opaque «중지제한/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지방공사지방공단» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원신청/3» : World → Entity → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «차질발생» : World → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «총회» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «취업지원/1» : World → Entity → Prop
opaque «취업지원외채용/1» : World → Entity → Prop
opaque «취학비율/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지기간내/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «합당예우/1» : World → Entity → Prop
opaque «합산» : World → Entity → Prop
opaque «해임또는해고/1» : World → Entity → Prop
opaque «행방불명» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «회장» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□이전취학» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «고용인원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «사립학교교직원정원□» : Quantity.Value → World → Entity → Prop
opaque «승인일부터□» : Quantity.Value → World → Entity → Prop
opaque «연장상한□» : Quantity.Value → World → Entity → Prop
opaque «재원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «회계감사종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제92조2호해당» : World → Entity → Entity → Prop

opaque «희생공헌자» : World → Entity → Prop

opaque «유족가족» : World → Entity → Entity → Prop

opaque «합당예우» : World → Entity → Entity → Prop

opaque «민주가치알림» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «민주화운동기여» : World → Entity → Prop

opaque «항구적존중» : World → Entity → Entity → Prop

opaque «애국애족귀감» : World → Entity → Prop

opaque «유족또는가족» : World → Entity → Prop

opaque «영예생활유지» : World → Entity → Entity → Prop

opaque «실질지원» : World → Entity → Prop

opaque «민주이념기림» : World → Entity → Prop

opaque «민주이념계승발전» : World → Entity → Prop

opaque «예우받다» : World → Entity → Entity → Prop

opaque «유공자예우» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «요건확인» : World → Entity → Entity → Prop

opaque «해당결정» : World → Entity → Entity → Prop

opaque «사실확인요청» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «심의의결요청» : World → Entity → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L009289.A7.P4", instrument := "대통령령", what := "등록신청의 순위와 절차 등에 필요한 사항" }

opaque «요건확인방법» : World → Entity → Prop
def «요건확인방법».delegated : Delegated Unit :=
  { src := "L009289.A7.P2", instrument := "대통령령", what := "요건 확인의 방법" }

opaque «사실확인방법» : World → Entity → Prop
def «사실확인방법».delegated : Delegated Unit :=
  { src := "L009289.A7.P2", instrument := "대통령령", what := "보상심의위원회 위원장의 사실 확인 방법" }

opaque «권리» : World → Entity → Prop

opaque «예우수급» : World → Entity → Prop

opaque «가족관계» : World → Entity → Entity → Prop

opaque «소멸사유» : World → Entity → Entity → Prop

opaque «소급소멸사유» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «중대흠결» : World → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «보상심의위원장» : World → Entity → Prop

opaque «학교등» : World → Entity → Prop

opaque «5·18민주화운동부상자» : World → Entity → Prop

opaque «5·18민주화운동희생자» : World → Entity → Prop

opaque «5·18민주화운동사망자» : World → Entity → Prop

opaque «행방불명자» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «미성년제매» : World → Entity → Entity → Prop

opaque «장해등급미만판정» : World → Entity → Prop
def «장해등급미만판정».delegated : Delegated Unit :=
  { src := "L009289.A12.P3.I2", instrument := "대통령령", what := "5·18민주화운동부상자의 장해등급 미만 판정 기준" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «교육지원실시» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L009289.A12_3.P4", instrument := "대통령령", what := "교육지원 신청방법ㆍ절차 및 동의의 방법ㆍ절차 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «서류등» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «조사질문거부» : World → Entity → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «교육지원중지» : World → Entity → Entity → Prop

opaque «조사질문범위» : World → Entity → Prop
def «조사질문범위».delegated : Delegated Unit :=
  { src := "L009289.A12_4.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «조회기준» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «목적외사용제공누설» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «시행사항위임» : World → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L009289.A12_5.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque «교육기관» : World → Entity → Prop

opaque «취학시키다» : World → Entity → Entity → Prop

opaque «취학비율» : World → Entity → Entity → Prop

opaque «지역별취학비율정함» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «입학사항» : World → Entity → Prop
def «입학사항».delegated : Delegated Unit :=
  { src := "L009289.A15", instrument := "대통령령", what := "입학고사, 입학의 결정 등 입학에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «외국인학교등» : World → Entity → Prop

opaque «취학» : World → Entity → Entity → Prop

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A16.P1 · 정의 «수업료등»
opaque «수업료등» : World → Entity → Prop

opaque «수업료일부» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «지급기준액» : World → Entity → Prop
def «지급기준액».delegated : Delegated Unit :=
  { src := "L009289.A16_2.P2", instrument := "대통령령", what := "보조금 지급기준·지급액·지원 연한·지급절차" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «일반고등학교평균수업료» : World → Entity → Prop

opaque «사립대학수업료» : World → Entity → Prop

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12.P1 · 정의 «교육지원대상자»
opaque «교육지원대상자» : World → Entity → Prop

opaque «특수교육수혜» : World → Entity → Prop

opaque «학습보조비지급액방법» : World → Prop
def «학습보조비지급액방법».delegated : Delegated Unit :=
  { src := "L009289.A17.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법 등 필요한 사항" }

opaque «학습보조비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «취업지원받을자격» : World → Entity → Entity → Prop

opaque «취업지원받음» : World → Entity → Entity → Prop

opaque «취업지원횟수이내» : World → Entity → Entity → Prop

opaque «제한실시» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «취업지원신청대상» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «일반직공무원등» : World → Entity → Prop

opaque «정원채용사항» : World → Entity → Prop

opaque «채용실태» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «시정보완요구» : World → Entity → Prop

opaque «시정보완요구받음» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «확인점검» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «취함» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «취업지원대상자» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Entity → Prop

opaque «고용비율이상» : World → Entity → Entity → Prop
def «고용비율이상».delegated : Delegated Unit :=
  { src := "L009289.A24_2.P1", instrument := "대통령령", what := "대상 업체별 고용비율 (국가유공자법 제33조의2제1항 범위 내)" }

opaque «고용비율확대» : World → Entity → Entity → Prop
def «고용비율확대».delegated : Delegated Unit :=
  { src := "L009289.A24_2.P2", instrument := "대통령령", what := "국가보훈부장관이 확대할 수 있는 고용비율 (국가유공자법 제33조의2제2항 범위 내)" }

opaque «다른기관지정» : World → Entity → Prop

opaque «신고위임사항» : World → Entity → Prop
def «신고위임사항».delegated : Delegated Unit :=
  { src := "L009289.A24_3.P1", instrument := "대통령령", what := "사업의 종류, 고용직종, 고용인원, 고용기준 등 신고의 방법·절차" }

opaque «고용사항» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «성실근무» : World → Entity → Entity → Prop

opaque «제한처분» : World → Entity → Entity → Prop

opaque «취업통지받다» : World → Entity → Entity → Prop

opaque «취업하지않음» : World → Entity → Entity → Prop

opaque «근무미달퇴직» : World → Entity → Prop
def «근무미달퇴직».delegated : Delegated Unit :=
  { src := "L009289.A26.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 기간 미만 근무 후 퇴직" }

opaque «징계면직» : World → Entity → Entity → Entity → Prop

opaque «신체검사합격기준» : World → Entity → Prop

opaque «합격판정» : World → Entity → Entity → Entity → Prop

opaque «대통령령의료기관» : World → Entity → Prop
def «대통령령의료기관».delegated : Delegated Unit :=
  { src := "L009289.A27", instrument := "대통령령", what := "신체검사 합격 판정을 할 수 있는 의료기관의 범위" }

opaque «군복무경력» : World → Entity → Entity → Prop

opaque «호봉획정» : World → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Entity → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L009289.A27_2", instrument := "대통령령", what := "합산 방법(바에 따라)" }

opaque «취업자» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «해임또는해고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «취업사실내용» : World → Entity → Entity → Prop

opaque «산정인원» : World → Entity → Prop

opaque «비율인원» : World → Entity → Entity → Prop

opaque «소수점버림» : World → Entity → Prop

opaque «취업중» : World → Entity → Prop

opaque «취업지원외채용» : World → Entity → Entity → Prop

opaque «장해등급이상부상자» : World → Entity → Prop

opaque «능력개발장려금» : World → Entity → Prop

opaque «취업능력개발» : World → Entity → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «기준범위절차» : World → Entity → Prop
def «기준범위절차».delegated : Delegated Unit :=
  { src := "L009289.A31.P2", instrument := "대통령령", what := "장려금 지급 시 기준·범위 및 절차 등 필요한 사항" }

opaque «건강생활유지» : World → Entity → Entity → Prop

opaque «진료수령» : World → Entity → Entity → Prop

opaque «의료지원제공» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «부상자» : World → Entity → Prop

opaque «상이처» : World → Entity → Entity → Prop

opaque «진료필요» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «고의질병» : World → Entity → Entity → Prop

opaque «국가의료기관» : World → Entity → Prop

opaque «지자체의료기관» : World → Entity → Prop

opaque «진료비용» : World → Entity → Entity → Prop

opaque «지자체일부부담» : World → Entity → Entity → Prop

opaque «장해등급미만» : World → Entity → Prop

opaque «민주희생자» : World → Entity → Prop

opaque «가족배우자» : World → Entity → Entity → Prop

opaque «선순위유족» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «delegated_medical_support» : World → Prop
def «delegated_medical_support».delegated : Delegated Unit :=
  { src := "L009289.A34.P7", instrument := "대통령령", what := "진료·진료비 지원의 방법·절차·범위·상한 등 의료지원 사항" }

opaque «delegated_medical_fee_share» : World → Prop
def «delegated_medical_fee_share».delegated : Delegated Unit :=
  { src := "L009289.A34.P3", instrument := "대통령령", what := "지자체 일부 부담 방법" }

opaque «delegated_disability_grade» : World → Prop
def «delegated_disability_grade».delegated : Delegated Unit :=
  { src := "L009289.A34.P4", instrument := "대통령령", what := "장해등급 미만 판정 기준" }

opaque «delegated_public_body» : World → Prop
def «delegated_public_body».delegated : Delegated Unit :=
  { src := "L009289.A34.P1.I3", instrument := "대통령령", what := "공공단체 범위" }

opaque «재난발생» : World → Entity → Prop

opaque «차질우려» : World → Entity → Prop

opaque «진료위탁» : World → Entity → Entity → Entity → Prop

opaque «진료비감면» : World → Entity → Entity → Prop
def «진료비감면».delegated : Delegated Unit :=
  { src := "L009289.A34_2", instrument := "대통령령", what := "진료 비용 감면의 방법과 범위" }

opaque «감면비용부담» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «보철구필요» : World → Entity → Prop

opaque «보철구지급» : World → Entity → Entity → Prop

opaque «보철구지급방법» : World → Prop
def «보철구지급방법».delegated : Delegated Unit :=
  { src := "L009289.A35", instrument := "대통령령", what := "보철구 지급의 방법" }

opaque «시책마련» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «민주유공자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «심리재활서비스» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «심리안정목적» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "L009289.A37_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관하여 필요한 사항" }

opaque «의료지원» : World → Entity → Prop

opaque «시설확보비용» : World → Entity → Entity → Prop

opaque «시설유지관리비용» : World → Entity → Entity → Prop

opaque «장기저리대부» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «보훈기금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «대부한도액» : World → Entity → Entity → Prop

opaque «대부재원» : World → Entity → Prop

opaque «주택구입대부» : World → Entity → Prop

opaque «대지구입대부» : World → Entity → Prop

opaque «주택신축대부» : World → Entity → Prop

opaque «주택개량대부» : World → Entity → Prop

opaque «주택임차대부» : World → Entity → Prop

opaque «평가액이내» : World → Entity → Entity → Prop

opaque «주택대지평가액이내» : World → Entity → Entity → Prop

opaque «비용이내» : World → Entity → Entity → Prop

opaque «임차금액이내» : World → Entity → Entity → Prop

opaque «대부금이율» : World → Entity → Prop
def «대부금이율».delegated : Delegated Unit :=
  { src := "L009289.A44", instrument := "대통령령", what := "대부금의 이율" }

opaque «대부신청» : World → Entity → Prop

opaque «대부수령자» : World → Entity → Prop

opaque «대부대상자요건» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «대부결정기준» : World → Entity → Prop

opaque «대부실행» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009289.A45.P1", instrument := "대통령령", what := "대부신청의 방법·절차" }

opaque «분할상환» : World → Entity → Entity → Prop

opaque «대부금» : World → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «상환기간연장» : World → Entity → Entity → Prop

opaque «상환하게함» : World → Entity → Entity → Entity → Prop

opaque «농토구입대부» : World → Entity → Prop

opaque «주택대부» : World → Entity → Prop

opaque «사업대부» : World → Entity → Prop

opaque «생활안정대부» : World → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop

opaque «거치후상환» : World → Entity → Entity → Prop

opaque «delegated_repayment» : World → Prop
def «delegated_repayment».delegated : Delegated Unit :=
  { src := "L009289.A46.P1", instrument := "대통령령", what := "분할상환 방법 및 상환기간 정함" }

opaque «delegated_repay_order» : World → Prop
def «delegated_repay_order».delegated : Delegated Unit :=
  { src := "L009289.A46.P3", instrument := "대통령령", what := "목적 외 사용 시 상환 방법" }

opaque «건축» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보조금지급대상» : World → Entity → Prop

opaque «지급방식위임» : World → Entity → Prop
def «지급방식위임».delegated : Delegated Unit :=
  { src := "L009289.A48", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지급 방식" }

opaque «저당권» : World → Entity → Prop

opaque «담보재산» : World → Entity → Prop

opaque «경매부쳐짐» : World → Entity → Prop

opaque «경락인» : World → Entity → Prop

opaque «대부대상자» : World → Entity → Prop

opaque «배당한도내» : World → Entity → Entity → Prop

opaque «종전대부채무» : World → Entity → Entity → Prop

opaque «매수대금» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «저당권실행» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «민사집행절차» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «매수재산» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농업인농업법인» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «처분가격기준» : World → Entity → Prop
def «처분가격기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "담보재산 매수가격 및 처분재산 처분가격의 기준" }

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사망중» : World → Entity → Entity → Prop

opaque «채무승계» : World → Entity → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «여러명» : World → Entity → Prop

opaque «취득부동산» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «부상자회회원» : World → Entity → Prop

opaque «유족회회원» : World → Entity → Prop

opaque «공로자회회원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «대의원정수» : World → Entity → Prop
def «대의원정수».delegated : Delegated Unit :=
  { src := "L009289.A60.P2", instrument := "정관", what := "대의원의 정수, 선임방법 및 총회의사록 등에 관한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «본부» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Entity → Prop

opaque «지회» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «통합요구» : World → Entity → Entity → Entity → Prop

opaque «인접지역» : World → Entity → Entity → Prop

opaque «전남광주통합특별시» : World → Entity → Prop

opaque «광역시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «지부장» : World → Entity → Prop

opaque «지회장» : World → Entity → Prop

opaque «선임방법정관» : World → Entity → Entity → Prop
def «선임방법정관».delegated : Delegated Unit :=
  { src := "L009289.A62.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque «대의원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «정강지지반대» : World → Entity → Entity → Prop

opaque «공직후보지지반대» : World → Entity → Entity → Prop

opaque «임원지부지회장» : World → Entity → Prop

opaque «정당대표간부회계책임자» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «친목도모사업» : World → Entity → Prop

opaque «복지권익사업» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «호국사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «5·18민주화운동부상자회» : World → Entity → Prop

opaque «생산물품구매» : World → Entity → Entity → Prop

opaque «직접매각임대» : World → Entity → Entity → Prop

opaque «용역계약체결» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «주요승인사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «승인기준충족» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «승인세부기준» : World → Entity → Prop
def «승인세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "제1항 승인ㆍ변경, 제2항 신고절차, 제3항 승인의 세부 기준 등 필요한 사항" }

opaque «명의대여» : World → Entity → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «수익사업승인유효기간» : World → Entity → Prop

opaque «변경승인유효기간» : World → Entity → Prop

opaque «당초유효기간남은기간» : World → Entity → Entity → Prop

opaque «연장받으려함» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장신청받음» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Prop

opaque «승인받은» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «계약상대방» : World → Entity → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «처분사실» : World → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «미운영» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «승인기준위반» : World → Entity → Entity → Prop

opaque «회계감사거부» : World → Entity → Entity → Prop

opaque «실태조사거부» : World → Entity → Entity → Prop

opaque «시정조치위반» : World → Entity → Entity → Prop

opaque «조사검사거부» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «기타위반» : World → Entity → Entity → Prop

opaque «처분후업무계속» : World → Entity → Entity → Prop

opaque «통지의무» : World → Entity → Entity → Prop

opaque «국가보훈부령세부» : World → Entity → Prop
def «국가보훈부령세부».delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque «국가보훈부령기간» : World → Entity → Prop
def «국가보훈부령기간».delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "처분 사실 통지 기간" }

opaque «국가보훈부령사항» : World → Entity → Prop
def «국가보훈부령사항».delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "이 법 외 위반 대상으로 정하는 사항" }

opaque «재심» : World → Entity → Prop

opaque «수익사업운영» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «수익사업신설중단폐지사항» : World → Entity → Prop

opaque «투자규모결정사항» : World → Entity → Prop

opaque «수익금사용계획사항» : World → Entity → Prop

opaque «회계감사적정성사항» : World → Entity → Prop

opaque «수익사업주요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «회장지명임직원» : World → Entity → Entity → Prop

opaque «국가보훈부소속공무원» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «재심의요구» : World → Entity → Entity → Prop

opaque «심의결과의견» : World → Entity → Entity → Prop

opaque «구성필요사항» : World → Entity → Prop
def «구성필요사항».delegated : Delegated Unit :=
  { src := "L009289.A70.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque «재심의» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행위원» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «찬성과반» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009289.A71.P4", instrument := "국가보훈부령", what := "제1항부터 제3항까지 외에 심의위원회 운영에 필요한 사항" }

opaque «국가보훈부령» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «복지사업» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «회계연도시작전» : World → Entity → Entity → Prop

opaque «사용목적합치» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «공인회계기관» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L009289.A73.P1", instrument := "국가보훈부령", what := "수익사업의 일정 규모 기준" }

opaque «회계감사기간» : World → Entity → Prop
def «회계감사기간».delegated : Delegated Unit :=
  { src := "L009289.A73.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque «감사결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «방법등사항» : World → Entity → Prop
def «방법등사항».delegated : Delegated Unit :=
  { src := "L009289.A74.P3", instrument := "국가보훈부령", what := "제1항에 따른 실태조사의 방법 등에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «수익사업승인취소정지처분» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «설립목적부합수익사업» : World → Entity → Entity → Prop

opaque «수익금사용계획부합» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «법령부령사항위반» : World → Entity → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «보고또는자료제출요구» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «국가보훈부령위임» : World → Prop
def «국가보훈부령위임».delegated : Delegated Unit :=
  { src := "L009289.A81", instrument := "국가보훈부령", what := "보고·서류 제출의 방식" }

opaque «예산회계기준» : World → Entity → Prop
def «예산회계기준».delegated : Delegated Unit :=
  { src := "L009289.A82", instrument := "국가보훈부령", what := "예산 또는 회계에 관하여 따라야 할 재무·회계에 관한 기준" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «재가급여또는시설급여수급» : World → Entity → Prop

opaque «본인부담비용» : World → Entity → Entity → Prop

opaque «유공자» : World → Entity → Prop

opaque «유공자배우자» : World → Entity → Prop

opaque «유공자유족부모» : World → Entity → Prop

opaque «보조금신청» : World → Entity → Entity → Prop

opaque «보조금수령희망» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009289.A84_2.P3", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque «신청절차준용» : World → Entity → Prop

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «재가지원대상» : World → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «선정기준정함» : World → Entity → Entity → Prop
def «선정기준정함».delegated : Delegated Unit :=
  { src := "L009289.A84_3.P3", instrument := "국가보훈부장관", what := "보훈재가복지서비스 및 지원 대상의 구체적인 선정기준" }

opaque «의무» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «양육지원» : World → Entity → Prop

opaque «미성년자녀» : World → Entity → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «양로지원수급» : World → Entity → Prop

opaque «학교재학» : World → Entity → Prop

opaque «학교입학» : World → Entity → Prop

opaque «양로지원» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «수송시설이용자» : World → Entity → Prop

opaque «직접보호자» : World → Entity → Entity → Prop

opaque «이용료면제» : World → Entity → Entity → Prop

opaque «이용료할인» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L009289.A87.P1", instrument := "대통령령", what := "이용료 면제ㆍ할인 대상 공공기관의 범위" }

opaque «이용료면제절차» : World → Entity → Prop
def «이용료면제절차».delegated : Delegated Unit :=
  { src := "L009289.A87.P1", instrument := "대통령령", what := "이용료 면제ㆍ할인의 방법과 절차" }

opaque «수송시설무료할인제공» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «고궁공원시설» : World → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Entity → Prop

opaque «할인» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «민영주택» : World → Entity → Prop

opaque «5ㆍ18민주유공자» : World → Entity → Prop

opaque «주택도시기금지원» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «공급받으려는» : World → Entity → Entity → Prop

opaque «신청절차규정» : World → Entity → Prop
def «신청절차규정».delegated : Delegated Unit :=
  { src := "L009289.A89.P3", instrument := "대통령령", what := "주택 공급 신청절차, 생활수준 파악 절차 등" }

opaque «준용» : World → Entity → Entity → Prop

opaque «생계지원금지급» : World → Entity → Entity → Prop

opaque «5ㆍ18민주유공자유족선순위» : World → Entity → Prop

opaque «생계지원금지급대상선택» : World → Entity → Entity → Prop

opaque «다른법상생계지원수당» : World → Entity → Prop

opaque «월액» : World → Entity → Prop

opaque «지급액방법등» : World → Entity → Prop
def «지급액방법등».delegated : Delegated Unit :=
  { src := "L009289.A89_2.P6", instrument := "대통령령", what := "생계지원금의 지급액, 지급방법 및 지급에 필요한 사항" }

opaque «사망자» : World → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «장례서비스» : World → Entity → Prop

opaque «장례주관자» : World → Entity → Prop

opaque «신청사건» : World → Entity → Entity → Prop

opaque «장례서비스내용정함» : World → Entity → Prop
def «장례서비스내용정함».delegated : Delegated Unit :=
  { src := "L009289.A89_3.P3", instrument := "국가보훈부장관", what := "장례서비스의 내용, 대상 및 방법" }

opaque «고독사» : World → Entity → Prop

opaque «고독사예방정책» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «고독사실태조사사항» : World → Prop
def «고독사실태조사사항».delegated : Delegated Unit :=
  { src := "L009289.A89_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «고독사실태조사» : World → Entity → Prop

opaque «제공기관의장» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «제한요청» : World → Entity → Entity → Prop

opaque «정보보호조치» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «중지제한» : World → Entity → Entity → Prop

opaque «정보보호조치위반» : World → Entity → Prop

opaque «민주이념» : World → Entity → Prop

opaque «기념추모사업» : World → Entity → Prop

opaque «기념추모정책» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기리다» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «공공기관민간단체» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «설치건립가능» : World → Entity → Entity → Prop

opaque «교양시설» : World → Entity → Prop

opaque «자연공원적용구역» : World → Entity → Prop

opaque «도시공원적용구역» : World → Entity → Prop

opaque «국립5·18민주묘지경내» : World → Entity → Prop

opaque «경내소재» : World → Entity → Entity → Prop

opaque «5·18민주화운동관련시설» : World → Entity → Prop

opaque «설치건립사항» : World → Entity → Prop
def «설치건립사항».delegated : Delegated Unit :=
  { src := "L009289.A91.P2", instrument := "대통령령", what := "5·18민주화운동 관련 시설물의 설치·건립 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «연체징수방법» : World → Entity → Prop
def «연체징수방법».delegated : Delegated Unit :=
  { src := "L009289.A92.P2", instrument := "대통령령", what := "연체금 징수 방법 및 기준" }

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «예우받은자» : World → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «이자부과» : World → Entity → Entity → Prop
def «이자부과».delegated : Delegated Unit :=
  { src := "L009289.A92.P1", instrument := "대통령령", what := "환수 시 붙이는 이자" }

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «상속재산한도» : World → Entity → Entity → Prop

opaque «재산없음» : World → Entity → Prop

opaque «예우받음» : World → Entity → Entity → Prop

opaque «예우원인무책» : World → Entity → Entity → Prop

opaque «학습보조비등» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수제외범위» : World → Entity → Entity → Prop
def «환수제외범위».delegated : Delegated Unit :=
  { src := "L009289.A93.P2", instrument := "대통령령", what := "제1항에 따라 환수하지 아니하는 경우의 범위" }

opaque «예우정지» : World → Entity → Entity → Prop

opaque «대상범죄» : World → Entity → Prop
def «대상범죄».delegated : Delegated Unit :=
  { src := "L009289.A94.P2", instrument := "대통령령", what := "예우 정지 대상 죄의 범위" }

opaque «실형선고확정» : World → Entity → Entity → Prop

opaque «실형기간예우정지» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «예우수혜» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «유죄확정실형» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «보훈심사위원회심의» : World → Entity → Prop

opaque «범죄경력요청» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop
def «품위손상행위».delegated : Delegated Unit :=
  { src := "L009289.A95.P1.I5", instrument := "대통령령", what := "상습적으로 한 품위손상행위의 범위" }

opaque «직원» : World → Entity → Prop
def «직원».delegated : Delegated Unit :=
  { src := "L009289.A95.P1.I4", instrument := "대통령령", what := "일상적으로 공무에 종사하는 직원의 범위" }

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Prop

opaque «재외국민등록사항» : World → Entity → Prop

opaque «군복무자료» : World → Entity → Prop

opaque «조세자료» : World → Entity → Prop

opaque «소득재산자료» : World → Entity → Prop

opaque «연금보험자료» : World → Entity → Prop

opaque «급여수급자료» : World → Entity → Prop

opaque «출입국정보» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «조회사용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L009289.A95_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque «지원단체조직» : World → Entity → Entity → Prop

opaque «지원명목영리단체» : World → Entity → Prop

opaque «단체활동» : World → Entity → Entity → Prop

opaque «유공자칭호오인용어» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «법률허용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주도지사» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «학습보조비사무» : World → Entity → Prop

opaque «대부업무사무» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Prop

opaque «형사사법정보» : World → Entity → Prop

opaque «목적외사용제공» : World → Entity → Entity → Prop

opaque «자료정보조회사용제공» : World → Entity → Entity → Prop

opaque «명의대여사용» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고용명령» : World → Entity → Entity → Prop

opaque «고용불이행» : World → Entity → Entity → Prop

opaque «수익사업승인없이운영» : World → Entity → Entity → Prop

opaque «실태조사방해» : World → Entity → Entity → Prop

opaque «국공유재산보고위반» : World → Entity → Entity → Prop

opaque «회계기준위반» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «설명자료제출거부» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Entity → Prop

opaque «보고자료제출거부» : World → Entity → Entity → Prop

opaque «단체명칭부정사용» : World → Entity → Entity → Prop

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_3.P1 · 정의 «교육지원희망자»
def «교육지원희망자» : World → Entity → Prop :=
  fun w x => ((«교육지원» w x) ∧ («사람» w x))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_3.P1 · 정의 «업체등»
def «업체등» : World → Entity → Prop :=
  fun w x => ((Quantity.denotes w x (.ref "L009289.A21.I2")) ∨ (Quantity.denotes w x (.ref "L009289.A21.I3")))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A27_2 · 정의 «합산가능경력»
def «합산가능경력» : World → Entity → Entity → Prop :=
  fun w x c => (∃ i : Entity, ((«우선고용/2» w x i) ∧ («군복무경력» w i c)))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A57.P1 · 정의 «단체회원자격»
def «단체회원자격» : World → Entity → Entity → Prop :=
  fun w x d => ((«부상자회회원» w x) ∨ («유족회회원» w x) ∨ («공로자회회원» w x))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A65.P2 · 정의 «단체등»
def «단체등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A55.P1 · 정의 «각단체»
def «각단체» : World → Entity → Prop :=
  fun w x => («단체» w x)

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89.P3 · 정의 «주택공급받으려는자»
def «주택공급받으려는자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«주택» w i) ∧ («공급받으려는» w x i)))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P2 · 정의 «제공기관»
def «제공기관» : World → Entity → Prop :=
  fun w x => (∃ b e i : Entity, ((«요청받음/3» w e x b) ∧ («형사사법정보» w i)))

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A1 · 규범 N1 (declaration)
--| 목적 선언; 규율 대상 명시 불가, 주체는 국가로 간주
def A1.N1 : NormB (Entity) :=
  { src := "L009289.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합당예우 (사건 e 로 국가가 개인 y 에게 합당한 예우(禮遇)를 함), 민주가치알림 (사건 e 로 민주주의의 숭고한 가치가 널리 알려짐)
    act := fun w x => (∃ e : Entity, ((«합당예우/1» w e) ∧ Sym.«행위자» w e x ∧ («민주가치알림» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A2 · 규범 N1 (constitutive)
--| 선언적 이념 규정: 항구적 존중은 우리와 자손들에 대한 것으로 기술
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A2"
    kind := .constitutive
    --| 주체: 민주화운동기여 (x 는 우리 대한민국의 민주주의와 인권의 발전에 이바지한 5ㆍ18민주화운동)
    subject := fun w (x, y) => («민주화운동기여» w x)
    --| 조건: 민주화운동기여 (x 는 우리 대한민국의 민주주의와 인권의 발전에 이바지한 5ㆍ18민주화운동)
    cond := fun w (x, y) => («민주화운동기여» w x)
    --| 행위: 항구적존중 (x 를 y 가 항구적으로 존중하는 관계), 애국애족귀감 (x 는 애국ㆍ애족정신의 귀감(龜鑑))
    act := fun w (x, y) => ((«항구적존중» w x y) ∧ («애국애족귀감» w x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A2 · 규범 N2 (obligation)
--| 주어 '이루어져야 한다' 는 국가 등 주체 미명시; 원문 주체 불명확하여 subject 는 수범 대상 설정
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A2"
    kind := .obligation
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자), 유족또는가족 (x 는 민주유공자의 유족 또는 가족)
    subject := fun w (x, y, e) => ((«민주유공자» w x) ∨ («유족또는가족» w x))
    --| 조건: 희생공헌상응 (지원 e 의 정도가 x 의 희생과 공헌의 정도에 상응하는 관계)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 희생과 공헌의 정도에 상응하여" "L009289.A2" w e x)
    --| 행위: 실질지원 (e 는 실질적인 지원 행위), 희생공헌상응 (지원 e 의 정도가 x 의 희생과 공헌의 정도에 상응하는 관계), 영예생활유지 (개체 y 의 영예(榮譽)로운 생활이 유지되는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실질지원» w e) ∧ (Sym.evaluative2 "그 희생과 공헌의 정도에 상응하여" "L009289.A2" w e x) ∧ («영예생활유지» w x e) ∧ («영예생활유지» w x e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A3 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확; 국가 및 지방자치단체 각자 또는 공동 해석 필요. 술어 3개를 하나의 의무로 묶음.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민주이념기림 (x 가 5ㆍ18민주화운동의 민주ㆍ정의실현의 이념을 기린다), 민주이념계승발전 (x 가 5ㆍ18민주화운동의 민주ㆍ정의실현의 이념을 계승하고 발전시킨다), 시책마련 (x 는 5ㆍ18민주화운동부상자의 신체기능 퇴화 방지 및 기능 회복을 위한 의학적 재활·재활체육 시책을 마련한다)
    act := fun w (x, e) => ((«민주이념기림» w x) ∧ («민주이념계승발전» w x) ∧ («시책마련» w x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A4 · 규범 N1 (declaration)
--| 유족·가족은 본 조가 정하는 확장 적용 대상이나 기호화는 유공자 본인 중심으로 함
def A4.N1 : NormB (Entity) :=
  { src := "L009289.A4"
    kind := .declaration
    --| 주체: 5ㆍ18민주유공자 (x 는 5ㆍ18민주유공자)
    subject := fun w x => («5ㆍ18민주유공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예우받다 (x 가 사건(상태) i 에 따라 이 법에 따른 예우를 받는다)
    act := fun w x => (∃ e : Entity, («예우받다» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A6 · 규범 N1 (permission)
--| 예우의 정도를 달리할 수 있다는 재량 규정; 수범자는 원문에서 특정되지 않아 국가보훈부장관으로 가정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A6"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 유공자예우 (x 는 5ㆍ18민주유공자와 그 유족 또는 가족에 대한 예우), 희생공헌정도 (x 의 희생과 공헌의 정도), 생활수준연령고려 (x 의 생활수준과 연령 등을 고려)
    cond := fun w (x, y) => ((«유공자예우» w y) ∧ (OT.evaluative "희생과 공헌의 정도" "L009289.A6" w y) ∧ (OT.evaluative "그 생활수준과 연령 등을 고려하여" "L009289.A6" w y))
    --| 행위: 예우 (사건 e 에서 x 가 y 에게 예우를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P1"
    kind := .obligation
    --| 주체: 등록대상자 (x 는 5ㆍ18민주유공자, 그 유족 또는 가족이 되려는 사람)
    subject := fun w (x, k) => («등록대상자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 등록신청 (x 는 5ㆍ18민주유공자 등 등록을 신청하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가보훈부장관» w y) ∧ Sym.«대상» w e k))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 등록신청 (x 는 5ㆍ18민주유공자 등 등록을 신청하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«대상» w e k))
    --| 행위: 요건확인 (e 는 등록신청 k 에 대하여 제4조 또는 제5조의 요건을 확인하는 행위), 요건확인방법
    act := fun w (x, k) => (∃ b : Entity, (∃ e c : Entity, ((«요건확인» w e k) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («요건확인방법» w c)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우에는" "L009289.A7.P3" w e x)
    --| 행위: 사실확인요청 (e 는 요건과 관련된 사실의 확인을 요청하는 행위)
    act := fun w (x, e, y) => (∃ f : Entity, ((«사실확인요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («보상심의위원회위원장» w y) ∧ Sym.«대상» w f e)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («보상심의위원회위원장» w x)
    --| 조건: 사실확인요청 (e 는 요건과 관련된 사실의 확인을 요청하는 행위)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«사실확인요청/1» w f) ∧ Sym.«상대방» w f x))
    --| 행위: 사실통보 (e 는 요건과 관련된 사실을 확인하여 통보하는 행위), 국가보훈부장관 (x 는 국가보훈부장관), 사실확인방법
    act := fun w (x, e, y) => (∃ g c : Entity, ((«사실통보/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («국가보훈부장관» w y) ∧ Sym.«내용» w g c ∧ («사실확인방법» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우에는" "L009289.A7.P3" w e x)
    --| 행위: 심의의결요청 (e 는 보훈심사위원회의 심의ㆍ의결을 거치는 행위)
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«심의의결요청/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P1 · 규범 N1 (declaration)
--| 단서(교육지원·보조금·생계지원금 신청)는 발생 시점만 달라짐; 원문 단서는 별도 규범으로 다루기 어려워 note 로 남김
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P1"
    kind := .declaration
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자)
    subject := fun w (x, e) => («민주유공자» w x)
    --| 조건: 등록신청 (x 는 5ㆍ18민주유공자 등 등록을 신청하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    act := fun w (x, e) => («예우수급» w x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P2 · 규범 N2 (constitutive)
--| 소멸은 사유발생 달의 다음 달부터 자동 효과
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P2"
    kind := .constitutive
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자), 유족 (x 는 5ㆍ18민주유공자의 유족)
    subject := fun w (x, b) => ((«민주유공자» w x) ∨ («유족» w x))
    --| 조건: 소멸사유 (x 에게 제8조제1항 또는 제95조 각 호의 사유 b 가 있음)
    cond := fun w (x, b) => (∃ b : Entity, («소멸사유» w x b))
    --| 행위: 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    act := fun w (x, b) => ((«예우수급» w x) → ¬ («예우수급» w x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P2 · 규범 N3 (constitutive)
--| 본인이 제8조제1항제2호 또는 제95조제1항에 해당할 때에 한함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P2"
    kind := .constitutive
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자)
    subject := fun w (x, y) => («민주유공자» w x)
    --| 조건: 소멸사유 (x 에게 제8조제1항 또는 제95조 각 호의 사유 b 가 있음), 가족관계 (y 는 x 의 가족), 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    cond := fun w (x, y) => (∃ b : Entity, ((«소멸사유» w x b) ∧ («가족관계» w y x) ∧ («예우수급» w y)))
    --| 행위: 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    act := fun w (x, y) => ¬ («예우수급» w y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P3 · 규범 N4 (constitutive)
--| 발생일로 소급하여 소멸
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P3"
    kind := .constitutive
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자), 유족 (x 는 5ㆍ18민주유공자의 유족), 가족 (x 는 y 의 가족)
    subject := fun w (x, b) => ((«민주유공자» w x) ∨ («유족» w x) ∨ («가족/1» w x))
    --| 조건: 소급소멸사유 (x 에게 제9조제3항 각 호의 사유 b 가 있음)
    cond := fun w (x, b) => (∃ b : Entity, («소급소멸사유» w x b))
    --| 행위: 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    act := fun w (x, b) => ((«예우수급» w x) → ¬ («예우수급» w x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P3 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P3"
    kind := .constitutive
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자)
    subject := fun w (x, y) => («민주유공자» w x)
    --| 조건: 예우수급 (x 는 이 법에 따라 예우를 받을 권리), 가족관계 (y 는 x 의 가족)
    cond := fun w (x, y) => (¬ («예우수급» w x) ∧ («가족관계» w y x) ∧ («예우수급» w y))
    --| 행위: 예우수급 (x 는 이 법에 따라 예우를 받을 권리)
    act := fun w (x, y) => ¬ («예우수급» w y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P4 · 규범 N6 (obligation)
--| 사실 조사ㆍ확인 선행 의무 포함
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A9.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 판정 (x 가 제9조제3항 각 호 중 하나에 해당하는지 판정)
    cond := fun w (x, e, c) => (∃ b : Entity, («판정» w x b))
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ (∃ auto1 : Entity, ((«보훈심사위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e b ∧ («사실조사» w x b)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A9.P5"
    kind := .obligation
    --| 주체: 보상심의위원장 (x 는 보상심의위원회의 위원장)
    subject := fun w (x, e, a, y) => («보상심의위원장» w x)
    --| 조건: 소급소멸사유 (x 에게 제9조제3항 각 호의 사유 b 가 있음), 사실인지 (x 가 제9조제3항 각 호 사실을 알게 됨)
    cond := fun w (x, e, a, y) => (∃ b : Entity, ((«소급소멸사유» w y b) ∧ («사실인지» w a x) ∧ Sym.«대상» w a y))
    --| 행위: 통보 (사건 e 에서 x 가 내용 c 를 국가보훈부장관에게 통보한다), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, a, y) => (∃ b : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가보훈부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e b ∧ («지체없이» w a e)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A10 · 규범 N1 (prohibition)
--| 주체는 5ㆍ18민주유공자 또는 그 유족·가족; 가족의 범위는 민법 L001706.A779 로 해소 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A10"
    kind := .prohibition
    --| 주체: 유공자 (5ㆍ18민주유공자 (이 법 정의어)), 유족가족 (y 는 x 의 유족 또는 가족)
    subject := fun w (x, e) => ((«유공자» w x) ∨ (∃ y : Entity, («유족가족» w x y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상행위
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («품위손상행위» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A11 · 규범 N1 (declaration)
--| 목적절(자립)은 선언적 목적으로 규범 내용에서 제외; 교육기관 정의는 제12조의2 참조
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A11"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자)
    cond := fun w (x, y) => («교육지원대상자» w y)
    --| 행위: 교육지원실시 (사건 e 는 개체 x 에 대한 교육지원 실시 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«교육지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12.P2 · 규범 N1 (declaration)
--| 원문 '30세 이전에 취학하는 경우에만 실시한다' 는 조건 한정. 제1항제3호·제4호 대상자에 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A12.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자), 자녀 (x 는 y 의 자녀), 30세이전취학 (x 가 30세 이전에 교육기관 y 에 취학함)
    cond := fun w (x, y) => ((«교육지원대상자» w x) ∧ («자녀» w x y) ∧ («□이전취학» (.age 30) w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12.P3 · 규범 N2 (permission)
--| 기준 중위소득 등 생활수준 고려 후 대통령령에 따라 실시 가능 — 실시 여부는 재량(may)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자), 5·18민주화운동희생자 (x 는 5·18민주화운동희생자), 자녀 (x 는 y 의 자녀), 5·18민주화운동부상자 (x 는 5·18민주화운동부상자), 장해등급미만판정
    cond := fun w (x, e, y) => ((«교육지원대상자» w x) ∧ ((«5·18민주화운동희생자» w x) ∨ (∃ p : Entity, ((«자녀» w x p) ∧ («5·18민주화운동부상자» w p) ∧ («장해등급미만판정» w p)))))
    --| 행위: 교육지원실시 (사건 e 는 개체 x 에 대한 교육지원 실시 결정)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육지원실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 생활수준고려 (x 가 생활수준(기준 중위소득 등)을 고려하여 y 를 판단함)
    exempt := fun w (x, e, y) => ¬ (Sym.evaluative2 "기준 중위소득 등 생활수준을 고려하여" "L009289.A12.P3" w x y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_3.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국가보훈부장관으로 암묵 결속 필요; 상대방 변수 y 가 양화되지 않아 Lean 변환 시 주의
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_3.P1"
    kind := .obligation
    --| 주체: 교육지원희망자
    subject := fun w (x, e, c) => («교육지원희망자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_3.P2 · 규범 N2 (obligation)
--| 본인과 그 가구원 각각의 제출 의무; 가구원 정의는 대통령령 위임
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A12_3.P2"
    kind := .obligation
    --| 주체: 교육지원희망자
    subject := fun w (x, d) => («교육지원희망자» w x)
    --| 조건: 교육지원희망자, 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d) => ((«교육지원희망자» w x) ∧ («신청» w x))
    --| 행위: 가구원 (y 는 사람 x 의 가구원(생계 또는 주거를 같이하는 사람으로서 대통령령으로 정하는 사람)), 동의서면 (x 는 자료 또는 정보 제공에 동의한다는 서면), 제출 (사건 e 는 결과 c 의 제출)
    act := fun w (x, d) => (∀ y : Entity, (((«가구원» w y x) ∨ (y = x)) → (∃ d : Entity, ((«동의서면» w d) ∧ Sym.«행위자» w d y ∧ («제출/1» w d))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_3.P3 · 규범 N3 (obligation)
--| 조사결과 조건 생략, 제12조의4 참조
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_3.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, a) => («국가보훈부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, a) => ((«신청» w a) ∧ Sym.«상대방» w a x)
    --| 행위: 결정 (x 는 결정), 교육지원실시 (사건 e 는 개체 x 에 대한 교육지원 실시 결정)
    act := fun w (x, e, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («교육지원실시» w e a))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_4.P1 · 규범 N1 (permission)
--| 제출 요구 권한; 제12조제3항 참조는 수급자 정의 해소에 사용
def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, d, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자, 수급자 (x 는 교육지원 수급자 (국민기초생활 보장법상 급여 수급자와 구별되는 본 법상 정의어)), 가구원 (y 는 사람 x 의 가구원(생계 또는 주거를 같이하는 사람으로서 대통령령으로 정하는 사람))
    cond := fun w (x, y, d, e) => ((«교육지원희망자» w y) ∨ («수급자» w y) ∨ (∃ w' : Entity, ((«가구원» w y w') ∧ ((«교육지원희망자» w w') ∨ («수급자» w w')))))
    --| 행위: 자격확인 (사건 e 는 개체 y 의 교육지원 대상 자격 확인), 서류등 (x 는 서류, 자료 등 조사 대상물)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«자격확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d ∧ («서류등» w d))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_4.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 수행하게 할 수 있음; 출입·조사·질문을 병렬 기술
def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관), 소속공무원 (y 는 x 의 소속 공무원)
    subject := fun w (x, y, l, e) => ((«국가보훈부장관» w x) ∧ (∃ s : Entity, («소속공무원» w s x)))
    --| 조건: 교육지원희망자, 수급자 (x 는 교육지원 수급자 (국민기초생활 보장법상 급여 수급자와 구별되는 본 법상 정의어)), 가구원 (y 는 사람 x 의 가구원(생계 또는 주거를 같이하는 사람으로서 대통령령으로 정하는 사람))
    cond := fun w (x, y, l, e) => ((«교육지원희망자» w y) ∨ («수급자» w y) ∨ (∃ w' : Entity, ((«가구원» w y w') ∧ ((«교육지원희망자» w w') ∨ («수급자» w w')))))
    --| 행위: 출입 (사건 e 는 장소 y 에 대한 출입), 주거 (x 는 주거 또는 그 밖에 필요한 장소), 조사 (사건 e 는 대상 y 에 대한 조사), 서류등 (x 는 서류, 자료 등 조사 대상물), 질문 (사건 e 는 관계인 y 에 대한 질문), 관계인 (x 는 관계인)
    act := fun w (x, y, l, e) => (∃ s : Entity, (∃ e : Entity, ((«출입» w e l) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e l ∧ («주거» w l) ∧ (∃ auto3 : Entity, ((«서류등» w auto3) ∧ («조사» w e auto3))) ∧ (∃ auto4 : Entity, ((«관계인» w auto4) ∧ («질문» w e auto4)))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_4.P2 · 규범 N3 (obligation)
--| 제1항에 따라 출입·조사·질문하는 자의 의무
def A12_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P2"
    kind := .obligation
    --| 주체: 출입 (사건 e 는 장소 y 에 대한 출입), 조사 (사건 e 는 대상 y 에 대한 조사), 질문 (사건 e 는 관계인 y 에 대한 질문)
    subject := fun w (x, e, w', c) => (∃ x0 : Entity, ((«출입» w e x0) ∨ («조사» w e x0) ∨ («질문» w e x0)))
    --| 조건: 권한증표 (y 는 x 의 권한을 표시하는 증표)
    cond := fun w (x, e, w', c) => (∃ w' : Entity, ((«권한증표» w w' x) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (사건 e 는 증표 y 를 관계인에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, e, w', c) => (∃ f : Entity, ((«증표제시» w f w') ∧ Sym.«상대방» w f c ∧ («관계인» w c) ∧ Sym.«행위자» w f x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_4.P3 · 규범 N4 (permission)
--| 거부·방해·기피 시 각하 또는 중지 재량
def A12_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, d, e) => («국가보훈부장관» w x)
    --| 조건: 제출거부 (사건 e 는 서류 또는 자료 y 의 제출을 거부), 교육지원희망자, 수급자 (x 는 교육지원 수급자 (국민기초생활 보장법상 급여 수급자와 구별되는 본 법상 정의어)), 가구원 (y 는 사람 x 의 가구원(생계 또는 주거를 같이하는 사람으로서 대통령령으로 정하는 사람))
    cond := fun w (x, y, d, e) => (∃ e0 : Entity, ((«제출거부» w e0 d) ∧ ((«교육지원희망자» w y) ∨ («수급자» w y) ∨ (∃ w' : Entity, ((«가구원» w y w') ∧ ((«교육지원희망자» w w') ∨ («수급자» w w')))))))
    --| 행위: 신청각하 (사건 e 는 교육지원 신청 y 를 각하), 교육지원중지 (사건 e 는 교육지원 y 를 중지)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«신청각하» w e y) ∨ ((∃ e1 : Entity, («교육지원중지» w e1 y)) ∧ Sym.«행위자» w e x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P1 · 규범 N1 (permission)
--| 금융실명법·신용정보법 규정에 불구하고
def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자, 동의서면 (x 는 자료 또는 정보 제공에 동의한다는 서면)
    cond := fun w (x, y, c) => ((«교육지원희망자» w y) ∧ («동의서면» w c))
    --| 행위: 제공요청 (사건 e 는 금융정보등 c 의 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 인적사항 등을 적은 문서 또는 정보통신망으로 요청
def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 자격확인필요 (교육지원 대상 자격 확인을 위하여 필요하다고 인정됨), 조회기준 (x 는 조회기준일 및 조회기간 등 대통령령으로 정하는 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009289.A12_5.P2" w y) ∧ («조회기준» w c))
    --| 행위: 제공요청 (사건 e 는 금융정보등 c 의 제공을 요청하는 행위), 금융회사등 (x 는 금융실명법 제2조제1호의 금융회사등 및 신용정보집중기관)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («금융회사등» w z)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P3 · 규범 N3 (obligation)
--| 금융실명법·신용정보법 규정에 불구하고
def A12_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융실명법 제2조제1호의 금융회사등 및 신용정보집중기관)
    subject := fun w (z, c, x) => («금융회사등» w z)
    --| 조건: -
    cond := fun w (z, c, x) => («제공요청받음» w z c)
    --| 행위: 제공 (사건 e 는 정보를 다른 사람 또는 기관에 제공하는 행위)
    act := fun w (z, c, x) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P4 · 규범 N4 (obligation)
--| 명의인 동의가 있으면 통보하지 아니할 수 있음(금융실명법 제4조의2 불구)
def A12_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융실명법 제2조제1호의 금융회사등 및 신용정보집중기관)
    subject := fun w (z, c, m) => («금융회사등» w z)
    --| 조건: 제공 (사건 e 는 정보를 다른 사람 또는 기관에 제공하는 행위), 명의인 (y 는 금융정보등 i 의 명의인)
    cond := fun w (z, c, m) => ((«제공» w z c) ∧ («명의인» w m c))
    --| 행위: 통보 (사건 e 에서 x 가 내용 c 를 국가보훈부장관에게 통보한다)
    act := fun w (z, c, m) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e c))
    --| 면제: 동의 (사건 e 로 명의인 y 가 동의함)
    exempt := fun w (z, c, m) => (∃ e0 : Entity, («동의» w m e0)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P5 · 규범 N5 (obligation)
--| 정보통신망 손상 등 불가피한 사유가 있으면 예외
def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A12_5.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 금융정보등 (x 는 이 법의 금융정보등)
    cond := fun w (x, c) => («금융정보등» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«정보통신망» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유가 있음)
    exempt := fun w (x, c) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009289.A12_5.P5" w c) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A12_5.P6 · 규범 N6 (prohibition)
--| 사용·제공·누설 금지 (이 법에서 정한 목적 외)
def A12_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P6"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 제1항·제2항 업무에 종사하거나 종사하였음)
    subject := fun w (x, i, a) => («업무종사» w x a)
    --| 조건: 금융정보등 (x 는 이 법의 금융정보등)
    cond := fun w (x, i, a) => ((«금융정보등» w i) ∧ («취득» w x i))
    --| 행위: 목적외사용제공누설 (사건 e 가 금융정보등 i 를 목적 외로 사용·제공·누설하는 행위)
    act := fun w (x, i, a) => («목적외사용제공누설» w a i) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A14.P1"
    kind := .obligation
    --| 주체: 교육기관 (x 는 교육기관)
    subject := fun w (x, y, e) => («교육기관» w x)
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자)
    cond := fun w (x, y, e) => («교육지원대상자» w y)
    --| 행위: 취학시키다 (사건 e 로 x 가 대상자 y 를 취학시킴), 취학비율 (e 는 제23조제1항에 따른 취학비율 범위 안에서의 취학), 대통령령위임
    act := fun w (x, y, e) => (∃ e : Entity, ((«취학시키다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취학비율/1» w e) ∧ («대통령령위임» w x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A14.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, l, e) => («교육부장관» w x)
    --| 조건: 지역분포고려 (지역별 분포 상태를 고려하여 필요하다고 인정하면)
    cond := fun w (x, l, e) => (OT.evaluative "지역별 분포 상태를 고려하여 필요하다고 인정하면" "L009289.A14.P2" w x)
    --| 행위: 지역별취학비율정함 (사건 e 로 x 가 지역 l 별 취학비율을 정함), 대통령령위임
    act := fun w (x, l, e) => (∃ e : Entity, ((«지역별취학비율정함» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e l ∧ («대통령령위임» w x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A16_2.P1 · 규범 N1 (permission)
--| '행정청'은 원문의 주체가 명시되지 않아 권한 보유자를 추상화한 것임
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A16_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자), 외국인학교등 (x 는 제16조의2제1항 각 호의 외국인학교 등), 취학 (x 가 y 에 취학한다), 예산범위내 (예산의 범위에서)
    cond := fun w (x, i, y, e) => ((«교육지원대상자» w i) ∧ (∃ y : Entity, ((«외국인학교등» w y) ∧ («취학» w i y) ∧ (OT.evaluative "예산의 범위에서" "L009289.A16_2.P1" w e))))
    --| 행위: 수업료일부 (c 는 사건 e 에서 보조되는 수업료등의 일부), 보조 (x 가 y 의 비용 일부를 보조한다 (국가보훈부장관이 대상자에게 본인 부담 비용의 일부를 지원))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«수업료일부» w c e) ∧ («보조/4» w e x i c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A16_2.P2 · 규범 N2 (declaration)
--| '다음 각 호의 사항을 고려하여 정하며' 부분. 고려사항은 I1·I2 항목
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A16_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 보조금 (x 는 교육지원 대상자에게 지급하는 보조금), 지급 (사건 e 는 객체 c 를 상대방에게 지급하는 행위)
    cond := fun w (x, i, c) => ((«보조금» w c) ∧ («지급/3» w x i c))
    --| 행위: 고려사항 (사건 e 의 정함에서 항목 c 를 고려한다), 고려 (x 가 결과 c 를 고려하여 사건 e 를 한다)
    act := fun w (x, i, c) => (∃ e : Entity, (∀ f : Entity, ((«고려사항» w e f) → («고려» w e f)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A17.P1 · 규범 N1 (permission)
--| 허용 규범이므로 지급하지 않을 재량 포함; 국가보훈부장관은 국가 기관 주체로 가정
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A17.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자 (x 는 이 법에서 정의한 교육지원 대상자), 특수교육수혜 (x 는 장애인 등에 대한 특수교육법 제2조제1호에 따른 특수교육을 받고 있다), 학습보조비필요 (x 에게 학습보조비 지급이 필요하다고 인정되는 경우), 학습보조비 (c 는 학습보조비(지급 대상 급부))
    cond := fun w (x, y, c) => ((«교육지원대상자» w y) ∧ ((«특수교육수혜» w y) ∨ (OT.evaluative "학습보조비 지급이 필요하다고" "L009289.A17.P1.I2" w y)) ∧ («학습보조비» w c))
    --| 행위: 지급 (사건 e 는 객체 c 를 상대방에게 지급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A19 · 규범 N1 (declaration)
--| 5ㆍ18민주유공자 및 그 유족 또는 가족을 대상으로 한 취업지원 선언
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A19"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 유족또는가족 (x 는 민주유공자의 유족 또는 가족), 생활안정자아실현 (x 의 생활 안정과 자아실현을 위하여 사건 e 가 이루어짐)
    cond := fun w (x, e) => ((«유족또는가족» w x) ∧ (Sym.evaluative2 "생활 안정과 자아실현을 위하여" "L009289.A19" w x e))
    --| 행위: 취업지원 (사건 e 는 취업지원 대상자 x 에 대한 취업지원 (제22조 제외)), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e) => (∃ e : Entity, ((«취업지원» w e x) ∧ (∃ auto6 : Entity, ((«국가» w auto6) ∧ Sym.«행위자» w e auto6)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A20.P2 · 규범 N1 (declaration)
--| 제1항제4호·제5호 대상자에 대해 1명에게만 실시하는 제한 (선언적 조건)
def A20.N1 : NormB (Entity) :=
  { src := "L009289.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 실시 (사건 e 는 제23조·제25조에 따른 취업지원을 실시하는 행위), 제한실시 (사건 e 는 제23조·제25조 취업지원을 1명에게만 실시하는 행위)
    cond := fun w e => ((«실시» w e) ∧ («제한실시» w e))
    --| 행위: -
    act := fun w e => True }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A20.P3 · 규범 N2 (permission)
--| 취업지원 횟수 한도는 대통령령 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A20.P3"
    kind := .permission
    --| 주체: 취업지원대상자 (y 는 취업지원 대상자 (정의어))
    subject := fun w (x, e) => («취업지원대상자» w x)
    --| 조건: 취업지원받을자격 (x 가 제20조제1항 각 호의 어느 하나에 해당하는 사람이다 (r 은 해당 호))
    cond := fun w (x, e) => (∃ r : Entity, («취업지원받을자격» w x r))
    --| 행위: 취업지원받음 (사건 e 에서 x 가 취업지원을 받음), 취업지원횟수이내 (사건 e 는 취업지원 횟수가 대통령령으로 정하는 횟수 이내인 것)
    act := fun w (x, e) => (∃ e : Entity, ((«취업지원받음» w e x) ∧ Sym.«행위자» w e x ∧ («취업지원횟수이내» w e x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A22_2 · 규범 N1 (obligation)
--| 취업지원 대상자가 제22조 취업지원을 받으려는 경우에 한함; 취업지원 자체는 정의어 참조
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A22_2"
    kind := .obligation
    --| 주체: 취업지원신청대상 (x 는 취업지원을 받으려는 취업지원 대상자)
    subject := fun w (x, e, g) => («취업지원신청대상» w x)
    --| 조건: 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, e, g) => (∃ g : Entity, («국가보훈부장관» w g))
    --| 행위: 신청 (x 는 법원에 대한 신청), 취업지원 (사건 e 는 취업지원 대상자 x 에 대한 취업지원 (제22조 제외))
    act := fun w (x, e, g) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (Sym.«내용» w e e ∧ («취업지원/1» w e)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 slot 과 중첩
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등 (x 는 국가기관등 (정의어))
    subject := fun w (x, y, c) => ((«기관» w x) ∧ («국가기관등» w x))
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원), 일반직공무원등 (x 는 일반직공무원등 (정의어)), 정원채용사항 (c 는 일반직공무원등의 정원과 채용에 관한 사항)
    cond := fun w (x, y, c) => ((«소속공무원» w y x) ∧ («일반직공무원등» w y) ∧ («정원채용사항» w c))
    --| 행위: 통보 (사건 e 에서 x 가 내용 c 를 국가보훈부장관에게 통보한다), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가보훈부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24.P2 · 규범 N2 (permission)
--| 병렬 1/2; 그 밖의 방법 포함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등 (정의어)), 채용실태 (c 는 기관 y 의 일반직공무원등 채용실태 등), 확인점검필요 (확인ㆍ점검할 필요가 있다고 인정되면)
    cond := fun w (x, y, c) => ((«국가기관등» w y) ∧ («채용실태» w c y) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L009289.A24.P2" w x y))
    --| 행위: 요청 (사건 e 는 자료 제출 요청), 자료 (c 는 관련 자료), 확인점검 (사건 e 는 확인ㆍ점검)
    act := fun w (x, y, c) => (∃ e : Entity, (((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«자료» w auto8) ∧ Sym.«내용» w e auto8))) ∨ ((«확인점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24.P2 · 규범 N3 (permission)
--| 병렬 2/2; 장은 기관 y 의 장
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등 (정의어)), 채용실태 (c 는 기관 y 의 일반직공무원등 채용실태 등), 확인점검필요 (확인ㆍ점검할 필요가 있다고 인정되면), 시정보완필요 (시정(是正)이나 보완이 필요하다고 인정되면)
    cond := fun w (x, y, c) => ((«국가기관등» w y) ∧ («채용실태» w c y) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L009289.A24.P2" w x y) ∧ (OT.evaluative "시정(是正)이나 보완이 필요하다고 인정되면" "L009289.A24.P2" w c))
    --| 행위: 요구 (사건 e 는 시정 또는 보완 요구), 시정보완요구 (c 는 시정 또는 보완 요구), 장 (y 는 기관 x 의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«시정보완요구» w auto9) ∧ Sym.«내용» w e auto9)) ∧ («장» w y y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24.P3 · 규범 N4 (declaration)
--| 병렬 1/2; 선언적 서술
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A24.P3"
    kind := .declaration
    --| 주체: 장 (y 는 기관 x 의 장)
    subject := fun w (x, y) => («장» w y x)
    --| 조건: 시정보완요구받음 (y 가 기관 x 의 장으로서 시정 또는 보완을 요구받음 (사건 k))
    cond := fun w (x, y) => («시정보완요구받음» w y x)
    --| 행위: 취함 (사건 e 는 필요한 조치를 취함), 필요조치 (c 는 필요한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«취함» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«필요조치» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P3"
    kind := .obligation
    --| 주체: 장 (y 는 기관 x 의 장)
    subject := fun w (x, y, c) => («장» w y x)
    --| 조건: 시정보완요구받음 (y 가 기관 x 의 장으로서 시정 또는 보완을 요구받음 (사건 k)), 결과 (c 는 조치의 결과)
    cond := fun w (x, y, c) => ((«시정보완요구받음» w y x) ∧ («결과» w c))
    --| 행위: 통보 (사건 e 에서 x 가 내용 c 를 국가보훈부장관에게 통보한다), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«국가보훈부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_2.P1 · 규범 N1 (obligation)
--| 고용비율 기준은 대통령령 위임 (delegation 판정, 세부는 하위법령)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P1"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 제21조제2호에 해당하는 취업지원 실시기관 (일상적으로 하루 20명 이상 고용하는 공사기업체 또는 공사단체))
    subject := fun w (x, y) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어))
    cond := fun w (x, y) => («취업지원대상자» w y)
    --| 행위: 우선고용 (사건 e 에서 x 가 y 를 우선하여 고용하는 행위 (고용 관계 성립은 민법 고용 개념을 따름)), 고용비율이상
    act := fun w (x, y) => (∃ e : Entity, ((«우선고용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용비율이상» w x y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_2.P2 · 규범 N2 (power)
--| 제1항에도 불구 (제1항 우선고용 의무의 특칙), 확대 상한은 국가유공자법 제33조의2제2항 비율. 세부 기준은 대통령령 위임
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x) => («국가보훈부장관» w g)
    --| 조건: 능력상응직종취업필요 (필요하면), 취업지원실시기관 (x 는 제21조제2호에 해당하는 취업지원 실시기관 (일상적으로 하루 20명 이상 고용하는 공사기업체 또는 공사단체)), 공공기관, 다른기관지정 (x 는 대통령령으로 정하는 기업체 또는 단체)
    cond := fun w (g, x) => ((OT.evaluative "필요하면" "L009289.A24_2.P2" w g) ∧ (∃ x : Entity, (((«취업지원실시기관» w x) ∧ («공공기관» w x)) ∨ («지방공사지방공단» w x) ∨ («다른기관지정» w x))))
    --| 행위: 고용비율확대
    act := fun w (g, x) => (∃ e : Entity, ((«고용비율확대» w e x) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P3"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 제21조제2호에 해당하는 취업지원 실시기관 (일상적으로 하루 20명 이상 고용하는 공사기업체 또는 공사단체)), 사립학교교직원정원5명이상 (x 는 교원을 제외한 교직원 정원이 5명 이상인 사립학교)
    subject := fun w (x, y) => ((«사립학교» w x) ∧ («취업지원실시기관» w x) ∧ («사립학교교직원정원□» (.bound .ge (.count 5 "명")) w x))
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어))
    cond := fun w (x, y) => («취업지원대상자» w y)
    --| 행위: 우선고용 (사건 e 에서 x 가 y 를 우선하여 고용하는 행위 (고용 관계 성립은 민법 고용 개념을 따름))
    act := fun w (x, y) => (∃ e : Entity, ((«우선고용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용인원□» (.bound .ge (.ratio (mkRat 10 100))) w x y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_3.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식 부분은 delegation 으로 분리
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P1"
    kind := .obligation
    --| 주체: 업체등 (제21조제2호 및 제3호에 해당하는 취업지원 실시기관)
    subject := fun w (x, e, c) => («업체등» w x)
    --| 조건: 신고위임사항, 고용사항 (c 는 사업의 종류, 고용직종, 고용인원, 고용기준 등 고용에 관한 사항)
    cond := fun w (x, e, c) => ((«신고위임사항» w x) ∧ («고용사항» w c))
    --| 행위: 신고 (사건 e 에서 신고 내용 c 를 상대 y 에게 신고), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국가보훈부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_3.P2 · 규범 N2 (power)
--| 출입 또는 자료제출요구를 관계 공무원으로 하여금 하게 할 수 있음(power)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (y, x, e) => («국가보훈부장관» w y)
    --| 조건: 신고내용미흡 (신고 내용이 미흡하거나), 실태파악필요 (실태 파악을 위하여 필요하다고 인정되면), 업체등 (제21조제2호 및 제3호에 해당하는 취업지원 실시기관)
    cond := fun w (y, x, e) => (((OT.evaluative "신고 내용이 미흡하거나" "L009289.A24_3.P2" w x) ∨ (OT.evaluative "실태 파악을 위하여 필요하다고 인정되면" "L009289.A24_3.P2" w x)) ∧ («업체등» w x))
    --| 행위: 출입 (사건 e 는 장소 y 에 대한 출입), 관계공무원 (x 는 국가보훈부장관이 출입을 명한 관계 공무원)
    act := fun w (y, x, e) => (∃ e : Entity, ((«출입/1» w e) ∧ (∃ auto13 : Entity, ((«관계공무원» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e x))
    --| 대체 이행: -
    alt := fun w (y, x, e) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A24_3.P3 · 규범 N3 (obligation)
--| 제2항의 경우 조건; 지님(z,i) 는 '지니고' 의 결속
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 국가보훈부장관이 출입을 명한 관계 공무원)
    subject := fun w (z, i, e) => («관계공무원» w z)
    --| 조건: 권한증표 (y 는 x 의 권한을 표시하는 증표), 지님 (사람 z 가 증표 i 를 지니고 있음)
    cond := fun w (z, i, e) => ((«권한증표/1» w i) ∧ («지님» w z i))
    --| 행위: 제시 (사건 e 는 의견 제시이다), 관계인 (x 는 관계인)
    act := fun w (z, i, e) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«관계인» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A26.P1"
    kind := .obligation
    --| 주체: 취업지원대상자 (y 는 취업지원 대상자 (정의어))
    subject := fun w (x, e) => («취업지원대상자» w x)
    --| 조건: 취업 (사건 e 에서 x 가 취업한다)
    cond := fun w (x, e) => ((«취업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 성실근무 (x 가 사건 e 에서 성실하게 근무함)
    act := fun w (x, e) => («성실근무» w e x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A26.P2 · 규범 N2 (power)
--| 대통령령에 따라 제23조 또는 제25조 취업지원을 기간 또는 횟수로 제한
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A26.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (g, x, y) => («국가보훈부장관» w g)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 취업통지받다 (x 가 사건 e 에서 취업통지를 받음), 정당사유부재 (x 행위에 정당한 사유가 없음), 취업하지않음 (x 가 사건 e 에서 취업하지 아니함), 취업 (사건 e 에서 x 가 취업한다), 근무미달퇴직, 징계면직 (사건 e 에서 x 가 사유 y 로 징계에 의해 면직됨 (y 는 근무태만·직무유기·부정행위))
    cond := fun w (g, x, y) => ((«취업지원대상자» w x) ∧ ((∃ e : Entity, ((«취업통지받다» w e x) ∧ (OT.evaluative "정당한 사유 없이" "L009289.A26.P2.I1" w e) ∧ («취업하지않음» w e x))) ∨ (∃ e : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e x ∧ («근무미달퇴직» w e))) ∨ (∃ e : Entity, («징계면직» w e x y))))
    --| 행위: 제한처분 (사건 e 는 국가보훈부장관 x 가 취업지원 y 를 기간 또는 횟수로 제한하는 처분)
    act := fun w (g, x, y) => (∃ e : Entity, ((«제한처분/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A27 · 규범 N1 (constitutive)
--| 병렬 1/2; 합격기준의 내용을 정하는 구성적 규정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A27"
    kind := .constitutive
    --| 주체: 신체검사합격기준 (x 는 취업지원 대상자인 5ㆍ18민주화운동부상자의 신체검사 합격기준)
    subject := fun w (x, i) => («신체검사합격기준» w x)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어))
    cond := fun w (x, i) => («취업지원대상자» w i)
    --| 행위: 채용직종직무수행가능 (직무를 수행할 수 있는 정도), 신체검사합격기준 (x 는 취업지원 대상자인 5ㆍ18민주화운동부상자의 신체검사 합격기준)
    act := fun w (x, i) => (∀ j : Entity, ((Sym.evaluative2 "직무를 수행할 수 있는 정도" "L009289.A27" w i j) → («신체검사합격기준» w x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A27 · 규범 N2 (declaration)
--| 병렬 2/2; 의료기관 범위는 대통령령에 위임
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, m) => True
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 대통령령의료기관
    cond := fun w (e, x, m) => ((«취업지원대상자» w x) ∧ («대통령령의료기관» w m))
    --| 행위: 합격판정 (판정 e 는 신체검사 대상자 x 에 대해 의료기관 m 에서 이루어진다)
    act := fun w (e, x, m) => (∃ e : Entity, («합격판정» w e x m)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A27_2 · 규범 N1 (permission)
--| 합산 방식은 대통령령으로 위임(delegated)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A27_2"
    kind := .permission
    --| 주체: 업체등 (제21조제2호 및 제3호에 해당하는 취업지원 실시기관)
    subject := fun w (x, c) => («업체등» w x)
    --| 조건: 우선고용 (사건 e 에서 x 가 y 를 우선하여 고용하는 행위 (고용 관계 성립은 민법 고용 개념을 따름)), 군복무경력 (개인 i 의 군복무 경력 c)
    cond := fun w (x, c) => (∃ i : Entity, ((«우선고용/2» w x i) ∧ («군복무경력» w i c)))
    --| 행위: 호봉획정 (x 는 호봉획정을 위한 경력기간)
    act := fun w (x, c) => (∃ e : Entity, ((«합산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto15 : Entity, ((«호봉획정» w auto15) ∧ Sym.«내용» w e auto15))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29 · 규범 N1 (obligation)
--| 각 호 중 하나라도 해당하면 통보 의무 발생 (OR 결합)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A29"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 제21조제2호에 해당하는 취업지원 실시기관 (일상적으로 하루 20명 이상 고용하는 공사기업체 또는 공사단체))
    subject := fun w (x, y, e, c) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 취업자 (x 는 이 법에 따른 취업자), 취업 (사건 e 에서 x 가 취업한다), 퇴직 (사건 e 에서 x 가 퇴직한다), 해임또는해고 (사건 e 에서 x 가 해임 또는 해고된다)
    cond := fun w (x, y, e, c) => (∃ p : Entity, (((«취업지원대상자» w p) ∨ («취업자» w p)) ∧ ((«취업/1» w p) ∨ («퇴직/1» w p) ∨ («해임또는해고/1» w p))))
    --| 행위: 통보 (사건 e 에서 x 가 내용 c 를 국가보훈부장관에게 통보한다), 국가보훈부장관 (x 는 국가보훈부장관), 취업사실내용 (c 는 취업지원 대상자 또는 취업자의 취업·퇴직·해임·해고 사실 내용)
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가보훈부장관» w y) ∧ Sym.«내용» w e c ∧ («취업사실내용» w c p)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29_2.P1 · 규범 N1 (constitutive)
def A29_2.N1 : NormB (Entity) :=
  { src := "L009289.A29_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w n => True
    --| 조건: 비율인원 (e 가 비율에 따라 산출한 인원 x), 1명미만 (x 는 1명 미만인 인원)
    cond := fun w n => (∃ e : Entity, ((«비율인원» w e n) ∧ (Quantity.denotes w n (.bound .lt (.count 1 "명")))))
    --| 행위: 산정인원 (x 는 채용·고용 비율 산정에 들어가는 인원)
    act := fun w n => (∃ e : Entity, (∃ m : Entity, ((«산정인원» w m) ∧ Sym.«행위자» w e n ∧ Sym.«내용» w e m))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29_2.P1 · 규범 N2 (declaration)
def A29_2.N2 : NormB (Entity) :=
  { src := "L009289.A29_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w n => True
    --| 조건: 비율인원 (e 가 비율에 따라 산출한 인원 x), 1명미만 (x 는 1명 미만인 인원)
    cond := fun w n => (∃ e : Entity, ((«비율인원» w e n) ∧ ¬ (Quantity.denotes w n (.bound .lt (.count 1 "명")))))
    --| 행위: 소수점버림 (x 는 1명 이상으로 소수점 이하를 버리는 인원)
    act := fun w n => («소수점버림» w n) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29_2.P2 · 규범 N3 (obligation)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A29_2.P2"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 제21조제2호에 해당하는 취업지원 실시기관 (일상적으로 하루 20명 이상 고용하는 공사기업체 또는 공사단체))
    subject := fun w (x, g) => («취업지원실시기관» w x)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 취업중 (x 는 계속 취업 중인 취업지원 대상자)
    cond := fun w (x, g) => ((«취업지원대상자» w g) ∧ («취업중» w g))
    --| 행위: 산정인원 (x 는 채용·고용 비율 산정에 들어가는 인원)
    act := fun w (x, g) => («산정인원» w g) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29_2.P3 · 규범 N4 (constitutive)
def A29_2.N4 : NormB (Entity) :=
  { src := "L009289.A29_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 취업지원외채용 (x 는 취업지원 외의 방법으로 채용·고용된 대상자)
    cond := fun w g => ((«취업지원대상자» w g) ∧ («취업지원외채용/1» w g))
    --| 행위: 산정인원 (x 는 채용·고용 비율 산정에 들어가는 인원)
    act := fun w g => ¬ («산정인원» w g) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A31.P1 · 규범 N1 (permission)
--| 비용 지원 또는 장려금 지급 중 택일(선택적). 예산 범위 한정은 act 에 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A31.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 취업지원대상자 (y 는 취업지원 대상자 (정의어)), 취업능력개발 (c 는 취업에 필요한 자격이나 능력 등을 개발하려는 행위 a)
    cond := fun w (x, y, c) => ((«취업지원대상자» w y) ∧ («취업능력개발» w c y))
    --| 행위: 지원 (x 는 양로지원 또는 양육지원), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A33 · 규범 N1 (declaration)
--| 선언 규범: 의료지원 제공 목적 및 방침
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A33"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의료지원제공 (사건 e 에서 국가 x 가 대상 y 에게 의료지원을 함), 건강생활유지 (x 가 y 의 건강한 생활을 유지하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«의료지원제공» w e y) ∧ Sym.«행위자» w e x ∧ («건강생활유지» w x y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P1 · 규범 N1 (declaration)
--| 목적 선언 뒤 본문 (의료기관 목록은 제1항 각 호)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P1"
    kind := .declaration
    --| 주체: 부상자 (x 는 5ㆍ18민주화운동부상자), 상이처 (y 는 x 의 상이처(傷痍處)), 질병 (x 가 y 라는 질병(부상 포함)에 걸림)
    subject := fun w (x, y) => ((«부상자» w x) ∧ ((«상이처» w y x) ∨ (∃ z : Entity, («질병» w x z))))
    --| 조건: 진료필요 (x 가 y 에 대한 진료를 필요로 함), 고의질병 (y 는 본인 x 의 고의에 의하여 생긴 질병)
    cond := fun w (x, y) => ((«진료필요» w x y) ∧ ¬ («고의질병» w x y))
    --| 행위: 진료 (x 는 제34조제5항의 진료), 국가의료기관 (x 는 국가의 의료기관(보훈병원 포함)), 지자체의료기관 (x 는 지방자치단체의 의료기관), 공공단체의료기관 (x 는 공공단체의료기관)
    act := fun w (x, y) => (∃ e b : Entity, ((«진료» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ ((«국가의료기관» w b) ∨ («지자체의료기관» w b) ∨ («공공단체의료기관» w b))))
    --| 면제: 고의질병 (y 는 본인 x 의 고의에 의하여 생긴 질병)
    exempt := fun w (x, y) => («고의질병» w x y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P2 · 규범 N2 (permission)
--| 제1항 의료기관 외 위탁
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, b) => («국가» w x)
    --| 조건: 진료 (x 는 제34조제5항의 진료), 의료기관 (x 는 의료기관)
    cond := fun w (x, y, b) => ((«진료» w y) ∧ ¬ («의료기관» w b))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 지원을 위탁함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P3 · 규범 N3 (constitutive)
--| 단서: 지자체 의료기관 진료 시 지자체 일부 부담 가능
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진료비용 (y 는 x 에 따른 진료 비용)
    cond := fun w (x, y) => («진료비용» w y x)
    --| 행위: 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (x, y) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지자체의료기관 (x 는 지방자치단체의 의료기관), 진료 (x 는 제34조제5항의 진료)
    exempt := fun w (x, y) => (∃ z : Entity, ((«지자체의료기관» w z) ∧ («진료» w y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P4 · 규범 N4 (permission)
--| 제3항 불구 본인 부담 가능 (대통령령)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 장해등급미만 (x 는 대통령령으로 정하는 장해등급 미만으로 판정된 5ㆍ18민주화운동부상자), 질병 (x 가 y 라는 질병(부상 포함)에 걸림), 진료비용 (y 는 x 에 따른 진료 비용)
    cond := fun w (x, y) => (∃ z : Entity, ((«장해등급미만» w y) ∧ («질병» w y z) ∧ («진료비용» w z x)))
    --| 행위: 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P5 · 규범 N5 (declaration)
--| 슬롯 N5 는 호 3개의 목록 — 장소 b 는 보훈병원 또는 공공단체의료기관
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .declaration
    --| 주체: 민주희생자 (x 는 그 밖의 5ㆍ18민주화운동희생자), 가족배우자 (x 는 y 의 가족 중 배우자), 민주유공자 (x 는 5ㆍ18민주유공자), 선순위유족 (x 는 y 유족 중 제5조제1항 순위의 선순위자 1명)
    subject := fun w (x, y, b) => ((«민주희생자» w x) ∨ (∃ z : Entity, ((«가족배우자» w x z) ∧ («민주유공자» w z))) ∨ («선순위유족» w x y))
    --| 조건: -
    cond := fun w (x, y, b) => True
    --| 행위: 진료 (x 는 제34조제5항의 진료), 보훈병원 (x 는 보훈병원), 공공단체의료기관 (x 는 공공단체의료기관)
    act := fun w (x, y, b) => (∃ e : Entity, ((«진료» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ ((«보훈병원» w b) ∨ («공공단체의료기관» w b)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P5 · 규범 N6 (declaration)
--| 본인부담 범위에서 대통령령 방법 감면
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 진료비용 (y 는 x 에 따른 진료 비용)
    cond := fun w (x, y) => («진료비용» w y x)
    --| 행위: 감면 (x 의 진료 비용 y 를 대통령령 정하는 바에 따라 감면)
    act := fun w (x, y) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34.P5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, b) => («국가보훈부장관» w x)
    --| 조건: 감면 (x 의 진료 비용 y 를 대통령령 정하는 바에 따라 감면), 의료기관 (x 는 의료기관), 보훈병원 (x 는 보훈병원), 공공단체의료기관 (x 는 공공단체의료기관)
    cond := fun w (x, y, b) => (∃ e0 : Entity, ((«감면» w e0 y) ∧ («의료기관» w b) ∧ ((«보훈병원» w b) ∨ («공공단체의료기관» w b))))
    --| 행위: 지급 (사건 e 는 객체 c 를 상대방에게 지급하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34_2 · 규범 N1 (permission)
--| 차질발생 술어는 vocab 에 없으므로 차질우려와 함께 쓰는 것으로 처리
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A34_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, y) => («국가» w x)
    --| 조건: 재난발생 (x 에 「재난 및 안전관리 기본법」 제3조제1호의 재난이 발생함), 차질우려 (보훈병원·공공단체의료기관 진료에 중대한 차질이 발생하거나 발생할 우려가 있음)
    cond := fun w (x, i, e, y) => ((«재난발생» w x) ∧ ((«차질우려» w x) ∨ («차질발생» w x)))
    --| 행위: 의료기관 (x 는 의료기관), 보훈병원 (x 는 보훈병원), 공공단체의료기관 (x 는 공공단체의료기관), 진료위탁 (사건 e 에서 x 가 의료기관 y 에 제34조제5항 진료를 위탁함)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«의료기관» w y) ∧ ¬ («보훈병원» w y) ∧ ¬ («공공단체의료기관» w y) ∧ («진료위탁» w e x y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A34_2 · 규범 N3 (constitutive)
def A34_2.N3 : NormB (Entity) :=
  { src := "L009289.A34_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면비용부담 (x 의 감면된 진료 비용을 국가가 부담함), 부담 (국가 x 가 비용 c 를 부담함), 국가 (x 는 국가 (대한민국))
    act := fun w x => (∀ c : Entity, ((«감면비용부담» w c x) → (∃ auto16 : Entity, ((«국가» w auto16) ∧ («부담» w auto16 c))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A35 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른다는 방법은 delegated 기호 보철구지급방법 에 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A35"
    kind := .permission
    --| 주체: 보철구필요 (x 는 신체장애로 보철구가 필요한 5ㆍ18민주화운동부상자)
    subject := fun w (x, e, c) => («보철구필요» w x)
    --| 조건: 보철구필요 (x 는 신체장애로 보철구가 필요한 5ㆍ18민주화운동부상자)
    cond := fun w (x, e, c) => («보철구필요» w x)
    --| 행위: 보철구지급 (사건 e 에서 행위자가 개체 c(보철구)를 상대방에게 지급함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보철구지급» w e c) ∧ (∃ auto17 : Entity, ((«국가» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37.P1 · 규범 N1 (declaration)
--| 목적절(퇴화 방지·기능 회복)을 선언의 목적으로 포함; 별도 규범 아님
def A37.N1 : NormB (Entity) :=
  { src := "L009289.A37.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 는 5ㆍ18민주화운동부상자의 신체기능 퇴화 방지 및 기능 회복을 위한 의학적 재활·재활체육 시책을 마련한다)
    act := fun w x => («시책마련» w x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37.P1 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A37.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 국가보훈부장관 (x 는 국가보훈부장관)
    cond := fun w (x, e) => («국가보훈부장관» w x)
    --| 행위: 사업수행 (x 는 사건 e 에서 의학적 재활·재활체육 사업을 수행한다)
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ («사업수행» w x e)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37.P2 · 규범 N3 (permission)
--| 공단 정의는 「한국보훈복지의료공단법」(L001337) 참조
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, m) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (국가보훈부장관 x 가 지원 i 의 필요를 인정함), 공단 (「한국보훈복지의료공단법」에 따른 한국보훈복지의료공단(이하 공단))
    cond := fun w (x, e, m) => ((OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x) ∧ («공단» w m))
    --| 행위: 사업위탁 (x 는 사건 e 에서 사업을 공단에 위탁한다)
    act := fun w (x, e, m) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («사업위탁» w e x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37.P2 · 규범 N4 (permission)
--| 예산의 범위에서 — 예산 한도 불확정 개념을 cond 에 암묵 포함; 'この경우' 조건은 위탁 사실로 해석
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, m) => («국가보훈부장관» w x)
    --| 조건: 위탁 (사건 e 에서 행위자가 상대방에게 지원을 위탁함), 공단 (「한국보훈복지의료공단법」에 따른 한국보훈복지의료공단(이하 공단))
    cond := fun w (x, e, m) => ((«위탁» w x m) ∧ («공단» w m))
    --| 행위: 경비보조 (x 는 사건 e 에서 공단에 그 경비의 전부 또는 일부를 예산의 범위에서 보조한다)
    act := fun w (x, e, m) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («경비보조» w e x) ∧ Sym.«대상» w e m)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37_2.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c, y) => («국가보훈부장관» w x)
    --| 조건: 민주유공자 (x 는 5ㆍ18민주유공자), 유족 (x 는 5ㆍ18민주유공자의 유족), 가족 (x 는 y 의 가족)
    cond := fun w (x, c, y) => ((«민주유공자» w y) ∨ («유족» w y) ∨ («가족/1» w y))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련함), 시책 (x 는 심리재활서비스에 관한 시책), 심리안정목적 (시책 c 는 대상 y 의 심리적 안정과 사회 적응을 위한 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («심리안정목적» w c y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A37_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수행하여야 함
def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A37_2.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 시책 (x 는 심리재활서비스에 관한 시책), 심리재활서비스 (x 는 심리상담 등 심리재활서비스)
    cond := fun w (x, c) => ((«시책» w c) ∧ («심리재활서비스» w c))
    --| 행위: 수행 (사건 e 에서 행위자가 사업 c 를 수행함), 사업 (x 는 시책을 수행하는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A38 · 규범 N1 (power)
--| e 는 보조 사건, 의료지원 개체는 조건 안의 e 와 구분 필요 — 원문 '이 법에 따른 의료지원' 을 cond 에서 의료지원(e) 로 쓴 것은 임시 표기
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A38"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 의료지원 (x 는 이 법에 따른 의료지원), 시설확보비용 (c 는 사건 k 의 의료지원에 필요한 시설 등의 확보 비용), 시설유지관리비용 (c 는 의료지원 시설의 유지·관리 비용)
    cond := fun w (x, e, c) => ((«의료지원» w e) ∧ ((«시설확보비용» w c e) ∨ («시설유지관리비용» w c e)))
    --| 행위: 공단 (「한국보훈복지의료공단법」에 따른 한국보훈복지의료공단(이하 공단)), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A39 · 규범 N1 (permission)
--| 장기저리는 act 의 수단 속성; 대상은 5ㆍ18민주유공자와 그 유족
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A39"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, e) => («국가» w x)
    --| 조건: 민주유공자 (x 는 5ㆍ18민주유공자), 유족 (x 는 5ㆍ18민주유공자의 유족), 자립생활안정 (사건 e 의 목적: 대상 y 의 자립과 생활 안정)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«민주유공자» w z) ∧ ((y = z) ∨ («유족/2» w y z))) ∧ (Sym.evaluative2 "자립과 생활 안정" "L009289.A39" w e y)))
    --| 행위: 장기저리대부 (사건 e 에서 국가 x 가 대상 y 에게 금액 c 를 장기저리로 대부한다)
    act := fun w (x, y, c, e) => («장기저리대부/4» w e x y c) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A41 · 규범 N1 (power)
--| 출연할 수 있다 = 권한(power); 제39조 대부 재원과 보훈기금법 제3조 보훈기금을 참조로 연결
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A41"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 재원 (x 는 대부의 재원 (제39조에 따른 대부의 재원)), 보훈기금 (x 는 보훈기금법에 따라 설치된 보훈기금)
    cond := fun w (x, y, z, e) => ((«재원» w y) ∧ («보훈기금» w z))
    --| 행위: 출연 (사건 e 에서 행위자 x 가 대상 y 를 보훈기금 z 에 출연한다)
    act := fun w (x, y, z, e) => ((«출연» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A43.P1 · 규범 N1 (declaration)
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A43.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, h, y) => («국가보훈부장관» w x)
    --| 조건: 대부재원 (x 는 대부 재원), 대부 (c 는 사람 x 가 받은 대부금 (상환기간이 있는 대부))
    cond := fun w (x, k, h, y) => ((«대부재원» w k) ∧ («대부/1» w y))
    --| 행위: 대부한도액 (금액 h 는 대부 종류 y 에 대해 정해진 대부한도액)
    act := fun w (x, k, h, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («대부한도액» w h y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A43.P2 · 규범 N2 (obligation)
--| 제42조제1호·제2호 대부에 대해 각 호 범위 내로 하여야 함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A43.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 대부 (c 는 사람 x 가 받은 대부금 (상환기간이 있는 대부))
    cond := fun w (x, y, e) => ((«대부/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 농토구입대부 (x 는 농토구입대부), 평가액이내 (금액 m 이 대상 y 의 평가액 이내), 주택구입대부 (x 는 주택구입대부), 대지구입대부 (x 는 대지구입대부), 주택신축대부 (x 는 주택신축대부), 주택대지평가액이내 (금액 m 이 해당 주택이나 대지의 평가액 이내), 주택개량대부 (x 는 주택개량대부), 비용이내 (금액 m 이 주택개량에 드는 비용 이내), 주택임차대부 (x 는 주택임차대부), 임차금액이내 (금액 m 이 임차금액 이내)
    act := fun w (x, y, e) => (((«농토구입대부» w y) → (∃ m : Entity, ((«평가액이내» w m y) ∧ Sym.«대상» w e m))) ∧ (((«주택구입대부» w y) ∨ («대지구입대부» w y) ∨ («주택신축대부» w y)) → (∃ m : Entity, ((«주택대지평가액이내» w m y) ∧ Sym.«대상» w e m))) ∧ ((«주택개량대부» w y) → (∃ m : Entity, ((«비용이내» w m y) ∧ Sym.«대상» w e m))) ∧ ((«주택임차대부» w y) → (∃ m : Entity, ((«임차금액이내» w m y) ∧ Sym.«대상» w e m)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A45.P1 · 규범 N1 (obligation)
--| 대부신청 복수 요건 중 하나 선택(선택 대상 자체는 조문상 명시되지 않음)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A45.P1"
    kind := .obligation
    --| 주체: 대부수령자 (x 는 대부를 받으려는 자)
    subject := fun w (x, a) => («대부수령자» w x)
    --| 조건: 대통령령정함, 대부대상자요건 (x 는 개인 i 에 대해 대부 대상자 요건에 해당함)
    cond := fun w (x, a) => ((«대통령령정함» w a) ∧ («대부대상자요건» w x a) ∧ (∃ z : Entity, ((«대부대상자요건» w x z) ∧ (z ≠ a))))
    --| 행위: 대부신청 (x 는 대부신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국가보훈부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e a))
    --| 대체 이행: 선택 (x 가 대부신청 a 의 근거로 요건 b 를 고름)
    alt := fun w (x, a) => (∃ e : Entity, («선택» w e a)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A45.P1 · 규범 N2 (prohibition)
--| 변경 술어는 vocab 에 선언되지 않아 생략 가능; 필요 시 추가 선언
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A45.P1"
    kind := .prohibition
    --| 주체: 대부수령자 (x 는 대부를 받으려는 자)
    subject := fun w (x, e) => («대부수령자» w x)
    --| 조건: 대부신청 (x 는 대부신청), 대부 (c 는 사람 x 가 받은 대부금 (상환기간이 있는 대부))
    cond := fun w (x, e) => (∃ e : Entity, ((«대부신청» w e) ∧ Sym.«행위자» w e x ∧ («대부/1» w e)))
    --| 행위: 변경 (e 는 승인사항 변경 행위이고 대상(e,y))
    act := fun w (x, e) => ¬ («변경» w x e) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A46.P1 · 규범 N1 (obligation)
--| 각 호 기간의 범위에서 대통령령으로 정하는 바에 따라 분할상환 (대통령령 위임)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P1"
    kind := .obligation
    --| 주체: 대부받음 (사람 x 가 대부금 i 를 받음)
    subject := fun w (x, i, c) => («대부받음» w x i)
    --| 조건: 대부금 (x 는 대부금)
    cond := fun w (x, i, c) => («대부금» w i)
    --| 행위: 분할상환 (c 는 대부금 i 의 분할상환 행위), 상환기간 (c 는 대부금 i 의 상환기간), 농토구입대부 (x 는 농토구입대부), 거치후상환 (기간 c 는 3년 거치 후 12년의 분할상환 기간), 주택대부 (x 는 주택대부), 기간20년 (기간 c 는 20년), 사업대부 (x 는 사업대부), 기간15년 (기간 c 는 15년), 생활안정대부 (x 는 생활안정대부), 기간5년 (기간 c 는 5년)
    act := fun w (x, i, c) => (∃ c : Entity, ((«분할상환» w c i) ∧ («상환기간» w c i) ∧ (((«농토구입대부» w i) ∧ («거치후상환/1» w c)) ∨ ((«주택대부» w i) ∧ («기간□» (.period { years := 20 }) w c)) ∨ ((«사업대부» w i) ∧ («기간□» (.period { years := 15 }) w c)) ∨ ((«생활안정대부» w i) ∧ («기간□» (.period { years := 5 }) w c))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A46.P2 · 규범 N2 (power)
--| 3년의 범위에서 연장 가능
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 대부받음 (사람 x 가 대부금 i 를 받음), 상환곤란 (상환하기 곤란하다고 인정되면)
    cond := fun w (x, y, i) => ((«대부받음» w y i) ∧ (OT.evaluative "상환하기 곤란하다고 인정되면" "L009289.A46.P2" w y))
    --| 행위: 상환기간연장 (사건 e 는 대부금 i 의 상환기간을 연장하는 행위), 연장상한3년 (연장 기간 c 는 3년 범위 이내)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«상환기간연장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연장상한□» (.period { years := 3 }) w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A46.P3 · 규범 N3 (power)
--| 제1항 상환기간에도 불구하고 대통령령 방법으로 상환하게 할 수 있음 (N1 overrides); 규칙판정 delegation 부분 포함
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 대부받음 (사람 x 가 대부금 i 를 받음), 목적외사용 (사건 e 에서 x 가 개체 i 를 목적 외 용도로 사용)
    cond := fun w (x, y, i) => ((«대부받음» w y i) ∧ («목적외사용» w y i))
    --| 행위: 상환하게함 (사건 e 에서 행위자가 상대방 y 에게 대부금 i 를 상환하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, («상환하게함/4» w e x y i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A47 · 규범 N1 (power)
--| 주택 건축·분양·임대·관리 중 하나를 할 수 있다는 권한; 단서는 별도 슬롯
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A47"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, r) => («국가보훈부장관» w x)
    --| 조건: 대부대상자 (x 는 제40조에 따른 대부 대상자), 재원제41조 (재원 r 이 제41조에 따른 재원임), 필요 (필요한 경우에는)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«대부대상자» w y) ∧ («재원□» (.ref "L009289.A41") w r r) ∧ (OT.evaluative "필요한 경우에는" "L009289.A7.P3" w x)))
    --| 행위: 건축 (x 가 주택 i 를 건축한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«건축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, r) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A48 · 규범 N1 (permission)
--| '대통령령'은 위임된 지급 방식을 가리키는 위임 참조이며 행위자 대통령과 구분된다; 행위자 표기는 시행 주체가 명시되지 않아 대통령으로 추정하지 않는다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A48"
    kind := .permission
    --| 주체: 보조금지급대상 (x 는 대부 대상자 중 농토구입대부나 주택대부를 받는 자)
    subject := fun w (x, e) => («보조금지급대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령 (x 는 대통령), 보조금 (x 는 교육지원 대상자에게 지급하는 보조금), 지급방식위임, 예산범위 (예산의 범위에서)
    act := fun w (x, e) => (∃ b : Entity, ((«대통령» w b) ∧ Sym.«행위자» w e b ∧ («보조금» w e) ∧ Sym.«상대방» w e x ∧ («지급방식위임» w e) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A52.P1 · 규범 N1 (power)
--| 경락인 y 의 신청 필요; 매수대금 납부 대체 관계 포함
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A52.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, m, c) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 경매부쳐짐 (x 는 저당권 실행으로 경매에 부쳐진 재산), 경락인 (x 는 담보재산의 경락인(競落人)), 대부대상자 (x 는 제40조에 따른 대부 대상자), 배당한도내 (대금 y 가 국가가 받을 수 있는 경락대금 배당금 한도 안에 있음), 매수대금 (대금 m 은 경락인이 내는 매수대금), 종전대부채무 (채무 c 는 종전 대부금의 상환에 관한 채무)
    cond := fun w (x, i, m, c) => (∃ y : Entity, ((«담보재산» w i) ∧ («경매부쳐짐» w i) ∧ («경락인» w y) ∧ («대부대상자» w y) ∧ («배당한도내» w m y) ∧ («매수대금» w m y) ∧ («종전대부채무» w c y)))
    --| 행위: 인수 (사건 e 에서 경락인이 채무를 인수함)
    act := fun w (x, i, m, c) => (∃ y : Entity, (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)))
    --| 대체 이행: -
    alt := fun w (x, i, m, c) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A53.P1 · 규범 N1 (power)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 저당권실행 (x 는 담보재산에 대한 저당권이 실행되어 경매에 부쳐진 경우), 경매부쳐짐 (x 는 저당권 실행으로 경매에 부쳐진 재산)
    cond := fun w (x, i, e) => ((«담보재산» w i) ∧ («저당권실행» w i) ∧ («경매부쳐짐» w i))
    --| 행위: 매수 (사건 e 는 국가보훈부장관이 담보재산 대상을 민사집행법 절차에 따라 매수하는 행위), 민사집행절차 (x 는 민사집행법의 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («민사집행절차» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A53.P1 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A53.P1"
    kind := .constitutive
    --| 주체: 민사집행법제113조 (x 는 민사집행법 제113조 (매수신청의 보증))
    subject := fun w (x, e) => (Quantity.denotes w x (.ref "L009290.A113"))
    --| 조건: 담보재산 (x 는 저당권이 실행되어 경매에 부쳐진 담보재산), 매수 (사건 e 는 국가보훈부장관이 담보재산 대상을 민사집행법 절차에 따라 매수하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«담보재산» w i) ∧ («매수/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 적용 (사건 e 는 규정 r 을 이 경우에 적용하는 행위)
    act := fun w (x, e) => ¬ («적용» w e x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A53.P2 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 담보재산)
    cond := fun w (x, i, e) => («매수재산» w i)
    --| 행위: 관리처분 (사건 e 는 매수재산 대상을 관리·처분하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A53.P2 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 매수재산 (x 는 제1항에 따라 매수한 담보재산), 농지 (x 는 농지법상 농지)
    cond := fun w (x, i, e) => ((«매수재산» w i) ∧ («농지» w i))
    --| 행위: 매각 (사건 e 는 매수재산 대상을 농업인·농업법인에 매각하는 행위), 농업인농업법인 (x 는 농지법상 농업인 또는 농업법인)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («농업인농업법인» w y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A54.P1 · 규범 N1 (constitutive)
--| 상속인 y 는 상속 관계로 결속
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A54.P1"
    kind := .constitutive
    --| 주체: 대부 (c 는 사람 x 가 받은 대부금 (상환기간이 있는 대부))
    subject := fun w (c, x, y) => («대부» w x c)
    --| 조건: 사망중 (사람 y 가 대부 c 의 상환기간 중에 사망)
    cond := fun w (c, x, y) => («사망중» w c x)
    --| 행위: 채무승계 (사건 e 에서 채무 c 가 상속인 y 에게 승계됨)
    act := fun w (c, x, y) => (∃ e : Entity, («채무승계» w e c y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A54.P2"
    kind := .obligation
    --| 주체: 승계자 (사람 x 가 제1항에 따라 대부 채무를 승계한 자)
    subject := fun w (x, e, c) => («승계자/1» w x)
    --| 조건: 채무승계 (사건 e 에서 채무 c 가 상속인 y 에게 승계됨)
    cond := fun w (x, e, c) => («채무승계» w e c x)
    --| 행위: 보훈부장관 (x 는 국가보훈부장관 (국가)), 신고 (사건 e 에서 신고 내용 c 를 상대 y 에게 신고)
    act := fun w (x, e, c) => (∃ b : Entity, ((«보훈부장관» w b) ∧ («신고» w e c b))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A54.P2 · 규범 N3 (obligation)
--| 함께 신고: 승계자 전원과 대표자 1명이 함께 신고하는 것으로 읽음
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A54.P2"
    kind := .obligation
    --| 주체: 승계자 (사람 x 가 제1항에 따라 대부 채무를 승계한 자)
    subject := fun w (x, i, y, e) => («승계자/1» w x)
    --| 조건: 여러명 (대부 채무를 승계한 사람이 2명 이상), 취득부동산 (부동산 i 는 대부금으로 취득한 것), 채무승계 (사건 e 에서 채무 c 가 상속인 y 에게 승계됨)
    cond := fun w (x, i, y, e) => ((«여러명» w x) ∧ («취득부동산» w i x) ∧ («채무승계» w e x x))
    --| 행위: 대표자 (사람 y 는 부동산 i 를 관리할 대표자로 선정된 1명), 보훈부장관 (x 는 국가보훈부장관 (국가)), 신고 (사건 e 에서 신고 내용 c 를 상대 y 에게 신고)
    act := fun w (x, i, y, e) => ((«대표자» w y i) ∧ (∃ b : Entity, ((«보훈부장관» w b) ∧ («신고» w e y b)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1~N14 각각 같은 형식; 사항 p 는 해당 목록 항목
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I1"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I2"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I3 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I3"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I4"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I5 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I5"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I6 · 규범 N6 (obligation)
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I6"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I7 · 규범 N7 (obligation)
def A56.N7 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I7"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I8 · 규범 N8 (obligation)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I8"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I9 · 규범 N9 (obligation)
def A56.N9 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I9"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I10 · 규범 N10 (obligation)
def A56.N10 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I10"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I11 · 규범 N11 (obligation)
def A56.N11 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I11"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I12 · 규범 N12 (obligation)
def A56.N12 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I12"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I13 · 규범 N13 (obligation)
def A56.N13 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I13"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P1.I14 · 규범 N14 (obligation)
def A56.N14 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I14"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p) => («단체» w x)
    --| 조건: 사항 (x 는 정관에 규정될 법정 사항)
    cond := fun w (x, p) => («사항» w p)
    --| 행위: 정관규정 (x 의 정관에 사항 y 가 규정되어 있다)
    act := fun w (x, p) => («정관규정» w x p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A56.P2 · 규범 N15 (obligation)
--| '정관을 변경하려면 … 인가를 받아야 한다' 는 조건부 의무: 정관 변경 행위 a 에 선행하는 인가 획득
def A56.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A56.P2"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, i, a) => («단체» w x)
    --| 조건: 정관변경 (사건 e 는 단체 x 의 정관 변경이다)
    cond := fun w (x, i, a) => («정관변경» w a x)
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 인가받음 (x 가 정관 변경에 대해 기관 y 의 인가를 받았다)
    act := fun w (x, i, a) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ («인가받음» w x b))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A57 · 규범 N1 (permission)
--| 회원이 될 수 있다는 허용; 각 호는 자격의 OR 선언이며 단체별 자격은 I1~I3 로 분리
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A57"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 단체회원자격 (x 는 단체 d 의 회원이 될 수 있는 사람)
    cond := fun w (x, d) => («단체회원자격» w x d)
    --| 행위: 회원 (y 는 단체 x 의 회원이다)
    act := fun w (x, d) => («회원» w x d) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A60.P1 · 규범 N1 (declaration)
--| 구성원 목록의 열거 자체가 규범 내용
def A60.N1 : NormB (Entity) :=
  { src := "L009289.A60.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 가 개체 x 를 구성원으로 구성하는 행위), 이사 (x 는 법인 y 의 이사), 지부장 (x 는 각 단체의 지부 또는 지회의 지부장이다), 대의원 (x 는 대의원이다)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«회장» w auto19) ∧ Sym.«내용» w e auto19)) ∧ (∃ auto20 : Entity, ((«부회장» w auto20) ∧ Sym.«내용» w e auto20)) ∧ (∃ auto21 : Entity, ((«사무총장» w auto21) ∧ Sym.«내용» w e auto21)) ∧ (∃ auto22 : Entity, ((«이사/1» w auto22) ∧ Sym.«내용» w e auto22)) ∧ (∃ auto23 : Entity, ((«지부장» w auto23) ∧ Sym.«내용» w e auto23)) ∧ (∃ auto24 : Entity, ((«대의원» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A60.P2 · 규범 N2 (declaration)
--| 위임 사항은 정관으로 정함
def A60.N2 : NormB (Entity) :=
  { src := "L009289.A60.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원정수, 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto25 : Entity, ((«정관/1» w auto25) ∧ («대의원정수» w auto25))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A61.P1 · 규범 N1 (permission)
--| 본부·지부·지회 중 둘 수 있는 것을 선택적으로 두는 허용
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A61.P1"
    kind := .permission
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, e) => («단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (행위 e 는 개체 x 가 기관 y 를 둠)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A61.P3 · 규범 N3 (permission)
--| 통합 요구는 장관의 권한(power)으로 해석
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A61.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, a) => («국가보훈부장관» w x)
    --| 조건: 회원수고려 (사건 a 에서 필요성 인정 요건이 충족됨)
    cond := fun w (x, e, a) => (Sym.evaluative2 "회원의 수 및 지리적 조건 등을 고려하여 필요하다고 인정할 때" "L009289.A61.P3" w a x)
    --| 행위: 통합요구 (사건 e 는 장관 x 가 지역 y 를 하나의 기관 z 로 통합할 것을 요구함), 인접지역 (y 는 인접한 도·시·군·구 지역)
    act := fun w (x, e, a) => (∃ y z : Entity, (∃ e : Entity, ((«통합요구» w e x z) ∧ Sym.«행위자» w e x ∧ («인접지역» w z y)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A62.P1 · 규범 N1 (declaration)
--| 지회장 1명 및 선임방법 정관 위임은 같은 슬롯의 선언적 내용
def A62.N1 : NormB (Entity) :=
  { src := "L009289.A62.P1"
    kind := .declaration
    --| 주체: 각단체
    subject := fun w u => («각단체» w u)
    --| 조건: -
    cond := fun w u => True
    --| 행위: 지부장 (x 는 각 단체의 지부 또는 지회의 지부장이다)
    act := fun w u => (∃ b : Entity, ((«지부장» w b) ∧ Sym.«대상» w b u)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A62.P2 · 규범 N2 (prohibition)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A62.P2"
    kind := .prohibition
    --| 주체: 지부장 (x 는 각 단체의 지부 또는 지회의 지부장이다), 지회장 (x 는 각 단체의 지부 또는 지회의 지회장이다)
    subject := fun w (x, y) => ((«지부장» w x) ∨ («지회장» w x))
    --| 조건: 대의원 (x 는 대의원이다)
    cond := fun w (x, y) => («대의원» w y)
    --| 행위: 겸직 (x 가 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A63.P1 · 규범 N1 (prohibition)
--| 정치활동 금지의 예시 중 정강 지지·반대 한 가지만 옮김; 공직후보 지지·반대 및 등의 정치활동은 원문이 열린 목록이라 별도 규범으로 두지 않음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A63.P1"
    kind := .prohibition
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, e) => («단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당 (x 는 정당), 정강지지반대 (x 가 사건 e 의 대상인 특정 정당 y 의 정강을 지지하거나 반대한다)
    act := fun w (x, e) => (∃ y : Entity, ((«정당» w y) ∧ («정강지지반대» w e y) ∧ Sym.«행위자» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A63.P2 · 규범 N2 (declaration)
--| ‘될 수 없다’는 자격 결격 선언이므로 declaration으로 분류
def A63.N2 : NormB (Entity) :=
  { src := "L009289.A63.P2"
    kind := .declaration
    --| 주체: 임원지부지회장 (x 는 각 단체의 임원 또는 지부장·지회장이다)
    subject := fun w x => («임원지부지회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정당대표간부회계책임자 (x 는 정당법에 따른 정당의 대표자·간부 또는 회계책임자이다)
    act := fun w x => ¬ (∃ p : Entity, («정당대표간부회계책임자» w p)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A63.P3 · 규범 N3 (constitutive)
--| ‘해임된다’는 자동 효과로 constitutive 분류; c 는 해임을 집행하는 단체 기관으로 원문에 명시되지 않음
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A63.P3"
    kind := .constitutive
    --| 주체: 임원지부지회장 (x 는 각 단체의 임원 또는 지부장·지회장이다)
    subject := fun w (x, c) => («임원지부지회장» w x)
    --| 조건: 제2항위반 (x 가 제63조 제2항을 위반하였다)
    cond := fun w (x, c) => («□위반» (.ref "L009289.A63.P2") w x)
    --| 행위: 해임 (단체 c 가 임원·지부장·지회장 x 를 해임한다)
    act := fun w (x, c) => («해임» w c x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A64 · 규범 N1 (declaration)
--| 각 호는 단체가 행하는 사업의 목록으로 선언적 규정. 제5호 부대사업은 제1호부터 제4호 사업수행을 위한 것이라는 점을 술어로 두지 않음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A64"
    kind := .declaration
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, a) => («단체» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (x 는 시책을 수행하는 사업), 친목도모사업 (x 는 상부상조를 통한 친목도모 사업), 복지권익사업 (x 는 복지증진 및 권익신장 사업), 추모사업 (x 는 명예선양 및 추모사업), 호국사업 (x 는 호국정신 함양 및 애국심 고취 사업), 부대사업 (x 는 제1호부터 제4호 사업수행을 위한 부대사업)
    act := fun w (x, a) => ((«사업» w a) ∧ Sym.«행위자» w x a ∧ ((«친목도모사업» w a) ∨ («복지권익사업» w a) ∨ («추모사업» w a) ∨ («호국사업» w a) ∨ («부대사업» w a))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A65.P1 · 규범 N1 (permission)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A65.P1"
    kind := .permission
    --| 주체: 각단체
    subject := fun w (x, e) => («각단체» w x)
    --| 조건: 사업목적달성필요 (사업목적을 달성하기 위하여 필요한 범위에서)
    cond := fun w (x, e) => (Sym.evaluative2 "사업목적을 달성하기 위하여 필요한 범위에서" "L009289.A65.P1" w e x)
    --| 행위: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    act := fun w (x, e) => («수익사업/2» w e x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A65.P2"
    kind := .permission
    --| 주체: 단체등
    subject := fun w (x, y, e) => («단체등» w x)
    --| 조건: 5·18민주화운동부상자회 (x 는 5·18민주화운동부상자회이다), 수익사업운영 (사건 e 는 단체 x 가 수익사업을 운영하는 것), 생산물품구매 (x 가 y 가 직접 생산하는 물품을 구매한다), 직접매각임대 (x 가 y 에게 물건을 매각 또는 임대한다), 용역계약체결 (x 가 y 와 용역계약을 체결한다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«5·18민주화운동부상자회» w y) ∧ («수익사업운영» w y e) ∧ ((«생산물품구매» w x y) ∨ («직접매각임대» w x y) ∨ («용역계약체결» w x y))))
    --| 행위: 수의계약 (사건 e 에서 x 가 y 와 수의계약을 체결한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수의계약» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A66.P1 · 규범 N1 (obligation)
--| 주체 보훈장관 명명은 원문 국가보훈부장관으로 간주; 제70조 심의위원회 의결을 거칠 것
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A66.P1"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (x, y, e) => («각단체» w x)
    --| 조건: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (x, y, e) => ((«수익사업» w y) ∧ («수익사업추진» w x y))
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y)), 승인 (e 는 승인 행위이고 대상(e,y) 의 y 를 승인)
    act := fun w (x, y, e) => (∃ d e2 : Entity, ((«심의의결/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y ∧ (∃ g : Entity, ((«승인/1» w g) ∧ (∃ auto26 : Entity, ((«보훈장관» w auto26) ∧ Sym.«행위자» w g auto26)) ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g y)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A66.P2 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A66.P2"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (x, c, e) => («각단체» w x)
    --| 조건: 변경사항 (c 는 주요 승인사항이 아닌 사항 중 국가보훈부령으로 정하는 변경사항)
    cond := fun w (x, c, e) => ((«승인받음» w x) ∧ («변경사항» w c x))
    --| 행위: 신고 (사건 e 에서 신고 내용 c 를 상대 y 에게 신고)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«보훈장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A66.P3 · 규범 N4 (power)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A66.P3"
    kind := .power
    --| 주체: -
    subject := fun w (y, x) => («보훈장관» w x)
    --| 조건: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업), 승인기준충족 (x 의 수익사업 y 가 제3항 각 호의 기준(업종ㆍ직접운영ㆍ수익금 설립목적 사용)에 모두 적합)
    cond := fun w (y, x) => ((«수익사업» w y) ∧ («승인기준충족» w x y))
    --| 행위: 승인 (e 는 승인 행위이고 대상(e,y) 의 y 를 승인)
    act := fun w (y, x) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A66.P4 · 규범 N5 (prohibition)
--| 취소처분일로부터 1년 이내
def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A66.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a, e) => («보훈장관» w x)
    --| 조건: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업), 승인취소 (e 는 제69조제1항에 따른 승인 취소 처분 (대상 y 수익사업))
    cond := fun w (x, y, a, e) => ((«수익사업» w y) ∧ («승인취소» w a y) ∧ (Quantity.span .le ({ years := 1 }) w a e))
    --| 행위: 승인 (e 는 승인 행위이고 대상(e,y) 의 y 를 승인)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A67.P1 · 규범 N1 (prohibition)
--| 명의 대여 후 타인이 수익사업을 하게 하는 것을 금지
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A67.P1"
    kind := .prohibition
    --| 주체: 각단체
    subject := fun w (x, i, k, y) => («각단체» w x)
    --| 조건: 명의 (i 는 단체의 명의이다), 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (x, i, k, y) => ((«명의» w i) ∧ («수익사업» w k))
    --| 행위: 명의대여 (x 가 명의 i 를 타인에게 대여한다), 수익사업수행 (사람 y 가 x 의 명의로 수익사업 k 를 한다)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«명의대여/3» w e x i) ∧ Sym.«상대방» w e y ∧ («수익사업수행» w y k))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A67.P2 · 규범 N2 (prohibition)
--| 이 법에 따른 각 단체가 아닌 자가 단체 명의로 수익사업을 하는 것을 금지
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A67.P2"
    kind := .prohibition
    --| 주체: 각단체
    subject := fun w (z, j, k) => ¬ («각단체» w z)
    --| 조건: 명의 (i 는 단체의 명의이다), 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (z, j, k) => ((«명의» w j) ∧ («수익사업» w k))
    --| 행위: 명의사용 (x 가 단체 y 의 명의를 사용한다), 수익사업수행 (사람 y 가 x 의 명의로 수익사업 k 를 한다)
    act := fun w (z, j, k) => (∃ e : Entity, ((«명의사용/3» w e z j) ∧ («수익사업수행» w z k))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A68.P1 · 규범 N1 (constitutive)
--| 승인을 받은 날부터 3년 이내로 하며
def A68.N1 : NormB (Entity) :=
  { src := "L009289.A68.P1"
    kind := .constitutive
    --| 주체: 수익사업승인유효기간 (x 는 제66조제1항에 따른 수익사업 승인의 유효기간)
    subject := fun w x => («수익사업승인유효기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인일부터3년이내 (x 는 승인을 받은 날부터 3년 이내로 정한 기간)
    act := fun w x => («승인일부터□» (.bound .le (.period { years := 3 })) w x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A68.P1 · 규범 N2 (constitutive)
--| 당초 승인받은 유효기간의 남은 기간으로 한다
def A68.N2 : NormB (Entity) :=
  { src := "L009289.A68.P1"
    kind := .constitutive
    --| 주체: 변경승인유효기간 (x 는 제66조제1항 후단에 따른 변경 승인의 유효기간)
    subject := fun w x => («변경승인유효기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당초유효기간남은기간 (기간 x 는 당초 승인받은 유효기간 중 남은 기간 y 로 한다)
    act := fun w x => (∃ c : Entity, («당초유효기간남은기간» w x c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A68.P2 · 규범 N3 (obligation)
--| 국가보훈부령으로 정하는 바에 따라 (위임 부분 포함)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A68.P2"
    kind := .obligation
    --| 주체: 연장받으려함 (x 가 승인 유효기간의 연장을 받으려 한다)
    subject := fun w (x, e) => («연장받으려함» w x)
    --| 조건: 수익사업승인유효기간 (x 는 제66조제1항에 따른 수익사업 승인의 유효기간)
    cond := fun w (x, e) => («수익사업승인유효기간» w x)
    --| 행위: 연장신청 (사건 e 는 x 가 국가보훈부장관에게 유효기간 연장을 신청하는 행위), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국가보훈부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A68.P3 · 규범 N4 (power)
--| 3년 이내의 범위에서 그 기간을 연장할 수 있다
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A68.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 연장신청받음 (사건 e 로 국가보훈부장관 x 가 유효기간 연장 신청을 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («연장신청받음» w x e0))
    --| 행위: 연장 (사건 e 는 유효기간 y 를 연장하는 행위), 3년이내범위 (기간 x 는 3년 이내의 범위에서 정한 기간)
    act := fun w (x, e) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («□범위» (.bound .le (.period { years := 3 })) w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A69.P1 · 규범 N1 (power)
--| 6개월 이내 정지기간 선택; 제1호·제4호는 승인취소 의무(N1 단서 별도 표현 필요 시 norm 추가 가능)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 각단체, 승인받은 (단체 x 가 수익사업 y 의 승인을 받았다), 부정승인 (단체 x 가 거짓이나 부정한 방법으로 수익사업 y 의 승인을 받음), 미운영 (단체 x 가 승인받은 수익사업 y 를 2년 이상 운영하지 아니함), 폐지 (단체 x 가 수익사업 y 를 폐지함), 승인기준위반 (단체 x 가 수익사업 y 에서 제66조제3항 승인기준을 위반함), 명의대여 (x 가 명의 i 를 타인에게 대여한다), 회계감사거부 (단체 x 가 회계감사 또는 감사를 거부하거나 거짓으로 받음), 실태조사거부 (단체 x 가 제74조제1항 실태조사를 거부·방해·기피함), 시정조치위반 (단체 x 가 제79조 시정조치를 위반함), 조사검사거부 (단체 x 가 제80조제1항 조사·검사를 거부·방해·기피함), 보고자료거부 (단체 x 가 제81조 보고·자료 제출을 거부하거나 거짓으로 함), 정지명령위반 (단체 x 가 정지 명령을 위반하여 수익사업 y 를 계속 운영함), 기타위반 (단체 x 가 이 법 또는 국가보훈부령으로 정하는 사항을 위반함)
    cond := fun w (x, y, i) => ((«각단체» w y) ∧ («승인받은» w y i) ∧ ((«부정승인» w y i) ∨ («미운영» w y i) ∨ («폐지» w y i) ∨ («승인기준위반» w y i) ∨ («명의대여» w y i) ∨ («회계감사거부» w y i) ∨ («실태조사거부» w y i) ∨ («시정조치위반» w y i) ∨ («조사검사거부» w y i) ∨ («보고자료거부» w y i) ∨ («정지명령위반» w y i) ∨ («기타위반» w y i)))
    --| 행위: 승인취소 (e 는 제69조제1항에 따른 승인 취소 처분 (대상 y 수익사업)), 정지기간 (x 는 6개월 이내의 정지 기간), 정지명령 (x 가 수익사업 y 의 정지를 명한다)
    act := fun w (x, y, i) => ((«승인취소» w x i) ∨ (∃ f : Entity, ((«정지기간» w f) ∧ («정지명령» w x i))))
    --| 면제: 단서해당 (x 는 제1호 또는 제4호에 해당하는 경우)
    exempt := fun w (x, y, i) => (¬ («단서해당» w i) ∧ True) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A69.P2 · 규범 N2 (power)
--| 처분 전 체결 계약에 따른 업무 계속 수행 허용
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, k) => («국가보훈부장관» w x)
    --| 조건: 승인취소 (e 는 제69조제1항에 따른 승인 취소 처분 (대상 y 수익사업)), 정지명령 (x 가 수익사업 y 의 정지를 명한다)
    cond := fun w (x, y, k) => ((«승인취소» w x k) ∨ («정지명령» w x k))
    --| 행위: 각단체, 계약상대방 (y 는 각 단체 x 가 처분 전에 체결한 계약의 상대방), 처분후업무계속 (단체 x 가 처분 전 계약에 따른 업무를 계속 수행함)
    act := fun w (x, y, k) => (∀ y : Entity, ((«각단체» w y) → (∃ c : Entity, ((«계약상대방» w c y) ∧ («처분후업무계속» w y c))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A69.P2 · 규범 N3 (obligation)
--| 통지 기간은 국가보훈부령으로 정함
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P2"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (y, k, c) => («각단체» w y)
    --| 조건: 처분사실 (x 는 처분을 받은 사실과 내용), 계약상대방 (y 는 각 단체 x 가 처분 전에 체결한 계약의 상대방)
    cond := fun w (y, k, c) => ((«처분사실» w k) ∧ («계약상대방» w c y))
    --| 행위: 통지의무 (단체 x 가 처분 사실과 내용을 상대방 y 에게 통지함), 통지기간내 (사건 e 가 국가보훈부령으로 정하는 기간 내에 이루어짐), 국가보훈부령기간
    act := fun w (y, k, c) => (∃ e : Entity, ((«통지의무» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ («통지기간내/1» w e) ∧ («국가보훈부령기간» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P1 · 규범 N1 (obligation)
--| 수익사업 운영에 관한 사항 심의를 위한 기구의 설치
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P1"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, k) => («단체» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 설치 (행위 e 는 개체 x 가 기관 y 를 둠), 심의위원회 (x 는 심의위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심의위원회» w k))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P2.I1 · 규범 N2 (power)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, c, e) => («심의위원회» w k)
    --| 조건: 수익사업신설중단폐지사항 (c 는 수익사업의 신설ㆍ중단 및 폐지에 관한 사항)
    cond := fun w (k, c, e) => («수익사업신설중단폐지사항» w c)
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (k, c, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P2.I2 · 규범 N3 (power)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, c, e) => («심의위원회» w k)
    --| 조건: 투자규모결정사항 (c 는 수익사업에 대한 투자규모 등의 결정에 관한 사항)
    cond := fun w (k, c, e) => («투자규모결정사항» w c)
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (k, c, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P2.I3 · 규범 N4 (power)
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, c, e) => («심의위원회» w k)
    --| 조건: 수익금사용계획사항 (c 는 수익금 사용계획 및 사용계획 변경에 관한 사항)
    cond := fun w (k, c, e) => («수익금사용계획사항» w c)
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (k, c, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P2.I4 · 규범 N5 (power)
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, c, e) => («심의위원회» w k)
    --| 조건: 회계감사적정성사항 (c 는 수익사업에 대한 회계감사 결과 및 수익사업의 적정성에 관한 사항)
    cond := fun w (k, c, e) => («회계감사적정성사항» w c)
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (k, c, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P2.I5 · 규범 N6 (power)
def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, c, e) => («심의위원회» w k)
    --| 조건: 수익사업주요사항 (c 는 그 밖에 수익사업의 운영에 관한 주요 사항)
    cond := fun w (k, c, e) => («수익사업주요사항» w c)
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y))
    act := fun w (k, c, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P3 · 규범 N7 (declaration)
--| 위원장 1명 포함 5명 이상 10명 이하 (수량 제약은 act 에 생략)
def A70.N7 : NormB (Entity) :=
  { src := "L009289.A70.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w k => («심의위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (x 는 심의위원회의 위원장), 위원 (y 는 심의위원회 x 의 위원)
    act := fun w k => (∃ p : Entity, ((«위원장/2» w k p) ∧ (∃ m : Entity, («위원» w k m)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P3 · 규범 N8 (constitutive)
--| 각 호 구성 요건 (지명ㆍ위촉 규칙은 별도 절차 조건으로 생략)
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, m) => («심의위원회» w k)
    --| 조건: 위원 (y 는 심의위원회 x 의 위원)
    cond := fun w (k, m) => («위원» w k m)
    --| 행위: 회장지명임직원 (y 는 단체 x 의 회장이 지명하는 임직원), 수익사업전문가 (x 는 수익사업 관련 전문지식과 경험이 풍부하고 국가보훈부장관이 필요하다고 인정하는 사람), 위원 (y 는 심의위원회 x 의 위원)
    act := fun w (k, m) => ((«회장지명임직원» w m k) ∨ (∃ g : Entity, ((OT.evaluative "수익사업 관련 전문지식과 경험이 풍부한 사람으로서 국가보훈부장관이 필요하다고 인정하는 사람" "L009289.A70.P3.I2.S4" w g) ∧ («위원» w k g)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P4 · 규범 N9 (declaration)
def A70.N9 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (k, p) => («심의위원회» w k)
    --| 조건: 위원 (y 는 심의위원회 x 의 위원)
    cond := fun w (k, p) => («위원» w k p)
    --| 행위: 위원장 (x 는 심의위원회의 위원장)
    act := fun w (k, p) => («위원장/2» w k p) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P5 · 규범 N10 (obligation)
--| 제2항제1호 사항 심의 시 고려 의무
def A70.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k, c, a) => («심의위원회» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (제2항 각 호 중 하나)), 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y)), 수익사업운영 (사건 e 는 단체 x 가 수익사업을 운영하는 것)
    cond := fun w (x, k, c, a) => ((«심의사항/1» w c) ∧ («심의의결/3» w a k c) ∧ («수익사업운영» w a x))
    --| 행위: 고려 (x 가 결과 c 를 고려하여 사건 e 를 한다)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P6 · 규범 N11 (obligation)
def A70.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P6"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, c, k, e) => («단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (제2항 각 호 중 하나)), 수익사업운영 (사건 e 는 단체 x 가 수익사업을 운영하는 것)
    cond := fun w (x, c, k, e) => ((«심의사항/1» w c) ∧ («수익사업운영» w e x))
    --| 행위: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y)), 심의위원회 (x 는 심의위원회)
    act := fun w (x, c, k, e) => (∃ a : Entity, ((«심의의결/3» w a k c) ∧ («심의위원회» w k) ∧ («선행» w a e)))
    --| 대체 이행: -
    alt := fun w (x, c, k, e) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A70.P6 · 규범 N12 (obligation)
def A70.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P6"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, k, e, a) => («단체» w x)
    --| 조건: 심의의결 (e 는 복지사업심의위원회의 심의ㆍ의결이고 대상(e,y)), 심의위원회 (x 는 심의위원회)
    cond := fun w (x, k, e, a) => (∃ c : Entity, ((«심의결과» w c) ∧ («심의의결/3» w a k c) ∧ («심의위원회» w k)))
    --| 행위: -
    act := fun w (x, k, e, a) => (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A71.P1 · 규범 N1 (power)
--| 대표는 대외적 대표 권한
def A71.N1 : NormB (Entity) :=
  { src := "L009289.A71.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다 (y 는 심의위원회))
    act := fun w x => (∃ e : Entity, ((«대표» w e x) ∧ Sym.«행위자» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A71.P1 · 규범 N2 (power)
def A71.N2 : NormB (Entity) :=
  { src := "L009289.A71.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 사무를 총괄한다)
    act := fun w x => (∃ e : Entity, ((«총괄» w e x) ∧ Sym.«행위자» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A71.P2 · 규범 N3 (constitutive)
--| 대행 위원 지정은 심의위원회 결정에 의함 (암묵적 결속)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A71.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, z) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009289.A71.P2" w x y)
    --| 행위: 대행위원 (x 는 y 의 직무를 대행하도록 심의위원회에서 정한 위원)
    act := fun w (x, y, z) => (∃ z : Entity, ((«대행위원» w z x) ∧ (∃ e : Entity, ((«대행» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A71.P3 · 규범 N4 (declaration)
def A71.N4 : NormB (Entity) :=
  { src := "L009289.A71.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w e => (∃ x : Entity, («심의위원회» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 개의 (x 가 사건 e 로 개의한다), 재적과반 (x 는 재적위원 과반수 출석 (개의 정족수))
    act := fun w e => (∃ x : Entity, ((«개의» w e x) ∧ («재적과반» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A71.P3 · 규범 N5 (power)
def A71.N5 : NormB (Entity) :=
  { src := "L009289.A71.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w e => (∃ x : Entity, («심의위원회» w x))
    --| 조건: 개의 (x 가 사건 e 로 개의한다)
    cond := fun w e => (∃ x : Entity, («개의» w e x))
    --| 행위: 의결 (x 가 사건 e 로 의결한다), 찬성과반 (x 는 출석위원 과반수 찬성 (의결 정족수))
    act := fun w e => (∃ x : Entity, ((«의결» w e x) ∧ («찬성과반» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A72.P1 · 규범 N1 (obligation)
--| 복지사업 우선 구조를 단순화함
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P1"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, i, c) => («단체» w x)
    --| 조건: 수익금 (x 는 수익사업의 수익금이다), 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (x, i, c) => ((«수익금» w i) ∧ («수익사업» w i))
    --| 행위: 설립목적 (c 는 단체 x 의 설립목적을 위한 사용처이다), 복지사업 (c 는 단체 x 의 회원 복지사업이다), 우선 (사용처 c1 이 c2 보다 우선한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«설립목적» w x c) ∨ («복지사업» w x c)) ∧ ((«우선» w c c) ∧ («복지사업» w x c) ∧ («설립목적» w x c)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P2"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p, a) => («단체» w x)
    --| 조건: 사용계획 (p 는 단체 x 의 다음 연도 수익금 사용계획이다)
    cond := fun w (x, p, a) => («사용계획» w x p)
    --| 행위: 제출 (사건 e 는 결과 c 의 제출), 심의위원회 (x 는 심의위원회), 심의 (사건 e 는 p 에 대한 심의이다), 회계연도시작전 (사건 e 는 회계연도 시작 30일 전까지 이루어진 것이다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«상대방» w e b ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 p ∧ («회계연도시작전» w e2 a))))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A72.P2 · 규범 N3 (obligation)
--| 변경 사실 변경(p) 와 사전 관계 사전(e,e0) 은 암묵적 결속
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P2"
    kind := .obligation
    --| 주체: 단체 (x 는 5·18민주유공자 단체)
    subject := fun w (x, p, e0) => («단체» w x)
    --| 조건: 사용계획 (p 는 단체 x 의 다음 연도 수익금 사용계획이다), 변경 (e 는 승인사항 변경 행위이고 대상(e,y))
    cond := fun w (x, p, e0) => ((«사용계획» w x p) ∧ («변경/1» w p))
    --| 행위: 심의 (사건 e 는 p 에 대한 심의이다), 심의위원회 (x 는 심의위원회)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«상대방» w e b ∧ («사전» w e e0))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A72.P3 · 규범 N4 (permission)
--| 제2항 참조 사용계획과 제1항 사용목적 사이의 판단 조건을 판단(x,p) 로 표현함
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, p, c) => («심의위원회» w x)
    --| 조건: 사용계획 (p 는 단체 x 의 다음 연도 수익금 사용계획이다), 사용목적합치 (사용계획 p 가 수익금 사용목적에 맞는다), 판단 (판단되는 경우)
    cond := fun w (x, p, c) => (∃ y : Entity, ((«사용계획» w y p) ∧ ¬ («사용목적합치/1» w p) ∧ (Sym.evaluative2 "판단되는 경우" "L009289.A72.P3" w x p)))
    --| 행위: 제시 (사건 e 는 의견 제시이다), 의견 (c 는 심의위원회의 의견이다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A73.P1 · 규범 N1 (obligation)
--| 공인회계기관 지정은 심의위원회 지정(약칭 정의 참조)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P1"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (x, e, i) => («각단체» w x)
    --| 조건: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업), 일정규모이상
    cond := fun w (x, e, i) => ((«수익사업» w i) ∧ («일정규모이상» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공인회계기관 (x 는 제1항에 따라 회계감사를 수행하는 공인회계기관(회계법인)), 회계감사받다 (x 가 사건 e 에서 회계감사를 받는다), 회계연도종료후3개월이내 (회계연도 종료 후 3개월 이내)
    act := fun w (x, e, i) => (∃ z : Entity, ((«공인회계기관» w z) ∧ («회계감사받다» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w z e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P2"
    kind := .obligation
    --| 주체: 공인회계기관 (x 는 제1항에 따라 회계감사를 수행하는 공인회계기관(회계법인))
    subject := fun w (z, c, x) => («공인회계기관» w z)
    --| 조건: 회계감사 (c 는 회계감사), 회계감사기간
    cond := fun w (z, c, x) => ((«회계감사» w c) ∧ Sym.«행위자» w c z ∧ («회계감사기간» w c))
    --| 행위: 제출 (사건 e 는 결과 c 의 제출), 감사결과 (c 는 회계감사 결과)
    act := fun w (z, c, x) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r ∧ («감사결과» w r) ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A73.P2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P2"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (x, e, r) => («각단체» w x)
    --| 조건: 감사결과 (c 는 회계감사 결과), 회계감사종료후15일이내 (회계감사 종료 후 15일 이내)
    cond := fun w (x, e, r) => ((«감사결과» w r) ∧ («회계감사종료후□» (.bound .le (.period { days := 15 })) w r e))
    --| 행위: 제출 (사건 e 는 결과 c 의 제출), 심의위원회 (x 는 심의위원회), 회계감사종료후15일이내 (회계감사 종료 후 15일 이내)
    act := fun w (x, e, r) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«심의위원회» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ Sym.«내용» w e2 r ∧ («회계감사종료후□» (.bound .le (.period { days := 15 })) w r e2))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A73.P3 · 규범 N4 (permission)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (d, c, e) => («심의위원회» w d)
    --| 조건: 감사결과 (c 는 회계감사 결과), 고려 (x 가 결과 c 를 고려하여 사건 e 를 한다)
    cond := fun w (d, c, e) => ((«감사결과» w c) ∧ («고려» w d c))
    --| 행위: 의견제시 (사건 e 는 수익사업 운영에 관한 의견 제시), 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    act := fun w (d, c, e) => (∃ e2 r : Entity, ((«의견제시» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«대상» w e2 r ∧ Sym.«내용» w e2 r ∧ («수익사업» w r))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A73.P4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A73.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (m, x, i, e) => («국가보훈부장관» w m)
    --| 조건: 각단체, 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (m, x, i, e) => ((«각단체» w x) ∧ («수익사업» w i) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x)
    --| 행위: 소속공무원 (y 는 x 의 소속 공무원), 감사실시 (x 가 사건 e 에서 수익사업에 대하여 감사를 실시한다), 정기적 (매년 정기적으로)
    act := fun w (m, x, i, e) => (∃ e2 y : Entity, ((«소속공무원» w y m) ∧ («감사실시» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i ∧ (OT.evaluative "매년 정기적으로" "L009289.A73.P4" w e2))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A74.P1 · 규범 N1 (permission)
--| 필요함(x,i) 는 '건전한 운영을 위하여 필요한 경우' 조건을 술어화한 것; 필요함 기호 미선언 — vocab 보강 필요
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A74.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수익사업 (x 는 국가보훈부령 기준 이상의 수익사업)
    cond := fun w (x, i) => ((«수익사업» w i) ∧ («필요함» w x i))
    --| 행위: 실태조사 (사건 e 는 개체 i 에 대한 실태조사 (조사 사건))
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A74.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 위한 요청; 관계 행정기관등의 정의는 ext
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A74.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, j, e1) => («국가보훈부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 i 에 대한 실태조사 (조사 사건))
    cond := fun w (x, j, e1) => ((«실태조사» w e1 j) ∧ Sym.«행위자» w e1 x)
    --| 행위: 자료요청 (사건 e 는 요청 사건이고 대상 개체 i 의 자료 제출을 요구함), 관계행정기관등 (x 는 관계 중앙행정기관, 지방자치단체 또는 공공기관 (이하 관계 행정기관등)), 장 (y 는 기관 x 의 장)
    act := fun w (x, j, e1) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («관계행정기관등» w j) ∧ («장/1» w j))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A74.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 요청을 가리킴; 자료요청(e2,y) 의 e2 결속은 암묵적
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A74.P2"
    kind := .obligation
    --| 주체: 장 (y 는 기관 x 의 장), 관계행정기관등 (x 는 관계 중앙행정기관, 지방자치단체 또는 공공기관 (이하 관계 행정기관등))
    subject := fun w (y, e2) => ((«장/1» w y) ∧ («관계행정기관등» w y))
    --| 조건: 자료요청 (사건 e 는 요청 사건이고 대상 개체 i 의 자료 제출을 요구함), 정당한사유 (정당한 사유)
    cond := fun w (y, e2) => ((«자료요청» w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w e2))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A76 · 규범 N1 (obligation)
--| 처분 근거는 제69조제1항(L009289.A69.P1)을 가리킴
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A76"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업승인취소정지처분 (개체 i 의 수익사업 승인 취소 또는 수익사업 정지 처분), 처분계획 (x 가 개체 i 에 대해 처분을 하려고 한다)
    cond := fun w (x, i, e) => ((«수익사업승인취소정지처분/1» w i) ∧ (Sym.evaluative2 "처분을 하려는 경우" "L009289.A76" w x i))
    --| 행위: 청문실시 (사건 e 로 청문을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A77 · 규범 N1 (permission)
--| 교부할 수 있다 = 허용(may). 대상은 예산 범위 내 운영 필요 보조금.
def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A77"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 각단체, 보조금 (x 는 교육지원 대상자에게 지급하는 보조금), 운영필요 (c 는 단체 운영 등에 필요한 것), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y, c) => ((«각단체» w y) ∧ («보조금» w c) ∧ (OT.evaluative "운영 등에 필요한" "L009289.A77" w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e c))
    --| 행위: 교부 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 교부한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A79 · 규범 N1 (power)
--| 제1호~제3호 중 하나에 해당하는 경우에 명할 수 있음 (재량)
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A79"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, a) => («국가보훈부장관» w x)
    --| 조건: 각단체, 법률위반 (단체 x 가 법률 y 를 위반한 상태), 수익사업운영 (사건 e 는 단체 x 가 수익사업을 운영하는 것), 설립목적부합수익사업 (단체 x 의 수익사업 y 가 설립목적에 맞게 운영되는 상태), 수익금사용계획부합 (단체 x 의 수익금 y 사용이 수익금 사용계획에 맞는 상태), 정관위반 (단체 x 가 정관 y 를 위반한 상태), 법령부령사항위반 (단체 x 가 이 법 또는 국가보훈부령으로 정하는 사항 y 를 위반한 상태)
    cond := fun w (x, i, a) => ((«각단체» w i) ∧ ((∃ l : Entity, («법률위반» w i l)) ∨ (∃ y : Entity, ((«수익사업운영» w i y) ∧ ¬ («설립목적부합수익사업» w i y))) ∨ (∃ e : Entity, ((«수익금사용» w e i) ∧ ¬ («수익금사용계획부합» w i e))) ∨ (∃ p : Entity, («정관위반» w i p)) ∨ (∃ q : Entity, («법령부령사항위반» w i q))))
    --| 행위: 시정조치명령 (사건 e 로 국가보훈부장관 x 가 각 단체 y 에 시정조치를 명함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A80.P1 · 규범 N1 (permission)
--| 관계 공무원을 통한 위임·수단 관계는 조사 사건의 행위자로 표현; 필요 서류 검사 포함
def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009289.A80.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e1, e2, c, s) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (국가보훈부장관 x 가 지원 i 의 필요를 인정함), 관계공무원 (x 는 국가보훈부장관이 출입을 명한 관계 공무원), 회계사항 (c 는 각 단체의 회계사항)
    cond := fun w (x, e1, e2, c, s) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x) ∧ («관계공무원» w z) ∧ («회계사항» w c)))
    --| 행위: 조사 (사건 e 는 대상 y 에 대한 조사), 검사 (x 는 검사), 서류 (x 는 각 단체의 필요한 서류)
    act := fun w (x, e1, e2, c, s) => (∃ e1 e2 z c s : Entity, (Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 c ∧ («조사» w e1 c) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 s ∧ («검사/2» w e2 s) ∧ («서류» w s))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A80.P2 · 규범 N2 (obligation)
--| 제1항의 조사·검사를 하는 관계 공무원이 주체; 관계인이 상대방
def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A80.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 국가보훈부장관이 출입을 명한 관계 공무원)
    subject := fun w (x, e, z, i) => («관계공무원» w x)
    --| 조건: 조사 (사건 e 는 대상 y 에 대한 조사), 검사 (x 는 검사), 지님 (사람 z 가 증표 i 를 지니고 있음), 증표 (x 는 관계 공무원의 권한을 나타내는 증표)
    cond := fun w (x, e, z, i) => (∃ c s : Entity, (∃ e0 : Entity, (((«조사» w e0 c) ∨ («검사/2» w e0 s)) ∧ Sym.«행위자» w e0 x ∧ («지님» w x i) ∧ («증표» w i))))
    --| 행위: 관계인 (x 는 관계인), 증표제시 (사건 e 는 증표 y 를 관계인에게 내보임)
    act := fun w (x, e, z, i) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A81 · 규범 N1 (power)
--| ‘명할 수 있다’는 권한 규범. 제출 방식은 국가보훈부령에 위임(국가보훈부령위임)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A81"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, c) => («국가보훈부장관» w x)
    --| 조건: 각단체, 건전운영필요 (필요하다고 인정하는 경우)
    cond := fun w (x, e, c) => ((«각단체» w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009289.A81" w x))
    --| 행위: 보고또는자료제출요구 (x 가 사건 e 로 단체 c 에 보고 또는 자료 제출을 명하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보고또는자료제출요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A82 · 규범 N1 (obligation)
--| 기준 c 의 구체적 내용은 국가보훈부령에 위임됨
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A82"
    kind := .obligation
    --| 주체: 각단체
    subject := fun w (x, e, c) => («각단체» w x)
    --| 조건: 예산회계기준
    cond := fun w (x, e, c) => («예산회계기준» w c)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«따름» w e x) ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A84_2.P1 · 규범 N1 (permission)
--| 주체 x 는 국가보훈부장관, 대상은 열거된 사람 중 급여 수급자
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A84_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 유공자배우자 (x 는 5ㆍ18민주유공자의 배우자), 유공자 (5ㆍ18민주유공자 (이 법 정의어)), 유공자유족부모 (x 는 5ㆍ18민주유공자의 유족 중 부모)
    cond := fun w (x, y, c) => ((«유공자배우자» w y) ∨ («유공자» w y) ∨ («유공자유족부모» w y))
    --| 행위: 재가급여또는시설급여수급 (x 가 노인장기요양보험법 제23조제1항제1호 또는 제2호에 따른 재가급여나 시설급여를 받는다), 희생공헌도 (보조 여부·정도 판단에 고려되는 희생 및 공헌도 (불확정 개념)), 생활수준 (기준 중위소득 등을 고려한 생활수준 (불확정 개념)), 본인부담비용 (c 는 사람 y 가 본인이 부담하여야 할 비용), 보조 (x 가 y 의 비용 일부를 보조한다 (국가보훈부장관이 대상자에게 본인 부담 비용의 일부를 지원))
    act := fun w (x, y, c) => ((«재가급여또는시설급여수급» w y) ∧ (OT.evaluative "희생 및 공헌도" "L009289.A84_2.P1" w y) ∧ (OT.evaluative "기준 중위소득 등 생활수준" "L009289.A84_2.P1" w y) ∧ («본인부담비용» w c y) ∧ («보조» w x c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A84_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 보조금을 받으려는 사람이 국가보훈부장관에게 신청
def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A84_2.P2"
    kind := .obligation
    --| 주체: 보조금수령희망 (x 가 제1항에 따른 보조금을 받으려 한다)
    subject := fun w (y, x) => («보조금수령희망» w y)
    --| 조건: 보조금수령희망 (x 가 제1항에 따른 보조금을 받으려 한다)
    cond := fun w (y, x) => («보조금수령희망» w y)
    --| 행위: 보조금신청 (x 가 국가보훈부장관 y 에게 보조금 지급을 신청한다)
    act := fun w (y, x) => («보조금신청» w y x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A84_3.P1 · 규범 N1 (permission)
def A84_3.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A84_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 재가지원대상 (x 는 가정에서 일상생활 지원(가사·건강·정서활동)을 받는 5ㆍ18민주유공자와 그 유족 또는 가족)
    cond := fun w (x, y) => («재가지원대상» w y)
    --| 행위: 보훈재가복지서비스제공 (사건 e 로 국가보훈부장관 x 가 대상 y 에게 보훈재가복지서비스를 제공함)
    act := fun w (x, y) => (∃ e : Entity, («보훈재가복지서비스제공/3» w e x y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A84_3.P2 · 규범 N2 (obligation)
--| 상대방 g 는 국가보훈부장관으로 한정
def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A84_3.P2"
    kind := .obligation
    --| 주체: 재가지원대상 (x 는 가정에서 일상생활 지원(가사·건강·정서활동)을 받는 5ㆍ18민주유공자와 그 유족 또는 가족)
    subject := fun w (x, g) => («재가지원대상» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 지원신청 (사건 e 로 x 가 국가보훈부장관에게 지원 c 를 신청함)
    act := fun w (x, g) => (∃ e : Entity, ((«지원신청/3» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A85 · 규범 N1 (permission)
--| 단서: 19세 이후에도 학교 재학·입학 시 졸업까지 계속 지원 가능 (exempt 가 아니라 연장 허용 조건으로 해석)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A85"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 미성년자녀 (y 는 x 의 미성년 자녀 또는 미성년 제매), 부양의무자없음 (x 에게 부양의무자가 없다), 부양능력없음 (대통령령으로 정하는 부양능력이 없는 경우), 양로지원수급 (x 의 부양의무자가 양로지원을 받고 있다)
    cond := fun w (x, y) => ((«미성년자녀» w y x) ∧ ((«부양의무자없음» w y) ∨ ((«부양의무자없음» w y) ∨ (OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009289.A85" w y)) ∨ («양로지원수급» w y)))
    --| 행위: 양육지원 (x 는 5ㆍ18민주유공자 자녀 등에게 국가 양육시설에서 제공되는 양육지원)
    act := fun w (x, y) => («양육지원» w y)
    --| 면제: 19세도달 (x 가 19세에 이르렀다), 학교재학 (x 가 고등학교ㆍ대학 또는 이에 준하는 학교에 재학 중이다), 학교입학 (x 가 19세가 되는 해에 고등학교ㆍ대학 등에 입학하게 되었다)
    exempt := fun w (x, y) => ((Quantity.ageIs .ge 19 w y) ∧ ¬ ((«학교재학» w y) ∨ («학교입학» w y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A86.P1 · 규범 N1 (permission)
--| 필요인정은 재량 조건(ot)
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A86.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e, y) => («국가보훈부장관» w x)
    --| 조건: 지원 (x 는 양로지원 또는 양육지원), 양로지원 (x 는 양로지원(노인 대상 지원)), 양육지원 (x 는 5ㆍ18민주유공자 자녀 등에게 국가 양육시설에서 제공되는 양육지원), 필요인정 (국가보훈부장관 x 가 지원 i 의 필요를 인정함)
    cond := fun w (x, i, e, y) => ((«지원» w i) ∧ ((«양로지원» w i) ∨ («양육지원» w i)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L009289.A86.P1" w x i))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 지원을 위탁함), 사회복지시설 (x 는 사회복지사업법상 사회복지시설)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사회복지시설» w y) ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A86.P2 · 규범 N2 (constitutive)
--| 비용귀속은 암묵 결속: 양로지원·양육지원에 드는 비용
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A86.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 비용 (x 는 취업능력개발에 드는 비용), 지원 (x 는 양로지원 또는 양육지원), 양로지원 (x 는 양로지원(노인 대상 지원)), 양육지원 (x 는 5ㆍ18민주유공자 자녀 등에게 국가 양육시설에서 제공되는 양육지원)
    cond := fun w (x, c) => ((«비용» w c) ∧ (∃ i : Entity, ((«지원» w i) ∧ ((«양로지원» w i) ∨ («양육지원» w i)) ∧ («비용귀속» w c i))))
    --| 행위: 부담 (국가 x 가 비용 c 를 부담함)
    act := fun w (x, c) => («부담» w x c) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A87.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 이용료면제절차로, 주체 공공기관 범위는 위임으로 처리
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A87.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 부상자 (x 는 5ㆍ18민주화운동부상자), 수송시설이용자 (x 는 수송시설을 이용하는 자), 직접보호자 (x 가 y 를 직접 보호하여 수송시설을 이용하는 자), 이용료면제절차
    cond := fun w (x, y, e) => (((«부상자» w y) ∨ («수송시설이용자» w y) ∨ (∃ z : Entity, ((«부상자» w z) ∧ («직접보호자» w y z)))) ∧ (∃ p : Entity, («이용료면제절차» w p)))
    --| 행위: 이용료면제 (사건 e 에서 개체 y 의 이용료를 받지 아니함), 이용료할인 (사건 e 에서 개체 y 의 이용료를 할인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이용료면제» w e y) ∨ («이용료할인» w e y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A87.P2 · 규범 N2 (permission)
--| 제1항해당(z)은 N1 의 대상자 조건과 같은 개념을 가리키며 어휘에 선언되지 않음; 판정 필요
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A87.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, a) => («국가» w x)
    --| 조건: 수송시설무료할인제공 (사건 e 에서 개체 y 에게 수송시설을 무료 또는 할인하여 이용하게 제공함), 제1항해당 (x 는 제1항에 해당하는 자), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((«수송시설무료할인제공» w a z) ∧ Sym.«행위자» w a z ∧ («□해당» (.ref "L009289.A87.P1") w z) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w a)))
    --| 행위: 보조금지급 (사건 e 에서 개체 y 에게 보조금을 지급함)
    act := fun w (x, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((«보조금지급» w e z) ∧ Sym.«행위자» w e x))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A88 · 규범 N1 (permission)
--| 면제는 negation, 할인은 may 로 읽음. 대통령령 위임 부분은 delegated 로 처리
def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A88"
    kind := .permission
    --| 주체: 민주유공자 (x 는 5ㆍ18민주유공자), 유족 (x 는 5ㆍ18민주유공자의 유족), 가족 (x 는 y 의 가족)
    subject := fun w (x, i, c, e) => ((«민주유공자» w x) ∨ (∃ z : Entity, ((«민주유공자» w z) ∧ ((«유족/2» w x z) ∨ («가족» w x z)))))
    --| 조건: 고궁공원시설 (x 는 국가 또는 지방자치단체가 관리하는 고궁·공원 등의 시설), 이용료 (c 는 시설 i 의 이용료), 대통령령정함
    cond := fun w (x, i, c, e) => ((«고궁공원시설» w i) ∧ («이용료» w c i) ∧ (∃ b : Entity, («대통령령정함» w b)))
    --| 행위: 면제 (사건 e 에서 이용료 c 를 받지 아니함), 할인 (사건 e 에서 이용료 c 를 할인함)
    act := fun w (x, i, c, e) => ((«면제» w e c) ∨ («할인» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89.P1 · 규범 N1 (permission)
--| 무주택기간·생활수준 고려는 대통령령 위임(open texture). 주체 국가·지방자치단체 선택적 해석 note 필요
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대부대상자 (x 는 제40조에 따른 대부 대상자), 주택 (x 는 주택 (주택법 제2조제1호)), 건설 (x 가 개체 y 를 건설한다), 주택도시기금지원 (개체 x 가 주택도시기금 지원을 받는다 (주택도시기금법))
    cond := fun w (x, y, i) => ((«대부대상자» w y) ∧ («주택» w i) ∧ ((«건설» w x i) ∨ («주택도시기금지원» w x i)))
    --| 행위: 우선공급 (사건 e 에서 주택 y 가 x 에게 우선 공급된다)
    act := fun w (x, y, i) => («우선공급/3» w x y i) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89.P2 · 규범 N2 (permission)
--| 사업주체는 주택법 제54조 정의 참조 (L001809.A2.I10)
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89.P2"
    kind := .permission
    --| 주체: 민영주택 (x 는 민영주택 (주택법 제2조제7호))
    subject := fun w (x, y, i) => ((«사업주체» w x) ∧ («민영주택» w i))
    --| 조건: 대부대상자 (x 는 제40조에 따른 대부 대상자), 건설 (x 가 개체 y 를 건설한다)
    cond := fun w (x, y, i) => ((«대부대상자» w y) ∧ («건설» w x i))
    --| 행위: 우선공급 (사건 e 에서 주택 y 가 x 에게 우선 공급된다)
    act := fun w (x, y, i) => («우선공급/3» w x y i) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89.P3 · 규범 N3 (obligation)
--| 신청절차 세부는 제12조의3–5 준용
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A89.P3"
    kind := .obligation
    --| 주체: 주택공급받으려는자 (x 는 제1항 또는 제2항에 따라 주택을 공급받으려는 사람)
    subject := fun w (x, i) => («주택공급받으려는자» w x)
    --| 조건: 공급받으려는 (x 가 주택 y 의 공급을 받으려 한다)
    cond := fun w (x, i) => («공급받으려는» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가보훈부장관» w y) ∧ Sym.«대상» w e i))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_2.P1 · 규범 N1 (permission)
--| 대상자는 80세 이상 5ㆍ18민주유공자 또는 그 선순위 유족 1명. 생활수준 고려는 방법 조건
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A89_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 80세이상 (x 는 80세 이상인 사람), 5ㆍ18민주유공자 (x 는 5ㆍ18민주유공자), 5ㆍ18민주유공자유족선순위 (x 는 5ㆍ18민주유공자의 유족 중 제5조제1항 각 호 순위에 따른 선순위자 1명)
    cond := fun w (x, c) => ((Quantity.ageIs .ge 80 w x) ∧ ((«5ㆍ18민주유공자» w x) ∨ («5ㆍ18민주유공자유족선순위» w x)))
    --| 행위: 생계지원금지급 (사건 e 로 대상 c 를 생계지원금으로 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«생계지원금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_2.P2 · 규범 N2 (obligation)
--| 중복 수급 시 본인 선택 급부 지급
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A89_2.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 생계지원금지급대상선택 (x 가 제1항 생계지원금 지급대상자로서 본인 선택에 따라 급부 c 를 받음), 다른법상생계지원수당 (x 는 다른 법에 따른 생계지원금 또는 생활조정수당을 받는 경우에 해당)
    cond := fun w (x, c) => ((«생계지원금지급대상선택» w x c) ∧ (∃ d : Entity, («다른법상생계지원수당» w d)))
    --| 행위: 생계지원금지급 (사건 e 로 대상 c 를 생계지원금으로 지급함)
    act := fun w (x, c) => (∃ e : Entity, ((«생계지원금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_2.P6 · 규범 N6 (declaration)
def A89_2.N6 : NormB (Entity) :=
  { src := "L009289.A89_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («생계지원금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 월액 (c 는 월 단위로 정하는 액수)
    act := fun w c => («월액» w c) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_3.P1 · 규범 N1 (permission)
--| 단서 조건 ‘수급자인 경우 제공하여야 한다’는 N1 의 의무 효력을 별도 규범으로 둔다 (아래 설명 참조)
def A89_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 유공자 (5ㆍ18민주유공자 (이 법 정의어)), 생계곤란 (x 는 생계가 곤란한 사람), 연고자없음 (x 는 연고자가 없는 사람), 사망사건 (사건 e 는 개체 x 의 사망)
    cond := fun w (x, i, e) => ((«유공자» w i) ∧ ((OT.evaluative "생계가 곤란한" "L009289.A89_3.P1" w i) ∨ (OT.evaluative "연고자가 없는" "L009289.A89_3.P1" w i)) ∧ («사망사건» w e i))
    --| 행위: 제공 (사건 e 는 정보를 다른 사람 또는 기관에 제공하는 행위), 장례서비스 (x 는 장례서비스), 예산범위 (예산의 범위에서)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto30 : Entity, ((«장례서비스» w auto30) ∧ («제공» w c auto30))) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_3.P2 · 규범 N2 (obligation)
--| ‘제1항에 따른 장례서비스를 제공받으려는’ 의 제1항 결속은 암묵적 결속
def A89_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_3.P2"
    kind := .obligation
    --| 주체: 장례주관자 (x 는 장례를 주관하는 자 (유족 등))
    subject := fun w (x, i, e) => («장례주관자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«장례서비스제공을받으려는» w x i) ∧ («장례기간중» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청사건 (사건 e 는 장례서비스 제공 신청), 국가보훈부장관 (x 는 국가보훈부장관), 장례서비스 (x 는 장례서비스)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«신청사건/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«국가보훈부장관» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ (∃ auto32 : Entity, ((«장례서비스» w auto32) ∧ Sym.«대상» w e2 auto32)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_4.P1 · 규범 N1 (obligation)
--| 보호 목적 조항(고독사 위험으로부터 보호)을 포함
def A89_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 5ㆍ18민주유공자 (x 는 5ㆍ18민주유공자), 고독사 (x 는 고독사 (고독사 예방 및 관리에 관한 법률 제2조))
    cond := fun w (x, i, c) => ((«5ㆍ18민주유공자» w i) ∧ («고독사» w i))
    --| 행위: 고독사예방정책 (c 는 5ㆍ18민주유공자를 고독사 위험으로부터 보호하기 위한 예방 및 관리 정책), 시행 (사건 e 에서 행위자가 사업 c 를 시행함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고독사예방정책» w c) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_4.P2 · 규범 N2 (permission)
--| 정책 수립·시행의 기초 자료 활용 목적
def A89_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_4.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 5ㆍ18민주유공자 (x 는 5ㆍ18민주유공자), 고독사예방정책 (c 는 5ㆍ18민주유공자를 고독사 위험으로부터 보호하기 위한 예방 및 관리 정책)
    cond := fun w (x, i, c) => ((«5ㆍ18민주유공자» w i) ∧ («고독사예방정책» w c))
    --| 행위: 실시 (사건 e 는 제23조·제25조에 따른 취업지원을 실시하는 행위), 고독사실태조사 (x 는 제89조의4제2항에 따른 고독사 실태조사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고독사실태조사» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_4.P3 · 규범 N3 (permission)
--| 필요한 경우에 한함; 필요인정은 불확정 개념이 아니라 조건으로만 처리
def A89_4.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A89_4.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (c 는 5ㆍ18민주유공자를 고독사 위험으로부터 보호하기 위한 예방 및 관리 정책), 필요인정 (국가보훈부장관 x 가 지원 i 의 필요를 인정함)
    cond := fun w (x, c) => ((«고독사예방정책» w c) ∧ (OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x))
    --| 행위: 협력체계 (c 는 관계 행정기관·지방자치단체 등과의 협력체계)
    act := fun w (x, c) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협력체계» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P1 · 규범 N1 (power)
--| 상대방 y 는 경찰청장 및 해양경찰청장
def A89_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i, e) => («국가보훈부장관» w x)
    --| 조건: 고독사실태조사 (x 는 제89조의4제2항에 따른 고독사 실태조사), 필요 (필요한 경우에는)
    cond := fun w (x, y, i, e) => ((«고독사실태조사» w i) ∧ (OT.evaluative "필요한 경우에는" "L009289.A7.P3" w i))
    --| 행위: 요청 (사건 e 는 자료 제출 요청)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P2 · 규범 N2 (obligation)
def A89_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P2"
    kind := .obligation
    --| 주체: 제공기관 (x 는 형사사법정보 제공을 요청받은 기관)
    subject := fun w (y, x, i) => («제공기관» w y)
    --| 조건: 요청받음 (사건 e 에서 y 가 x 에게 형사사법정보 제공을 요청받았다), 형사사법정보 (x 는 이 법의 형사사법정보)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«요청받음» w y x) ∧ («형사사법정보» w i) ∧ Sym.«대상» w e i))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w y) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P4 · 규범 N4 (power)
--| 보호조치 강구 요청
def A89_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P4"
    kind := .power
    --| 주체: 제공기관의장 (x 는 제공기관의 장), 장 (y 는 기관 x 의 장)
    subject := fun w (y, x, i) => (∃ b : Entity, ((«제공기관의장» w b) ∧ («장» w b y)))
    --| 조건: 형사사법정보 (x 는 이 법의 형사사법정보)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«형사사법정보» w i) ∧ Sym.«대상» w e i))
    --| 행위: 제한요청 (사건 e 에서 제공기관 장이 보훈부장관에게 사용방법 등 제한 또는 조치를 요청)
    act := fun w (y, x, i) => (∃ e : Entity, ((«제한요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P5 · 규범 N5 (prohibition)
--| 제3자 제공도 금지 (제3자제공 술어 별도 금지)
def A89_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («제공받음» w x i)
    --| 행위: 목적외사용 (사건 e 에서 x 가 개체 i 를 목적 외 용도로 사용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («목적내» w e))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A89_5.P6 · 규범 N6 (power)
def A89_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P6"
    kind := .power
    --| 주체: 제공기관의장 (x 는 제공기관의 장), 장 (y 는 기관 x 의 장)
    subject := fun w (y, x, i, e) => (∃ b : Entity, ((«제공기관의장» w b) ∧ («장» w b y)))
    --| 조건: 정보보호조치위반 (x 가 정보보호조치를 하지 아니하거나 제5항을 위반한 상태)
    cond := fun w (y, x, i, e) => («정보보호조치위반» w x)
    --| 행위: 중지제한 (사건 e 에서 제공기관 장이 형사사법정보 제공을 중지 또는 제한)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((«중지제한/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A90.P1 · 규범 N1 (obligation)
--| 목적절(기리고 계승·발전)과 정책 개발·추진을 하나의 의무로 묶음
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념추모사업 (x 는 기념ㆍ추모사업)
    cond := fun w (x, e, c) => («기념추모사업» w c)
    --| 행위: 기리다 (사건 e 에서 행위자가 민주이념 c 를 기림), 민주이념 (x 는 5ㆍ18민주유공자의 민주이념), 계승발전 (사건 e 에서 행위자가 민주이념을 계승ㆍ발전시킴), 개발 (사건 e 에서 행위자가 정책 c 를 개발함), 기념추모정책 (x 는 기념ㆍ추모사업에 관한 체계적인 정책), 체계적 (정책이 체계적이라는 불확정 개념), 추진 (사건 e 에서 행위자가 사업 c 를 추진함), 효율적 (사건 e 의 추진이 효율적이라는 불확정 개념)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«기리다» w e d) ∧ Sym.«행위자» w e x ∧ («민주이념» w d) ∧ («계승발전» w f d) ∧ Sym.«행위자» w f x ∧ («개발» w e c) ∧ («기념추모정책» w c) ∧ (OT.evaluative "체계적인" "L009289.A90.P1" w c) ∧ («추진» w f c) ∧ (OT.evaluative "효율적으로" "L009289.A90.P1" w f))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A90.P2 · 규범 N2 (permission)
--| 공동 추진 또는 위탁 시행을 하나의 허용으로 묶음
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념추모사업 (x 는 기념ㆍ추모사업)
    cond := fun w (x, e, c) => («기념추모사업» w c)
    --| 행위: 공공기관민간단체 (x 는 공공기관 또는 민간단체 등), 공동 (사건 e 가 상대방과 함께 이루어짐), 추진 (사건 e 에서 행위자가 사업 c 를 추진함), 위탁 (사건 e 에서 행위자가 상대방에게 지원을 위탁함), 시행 (사건 e 에서 행위자가 사업 c 를 시행함)
    act := fun w (x, e, c) => (∃ y : Entity, (((«공공기관민간단체» w y) ∧ (OT.evaluative "공동으로" "L009289.A90.P2" w e) ∧ («추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ y : Entity, ((«공공기관민간단체» w y) ∧ («위탁» w e y) ∧ Sym.«행위자» w e x ∧ («시행» w e c))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A90.P2 · 규범 N3 (permission)
--| 이 경우 = 제2항 전단의 공동 추진·위탁 경우
def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념추모사업 (x 는 기념ㆍ추모사업)
    cond := fun w (x, e, c) => («기념추모사업» w c)
    --| 행위: 지원 (x 는 양로지원 또는 양육지원), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원/2» w f c) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w f))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A91.P1 · 규범 N1 (permission)
--| 적용구역 내 또는 경내 여부는 원문에 개략적으로만 적혀 있음
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A91.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교양시설 (x 는 박물관·전시관 등 교양시설), 자연공원적용구역 (x 는 「자연공원법」의 적용구역), 도시공원적용구역 (x 는 「도시공원 및 녹지 등에 관한 법률」의 적용구역), 경내소재 (y 는 x 의 경내(또는 적용구역 내)에 있음), 국립5·18민주묘지경내 (x 는 국립5·18민주묘지 경내)
    cond := fun w (x, y) => ((«교양시설» w y) ∧ ((∃ p : Entity, (((«자연공원적용구역» w p) ∨ («도시공원적용구역» w p)) ∧ («경내소재» w y p))) ∨ («국립5·18민주묘지경내» w y)))
    --| 행위: 설치건립가능 (사건 e 는 x 가 대상 y 를 설치·건립하는 행위 (허용))
    act := fun w (x, y) => (∃ e : Entity, ((«설치건립가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A92.P1 · 규범 N1 (obligation)
--| 단서 상속인은 상속재산한도 내에서만 납부 의무; 이자 부과는 귀책사유 있는 제1호 경우 조건부
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A92.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, c) => («국가보훈부장관» w x)
    --| 조건: 예우받은자 (x 는 이 법에 따라 예우를 받은 사람(상속인 포함)), 부정수령 (x 가 거짓이나 부정한 방법으로 예우 i 를 받음), 사유소멸 (x 의 예우 i 의 사유가 소급하여 소멸함), 잘못지급 (급부 c 가 x 에게 잘못 지급됨), 학습보조비등 (x 가 받은 학습보조비 등 (제92조 대상 급부))
    cond := fun w (x, i, c) => (∃ p : Entity, ((«예우받은자» w p) ∧ ((«부정수령» w p i) ∨ («사유소멸» w p i) ∨ («잘못지급» w p i)) ∧ («학습보조비등» w c) ∧ («받음» w p c)))
    --| 행위: 환수 (사건 e: 국가가 x 로부터 급부를 되돌려받음), 귀책사유 (납부 의무자의 귀책사유), 이자부과
    act := fun w (x, i, c) => (∃ p : Entity, (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (¬ (OT.evaluative "납부 의무자의 귀책사유" "L009289.A92.P1" w p) → (∃ d : Entity, ((«이자부과» w d c) ∧ Sym.«내용» w e d)))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 되는 금액), 기한내미납 (x 가 기한까지 환수금 c 를 내지 않음)
    cond := fun w (x, c) => (∃ p : Entity, ((«환수금» w c) ∧ («기한내미납» w p c)))
    --| 행위: 연체금징수 (e 는 연체금 c 를 징수하는 사건), 연체징수방법
    act := fun w (x, c) => (∃ e : Entity, ((«연체금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연체징수방법» w c))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A92.P3 · 규범 N3 (permission)
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 되는 금액), 연체금 (x 는 기한까지 내지 않은 환수금에 대한 연체금), 기한내미납 (x 가 기한까지 환수금 c 를 내지 않음)
    cond := fun w (x, c) => (∃ p : Entity, (((«환수금» w c) ∨ («연체금» w c)) ∧ («기한내미납» w p c)))
    --| 행위: 강제징수가능 (e 는 국세강제징수의 예에 따른 징수 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«강제징수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A92.P4 · 규범 N4 (permission)
def A92.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 환수금 (x 는 환수 대상이 되는 금액), 연체금 (x 는 기한까지 내지 않은 환수금에 대한 연체금), 재산없음 (x 는 재산이 없다), 불가능인정 (환수 또는 징수가 불가능하다고 인정되는 경우)
    cond := fun w (x, c) => (∃ p : Entity, (((«환수금» w c) ∨ («연체금» w c)) ∧ ((«행방불명» w p) ∨ («재산없음» w p) ∨ (Sym.evaluative2 "환수 또는 징수가 불가능하다고 인정되는 경우" "L009289.A92.P4" w p c))))
    --| 행위: 결손처분 (e 는 환수 또는 징수 불능 금액 c 에 대한 결손처분 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A93.P1 · 규범 N1 (permission)
--| 환수하지 아니할 수 있다 — 환수 행위를 하지 않을 재량 허용(권한). act 는 환수의 부정과 대응
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A93.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 예우받음 (x 가 사건(상태) i 에 따라 이 법의 예우를 받은 사람), 제92조2호해당 (x 가 i 에 관해 예우를 받은 후 그 사유가 소급하여 소멸한 경우에 해당 (제92조제1항제2호)), 예우원인무책 (i 에 대한 예우의 원인이 x 에게 책임이 없는 사유로 인한 것)
    cond := fun w (x, i, e) => ((«예우받음» w x i) ∧ («제92조2호해당» w x i) ∧ («예우원인무책» w x i))
    --| 행위: 환수 (사건 e: 국가가 x 로부터 급부를 되돌려받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 예우원인무책 (i 에 대한 예우의 원인이 x 에게 책임이 없는 사유로 인한 것)
    exempt := fun w (x, i, e) => ¬ («예우원인무책» w x i) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A94.P1 · 규범 N1 (constitutive)
--| 보훈심사위원회 심의ㆍ의결 거침; 예우 전부 또는 일부 정지
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A94.P1"
    kind := .constitutive
    --| 주체: 유공자 (5ㆍ18민주유공자 (이 법 정의어))
    subject := fun w (x, y, e) => («유공자» w x)
    --| 조건: 위반 (x 가 법률 y 의 조문을 위반함), 품위손상행위
    cond := fun w (x, y, e) => ((«위반/1» w x) ∨ («품위손상행위» w x))
    --| 행위: 예우정지 (사건 e 로 x 가 개체 y 에 대한 예우의 전부 또는 일부를 하지 아니함), 국가보훈부장관 (x 는 국가보훈부장관), 정지기간3년이내 (3년의 범위에서 기간을 정하여)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예우정지» w e y) ∧ (∃ auto33 : Entity, ((«국가보훈부장관» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e y ∧ («정지기간□» (.bound .le (.period { years := 3 })) w e)))
    --| 면제: 보훈심사위원회심의 (사건 e 가 보훈심사위원회의 심의ㆍ의결임)
    exempt := fun w (x, y, e) => ¬ («보훈심사위원회심의» w e) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A94.P2 · 규범 N2 (constitutive)
--| 확정된 날이 속하는 달의 다음 달부터 실형기간 동안 예우 하지 아니함
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A94.P2"
    kind := .constitutive
    --| 주체: 유공자 (5ㆍ18민주유공자 (이 법 정의어))
    subject := fun w (x, k, e) => («유공자» w x)
    --| 조건: 대상범죄, 실형선고확정 (x 가 죄 y 로 금고 이상 실형을 선고받아 형이 확정됨)
    cond := fun w (x, k, e) => ((«대상범죄» w k) ∧ («실형선고확정» w x k))
    --| 행위: 실형기간예우정지 (사건 e 의 확정일 다음 달부터 실형기간 동안 x 가 받을 예우를 하지 아니함), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실형기간예우정지» w e x) ∧ (∃ auto34 : Entity, ((«국가보훈부장관» w auto34) ∧ Sym.«행위자» w e auto34)) ∧ Sym.«대상» w e x)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95.P1 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하면 제외. 제외 및 예우 배제는 자동 효과
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A95.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 민주유공자 (x 는 5ㆍ18민주유공자), 유죄확정실형 (y 는 x 가 대상 죄로 금고 이상 실형을 선고받아 형이 확정된 자), 위반 (x 가 법률 y 의 조문을 위반함)
    cond := fun w (x, y) => ((«민주유공자» w y) ∧ ((«유죄확정실형» w y y) ∨ («위반» w y y)))
    --| 행위: 제외 (사건 e 에서 x 가 y 를 이 법 적용 대상에서 제외함), 예우 (사건 e 에서 x 가 y 에게 예우를 함), 예우수혜 (x 는 이 법 및 다른 법률에 따라 받을 수 있는 예우)
    act := fun w (x, y) => (∃ e : Entity, ((«제외/3» w e x y) ∧ ¬ (∃ e2 : Entity, ((«예우/3» w e2 x y) ∧ («예우수혜» w y))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95.P2 · 규범 N2 (constitutive)
--| 유족 또는 가족에 대한 제외; 가족관계는 민법 가족 개념에 의존
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 유족가족 (y 는 x 의 유족 또는 가족), 민주유공자 (x 는 5ㆍ18민주유공자), 가족관계 (y 는 x 의 가족)
    cond := fun w (x, y, z) => ((«유족가족/1» w y) ∧ («민주유공자» w z) ∧ («가족관계» w y z))
    --| 행위: 제외 (사건 e 에서 x 가 y 를 이 법 적용 대상에서 제외함), 예우 (사건 e 에서 x 가 y 에게 예우를 함), 예우수혜 (x 는 이 법 및 다른 법률에 따라 받을 수 있는 예우)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제외/3» w e x y) ∧ ¬ (∃ e2 : Entity, ((«예우/3» w e2 x y) ∧ («예우수혜» w y))))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95.P3 · 규범 N3 (permission)
--| 단서: 제1항제2호에 해당하면 적용하지 아니함
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제외 (사건 e 에서 x 가 y 를 이 법 적용 대상에서 제외함), 등록신청 (x 는 5ㆍ18민주유공자 등 등록을 신청하는 행위), 뉘우침현저 (뉘우친 정도가 현저하다고 인정되는 경우)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제외/3» w e0 x y) ∧ («등록신청/3» w e y x) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우" "L009289.A95.P3" w y)))
    --| 행위: 예우 (사건 e 에서 x 가 y 에게 예우를 함), 적용대상 (x 는 이 법의 적용 대상(자))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«예우/3» w e2 x y) ∧ («적용대상» w y)))
    --| 면제: 위반 (x 가 법률 y 의 조문을 위반함), 유죄확정실형 (y 는 x 가 대상 죄로 금고 이상 실형을 선고받아 형이 확정된 자)
    exempt := fun w (x, y, e) => ((«위반» w y y) ∧ («유죄확정실형» w y y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95.P4 · 규범 N4 (obligation)
--| 제3항에 따라 적용대상자로 결정할 때에도 같다
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제외 (사건 e 에서 x 가 y 를 이 법 적용 대상에서 제외함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제외/3» w e0 x y) ∧ ((«사유1» w e0) ∨ («사유5» w e0))))
    --| 행위: 보훈심사위원회심의 (사건 e 가 보훈심사위원회의 심의ㆍ의결임)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보훈심사위원회심의» w e2) ∧ Sym.«대상» w e2 y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95.P5 · 규범 N5 (permission)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P5"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제외 (사건 e 에서 x 가 y 를 이 법 적용 대상에서 제외함), 예우 (사건 e 에서 x 가 y 에게 예우를 함)
    cond := fun w (x, y, e) => ((«제외/3» w e x y) ∨ («예우/3» w e x y))
    --| 행위: 범죄경력요청 (사건 e 에서 x 가 y 를 관계 기관 장에게 요청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«범죄경력요청/3» w e2 x y) ∧ (∃ auto35 : Entity, ((«범죄경력자료» w auto35) ∧ Sym.«내용» w e2 auto35)) ∧ Sym.«상대방» w e2 y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95_2.P1 · 규범 N1 (permission)
--| 사무(y) 는 제1호~제13호 열거; 자료목록 은 주민등록정보·가족관계등록사항 등 열거된 자료
def A95_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, z) => («국가보훈부장관» w x)
    --| 조건: 사무 (사건 e 가 개체 x 의 사무(업무)를 수행하는 행위인지 나타냄 (x 는 사무 대상)), 수행 (사건 e 에서 행위자가 사업 c 를 수행함)
    cond := fun w (x, e, y, z) => ((«사무/1» w y) ∧ («수행» w x y))
    --| 행위: 요청 (사건 e 는 자료 제출 요청)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («자료목록» w c y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95_2.P1 · 규범 N2 (obligation)
def A95_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e, x, c) => («관계기관장» w z)
    --| 조건: 요청 (사건 e 는 자료 제출 요청), 정당한사유 (정당한 사유)
    cond := fun w (z, e, x, c) => (∃ e0 c0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«내용» w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w z)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (z, e, x, c) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, e, x, c) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w z) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95_2.P2 · 규범 N3 (permission)
--| 자료확인 은 N1 자료 또는 정보의 확인; 사회복지사업법 제6조의2제2항 정보시스템
def A95_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«자료확인» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 연계 (사건 e 는 정보시스템을 연계하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A95_2.P3 · 규범 N4 (prohibition)
--| 수행 은 제1항·제2항 사무 수행 또는 수행하였던 사람; 목적외용도 은 이 법에서 정한 목적 외 용도
def A95_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => («사무수행자» w x)
    --| 조건: 수행 (사건 e 에서 행위자가 사업 c 를 수행함), 정보 (x 는 제1항에 따른 자료 또는 정보)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((«수행» w x e0) ∧ («정보» w i) ∧ («제공대상» w i e0)))
    --| 행위: 조회사용 (사건 e 는 정보를 조회·사용하는 행위), 목적외용도 (사건 e 의 용도가 이 법에서 정한 목적 외인 것), 제공 (사건 e 는 정보를 다른 사람 또는 기관에 제공하는 행위), 누설 (사건 e 는 정보를 누설하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, (((«조회사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외용도/1» w e)) ∨ ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A96.P1 · 규범 N1 (prohibition)
--| 단체적 행동·개인적 활동 금지는 같은 항의 별도 행위이므로 아래 norm 과 함께 봐야 하나, 위 act 는 조직 행위만 포함함
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A96.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 지원명목영리단체 (c 는 5ㆍ18민주유공자나 그 유족 또는 가족을 지원한다는 명목으로 영리를 목적으로 한 단체이다)
    cond := fun w (x, e, c) => («지원명목영리단체» w c)
    --| 행위: 지원단체조직 (x 가 사건 e 로 5ㆍ18민주유공자 등을 지원한다는 명목의 영리 목적 단체를 조직한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원단체조직» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A96.P2 · 규범 N2 (prohibition)
--| 법률에 따르지 아니하고는 — 법률허용 으로 처리
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A96.P2"
    kind := .prohibition
    --| 주체: 단체 (x 는 5·18민주유공자 단체), 법률허용 (x 가 법률에 따른 경우이다)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«단체» w b) ∧ Sym.«행위자» w e b ∧ ¬ («법률허용» w b)))
    --| 조건: 유공자칭호오인용어 (c 는 이 법의 5ㆍ18민주유공자 또는 그 칭호로 오인될 우려가 있는 용어이다)
    cond := fun w (x, e, c) => («유공자칭호오인용어» w c)
    --| 행위: 명칭사용 (x 가 사건 e 로 단체 명칭에 용어 c 를 사용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A97.P1 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일 가능한 권한
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A97.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, y) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 대통령령정함
    cond := fun w (x, k, y) => ((«권한» w k) ∧ («대통령령정함» w k))
    --| 행위: 위임하다 (e 는 행위자 x 가 권한 k 를 상대 y 에게 위임하는 사건), 소속기관장 (x 는 국가보훈부장관 소속 기관의 장), 제주도지사 (x 는 제주특별자치도지사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임하다» w e x k) ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («제주도지사» w y))))
    --| 대체 이행: 위탁하다 (e 는 행위자 x 가 사무 k 를 상대 y 에게 위탁하는 사건), 행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«위탁하다» w e x k) ∧ Sym.«상대방» w e y ∧ («행정기관장» w y))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A97.P2 · 규범 N2 (power)
--| 은행은 「은행법」 제2조제1항제2호 참조; 대통령령 정함 조건
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A97.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, y) => («국가보훈부장관» w x)
    --| 조건: 대통령령정함, 학습보조비사무 (x 는 학습보조비 등의 지급에 관한 사무), 대부업무사무 (x 는 대부업무 수행에 관한 사무)
    cond := fun w (x, k, y) => ((«대통령령정함» w k) ∧ ((«학습보조비사무» w k) ∨ («대부업무사무» w k)))
    --| 행위: 위탁하다 (e 는 행위자 x 가 사무 k 를 상대 y 에게 위탁하는 사건), 체신관서 (x 는 체신관서), 은행 (x 는 「은행법」 제2조제1항제2호에 따른 은행)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁하다» w e x k) ∧ Sym.«상대방» w e y ∧ ((«체신관서» w y) ∨ («은행» w y)))) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A98.P2 · 규범 N2 (declaration)
--| 처벌 술어 미정의: 처벌 은 prim 으로 간주
def A98.N2 : NormB (Entity) :=
  { src := "L009289.A98.P2"
    kind := .declaration
    --| 주체: 미수 (x 는 제1항제1호 범죄의 미수 행위)
    subject := fun w x => («미수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («처벌» w x) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A99 · 규범 N1 (obligation)
--| 행위자 개인 처벌은 별도; 단서는 주의감독 입증 시 면제
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A99"
    kind := .obligation
    --| 주체: 각단체, 개인 (x 는 개인)
    subject := fun w (x, e) => ((«각단체» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 e 는 제98조의 위반행위)
    cond := fun w (x, e) => («위반행위» w e x)
    --| 행위: -
    act := fun w (x, e) => («부과» w x)
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009289.A99" w x e) }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289 · 과태료 (필수, 국가보훈부장관)
def A100.P2 : SanctionB :=
  { src := "L009289", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 수익사업승인없이운영 (x 가 승인 없이 수익사업 y 를 운영), 회계감사거부 (단체 x 가 회계감사 또는 감사를 거부하거나 거짓으로 받음), 실태조사방해 (x 가 조사·검사 y 를 거부·방해·기피), 국공유재산보고위반 (x 가 사항 y 를 보고하지 않거나 거짓 보고), 회계기준위반 (x 가 재무·회계 기준을 위반하여 회계처리)
    trigger := fun w x => (∃ y : Entity, ((«수익사업승인없이운영» w x y) ∨ («회계감사거부» w x y) ∨ («실태조사방해» w x y) ∨ («국공유재산보고위반» w x y) ∨ («회계기준위반» w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289 · 과태료 (필수, 국가보훈부장관)
def A100.P3 : SanctionB :=
  { src := "L009289", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고위반 (x 가 신고 y 를 하지 않거나 거짓 신고), 설명자료제출거부 (x 가 설명 요구·자료 제출을 거부·방해·기피), 시정요구불이행 (x 가 시정요구 y 에 따르지 않음), 보고자료제출거부 (x 가 보고·자료 제출을 거부하거나 거짓으로 함), 단체명칭부정사용 (x 가 단체 명칭 용어 y 를 법률에 따르지 않고 사용)
    trigger := fun w x => (∃ y : Entity, ((«신고위반» w x y) ∨ («설명자료제출거부» w x y) ∨ («시정요구불이행» w x y) ∨ («보고자료제출거부» w x y) ∨ («단체명칭부정사용» w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 · L009289.A29_2.P4 · 간주 «채용 또는 고용 2배 인원»
def A29_2.P4 : Deeming :=
  { src := "L009289.A29_2.P4"
    --| 간주 대상: 장해등급이상부상자 (x 는 대통령령 장해등급 이상 판정 5·18민주화운동부상자)
    who := fun w x => («장해등급이상부상자» w x)
    scopeUids := ["L009289.A29_2.P4"] }

end Lawlean.Sym.L009289
