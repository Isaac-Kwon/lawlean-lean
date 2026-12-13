-- law: 신용협동조합법 | 법령ID: 001538 | MST: 285537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001538
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Entity → Prop
opaque «간부직원대행/3» : World → Entity → Entity → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사보고서제출/1» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «개선또는징계면직요구» : World → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «검사권한증표/1» : World → Entity → Prop
opaque «검사받음» : World → Entity → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «검사청구/1» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «결정요지» : World → Entity → Prop
opaque «경영관리요건판단/1» : World → Entity → Prop
opaque «계약이전관련» : World → Entity → Entity → Prop
opaque «계약이전사실» : World → Entity → Prop
opaque «계약이전이행/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동사업개발/1» : World → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시결과/1» : World → Entity → Prop
opaque «공제계약» : World → Entity → Prop
opaque «공제규정변경/1» : World → Entity → Prop
opaque «공제규정정함/1» : World → Entity → Prop
opaque «공제료» : World → Entity → Prop
opaque «과태료보고/1» : World → Entity → Prop
opaque «과태료부과필요사항» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리인» : World → Entity → Prop
opaque «관리인선임/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «국가공공단체시설» : World → Entity → Prop
opaque «금리인하요구알림/1» : World → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «단순의견개진» : World → Entity → Prop
opaque «담보제공채권» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대위변제/3» : World → Entity → Entity → Entity → Prop
opaque «대위행사» : World → Entity → Prop
opaque «대조» : World → Entity → Prop
opaque «대통령령조합» : World → Entity → Prop
opaque «대표/3» : World → Entity → Entity → Entity → Prop
opaque «대항/2» : World → Entity → Entity → Prop
opaque «대행» : World → Entity → Entity → Prop
opaque «독립수행조치/3» : World → Entity → Entity → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두기» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «두차례이상연임» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등기촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적달성위한» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «민법준용규정» : World → Entity → Prop
opaque «배당/3» : World → Entity → Entity → Entity → Prop
opaque «배당금지급/1» : World → Entity → Prop
opaque «배당사용/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경등기행위/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출요구/1» : World → Entity → Prop
opaque «보궐선거» : World → Entity → Prop
opaque «보궐선거로선출된임원» : World → Entity → Prop
opaque «보전/2» : World → Entity → Entity → Prop
opaque «보조» : World → Entity → Entity → Prop
opaque «보증채무등» : World → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부대사업/2» : World → Entity → Entity → Prop
opaque «부동산처분/1» : World → Entity → Prop
opaque «부문회계처리/1» : World → Entity → Prop
opaque «분기별감사보고서» : World → Entity → Prop
opaque «분담금납부/1» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «사업계획서» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업연도/2» : World → Entity → Entity → Prop
opaque «사업연도손실» : World → Entity → Prop
opaque «사업적용» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상임감사두기/3» : World → Entity → Entity → Entity → Prop
opaque «상임이사전담/3» : World → Entity → Entity → Entity → Prop
opaque «상임임원직무불가» : World → Entity → Prop
opaque «상임지정/3» : World → Entity → Entity → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «선거운동기간내/1» : World → Entity → Prop
opaque «선거인과반수투표/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «설립당시임원» : World → Entity → Prop
opaque «소관사업수행» : World → Entity → Prop
opaque «소관업무직원» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소송참가/1» : World → Entity → Prop
opaque «소송참가/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집청구/1» : World → Entity → Prop
opaque «손해배상소송» : World → Entity → Entity → Prop
opaque «손해배상요구» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신용공제사업대표이사» : World → Entity → Prop
opaque «신용사업구분/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실비변상/1» : World → Entity → Prop
opaque «실비변상수령/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시방법» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무·재산» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «업무집행정지/1» : World → Entity → Prop
opaque «여유자금운용/2» : World → Entity → Entity → Prop
opaque «연속손실/1» : World → Entity → Prop
opaque «영업시간내» : World → Entity → Prop
opaque «예탁금통장증서» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구응함/1» : World → Entity → Prop
opaque «요지공고/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위반우려» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의사록» : World → Entity → Prop
opaque «의장직무대행/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사장선출» : World → Entity → Prop
opaque «이사장제외임원선출» : World → Entity → Prop
opaque «이사장직무불가» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이익금/2» : World → Entity → Entity → Prop
opaque «이익배분/1» : World → Entity → Prop
opaque «이익증진/1» : World → Entity → Prop
opaque «이자지급/1» : World → Entity → Prop
opaque «이전범위조건정함» : World → Entity → Entity → Prop
opaque «이해상충사항/3» : World → Entity → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임원구성두기/1» : World → Entity → Prop
opaque «임원배치» : World → Entity → Prop
opaque «임의적립/1» : World → Entity → Prop
opaque «임직원조치대상» : World → Entity → Prop
opaque «자격요건» : World → Entity → Prop
opaque «자금지원제시» : World → Entity → Prop
opaque «자기자본/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출관계자출석진술» : World → Entity → Prop
opaque «자료제출됨» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자본금감소/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재무개선요청/1» : World → Entity → Prop
opaque «재무회계업무» : World → Entity → Prop
opaque «재산실사/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립/3» : World → Entity → Entity → Entity → Prop
opaque «전국» : World → Entity → Prop
opaque «전문지식경험/2» : World → Entity → Entity → Prop
opaque «전임자» : World → Entity → Entity → Prop
opaque «절차» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변상정함» : World → Entity → Prop
opaque «정관정한순서» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정기총회종료/1» : World → Entity → Prop
opaque «정리» : World → Entity → Entity → Prop
opaque «정리필요» : World → Entity → Prop
opaque «정정함» : World → Entity → Prop
opaque «정지철회/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조직운영» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조합사업지침» : World → Entity → Prop
opaque «조합업무» : World → Entity → Prop
opaque «조합업무재산장부서류» : World → Entity → Prop
opaque «조합에대한채권» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원등/1» : World → Entity → Prop
opaque «조합원임원필요» : World → Entity → Prop
opaque «조합으로부터예치» : World → Entity → Prop
opaque «조합의임원» : World → Entity → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주된사무소등기소» : World → Entity → Entity → Prop
opaque «주된사무소소재지/1» : World → Entity → Prop
opaque «주소지관할법원» : World → Entity → Entity → Prop
opaque «준비행위» : World → Entity → Prop
opaque «중앙회경영미달/1» : World → Entity → Prop
opaque «중앙회에두다/1» : World → Entity → Prop
opaque «중앙회예치/1» : World → Entity → Prop
opaque «중앙회장승인/1» : World → Entity → Prop
opaque «중앙회장지침준수» : World → Entity → Entity → Prop
opaque «지급공고일현재» : World → Entity → Prop
opaque «지급이자증가» : World → Entity → Prop
opaque «지급정지/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지부배치» : World → Entity → Prop
opaque «지부소속» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지침작성보급/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입금/1» : World → Entity → Prop
opaque «채권자등/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «총괄/3» : World → Entity → Entity → Entity → Prop
opaque «총회결의/2» : World → Entity → Entity → Prop
opaque «총회결의사항/1» : World → Entity → Prop
opaque «총회소집/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출연금/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자/3» : World → Entity → Entity → Entity → Prop
opaque «출자금/2» : World → Entity → Entity → Prop
opaque «출자금공유/3» : World → Entity → Entity → Entity → Prop
opaque «취소대상» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «투표/1» : World → Entity → Prop
opaque «투표필요사항» : World → Entity → Prop
opaque «특례대상» : World → Entity → Prop
opaque «파산재단» : World → Entity → Prop
opaque «폐지» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «필요인정/1» : World → Entity → Prop
opaque «필요하다고» : World → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «합병/2» : World → Entity → Entity → Prop
opaque «합병권고/1» : World → Entity → Prop
opaque «해당사업연도» : World → Entity → Entity → Prop
opaque «해산등기/1» : World → Entity → Prop
opaque «해산사유보고/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «효율적지원» : World → Entity → Prop

opaque «□□□위반» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□대상업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «임원□조합원» : Quantity.Value → World → Entity → Prop
opaque «조합원□» : Quantity.Value → World → Entity → Prop
opaque «출석□찬성결의» : Quantity.Value → World → Entity → Prop
opaque «출자□» : Quantity.Value → World → Entity → Entity → Prop

opaque «민법35조» : World → Entity → Prop

opaque «상법382조2항» : World → Entity → Prop

opaque «상법386조1항» : World → Entity → Prop

opaque «상법399조» : World → Entity → Prop

opaque «상법414조» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공동이익도모» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Entity → Prop

opaque «위반대출» : World → Entity → Entity → Prop

opaque «대출등» : World → Entity → Prop

opaque «중앙회정함» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «지역공동유대» : World → Entity → Prop

opaque «자기자본금액» : World → Entity → Entity → Prop
def «자기자본금액».delegated : Delegated Unit :=
  { src := "L001538.A2.I9", instrument := "대통령령", what := "자본금, 적립금, 그 밖의 잉여금 등의 합계액" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «신협문자» : World → Entity → Prop

opaque «허용명칭주체» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기함» : World → Entity → Entity → Prop

opaque «신용협동조합등기부» : World → Entity → Prop

opaque «등기부비치» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «이익증진» : World → Entity → Entity → Prop

opaque «공동사업개발» : World → Entity → Entity → Prop

opaque «다른협동조합» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «금융구조개선법적용» : World → Entity → Entity → Prop

opaque «조합간합병» : World → Entity → Prop

opaque «내국환신용사업» : World → Entity → Prop

opaque «하나의금융기관» : World → Entity → Prop

opaque «자산관리공사적용자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «조합설립인가신청» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «전문인력전산물적시설» : World → Entity → Entity → Prop

opaque «발기인자격» : World → Entity → Entity → Prop

opaque «인가여부결정» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «접수일» : World → Entity → Entity → Prop

opaque «인가기한» : World → Entity → Entity → Prop
def «인가기한».delegated : Delegated Unit :=
  { src := "L001538.A8.P2", instrument := "대통령령", what := "신청서 접수일부터 인가 여부 통지 기한" }

opaque «인가여부통지» : World → Entity → Entity → Prop

opaque «불인가» : World → Entity → Entity → Prop

opaque «불인가사유» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «세부요건» : World → Entity → Prop
def «세부요건».delegated : Delegated Unit :=
  { src := "L001538.A8.P4", instrument := "대통령령", what := "제1항에 따른 인가의 세부 요건에 관한 사항" }

opaque «인가» : World → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «컴퓨터통신매체» : World → Entity → Prop

opaque «공고내용» : World → Entity → Prop

opaque «공동유대범위» : World → Entity → Prop
def «공동유대범위».delegated : Delegated Unit :=
  { src := "L001538.A9.P1", instrument := "대통령령", what := "공동유대의 범위, 종류 및 변경에 관한 사항" }

--| 신용협동조합법 · L001538.A2.I3 · 정의 «공동유대»
opaque «공동유대» : World → Entity → Prop

opaque «공동유대정함» : World → Entity → Entity → Prop

opaque «주된사무소정함» : World → Entity → Entity → Prop

opaque «지사무소설치» : World → Entity → Entity → Prop

opaque «중앙회장승인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관에포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소소재지사항» : World → Entity → Prop

opaque «공동유대사항» : World → Entity → Prop

opaque «조합원자격사항» : World → Entity → Prop

opaque «출자금액사항» : World → Entity → Prop

opaque «조합원권의무사항» : World → Entity → Prop

opaque «사업회계사항» : World → Entity → Prop

opaque «기관임원사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «출자금양도사항» : World → Entity → Prop

opaque «총회운영사항» : World → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «조합원출자좌수» : World → Entity → Entity → Prop

opaque «출자좌수합계» : World → Entity → Prop

opaque «현금납입» : World → Entity → Entity → Prop

opaque «조합채권상계» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «출자금공유» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «탈퇴의뜻알림» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «조합원자격상실» : World → Entity → Prop

opaque «조합원인법인» : World → Entity → Prop

opaque «자격상실사항» : World → Entity → Prop
def «자격상실사항».delegated : Delegated Unit :=
  { src := "L001538.A16.P3", instrument := "정관", what := "제2항제1호의 자격상실에 관한 사항" }

opaque «제명» : World → Entity → Prop

opaque «예탁금» : World → Entity → Entity → Prop

opaque «적금» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «배당금» : World → Entity → Entity → Prop

opaque «배당금지급» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «제명대상자격» : World → Entity → Prop

opaque «제명결의» : World → Entity → Entity → Prop

opaque «제명시도» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «의견진술기회부여» : World → Entity → Entity → Prop

opaque «제명결의효력» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «평등의결권» : World → Entity → Prop

opaque «평등선거권» : World → Entity → Prop

opaque «미성년조합원» : World → Entity → Prop

opaque «자격유지기간미달» : World → Entity → Prop

opaque «정관제한» : World → Entity → Entity → Prop

opaque «대리가능» : World → Entity → Entity → Prop

opaque «공동유대지역단체» : World → Entity → Prop

opaque «대리정수정관» : World → Entity → Entity → Prop
def «대리정수정관».delegated : Delegated Unit :=
  { src := "L001538.A19.P3", instrument := "정관", what := "조합원 1인이 대리할 수 있는 조합원의 수" }

opaque «대리권증명서면» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Prop

opaque «출자한도책임» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «의결선거» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «조합에둠» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «청구권자» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «총회결의사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «사업계획예산결정» : World → Entity → Prop

opaque «임원선임해임» : World → Entity → Prop

opaque «결산보고승인» : World → Entity → Prop

opaque «감사보고승인» : World → Entity → Prop

opaque «해산합병분할휴업» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «규약제정변경폐지» : World → Entity → Prop

opaque «정관중요사항» : World → Entity → Prop

opaque «정관변경함» : World → Entity → Prop

opaque «중앙회승인» : World → Entity → Entity → Prop

opaque «표준정관변경» : World → Entity → Prop

opaque «재적조합원과반수» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «이해상충사항» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소집청구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «총회소집자» : World → Entity → Prop

opaque «의장직무대행» : World → Entity → Entity → Prop

opaque «조합원대표» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «투표» : World → Entity → Entity → Prop

opaque «총회결의갈음» : World → Entity → Entity → Prop

opaque «해산합병분할» : World → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop

opaque «재적조합원» : World → Entity → Entity → Prop

opaque «찬성결의» : World → Entity → Entity → Prop

opaque «선거인» : World → Entity → Entity → Prop

opaque «당선결정» : World → Entity → Entity → Prop

opaque «조합원임원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «임원구성두기» : World → Entity → Entity → Prop

opaque «결원보궐» : World → Entity → Prop

opaque «정관별도정함» : World → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «선거인과반수투표» : World → Entity → Entity → Prop

opaque «다수득표당선» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «상임지정» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «상임이사전담» : World → Entity → Entity → Prop

opaque «독립수행조치» : World → Entity → Entity → Prop

opaque «상임감사두기» : World → Entity → Entity → Prop

opaque «자산총액기준» : World → Entity → Entity → Prop

opaque «상임감사» : World → Entity → Prop

opaque «비조합원» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «이사회결의총회선출» : World → Entity → Entity → Prop

opaque «임명요건» : World → Entity → Prop
def «임명요건».delegated : Delegated Unit :=
  { src := "L001538.A27.P10", instrument := "대통령령", what := "상임임원의 임명 기준 및 요건" }

opaque «간부직원대행» : World → Entity → Entity → Prop

opaque «보수기준총회정함» : World → Entity → Entity → Prop

opaque «실비변상수령» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «대통령령규모요건» : World → Entity → Prop
def «대통령령규모요건».delegated : Delegated Unit :=
  { src := "L001538.A27.P6", instrument := "대통령령", what := "자산 규모·재무 구조 등에 따른 상임 지정 조합 기준" }

opaque «장소» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «선거운동방법» : World → Entity → Prop

opaque «당선목적» : World → Entity → Entity → Prop

opaque «재산상이익제공» : World → Entity → Entity → Prop

opaque «제공의사약속» : World → Entity → Entity → Prop

opaque «사퇴강요» : World → Entity → Entity → Prop

opaque «제공승낙» : World → Entity → Entity → Prop

opaque «공개지지호소수단» : World → Entity → Prop

opaque «선거운동기간내» : World → Entity → Entity → Prop

opaque «이사장선출이소견발표» : World → Entity → Entity → Prop

opaque «세부사항총리령» : World → Entity → Prop
def «세부사항총리령».delegated : Delegated Unit :=
  { src := "L001538.A27_2.P4", instrument := "총리령", what := "임원 선거운동 방법 등 세부 사항" }

opaque «선거운동» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «조합선거관리위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «주된사무소소재지관할» : World → Entity → Entity → Prop

opaque «선거관리위탁» : World → Entity → Entity → Entity → Prop

opaque «대규모자산보유지역조합» : World → Entity → Prop
def «대규모자산보유지역조합».delegated : Delegated Unit :=
  { src := "L001538.A27_3.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모 이상의 자산을 보유한 지역조합" }

opaque «무효» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «이사장선거» : World → Entity → Prop

opaque «후보자» : World → Entity → Entity → Prop

opaque «등록마감시각후보자수» : World → Entity → Entity → Prop

opaque «후보자수» : World → Entity → Entity → Prop

opaque «사퇴사망등록무효» : World → Entity → Entity → Prop

opaque «투표실시» : World → Entity → Prop

opaque «당선인결정» : World → Entity → Entity → Prop

opaque «선거일» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «간부직원» : World → Entity → Prop

opaque «전무» : World → Entity → Prop

opaque «상무» : World → Entity → Prop

opaque «조합원업무» : World → Entity → Entity → Prop

opaque «증명서류보관» : World → Entity → Entity → Prop

opaque «금전출납책임» : World → Entity → Entity → Prop

opaque «임면기준» : World → Entity → Prop
def «임면기준».delegated : Delegated Unit :=
  { src := "L001538.A30.P2", instrument := "중앙회장", what := "간부직원 설치 및 임면 기준" }

opaque «자격» : World → Entity → Prop
def «자격».delegated : Delegated Unit :=
  { src := "L001538.A30.P4", instrument := "중앙회장", what := "중앙회장이 인정하는 자격" }

opaque «명받음» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «수뢰요구» : World → Entity → Entity → Prop

opaque «수뢰취득» : World → Entity → Entity → Prop

opaque «수뢰약속» : World → Entity → Entity → Prop

opaque «간접수뢰» : World → Entity → Entity → Prop

opaque «횡령배임행위» : World → Entity → Entity → Prop

opaque «업무집행정지» : World → Entity → Entity → Prop

opaque «채무이행지체» : World → Entity → Entity → Prop

opaque «임원책임» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «손해끼침» : World → Entity → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «의사관여» : World → Entity → Entity → Prop

opaque «결의사항» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «이사회결의사항» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «제적립금» : World → Entity → Prop

opaque «총회부의사항» : World → Entity → Prop

opaque «총회권한외중요사항» : World → Entity → Prop

opaque «이사과반수출석» : World → Entity → Entity → Prop

opaque «출석이사과반수찬성» : World → Entity → Entity → Prop

opaque «감사실시통보» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «의견차이» : World → Entity → Prop

opaque «준용상법조항» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «이사장과소송» : World → Entity → Entity → Prop

opaque «이사장과계약» : World → Entity → Entity → Prop

opaque «조합법률행위» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «조합사업» : World → Entity → Entity → Prop

opaque «복지사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «국가위탁사업» : World → Entity → Prop

opaque «예탁금적금수납» : World → Entity → Prop

opaque «조합원대출» : World → Entity → Prop

opaque «내국환» : World → Entity → Prop

opaque «보호예수업무» : World → Entity → Entity → Prop

opaque «어음할인» : World → Entity → Prop

opaque «직불전자지급수단업무» : World → Entity → Prop

opaque «선불전자지급수단업무» : World → Entity → Prop

opaque «복지사업범위» : World → Entity → Prop
def «복지사업범위».delegated : Delegated Unit :=
  { src := "L001538.A39.P2", instrument := "대통령령", what := "제1항제2호 복지사업의 범위 및 사업 시행에 필요한 사항" }

opaque «업무방법» : World → Entity → Prop

opaque «신용사업관련» : World → Entity → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «차입한도» : World → Entity → Entity → Prop

opaque «차입한도초과승인» : World → Entity → Entity → Prop

opaque «차입한도자금범위» : World → Entity → Prop
def «차입한도자금범위».delegated : Delegated Unit :=
  { src := "L001538.A41.P1", instrument := "대통령령", what := "자금을 차입하는 바에 따른 세부 방법" }

opaque «사업수행차입» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «중앙회장» : World → Entity → Prop

opaque «명의대출» : World → Entity → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «대통령령한도» : World → Entity → Prop
def «대통령령한도».delegated : Delegated Unit :=
  { src := "L001538.A42", instrument := "대통령령", what := "동일인 대출등 한도 (자기자본·자산총액 기준 초과 한도)" }

opaque «금융위원회기준» : World → Entity → Prop
def «금융위원회기준».delegated : Delegated Unit :=
  { src := "L001538.A42", instrument := "금융위원회", what := "승인 면제 기준" }

opaque «예탁금잔액» : World → Entity → Prop

opaque «상환준비금보유» : World → Entity → Entity → Prop

opaque «상환준비금일부» : World → Entity → Entity → Prop

opaque «중앙회예치» : World → Entity → Entity → Entity → Prop

opaque «예치비율방법» : World → Entity → Prop
def «예치비율방법».delegated : Delegated Unit :=
  { src := "L001538.A43.P1", instrument := "대통령령", what := "상환준비금 일부 예치의 비율과 방법" }

opaque «보유비율» : World → Entity → Prop
def «보유비율».delegated : Delegated Unit :=
  { src := "L001538.A43.P1", instrument := "대통령령", what := "상환준비금 보유 방법(예탁금 및 적금 잔액의 100분의 10 이상 보유의 세부)" }

opaque «운용처분사항» : World → Entity → Prop
def «운용처분사항».delegated : Delegated Unit :=
  { src := "L001538.A43.P2", instrument := "대통령령", what := "중앙회 예치 상환준비금의 운용 및 운용 수익의 처분 등에 필요한 사항" }

opaque «중앙회예치상환준비금» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «금융기관예치» : World → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop
def «유가증권매입».delegated : Delegated Unit :=
  { src := "L001538.A44.I3", instrument := "대통령령", what := "운용 가능한 유가증권의 종류 및 한도" }

opaque «금융기관» : World → Entity → Prop

opaque «부동산소유» : World → Entity → Entity → Prop

opaque «채무변제받음» : World → Entity → Entity → Prop

opaque «처분방법절차» : World → Entity → Entity → Entity → Prop
def «처분방법절차».delegated : Delegated Unit :=
  { src := "L001538.A45.P2", instrument := "대통령령", what := "부동산 처분의 방법 및 절차" }

opaque «부동산처분» : World → Entity → Entity → Prop

opaque «고객응대» : World → Entity → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «분리교체» : World → Entity → Prop

opaque «치료상담지원» : World → Entity → Prop

opaque «고충처리기구» : World → Entity → Prop

opaque «고충처리위원위촉» : World → Entity → Prop

opaque «법적조치» : World → Entity → Prop
def «법적조치».delegated : Delegated Unit :=
  { src := "L001538.A45_2", instrument := "대통령령", what := "직원 보호를 위한 필요한 법적 조치 등 조치 사항" }

opaque «요구이유불이익» : World → Entity → Prop

opaque «근로자참여법고충처리의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «금리인하요구가능» : World → Entity → Prop

opaque «대출등계약자» : World → Entity → Entity → Prop

opaque «금리인하» : World → Entity → Prop

opaque «금리인하요구절차» : World → Entity → Prop
def «금리인하요구절차».delegated : Delegated Unit :=
  { src := "L001538.A45_3.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque «금리인하요구알림» : World → Entity → Entity → Prop

opaque «계약체결예정» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «정관에서정함» : World → Entity → Prop

opaque «사업계획서작성» : World → Entity → Entity → Prop

opaque «결의받음» : World → Entity → Entity → Prop

opaque «사업계획예산변경» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «법정적립금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «배당충당» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «분할경우» : World → Entity → Entity → Prop

opaque «해산경우» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «납입출자금총액» : World → Entity → Prop

opaque «임의적립» : World → Entity → Entity → Prop

opaque «임의적립금» : World → Entity → Prop

opaque «사업준비금부문» : World → Entity → Entity → Prop

opaque «배당준비금부문» : World → Entity → Entity → Prop

opaque «배당준비금» : World → Entity → Prop

opaque «사업준비금총액» : World → Entity → Entity → Prop

opaque «배당사용» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «부문회계처리» : World → Entity → Entity → Prop

opaque «특별적립금» : World → Entity → Prop

opaque «결손보전목적» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «잔여손실금» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «연속손실» : World → Entity → Entity → Prop

opaque «보전적립금없음» : World → Entity → Prop

opaque «자본금감소» : World → Entity → Entity → Prop

opaque «출자액감소» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «잔여이익금» : World → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «병행배당» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Prop

opaque «해산결의» : World → Entity → Prop

opaque «합병또는파산» : World → Entity → Prop

opaque «설립인가취소상태» : World → Entity → Prop

opaque «해산사유보고» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «변경등기행위» : World → Entity → Entity → Prop

opaque «해산하였을때» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «총회결의» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «소멸조합» : World → Entity → Prop

opaque «존속설립조합» : World → Entity → Prop

opaque «명의간주» : World → Entity → Entity → Prop

opaque «청산사무» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «청산인대표권제한» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001538.A57.P1", instrument := "대통령령", what := "중앙회장이 청산인을 선임하는 방법" }

opaque «청산잔여재산» : World → Entity → Prop

opaque «청산에관하여» : World → Entity → Prop

opaque «중앙회회원» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «출자금납입사항» : World → Entity → Prop

opaque «회비사항» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «그밖필요사항» : World → Entity → Prop

opaque «구역두기» : World → Entity → Prop

opaque «업무구역» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «정보교류» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «회비받다» : World → Entity → Entity → Entity → Prop

opaque «중앙회해산» : World → Entity → Prop

opaque «해산법률정함» : World → Entity → Prop
def «해산법률정함».delegated : Delegated Unit :=
  { src := "L001538.A67", instrument := "법률", what := "중앙회의 해산에 관한 사항" }

opaque «조합대표» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «정관변경인가필요» : World → Entity → Prop

opaque «다른규정있음» : World → Entity → Prop

opaque «중앙회이사» : World → Entity → Prop

opaque «중앙회이사수» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «실비변상» : World → Entity → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «전문지식경험» : World → Entity → Prop

opaque «요건적합» : World → Entity → Prop
def «요건적합».delegated : Delegated Unit :=
  { src := "L001538.A71_2.P3", instrument := "대통령령", what := "전문이사 요건" }

opaque «시도단위추천» : World → Entity → Entity → Prop

opaque «추천인원절차» : World → Entity → Prop
def «추천인원절차».delegated : Delegated Unit :=
  { src := "L001538.A71_2.P4", instrument := "정관", what := "시ㆍ도 단위별 추천인원, 추천절차, 그 밖에 필요한 사항" }

opaque «이사장중앙회장선출» : World → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «선출방법규정없음» : World → Entity → Prop

opaque «전문이사» : World → Entity → Prop

opaque «인사추천위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «전문이사후보지원자» : World → Entity → Prop

opaque «회원이사장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "인사추천위원회 구성과 운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «신용공제대표이사» : World → Entity → Prop

opaque «검사감독이사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영평가» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «중앙회직원» : World → Entity → Prop

opaque «이사구성» : World → Entity → Entity → Prop

opaque «이사요구» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «신용사업전문사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제규정» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «결의거침» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «이사회결의» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «분기실감사통보» : World → Entity → Entity → Prop

opaque «중앙회업무» : World → Entity → Entity → Prop

opaque «분기감사보고서» : World → Entity → Entity → Prop

opaque «연차감사보고서» : World → Entity → Entity → Prop

opaque «정기대의원회» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «근무경력» : World → Entity → Entity → Entity → Prop

opaque «검사대상기관» : World → Entity → Prop

opaque «위원회결의» : World → Entity → Entity → Prop

opaque «주의경고이상조치» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «재판상재판외행위권한» : World → Entity → Entity → Prop

opaque «연수원» : World → Entity → Prop

opaque «연수원설치조직사항» : World → Entity → Prop
def «연수원설치조직사항».delegated : Delegated Unit :=
  { src := "L001538.A77.P2", instrument := "정관", what := "연수원의 설치와 조직에 관하여 필요한 사항" }

opaque «중앙회에두다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지도조정조사» : World → Entity → Prop

opaque «교육사업» : World → Entity → Prop

opaque «검사감독» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «신용사업» : World → Entity → Prop

opaque «여유자금운용» : World → Entity → Prop

opaque «조합대출» : World → Entity → Prop

opaque «내국외국환업무» : World → Entity → Prop

opaque «업무대리» : World → Entity → Prop

opaque «지급보증어음할인» : World → Entity → Prop

opaque «국채지방채인수매출» : World → Entity → Prop

opaque «직불전자지급수단» : World → Entity → Prop

opaque «선불전자지급수단» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «위탁보조사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «목적필요사업» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «이용간주» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이자지급» : World → Entity → Entity → Prop

opaque «이익배분» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Prop

opaque «대통령령차입면제» : World → Entity → Prop
def «대통령령차입면제».delegated : Delegated Unit :=
  { src := "L001538.A78.P5", instrument := "대통령령", what := "차입 목적 및 규모 등을 고려하여 승인 면제되는 차입" }

opaque «대통령령출자면제» : World → Entity → Prop
def «대통령령출자면제».delegated : Delegated Unit :=
  { src := "L001538.A78.P5", instrument := "대통령령", what := "출자 목적 및 규모 등을 고려하여 승인 면제되는 출자" }

opaque «중앙회사업이용» : World → Entity → Entity → Prop

opaque «조합아닌자» : World → Entity → Prop

opaque «대출범위규모한도위임» : World → Entity → Prop
def «대출범위규모한도위임».delegated : Delegated Unit :=
  { src := "L001538.A78_2.P2", instrument := "대통령령", what := "제1항에 따른 대출의 범위, 규모, 동일인 대출한도" }

opaque «자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «그밖의대통령령방법» : World → Entity → Prop

opaque «매입가능» : World → Entity → Entity → Prop

opaque «매입종류한도» : World → Entity → Prop
def «매입종류한도».delegated : Delegated Unit :=
  { src := "L001538.A79.P2", instrument := "대통령령", what := "제1항제2호에 따라 매입할 수 있는 유가증권의 종류 및 한도" }

opaque «계약자» : World → Entity → Entity → Prop

opaque «금리인하요구» : World → Entity → Entity → Prop

opaque «대출등계약» : World → Entity → Prop

opaque «인사관리위원회» : World → Entity → Prop

opaque «인사교류» : World → Entity → Entity → Prop

opaque «중앙회규약» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «예탁금등» : World → Entity → Entity → Prop

opaque «조합원등» : World → Entity → Entity → Prop

opaque «기금관리위원회» : World → Entity → Prop

opaque «기금운용중요사항» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «변제대상» : World → Entity → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001538.A80_2.P5", instrument := "대통령령", what := "기금관리위원회의 구성·운영 등 필요한 사항" }

opaque «변제금청구권» : World → Entity → Entity → Prop

opaque «시효중단효력» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «회수자금» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «출연금반환청구불가» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «대위변제권리취득» : World → Entity → Entity → Prop

opaque «보류» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «손해배상청구요구» : World → Entity → Entity → Entity → Prop

opaque «부실관련자» : World → Entity → Prop

opaque «합병촉진지원» : World → Entity → Entity → Prop

opaque «대위변제» : World → Entity → Prop

opaque «인수조합자금지원» : World → Entity → Entity → Prop

opaque «경영정상화지원» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «대위청구» : World → Entity → Entity → Prop

opaque «소송참가» : World → Entity → Entity → Prop

opaque «소송계속» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «민사소송법조문» : World → Entity → Prop

opaque «손해배상청구» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L001538.A80_6.P1", instrument := "대통령령", what := "관계 중앙행정기관, 지방자치단체 외에 대통령령으로 정하는 공공기관" }

opaque «공공기관의장» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «재산관련» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «활용허용» : World → Entity → Entity → Prop

opaque «적립액» : World → Entity → Prop

--| 신용협동조합법 · L001538.A80_7.P1 · 정의 «목표적립규모»
opaque «목표적립규모» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Entity → Prop

opaque «재설정» : World → Entity → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «적립도달» : World → Entity → Prop

opaque «출연감면방법» : World → Entity → Prop
def «출연감면방법».delegated : Delegated Unit :=
  { src := "L001538.A80_7.P4", instrument := "대통령령", what := "조합 출연금 감면의 방법과 절차" }

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «중앙회출자회사» : World → Entity → Prop

opaque «부실자산» : World → Entity → Prop
def «부실자산».delegated : Delegated Unit :=
  { src := "L001538.A80_8.P1", instrument := "대통령령", what := "조합등이 보유하는 부실채권 등 비업무용 자산의 범위" }

opaque «관리회사» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «보전추심» : World → Entity → Prop

opaque «처리업무» : World → Entity → Prop

opaque «담보부동산취득» : World → Entity → Prop

opaque «부동산가치처리» : World → Entity → Prop

opaque «출자전환지분인수» : World → Entity → Prop

opaque «보전추심수임» : World → Entity → Prop

opaque «신용조사추심수임» : World → Entity → Prop

opaque «구조조정자산관리» : World → Entity → Prop

opaque «위탁자산공매» : World → Entity → Prop

opaque «재산매입개발» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Prop

opaque «출자투자» : World → Entity → Prop

opaque «부대업무» : World → Entity → Prop

opaque «승인업무» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «수익금조달» : World → Entity → Prop

opaque «차입가능» : World → Entity → Entity → Prop

opaque «부실자산매입» : World → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «예치방법» : World → Entity → Prop

opaque «매입방법» : World → Entity → Prop

opaque «여유자금운용방법» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «정기총회승인» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «사업연도경과» : World → Entity → Entity → Prop

opaque «정기총회종료» : World → Entity → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «계속손실» : World → Entity → Prop

opaque «보전적립금» : World → Entity → Prop

opaque «보전적립금있음» : World → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «검사권한증표» : World → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «분담금분담요율한도사항» : World → Entity → Prop
def «분담금분담요율한도사항».delegated : Delegated Unit :=
  { src := "L001538.A83.P6", instrument := "대통령령", what := "분담금의 분담요율·한도, 그 밖에 분담금 납부에 필요한 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «공시방법» : World → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L001538.A83_2", instrument := "금융위원회 고시", what := "공시의 방법과 절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «건전성» : World → Entity → Prop

opaque «경영건전성기준» : World → Entity → Prop
def «경영건전성기준».delegated : Delegated Unit :=
  { src := "L001538.A83_3.P1", instrument := "금융위원회 고시", what := "금융위원회가 정하는 경영건전성 기준 내용" }

opaque «금융사고» : World → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «중앙회경영미달» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «개선조치이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «정관보유» : World → Entity → Entity → Prop

opaque «주된사무소비치» : World → Entity → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «열람청구가능» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «회계장부열람청구» : World → Entity → Entity → Prop

opaque «동의요건충족» : World → Entity → Entity → Prop

opaque «발급거부» : World → Entity → Entity → Prop

opaque «사유서면통지» : World → Entity → Entity → Prop

opaque «임원조치대상» : World → Entity → Prop

opaque «임원개선» : World → Entity → Prop

opaque «임원직무정지» : World → Entity → Prop

opaque «임원견책» : World → Entity → Prop

opaque «직원징계면직» : World → Entity → Prop

opaque «직원정직» : World → Entity → Prop

opaque «직원감봉» : World → Entity → Prop

opaque «직원견책» : World → Entity → Prop

opaque «임직원주의경고» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «직무정지확정» : World → Entity → Entity → Prop

opaque «임시임원선임» : World → Entity → Entity → Prop

opaque «업무집행임원부재» : World → Entity → Prop

opaque «임시임원등기» : World → Entity → Entity → Prop

opaque «등기해태» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «퇴임임원» : World → Entity → Prop

opaque «조치대상이었을것» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «재산실사» : World → Entity → Entity → Prop

opaque «재산현황» : World → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «정지철회» : World → Entity → Entity → Prop

opaque «요지공고» : World → Entity → Entity → Prop

opaque «중앙회장건의» : World → Entity → Entity → Prop

opaque «사유확인» : World → Entity → Entity → Prop

opaque «불법부실대출보유» : World → Entity → Prop
def «불법부실대출보유».delegated : Delegated Unit :=
  { src := "L001538.A86.P1.I1", instrument := "대통령령", what := "조합이 보유하는 불법ㆍ부실대출의 범위" }

opaque «임직원위법손실» : World → Entity → Prop

opaque «예탁적금지급불능» : World → Entity → Prop

opaque «자본자산건전성고려» : World → Entity → Prop
def «자본자산건전성고려».delegated : Delegated Unit :=
  { src := "L001538.A86.P1.I4", instrument := "대통령령", what := "자본의 적정성, 자산의 건전성 등을 고려한 경영관리 사유" }

opaque «경영관리필요인정» : World → Entity → Prop

opaque «관리인선임불가» : World → Entity → Prop

opaque «경영관리업무집행» : World → Entity → Entity → Prop

opaque «재산관리처분권한» : World → Entity → Entity → Prop

opaque «계약이전관련업무» : World → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «불법부실대출책임» : World → Entity → Entity → Prop

opaque «재산조사» : World → Entity → Entity → Prop

opaque «가압류신청» : World → Entity → Entity → Prop

opaque «관리인해임» : World → Entity → Entity → Prop

opaque «법원금융위원회치환» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «경영관리개시» : World → Entity → Prop

opaque «관리대상조합» : World → Entity → Entity → Prop

opaque «주사무소주소지» : World → Entity → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «통지취지» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «촉탁» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «부실조합» : World → Entity → Prop

opaque «인수조합» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «채권자등» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Entity → Prop

opaque «공고전» : World → Entity → Entity → Prop

opaque «공고있음» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «등기등록필요재산» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «계약이전결정함» : World → Entity → Entity → Prop

opaque «금융위정함» : World → Entity → Prop
def «금융위정함».delegated : Delegated Unit :=
  { src := "L001538.A86_5.P6", instrument := "금융위원회 고시(추정)", what := "보관·관리·열람 제공 기준 및 절차" }

opaque «파산신청» : World → Entity → Entity → Prop

opaque «관리중조합» : World → Entity → Prop

opaque «계약이전이행» : World → Entity → Entity → Prop

opaque «주사무소관할지방법원» : World → Entity → Entity → Prop

opaque «합병대상부재» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «중앙회임직원» : World → Entity → Entity → Prop

opaque «기금관리위원회의결» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지침작성보급» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «요구응함» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «공시결과» : World → Entity → Entity → Prop

opaque «합병권고» : World → Entity → Entity → Prop

opaque «재무개선요청» : World → Entity → Entity → Prop

opaque «경영관리요건판단» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «과태료보고» : World → Entity → Entity → Prop

opaque «과태료부과대상행위» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001538.A89.P4", instrument := "대통령령", what := "건전 경영 곤란 조합의 판단 방법" }

opaque «검사청구» : World → Entity → Entity → Entity → Prop

opaque «조합원동의» : World → Entity → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «장비율» : World → Entity → Entity → Nat

opaque «지방자치단체» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «정치관여행위» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «신협특례대상» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «신용협동조합으로간주» : World → Entity → Prop

opaque «설립근거법률» : World → Entity → Entity → Prop

opaque «중앙회사업» : World → Entity → Prop

opaque «각각수행» : World → Entity → Entity → Prop

opaque «신용사업구분» : World → Entity → Entity → Prop

opaque «신협사업수행» : World → Entity → Prop

opaque «특례적용배제» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «고시기준해당» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «처리기간종료» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «연장통지부재» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «임직원청산인» : World → Entity → Prop

opaque «사업목적외자금재산처분이용» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «설립인가위반» : World → Entity → Entity → Prop

opaque «거짓등기» : World → Entity → Entity → Prop

opaque «동일인한도초과» : World → Entity → Entity → Prop

opaque «거짓재무제표승인» : World → Entity → Entity → Prop

opaque «경영관리불응» : World → Entity → Entity → Prop

opaque «자료진술거부거짓» : World → Entity → Entity → Prop

opaque «명칭신협문자사용위반» : World → Entity → Entity → Prop

opaque «법인정관등위반» : World → Entity → Entity → Prop

opaque «임직원이며종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료위반사유» : World → Entity → Entity → Prop

--| 신용협동조합법 · L001538.A2.I1 · 정의 «신용협동조합»
def «신용협동조합» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∧ («설립» w x))

--| 신용협동조합법 · L001538.A2.I2 · 정의 «중앙회»
def «중앙회» : World → Entity → Prop :=
  fun w x => ((«비영리법인» w x) ∧ («공동이익도모» w x))

--| 신용협동조합법 · L001538.A2.I3 · 정의 «공동유대단위»
def «공동유대단위» : World → Entity → Prop :=
  fun w x => («공동유대» w x)

--| 신용협동조합법 · L001538.A2.I5 · 정의 «불법부실대출»
def «불법부실대출» : World → Entity → Entity → Prop :=
  fun w c k => ((«대출등» w c) ∧ («조합» w k) ∧ ((«위반대출» w c k) ∨ (Sym.evaluative2 "금융위원회가 정하는 기준에 해당되는 것" "L001538.A2.I5.S2" w c k)))

--| 신용협동조합법 · L001538.A2.I6 · 정의 «표준정관»
def «표준정관» : World → Entity → Prop :=
  fun w x => ((«정관/1» w x) ∧ («중앙회정함» w x))

--| 신용협동조합법 · L001538.A2.I7 · 정의 «표준규정»
def «표준규정» : World → Entity → Prop :=
  fun w x => ((«규정» w x) ∧ («중앙회정함» w x))

--| 신용협동조합법 · L001538.A2.I8 · 정의 «지역조합»
def «지역조합» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∧ («지역공동유대» w x))

--| 신용협동조합법 · L001538.A2.I9 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w m k => («자기자본금액» w m k)

--| 신용협동조합법 · L001538.A8.P1 · 정의 «설립인가요건»
def «설립인가요건» : World → Entity → Entity → Prop :=
  fun w x i => ((«조합설립인가신청» w x) ∧ («요건충족» w x i))

--| 신용협동조합법 · L001538.A13 · 정의 «출자금총액»
def «출자금총액» : World → Entity → Entity → Prop :=
  fun w y x => (∀ z : Entity, (((«출자금/2» w z y) ∧ («납입» w z x)) → True))

--| 신용협동조합법 · L001538.A35 · 정의 «이사회소집권»
def «이사회소집권» : World → Entity → Entity → Prop :=
  fun w x i => («소집요구» w x i)

--| 신용협동조합법 · L001538.A2.I9 · 정의 «자기자본액»
def «자기자본액» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«자기자본/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 신용협동조합법 · L001538.A79_2 · 정의 «금리인하요구자»
def «금리인하요구자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«대출등» w c) ∧ («계약» w c) ∧ («계약자» w x c)))

--| 신용협동조합법 · L001538.A80_8.P1 · 정의 «조합등»
def «조합등» : World → Entity → Prop :=
  fun w x => ((«조합» w x) ∨ («중앙회» w x) ∨ («중앙회출자회사» w x))

--| 신용협동조합법 · L001538.A86_5.P4 · 정의 «지명채권양도대항»
def «지명채권양도대항» : World → Entity → Entity → Prop :=
  fun w e r => (∃ c : Entity, ((«공고» w e c) ∧ Sym.«내용» w c r))

--| 신용협동조합법 · L001538.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규율 대상 없이 선언만 한다
def A1.N1 : NormB (Entity) :=
  { src := "L001538.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항이다)
    act := fun w x => («목적선언» w x) }

--| 신용협동조합법 · L001538.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A3.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 신협문자 (c 는 "신용협동조합" 또는 "신협" 문자)
    cond := fun w (x, c) => («신협문자» w c)
    --| 행위: 명칭사용 (x 가 명칭에 문자 c 를 사용하는 상태)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 신용협동조합법 · L001538.A3.P2 · 규범 N2 (prohibition)
--| subject 는 원문상 조합·중앙회·관리회사가 아닌 자 전체를 가리키며, 회사 술어는 힌트 어휘에 없어 최소 해석으로 둔다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A3.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 허용명칭주체 (x 는 조합, 중앙회 또는 제80조의8에 따라 설립된 신용협동조합자산관리회사)
    subject := fun w (x, c) => ((«조합» w x) ∨ ((«회사» w x) ∧ ¬ («허용명칭주체» w x)))
    --| 조건: 신협문자 (c 는 "신용협동조합" 또는 "신협" 문자), 유사문자 (이와 유사한 문자)
    cond := fun w (x, c) => ((«신협문자» w c) ∨ (OT.evaluative "이와 유사한 문자" "L001538.A3.P2" w c))
    --| 행위: 명칭사용 (x 가 명칭에 문자 c 를 사용하는 상태)
    act := fun w (x, c) => («명칭사용» w x c)
    --| 면제: 허용명칭주체 (x 는 조합, 중앙회 또는 제80조의8에 따라 설립된 신용협동조합자산관리회사)
    exempt := fun w (x, c) => («허용명칭주체» w x) }

--| 신용협동조합법 · L001538.A4.P1 · 규범 N1 (declaration)
--| 성립은 설립등기의 효과 (constitutive 성격이나 선언형으로 기록)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A4.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, l) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 주된사무소 (x 는 조합 y 의 주된 사무소)
    cond := fun w (x, l) => («주된사무소» w x l)
    --| 행위: 설립등기함 (x 가 장소 l 에서 설립등기를 한다), 성립 (x 가 법률상 성립한다 (설립등기로 효력 발생))
    act := fun w (x, l) => ((«설립등기함» w x l) → («성립» w x)) }

--| 신용협동조합법 · L001538.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A4.P2"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, b) => («등기소» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 신용협동조합등기부 (x 는 신용협동조합등기부 (등기소가 따로 갖추는 장부)), 등기부비치 (등기소 x 가 장부 b 를 따로 갖추어 둔다)
    act := fun w (x, b) => ((«신용협동조합등기부» w b) ∧ («등기부비치» w x b)) }

--| 신용협동조합법 · L001538.A5.P1 · 규범 N1 (obligation)
--| 노력의무 (결과 의무 아님)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A5.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발전 (x 는 조합 y 의 발전을 위한 노력을 할 수 있다 (x,y: 중앙회, 조합))
    cond := fun w (x, c) => (∃ y : Entity, ((«조합» w y) ∧ («발전» w x y)))
    --| 행위: 노력 (x 가 목적 c 를 위하여 노력함 (c: 상호협력·이익증진·공동사업개발 등)), 상호협력 (c 는 다른 법률에 따른 협동조합 간의 상호협력), 이익증진 (c 는 다른 법률에 따른 협동조합 간의 이익증진), 공동사업개발 (c 는 다른 법률에 따른 협동조합 간의 공동사업개발)
    act := fun w (x, c) => (∃ c : Entity, ((«노력» w x c) ∧ ((«상호협력/1» w c) ∨ («이익증진/1» w c) ∨ («공동사업개발/1» w c)))) }

--| 신용협동조합법 · L001538.A5.P2 · 규범 N2 (power)
--| 제1항의 목적 c 를 가리킴 (L001538.A5.P1 참조)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A5.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: 목적달성필요 (x 가 목적 c 를 달성하기 위하여 필요하다고 인정함), 다른협동조합 (x 는 다른 법률에 따른 협동조합)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Sym.evaluative2 "필요하면" "L001538.A5.P2" w x c) ∧ («다른협동조합» w y)))
    --| 행위: 협의회 (x 는 협의회 (다른 법률에 따른 협동조합과 구성하는)), 구성운영 (x 가 y 를 구성ㆍ운영한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«협의회» w z) ∧ («구성운영» w x z) ∧ Sym.«행위자» w x z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 신용협동조합법 · L001538.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L001538.A6.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 공제사업 (x 는 조합 및 조합원을 위한 공제사업)
    cond := fun w x => («공제사업» w x)
    --| 행위: 보험업법적용 (x 는 「보험업법」이 적용되지 않는 공제사업의 대상)
    act := fun w x => ¬ («보험업법적용» w x) }

--| 신용협동조합법 · L001538.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A6.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => ((«조합» w x) ∧ («조합» w i))
    --| 조건: 조합간합병 (x 는 조합 간의 합병 등)
    cond := fun w (x, i) => («조합간합병» w x)
    --| 행위: 금융구조개선법적용 (x 가 합병 등에 관하여 「금융산업의 구조개선에 관한 법률」 제5조제9항이 적용되는 조합 간 관계 i)
    act := fun w (x, i) => («금융구조개선법적용» w x i) }

--| 신용협동조합법 · L001538.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A8.P1"
    kind := .obligation
    --| 주체: 조합설립인가신청 (x 는 제7조제1항에 따른 조합 설립의 인가를 받으려는 자)
    subject := fun w (x, i) => («조합설립인가신청» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 요건 (x 는 제8조제1항 각 호의 요건 중 하나), 요건충족 (x 가 요건 i 를 갖추고 있다)
    act := fun w (x, i) => (∀ i : Entity, ((«요건» w i) → («요건충족» w x i))) }

--| 신용협동조합법 · L001538.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 신청접수 (사건 e 는 신청 k 를 접수함)
    cond := fun w (x, k, e) => ((«신청접수» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 인가여부통지 (사건 e 는 신청 k 에 대한 인가 여부를 신청인에게 알림), 인가기한
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«인가여부통지» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 k ∧ («신청인» w k)) ∧ Sym.«내용» w e2 c ∧ («인가기한» w e2 k))) }

--| 신용협동조합법 · L001538.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 불인가 (사건 e 는 신청 k 를 인가하지 않는 결정)
    cond := fun w (x, k, e) => ((«불인가» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 불인가사유 (사건 e 의 이유 c 는 불인가 사유 (분명히 밝혀야 함))
    act := fun w (x, k, e) => (∃ c : Entity, ((«불인가사유» w c k) ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A8_2 · 규범 N1 (declaration)
--| 병렬 슬롯 1/2; 공고 의무 부분은 N1 과 N2 가 함께 규율
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A8_2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 인가 (x 는 제7조제1항에 따른 조합 설립 인가 (행위 대상 객체)), 인가취소 (x 는 제85조에 따라 취소된 인가)
    cond := fun w (x, i) => (((«인가» w i) ∧ Sym.«행위자» w x i) ∨ («인가취소» w i))
    --| 행위: 공고 (e 는 사건 c 의 공고 (둘 이상의 일간신문)), 관보 (c 는 관보 (공고 매체)), 공고내용 (c 는 인가 또는 인가취소의 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관보» w c) ∧ («공고내용» w c))) }

--| 신용협동조합법 · L001538.A8_2 · 규범 N2 (obligation)
--| 일반인 상대방은 ∀ y. 일반인(y) → … 로 읽을 수 있으나 원문 주체 결속은 부분적
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A8_2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a, e) => («금융위원회» w x)
    --| 조건: 인가 (x 는 제7조제1항에 따른 조합 설립 인가 (행위 대상 객체)), 인가취소 (x 는 제85조에 따라 취소된 인가)
    cond := fun w (x, i, a, e) => ((«인가» w i) ∨ ((«인가취소» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 컴퓨터통신매체 (c 는 컴퓨터 통신 등 전자적 매체), 지체없이 (미리)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («컴퓨터통신매체» w c) ∧ (Sym.timely "미리" "L001538.A78.P5" w a e)))) }

--| 신용협동조합법 · L001538.A9.P1 · 규범 N1 (declaration)
--| 행정구역·경제권·생활권·직장·단체 등을 중심으로 정함
def A9.N1 : NormB (Entity) :=
  { src := "L001538.A9.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동유대정함 (c 는 개체 x 의 공동유대를 정관에서 정함), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«공동유대정함» w c x) ∧ («정관» w c x))) }

--| 신용협동조합법 · L001538.A9.P1 · 규범 N2 (declaration)
--| 대통령령에 따름, 위임
def A9.N2 : NormB (Entity) :=
  { src := "L001538.A9.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동유대범위 (x 의 공동유대 범위·종류·변경은 대통령령에 따름)
    act := fun w x => («공동유대범위» w x) }

--| 신용협동조합법 · L001538.A9.P2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L001538.A9.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소정함 (c 는 조합 x 의 주된 사무소를 정관에서 정함), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ c : Entity, ((«주된사무소정함» w c x) ∧ («정관» w c x))) }

--| 신용협동조합법 · L001538.A9.P3 · 규범 N4 (permission)
--| 중앙회장의 승인을 받아 둘 수 있음
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A9.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지사무소설치 (x 가 사건 e 로 지사무소를 둠), 중앙회장승인 (사건 e 에 대해 중앙회장의 승인이 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«지사무소설치» w e x) ∧ Sym.«행위자» w e x ∧ («중앙회장승인» w e x))) }

--| 신용협동조합법 · L001538.A10.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 목적사항 (c 는 정관의 목적 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적사항» w c)) }

--| 신용협동조합법 · L001538.A10.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 명칭사항 (c 는 정관의 명칭 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («명칭사항» w c)) }

--| 신용협동조합법 · L001538.A10.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 사무소소재지사항 (c 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사무소소재지사항» w c)) }

--| 신용협동조합법 · L001538.A10.I4 · 규범 N4 (obligation)
--| 공동유대는 L001538.A2.I3 정의어
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 공동유대사항 (c 는 공동유대에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공동유대사항» w c)) }

--| 신용협동조합법 · L001538.A10.I5 · 규범 N5 (obligation)
--| 제명은 민법 L001706.A718 후보 용어
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 조합원자격사항 (c 는 조합원의 자격과 가입·탈퇴 및 제명에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («조합원자격사항» w c)) }

--| 신용협동조합법 · L001538.A10.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 출자금액사항 (c 는 출자 1좌의 금액과 그 납입 방법 및 시기에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («출자금액사항» w c)) }

--| 신용협동조합법 · L001538.A10.I7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 조합원권의무사항 (c 는 조합원의 권리와 의무에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («조합원권의무사항» w c)) }

--| 신용협동조합법 · L001538.A10.I8 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 사업회계사항 (c 는 사업의 범위 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사업회계사항» w c)) }

--| 신용협동조합법 · L001538.A10.I9 · 규범 N9 (obligation)
--| 임원은 자본시장법 등 타 법령 정의 후보
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 기관임원사항 (c 는 기관 및 임원에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («기관임원사항» w c)) }

--| 신용협동조합법 · L001538.A10.I10 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 해산사항 (c 는 해산에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («해산사항» w c)) }

--| 신용협동조합법 · L001538.A10.I11 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 공고방법사항 (c 는 공고의 방법)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공고방법사항» w c)) }

--| 신용협동조합법 · L001538.A10.I12 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 출자금양도사항 (c 는 출자금의 양도에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («출자금양도사항» w c)) }

--| 신용협동조합법 · L001538.A10.I13 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A10.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 총회운영사항 (c 는 그 밖에 총회의 운영 등에 필요한 사항)
    act := fun w (x, c) => ((«정관기재사항» w c x) ∧ («총회운영사항» w c)) }

--| 신용협동조합법 · L001538.A13 · 규범 N1 (constitutive)
--| '총액으로 한다'는 자본금을 출자금 총액과 동일시하는 정의적(constitutive) 규정. 위 act 식은 자본금 술어와 출자금 납입 관계만 표현하며, 총액 동일성은 vocab 의 출자금총액 정의로 보완 필요.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A13"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (y, x) => («조합» w y)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (y, x) => («조합원» w x y)
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 출자금 (x 는 조합원의 출자금), 납입 (x 는 조합원 y 가 납입한 출자금 (납입 행위 주체))
    act := fun w (y, x) => ((«자본금» w y y) ∧ (∀ z : Entity, ((«출자금/2» w z y) → («납입» w x z)))) }

--| 신용협동조합법 · L001538.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출자1좌이상 (x 는 조합원 y 가 가진 출자 1좌 이상의 상태)
    act := fun w (x, y) => («출자□» (.bound .ge (.count 1 "좌")) w x y) }

--| 신용협동조합법 · L001538.A14.P2 · 규범 N2 (declaration)
--| 정관에서 정함 — 정관 위임
def A14.N2 : NormB (Entity) :=
  { src := "L001538.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신용협동조합법 · L001538.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조합원출자좌수 (x 는 조합원 y 의 출자좌수)
    cond := fun w (x, y) => («조합원출자좌수» w x y)
    --| 행위: 조합원출자좌수 (x 는 조합원 y 의 출자좌수), 출자좌수합계 (x 는 총 출자좌수)
    act := fun w (x, y) => ¬ ((«조합원출자좌수» w x y) ∧ («출자좌수합계» w x)) }

--| 신용협동조합법 · L001538.A14.P5 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P5"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합원의 출자금)
    cond := fun w (x, e) => («출자금» w x)
    --| 행위: 현금납입 (사건 e 는 출자금 x 를 현금으로 납입하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«현금납입» w e x) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A14.P5 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A14.P5"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합원의 출자금)
    cond := fun w (x, e) => («출자금» w x)
    --| 행위: 조합채권상계 (사건 e 는 출자금 x 를 조합에 대한 채권과 상계하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«조합채권상계» w e x) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A14.P6 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity) :=
  { src := "L001538.A14.P6"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합원의 출자금)
    cond := fun w x => («출자금» w x)
    --| 행위: 질권목적 (x 는 질권의 목적이 된 것)
    act := fun w x => ¬ («질권목적» w x) }

--| 신용협동조합법 · L001538.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A15.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c, y) => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합원의 출자금), 정관 (x 는 법인 y 의 정관), 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    cond := fun w (x, c, y) => ((«출자금» w c) ∧ (∃ z : Entity, ((«정관/1» w z) ∧ (∃ auto1 : Entity, ((«양도» w auto1) ∧ («정관정함» w z auto1))))))
    --| 행위: 양도가능 (x 가 출자금 c 를 정관에서 정하는 바에 따라 상대 y 에게 양도할 수 있다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, c, y) => (∃ e : Entity, ((«양도가능/4» w e x c y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («조합원/1» w y))) }

--| 신용협동조합법 · L001538.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A15.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 출자금 b 의 양수인)
    subject := fun w (x, y, b) => («양수인» w x b)
    --| 조건: 출자금 (x 는 조합원의 출자금), 양도인 (y 는 출자금 b 의 양도인)
    cond := fun w (x, y, b) => ((«출자금» w b) ∧ («양도인» w y b))
    --| 행위: 승계 (사건 e 는 소멸 조합의 공동유대 및 권리ㆍ의무의 승계)
    act := fun w (x, y, b) => (∃ e : Entity, ((«승계/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A15.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => («조합원/1» w x)
    --| 조건: 출자금 (x 는 조합원의 출자금)
    cond := fun w (x, c) => («출자금» w c)
    --| 행위: 출자금공유 (사건 e 로 x 가 출자금 c 를 공유한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, («출자금공유/3» w e x c)) }

--| 신용협동조합법 · L001538.A16.P1 · 규범 N1 (permission)
--| 정관에서 정하는 바에 따라 미리 알림
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A16.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탈퇴의뜻알림 (c 는 조합원 x 가 정관에 따라 조합에 미리 알리는 탈퇴 의사), 탈퇴 (x 가 y 를 조합에서 탈퇴하는 행위 (y: 탈퇴 의사, 사건 e 로 표현))
    act := fun w (x, e) => (∃ c : Entity, ((«탈퇴의뜻알림» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («탈퇴» w e x))) }

--| 신용협동조합법 · L001538.A17.P1 · 규범 N1 (obligation)
--| 제명 자체는 민법 L001706.A718 참조; 인지 사건 a 는 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k, a) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 탈퇴 (x 가 y 를 조합에서 탈퇴하는 행위 (y: 탈퇴 의사, 사건 e 로 표현)), 제명 (x 는 조합에서 제명된 조합원이다), 출자금 (x 는 조합원의 출자금), 예탁금 (i 는 조합원 x 의 예탁금이다), 적금 (i 는 조합원 x 의 적금이다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (((«조합원» w y x) ∧ ((«탈퇴/1» w y) ∨ («제명» w y)) ∧ («출자금/2» w i y)) ∨ («예탁금» w i y) ∨ ((«적금» w i y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 환급 (e 는 조합원 x 의 출자금·예탁금·적금을 돌려주는 행위이다), 지체없이 (미리)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "미리" "L001538.A78.P5" w a e)))) }

--| 신용협동조합법 · L001538.A17.P1 · 규범 N2 (permission)
--| '이 경우'는 N1 의 환급 조건을 가리킴; 허용 근거 조건은 배당 지급 시점
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, d, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 탈퇴 (x 가 y 를 조합에서 탈퇴하는 행위 (y: 탈퇴 의사, 사건 e 로 표현)), 제명 (x 는 조합에서 제명된 조합원이다), 배당금 (d 는 출자금에 대한 배당금이다), 출자금 (x 는 조합원의 출자금)
    cond := fun w (x, y, d, e) => (∃ i : Entity, ((«조합원» w y x) ∧ ((«탈퇴/1» w y) ∨ («제명» w y)) ∧ («배당금» w d i) ∧ («출자금/2» w i y)))
    --| 행위: 배당금지급 (e 는 다른 조합원에게 배당금을 지급하는 행위이다), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, y, d, e) => (∃ z : Entity, (∃ e : Entity, ((«배당금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e z ∧ («조합원» w z x)))) }

--| 신용협동조합법 · L001538.A17.P2 · 규범 N3 (permission)
--| 차감 가능성은 허용(permission)이며, 정관 위임 사항 정관정함 참조
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A17.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, i, l) => («조합» w x)
    --| 조건: 재산부족 (조합의 재산으로 그 채무를 다 갚을 수 없는 경우), 조합원 (x 는 조합 y 의 조합원), 탈퇴 (x 가 y 를 조합에서 탈퇴하는 행위 (y: 탈퇴 의사, 사건 e 로 표현)), 제명 (x 는 조합에서 제명된 조합원이다), 출자금 (x 는 조합원의 출자금), 손실액 (l 은 탈퇴·제명된 조합원 x 가 부담할 손실액이다), 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    cond := fun w (x, y, i, l) => ((OT.evaluative "조합의 재산으로 그 채무를 다 갚을 수 없는 경우" "L001538.A17.P2" w x) ∧ («조합원» w y x) ∧ ((«탈퇴/1» w y) ∨ («제명» w y)) ∧ («출자금/2» w i y) ∧ («손실액» w l y) ∧ («정관정함/1» w l))
    --| 행위: 환급 (e 는 조합원 x 의 출자금·예탁금·적금을 돌려주는 행위이다)
    act := fun w (x, y, i, l) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ Sym.«대상» w e l)) }

--| 신용협동조합법 · L001538.A18.P1 · 규범 N1 (power)
--| 주체는 총회(기관). 사유 열거는 제명대상자격에 흡수
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A18.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명대상자격 (x 는 제18조제1항 각 호의 사유에 해당하는 조합원)
    cond := fun w (x, y, e) => ((«조합원» w y x) ∧ («제명대상자격» w y))
    --| 행위: 제명결의 (사건 e 는 총회가 조합원 x 를 결의로 제명하는 행위)
    act := fun w (x, y, e) => ((«제명결의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 신용협동조합법 · L001538.A18.P2 · 규범 N2 (obligation)
--| '제1항에 따라 제명하려면' 조건을 제명시도로 표현
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A18.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, a, e0) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 제명시도 (사건 a 는 조합이 조합원 y 를 제명하려 하는 행위), 개회전 (사건 a 가 총회 개회 사건 e 보다 10일 이상 앞섬)
    cond := fun w (x, y, a, e0) => ((«조합원» w y x) ∧ («제명시도» w a y) ∧ (Sym.timely "총회 개회일 10일 전" "L001538.A18.P2" w a e0))
    --| 행위: 사유통지 (사건 e 는 조합이 조합원에게 제명 사유 c 를 알리는 행위), 의견진술기회부여 (사건 e 는 조합이 조합원에게 총회에서 의견을 진술할 기회를 주는 행위)
    act := fun w (x, y, a, e0) => (∃ e2 : Entity, (∃ e c : Entity, ((«사유통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의견진술기회부여» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 신용협동조합법 · L001538.A18.P3 · 규범 N3 (prohibition)
--| 대항불능은 효력 부정으로 표현. 법문 주체 명시 없어 행위자 x 로 둠
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A18.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 제명결의 (사건 e 는 총회가 조합원 x 를 결의로 제명하는 행위), 의견진술기회부여 (사건 e 는 조합이 조합원에게 총회에서 의견을 진술할 기회를 주는 행위)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«제명결의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ («의견진술기회부여» w e2 y)))
    --| 행위: 제명결의효력 (결의 e 가 조합원 x 에게 효력 있음(대항 가능))
    act := fun w (x, y, e) => ¬ («제명결의효력» w e y) }

--| 신용협동조합법 · L001538.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L001538.A19.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평등의결권 (x 는 출자좌수에 관계없이 평등한 의결권), 평등선거권 (x 는 출자좌수에 관계없이 평등한 선거권)
    act := fun w x => ((«평등의결권» w x) ∧ («평등선거권» w x))
    --| 면제: 미성년조합원 (x 는 미성년자인 조합원), 정관제한 (정관에서 정하는 바에 따라 y 의 의결권·선거권을 제한하는 사건 e)
    exempt := fun w x => ((«미성년조합원» w x) ∧ (∃ e : Entity, («정관제한» w e x))) }

--| 신용협동조합법 · L001538.A19.P2 · 규범 N2 (permission)
--| 선거권 행사 부분은 공동유대 조합 조합원에 대해 금지, 그 점은 exempt 로 표현 불완전
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A19.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => («대리인» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 공동유대지역단체 (x 는 지역 또는 단체를 공동유대로 하는 조합)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«공동유대지역단체» w c) ∧ Sym.«행위자» w e y))) }

--| 신용협동조합법 · L001538.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A19.P4"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인» w x y)
    --| 조건: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    cond := fun w (x, y) => («대리/2» w x y)
    --| 행위: 제출 (e 는 x 가 서면 c 를 제출하는 사건), 대리권증명서면 (대리인 x 가 대리인 y 의 대리권을 증명하는 서면 (대리인 정의는 행정절차법 L001362.A12 차용))
    act := fun w (x, y) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («대리권증명서면» w s x))) }

--| 신용협동조합법 · L001538.A20 · 규범 N1 (constitutive)
--| 조합 식별자 미지정; 한도 규정이 책임 범위를 정함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A20"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => (∃ auto2 : Entity, ((«조합» w auto2) ∧ («조합원» w x auto2)))
    --| 조건: 출자액 (x 는 출자액), 출자 (e 는 다른 법인에 대한 출자 사건)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«출자액» w y) ∧ («출자» w x y)))
    --| 행위: 출자한도책임 (x 의 책임 e 가 출자액 y 를 한도로 함), 책임 (x 가 사건 e 의 책임을 지는 관계, 여기서는 조합원의 책임)
    act := fun w (x, e, y) => ((«출자한도책임» w e y) ∧ («책임» w e x)) }

--| 신용협동조합법 · L001538.A22.P1 · 규범 N1 (permission)
--| 청구 주체는 조합원이나 동의 요건 포함; 중앙회장 기능은 상대방
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A22.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 이의제기 (x 가 결의 또는 선거 y 의 효력에 관하여 이의가 있다), 효력이의기간내 (사건 a 에서 e 까지 1개월 이내)
    cond := fun w (x, k) => (∃ a e : Entity, ((«이의제기» w x k) ∧ (Sym.timely "1개월 이내" "L001538.A22.P1" w a e)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 중앙회장 (x 는 중앙회장), 취소 (x 는 취소의 의사표시), 동의받다 (x 가 사건 e 에서 조합원 10분의 1 이상의 동의를 받는다)
    act := fun w (x, k) => (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«중앙회장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («취소» w c) ∧ (∃ auto4 : Entity, ((«조합원□» (.bound .ge (.ratio (mkRat 1 10))) w auto4) ∧ («동의받다» w x k auto4))))) }

--| 신용협동조합법 · L001538.A22.P2 · 규범 N2 (obligation)
--| 청구인은 제22조제1항의 청구인
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A22.P2"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, q) => («중앙회장» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, q) => ((«청구» w q) ∧ («청구인» w q))
    --| 행위: 처리결과통지 (사건 e 는 청구 k 의 처리 결과를 청구인에게 알림), 처리기간내 (사건 a 에서 e 까지 3개월 이내)
    act := fun w (x, q) => (∃ a : Entity, (∃ e : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«청구인» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "3개월 이내" "L001538.A22.P2" w a e)))) }

--| 신용협동조합법 · L001538.A23.P1 · 규범 N1 (constitutive)
--| 조합에 총회를 둔다 — 설치 선언
def A23.N1 : NormB (Entity) :=
  { src := "L001538.A23.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합의 총회), 조합에둠 (조합 y 에 총회 x 를 둔다)
    act := fun w x => (∃ u : Entity, ((«총회» w u) ∧ («조합에둠» w u x))) }

--| 신용협동조합법 · L001538.A23.P2 · 규범 N2 (declaration)
--| 구성·정기소집 선언; 정기총회 소집 의무는 이사장 주체로 기술되나 원문은 선언형
def A23.N2 : NormB (Entity) :=
  { src := "L001538.A23.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신용협동조합법 · L001538.A23.P2 · 규범 N3 (declaration)
--| 임시총회 소집 — 이사장 필요인정 또는 제26조 청구에 따름; 제26조 청구 요건은 L001538.A26 에 위임
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A23.P2"
    kind := .declaration
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, u) => («이사장/1» w x)
    --| 조건: 정기총회 (x 는 사업연도마다 1회 열리는 정기총회), 임시총회 (x 는 필요 시 소집되는 임시총회)
    cond := fun w (x, u) => ((«정기총회» w u) ∨ («임시총회» w u))
    --| 행위: 소집 (사건 e 로 총회 y 를 소집한다)
    act := fun w (x, u) => (∃ e : Entity, («소집» w e u))
    --| 대체 이행: 청구권자 (x 는 제26조에 따라 총회 소집을 청구할 수 있는 조합원 또는 감사), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    alt := fun w (x, u) => (∃ y : Entity, ((«청구권자» w y u) ∧ («청구/2» w y u))) }

--| 신용협동조합법 · L001538.A23.P3 · 규범 N4 (constitutive)
--| 이사장이 총회 의장이 됨 — 자동 효과
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A23.P3"
    kind := .constitutive
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, u) => («이사장/1» w x)
    --| 조건: 총회 (x 는 조합의 총회)
    cond := fun w (x, u) => («총회» w u)
    --| 행위: 의장 (x 는 총회 y 의 의장)
    act := fun w (x, u) => («의장» w x u) }

--| 신용협동조합법 · L001538.A24.P1.I1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총회결의사항 (c 는 총회의 결의를 거쳐야 하는 사항 (x 는 조합)), 정관변경 (x 는 정관의 변경)
    act := fun w (x, e) => ((«총회결의사항» w e x) ∧ («정관변경» w x)) }

--| 신용협동조합법 · L001538.A24.P1.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업계획예산결정 (x 는 사업계획 및 예산의 결정)
    act := fun w (x, e) => («사업계획예산결정» w x) }

--| 신용협동조합법 · L001538.A24.P1.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임원선임해임 (x 는 임원의 선임과 해임)
    act := fun w (x, e) => («임원선임해임» w x) }

--| 신용협동조합법 · L001538.A24.P1.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결산보고승인 (x 는 결산보고서의 승인)
    act := fun w (x, e) => («결산보고승인» w x) }

--| 신용협동조합법 · L001538.A24.P1.I5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사보고승인 (x 는 감사보고서의 승인)
    act := fun w (x, e) => («감사보고승인» w x) }

--| 신용협동조합법 · L001538.A24.P1.I6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해산합병분할휴업 (x 는 조합의 해산·합병·분할 또는 휴업)
    act := fun w (x, e) => («해산합병분할휴업» w x) }

--| 신용협동조합법 · L001538.A24.P1.I7 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조합원제명 (x 는 조합원의 제명)
    act := fun w (x, e) => («조합원제명» w x) }

--| 신용협동조합법 · L001538.A24.P1.I8 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규약제정변경폐지 (x 는 규약의 제정·변경 또는 폐지)
    act := fun w (x, e) => («규약제정변경폐지» w x) }

--| 신용협동조합법 · L001538.A24.P1.I9 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정관중요사항 (x 는 그 밖에 정관에서 정하는 중요한 사항)
    act := fun w (x, e) => («정관중요사항» w x) }

--| 신용협동조합법 · L001538.A24.P2 · 규범 N10 (obligation)
--| 뒤 절 '이를 등기하여야 한다' 는 별도 의무로 act 에 결합 필요; 단서 exempt 는 표준정관 변경 시 중앙회 승인만 면제
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A24.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 정관변경함 (x 는 제1항제1호에 따라 정관을 변경하였다)
    cond := fun w (x, e) => («정관변경함» w x)
    --| 행위: 중앙회승인 (사건 e 는 중앙회장의 승인을 받는 것)
    act := fun w (x, e) => (∃ e : Entity, («중앙회승인» w e x))
    --| 면제: 표준정관변경 (x 는 제75조제1항제1호 표준정관에 따라 정관을 변경한다)
    exempt := fun w (x, e) => («표준정관변경» w x) }

--| 신용협동조합법 · L001538.A25.P3 · 규범 N3 (prohibition)
--| 참여 대상 결의는 c 에 관한 결의; 금지 행위자 x 는 해당 조합원
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A25.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e, c) => (∃ y : Entity, («조합원» w x y))
    --| 조건: 이해상충사항 (사항 c 가 조합 x 와 조합원 y 의 이해가 상충되는 의사이다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, e, c) => (∃ auto6 : Entity, ((«조합» w auto6) ∧ («이해상충사항/3» w c auto6 x)))
    --| 행위: 참여 (사건 e 로 x 가 결의에 참여한다)
    act := fun w (x, e, c) => (∃ e : Entity, («참여» w e x)) }

--| 신용협동조합법 · L001538.A26.P1 · 규범 N1 (permission)
--| 청구 주체는 조합원 5분의 1 이상의 동의를 받은 조합원
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 동의 (e 는 x 가 조합원 5분의 1 이상의 동의를 받는 사건)
    cond := fun w (x, k) => ((«조합원/1» w x) ∧ («동의» w x k))
    --| 행위: 제출 (e 는 x 가 서면 c 를 제출하는 사건), 서면 (c 는 이유·청구방법·청구기간을 적은 서면), 소집청구 (c 는 주체 x 가 총회 소집을 청구하는 사건), 이사장 (y 는 조합 x 의 이사장)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c w' : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e w' ∧ («서면» w w') ∧ (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («이사장/1» w y) ∧ Sym.«내용» w f k))))) }

--| 신용협동조합법 · L001538.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, j, k) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 감사부정사실보고필요 (x 에 대해 감사 결과 부정 사실이 있어 총회 보고 필요)
    cond := fun w (x, j, k) => ((«감사/1» w x) ∧ (OT.evaluative "부정한 사실이 발견되어 총회에 신속히 보고할 필요가 있을 때" "L001538.A26" w j))
    --| 행위: 제출 (e 는 x 가 서면 c 를 제출하는 사건), 서면 (c 는 이유·청구방법·청구기간을 적은 서면), 소집청구 (c 는 주체 x 가 총회 소집을 청구하는 사건), 이사장 (y 는 조합 x 의 이사장)
    act := fun w (x, j, k) => (∃ y : Entity, (∃ e w' : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e w' ∧ («서면» w w') ∧ (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («이사장/1» w y) ∧ Sym.«내용» w f k))))) }

--| 신용협동조합법 · L001538.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P3"
    kind := .obligation
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, k) => («이사장/1» w x)
    --| 조건: 소집청구 (c 는 주체 x 가 총회 소집을 청구하는 사건)
    cond := fun w (x, k) => (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f k))
    --| 행위: 개최 (e 는 x 가 총회 k 를 개최하는 사건), 15일이내 (사건 a 에서 e 까지 15일 이내)
    act := fun w (x, k) => (∃ f : Entity, (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ days := 15 }) w f e)))) }

--| 신용협동조합법 · L001538.A26.P4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P4"
    kind := .obligation
    --| 주체: 총회소집자 (x 는 총회를 소집할 자)
    subject := fun w (x, k) => («총회소집자» w x)
    --| 조건: 개최 (e 는 x 가 총회 k 를 개최하는 사건), 이사장 (y 는 조합 x 의 이사장)
    cond := fun w (x, k) => (∃ e : Entity, ((«개최/1» w e) ∧ (∃ auto7 : Entity, ((«이사장/1» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e k ∧ ¬ («개최/1» w e)))
    --| 행위: 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건), 감사 (x 는 법인·회사 y 의 감사), 지체없이 (미리)
    act := fun w (x, k) => (∃ e : Entity, ((«총회소집/1» w e) ∧ (∃ auto8 : Entity, ((«감사/1» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e k ∧ (Sym.timely "미리" "L001538.A78.P5" w e e)))
    --| 면제: 정당한이유없음 (x 의 불개최에 정당한 이유가 없음)
    exempt := fun w (x, k) => (∃ e : Entity, (OT.evaluative "정당한 이유 없이" "L001538.A26" w e)) }

--| 신용협동조합법 · L001538.A26.P4 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P4"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«총회소집/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 의장직무대행 (e 는 x 가 의장의 직무를 대행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«의장직무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 신용협동조합법 · L001538.A26.P5 · 규범 N6 (declaration)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P5"
    kind := .declaration
    --| 주체: 조합원대표 (x 는 소집을 청구한 조합원의 대표)
    subject := fun w (x, k) => («조합원대표» w x)
    --| 조건: 소집청구 (c 는 주체 x 가 총회 소집을 청구하는 사건), 조합원 (x 는 조합 y 의 조합원), 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    cond := fun w (x, k) => (∃ y : Entity, (∃ f : Entity, ((«소집청구/1» w f) ∧ Sym.«행위자» w f y ∧ («조합원/1» w y) ∧ Sym.«대상» w f k ∧ ¬ («총회소집/1» w f))))
    --| 행위: 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신용협동조합법 · L001538.A26.P5 · 규범 N7 (constitutive)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P5"
    kind := .constitutive
    --| 주체: 조합원대표 (x 는 소집을 청구한 조합원의 대표)
    subject := fun w (x, y) => («조합원대표» w x)
    --| 조건: 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    cond := fun w (x, y) => (∃ f : Entity, ((«총회소집/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 의장직무대행 (e 는 x 가 의장의 직무를 대행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«의장직무대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 신용협동조합법 · L001538.A26.P6 · 규범 N8 (obligation)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A26.P6"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    cond := fun w (x, k) => (∃ f : Entity, ((«총회소집/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))
    --| 행위: 보고 (사건 e 는 보고), 중앙회장 (x 는 중앙회장), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙회장» w y) ∧ Sym.«대상» w e k ∧ (∃ auto9 : Entity, ((«미리» w auto9) ∧ («기한» w e auto9)))))) }

--| 신용협동조합법 · L001538.A26_2.P1 · 규범 N1 (declaration)
def A26_2.N1 : NormB (Entity) :=
  { src := "L001538.A26_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    act := fun w x => (∃ e c : Entity, ((«정관정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투표필요사항» w c))) }

--| 신용협동조합법 · L001538.A26_2.P1.I1 · 규범 N2 (permission)
--| 제24조제1항에 따른 총회 결의 갈음
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26_2.P1.I1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 해산합병분할 (x 는 조합의 해산·합병 또는 분할 사항)
    cond := fun w (x, i, k) => ((«해산합병분할» w i) ∧ Sym.«대상» w k i)
    --| 행위: 총회결의갈음 (사건 k 가 총회 결의 a 를 갈음하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«총회결의갈음» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A26_2.P1.I2 · 규범 N3 (permission)
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A26_2.P1.I2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 임원선임사항 (x 는 제27조제3항 임원의 선임 사항)
    cond := fun w (x, i, k) => ((«임원선임사항» w i) ∧ Sym.«대상» w k i)
    --| 행위: 총회결의갈음 (사건 k 가 총회 결의 a 를 갈음하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«총회결의갈음» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A26_2.P2 · 규범 N4 (declaration)
def A26_2.N4 : NormB (Entity) :=
  { src := "L001538.A26_2.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표 (c 는 사건 k 로서의 조합원 투표)
    act := fun w x => (∀ i : Entity, ((«□각호사항» (.ref "L001538.A26_2.P1") w i) → (∃ e : Entity, ((«투표/1» w e) ∧ Sym.«대상» w e i)))) }

--| 신용협동조합법 · L001538.A27.P1 · 규범 N1 (constitutive)
--| 이사장 1명 포함 이사 5~9명, 감사 2~3명 (수량은 vocab 바깥 note)
def A27.N1 : NormB (Entity) :=
  { src := "L001538.A27.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원구성두기 (x 는 조합 y 가 임원을 둠)
    act := fun w x => (∃ e : Entity, ((«임원구성두기/1» w x) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P2 · 규범 N2 (obligation)
--| 이사장을 포함한 임원의 3분의 2 이상이 조합원이어야 한다. 비율은 자연어 note
def A27.N2 : NormB (Entity) :=
  { src := "L001538.A27.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 중앙회의 임원), 이사장 (y 는 조합 x 의 이사장), 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => (∀ y : Entity, (((«임원» w y) ∧ («조합의임원» w y x)) → (((«이사장/1» w y) ∨ («조합원/1» w y)) ∧ («임원□조합원» (.bound .ge (.ratio (mkRat 2 3))) w x)))) }

--| 신용협동조합법 · L001538.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, i) => («총회» w x)
    --| 조건: -
    cond := fun w (x, i) => («이사장선출» w i)
    --| 행위: 선거인과반수투표 (사건 e 는 선거인 과반수 투표로 결정함), 다수득표당선 (x 를 다수 득표 당선인으로 결정함)
    act := fun w (x, i) => (∃ e : Entity, ((«선거인과반수투표/1» w e) ∧ («다수득표당선» w i e))) }

--| 신용협동조합법 · L001538.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, j) => («총회» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«이사장제외임원선출» w j) ∧ («조합원임원필요» w j))
    --| 행위: 선거인과반수투표 (사건 e 는 선거인 과반수 투표로 결정함), 다수득표당선 (x 를 다수 득표 당선인으로 결정함)
    act := fun w (x, j) => (∃ e : Entity, ((«선거인과반수투표/1» w e) ∧ («다수득표당선» w j e))) }

--| 신용협동조합법 · L001538.A27.P4 · 규범 N6 (power)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P4"
    kind := .power
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄함)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A27.P4 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P4"
    kind := .power
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표함)
    act := fun w (x, y) => (∃ e : Entity, ((«대표/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A27.P5 · 규범 N8 (constitutive)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P5"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«이사장직무불가» w y) ∧ («정관정한순서» w x))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A27.P6 · 규범 N9 (constitutive)
--| 정의 단서 [L001538.A27.P6] 포함
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P6"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 대통령령규모요건
    cond := fun w (x, y) => («대통령령규모요건» w x)
    --| 행위: 상임지정 (x 를 상임으로 함 (y 는 기준 조합)), 상임이사 (x 는 상임이사)
    act := fun w (x, y) => (∃ e : Entity, ((«상임지정/3» w e x y) ∧ («상임이사» w y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 신용협동조합법 · L001538.A27.P7 · 규범 N10 (power)
--| 제39조제1항제1호·제3호 사업 및 부대사업
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P7"
    kind := .power
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상임이사전담 (x 가 사업 y 를 전담하여 처리함)
    act := fun w (x, y) => (∃ e : Entity, ((«상임이사전담/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P7 · 규범 N11 (obligation)
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P7"
    kind := .obligation
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, i) => («이사장/1» w x)
    --| 조건: 상임이사 (x 는 상임이사)
    cond := fun w (x, i) => ((«상임이사» w i) ∧ («소관사업수행» w i))
    --| 행위: 독립수행조치 (사건 e 로 이사장이 상임이사에게 소관 사업을 독립 수행하도록 조치함)
    act := fun w (x, i) => (∃ e : Entity, ((«독립수행조치/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A27.P8 · 규범 N12 (obligation)
def A27.N12 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 자산총액기준 (x 조합의 직전 사업연도 말 자산총액이 y 기준에 해당함)
    cond := fun w (x, i) => ((∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.money 300000000000))) ∧ («자산총액기준» w x auto10))) ∧ («대통령령조합» w x))
    --| 행위: 상임감사두기 (x 가 감사 중 y 를 상임으로 둠), 감사 (x 는 법인·회사 y 의 감사), 상임감사 (x 는 상임감사)
    act := fun w (x, i) => (∃ e : Entity, ((«상임감사두기/3» w e x i) ∧ («감사/1» w i) ∧ («상임감사» w i) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P8 · 규범 N13 (permission)
def A27.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P8"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 자산총액기준 (x 조합의 직전 사업연도 말 자산총액이 y 기준에 해당함)
    cond := fun w (x, i) => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.money 200000000000))) ∧ («자산총액기준» w x auto11))) ∧ («대통령령조합» w x))
    --| 행위: 상임감사두기 (x 가 감사 중 y 를 상임으로 둠), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, i) => (∃ e : Entity, ((«상임감사두기/3» w e x i) ∧ («감사/1» w i) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P8 · 규범 N14 (constitutive)
def A27.N14 : NormB (Entity) :=
  { src := "L001538.A27.P8"
    kind := .constitutive
    --| 주체: 상임감사 (x 는 상임감사)
    subject := fun w x => («상임감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비조합원 (x 는 조합원이 아닌 자)
    act := fun w x => («비조합원» w x) }

--| 신용협동조합법 · L001538.A27.P9 · 규범 N15 (declaration)
def A27.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A27.P9"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y, e) => («총회» w x)
    --| 조건: 전문지식경험 (x 는 금융에 관한 전문지식과 경험을 갖춘 자), 상임이사 (x 는 상임이사), 상임감사 (x 는 상임감사)
    cond := fun w (x, y, e) => ((∃ auto12 : Entity, ((«조합업무» w auto12) ∧ («전문지식경험/2» w y auto12))) ∧ ((«상임이사» w y) ∨ («상임감사» w y)))
    --| 행위: 이사회결의총회선출 (사건 e 로 x 를 이사회 결의를 거쳐 총회에서 선출함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사회결의총회선출» w e y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P11 · 규범 N17 (constitutive)
def A27.N17 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P11"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («상임임원직무불가» w y)
    --| 행위: 간부직원대행 (간부직원 x 가 직무 y 를 대행함), 간부직원 (x 는 조합의 간부직원(전무 또는 상무))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«간부직원대행/3» w e z y) ∧ («간부직원» w z) ∧ Sym.«행위자» w e x))) }

--| 신용협동조합법 · L001538.A27.P12 · 규범 N18 (declaration)
def A27.N18 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P12"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보수기준총회정함 (보수 x 를 중앙회장 기준에 따라 총회에서 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«보수기준총회정함» w e y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27.P13 · 규범 N19 (permission)
def A27.N19 : NormB (Entity × Entity) :=
  { src := "L001538.A27.P13"
    kind := .permission
    --| 주체: 비상임임원 (x 는 상임이 아닌 임원)
    subject := fun w (x, y) => («비상임임원» w x)
    --| 조건: -
    cond := fun w (x, y) => («정관변상정함» w x)
    --| 행위: 실비변상수령 (x 가 정관에 따라 y 의 실비 변상을 받을 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«실비변상수령/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A27_2.P1 · 규범 N1 (prohibition)
--| 원문 N1 은 하위 호로 나뉘는 목적 조건 포함; 주체는 누구든지
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A27_2.P1"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 가족 (x 는 y 의 가족)
    subject := fun w (x, e, y, c) => ((«조합원/1» w x) ∨ («가족» w x y))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 재산상이익제공 (사건 e 는 개체 c 에게 금전·물품·향응 등 재산상 이익이나 공사의 직을 제공하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«재산상이익제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 신용협동조합법 · L001538.A27_2.P2 · 규범 N2 (prohibition)
--| 제2항 단서 예외 포함
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A27_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 임원선거 (x 는 임원을 뽑는 선거)
    cond := fun w (x, e) => ((«임원선거» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선거운동 (x 는 임원 선거와 관련한 선거운동 행위), 선거운동방법 (x 는 임원 선거에서 허용된 선거운동 방법 중 하나)
    act := fun w (x, e) => ((«선거운동» w e) ∧ ¬ («선거운동방법» w e))
    --| 면제: 선거운동방법 (x 는 임원 선거에서 허용된 선거운동 방법 중 하나)
    exempt := fun w (x, e) => ((«선거운동방법» w e) ∨ («단순의견개진» w e) ∨ («준비행위» w e)) }

--| 신용협동조합법 · L001538.A27_2.P3 · 규범 N3 (permission)
--| 기간 제한 및 단서
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A27_2.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 선거운동방법 (x 는 임원 선거에서 허용된 선거운동 방법 중 하나)
    cond := fun w (x, e) => ((«선거운동방법» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 선거운동기간내 (사건 e 가 후보자등록마감일 다음날부터 선거일 전일까지의 기간 안에 있음)
    act := fun w (x, e) => («선거운동기간내/1» w e)
    --| 면제: 이사장선출이소견발표 (선거 k 가 이사장 선출이고 후보자가 선거일에 소견을 발표함)
    exempt := fun w (x, e) => (∃ k : Entity, («이사장선출이소견발표» w k e)) }

--| 신용협동조합법 · L001538.A27_3.P1 · 규범 N1 (declaration)
--| 대통령령 위임 규칙판정
def A27_3.N1 : NormB (Entity) :=
  { src := "L001538.A27_3.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영 (x 가 y 를 구성ㆍ운영한다), 임원선거 (x 는 임원을 뽑는 선거)
    act := fun w x => (∃ e : Entity, ((«구성운영» w x e) ∧ («임원선거» w e))) }

--| 신용협동조합법 · L001538.A27_3.P2 · 규범 N2 (permission)
--| 단서 대규모자산보유지역조합 위탁의무는 skip(delegation 규칙판정)
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A27_3.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 임원선거 (x 는 임원을 뽑는 선거), 구시군선거관리위원회 (x 는 구ㆍ시ㆍ군선거관리위원회), 주된사무소소재지관할 (x 가 y 의 주된 사무소 소재지를 관할한다)
    cond := fun w (x, y, z) => ((«임원선거» w y) ∧ («구시군선거관리위원회» w z) ∧ («주된사무소소재지관할» w z x))
    --| 행위: 선거관리위탁 (x 가 y 의 선거 관리를 z 에 위탁한다)
    act := fun w (x, y, z) => («선거관리위탁» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 신용협동조합법 · L001538.A27_4 · 규범 N1 (declaration)
--| 조문은 두 조건(등록마감 시 1명 / 마감 후 투표마감까지 1명으로 줄어듦)을 선언하는 특례이며 N1 은 첫 번째 경우만 기호화. 두 번째 경우 조건은 후보자수(x,1) ∧ 사퇴사망등록무효 로 별도 표현되어야 하나 단일 슬롯 구조상 alt 로 표현 불가하므로 cond 에 선언적으로 포함하지 않음.
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A27_4"
    kind := .declaration
    --| 주체: 이사장선거 (x 는 이사장 선거)
    subject := fun w (x, y) => («이사장선거» w x)
    --| 조건: 후보자 (y 는 선거 x 의 후보자), 등록마감시각후보자수 (선거 x 에서 후보자등록마감시각에 등록된 후보자가 y 명이다)
    cond := fun w (x, y) => ((«후보자» w y x) ∧ (∃ auto13 : Entity, ((«수1» w auto13) ∧ («등록마감시각후보자수» w x auto13))))
    --| 행위: 투표실시 (선거 x 에서 투표를 실시한다), 당선인결정 (선거 x 에서 y 를 당선인으로 결정한다)
    act := fun w (x, y) => (¬ («투표실시» w x) ∧ («당선인결정» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 신용협동조합법 · L001538.A28_2 · 규범 N1 (obligation)
--| 수범자 '법원'은 원문에 명시되지 않은 암묵적 주체이며, 「형법」 제38조 참조로 경합범 처벌례를 배제함
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A28_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c, e) => («법원» w x)
    --| 조건: 제28조1항5호의2죄 (x 는 제28조제1항제5호의2에 해당하는 죄), 경합 (두 죄 x,y 가 경합범 관계에 있음)
    cond := fun w (x, y, c, e) => ((«□죄» (.ref "L001538.A28.P1.I5_2") w c) ∧ («경합» w c y) ∧ («벌금형» w y))
    --| 행위: 분리선고 (사건 e 로 개체 c 의 형을 나누어 따로 선고함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 신용협동조합법 · L001538.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w y)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 간부직원 (x 는 조합의 간부직원(전무 또는 상무))
    cond := fun w (x, y) => ((«조합» w y) ∧ («간부직원» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 신용협동조합법 · L001538.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity) :=
  { src := "L001538.A30.P2"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w x => («중앙회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임면기준
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«임면기준» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 신용협동조합법 · L001538.A30.P3 · 규범 N3 (power)
--| 이사장(또는 상임이사)의 명을 받아 처리. 명받음 관계 암묵 결속; 전무/상무 각자 또는 택일 여부 불명
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P3"
    kind := .power
    --| 주체: 전무 (x 는 전무), 상무 (x 는 상무)
    subject := fun w (x, y) => ((«전무» w x) ∨ («상무» w x))
    --| 조건: 간부직원 (x 는 조합의 간부직원(전무 또는 상무)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«간부직원» w x) ∧ («조합» w y))
    --| 행위: 처리 (x 가 개인정보 i 를 처리 중인 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«재무회계업무» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 신용협동조합법 · L001538.A30.P3 · 규범 N4 (declaration)
--| 책임을 진다(법적 책임 귀속) 의미; 제재 아님
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A30.P3"
    kind := .declaration
    --| 주체: 전무 (x 는 전무), 상무 (x 는 상무)
    subject := fun w (x, y) => ((«전무» w x) ∨ («상무» w x))
    --| 조건: 간부직원 (x 는 조합의 간부직원(전무 또는 상무)), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«간부직원» w x) ∧ («조합» w y))
    --| 행위: 증명서류보관 (x 가 조합 y 의 재무 및 회계에 관한 증명서류를 보관하는 책임), 금전출납책임 (x 가 조합 y 의 금전의 출납 및 보관에 대한 책임)
    act := fun w (x, y) => ((«증명서류보관» w x y) ∧ («금전출납책임» w x y)) }

--| 신용협동조합법 · L001538.A30.P4 · 규범 N5 (declaration)
--| 이사회 결의를 거쳐 임면; 결의 주체 이사회 ID 는 vocab 외
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A30.P4"
    kind := .declaration
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, y, z) => («이사장/1» w z)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 간부직원 (x 는 조합의 간부직원(전무 또는 상무)), 자격
    cond := fun w (x, y, z) => ((«조합» w y) ∧ («간부직원» w x) ∧ («자격» w x))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직함), 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ (∃ auto16 : Entity, ((«결의/1» w auto16) ∧ («절차» w e auto16))))) }

--| 신용협동조합법 · L001538.A30_2.P1 · 규범 N1 (prohibition)
--| 직접 또는 간접을 불문하는 범위는 간접수뢰 술어로 표현되지 않으므로 act 에 포함하지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A30_2.P1"
    kind := .prohibition
    --| 주체: 임직원 (x 는 조합의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 직무관련 (사건 e 가 임직원 x 의 직무와 관련된다)
    cond := fun w (x, e) => ((«직무관련» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 수뢰요구 (사건 e 는 증여나 그 밖의 수뢰를 요구하는 행위다), 수뢰취득 (사건 e 는 증여나 그 밖의 수뢰를 취득하는 행위다), 수뢰약속 (사건 e 는 증여나 그 밖의 수뢰에 관한 약속을 하는 행위다)
    act := fun w (x, e) => ((«수뢰요구» w e x) ∨ («수뢰취득» w e x) ∨ («수뢰약속» w e x)) }

--| 신용협동조합법 · L001538.A30_2.P2 · 규범 N2 (prohibition)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A30_2.P2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 조합의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 직무관련 (사건 e 가 임직원 x 의 직무와 관련된다)
    cond := fun w (x, e) => ((«직무관련» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 횡령배임행위 (사건 e 는 횡령 또는 배임 행위다)
    act := fun w (x, e) => («횡령배임행위» w e x) }

--| 신용협동조합법 · L001538.A31.P1 · 규범 N1 (constitutive)
--| 임기 4년은 정의어 아닌 수치; 임원 정의는 차용 미확정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A31.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임원 (x 는 중앙회의 임원)
    cond := fun w (x, y) => («임원» w x)
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w (x, y) => (∃ e : Entity, ((«임기» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A31.P1 · 규범 N2 (permission)
--| 이사장은 두 차례만 연임 가능 (단서를 예외로)
def A31.N2 : NormB (Entity) :=
  { src := "L001538.A31.P1"
    kind := .permission
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임원 (x 는 중앙회의 임원)
    cond := fun w x => («임원» w x)
    --| 행위: 연임 (x 가 연임됨)
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 이사장 (y 는 조합 x 의 이사장)
    exempt := fun w x => (∃ y : Entity, ((«이사장/1» w x) ∧ («두차례이상연임» w x))) }

--| 신용협동조합법 · L001538.A31.P2 · 규범 N3 (constitutive)
--| 전임자 임기의 남은 기간
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => («보궐선거로선출된임원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«보궐선거» w x) ∧ («전임자» w x y))
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임기» w x y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A31.P3 · 규범 N4 (declaration)
--| 제1항에도 불구하고, 4년 이내에서 정관에서 정함
def A31.N4 : NormB (Entity) :=
  { src := "L001538.A31.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («설립당시임원» w x)
    --| 조건: -
    cond := fun w x => («설립당시임원» w x)
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    act := fun w x => (∃ e : Entity, («정관정함» w e x)) }

--| 신용협동조합법 · L001538.A32 · 규범 N1 (permission)
--| 재량 권한 — 정지시킬 수 있다. 주체 이사회, 상대 임원 y, 채무 i
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A32"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, a) => («이사회/1» w x)
    --| 조건: 임원 (x 는 중앙회의 임원), 채무자 (x 는 채무 y 의 채무자), 채무이행지체 (x 가 조합에 대한 채무 i 를 3개월 이내에 이행하지 아니한 상태), 3개월이내 (사건 a 에서 e 까지 3개월 이내), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i, a) => (∃ e y : Entity, ((«임원» w y) ∧ («채무자» w y i) ∧ («채무이행지체» w y i) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ («이사회/1» w x)))
    --| 행위: 업무집행정지 (c 는 임원 x 에 대한 업무집행 정지 처분 (x 가 상대방))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«업무집행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 신용협동조합법 · L001538.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L001538.A33.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 법령·정관·결의 c 를 준수함), 결의 (x 는 회의체 y 의 결의)
    act := fun w x => (∃ auto17 : Entity, ((«결의/1» w auto17) ∧ («준수» w x auto17))) }

--| 신용협동조합법 · L001538.A33.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 성실 수행
def A33.N2 : NormB (Entity) :=
  { src := "L001538.A33.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무수행 (x 가 직무 c 를 수행함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w x => (∃ auto18 : Entity, ((«조합» w auto18) ∧ («직무수행» w x auto18))) }

--| 신용협동조합법 · L001538.A33.P2 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 직무수행 (x 가 직무 c 를 수행함), 손해끼침 (x 의 행위 e 가 y 에게 손해 c 를 끼침), 손해 (x 는 손해)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((«직무» w auto19) ∧ («직무수행» w x auto19))) ∧ (∃ auto20 : Entity, ((«손해» w auto20) ∧ («손해끼침» w e y auto20)))))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 책임을 짐), 손해 (x 는 손해)
    act := fun w (x, y) => (∃ auto21 : Entity, ((«손해» w auto21) ∧ («연대책임» w x auto21))) }

--| 신용협동조합법 · L001538.A33.P3 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 허위보고 (x 가 거짓으로 결산보고·등기·공고 c 를 함), 손해끼침 (x 의 행위 e 가 y 에게 손해 c 를 끼침), 손해 (x 는 손해)
    cond := fun w (x, y) => (∃ c e : Entity, ((«허위보고» w x c) ∧ (∃ auto22 : Entity, ((«손해» w auto22) ∧ («손해끼침» w e y auto22)))))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 책임을 짐), 손해 (x 는 손해)
    act := fun w (x, y) => (∃ auto23 : Entity, ((«손해» w auto23) ∧ («연대책임» w x auto23))) }

--| 신용협동조합법 · L001538.A33.P4 · 규범 N5 (declaration)
--| 단서 면제
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A33.P4"
    kind := .declaration
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y, e) => («임원» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 손해끼침 (x 의 행위 e 가 y 에게 손해 c 를 끼침), 손해 (x 는 손해)
    cond := fun w (x, y, e) => ((«이사회/1» w y) ∧ (∃ auto24 : Entity, ((«손해» w auto24) ∧ («손해끼침» w e y auto24))))
    --| 행위: 연대책임 (x 가 y 에 대해 연대하여 책임을 짐), 손해 (x 는 손해)
    act := fun w (x, y, e) => (∃ auto25 : Entity, ((«손해» w auto25) ∧ («연대책임» w x auto25)))
    --| 면제: 반대의사표시 (x 가 회의 y 에서 반대 의사를 표시함)
    exempt := fun w (x, y, e) => («반대의사표시» w x y) }

--| 신용협동조합법 · L001538.A33.P5 · 규범 N6 (power)
--| 준용 — 인자는 변수만, 각 조항을 개별 존재 양화로 묶음
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A33.P5"
    kind := .power
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, z) => («임원» w x)
    --| 조건: 민법35조 (민법 제35조), 상법382조2항 (상법 제382조제2항), 상법386조1항 (상법 제386조제1항), 상법399조 (상법 제399조), 상법414조 (상법 제414조)
    cond := fun w (x, z) => (∃ z : Entity, ((«민법35조» w z) ∧ («상법382조2항» w z) ∧ («상법386조1항» w z) ∧ («상법399조» w z) ∧ («상법414조» w z)))
    --| 행위: 민법35조 (민법 제35조), 상법382조2항 (상법 제382조제2항), 상법386조1항 (상법 제386조제1항), 상법399조 (상법 제399조), 상법414조 (상법 제414조), 준용 (x 를 y 에 준용함)
    act := fun w (x, z) => (∃ z : Entity, (((«민법35조» w z) ∨ («상법382조2항» w z) ∨ («상법386조1항» w z) ∨ («상법399조» w z) ∨ («상법414조» w z)) ∧ («준용» w x z))) }

--| 신용협동조합법 · L001538.A34.P1 · 규범 N1 (constitutive)
--| 이사로 구성되는 이사회를 둔다 (이사는 민법 이사 참조)
def A34.N1 : NormB (Entity) :=
  { src := "L001538.A34.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 조합에 이사로 구성되는 이사회를 두는 조합 자신을 가리킨다)
    act := fun w x => (∃ b : Entity, («이사회두기» w x)) }

--| 신용협동조합법 · L001538.A34.P2 · 규범 N2 (constitutive)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A34.P2"
    kind := .constitutive
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, b) => («이사장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («조합» w b))
    --| 행위: 의장 (x 는 총회 y 의 의장)
    act := fun w (x, b) => («의장» w x b) }

--| 신용협동조합법 · L001538.A34.P3 · 규범 N3 (prohibition)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A34.P3"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, b) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이익상반사항 (사항 c 가 이사 x 의 개인 이익과 조합 이익이 상반되는 사항이다)
    cond := fun w (x, c, b) => ((«이사회/1» w b) ∧ (Sym.evaluative2 "개인의 이익과 조합의 이익이 상반되는" "L001538.A34.P3" w c x) ∧ («사항» w c))
    --| 행위: 의사관여 (x 는 이사회 y 의 의사에 관여한다)
    act := fun w (x, c, b) => ¬ («의사관여» w x b) }

--| 신용협동조합법 · L001538.A34.P4 · 규범 N5 (power)
--| 감독 대상은 이사장 및 간부직원 (상임이사 포함) 의 업무집행. 병렬 슬롯 2 와 함께 읽음
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A34.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x, c) => («이사회/1» w b)
    --| 조건: 결의사항 (c 는 제36조제1항에 따라 이사회가 결의한 사항이다), 업무집행 (x 가 사항 c 에 관하여 수행하는 업무집행 (이사장·상임이사·간부직원))
    cond := fun w (b, x, c) => ((«결의사항» w c b) ∧ («업무집행» w x c))
    --| 행위: 감독 (이사회 x 가 결의된 사항 c 에 대한 상임 임원의 업무집행을 감독함)
    act := fun w (b, x, c) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A35.P1 · 규범 N1 (declaration)
--| 정관 위임 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A35.P1"
    kind := .declaration
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, i) => («이사장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => ((«이사회/1» w i) ∧ («필요한때» w i))
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것), 이사회소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, i) => ((«정관정함» w x i) ∧ («이사회소집» w x i)) }

--| 신용협동조합법 · L001538.A35.P2 · 규범 N2 (obligation)
--| 2명 이상 요구 조건은 이사 또는 감사 요구의 수량 요건으로 cond 에 포함돼야 하나 원문 수량 표현 반영 필요
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A35.P2"
    kind := .obligation
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, i, a) => («이사장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사 (x 는 법인 y 의 이사), 소집요구 (x(이사 또는 감사)가 이사회 소집을 요구한다), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, i, a) => ((«이사회/1» w i) ∧ (∃ y : Entity, (((«이사/1» w y) ∧ («소집요구» w y i)) ∨ (∃ z : Entity, ((«감사/1» w z) ∧ («소집요구» w z i))))))
    --| 행위: 이사회소집 (x 가 이사회 y 를 소집한다), 지체없이 (미리)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이사회소집» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

--| 신용협동조합법 · L001538.A36.P1.I1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 규정 (x 는 규정)
    cond := fun w (x, c) => («규정» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기본재산 (x 는 기본재산)
    cond := fun w (x, c) => («기본재산» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기본방침 (x 는 사업 집행에 대한 기본 방침)
    cond := fun w (x, c) => («기본방침» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I4 · 규범 N4 (obligation)
--| 중앙회로부터 차입하는 경우 최고한도 결의 대상 포함
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 차입 (e 는 사업 수행을 위한 자금 차입 사건)
    cond := fun w (x, c) => («차입/1» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 제적립금 (x 는 제적립금)
    cond := fun w (x, c) => («제적립금» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 총회부의사항 (x 는 총회에 부칠 사항)
    cond := fun w (x, c) => («총회부의사항» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P1.I7 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P1.I7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 총회권한외중요사항 (x 는 총회의 권한에 속하지 아니하는 중요 사항)
    cond := fun w (x, c) => («총회권한외중요사항» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A36.P2 · 규범 N8 (declaration)
def A36.N8 : NormB (Entity) :=
  { src := "L001538.A36.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 로 총회가 개의한다), 이사과반수출석 (회의 e 는 이사 과반수의 출석으로 개의되었다)
    act := fun w x => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x ∧ («이사과반수출석» w e x))) }

--| 신용협동조합법 · L001538.A36.P2 · 규범 N9 (declaration)
def A36.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A36.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결의 (x 는 회의체 y 의 결의), 출석이사과반수찬성 (결의 e 는 출석이사 과반수의 찬성으로 이루어졌다)
    act := fun w (x, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ («출석이사과반수찬성» w e x))) }

--| 신용협동조합법 · L001538.A36.P3 · 규범 N10 (declaration)
def A36.N10 : NormB (Entity) :=
  { src := "L001538.A36.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    act := fun w x => («정관정함» w x x) }

--| 신용협동조합법 · L001538.A37.P1 · 규범 N1 (obligation)
--| 분기마다 1회 이상 감사 실시 통보 후
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, e) => («조합» w e)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«감사/1» w x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («조합업무재산장부서류» w c))) }

--| 신용협동조합법 · L001538.A37.P1 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, b) => («분기별감사보고서» w b)
    --| 행위: 감사보고서제출 (e 는 감사 x 가 보고서 y 를 제출하는 사건), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, b) => (∃ e : Entity, ((«감사보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto26 : Entity, ((«이사회/1» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 신용협동조합법 · L001538.A37.P1 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 연차보고서 (x 는 감사보고서를 종합한 연차보고서)
    cond := fun w (x, b) => («연차보고서» w b)
    --| 행위: 감사보고서제출 (e 는 감사 x 가 보고서 y 를 제출하는 사건), 정기총회 (x 는 사업연도마다 1회 열리는 정기총회)
    act := fun w (x, b) => (∃ e : Entity, ((«감사보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto27 : Entity, ((«정기총회» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 신용협동조합법 · L001538.A37.P2 · 규범 N4 (obligation)
--| 반기마다 1회 이상 예고 없이
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i) => ((«조합원/1» w i) ∧ («예탁금통장증서» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«대조» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«기록» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 신용협동조합법 · L001538.A37.P3 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A37.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 공동수행 (e 는 감사 x 들이 공동으로 행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 의견차이 (x 는 감사들 사이의 의견 불일치 상태), 감사보고서 (x 는 감사위원회 또는 외부감사인의 감사보고서)
    exempt := fun w (x, y) => (∃ auto29 : Entity, ((«감사보고서» w auto29) ∧ («의견차이» w auto29))) }

--| 신용협동조합법 · L001538.A38 · 규범 N1 (power)
--| 감사의 대표권은 조합이 이사장과의 소송·계약 등 법률행위를 하는 경우에 한정된다
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A38"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합법률행위 (e 는 조합 x 가 하는 법률행위 (소송·계약 등)), 이사장과소송 (e 는 조합 x 가 이사장과 벌이는 소송 행위), 이사장과계약 (e 는 조합 x 가 이사장과 맺는 계약 행위)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ (∃ e : Entity, ((«조합법률행위» w e y) ∧ ((«이사장과소송» w e y) ∨ («이사장과계약» w e y)))))
    --| 행위: 대표 (x 가 y 를 대표함)
    act := fun w (x, y, e) => («대표» w x y) }

--| 신용협동조합법 · L001538.A39.P1 · 규범 N1 (declaration)
--| 목적달성위한 사업 수행; 각 호 열거
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A39.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, j) => («조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 중앙회가 수행하는 사업(업무)), 신용사업 (x 는 신용사업), 복지사업 (x 는 복지사업), 공제사업 (x 는 조합 및 조합원을 위한 공제사업), 교육사업 (x 는 조합원 및 조합 임직원을 위한 교육사업), 위탁사업 (x 는 중앙회가 위탁하는 사업), 국가위탁사업 (x 는 국가·공공단체가 위탁하거나 다른 법령에서 조합의 사업으로 정하는 사업), 부대사업 (x 는 제1호부터 제7호까지의 사업에 부대하는 사업)
    act := fun w (x, j) => (∀ j : Entity, (((«사업» w j) ∧ («목적달성위한» w j x)) → ((«신용사업» w j) ∨ («복지사업» w j) ∨ («공제사업» w j) ∨ («교육사업» w j) ∨ («위탁사업» w j) ∨ («국가위탁사업» w j) ∨ («부대사업/2» w j x)))) }

--| 신용협동조합법 · L001538.A39.P3 · 규범 N3 (permission)
--| 고시할 수 있다(권한)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A39.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, t) => («금융위원회» w x)
    --| 조건: 신용사업 (x 는 신용사업), 신용사업관련 (업무방법 y 가 조합의 신용사업 x 와 관련됨)
    cond := fun w (x, i, t) => ((«신용사업» w i) ∧ («신용사업관련» w t i))
    --| 행위: -
    act := fun w (x, i, t) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 신용협동조합법 · L001538.A41.P1 · 규범 N1 (permission)
--| 차입 한도는 자산총액의 100분의 5 또는 자기자본 중 큰 금액, 세부는 대통령령
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A41.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 사업수행차입 (사건 e 는 조합 x 가 제39조 사업 수행을 위하여 자금을 차입하는 것)
    cond := fun w (x, i) => («사업수행차입» w i x)
    --| 행위: 차입 (e 는 사업 수행을 위한 자금 차입 사건), 차입한도 (x 는 조합 y 의 자금 차입 한도 (자산총액의 100분의 5 또는 자기자본 중 큰 금액))
    act := fun w (x, i) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («차입한도» w c x))) }

--| 신용협동조합법 · L001538.A41.P2 · 규범 N2 (permission)
--| N1 의 한도를 초과하는 차입을 허용하는 특칙 (제1항에도 불구하고)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A41.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 차입한도초과승인 (사건 e 는 중앙회장이 조합 x 의 차입한도 초과를 승인함), 중앙회장 (x 는 중앙회장), 금융위정하는기준 (금융위원회가 정하는 기준)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«차입한도초과승인» w e x) ∧ (∃ auto30 : Entity, ((«중앙회장» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ (OT.evaluative "금융위원회가 정하는 기준" "L001538.A41.P2" w e)))
    --| 행위: 차입 (e 는 사업 수행을 위한 자금 차입 사건), 차입한도 (x 는 조합 y 의 자금 차입 한도 (자산총액의 100분의 5 또는 자기자본 중 큰 금액))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ ¬ («차입한도» w c x))) }

--| 신용협동조합법 · L001538.A42 · 규범 N1 (prohibition)
--| 한도 기준은 자기자본 20% 또는 자산총액 1% 중 큰 금액 (수량 원문 유지); 원문 '대상' 승인 행위자 일부 암묵
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A42"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => («조합» w x)
    --| 조건: 동일인 (y 는 대리·관계 기준 본인 x 와 동일인 관계에 있는 자 (은행법 정의 차용 후보)), 대출한도초과 (e 는 동일인 y 에 대한 대출등 중 대통령령 한도를 초과하는 것), 승인 (e 는 금융위원회의 사전 승인 받음), 금융위원회기준
    cond := fun w (x, e, y) => ((«동일인» w y x) ∧ (Sym.evaluative2 "대통령령으로 정하는 한도를 초과하는" "L001538.A42" w e y) ∧ Sym.«행위자» w e x ∧ ¬ (∃ a : Entity, ((«승인» w a x) ∧ («금융위원회기준» w a))))
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 승인 (e 는 금융위원회의 사전 승인 받음), 중앙회장 (x 는 중앙회장), 금융위원회기준
    exempt := fun w (x, e, y) => (∃ a : Entity, ((«승인» w a x) ∧ («중앙회장» w x) ∧ («금융위원회기준» w a))) }

--| 신용협동조합법 · L001538.A43.P1 · 규범 N1 (obligation)
--| 100분의 10 이상 기준은 수량 조건으로 act 에 포함, 보유 방법은 대통령령 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A43.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, a) => («조합» w x)
    --| 조건: 예탁금잔액 (x 는 전월 말일 현재의 예탁금 및 적금 잔액), 상환준비금보유 (조합 x 가 금액 i 를 상환준비금으로 보유하는 상태), 보유비율
    cond := fun w (x, i, a) => ((«예탁금잔액» w a) ∧ («상환준비금보유» w x i) ∧ («보유비율» w a))
    --| 행위: 상환준비금보유 (조합 x 가 금액 i 를 상환준비금으로 보유하는 상태)
    act := fun w (x, i, a) => («상환준비금보유» w x i) }

--| 신용협동조합법 · L001538.A43.P1 · 규범 N2 (obligation)
--| 예치 대상 중앙회는 정의어 중앙회 (L001538.A2.I2)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A43.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, b, a) => («조합» w x)
    --| 조건: 상환준비금일부 (조합 x 가 상환준비금 a 의 일부 b 를 가짐), 예치비율방법
    cond := fun w (x, b, a) => ((«상환준비금일부» w a b) ∧ («예치비율방법» w x))
    --| 행위: 중앙회 (x 는 신용협동조합중앙회), 중앙회예치 (조합 x 가 상환준비금 일부 b 를 중앙회 y 에 예치하는 사건)
    act := fun w (x, b, a) => (∃ y : Entity, ((«중앙회» w y) ∧ («중앙회예치» w x b y))) }

--| 신용협동조합법 · L001538.A44 · 규범 N1 (obligation)
--| 각 호는 c 의 선택지; 호 2·3 의 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A44"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, e) => («조합» w x)
    --| 조건: 여유자금 (x 는 조합의 여유자금)
    cond := fun w (x, k, e) => ((«여유자금» w k) ∧ («소유» w x k))
    --| 행위: 여유자금운용 (x 는 조합으로부터 예치된 여유자금 및 상환준비금 등의 운용), 중앙회예치 (조합 x 가 상환준비금 일부 b 를 중앙회 y 에 예치하는 사건), 금융기관 (x 는 금융산업의 구조개선에 관한 법률상 금융기관), 금융기관예치 (e 는 대통령령으로 정하는 금융기관에 예치하는 방법), 국채공채매입 (e 는 국채ㆍ공채를 매입하는 방법), 유가증권매입 (e 는 대통령령으로 정하는 종류 및 한도에서 유가증권을 매입하는 방법)
    act := fun w (x, k, e) => (∃ c : Entity, ((«여유자금운용/2» w c k) ∧ ((«중앙회예치/1» w c) ∨ (∃ y : Entity, ((«금융기관» w y) ∧ («금융기관예치» w c) ∧ Sym.«상대방» w c y)) ∨ («국채공채매입» w c) ∨ («유가증권매입» w c)) ∧ Sym.«행위자» w c x)) }

--| 신용협동조합법 · L001538.A45.P1 · 규범 N1 (prohibition)
--| 업무상 필요 또는 채무 변제를 위한 부득이한 경우가 예외
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A45.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y) => («부동산» w y)
    --| 행위: 부동산소유 (x 가 부동산 y 를 소유하는 상태)
    act := fun w (x, y) => («부동산소유» w x y)
    --| 면제: 부득이경우 (조합 x 가 업무상 필요하거나 채무 변제를 위하여 부득이한 경우 (y: 사건 맥락)), 부동산 (x 는 토지 및 그 정착물)
    exempt := fun w (x, y) => (∃ c : Entity, ((Sym.evaluative2 "부득이한 경우" "L001538.A45.P1" w x c) ∧ («부동산» w y))) }

--| 신용협동조합법 · L001538.A45.P2 · 규범 N2 (obligation)
--| 처분 방법·절차는 대통령령 위임
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 채무변제받음 (x 가 채무를 변제받아 부동산 y 를 취득함), 부동산소유 (x 가 부동산 y 를 소유하는 상태)
    cond := fun w (x, y, z) => ((«채무변제받음» w x y) ∧ («부동산소유» w x z))
    --| 행위: 부동산처분 (사건 e 로 조합 x 가 부동산 y 를 처분함), 처분방법절차
    act := fun w (x, y, z) => (∃ e : Entity, ((«부동산처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («처분방법절차» w x e z))) }

--| 신용협동조합법 · L001538.A45_2.P1.I1 · 규범 N1 (obligation)
def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c, g) => («조합» w x)
    --| 조건: 직원 (x 는 중앙회의 직원), 고객응대 (x 가 고객 y 를 직접 응대함), 고객 (x 는 고객), 요청 (사건 e 에서 조합이 소송참가를 요청함)
    cond := fun w (x, e, c, g) => (∃ d : Entity, ((«직원» w d) ∧ («고객응대» w d g) ∧ («고객» w g) ∧ («요청/1» w d)))
    --| 행위: 보호조치 (사건 e 에서 조합 x 가 조치 c 를 한다), 분리교체 (c 는 해당 고객으로부터의 분리 및 업무담당자 교체)
    act := fun w (x, e, c, g) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ («분리교체» w c) ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A45_2.P1.I2 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 직원 (x 는 중앙회의 직원)
    cond := fun w (x, e, c) => (∃ d : Entity, («직원» w d))
    --| 행위: 보호조치 (사건 e 에서 조합 x 가 조치 c 를 한다), 치료상담지원 (c 는 직원에 대한 치료 및 상담 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ («치료상담지원» w c) ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A45_2.P1.I3 · 규범 N3 (obligation)
--| 다만절(근로자참여법 제26조 고충처리위원을 두는 경우)은 exempt/alt 로 처리; 고충처리위원 선임 또는 위촉이 의무 대상
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 직원 (x 는 중앙회의 직원), 고객응대 (x 가 고객 y 를 직접 응대함)
    cond := fun w (x, e, c) => (∃ g : Entity, (∃ d : Entity, ((«직원» w d) ∧ («고객응대» w d g))))
    --| 행위: 보호조치 (사건 e 에서 조합 x 가 조치 c 를 한다), 고충처리위원위촉 (c 는 근로자참여법 제26조에 따른 고충처리위원의 선임 또는 위촉)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ («고충처리위원위촉» w c) ∧ Sym.«대상» w e c))
    --| 면제: 근로자참여법고충처리의무 (x 는 근로자참여 및 협력증진에 관한 법률 제26조에 따라 고충처리위원을 두어야 하는 사업장)
    exempt := fun w (x, e, c) => ¬ («근로자참여법고충처리의무» w x)
    --| 대체 이행: 보호조치 (사건 e 에서 조합 x 가 조치 c 를 한다), 고충처리기구 (c 는 고객응대직원을 위한 상시적 고충처리 기구 마련)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ («고충처리기구» w c) ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A45_2.P2 · 규범 N5 (permission)
def A45_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P2"
    kind := .permission
    --| 주체: 직원 (x 는 중앙회의 직원)
    subject := fun w (d, e, c, x) => («직원» w d)
    --| 조건: 직원 (x 는 중앙회의 직원)
    cond := fun w (d, e, c, x) => («직원» w d)
    --| 행위: 조치요구 (사건 e 에서 주체 y 가 개체 z 에게 조치 c 를 하게 함)
    act := fun w (d, e, c, x) => (∃ e : Entity, ((«조치요구» w e d x) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A45_2.P3 · 규범 N6 (prohibition)
def A45_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_2.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, d) => («조합» w x)
    --| 조건: 직원 (x 는 중앙회의 직원), 조치요구 (사건 e 에서 주체 y 가 개체 z 에게 조치 c 를 하게 함)
    cond := fun w (x, e, d) => (∃ d : Entity, ((«직원» w d) ∧ (∃ e0 : Entity, («조치요구» w e0 d x))))
    --| 행위: 요구이유불이익 (사건 e 는 조합이 직원에게 제2항 요구를 이유로 불이익을 주는 행위)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((«요구이유불이익» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 신용협동조합법 · L001538.A45_3.P1 · 규범 N1 (permission)
--| 행위자 x 는 조합과 대출등의 계약을 체결한 자; 조합 대상 상대방은 조합 자신
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_3.P1"
    kind := .permission
    --| 주체: 대출등계약자 (x 는 조합과 대출등의 계약을 체결한 자 (사건 맥락의 개체 i 에 대해))
    subject := fun w (x, i, k) => («대출등계약자» w x i)
    --| 조건: 신용상태개선 (신용상태 개선이 나타났다고 인정되는 경우)
    cond := fun w (x, i, k) => (Sym.evaluative2 "신용상태 개선이 나타났다고 인정되는 경우" "L001538.A45_3.P1" w x k)
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 금리인하 (c 는 금리인하 요구 대상이 되는 대출등 금리)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«조합» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ (∃ auto32 : Entity, ((«금리인하» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 신용협동조합법 · L001538.A45_3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 금리인하를 요구할 수 있음을 알리는 내용
def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A45_3.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 계약체결예정 (y 는 조합과 대출등의 계약을 체결하려는 자)
    cond := fun w (x, y, e) => («계약체결예정» w y x)
    --| 행위: 금리인하요구알림 (사건 e 는 계약 체결 예정자에게 금리인하 요구 가능성을 알리는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«금리인하요구알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A46 · 규범 N1 (declaration)
--| 선언적 규정: 사업연도의 결정 방식(정관)을 정한다. 구체적 기간은 정관에 위임됨
def A46.N1 : NormB (Entity) :=
  { src := "L001538.A46"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 조합의 사업연도), 정관에서정함 (x 의 사업연도는 정관에서 정하는 것이다)
    act := fun w x => ((«사업연도» w x) ∧ («정관에서정함» w x)) }

--| 신용협동조합법 · L001538.A48 · 규범 N1 (obligation)
--| 사업계획서·예산서 작성 및 총회 결의 의무; 단서는 지급이자 증가 등 불가피 사유로 변경하는 경우 면제. 추가경정예산 포함은 예산서 범위에 포함된 것으로 처리. 중앙회장지침준수·사업계획예산변경 등 보조 술어는 원문 표현을 그대로 옮긴 것
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A48"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, e) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«사업연도» w j) ∧ («해당사업연도» w k j)))
    --| 행위: 사업계획서작성 (e 가 개체 x 가 사업연도마다 사업계획서와 예산서를 작성하는 행위라는 뜻), 예산서 (x 는 중앙회의 사업예산서), 결의받음 (e 가 개체 x 가 총회의 결의를 받는 행위라는 뜻), 총회 (x 는 조합의 총회)
    act := fun w (x, k, e) => (∃ e1 p : Entity, ((«사업계획서작성» w e1 x) ∧ Sym.«대상» w e1 p ∧ Sym.«내용» w e1 p ∧ («사업계획서» w p) ∧ («예산서» w p) ∧ («중앙회장지침준수» w e1 x) ∧ («결의받음» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«총회» w auto33) ∧ Sym.«상대방» w e auto33))))
    --| 면제: 불가피사유 (지급이자의 증가 등 불가피한 사유 (불확정 개념)), 사업계획예산변경 (e 가 사업계획과 예산을 변경하는 행위라는 뜻)
    exempt := fun w (x, k, e) => (∃ r : Entity, ((«사유» w r) ∧ (OT.evaluative "불가피한 사유" "L001538.A48" w r) ∧ («지급이자증가» w r) ∧ («사업계획예산변경» w r x))) }

--| 신용협동조합법 · L001538.A49.P1 · 규범 N1 (obligation)
--| 100분의 10 이상 및 납입출자금 총액 2배 한도는 수량 조건으로 act 에 포함되지 않음 (측정 한계)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A49.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, a) => («조합» w x)
    --| 조건: 이익금 (x 는 매 사업연도 이익금)
    cond := fun w (x, k, a) => ((«이익금» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 적립 (x 가 y 를 법정적립금으로 적립한다), 법정적립금 (x 는 법정적립금)
    act := fun w (x, k, a) => (∃ c : Entity, ((«적립» w a c) ∧ («법정적립금» w c) ∧ Sym.«내용» w a c)) }

--| 신용협동조합법 · L001538.A49.P2 · 규범 N2 (prohibition)
--| 제2항 본문은 각 호 외에는 사용·배당 충당 금지이므로 exempt 는 각 호의 경우를 면제로 적음
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A49.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, e) => («조합» w x)
    --| 조건: 적립금 (x 는 제1항에 따른 적립금), 분할경우 (x 가 분할하는 경우 (사건 e)), 해산경우 (x 가 해산하는 경우 (사건 e)), 손실보전 (x 가 손실금 y 를 보전하는 경우 (사건 e))
    cond := fun w (x, c, e) => ((«적립금» w c) ∧ ((«분할경우» w e x) ∨ («해산경우» w e x) ∨ («손실보전» w e x)))
    --| 행위: 사용 (x 가 적립금 y 를 사용한다), 배당충당 (x 가 적립금 y 를 배당에 충당한다)
    act := fun w (x, c, e) => (∃ u : Entity, (((«사용» w u c) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u c) ∨ (∃ v : Entity, ((«배당충당» w v c) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v c))))
    --| 면제: 분할경우 (x 가 분할하는 경우 (사건 e)), 해산경우 (x 가 해산하는 경우 (사건 e)), 손실보전 (x 가 손실금 y 를 보전하는 경우 (사건 e))
    exempt := fun w (x, c, e) => ((«분할경우» w e x) ∨ («해산경우» w e x) ∨ («손실보전» w e x)) }

--| 신용협동조합법 · L001538.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A50.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, y, c) => («조합» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도), 이익금 (x 는 매 사업연도 이익금)
    cond := fun w (x, a, y, c) => ((«사업연도/2» w a x) ∧ («이익금/2» w y x))
    --| 행위: 임의적립 (x 가 사업연도 이익금의 일부를 임의적립금으로 적립한다), 임의적립금 (c 는 임의적립금)
    act := fun w (x, a, y, c) => (∃ e : Entity, ((«임의적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («임의적립금» w c))) }

--| 신용협동조합법 · L001538.A50.P2 · 규범 N2 (power)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A50.P2"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 임의적립금 (c 는 임의적립금)
    cond := fun w (x, c) => («임의적립금» w c)
    --| 행위: 부문회계처리 (사건 e 는 임의적립금의 부문별 회계처리), 사업준비금부문 (c 는 임의적립금 중 사업준비금 부문), 배당준비금부문 (c 는 임의적립금 중 배당준비금 부문)
    act := fun w (x, c) => (∃ e : Entity, ((«부문회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«사업준비금부문» w b c) ∧ Sym.«내용» w e b)) ∧ (∃ d : Entity, ((«배당준비금부문» w d c) ∧ Sym.«내용» w e d)))) }

--| 신용협동조합법 · L001538.A50.P3 · 규범 N3 (prohibition)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A50.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, m) => («조합» w x)
    --| 조건: 배당준비금 (c 는 배당준비금), 사업준비금총액 (m 은 사업준비금의 총액 (조합 x))
    cond := fun w (x, c, m) => ((«배당준비금» w c) ∧ («사업준비금총액» w m x))
    --| 행위: 임의적립 (x 가 사업연도 이익금의 일부를 임의적립금으로 적립한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«임의적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («초과» w e m))) }

--| 신용협동조합법 · L001538.A50.P4 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A50.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 배당준비금 (c 는 배당준비금), 배당사용 (c 를 제53조제2항 배당에 사용하려는 경우)
    cond := fun w (x, c) => ((«배당준비금» w c) ∧ («배당사용/1» w c))
    --| 행위: 승인 (e 는 금융위원회의 사전 승인 받음), 중앙회장 (x 는 중앙회장)
    act := fun w (x, c) => (∃ e z : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e z ∧ («중앙회장» w z) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 신용협동조합법 · L001538.A50.P5 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A50.P5"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (z, x, c, y) => («중앙회장» w z)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사용승인 (사건 e 는 배당준비금 사용의 승인), 배당준비금 (c 는 배당준비금)
    cond := fun w (z, x, c, y) => (∃ e0 : Entity, ((«조합» w x) ∧ («사용승인» w e0 x) ∧ Sym.«행위자» w e0 z ∧ Sym.«대상» w e0 c ∧ («배당준비금» w c)))
    --| 행위: 보고 (사건 e 는 보고), 금융감독원장 (y 는 금융감독원장)
    act := fun w (z, x, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ («금융감독원장» w y) ∧ Sym.«대상» w e e0 ∧ (Quantity.span .le ({ days := 7 }) w e0 e)))) }

--| 신용협동조합법 · L001538.A51 · 규범 N1 (permission)
--| 정관 w 는 암묵적 결속; 준비금 목적은 결손 보전 및 불가항력 사고 충당으로 한정
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A51"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것), 적립 (x 가 y 를 법정적립금으로 적립한다), 결손보전목적 (준비금 y 의 목적이 결손 보전 또는 불가항력적 사고 충당인 것), 사업연도 (x 는 조합의 사업연도), 특별적립금 (x 는 조합이 적립하는 특별적립금)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«정관» w w' x) ∧ (∃ auto34 : Entity, ((«적립/1» w auto34) ∧ («정관정함» w w' auto34))) ∧ («결손보전목적» w z x) ∧ («사업연도» w y) ∧ («특별적립금» w z)))
    --| 행위: 적립 (x 가 y 를 법정적립금으로 적립한다)
    act := fun w (x, y, z) => («적립/3» w x y z) }

--| 신용협동조합법 · L001538.A52.P1 · 규범 N1 (declaration)
--| 보전 순서(미처분잉여금→특별→임의→법정적립금)는 조문 원문 순서를 그대로 둠
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A52.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => ((«사업연도손실» w i) ∧ («조합» w x))
    --| 행위: 보전 (x 의 사업연도 손실금이 적립금 순으로 보전됨), 잔여손실금 (보전 후 남은 손실금), 이월 (e 로 잔여손실금 c 를 다음 사업연도로 이월)
    act := fun w (x, i) => ((«보전» w i) ∧ ((«잔여손실금» w i) → («이월/1» w i))) }

--| 신용협동조합법 · L001538.A52.P2 · 규범 N2 (declaration)
--| 요건 선언 슬롯; 결의·승인 절차는 N3 의 조건으로 기술
def A52.N2 : NormB (Entity) :=
  { src := "L001538.A52.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 연속손실 (x 가 여러 사업연도에 걸쳐 계속 손실을 겪음), 보전적립금없음 (x 에 손실을 보전할 적립금이 없음)
    cond := fun w x => ((«연속손실/1» w x) ∧ («보전적립금없음» w x))
    --| 행위: -
    act := fun w x => True }

--| 신용협동조합법 · L001538.A52.P2 · 규범 N3 (permission)
--| '할 수 있다' 는 권한(power) 으로 볼 수도 있음; 조합원 출자액 감소는 결과 효과로 기술
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A52.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 연속손실 (x 가 여러 사업연도에 걸쳐 계속 손실을 겪음), 보전적립금없음 (x 에 손실을 보전할 적립금이 없음), 출석3분의2찬성결의 (총회에서 출석조합원 3분의 2 이상 찬성 결의), 중앙회장승인 (사건 e 에 대해 중앙회장의 승인이 있음)
    cond := fun w (x, e) => ((«연속손실/1» w x) ∧ («보전적립금없음» w x) ∧ («출석□찬성결의» (.ratio (mkRat 2 3)) w x) ∧ («중앙회장승인/1» w x))
    --| 행위: 자본금감소 (e 로 조합 x 가 자본금을 감소), 출자액감소 (조합원 y 의 납입출자액이 감소된 것으로 봄)
    act := fun w (x, e) => (∃ e : Entity, ((«자본금감소/1» w e) ∧ Sym.«행위자» w e x ∧ («출자액감소» w e x))) }

--| 신용협동조합법 · L001538.A53.P1 · 규범 N1 (prohibition)
--| 손실금을 보전한 후가 아니면 처분 금지; 보전 사건 e 는 암묵적 결속
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A53.P1"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, k) => («조합» w x)
    --| 조건: 이익금 (x 는 매 사업연도 이익금), 손실금 (x 는 손실금), 보전 (x 의 사업연도 손실금이 적립금 순으로 보전됨)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«이익금» w i) ∧ («손실금» w k) ∧ ¬ («보전/2» w e k)))
    --| 행위: 처분 (사건 e 는 조합 x 가 이익금 i 를 처분하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («처분/3» w e x i)) }

--| 신용협동조합법 · L001538.A53.P2 · 규범 N2 (declaration)
--| 배당 비율은 납입출자금 비례; 비례 계산 식 생략
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A53.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 잔여이익금 (x 는 제49조부터 제51조까지의 규정에 따른 적립금을 공제한 잔여이익금)
    cond := fun w (x, i) => («잔여이익금» w i)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침), 조합원 (x 는 조합 y 의 조합원), 배당 (사건 e 는 잔여이익금 i 를 조합원에게 배당하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«결의거침» w e x) ∧ (∀ y : Entity, ((«조합원» w y x) → (∃ f : Entity, ((«배당/3» w f x i) ∧ Sym.«상대방» w f y)))))) }

--| 신용협동조합법 · L001538.A53.P2 · 규범 N3 (permission)
--| 이 경우 = 잔여이익금 배당 경우; 정관 c 는 암묵적 결속
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A53.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    cond := fun w (x, c) => («정관정함» w c x)
    --| 행위: 병행배당 (사건 e 는 이용실적에 비례한 배당을 병행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («병행배당» w e x)) }

--| 신용협동조합법 · L001538.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity) :=
  { src := "L001538.A54.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산사유발생 (x 는 정관에서 정한 해산 사유가 발생한 조합), 해산결의 (x 는 총회의 해산 결의), 합병또는파산 (x 는 합병 또는 파산 사유가 있는 조합), 설립인가취소상태 (x 는 설립인가가 취소된 조합)
    cond := fun w x => ((«해산사유발생» w x) ∨ («해산결의» w x) ∨ («합병또는파산» w x) ∨ («설립인가취소상태» w x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 신용협동조합법 · L001538.A54.P2 · 규범 N2 (obligation)
--| 제1항제2호 해산 결의의 경우에 한정. 상대방 중앙회는 정의어 L001538.A2.I2
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A54.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 해산결의 (x 는 총회의 해산 결의)
    cond := fun w (x, e) => («해산결의» w x)
    --| 행위: 해산사유보고 (사건 e 에서 x 가 해산 사유를 y(중앙회)에 보고한다), 중앙회 (x 는 신용협동조합중앙회)
    act := fun w (x, e) => (∃ e c : Entity, ((«해산사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«중앙회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A54.P3 · 규범 N3 (obligation)
--| 단서: 합병한 경우 존속 조합은 변경등기로 갈음. 원 조문 ‘다만’ 단서는 exempt 로 표현
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A54.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e) => («조합» w x)
    --| 조건: 해산하였을때 (x 가 제1항에 따라 해산한 상태)
    cond := fun w (x, i, e) => («해산하였을때» w x)
    --| 행위: 해산등기 (사건 e 에서 x 가 해산등기를 한다), 14일이내 (취임한 날부터 14일 이내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해산등기/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 14 }) w e i)))
    --| 면제: 합병 (x 는 회사의 합병), 변경등기행위 (사건 e 에서 x 가 변경등기를 한다)
    exempt := fun w (x, i, e) => ((«합병» w x) ∧ (∃ e : Entity, ((«변경등기행위/1» w e) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 합병 (x 는 회사의 합병), 변경등기행위 (사건 e 에서 x 가 변경등기를 한다)
    alt := fun w (x, i, e) => ((«합병» w x) ∧ (∃ e : Entity, ((«변경등기행위/1» w e) ∧ Sym.«행위자» w e x))) }

--| 신용협동조합법 · L001538.A55.P1 · 규범 N1 (permission)
--| 합병 또는 분할 중 택일 허용, 두 행위 모두 총회결의가 선행
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회결의 (x 는 총회의 결의)
    cond := fun w (x, e) => ((«총회결의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, e) => (∃ e2 : Entity, ((«합병/2» w e2 x) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 분할 (사건 e 는 조합 x 의 분할)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«분할» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 신용협동조합법 · L001538.A55.P2 · 규범 N3 (permission)
--| 주체는 정부 또는 중앙회 중 하나, 대상 조합은 합병 촉진 대상 조합(x)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (g, x) => ((«정부» w g) ∨ («중앙회» w x))
    --| 조건: 합병촉진필요 (조합의 합병을 촉진하기 위하여 필요하다고 인정되면), 예산범위 (사건 e 가 예산의 범위 안에서 행해짐)
    cond := fun w (g, x) => ((OT.evaluative "조합의 합병을 촉진하기 위하여 필요하다고 인정되면" "L001538.A55.P2" w x) ∧ («예산범위» w x))
    --| 행위: 지원 (사건 e 는 자금 등의 지원)
    act := fun w (g, x) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 신용협동조합법 · L001538.A55.P3 · 규범 N4 (declaration)
--| 승계 대상은 공동유대와 권리·의무 전부
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A55.P3"
    kind := .declaration
    --| 주체: 존속설립조합 (x 는 합병이나 분할로 존속하거나 설립되는 조합)
    subject := fun w (x, y) => («존속설립조합» w x)
    --| 조건: 소멸조합 (x 는 합병이나 분할로 소멸되는 조합), 합병 (x 는 회사의 합병), 분할 (사건 e 는 조합 x 의 분할)
    cond := fun w (x, y) => (∃ e : Entity, ((«소멸조합» w y) ∧ ((«합병/2» w e x) ∨ («분할» w e x))))
    --| 행위: 승계 (사건 e 는 소멸 조합의 공동유대 및 권리ㆍ의무의 승계)
    act := fun w (x, y) => («승계» w x y) }

--| 신용협동조합법 · L001538.A56 · 규범 N1 (declaration)
--| 선언적 규정으로 주체는 중앙회장, 객체는 조합의 청산 사무
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A56"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 청산사무 (x 는 조합의 청산 사무)
    cond := fun w (x, y) => («청산사무» w y)
    --| 행위: 감독 (이사회 x 가 결의된 사항 c 에 대한 상임 임원의 업무집행을 감독함)
    act := fun w (x, y) => («감독» w x y) }

--| 신용협동조합법 · L001538.A57.P1 · 규범 N1 (constitutive)
--| 이사장이 청산인이 된다는 자동 효과; 단서는 중앙회장의 별도 선임 예외
def A57.N1 : NormB (Entity) :=
  { src := "L001538.A57.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 는 파산 절차에 따른 경우)
    cond := fun w x => ((«해산» w x) ∧ ¬ («파산» w x))
    --| 행위: 이사장 (y 는 조합 x 의 이사장), 청산인선임 (x 는 사건 e 에서 개체 y 를 청산인으로 선임한다)
    act := fun w x => (∃ y : Entity, ((«이사장» w x y) ∧ («청산인선임» w x y)))
    --| 면제: 중앙회장 (x 는 중앙회장), 대통령령위임
    exempt := fun w x => (∃ c : Entity, ((«중앙회장» w c) ∧ («대통령령위임» w c))) }

--| 신용협동조합법 · L001538.A57.P2 · 규범 N2 (obligation)
--| 다음 각 호의 사항(해산사유·해산연월일·청산인 성명과 주소·대표권 제한)을 등기
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A57.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, e) => («청산인/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 청산인선임 (x 는 사건 e 에서 개체 y 를 청산인으로 선임한다), 취임 (x 가 청산인으로 취임한 사건 e), 파산 (x 는 파산 절차에 따른 경우)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ («청산인선임» w y x) ∧ («취임» w e x) ∧ ¬ («파산» w y))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 주된사무소소재지 (y 는 조합 x 의 주된 사무소 소재지), 14일이내 (취임한 날부터 14일 이내)
    act := fun w (x, y, e) => (∃ r : Entity, ((«등기» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r y ∧ («주된사무소소재지» w y r) ∧ (Quantity.span .le ({ days := 14 }) w e r))) }

--| 신용협동조합법 · L001538.A58 · 규범 N1 (declaration)
--| 채무 변제(L001538.A58 본문 앞부분)는 별도 슬롯이 아니라 cond 에 포함하지 않음; 원문 '채무를 변제하고'는 전제 조건으로 보아 cond 에 '채무변제완료(x)' 추가 가능
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A58"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산잔여재산 (x 는 해산한 조합이 채무를 변제하고 남은 청산잔여재산)
    cond := fun w (x, c) => ((«해산» w x) ∧ («청산잔여재산» w c))
    --| 행위: 처분 (사건 e 는 조합 x 가 이익금 i 를 처분하는 행위), 정관에서정함 (x 의 사업연도는 정관에서 정하는 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처분» w e c) ∧ Sym.«행위자» w e x ∧ («정관에서정함» w c))) }

--| 신용협동조합법 · L001538.A60 · 규범 N1 (declaration)
--| 이 법에서 규정한 것을 제외하고 준용하는 예외 구조는 act 에 반영하지 않음
def A60.N1 : NormB (Entity) :=
  { src := "L001538.A60"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 청산에관하여 (x 는 조합의 청산에 관한 사항)
    cond := fun w x => («청산에관하여» w x)
    --| 행위: 준용대상 (조문 y 의 규정이 중앙회 회계에 준용됨)
    act := fun w x => (∃ y : Entity, ((«민법준용규정» w y) ∧ («준용대상» w x y))) }

--| 신용협동조합법 · L001538.A61.P1 · 규범 N1 (constitutive)
--| 조합 전체를 구성원으로 하는 중앙회가 존재하도록 둔다
def A61.N1 : NormB (Entity) :=
  { src := "L001538.A61.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w x => («조합» w x)
    --| 행위: 중앙회 (x 는 신용협동조합중앙회), 지도감독 (e 는 주체 x 가 조합 y 를 지도·감독하는 사건)
    act := fun w x => (∃ c : Entity, ((«중앙회» w c) ∧ («구성원» w c x) ∧ («지도감독» w c x))) }

--| 신용협동조합법 · L001538.A62 · 규범 N1 (constitutive)
--| 조합은 법률에 의해 중앙회의 회원이 됨 (자동 효과)
def A62.N1 : NormB (Entity) :=
  { src := "L001538.A62"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회 (x 는 신용협동조합중앙회), 중앙회회원 (y 는 중앙회 x 의 회원이다)
    act := fun w x => (∃ b : Entity, ((«중앙회» w b) ∧ («중앙회회원» w b x))) }

--| 신용협동조합법 · L001538.A64.I1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 목적 (c 는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적» w c)) }

--| 신용협동조합법 · L001538.A64.I2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 명칭 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («명칭» w c)) }

--| 신용협동조합법 · L001538.A64.I3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 주된사무소소재지 (y 는 조합 x 의 주된 사무소 소재지)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («주된사무소소재지/1» w c)) }

--| 신용협동조합법 · L001538.A64.I4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 사업회계사항 (c 는 사업의 범위 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사업회계사항» w c)) }

--| 신용협동조합법 · L001538.A64.I5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 출자금납입사항 (c 는 출자 1좌의 금액과 그 납입 방법 및 시기에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («출자금납입사항» w c)) }

--| 신용협동조합법 · L001538.A64.I6 · 규범 N6 (obligation)
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 회비사항 (c 는 회비 부과와 징수에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («회비사항» w c)) }

--| 신용협동조합법 · L001538.A64.I7 · 규범 N7 (obligation)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I7"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 기관임원사항 (c 는 기관 및 임원에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («기관임원사항» w c)) }

--| 신용협동조합법 · L001538.A64.I8 · 규범 N8 (obligation)
def A64.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I8"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 공고방법 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («공고방법» w c)) }

--| 신용협동조합법 · L001538.A64.I9 · 규범 N9 (obligation)
def A64.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A64.I9"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (x 는 조합 y 의 정관에 기재되어야 할 사항 가운데 하나), 그밖필요사항 (c 는 그 밖에 필요한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («그밖필요사항» w c)) }

--| 신용협동조합법 · L001538.A65.P1 · 규범 N1 (constitutive)
--| 1개를 두며 전국을 업무 구역으로 한다
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A65.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, u) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무구역 (c 는 개체 y 를 업무 구역으로 하는 것(전국)), 구역두기 (x 는 중앙회가 1개 두는 것으로 정해진 구역(업무 구역))
    act := fun w (x, u) => (∃ u : Entity, ((∃ auto36 : Entity, ((«전국» w auto36) ∧ («업무구역» w u auto36))) ∧ («구역두기» w u))) }

--| 신용협동조합법 · L001538.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A65.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, s) => («중앙회» w x)
    --| 조건: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것), 주된사무소 (x 는 조합 y 의 주된 사무소)
    cond := fun w (x, s) => (∃ auto37 : Entity, ((«주된사무소/1» w auto37) ∧ («정관정함» w x auto37)))
    --| 행위: 사무소 (x 는 중앙회의 주된 사무소)
    act := fun w (x, s) => (∃ s : Entity, ((«사무소» w s) ∧ («두기» w x s)))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 신용협동조합법 · L001538.A65.P3 · 규범 N3 (permission)
--| 제2항에 따른 지부(N2 의 b)에 협의회를 설치ㆍ운영
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A65.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, b, h) => («중앙회» w x)
    --| 조건: 지부 (x 는 중앙회가 필요한 곳에 둘 수 있는 지부(支部)), 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    cond := fun w (x, b, h) => ((«지부» w b) ∧ («두기» w x b) ∧ (∃ auto38 : Entity, ((«지부배치» w auto38) ∧ («정관정함» w x auto38))))
    --| 행위: 협의회 (x 는 협의회 (다른 법률에 따른 협동조합과 구성하는)), 설치운영 (중앙회 x 가 기금 i 를 설치·운영)
    act := fun w (x, b, h) => (∃ h : Entity, ((«협의회» w h) ∧ («설치운영» w x h) ∧ («지부소속» w h b))) }

--| 신용협동조합법 · L001538.A65.P4 · 규범 N4 (declaration)
--| 정관에서 정한다
def A65.N4 : NormB (Entity) :=
  { src := "L001538.A65.P4"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회 (다른 법률에 따른 협동조합과 구성하는))
    subject := fun w h => («협의회» w h)
    --| 조건: -
    cond := fun w h => True
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    act := fun w h => (∃ auto39 : Entity, ((«조직운영» w auto39) ∧ («정관정함» w h auto39))) }

--| 신용협동조합법 · L001538.A66 · 규범 N1 (permission)
--| 총회 결의는 조건으로 두었으며 결의의 주체 k 는 중앙회의 총회로 암묵 결속
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A66"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, i, a) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 회비 (x 는 회비), 결의 (x 는 회의체 y 의 결의), 총회결의 (x 는 총회의 결의)
    cond := fun w (x, y, i, a) => (∃ k : Entity, ((«조합» w y) ∧ («회비» w i) ∧ («결의» w a k) ∧ («총회결의/2» w a k)))
    --| 행위: 회비받다 (사건 e 에서 x 가 y 로부터 회비 i 를 받는다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«회비받다» w e x y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용협동조합법 · L001538.A67 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity) :=
  { src := "L001538.A67"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중앙회해산 (x 는 중앙회의 해산)
    cond := fun w x => («중앙회해산» w x)
    --| 행위: 해산법률정함
    act := fun w x => («해산법률정함» w x) }

--| 신용협동조합법 · L001538.A68.P1 · 규범 N1 (constitutive)
def A68.N1 : NormB (Entity) :=
  { src := "L001538.A68.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합의 총회)
    act := fun w x => («총회» w x) }

--| 신용협동조합법 · L001538.A68.P2 · 규범 N2 (declaration)
def A68.N2 : NormB (Entity) :=
  { src := "L001538.A68.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회장 (x 는 중앙회장), 구성 (x 는 y 로 구성된다), 조합대표 (x 는 조합의 대표)
    act := fun w x => (∃ y : Entity, ((«중앙회장» w y) ∧ («구성» w x y) ∧ (∃ z : Entity, ((«조합대표» w z) ∧ («구성» w x z))))) }

--| 신용협동조합법 · L001538.A68.P2 · 규범 N3 (declaration)
def A68.N3 : NormB (Entity) :=
  { src := "L001538.A68.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 는 y 로 구분된다), 정기총회 (x 는 사업연도마다 1회 열리는 정기총회), 임시총회 (x 는 필요 시 소집되는 임시총회)
    act := fun w x => ((∃ auto40 : Entity, ((«정기총회» w auto40) ∧ («구분» w x auto40))) ∧ (∃ auto41 : Entity, ((«임시총회» w auto41) ∧ («구분» w x auto41)))) }

--| 신용협동조합법 · L001538.A68.P3 · 규범 N4 (declaration)
def A68.N4 : NormB (Entity) :=
  { src := "L001538.A68.P3"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w x => («중앙회장» w x)
    --| 조건: 정기총회 (x 는 사업연도마다 1회 열리는 정기총회)
    cond := fun w x => («정기총회» w x)
    --| 행위: 소집 (사건 e 로 총회 y 를 소집한다), 정기총회 (x 는 사업연도마다 1회 열리는 정기총회)
    act := fun w x => (∃ auto42 : Entity, ((«정기총회» w auto42) ∧ («소집» w x auto42))) }

--| 신용협동조합법 · L001538.A68.P3 · 규범 N5 (declaration)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A68.P3"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 임시총회 (x 는 필요 시 소집되는 임시총회), 인정 (x 가 y 가 필요하다고 인정한다)
    cond := fun w (x, y) => ((«임시총회» w y) ∧ («인정» w x y))
    --| 행위: 소집 (사건 e 로 총회 y 를 소집한다), 조합대표 (x 는 조합의 대표), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것)
    act := fun w (x, y) => ((«소집» w x y) ∨ ((∃ z : Entity, ((«조합대표» w z) ∧ («청구/2» w z y) ∧ («소집» w x y))) ∧ («정관정함/1» w y))) }

--| 신용협동조합법 · L001538.A68.P3 · 규범 N6 (constitutive)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A68.P3"
    kind := .constitutive
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 총회 (x 는 조합의 총회)
    cond := fun w (x, y) => («총회» w y)
    --| 행위: 의장 (x 는 총회 y 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 신용협동조합법 · L001538.A69.P1 · 규범 N1 (obligation)
--| 다른 규정이 있는 경우를 제외하고
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A69.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 총회결의사항 (c 는 총회의 결의를 거쳐야 하는 사항 (x 는 조합))
    cond := fun w (x, e) => («총회결의사항/1» w x)
    --| 행위: 총회결의 (x 는 총회의 결의)
    act := fun w (x, e) => (∃ e : Entity, ((«총회결의/2» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 다른규정있음 (이 법에 총회 결의 요건을 달리 정한 다른 규정이 있음)
    exempt := fun w (x, e) => («다른규정있음» w x) }

--| 신용협동조합법 · L001538.A69.P2 · 규범 N2 (obligation)
--| 인가 후 지체 없이 등기
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A69.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e) => («조합» w x)
    --| 조건: 정관변경인가필요 (x 는 제1항제1호에 따라 정관을 변경한 경우)
    cond := fun w (x, a, e) => («정관변경인가필요» w x)
    --| 행위: 인가 (x 는 제7조제1항에 따른 조합 설립 인가 (행위 대상 객체)), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 지체없이 (미리)
    act := fun w (x, a, e) => (∃ a e : Entity, ((«인가» w a) ∧ Sym.«행위자» w a x ∧ (∃ r : Entity, ((«등기» w r) ∧ Sym.«행위자» w r x ∧ (Sym.timely "미리" "L001538.A78.P5" w a r))))) }

--| 신용협동조합법 · L001538.A71.P1 · 규범 N1 (constitutive)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, n) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 중앙회이사수 (x 는 중앙회의 이사 수가 y 명 이상 25명 이하 범위에 있음), 회장 (x 는 중앙회 회장 (임원)), 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사), 검사감독이사 (x 는 검사ㆍ감독이사)
    act := fun w (x, n) => (∃ e : Entity, ((«임원배치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ (∃ auto43 : Entity, ((«수15» w auto43) ∧ («중앙회이사수» w n auto43))) ∧ («회장» w n) ∧ («신용공제대표이사» w n) ∧ («검사감독이사» w n))) }

--| 신용협동조합법 · L001538.A71.P2 · 규범 N2 (constitutive)
def A71.N2 : NormB (Entity) :=
  { src := "L001538.A71.P2"
    kind := .constitutive
    --| 주체: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사), 검사감독이사 (x 는 검사ㆍ감독이사)
    subject := fun w y => ((«신용공제대표이사» w y) ∨ («검사감독이사» w y))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 상임 (x 는 상임 임원)
    act := fun w y => («상임» w y) }

--| 신용협동조합법 · L001538.A71.P3 · 규범 N3 (permission)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71.P3"
    kind := .permission
    --| 주체: 중앙회이사 (x 는 중앙회의 이사(임원) 1인), 상임 (x 는 상임 임원)
    subject := fun w (z, p) => ((«중앙회이사» w z) ∧ ¬ («상임» w z))
    --| 조건: 정관에서정함 (x 의 사업연도는 정관에서 정하는 것이다)
    cond := fun w (z, p) => («정관에서정함» w p)
    --| 행위: 실비변상 (x 가 정관에 따라 y 의 실비 변상을 받을 수 있다)
    act := fun w (z, p) => (∃ e : Entity, ((«실비변상/1» w e) ∧ Sym.«행위자» w e z)) }

--| 신용협동조합법 · L001538.A71_2.P1 · 규범 N1 (obligation)
--| 임원 3분의 1 이상을 비임원 자 중에서 선출하는 수량 조건
def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 임원 (x 는 중앙회의 임원), 임원자격 (x 는 조합의 임원 또는 간부직원이 아닌 자)
    cond := fun w (x, e) => (∃ m : Entity, ((«임원» w m) ∧ («임원자격» w m)))
    --| 행위: 선출 (사건 e 로 개체 x 를 선출함)
    act := fun w (x, e) => (∃ e c : Entity, ((«선출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A71_2.P2 · 규범 N2 (obligation)
def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P2"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조합원자격 (x 는 제11조제1항·제2항에 따른 자격이 있고 정관에 따라 조합 y 에 가입한 자)
    act := fun w (x, y) => («조합원자격» w x y) }

--| 신용협동조합법 · L001538.A71_2.P3 · 규범 N3 (declaration)
def A71_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P3"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 전문이사 (x 는 중앙회의 전문이사 (금융 전문지식을 갖춘 이사로, 대통령령 요건에 적합한 자 중에서 선출)), 전문지식경험 (x 는 금융에 관한 전문지식과 경험을 갖춘 자), 요건적합
    cond := fun w (x, e) => (∃ b : Entity, ((«전문이사» w b) ∧ («전문지식경험» w b) ∧ («요건적합» w b)))
    --| 행위: 선출 (사건 e 로 개체 x 를 선출함)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«선출» w e b) ∧ Sym.«행위자» w e x))) }

--| 신용협동조합법 · L001538.A71_2.P4 · 규범 N4 (declaration)
def A71_2.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P4"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 중앙회장 (x 는 중앙회장), 전문이사 (x 는 중앙회의 전문이사 (금융 전문지식을 갖춘 이사로, 대통령령 요건에 적합한 자 중에서 선출))
    cond := fun w (x, e) => (∃ b : Entity, ((«중앙회장» w b) ∨ («전문이사» w b)))
    --| 행위: 선출 (사건 e 로 개체 x 를 선출함), 시도단위추천 (사건 e 가 개체 x 를 시ㆍ도 단위별로 추천함)
    act := fun w (x, e) => (∃ e : Entity, ((«선출» w e x) ∧ Sym.«행위자» w e x ∧ («시도단위추천» w e x))) }

--| 신용협동조합법 · L001538.A71_2.P4 · 규범 N5 (declaration)
def A71_2.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P4"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 중앙회장 (x 는 중앙회장), 전문이사 (x 는 중앙회의 전문이사 (금융 전문지식을 갖춘 이사로, 대통령령 요건에 적합한 자 중에서 선출))
    cond := fun w (x, e) => (∃ b : Entity, ((«중앙회장» w b) ∨ («전문이사» w b)))
    --| 행위: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것), 추천인원절차
    act := fun w (x, e) => (∃ e c : Entity, ((«정관정함» w e c) ∧ Sym.«행위자» w e x ∧ («추천인원절차» w c))) }

--| 신용협동조합법 · L001538.A71_2.P5 · 규범 N6 (obligation)
def A71_2.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P5"
    kind := .obligation
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: 이사장 (y 는 조합 x 의 이사장), 이사장중앙회장선출 (조합 이사장이 중앙회장으로 선출된 사건)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사장/1» w b) ∧ («이사장중앙회장선출» w e)))
    --| 행위: 사임 (사건 e 로 x 가 직 c 를 사임함)
    act := fun w (x, e) => (∃ e : Entity, ((«사임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 신용협동조합법 · L001538.A71_2.P6 · 규범 N7 (declaration)
def A71_2.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A71_2.P6"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, e) => («정관/1» w x)
    --| 조건: 선출방법규정없음 (임원 선출방법에 관한 이 법 규정이 없음)
    cond := fun w (x, e) => («선출방법규정없음» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 신용협동조합법 · L001538.A71_3.P1 · 규범 N1 (constitutive)
--| 전문이사 추천 목적으로 설립
def A71_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 전문이사 (x 는 중앙회의 전문이사 (금융 전문지식을 갖춘 이사로, 대통령령 요건에 적합한 자 중에서 선출))
    cond := fun w (x, i) => («전문이사» w i)
    --| 행위: 인사추천위원회 (x 는 중앙회의 인사추천위원회 (전문이사 추천 목적))
    act := fun w (x, i) => (∃ e : Entity, (∃ p : Entity, ((«인사추천위원회» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 신용협동조합법 · L001538.A71_3.P2 · 규범 N2 (declaration)
--| 구성 내용은 I1·I2 호에 따름
def A71_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 중앙회의 인사추천위원회 (전문이사 추천 목적))
    subject := fun w (x, p) => («인사추천위원회» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 구성 (x 는 y 로 구성된다)
    act := fun w (x, p) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«대상» w e p)) }

--| 신용협동조합법 · L001538.A71_3.P2 · 규범 N3 (declaration)
def A71_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A71_3.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 중앙회의 인사추천위원회 (전문이사 추천 목적))
    subject := fun w (x, p) => («인사추천위원회» w p)
    --| 조건: 위원 (x 는 인사추천위원회 y 의 위원)
    cond := fun w (x, p) => («위원» w x p)
    --| 행위: 호선 (사건 e 에서 위원 중 위원장을 호선으로 선출)
    act := fun w (x, p) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e p)) }

--| 신용협동조합법 · L001538.A72.P1 · 규범 N1 (power)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P1"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표함), 중앙회 (x 는 신용협동조합중앙회)
    act := fun w (x, y) => ((«대표» w x y) ∧ («중앙회» w y))
    --| 면제: 제2항대상업무 (x 는 제2항에 따라 신용공제대표이사가 전담하는 업무)
    exempt := fun w (x, y) => («□대상업무» (.ref "L001538.A72.P2") w y) }

--| 신용협동조합법 · L001538.A72.P1 · 규범 N2 (power)
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P1"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄함), 업무 (x 는 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y))
    --| 면제: 제2항대상업무 (x 는 제2항에 따라 신용공제대표이사가 전담하는 업무)
    exempt := fun w (x, y) => («□대상업무» (.ref "L001538.A72.P2") w y) }

--| 신용협동조합법 · L001538.A72.P2.I1 · 규범 N3 (power)
def A72.N3 : NormB (Entity) :=
  { src := "L001538.A72.P2.I1"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사)
    subject := fun w x => («신용공제대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담 (x 가 업무 y 를 전담하여 처리함), 업무 (x 는 업무)
    act := fun w x => (∃ y : Entity, ((«전담» w x y) ∧ («업무» w y))) }

--| 신용협동조합법 · L001538.A72.P2.I2 · 규범 N4 (power)
def A72.N4 : NormB (Entity) :=
  { src := "L001538.A72.P2.I2"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사)
    subject := fun w x => («신용공제대표이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담 (x 가 업무 y 를 전담하여 처리함), 업무 (x 는 업무)
    act := fun w x => (∃ y : Entity, ((«전담» w x y) ∧ («업무» w y))) }

--| 신용협동조합법 · L001538.A72.P3 · 규범 N5 (obligation)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P3"
    kind := .obligation
    --| 주체: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄함), 업무 (x 는 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 신용협동조합법 · L001538.A72.P3 · 규범 N6 (obligation)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P3"
    kind := .obligation
    --| 주체: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: 경영평가 (x 는 제3항에 따른 경영평가 결과)
    cond := fun w (x, y) => («경영평가» w y)
    --| 행위: 보고 (사건 e 는 보고)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 신용협동조합법 · L001538.A72.P4 · 규범 N7 (power)
def A72.N7 : NormB (Entity) :=
  { src := "L001538.A72.P4"
    kind := .power
    --| 주체: 검사감독이사 (x 는 검사ㆍ감독이사)
    subject := fun w x => («검사감독이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전담 (x 가 업무 y 를 전담하여 처리함), 업무 (x 는 업무)
    act := fun w x => (∃ y : Entity, ((«전담» w x y) ∧ («업무» w y))) }

--| 신용협동조합법 · L001538.A72.P4 · 규범 N8 (obligation)
def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P4"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 검사감독이사 (x 는 검사ㆍ감독이사)
    cond := fun w (x, y) => («검사감독이사» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A72.P5 · 규범 N9 (power)
def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P5"
    kind := .power
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 신용공제대표이사 (x 는 신용ㆍ공제사업 대표이사), 경영실적부진 (경영실적이 부진하여), 직무곤란 (그 직무를 담당하기 곤란하다고 인정되는), 위반 (x 가 법령·명령·정관·규정 y 를 위반하는 행위), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y) => ((«신용공제대표이사» w y) ∧ ((OT.evaluative "경영실적이 부진하여" "L001538.A72.P5" w y) ∨ (OT.evaluative "그 직무를 담당하기 곤란하다고 인정되는" "L001538.A72.P5" w y) ∨ (∃ auto44 : Entity, ((«법령» w auto44) ∧ («위반» w y auto44)))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A72.P6 · 규범 N10 (constitutive)
def A72.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 중앙회장직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001538.A72.P6" w x)
    --| 행위: 업무 (x 는 업무)
    act := fun w (x, y) => ((«대행» w x y) ∧ («업무» w y)) }

--| 신용협동조합법 · L001538.A72.P7 · 규범 N11 (constitutive)
def A72.N11 : NormB (Entity) :=
  { src := "L001538.A72.P7"
    kind := .constitutive
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년)
    act := fun w x => (∃ auto45 : Entity, ((«수4» w auto45) ∧ («임기» w x auto45))) }

--| 신용협동조합법 · L001538.A72.P7 · 규범 N12 (power)
def A72.N12 : NormB (Entity) :=
  { src := "L001538.A72.P7"
    kind := .power
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 연임됨)
    act := fun w x => («연임» w x) }

--| 신용협동조합법 · L001538.A72.P8 · 규범 N13 (power)
def A72.N13 : NormB (Entity × Entity) :=
  { src := "L001538.A72.P8"
    kind := .power
    --| 주체: 임원 (x 는 중앙회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용 (x 를 y 에 준용함)
    act := fun w (x, y) => («준용» w x y) }

--| 신용협동조합법 · L001538.A72.P9 · 규범 N14 (power)
def A72.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A72.P9"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁 (x 가 y 의 관리를 z 에 위탁함), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    act := fun w (x, y, z) => ((«위탁» w x y z) ∧ («중앙선거관리위원회» w z) ∧ («관리» w y)) }

--| 신용협동조합법 · L001538.A73.P1 · 규범 N1 (declaration)
--| 단서 부분은 정관 협의 절차를 거친 중앙회장 임면으로 예외 처리
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A73.P1"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => («중앙회장» w x)
    --| 조건: 직원 (x 는 중앙회의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임명하거나 면직함)
    act := fun w (x, y) => («임면» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ x2 : Entity, ((«신용공제사업대표이사» w x2) ∧ («소관업무직원» w y))) }

--| 신용협동조합법 · L001538.A74.P1 · 규범 N1 (constitutive)
def A74.N1 : NormB (Entity) :=
  { src := "L001538.A74.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => («이사회/1» w x) }

--| 신용협동조합법 · L001538.A74.P2 · 규범 N2 (declaration)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사구성 (x 는 이사로 구성된 이사회)
    act := fun w (x, y) => («이사구성» w x y) }

--| 신용협동조합법 · L001538.A74.P2 · 규범 N3 (constitutive)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («정정함» w x)
    --| 행위: 중앙회장 (x 는 중앙회장), 소집 (사건 e 로 총회 y 를 소집한다), 의장 (x 는 총회 y 의 의장)
    act := fun w (x, y) => (∃ b : Entity, ((«중앙회장» w b) ∧ («소집» w b x) ∧ («의장» w b x))) }

--| 신용협동조합법 · L001538.A74.P3 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A74.P3"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y, a) => («중앙회장» w x)
    --| 조건: 이사요구 (x 명 이상의 이사 y 가 소집을 요구함), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y, a) => (∃ y : Entity, ((∃ auto46 : Entity, ((«수5» w auto46) ∧ («이사요구» w y auto46))) ∧ («이사/1» w y)))
    --| 행위: 소집 (사건 e 로 총회 y 를 소집한다), 지체없이 (미리)
    act := fun w (x, y, a) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

--| 신용협동조합법 · L001538.A74.P4 · 규범 N5 (power)
--| 이사 3명 이상으로 구성되는 위원회 수량 조건은 vocab 생략
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A74.P4"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 정관정함 (사건 e 가 조합 정관에서 사항 c 를 정하는 것), 신용사업전문사항 (x 는 신용사업 등 전문사항)
    cond := fun w (x, y) => ((«정관정함/1» w x) ∧ («신용사업전문사항» w y))
    --| 행위: 위원회설치 (x 는 이사회 y 에 설치한 위원회)
    act := fun w (x, y) => (∃ c : Entity, ((«위원회설치» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 신용협동조합법 · L001538.A75.P1.I1 · 규범 N1 (obligation)
--| 제정·변경·폐지 행위 자체가 결의 대상
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 표준정관 (x 는 중앙회가 모든 조합에 공통 적용하려고 정한 정관)
    cond := fun w (x, c) => ((«사항» w c) ∧ («표준정관» w c))
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 표준규정 (x 는 중앙회가 모든 조합에 공통 적용하려고 정한 규정)
    cond := fun w (x, c) => («표준규정» w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 제규정 (x 는 제규정(諸規程, 여러 규정))
    cond := fun w (x, c) => («제규정» w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I4 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기본재산 (x 는 기본재산)
    cond := fun w (x, c) => («기본재산» w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I5 · 규범 N5 (obligation)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 차입금 (c 는 차입금(출연금·전입금·차입금 중 차입))
    cond := fun w (x, c) => («차입금/1» w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I6 · 규범 N6 (obligation)
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 위임사항 (x 는 총회로부터 위임된 사항 또는 총회에 부칠 사항)
    cond := fun w (x, c) => («위임사항» w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I7 · 규범 N7 (obligation)
def A75.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P1.I7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, y) => («이사회/1» w x)
    --| 조건: 필요인정 (주체 y(회장 또는 이사 3분의 1 이상)가 사항 x 를 필요하다고 인정함)
    cond := fun w (x, c, y) => (∃ y : Entity, («필요인정» w c y))
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c, y) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P1.I8 · 규범 N8 (obligation)
def A75.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P1.I8"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요사항 (x 는 총회 권한에 속하지 않는 중요 사항)
    cond := fun w (x, c) => (OT.evaluative "중요 사항" "L001538.A75.P1.I8" w c)
    --| 행위: 결의거침 (사항 c 가 이사회 x 의 결의를 거침)
    act := fun w (x, c) => («결의거침» w x c) }

--| 신용협동조합법 · L001538.A75.P2 · 규범 N9 (power)
def A75.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, y) => («금융위원회» w x)
    --| 조건: 표준정관 (x 는 중앙회가 모든 조합에 공통 적용하려고 정한 정관), 표준규정 (x 는 중앙회가 모든 조합에 공통 적용하려고 정한 규정), 위법또는경영저해 (표준정관·표준규정이 위법하거나 건전한 경영을 저해한다고 인정되는 상태)
    cond := fun w (x, c, y) => (∃ c : Entity, (((«표준정관» w c) ∨ («표준규정» w c)) ∧ (OT.evaluative "위법하거나 조합의 건전한 경영을 저해한다고 인정되는" "L001538.A75.P2" w c)))
    --| 행위: 시정요구 (금융위원회 x 가 표준정관·표준규정 c 의 시정을 요구함)
    act := fun w (x, c, y) => («시정요구» w x c) }

--| 신용협동조합법 · L001538.A75.P2 · 규범 N10 (obligation)
--| 이 경우 = N9 의 요구가 있는 경우
def A75.N10 : NormB (Entity × Entity) :=
  { src := "L001538.A75.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 시정요구 (금융위원회 x 가 표준정관·표준규정 c 의 시정을 요구함), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, c) => (∃ g : Entity, ((«시정요구» w g c) ∧ («금융위원회» w g)))
    --| 행위: 이사회결의 (이사회 x 가 요구에 따라 결의함)
    act := fun w (x, c) => («이사회결의» w x c) }

--| 신용협동조합법 · L001538.A75.P4 · 규범 N13 (power)
--| 병렬 두 절을 한 규범으로 묶음; 제1항 결의 사항 c 에 대한 감독과 보고 요구 가능
def A75.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A75.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, y) => («이사회/1» w x)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 상임임원 (x 는 상임임원)
    cond := fun w (x, c, y) => ((«결의/1» w c) ∧ («상임임원» w y))
    --| 행위: 감독 (이사회 x 가 결의된 사항 c 에 대한 상임 임원의 업무집행을 감독함), 보고요구 (이사회 x 가 상임 임원에게 사항 c 를 이사회에 보고하도록 요구함)
    act := fun w (x, c, y) => ((«감독» w x c) ∧ («보고요구» w x c)) }

--| 신용협동조합법 · L001538.A76.P1 · 규범 N1 (obligation)
def A76.N1 : NormB (Entity) :=
  { src := "L001538.A76.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 y 를 설치 (x=중앙회, y=감사위원회)), 감사위원회 (x 는 회사 y 의 감사위원회), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«설치» w x c) ∧ («감사위원회/1» w c) ∧ («이사회» w x y)))) }

--| 신용협동조합법 · L001538.A76.P2 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity) :=
  { src := "L001538.A76.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w x => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 전문이사 (x 는 중앙회의 전문이사 (금융 전문지식을 갖춘 이사로, 대통령령 요건에 적합한 자 중에서 선출))
    act := fun w x => (∀ y : Entity, ((«이사» w y x) → («전문이사» w y))) }

--| 신용협동조합법 · L001538.A76.P3 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A76.P3"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선정 (x 가 y 를 결의로 선정하여 z 로 대표하게 함), 대표자 (x 는 위원회 y 를 대표할 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w e x y) ∧ («대표자» w y x))) }

--| 신용협동조합법 · L001538.A76.P4 · 규범 N4 (obligation)
--| 최초총회 조건은 ot 로 처리하며 act 에 포함하지 않음
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A76.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, a) => («중앙회» w x)
    --| 조건: 사유발생 (사건 a 가 위원 사임·사망 등 요건 미충족을 일으킴 (x=감사위원회))
    cond := fun w (x, a) => («사유발생» w a x)
    --| 행위: 요건충족 (x 가 요건 i 를 갖추고 있다)
    act := fun w (x, a) => (∃ e : Entity, («요건충족» w e x)) }

--| 신용협동조합법 · L001538.A76_2.P1 · 규범 N1 (obligation)
--| 분기마다 1회 이상 통보한 후 감사하는 순서 조건은 act 에서 생략됨
def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, k) => («감사위원회/1» w x)
    --| 조건: 중앙회 (x 는 신용협동조합중앙회)
    cond := fun w (x, i, k) => («중앙회» w i)
    --| 행위: 분기실감사통보 (x 는 감사위원회, c 는 감사 실시 통보로서 분기마다 1회 이상 이루어지는 것), 중앙회업무 (c 는 중앙회의 업무·재산상태·장부·서류 등 감사 대상)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분기실감사통보» w x c) ∧ («중앙회업무» w c i))) }

--| 신용협동조합법 · L001538.A76_2.P1 · 규범 N2 (declaration)
--| 감사 결과 보고 후속 절차, 별도 규범으로 보기 어려워 선언적으로 표기
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i) => («감사위원회/1» w x)
    --| 조건: 중앙회 (x 는 신용협동조합중앙회)
    cond := fun w (x, i) => («중앙회» w i)
    --| 행위: 제출 (e 는 x 가 서면 c 를 제출하는 사건), 분기감사보고서 (c 는 분기별 감사보고서)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («분기감사보고서» w c i))) }

--| 신용협동조합법 · L001538.A76_2.P1 · 규범 N3 (obligation)
def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A76_2.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, e2) => («감사위원회/1» w x)
    --| 조건: 중앙회 (x 는 신용협동조합중앙회)
    cond := fun w (x, i, e2) => («중앙회» w i)
    --| 행위: 제출 (e 는 x 가 서면 c 를 제출하는 사건), 연차감사보고서 (c 는 분기별 감사보고서를 종합한 연차감사보고서), 정기총회 (x 는 사업연도마다 1회 열리는 정기총회), 정기대의원회 (x 는 정기대의원회)
    act := fun w (x, i, e2) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연차감사보고서» w c i) ∧ (∃ g : Entity, (((«정기총회» w g) ∨ («정기대의원회» w g)) ∧ Sym.«상대방» w e g)))) }

--| 신용협동조합법 · L001538.A76_3.P1 · 규범 N1 (obligation)
--| 목적(법령준수·자산운용 건전)은 조건으로 쓰지 않음
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 내부통제기준 (x 는 중앙회 임직원이 직무를 수행할 때 지켜야 할 기본적인 절차와 기준)
    act := fun w (x, b) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내부통제기준» w c))) }

--| 신용협동조합법 · L001538.A76_3.P2 · 규범 N2 (obligation)
--| 1명 이상 수량 요건
def A76_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, p) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 준법감시인 (x 는 내부통제기준의 준수 여부를 점검하고 위반을 조사하여 감사위원회에 보고하는 사람)
    act := fun w (x, p) => (∃ p : Entity, ((«준법감시인» w p) ∧ (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 신용협동조합법 · L001538.A76_3.P3 · 규범 N3 (obligation)
--| 임면하려면 이사회 결의 거침
def A76_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A76_3.P3"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, p) => («중앙회장» w x)
    --| 조건: 준법감시인 (x 는 내부통제기준의 준수 여부를 점검하고 위반을 조사하여 감사위원회에 보고하는 사람)
    cond := fun w (x, p) => («준법감시인» w p)
    --| 행위: 위원회결의 (x 가 y 의 결의를 거침), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, p) => (∃ e : Entity, ((∃ auto47 : Entity, ((«이사회/1» w auto47) ∧ («위원회결의» w e auto47))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 신용협동조합법 · L001538.A76_3.P4 · 규범 N4 (obligation)
--| 자격요건 선언, 각 호 세부는 별도 원자로 기술하지 않음
def A76_3.N4 : NormB (Entity) :=
  { src := "L001538.A76_3.P4"
    kind := .obligation
    --| 주체: 준법감시인 (x 는 내부통제기준의 준수 여부를 점검하고 위반을 조사하여 감사위원회에 보고하는 사람)
    subject := fun w p => («준법감시인» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 요건충족 (x 가 요건 i 를 갖추고 있다)
    act := fun w p => (∃ auto48 : Entity, ((«자격요건» w auto48) ∧ («요건충족» w p auto48))) }

--| 신용협동조합법 · L001538.A76_4 · 규범 N1 (permission)
--| 정관 규정에 따름; 선임 대상은 검사·감독이사 또는 직원
def A76_4.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A76_4"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y) => ((«중앙회장» w x) ∨ («신용공제사업대표이사» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 중앙회업무 (c 는 중앙회의 업무·재산상태·장부·서류 등 감사 대상)
    cond := fun w (x, y) => (∃ z : Entity, ((«대리인/1» w y) ∧ («중앙회업무» w z x)))
    --| 행위: 선임가능 (x 는 y 를 대리인으로 선임할 수 있다), 재판상재판외행위권한 (x 는 y 에 관하여 재판상 또는 재판 외의 모든 행위를 할 권한이 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«선임가능» w x y) ∧ («재판상재판외행위권한» w y z))) }

--| 신용협동조합법 · L001538.A77.P1 · 규범 N1 (permission)
--| 중앙회 자체를 수범자로 한 허용; 연수원은 설치 대상 기관
def A77.N1 : NormB (Entity) :=
  { src := "L001538.A77.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회에두다 (x 는 중앙회 y 에 연수원을 두는 행위의 주체이다), 연수원 (x 는 중앙회에 두어진 연수원이다)
    act := fun w x => (∃ e : Entity, ((«중앙회에두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«연수원» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 신용협동조합법 · L001538.A78.P1 · 규범 N1 (declaration)
def A78.N1 : NormB (Entity) :=
  { src := "L001538.A78.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 중앙회의 목적을 달성하기 위한 것), 사업 (x 는 중앙회가 수행하는 사업(업무))
    act := fun w x => (∀ j : Entity, ((«목적달성» w j) → («사업» w j))) }

--| 신용협동조합법 · L001538.A78.P2 · 규범 N2 (power)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, j, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 중앙회가 수행하는 사업(업무)), 목적달성 (x 는 중앙회의 목적을 달성하기 위한 것)
    cond := fun w (x, j, e) => ((«사업» w j) ∧ («목적달성» w j))
    --| 행위: 차입 (e 는 사업 수행을 위한 자금 차입 사건)
    act := fun w (x, j, e) => ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 신용협동조합법 · L001538.A78.P3 · 규범 N3 (power)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78.P3"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, j, e) => («중앙회» w x)
    --| 조건: 사업 (x 는 중앙회가 수행하는 사업(업무)), 필요성 (필요한 경우)
    cond := fun w (x, j, e) => ((«사업» w j) ∧ (OT.evaluative "필요한 경우" "L001538.A78.P3" w j))
    --| 행위: 출자 (e 는 다른 법인에 대한 출자 사건)
    act := fun w (x, j, e) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 신용협동조합법 · L001538.A78.P5 · 규범 N5 (obligation)
--| 출자도 동일 구조; 생략
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A78.P5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 차입 (e 는 사업 수행을 위한 자금 차입 사건), 대통령령차입면제
    cond := fun w (x, e) => ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («대통령령차입면제» w e))
    --| 행위: 승인 (e 는 금융위원회의 사전 승인 받음), 지체없이 (미리)
    act := fun w (x, e) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "미리" "L001538.A78.P5" w f e)))
    --| 면제: 대통령령차입면제
    exempt := fun w (x, e) => («대통령령차입면제» w e) }

--| 신용협동조합법 · L001538.A78.P6 · 규범 N6 (power)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A78.P6"
    kind := .power
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 여유자금운용 (x 는 조합으로부터 예치된 여유자금 및 상환준비금 등의 운용)
    cond := fun w (x, e) => (∃ s : Entity, ((«여유자금운용» w s) ∧ Sym.«대상» w s e))
    --| 행위: 이자지급 (e 는 조합에 이자를 지급하는 사건), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, e) => ((«이자지급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«조합» w auto50) ∧ Sym.«상대방» w e auto50)))
    --| 대체 이행: 이익배분 (e 는 운용 실적에 따른 이익 배분 사건)
    alt := fun w (x, e) => («이익배분/1» w e) }

--| 신용협동조합법 · L001538.A78_2.P1 · 규범 N1 (permission)
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A78_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, s) => («중앙회» w x)
    --| 조건: 조합이용지장없음 (조합 이용에 지장이 없음 (불확정)), 조합아닌자 (x 는 조합이 아닌 자)
    cond := fun w (x, y, s) => ((OT.evaluative "조합의 이용에 지장이 없는 범위" "L001538.A78_2.P1" w s) ∧ («조합아닌자» w y))
    --| 행위: 중앙회사업이용 (x(중앙회)가 y(조합이 아닌 자)에게 사업을 이용하게 함)
    act := fun w (x, y, s) => («중앙회사업이용» w x y) }

--| 신용협동조합법 · L001538.A79.P1 · 규범 N1 (obligation)
--| 네 방법 중 하나로 운용해야 함; 방법 목록은 각 호 술어로 기술
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A79.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 자금 (x 는 조합으로부터 예치된 여유자금 및 상환준비금 등의 자금)
    cond := fun w (x, c, e) => ((«자금» w c) ∧ («조합으로부터예치» w c))
    --| 행위: 운용 (사건 e 로 자금 c 를 운용함), 조합대출 (x 는 조합에 대한 자금의 대출), 유가증권매입 (e 는 대통령령으로 정하는 종류 및 한도에서 유가증권을 매입하는 방법), 금융기관예치 (e 는 대통령령으로 정하는 금융기관에 예치하는 방법), 그밖의대통령령방법 (x 는 대통령령으로 정하는 그 밖의 운용 방법)
    act := fun w (x, c, e) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«조합대출» w e) ∨ («유가증권매입» w e) ∨ («금융기관예치» w e) ∨ («그밖의대통령령방법» w e)))) }

--| 신용협동조합법 · L001538.A80.P1 · 규범 N1 (permission)
--| subject 는 원문상 명시되지 않음; 두는 주체를 중앙회로 추정, 조건의 '조합 간 인사교류 등'을 개괄 표현으로 처리
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 인사교류 (c 는 조합 간 인사교류 등 사안)
    cond := fun w (x, c) => ((«조합» w c) ∧ («인사교류» w c c))
    --| 행위: 인사관리위원회 (x 는 인사관리위원회)
    act := fun w (x, c) => (∃ w' : Entity, ((«인사관리위원회» w w') ∧ («두다/2» w x w'))) }

--| 신용협동조합법 · L001538.A80_2.P1 · 규범 N1 (declaration)
def A80_2.N1 : NormB (Entity) :=
  { src := "L001538.A80_2.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금 (x 는 신용협동조합 예금자보호기금), 설치운영 (중앙회 x 가 기금 i 를 설치·운영)
    act := fun w x => (∃ f : Entity, ((«기금» w f) ∧ («설치운영» w x f))) }

--| 신용협동조합법 · L001538.A80_2.P2 · 규범 N2 (obligation)
--| 조합과 중앙회 모두 의무자; 가입 술어는 vocab 에 없어 아래 norms 에서 act 로 처리 — 가입은 신규 기호 필요하나 생략
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, f) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금)
    cond := fun w (x, f) => («기금» w f)
    --| 행위: -
    act := fun w (x, f) => («가입» w x f) }

--| 신용협동조합법 · L001538.A80_2.P3 · 규범 N3 (constitutive)
def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P3"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, g) => («중앙회» w x)
    --| 조건: 기금운용중요사항 (x 는 기금의 운용에 관한 중요 사항)
    cond := fun w (x, g) => («기금운용중요사항» w g)
    --| 행위: 기금관리위원회 (x 는 기금관리위원회), 설치운영 (중앙회 x 가 기금 i 를 설치·운영)
    act := fun w (x, g) => (∃ m : Entity, ((«기금관리위원회» w m) ∧ («설치운영» w x m))) }

--| 신용협동조합법 · L001538.A80_2.P4 · 규범 N4 (declaration)
--| 변제 기호 원문 vocab 에 있음(인자 2: 채무, 변제자) — 여기서는 act 가 간략 표시
def A80_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_2.P4"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c, y) => («중앙회» w x)
    --| 조건: 지급불능 (조합·중앙회 다른 회계 x 에서 예탁금등을 조합원등에게 지급할 수 없음), 조합원등 (y 는 조합 x 의 조합원 또는 제40조에 따른 비조합원)
    cond := fun w (x, c, y) => ((«지급불능» w x c) ∧ («조합원등/1» w y))
    --| 행위: 변제 (x 는 채무 y 의 변제)
    act := fun w (x, c, y) => («변제» w x c) }

--| 신용협동조합법 · L001538.A80_2.P6 · 규범 N6 (declaration)
--| 5년 행사 없으면 소멸 — 기간은 vocab 밖 불확정 표현으로 두고 act 는 소멸 표지로 ⊥ 처리
def A80_2.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P6"
    kind := .declaration
    --| 주체: 조합원등 (y 는 조합 x 의 조합원 또는 제40조에 따른 비조합원)
    subject := fun w (y, r) => («조합원등/1» w y)
    --| 조건: 변제금청구권 (조합원등 y 의 변제금 청구권 (지급 개시일로부터 5년간 행사하지 않으면 소멸))
    cond := fun w (y, r) => («변제금청구권» w y r)
    --| 행위: -
    act := fun w (y, r) => False }

--| 신용협동조합법 · L001538.A80_2.P7 · 규범 N7 (declaration)
--| 주체 선택(any_of) 은 note 로 남김
def A80_2.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A80_2.P7"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => ((«중앙회» w x) ∨ («파산재단» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시효중단효력 (사건 e (안내·통지) 가 시효중단의 효력을 가짐)
    act := fun w (x, e) => ¬ («시효중단효력» w e e) }

--| 신용협동조합법 · L001538.A80_3.P1 · 규범 N1 (declaration)
--| 기금 재원 열거 선언
def A80_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_3.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 신용협동조합 예금자보호기금)
    subject := fun w (k, c) => («기금» w k)
    --| 조건: 재원조성 (c 는 기금 k 의 재원으로 조성되는 재원 항목)
    cond := fun w (k, c) => («재원조성» w c k)
    --| 행위: 재원조성 (c 는 기금 k 의 재원으로 조성되는 재원 항목)
    act := fun w (k, c) => (∀ c : Entity, ((«재원조성» w c k) → («재원조성» w c k))) }

--| 신용협동조합법 · L001538.A80_3.P3 · 규범 N3 (prohibition)
--| 1호·2호에 따라 납입한 출연금
def A80_3.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_3.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 출연금 (c 는 조합 x 가 납입하는 출연금)
    cond := fun w (x, c) => ((«출연금» w c x) ∨ («출연금» w c x))
    --| 행위: 반환청구 (x 가 출연금 c 의 반환을 청구하는 행위의 가능 여부 판단 대상)
    act := fun w (x, c) => ¬ («반환청구» w x c) }

--| 신용협동조합법 · L001538.A80_4.P1 · 규범 N1 (declaration)
def A80_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 대위변제 (사건 e 는 제80조의2제4항에 따른 대위변제)
    cond := fun w (x, y, e) => («대위변제/3» w x y e)
    --| 행위: 대위변제권리취득 (c 는 사건 e 로 중앙회 x 가 조합원등 y 의 권리를 취득하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대위변제권리취득» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A80_4.P2 · 규범 N2 (permission)
--| 조합 채무와의 상계 대상 포함
def A80_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 조합원등 (y 는 조합 x 의 조합원 또는 제40조에 따른 비조합원)
    cond := fun w (x, y, e) => ((«조합원등/1» w y) ∧ («지급공고일현재» w y) ∧ («조합에대한채권» w y) ∧ ¬ («담보제공채권» w y))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 보증채무 (x 는 보증채무)
    exempt := fun w (x, y, e) => («보증채무» w y) }

--| 신용협동조합법 · L001538.A80_4.P3 · 규범 N3 (permission)
--| 제80조의2제4항의 지급 의무에 대한 특칙
def A80_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_4.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 조합원등 (y 는 조합 x 의 조합원 또는 제40조에 따른 비조합원), 대통령령정함
    cond := fun w (x, c, e) => (∃ b : Entity, ((«조합원등/1» w b) ∧ («보증채무등» w b c) ∧ («대통령령정함» w c)))
    --| 행위: 보류 (e 는 중앙회 x 가 금액 c 의 지급을 보류하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보류» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A80_5.P1 · 규범 N1 (permission)
--| 개별 호 상세는 조건 식 축약
def A80_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, i) => («중앙회» w x)
    --| 조건: 부실관련자 (x 는 해당 조합의 부실에 책임이 있다고 인정되는 자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 합병촉진지원 (사건 e 가 합병 촉진을 위하여 자금을 지원한 것으로 개체 x 에 대한 것), 대위변제 (사건 e 는 제80조의2제4항에 따른 대위변제), 인수조합자금지원 (사건 e 는 인수조합에 자금을 지원한 것), 경영정상화지원 (사건 e 는 조합의 경영정상화를 위한 자금 지원)
    cond := fun w (x, y, i) => (∃ e z : Entity, (∃ c : Entity, (((«부실관련자» w y) ∧ («조합» w z) ∧ («합병촉진지원» w e i)) ∨ («대위변제» w e) ∨ («인수조합자금지원» w e i) ∨ («경영정상화지원» w e i))))
    --| 행위: 손해배상청구요구 (사건 e 에서 x 가 y 에게 손해배상 청구를 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, («손해배상청구요구» w e x y)) }

--| 신용협동조합법 · L001538.A80_5.P2 · 규범 N2 (obligation)
def A80_5.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_5.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 손해배상청구요구 (사건 e 에서 x 가 y 에게 손해배상 청구를 요구함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («손해배상청구요구» w e x y)))
    --| 행위: 서면 (c 는 이유·청구방법·청구기간을 적은 서면)
    act := fun w (x, e) => (∃ c : Entity, ((«서면» w c) ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A80_5.P3 · 규범 N3 (permission)
def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이행 (x 는 채무 y 의 이행 행위), 손해배상청구요구 (사건 e 에서 x 가 y 에게 손해배상 청구를 요구함)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ («이행» w y e) ∧ («손해배상청구요구» w e x y))
    --| 행위: 대위청구 (사건 e 에서 중앙회가 조합을 대위하여 손해배상을 청구함), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«대위청구» w e2 x) ∧ («조합» w y))) }

--| 신용협동조합법 · L001538.A80_5.P4 · 규범 N4 (permission)
def A80_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, k) => («중앙회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 소송계속 (소송 x 가 계속 중)
    cond := fun w (x, y, k) => ((«조합» w y) ∧ (∃ k : Entity, ((«소송계속» w k) ∧ («손해배상소송» w k y))))
    --| 행위: 소송참가 (사건 e 에서 x 가 소송 k 에 조합 보조를 위해 참가함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«소송참가/3» w e x k) ∧ («보조» w e y))) }

--| 신용협동조합법 · L001538.A80_5.P5 · 규범 N6 (permission)
def A80_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P5"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, i) => («중앙회» w x)
    --| 조건: 필요인정 (주체 y(회장 또는 이사 3분의 1 이상)가 사항 x 를 필요하다고 인정함), 소송참가 (사건 e 에서 x 가 소송 k 에 조합 보조를 위해 참가함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«필요인정» w e y) ∧ ((«손해배상요구» w i) ∨ («대위행사» w i) ∨ («소송참가/1» w i))))
    --| 행위: 조사 (사건 e 에서 x 가 조합 y 의 업무 및 재산 상황을 조사함)
    act := fun w (x, y, i) => (∃ e : Entity, («조사/3» w e x y)) }

--| 신용협동조합법 · L001538.A80_5.P6 · 규범 N7 (constitutive)
def A80_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_5.P6"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (e, x, y) => («조합» w y)
    --| 조건: 대위청구 (사건 e 에서 중앙회가 조합을 대위하여 손해배상을 청구함), 요청 (사건 e 에서 조합이 소송참가를 요청함), 소송참가 (사건 e 에서 x 가 소송 k 에 조합 보조를 위해 참가함)
    cond := fun w (e, x, y) => (∃ k : Entity, ((«대위청구» w e x) ∨ ((«요청» w e y) ∧ («소송참가/3» w e x k))))
    --| 행위: 비용부담 (비용 c 를 조합 y 가 부담함)
    act := fun w (e, x, y) => (∃ c : Entity, («비용부담» w c y)) }

--| 신용협동조합법 · L001538.A80_6.P1 · 규범 N1 (permission)
--| 상대 기관장은 공공기관의장(z,b) 로 지정
def A80_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_6.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 공공기관 (x 는 공공기관), 부실관련자 (x 는 해당 조합의 부실에 책임이 있다고 인정되는 자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«공공기관» w b) ∧ («필요» w x) ∧ («부실관련자» w y)))
    --| 행위: 제공요청 (사건 e 에서 c 의 제공을 요청함), 자료정보 (x 는 부실관련자의 재산에 관한 자료 또는 정보), 재산관련 (자료 c 는 부실관련자 y 의 재산에 관한 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제공요청» w e c) ∧ Sym.«행위자» w e x ∧ («자료정보» w c) ∧ («재산관련» w c y))) }

--| 신용협동조합법 · L001538.A80_6.P1 · 규범 N2 (obligation)
def A80_6.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_6.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (z 는 공공기관 x 의 장)
    subject := fun w (z, e) => (∃ b : Entity, («공공기관의장» w z b))
    --| 조건: 제공요청 (사건 e 에서 c 의 제공을 요청함), 특별한사정 (특별한 사정이 있음 (불확정))
    cond := fun w (z, e) => (∃ c : Entity, ((«제공요청» w e c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L001538.A80_6.P1" w s))))
    --| 행위: 요청준수 (기관장 x 가 요청 e 에 따름)
    act := fun w (z, e) => («요청준수» w z e)
    --| 면제: 특별한사정 (특별한 사정이 있음 (불확정))
    exempt := fun w (z, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L001538.A80_6.P1" w s)) }

--| 신용협동조합법 · L001538.A80_6.P2 · 규범 N3 (permission)
def A80_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_6.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, y) => («금융위원회» w x)
    --| 조건: 제공받음 (사건 e 에서 x 가 y 로부터 정보 c 를 제공받음)
    cond := fun w (x, c, y) => («제공받음» w y c x)
    --| 행위: 활용허용 (정보 c 를 중앙회가 손해배상청구·소송참가에 활용하게 함)
    act := fun w (x, c, y) => (∃ e : Entity, («활용허용» w e c)) }

--| 신용협동조합법 · L001538.A80_7.P1 · 규범 N1 (obligation)
def A80_7.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 설정 (사건 e 에서 행위자가 목표적립규모를 설정함), 적정수준유지 (적정한 수준을 유지하도록)
    act := fun w (x, i) => (∃ e : Entity, ((«설정» w e x i) ∧ (OT.evaluative "적정한 수준을 유지하도록" "L001538.A80_7.P1" w i))) }

--| 신용협동조합법 · L001538.A80_7.P2 · 규범 N2 (declaration)
def A80_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금), 기금관리위원회 (x 는 기금관리위원회)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («기금관리위원회» w k))
    --| 행위: 의결 (사건 e 가 기금관리위원회의 의결 절차임), 경영재무상황 (조합의 경영 및 재무 상황 등)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의결» w e k) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등" "L001538.A80_7.P2" w x i))) }

--| 신용협동조합법 · L001538.A80_7.P2 · 규범 N3 (permission)
def A80_7.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 설정 (사건 e 에서 행위자가 목표적립규모를 설정함), 효율적운영저해 (기금의 효율적 운영을 저해하지 아니하는 범위)
    act := fun w (x, i) => (∃ e : Entity, ((«설정» w e x i) ∧ (OT.evaluative "기금의 효율적 운영을 저해하지 아니하는 범위" "L001538.A80_7.P2" w i))) }

--| 신용협동조합법 · L001538.A80_7.P3 · 규범 N4 (declaration)
def A80_7.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_7.P3"
    kind := .declaration
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => ((«기금» w i) ∧ («조합» w i))
    --| 행위: 검토 (사건 e 에서 목표적립규모 적정성을 주기적으로 검토함), 경영재무상황 (조합의 경영 및 재무 상황 등)
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e x i) ∧ (Sym.evaluative2 "조합의 경영 및 재무 상황 등" "L001538.A80_7.P2" w x i))) }

--| 신용협동조합법 · L001538.A80_7.P3 · 규범 N5 (permission)
def A80_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금), 기금관리위원회 (x 는 기금관리위원회)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («기금관리위원회» w k))
    --| 행위: 재설정 (사건 e 에서 목표적립규모를 재설정함), 의결 (사건 e 가 기금관리위원회의 의결 절차임)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재설정» w e x i) ∧ («의결» w e k))) }

--| 신용협동조합법 · L001538.A80_7.P4 · 규범 N6 (obligation)
--| 대통령령 위임 부분은 출연감면방법으로 표시
def A80_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A80_7.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i, j) => («중앙회» w x)
    --| 조건: 기금 (x 는 신용협동조합 예금자보호기금), 적립도달 (기금 적립액이 목표적립규모에 도달함), 조합 (x 는 조합 (조합계약 및 그 조합체)), 출연금 (c 는 조합 x 가 납입하는 출연금)
    cond := fun w (x, i, j) => ((«기금» w i) ∧ («적립도달» w i) ∧ («조합» w j) ∧ («출연금/1» w j))
    --| 행위: 감면 (사건 e 에서 조합의 출연금을 감면함), 수입지출규모 (향후 예상되는 기금의 수입액과 지출액의 규모)
    act := fun w (x, i, j) => (∃ e : Entity, ((«감면» w e x j) ∧ (OT.evaluative "향후 예상되는 기금의 수입액과 지출액의 규모" "L001538.A80_7.P4" w i))) }

--| 신용협동조합법 · L001538.A80_8.P1 · 규범 N1 (permission)
--| 설립 주체는 조합 또는 중앙회; 원문 '조합 및 중앙회'와 위 조합등 정의 결합
def A80_8.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_8.P1"
    kind := .permission
    --| 주체: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    subject := fun w (x, e) => («조합등» w x)
    --| 조건: 부실자산
    cond := fun w (x, e) => (∃ z : Entity, ((«부실자산» w z) ∧ («정리» w e z) ∧ («효율적지원» w e)))
    --| 행위: 관리회사 (x 는 신용협동조합자산관리회사), 설립 (x 는 이 법에 따라 설립된 것)
    act := fun w (x, e) => (∃ c : Entity, ((«관리회사» w c) ∧ («설립/3» w e x c))) }

--| 신용협동조합법 · L001538.A80_8.P2 · 규범 N2 (constitutive)
def A80_8.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_8.P2"
    kind := .constitutive
    --| 주체: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    subject := fun w (c, x) => («조합등» w x)
    --| 조건: 관리회사 (x 는 신용협동조합자산관리회사)
    cond := fun w (c, x) => («관리회사» w c)
    --| 행위: 출자 (e 는 다른 법인에 대한 출자 사건), 설립 (x 는 이 법에 따라 설립된 것)
    act := fun w (c, x) => (∃ e : Entity, ((«출자/3» w e x c) ∧ («설립/3» w e x c))) }

--| 신용협동조합법 · L001538.A80_9.I1 · 규범 N1 (power)
def A80_9.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I1"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사), 부실자산
    cond := fun w (x, i) => ((«조합등» w i) ∧ («부실자산» w i))
    --| 행위: 부실자산매입 (x 는 부실자산의 매입)
    act := fun w (x, i) => (∃ e : Entity, ((«부실자산매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I2 · 규범 N2 (power)
--| 보전추심은 가압류·경매·소송 등 포함, 재산조사 포함
def A80_9.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I2"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산
    cond := fun w (x, i) => ((«부실자산» w i) ∧ («인수» w x i))
    --| 행위: 보전추심 (x 는 인수한 부실자산의 보전·추심 및 채무관계자 재산 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«보전추심» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I3 · 규범 N3 (power)
def A80_9.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I3"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산
    cond := fun w (x, i) => ((«부실자산» w i) ∧ («인수» w x i))
    --| 행위: 처리업무 (x 는 인수한 부실자산의 처리를 위한 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«처리업무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I4 · 규범 N4 (power)
def A80_9.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I4"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, i) => («조합등» w i)
    --| 행위: 보전추심수임 (x 는 조합등 부실자산의 보전·추심 수임)
    act := fun w (x, i) => (∃ e : Entity, ((«보전추심수임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I5 · 규범 N5 (power)
def A80_9.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I5"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, i) => («조합등» w i)
    --| 행위: 신용조사추심수임 (x 는 조합등으로부터 채무관계자 신용조사·채권추심 수임)
    act := fun w (x, i) => (∃ e : Entity, ((«신용조사추심수임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I6 · 규범 N6 (power)
def A80_9.N6 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I6"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, i) => («조합등» w i)
    --| 행위: 구조조정자산관리 (x 는 구조조정·경영개선 조합 자산의 관리·매각 및 매매 중개)
    act := fun w (x, i) => (∃ e : Entity, ((«구조조정자산관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I7 · 규범 N7 (power)
def A80_9.N7 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I7"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, i) => («조합등» w i)
    --| 행위: 위탁자산공매 (x 는 조합등이 위탁한 업무용·비업무용 자산의 공매)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁자산공매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I8 · 규범 N8 (power)
def A80_9.N8 : NormB (Entity) :=
  { src := "L001538.A80_9.I8"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재산매입개발 (x 는 제1호부터 제7호 업무 관련 재산의 매입과 개발)
    act := fun w x => (∃ e : Entity, ((«재산매입개발» w e) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A80_9.I9 · 규범 N9 (power)
def A80_9.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A80_9.I9"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, i) => («조합등» w i)
    --| 행위: 위탁업무수행 (x 는 조합등으로부터 위탁받은 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A80_9.I10 · 규범 N10 (power)
def A80_9.N10 : NormB (Entity) :=
  { src := "L001538.A80_9.I10"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자투자 (x 는 관리회사 업무 수행에 따른 출자 및 투자)
    act := fun w x => (∃ e : Entity, ((«출자투자» w e) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A80_9.I11 · 규범 N11 (power)
def A80_9.N11 : NormB (Entity) :=
  { src := "L001538.A80_9.I11"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부대업무 (x 는 제1호부터 제10호 업무에 부대하는 업무)
    act := fun w x => (∃ e : Entity, ((«부대업무» w e) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A80_9.I12 · 규범 N12 (power)
def A80_9.N12 : NormB (Entity) :=
  { src := "L001538.A80_9.I12"
    kind := .power
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: 부실자산
    cond := fun w x => (∃ i : Entity, ((«부실자산» w i) ∧ («정리필요» w i)))
    --| 행위: 승인업무 (x 는 부실예방·정리를 위해 금융위원회가 승인하는 업무), 승인 (e 는 금융위원회의 사전 승인 받음), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ e : Entity, ((«승인업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«금융위원회» w auto51) ∧ («승인» w e auto51))))) }

--| 신용협동조합법 · L001538.A80_10.P1 · 규범 N1 (declaration)
def A80_10.N1 : NormB (Entity) :=
  { src := "L001538.A80_10.P1"
    kind := .declaration
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조달 (e 는 개체 c 를 조달하는 사건), 운영자금 (x 는 관리회사의 운영자금), 방법 (x 는 자금 운용 방법 중 하나)
    act := fun w x => (∃ e c : Entity, ((«조달» w e c) ∧ Sym.«행위자» w e x ∧ («운영자금» w c) ∧ («방법» w c))) }

--| 신용협동조합법 · L001538.A80_10.P2 · 규범 N2 (permission)
def A80_10.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P2"
    kind := .permission
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산매입 (x 는 부실자산의 매입)
    cond := fun w (x, i) => ((«부실자산매입» w i) ∧ («필요/2» w x i))
    --| 행위: 차입가능 (x 가 개체 c 를 차입할 수 있다), 기금 (x 는 신용협동조합 예금자보호기금)
    act := fun w (x, i) => (∃ e c : Entity, ((«차입가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기금» w c))) }

--| 신용협동조합법 · L001538.A80_10.P3 · 규범 N3 (declaration)
def A80_10.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P3"
    kind := .declaration
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, e) => («관리회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용 (x 가 적립금 y 를 사용한다), 운영자금 (x 는 관리회사의 운영자금)
    act := fun w (x, e) => (∃ e c : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ («운영자금» w c))) }

--| 신용협동조합법 · L001538.A80_10.P4 · 규범 N4 (permission)
def A80_10.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A80_10.P4"
    kind := .permission
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w (x, c) => («관리회사» w x)
    --| 조건: 여유자금 (x 는 조합의 여유자금)
    cond := fun w (x, c) => («여유자금» w c)
    --| 행위: 운용 (사건 e 로 자금 c 를 운용함)
    act := fun w (x, c) => (∃ e : Entity, ((«운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A80_11 · 규범 N1 (declaration)
--| 준용 조문 목록은 규칙판정 mutatis 으로 처리; 읽기 변경(공사→관리회사, 제45조 단서 치환)은 issues 에 기록
def A80_11.N1 : NormB (Entity) :=
  { src := "L001538.A80_11"
    kind := .declaration
    --| 주체: 관리회사 (x 는 신용협동조합자산관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신용협동조합법 · L001538.A81.P1 · 규범 N1 (obligation)
--| 총회 결의 요건은 별도 슬롯 함의로 기재
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도)
    cond := fun w (x, e) => («사업연도» w e)
    --| 행위: 예산서 (x 는 중앙회의 사업예산서)
    act := fun w (x, e) => (∃ p : Entity, ((«예산서» w p) ∧ («작성» w e x))) }

--| 신용협동조합법 · L001538.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 사업연도 (x 는 조합의 사업연도)
    cond := fun w (x, e) => («사업연도» w e)
    --| 행위: 회계감사 (x 는 외부감사인의 회계감사)
    act := fun w (x, e) => (∃ f : Entity, ((«회계감사» w f) ∧ Sym.«대상» w e f)) }

--| 신용협동조합법 · L001538.A81.P3 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A81.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e, a) => («중앙회» w x)
    --| 조건: 사업연도경과 (사건 e 가 사업연도 a 의 경과 이후에 일어남), 일정기간이내 (사건 e 가 사건 a 로부터 3개월 이내에 일어남)
    cond := fun w (x, e, a) => ((«사업연도경과» w a e) ∧ (Sym.evaluative2 "3개월 이내" "L001538.A81.P3" w a e))
    --| 행위: 결산보고서 (x 는 해당 사업연도의 결산보고서), 감사보고서 (x 는 감사위원회 또는 외부감사인의 감사보고서), 제출 (e 는 x 가 서면 c 를 제출하는 사건), 정기총회승인 (사건 e 는 개체 x 가 정기총회의 승인을 받는 것)
    act := fun w (x, e, a) => (∃ b : Entity, ((«결산보고서» w b) ∧ (∃ c : Entity, ((«감사보고서» w c) ∧ («제출» w e x) ∧ («정기총회승인» w e x))))) }

--| 신용협동조합법 · L001538.A81.P4 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A81.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 정기총회종료 (사건 e 가 정기총회 종료 이후에 일어남)
    cond := fun w (x, e) => («정기총회종료/1» w e)
    --| 행위: 결산보고서 (x 는 해당 사업연도의 결산보고서), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ b : Entity, ((«결산보고서» w b) ∧ Sym.«대상» w e b ∧ (∃ m : Entity, ((«금융위원회» w m) ∧ Sym.«상대방» w e m)))) }

--| 신용협동조합법 · L001538.A82 · 규범 N1 (permission)
--| '거쳐' 는 총회 결의를 선행 요건으로 봄; 자본금감소는 자본금의 감소 행위
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A82"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 계속손실 (x 는 여러 사업연도에 걸쳐 계속하여 손실이 있는 상태에 있다), 보전적립금있음 (x 에 손실을 보전할 적립금이 있다), 총회 (x 는 조합의 총회), 결의 (x 는 회의체 y 의 결의)
    cond := fun w (x, e) => ((«계속손실» w x) ∧ ¬ («보전적립금있음» w x) ∧ (∃ r : Entity, ((«총회» w r) ∧ («결의» w r x))))
    --| 행위: 자본금감소 (e 로 조합 x 가 자본금을 감소)
    act := fun w (x, e) => («자본금감소» w e x) }

--| 신용협동조합법 · L001538.A83.P1 · 규범 N1 (power)
--| 감독과 명령을 한 조문에서 연결하기 위해 act 를 간략화. 감독상 필요한 명령은 허용 행위
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무 (x 는 업무)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«조합» w b) ∧ («업무» w y) ∧ («소속» w y b)))
    --| 행위: 감독 (이사회 x 가 결의된 사항 c 에 대한 상임 임원의 업무집행을 감독함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, e) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명령» w e) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A83.P2 · 규범 N2 (power)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P2"
    kind := .power
    --| 주체: 금융감독원장 (y 는 금융감독원장)
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 직원 (x 는 중앙회의 직원)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«조합» w b) ∧ («직원» w y) ∧ («업무·재산» w y) ∧ («소속» w y b)))
    --| 행위: 검사실시 (사건 e 로 x 가 y 에 대해 검사를 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A83.P3 · 규범 N3 (power)
--| 필요하다고 인정하는 경우는 불확정 개념이므로 조건에 불확정 술어로 표시하지 않음
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P3"
    kind := .power
    --| 주체: 금융감독원장 (y 는 금융감독원장)
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: 검사 (x 는 검사), 필요인정 (주체 y(회장 또는 이사 3분의 1 이상)가 사항 x 를 필요하다고 인정함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («필요인정» w x e0)))
    --| 행위: 보고자료제출요구 (e 는 금융감독원장 x 가 검사 중 y 에게 업무·재산 보고, 자료 제출, 관계자 출석·의견진술을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용협동조합법 · L001538.A83.P4 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((«검사» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: -
    cond := fun w (x, y, e) => («관계자» w y)
    --| 행위: 검사권한증표 (e 는 검사를 하는 사람 x 가 권한을 표시하는 증표를 관계자 y 에게 보여 주는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사권한증표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용협동조합법 · L001538.A83.P5 · 규범 N5 (obligation)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A83.P5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => (∃ b : Entity, ((«조합» w b) ∧ («검사받음» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분담금납부 (e 는 금융감독원 검사를 받는 조합·중앙회·관리회사 x 가 검사 비용 충당 분담금 c 를 금융감독원에 내는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«분담금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto52 : Entity, ((«금융감독원» w auto52) ∧ Sym.«상대방» w e auto52)))) }

--| 신용협동조합법 · L001538.A83_2 · 규범 N1 (obligation)
--| 공시 방법은 금융위원회가 정하는 바에 따름(위임)
def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 경영상황정보 (경영상황에 관한 주요 정보 및 자료)
    cond := fun w (x, c) => (OT.evaluative "경영상황에 관한 주요 정보 및 자료" "L001538.A83_2" w c)
    --| 행위: 공시 (e 는 개체 x 가 자료 c 를 공시하는 사건), 공시방법
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공시방법» w e))) }

--| 신용협동조합법 · L001538.A83_3.P1 · 규범 N1 (obligation)
--| 원문상 주체는 조합 및 중앙회. 목적은 건전성 유지·금융사고 예방; 준수 대상 기준은 금융위원회 고시 위임
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_3.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, c) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 경영건전성기준, 기준준수 (x 가 기준 c 를 준수함)
    act := fun w (x, c) => (∃ c : Entity, ((«경영건전성기준» w c) ∧ («기준준수» w x c))) }

--| 신용협동조합법 · L001538.A83_3.P2 · 규범 N2 (power)
--| 금융위원회가 명령할 수 있는 권한; 조치 내용 예시: 자본금 증가, 보유자산 축소
def A83_3.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A83_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (b, e) => («금융위원회» w b)
    --| 조건: 중앙회 (x 는 신용협동조합중앙회), 중앙회경영미달 (중앙회 b 가 경영건전성 기준을 충족시키지 못함), 경영건전성우려 (b 의 경영건전성을 크게 해칠 우려가 있다고 인정됨)
    cond := fun w (b, e) => ((«중앙회» w b) ∧ («중앙회경영미달/1» w b) ∧ (OT.evaluative "경영의 건전성을 크게 해칠 우려" "L001538.A83_3.P2" w b))
    --| 행위: 개선조치 (조치 e 가 경영상태 개선을 위한 조치 (자본금 증가, 보유자산 축소 등)), 개선조치이행 (x 가 조치 e 를 이행함)
    act := fun w (b, e) => (∃ e : Entity, ((«개선조치/1» w e) ∧ («개선조치이행» w b e))) }

--| 신용협동조합법 · L001538.A83_5.P1 · 규범 N1 (obligation)
--| 결산보고서는 정기총회 1주 전까지 비치 (단서)
def A83_5.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P1"
    kind := .obligation
    --| 주체: 이사장 (y 는 조합 x 의 이사장)
    subject := fun w (x, d) => («이사장/1» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 조합원명부 (x 는 조합원 명부), 결산보고서 (x 는 해당 사업연도의 결산보고서)
    cond := fun w (x, d) => ((«정관/1» w d) ∨ («의사록» w d) ∨ («조합원명부» w d) ∨ («결산보고서» w d))
    --| 행위: 주된사무소비치 (x 가 서류 y 를 주된 사무소에 갖추어 둔다)
    act := fun w (x, d) => («주된사무소비치» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 신용협동조합법 · L001538.A83_5.P2 · 규범 N2 (permission)
--| 이사회 의사록 열람은 조합원에 한함
def A83_5.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d) => (∃ b : Entity, ((«조합원/1» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, d) => ((«서류» w d) ∧ («영업시간내» w x))
    --| 행위: 열람청구가능 (x 가 서류 y 를 열람하거나 사본 발급을 청구할 수 있다)
    act := fun w (x, d) => («열람청구가능» w x d) }

--| 신용협동조합법 · L001538.A83_5.P2 · 규범 N3 (obligation)
def A83_5.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => (∃ b : Entity, ((«조합» w b) ∧ Sym.«대상» w b x))
    --| 조건: 열람청구가능 (x 가 서류 y 를 열람하거나 사본 발급을 청구할 수 있다)
    cond := fun w (x, c) => («열람청구가능» w x c)
    --| 행위: 비용지급 (x 가 비용 y 를 지급한다)
    act := fun w (x, c) => («비용지급» w x c) }

--| 신용협동조합법 · L001538.A83_5.P3 · 규범 N4 (permission)
def A83_5.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P3"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d) => (∃ b : Entity, ((«조합원/1» w b) ∧ Sym.«대상» w b x))
    --| 조건: 동의요건충족 (x 가 y 명 이상 또는 총 조합원의 100분의 3 이상의 동의를 받았다)
    cond := fun w (x, d) => («동의요건충족» w x d)
    --| 행위: 회계장부열람청구 (x 가 회계장부·서류 y 의 열람 또는 사본 발급을 청구할 수 있다)
    act := fun w (x, d) => («회계장부열람청구» w x d) }

--| 신용협동조합법 · L001538.A83_5.P4 · 규범 N5 (declaration)
--| 병렬 1/2: 특별한 사유가 없으면 발급을 거부할 수 없다
def A83_5.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A83_5.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, q) => (∃ b : Entity, ((«조합» w b) ∧ Sym.«대상» w b x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, q) => («청구» w q)
    --| 행위: -
    act := fun w (x, q) => True
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, q) => (OT.evaluative "특별한 사유" "L001538.A83_5.P4" w q) }

--| 신용협동조합법 · L001538.A83_5.P4 · 규범 N6 (obligation)
--| 병렬 2/2: 거부하려면 사유를 서면으로 알림
def A83_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A83_5.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, q, s) => (∃ b : Entity, ((«조합» w b) ∧ Sym.«대상» w b x))
    --| 조건: 발급거부 (x 가 청구 y 에 대해 발급을 거부한다)
    cond := fun w (x, q, s) => («발급거부» w x q)
    --| 행위: 사유서면통지 (x 가 사유 y 를 서면으로 알린다)
    act := fun w (x, q, s) => («사유서면통지» w x s) }

--| 신용협동조합법 · L001538.A84.P1.I1 · 규범 N1 (permission)
--| 주체가 조합·중앙회·관리회사; 주체 기호는 간략화
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, («임직원조치대상» w y))
    --| 행위: 임원개선 (x 는 임원에 대한 개선 조치), 임원직무정지 (x 는 임원에 대한 직무 정지 조치), 임원견책 (x 는 임원에 대한 견책 조치)
    act := fun w (x, e) => (∃ y : Entity, ((«임원개선» w y) ∨ («임원직무정지» w y) ∨ («임원견책» w y))) }

--| 신용협동조합법 · L001538.A84.P1.I2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, («임직원조치대상» w y))
    --| 행위: 직원징계면직 (x 는 직원에 대한 징계면직 조치), 직원정직 (x 는 직원에 대한 정직 조치), 직원감봉 (x 는 직원에 대한 감봉 조치), 직원견책 (x 는 직원에 대한 견책 조치)
    act := fun w (x, e) => (∃ y : Entity, ((«직원징계면직» w y) ∨ («직원정직» w y) ∨ («직원감봉» w y) ∨ («직원견책» w y))) }

--| 신용협동조합법 · L001538.A84.P1.I3 · 규범 N3 (permission)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P1.I3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ y : Entity, («임직원조치대상» w y))
    --| 행위: 임직원주의경고 (x 는 임직원에 대한 주의·경고 조치)
    act := fun w (x, e) => (∃ y : Entity, («임직원주의경고» w y)) }

--| 신용협동조합법 · L001538.A84.P2 · 규범 N4 (constitutive)
def A84.N4 : NormB (Entity) :=
  { src := "L001538.A84.P2"
    kind := .constitutive
    --| 주체: 임직원 (x 는 조합의 임직원)
    subject := fun w x => («임직원» w x)
    --| 조건: 조치요구 (사건 e 에서 주체 y 가 개체 z 에게 조치 c 를 하게 함), 금융위원회 (x 는 금융위원회)
    cond := fun w x => (∃ e : Entity, ((∃ auto53 : Entity, ((«금융위원회» w auto53) ∧ («조치요구» w e auto53 x))) ∧ («개선또는징계면직요구» w x)))
    --| 행위: 직무정지확정 (사건 e 에서 임직원 x 의 직무가 정지되고 그 조치가 확정되는 날까지 지속됨)
    act := fun w x => (∃ e : Entity, («직무정지확정» w x e)) }

--| 신용협동조합법 · L001538.A84.P3 · 규범 N5 (permission)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A84.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 업무집행임원부재 (x 에 업무를 집행할 임원이 없는 상태)
    cond := fun w (x, y) => («업무집행임원부재» w y)
    --| 행위: 임시임원선임 (사건 e 에서 금융위원회가 임시임원 y 를 선임함)
    act := fun w (x, y) => (∃ e : Entity, («임시임원선임» w e y)) }

--| 신용협동조합법 · L001538.A84.P4 · 규범 N6 (obligation)
--| 단서는 해태 시 금융위원회의 등기촉탁 권한으로 처리; 단서 자체를 예외로 기술
def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => («조합» w x)
    --| 조건: 임시임원선임 (사건 e 에서 금융위원회가 임시임원 y 를 선임함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («임시임원선임» w e0 y))
    --| 행위: 임시임원등기 (사건 e 에서 x 가 임시임원 선임을 등기함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임시임원등기» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 등기해태 (x 가 등기를 해태한 상태), 등기촉탁 (사건 e 에서 금융위원회가 등기소 y 에 등기를 촉탁함), 금융위원회 (x 는 금융위원회)
    exempt := fun w (x, e, y) => ((«등기해태» w x) ∧ (∃ e1 : Entity, (∃ auto54 : Entity, ((«금융위원회» w auto54) ∧ («등기촉탁/3» w e1 auto54 x))))) }

--| 신용협동조합법 · L001538.A84_2.P1 · 규범 N1 (obligation)
--| 조합·중앙회·관리회사 모두 상대방으로 봄 (축약)
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84_2.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 중앙회장 (x 는 중앙회장)
    subject := fun w (x, p, a) => ((«금융위원회» w x) ∨ («중앙회장» w x))
    --| 조건: 퇴임임원 (x 는 퇴임한 임원 또는 퇴직한 직원), 조치대상이었을것 (x 가 y 시점 재임·재직 중이었다면 제84조제1항 또는 제89조제7항제1호 조치를 받았을 것으로 인정됨)
    cond := fun w (x, p, a) => ((«퇴임임원» w p) ∧ («조치대상이었을것» w p a))
    --| 행위: 통보사항 (c 는 조치 내용에 관한 통보 사항), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, p, a) => (∃ e c : Entity, ((«통보사항» w c a) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«조합» w b) ∧ Sym.«상대방» w e b)))) }

--| 신용협동조합법 · L001538.A84_2.P2 · 규범 N2 (declaration)
--| 기록·유지 의무 및 통보 상대를 포함한 병렬 절의 축약 표현
def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A84_2.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (r, e) => («조합» w r)
    --| 조건: 통보사항 (c 는 조치 내용에 관한 통보 사항)
    cond := fun w (r, e) => (∃ c : Entity, («통보사항» w c e))
    --| 행위: 통보사항 (c 는 조치 내용에 관한 통보 사항)
    act := fun w (r, e) => (∃ d : Entity, ((«통보사항» w d e) ∧ Sym.«대상» w d e ∧ Sym.«행위자» w d r)) }

--| 신용협동조합법 · L001538.A84_2.P2 · 규범 N3 (obligation)
def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A84_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (r, p, a) => («조합» w r)
    --| 조건: 통보사항 (c 는 조치 내용에 관한 통보 사항)
    cond := fun w (r, p, a) => (∃ c : Entity, ((«통보사항» w c a) ∧ Sym.«대상» w a p))
    --| 행위: 기록유지 (x 가 y 에 관한 통보 내용을 기록·유지함)
    act := fun w (r, p, a) => (∃ c : Entity, (∃ e : Entity, ((«기록유지» w r c) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e c))) }

--| 신용협동조합법 · L001538.A85.P1 · 규범 N1 (permission)
--| 주의·경고, 시정명령, 6개월 이내 업무일부정지 중 하나
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => ((«조합» w i) ∧ («행위» w i) ∧ («위반우려» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A85.P2 · 규범 N2 (permission)
--| 6개월 이내 기간의 업무 전부정지 명령 또는 설립인가 취소
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => ((«조합» w i) ∧ («위반우려» w i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w e))) }

--| 신용협동조합법 · L001538.A85.P3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A85.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => («조합» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용협동조합법 · L001538.A86.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유 중 하나에 해당할 것이 조건; 호별 분해는 생략
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A86.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 경영관리요건 (조합원의 이익을 크게 해칠 우려가 있다고 인정되는 조합)
    cond := fun w (x, y) => ((«조합» w y) ∧ (OT.evaluative "조합원의 이익을 크게 해칠 우려가 있다고 인정되는 조합" "L001538.A86.P1" w y))
    --| 행위: 관리인선임 (사건 e 로 개체 y 를 관리인으로 선임함)
    act := fun w (x, y) => (∃ e : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A86.P2 · 규범 N2 (declaration)
--| 6개월 범위 내 정지 또는 임원 직무정지 (선택적)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 경영관리개시 (x 는 금융위원회가 제86조에 따라 개시한 경영관리(사건))
    cond := fun w (x, y, c) => («경영관리개시» w y)
    --| 행위: 지급정지 (사건 e 로 개체 y(채무)의 지급을 정지함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A86.P2 · 규범 N3 (obligation)
--| 관리인 z 가 재산실사를 수행하게 하여야 함
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 경영관리개시 (x 는 금융위원회가 제86조에 따라 개시한 경영관리(사건))
    cond := fun w (x, y, z) => («경영관리개시» w y)
    --| 행위: 재산실사 (사건 e 는 관리인이 조합 재산현황을 조사하는 행위 (약칭 재산실사))
    act := fun w (x, y, z) => (∃ e : Entity, ((«재산실사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A86.P4 · 규범 N4 (permission)
--| 제86조의2 조치 관련
def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 를 상대로 자료 z 를 요청함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 를 상대로 자료 z 를 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 신용협동조합법 · L001538.A86.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A86.P4"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 자료 요청을 받은 중앙행정기관의 장)
    subject := fun w (x, y) => («요청받은장» w x)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 를 상대로 자료 z 를 요청함)
    cond := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유없음 (특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L001538.A86.P4" w y) }

--| 신용협동조합법 · L001538.A86.P5 · 규범 N6 (permission)
--| 재산실사 결과 조건부; 대통령령 사유
def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 경영정상화가능 (경영정상화가 가능한 경우 등 대통령령으로 정하는 사유)
    cond := fun w (x, y, c) => (OT.evaluative "경영정상화가 가능한 경우 등 대통령령으로 정하는 사유" "L001538.A86.P5" w y)
    --| 행위: 정지철회 (사건 e 로 정지 c 를 전부 또는 일부 철회함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정지철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A86.P6 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라 지체없이 공고
def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86.P6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 경영관리개시 (x 는 금융위원회가 제86조에 따라 개시한 경영관리(사건))
    cond := fun w (x, y, c) => («경영관리개시» w c)
    --| 행위: 요지공고 (사건 e 에서 경영관리 요지 c 를 공고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요지공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용협동조합법 · L001538.A86_2.P1 · 규범 N1 (declaration)
--| ‘이 조에서 관리인이라 한다’는 정의 부분은 약칭 정의로 처리
def A86_2.N1 : NormB (Entity) :=
  { src := "L001538.A86_2.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 이해관계특수관계 (대통령령으로 정하는 이해관계 또는 특수관계에 있는 자)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 이해관계 또는 특수관계에 있는 자" "L001538.A86_2.P1" w x)
    --| 행위: 관리인선임 (사건 e 로 개체 y 를 관리인으로 선임함)
    act := fun w x => ¬ («관리인선임/1» w x) }

--| 신용협동조합법 · L001538.A86_2.P2 · 규범 N2 (declaration)
--| 권한 부여 선언
def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A86_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영관리업무집행 (x 가 경영관리 대상 조합 y 의 업무를 집행), 재산관리처분권한 (x 가 y 의 자산ㆍ부채 등을 관리ㆍ처분할 권한이 있음)
    act := fun w (x, y) => ((«경영관리업무집행» w x y) ∧ («재산관리처분권한» w x y)) }

--| 신용협동조합법 · L001538.A86_2.P2 · 규범 N3 (prohibition)
--| 원문은 등기 후가 아니면 대항할 수 없다는 조건부 금지; 등기 미완료 상태에서 대항 금지로 표현
def A86_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («관리인» w x)
    --| 조건: 등기완료 (사건 e 가 제86조의3 또는 제86조의4제6항에 따른 등기 완료)
    cond := fun w (x, y, e) => ¬ («등기완료» w e x)
    --| 행위: 대항 (x 가 사유 r 로 y 에 대항할 수 있음)
    act := fun w (x, y, e) => («대항/2» w x y) }

--| 신용협동조합법 · L001538.A86_2.P3 · 규범 N4 (obligation)
--| 임직원 또는 채무자 y 의 재산 조사 및 필요한 조치
def A86_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («관리인» w x)
    --| 조건: 필요조치 (채권 확보를 위하여 필요한 경우), 불법부실대출책임 (y 가 불법ㆍ부실대출에 책임이 있다고 인정되는 임직원 또는 채무자), 재산조사 (사건 e 로 x 가 y 의 재산을 조사함)
    cond := fun w (x, y, a) => (∃ b : Entity, ((OT.evaluative "채권 확보를 위하여 필요한 경우" "L001538.A86_2.P3" w b) ∧ («불법부실대출책임» w y x) ∧ («재산조사» w a y)))
    --| 행위: 가압류신청 (사건 e 로 x 가 y 에 대해 가압류 신청 등 조치를 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«가압류신청» w e y) ∧ Sym.«행위자» w e x)) }

--| 신용협동조합법 · L001538.A86_2.P4 · 규범 N5 (power)
def A86_2.N5 : NormB (Entity × Entity) :=
  { src := "L001538.A86_2.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리인해임 (금융위원회 x 가 관리인 y 를 해임함)
    act := fun w (x, y) => («관리인해임» w x y) }

--| 신용협동조합법 · L001538.A86_3.P1 · 규범 N1 (obligation)
--| 제86조 개시 사실이 전제, 등기촉탁 부분은 N1 act 에 포함하지 않음
def A86_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001538.A86_3.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, j, t, e) => («금융위원회» w x)
    --| 조건: 경영관리개시 (x 는 금융위원회가 제86조에 따라 개시한 경영관리(사건)), 관리대상조합 (x 는 경영관리를 받는 조합 y), 주사무소주소지 (x 는 조합 y 의 주사무소의 주소지), 통지취지 (x 는 경영관리 개시의 취지), 지방법원 (x 는 지방법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, a, j, t, e) => (∃ l : Entity, ((«경영관리개시» w a) ∧ Sym.«행위자» w a x ∧ («관리대상조합» w j a) ∧ («주사무소주소지» w l j) ∧ (∃ c : Entity, ((«통지취지» w c) ∧ («지방법원» w t) ∧ («관할» w t l)))))
    --| 행위: 지체없이 (미리)
    act := fun w (x, a, j, t, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ (Sym.timely "미리" "L001538.A78.P5" w a e))) }

--| 신용협동조합법 · L001538.A86_3.P2 · 규범 N2 (obligation)
--| 제1항 촉탁을 받은 경우; 촉탁 사건은 N1 에서 금융위원회가 발한 것으로 간주
def A86_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001538.A86_3.P2"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, a, r, j, g, e) => («등기소» w x)
    --| 조건: 촉탁 (x 는 등기 촉탁 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, a, r, j, g, e) => (∃ l y : Entity, (∃ t : Entity, ((«촉탁» w t) ∧ Sym.«행위자» w t y ∧ Sym.«상대방» w t x ∧ («관할» w x l))))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 지체없이 (미리)
    act := fun w (x, a, r, j, g, e) => (∃ t : Entity, (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (Sym.timely "미리" "L001538.A78.P5" w t e)))) }

--| 신용협동조합법 · L001538.A86_4.P1 · 규범 N1 (permission)
--| 기금관리위원회 의견 청취 조건 생략
def A86_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, e) => ((«조합» w y) ∧ («□해당» (.ref "L001538.A86.P1") w y))
    --| 행위: 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계약이전결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A86_4.P2 · 규범 N2 (obligation)
def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«계약이전결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 인수조합 (x 는 인수조합)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«인수조합» w z) ∧ («이전범위조건정함» w e z)))) }

--| 신용협동조합법 · L001538.A86_4.P2 · 규범 N3 (obligation)
def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, z) => («금융위원회» w x)
    --| 조건: 인수조합 (x 는 인수조합), 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (x, z) => (∃ e : Entity, ((«인수조합» w z) ∧ («계약이전결정» w e)))
    --| 행위: 동의받다 (x 가 사건 e 에서 조합원 10분의 1 이상의 동의를 받는다)
    act := fun w (x, z) => (∃ e2 : Entity, ((«동의받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 신용협동조합법 · L001538.A86_4.P3 · 규범 N4 (permission)
def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, z) => («중앙회» w x)
    --| 조건: 계약이전이행 (사건 e 로 부실조합 y 의 계약이전이 이루어짐), 인수조합 (x 는 인수조합)
    cond := fun w (x, z) => ((«계약이전이행/1» w z) ∧ («인수조합» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«자금지원제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 신용협동조합법 · L001538.A86_4.P4 · 규범 N5 (obligation)
def A86_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, z, w') => («중앙회» w x)
    --| 조건: 인수조합 (x 는 인수조합), 총회소집 (e 는 주체 x 가 총회 k 를 소집하는 사건)
    cond := fun w (x, z, w') => ((«인수조합» w z) ∧ («총회소집/1» w z))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 통지 (사건 e 는 등기 신청)
    act := fun w (x, z, w') => (∀ w' : Entity, ((«조합원/1» w w') → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')))) }

--| 신용협동조합법 · L001538.A86_4.P5 · 규범 N6 (obligation)
def A86_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정), 부실조합 (x 는 부실조합)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«계약이전결정» w e) ∧ Sym.«대상» w e y ∧ («부실조합» w y)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e2 : Entity, (∃ z : Entity, ((«관리인» w z) ∧ («선임» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))) }

--| 신용협동조합법 · L001538.A86_4.P6 · 규범 N7 (obligation)
def A86_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, b) => («금융위원회» w x)
    --| 조건: 관리인선임 (사건 e 로 개체 y 를 관리인으로 선임함)
    cond := fun w (x, y, b) => (∃ e : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 통지 (사건 e 는 등기 신청), 지체없이 (미리)
    act := fun w (x, y, b) => (∃ e : Entity, (∃ e2 b : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («주소지관할법원» w b y) ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))) }

--| 신용협동조합법 · L001538.A86_4.P6 · 규범 N8 (obligation)
def A86_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_4.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, r) => («금융위원회» w x)
    --| 조건: 관리인선임 (사건 e 로 개체 y 를 관리인으로 선임함)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 촉탁 (x 는 등기 촉탁 사건), 지체없이 (미리)
    act := fun w (x, y, r) => (∃ e : Entity, (∃ e2 r : Entity, ((«촉탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 r ∧ («주된사무소등기소» w r y) ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))) }

--| 신용협동조합법 · L001538.A86_4.P7 · 규범 N9 (constitutive)
def A86_4.N9 : NormB (Entity × Entity) :=
  { src := "L001538.A86_4.P7"
    kind := .constitutive
    --| 주체: 부실조합 (x 는 부실조합)
    subject := fun w (x, y) => («부실조합» w x)
    --| 조건: 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (x, y) => (∃ e : Entity, ((«계약이전결정» w e) ∧ Sym.«대상» w e x))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, y) => ¬ (∃ e2 : Entity, ((«결의/1» w e2) ∧ Sym.«대상» w e2 x ∧ («필요» w e2))) }

--| 신용협동조합법 · L001538.A86_5.P1 · 규범 N1 (declaration)
--| 승계 시점 = 결정이 있는 때
def A86_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P1"
    kind := .declaration
    --| 주체: 부실조합 (x 는 부실조합), 인수조합 (x 는 인수조합)
    subject := fun w (x, y, a) => ((«부실조합» w x) ∧ («인수조합» w y))
    --| 조건: 계약이전결정함 (x 가 계약이전 결정을 함), 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«계약이전결정함» w e x) ∧ («계약이전결정» w e)))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 공동유대 (조합의 설립과 구성원 자격을 정하는 단위), 승계 (사건 e 는 소멸 조합의 공동유대 및 권리ㆍ의무의 승계)
    act := fun w (x, y, a) => (∀ r : Entity, (((«권리» w r) ∨ («의무» w r) ∨ («공동유대» w r)) → («승계» w y r))) }

--| 신용협동조합법 · L001538.A86_5.P2 · 규범 N2 (obligation)
--| 공동으로, 둘 이상의 일간신문
def A86_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P2"
    kind := .obligation
    --| 주체: 부실조합 (x 는 부실조합), 인수조합 (x 는 인수조합)
    subject := fun w (x, y, e) => ((«부실조합» w x) ∧ («인수조합» w y))
    --| 조건: 계약이전결정함 (x 가 계약이전 결정을 함), 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«계약이전결정함» w d x) ∧ («계약이전결정» w d)))
    --| 행위: 공고 (e 는 사건 c 의 공고 (둘 이상의 일간신문)), 지체없이 (미리)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ (∃ auto55 : Entity, ((«결정요지» w auto55) ∧ Sym.«내용» w c auto55)) ∧ (∃ auto56 : Entity, ((«계약이전사실» w auto56) ∧ Sym.«내용» w c auto56)) ∧ (Sym.timely "미리" "L001538.A78.P5" w d e)))) }

--| 신용협동조합법 · L001538.A86_5.P3 · 규범 N3 (declaration)
--| 단서: 채권자등은 공고 전 사유로 인수조합에 대항 가능
def A86_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P3"
    kind := .declaration
    --| 주체: 인수조합 (x 는 인수조합)
    subject := fun w (y, x, r) => («인수조합» w y)
    --| 조건: 공고있음 (계약이전 관련 제2항 공고가 있었음)
    cond := fun w (y, x, r) => (∃ e : Entity, ((«공고있음» w e) ∧ («계약이전관련» w e x)))
    --| 행위: 법률관계 (r 은 개체 y 와 부실조합 사이의 법률관계), 승계 (사건 e 는 소멸 조합의 공동유대 및 권리ㆍ의무의 승계)
    act := fun w (y, x, r) => (∀ r : Entity, ((«법률관계» w r x) → («승계» w y r)))
    --| 면제: 사유발생 (사건 a 가 위원 사임·사망 등 요건 미충족을 일으킴 (x=감사위원회)), 공고전 (사건 e 가 사건 a 의 공고 이전), 대항 (x 가 사유 r 로 y 에 대항할 수 있음)
    exempt := fun w (y, x, r) => (∃ e : Entity, (∃ r2 : Entity, ((«사유발생» w r2 x) ∧ («공고전» w e r2) ∧ («대항» w x r2 y)))) }

--| 신용협동조합법 · L001538.A86_5.P5 · 규범 N5 (declaration)
def A86_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P5"
    kind := .declaration
    --| 주체: 인수조합 (x 는 인수조합)
    subject := fun w (y, r, e) => («인수조합» w y)
    --| 조건: 계약이전결정함 (x 가 계약이전 결정을 함), 계약이전결정 (x 는 제86조의4제1항에 따른 계약이전의 결정)
    cond := fun w (y, r, e) => (∃ x : Entity, (∃ d : Entity, ((«계약이전결정함» w d x) ∧ («계약이전결정» w d))))
    --| 행위: 등기등록필요재산 (x 는 재산의 이전에 등기·등록이 필요한 부동산 등), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 공고있음 (계약이전 관련 제2항 공고가 있었음), 취득 (a 는 b 를 취득함)
    act := fun w (y, r, e) => (∀ r : Entity, (((«등기등록필요재산» w r) ∧ («권리» w r)) → (∃ e : Entity, ((«공고있음» w e) ∧ («취득» w y r))))) }

--| 신용협동조합법 · L001538.A86_5.P6 · 규범 N6 (declaration)
--| 병렬 1/2: 보관·관리하도록 하고
def A86_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 계약이전결정함 (x 가 계약이전 결정을 함)
    cond := fun w (x, y, c) => (∃ d : Entity, («계약이전결정함» w d x))
    --| 행위: 보관관리 (사건 e 는 자료 c 의 보관·관리), 부실조합 (x 는 부실조합), 인수조합 (x 는 인수조합)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«보관관리» w e c) ∧ (Sym.«행위자» w e y ∧ («부실조합» w y)) ∧ (Sym.«행위자» w e z ∧ («인수조합» w z))))) }

--| 신용협동조합법 · L001538.A86_5.P6 · 규범 N7 (obligation)
--| 병렬 2/2
def A86_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 계약이전결정함 (x 가 계약이전 결정을 함)
    cond := fun w (x, c, e) => (∃ d : Entity, («계약이전결정함» w d x))
    --| 행위: 열람제공 (사건 e 는 자료 c 의 채권자등 열람 제공), 채권자등 (x 는 계약이전과 관련된 채권자·채무자·물상보증인·이해관계인 (채권자등))
    act := fun w (x, c, e) => (∃ e : Entity, ((«열람제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«채권자등/1» w auto57) ∧ Sym.«상대방» w e auto57)))) }

--| 신용협동조합법 · L001538.A86_5.P6 · 규범 N8 (declaration)
--| 위임: 금융위원회가 정한다
def A86_5.N8 : NormB (Entity × Entity) :=
  { src := "L001538.A86_5.P6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준절차 (보관·관리·열람 제공에 필요한 기준 및 절차), 금융위정함
    act := fun w (x, e) => ((OT.evaluative "필요한 기준 및 절차" "L001538.A86_5.P6" w e) ∧ («금융위정함» w e)) }

--| 신용협동조합법 · L001538.A88 · 규범 N1 (permission)
--| 재산실사 조건과 두 조건 중 하나(다만 계약이전 경우는 재산실사 요건 없이 가능한 것으로 읽힘)의 관계는 원문 구조상 모호함
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A88"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 관리중조합 (x 는 제86조에 따라 경영관리를 받는 조합), 재산실사결과채무완전변제불가 (해당 조합의 재산으로 채무를 완전히 변제할 수 없는 경우), 합병대상부재 (해당 조합을 합병하려는 조합이 없다), 조합원보호곤란 (조합원을 보호하기 곤란한 경우), 중앙회대출경영정상화곤란 (중앙회가 자금을 대출하더라도 3년 이내에 경영정상화가 곤란하다고 인정되는 경우), 계약이전이행 (사건 e 로 부실조합 y 의 계약이전이 이루어짐)
    cond := fun w (x, y, e) => ((«관리중조합» w x) ∧ (((OT.evaluative "해당 조합의 재산으로 채무를 완전히 변제할 수 없는 경우" "L001538.A88" w x) ∧ (((«합병대상부재» w x) ∧ (OT.evaluative "조합원을 보호하기 곤란한 경우" "L001538.A88" w x)) ∨ (OT.evaluative "중앙회가 자금을 대출하더라도 3년 이내에 경영정상화가 곤란하다고 인정되는 경우" "L001538.A88" w x))) ∨ (∃ e : Entity, («계약이전이행» w e x))))
    --| 행위: 주사무소관할지방법원 (법원 y 는 조합 x 의 주사무소 소재지를 관할하는 지방법원), 파산신청 (x 가 법원 y 에 파산을 신청한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«주사무소관할지방법원» w x c) ∧ («파산신청» w x c))) }

--| 신용협동조합법 · L001538.A88_2 · 규범 N1 (permission)
--| 「채무자 회생 및 파산에 관한 법률」 제355조의 적용을 배제(불구하고)하는 특칙; 제355조 규범은 overrides 대상
def A88_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001538.A88_2"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, i, y, e) => («중앙회장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 파산 (x 는 파산 절차에 따른 경우), 중앙회임직원 (y 는 중앙회 x 의 임직원), 기금관리위원회의결 (a 는 기금관리위원회가 사건 e 에 대해 한 의결)
    cond := fun w (x, i, y, e) => ((«조합» w i) ∧ («파산» w i) ∧ («중앙회임직원» w y x) ∧ (∃ a : Entity, ((«기금관리위원회의결» w a e) ∧ Sym.«행위자» w a x)))
    --| 행위: 추천 (사건 e 는 주체 x 가 개체 y 를 법원에 파산관재인으로 추천하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 파산관재인 (x 는 파산관재인의 직무를 맡는 자)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto58 : Entity, ((«법원» w auto58) ∧ Sym.«상대방» w e auto58)) ∧ («파산관재인» w y))) }

--| 신용협동조합법 · L001538.A89.P1 · 규범 N1 (declaration)
--| 제78조제1항 사업 수행을 위한 지도·감독 선언
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .declaration
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y, e) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지도감독 (e 는 주체 x 가 조합 y 를 지도·감독하는 사건), 사업수행 (x 가 사업 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업수행/1» w e))) }

--| 신용협동조합법 · L001538.A89.P1 · 규범 N2 (permission)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, e) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침작성보급 (e 는 x 가 조합의 사업에 관한 지침을 작성하여 보급하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«지침작성보급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«조합사업지침» w auto59) ∧ Sym.«대상» w e auto59)))) }

--| 신용협동조합법 · L001538.A89.P1 · 규범 N3 (permission)
--| 병렬 1/2 중 요구권 부분 포함
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P1"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y, e) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요» w x)
    --| 행위: 자료제출요구 (e 는 x 가 조합에 자료 제출·관계자 출석·진술을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto60 : Entity, ((«자료제출관계자출석진술» w auto60) ∧ Sym.«내용» w e auto60)))) }

--| 신용협동조합법 · L001538.A89.P2 · 규범 N4 (obligation)
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e0, e) => («조합» w x)
    --| 조건: 자료제출요구 (e 는 x 가 조합에 자료 제출·관계자 출석·진술을 요구하는 사건)
    cond := fun w (x, e0, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 요구응함 (e 는 조합 x 가 요구에 따르는 사건), 지체없이 (미리)
    act := fun w (x, e0, e) => (∃ e : Entity, ((«요구응함/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L001538.A78.P5" w e0 e))) }

--| 신용협동조합법 · L001538.A89.P3 · 규범 N5 (permission)
def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P3"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, d, e) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, d, e) => (∃ d : Entity, («자료제출됨» w d))
    --| 행위: 분석평가 (e 는 x 가 조합 제출 자료를 분석·평가하는 사건), 공시결과 (f 는 조합이 분석·평가 결과를 공시하는 사건), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, d, e) => (∃ e : Entity, ((«분석평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«공시결과/1» w f) ∧ (∃ auto61 : Entity, ((«조합» w auto61) ∧ Sym.«행위자» w f auto61)) ∧ Sym.«내용» w f e)))) }

--| 신용협동조합법 · L001538.A89.P4 · 규범 N6 (obligation)
--| 대통령령 위임 기준 적용
def A89.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P4"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y, e) => («중앙회장» w x)
    --| 조건: 건전경영곤란 (건전한 경영이 어렵다고 인정되는)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "건전한 경영이 어렵다고 인정되는" "L001538.A89.P4" w b) ∧ Sym.«대상» w b y))
    --| 행위: 합병권고 (e 는 x 가 조합 y 에 합병을 권고하는 사건), 합병 (x 는 회사의 합병), 재무개선요청 (e 는 x 가 조합 y 에 재무상태 개선 조치를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«합병권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto62 : Entity, ((«합병» w auto62) ∧ Sym.«내용» w e auto62))) ∨ (∃ f : Entity, ((«재무개선요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 신용협동조합법 · L001538.A89.P5 · 규범 N7 (obligation)
def A89.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 성실이행 (재무상태 개선 조치를 성실히 이행)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "재무상태 개선 조치를 성실히 이행" "L001538.A89.P5" w y)
    --| 행위: 경영관리요건판단 (e 는 금융위원회 x 가 조합 y 의 경영관리 요건 해당 여부를 판단하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영관리요건판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A89.P6 · 규범 N8 (permission)
def A89.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P6"
    kind := .permission
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, y, e) => («중앙회장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요하다고» w x)
    --| 행위: 업무검사 (e 는 직원 x 가 조합 y 의 업무를 검사하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A89.P8 · 규범 N14 (obligation)
def A89.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89.P8"
    kind := .obligation
    --| 주체: 중앙회장 (x 는 중앙회장)
    subject := fun w (x, c, e) => («중앙회장» w x)
    --| 조건: 과태료부과대상행위 (c 는 제101조제1항 각 호의 과태료 부과 대상 행위), 확인 (x 가 c 를 확인한 상태)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«과태료부과대상행위» w c) ∧ («확인» w x c)))
    --| 행위: 과태료보고 (e 는 중앙회장 x 가 과태료 부과 사항을 금융위원회에 보고하는 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«과태료보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«금융위원회» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ (∃ auto64 : Entity, ((«과태료부과필요사항» w auto64) ∧ Sym.«내용» w e auto64)))) }

--| 신용협동조합법 · L001538.A89_2.P1 · 규범 N1 (permission)
--| 동의 100분의 1 이상이면 중앙회에, 100분의 3 이상이면 금융감독원장에게 청구
def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무위반 (x 의 업무집행 상황이 법령·정관·규정 위반)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ (OT.evaluative "업무집행 상황이 절차나 의무에 위반된다고 판단" "L001538.A89_2" w y))
    --| 행위: 검사청구 (x 가 y 에게 z 에 대한 검사를 청구하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 신용협동조합법 · L001538.A89_2.P2 · 규범 N2 (permission)
--| 조합 100분의 3 이상 동의를 받아 금융감독원장에게 청구
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 중앙회 (x 는 신용협동조합중앙회), 업무위반 (x 의 업무집행 상황이 법령·정관·규정 위반)
    cond := fun w (x, y, e) => ((«중앙회» w y) ∧ (OT.evaluative "업무집행 상황이 절차나 의무에 위반된다고 판단" "L001538.A89_2" w y))
    --| 행위: 검사청구 (x 가 y 에게 z 에 대한 검사를 청구하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A89_2.P3 · 규범 N3 (obligation)
--| 주체는 청구를 받은 금융감독원장 또는 중앙회장 (선택적 주체); 지체 없이 검사 실시
def A89_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A89_2.P3"
    kind := .obligation
    --| 주체: 금융감독원장 (y 는 금융감독원장), 중앙회장 (x 는 중앙회장)
    subject := fun w (x, e, y) => ((«금융감독원장» w x) ∨ («중앙회장» w x))
    --| 조건: 검사청구 (x 가 y 에게 z 에 대한 검사를 청구하는 사건 e)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 검사실시 (사건 e 로 x 가 y 에 대해 검사를 실시함), 지체없이 (미리)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«검사실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (Sym.timely "미리" "L001538.A78.P5" w e e2)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 신용협동조합법 · L001538.A92.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 조합 육성 목적 (정부의 육성 의무)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지원 (사건 e 는 자금 등의 지원), 사업지원 (개체 b 의 사업에 필요한 것 (조합 또는 중앙회의 사업)), 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«지원» w e b) ∧ Sym.«행위자» w e x ∧ («사업지원» w b i) ∧ («조합» w i) ∧ («중앙회» w i))) }

--| 신용협동조합법 · L001538.A92.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 조합과 중앙회가 우선적으로 이용하도록
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, e) => («정부» w x)
    --| 조건: 시설 (x 는 국가 또는 공공단체의 시설)
    cond := fun w (x, s, e) => (∃ s : Entity, ((«시설» w s) ∧ («국가공공단체시설» w s)))
    --| 행위: 제공 (사건 e 로 x 가 y 를 z 에게 제공함), 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회), 우선이용 (x 가 시설 y 를 우선적으로 이용할 수 있음)
    act := fun w (x, s, e) => (∃ e : Entity, ((«제공» w e x s) ∧ Sym.«행위자» w e x ∧ (∀ w' : Entity, (((«조합» w w') ∨ («중앙회» w w')) → («우선이용» w w' s))))) }

--| 신용협동조합법 · L001538.A92.P2 · 규범 N3 (permission)
--| 주체 정부 또는 지방자치단체, 각자 가능한 선택적 주체
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A92.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, g) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 행해짐), 보조금 (x 는 보조금)
    cond := fun w (x, i, g) => ((«예산범위» w g) ∧ («보조금» w g))
    --| 행위: 지급 (사건 e 로 x 가 y 를 z 에게 지급함), 사업지원 (개체 b 의 사업에 필요한 것 (조합 또는 중앙회의 사업)), 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    act := fun w (x, i, g) => (∃ e : Entity, ((«지급» w e x g) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«사업지원» w b i) ∧ («조합» w i) ∧ («중앙회» w i))))) }

--| 신용협동조합법 · L001538.A93 · 규범 N1 (prohibition)
--| 조합과 중앙회를 한 규범의 주체 선택지로 묶음. 정치관여행위 는 사건 e 의 행위자가 x 인 경우를 가리킨다
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A93"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, e) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치관여행위 (x 가 정치에 관여하는 행위 e (사건 e, 행위자 x))
    act := fun w (x, e) => ((«정치관여행위» w e x) ∧ Sym.«행위자» w e x) }

--| 신용협동조합법 · L001538.A94 · 규범 N1 (permission)
--| 보험계약 은 상법 정의 차용, 사업 관련성은 원문 표현 그대로 둔다
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A94"
    kind := .permission
    --| 주체: 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 국제기구 (x 는 사업과 관련된 국제기구), 자금안전관리 (자금을 안전하게 관리하기 위하여)
    cond := fun w (x, y, e) => ((«국제기구» w y) ∧ (Sym.evaluative2 "자금을 안전하게 관리하기 위하여" "L001538.A94" w x y))
    --| 행위: 계약 (x 는 계약), 체결 (사건 e 로 개체 y 와 계약을 체결함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«계약» w c) ∧ («체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용협동조합법 · L001538.A95.P2 · 규범 N2 (power)
--| 중앙회의 사업은 설립 근거 법률의 중앙회가 각각 수행함 (선언적 귀속)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A95.P2"
    kind := .power
    --| 주체: 제1항 (x 는 제95조제1항 각 호의 법인), 설립근거법률 (x 는 법률 y 에 따라 설립된 중앙회)
    subject := fun w (b, x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ («설립근거법률» w b x)))
    --| 조건: 중앙회사업 (x 는 중앙회의 사업)
    cond := fun w (b, x, c) => (∃ c : Entity, («중앙회사업» w c))
    --| 행위: 각각수행 (사업 y 를 중앙회 x 가 각각 수행함)
    act := fun w (b, x, c) => («각각수행» w x c) }

--| 신용협동조합법 · L001538.A95.P3 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A95.P3"
    kind := .obligation
    --| 주체: 신협사업수행 (x 가 신용협동조합 사업을 함)
    subject := fun w (x, c) => («신협사업수행» w x)
    --| 조건: 제1항 (x 는 제95조제1항 각 호의 법인), 조합등 (제80조의8 정의어: 조합, 중앙회, 중앙회가 출자한 회사)
    cond := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ («조합등» w x)))
    --| 행위: 신용사업구분 (사건 e 로 신협 사업을 다른 사업과 구분함 (주체 x, 사업 c))
    act := fun w (x, c) => (∃ e : Entity, («신용사업구분/3» w e x c)) }

--| 신용협동조합법 · L001538.A95.P4 · 규범 N4 (constitutive)
--| 제6조제3항·제4항 등 열거 조항을 제외하고 이 법을 적용하지 아니함 (적용 배제 선언)
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A95.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제1항 (x 는 제95조제1항 각 호의 법인)
    cond := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A95.P1")) ∧ («사업적용» w b x)))
    --| 행위: 특례적용배제 (법 y 는 x 의 사업에 적용되지 아니한다)
    act := fun w (x, y) => (∃ auto65 : Entity, ((«법» w auto65) ∧ («특례적용배제» w x auto65)))
    --| 면제: -
    exempt := fun w (x, y) => ¬ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001538.A6.P3")) ∧ ¬ (∃ c : Entity, (Quantity.denotes w c (.ref "L001538.A78.P1.I6"))))) }

--| 신용협동조합법 · L001538.A96.P1 · 규범 N1 (permission)
--| 위탁 상대는 금융감독원장 또는 중앙회장 (선택), 방식은 대통령령에 위임
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A96.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 권한 (x 는 이 법에 따른 금융위원회의 권한 (위탁 대상)), 위탁가능 (x 를 기관 y 에게 위탁할 수 있는 권한이다)
    cond := fun w (x, y) => ((«권한» w y) ∧ («위탁가능» w y x))
    --| 행위: 위탁 (x 가 y 의 관리를 z 에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 신용협동조합법 · L001538.A96.P2 · 규범 N2 (permission)
--| y 는 이 법에 따른 권한 또는 금융위원회로부터 위탁받은 권한; 상대는 중앙회장; 방식은 대통령령에 위임
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A96.P2"
    kind := .permission
    --| 주체: 금융감독원장 (y 는 금융감독원장)
    subject := fun w (x, y, z) => («금융감독원장» w x)
    --| 조건: 필요인정 (주체 y(회장 또는 이사 3분의 1 이상)가 사항 x 를 필요하다고 인정함), 권한 (x 는 이 법에 따른 금융위원회의 권한 (위탁 대상)), 위탁가능 (x 를 기관 y 에게 위탁할 수 있는 권한이다)
    cond := fun w (x, y, z) => ((«필요인정/1» w x) ∧ («권한» w y) ∧ («위탁가능» w y x))
    --| 행위: 위탁 (x 가 y 의 관리를 z 에 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 신용협동조합법 · L001538.A97.P1 · 규범 N1 (obligation)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, i) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 공제사업 (x 는 조합 및 조합원을 위한 공제사업)
    cond := fun w (x, i) => ((«공제사업» w i) ∧ («실시» w x i))
    --| 행위: 공제규정정함 (e 는 주체 x 가 공제규정을 정하는 사건), 공제규정 (x 는 공제규정), 인가받음 (e 는 x 가 금융위원회의 인가를 받는 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ e d : Entity, ((«공제규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공제규정» w d) ∧ (∃ e2 f : Entity, ((«인가받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («금융위원회» w f))))) }

--| 신용협동조합법 · L001538.A97.P2 · 규범 N2 (obligation)
--| 제1항 공제규정에 금융위원회가 정하는 바에 따라 기재; 주체 혼동 여부 원문상 불명확
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, d) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, d) => ((«공제규정» w d) ∧ («정함» w x d))
    --| 행위: 금융위원회 (x 는 금융위원회)
    act := fun w (x, d) => (∃ e c : Entity, ((«정함/1» w e) ∧ (∃ auto66 : Entity, ((«금융위원회» w auto66) ∧ Sym.«행위자» w e auto66)) ∧ Sym.«대상» w e c ∧ («실시방법» w c) ∧ («공제계약» w c) ∧ («공제료» w c))) }

--| 신용협동조합법 · L001538.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 중앙회 (x 는 신용협동조합중앙회)
    subject := fun w (x, k) => ((«조합» w x) ∨ («중앙회» w x))
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, k) => ((«공제규정» w k) ∧ («정함» w x k))
    --| 행위: 공제규정변경 (e 는 공제규정 k 를 변경하거나 폐지하는 사건), 인가받음 (e 는 x 가 금융위원회의 인가를 받는 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k) => (∃ e : Entity, (((«공제규정변경/1» w e) ∨ («폐지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 f : Entity, ((«인가받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («금융위원회» w f)))))
    --| 면제: 고시기준해당 (변경 내용 c 가 금융위원회가 정하여 고시하는 기준에 해당함), 신고 (e 는 x 가 금융위원회에 신고하는 사건), 금융위원회 (x 는 금융위원회)
    exempt := fun w (x, k) => (∃ c : Entity, ((«고시기준해당» w c k) ∧ (∃ e3 : Entity, ((«신고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto67 : Entity, ((«금융위원회» w auto67) ∧ Sym.«상대방» w e3 auto67)))))) }

--| 신용협동조합법 · L001538.A97.P4 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001538.A97.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e0) => («금융위원회» w y)
    --| 조건: 신고 (e 는 x 가 금융위원회에 신고하는 사건), 신고인 (x 는 신고인)
    cond := fun w (y, e0) => (∃ z : Entity, ((«신고/1» w e0) ∧ («신고인» w z) ∧ Sym.«행위자» w e0 z))
    --| 행위: 신고수리통지 (e 는 금융위원회가 신고인에게 신고수리 여부를 통지하는 사건), 신고수리여부 (x 는 신고수리 여부), 통지기간내 (사건 e 가 신고 수령일로부터 고시 기간 내에 일어남)
    act := fun w (y, e0) => (∃ z : Entity, (∃ e c : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 기간 내에" "L001538.A97.P4" w e e0)))) }

--| 신용협동조합법 · L001538.A98 · 규범 N1 (obligation)
--| 청문은 취소 처분 이전에 실시되어야 함. 취소대상의 구체 요건은 제85조제2항 본문 참조
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A98"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 설립인가취소 (x 는 조합의 설립인가를 취소하는 처분 (제85조제2항))
    cond := fun w (x, c, e) => ((«설립인가취소» w c) ∧ («취소대상» w c))
    --| 행위: 청문실시 (행정청 x 가 처분 c 전에 당사자에게 의견 진술 기회를 주는 절차 (행정절차법 제2조제5호의 청문을 차용))
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c ∧ («선행» w e c))) }

--| 신용협동조합법 · L001538.A99.P1 · 규범 N1 (prohibition)
--| sanction 슬롯으로 처리(규칙판정)
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001538.A99.P1"
    kind := .prohibition
    --| 주체: 임직원청산인 (x 는 조합 또는 중앙회의 임직원 또는 청산인)
    subject := fun w (x, i, k) => («임직원청산인» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i, k) => (∃ b : Entity, ((«조합» w b) ∧ Sym.«행위자» w i x))
    --| 행위: -
    act := fun w (x, i, k) => False }

--| 신용협동조합법 · L001538.A100 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인에도 벌금형 과(科); 면제는 상당한 주의·감독을 다한 경우
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001538.A100"
    kind := .declaration
    --| 주체: 임직원이며종업원 (x 는 조합 또는 중앙회의 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (x, k) => («임직원이며종업원» w x)
    --| 조건: 위반행위 (c 는 사건 k 에서 제99조제1항 또는 제2항에 해당하는 위반행위)
    cond := fun w (x, k) => («위반행위» w k x)
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001538.A100" w x k) }

--| 신용협동조합법 · L001538.A99.P1 · 징역형 (필수, 법원)
def A99.P1 : SanctionB :=
  { src := "L001538.A99.P1", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 임직원청산인 (x 는 조합 또는 중앙회의 임직원 또는 청산인)
    subject := fun w x => («임직원청산인» w x)
    --| 부과 요건: 사업목적외자금재산처분이용 (행위 e 는 사업 목적 외 용도로 자금을 사용하거나 재산을 처분·이용한 것), 설립인가위반 (x 가 제7조를 위반하여 설립인가를 받음 (사건 e))
    trigger := fun w x => (∃ i k : Entity, ((«사업목적외자금재산처분이용» w i k) ∨ («설립인가위반» w i k)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

--| 신용협동조합법 · L001538.A99.P2 · 징역형 (필수, 법원)
def A99.P2 : SanctionB :=
  { src := "L001538.A99.P2", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 임직원청산인 (x 는 조합 또는 중앙회의 임직원 또는 청산인)
    subject := fun w x => («임직원청산인» w x)
    --| 부과 요건: 거짓등기 (사건 e 로 등기를 거짓으로 함), 동일인한도초과 (사건 e 로 동일인에 대한 대출등 한도를 초과함), 제30조의2제49조제1항제59조제3항위반 (사건 e 가 제30조의2제1항·제49조제1항·제59조제3항 위반임), 거짓재무제표승인 (사건 e 로 회계기준 위반 거짓 재무제표를 작성하여 총회 승인을 받음), 제81조위반 (사건 e 가 제81조제3항 또는 제4항 위반임), 경영관리불응 (사건 e 로 제86조제1항 경영관리에 응하지 않음), 자료진술거부거짓 (사건 e 로 제89조제2항 자료 제출·출석·진술을 거부하거나 거짓으로 함)
    trigger := fun w x => (∃ i k : Entity, ((«거짓등기» w i k) ∨ («동일인한도초과» w i k) ∨ («□□□위반» (.ref "L001538.A30_2") (.ref "L001538.A49.P1") (.ref "L001538.A59.P3") w i k) ∨ («거짓재무제표승인» w i k) ∨ («□위반» (.ref "L001538.A81") w i k) ∨ («경영관리불응» w i k) ∨ («자료진술거부거짓» w i k)))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

--| 신용협동조합법 · L001538.A99.P3 · 징역형 (필수, 법원)
def A99.P3 : SanctionB :=
  { src := "L001538.A99.P3", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명칭신협문자사용위반 (사건 e 로 제3조제2항·제27조의2·제93조를 위반함)
    trigger := fun w x => (∃ i k : Entity, («명칭신협문자사용위반» w i k))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 신용협동조합법 · L001538.A101.P1 · 과태료 (필수, 금융위원회)
def A101.P1 : SanctionB :=
  { src := "L001538.A101.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위 (c 는 사건 k 에서 제99조제1항 또는 제2항에 해당하는 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 신용협동조합법 · L001538.A101.P2 · 과태료 (필수, 금융위원회)
def A101.P2 : SanctionB :=
  { src := "L001538.A101.P2", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위 (c 는 사건 k 에서 제99조제1항 또는 제2항에 해당하는 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 신용협동조합법 · L001538 · 간주 «하나의 금융기관»
def A6.P3 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 내국환신용사업 (x 는 제78조제1항제5호다목(내국환 업무로 한정)·라목에 따른 중앙회의 신용사업 부문)
    who := fun w x => («내국환신용사업» w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

--| 신용협동조합법 · L001538 · 간주 «자산관리공사적용자»
def A6.P4 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L000533.A45_2"] }

--| 신용협동조합법 · L001538 · 간주 «인가를 한 것»
def A8.P3 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 신청 (x 는 법원에 대한 신청)
    who := fun w x => («신청» w x)
    scopeUids := ["L001538.A8"] }

--| 신용협동조합법 · L001538 · 간주 «탈퇴한 것»
def A16.P2 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원), 조합원자격상실 (x 는 조합원으로서의 자격이 상실된 자), 사망 (x 는 사망 (사건)), 파산 (x 는 파산 절차에 따른 경우), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 조합원인법인 (x 는 조합원인 법인), 해산 (x 는 법인·회사의 해산), 탈퇴 (x 가 y 를 조합에서 탈퇴하는 행위 (y: 탈퇴 의사, 사건 e 로 표현))
    who := fun w x => (∀ x : Entity, (((«조합원/1» w x) ∧ ((«조합원자격상실» w x) ∨ («사망» w x) ∨ («파산» w x) ∨ («피성년후견인» w x) ∨ ((«조합원인법인» w x) ∧ («해산» w x)))) → («탈퇴/1» w x)))
    scopeUids := ["L001538.A16.P2"] }

--| 신용협동조합법 · L001538.A42 · 간주 «대출등»
def A42.deeming : Deeming :=
  { src := "L001538.A42"
    --| 간주 대상: 계산 (y 는 사건 e 의 계산 귀속 본인), 명의대출 (사건 e 는 본인 y 의 계산으로 타인 명의에 의하여 하는 대출등 (c 는 대출 대상))
    who := fun w x => (∃ c e : Entity, (∃ y : Entity, ((«계산» w e y) ∧ («명의대출» w e y c))))
    scopeUids := ["L001538.A42"] }

--| 신용협동조합법 · L001538 · 간주 «존속설립조합의 명의»
def A55.P4 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 존속설립조합 (x 는 합병이나 분할로 존속하거나 설립되는 조합)
    who := fun w x => («존속설립조합» w x)
    scopeUids := ["L001538.A55.P4"] }

--| 신용협동조합법 · L001538.A68.P4 · 간주 «감사위원회 대표자»
def A68.P4.deem : Deeming :=
  { src := "L001538.A68.P4"
    --| 간주 대상: 감사 (x 는 법인·회사 y 의 감사)
    who := fun w x => («감사/1» w x)
    scopeUids := ["L001538.A26"] }

--| 신용협동조합법 · L001538 · 간주 «조합»
def A78.P4 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L001538.A78.P4"] }

--| 신용협동조합법 · L001538.A79_2 · 간주 «중앙회»
def A79_2.N2 : Deeming :=
  { src := "L001538.A79_2"
    --| 간주 대상: 조합 (x 는 조합 (조합계약 및 그 조합체))
    who := fun w x => («조합» w x)
    scopeUids := ["L001538.A79_2"] }

--| 신용협동조합법 · L001538 · 간주 «신용협동조합»
def A95.P1 : Deeming :=
  { src := "L001538"
    --| 간주 대상: -
    who := fun w x => («특례대상» w x)
    scopeUids := ["L001538.A95.P1"] }

--| 신용협동조합법 · L001538 · 간주 «신고수리»
def A97.P5 : Deeming :=
  { src := "L001538"
    --| 간주 대상: 신고 (e 는 x 가 금융위원회에 신고하는 사건)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001538.A97.P4"] }

end Lawlean.Sym.L001538
