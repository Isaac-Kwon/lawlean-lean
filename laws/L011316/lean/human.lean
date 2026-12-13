-- law: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 | 법령ID: 011316 | MST: 276167
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011316
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사직» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관할청» : World → Entity → Prop
opaque «교원임용/1» : World → Entity → Prop
opaque «교육부장관추천» : World → Entity → Prop
opaque «구분표시/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국립대학법인서울대교직원» : World → Entity → Prop
opaque «금전부담» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «무상양도/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «별도계정관리/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보수퇴직수당기준» : World → Entity → Prop
opaque «부설학교설립운영» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «서울대대상» : World → Entity → Prop
opaque «서울대설립운영» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수35» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의결과/1» : World → Entity → Prop
opaque «심의요구» : World → Entity → Prop
opaque «양도받음» : World → Entity → Entity → Prop
opaque «외부비율» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의장과부의장» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회추천인/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «인원범위» : World → Entity → Entity → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «재경위원/1» : World → Entity → Prop
opaque «재정부담규정» : World → Entity → Prop
opaque «전달» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제10조제2항» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «채무부담행위» : World → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «통합운영/1» : World → Entity → Prop
opaque «투자계획» : World → Entity → Prop
opaque «특정성별/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가공표/1» : World → Entity → Prop
opaque «평의원회» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «학교운영사용/1» : World → Entity → Prop
opaque «학칙으로정함» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «회계규정» : World → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «후보자/1» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «감사□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□찬성» : Quantity.Value → World → Entity → Prop
opaque «학사위원임기□» : Quantity.Value → World → Entity → Prop

opaque «국립대학법인서울대학교» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «자율성» : World → Entity → Prop

opaque «사회적책무» : World → Entity → Prop

opaque «역량» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «서울대우선» : World → Entity → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Prop

opaque «초중등교육법적용» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «등기사항» : World → Entity → Prop
def «등기사항».delegated : Delegated Unit :=
  { src := "L011316.A3.P3", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «교육연구사항» : World → Entity → Prop

opaque «임원교직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «위원회사항» : World → Entity → Prop

opaque «관련법인관계사항» : World → Entity → Prop

opaque «학교규칙사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «해산합병사항» : World → Entity → Prop

opaque «법정위임사항» : World → Entity → Prop

opaque «학교운영주요사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «교육부장관인가» : World → Entity → Prop

opaque «서울대학교» : World → Entity → Prop

opaque «이사장포함이사수» : World → Entity → Prop

opaque «상근감사» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «직무사항» : World → Entity → Entity → Prop
def «직무사항».delegated : Delegated Unit :=
  { src := "L011316.A6.P4", instrument := "정관", what := "총장의 직무 등에 관하여 필요한 사항" }

opaque «선출» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «총장추천위원회» : World → Entity → Prop

opaque «이사회추천인» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «부총장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «외부인사이사» : World → Entity → Prop

opaque «취임승인» : World → Entity → Entity → Prop

opaque «정관구성사항» : World → Entity → Prop
def «정관구성사항».delegated : Delegated Unit :=
  { src := "L011316.A9.P4", instrument := "정관", what := "이사의 구성에 필요한 사항" }

opaque «의결권» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «재적이사수» : World → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «개의정족» : World → Entity → Entity → Prop

opaque «의결정족» : World → Entity → Entity → Prop

opaque «출석이사수» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «요구일» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "L011316.A11.P3", instrument := "정관", what := "이사회 소집에 필요한 사항" }

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «총장선임» : World → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «중요재산처분» : World → Entity → Prop

opaque «주요조직설치폐지» : World → Entity → Prop

opaque «중장기운영계획» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «주요규정제정개폐» : World → Entity → Prop

opaque «기금조성후원» : World → Entity → Prop

opaque «법정의결사항» : World → Entity → Prop

opaque «이사회인정사항» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «추천하다» : World → Entity → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «재산상황회계감사» : World → Entity → Prop

opaque «업무운영감사» : World → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «감사결과발견» : World → Entity → Entity → Prop

opaque «소집요구필요» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011316.A13.P6", instrument := "정관", what := "감사의 업무 수행 방법 및 절차 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «뇌물» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임원취임승인» : World → Entity → Entity → Prop

opaque «학교경영장애» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «대통령령으로정하는사유» : World → Entity → Prop
def «대통령령으로정하는사유».delegated : Delegated Unit :=
  { src := "L011316.A14.P2", instrument := "대통령령", what := "학교 경영에 명백하고 중대한 장애를 발생하게 하는 사유" }

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «겸임교원» : World → Entity → Prop

opaque «국립대학법인서울대» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L011316.A15.P2", instrument := "정관", what := "교직원 임면의 방법·절차" }

opaque «사립학교법규정» : World → Entity → Entity → Prop

opaque «이법미정» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «교수부교수조교수» : World → Entity → Prop

opaque «사외이사직» : World → Entity → Entity → Prop

opaque «영리사기업체» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가의 구체적 기준·방법·절차 및 보고의 방법·절차" }

opaque «양성평등» : World → Entity → Prop

opaque «교원임용» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «특정성별» : World → Entity → Entity → Prop

opaque «교원성별구성비율» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «연도별목표비율» : World → Entity → Prop

opaque «계열별임용목표» : World → Entity → Prop

opaque «임용계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «계열별구분» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «연도별목표학칙» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «임원추천사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «재적의원요구사항» : World → Entity → Prop

opaque «평의원» : World → Entity → Prop

opaque «학사위원회» : World → Entity → Prop

opaque «교육연구사항심의» : World → Entity → Entity → Prop

opaque «학생입학졸업사항» : World → Entity → Prop

opaque «교원인사사항» : World → Entity → Prop

opaque «교수평가연구사항» : World → Entity → Prop

opaque «학사관리사항» : World → Entity → Prop

opaque «총장겸임» : World → Entity → Entity → Prop

opaque «심의결과전달» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «재무경영사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «재경위원회» : World → Entity → Prop

opaque «재경위원» : World → Entity → Entity → Prop

opaque «외부인사» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «재경위원구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «의결필요» : World → Entity → Prop

opaque «법인회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치등사항» : World → Entity → Prop
def «설치등사항».delegated : Delegated Unit :=
  { src := "L011316.A19.P1", instrument := "정관", what := "법인회계의 설치 등에 관하여 필요한 사항" }

opaque «회계연도» : World → Entity → Entity → Prop

opaque «서울대» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자본금결정» : World → Entity → Prop

opaque «무상양도재산» : World → Entity → Entity → Prop

opaque «교육연구직접사용재산» : World → Entity → Prop
def «교육연구직접사용재산».delegated : Delegated Unit :=
  { src := "L011316.A20.P2", instrument := "대통령령", what := "무상양도재산 중 교육·연구에 직접 사용되는 재산의 범위" }

opaque «재산구분» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «교육연구용» : World → Entity → Prop
def «교육연구용».delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "재산 중 교육ㆍ연구에 사용되는 것" }

opaque «직접교육연구용» : World → Entity → Prop
def «직접교육연구용».delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "재산 중 대학 교육ㆍ연구에 직접 사용되는 것" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011316.A21", instrument := "대통령령", what := "가액ㆍ면적ㆍ규모 등을 고려한 경미한 사항" }

opaque «처분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Prop

opaque «담보제공» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «수업료채권» : World → Entity → Prop

opaque «예금채권» : World → Entity → Prop

opaque «등록금관리계좌» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상재산양도» : World → Entity → Entity → Prop

opaque «출연금수령» : World → Entity → Entity → Prop

opaque «국가지방외» : World → Entity → Prop

opaque «취득재산» : World → Entity → Prop

opaque «제공자의사» : World → Entity → Entity → Prop

opaque «제공자계약» : World → Entity → Entity → Prop

opaque «특별정함없음» : World → Entity → Prop

opaque «의사확인불가» : World → Entity → Prop

opaque «이사회결정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «국립대학법인» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «학교채» : World → Entity → Prop

opaque «학교채발행» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «승인대상» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L011316.A25.P1", instrument := "대통령령", what := "장기차입·학교채 발행의 절차 및 방법" }

opaque «예산안» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세입세출예산안» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계법인검사재무제표» : World → Entity → Prop

opaque «법인회계예산결산내용» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임세입세출» : World → Prop
def «대통령령위임세입세출».delegated : Delegated Unit :=
  { src := "L011316.A26.P1", instrument := "대통령령", what := "세입·세출 예산안 제출의 방법·절차" }

opaque «대통령령위임공시» : World → Prop
def «대통령령위임공시».delegated : Delegated Unit :=
  { src := "L011316.A26.P3", instrument := "대통령령", what := "법인회계 예산·결산 공시의 방법·절차" }

opaque «잉여금» : World → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Entity → Prop

opaque «학교운영사용» : World → Entity → Entity → Entity → Prop

opaque «잉여금남음» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «학교경영충당» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «세금특례» : World → Entity → Prop

opaque «특례규정» : World → Entity → Entity → Prop

opaque «지원육성계획» : World → Entity → Prop

opaque «연도별실행계획» : World → Entity → Prop

opaque «계획수립공표» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «장학복지시책» : World → Entity → Prop

opaque «교육연구환경» : World → Entity → Prop

opaque «자체재원확충장려» : World → Entity → Entity → Prop

opaque «대학운영성과목표» : World → Entity → Prop

opaque «연도별운영계획» : World → Entity → Prop

opaque «운영성과» : World → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «평가공표» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «부설» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «부설학교» : World → Entity → Prop

opaque «종전부설초중등학교» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «부설학교관련» : World → Entity → Entity → Prop

opaque «무상양도» : World → Entity → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «부설운영» : World → Entity → Prop

opaque «수업료납부금사항» : World → Entity → Prop

opaque «수업료납부금법령적용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «교원직원두기» : World → Entity → Entity → Prop

opaque «교원직원임면» : World → Entity → Entity → Prop

opaque «교원직원» : World → Entity → Prop

opaque «준용교원사항» : World → Entity → Entity → Prop

opaque «학교회계설치» : World → Entity → Prop

opaque «법인회계통합» : World → Entity → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «부설학교부분» : World → Entity → Entity → Prop

opaque «구분표시» : World → Entity → Entity → Prop

opaque «통합운영경우» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «양도받은재산» : World → Entity → Prop

opaque «자본금산정관리보호» : World → Entity → Entity → Prop

opaque «부설학교지원금» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15.P1 · 정의 «교직원»
def «교직원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«교원» w x) ∨ («직원» w x) ∨ («조교» w x)))

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A34 · 정의 «서울대학교아님»
def «서울대학교아님» : World → Entity → Prop :=
  fun w x => ¬ («국립대학법인서울대학교» w x)

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 이 법의 목적 선언 (제1조)
def A1.N1 : NormB (Entity) :=
  { src := "L011316.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립대학법인서울대학교 (x 는 국립대학법인 서울대학교), 설립 (x 를 설립한다)
    act := fun w x => ((«국립대학법인서울대학교» w x) ∧ («설립» w x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A2.P1 · 규범 N1 (declaration)
--| 다른 법률과의 우선 관계를 선언하는 조항
def A2.N1 : NormB (Entity) :=
  { src := "L011316.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사항 (이사회가 심의·의결하는 사항)
    cond := fun w c => ((«사항» w c) ∧ («서울대대상» w c))
    --| 행위: 서울대우선 (x 가 사항 c 에 대하여 다른 법률에 우선하여 적용된다)
    act := fun w c => (∃ auto1 : Entity, ((«법» w auto1) ∧ («서울대우선» w auto1 c))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A2.P2 · 규범 N2 (declaration)
--| 제외 규정으로 보충 적용되는 구조
def A2.N2 : NormB (Entity) :=
  { src := "L011316.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사항 (이사회가 심의·의결하는 사항)
    cond := fun w c => ((«사항» w c) ∧ («서울대설립운영» w c) ∧ ¬ («이법규정» w c))
    --| 행위: 고등교육법적용 (x 의 설립·조직·운영 중 이 법에 규정되지 않은 사항은 고등교육법에 따른다)
    act := fun w c => (∃ auto2 : Entity, ((«법» w auto2) ∧ («고등교육법적용» w auto2 c)))
    --| 면제: -
    exempt := fun w c => («이법규정» w c) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A2.P3 · 규범 N3 (declaration)
--| 부설학교 대상, 제33조 참조
def A2.N3 : NormB (Entity) :=
  { src := "L011316.A2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사항 (이사회가 심의·의결하는 사항)
    cond := fun w c => ((«사항» w c) ∧ («부설학교설립운영» w c) ∧ ¬ («이법규정» w c))
    --| 행위: 초중등교육법적용 (x 부설학교의 설립·운영 중 이 법에 규정되지 않은 사항은 초·중등교육법에 따른다)
    act := fun w c => (∃ auto3 : Entity, ((«법» w auto3) ∧ («초중등교육법적용» w auto3 c)))
    --| 면제: -
    exempt := fun w c => («이법규정» w c) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L011316.A3.P1"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인으로 성립한 주체)
    act := fun w x => («법인격» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A3.P2 · 규범 N2 (constitutive)
--| 함으로써: 설립등기 완료가 설립의 성립 요건
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A3.P2"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: 주사무소 (c 는 개체 x 의 주된 사무소 소재지)
    cond := fun w (x, c) => («주사무소» w x c)
    --| 행위: 설립등기완료 (x 는 주된 사무소 소재지에 설립등기를 마친 상태), 설립 (x 를 설립한다)
    act := fun w (x, c) => ((«설립등기완료» w x) ∧ («설립» w x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I1"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 목적사항 (c 는 목적에 관한 사항)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«목적사항» w auto4) ∧ («정관포함사항» w x auto4))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I2"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 명칭사항 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«명칭사항» w auto5) ∧ («정관포함사항» w x auto5))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I3"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 소재지사항 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«소재지사항» w auto6) ∧ («정관포함사항» w x auto6))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I4"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 업무집행사항 (c 는 업무 및 집행에 관한 사항)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«업무집행사항» w auto7) ∧ («정관포함사항» w x auto7))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I5"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«재산회계사항» w auto8) ∧ («정관포함사항» w x auto8))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I6"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 교육연구사항 (c 는 교육 및 연구에 관한 사항)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«교육연구사항» w auto9) ∧ («정관포함사항» w x auto9))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I7"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 임원교직원사항 (c 는 임원과 교직원에 관한 주요 사항)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«임원교직원사항» w auto10) ∧ («정관포함사항» w x auto10))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I8"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«이사회사항» w auto11) ∧ («정관포함사항» w x auto11))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I9"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 위원회사항 (c 는 평의원회, 학사위원회 및 재경위원회에 관한 사항)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«위원회사항» w auto12) ∧ («정관포함사항» w x auto12))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I10"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 관련법인관계사항 (c 는 관련 법인, 조합 및 기관 등과의 관계에 관한 사항)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«관련법인관계사항» w auto13) ∧ («정관포함사항» w x auto13))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I11"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 학교규칙사항 (c 는 학교규칙의 제정 및 변경에 관한 사항)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«학교규칙사항» w auto14) ∧ («정관포함사항» w x auto14))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I12"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«공고방법사항» w auto15) ∧ («정관포함사항» w x auto15))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I13"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 해산합병사항 (c 는 해산 및 합병에 관한 사항)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«해산합병사항» w auto16) ∧ («정관포함사항» w x auto16))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I14 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I14"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 법정위임사항 (c 는 이 법에서 정관으로 정하도록 한 사항)
    act := fun w (x, c) => (∃ auto17 : Entity, ((«법정위임사항» w auto17) ∧ («정관포함사항» w x auto17))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P1.I15 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P1.I15"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대학교» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => («정관/1» w x)
    --| 행위: 정관포함사항 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 학교운영주요사항 (c 는 그 밖에 학교 운영에 관한 주요 사항)
    act := fun w (x, c) => (∃ auto18 : Entity, ((«학교운영주요사항» w auto18) ∧ («정관포함사항» w x auto18))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P2 · 규범 N16 (power)
--| 절차 요건으로서 이사회 의결
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P2"
    kind := .power
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, e) => («서울대학교» w x)
    --| 조건: 변경 (사건 e 에서 법인 x 가 정관을 변경한다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«변경» w e x) ∧ («정관/1» w x))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 는 이사회 a 의 의결), 재적이사3분의2이상찬성 (사건 e 의 의결이 재적이사 3분의 2 이상의 찬성이다)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («의결» w e b) ∧ («재적이사□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A4.P2 · 규범 N17 (obligation)
--| 인가 획득 의무
def A4.N17 : NormB (Entity × Entity) :=
  { src := "L011316.A4.P2"
    kind := .obligation
    --| 주체: 서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, e) => («서울대학교» w x)
    --| 조건: 변경 (사건 e 에서 법인 x 가 정관을 변경한다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e) => ((«변경» w e x) ∧ («정관/1» w x))
    --| 행위: 교육부장관인가 (사건 e 에서 교육부장관의 인가가 있다)
    act := fun w (x, e) => («교육부장관인가» w e) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A5 · 규범 N1 (constitutive)
--| 국립대학법인 서울대학교 임원 구성 (이사장 포함 이사 7명 이상 15명 이하, 감사 2명)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A5"
    kind := .constitutive
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, i, j) => («국립대학법인» w x)
    --| 조건: 이사장포함이사수 (x 는 이사장을 포함한 7명 이상 15명 이하의 이사 집단이다), 감사2명 (x 는 2명의 감사 집단이다)
    cond := fun w (x, i, j) => ((«이사장포함이사수» w i) ∧ («감사□» (.count 2 "명") w j))
    --| 행위: 두다 (행위자 x 가 기관 y 에 직원 집단을 둔다 (설치·배치))
    act := fun w (x, i, j) => ((«두다» w x i) ∧ («두다» w x j)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A5 · 규범 N2 (constitutive)
--| 제13조제1항에 따라 교육부장관이 추천하는 1명의 감사는 상근으로 한다. 교육부장관추천 술어는 vocab 에 없으므로 선언 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A5"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, j) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, j) => ((«교육부장관추천» w x) ∧ («감사/1» w x))
    --| 행위: 상근감사 (x 는 상근으로 하는 감사이다 (제13조제1항 추천 감사))
    act := fun w (x, j) => («상근감사» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A6.P1 · 규범 N1 (constitutive)
--| 둔다는 자동 효과: 총장 직위가 성립한다
def A6.N1 : NormB (Entity) :=
  { src := "L011316.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총장 (x 는 국립대학법인 서울대학교의 총장)
    act := fun w x => («총장» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A6.P2"
    kind := .power
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (y 는 국립대학법인 서울대학교))
    act := fun w (x, y) => («대표» w x y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A6.P3"
    kind := .constitutive
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A6.P4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity) :=
  { src := "L011316.A6.P4"
    kind := .constitutive
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w x => («총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto19 : Entity, ((«수4» w auto19) ∧ («임기» w x auto19))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A7.P1 · 규범 N1 (declaration)
--| 이사회가 후보자 중에서 선출; 교육부장관 제청으로 대통령이 임명하는 절차는 별도 사건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A7.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 총장추천위원회 (x 는 총장추천위원회), 후보자 (y 는 총장추천위원회가 추천한 후보자이다 (사건 e 의 대상))
    cond := fun w (x, y, e) => (∃ b : Entity, ((«총장추천위원회» w b) ∧ («추천» w b y) ∧ («후보자/1» w y)))
    --| 행위: 선출 (c 는 후보자 중에서 이사회가 행하는 사건 e 의 선출 대상 개체), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선출/1» w e) ∧ (∃ auto20 : Entity, ((«이사회/1» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A7.P2 · 규범 N2 (declaration)
--| 구성 인원 30명 이내; 구체적 사항은 정관 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A7.P2"
    kind := .declaration
    --| 주체: 총장추천위원회 (x 는 총장추천위원회)
    subject := fun w (x, e) => («총장추천위원회» w x)
    --| 조건: 이사회추천인 (y 는 이사회가 추천하는 사람), 교직원 (「고등교육법」 제14조제2항·제3항에 따른 교원·직원·조교 (정의어)), 외부인사 (x 는 외부인사)
    cond := fun w (x, e) => (∃ m : Entity, ((«이사회추천인/1» w m) ∨ («교직원» w m) ∨ («외부인사» w m)))
    --| 행위: 구성 (사건 e 는 총장추천위원회의 구성이다), 위원수상한 (총장추천위원회의 인원은 30명 이내이다), 정관으로정함
    act := fun w (x, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«수30» w auto21) ∧ («위원수상한» w x auto21))) ∧ («정관으로정함» w e x))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A8.P1 · 규범 N1 (constitutive)
--| 2명 이상 수량 조건은 원문 수량 표현 기재
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A8.P1"
    kind := .constitutive
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (행위자 x 가 기관 y 에 직원 집단을 둔다 (설치·배치))
    act := fun w (x, y) => («두다» w x y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A8.P2"
    kind := .constitutive
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 부총장 (x 는 국립대학법인 서울대학교의 부총장)
    cond := fun w (x, y) => («부총장» w y)
    --| 행위: 선임 (x 가 y 를 부총장으로 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A8.P3 · 규범 N3 (constitutive)
--| 임기 2년 확정 규정
def A8.N3 : NormB (Entity) :=
  { src := "L011316.A8.P3"
    kind := .constitutive
    --| 주체: 부총장 (x 는 국립대학법인 서울대학교의 부총장)
    subject := fun w y => («부총장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w y => («임기/1» w y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A9.P1 · 규범 N1 (obligation)
--| 이사회 구성의 2분의 1 이상 외부인사 요건
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A9.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 이사회 y 의 구성원(이사)이다)
    cond := fun w (x, i) => («구성원» w i x)
    --| 행위: 이사구성비율충족 (이사회 x 의 구성에 외부인사가 2분의 1 이상 포함됨), 외부인사이사 (x 는 외부인사로서 이사회 구성원이다), 구성원 (x 는 이사회 y 의 구성원(이사)이다)
    act := fun w (x, i) => ((OT.evaluative "외부인사가 2분의 1 이상 포함" "L011316.A9.P1" w x) ∧ (∃ y : Entity, ((«외부인사이사» w y) ∧ («구성원» w y x)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A9.P2 · 규범 N2 (obligation)
--| 제1항제5호 및 제6호 이사의 선임은 교육부장관 취임 승인을 받아야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A9.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, e) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 이사회 y 의 구성원(이사)이다), 외부인사이사 (x 는 외부인사로서 이사회 구성원이다)
    cond := fun w (x, i, e) => ((«구성원» w i x) ∧ («외부인사이사» w i))
    --| 행위: 선임 (x 가 y 를 부총장으로 선임한다), 교육부장관 (x 는 교육부장관), 취임승인 (사건 e 는 교육부장관이 이사 y 의 취임을 승인하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선임» w e x) ∧ Sym.«대상» w e i ∧ (∃ m : Entity, ((«교육부장관» w m) ∧ («취임승인» w e i))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L011316.A9.P3"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 2년 (x 는 2년이다), 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.period { years := 2 })) ∧ («임기» w x b))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P4"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 소집 (e 는 개체 y 를 소집하는 사건 (이사회 소집))
    act := fun w (x, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P4 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, b) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 의장 (x 가 이사회 y 의 의장이 됨)
    act := fun w (x, b) => («의장» w x b) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A10.P5"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (y, x, j) => («이사/1» w y)
    --| 조건: 이사장 (x 는 이사장), 궐위등 (이사장이 직무를 수행할 수 없는 사유), 정관정함
    cond := fun w (y, x, j) => ((«이사장» w x) ∧ (OT.evaluative "궐위(闕位) 등" "L011316.A10.P5" w x) ∧ («정관정함» w j x))
    --| 행위: 직무대행 (x 가 이사장 y 의 직무를 대행)
    act := fun w (y, x, j) => («직무대행» w y x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P6 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 직무관련필요 (감사의 직무와 관련하여 필요한 경우)
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ (OT.evaluative "필요한 경우" "L011316.A10.P6" w x))
    --| 행위: 출석 (사건 e 로 x 가 이사회 y 에 출석), 의견진술 (x 가 이사회 y 에서 의견을 진술)
    act := fun w (x, b) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («의견진술» w x b))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P7 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L011316.A10.P7"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 법정정함 (이 법 또는 정관에 개의·의결 다른 규정이 있음)
    cond := fun w b => ¬ (OT.evaluative "이 법과 정관에 다른 규정이 있는 경우" "L011316.A10.P7" w b)
    --| 행위: 재적이사수 (x 는 재적이사의 수), 개의정족 (이사회 x 가 재적이사 n 의 과반수 출석으로 개의)
    act := fun w b => (∃ n : Entity, ((«재적이사수» w n) ∧ («개의정족» w b n)))
    --| 면제: 법정정함 (이 법 또는 정관에 개의·의결 다른 규정이 있음)
    exempt := fun w b => (OT.evaluative "이 법과 정관에 다른 규정이 있는 경우" "L011316.A10.P7" w b) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P7 · 규범 N9 (power)
def A10.N9 : NormB (Entity) :=
  { src := "L011316.A10.P7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 출석이사수 (x 는 출석이사의 수), 의결정족 (이사회 x 가 출석이사 n 의 과반수 찬성으로 의결)
    act := fun w b => (∃ n : Entity, ((«출석이사수» w n) ∧ («의결정족» w b n))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P8 · 규범 N10 (prohibition)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A10.P8"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: 사안 (x 는 의결 대상 사안), 이해관계 (x 가 사안 y 에 대해 특별한 이해관계가 있음)
    cond := fun w (x, a) => ((«사안» w a) ∧ (Sym.evaluative2 "특별한 이해관계" "L011316.A10.P8" w x a))
    --| 행위: 의결권행사 (x 가 사안 y 에 대해 의결권을 행사함)
    act := fun w (x, a) => ¬ («의결권행사» w x a) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A10.P9 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity) :=
  { src := "L011316.A10.P9"
    kind := .constitutive
    --| 주체: 재적이사수 (x 는 재적이사의 수)
    subject := fun w x => («재적이사수» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 사안 (x 는 의결 대상 사안), 이해관계 (x 가 사안 y 에 대해 특별한 이해관계가 있음)
    cond := fun w x => (∃ y : Entity, ((«이사/1» w y) ∧ (∃ a : Entity, ((«사안» w a) ∧ (Sym.evaluative2 "특별한 이해관계" "L011316.A10.P8" w y a)))))
    --| 행위: -
    act := fun w x => ¬ («포함» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A11.P1 · 규범 N1 (permission)
--| 필요인정 은 불확정 개념
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A11.P1"
    kind := .permission
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L011316.A11.P1" w x)
    --| 행위: 소집 (e 는 개체 y 를 소집하는 사건 (이사회 소집)), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto22 : Entity, ((«이사회/1» w auto22) ∧ («소집» w e auto22))) ∧ Sym.«행위자» w e x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A11.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, a, e) => («이사장» w x)
    --| 조건: 총장 (x 는 국립대학법인 서울대학교의 총장), 재적이사3분의1이상 (x 는 재적이사 3분의 1 이상 (또는 총장)), 소집요구 (x 가 이사회 소집을 요구한 사건 e), 요구일 (사건 a 의 날짜)
    cond := fun w (x, a, e) => (∃ d : Entity, (∃ b : Entity, (((«총장» w b) ∨ («재적이사□» (.bound .ge (.ratio (mkRat 1 3))) w b)) ∧ («소집요구» w a b) ∧ («요구일» w a d))))
    --| 행위: 소집 (e 는 개체 y 를 소집하는 사건 (이사회 소집)), 이사회 (x 는 회사 y 의 이사회), 20일이내 (사건 a 가 사건 e 로부터 20일 이내에 일어남)
    act := fun w (x, a, e) => (∃ e : Entity, ((∃ auto23 : Entity, ((«이사회/1» w auto23) ∧ («소집» w e auto23))) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 20 }) w a e)))
    --| 대체 이행: 감사 (x 는 법인·회사 y 의 감사), 소집요구 (x 가 이사회 소집을 요구한 사건 e)
    alt := fun w (x, a, e) => (∃ c : Entity, ((«감사/1» w c) ∧ («소집요구» w a c) ∧ (Quantity.denotes w a (.ref "L011316.A13.P5")))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 총장선임 (총장의 선임에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («총장선임» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 임원선임해임 (임원의 선임 및 해임에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («임원선임해임» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 예산결산 (예산·결산에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («예산결산» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 중요재산처분 (정관으로 정하는 중요 재산의 취득·처분과 관리에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («중요재산처분» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 주요조직설치폐지 (정관으로 정하는 주요 조직의 설치 및 폐지에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («주요조직설치폐지» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 중장기운영계획 (중장기 대학 운영 및 발전계획에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («중장기운영계획» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 정관변경 (정관의 변경에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («정관변경» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I8 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I8"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 주요규정제정개폐 (정관으로 정하는 주요 규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («주요규정제정개폐» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I9 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I9"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 기금조성후원 (대학 발전을 위한 기금의 조성 및 후원에 관한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («기금조성후원» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I10 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I10"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 법정의결사항 (이 법이나 정관에 따라 이사회의 의결이 필요한 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («법정의결사항» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A12.I11 · 규범 N11 (power)
--| 주체가 이사회 자신(자기 인정)으로 해석
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A12.I11"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다), 이사회인정사항 (그 밖에 이사회가 필요하다고 인정하는 사항)
    act := fun w (x, a) => ((«심의의결» w x a) ∧ («이사회인정사항» w a)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P1 · 규범 N1 (obligation)
--| 선임 주체는 이사회, 추천자 교육부장관, 취임에 교육부장관 승인 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 추천하다 (x 가 y 를 추천한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («추천하다» w y x)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 선임 (x 가 y 를 부총장으로 선임한다), 승인받다 (x 가 y 의 승인을 받는다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («선임» w b x) ∧ (∃ auto24 : Entity, ((«교육부장관» w auto24) ∧ («승인받다» w x auto24))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P1 · 규범 N2 (obligation)
--| 이 경우 조건: 다른 1명 감사 선임 맥락
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («평의원회» w x)
    --| 조건: 공인회계사 (공인회계사법에 따른 자격을 가진 사람)
    cond := fun w (x, y) => («공인회계사» w y)
    --| 행위: 추천하다 (x 가 y 를 추천한다)
    act := fun w (x, y) => ((«추천하다» w x y) ∧ («감사직» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity) :=
  { src := "L011316.A13.P2"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => (∃ auto25 : Entity, ((«수3» w auto25) ∧ («임기» w x auto25))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P2 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity) :=
  { src := "L011316.A13.P2"
    kind := .prohibition
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 가 중임(연임)되는 것)
    act := fun w x => ¬ («중임» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P3.I1 · 규범 N5 (power)
def A13.N5 : NormB (Entity) :=
  { src := "L011316.A13.P3.I1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산상황회계감사 (감사 x 가 법인의 재산상황과 회계를 감사하는 직무)
    act := fun w x => («재산상황회계감사» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P3.I2 · 규범 N6 (power)
def A13.N6 : NormB (Entity) :=
  { src := "L011316.A13.P3.I2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무운영감사 (감사 x 가 이사회의 업무와 운영을 감사하는 직무)
    act := fun w x => («업무운영감사» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P3.I3 · 규범 N7 (power)
def A13.N7 : NormB (Entity) :=
  { src := "L011316.A13.P3.I3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ s : Entity, («정관정함» w s x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A13.P4"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c, e) => («감사/1» w x)
    --| 조건: 감사결과발견 (감사 x 가 감사 결과 사항 c 를 발견한다), 위법부당사항 (사항 c 가 위법 또는 부당한 사항이다)
    cond := fun w (x, c, e) => ((«감사결과발견» w x c) ∧ («위법부당사항» w c c))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 교육부장관 (x 는 교육부장관)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«보고» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto26 : Entity, ((«이사회/1» w auto26) ∧ Sym.«상대방» w e1 auto26)) ∧ Sym.«내용» w e1 c ∧ («보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto27 : Entity, ((«교육부장관» w auto27) ∧ Sym.«상대방» w e2 auto27)) ∧ Sym.«내용» w e2 c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P5 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A13.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 소집요구필요 (보고를 하기 위하여 이사회 소집 요구가 필요한 경우)
    cond := fun w (x, e) => («소집요구필요» w x)
    --| 행위: 소집 (e 는 개체 y 를 소집하는 사건 (이사회 소집))
    act := fun w (x, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«소집/1» w auto28) ∧ Sym.«대상» w e auto28))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A13.P6 · 규범 N10 (declaration)
def A13.N10 : NormB (Entity) :=
  { src := "L011316.A13.P6"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A14.P1 · 규범 N1 (prohibition)
--| 「국가공무원법」 제33조 해당 여부는 외부 규칙판정 결과에 의존
def A14.N1 : NormB (Entity) :=
  { src := "L011316.A14.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 국립대학법인 서울대학교의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A14.P2 · 규범 N2 (permission)
--| 제9조제2항·제13조제1항 전단 승인을 가리킴; 조건 k 는 학교 경영 장애 발생 사건
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A14.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, x, i, k) => («교육부장관» w x)
    --| 조건: 임원 (x 는 국립대학법인 서울대학교의 임원), 총장 (x 는 국립대학법인 서울대학교의 총장), 임원취임승인 (승인 i 는 사람 x 의 임원 취임에 대한 교육부장관의 승인), 학교경영장애 (사건 k 는 사람 x 의 비리 또는 대통령령으로 정하는 사유로 학교 경영에 명백하고 중대한 장애를 발생시킨 사건), 비리 (회계부정, 횡령, 뇌물 수수 등의 비리), 대통령령으로정하는사유
    cond := fun w (e, x, i, k) => (((«임원» w x) ∧ ¬ («총장» w x) ∧ («임원취임승인» w i x) ∧ («학교경영장애» w k x) ∧ (Sym.evaluative2 "회계부정, 횡령, 뇌물 수수 등의 비리" "L011316.A14.P2" w k x)) ∨ («대통령령으로정하는사유» w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (e, x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15.P1 · 규범 N1 (constitutive)
--| 두다(2) 의 인자 수는 행위자·대상 역할 사건 형태로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15.P1"
    kind := .constitutive
    --| 주체: 국립대학법인서울대 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, y, z) => («국립대학법인서울대» w x)
    --| 조건: 교직원 (「고등교육법」 제14조제2항·제3항에 따른 교원·직원·조교 (정의어)), 겸임교원 (x 는 「고등교육법」 제17조에 따른 겸임교원 등)
    cond := fun w (x, y, z) => ((«교직원» w y) ∨ («겸임교원» w y))
    --| 행위: 두다 (행위자 x 가 기관 y 에 직원 집단을 둔다 (설치·배치))
    act := fun w (x, y, z) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15.P2 · 규범 N2 (constitutive)
--| 임면 주체는 총장; 정관 위임 조건을 cond 에 반영
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, z) => («국립대학법인서울대교직원» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y, z) => («정관으로정함» w z y)
    --| 행위: 임면 (임면권자 x 가 정관으로 정하는 바에 따라 대상 y 를 임명·면직한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_2.P1 · 규범 N1 (permission)
--| 준용 조문(사립학교법, 국가공무원법 제64조)의 겸직금지 적용을 배제(overrides)
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A15_2.P1"
    kind := .permission
    --| 주체: 교원 (x 는 교원 (교수·부교수·조교수·강사 등)), 교수부교수조교수 (x 는 고등교육법 제14조제2항에 따른 교수·부교수·조교수)
    subject := fun w (x, i, c, e) => ((«교원» w x) ∧ («교수부교수조교수» w x))
    --| 조건: 지장없음 (학생의 교육·지도와 학문의 연구에 지장이 없는 범위), 허가받음 (x 가 총장 y 의 허가를 받음)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((OT.evaluative "학생의 교육·지도와 학문의 연구에 지장이 없는 범위" "L011316.A15_2.P1" w x) ∧ («허가받음» w x y)))
    --| 행위: -
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«겸직» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15_2.P2"
    kind := .obligation
    --| 주체: 교원 (x 는 교원 (교수·부교수·조교수·강사 등)), 교수부교수조교수 (x 는 고등교육법 제14조제2항에 따른 교수·부교수·조교수), 사외이사직 (x 가 회사 y 의 사외이사를 겸직하는 사기업체 사외이사 (상무 미종사 이사))
    subject := fun w (x, i, e) => ((«교원» w x) ∧ («교수부교수조교수» w x) ∧ («사외이사직» w x i))
    --| 조건: 보수수령 (x 가 사기업체 y 로부터 해당 연도 보수를 받음)
    cond := fun w (x, i, e) => (∃ b : Entity, («보수수령» w x b))
    --| 행위: 보고기한 (사건 a 가 다음 해 1월 31일까지 이루어짐)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고기한» w e y)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음
def A15_3.N1 : NormB (Entity) :=
  { src := "L011316.A15_3.P1"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: 교원임용 (사건 e 가 교원 임용이다)
    cond := fun w x => (∃ e : Entity, ((«교원임용/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 정책 (x 는 양성평등을 위한 정책), 양성평등 (x 는 양성평등 (교원 임용에서 양성 평등)), 수립 (사건 e 가 대상 개체의 수립이다), 시행 (사건 e 가 대상 개체의 시행이다)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«정책» w p) ∧ («양성평등» w p) ∧ Sym.«대상» w e p ∧ («수립/1» w e) ∧ («시행/1» w e)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P2"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: 특정성별 (c 는 교원 중 특정 성별 집단이다), 교원 (x 는 교원 (교수·부교수·조교수·강사 등))
    cond := fun w (x, c) => ((«특정성별/1» w c) ∧ («교원» w c))
    --| 행위: 노력 (사건 e 가 노력이다), 4분의3초과 (c 의 비율이 4분의 3을 초과한다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (Quantity.denotes w c (.bound .gt (.ratio (mkRat 3 4)))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P2 · 규범 N3 (declaration)
--| 학칙 위임 선언
def A15_3.N3 : NormB (Entity) :=
  { src := "L011316.A15_3.P2"
    kind := .declaration
    --| 주체: 교원성별구성비율 (x 는 교원의 성별 구성 비율)
    subject := fun w x => («교원성별구성비율» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («학칙으로정함» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P3 · 규범 N4 (obligation)
--| 3년마다·교육부장관 협의 조건 생략
def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A15_3.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, p, a) => («총장» w x)
    --| 조건: 교원임용 (사건 e 가 교원 임용이다), 계열별임용목표 (x 는 계열별 임용 목표비율)
    cond := fun w (x, p, a) => ((«교원임용/1» w a) ∧ Sym.«행위자» w a x ∧ («계열별임용목표» w p))
    --| 행위: 수립 (사건 e 가 대상 개체의 수립이다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((«교육부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P3 · 규범 N5 (obligation)
--| 매년 제출
def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P3"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, r) => («총장» w x)
    --| 조건: 추진실적 (x 는 추진 실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 제출 (사건 e 가 대상 개체의 제출이다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ y : Entity, ((«교육부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P4 · 규범 N6 (obligation)
--| 매년 평가 후 공표
def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 임용계획 (x 는 적극적 조치를 위한 임용계획), 추진실적 (x 는 추진 실적)
    cond := fun w (x, r) => ((«임용계획» w r) ∧ («추진실적» w r))
    --| 행위: 평가 (사건 e 가 대상 개체의 평가이다), 공표 (사건 e 가 대상 개체의 공표이다)
    act := fun w (x, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A15_3.P4 · 규범 N7 (power)
--| 할 수 있다 = 재량 권한
def A15_3.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A15_3.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 평가결과 (x 는 평가 결과)
    cond := fun w (x, e) => («평가결과» w e)
    --| 행위: 행정재정지원 (사건 e 가 행정적ㆍ재정적 지원이다)
    act := fun w (x, e) => (∃ g : Entity, ((«행정재정지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P1.I1 · 규범 N1 (constitutive)
--| 심의 목적은 아래 호에 열거
def A16.N1 : NormB (Entity) :=
  { src := "L011316.A16.P1.I1"
    kind := .constitutive
    --| 주체: 국립대학법인서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인서울대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (행위자 x 가 기관 y 에 직원 집단을 둔다 (설치·배치))
    act := fun w x => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«평의원회» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P1.I2 · 규범 N2 (constitutive)
--| 호 목록 항목
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의대상 (c 는 평의원회 x 가 심의하는 사항), 중장기운영계획 (중장기 대학 운영 및 발전계획에 관한 사항)
    cond := fun w (x, c) => ((«심의대상» w c x) ∧ («중장기운영계획» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P1.I3 · 규범 N3 (constitutive)
--| 제9조제1항제5호 및 제13조제1항 전단 참조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의대상 (c 는 평의원회 x 가 심의하는 사항), 임원추천사항 (x 는 제9조제1항제5호 및 제13조제1항 전단에 따른 임원 추천에 관한 사항)
    cond := fun w (x, c) => ((«심의대상» w c x) ∧ («임원추천사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P1.I4 · 규범 N4 (constitutive)
--| 정관으로 정하는 사항
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의대상 (c 는 평의원회 x 가 심의하는 사항), 정관정함사항 (x 는 정관으로 정하는 교육, 연구 및 교직원 복지에 관한 사항)
    cond := fun w (x, c) => ((«심의대상» w c x) ∧ («정관정함사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P2 · 규범 N5 (constitutive)
--| 총장, 이사장, 평의원회 의장 또는 재적의원 4분의 1 이상이 학교 운영상 중요하다고 인정하여 요구
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의대상 (c 는 평의원회 x 가 심의하는 사항), 재적의원요구사항 (x 는 총장, 이사장, 평의원회 의장 또는 재적의원 4분의 1 이상이 심의를 요구하는 사항)
    cond := fun w (x, c) => ((«심의대상» w c x) ∧ («재적의원요구사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P3 · 규범 N7 (declaration)
def A16.N7 : NormB (Entity) :=
  { src := "L011316.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (행위자 x 가 기관 y 에 직원 집단을 둔다 (설치·배치))
    act := fun w x => (∃ e : Entity, ((«두다» w e x) ∧ (∃ auto30 : Entity, ((«의장과부의장» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P4 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity) :=
  { src := "L011316.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («평의원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (x 는 y 중에서 위원장을 호선으로 정함)
    act := fun w x => (∃ e : Entity, ((«호선» w e x) ∧ (∃ auto31 : Entity, ((«의장과부의장» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P5 · 규범 N9 (constitutive)
def A16.N9 : NormB (Entity) :=
  { src := "L011316.A16.P5"
    kind := .constitutive
    --| 주체: 평의원 (x 는 평의원회의 평의원)
    subject := fun w x => («평의원» w x)
    --| 조건: 평의원 (x 는 평의원회의 평의원)
    cond := fun w x => («평의원» w x)
    --| 행위: 임기 (x 의 임기가 y 년이다), 2년 (x 는 2년이다)
    act := fun w x => (∃ e : Entity, ((«임기» w e x) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ («기간» w e auto32))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P5 · 규범 N10 (declaration)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («평의원회» w x)
    --| 조건: 심의대상 (c 는 평의원회 x 가 심의하는 사항)
    cond := fun w (x, c) => («심의대상» w c x)
    --| 행위: 총장 (x 는 국립대학법인 서울대학교의 총장)
    act := fun w (x, c) => (∃ e : Entity, ((«전달» w e x) ∧ (∃ auto33 : Entity, ((«총장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A16.P6 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A16.P6"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (y, c) => («총장» w y)
    --| 조건: 심의결과 (c 는 위원회 x 의 심의 결과), 의결필요 (사항 x 는 이사회 의결이 필요함), 중요사항 (중요하다고 판단하는 사항)
    cond := fun w (y, c) => ((«심의결과/1» w c) ∧ ((«의결필요» w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A18.P5" w c)))
    --| 행위: 회부 (사건 e 로 x 가 사항 c 를 이사회에 회부한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (y, c) => (∃ e : Entity, ((«회부» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto34 : Entity, ((«이사회/1» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A17.P4 · 규범 N10 (constitutive)
def A17.N10 : NormB (Entity) :=
  { src := "L011316.A17.P4"
    kind := .constitutive
    --| 주체: 학사위원회 (x 는 학사위원회)
    subject := fun w x => («학사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학사위원임기2년 (x 위원의 임기는 2년이다)
    act := fun w x => («학사위원임기□» (.period { years := 2 }) w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A17.P5 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011316.A17.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, c) => («총장» w x)
    --| 조건: 학사위원회 (x 는 학사위원회), 심의결과전달 (사건 e 로 x 가 심의 결과 c 를 총장에게 전달한다), 의결필요 (사항 x 는 이사회 의결이 필요함), 중요판단사항 (총장이 중요하다고 판단하는 사항)
    cond := fun w (x, c) => (∃ s : Entity, ((«학사위원회» w s) ∧ («심의결과전달» w s c) ∧ ((«의결필요» w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A17.P5" w c))))
    --| 행위: 회부 (사건 e 로 x 가 사항 c 를 이사회에 회부한다)
    act := fun w (x, c) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1-10 은 개별 슬롯으로 분해 (N1 은 항목 1 만)
def A18.N1 : NormB (Entity) :=
  { src := "L011316.A18.P1.I1"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w x => («재경위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재무경영사항 (x 는 재무경영에 관한 사항), 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w x => (∀ y : Entity, ((«재무경영사항» w y) → («심의사항» w y x))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I2"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항), 예산결산 (예산·결산에 관한 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («예산결산» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I3"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («금전부담» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I4 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I4"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («투자계획» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I5 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I5"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항), 수익사업 (x 는 교육·연구 활동에 지장이 없는 범위에서 하는 수익사업)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («수익사업» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I6 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I6"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («채무부담행위» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I7 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I7"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («재정부담규정» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I8 · 규범 N8 (constitutive)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I8"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («회계규정» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I9 · 규범 N9 (constitutive)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P1.I9"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y) => ((«심의사항» w y x) ∧ («보수퇴직수당기준» w y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P1.I10 · 규범 N10 (constitutive)
--| z 는 총장 또는 이사회
def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A18.P1.I10"
    kind := .constitutive
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y, z) => («재경위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, ((«심의요구» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 행위: 심의사항 (사항 y 는 위원회 x 가 심의하는 사항)
    act := fun w (x, y, z) => («심의사항» w y x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P2 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P2"
    kind := .obligation
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: 재경위원회 (x 는 재경위원회)
    cond := fun w (x, y) => («재경위원회» w x)
    --| 행위: 재경위원구성 (위원회 x 의 구성원은 사람 y), 외부인사 (x 는 외부인사), 재경위원 (x 는 재경위원회 y 의 위원)
    act := fun w (x, y) => (∃ a b : Entity, ((«재경위원구성» w x a) ∧ («외부인사» w b) ∧ («재경위원» w b x) ∧ (∃ auto35 : Entity, ((«수25» w auto35) ∧ (∃ auto36 : Entity, ((«수35» w auto36) ∧ («인원범위» w x auto35 auto36))))) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ratio (mkRat 1 3))) ∧ («외부비율» w x auto37))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P3 · 규범 N13 (declaration)
def A18.N13 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P3"
    kind := .declaration
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, y) => («재경위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 호선 (x 는 y 중에서 위원장을 호선으로 정함)
    act := fun w (x, y) => («호선» w x y) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P4 · 규범 N14 (constitutive)
def A18.N14 : NormB (Entity) :=
  { src := "L011316.A18.P4"
    kind := .constitutive
    --| 주체: 재경위원 (x 는 재경위원회 y 의 위원)
    subject := fun w x => («재경위원/1» w x)
    --| 조건: 재경위원 (x 는 재경위원회 y 의 위원)
    cond := fun w x => (∃ y : Entity, («재경위원» w x y))
    --| 행위: 임기 (x 의 임기가 y 년이다), 2년 (x 는 2년이다)
    act := fun w x => (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 2 })) ∧ («임기» w x auto38))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P5 · 규범 N15 (declaration)
def A18.N15 : NormB (Entity × Entity) :=
  { src := "L011316.A18.P5"
    kind := .declaration
    --| 주체: 재경위원회 (x 는 재경위원회)
    subject := fun w (x, c) => («재경위원회» w x)
    --| 조건: 심의결과 (c 는 위원회 x 의 심의 결과)
    cond := fun w (x, c) => («심의결과» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A18.P5 · 규범 N16 (obligation)
def A18.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A18.P5"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, c, y) => («총장» w y)
    --| 조건: 심의결과 (c 는 위원회 x 의 심의 결과), 의결필요 (사항 x 는 이사회 의결이 필요함), 중요사항 (중요하다고 판단하는 사항)
    cond := fun w (x, c, y) => (∃ c : Entity, ((«심의결과» w c x) ∧ («전달» w c y) ∧ ((«의결필요» w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011316.A18.P5" w c))))
    --| 행위: 회부 (사건 e 로 x 가 사항 c 를 이사회에 회부한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto39 : Entity, ((«이사회/1» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«대상» w e c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 회계처리 목적이 조건
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P1"
    kind := .declaration
    --| 주체: 서울대 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (행위자 e 가 법인회계 c 를 설치함), 법인회계 (x 는 국립대학법인 서울대학교의 법인회계), 회계처리 (x 가 개체 y 의 회계를 처리함)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («법인회계» w c) ∧ («회계처리» w c x))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A19.P1 · 규범 N2 (declaration)
--| 병렬 2/2; 정관으로 정함 (위임)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P1"
    kind := .declaration
    --| 주체: 서울대 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치등사항
    act := fun w (x, c) => («설치등사항» w c) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A19.P2 · 규범 N3 (constitutive)
--| 3월 1일부터 다음 연도 2월 말일까지
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A19.P2"
    kind := .constitutive
    --| 주체: 서울대 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («서울대» w x)
    --| 조건: 서울대 (x 는 국립대학법인 서울대학교)
    cond := fun w (x, c) => («서울대» w x)
    --| 행위: 회계연도 (c 는 국립대학법인 서울대학교 x 의 회계연도 기간)
    act := fun w (x, c) => («회계연도» w c x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A20.P1 · 규범 N1 (declaration)
--| 자본금 결정 기준과 평가방법, 증감 등 필요사항을 정관으로 정한다는 선언
def A20.N1 : NormB (Entity) :=
  { src := "L011316.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금결정 (x 는 제22조에 따른 자산 평가액과 장기차입 부채평가액에 따라 결정되는 자본금)
    act := fun w x => («자본금결정» w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A20.P2 · 규범 N2 (obligation)
--| 구분 방식은 정관에 따름 — 정관 위임은 규칙판정 대상 아님; 대통령령 기준 위임 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A20.P2"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c, i) => (∃ b : Entity, ((«국립대학법인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 무상양도재산 (c 는 국가 또는 지방자치단체로부터 무상으로 양도받은 재산 (제22조))
    cond := fun w (x, c, i) => ((«무상양도재산» w c i) ∧ («양도받음» w x c))
    --| 행위: 재산구분 (c 는 무상양도재산 c 가 직접사용재산과 그 외 재산 중 어디에 속하는지 구분된 상태)
    act := fun w (x, c, i) => («재산구분» w c i)
    --| 대체 이행: -
    alt := fun w (x, c, i) => False }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A21.P1 · 규범 N1 (obligation)
--| 주체를 x=국립대학법인 서울대학교로 고정; 신고 분기는 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개인정보처리자» w x)
    --| 조건: 재산 (x 는 국립대학법인 서울대학교의 재산), 교육연구용 (x 는 교육ㆍ연구에 사용되는 재산으로서 대통령령으로 정하는 것), 처분 (사건 e 는 재산 c 에 대한 매도ㆍ증여ㆍ교환ㆍ용도변경 또는 담보 제공 행위)
    cond := fun w (x, e, c) => ((«재산» w c) ∧ («교육연구용» w c) ∧ («처분» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 교육부장관 (x 는 교육부장관), 승인 (사건 e 는 교육부장관의 승인)
    act := fun w (x, e, c) => (∃ b : Entity, ((«교육부장관» w b) ∧ («승인» w e b)))
    --| 면제: 경미사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, e, c) => («경미사항» w c) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A21.P2 · 규범 N2 (prohibition)
--| 담보제공 금지 포함 시 alt 아닌 act 확장 필요
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A21.P2"
    kind := .prohibition
    --| 주체: 재산 (x 는 국립대학법인 서울대학교의 재산)
    subject := fun w (x, e, c) => («재산» w x)
    --| 조건: 직접교육연구용 (x 는 대학 교육ㆍ연구에 직접 사용되는 재산으로서 대통령령으로 정하는 것), 재산 (x 는 국립대학법인 서울대학교의 재산)
    cond := fun w (x, e, c) => ((«직접교육연구용» w c) ∧ («재산» w c))
    --| 행위: 처분 (사건 e 는 재산 c 에 대한 매도ㆍ증여ㆍ교환ㆍ용도변경 또는 담보 제공 행위), 매도 (e 는 매도 행위), 증여 (x 는 증여계약)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (((«처분» w e c) ∧ («매도» w e)) ∨ («증여» w e))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity) :=
  { src := "L011316.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수업료채권 (x 는 수업료와 그 밖의 납부금을 받을 권리), 예금채권 (x 는 국립대학법인 서울대학교의 예금채권), 등록금관리계좌 (x 는 수업료와 그 밖의 납부금을 관리하는 계좌)
    cond := fun w c => ((«수업료채권» w c) ∨ ((«예금채권» w c) ∧ («등록금관리계좌» w c)))
    --| 행위: 압류 (사건 e 는 c 에 대한 압류)
    act := fun w c => ¬ (∃ e : Entity, («압류» w e c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A23.P1 · 규범 N1 (permission)
--| 토지 등의 '등'은 원문 그대로 두고 토지로 근사함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교용지확보필요 (조건 x 가 학교용지 확보를 위해 필요한 경우 (불확정))
    cond := fun w (x, y, e) => (OT.evaluative "학교용지 확보를 위하여 필요한 경우" "L011316.A23.P1" w x)
    --| 행위: 수용 (사건 e 로 개체 y(토지 등)를 수용한다), 사용 (사건 e 로 개체 y(토지 등)를 사용한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«수용» w e y) ∨ («사용» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L011316.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 수용 (사건 e 로 개체 y(토지 등)를 수용한다), 사용 (사건 e 로 개체 y(토지 등)를 사용한다)
    cond := fun w e => (∃ y : Entity, ((«수용» w e y) ∨ («사용» w e y)))
    --| 행위: 공익사업법적용 (사건 e 의 수용·사용 절차에 공익사업법이 적용된다)
    act := fun w e => («공익사업법적용» w e e) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A24.P1 · 규범 N1 (permission)
--| 양도받거나 출연금을 받는 두 행위를 하나의 허용으로 묶음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A24.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, y) => («국립대학법인» w x)
    --| 조건: 국가지방외 (x 는 국가 또는 지방자치단체가 아닌 자), 정관정함
    cond := fun w (x, y) => ((«국가지방외» w y) ∧ («정관정함» w x y))
    --| 행위: 무상재산양도 (x 가 정관에 따라 y 를 무상으로 양도받는 관계), 출연금수령 (x 가 y 를 출연금으로 받는 관계)
    act := fun w (x, y) => (∃ e : Entity, (((«무상재산양도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«출연금수령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A24.P2 · 규범 N2 (declaration)
--| 제공자 의사·계약 우선, 둘 다 없을 때 이사회 결정; 이사회 b 는 법인의 이사회로 암묵 결속
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A24.P2"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, i) => («국립대학법인» w x)
    --| 조건: 취득재산 (x 는 제1항에 따라 취득한 재산), 처분 (사건 e 는 재산 c 에 대한 매도ㆍ증여ㆍ교환ㆍ용도변경 또는 담보 제공 행위)
    cond := fun w (x, i) => ((«취득재산» w i) ∧ («처분» w x i))
    --| 행위: 제공자의사 (재산 y 를 제공한 자 x 의 의사), 따름 (x 가 z 의 의사 또는 계약에 따른다), 제공자계약 (재산 y 의 제공자 x 와의 계약), 특별정함없음 (처분 조건에 대하여 특별히 정한 것이 없다 (b 는 처분 조건 기준 개체)), 의사확인불가 (제공자의 의사를 확인할 수 없다 (b 는 기준 개체)), 이사회결정 (이사회 b 가 재산 y 의 처분을 결정한다)
    act := fun w (x, i) => (∃ z : Entity, (((«제공자의사» w z i) ∧ («따름» w x z)) ∨ (∃ z : Entity, (((«제공자계약» w z i) ∧ («따름» w x z)) ∨ (∃ b : Entity, ((«특별정함없음» w b) ∧ («의사확인불가» w b) ∧ («이사회결정» w b i))))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A25.P1 · 규범 N1 (permission)
--| 이사회 의결을 거쳐 교육부장관 승인을 받은 경우에 한함
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A25.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, i, e, a) => («국립대학법인» w x)
    --| 조건: 국립대학법인 (x 는 국립대학법인 서울대학교), 대학운영필요 (대학운영을 위하여 필요한 경우), 대통령령에따름
    cond := fun w (x, i, e, a) => ((«국립대학법인» w x) ∧ (Sym.evaluative2 "대학운영을 위하여 필요한 경우" "L011316.A25.P1" w x i) ∧ («대통령령에따름» w x i))
    --| 행위: 의결 (사건 e 는 이사회 a 의 의결), 승인 (사건 e 는 교육부장관의 승인), 장기차입 (c 는 사건 e 의 장기차입 행위), 학교채발행 (c 는 사건 e 의 학교채 발행 행위)
    act := fun w (x, i, e, a) => (∃ a : Entity, ((«의결» w a x) ∧ («승인» w e x) ∧ ((«장기차입» w e i) ∨ («학교채발행» w e i)))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A25.P2 · 규범 N2 (obligation)
--| 승인 전 미리 협의 의무
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A25.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i) => («교육부장관» w x)
    --| 조건: 승인대상 (c 는 사건 e 의 승인 대상(장기차입 또는 학교채 발행)), 승인 (사건 e 는 교육부장관의 승인)
    cond := fun w (x, e, i) => ((«승인대상» w e i) ∧ («승인» w e x))
    --| 행위: 사전협의 (사건 e 는 승인 전 기획예산처장관과의 협의), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«사전협의» w e2 x) ∧ («기획예산처장관» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ Sym.«내용» w e2 i)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011316.A26.P2"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, e, y, c, a) => («총장» w x)
    --| 조건: 결산서 (x 는 재무제표를 포함한 결산서), 회계법인검사재무제표 (x 는 회계법인의 검사를 받은 재무제표), 교육부장관 (x 는 교육부장관), 이사회의결후 (사건 a 가 이사회 의결 이후에 있음)
    cond := fun w (x, e, y, c, a) => ((«결산서» w c) ∧ («회계법인검사재무제표» w c) ∧ («교육부장관» w y) ∧ (OT.evaluative "이사회의 의결이 있은 후" "L011316.A26.P2" w a))
    --| 행위: 제출 (사건 e 가 대상 개체의 제출이다), 20일이내 (사건 a 가 사건 e 로부터 20일 이내에 일어남)
    act := fun w (x, e, y, c, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 20 }) w e a))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A27 · 규범 N1 (declaration)
--| 우선 충당은 선언적 원칙으로 분류
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A27"
    kind := .declaration
    --| 주체: 국립대학법인서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c, b) => («국립대학법인서울대학교» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금), 부채 (x 는 부채)
    cond := fun w (x, c, b) => ((«잉여금» w c) ∧ («부채» w b))
    --| 행위: 충당 (사건 e 에서 x 가 잉여금 c 를 부채 b 상환에 우선 충당한다)
    act := fun w (x, c, b) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A27 · 규범 N2 (obligation)
--| 남은 잉여금의 이월 또는 별도 계정 관리 후 학교 운영 사용 의무
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A27"
    kind := .obligation
    --| 주체: 국립대학법인서울대학교 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c, y, k) => («국립대학법인서울대학교» w x)
    --| 조건: 잉여금 (x 는 매 회계연도의 잉여금), 잉여금남음 (x 는 부채 상환 후 남은 잉여금 조건), 회계연도 (c 는 국립대학법인 서울대학교 x 의 회계연도 기간), 학교운영사용 (사건 e 에서 x 가 잉여금 c 를 학교 운영을 위하여 사용한다)
    cond := fun w (x, c, y, k) => ((«잉여금» w c) ∧ («잉여금남음» w c) ∧ («회계연도/1» w y) ∧ («학교운영사용/1» w c))
    --| 행위: 이월 (사건 e 에서 x 가 남은 잉여금 c 를 다음 회계연도 y 로 이월한다), 별도계정관리 (사건 e 에서 x 가 남은 잉여금 c 를 별도의 계정으로 관리한다), 학교운영사용 (사건 e 에서 x 가 잉여금 c 를 학교 운영을 위하여 사용한다)
    act := fun w (x, c, y, k) => (∃ e : Entity, (((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«별도계정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«학교운영사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A28.P1 · 규범 N1 (permission)
--| 수익사업 주체 x 는 국립대학법인 서울대학교
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A28.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, k) => («국립대학법인» w x)
    --| 조건: 국립대학법인서울대학교 (x 는 국립대학법인 서울대학교)
    cond := fun w (x, k) => (∃ b : Entity, ((«국립대학법인서울대학교» w b) ∧ («동일» w x b)))
    --| 행위: 수익사업 (x 는 교육·연구 활동에 지장이 없는 범위에서 하는 수익사업), 지장없는범위 (교육ㆍ연구 활동에 지장이 없는 범위)
    act := fun w (x, k) => ((«수익사업» w k) ∧ Sym.«행위자» w k x ∧ (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L011316.A28.P1" w x k)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A28.P2 · 규범 N2 (obligation)
--| 제1항의 수익사업 k 에서 생긴 수익금 c
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011316.A28.P2"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, k, c, e) => («국립대학법인» w x)
    --| 조건: 수익사업 (x 는 교육·연구 활동에 지장이 없는 범위에서 하는 수익사업), 수익금 (c 는 사업 k 에서 생긴 수익금)
    cond := fun w (x, k, c, e) => ((«수익사업» w k) ∧ Sym.«행위자» w k x ∧ («수익금» w c k))
    --| 행위: 학교경영충당 (c 를 학교 경영에 충당하는 행위 e)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«학교경영충당» w e c) ∧ Sym.«행위자» w e x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국립대학법인 (x 는 국립대학법인 서울대학교), 재정지원 (사건 e 로 x 가 실행계획 시행을 위해 예산 범위에서 지원함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국립대학법인» w y) ∧ («재정지원» w e c)))
    --| 행위: 재정지원 (사건 e 로 x 가 실행계획 시행을 위해 예산 범위에서 지원함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기금 (x 는 별도의 법인으로 설립된 기금), 특례규정 (e 는 법령 또는 조례를 통해 c 특례를 규정하는 사건)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«기금» w f) ∧ («특례규정» w e c)))
    --| 행위: 특례규정 (e 는 법령 또는 조례를 통해 c 특례를 규정하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«특례규정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P1 · 규범 N1 (declaration)
--| 병렬 1/2 (선언 성격, 수립·공표 자체)
def A31.N1 : NormB (Entity) :=
  { src := "L011316.A31.P1"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립공표 (사건 e 로 x 가 개체 c 를 수립하고 공표함), 지원육성계획 (x 는 기초학문 등 필요한 분야의 지원·육성에 관한 4년 단위 계획)
    act := fun w x => (∃ e c : Entity, ((«계획수립공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원육성계획» w c))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 매년 수립·시행
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A31.P1"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, c) => («국립대학법인» w x)
    --| 조건: 지원육성계획 (x 는 기초학문 등 필요한 분야의 지원·육성에 관한 4년 단위 계획)
    cond := fun w (x, c) => («지원육성계획» w c)
    --| 행위: 계획수립공표 (사건 e 로 x 가 개체 c 를 수립하고 공표함), 연도별실행계획 (x 는 매년 수립·시행하는 실행계획)
    act := fun w (x, c) => (∃ e d : Entity, ((«계획수립공표» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («연도별실행계획» w d))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, e) => («국가» w x)
    --| 조건: 연도별실행계획 (x 는 매년 수립·시행하는 실행계획)
    cond := fun w (x, d, e) => («연도별실행계획» w d)
    --| 행위: 재정지원 (사건 e 로 x 가 실행계획 시행을 위해 예산 범위에서 지원함), 예산범위 (예산 범위 내의 지원 한정), 필요한 (필요하다고 인정되는 지원)
    act := fun w (x, d, e) => (∃ f : Entity, ((«재정지원» w f d) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "예산의 범위에서" "L011316.A31.P2" w f) ∧ (OT.evaluative "필요한 지원" "L011316.A31.P2" w f))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A31.N4 : NormB (Entity) :=
  { src := "L011316.A31.P3"
    kind := .declaration
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립공표 (사건 e 로 x 가 개체 c 를 수립하고 공표함), 교육연구환경 (x 는 우수하고 창의적인 인재를 양성하기 위한 교육·연구 환경)
    act := fun w x => (∃ e c : Entity, ((«계획수립공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육연구환경» w c))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 수립·시행
def A31.N5 : NormB (Entity) :=
  { src := "L011316.A31.P3"
    kind := .obligation
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w x => («국립대학법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립공표 (사건 e 로 x 가 개체 c 를 수립하고 공표함), 장학복지시책 (x 는 학비 부담을 최소화할 수 있는 장학·복지 시책)
    act := fun w x => (∃ e c : Entity, ((«계획수립공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장학복지시책» w c))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A31.P4 · 규범 N6 (obligation)
--| 장려 대상은 학생 경제적 부담과 무관한 자체재원 확충 노력
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011316.A31.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국립대학법인 (x 는 국립대학법인 서울대학교)
    cond := fun w (x, e) => («국립대학법인» w e)
    --| 행위: 자체재원확충장려 (사건 e 로 x 가 학생 경제적 부담과 무관한 자체재원 확충 노력을 장려함)
    act := fun w (x, e) => (∃ f : Entity, ((«자체재원확충장려» w f e) ∧ Sym.«행위자» w f x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A32.P1 · 규범 N1 (declaration)
--| 4년 단위로 교육부장관과 협의하여 설정
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 대학운영성과목표 (x 는 대학운영성과목표이다)
    cond := fun w (x, y) => («대학운영성과목표» w y)
    --| 행위: 설정 (e 는 대상 y 를 설정하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A32.P1 · 규범 N2 (obligation)
--| 대학운영성과목표를 반영하여 수립·공표
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P1"
    kind := .obligation
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 대학운영성과목표 (x 는 대학운영성과목표이다)
    cond := fun w (x, y) => («대학운영성과목표» w y)
    --| 행위: 수립 (사건 e 가 대상 개체의 수립이다), 연도별운영계획 (x 는 연도별 대학운영계획이다), 회계연도시작전 (매 회계연도가 시작되기 전에)
    act := fun w (x, y) => (∃ e z : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («연도별운영계획» w z) ∧ (Sym.timely "매 회계연도가 시작되기 전에" "L011316.A32.P1" w e e))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A32.P2 · 규범 N3 (declaration)
--| 매년 평가하고 공표함
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 연도별운영계획 (x 는 연도별 대학운영계획이다)
    cond := fun w (x, y) => («연도별운영계획» w y)
    --| 행위: 평가공표 (e 는 대상 y 를 평가하고 공표하는 사건이다), 운영성과 (x 는 연도별 대학운영계획의 운영성과이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«평가공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («운영성과» w z))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A32.P2 · 규범 N4 (obligation)
--| 평가 결과를 행정 및 재정 지원에 반영
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z) => («교육부장관» w x)
    --| 조건: 운영성과 (x 는 연도별 대학운영계획의 운영성과이다)
    cond := fun w (x, z) => («운영성과» w z)
    --| 행위: 반영 (e 는 대상 y 를 행정 및 재정 지원에 반영하는 사건이다), 행정재정지원 (사건 e 가 행정적ㆍ재정적 지원이다)
    act := fun w (x, z) => (∃ e w' : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («행정재정지원/1» w w'))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A32.P3 · 규범 N5 (permission)
--| 독립적·전문적 기관 설치 또는 다른 기관에 위탁할 수 있음
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011316.A32.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, w') => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 설치 (행위자 e 가 법인회계 c 를 설치함), 평가기관 (x 는 제2항의 평가를 담당할 독립적이고 전문적인 기관이다), 위탁 (e 는 대상 y 를 다른 기관에 위탁하는 사건이다), 운영성과 (x 는 연도별 대학운영계획의 운영성과이다)
    act := fun w (x, w') => (∃ e u : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («평가기관» w u)) ∨ (∃ e v : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («운영성과» w v))))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따른다는 조건은 정관정함(x,y)로 표현, 정관 내용은 법령 밖
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011316.A33.P1"
    kind := .permission
    --| 주체: 국립대학법인 (x 는 국립대학법인 서울대학교)
    subject := fun w (x, y) => («국립대학법인» w x)
    --| 조건: 학교 (x 는 초ㆍ중등교육법 제2조 각 호의 학교), 정관정함
    cond := fun w (x, y) => ((«학교» w y) ∧ («정관정함» w x y))
    --| 행위: 부설 (x 는 학교 y 를 정관에 따라 부설한다), 설치운영 (x 는 학교 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => ((«부설» w x y) ∧ («설치운영» w x y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33.P3 · 규범 N3 (obligation)
--| 국유재산법·물품관리법 적용 배제(의도적 불적용)는 법령 간 우선 관계로 처리, 무상 양도 대상 범위는 원문 그대로
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 부설학교 (x 는 제33조제1항에 따른 부설학교), 부설학교관련 (개체 i 는 부설학교 y 에 관한 것이다), 국유재산 (x 는 국유재산), 물품 (x 는 물품)
    cond := fun w (x, y, i) => ((«부설학교» w y) ∧ («부설학교관련» w i y) ∧ ((«국유재산» w i) ∨ («물품» w i)))
    --| 행위: 무상양도 (사건 e 는 개체 y 를 무상으로 양도하는 행위이다), 국립대학법인 (x 는 국립대학법인 서울대학교)
    act := fun w (x, y, i) => (∃ e : Entity, ((«무상양도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«국립대학법인» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_2 · 규범 N1 (declaration)
--| 제18조에도 불구하고 초ㆍ중등교육법 제10조제2항에 따른다는 특칙; overrides 제18조
def A33_2.N1 : NormB (Entity) :=
  { src := "L011316.A33_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부설학교 (x 는 제33조제1항에 따른 부설학교), 수업료납부금사항 (x 는 수업료와 그 밖의 납부금에 관한 사항)
    cond := fun w x => ((«부설학교» w x) ∧ («수업료납부금사항» w x))
    --| 행위: 수업료납부금법령적용 (x 사항에 대해 제18조가 아니라 초ㆍ중등교육법 제10조제2항을 적용함)
    act := fun w x => (∃ auto41 : Entity, ((«제10조제2항» w auto41) ∧ («수업료납부금법령적용» w x auto41))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_3.P1 · 규범 N1 (constitutive)
--| 「초ㆍ중등교육법」 제19조제1항·제2항에 따른 교원·직원 범위
def A33_3.N1 : NormB (Entity) :=
  { src := "L011316.A33_3.P1"
    kind := .constitutive
    --| 주체: 부설학교 (x 는 제33조제1항에 따른 부설학교)
    subject := fun w x => («부설학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교원직원두기 (x 가 사건 e 로 부설학교에 교원·직원을 둔다)
    act := fun w x => (∃ e : Entity, ((«교원직원두기» w e x) ∧ Sym.«대상» w e x)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_3.P2 · 규범 N2 (declaration)
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L011316.A33_3.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 국립대학법인 서울대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교원직원 (x 는 제33조의3 제1항의 교원 및 직원이다)
    cond := fun w (x, y) => («교원직원» w y)
    --| 행위: 교원직원임면 (x(총장)가 사건 e 로 교원·직원을 임면한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교원직원임면» w e x) ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_4 · 규범 N1 (permission)
--| 초ㆍ중등교육법 제30조의2 학교회계 설치 부정은 negation 으로 조건에 둠
def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33_4"
    kind := .permission
    --| 주체: 부설학교 (x 는 제33조제1항에 따른 부설학교)
    subject := fun w (x, i, e) => («부설학교» w x)
    --| 조건: 학교회계설치 (x 는 학교회계를 설치하지 아니한 부설학교이다 (x 는 부설학교)), 법인회계 (x 는 국립대학법인 서울대학교의 법인회계)
    cond := fun w (x, i, e) => (¬ («학교회계설치» w x) ∧ («법인회계» w i))
    --| 행위: 통합운영 (사건 e 가 법인회계와의 통합 운영 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통합운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_4 · 규범 N2 (obligation)
--| 이 경우 = 제1문의 통합 운영 경우
def A33_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A33_4"
    kind := .obligation
    --| 주체: 부설학교 (x 는 제33조제1항에 따른 부설학교)
    subject := fun w (x, c, e) => («부설학교» w x)
    --| 조건: 통합운영경우 (e 는 통합 운영하는 경우 (이 경우))
    cond := fun w (x, c, e) => ((«통합운영경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 구분표시 (사건 e 가 부설학교 부분을 구분하여 표시하는 사건), 부설학교부분 (c 는 부설학교 부분 (통합 운영 중 구분 대상))
    act := fun w (x, c, e) => (∃ e2 c : Entity, ((«구분표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («부설학교부분» w c x))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_5.P1 · 규범 N1 (declaration)
--| 적용 대상 조문 제20조·제21조는 참조 해소 결과를 따른다
def A33_5.N1 : NormB (Entity) :=
  { src := "L011316.A33_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 양도받은재산 (x 는 제33조제3항에 따라 서울대학교가 양도받은 재산 및 물품)
    cond := fun w x => («양도받은재산» w x)
    --| 행위: 제20조21조적용 (제20조와 제21조가 x 에 적용됨)
    act := fun w x => («□□적용» (.ref "L011316.A20") (.ref "L011316.A21") w x) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A34 · 규범 N1 (prohibition)
--| 주체는 법인이 아닌 자 포함이므로 subject 는 서울대학교아님(x) 만 쓰는 것이 정확하다
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011316.A34"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 서울대학교아님 (x 는 국립대학법인 서울대학교가 아닌 자)
    subject := fun w (x, e, y) => ((«법인» w x) ∧ («서울대학교아님» w x))
    --| 조건: 명칭 (x 는 국립대학법인 서울대학교의 명칭 또는 표장 또는 이와 유사한 것)
    cond := fun w (x, e, y) => («명칭» w y)
    --| 행위: 사용 (사건 e 로 개체 y(토지 등)를 사용한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A36 · 규범 N1 (declaration)
--| 준용 대상 x 는 재단법인 규정 중 이 법이 따로 정하지 않은 것. 필요한 읽기 변경은 원문에 없음
def A36.N1 : NormB (Entity) :=
  { src := "L011316.A36"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정이다)
    cond := fun w x => («민법재단법인규정» w x)
    --| 행위: 준용 (c 는 준용 대상 규정 x 를 국립대학법인 서울대학교에 적용한다), 서울대 (x 는 국립대학법인 서울대학교)
    act := fun w x => (∃ auto42 : Entity, ((«서울대» w auto42) ∧ («준용» w x auto42)))
    --| 면제: -
    exempt := fun w x => (∃ z : Entity, ((«이법규정» w z) ∧ («해당» w z x))) }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A37.P1 · 과태료 (필수, 교육부장관)
def A37.P1 : SanctionB :=
  { src := "L011316.A37.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A34.N1 w (x, y, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316 · 간주 «제1항에 따른 부설학교»
def A33.P2 : Deeming :=
  { src := "L011316"
    --| 간주 대상: 종전부설초중등학교 (x 는 설립 이전 국가가 설치ㆍ경영하던 종전 서울대 사범계 단과대학에 부설된 초ㆍ중등학교)
    who := fun w x => («종전부설초중등학교» w x)
    scopeUids := ["L011316.A33.P1"] }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A33_3.P3 · 간주 «교육부장관»
def A33_3.P3.deem : Deeming :=
  { src := "L011316.A33_3.P3"
    --| 간주 대상: -
    who := fun w x => («관할청» w x)
    scopeUids := ["L011316.A33_3.P3"] }

--| 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 · L011316.A35 · 간주 «공무원»
def A35 : Deeming :=
  { src := "L011316.A35"
    --| 간주 대상: 임원 (x 는 국립대학법인 서울대학교의 임원), 교직원 (「고등교육법」 제14조제2항·제3항에 따른 교원·직원·조교 (정의어))
    who := fun w x => ((«임원» w x) ∨ («교직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011316
