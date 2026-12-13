-- law: 새마을금고법 | 법령ID: 001645 | MST: 291153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001645
open Lawlean Lawlean.Sym

opaque «간부임면징계» : World → Entity → Prop
opaque «감독검사/1» : World → Entity → Prop
opaque «감독결과필요» : World → Entity → Prop
opaque «감독대상/1» : World → Entity → Prop
opaque «감독주체» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사결과보고/1» : World → Entity → Prop
opaque «갖추다/1» : World → Entity → Prop
opaque «개의/2» : World → Entity → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검사필요» : World → Entity → Entity → Prop
opaque «경영목표» : World → Entity → Prop
opaque «경영지도업무위탁/1» : World → Entity → Prop
opaque «계상/3» : World → Entity → Entity → Entity → Prop
opaque «계속중» : World → Entity → Prop
opaque «계약이전관련업무» : World → Entity → Prop
opaque «계약이전이행예정» : World → Entity → Prop
opaque «공고목적사항제시/1» : World → Entity → Prop
opaque «공고전발생» : World → Entity → Prop
opaque «공제사업/2» : World → Entity → Entity → Prop
opaque «관계자출석/1» : World → Entity → Prop
opaque «관리인/1» : World → Entity → Prop
opaque «관리인선임/1» : World → Entity → Prop
opaque «관할등기소» : World → Entity → Entity → Prop
opaque «교육계획» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «금고감독사업» : World → Entity → Prop
opaque «금고감독위원회» : World → Entity → Prop
opaque «금고감독위원회정함/1» : World → Entity → Prop
opaque «금고이사회» : World → Entity → Prop
opaque «금고지도사업» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «금융위» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관임원사항» : World → Entity → Prop
opaque «기본방침결정» : World → Entity → Prop
opaque «기준미충족» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «기한전» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «내부통제기준/1» : World → Entity → Prop
opaque «내용기록관리/1» : World → Entity → Prop
opaque «내주다/1» : World → Entity → Prop
opaque «다음호사항» : World → Entity → Prop
opaque «대리인선임/3» : World → Entity → Entity → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대의원회» : World → Entity → Prop
opaque «대출» : World → Entity → Entity → Prop
opaque «대출계약체결시도» : World → Entity → Entity → Prop
opaque «대출초과» : World → Entity → Prop
opaque «대통령령으로정하는금고» : World → Entity → Prop
opaque «대표권제한» : World → Entity → Prop
opaque «동수득표» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의부치/1» : World → Entity → Prop
opaque «동일인대출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «득표최다» : World → Entity → Prop
opaque «등기촉탁/1» : World → Entity → Prop
opaque «명령내용통보/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무기명비밀투표/1» : World → Entity → Prop
opaque «배당가능» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경등기/2» : World → Entity → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고사항» : World → Entity → Prop
opaque «보고서제출/1» : World → Entity → Prop
opaque «보관관리» : World → Entity → Entity → Entity → Prop
opaque «복수» : World → Entity → Prop
opaque «부의» : World → Entity → Prop
opaque «부정사실발견» : World → Entity → Entity → Prop
opaque «분기» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «분사무소설치/3» : World → Entity → Entity → Entity → Prop
opaque «사무처리/1» : World → Entity → Prop
opaque «사본대상» : World → Entity → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사업실시» : World → Entity → Entity → Prop
opaque «사업연도/2» : World → Entity → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사임/3» : World → Entity → Entity → Entity → Prop
opaque «상계금지/1» : World → Entity → Prop
opaque «상근감사» : World → Entity → Prop
opaque «상근이사성과평가실시» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «설립등기미이행/1» : World → Entity → Prop
opaque «설립위원» : World → Entity → Prop
opaque «설립인가/2» : World → Entity → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «성과평가위원회» : World → Entity → Prop
opaque «성과평가위원회설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «소집공고» : World → Entity → Prop
opaque «소집요구대표» : World → Entity → Prop
opaque «소집통지/1» : World → Entity → Prop
opaque «손실금보전조치/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «승인갈음/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무구역사항» : World → Entity → Prop
opaque «열람제공» : World → Entity → Entity → Prop
opaque «완제/1» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요구이행불이행» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «우선출자/1» : World → Entity → Prop
opaque «우선출자자/1» : World → Entity → Prop
opaque «우편문서발송/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원선임/1» : World → Entity → Prop
opaque «위원장호선/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결사항/2» : World → Entity → Entity → Prop
opaque «의장직무» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장부의사항» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «이사회정함/1» : World → Entity → Prop
opaque «이사회회의부의» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이전대상» : World → Entity → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임면하려는의도» : World → Entity → Entity → Prop
opaque «임원선거/2» : World → Entity → Entity → Prop
opaque «임원선임해임/1» : World → Entity → Prop
opaque «임원위반/1» : World → Entity → Prop
opaque «임원직무정지/1» : World → Entity → Prop
opaque «임원후보» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «임직원통보/1» : World → Entity → Prop
opaque «잉여금배당우선» : World → Entity → Prop
opaque «자금계획» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재산실사/1» : World → Entity → Prop
opaque «재적이사요구» : World → Entity → Entity → Prop
opaque «적립/3» : World → Entity → Entity → Entity → Prop
opaque «적법소지인» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전자통지/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관기재/3» : World → Entity → Entity → Entity → Prop
opaque «정관례작성/3» : World → Entity → Entity → Entity → Prop
opaque «정관방법공고/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관에따름/1» : World → Entity → Prop
opaque «정관위임절차» : World → Entity → Prop
opaque «정관으로정한바» : World → Entity → Prop
opaque «정관이사회부치/1» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «정기총회종료» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «정함/2» : World → Entity → Entity → Prop
opaque «정함행위» : World → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공활용/1» : World → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제명시도» : World → Entity → Entity → Prop
opaque «제명일» : World → Entity → Prop
opaque «제안» : World → Entity → Entity → Prop
opaque «제안부의위반» : World → Entity → Prop
opaque «제안사항보고» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주된사무소등기/1» : World → Entity → Prop
opaque «주된사무소소재지등기/1» : World → Entity → Prop
opaque «주무부장관인가/1» : World → Entity → Prop
opaque «주사무소사항» : World → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «준비금관리위원회결정» : World → Entity → Entity → Prop
opaque «준비금운용사항/1» : World → Entity → Prop
opaque «중앙회소송활용» : World → Entity → Prop
opaque «증권화» : World → Entity → Entity → Prop
opaque «지급예정» : World → Entity → Entity → Prop
opaque «지급정지임직원정지해제/1» : World → Entity → Prop
opaque «지도감독» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원계획» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지정자» : World → Entity → Prop
opaque «질권자» : World → Entity → Prop
opaque «차입최고한도» : World → Entity → Prop
opaque «참가» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처분청» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «총회개최일» : World → Entity → Prop
opaque «총회구성/1» : World → Entity → Prop
opaque «총회승인대상» : World → Entity → Entity → Prop
opaque «총회의결/1» : World → Entity → Prop
opaque «총회제출/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자전환/1» : World → Entity → Prop
opaque «출자한도초과» : World → Entity → Prop
opaque «충당목적» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취임/1» : World → Entity → Prop
opaque «투자한도» : World → Entity → Prop
opaque «특정감독관할자» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요요청필요» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «해산등기/1» : World → Entity → Prop
opaque «해산사항» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행하다» : World → Entity → Entity → Prop
opaque «행하다/1» : World → Entity → Prop
opaque «현금납입/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «회계처리/3» : World → Entity → Entity → Entity → Prop
opaque «회비납부요구» : World → Entity → Prop
opaque «회원/2» : World → Entity → Entity → Prop
opaque «회원가입» : World → Entity → Prop
opaque «회원권익증진업무» : World → Entity → Prop
opaque «회원대표» : World → Entity → Prop
opaque «회원자격사항» : World → Entity → Prop
opaque «회원투표절차» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «개최일전□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «대의원임기□» : Quantity.Value → World → Entity → Prop
opaque «도달후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적□동의» : Quantity.Value → World → Entity → Prop
opaque «정기총회후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출자□금액» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협동조직» : World → Entity → Prop

opaque «상부상조정신» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «목적하는바» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «필요로하다» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «내주다» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «상호협력노력» : World → Entity → Entity → Prop

opaque «정치관여» : World → Entity → Entity → Prop

opaque «신용사업» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «보험업법규정» : World → Entity → Prop

opaque «공사적용규정» : World → Entity → Prop

opaque «공사적용기관» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «출자금보유요건» : World → Entity → Prop
def «출자금보유요건».delegated : Delegated Unit :=
  { src := "L001645.A7_2.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 금액 이상의 출자금 보유" }

opaque «회원보호가능» : World → Entity → Prop

opaque «사업수행충분» : World → Entity → Prop

opaque «사업계획타당건전» : World → Entity → Prop

opaque «발기인자격요건» : World → Entity → Prop

opaque «설립인가신청자» : World → Entity → Prop

opaque «세부요건» : World → Entity → Prop
def «세부요건».delegated : Delegated Unit :=
  { src := "L001645.A7_2.P2", instrument := "대통령령", what := "제1항에 따른 설립인가의 세부 요건" }

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «출자좌» : World → Entity → Prop

opaque «정관으로정하다» : World → Entity → Prop

opaque «분사무소설치가능» : World → Entity → Entity → Prop

opaque «정관에따름» : World → Entity → Entity → Prop

opaque «출자배당금» : World → Entity → Entity → Prop

opaque «출자전환» : World → Entity → Entity → Prop

opaque «상계금지» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «회전출자» : World → Entity → Entity → Prop

opaque «배당금» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «자기자본확충» : World → Entity → Prop

opaque «우선출자» : World → Entity → Entity → Prop

opaque «우선출자자» : World → Entity → Entity → Prop

opaque «우선출자증권» : World → Entity → Prop

opaque «우선출자필요사항» : World → Entity → Entity → Prop
def «우선출자필요사항».delegated : Delegated Unit :=
  { src := "L001645.A9_4.P3", instrument := "대통령령", what := "우선출자증권 발행, 우선출자자 모집 등 우선출자에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «회원제명가능» : World → Entity → Entity → Prop

opaque «장기대출상환지체» : World → Entity → Prop

opaque «사업집행방해» : World → Entity → Prop

opaque «장기미이용» : World → Entity → Prop

opaque «재산손해야기» : World → Entity → Entity → Prop

opaque «제명사유통지» : World → Entity → Entity → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Entity → Prop

opaque «가입제한» : World → Entity → Entity → Entity → Entity → Prop

opaque «우선변제받다» : World → Entity → Entity → Prop

opaque «채무이행안함» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «의결위반» : World → Entity → Prop

opaque «당선» : World → Entity → Entity → Prop

opaque «의결취소» : World → Entity → Prop

opaque «무효확인청구» : World → Entity → Prop

opaque «해산합병휴업» : World → Entity → Prop

opaque «기본재산처분» : World → Entity → Prop

opaque «결산보고서승인» : World → Entity → Prop

opaque «사업계획예산결정» : World → Entity → Prop

opaque «경비부과징수» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «인가대상정관변경» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구있음» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «총회를소집할자» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «통지방법» : World → Entity → Entity → Prop

opaque «우편문서발송» : World → Entity → Entity → Prop

opaque «전자통지» : World → Entity → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Prop

opaque «공고목적사항제시» : World → Entity → Entity → Prop

opaque «정관방법공고» : World → Entity → Entity → Prop

opaque «총회를갈음대의원회둠» : World → Entity → Prop

opaque «회원수500초과» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «재선거» : World → Entity → Prop

opaque «보궐선거» : World → Entity → Prop

opaque «남은임기» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «다른금고대의원» : World → Entity → Entity → Prop

opaque «다른금고임직원» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «대의원자격정수선임방법» : World → Prop
def «대의원자격정수선임방법».delegated : Delegated Unit :=
  { src := "L001645.A16.P4", instrument := "대통령령", what := "대의원의 자격, 정수, 선임 방법 등" }

opaque «총회규정» : World → Entity → Prop

opaque «갈음가능» : World → Entity → Entity → Prop

opaque «투표의결» : World → Entity → Entity → Prop

opaque «회원투표절차정관» : World → Entity → Prop
def «회원투표절차정관».delegated : Delegated Unit :=
  { src := "L001645.A16_2", instrument := "정관", what := "회원 투표의 통지·방법 및 필요한 사항" }

opaque «재적과반투표» : World → Entity → Entity → Prop

opaque «다수득표당선» : World → Entity → Entity → Prop

opaque «정수이내후보» : World → Entity → Prop

opaque «준용대의원회» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «금고대표이사» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «장기입원» : World → Entity → Prop

opaque «임시대표이사지정» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Entity → Prop

opaque «감사보고» : World → Entity → Entity → Prop

opaque «준용조항» : World → Entity → Prop

opaque «법률행위당사자» : World → Entity → Entity → Prop

opaque «출석진술» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001645.A19.P8", instrument := "대통령령", what := "임원 해임 절차 및 필요한 사항" }

opaque «직원자격위임» : World → Entity → Prop
def «직원자격위임».delegated : Delegated Unit :=
  { src := "L001645.A19.P9", instrument := "대통령령", what := "전무·상무 둔 금고와 직원 자격 등" }

opaque «금고이사장» : World → Entity → Prop

opaque «성과평가실시» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «상근이사» : World → Entity → Prop

opaque «성과평가결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «성과평가방법절차» : World → Entity → Prop
def «성과평가방법절차».delegated : Delegated Unit :=
  { src := "L001645.A19_2.P3", instrument := "정관", what := "성과평가의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «총회» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «궐원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «결격사유발견» : World → Entity → Prop

opaque «당연퇴임» : World → Entity → Entity → Prop

opaque «퇴임전행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «결격확인» : World → Entity → Entity → Prop

opaque «경력조회협조요청» : World → Entity → Entity → Prop

opaque «경력회보» : World → Entity → Entity → Prop

opaque «주된사무소관할경찰관서장» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «선거관리위원회구성» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «이사회위촉위원» : World → Entity → Entity → Prop

opaque «회원아닌위원» : World → Entity → Prop

opaque «금고임직원» : World → Entity → Entity → Prop

opaque «선거관리위원» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001645.A23.P2", instrument := "대통령령", what := "선거관리위원회 위원의 자격요건 등" }

opaque «구성운영직무» : World → Entity → Prop
def «구성운영직무».delegated : Delegated Unit :=
  { src := "L001645.A23.P5", instrument := "대통령령", what := "선거관리위원회의 구성·운영·직무 등에 관한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지역금고» : World → Entity → Prop

opaque «이사장선거» : World → Entity → Entity → Prop

opaque «이사장제외» : World → Entity → Prop

opaque «주된사무소관할위원회» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «선거관리위원회법구시군» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «금고임원» : World → Entity → Prop

opaque «금고직원» : World → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «사업범위» : World → Entity → Prop
def «사업범위».delegated : Delegated Unit :=
  { src := "L001645.A24.P2", instrument := "대통령령", what := "제1항에 따른 실질적인 경쟁관계에 있는 사업의 범위" }

opaque «준용_임원» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «정관갖춤» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «금고가정한비용» : World → Entity → Prop

opaque «수량10이상» : World → Entity → Prop

opaque «수량80이상» : World → Entity → Prop

opaque «상환준비금» : World → Entity → Prop

opaque «예탁금적금잔액» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «출자한도20» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «대통령령위임(상환준비금보유예치)» : World → Prop
def «대통령령위임(상환준비금보유예치)».delegated : Delegated Unit :=
  { src := "L001645.A28.P5", instrument := "대통령령", what := "상환준비금의 보유 및 예치에 관하여 필요한 사항" }

opaque «정관으로정함(출자)» : World → Prop
def «정관으로정함(출자)».delegated : Delegated Unit :=
  { src := "L001645.A28.P6", instrument := "정관", what := "출자 방법" }

opaque «형» : World → Entity → Prop

opaque «강요행위» : World → Entity → Prop

opaque «우월지위침해» : World → Entity → Prop

opaque «차용인» : World → Entity → Entity → Prop

opaque «금고상품» : World → Entity → Entity → Prop

opaque «구체적유형기준» : World → Entity → Prop
def «구체적유형기준».delegated : Delegated Unit :=
  { src := "L001645.A28_2.P2", instrument := "대통령령", what := "불공정거래행위의 구체적인 유형 및 기준" }

opaque «본인» : World → Entity → Entity → Prop

opaque «동일인대출» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Prop

opaque «대출한도» : World → Entity → Entity → Prop
def «대출한도».delegated : Delegated Unit :=
  { src := "L001645.A29.P1", instrument := "대통령령", what := "동일인에 대한 대출 한도" }

opaque «자기자본한도» : World → Entity → Entity → Prop

opaque «총자산한도» : World → Entity → Entity → Prop

opaque «명의대출» : World → Entity → Entity → Entity → Prop

opaque «비회원» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «금리인하요구» : World → Entity → Entity → Prop

opaque «대출계약체결» : World → Entity → Entity → Prop

opaque «금리인하사실알림» : World → Entity → Entity → Entity → Prop

opaque «금리인하요구요건절차» : World → Entity → Prop
def «금리인하요구요건절차».delegated : Delegated Unit :=
  { src := "L001645.A31_2.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차에 관한 구체적 사항" }

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001645.A32", instrument := "정관", what := "금고의 사업연도" }

opaque «예산서» : World → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «사업계획예산변경» : World → Entity → Entity → Prop

opaque «추가경정예산편성» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업계획예산지침» : World → Entity → Entity → Prop

opaque «회계결산사항» : World → Entity → Prop
def «회계결산사항».delegated : Delegated Unit :=
  { src := "L001645.A33", instrument := "대통령령", what := "회계와 결산에 관하여 이 법에 규정한 사항 외의 필요한 사항" }

opaque «자기자본총액도달전» : World → Entity → Prop

opaque «손실보전목적준비금» : World → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «잔여손실금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «배당충당» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «계속손실» : World → Entity → Prop

opaque «보전가능적립금» : World → Entity → Prop

opaque «총회찬성자본감소» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Entity → Prop

opaque «회장보고» : World → Entity → Entity → Prop

opaque «이의신고기간공고» : World → Entity → Entity → Prop

opaque «이의신고» : World → Entity → Entity → Prop

opaque «변제또는담보» : World → Entity → Entity → Prop

opaque «감소효력» : World → Entity → Entity → Prop

opaque «손실금보전» : World → Entity → Prop

opaque «적립금공제후» : World → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «납입출자액비례» : World → Entity → Entity → Prop

opaque «정관비율한도» : World → Entity → Entity → Prop

opaque «사업이용실적배당» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «법정적립금» : World → Entity → Prop

opaque «특별적립금» : World → Entity → Prop

opaque «임의적립금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «이의신고기간» : World → Entity → Prop

opaque «이의없음» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «합병계약서» : World → Entity → Prop

opaque «합병계약작성» : World → Entity → Entity → Prop

opaque «합병총회의결» : World → Entity → Entity → Prop

opaque «합병설립의결» : World → Entity → Prop

opaque «설립위원선출» : World → Entity → Entity → Prop

opaque «설립위원정수» : World → Entity → Prop

opaque «설립위원회개최» : World → Entity → Entity → Prop

opaque «정관례작성» : World → Entity → Entity → Prop

opaque «설립위원임원선임» : World → Entity → Entity → Prop

opaque «임원선출요건» : World → Entity → Prop

opaque «합병취지위배없음» : World → Entity → Prop

opaque «신규설립규정준용» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «명의표시» : World → Entity → Entity → Prop

opaque «합병후존속설립» : World → Entity → Prop

opaque «합병소멸금고» : World → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «합병명의» : World → Entity → Prop

opaque «합병금고» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «감면법령» : World → Entity → Prop
def «감면법령».delegated : Delegated Unit :=
  { src := "L001645.A40", instrument := "법률", what := "조세특례제한법·지방세특례제한법 및 그 밖의 조세 감면에 관한 법령으로 정하는 바에 따른 감면 요건과 범위" }

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «재산상황조사» : World → Entity → Prop

opaque «재산목록작성» : World → Entity → Prop

opaque «처분방법결정» : World → Entity → Prop

opaque «총회제출» : World → Entity → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «총회미구성» : World → Entity → Prop

opaque «승인갈음» : World → Entity → Entity → Prop

opaque «청산잔여재산» : World → Entity → Prop

opaque «완제» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «설립인가서» : World → Entity → Prop

opaque «창립총회의사록» : World → Entity → Prop

opaque «정관등본» : World → Entity → Prop

opaque «설립인가서도달» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «업무구역» : World → Entity → Prop

opaque «사무소소재지» : World → Entity → Prop

opaque «설립인가연월일» : World → Entity → Prop

opaque «존립해산사항» : World → Entity → Prop

opaque «임원성명주소» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «존립시기정함» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «분사무소설치» : World → Entity → Entity → Prop

opaque «등기대상소재» : World → Entity → Entity → Prop

opaque «등기대상설치일» : World → Entity → Entity → Prop

opaque «주된사무소등기» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «등기사항변경» : World → Entity → Entity → Prop

opaque «분사무소이전» : World → Entity → Prop

opaque «주사무소이전» : World → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «신규소재지등기» : World → Entity → Entity → Prop

opaque «신규소재지등기분사무소» : World → Entity → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «지명변경» : World → Entity → Prop

opaque «사무소지명» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «등기부기재» : World → Entity → Entity → Prop

opaque «등기부» : World → Entity → Prop

opaque «합병한경우» : World → Entity → Prop

opaque «존속금고» : World → Entity → Entity → Prop

opaque «소멸금고» : World → Entity → Entity → Prop

opaque «설립금고» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «해산등기사항» : World → Entity → Entity → Prop

opaque «청산인성명주소등기사항» : World → Entity → Entity → Prop

opaque «대표권제한등기사항» : World → Entity → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «청산종결등기» : World → Entity → Prop

opaque «합병파산아님» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «설립변경등기» : World → Entity → Prop

opaque «해산사유증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «인가승인문서» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «중앙회정관» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «출자사항» : World → Entity → Prop

opaque «우선출자사항» : World → Entity → Prop

opaque «가입탈퇴사항» : World → Entity → Prop

opaque «권리의무사항» : World → Entity → Prop

opaque «기관임직원사항» : World → Entity → Prop

opaque «회비사항» : World → Entity → Prop

opaque «사업회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «현금납입» : World → Entity → Entity → Prop

opaque «출자액» : World → Entity → Entity → Prop

opaque «자본금구성» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «회전출자금» : World → Entity → Prop

opaque «우선출자금» : World → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «통상총회의결» : World → Entity → Entity → Prop

opaque «해산대상» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «삼분의이출석» : World → Entity → Entity → Prop

opaque «삼분의이찬성» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «긴급사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «회비결정» : World → Entity → Entity → Prop

opaque «예산승인» : World → Entity → Entity → Prop

opaque «임원선임해임» : World → Entity → Entity → Prop

opaque «동의부치» : World → Entity → Entity → Prop

opaque «정관이사회부치» : World → Entity → Entity → Prop

opaque «주무부장관인가» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «규정변경» : World → Entity → Prop

opaque «차입한도» : World → Entity → Prop

opaque «총회위임사항» : World → Entity → Prop

opaque «간부임면보수» : World → Entity → Prop

opaque «직원징계» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «회장필요사항» : World → Entity → Prop

opaque «성과평가위원회구성» : World → Entity → Entity → Prop

opaque «성과평가위원회설치» : World → Entity → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «위원선임» : World → Entity → Entity → Prop

opaque «성과평가방법절차정함» : World → Entity → Prop
def «성과평가방법절차정함».delegated : Delegated Unit :=
  { src := "L001645.A60_2.P5", instrument := "정관", what := "성과평가 방법, 절차 등에 필요한 사항" }

opaque «법령을지킴» : World → Entity → Prop

opaque «운용건전» : World → Entity → Prop

opaque «중앙회임직원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Entity → Prop

opaque «준법감시인» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «중앙회임원두기» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «감사위원장» : World → Entity → Prop

opaque «금고이사장아님» : World → Entity → Entity → Prop

opaque «중앙회이사제외직» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «무기명비밀투표» : World → Entity → Entity → Prop

opaque «선출방식규정» : World → Entity → Prop

opaque «최다득표당선» : World → Entity → Entity → Prop

opaque «연장자우선» : World → Entity → Entity → Prop

opaque «전담업무전문성» : World → Entity → Prop

opaque «상근이사요건» : World → Entity → Prop
def «상근이사요건».delegated : Delegated Unit :=
  { src := "L001645.A64_2.P2", instrument := "대통령령", what := "상근이사 요건" }

opaque «이사회의결선출» : World → Entity → Entity → Prop

opaque «시도단위추천» : World → Entity → Entity → Prop

opaque «이사장인이사» : World → Entity → Prop

opaque «이사후보자자격정관» : World → Entity → Prop
def «이사후보자자격정관».delegated : Delegated Unit :=
  { src := "L001645.A64_2.P3", instrument := "정관", what := "금고의 이사장인 이사 후보자의 자격, 시·도 단위별 추천인원, 추천절차 등" }

opaque «제외이사» : World → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «남은임기계속판단» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «회장선임» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «대리인등기» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «결격사유위임» : World → Entity → Prop
def «결격사유위임».delegated : Delegated Unit :=
  { src := "L001645.A64_2.P10", instrument := "대통령령", what := "중앙회 임원의 결격사유 외 필요한 사항" }

opaque «중앙회임원» : World → Entity → Prop

opaque «금고의임원» : World → Entity → Prop

opaque «인사추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «금고감독위원장» : World → Entity → Prop

opaque «금고감독위원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L001645.A64_3.P2", instrument := "대통령령", what := "인사추천위원회 위원의 구성 및 운영에 필요한 사항" }

opaque «권익증진활동» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «신용공제대표이사» : World → Entity → Prop

opaque «지도이사» : World → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전담처리» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «신용공제사업» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «이사회정함» : World → Entity → Entity → Prop

opaque «금고감독위원회정함» : World → Entity → Entity → Prop

opaque «중앙회사업» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «신용공제대표이사등» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «승진전보인사교류권한» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «중앙회공제계약체결» : World → Entity → Entity → Prop

opaque «중복계약확인의무» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L001645.A68.P2", instrument := "행정안전부령", what := "사업 실시방법, 공제계약, 공제료 등을 정하는 사항" }

opaque «공제분쟁» : World → Entity → Prop

opaque «공제분쟁조정심의위원회» : World → Entity → Prop

opaque «신속공정해결» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조정심의절차» : World → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L001645.A69.P2", instrument := "대통령령", what := "공제분쟁조정심의위원회의 구성과 운영, 그 밖의 조정심의절차 등" }

opaque «정부» : World → Entity → Prop

opaque «예산서작성» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «자금보조또는융자» : World → Entity → Entity → Prop

opaque «주무부장관승인» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «납입기일» : World → Entity → Prop

opaque «우선출자자명부» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «영업시간» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «중앙회채권자» : World → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «인수가액» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «발행전양도» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «점유자추정» : World → Entity → Entity → Prop

opaque «명의변경» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «증권기재» : World → Entity → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «질권자등록» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «우선출자자손해» : World → Entity → Entity → Prop

opaque «우선출자자총회의결» : World → Entity → Prop

opaque «출석정족» : World → Entity → Entity → Prop

opaque «찬성정족» : World → Entity → Entity → Prop

opaque «총회운영사항» : World → Entity → Entity → Prop
def «총회운영사항».delegated : Delegated Unit :=
  { src := "L001645.A70_6.P3", instrument := "정관", what := "제1항 우선출자자총회의 운영 등에 필요한 사항" }

opaque «발행등필요사항» : World → Entity → Prop
def «발행등필요사항».delegated : Delegated Unit :=
  { src := "L001645.A70_7", instrument := "대통령령", what := "우선출자의 발행ㆍ모집 등에 필요한 사항" }

opaque «변제» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «예금자보호준비금» : World → Entity → Prop

opaque «환급보장» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «준비금관리위원회» : World → Entity → Prop

opaque «준비금운용사항» : World → Entity → Entity → Prop

opaque «준비금가입» : World → Entity → Entity → Prop

opaque «대위변제» : World → Entity → Entity → Prop

opaque «민법대위규정» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001645.A71.P3", instrument := "대통령령", what := "준비금의 운용과 준비금관리위원회의 구성·운영 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «준비금조성» : World → Entity → Prop

opaque «조성자금» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «납입출연금» : World → Entity → Entity → Prop

opaque «출연금반환청구» : World → Entity → Entity → Prop

opaque «출연금비율» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001645.A72.P2", instrument := "대통령령", what := "제1항 각 호 자금 조성에 관하여 필요한 사항" }

opaque «차입금» : World → Entity → Prop

opaque «목표규모설정» : World → Entity → Prop

opaque «목표규모» : World → Entity → Prop

opaque «준비금관리위원회의결» : World → Entity → Prop

opaque «목표규모상하한» : World → Entity → Prop

opaque «목표규모적정성검토» : World → Entity → Prop

opaque «목표규모재설정» : World → Entity → Prop

opaque «출연금감면» : World → Entity → Prop

opaque «출연금감면위임» : World → Prop
def «출연금감면위임».delegated : Delegated Unit :=
  { src := "L001645.A72_2.P4", instrument := "대통령령", what := "출연금 감면의 방법" }

opaque «목표규모도달» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «준비금사용» : World → Entity → Entity → Prop

opaque «예탁금변제» : World → Entity → Entity → Prop

opaque «해산등기금고» : World → Entity → Prop

opaque «정상화지원» : World → Entity → Entity → Prop

opaque «합병지원» : World → Entity → Entity → Prop

opaque «계약이전지원» : World → Entity → Entity → Prop

opaque «부실자산매입대여» : World → Entity → Entity → Prop

opaque «관리운영경비» : World → Entity → Entity → Prop

opaque «변제범위위임» : World → Entity → Prop
def «변제범위위임».delegated : Delegated Unit :=
  { src := "L001645.A72_3.P2", instrument := "대통령령", what := "제1항에 따른 변제의 범위 및 한도액 등 그 밖에 필요한 사항" }

opaque «요구권한» : World → Entity → Entity → Prop

opaque «대위가능» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «조사가능» : World → Entity → Entity → Prop

opaque «참가가능» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «부실관련자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «재산자료» : World → Entity → Prop

opaque «손해배상청구소송참가» : World → Entity → Prop

opaque «제공활용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «금고가출자한회사» : World → Entity → Prop

opaque «중앙회가출자한회사» : World → Entity → Prop

opaque «공동출자회사» : World → Entity → Prop

opaque «부실채권» : World → Entity → Prop

opaque «부실채권으로인한취득자산» : World → Entity → Prop

opaque «비업무용자산» : World → Entity → Prop
def «비업무용자산».delegated : Delegated Unit :=
  { src := "L001645.A73_3.P1", instrument := "대통령령", what := "비업무용 자산의 범위" }

opaque «출자» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «부실자산매입매각» : World → Entity → Entity → Prop

opaque «보전추심» : World → Entity → Entity → Prop

opaque «채무관계자재산조사» : World → Entity → Entity → Prop

opaque «처리업무» : World → Entity → Entity → Prop

opaque «담보부동산취득» : World → Entity → Entity → Prop

opaque «부동산가치보전증대처분» : World → Entity → Entity → Prop

opaque «지분증권인수» : World → Entity → Entity → Prop

opaque «부실자산보전추심수임» : World → Entity → Entity → Prop

opaque «신용조사채권추심수임» : World → Entity → Entity → Prop

opaque «구조조정경영개선자산관리» : World → Entity → Entity → Prop

opaque «위탁자산공매» : World → Entity → Entity → Prop

opaque «재산매입개발» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «출자투자» : World → Entity → Entity → Prop

opaque «부대업무» : World → Entity → Entity → Prop

opaque «부실예방정리업무승인» : World → Entity → Entity → Prop

opaque «1호부터7호업무» : World → Entity → Prop

opaque «1호부터10호업무» : World → Entity → Prop

opaque «채무관계자» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «지분증권» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «차입금출처» : World → Entity → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «준비금자금차입가능» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «국채공채매입» : World → Entity → Prop

opaque «지급보증» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «관리회사준용» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Entity → Prop

opaque «감독검사» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «관계자출석» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «감독대상» : World → Entity → Entity → Prop

opaque «감독관할» : World → Entity → Entity → Prop

opaque «감독기준» : World → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop

opaque «금융위협의» : World → Entity → Entity → Prop

opaque «위법부당의결» : World → Entity → Prop

opaque «특정감독사항» : World → Entity → Prop

opaque «대통령령기관장» : World → Entity → Prop
def «대통령령기관장».delegated : Delegated Unit :=
  { src := "L001645.A74.P4", instrument := "대통령령", what := "지원요청을 받는 기관장의 범위" }

opaque «감독검사세부사항» : World → Entity → Prop
def «감독검사세부사항».delegated : Delegated Unit :=
  { src := "L001645.A74.P6", instrument := "고시·규칙", what := "감독·검사·시정 조치의 세부 사항" }

opaque «보고서재산상황» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «관리회사» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «경고주의» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «설립등기미이행» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «소규모회원» : World → Entity → Prop

opaque «사업미시행» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «합병권고미이행» : World → Entity → Prop

opaque «부실금고요청» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «설립인가취소요청» : World → Entity → Entity → Prop

opaque «즉시공고» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001645.A74_3.P6", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «경영공시» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «주요정보» : World → Entity → Prop

opaque «공시방법» : World → Entity → Prop
def «공시방법».delegated : Delegated Unit :=
  { src := "L001645.A75", instrument := "대통령령", what := "정하는 바에 따른 공시 방법과 절차" }

opaque «감사인» : World → Entity → Prop

opaque «외부감사» : World → Entity → Entity → Prop

opaque «감사결과보고» : World → Entity → Entity → Prop

opaque «감사대상금고» : World → Entity → Prop
def «감사대상금고».delegated : Delegated Unit :=
  { src := "L001645.A76.P4", instrument := "대통령령", what := "감사인의 감사를 받아야 하는 금고" }

opaque «주무부장관감사명령» : World → Entity → Entity → Prop

opaque «경영건전성기준» : World → Entity → Entity → Prop

opaque «지킴» : World → Entity → Entity → Prop

opaque «경영건전성기준위임» : World → Prop
def «경영건전성기준위임».delegated : Delegated Unit :=
  { src := "L001645.A77.P1", instrument := "대통령령", what := "경영건전성 기준의 정하는 방법" }

opaque «개선조치» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «금고감독위원회두기» : World → Entity → Prop

opaque «감독검사업무독립처리» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «감독검사방향계획» : World → Entity → Prop

opaque «감독검사규정제정개폐» : World → Entity → Prop

opaque «금고검사사항» : World → Entity → Prop

opaque «금고회계감사사항» : World → Entity → Prop

opaque «임직원제재사항» : World → Entity → Prop

opaque «금고행정처분사항» : World → Entity → Prop

opaque «형사기소임직원제재사항» : World → Entity → Prop

opaque «퇴임임원통보사항» : World → Entity → Prop

opaque «회장요청사항» : World → Entity → Prop

opaque «금고감독위원회구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원오인» : World → Entity → Prop

opaque «사무기구두기» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «금고감독위원회위원» : World → Entity → Prop

opaque «임직원아님» : World → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «전문성요건» : World → Entity → Prop
def «전문성요건».delegated : Delegated Unit :=
  { src := "L001645.A79_3", instrument := "대통령령", what := "금고감독위원회 위원의 자격 요건 (금융·회계·감독 전문지식과 경험)" }

opaque «결원생김» : World → Entity → Prop

opaque «보궐선출» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «형사기소» : World → Entity → Prop

opaque «죄범하다» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «임원위반» : World → Entity → Entity → Prop

opaque «명령내용통보» : World → Entity → Entity → Prop

opaque «퇴임재직임직원명령» : World → Entity → Entity → Prop

opaque «명령받을것인정» : World → Entity → Entity → Prop

opaque «임원해임직무정지» : World → Entity → Prop

opaque «직원징계면직정직» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «임직원통보» : World → Entity → Entity → Prop

opaque «내용기록관리» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «부실대출보유» : World → Entity → Prop

opaque «임직원위법부당손실» : World → Entity → Prop

opaque «파산위험인출쇄도» : World → Entity → Prop

opaque «검사건의» : World → Entity → Prop

opaque «권고요구명령미이행» : World → Entity → Prop

opaque «경영사항» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «임원직무정지» : World → Entity → Entity → Prop

opaque «재산실사» : World → Entity → Entity → Prop

opaque «손실금보전조치» : World → Entity → Entity → Prop

opaque «지급정지임직원정지해제» : World → Entity → Entity → Prop

opaque «경영지도업무위탁» : World → Entity → Entity → Prop

opaque «경영지도방법절차» : World → Entity → Prop
def «경영지도방법절차».delegated : Delegated Unit :=
  { src := "L001645.A80.P7", instrument := "대통령령", what := "경영지도의 방법, 지급정지·임원 직무정지의 방법·기간·절차" }

opaque «부양» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «부실우려금고» : World → Entity → Prop

opaque «부채자산초과» : World → Entity → Prop

opaque «예적금지급정지» : World → Entity → Prop

opaque «자금지원없이지급곤란» : World → Entity → Prop

opaque «준비금관리위원회심의» : World → Entity → Prop

opaque «적기시정조치» : World → Entity → Entity → Prop

opaque «주의경고견책감봉» : World → Entity → Prop

opaque «출자감액자본증대등» : World → Entity → Prop

opaque «위험자산취득금지고금리수신제한» : World → Entity → Prop

opaque «임원직무정지관리인선임» : World → Entity → Prop

opaque «합병조치» : World → Entity → Prop

opaque «계약이전조치» : World → Entity → Prop

opaque «기준내용고시» : World → Entity → Entity → Prop

opaque «업무전부정지명령» : World → Entity → Prop

opaque «사업전부양도명령» : World → Entity → Prop

opaque «계약전부이전명령» : World → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «요구명령위반» : World → Entity → Prop

opaque «임원직무정지명» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «임원해임권고» : World → Entity → Entity → Prop

opaque «업무정지처분기간» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «부채자산현저초과» : World → Entity → Prop

opaque «자금사정급격악화» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «부실금고» : World → Entity → Prop

opaque «계약이전» : World → Entity → Entity → Prop

opaque «인수금고» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «이사회결의» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «국가지방» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «계약이전결정내용» : World → Entity → Entity → Prop

opaque «공고요지» : World → Entity → Entity → Prop

opaque «계약이전사실공고» : World → Entity → Entity → Prop

opaque «계약이전관련자» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Prop

opaque «사유대항» : World → Entity → Entity → Entity → Prop

opaque «지명채권양도대항요건» : World → Entity → Prop

opaque «등기등록권리» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보관관리열람기준절차» : World → Entity → Prop
def «보관관리열람기준절차».delegated : Delegated Unit :=
  { src := "L001645.A80_4.P6", instrument := "주무부장관", what := "자료의 보관·관리 및 열람 제공에 필요한 기준 및 절차" }

opaque «지배인» : World → Entity → Entity → Prop

opaque «관리인자격배제» : World → Entity → Prop

opaque «관리권한» : World → Entity → Entity → Prop

opaque «등기후» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «불법부실대출책임자» : World → Entity → Prop

opaque «재산조사» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Entity → Prop

opaque «관리인해임» : World → Entity → Entity → Prop

opaque «관리인준용» : World → Entity → Prop

opaque «민법대리조항» : World → Entity → Prop

opaque «상법지배인조항» : World → Entity → Prop

opaque «파산조항» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «계약이전이행» : World → Entity → Prop

opaque «주된사무소소재지관할법원» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «파산관재인추천» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «업무회계위배» : World → Entity → Prop

opaque «소속금고» : World → Entity → Entity → Prop

opaque «업무상황» : World → Entity → Entity → Prop

opaque «중앙회업무상황» : World → Entity → Prop

opaque «금고검사» : World → Entity → Entity → Entity → Prop

opaque «중앙회검사» : World → Entity → Entity → Entity → Prop

opaque «청문기회» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «처분상대방» : World → Entity → Entity → Prop

opaque «처분상대방대리인» : World → Entity → Entity → Prop

opaque «의견진술기회부여불가» : World → Entity → Entity → Prop

opaque «의견진술방법대통령령위임» : World → Prop
def «의견진술방법대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의견 진술 기회 부여 방법" }

opaque «법인» : World → Entity → Prop

opaque «복지회» : World → Entity → Prop

opaque «복지회설립» : World → Entity → Entity → Prop

opaque «복지회운영» : World → Entity → Entity → Prop

opaque «공제제도» : World → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001645.A84.P4", instrument := "대통령령", what := "복지회의 설치ㆍ운영 등 그 밖에 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «금고대표자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

--| 새마을금고법 · L001645.A24.P1 · 정의 «경업사업»
def «경업사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ y : Entity, ((«금고» w y) ∧ (Sym.evaluative2 "실질적으로 경쟁관계에 있는" "L001645.A24.P1" w x y))))

--| 새마을금고법 · L001645.A28_2.P1 · 정의 «불공정거래행위»
def «불공정거래행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ ((«강요행위» w x) ∨ («우월지위침해» w x)))

--| 새마을금고법 · L001645.A29.P2 · 정의 «본인대출»
def «본인대출» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e z : Entity, ((«명의대출» w e x z) ∧ Sym.«행위자» w e y))

--| 새마을금고법 · L001645.A31 · 정의 «동산이나부동산»
def «동산이나부동산» : World → Entity → Prop :=
  fun w y => ((«동산» w y) ∨ («부동산» w y))

--| 새마을금고법 · L001645.A73_3.P1 · 정의 «금고등»
def «금고등» : World → Entity → Prop :=
  fun w x => ((«금고» w x) ∨ («중앙회» w x) ∨ («금고가출자한회사» w x) ∨ («중앙회가출자한회사» w x) ∨ («공동출자회사» w x))

--| 새마을금고법 · L001645.A73_3.P1 · 정의 «부실자산»
def «부실자산» : World → Entity → Prop :=
  fun w x => ((«부실채권» w x) ∨ («부실채권으로인한취득자산» w x) ∨ («비업무용자산» w x))

--| 새마을금고법 · L001645.A80.P2 · 정의 «경영지도»
def «경영지도» : World → Entity → Prop :=
  fun w x => («지도» w x)

--| 새마을금고법 · L001645.A1 · 규범 N1 (constitutive)
--| 목적 규정은 규범이 아닌 선언으로 취급, 협동조직 및 상부상조정신 바탕 전제는 vocab 에만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001645.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적하는바 (c 는 자금 조성과 이용, 회원 지위 향상, 지역사회 개발, 국민정신 함양, 국가경제 발전에 이바지함), 목적 (x 는 목적 c 를 가진다)
    act := fun w x => (∃ c : Entity, ((«목적하는바» w c) ∧ («목적» w x c))) }

--| 새마을금고법 · L001645.A3.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체: 원문상 둘 다 하여야 하는지 각자인지 불명 (선택적 any_of 로 표기); 필요한 지원 중 '필요'는 불확정 개념 미선언
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 사업이다), 육성 (x 가 사업 y 의 육성을 위하여 (목적 관계))
    cond := fun w (x, i, k) => ((«사업» w i) ∧ («행하다» w k i) ∧ («육성» w k i))
    --| 행위: 지원하다 (x 가 y 에 필요한 지원을 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 새마을금고법 · L001645.A3.P1 · 규범 N2 (permission)
--| '우선적으로'는 원문 그대로 우선적 기호, 금고나 중앙회가 필요로 하는 경우의 필요로하다 인자 순서 주의
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국공유재산 (x 는 국공유재산), 필요로하다 (금고나 중앙회 y 가 재산 x 를 필요로 한다), 우선적 (사건 e 가 다른 자에 우선하여 이루어진다)
    cond := fun w (x, r, k) => ((«국공유재산» w r) ∧ («필요로하다» w k r) ∧ («우선적» w k r))
    --| 행위: 대여 (사건 e 로 x 가 재산 y 를 대여한다)
    act := fun w (x, r, k) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 대체 이행: 사용수익 (사건 e 로 x 가 재산 y 를 사용·수익하게 한다)
    alt := fun w (x, r, k) => (∃ e : Entity, ((«사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 새마을금고법 · L001645.A3.P2 · 규범 N3 (permission)
--| 금고의 원활한 발전 목적 관계 및 예산 범위 조건 불확정; 국가와 지방자치단체 주체 선택 불명
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 는 예산의 범위 안), 발전 (사건 k 가 금고의 원활한 발전을 위한 것이다)
    cond := fun w (x, b, k) => ((«예산범위» w k) ∧ («발전» w k b))
    --| 행위: 내주다 (x 가 보조금 y 를 교부한다), 보조금 (x 는 보조금)
    act := fun w (x, b, k) => (∃ e c : Entity, ((«내주다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («보조금» w c))) }

--| 새마을금고법 · L001645.A4 · 규범 N1 (obligation)
--| 금고와 중앙회 각각에 대해 같은 의무가 걸리는 것으로 읽었다. 노력의무이므로 결과 미달성 자체는 위반이 아니다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: 협동조합 (x 는 다른 법률에 따른 협동조합 또는 외국의 협동조합이다)
    cond := fun w (x, y) => («협동조합» w y)
    --| 행위: 상호협력노력 (x 는 대상 협동조합과의 상호협력을 위하여 노력한다)
    act := fun w (x, y) => («상호협력노력» w x y) }

--| 새마을금고법 · L001645.A5 · 규범 N1 (prohibition)
--| 주체가 금고와 중앙회 둘 다이므로 subject 를 선언으로 나눔
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A5"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치관여 (e 는 개체 x 가 정치에 관여하는 행위 (사건))
    act := fun w (x, e) => («정치관여» w e x) }

--| 새마을금고법 · L001645.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A6.P2"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, r) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: 사업 (x 는 사업이다), 관련 (재산 i 가 업무 k 의 수행과 관련됨), 보험업법규정 (x 는 「보험업법」의 규정)
    cond := fun w (x, r) => ((«사업» w r) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w r x) ∧ («보험업법규정» w r))
    --| 행위: -
    act := fun w (x, r) => ¬ («적용» w r) }

--| 새마을금고법 · L001645.A7_2.P1 · 규범 N1 (obligation)
--| 요건 충족 의무를 모두 충족(∧)으로 묶음; 각 요건의 세부는 위임 처리
def A7_2.N1 : NormB (Entity) :=
  { src := "L001645.A7_2.P1"
    kind := .obligation
    --| 주체: 설립인가신청자 (x 는 제7조제1항에 따른 금고 설립 인가를 받으려는 자이다)
    subject := fun w x => («설립인가신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자금보유요건, 회원보호가능 (x 는 회원의 보호가 가능한 상태이다), 사업수행충분 (x 는 금고의 사업을 수행하기에 충분한 전문인력·전산설비·물적 시설을 갖춘 상태이다), 사업계획타당건전 (x 의 사업계획이 타당하고 건전하다), 발기인자격요건 (x 는 충분한 출자능력, 건전한 재무상태 및 사회적 신용을 갖춘 발기인이다)
    act := fun w x => ((«출자금보유요건» w x) ∧ («회원보호가능» w x) ∧ («사업수행충분» w x) ∧ («사업계획타당건전» w x) ∧ («발기인자격요건» w x)) }

--| 새마을금고법 · L001645.A8.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항), 목적사항 (x 는 목적에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («목적사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항), 명칭사항 (x 는 명칭에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («명칭사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («주사무소사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («업무구역사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I5 · 규범 N5 (obligation)
--| 제명은 제명(x) 어휘 참조
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («회원자격사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항), 출자좌 (c 는 출자 1좌의 금액과 납입 방법에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («출자좌» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I7 · 규범 N7 (obligation)
--| 임원은 임원(x) 어휘 참조
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I7"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («기관임원사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I8 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I8"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항), 사업회계사항 (x 는 사업의 종류와 회계에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («사업회계사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I9 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I9"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항), 공고방법사항 (x 는 공고 방법에 관한 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («공고방법사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I10 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I10"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («해산사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8.I11 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A8.I11"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, c) => («금고» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관사항 (c 는 금고 정관에 적어야 하는 사항)
    cond := fun w (x, y, c) => ((«정관/1» w y) ∧ («정관사항» w c) ∧ («기타필요사항» w c))
    --| 행위: 정관기재 (x 는 정관 y 에 적혀야 하는 사항 c 를 기재하는 행위 (대상 사항))
    act := fun w (x, y, c) => («정관기재/3» w x y c) }

--| 새마을금고법 · L001645.A8_2.P1 · 규범 N1 (declaration)
--| 선언적 규정: 주된 사무소의 소재는 정관 사항
def A8_2.N1 : NormB (Entity) :=
  { src := "L001645.A8_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 주된사무소 (주된 사무소 y 는 금고 x 의 것), 금고 (x 는 금고)
    cond := fun w b => (∃ x : Entity, ((«주된사무소/1» w b) ∧ («금고» w x)))
    --| 행위: 정관으로정하다 (x 는 정관으로 정한 사항(주된 사무소 등))
    act := fun w b => («정관으로정하다» w b) }

--| 새마을금고법 · L001645.A8_2.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 두는 것이 허용됨
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A8_2.P2"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y) => («금고» w x)
    --| 조건: 분사무소 (x 는 금고의 분사무소), 정관에따름 (사건 e 가 정관으로 정하는 바에 따라 이루어짐)
    cond := fun w (x, y) => ((«분사무소» w y) ∧ (∃ b : Entity, («정관에따름/1» w b)))
    --| 행위: 분사무소설치가능 (금고 x 가 정관에 따라 필요한 곳 y 에 분사무소를 둘 수 있다)
    act := fun w (x, y) => («분사무소설치가능» w x y) }

--| 새마을금고법 · L001645.A9_2 · 규범 N1 (permission)
--| 전부 또는 일부 — 허용 범위는 원문 그대로 둠
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_2"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c, e) => («금고» w x)
    --| 조건: 정관정함 (정관으로 정한 바에 따른 것), 출자배당금 (c 는 회원 x 의 출자액에 대한 배당금 중 출자로 전환되는 금액), 회원 (x 는 금고의 회원(비회원 포함))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«정관정함/1» w x) ∧ («출자배당금» w c y) ∧ («회원/2» w y x)))
    --| 행위: 출자전환 (사건 e 는 회원 x 가 배당금 c 를 출자하는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«출자전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 새마을금고법 · L001645.A9_2 · 규범 N2 (prohibition)
--| '이 경우'는 N1 의 출자 전환 사건을 가리킴
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_2"
    kind := .prohibition
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함))
    subject := fun w (y, c, e) => (∃ x : Entity, («회원/2» w y x))
    --| 조건: 출자배당금 (c 는 회원 x 의 출자액에 대한 배당금 중 출자로 전환되는 금액), 채무 (x 는 채무)
    cond := fun w (y, c, e) => ((«출자배당금» w c y) ∧ («채무» w c))
    --| 행위: 상계금지 (회원 x 는 배당금 c 를 금고에 대한 채무와 상계할 수 없다)
    act := fun w (y, c, e) => ¬ (∃ e : Entity, ((«상계금지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A9_3 · 규범 N1 (permission)
--| 원문 회원은 상대방 역할
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A9_3"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, m) => («금고» w x)
    --| 조건: 정관정함 (정관으로 정한 바에 따른 것), 배당금 (x 는 회원에게 배당할 금액)
    cond := fun w (x, m) => ((«정관정함» w x m) ∧ («배당금» w m))
    --| 행위: 출자 (x 가 y 에 출자한다)
    act := fun w (x, m) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 새마을금고법 · L001645.A9_3 · 규범 N2 (prohibition)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A9_3"
    kind := .prohibition
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함))
    subject := fun w (y, m, c) => («회원» w y)
    --| 조건: 배당금 (x 는 회원에게 배당할 금액), 회전출자 (c 는 사건 k 에서 회원 x 가 배당금 일부를 출자하는 것), 채무 (x 는 채무)
    cond := fun w (y, m, c) => ((«배당금» w m) ∧ («회전출자» w m y) ∧ («채무» w c))
    --| 행위: 상계 (x 는 상계)
    act := fun w (y, m, c) => ¬ (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 새마을금고법 · L001645.A9_4.P1 · 규범 N1 (permission)
--| 목적 조항(건전성 도모)은 조건 아닌 설명으로 취급
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A9_4.P1"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 정관정함 (정관으로 정한 바에 따른 것)
    cond := fun w (x, e) => ((«정관정함/1» w x) ∧ («잉여금배당우선» w x))
    --| 행위: 우선출자 (x 가 정관에 따라 잉여금배당 우선적 지위를 가지는 우선출자 e 를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«우선출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A10_2.P1 · 규범 N1 (power)
--| 제명은 총회 의결을 거친 행위; 주체는 금고(총회)로 둠
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A10_2.P1"
    kind := .power
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y) => («금고» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함)), 장기대출상환지체 (x 회원이 1년 이상 대출금 상환을 지체함), 사업집행방해 (x 회원이 금고 사업집행을 고의로 방해함이 입증됨), 장기미이용 (x 회원이 2년 이상 계속 금고 사업을 이용하지 않음), 재산손해야기 (x 회원이 y 금고에 고의 또는 중대한 과실로 직접적 재산상 손해를 끼침)
    cond := fun w (x, y) => ((«회원» w y) ∧ ((«장기대출상환지체» w y) ∨ («사업집행방해» w y) ∨ («장기미이용» w y) ∨ («재산손해야기» w y x)))
    --| 행위: 총회의결 (사건 e 로 총회가 개체 y 를 의결한다), 회원제명가능 (x 금고가 회원 y 를 제명할 수 있는 사유가 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«총회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («회원제명가능» w x y))) }

--| 새마을금고법 · L001645.A10_2.P2 · 규범 N2 (obligation)
--| '제명하려면' 조건은 제명시도 개체로 표현; 기한 10일은 기한전 술어로; 의견진술 기회 부여 의무 포함
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A10_2.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, e) => («금고» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함))
    cond := fun w (x, y, e) => ((«회원» w y) ∧ («제명시도» w x y))
    --| 행위: 제명사유통지 (사건 e 로 금고 x 가 회원 y 에게 제명 사유 c 를 알림), 의견진술기회 (금고 x 가 회원 y 에게 총회에서 의견을 진술할 기회를 줌 (사건 f))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제명사유통지» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«총회개최일» w auto1) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 10 })) ∧ («기한전» w e auto1 auto2))))) ∧ (∃ f : Entity, ((«의견진술기회» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 새마을금고법 · L001645.A10_2.P3 · 규범 N3 (permission)
--| 제명된 날부터 2년 간 가입 제한; 기간 2년은 제명일후기간 측도로 처리
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A10_2.P3"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, e) => («금고» w x)
    --| 조건: 제명 (제명: 회원 자격 박탈 (민법 제718조 참조, 이 법에서 쓰는 뜻을 따름))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제명» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («제명일» w e0)))
    --| 행위: 가입제한 (사건 f 로 금고 x 가 자 y 의 회원가입을 기간 c 동안 제한함)
    act := fun w (x, y, e) => (∃ f : Entity, ((∃ auto3 : Entity, ((«기간□» (.period { years := 2 }) w auto3) ∧ («가입제한» w f x y auto3))) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto4 : Entity, ((«회원가입» w auto4) ∧ Sym.«내용» w f auto4)))) }

--| 새마을금고법 · L001645.A11 · 규범 N1 (declaration)
--| 금고가 우선변제를 받는다는 주체 표현이나 조문상 회원이 우선변제를 받는 것으로 읽힘
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A11"
    kind := .declaration
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함))
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 채무 (x 는 채무), 채무이행안함 (x 가 채무 y 를 이행하지 아니함)
    cond := fun w (x, y) => ((«채무» w y) ∧ («채무이행안함» w x y))
    --| 행위: 우선변제받다 (x 가 채무 y 에 대하여 출자금 등에서 우선변제를 받는 상태)
    act := fun w (x, y) => («우선변제받다» w x y) }

--| 새마을금고법 · L001645.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A11_2.P1"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함))
    subject := fun w (x, d, v) => («회원» w x)
    --| 조건: 총회 (x 는 총회), 의결위반 (x 는 총회의 소집절차·의결방법·의결내용·임원선거가 법령·행정처분·정관을 위반한 의결 또는 선거)
    cond := fun w (x, d, v) => ((«총회» w d) ∧ («의결위반» w v) ∧ («사유» w v d))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 의결취소 (x 는 의결 또는 선거에 따른 당선의 취소 청구), 무효확인청구 (x 는 의결 또는 선거에 따른 당선의 무효확인 청구)
    act := fun w (x, d, v) => (∃ c : Entity, ((«소» w c) ∧ («제기» w c x) ∧ Sym.«대상» w c v ∧ ((«의결취소» w c) ∨ («무효확인청구» w c)))) }

--| 새마을금고법 · L001645.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P1"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, m) => («금고» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 총회 (x 는 총회), 두다 (금고가 직원 x 를 둘 수 있다)
    act := fun w (x, m) => (∃ m : Entity, ((«총회» w m) ∧ («두다» w x m))) }

--| 새마을금고법 · L001645.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 총회)
    subject := fun w m => («총회» w m)
    --| 조건: 총회 (x 는 총회)
    cond := fun w m => («총회» w m)
    --| 행위: 정기총회 (x 는 정기총회), 임시총회 (x 는 임시총회)
    act := fun w m => ((«정기총회» w m) ∨ («임시총회» w m)) }

--| 새마을금고법 · L001645.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w m => («정기총회» w m)
    --| 조건: 정기총회 (x 는 정기총회)
    cond := fun w m => («정기총회» w m)
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함), 정관정함 (정관으로 정한 바에 따른 것)
    act := fun w m => (∃ e : Entity, ((«소집» w e m) ∧ («정관정함/1» w m) ∧ (Quantity.denotes w e (.freq 1 { years := 1 })))) }

--| 새마을금고법 · L001645.A12.P2 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L001645.A12.P2"
    kind := .declaration
    --| 주체: 임시총회 (x 는 임시총회)
    subject := fun w m => («임시총회» w m)
    --| 조건: -
    cond := fun w m => («필요인정» w m)
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w m => (∃ e : Entity, («소집» w e m)) }

--| 새마을금고법 · L001645.A12.P3 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w (m, y) => («총회» w m)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (m, y) => («총회» w m)
    --| 행위: 회원 (x 는 금고의 회원(비회원 포함)), 이사장 (x 는 이사장이다), 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w (m, y) => (∃ e2 : Entity, (∃ e : Entity, ((«구성» w e m y) ∧ («회원/2» w y m) ∧ (∃ l : Entity, ((«이사장» w l) ∧ («소집/3» w e2 l m)))))) }

--| 새마을금고법 · L001645.A12.P4.I1 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 정관변경 (사건 e 는 정관의 변경이다)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («정관변경/1» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I2 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 해산합병휴업 (d 는 해산, 합병 또는 휴업)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («해산합병휴업» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I3 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 임원선임해임 (사건 e 는 임원의 선임과 해임이다)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («임원선임해임/1» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I4 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 기본재산처분 (d 는 기본 재산의 처분)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («기본재산처분» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I5 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 결산보고서승인 (d 는 결산보고서의 승인)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («결산보고서승인» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I6 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 사업계획예산결정 (d 는 사업계획 또는 예산의 결정)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («사업계획예산결정» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I7 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I7"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 경비부과징수 (d 는 경비의 부과와 징수 방법)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («경비부과징수» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P4.I8 · 규범 N13 (obligation)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P4.I8"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, d) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 중요사항 (d 는 그 밖의 중요한 사항)
    cond := fun w (x, d) => ((«의결사항/2» w d x) ∧ («중요사항» w d))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«의결» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A12.P5 · 규범 N14 (constitutive)
--| 인가 행위자 a 는 회장을 거친 특별자치시장·특별자치도지사 또는 시장·군수·구청장
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P5"
    kind := .constitutive
    --| 주체: 정관변경 (사건 e 는 정관의 변경이다)
    subject := fun w (d, a) => («정관변경/1» w d)
    --| 조건: 인가대상정관변경 (d 는 제4항제1호의 정관변경 사항으로 인가를 요하는 것)
    cond := fun w (d, a) => («인가대상정관변경» w d)
    --| 행위: 효력발생 (d 가 효력을 발생함), 인가 (x 는 주무부장관의 인가)
    act := fun w (d, a) => ((«효력발생» w d) → (∃ e : Entity, ((«인가/2» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e d))) }

--| 새마을금고법 · L001645.A12.P6 · 규범 N15 (obligation)
--| 대통령령 위임 — 작성 방법은 delegated 로 처리
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A12.P6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, m) => («금고» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 의사록 (m 은 총회 의사록), 작성 (x 가 e 를 작성함), 대통령령정함
    act := fun w (x, m) => (∃ m : Entity, ((«의사록» w m) ∧ («작성» w x m) ∧ («대통령령정함» w m))) }

--| 새마을금고법 · L001645.A14.P1 · 규범 N1 (permission)
--| 회원 3분의 1 이상의 동의를 받아 서면 제출을 요구할 수 있다는 권능
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P1"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함))
    subject := fun w (x, y) => («회원» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함)), 동의받다 (x 가 사건 e 에서 회원 동의를 받다)
    cond := fun w (x, y) => ((«회원» w x) ∧ («동의받다» w x y))
    --| 행위: 제출 (x 가 서면 y 를 제출하다)
    act := fun w (x, y) => (∃ e : Entity, («제출» w e y)) }

--| 새마을금고법 · L001645.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«감사/1» w x) ∧ («부정사실발견» w x y))
    --| 행위: 제출 (x 가 서면 y 를 제출하다)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ («요구» w e y))) }

--| 새마을금고법 · L001645.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 요구있음 (x 는 총회 소집 요구가 있다)
    cond := fun w (x, y) => ((«요구있음» w y) ∧ («요구받음» w x y))
    --| 행위: 개최 (x 가 총회 y 를 개최하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«개최» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { weeks := 2 }))) ∧ («기간/2» w e auto5))))) }

--| 새마을금고법 · L001645.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A14.P4"
    kind := .obligation
    --| 주체: 총회를소집할자 (x 는 총회를 소집할 자)
    subject := fun w (x, y, k) => («총회를소집할자» w x)
    --| 조건: 개최 (x 가 총회 y 를 개최하다), 정당한사유없음 (기간 내 개최하지 않음에 정당한 사유가 없다)
    cond := fun w (x, y, k) => (¬ («개최» w k y) ∧ (OT.evaluative "정당한 사유 없이" "L001645.A14.P4" w x))
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { days := 5 }))) ∧ («기간/2» w e auto6))))) }

--| 새마을금고법 · L001645.A14.P4 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P4"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 소집 (x 가 사건 e 에서 이사회를 소집함)
    cond := fun w (x, y) => («소집» w x y)
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«의장직무» w auto7) ∧ («대행» w x auto7))) }

--| 새마을금고법 · L001645.A14.P5 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («회원대표» w x)
    --| 조건: 소집 (x 가 사건 e 에서 이사회를 소집함), 감사 (x 는 법인·회사 y 의 감사), 회원 (x 는 금고의 회원(비회원 포함))
    cond := fun w (x, y) => (¬ (∃ auto8 : Entity, ((«감사/1» w auto8) ∧ («소집» w auto8 y))) ∧ (∃ auto9 : Entity, ((«회원» w auto9) ∧ («요구» w auto9 y))))
    --| 행위: 개최 (x 가 총회 y 를 개최하다)
    act := fun w (x, y) => (∃ e : Entity, ((«개최» w e y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A14.P5 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («회원대표» w x)
    --| 조건: 개최 (x 가 총회 y 를 개최하다)
    cond := fun w (x, y) => («개최» w x y)
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«의장직무» w auto10) ∧ («대행» w x auto10))) }

--| 새마을금고법 · L001645.A14.P6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P6"
    kind := .obligation
    --| 주체: 총회를소집할자 (x 는 총회를 소집할 자)
    subject := fun w (x, y) => («총회를소집할자» w x)
    --| 조건: 소집 (x 가 사건 e 에서 이사회를 소집함)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«소집공고» w b) ∧ («소집» w x y) ∧ («전» w e b))))
    --| 행위: 알리다 (x 가 y 에게 소집 사실을 알리다), 회장 (x 는 중앙회 회장)
    act := fun w (x, y) => (∃ e : Entity, ((«알리다» w e y) ∧ (∃ auto11 : Entity, ((«회장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 새마을금고법 · L001645.A14.P7 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P7"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«필요» w x) ∧ («지도감독» w x y))
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함), 이사장 (x 는 이사장이다)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((«소집/1» w auto12) ∧ («요구» w e auto12))) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«이사장» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 새마을금고법 · L001645.A14.P8 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A14.P8"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 회장 (x 는 중앙회 회장)
    cond := fun w (x, y) => (∃ auto14 : Entity, ((«회장» w auto14) ∧ («요구» w auto14 y)))
    --| 행위: 설명 (x 가 사항 y 를 회원에게 설명한다), 중요사항 (d 는 그 밖의 중요한 사항), 회원 (x 는 금고의 회원(비회원 포함))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto15 : Entity, ((«지정자» w auto15) ∧ («출석» w e auto15))) ∧ (∃ auto16 : Entity, ((«중요사항» w auto16) ∧ («설명» w e auto16))) ∧ (∃ auto17 : Entity, ((«회원» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 새마을금고법 · L001645.A15.P1 · 규범 N1 (permission)
--| 회원 명부 기재 주소·거소 또는 전자우편 등 수단
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A15.P1"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, c, m) => («금고» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함)), 금고 (x 는 금고)
    cond := fun w (x, e, c, m) => (∃ y : Entity, ((«회원» w y) ∧ («금고» w x)))
    --| 행위: 통지 (통지 사건), 우편문서발송 (방법 m 은 회원 명부 주소·거소로 우편물·문서를 발송하는 것이다), 전자통지 (방법 m 은 회원 명부 전자우편 등 전자적 수단 또는 정보통신망을 이용하는 것이다)
    act := fun w (x, e, c, m) => (∃ y : Entity, (∃ e c m : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«우편문서발송/1» w m) ∨ («전자통지/1» w m))))) }

--| 새마을금고법 · L001645.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A15.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, k, e) => («금고» w x)
    --| 조건: 총회 (x 는 총회), 소집 (x 가 사건 e 에서 이사회를 소집함)
    cond := fun w (x, k, e) => ((«총회» w k) ∧ («소집/1» w k))
    --| 행위: 소집통지 (사건 e 는 총회 소집 통지이다 (대상 총회 k)), 개최일전7일 (사건 e 는 총회 개최일 7일 전에 있다), 공고목적사항제시 (사건 e 로 개회 일시·장소·회의 목적사항을 제시한다), 정관방법공고 (사건 e 는 정관으로 정한 방법 m 에 따른 공고이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«소집통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개최일전□» (.period { days := 7 }) w e) ∧ («공고목적사항제시/1» w e) ∧ («정관방법공고/1» w e))) }

--| 새마을금고법 · L001645.A16.P1 · 규범 N1 (permission)
--| 대통령령 정하는 바에 따름; 규칙판정=delegation
def A16.N1 : NormB (Entity) :=
  { src := "L001645.A16.P1"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: 회원수500초과 (x 는 회원이 500명을 초과하는 금고)
    cond := fun w x => («회원수500초과» w x)
    --| 행위: 대의원 (x 는 대의원), 총회를갈음대의원회둠 (x 는 총회를 갈음할 대의원회를 둘 수 있는 금고(회원 500명 초과))
    act := fun w x => (∃ d : Entity, ((«대의원» w d) ∧ («총회를갈음대의원회둠» w x))) }

--| 새마을금고법 · L001645.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L001645.A16.P2"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원임기3년 (x 는 임기 3년의 대의원)
    act := fun w x => («대의원임기□» (.period { years := 3 }) w x) }

--| 새마을금고법 · L001645.A16.P5 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A16.P5"
    kind := .prohibition
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (x, y) => («대의원» w x)
    --| 조건: 임직원 (x 는 금고 y 의 임직원 (이사장 제외)), 다른금고대의원 (x 는 y 가 아닌 다른 금고의 대의원), 다른금고임직원 (x 는 y 가 아닌 다른 금고의 임직원)
    cond := fun w (x, y) => ((«임직원» w y x) ∨ («다른금고대의원» w y x) ∨ («다른금고임직원» w y x))
    --| 행위: 겸직 (x 는 직 y 를 겸하고 있다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 새마을금고법 · L001645.A16_2.P1 · 규범 N1 (declaration)
--| 정관 위임
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관정함 (정관으로 정한 바에 따른 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«정관정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회원투표절차» w c))) }

--| 새마을금고법 · L001645.A16_2.P1.I1 · 규범 N2 (permission)
--| 해산·합병
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I1"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: -
    cond := fun w (x, i) => («다음호사항» w i)
    --| 행위: 갈음가능 (사건 e 로 사항 c 의 의결을 투표로 갈음할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («갈음가능» w e x)) }

--| 새마을금고법 · L001645.A16_2.P1.I2 · 규범 N3 (permission)
--| 임원(이사장 제외) 선임
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I2"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: -
    cond := fun w (x, i) => («다음호사항» w i)
    --| 행위: 갈음가능 (사건 e 로 사항 c 의 의결을 투표로 갈음할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («갈음가능» w e x)) }

--| 새마을금고법 · L001645.A16_2.P1.I3 · 규범 N4 (permission)
--| 임원 해임
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P1.I3"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: -
    cond := fun w (x, i) => («다음호사항» w i)
    --| 행위: 갈음가능 (사건 e 로 사항 c 의 의결을 투표로 갈음할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («갈음가능» w e x)) }

--| 새마을금고법 · L001645.A16_2.P2.I2 · 규범 N6 (declaration)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A16_2.P2.I2"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 다수득표당선 (사건 e 로 다수득표 순 정수 내 사람 c 가 당선인으로 결정됨)
    cond := fun w (x, e) => («다수득표당선» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정수이내후보 (x 는 후보자가 정수 이내인 경우)
    exempt := fun w (x, e) => («정수이내후보» w x) }

--| 새마을금고법 · L001645.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L001645.A17.P1"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (금고가 직원 x 를 둘 수 있다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ e : Entity, ((«두다» w e x) ∧ (∃ auto18 : Entity, ((«이사회/1» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 새마을금고법 · L001645.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => («구성/2» w x y) }

--| 새마을금고법 · L001645.A17.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e x) ∧ Sym.«대상» w e y)) }

--| 새마을금고법 · L001645.A17.P3 · 규범 N4 (obligation)
--| 지체 없이
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A17.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, i, a) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («재적이사요구» w a i)
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«소집» w e x) ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A17.P3 · 규범 N5 (declaration)
--| 2주일 이내 미소집 시; 병렬 1/2
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («소집요구대표» w x)
    --| 조건: 정당한이유없음 (정당한 이유 없이), 소집 (x 가 사건 e 에서 이사회를 소집함)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "정당한 이유 없이" "L001645.A17.P3" w b) ∧ ¬ (∃ e : Entity, («소집» w e i))))
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e x) ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A17.P3 · 규범 N6 (constitutive)
--| 병렬 2/2
def A17.N6 : NormB (Entity) :=
  { src := "L001645.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («소집요구대표» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w x => (∃ e : Entity, ((«대행» w e x) ∧ (∃ auto19 : Entity, ((«의장직무» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 새마을금고법 · L001645.A17.P4 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P4"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제안» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«이사회회의부의» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 새마을금고법 · L001645.A17.P4 · 규범 N8 (obligation)
--| 병렬 1/2
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P4"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제안» w e y) ∧ Sym.«대상» w e c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«제안사항보고» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P4 · 규범 N9 (obligation)
--| 병렬 2/2
def A17.N9 : NormB (Entity) :=
  { src := "L001645.A17.P4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w c => (∃ x : Entity, («이사회/1» w x))
    --| 조건: -
    cond := fun w c => ¬ («제안부의위반» w c)
    --| 행위: -
    act := fun w c => (∃ e : Entity, ((«부의» w e) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I1 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: 규정변경 (x 는 규정의 제정·변경·폐지)
    cond := fun w (x, c) => («규정변경» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I2 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, c) => («기본방침결정» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I3 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, c) => («차입최고한도» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I4 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, c) => («간부임면징계» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I5 · 규범 N14 (obligation)
def A17.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, c) => («상근이사성과평가실시» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I6 · 규범 N15 (obligation)
def A17.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: 총회위임사항 (x 는 총회로부터 위임된 사항 또는 총회에 부칠 사항)
    cond := fun w (x, c) => («총회위임사항» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P5.I7 · 규범 N16 (obligation)
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P5.I7"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, c) => («이사장부의사항» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결» w e x) ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A17.P6.I1 · 규범 N17 (obligation)
def A17.N17 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I1"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => («보고사항» w c)
    --| 행위: 보고 (사건 e: 보고 행위), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto21 : Entity, ((«이사회/1» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 새마을금고법 · L001645.A17.P6.I2 · 규범 N18 (obligation)
def A17.N18 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I2"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => («보고사항» w c)
    --| 행위: 보고 (사건 e: 보고 행위), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto22 : Entity, ((«이사회/1» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 새마을금고법 · L001645.A17.P6.I3 · 규범 N19 (obligation)
def A17.N19 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => («보고사항» w c)
    --| 행위: 보고 (사건 e: 보고 행위), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto23 : Entity, ((«이사회/1» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 새마을금고법 · L001645.A17.P6.I4 · 규범 N20 (obligation)
def A17.N20 : NormB (Entity × Entity) :=
  { src := "L001645.A17.P6.I4"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, c) => («보고사항» w c)
    --| 행위: 보고 (사건 e: 보고 행위), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto24 : Entity, ((«이사회/1» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 새마을금고법 · L001645.A17.P7 · 규범 N21 (power)
def A17.N21 : NormB (Entity) :=
  { src := "L001645.A17.P7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (x 는 개의된 회의)
    act := fun w x => (∃ e : Entity, ((«개의/2» w e x) ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A17.P8 · 규범 N22 (declaration)
def A17.N22 : NormB (Entity) :=
  { src := "L001645.A17.P8"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정관위임절차» w e) ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A19.P1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 는 y 를 대표한다), 금고 (x 는 금고)
    act := fun w (x, y) => ((«대표» w x y) ∧ («금고» w y)) }

--| 새마을금고법 · L001645.A19.P1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 는 y 를 총괄한다), 업무 (x 는 직무상 처리하는 업무)
    act := fun w (x, y) => ((«총괄» w x y) ∧ («업무» w y)) }

--| 새마을금고법 · L001645.A19.P2 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (x 는 회의 y 의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 새마을금고법 · L001645.A19.P3 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19.P3"
    kind := .constitutive
    --| 주체: 금고대표이사 (x 는 금고의 대표이사 직무를 대행하는 이사이다)
    subject := fun w (x, i, a) => («금고대표이사» w x)
    --| 조건: 이사장 (x 는 이사장이다), 사고 (x 에 사고가 있다), 직무대행 (x 는 y 의 직무를 대행한다)
    cond := fun w (x, i, a) => (∃ j : Entity, ((«이사장» w j) ∧ («사고» w j) ∧ («직무대행» w x j)))
    --| 행위: 직무대행 (x 는 y 의 직무를 대행한다)
    act := fun w (x, i, a) => (∃ j : Entity, («직무대행» w x j))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 새마을금고법 · L001645.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사실시 (x 가 y 를 분기 기간 내 감사한다)
    act := fun w (x, y) => (∃ auto25 : Entity, ((«분기» w auto25) ∧ («감사실시» w x y auto25))) }

--| 새마을금고법 · L001645.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P4"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사실시 (x 가 y 를 분기 기간 내 감사한다)
    cond := fun w (x, y) => (∃ auto26 : Entity, ((«분기» w auto26) ∧ («감사실시» w x y auto26)))
    --| 행위: 감사보고 (x 가 y 의 결과를 총회·이사회에 보고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«감사보고» w x y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A19.P6 · 규범 N8 (power)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P6"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 법률행위당사자 (x 와 y 사이에 소송·계약 등 법률행위가 있다), 금고 (x 는 금고), 이사장 (x 는 이사장이다)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((«금고» w auto27) ∧ (∃ auto28 : Entity, ((«이사장» w auto28) ∧ («법률행위당사자» w auto27 auto28)))))
    --| 행위: 대표 (x 는 y 를 대표한다), 금고 (x 는 금고)
    act := fun w (x, y) => (∃ auto29 : Entity, ((«금고» w auto29) ∧ («대표» w x auto29))) }

--| 새마을금고법 · L001645.A19.P7 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P7"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석진술 (x 가 회의 y 에 출석하여 의견을 진술할 수 있다)
    act := fun w (x, y) => («출석진술» w x y) }

--| 새마을금고법 · L001645.A19.P8 · 규범 N10 (declaration)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P8"
    kind := .declaration
    --| 주체: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 해임 (x 를 y 의결로 해임한다)
    act := fun w (x, y) => («해임» w x y) }

--| 새마을금고법 · L001645.A19.P9 · 규범 N12 (permission)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A19.P9"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y) => («금고» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (금고가 직원 x 를 둘 수 있다)
    act := fun w (x, y) => («두다» w x y) }

--| 새마을금고법 · L001645.A19_2.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 금고 기준은 하위법령에 위임
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19_2.P1"
    kind := .power
    --| 주체: 금고이사장 (x 는 금고의 이사장)
    subject := fun w (x, y, e) => («금고이사장» w x)
    --| 조건: 경영상태개선필요 (경영상태의 개선 등을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((«대통령령으로정하는금고» w y) ∧ (Sym.evaluative2 "경영상태의 개선 등을 위하여 필요한 경우" "L001645.A19_2.P1" w y e))
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건), 성과평가실시 (사건 e: 이사장 x 가 상근이사 y 에 대해 성과평가를 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의결/1» w e) ∧ («성과평가실시» w e y))) }

--| 새마을금고법 · L001645.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A19_2.P2"
    kind := .obligation
    --| 주체: 금고이사장 (x 는 금고의 이사장)
    subject := fun w (x, e, c) => («금고이사장» w x)
    --| 조건: 성과평가실시 (사건 e: 이사장 x 가 상근이사 y 에 대해 성과평가를 실시), 성과평가결과 (c 는 사건 e 의 성과평가 결과)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«성과평가실시» w e0 x) ∧ («성과평가결과» w c e0)))
    --| 행위: 보고 (사건 e: 보고 행위), 이사회 (x 는 회사 y 의 이사회), 총회 (x 는 총회)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«보고» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto30 : Entity, ((«이사회/1» w auto30) ∧ Sym.«상대방» w e1 auto30)) ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«총회» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ Sym.«내용» w e2 c)))) }

--| 새마을금고법 · L001645.A20.P1 · 규범 N1 (constitutive)
--| 이사장 및 이사의 임기는 4년
def A20.N1 : NormB (Entity) :=
  { src := "L001645.A20.P1"
    kind := .constitutive
    --| 주체: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    subject := fun w x => («임원» w x)
    --| 조건: 이사장 (x 는 이사장이다), 이사 (x 는 법인 y 의 이사)
    cond := fun w x => ((«이사장» w x) ∨ («이사/1» w x))
    --| 행위: 임기 (x 의 임기 y (기간))
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 4 })) ∧ («임기» w x auto32))) }

--| 새마을금고법 · L001645.A20.P1 · 규범 N2 (constitutive)
--| 감사의 임기는 3년
def A20.N2 : NormB (Entity) :=
  { src := "L001645.A20.P1"
    kind := .constitutive
    --| 주체: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    subject := fun w x => («임원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => («감사/1» w x)
    --| 행위: 임기 (x 의 임기 y (기간))
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 3 })) ∧ («임기» w x auto33))) }

--| 새마을금고법 · L001645.A20.P3 · 규범 N3 (permission)
--| 2차에 한정하여 연임 가능
def A20.N3 : NormB (Entity) :=
  { src := "L001645.A20.P3"
    kind := .permission
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 연임함)
    act := fun w x => («연임» w x) }

--| 새마을금고법 · L001645.A21.P1 · 규범 N1 (declaration)
--| 단서: 상근이사·상근감사는 제16호 미적용 (상근이사·상근감사 기호는 어휘에 없음; 요건으로만 다룸)
def A21.N1 : NormB (Entity) :=
  { src := "L001645.A21.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원결격 (x 는 금고 임원이 될 수 없는 결격 사유가 있는 사람), 금고임원 (x 는 금고의 임원이다 (이 법 제2조·제24조 맥락; 임원 정의는 자본시장법 차용 후보))
    act := fun w x => ((«임원결격» w x) → ¬ («금고임원» w x))
    --| 면제: 상근이사 (x 는 상근이사)
    exempt := fun w x => ((«상근이사» w x) ∨ («상근감사» w x)) }

--| 새마을금고법 · L001645.A21.P2 · 규범 N2 (constitutive)
--| 제1항 제12호의2 제외
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A21.P2"
    kind := .constitutive
    --| 주체: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결격사유발견 (x 임원에게 결격 사유가 발견되거나 발생함)
    cond := fun w (x, e) => («결격사유발견» w x)
    --| 행위: 당연퇴임 (사건 e 로 임원 x 가 당연 퇴임됨)
    act := fun w (x, e) => («당연퇴임» w e x) }

--| 새마을금고법 · L001645.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A21.P3"
    kind := .constitutive
    --| 주체: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 당연퇴임 (사건 e 로 임원 x 가 당연 퇴임됨), 퇴임전행위 (행위 e 는 임원 x 가 퇴임 전에 관여한 행위)
    cond := fun w (x, e) => ((«당연퇴임» w e x) ∧ («퇴임전행위» w e x))
    --| 행위: 효력유지 (x 행위의 효력이 유지됨)
    act := fun w (x, e) => («효력유지» w e) }

--| 새마을금고법 · L001645.A21.P4 · 규범 N4 (permission)
--| 병렬 1/2. 금고·중앙회 모두 가능 주체이나 어휘상 금고로 표기; 임원후보 기호는 어휘에 없어 cond 에 임시 사용
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21.P4"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, y) => («금고» w x)
    --| 조건: 결격확인 (사건 e 로 금고·중앙회가 임원 후보자 x 의 결격 사유 여부를 확인함)
    cond := fun w (x, e, y) => ((«임원후보» w y) ∧ («결격확인» w e x))
    --| 행위: 경력조회협조요청 (사건 e 로 금고·중앙회가 경찰관서장 y 에게 경력조회 등 협조를 요청함), 주된사무소관할경찰관서장 (x 는 금고의 주된 사무소를 관할하는 경찰관서의 장 y)
    act := fun w (x, e, y) => (∃ f : Entity, ((«경력조회협조요청» w f x) ∧ («주된사무소관할경찰관서장» w y x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 새마을금고법 · L001645.A21.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21.P4"
    kind := .obligation
    --| 주체: 주된사무소관할경찰관서장 (x 는 금고의 주된 사무소를 관할하는 경찰관서의 장 y)
    subject := fun w (y, e, x) => («주된사무소관할경찰관서장» w y x)
    --| 조건: 경력조회협조요청 (사건 e 로 금고·중앙회가 경찰관서장 y 에게 경력조회 등 협조를 요청함)
    cond := fun w (y, e, x) => («경력조회협조요청» w e x)
    --| 행위: 경력회보 (사건 e 로 경찰관서장 x 가 결과를 회보함)
    act := fun w (y, e, x) => (∃ f : Entity, ((«경력회보» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 새마을금고법 · L001645.A21_2 · 규범 N1 (obligation)
--| 「형법」 제38조의 경합범 처벌례에도 불구하고 적용되는 특칙; 선고 주체는 법원으로 추정되나 원문에 명시되지 않음
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A21_2"
    kind := .obligation
    --| 주체: 벌금형선고 (x 는 벌금형을 선고하는 경우의 사건 또는 상태)
    subject := fun w (x, c, e) => («벌금형선고» w x)
    --| 조건: 제21조죄 (x 는 제21조제1항제8호·제11호의2·제11호의3에 규정된 죄), 경합범죄 (c 는 제21조제1항제8호·제11호의2·제11호의3의 죄와 경합하는 다른 죄), 벌금형 (x 는 벌금형)
    cond := fun w (x, c, e) => ((«□죄» (.ref "L001645.A21") w c) ∧ («경합범죄» w x c) ∧ («벌금형» w x))
    --| 행위: 분리선고 (e 는 벌금형을 분리하여 선고하는 행위 사건이고 c 는 그 벌금형)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A23.P1 · 규범 N1 (declaration)
--| 구성·운영 주체는 금고, 목적은 임원 선거의 공정 관리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P1"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선거관리위원회구성 (x 는 선거관리위원회를 구성·운영하는 행위의 대상 기관), 임원선거 (x 는 금고 임원 선거)
    act := fun w (x, e) => ((«선거관리위원회구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («임원선거» w e)) }

--| 새마을금고법 · L001645.A23.P2 · 규범 N2 (declaration)
--| 위원 수 5명 이상은 별도 수량 제약으로 취급
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P2"
    kind := .declaration
    --| 주체: 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, y) => («선거관리위원회» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 금고 (x 는 금고)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («금고» w y))
    --| 행위: 이사회위촉위원 (y 는 x 이사회가 위촉하는 위원)
    act := fun w (x, y) => (∀ w' : Entity, ((«이사회위촉위원» w w' y) → («구성원» w w' x))) }

--| 새마을금고법 · L001645.A23.P4 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A23.P4"
    kind := .prohibition
    --| 주체: 금고임직원 (x 는 금고 y 의 임직원)
    subject := fun w (x, y) => («금고임직원» w x y)
    --| 조건: 선거관리위원 (x 는 금고 y 의 선거관리위원회 위원)
    cond := fun w (x, y) => (∃ z : Entity, («선거관리위원» w y z))
    --| 행위: 선거관리위원 (x 는 금고 y 의 선거관리위원회 위원)
    act := fun w (x, y) => ¬ («선거관리위원» w x y) }

--| 새마을금고법 · L001645.A23_2.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건은 cond 에 넣지 않음
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A23_2.P1"
    kind := .obligation
    --| 주체: 지역금고 (x 는 지역금고)
    subject := fun w (x, i, e, w') => («지역금고» w x)
    --| 조건: 이사장선거 (사건 e 는 금고 y 의 이사장 선거), 주된사무소관할위원회 (위원회 w 는 금고 x 의 주된 사무소 소재지를 관할하는 구·시·군선거관리위원회), 선거관리위원회법구시군 (x 는 선거관리위원회법에 따른 구·시·군선거관리위원회)
    cond := fun w (x, i, e, w') => ((«이사장선거» w e x) ∧ («주된사무소관할위원회» w w' x) ∧ («선거관리위원회법구시군» w w'))
    --| 행위: 위탁 (사건 e 는 관리를 위원회에 위탁하는 행위)
    act := fun w (x, i, e, w') => (∃ e2 : Entity, ((«위탁» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w')) }

--| 새마을금고법 · L001645.A23_2.P2 · 규범 N2 (permission)
--| 호 구분: 1호 지역금고는 이사장 제외 임원선거, 2호 지역금고 외 금고는 모든 임원선거; 정관으로 정하는 바에 따라 조건 미포함
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A23_2.P2"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, w') => («금고» w x)
    --| 조건: 임원선거 (x 는 금고 임원 선거), 주된사무소관할위원회 (위원회 w 는 금고 x 의 주된 사무소 소재지를 관할하는 구·시·군선거관리위원회), 선거관리위원회법구시군 (x 는 선거관리위원회법에 따른 구·시·군선거관리위원회), 지역금고 (x 는 지역금고), 이사장제외 (사건 e 는 이사장을 제외한 임원 선거)
    cond := fun w (x, e, w') => (∃ j : Entity, ((«임원선거/2» w e x) ∧ («주된사무소관할위원회» w w' x) ∧ («선거관리위원회법구시군» w w') ∧ (((«지역금고» w x) ∧ («이사장제외» w e)) ∨ ¬ («지역금고» w x))))
    --| 행위: 위탁 (사건 e 는 관리를 위원회에 위탁하는 행위)
    act := fun w (x, e, w') => (∃ e2 : Entity, ((«위탁» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w')) }

--| 새마을금고법 · L001645.A24.P1 · 규범 N1 (prohibition)
--| 제1항 본문 '금고의 임원이나 직원이 될 수 없다'를 금지로 표현; 수범자 '자'를 사람으로 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A24.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 경업사업 (x 는 금고의 사업과 실질적으로 경쟁관계에 있는 사업이다), 경영 (x 가 사업 y 를 경영한다), 종사 (x 가 사업 y 에 종사한다)
    cond := fun w (x, y, z) => (((«경업사업» w y) ∧ («경영» w x y)) ∨ («종사» w x y))
    --| 행위: 금고 (x 는 금고), 취임 (x 가 금고 y 의 임원 또는 직원이 된다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«금고» w z) ∧ («취임» w x z))) }

--| 새마을금고법 · L001645.A26.P1 · 규범 N1 (obligation)
--| 준용 조문 목록은 본문 참조
def A26.N1 : NormB (Entity) :=
  { src := "L001645.A26.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    cond := fun w x => («임원» w x)
    --| 행위: -
    act := fun w x => True }

--| 새마을금고법 · L001645.A26.P2 · 규범 N2 (obligation)
--| 상근이사 또는 정관으로 정하는 간부직원
def A26.N2 : NormB (Entity) :=
  { src := "L001645.A26.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 새마을금고법 · L001645.A27.P1 · 규범 N1 (obligation)
--| 정관·의사록·명부를 주된 사무소에 갖추어 두는 의무; 대상은 세 가지 서류 모두
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A27.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, d) => («이사장» w x)
    --| 조건: 서류 (x 는 제1항에 열거된 서류 (정관·총회 의사록·회원 명부))
    cond := fun w (x, d) => («서류» w d)
    --| 행위: 정관갖춤 (x 가 y 를 주된 사무소에 갖추어 둔다), 주된사무소 (주된 사무소 y 는 금고 x 의 것)
    act := fun w (x, d) => (∃ e : Entity, ((«정관갖춤» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («주된사무소/1» w d))) }

--| 새마을금고법 · L001645.A27.P2 · 규범 N2 (permission)
--| 제1항 서류 열람 허용
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A27.P2"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함)), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d) => ((«회원» w x) ∨ («채권자/1» w x))
    --| 조건: 서류 (x 는 제1항에 열거된 서류 (정관·총회 의사록·회원 명부))
    cond := fun w (x, d) => («서류» w d)
    --| 행위: 열람 (x 가 서류 y 를 열람한다)
    act := fun w (x, d) => (∃ e : Entity, ((«열람» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 새마을금고법 · L001645.A27.P2 · 규범 N3 (permission)
--| 정해진 비용을 지급하고 사본 청구 허용; 비용지급은 청구의 조건으로 기술
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A27.P2"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함)), 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, d, c) => ((«회원» w x) ∨ («채권자/1» w x))
    --| 조건: 서류 (x 는 제1항에 열거된 서류 (정관·총회 의사록·회원 명부)), 금고가정한비용 (x 는 금고가 정한 비용)
    cond := fun w (x, d, c) => ((«서류» w d) ∧ («금고가정한비용» w c))
    --| 행위: 사본청구 (x 가 서류 y 의 사본을 금고에 청구한다), 비용지급 (x 가 금고가 정한 비용 y 를 지급한다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«사본청구» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («비용지급» w e c))) }

--| 새마을금고법 · L001645.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L001645.A28.P1"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«행하다/1» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A28.P2 · 규범 N2 (declaration)
--| 정관 정함 — 한도 100분의 50 은 원문 상한
def A28.N2 : NormB (Unit) :=
  { src := "L001645.A28.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정관으로정함
    act := fun w () => (∃ auto34 : Entity, ((«투자한도» w auto34) ∧ («정관으로정함» w auto34))) }

--| 새마을금고법 · L001645.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, y) => («금고» w x)
    --| 조건: 예탁금적금잔액 (x 는 전월 말일 현재의 예탁금 및 적금 잔액), 수량10이상 (x 는 전월 말일 예탁금·적금 잔액의 100분의 10 이상이다)
    cond := fun w (x, e, y) => ((«예탁금적금잔액» w y) ∧ («수량10이상» w y))
    --| 행위: 보유 (사건 e 에서 금고 x 가 개체 y 를 보유한다), 상환준비금 (x 는 상환준비금)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보유» w e y) ∧ Sym.«행위자» w e x ∧ («상환준비금» w y))) }

--| 새마을금고법 · L001645.A28.P5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, e) => («금고» w x)
    --| 조건: 상환준비금 (x 는 상환준비금), 수량80이상 (x 는 상환준비금의 100분의 80 이상이다)
    cond := fun w (x, y, e) => ((«상환준비금» w y) ∧ («수량80이상» w y))
    --| 행위: 예치 (사건 e 에서 금고 x 가 개체 y 를 중앙회에 예치한다), 중앙회 (x 는 새마을금고중앙회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예치» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«중앙회» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 새마을금고법 · L001645.A28.P6 · 규범 N8 (permission)
--| 출자 방법은 정관으로 정함; 투자한도는 N9
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P6"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, y) => («금고» w x)
    --| 조건: 사업 (x 는 사업이다)
    cond := fun w (x, e, y) => ((«사업» w y) ∧ («수행» w x y))
    --| 행위: 출자 (x 가 y 에 출자한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출자» w e y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A28.P6 · 규범 N9 (prohibition)
--| 100분의 20 상한
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A28.P6"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y) => («금고» w x)
    --| 조건: 출자 (x 가 y 에 출자한다)
    cond := fun w (x, y) => («출자» w y x)
    --| 행위: -
    act := fun w (x, y) => ¬ («출자한도초과» w y) }

--| 새마을금고법 · L001645.A28.P7 · 규범 N10 (permission)
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A28.P7"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, y) => («금고» w x)
    --| 조건: 회원이용지장없음 (회원의 이용에 지장이 없는 범위), 대통령령정함
    cond := fun w (x, e, y) => ((OT.evaluative "회원의 이용에 지장이 없는 범위" "L001645.A28.P7" w x) ∧ («대통령령정함» w x))
    --| 행위: 임대 (사건 e 에서 금고 x 가 보유자산 일부 y 를 타인에게 임대한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A28_2.P1 · 규범 N1 (prohibition)
--| 금지 규범 — 행위 a 를 하는 것을 금함; 면제 없음
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A28_2.P1"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, a) => («금고» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 불공정거래행위 (x 는 금고가 제28조의2 제1항 각 호의 행위를 하는 것 (정의: 이 조에서 불공정거래행위))
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ («불공정거래행위» w a))
    --| 행위: -
    act := fun w (x, a) => False }

--| 새마을금고법 · L001645.A29.P1 · 규범 N1 (prohibition)
--| 한도 수치는 자기자본 100분의 20 또는 총자산 100분의 1 중 큰 금액; 대통령령 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A29.P1"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i, y) => («금고» w x)
    --| 조건: 동일인 (동일인(본인 및 특수관계인, 은행법 정의 차용 후보)), 대출한도 (x 금고의 y 대출 한도)
    cond := fun w (x, i, y) => ((«동일인» w y) ∧ («대출한도» w x y))
    --| 행위: 동일인대출 (c 는 사건 e 에서 금고 x 가 동일인 y 에게 한 대출)
    act := fun w (x, i, y) => ¬ (∃ e c : Entity, ((«동일인대출/4» w e c x y) ∧ Sym.«내용» w e c ∧ («대출초과» w c)))
    --| 면제: 기준승인 (x 금고가 y 한도 초과 대출에 대해 기준에 따른 회장 승인을 받음)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "주무부장관이 정하는 기준에 따라 회장의 승인을 받은 경우" "L001645.A29.P1" w x y) }

--| 새마을금고법 · L001645.A30 · 규범 N1 (permission)
--| 회원 z 는 조건 안의 결속 개체. 원문은 '범위에서' 로 조건 한정.
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A30"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, z) => («금고» w x)
    --| 조건: 사업 (x 는 사업이다), 회원 (x 는 금고의 회원(비회원 포함)), 지장없음 (회원의 이용에 지장이 없는 정도 (불확정 개념))
    cond := fun w (x, y, z) => ((«사업» w y) ∧ («회원» w z) ∧ (Sym.evaluative2 "지장이 없는 범위" "L001645.A30" w z y))
    --| 행위: 이용 (e 는 개체 x 가 사업 y 를 이용하게 하는 사건), 비회원 (x 는 금고의 회원이 아닌 자)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e w' ∧ («비회원» w w'))) }

--| 새마을금고법 · L001645.A31 · 규범 N1 (prohibition)
--| 금지 규범: 사업상 필요 또는 채무변제 부득이한 경우 외에는 소유 금지. 예외는 cond 의 부정 결합으로 표현
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A31"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y) => («금고» w x)
    --| 조건: 사업상필요 (x 가 사업상 필요한 경우 (불확정 개념)), 채무변제부득이 (x 가 채무를 변제받기 위하여 부득이한 경우 (불확정 개념))
    cond := fun w (x, y) => (¬ (OT.evaluative "사업상 필요하거나" "L001645.A31" w x) ∧ ¬ (OT.evaluative "채무를 변제받기 위하여 부득이한 경우" "L001645.A31" w x))
    --| 행위: 소유 (x 가 y 를 소유함)
    act := fun w (x, y) => («소유» w x y) }

--| 새마을금고법 · L001645.A31_2.P1 · 규범 N1 (permission)
--| 주체는 금고와 대출 등의 계약을 체결한 자(a); 수범자 x 는 조문상 금고가 아니라 계약 체결자이므로 vars 재정렬 필요. 실제 subject 는 대출계약체결자(a)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A31_2.P1"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, a, k) => («금고» w x)
    --| 조건: 대출계약체결 (x 가 금고와 대출 등의 계약을 체결한 상태 (a 는 계약 대상 개인)), 신용상태개선 (재산 증가나 신용등급 또는 개인신용평점 상승 등 신용상태 개선)
    cond := fun w (x, a, k) => (∃ b : Entity, ((«대출계약체결» w x b) ∧ (OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L001645.A31_2.P1" w b)))
    --| 행위: 금리인하요구 (c 는 사건 k 에서 금리인하를 요구하는 행위 (금고에 금리인하를 요구))
    act := fun w (x, a, k) => ((«금리인하요구» w k x) ∧ Sym.«행위자» w k a) }

--| 새마을금고법 · L001645.A31_2.P2 · 규범 N2 (obligation)
--| 대출계약체결시도(y,x) 는 '계약을 체결하려는 자' 를 나타내는 암묵 술어로 가정; vocab 에 미선언이므로 추가 필요
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A31_2.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, e, c) => («금고» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => (∃ b : Entity, («대출계약체결시도» w y x))
    --| 행위: 금리인하사실알림 (금고 x 가 자 y 에게 제1항에 따라 금리인하를 요구할 수 있음을 알리는 사건 e)
    act := fun w (x, y, e, c) => ((«금리인하사실알림» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 새마을금고법 · L001645.A32 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 선언
def A32.N1 : NormB (Entity) :=
  { src := "L001645.A32"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도 구간), 정관으로정함
    act := fun w x => (∃ c : Entity, ((«사업연도» w c) ∧ («정관으로정함» w c))) }

--| 새마을금고법 · L001645.A33.P1 · 규범 N1 (obligation)
--| 사업계획서 작성과 총회 의결을 한 규범의 두 부분으로 묶음; 회장 정함은 조건으로 둠
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A33.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, a, k) => («금고» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간), 사업계획예산지침 (c 는 회장 x 가 정한 사업 계획과 예산 지침), 회장 (x 는 중앙회 회장)
    cond := fun w (x, e, a, k) => (∃ c z : Entity, ((«사업연도/2» w a k) ∧ («사업계획예산지침» w c k) ∧ («정함» w c) ∧ («회장» w z) ∧ («정함행위» w z c)))
    --| 행위: 사업계획예산 (x 는 사업 계획과 예산), 예산서 (x 는 예산서), 작성 (x 가 e 를 작성함), 의결 (사건 e: 이사회가 의결한 사건), 총회 (x 는 총회)
    act := fun w (x, e, a, k) => (∃ p b : Entity, ((«사업계획예산» w p) ∧ («예산서» w b) ∧ («작성» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e b ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((∃ auto36 : Entity, ((«총회» w auto36) ∧ («의결» w g auto36))) ∧ Sym.«대상» w g e)))) }

--| 새마을금고법 · L001645.A33.P2 · 규범 N2 (obligation)
--| 단서: 추가경정예산 편성 시에는 이사회 대신 총회 의결 (예외 절로 표시)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A33.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, g, p) => («금고» w x)
    --| 조건: 사업계획예산 (x 는 사업 계획과 예산), 사업계획예산변경 (x 가 사업계획예산 e 를 변경함)
    cond := fun w (x, e, g, p) => ((«사업계획예산» w p) ∧ («사업계획예산변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, e, g, p) => (∃ g : Entity, ((∃ auto37 : Entity, ((«이사회/1» w auto37) ∧ («의결» w g auto37))) ∧ Sym.«대상» w g e))
    --| 면제: 추가경정예산편성 (x 가 추가경정예산을 편성함)
    exempt := fun w (x, e, g, p) => (∃ k : Entity, («추가경정예산편성» w k x)) }

--| 새마을금고법 · L001645.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, z) => («금고» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간), 자기자본총액도달전 (x 사업연도에 법정적립금 총액이 자기자본 총액에 도달하기 전이다), 법정적립금 (x 는 법정적립금)
    cond := fun w (x, e, z) => ((«사업연도» w e) ∧ («자기자본총액도달전» w e) ∧ («법정적립금» w z))
    --| 행위: 적립 (사건 e 로 복지회 x 가 준비금 y 를 별도로 적립한다)
    act := fun w (x, e, z) => («적립/3» w e x z) }

--| 새마을금고법 · L001645.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P2"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, z) => («금고» w x)
    --| 조건: 적립금 (x 는 금고의 적립금), 손실보전 (사건 e 로 적립금 z 가 손실금 보전에 쓰인다), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e, z) => ((«적립금» w z) ∧ ¬ ((«손실보전» w e z) ∨ («해산» w x)))
    --| 행위: 사용 (사건 e 로 적립금 z 를 사용한다), 배당충당 (사건 e 로 적립금 z 를 배당에 충당한다)
    act := fun w (x, e, z) => ¬ ((«사용» w e z) ∨ («배당충당» w e z)) }

--| 새마을금고법 · L001645.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, z) => («금고» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간), 손실보전목적준비금 (사건 e 는 손실금 보전과 불가항력 회계사고 충당을 위한 준비금 목적이다), 특별적립금 (x 는 특별적립금)
    cond := fun w (x, e, z) => ((«사업연도» w e) ∧ («손실보전목적준비금» w e) ∧ («특별적립금» w z))
    --| 행위: 적립 (사건 e 로 복지회 x 가 준비금 y 를 별도로 적립한다)
    act := fun w (x, e, z) => («적립/3» w e x z) }

--| 새마을금고법 · L001645.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P4"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, z) => («금고» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간), 정관정함 (정관으로 정한 바에 따른 것), 임의적립금 (x 는 임의적립금)
    cond := fun w (x, e, z) => ((«사업연도» w e) ∧ («정관정함/1» w x) ∧ («임의적립금» w z))
    --| 행위: 적립 (사건 e 로 복지회 x 가 준비금 y 를 별도로 적립한다)
    act := fun w (x, e, z) => («적립/3» w e x z) }

--| 새마을금고법 · L001645.A35.P5 · 규범 N5 (declaration)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P5"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, z) => («금고» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간), 손실발생 (사건 e 는 사업연도 결산 결과 손실 발생), 잔여손실금 (x 는 보전 후 남은 손실금)
    cond := fun w (x, e, z) => ((«사업연도» w e) ∧ («손실발생» w e) ∧ («잔여손실금» w z))
    --| 행위: 이월 (사건 e 로 잔여손실금 z 를 다음 사업연도에 이월한다)
    act := fun w (x, e, z) => («이월» w e z) }

--| 새마을금고법 · L001645.A35.P6 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P6"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 계속손실 (x 금고에 여러 사업연도에 걸쳐 계속된 손실이 있다), 보전가능적립금 (x 금고에 손실을 보전할 적립금이 있다), 총회찬성자본감소 (사건 e 는 총회에서 회원 과반수 출석과 출석 3분의 2 찬성으로 자본금 감소를 의결함)
    cond := fun w (x, e) => ((«계속손실» w x) ∧ ¬ («보전가능적립금» w x) ∧ («총회찬성자본감소» w e x))
    --| 행위: 자본금감소 (사건 e 로 금고 x 가 자본금을 감소한다)
    act := fun w (x, e) => («자본금감소» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 새마을금고법 · L001645.A35.P6 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 자본금감소 (사건 e 로 금고 x 가 자본금을 감소한다)
    cond := fun w (x, e) => («자본금감소» w e x)
    --| 행위: 회장보고 (사건 e 로 금고 x 가 자본금 감소를 회장에게 보고한다)
    act := fun w (x, e) => («회장보고» w e x) }

--| 새마을금고법 · L001645.A35.P7 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P7"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, b) => («금고» w x)
    --| 조건: 자본금감소 (사건 e 로 금고 x 가 자본금을 감소한다), 이의신고기간 (x 는 이의신고 기간)
    cond := fun w (x, e, b) => ((«자본금감소» w e x) ∧ («이의신고기간» w b))
    --| 행위: 이의신고기간공고 (사건 e 로 금고 x 가 이의신고 기간을 정하여 공고한다)
    act := fun w (x, e, b) => («이의신고기간공고» w e x) }

--| 새마을금고법 · L001645.A35.P8 · 규범 N10 (constitutive)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A35.P8"
    kind := .constitutive
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, e, a) => («채권자/1» w a)
    --| 조건: 이의신고 (사건 e 로 채권자 x 가 자본금 감소에 이의를 신고한다)
    cond := fun w (x, e, a) => («이의신고» w e a)
    --| 행위: 감소효력 (사건 e 의 자본금 감소가 효력을 발생한다)
    act := fun w (x, e, a) => ¬ («감소효력» w e x)
    --| 면제: 변제또는담보 (x 금고가 채권자 y 의 채권을 변제하거나 상당한 담보를 제공한다)
    exempt := fun w (x, e, a) => («변제또는담보» w x a) }

--| 새마을금고법 · L001645.A35.P10 · 규범 N12 (declaration)
def A35.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 손실금보전 (x 금고가 손실금을 보전한 상태)
    cond := fun w (x, e) => («손실금보전» w x)
    --| 행위: 적립금공제후 (x 금고가 적립금을 공제한 후이다)
    act := fun w (x, e) => (¬ («배당가능» w x) ∨ («적립금공제후» w x)) }

--| 새마을금고법 · L001645.A35.P10 · 규범 N13 (obligation)
def A35.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 배당 (사건 e 로 금고 x 가 잉여금 y 를 배당한다)
    cond := fun w (x, e) => («배당» w e x)
    --| 행위: 납입출자액비례 (배당 e 는 납입출자액에 비례한다), 정관비율한도 (배당 e 는 정관으로 정하는 비율의 한도 내이다)
    act := fun w (x, e) => ((«납입출자액비례» w e x) ∧ («정관비율한도» w e x)) }

--| 새마을금고법 · L001645.A35.P10 · 규범 N14 (permission)
def A35.N14 : NormB (Entity × Entity) :=
  { src := "L001645.A35.P10"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 배당 (사건 e 로 금고 x 가 잉여금 y 를 배당한다), 사업이용실적배당 (사건 e 는 회원 사업 이용 실적 비율에 따른 배당)
    cond := fun w (x, e) => ((«배당» w e x) ∧ («사업이용실적배당» w e))
    --| 행위: 배당 (사건 e 로 금고 x 가 잉여금 y 를 배당한다)
    act := fun w (x, e) => («배당» w e x) }

--| 새마을금고법 · L001645.A36 · 규범 N1 (constitutive)
--| 각 호 중 하나의 사유 발생 시 금고가 해산한다는 효과 규정; 사유 목록은 해산사유 어휘로 위임 표현
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A36"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w (k, c) => («금고» w k)
    --| 조건: 해산사유 (c 는 금고 k 의 해산 사유에 해당하는 사건 (정관 정한 사유 발생, 총회 해산 의결, 합병, 파산, 설립인가 취소 중 하나))
    cond := fun w (k, c) => (∃ e : Entity, ((«해산사유» w e k) ∧ Sym.«대상» w e k))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (k, c) => («해산» w k) }

--| 새마을금고법 · L001645.A37.P1 · 규범 N1 (obligation)
--| 합병 자체가 아니라 합병계약서 작성과 총회 의결이 의무 대상
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, k) => («금고» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 합병계약작성 (사건 e 로 x 가 합병계약서 y 를 작성한다), 합병계약서 (x 는 합병계약서), 합병총회의결 (사건 e 로 총회가 합병계약서 y 를 의결한다)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«합병계약작성» w e k) ∧ Sym.«행위자» w e x ∧ («합병계약서» w k) ∧ Sym.«대상» w e k ∧ («합병총회의결» w e k))) }

--| 새마을금고법 · L001645.A37.P2 · 규범 N2 (obligation)
--| x 는 각 합병 금고의 총회
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P2"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, i, e) => («총회» w x)
    --| 조건: 합병설립의결 (x 는 합병에 따른 금고 설립이 의결된 상태)
    cond := fun w (x, i, e) => («합병설립의결» w i)
    --| 행위: 설립위원선출 (사건 e 로 총회 x 가 설립위원 y 를 선출한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립위원선출» w e x) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A37.P2 · 규범 N3 (constitutive)
--| 이 경우 = N2 의 선출 상황; 20명 이상
def A37.N3 : NormB (Entity) :=
  { src := "L001645.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («설립위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립위원정수 (x 는 설립위원의 정수(20명 이상))
    act := fun w x => («설립위원정수» w x) }

--| 새마을금고법 · L001645.A37.P3 · 규범 N5 (declaration)
--| 개최는 의무 취지이나 원문 병렬은 선언 형식
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A37.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («설립위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립위원회개최 (사건 e 로 설립위원 x 가 설립위원회 y 를 개최한다)
    act := fun w (x, e) => (∃ e : Entity, («설립위원회개최» w e x)) }

--| 새마을금고법 · L001645.A37.P3 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («설립위원» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 정관례작성 (사건 e 로 설립위원 x 가 회장이 정한 정관례에 따라 정관 y 를 작성한다), 설립위원임원선임 (사건 e 로 설립위원 x 가 임원 y 를 선임한다), 설립인가 (c 는 금고의 설립인가)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«정관례작성/3» w e x k) ∧ («설립위원임원선임» w e x) ∧ («설립인가/2» w e x))) }

--| 새마을금고법 · L001645.A37.P4 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity) :=
  { src := "L001645.A37.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («설립위원» w x)
    --| 조건: 설립위원회개최 (사건 e 로 설립위원 x 가 설립위원회 y 를 개최한다)
    cond := fun w x => (∃ e : Entity, («설립위원회개최» w e x))
    --| 행위: 임원선출요건 (x 는 설립위원회에서 임원을 선출할 때 필요한 정족수(설립위원 과반수 출석·출석위원 과반수 찬성)가 충족된 상태)
    act := fun w x => («임원선출요건» w x) }

--| 새마을금고법 · L001645.A39.P1 · 규범 N1 (declaration)
--| 승계 주체는 존속·설립 합병금고, 소멸금고의 권리·의무가 대상
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A39.P1"
    kind := .declaration
    --| 주체: 합병후존속설립 (x 는 합병 후 존속할 금고 또는 합병으로 설립되는 금고이다)
    subject := fun w (x, y, e) => («합병후존속설립» w x)
    --| 조건: 합병소멸금고 (x 는 합병으로 소멸되는 금고이다), 권리의무 (x 는 금고의 권리 또는 의무이다)
    cond := fun w (x, y, e) => ((«합병소멸금고» w y) ∧ («권리의무» w e))
    --| 행위: 승계 (사건 e 로 x 가 y 의 권리·의무를 승계한다)
    act := fun w (x, y, e) => ((«승계» w e x) ∧ Sym.«대상» w e y) }

--| 새마을금고법 · L001645.A40 · 규범 N1 (permission)
--| 감면 주체 x 는 조세감면 권한을 가진 기관; 세목 목록은 c 의 원자 열거로 대체
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A40"
    kind := .permission
    --| 주체: -
    subject := fun w (e, x, c, a) => («행정기관» w x)
    --| 조건: 합병금고 (x 는 금고를 합병한 금고 (합병의 당사자)), 합병 (x 는 회사의 합병), 조세 (x 는 조세 (법인세·자산재평가세·취득세·등록면허세·소득세 등)), 감면법령
    cond := fun w (e, x, c, a) => ((«합병금고» w a) ∧ («합병» w a) ∧ («조세» w c) ∧ («감면법령» w c))
    --| 행위: 조세감면 (사건 e 에서 조세 c 가 감면된다 (행위자 = 감면하는 기관))
    act := fun w (e, x, c, a) => (∃ e : Entity, ((«조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A42.P1 · 규범 N1 (declaration)
--| 지체 없이 기한; 병렬 분해 1/2
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A42.P1"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a) => (∃ y : Entity, («청산인» w x y))
    --| 조건: 청산 (x 는 청산 절차)
    cond := fun w (x, a) => («청산» w a)
    --| 행위: 재산상황조사 (x 는 청산인이 취임 후 지체 없이 조사해야 하는 재산 상황)
    act := fun w (x, a) => ((«재산상황조사» w a) ∧ Sym.«행위자» w a x) }

--| 새마을금고법 · L001645.A42.P1 · 규범 N2 (obligation)
--| 병렬 분해 2/2; 승인을 받아야 한다 포함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A42.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, c) => (∃ y : Entity, («청산인» w x y))
    --| 조건: 청산 (x 는 청산 절차)
    cond := fun w (x, e, c) => (∃ y : Entity, («청산» w y))
    --| 행위: 총회제출 (사건 e 는 청산인이 재산 목록·재무상태표·처분 방법을 총회에 제출하는 행위), 재산목록작성 (x 는 청산인이 작성해야 하는 재산 목록과 재무상태표), 처분방법결정 (x 는 청산인이 정해야 하는 재산 처분 방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«총회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재산목록작성» w c) ∧ («처분방법결정» w c))) }

--| 새마을금고법 · L001645.A42.P2 · 규범 N3 (permission)
--| 제1항의 경우 참조
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A42.P2"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, e, k) => («회장» w x)
    --| 조건: 총회미구성 (x 는 총회를 2회 이상 소집하여도 총회가 구성되지 아니한 상황), 총회구성 (x 로 총회 y 가 구성된다)
    cond := fun w (x, e, k) => ((«총회미구성» w k) ∧ ¬ («총회구성/1» w k))
    --| 행위: 승인갈음 (사건 e 는 회장의 승인으로 총회 승인을 갈음하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«승인갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 새마을금고법 · L001645.A43 · 규범 N1 (declaration)
--| 정관 위임 처분 부분은 정관정함 으로 별도 표시
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A43"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 채무 (x 는 채무), 청산잔여재산 (x 는 금고가 해산한 뒤 채무를 완제하고 남은 재산)
    cond := fun w (x, i) => ((«해산» w x) ∧ («채무» w i) ∧ («청산잔여재산» w i))
    --| 행위: 완제 (사건 e 에서 해산 금고 x 가 채무 i 를 완제한다)
    act := fun w (x, i) => (∃ e : Entity, ((«완제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A45.P1.I1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 목적 (x 는 목적 c 를 가진다)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («목적/1» w i))) }

--| 새마을금고법 · L001645.A45.P1.I2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 명칭 (x 는 등기사항 중 명칭)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («명칭» w i))) }

--| 새마을금고법 · L001645.A45.P1.I3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 업무구역 (x 는 등기사항 중 업무구역)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («업무구역» w i))) }

--| 새마을금고법 · L001645.A45.P1.I4 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 사무소소재지 (x 는 등기사항 중 사무소의 소재지)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («사무소소재지» w i))) }

--| 새마을금고법 · L001645.A45.P1.I5 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 설립인가연월일 (x 는 등기사항 중 설립인가 연월일)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («설립인가연월일» w i))) }

--| 새마을금고법 · L001645.A45.P1.I6 · 규범 N6 (obligation)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 출자1좌금액 (x 는 등기사항 중 출자 1좌의 금액)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («출자□금액» (.count 1 "좌") w i))) }

--| 새마을금고법 · L001645.A45.P1.I7 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I7"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에), 존립시기정함 (존립 시기나 해산 사유를 정함)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e) ∧ («존립시기정함» w x)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 존립해산사항 (x 는 등기사항 중 존립 시기나 해산 사유)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («존립해산사항» w i))) }

--| 새마을금고법 · L001645.A45.P1.I8 · 규범 N8 (obligation)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I8"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 임원성명주소 (x 는 등기사항 중 임원의 성명과 주소)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («임원성명주소» w i))) }

--| 새마을금고법 · L001645.A45.P1.I9 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P1.I9"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가)
    subject := fun w (x, e, i) => ((«금고» w x) ∧ («설립인가» w x))
    --| 조건: 설립인가서도달 (사건 a 로 설립인가서가 도달함), 도달후3주내 (도달한 날부터 3주간 내에)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«설립인가서도달» w a x) ∧ («도달후□» (.bound .le (.period { weeks := 3 })) w a e)))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 등기사항 (c 는 설립등기 대상 사항 목록의 항목), 공고방법 (x 는 등기사항 중 공고 방법)
    act := fun w (x, e, i) => (∃ c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기사항» w c i) ∧ («공고방법» w i))) }

--| 새마을금고법 · L001645.A45.P2 · 규범 N10 (obligation)
def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A45.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e, d) => («금고» w x)
    --| 조건: 등기신청 (사건 e 는 제1항 등기를 신청함)
    cond := fun w (x, e, d) => («등기신청» w e x)
    --| 행위: 첨부 (사건 e 로 등기신청서 y 에 서류 x 를 첨부한다), 설립인가서 (x 는 설립인가서), 창립총회의사록 (x 는 창립총회 의사록)
    act := fun w (x, e, d) => (∃ f g : Entity, ((«첨부» w e f) ∧ («설립인가서» w f) ∧ («첨부» w e g) ∧ («창립총회의사록» w g))) }

--| 새마을금고법 · L001645.A46 · 규범 N1 (obligation)
--| 분사무소설치 사건 a 의 인자 구성은 vars 순서(x,i,a)와 맞지 않을 수 있으나, 술어 정의로 보완
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A46"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i, a) => («금고» w x)
    --| 조건: 분사무소 (x 는 금고의 분사무소), 분사무소설치 (e 는 금고 x 가 분사무소를 설치한 사건)
    cond := fun w (x, i, a) => ((«분사무소» w i) ∧ («분사무소설치/3» w a x i))
    --| 행위: 주된사무소등기 (e 는 주된 사무소 소재지에서 행하는 등기 사건), 등기대상소재 (c 는 분사무소 소재지를 내용으로 하는 등기 사항), 등기대상설치일 (c 는 분사무소 설치 연월일을 내용으로 하는 등기 사항), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, a) => (∃ e c d : Entity, ((«주된사무소등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등기대상소재» w c i) ∧ Sym.«내용» w e d ∧ («등기대상설치일» w d i) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A47.P1 · 규범 N1 (obligation)
--| 제19조제3항 단서·제45조제1항·제46조의 등기 사항 변경 조건을 등기사항변경으로 묶음
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i, a, e) => («금고» w x)
    --| 조건: 변경등기 (x 는 제47조 제1항의 변경등기 대상 등기사항 변경), 등기사항변경 (e 는 사건 c 의 등기 사항이 변경된 사건)
    cond := fun w (x, i, a, e) => ((«변경등기» w i) ∧ («등기사항변경» w i x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 서류첨부 (e 는 사건 c 의 변경 내용을 증명하는 서류를 첨부한 사건), 3주내 (3주간 내에), 변경등기 (x 는 제47조 제1항의 변경등기 대상 등기사항 변경)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«서류첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e) ∧ («변경등기» w e))) }

--| 새마을금고법 · L001645.A47.P2 · 규범 N2 (obligation)
--| 등기 장소는 종전 또는 새 소재지 중 하나로 원문상 선택적
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i, a, e) => («금고» w x)
    --| 조건: 주사무소이전 (e 는 금고의 주된 사무소 이전 사건)
    cond := fun w (x, i, a, e) => ((«주사무소이전» w i) ∧ Sym.«행위자» w i x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신규소재지등기 (e 는 사건 c 의 새 소재지와 이전 연월일을 등기한 사건), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«신규소재지등기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A47.P3 · 규범 N3 (obligation)
--| 주된 사무소 소재지에서 등기
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A47.P3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i, a, e) => («금고» w x)
    --| 조건: 분사무소이전 (e 는 금고의 분사무소 이전 사건)
    cond := fun w (x, i, a, e) => ((«분사무소이전» w i) ∧ Sym.«행위자» w i x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신규소재지등기분사무소 (e 는 사건 c 의 분사무소 새 소재지와 이전 연월일을 등기한 사건), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«신규소재지등기분사무소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A48.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, a, e, c) => («금고» w x)
    --| 조건: 변경사항 (x 는 제1항에 따른 변경 사항)
    cond := fun w (x, a, e, c) => («변경사항» w c)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w a e)))) }

--| 새마을금고법 · L001645.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A48.P3"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, c, e) => («등기소» w x)
    --| 조건: 통지받음 (x 는 제2항에 따른 통지를 받은 등기소 y 의 상황)
    cond := fun w (x, c, e) => (∃ e : Entity, («통지받음» w e x))
    --| 행위: 등기부기재 (c 는 등기부 y 의 기재)
    act := fun w (x, c, e) => (∃ c : Entity, ((«등기부기재» w c x) ∧ («변경» w e c))) }

--| 새마을금고법 · L001645.A49 · 규범 N1 (obligation)
--| 합병 사건 k 와 존속·소멸·설립 구분을 한 절로 묶음. 설립등기의 내용은 제45조제1항 참조(외부 규범 결속)
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A49"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, k, a, e) => («금고» w x)
    --| 조건: 합병한경우 (x 는 금고가 합병한 경우의 금고), 합병 (x 는 회사의 합병), 주된사무소 (주된 사무소 y 는 금고 x 의 것)
    cond := fun w (x, k, a, e) => (∃ l : Entity, ((«합병한경우» w x) ∧ («합병» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («주된사무소» w x l)))
    --| 행위: 존속금고 (x 는 합병 k 로 존속하는 금고), 변경등기 (x 는 제47조 제1항의 변경등기 대상 등기사항 변경), 삼주일내 (사건 a 로부터 사건 e 까지 3주일 이내), 소멸금고 (x 는 합병 k 로 소멸하는 금고), 해산등기 (e 는 금고 x 의 해산등기 (민법 L001706.A85 과 연결)), 설립금고 (x 는 합병 k 로 설립되는 금고), 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, k, a, e) => (((«존속금고» w x k) → (∃ e : Entity, ((«변경등기/2» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e)))) ∧ ((«소멸금고» w x k) → (∃ e : Entity, ((«해산등기» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e)))) ∧ ((«설립금고» w x k) → (∃ e : Entity, ((«설립등기/2» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3주일 내에" "L001645.A49" w a e))))) }

--| 새마을금고법 · L001645.A50.P1.I1 · 규범 N1 (obligation)
--| N1~N3 은 같은 등기 사항 목록으로 한 의무 안에서 나열됨; 각 항목을 별도 norm 으로 두되 여기서는 첫 항목
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, k, a) => («청산인/1» w x)
    --| 조건: 금고 (x 는 금고), 해산 (x 는 법인·회사의 해산), 청산인 (x 는 y 의 청산인), 취임 (x 가 금고 y 의 임원 또는 직원이 된다), 합병파산아님 (금고 해산이 합병 또는 파산에 해당하지 않음)
    cond := fun w (x, i, k, a) => ((«금고» w i) ∧ («해산» w i) ∧ («청산인» w x i) ∧ («취임/1» w a) ∧ Sym.«행위자» w a x ∧ («합병파산아님» w i))
    --| 행위: 주된사무소소재지등기 (사건 e 는 주된 사무소 소재지에서 이루어지는 등기), 해산등기사항 (c 는 해산 사유와 해산 연월일을 포함하는 등기 사항), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«주된사무소소재지등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해산등기사항» w c i) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A50.P1.I2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, k, a) => («청산인/1» w x)
    --| 조건: 금고 (x 는 금고), 해산 (x 는 법인·회사의 해산), 청산인 (x 는 y 의 청산인), 취임 (x 가 금고 y 의 임원 또는 직원이 된다), 합병파산아님 (금고 해산이 합병 또는 파산에 해당하지 않음)
    cond := fun w (x, i, k, a) => ((«금고» w i) ∧ («해산» w i) ∧ («청산인» w x i) ∧ («취임/1» w a) ∧ Sym.«행위자» w a x ∧ («합병파산아님» w i))
    --| 행위: 주된사무소소재지등기 (사건 e 는 주된 사무소 소재지에서 이루어지는 등기), 청산인성명주소등기사항 (c 는 청산인의 성명과 주소를 포함하는 등기 사항), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«주된사무소소재지등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청산인성명주소등기사항» w c x) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A50.P1.I3 · 규범 N3 (obligation)
--| 대표권제한(x) 는 '청산인의 대표권을 제한한 경우' 조건을 술어로 옮긴 것; 원자 선언 필요
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P1.I3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, k, a) => («청산인/1» w x)
    --| 조건: 금고 (x 는 금고), 해산 (x 는 법인·회사의 해산), 청산인 (x 는 y 의 청산인), 취임 (x 가 금고 y 의 임원 또는 직원이 된다), 합병파산아님 (금고 해산이 합병 또는 파산에 해당하지 않음)
    cond := fun w (x, i, k, a) => ((«금고» w i) ∧ («해산» w i) ∧ («청산인» w x i) ∧ («취임/1» w a) ∧ Sym.«행위자» w a x ∧ («합병파산아님» w i) ∧ («대표권제한» w x))
    --| 행위: 주된사무소소재지등기 (사건 e 는 주된 사무소 소재지에서 이루어지는 등기), 대표권제한등기사항 (c 는 청산인 대표권 제한에 관한 등기 사항), 3주일내 (사건 a 로부터 사건 e 까지 3주일 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«주된사무소소재지등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대표권제한등기사항» w c x) ∧ (Quantity.span .le ({ weeks := 3 }) w a e))) }

--| 새마을금고법 · L001645.A50.P2 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A50.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, k, a) => («청산인/1» w x)
    --| 조건: 금고 (x 는 금고), 청산인 (x 는 y 의 청산인), 청산종결 (x 는 청산이 종결된 상태)
    cond := fun w (x, i, k, a) => ((«금고» w i) ∧ («청산인» w x i) ∧ («청산종결» w i))
    --| 행위: 청산종결등기 (e 는 청산종결등기 사건), 주된사무소소재지등기 (사건 e 는 주된 사무소 소재지에서 이루어지는 등기), 2주일내 (2주일 내에)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«청산종결등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주된사무소소재지등기/1» w e) ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 새마을금고법 · L001645.A51 · 규범 N1 (constitutive)
--| 단서의 신청인 전환만 표현; 청산인 신청 의무와 첨부 의무는 별도 슬롯으로 분리되어야 하나 원문이 한 슬롯으로 제시됨
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A51"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 설립변경등기 (x 는 금고의 설립 및 변경등기이다), 금고 (x 는 금고)
    cond := fun w (x, i) => (∃ b : Entity, ((«설립변경등기» w i) ∧ («금고» w b)))
    --| 행위: 신청인 (x 는 금고의 설립 또는 변경등기를 신청할 자이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신청인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 해산등기 (e 는 금고 x 의 해산등기 (민법 L001706.A85 과 연결)), 청산인 (x 는 y 의 청산인)
    exempt := fun w (x, i) => ((«해산등기/1» w i) ∧ (∃ c : Entity, ((«청산인/1» w c) ∧ Sym.«행위자» w c x))) }

--| 새마을금고법 · L001645.A52 · 규범 N1 (declaration)
--| 기산 시점에 관한 선언 규정으로, 기간 계산의 기준만 정한다
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, d, t) => True
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 인가승인문서 (x 는 행정관청의 인가나 승인 등을 필요로 하는 사항에 관한 인가ㆍ승인 등의 문서), 도달 (문서 d 가 날짜 t 에 도달했다)
    cond := fun w (e, d, t) => ((«등기» w e) ∧ («인가승인문서» w d) ∧ («도달» w d t))
    --| 행위: 기산일 (c 는 사건 e 의 신청 기간이 기산되는 날(문서 도달일))
    act := fun w (e, d, t) => («기산일» w e t) }

--| 새마을금고법 · L001645.A53 · 규범 N1 (obligation)
--| 관할 등기소의 관할 대상 y 는 원문에 명시되지 않은 암묵 결속
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A53"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소)
    subject := fun w (x, y) => («등기소» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => («관할» w x y)
    --| 행위: 갖추다 (x 가 y 를 갖추어 둔다), 등기부 (x 는 등기부)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등기부» w y))) }

--| 새마을금고법 · L001645.A55.I1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I1"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 목적사항 (x 는 목적에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («목적사항» w c)) }

--| 새마을금고법 · L001645.A55.I2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I2"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («명칭사항» w c)) }

--| 새마을금고법 · L001645.A55.I3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I3"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 소재지사항 (x 는 주된 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («소재지사항» w c)) }

--| 새마을금고법 · L001645.A55.I4 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I4"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 출자사항 (x 는 출자에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («출자사항» w c)) }

--| 새마을금고법 · L001645.A55.I4_2 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I4_2"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 우선출자사항 (x 는 우선출자에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («우선출자사항» w c)) }

--| 새마을금고법 · L001645.A55.I5 · 규범 N6 (obligation)
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I5"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 가입탈퇴사항 (x 는 금고의 가입과 탈퇴에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («가입탈퇴사항» w c)) }

--| 새마을금고법 · L001645.A55.I6 · 규범 N7 (obligation)
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I6"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 권리의무사항 (x 는 금고의 권리와 의무에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («권리의무사항» w c)) }

--| 새마을금고법 · L001645.A55.I7 · 규범 N8 (obligation)
def A55.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I7"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 기관임직원사항 (x 는 기관 및 임직원에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («기관임직원사항» w c)) }

--| 새마을금고법 · L001645.A55.I8 · 규범 N9 (obligation)
def A55.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I8"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 회비사항 (x 는 회비의 부과 및 징수에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («회비사항» w c)) }

--| 새마을금고법 · L001645.A55.I9 · 규범 N10 (obligation)
def A55.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I9"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 사업회계사항 (x 는 사업의 종류와 회계에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («사업회계사항» w c)) }

--| 새마을금고법 · L001645.A55.I10 · 규범 N11 (obligation)
def A55.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I10"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 공고방법사항 (x 는 공고 방법에 관한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («공고방법사항» w c)) }

--| 새마을금고법 · L001645.A55.I11 · 규범 N12 (obligation)
def A55.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A55.I11"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, c) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관기재사항 (b 는 중앙회 정관에 기재되어야 할 사항 c), 그밖의필요사항 (x 는 그 밖에 필요한 사항)
    act := fun w (x, c) => ((«정관기재사항» w x c) ∧ («그밖의필요사항» w c)) }

--| 새마을금고법 · L001645.A56.P1 · 규범 N1 (constitutive)
--| 금고는 법상 당연 회원
def A56.N1 : NormB (Entity) :=
  { src := "L001645.A56.P1"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w x => («금고» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회 (x 는 새마을금고중앙회), 회원 (x 는 금고의 회원(비회원 포함))
    act := fun w x => (∃ b : Entity, ((«중앙회» w b) ∧ («회원/2» w x b))) }

--| 새마을금고법 · L001645.A56.P2 · 규범 N2 (obligation)
--| 출자 1좌 이상 및 현금 납입 의무
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 출자좌 (c 는 출자 1좌의 금액과 납입 방법에 관한 사항), 출자 (x 가 y 에 출자한다), 현금납입 (x 가 y 를 현금으로 납입함)
    act := fun w (x, i) => (∃ c : Entity, ((«출자좌» w c) ∧ («출자» w x c) ∧ (Quantity.denotes w c (.bound .ge (.count 1 "좌"))) ∧ (∀ e : Entity, (((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → (Sym.«내용» w e c ∧ («현금납입/1» w c)))))) }

--| 새마을금고법 · L001645.A56.P3 · 규범 N3 (constitutive)
--| 책임 한도는 출자액
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P3"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, c) => («금고» w x)
    --| 조건: 출자1좌금액 (x 는 등기사항 중 출자 1좌의 금액)
    cond := fun w (x, c) => («출자□금액» (.count 1 "좌") w c)
    --| 행위: 정관정함 (정관으로 정한 바에 따른 것), 정관 (x 는 법인 y 의 정관), 출자액 (x 는 금고 y 의 출자액)
    act := fun w (x, c) => ((∃ auto38 : Entity, ((«정관/1» w auto38) ∧ («정관정함» w c auto38))) ∧ (∀ y : Entity, ((«출자액» w y x) → («한도» w x y)))) }

--| 새마을금고법 · L001645.A56.P4 · 규범 N4 (constitutive)
--| 누적되지 아니하는 우선출자금 한정; 준용 조문 참조는 issues
def A56.N4 : NormB (Entity) :=
  { src := "L001645.A56.P4"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금구성 (x 는 중앙회 자본금의 구성 항목 y 에 해당함), 출자금 (x 는 출자금), 회전출자금 (x 는 회전출자금 (제9조의3)), 우선출자금 (x 는 우선출자금 (제70조의2, 누적되지 아니하는 것))
    act := fun w x => (∀ y : Entity, ((«자본금구성» w y x) ↔ ((«출자금» w y) ∨ («회전출자금» w y) ∨ («우선출자금» w y)))) }

--| 새마을금고법 · L001645.A56.P5 · 규범 N5 (power)
--| 총회 의결에 따른 권한
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A56.P5"
    kind := .power
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 통상총회의결 (x 의 총회가 y 를 의결함)
    cond := fun w (x, y) => («통상총회의결» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«회비납부요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새마을금고법 · L001645.A57 · 규범 N1 (declaration)
--| 따로 법률로 정한다는 위임적 선언; 내용은 법률 개정에 맡겨짐
def A57.N1 : NormB (Entity) :=
  { src := "L001645.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산대상 (x 는 중앙회의 해산에 관한 사항)
    act := fun w x => («해산대상» w x) }

--| 새마을금고법 · L001645.A58.P1 · 규범 N1 (constitutive)
def A58.N1 : NormB (Entity) :=
  { src := "L001645.A58.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 총회), 두다 (금고가 직원 x 를 둘 수 있다)
    act := fun w x => (∃ t : Entity, ((«총회» w t) ∧ («두다» w x t))) }

--| 새마을금고법 · L001645.A58.P2 · 규범 N2 (declaration)
def A58.N2 : NormB (Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 가 y 를 구분한다), 정기총회 (x 는 정기총회), 임시총회 (x 는 임시총회)
    act := fun w x => ((∃ auto39 : Entity, ((«정기총회» w auto39) ∧ («구분» w x auto39))) ∧ (∃ auto40 : Entity, ((«임시총회» w auto40) ∧ («구분» w x auto40)))) }

--| 새마을금고법 · L001645.A58.P2 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    --| 주체: 정기총회 (x 는 정기총회)
    subject := fun w (x, y) => («정기총회» w x)
    --| 조건: -
    cond := fun w (x, y) => («정관으로정한바» w y)
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새마을금고법 · L001645.A58.P2 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity) :=
  { src := "L001645.A58.P2"
    kind := .declaration
    --| 주체: 임시총회 (x 는 임시총회)
    subject := fun w x => («임시총회» w x)
    --| 조건: -
    cond := fun w x => («필요하다고인정» w x)
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함)
    act := fun w x => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A58.P3 · 규범 N5 (declaration)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회장 (x 는 중앙회 회장), 금고 (x 는 금고)
    act := fun w (x, c) => (∃ r : Entity, ((«회장» w r) ∧ («구성원» w r x) ∧ (∀ g : Entity, ((«금고» w g) → («구성원» w g x))))) }

--| 새마을금고법 · L001645.A58.P3 · 규범 N6 (constitutive)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P3"
    kind := .constitutive
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (x, e) => (∃ c : Entity, («총회» w c))
    --| 행위: 소집 (x 가 사건 e 에서 이사회를 소집함), 의장 (x 는 회의 y 의 의장이다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의장» w x c)))) }

--| 새마을금고법 · L001645.A58.P4 · 규범 N7 (power)
def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P4"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 제59조제1항제1호사항 (c 는 정관의 변경 사항)
    cond := fun w (x, c) => ¬ («□사항» (.ref "L001645.A59.P1.I1") w c)
    --| 행위: 개의 (x 는 개의된 회의), 과반수출석 (x 가 금고 과반수로 출석함), 과반수찬성 (x 가 출석 금고 과반수로 찬성함)
    act := fun w (x, c) => (∃ b : Entity, ((«개의» w b) ∧ («과반수출석» w b x) ∧ («과반수찬성» w c x)))
    --| 면제: 제59조제1항제1호사항 (c 는 정관의 변경 사항), 삼분의이출석 (x 가 금고 3분의 2 이상으로 출석함), 삼분의이찬성 (x 가 출석 금고 3분의 2 이상으로 찬성함)
    exempt := fun w (x, c) => ((«□사항» (.ref "L001645.A59.P1.I1") w c) ∧ («삼분의이출석» w c x) ∧ («삼분의이찬성» w c x)) }

--| 새마을금고법 · L001645.A58.P5 · 규범 N8 (permission)
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A58.P5"
    kind := .permission
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: 공고사항 (c 는 제6항에 따라 공고한 사항)
    cond := fun w (x, c) => («공고사항» w c)
    --| 행위: 의결 (사건 e: 이사회가 의결한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 긴급사항 (c 는 긴급한 사항), 삼분의이출석 (x 가 금고 3분의 2 이상으로 출석함), 삼분의이찬성 (x 가 출석 금고 3분의 2 이상으로 찬성함)
    exempt := fun w (x, c) => ((«긴급사항» w c) ∧ («삼분의이출석» w c x) ∧ («삼분의이찬성» w c x)) }

--| 새마을금고법 · L001645.A59.P1.I1 · 규범 N1 (obligation)
--| 정관변경 사건
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («의결사항» w e)
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P1.I2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («의결사항» w e)
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P1.I3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I3"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («의결사항» w e)
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P1.I4 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I4"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w (x, e) => («의결사항» w e)
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P1.I5 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I5"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 동의부치 (사건 e 는 금고 5분의 1 이상의 동의로 회의에 부치는 사항이다)
    cond := fun w (x, e) => ((«의결사항» w e) ∧ («동의부치/1» w e))
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P1.I6 · 규범 N6 (obligation)
def A59.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P1.I6"
    kind := .obligation
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, e) => («금고» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항), 정관이사회부치 (사건 e 는 정관으로 정하는 사항 및 이사회에서 회의에 부치는 사항이다)
    cond := fun w (x, e) => ((«의결사항» w e) ∧ («정관이사회부치/1» w e))
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, e) => (∃ b : Entity, ((«총회» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P2 · 규범 N7 (obligation)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P2"
    kind := .obligation
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, e) => («정관/1» w x)
    --| 조건: 정관변경 (사건 e 는 정관의 변경이다)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 주무부장관 (x 는 주무부장관), 주무부장관인가 (사건 e 는 주무부장관의 인가이다)
    act := fun w (x, e) => (∃ b : Entity, ((«주무부장관» w b) ∧ («주무부장관인가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A59.P3 · 규범 N8 (power)
def A59.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A59.P3"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: 총회소집불능 (전시ㆍ사변이나 천재지변, 그 밖에 이에 준하는 사태에 처하여 총회를 소집할 수 없으면)
    cond := fun w (x, e) => (Sym.evaluative2 "전시ㆍ사변이나 천재지변, 그 밖에 이에 준하는 사태에 처하여 총회를 소집할 수 없으면" "L001645.A59.P3" w x e)
    --| 행위: 필요조치 (사건 e 는 총회 미소집 시 필요한 조치이다)
    act := fun w (x, e) => ((«필요조치/1» w e) ∧ Sym.«행위자» w e x) }

--| 새마을금고법 · L001645.A60.P1 · 규범 N1 (constitutive)
def A60.N1 : NormB (Entity) :=
  { src := "L001645.A60.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 중앙회에 두어진 이사회), 회장 (x 는 중앙회 회장), 소집 (x 가 사건 e 에서 이사회를 소집함), 의장 (x 는 회의 y 의 의장이다)
    act := fun w x => ((«이사회두기» w x) ∧ (∃ y : Entity, ((«회장» w y) ∧ («소집» w y x) ∧ («의장» w y x)))) }

--| 새마을금고법 · L001645.A60.P2 · 규범 N2 (declaration)
def A60.N2 : NormB (Entity) :=
  { src := "L001645.A60.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (x 이사회가 y 이사들로 구성됨)
    act := fun w x => («이사회구성» w x x) }

--| 새마을금고법 · L001645.A60.P3.I1 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity) :=
  { src := "L001645.A60.P3.I1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 규정변경 (x 는 규정의 제정·변경·폐지)
    act := fun w x => («규정변경» w x) }

--| 새마을금고법 · L001645.A60.P3.I2 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity) :=
  { src := "L001645.A60.P3.I2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 차입한도 (x 는 차입금의 최고 한도 결정)
    act := fun w x => («차입한도» w x) }

--| 새마을금고법 · L001645.A60.P3.I3 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity) :=
  { src := "L001645.A60.P3.I3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 총회위임사항 (x 는 총회로부터 위임된 사항 또는 총회에 부칠 사항)
    act := fun w x => («총회위임사항» w x) }

--| 새마을금고법 · L001645.A60.P3.I4 · 규범 N6 (obligation)
def A60.N6 : NormB (Entity) :=
  { src := "L001645.A60.P3.I4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 간부임면보수 (x 는 정관으로 정하는 간부 직원의 임면과 보수 결정)
    act := fun w x => («간부임면보수» w x) }

--| 새마을금고법 · L001645.A60.P3.I5 · 규범 N7 (obligation)
def A60.N7 : NormB (Entity) :=
  { src := "L001645.A60.P3.I5"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 직원징계 (x 는 정관으로 정하는 직원의 징계)
    act := fun w x => («직원징계» w x) }

--| 새마을금고법 · L001645.A60.P3.I6 · 규범 N8 (obligation)
def A60.N8 : NormB (Entity) :=
  { src := "L001645.A60.P3.I6"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 성과평가 (x 는 신용공제대표이사·지도이사·전무이사·감사위원장·금고감독위원장의 업무에 대한 성과평가)
    act := fun w x => («성과평가» w x) }

--| 새마을금고법 · L001645.A60.P3.I7 · 규범 N9 (obligation)
def A60.N9 : NormB (Entity) :=
  { src := "L001645.A60.P3.I7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: 의결사항 (x 는 이사회 의결을 거쳐야 하는 사항)
    cond := fun w x => («의결사항» w x)
    --| 행위: 회장필요사항 (x 는 회장이 필요하다고 인정한 사항)
    act := fun w x => («회장필요사항» w x) }

--| 새마을금고법 · L001645.A60_2.P1 · 규범 N1 (obligation)
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, b) => («성과평가위원회» w b)
    --| 행위: 성과평가위원회설치 (사건 e 로 이사회 x 가 성과평가위원회 b 를 설치한다)
    act := fun w (x, b) => (∃ e : Entity, ((«성과평가위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 새마을금고법 · L001645.A60_2.P2 · 규범 N2 (declaration)
def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, y) => True
    --| 조건: 위원 (x 는 금고감독위원회 위원)
    cond := fun w (b, y) => ((«성과평가위원회» w b) ∧ («위원/2» w y b))
    --| 행위: 성과평가위원회구성 (x 는 성과평가위원회 b 의 위원으로서 이사 3명을 포함한 5명 구성원 중 하나이다)
    act := fun w (b, y) => («성과평가위원회구성» w y b) }

--| 새마을금고법 · L001645.A60_2.P3 · 규범 N3 (declaration)
def A60_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A60_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, w') => True
    --| 조건: 위원 (x 는 금고감독위원회 위원)
    cond := fun w (b, w') => ((«성과평가위원회» w b) ∧ («위원/2» w w' b))
    --| 행위: 위원장호선 (사건 e 로 성과평가위원회 b 가 위원 중에서 위원장을 호선한다)
    act := fun w (b, w') => (∃ e : Entity, ((«위원장호선/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e w')) }

--| 새마을금고법 · L001645.A60_2.P4 · 규범 N4 (declaration)
def A60_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A60_2.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b, w') => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, b, w') => («성과평가위원회» w b)
    --| 행위: 위원선임 (사건 e 로 이사회 x 가 성과평가위원회 b 의 위원 w 를 선임한다)
    act := fun w (x, b, w') => (∃ e : Entity, ((«위원선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e b)) }

--| 새마을금고법 · L001645.A60_2.P5 · 규범 N5 (declaration)
def A60_2.N5 : NormB (Entity) :=
  { src := "L001645.A60_2.P5"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w x => («정관/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과평가방법절차정함
    act := fun w x => («성과평가방법절차정함» w x) }

--| 새마을금고법 · L001645.A63.P1 · 규범 N1 (obligation)
--| 주체 '중앙회'를 수범자로 두었으나 조문 문장상 정하는 주체는 중앙회 자체이다. 규범 주체는 중앙회로 보고 subject 를 중앙회로 바꾸는 것이 원문에 더 충실하다.
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A63.P1"
    kind := .obligation
    --| 주체: 중앙회임직원 (x 는 중앙회 임직원이다)
    subject := fun w (x, c) => («중앙회임직원» w x)
    --| 조건: 내부통제기준 (c 는 내부통제기준이다 (정의어))
    cond := fun w (x, c) => («내부통제기준/1» w c)
    --| 행위: 법령을지킴 (x 는 법령을 지킨다), 운용건전 (x 는 자산의 운용을 건전하게 한다), 직무수행 (x 가 직무를 수행한다), 기본절차기준 (기본적인 절차와 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«법령을지킴» w x) ∧ («운용건전» w x) ∧ («직무수행» w x c) ∧ (OT.evaluative "기본적인 절차와 기준" "L001645.A63.P1" w c))) }

--| 새마을금고법 · L001645.A63.P2 · 규범 N2 (obligation)
--| '1명 이상 두어야 한다'는 상시 의무로 조건 원자 없이 act 에 둠; 점검·조사·보고 역할은 준법감시인의 직무로 기술
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A63.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, p, e) => («중앙회» w x)
    --| 조건: 내부통제기준 (c 는 내부통제기준이다 (정의어)), 위반 (x 가 법령 y 를 위반함)
    cond := fun w (x, p, e) => (∃ c : Entity, ((«내부통제기준/1» w c) ∧ («위반/1» w c)))
    --| 행위: 준법감시인 (p 는 준법감시인 (정의어)), 점검 (사건 e 로 내부통제기준 준수를 점검한다), 조사 (사건 e 로 위반을 조사한다), 보고 (사건 e: 보고 행위)
    act := fun w (x, p, e) => (∃ p : Entity, ((«준법감시인» w p x) ∧ (Quantity.denotes w p (.bound .ge (.count 1 "명"))) ∧ («점검» w e p) ∧ («조사» w e p) ∧ («보고/2» w e p))) }

--| 새마을금고법 · L001645.A63.P3 · 규범 N3 (obligation)
--| 의결 주체는 이사회이므로 행위자(e,x) 를 이사회 의결 사건으로 재기술 필요; 임면하려는의도 는 미선언 조건 원자
def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A63.P3"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, p, e, a) => («회장» w x)
    --| 조건: 준법감시인 (p 는 준법감시인 (정의어))
    cond := fun w (x, p, e, a) => ((«준법감시인» w p x) ∧ («임면하려는의도» w x p))
    --| 행위: 이사회의결 (사건 e 에 대해 이사회 의결을 거친다)
    act := fun w (x, p, e, a) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 새마을금고법 · L001645.A64.P1 · 규범 N1 (constitutive)
--| 11명 이상 26명 이하의 이사 등 정수는 수량 세부로 vocab 에 넘김; 원문 수량 구조는 개별 기호로 충분히 표현되지 않음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, n) => True
    --| 조건: -
    cond := fun w (c, n) => True
    --| 행위: 중앙회임원두기 (중앙회가 사건 e 로 임원 x 를 두는(임명·정수 설정) 상태)
    act := fun w (c, n) => (∃ e : Entity, ((«중앙회임원두기» w e c) ∧ Sym.«행위자» w e c)) }

--| 새마을금고법 · L001645.A64.P1 · 규범 N2 (obligation)
--| 이 경우(이사를 두는 경우) 이사 중 3명 이상을 여성으로 선출; '3명 이상' 수량은 개별 집합 기호로 미표현
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (c, x) => («중앙회» w c)
    --| 조건: 이사 (x 는 법인 y 의 이사), 중앙회임원두기 (중앙회가 사건 e 로 임원 x 를 두는(임명·정수 설정) 상태)
    cond := fun w (c, x) => ((«이사/1» w x) ∧ («중앙회임원두기» w c x))
    --| 행위: 선출 (사건 e 에서 x 가 y 를 선출한다 (행위자=x, 대상=y)), 여성 (x 는 여성이다)
    act := fun w (c, x) => (∃ e : Entity, ((«선출» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x ∧ («여성» w x))) }

--| 새마을금고법 · L001645.A64.P2 · 규범 N3 (constitutive)
--| 제1항의 임원 중 상근 대상 지정
def A64.N3 : NormB (Entity) :=
  { src := "L001645.A64.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 신용공제대표이사 (x 는 신용공제대표이사), 지도이사 (x 는 지도이사), 전무이사 (x 는 전무이사), 금고감독위원장 (x 는 금고감독위원장), 감사위원장 (x 는 감사위원장이다)
    cond := fun w x => ((«신용공제대표이사» w x) ∨ («지도이사» w x) ∨ («전무이사» w x) ∨ («금고감독위원장» w x) ∨ («감사위원장» w x))
    --| 행위: 상근임원 (x 는 제64조제2항에 따라 상근하는 임원이다)
    act := fun w x => («상근임원» w x) }

--| 새마을금고법 · L001645.A64.P2 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A64.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (c, x) => («중앙회» w c)
    --| 조건: 상근임원 (x 는 제64조제2항에 따라 상근하는 임원이다)
    cond := fun w (c, x) => («상근임원» w x)
    --| 행위: 급여지급 (사건 e 에서 x 가 임원 y 에게 급여를 지급한다)
    act := fun w (c, x) => (∃ e : Entity, ((«급여지급» w e x) ∧ Sym.«행위자» w e c))
    --| 대체 이행: -
    alt := fun w (c, x) => True }

--| 새마을금고법 · L001645.A64.P3 · 규범 N5 (obligation)
--| 9명 이상 수량 구조 미표현; 선임 상대는 금고 이사장이 아닌 사람
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A64.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (c, x, y) => («중앙회» w c)
    --| 조건: 이사 (x 는 법인 y 의 이사), 중앙회이사제외직 (x 는 회장·신용공제대표이사·지도이사·전무이사 중 하나이다 (제64조제3항 제외 대상)), 금고 (x 는 금고)
    cond := fun w (c, x, y) => ((«이사/1» w x) ∧ ¬ («중앙회이사제외직» w x) ∧ («금고» w y))
    --| 행위: 선임 (x 를 y 로 선임), 금고이사장아님 (x 는 금고 y 의 이사장이 아닌 사람이다)
    act := fun w (c, x, y) => (∃ e : Entity, ((«선임» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e x ∧ («금고이사장아님» w x y))) }

--| 새마을금고법 · L001645.A64_2.P1 · 규범 N1 (declaration)
--| 선출 방식 서술; 주체 '회장' 은 결과 대상
def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P1"
    kind := .declaration
    --| 주체: 금고 (x 는 금고)
    subject := fun w (c, x) => («금고» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 무기명비밀투표 (사건 e 는 개체 c 를 무기명 비밀투표로 선출하는 방식), 선출방식규정 (x 는 임원 선출 방식에 관한 규정 항목)
    act := fun w (c, x) => (∃ e : Entity, ((«무기명비밀투표/1» w e) ∧ Sym.«대상» w e x ∧ («선출방식규정» w c))) }

--| 새마을금고법 · L001645.A64_2.P1 · 규범 N2 (declaration)
--| '2명 이상인 때' 조건을 동수득표로 표현, 원문 명사 '최다득표자' 는 득표최다 술어로
def A64_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A64_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: -
    cond := fun w (e, x, y) => ((«동수득표» w e) ∧ («득표최다» w x) ∧ («득표최다» w y) ∧ («복수» w e))
    --| 행위: 최다득표당선 (사건 e 에서 x 가 최다득표로 당선인으로 결정됨), 연장자우선 (사건 e 에서 동수 득표 시 연장자 x 가 당선인으로 결정됨)
    act := fun w (e, x, y) => (∃ e : Entity, ((«최다득표당선» w e x) ∧ («연장자우선» w e x))) }

--| 새마을금고법 · L001645.A64_2.P2 · 규범 N3 (declaration)
--| 인사추천위원회 추천 조건은 원문 '제64조의3' 참조; 원문에 '추천' 을 조건으로 포함
def A64_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P2"
    kind := .declaration
    --| 주체: 상근이사 (x 는 상근이사)
    subject := fun w (x, e) => («상근이사» w x)
    --| 조건: 전담업무전문성 (x 는 전담업무에 관해 전문지식과 경험이 풍부한 사람), 상근이사요건
    cond := fun w (x, e) => ((«전담업무전문성» w x) ∧ («상근이사요건» w x))
    --| 행위: 이사회의결선출 (사건 e 에서 후보 x 가 이사회 의결을 거쳐 총회에서 선출됨)
    act := fun w (x, e) => (∃ e : Entity, ((«이사회의결선출» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 새마을금고법 · L001645.A64_2.P3 · 규범 N4 (declaration)
def A64_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P3"
    kind := .declaration
    --| 주체: 이사장인이사 (x 는 금고의 이사장인 이사)
    subject := fun w (x, e) => («이사장인이사» w x)
    --| 조건: 시도단위추천 (사건 e 에서 후보 x 가 시·도 단위별로 추천됨)
    cond := fun w (x, e) => («시도단위추천» w e x)
    --| 행위: 선출 (사건 e 에서 x 가 y 를 선출한다 (행위자=x, 대상=y))
    act := fun w (x, e) => (∃ e : Entity, («선출» w e x)) }

--| 새마을금고법 · L001645.A64_2.P4 · 규범 N6 (declaration)
def A64_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P4"
    kind := .declaration
    --| 주체: 제외이사 (x 는 제1항부터 제3항까지의 이사를 제외한 이사)
    subject := fun w (x, e) => («제외이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이사회의결선출 (사건 e 에서 후보 x 가 이사회 의결을 거쳐 총회에서 선출됨)
    act := fun w (x, e) => (∃ e : Entity, («이사회의결선출» w e x)) }

--| 새마을금고법 · L001645.A64_2.P5 · 규범 N7 (prohibition)
--| '다만' 단서(남은임기계속판단)는 별도 슬롯 대상이 아니라 N7 예외로 포함하지 않음; 별도 판단 필요
def A64_2.N7 : NormB (Entity) :=
  { src := "L001645.A64_2.P5"
    kind := .prohibition
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w x => («회장» w x)
    --| 조건: 임기4년 (x 의 임기는 기간 y(4년)이다)
    cond := fun w x => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 4 })) ∧ («임기□» (.period { years := 4 }) w x auto41)))
    --| 행위: 중임 (x 는 연임(중임)하는 행위)
    act := fun w x => ¬ («중임» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 새마을금고법 · L001645.A64_2.P7 · 규범 N9 (obligation)
--| 취임 전 사임 — 시간 순서 술어 미선언
def A64_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P7"
    kind := .obligation
    --| 주체: 금고의임원 (x 는 금고의 임원)
    subject := fun w (x, y) => («금고의임원» w x)
    --| 조건: 회장선임 (x 가 회장으로 선임됨)
    cond := fun w (x, y) => («회장선임» w x)
    --| 행위: 사임 (사건 e 에서 x 가 임원직 y 를 사임함)
    act := fun w (x, y) => (∃ e : Entity, («사임/3» w e x y)) }

--| 새마을금고법 · L001645.A64_2.P8 · 규범 N10 (permission)
def A64_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P8"
    kind := .permission
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 재판외행위 (x 는 재판상 또는 재판 외의 행위)
    cond := fun w (x, y) => («재판외행위» w y)
    --| 행위: 대리인선임 (사건 e 에서 x 가 y 를 재판상·재판외 행위의 대리인으로 선임함)
    act := fun w (x, y) => (∃ e : Entity, («대리인선임/3» w e x y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 새마을금고법 · L001645.A64_2.P9 · 규범 N11 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 위임 조건 — 위임 원자 vocab 상 수단으로 취급
def A64_2.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A64_2.P9"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 대리인선임 (사건 e 에서 x 가 y 를 재판상·재판외 행위의 대리인으로 선임함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («대리인선임/3» w e0 x y)))
    --| 행위: 대리인등기 (사건 e 로 대리인 선임 사항 x 를 등기함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («대리인등기» w e y))) }

--| 새마을금고법 · L001645.A64_3.P1 · 규범 N1 (constitutive)
--| 두다(e) 는 인사추천위원회 설치 사건으로 해석
def A64_3.N1 : NormB (Entity) :=
  { src := "L001645.A64_3.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (금고가 직원 x 를 둘 수 있다), 인사추천위원회 (x 는 중앙회에 두는 인사추천위원회), 감사위원 (x 는 총회 선출 감사위원), 상근이사 (x 는 상근이사), 금고감독위원장 (x 는 금고감독위원장), 금고감독위원 (x 는 금고감독위원회 위원), 추천 (c 는 사건 e 에서 인사추천위원회가 인물을 추천하는 행위)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인사추천위원회» w c) ∧ (∀ y : Entity, (((«감사위원» w y) ∨ («상근이사» w y) ∨ («금고감독위원장» w y) ∨ («금고감독위원» w y)) → (∃ f : Entity, ((«추천/1» w f) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f y)))))) }

--| 새마을금고법 · L001645.A65.P1 · 규범 N1 (power)
--| 제65조의2제1항부터 제4항 대표 업무는 면제
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A65.P1"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 중앙회 (x 는 새마을금고중앙회)
    cond := fun w (x, y) => («중앙회» w y)
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y)
    --| 면제: 신용공제대표이사 (x 는 신용공제대표이사), 대표 (x 는 y 를 대표한다), 업무 (x 는 직무상 처리하는 업무)
    exempt := fun w (x, y) => (∃ d : Entity, ((«신용공제대표이사» w d) ∧ (∃ auto42 : Entity, ((«업무» w auto42) ∧ («대표» w d auto42))) ∧ (∃ auto43 : Entity, ((«업무» w auto43) ∧ («업무» w auto43))))) }

--| 새마을금고법 · L001645.A65.P2 · 규범 N2 (power)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A65.P2"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, u) => («회장» w x)
    --| 조건: -
    cond := fun w (x, u) => («회원권익증진업무» w u)
    --| 행위: 처리 (사건 e 는 주체 x 가 업무 y 를 처리하는 행위이다)
    act := fun w (x, u) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 새마을금고법 · L001645.A65_2.P1.I1 · 규범 N1 (power)
--| 제67조제1항제5호·제6호 및 제7·8·13호 중 신용·공제 관련 사업과 그 부대사업
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I1"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용공제대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: 신용공제사업 (x 는 신용사업이나 공제사업과 관련되는 중앙회 사업), 소관업무 (사업 y 가 직위 x 의 소관 업무이다)
    cond := fun w (x, y) => ((«신용공제사업» w y) ∧ («소관업무» w x y))
    --| 행위: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    act := fun w (x, y) => («전담처리» w x y) }

--| 새마을금고법 · L001645.A65_2.P1.I2 · 규범 N2 (power)
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I2"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용공제대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: 소관업무 (사업 y 가 직위 x 의 소관 업무이다)
    cond := fun w (x, y) => («소관업무» w x y)
    --| 행위: 관련 (재산 i 가 업무 k 의 수행과 관련됨)
    act := fun w (x, y) => (∃ g : Entity, ((«경영목표» w g) ∧ («설정» w x g) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w g y))) }

--| 새마을금고법 · L001645.A65_2.P1.I3 · 규범 N3 (power)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I3"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용공제대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: 소관업무 (사업 y 가 직위 x 의 소관 업무이다)
    cond := fun w (x, y) => («소관업무» w x y)
    --| 행위: 관련 (재산 i 가 업무 k 의 수행과 관련됨)
    act := fun w (x, y) => (∃ p : Entity, ((«사업계획» w p) ∧ («자금계획» w p) ∧ («수립» w x p) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w p y))) }

--| 새마을금고법 · L001645.A65_2.P1.I4 · 규범 N4 (power)
def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P1.I4"
    kind := .power
    --| 주체: 신용공제대표이사 (x 는 신용공제대표이사)
    subject := fun w (x, y) => («신용공제대표이사» w x)
    --| 조건: 소관업무 (사업 y 가 직위 x 의 소관 업무이다)
    cond := fun w (x, y) => («소관업무» w x y)
    --| 행위: 관련 (재산 i 가 업무 k 의 수행과 관련됨)
    act := fun w (x, y) => (∃ p : Entity, ((«교육계획» w p) ∧ («지원계획» w p) ∧ («수립» w x p) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w p y))) }

--| 새마을금고법 · L001645.A65_2.P2.I1 · 규범 N5 (power)
--| 제67조제1항제1·4·9·11·12호의 사업과 그 부대사업
def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P2.I1"
    kind := .power
    --| 주체: 지도이사 (x 는 지도이사)
    subject := fun w (x, y) => («지도이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    act := fun w (x, y) => («전담처리» w x y) }

--| 새마을금고법 · L001645.A65_2.P2.I2 · 규범 N6 (power)
--| 제67조제1항제7·8·13호 중 금고 지도 관련 사업과 그 부대사업
def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P2.I2"
    kind := .power
    --| 주체: 지도이사 (x 는 지도이사)
    subject := fun w (x, y) => («지도이사» w x)
    --| 조건: -
    cond := fun w (x, y) => («금고지도사업» w y)
    --| 행위: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    act := fun w (x, y) => («전담처리» w x y) }

--| 새마을금고법 · L001645.A65_2.P3 · 규범 N7 (power)
def A65_2.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P3"
    kind := .power
    --| 주체: 금고감독위원장 (x 는 금고감독위원장)
    subject := fun w (x, y) => («금고감독위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («금고감독사업» w y)
    --| 행위: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    act := fun w (x, y) => («전담처리» w x y) }

--| 새마을금고법 · L001645.A65_2.P3 · 규범 N8 (power)
def A65_2.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P3"
    kind := .power
    --| 주체: 금고감독위원장 (x 는 금고감독위원장)
    subject := fun w (x, y) => («금고감독위원장» w x)
    --| 조건: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    cond := fun w (x, y) => ((«금고감독사업» w y) ∧ («전담처리» w x y))
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 새마을금고법 · L001645.A65_2.P4 · 규범 N9 (power)
def A65_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P4"
    kind := .power
    --| 주체: 전무이사 (x 는 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: 중앙회사업, 신용공제대표이사 (x 는 신용공제대표이사), 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다), 지도이사 (x 는 지도이사), 금고감독위원장 (x 는 금고감독위원장)
    cond := fun w (x, y) => ((«중앙회사업» w y) ∧ ¬ (∃ z : Entity, ((«신용공제대표이사» w z) ∧ («전담처리» w z y))) ∧ ¬ (∃ z : Entity, ((«지도이사» w z) ∧ («전담처리» w z y))) ∧ ¬ (∃ z : Entity, ((«금고감독위원장» w z) ∧ («전담처리» w z y))))
    --| 행위: 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    act := fun w (x, y) => («전담처리» w x y) }

--| 새마을금고법 · L001645.A65_2.P4 · 규범 N10 (power)
def A65_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A65_2.P4"
    kind := .power
    --| 주체: 전무이사 (x 는 전무이사)
    subject := fun w (x, y) => («전무이사» w x)
    --| 조건: 중앙회사업, 전담처리 (x 가 업무 y 를 다른 직위와 나누지 않고 전담하여 처리한다)
    cond := fun w (x, y) => ((«중앙회사업» w y) ∧ («전담처리» w x y))
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 새마을금고법 · L001645.A65_2.P5 · 규범 N11 (constitutive)
def A65_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A65_2.P5"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, z, s) => («이사/1» w x)
    --| 조건: 신용공제대표이사 (x 는 신용공제대표이사), 지도이사 (x 는 지도이사), 전무이사 (x 는 전무이사), 직무수행불능 (직위 x 가 사유 y 로 직무를 수행할 수 없다), 부득이한사유 (부득이한 사유), 이사회정함 (이사회가 이사 x 를 직무대행자로 정한다)
    cond := fun w (x, z, s) => (((«신용공제대표이사» w z) ∨ («지도이사» w z) ∨ («전무이사» w z)) ∧ («직무수행불능» w z s) ∧ (OT.evaluative "부득이한 사유" "L001645.A65_2.P5" w s) ∧ («이사회정함/1» w x))
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, z, s) => («대행» w x z) }

--| 새마을금고법 · L001645.A65_2.P6 · 규범 N12 (constitutive)
def A65_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A65_2.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 금고감독위원회 위원)
    subject := fun w (x, z, s) => («위원» w x)
    --| 조건: 금고감독위원장 (x 는 금고감독위원장), 직무수행불능 (직위 x 가 사유 y 로 직무를 수행할 수 없다), 부득이한사유 (부득이한 사유), 금고감독위원회정함 (금고감독위원회가 위원 x 를 직무대행자로 정한다)
    cond := fun w (x, z, s) => ((«금고감독위원장» w z) ∧ («직무수행불능» w z s) ∧ (OT.evaluative "부득이한 사유" "L001645.A65_2.P5" w s) ∧ («금고감독위원회정함/1» w x))
    --| 행위: 대행 (x 가 직무 y 를 대행한다)
    act := fun w (x, z, s) => («대행» w x z) }

--| 새마을금고법 · L001645.A66.P1 · 규범 N1 (declaration)
--| 단서 권한 이전은 exempt 가 성립할 때 z 가 행사; 정관 위임 내용 미정
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A66.P1"
    kind := .declaration
    --| 주체: 직원 (x 는 중앙회의 직원)
    subject := fun w (x, y) => («직원» w y)
    --| 조건: 직원 (x 는 중앙회의 직원), 중앙회회장 (x 는 중앙회의 회장)
    cond := fun w (x, y) => ((«직원» w y) ∧ («중앙회회장» w x))
    --| 행위: 임면 (사건 e 로 준법감시인을 임면한다)
    act := fun w (x, y) => («임면» w x y)
    --| 면제: 신용공제대표이사등 (x 는 신용공제대표이사, 지도이사, 전무이사 또는 금고감독위원장 중 하나), 소속직원 (y 는 x 에게 소속된 직원)
    exempt := fun w (x, y) => (∃ z : Entity, ((«신용공제대표이사등» w z) ∧ («소속직원» w z y)))
    --| 대체 이행: 승진전보인사교류권한 (x 가 y 에 관한 승진·전보·인사교류 권한을 가진다)
    alt := fun w (x, y) => (∃ z : Entity, («승진전보인사교류권한» w z y)) }

--| 새마을금고법 · L001645.A66.P2 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity) :=
  { src := "L001645.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 직원 (x 는 중앙회의 직원)
    cond := fun w y => («직원» w y)
    --| 행위: 정관정함 (정관으로 정한 바에 따른 것), 자격등 (직원의 자격 등에 필요한 사항)
    act := fun w y => (∃ auto44 : Entity, ((OT.evaluative "직원의 자격 등에 필요한 사항" "" w auto44) ∧ («정관정함/1» w auto44))) }

--| 새마을금고법 · L001645.A68.P1 · 규범 N1 (obligation)
--| 주무부장관의 인가 필요
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 공제사업 (x 는 금고 및 금고의 회원을 위한 공제사업)
    cond := fun w (x, i) => ((«공제사업» w i) ∧ («사업실시» w x i))
    --| 행위: 공제규정 (x 는 공제규정), 인가 (x 는 주무부장관의 인가)
    act := fun w (x, i) => (∃ y : Entity, ((«공제규정» w y) ∧ («정하다» w x y) ∧ («인가» w y))) }

--| 새마을금고법 · L001645.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, y) => («공제규정» w y)
    --| 행위: 행정안전부령위임
    act := fun w (x, y) => ((«행정안전부령위임» w y) ∧ («정하다» w x y)) }

--| 새마을금고법 · L001645.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A68.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, y) => («공제규정» w y)
    --| 행위: 공제규정변경 (c 는 공제규정 x 의 변경 또는 폐지 행위), 인가 (x 는 주무부장관의 인가)
    act := fun w (x, y) => (∃ c : Entity, ((«공제규정변경» w c y) ∧ («인가» w c))) }

--| 새마을금고법 · L001645.A69.P1 · 규범 N1 (constitutive)
--| 중앙회 정의어 L001645.A2.P3 적용; 주체는 법 문언상 중앙회(행위 주체 표시 없이 '둔다'로 기재되어 있음)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A69.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e, b) => («중앙회» w x)
    --| 조건: 공제분쟁 (x 는 공제사업 시행과 관련한 분쟁이다), 신속공정해결 (사건 e 가 분쟁 k 를 신속ㆍ공정하게 해결하는 것이다)
    cond := fun w (x, e, b) => (∃ k : Entity, ((«공제분쟁» w k) ∧ («신속공정해결» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 공제분쟁조정심의위원회 (x 는 중앙회에 두는 공제분쟁조정심의위원회이다), 설치 (사건 e 가 기관 b 를 두는 것이다)
    act := fun w (x, e, b) => (∃ b : Entity, ((«공제분쟁조정심의위원회» w b) ∧ («설치» w e b) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A70.P1 · 규범 N1 (obligation)
--| 단서 사업은 보고 대신 승인; exempt 로 표현 시 승인 의무가 별도 규범으로 남음
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, i, k, a) => («중앙회» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간)
    cond := fun w (x, i, k, a) => ((«사업연도» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e: 보고 행위), 주무부장관 (x 는 주무부장관), 예산서작성 (사건 e 로 개체 y(사업계획과 예산서)를 작성·의결을 거쳐 보고한다), 총회의결 (사건 e 로 총회가 개체 y 를 의결한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto45 : Entity, ((«주무부장관» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ («예산서작성» w c x) ∧ («총회의결» w c x)))
    --| 면제: 자금보조또는융자 (사업 i 는 정부로부터 자금이나 사업비의 전부 또는 일부를 보조받거나 융자받아 시행된다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 주무부장관승인 (사건 e 로 주무부장관이 사업계획서 y 를 승인한다)
    exempt := fun w (x, i, k, a) => ((∃ auto46 : Entity, ((«정부» w auto46) ∧ («자금보조또는융자» w i auto46))) ∧ (∃ e : Entity, («주무부장관승인» w e i))) }

--| 새마을금고법 · L001645.A70.P2 · 규범 N2 (declaration)
--| 제1항 준용 (선언적 참조)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A70.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 예산변경 (사건 k 는 예산 변경이다)
    cond := fun w (x, k) => («예산변경» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 새마을금고법 · L001645.A70.P3 · 규범 N3 (obligation)
--| 병렬 1/2 — 작성·총회승인
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A70.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 사업연도 (x 는 사업연도 구간)
    cond := fun w (x, k) => («사업연도» w k)
    --| 행위: 결산 (사건 e 로 사업연도 k 의 결산을 끝낸다), 사업연도경과후2개월이내 (사건 e 는 사업연도 k 경과 후 2개월 이내에 있다), 결산보고서 (x 는 결산보고서)
    act := fun w (x, k) => (∃ e : Entity, ((«결산» w e k) ∧ Sym.«행위자» w e x ∧ («사업연도경과후□» (.bound .le (.period { months := 2 })) w e k) ∧ (∃ e2 : Entity, ((«승인» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto47 : Entity, ((«결산보고서» w auto47) ∧ («총회승인대상» w e2 auto47))))))) }

--| 새마을금고법 · L001645.A70.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 주무부장관 제출
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e, k) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => ((«정기총회종료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (x 가 서면 y 를 제출하다), 주무부장관 (x 는 주무부장관), 결산보고서 (x 는 결산보고서), 감사보고서 (x 는 감사보고서), 정기총회후2주이내 (사건 e 는 정기총회 종료 후 2주 이내에 있다)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto48 : Entity, ((«주무부장관» w auto48) ∧ Sym.«상대방» w e2 auto48)) ∧ Sym.«내용» w e2 c ∧ («결산보고서» w c) ∧ («감사보고서» w c) ∧ («정기총회후□» (.bound .le (.period { weeks := 2 })) w e2 e))) }

--| 새마을금고법 · L001645.A70_3.P1 · 규범 N1 (obligation)
--| 납입기일 후 지체 없이 발행
def A70_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 납입기일 (x 는 우선출자의 납입기일), 우선출자증권 (x 는 우선출자증권)
    cond := fun w (x, i, e) => ((«납입기일» w i) ∧ («우선출자증권» w i))
    --| 행위: 발행 (사건 e 에서 개체 y 를 발행한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발행» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w i e))) }

--| 새마을금고법 · L001645.A70_3.P2 · 규범 N2 (obligation)
def A70_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, i, e) => («회장» w x)
    --| 조건: 우선출자자명부 (x 는 우선출자자명부)
    cond := fun w (x, i, e) => («우선출자자명부» w i)
    --| 행위: 작성 (x 가 e 를 작성함), 갖춤 (사건 e 에서 개체 y 를 주된 사무소에 갖추어 둔다), 주된사무소 (주된 사무소 y 는 금고 x 의 것), 장소 (x 는 장소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e i ∧ (∃ e2 y : Entity, ((«갖춤» w e2 x) ∧ Sym.«대상» w e2 i ∧ («주된사무소/1» w y) ∧ («장소/2» w e2 y))))) }

--| 새마을금고법 · L001645.A70_3.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A70_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P3"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함)), 우선출자자 (x 는 금고 y 의 우선출자를 받는 자), 중앙회채권자 (x 는 중앙회의 채권자)
    subject := fun w (x, i, e) => ((«회원» w x) ∨ («우선출자자/1» w x) ∨ («중앙회채권자» w x))
    --| 조건: 우선출자자명부 (x 는 우선출자자명부), 영업시간 (x 는 영업시간 (영업시간 내))
    cond := fun w (x, i, e) => ((«우선출자자명부» w i) ∧ («영업시간» w e))
    --| 행위: 열람 (x 가 서류 y 를 열람한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«열람» w e x) ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A70_3.P3 · 규범 N4 (permission)
--| 병렬 2/2; 비용 납부는 청구의 조건으로 기술
def A70_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_3.P3"
    kind := .permission
    --| 주체: 회원 (x 는 금고의 회원(비회원 포함)), 우선출자자 (x 는 금고 y 의 우선출자를 받는 자), 중앙회채권자 (x 는 중앙회의 채권자)
    subject := fun w (x, i, e, c) => ((«회원» w x) ∨ («우선출자자/1» w x) ∨ («중앙회채권자» w x))
    --| 조건: 우선출자자명부 (x 는 우선출자자명부)
    cond := fun w (x, i, e, c) => («우선출자자명부» w i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 사본 (x 는 우선출자자명부의 사본), 비용 (x 는 중앙회에서 정한 비용), 중앙회 (x 는 새마을금고중앙회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«청구/2» w e x) ∧ Sym.«대상» w e c ∧ («사본» w c) ∧ («사본대상» w c i) ∧ (∃ f : Entity, ((«비용» w f) ∧ («납부» w f x) ∧ (∃ auto49 : Entity, ((«중앙회» w auto49) ∧ («정함/2» w f auto49))))))) }

--| 새마을금고법 · L001645.A70_4 · 규범 N1 (constitutive)
--| 책임은 인수가액을 상한으로 하는 유한책임이라는 선언적 한정; 'constitutive' 로 분류했으나 실질은 책임 범위의 한정
def A70_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_4"
    kind := .constitutive
    --| 주체: 우선출자자 (x 는 금고 y 의 우선출자를 받는 자)
    subject := fun w (x, i, c) => («우선출자자/1» w x)
    --| 조건: 우선출자 (x 가 정관에 따라 잉여금배당 우선적 지위를 가지는 우선출자 e 를 한다), 인수가액 (i 의 인수가액 c (引受價額))
    cond := fun w (x, i, c) => ((«우선출자/1» w i) ∧ («우선출자» w x i) ∧ («인수가액» w i c))
    --| 행위: 책임한도 (c 는 우선출자자 x 의 책임 한도액을 정하는 금액이다)
    act := fun w (x, i, c) => («책임한도» w c x) }

--| 새마을금고법 · L001645.A70_5.P1 · 규범 N1 (permission)
--| 단서는 중앙회에 대한 효력만 제한하므로 exempt 로 처리하지 않고 act 의 효력 범위로 본다
def A70_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A70_5.P1"
    kind := .permission
    --| 주체: 우선출자자 (x 는 금고 y 의 우선출자를 받는 자)
    subject := fun w (x, i) => («우선출자자/1» w x)
    --| 조건: 우선출자 (x 가 정관에 따라 잉여금배당 우선적 지위를 가지는 우선출자 e 를 한다), 보유 (사건 e 에서 금고 x 가 개체 y 를 보유한다)
    cond := fun w (x, i) => ((«우선출자/1» w i) ∧ («보유» w x i))
    --| 행위: 양도가능 (x 는 양도할 수 있는 우선출자)
    act := fun w (x, i) => («양도가능» w i)
    --| 면제: 발행전양도 (x 는 우선출자증권 발행 전의 양도), 효력있음 (x 는 중앙회에 대하여 효력이 있는 양도)
    exempt := fun w (x, i) => ((«발행전양도» w i) ∧ ¬ («효력있음» w i)) }

--| 새마을금고법 · L001645.A70_5.P2 · 규범 N2 (obligation)
def A70_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P2"
    kind := .obligation
    --| 주체: 우선출자자 (x 는 금고 y 의 우선출자를 받는 자)
    subject := fun w (x, i, c) => («우선출자자/1» w x)
    --| 조건: 우선출자 (x 가 정관에 따라 잉여금배당 우선적 지위를 가지는 우선출자 e 를 한다), 양도 (사건 e 는 우선출자 i 의 양도)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«우선출자/1» w i) ∧ («양도» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 교부 (사건 e 는 우선출자증권 c 의 교부), 우선출자증권 (x 는 우선출자증권)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«교부» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («우선출자증권» w c) ∧ («증권화» w c i))) }

--| 새마을금고법 · L001645.A70_5.P3 · 규범 N3 (presumption)
def A70_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A70_5.P3"
    kind := .presumption
    --| 주체: 우선출자증권 (x 는 우선출자증권)
    subject := fun w (x, c) => («우선출자증권» w c)
    --| 조건: 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, c) => («점유» w x c)
    --| 행위: -
    act := fun w (x, c) => («적법소지인» w x) }

--| 새마을금고법 · L001645.A70_5.P4 · 규범 N4 (prohibition)
--| 등록과 증권기재 중 하나라도 빠지면 중앙회 또는 제3자에게 대항하지 못한다; exempt 는 두 사건 모두 있을 때의 면제로 기재
def A70_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P4"
    kind := .prohibition
    --| 주체: 우선출자자 (x 는 금고 y 의 우선출자를 받는 자)
    subject := fun w (x, i, e, y) => («우선출자자/1» w x)
    --| 조건: 명의변경 (사건 e 는 우선출자증권 c 의 명의변경)
    cond := fun w (x, i, e, y) => ((«명의변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 대항가능 (x 는 사건 e 에 대하여 제3자에게 대항할 수 있다)
    act := fun w (x, i, e, y) => ¬ («대항가능» w y e)
    --| 면제: 등록 (사건 e 는 우선출자자명부에의 등록), 증권기재 (사건 e 는 우선출자증권에 성명을 적음)
    exempt := fun w (x, i, e, y) => ((«등록» w e i) ∧ («증권기재» w e i)) }

--| 새마을금고법 · L001645.A70_5.P5 · 규범 N5 (prohibition)
--| 질권자의 성명·주소 등록을 하지 아니하면 중앙회 또는 제3자에게 대항하지 못한다
def A70_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, y) => («질권자» w x)
    --| 조건: 질권목적 (우선출자증권 c 가 질권의 목적이다)
    cond := fun w (x, i, e, y) => ((«질권목적» w i x) ∧ Sym.«행위자» w e x)
    --| 행위: 대항가능 (x 는 사건 e 에 대하여 제3자에게 대항할 수 있다)
    act := fun w (x, i, e, y) => ¬ («대항가능» w y e)
    --| 면제: 질권자등록 (사건 e 는 질권자의 성명·주소의 우선출자자명부 등록)
    exempt := fun w (x, i, e, y) => («질권자등록» w e i) }

--| 새마을금고법 · L001645.A70_6.P1 · 규범 N1 (obligation)
--| 우선출자자(y) 는 원문상 정관 변경으로 손해를 입는 상대; 우선출자자 자체는 법 정의어가 아니므로 vocab 에 원시 술어로 두는 것이 적절
def A70_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A70_6.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e, i) => («중앙회» w x)
    --| 조건: 정관변경 (사건 e 는 정관의 변경이다), 우선출자자 (x 는 금고 y 의 우선출자를 받는 자), 우선출자자손해 (c 는 정관변경으로 우선출자자 y 에게 미치는 손해)
    cond := fun w (x, e, i) => ((«정관변경/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«우선출자자/1» w y) ∧ («우선출자자손해» w i y))))
    --| 행위: 우선출자자총회의결 (e 는 우선출자자총회의 의결 사건)
    act := fun w (x, e, i) => (∃ m : Entity, ((«우선출자자총회의결» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m i)) }

--| 새마을금고법 · L001645.A70_6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 의결을 가리키는 m 은 N1 의 act 에서 도입된 개체와 같다; 출석·찬성 정족 충족을 요구하는 의무로 읽었다
def A70_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A70_6.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, m, e1, e2) => («중앙회» w x)
    --| 조건: 우선출자자총회의결 (e 는 우선출자자총회의 의결 사건)
    cond := fun w (x, m, e1, e2) => (∃ m0 : Entity, ((«우선출자자총회의결» w m0) ∧ Sym.«행위자» w m0 x))
    --| 행위: 출석정족 (e 는 의결에서 발행 총좌수의 과반수가 출석했음을 가리키는 사건), 찬성정족 (e 는 출석 출자좌수의 3분의 2 이상이 찬성했음을 가리키는 사건)
    act := fun w (x, m, e1, e2) => ((«출석정족» w e1 m) ∧ («찬성정족» w e2 m)) }

--| 새마을금고법 · L001645.A71.P1 · 규범 N1 (declaration)
--| 원문 '설치·운영'은 선언 술어; 준비금 자체는 예금자보호준비금
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함))
    cond := fun w (x, i) => («회원» w i)
    --| 행위: 환급보장 (사건 e 로 개체 y(회원의 예탁금·적금·수입금·공제금·별단예탁금)의 환급을 보장한다)
    act := fun w (x, i) => (∃ e : Entity, ((«환급보장» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A71.P2 · 규범 N2 (obligation)
def A71.N2 : NormB (Entity) :=
  { src := "L001645.A71.P2"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준비금가입 (사건 e 로 x 가 준비금에 가입한다)
    act := fun w x => (∃ e : Entity, ((«준비금가입» w e x) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A71.P3 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P3"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: 준비금운용사항 (c 는 준비금 운용에 관한 중요 사항)
    cond := fun w (x, c) => («준비금운용사항/1» w c)
    --| 행위: 준비금관리위원회 (x 는 중앙회의 준비금관리위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«준비금관리위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A71.P4 · 규범 N5 (power)
--| '갈음하여' 대위변제 권한; 피대위 금고·중앙회 특정은 원문 암묵
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A71.P4"
    kind := .power
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 지급불능 (x 가 지급불능 상태), 위원회결정 (x 는 준비금관리위원회가 결정한 바)
    cond := fun w (x, i) => ((OT.evaluative "예탁금·적금·수입금을 지급할 수 없는 경우" "L001645.A71.P4" w i) ∧ («위원회결정» w i))
    --| 행위: 대위변제 (사건 e 로 회장이 금고 또는 중앙회를 갈음하여 변제한다)
    act := fun w (x, i) => (∃ e : Entity, ((«대위변제» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 새마을금고법 · L001645.A72.P1 · 규범 N1 (declaration)
--| 준비금 조성 자금 목록 선언
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A72.P1"
    kind := .declaration
    --| 주체: 준비금 (x 는 회사 y 의 준비금)
    subject := fun w (x, c) => («준비금/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조성자금 (c 는 준비금 x 를 조성하는 자금 항목)
    act := fun w (x, c) => (∀ c : Entity, ((«조성자금» w x c) → (c = c))) }

--| 새마을금고법 · L001645.A72.P3 · 규범 N3 (prohibition)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A72.P3"
    kind := .prohibition
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e, i) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: 납입출연금 (c 는 주체 x 가 제1항제1호에 따라 납입한 출연금)
    cond := fun w (x, e, i) => («납입출연금» w i x)
    --| 행위: 출연금반환청구 (x 가 e 로 납입 출연금의 반환을 청구하는 행위)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«출연금반환청구» w e x) ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A72.P4 · 규범 N4 (permission)
--| 금고별 경영·재무 상황 고려, 비율 차등 가능
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A72.P4"
    kind := .permission
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, i) => («금고» w x)
    --| 조건: 출연금 (x 는 금고 및 중앙회가 납입하는 출연금), 납입출연금 (c 는 주체 x 가 제1항제1호에 따라 납입한 출연금)
    cond := fun w (x, i) => ((«출연금» w i) ∧ («납입출연금» w i x))
    --| 행위: 출연금비율 (x 금고의 출연금 비율을 경영·재무 상황을 고려해 정함)
    act := fun w (x, i) => («출연금비율» w x i) }

--| 새마을금고법 · L001645.A72_2.P1 · 규범 N1 (obligation)
def A72_2.N1 : NormB (Entity) :=
  { src := "L001645.A72_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목표규모설정 (x 는 준비금 적립액의 목표규모를 설정하는 중앙회의 행위)
    act := fun w x => (∃ e : Entity, ((«목표규모설정» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A72_2.P2 · 규범 N2 (declaration)
--| 정하는 방식의 선언
def A72_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P2"
    kind := .declaration
    --| 주체: 목표규모 (x 는 준비금 적립액의 목표규모)
    subject := fun w (x, m) => («목표규모» w m)
    --| 조건: 준비금관리위원회의결 (x 는 준비금관리위원회의 의결을 거친 사항), 준비금관리위원회 (x 는 중앙회의 준비금관리위원회)
    cond := fun w (x, m) => ((«준비금관리위원회의결» w m) ∧ (∃ b : Entity, («준비금관리위원회» w b)))
    --| 행위: -
    act := fun w (x, m) => True }

--| 새마을금고법 · L001645.A72_2.P2 · 규범 N3 (permission)
--| 상한·하한 설정은 권능
def A72_2.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P2"
    kind := .permission
    --| 주체: 목표규모 (x 는 준비금 적립액의 목표규모)
    subject := fun w (x, m) => («목표규모» w m)
    --| 조건: 목표규모상하한 (x 는 목표규모의 상한 및 하한으로 정한 일정 범위)
    cond := fun w (x, m) => («목표규모상하한» w m)
    --| 행위: -
    act := fun w (x, m) => True }

--| 새마을금고법 · L001645.A72_2.P3 · 규범 N4 (declaration)
def A72_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P3"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, m) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 목표규모적정성검토 (x 는 목표규모의 적정성을 주기적으로 검토하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«목표규모적정성검토» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A72_2.P3 · 규범 N5 (permission)
def A72_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, m) => («중앙회» w x)
    --| 조건: 준비금관리위원회 (x 는 중앙회의 준비금관리위원회), 준비금관리위원회의결 (x 는 준비금관리위원회의 의결을 거친 사항)
    cond := fun w (x, m) => (∃ b : Entity, ((«준비금관리위원회» w b) ∧ («준비금관리위원회의결» w m)))
    --| 행위: 목표규모재설정 (x 는 목표규모를 재설정하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«목표규모재설정» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A72_2.P4 · 규범 N6 (permission)
--| 감면 방법은 대통령령 위임
def A72_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A72_2.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, f) => («중앙회» w x)
    --| 조건: 목표규모도달 (x 는 준비금 적립액이 목표규모에 도달한 상태), 출연금 (x 는 금고 및 중앙회가 납입하는 출연금)
    cond := fun w (x, f) => ((«목표규모도달» w x) ∧ (∃ b : Entity, («출연금» w b)))
    --| 행위: 출연금감면 (x 는 중앙회 또는 금고가 내는 출연금을 감면하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«출연금감면» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A72_3.P1 · 규범 N1 (obligation)
--| 제1항은 사용 가능한 경우를 한정하는 규범으로, 각 호 사유 중 하나에 해당할 때에만 사용 허용
def A72_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A72_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인정보처리자» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 준비금사용 (x 가 준비금 i 를 사용하는 행위 (사건 a))
    cond := fun w (x, i, a) => ((«준비금/1» w i) ∧ («준비금사용» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 예탁금변제 (사건 e 가 금고 또는 중앙회의 예탁금·적금·수입금·공제금·별단예탁금의 변제이다), 정상화지원 (사건 e 가 금고의 경영 정상화를 위한 재무구조 개선·환급 자금의 대출 또는 지원이다), 합병지원 (사건 e 가 제38조제2항 또는 제80조의2에 따른 금고 간 합병 자금의 대출 또는 지원이다), 계약이전지원 (사건 e 가 제80조의2제3항 또는 제7항에 따른 계약이전을 위한 자금지원이다), 부실자산매입대여 (사건 e 가 새마을금고자산관리회사의 부실자산 매입 자금 대여이다), 관리운영경비 (사건 e 가 준비금의 관리·운영에 필요한 경비 지출이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«예탁금변제» w e i) ∨ («정상화지원» w e i) ∨ («합병지원» w e i) ∨ («계약이전지원» w e i) ∨ («부실자산매입대여» w e i) ∨ («관리운영경비» w e i))) }

--| 새마을금고법 · L001645.A73.P1 · 규범 N1 (permission)
--| 위원회 결정 조건은 제71조제3항·제4항 참조
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: 부실관련자 (x 는 부실관련자)
    cond := fun w (x, y, z) => ((«준비금관리위원회결정» w x y) ∧ («부실관련자» w z))
    --| 행위: 요구권한 (x 가 금고 y 에 손해배상 청구를 요구할 수 있다)
    act := fun w (x, y, z) => («요구권한» w x y) }

--| 새마을금고법 · L001645.A73.P2 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => («요구이행불이행» w y x)
    --| 행위: 대위가능 (x 가 금고 y 를 대위하여 청구할 수 있는 상태)
    act := fun w (x, y) => («대위가능» w x y) }

--| 새마을금고법 · L001645.A73.P3 · 규범 N3 (permission)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«필요» w x) ∧ («요구» w x y))
    --| 행위: 조사가능 (x 가 금고 y 의 업무 및 재산 상황을 조사할 수 있다)
    act := fun w (x, y) => («조사가능» w x y) }

--| 새마을금고법 · L001645.A73.P4 · 규범 N4 (permission)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A73.P4"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 소송 (x 는 소송 (소송절차))
    cond := fun w (x, y) => ((«소송» w y) ∧ («계속중» w y))
    --| 행위: 참가가능 (x 가 금고 y 를 보조하기 위해 소송에 참가할 수 있다)
    act := fun w (x, y) => («참가가능» w x y) }

--| 새마을금고법 · L001645.A73.P5 · 규범 N6 (constitutive)
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73.P5"
    kind := .constitutive
    --| 주체: 금고 (x 는 금고)
    subject := fun w (x, y, z) => («금고» w x)
    --| 조건: 중앙회 (x 는 새마을금고중앙회)
    cond := fun w (x, y, z) => ((«참가» w z) ∧ («중앙회» w y) ∧ («요청» w x y))
    --| 행위: 부담 (x 가 비용 y 를 부담한다), 비용 (x 는 중앙회에서 정한 비용)
    act := fun w (x, y, z) => (∃ auto50 : Entity, ((«비용» w auto50) ∧ («부담» w x auto50))) }

--| 새마을금고법 · L001645.A73_2.P1 · 규범 N1 (power)
--| 공공기관등의 장이 상대방, 대상 개체는 재산자료
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_2.P1"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, j) => («주무부장관» w x)
    --| 조건: 부실관련자 (x 는 부실관련자)
    cond := fun w (x, y, j) => ((«필요요청필요» w j) ∧ («부실관련자» w y))
    --| 행위: 자료제공요청 (사건 e 로 주체 x 가 개체 y(자료 또는 정보)의 제공을 요청한다), 재산자료 (x 는 부실관련자의 재산에 관한 자료 또는 정보)
    act := fun w (x, y, j) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto51 : Entity, ((«재산자료» w auto51) ∧ Sym.«내용» w e auto51)))) }

--| 새마을금고법 · L001645.A73_2.P1 · 규범 N2 (obligation)
--| 제1항 요청을 받은 공공기관등의 장이 따라야 함; 특별한 사정 부재시 의무
def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 대통령령으로 정하는 공공기관(공공기관등))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 자료제공요청 (사건 e 로 주체 x 가 개체 y(자료 또는 정보)의 제공을 요청한다), 특별한사정 (공공기관등의 장이 요청에 따르지 않아도 되는 특별한 사정 부재)
    cond := fun w (x, e) => ((«자료제공요청/1» w e) ∧ (OT.evaluative "특별한 사정이 없으면" "L001645.A73_2.P1" w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별한사정 (공공기관등의 장이 요청에 따르지 않아도 되는 특별한 사정 부재)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 없으면" "L001645.A73_2.P1" w e) }

--| 새마을금고법 · L001645.A73_2.P2 · 규범 N3 (power)
--| 중앙회에 제공하여 손해배상청구 또는 소송참가에 활용하도록 할 수 있음
def A73_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_2.P2"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, y) => («주무부장관» w x)
    --| 조건: 공공기관 (x 는 대통령령으로 정하는 공공기관(공공기관등))
    cond := fun w (x, i, y) => ((«공공기관» w y) ∧ («제공받음» w y i))
    --| 행위: 제공활용 (사건 e 로 개체 y(정보)를 중앙회에 제공하여 손해배상청구 또는 소송참가에 활용하도록 한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto52 : Entity, ((«중앙회소송활용» w auto52) ∧ Sym.«상대방» w e auto52)))) }

--| 새마을금고법 · L001645.A73_3.P1 · 규범 N1 (permission)
--| 목적: 부실예방·경영개선·부실자산 정리 지원
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_3.P1"
    kind := .permission
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: 금고등 (제73조의3①각호의 자)
    cond := fun w (x, y) => («금고등» w y)
    --| 행위: 설립가능 (x 는 y 를 설립할 수 있는 근거가 있다)
    act := fun w (x, y) => («설립가능» w x y) }

--| 새마을금고법 · L001645.A73_3.P2 · 규범 N2 (declaration)
def A73_3.N2 : NormB (Entity) :=
  { src := "L001645.A73_3.P2"
    kind := .declaration
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금고등 (제73조의3①각호의 자), 출자 (x 가 y 에 출자한다)
    act := fun w x => (∃ y : Entity, ((«금고등» w y) ∧ («출자» w y x))) }

--| 새마을금고법 · L001645.A73_3.P3 · 규범 N3 (permission)
--| 준용: 필요한 읽기 변경은 관리회사 성격에 맞게 적용
def A73_3.N3 : NormB (Entity) :=
  { src := "L001645.A73_3.P3"
    kind := .permission
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법주식회사규정 (상법 중 주식회사에 관한 규정)
    act := fun w x => («상법주식회사규정» w x) }

--| 새마을금고법 · L001645.A73_4.I1 · 규범 N1 (power)
--| 목록 항목 1호: 금고등의 부실자산 매입 및 매각
def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I1"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산 (대통령령으로 정하는 비업무용 자산 포함)
    cond := fun w (x, i) => («부실자산» w i)
    --| 행위: 부실자산매입매각 (사건 e 가 금고등의 부실자산 c 를 매입하거나 매각하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«부실자산매입매각» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I2 · 규범 N2 (power)
--| 2호: 보전·추심 및 채무관계자 재산 조사; 괄호 안 소송·경매 행위 포함은 정의적 확장
def A73_4.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I2"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산 (대통령령으로 정하는 비업무용 자산 포함), 인수 (우선출자의 인수(引受) — 정의를 빌리지 않고 원문 용어로 둔다)
    cond := fun w (x, i) => ((«부실자산» w i) ∧ («인수» w x i))
    --| 행위: 보전추심 (사건 e 가 인수한 부실자산 c 의 보전·추심 행위), 채무관계자 (x 는 채무관계자), 채무관계자재산조사 (사건 e 가 채무관계자 y 에 대한 재산 조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«보전추심» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«채무관계자» w y) ∧ («채무관계자재산조사» w e y))))) }

--| 새마을금고법 · L001645.A73_4.I3 · 규범 N3 (power)
--| 3호 목 나열 업무의 상위 항목; 세부 목은 norms 확장 없이 vocab 으로 보존
def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I3"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 부실자산 (대통령령으로 정하는 비업무용 자산 포함), 인수 (우선출자의 인수(引受) — 정의를 빌리지 않고 원문 용어로 둔다)
    cond := fun w (x, i) => ((«부실자산» w i) ∧ («인수» w x i))
    --| 행위: 처리업무 (사건 e 가 인수한 부실자산 c 를 처리하기 위한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«처리업무» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I4 · 규범 N4 (power)
--| 4호
def A73_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I4"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, j) => («관리회사» w x)
    --| 조건: 부실자산 (대통령령으로 정하는 비업무용 자산 포함), 금고등 (제73조의3①각호의 자)
    cond := fun w (x, i, j) => ((«부실자산» w i) ∧ («금고등» w j))
    --| 행위: 부실자산보전추심수임 (사건 e 가 금고등의 부실자산 c 의 보전·추심을 수임하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«부실자산보전추심수임» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I5 · 규범 N5 (power)
--| 5호
def A73_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I5"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, j, y) => («관리회사» w x)
    --| 조건: 금고등 (제73조의3①각호의 자), 채무관계자 (x 는 채무관계자)
    cond := fun w (x, j, y) => ((«금고등» w j) ∧ («채무관계자» w y))
    --| 행위: 신용조사채권추심수임 (사건 e 가 금고등으로부터 채무관계자에 대한 신용조사·채권추심을 수임하는 행위)
    act := fun w (x, j, y) => (∃ e : Entity, ((«신용조사채권추심수임» w e y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I6 · 규범 N6 (power)
--| 6호: 합병·사업양도·계약이전 등 구조조정 및 경영개선 금고의 자산 관리·매각·매매 중개
def A73_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I6"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, j) => («관리회사» w x)
    --| 조건: 금고등 (제73조의3①각호의 자), 자산 (x 는 자산)
    cond := fun w (x, i, j) => ((«금고등» w j) ∧ («자산» w i))
    --| 행위: 구조조정경영개선자산관리 (사건 e 가 구조조정·경영개선을 도모하는 금고등의 자산 c 의 관리·매각 및 매매 중개)
    act := fun w (x, i, j) => (∃ e : Entity, ((«구조조정경영개선자산관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I7 · 규범 N7 (power)
--| 7호
def A73_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I7"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, j) => («관리회사» w x)
    --| 조건: 금고등 (제73조의3①각호의 자), 위탁 (사건 e 는 관리를 위원회에 위탁하는 행위)
    cond := fun w (x, i, j) => ((«금고등» w j) ∧ («위탁» w j i))
    --| 행위: 위탁자산공매 (사건 e 가 금고등이 위탁한 업무용·비업무용 자산 c 의 공매)
    act := fun w (x, i, j) => (∃ e : Entity, ((«위탁자산공매» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I8 · 규범 N8 (power)
--| 8호; 관련 조건은 open 불확정
def A73_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I8"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, k) => («관리회사» w x)
    --| 조건: 1호부터7호업무 (k 는 제1호부터 제7호까지의 업무 중 하나), 관련 (재산 i 가 업무 k 의 수행과 관련됨)
    cond := fun w (x, i, k) => ((«1호부터7호업무» w k) ∧ (Sym.evaluative2 "업무 수행과 관련된" "L001645.A73_4.I8" w i k))
    --| 행위: 재산매입개발 (사건 e 가 제1호부터 제7호까지 업무 수행과 관련된 재산 c 의 매입·개발)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재산매입개발» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I9 · 규범 N9 (power)
--| 9호
def A73_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I9"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, j, i) => («관리회사» w x)
    --| 조건: 금고등 (제73조의3①각호의 자), 위탁 (사건 e 는 관리를 위원회에 위탁하는 행위)
    cond := fun w (x, j, i) => ((«금고등» w j) ∧ («위탁» w j i))
    --| 행위: 위탁업무 (사건 e 가 금고등으로부터 위탁받은 업무 c)
    act := fun w (x, j, i) => (∃ e : Entity, ((«위탁업무» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I10 · 규범 N10 (power)
--| 10호
def A73_4.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A73_4.I10"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 업무수행 (관리회사 x 가 업무 y 를 수행한다)
    cond := fun w (x, i) => («업무수행» w x i)
    --| 행위: 출자투자 (사건 e 가 관리회사 업무 수행에 따른 출자 또는 투자 c)
    act := fun w (x, i) => (∃ e : Entity, ((«출자투자» w e i) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A73_4.I11 · 규범 N11 (power)
--| 11호
def A73_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I11"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, k) => («관리회사» w x)
    --| 조건: 1호부터10호업무 (k 는 제1호부터 제10호까지의 업무 중 하나), 부대 (업무 i 가 업무 k 에 부대함)
    cond := fun w (x, i, k) => ((«1호부터10호업무» w k) ∧ (Sym.evaluative2 "부대하는" "L001645.A73_4.I11" w i k))
    --| 행위: 업무수행 (관리회사 x 가 업무 y 를 수행한다)
    act := fun w (x, i, k) => («업무수행» w x i) }

--| 새마을금고법 · L001645.A73_4.I12 · 규범 N12 (power)
--| 12호: 주무부장관 승인 조건부 업무; 부실예방정리필요는 불확정 개념 open_texture
def A73_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_4.I12"
    kind := .power
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, w') => («관리회사» w x)
    --| 조건: 부실예방정리필요 (업무가 부실예방 및 부실자산 정리를 위하여 필요한 경우), 주무부장관 (x 는 주무부장관)
    cond := fun w (x, i, w') => ((OT.evaluative "부실예방 및 부실자산 정리를 위하여 필요한 경우" "L001645.A73_4.I12" w i) ∧ («주무부장관» w w'))
    --| 행위: 부실예방정리업무승인 (주무부장관 x 가 업무 c 를 부실예방 및 부실자산 정리를 위하여 필요한 경우로서 승인), 업무수행 (관리회사 x 가 업무 y 를 수행한다)
    act := fun w (x, i, w') => ((«부실예방정리업무승인» w w' i) ∧ («업무수행» w x i)) }

--| 새마을금고법 · L001645.A73_5.P1 · 규범 N1 (declaration)
--| 조달 방법은 각 호 열거로 한정
def A73_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A73_5.P1"
    kind := .declaration
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 운영자금 (x 는 관리회사의 운영자금), 관리회사 (x 는 관리회사)
    cond := fun w (x, i) => ((«운영자금» w i) ∧ («관리회사» w x))
    --| 행위: 조달 (사건 e 로 개체 x 가 자금 y 를 조달한다), 차입금출처 (c 는 금고·중앙회·금융기관으로부터의 차입금 (차입 출처)), 운용수익 (x 는 운용수익이나 그 밖의 수익금)
    act := fun w (x, i) => (∃ e c : Entity, ((«조달» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«차입금출처» w c i) ∨ («운용수익» w c)))) }

--| 새마을금고법 · L001645.A73_5.P2 · 규범 N2 (permission)
--| 차입 출처는 중앙회로 한정
def A73_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_5.P2"
    kind := .permission
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, y, e) => («관리회사» w x)
    --| 조건: 부실자산매입필요 (부실자산의 매입을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "부실자산의 매입을 위하여 필요한 경우" "L001645.A73_5.P2" w x)
    --| 행위: 준비금자금차입가능 (x 가 y(준비금 자금)를 차입할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준비금자금차입가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 새마을금고법 · L001645.A73_5.P3 · 규범 N3 (declaration)
--| 용도는 각 호 열거로 한정
def A73_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A73_5.P3"
    kind := .declaration
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i) => («관리회사» w x)
    --| 조건: 운영자금 (x 는 관리회사의 운영자금)
    cond := fun w (x, i) => («운영자금» w i)
    --| 행위: 사용 (사건 e 로 적립금 z 를 사용한다), 용도 (x 는 운영자금의 용도 (부실자산의 매입, 업무 수행 자금, 관리·운영 비용))
    act := fun w (x, i) => (∃ e c : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («용도» w c))) }

--| 새마을금고법 · L001645.A73_5.P4 · 규범 N4 (permission)
--| 운용 방법은 각 호 열거로 한정 (예치 ∨ 국채공채매입)
def A73_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A73_5.P4"
    kind := .permission
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w (x, i, e) => («관리회사» w x)
    --| 조건: 여유자금 (x 는 관리회사의 여유자금)
    cond := fun w (x, i, e) => («여유자금» w i)
    --| 행위: 운용 (사건 e 로 개체 x 가 자금 y 를 운용할 수 있다), 국채공채매입 (x 는 국채·공채의 매입 또는 지급보증 유가증권의 매입), 차입금출처 (c 는 금고·중앙회·금융기관으로부터의 차입금 (차입 출처))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«운용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«국채공채매입» w c) ∨ («차입금출처» w c x)))) }

--| 새마을금고법 · L001645.A73_6 · 규범 N1 (declaration)
--| 준용 대상은 한국자산관리공사 설립 등에 관한 법률 L000533.A23·A44·A45·A45_2·A45_3 이며, 제45조 중 「민사집행법」 관련 문언을 '공사'→'관리회사' 및 치환 규정으로 읽는 필요한 읽기 변경이 있음
def A73_6.N1 : NormB (Entity) :=
  { src := "L001645.A73_6"
    kind := .declaration
    --| 주체: 관리회사 (x 는 관리회사)
    subject := fun w x => («관리회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 한국자산관리공사 설립 등에 관한 법률 제23조·제44조·제45조·제45조의2·제45조의3 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용/2» w r x))) }

--| 새마을금고법 · L001645.A74.P1 · 규범 N1 (declaration)
--| 다른 규정·각 호 구분에 따라 감독 주체가 달라짐
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («감독주체» w x)
    --| 조건: 감독대상 (y 는 감독 대상 기관(금고·중앙회·관리회사)이다), 관리회사 (x 는 관리회사)
    cond := fun w (x, y) => (∃ b : Entity, ((«감독대상/1» w b) ∧ («관리회사» w b)))
    --| 행위: 감독 (x 가 y 를 감독한다 (주체·대상))
    act := fun w (x, y) => (∃ b : Entity, («감독» w x y b)) }

--| 새마을금고법 · L001645.A74.P2 · 규범 N2 (power)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («감독주체» w x)
    --| 조건: 감독필요 (감독상 필요하다고 인정하면)
    cond := fun w (x, y, i) => (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x)
    --| 행위: 보고서제출 (y 가 x 에게 업무·재산상황 보고서를 제출한다), 보고서재산상황 (x 는 재산상황에 관한 보고서)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고서제출/1» w e) ∧ Sym.«상대방» w e y ∧ (∃ auto53 : Entity, ((«보고서재산상황» w auto53) ∧ Sym.«내용» w e auto53))))
    --| 대체 이행: 관계자출석 (y 가 x 의 요구에 따라 출석·의견을 진술한다)
    alt := fun w (x, y, i) => (∃ e : Entity, («관계자출석/1» w e)) }

--| 새마을금고법 · L001645.A74.P2 · 규범 N3 (declaration)
--| 특별자치시장 등의 재산상황 명령은 금고에 한정
def A74.N3 : NormB (Entity) :=
  { src := "L001645.A74.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고서제출 (y 가 x 에게 업무·재산상황 보고서를 제출한다)
    cond := fun w x => (∃ e : Entity, («보고서제출/1» w e))
    --| 행위: 보고서재산상황 (x 는 재산상황에 관한 보고서), 감독대상 (y 는 감독 대상 기관(금고·중앙회·관리회사)이다)
    act := fun w x => (∀ y : Entity, ((«보고서재산상황» w y) → («감독대상/1» w x))) }

--| 새마을금고법 · L001645.A74.P3 · 규범 N4 (power)
--| 행위자 z 는 주무부장관 소속 직원
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: 감독필요 (감독상 필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x)
    --| 행위: 감독검사 (x 가 y 의 업무·재산을 검사한다), 소속직원 (y 는 x 에게 소속된 직원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«감독검사/1» w e) ∧ Sym.«행위자» w e z ∧ («소속직원» w z x) ∧ Sym.«대상» w e y))) }

--| 새마을금고법 · L001645.A74.P3 · 규범 N5 (power)
--| 특별자치시장 등 감독 대상은 금고
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («특정감독관할자» w x)
    --| 조건: 특정감독사항 (x 는 제7조·제12조제5항·제37조·제74조의3제2항 관련 사항), 감독필요 (감독상 필요하다고 인정하면)
    cond := fun w (x, y) => ((«특정감독사항» w y) ∧ (OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x))
    --| 행위: 감독검사 (x 가 y 의 업무·재산을 검사한다), 소속직원 (y 는 x 에게 소속된 직원)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«감독검사/1» w e) ∧ Sym.«행위자» w e z ∧ («소속직원» w z x) ∧ Sym.«대상» w e y))) }

--| 새마을금고법 · L001645.A74.P4 · 규범 N6 (power)
--| 기관장 범위는 대통령령 위임
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P4"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: 감독대상 (y 는 감독 대상 기관(금고·중앙회·관리회사)이다)
    cond := fun w (x, y) => (∃ b : Entity, ((«감독대상/1» w b) ∧ («검사필요» w x b)))
    --| 행위: 지원요청 (x 가 y 에게 검사를 위한 지원을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 새마을금고법 · L001645.A74.P5 · 규범 N7 (power)
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («감독주체» w x)
    --| 조건: 감독필요 (감독상 필요하다고 인정하면), 감독대상 (y 는 감독 대상 기관(금고·중앙회·관리회사)이다)
    cond := fun w (x, y) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w x) ∧ (∃ b : Entity, («감독대상/1» w b)))
    --| 행위: 시정명령 (c 는 위반행위에 대한 시정명령)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 위법부당의결 (x 의 의결사항이 위법·부당하다)
    exempt := fun w (x, y) => ¬ ((«감독결과필요» w x) ∨ («위법부당의결» w y)) }

--| 새마을금고법 · L001645.A74.P6 · 규범 N8 (declaration)
def A74.N8 : NormB (Entity) :=
  { src := "L001645.A74.P6"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w x => («주무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항고시 (x 는 감독·검사·시정 조치의 세부 사항(고시·규칙))
    act := fun w x => (∃ e : Entity, ((«세부사항고시» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A74.P6 · 규범 N9 (power)
--| 규칙 제정 위임
def A74.N9 : NormB (Entity) :=
  { src := "L001645.A74.P6"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w x => («특별자치시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항고시 (x 는 감독·검사·시정 조치의 세부 사항(고시·규칙))
    act := fun w x => (∃ e : Entity, ((«세부사항고시» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A74.P7 · 규범 N10 (obligation)
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A74.P7"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감독기준 (x 는 감독에 필요한 기준)
    act := fun w (x, y) => (∃ e : Entity, ((«감독기준» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto54 : Entity, ((«금융위» w auto54) ∧ («협의» w e auto54))))) }

--| 새마을금고법 · L001645.A74_3.P1 · 규범 N1 (permission)
--| 조치 종류는 경고주의·시정명령·업무정지 중 택일; 전제로 위반 및 건전운영해침 인정 필요
def A74_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, r) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회), 관리회사 (x 는 관리회사)
    cond := fun w (x, y, r) => ((«금고» w y) ∨ («중앙회» w y) ∨ («관리회사» w y))
    --| 행위: 행정처분 (행정처분 y 를 x 에게 함 (경고·시정명령·업무정지)), 건전운영해침 (x 의 행위가 건전한 운영을 해칠 수 있다고 인정됨)
    act := fun w (x, y, r) => (∃ r : Entity, ((«행정처분» w x r) ∧ Sym.«대상» w r y ∧ (Sym.evaluative2 "건전한 운영을 해칠 수 있다고 인정하는 경우" "L001645.A74_3.P1" w x y))) }

--| 새마을금고법 · L001645.A74_3.P2 · 규범 N2 (power)
--| 단서: 부실금고요청(제8호)에 해당하는 경우 취소하여야 함(N2 의 의무 변형은 별도 아님; 제2호 부정인가는 취소 의무)
def A74_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P2"
    kind := .power
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i) => («특별자치시장» w x)
    --| 조건: 금고 (x 는 금고), 설립인가 (c 는 금고의 설립인가), 설립등기미이행 (금고 x 가 설립인가일부터 90일 내 설립등기를 하지 않음), 부정인가 (금고 x 가 거짓 등 부정한 방법으로 설립인가를 받음), 요건미비 (금고 x 가 제7조의2 설립인가 요건을 갖추지 못하게 됨), 소규모회원 (금고 x 의 회원이 1년 이상 계속하여 100명 미만), 사업미시행 (금고 x 가 정당한 사유 없이 1년 이상 사업을 시행하지 않음), 조치불이행 (금고 x 가 제74조의2 및 제74조의3제1항 조치를 이행하지 않음), 합병권고미이행 (금고 x 가 합병 권고를 받은 날부터 6개월 내 총회 의결을 거치지 않음), 부실금고요청 (금고 x 가 제80조의2제7항 사유에 해당하여 주무부장관이 요청함)
    cond := fun w (x, y, i) => ((«금고» w y) ∧ («설립인가» w i) ∧ ((«설립등기미이행/1» w y) ∨ («부정인가» w y) ∨ («요건미비» w y) ∨ («소규모회원» w y) ∨ («사업미시행» w y) ∨ («조치불이행» w y) ∨ («합병권고미이행» w y) ∨ («부실금고요청» w y)))
    --| 행위: 설립인가취소 (x 가 금고 y 의 설립인가를 취소함)
    act := fun w (x, y, i) => («설립인가취소» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => ¬ True }

--| 새마을금고법 · L001645.A74_3.P3 · 규범 N3 (obligation)
def A74_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i) => («특별자치시장» w x)
    --| 조건: 설립인가취소 (x 가 금고 y 의 설립인가를 취소함)
    cond := fun w (x, y, i) => («설립인가취소» w x y)
    --| 행위: 회장 (x 는 중앙회 회장), 의견청취 (x 가 y 의 의견을 들음)
    act := fun w (x, y, i) => (∃ z : Entity, ((«회장» w z) ∧ («의견청취» w x z))) }

--| 새마을금고법 · L001645.A74_3.P4 · 규범 N4 (obligation)
def A74_3.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A74_3.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, y) => («회장» w x)
    --| 조건: 금고 (x 는 금고), 설립등기미이행 (금고 x 가 설립인가일부터 90일 내 설립등기를 하지 않음), 부정인가 (금고 x 가 거짓 등 부정한 방법으로 설립인가를 받음), 요건미비 (금고 x 가 제7조의2 설립인가 요건을 갖추지 못하게 됨), 소규모회원 (금고 x 의 회원이 1년 이상 계속하여 100명 미만), 사업미시행 (금고 x 가 정당한 사유 없이 1년 이상 사업을 시행하지 않음), 조치불이행 (금고 x 가 제74조의2 및 제74조의3제1항 조치를 이행하지 않음), 합병권고미이행 (금고 x 가 합병 권고를 받은 날부터 6개월 내 총회 의결을 거치지 않음)
    cond := fun w (x, y) => ((«금고» w y) ∧ ((«설립등기미이행/1» w y) ∨ («부정인가» w y) ∨ («요건미비» w y) ∨ («소규모회원» w y) ∨ («사업미시행» w y) ∨ («조치불이행» w y) ∨ («합병권고미이행» w y)))
    --| 행위: 설립인가취소요청 (회장 x 가 시장 등 y 에게 금고 설립인가 취소를 요청함)
    act := fun w (x, y) => (∃ z : Entity, ((«시장» w z) ∧ («설립인가취소요청» w x z))) }

--| 새마을금고법 · L001645.A74_3.P5 · 규범 N5 (obligation)
--| 기한: 즉시
def A74_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A74_3.P5"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i) => («특별자치시장» w x)
    --| 조건: 설립인가취소 (x 가 금고 y 의 설립인가를 취소함)
    cond := fun w (x, y, i) => («설립인가취소» w x y)
    --| 행위: 즉시공고 (x 가 취소 사실을 즉시 공고함)
    act := fun w (x, y, i) => («즉시공고» w x y) }

--| 새마을금고법 · L001645.A75 · 규범 N1 (obligation)
--| 주체는 금고와 중앙회 모두 — 원문 '금고와 중앙회는'
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A75"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, e) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주요정보 (x 는 경영상황에 관한 주요 정보와 자료), 공시 (사건 e 가 내용 c 를 공개하는 행위), 공시방법
    act := fun w (x, e) => (∃ c : Entity, ((«주요정보» w c) ∧ («공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시방법» w e))) }

--| 새마을금고법 · L001645.A76.P1 · 규범 N1 (obligation)
--| 회계연도마다 1회 이상
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 외부감사 (사건 e 가 개체 y 에 대한 외부감사이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«외부감사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A76.P2 · 규범 N2 (obligation)
--| 감사 종료 후 20일 이내
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 외부감사 (사건 e 가 개체 y 에 대한 외부감사이다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«외부감사» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 감사결과보고 (사건 e 가 결과 c 를 주무부장관에게 보고하는 행위), 주무부장관 (x 는 주무부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«감사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ y : Entity, («주무부장관» w y))))) }

--| 새마을금고법 · L001645.A76.P3 · 규범 N3 (power)
--| 제74조 감독·제75조 공시와 관련하여 회원 보호 목적
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, k) => («주무부장관» w x)
    --| 조건: 감독필요 (감독상 필요하다고 인정하면)
    cond := fun w (x, i, k) => ((OT.evaluative "감독상 필요하다고 인정하면" "L001645.A74.P2" w k) ∧ Sym.«대상» w k i)
    --| 행위: 감사대상금고, 주무부장관감사명령 (사건 e 가 주무부장관이 금고 y 에게 감사를 받도록 명함)
    act := fun w (x, i, k) => (∀ y : Entity, ((«감사대상금고» w y) → (∃ e : Entity, ((«주무부장관감사명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 새마을금고법 · L001645.A76.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 금고; 회계연도마다 1회 이상
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P4"
    kind := .obligation
    --| 주체: 감사대상금고
    subject := fun w (x, i) => («감사대상금고» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 외부감사 (사건 e 가 개체 y 에 대한 외부감사이다)
    act := fun w (x, i) => (∃ e : Entity, ((«외부감사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A76.P5 · 규범 N5 (obligation)
--| 이사회·감사·회장에게 제출; 식에서는 이사회 제출을 대표로 적음
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A76.P5"
    kind := .obligation
    --| 주체: 감사인 (x 는 외부감사법상의 감사인)
    subject := fun w (x, i, k) => («감사인» w x)
    --| 조건: 외부감사 (사건 e 가 개체 y 에 대한 외부감사이다)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«외부감사» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 작성 (x 가 e 를 작성함), 감사보고서 (x 는 감사보고서), 제출 (x 가 서면 y 를 제출하다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사보고서» w c) ∧ (∃ e1 b : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 b ∧ («금고이사회» w b))))) }

--| 새마을금고법 · L001645.A76.P6 · 규범 N6 (obligation)
--| 감사보고서 수령 후 20일 이내
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A76.P6"
    kind := .obligation
    --| 주체: 감사대상금고
    subject := fun w (x, i) => («감사대상금고» w x)
    --| 조건: 외부감사 (사건 e 가 개체 y 에 대한 외부감사이다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«외부감사» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 감사결과보고 (사건 e 가 결과 c 를 주무부장관에게 보고하는 행위), 주무부장관 (x 는 주무부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«감사결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ y : Entity, («주무부장관» w y))))) }

--| 새마을금고법 · L001645.A77.P1 · 규범 N1 (obligation)
--| 주체는 금고와 중앙회 모두; 기준 y 는 주무부장관이 정한 경영건전성기준(x,y)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A77.P1"
    kind := .obligation
    --| 주체: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => ((«금고» w x) ∨ («중앙회» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지킴 (x 가 기준 y 를 지킨다)
    act := fun w (x, y) => («지킴» w x y) }

--| 새마을금고법 · L001645.A77.P3 · 규범 N2 (permission)
--| 조건: 기준 미충족 등 경영건전성을 크게 해칠 우려 인정 시에 한해 명령 가능
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A77.P3"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, c) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    cond := fun w (x, y, c) => ((«금고» w y) ∨ («중앙회» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선조치 (x 는 자본금 증가, 보유자산 축소 등 경영상태 개선 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선조치» w c)))
    --| 면제: 건전성해칠우려 (x 가 y 의 건전성을 크게 해칠 우려가 있다고 인정됨)
    exempt := fun w (x, y, c) => ¬ (Sym.evaluative2 "경영의 건전성을 크게 해칠 우려" "L001645.A77.P3" w y y) }

--| 새마을금고법 · L001645.A78 · 규범 N1 (permission)
--| 위임 대상 권한은 이 법에 따른 권한 중 일부로 한정; 위임받은자 목록은 특별시장·광역시장·도지사·회장으로 닫혀 있음
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A78"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, c, y) => («주무부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (권한 c 는 주무부장관 x 가 위임할 수 있는 것), 위임받은자 (x 는 특별시장, 광역시장, 도지사 또는 회장)
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위임가능» w x c) ∧ («위임받은자» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 새마을금고법 · L001645.A79_2.P1 · 규범 N1 (constitutive)
def A79_2.N1 : NormB (Entity) :=
  { src := "L001645.A79_2.P1"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (금고가 직원 x 를 둘 수 있다), 금고감독위원회두기 (x 는 중앙회에 둔 금고감독위원회), 감독검사업무독립처리 (x 는 금고의 감독·검사 업무를 독립적·전문적으로 처리하는 것)
    act := fun w x => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금고감독위원회두기» w c) ∧ («감독검사업무독립처리» w c))) }

--| 새마을금고법 · L001645.A79_2.P2.I1 · 규범 N2 (power)
def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 감독검사방향계획 (c 는 금고에 대한 감독·검사 방향 및 그 계획에 관한 사항)
    act := fun w (x, e, c) => («감독검사방향계획» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I2 · 규범 N3 (power)
def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 감독검사규정제정개폐 (c 는 금고 감독·검사에 관한 규정의 제정·개정·폐지)
    act := fun w (x, e, c) => («감독검사규정제정개폐» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I3 · 규범 N4 (power)
def A79_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 금고검사사항 (c 는 금고에 대한 검사에 관한 사항)
    act := fun w (x, e, c) => («금고검사사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I4 · 규범 N5 (power)
def A79_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 금고회계감사사항 (c 는 금고에 대한 회계감사에 관한 사항)
    act := fun w (x, e, c) => («금고회계감사사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I5 · 규범 N6 (power)
def A79_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 임직원제재사항 (c 는 금고 임직원에 대한 제재에 관한 사항)
    act := fun w (x, e, c) => («임직원제재사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I6 · 규범 N7 (power)
def A79_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 금고행정처분사항 (c 는 금고에 대한 행정처분에 관한 사항)
    act := fun w (x, e, c) => («금고행정처분사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I7 · 규범 N8 (power)
def A79_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 형사기소임직원제재사항 (c 는 형사 기소된 임직원에 대한 제재에 관한 사항)
    act := fun w (x, e, c) => («형사기소임직원제재사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I8 · 규범 N9 (power)
def A79_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 퇴임임원통보사항 (c 는 퇴임한 임원 등에 대한 통보 내용에 관한 사항)
    act := fun w (x, e, c) => («퇴임임원통보사항» w c) }

--| 새마을금고법 · L001645.A79_2.P2.I9 · 규범 N10 (power)
def A79_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함), 회장요청사항 (c 는 금고의 감독·검사와 관련하여 회장이 심의·의결을 요청하는 사항)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ («회장요청사항» w c))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 새마을금고법 · L001645.A79_2.P2.I10 · 규범 N11 (power)
def A79_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P2.I10"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 심의의결사항 (사건 e 에서 금고감독위원회가 사항 c 를 심의·의결함), 필요사항인정 (c 는 금고 감독·검사와 관련하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, c) => ((«심의의결사항» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "그 밖에 필요하다고 인정하는 사항" "L001645.A79_2.P2.I10" w c))
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 새마을금고법 · L001645.A79_2.P3 · 규범 N12 (declaration)
--| 5명 구성 수량은 ∃ 와 위원·위원오인 술어로 표현
def A79_2.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A79_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («금고감독위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 금고감독위원회구성 (위원회 y 는 위원 x 로 구성된다)
    act := fun w (x, y) => («금고감독위원회구성» w x y) }

--| 새마을금고법 · L001645.A79_2.P4 · 규범 N13 (power)
def A79_2.N13 : NormB (Entity × Entity) :=
  { src := "L001645.A79_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («금고감독위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처리 (사건 e 는 위원회 y 의 사무를 처리함)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A79_2.P4 · 규범 N14 (constitutive)
--| 정관으로 정하는 바에 따라 두며, 정관은 위임된 수단
def A79_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («금고감독위원회» w x)
    --| 조건: 정관정함 (정관으로 정한 바에 따른 것)
    cond := fun w (x, e, c) => («정관정함/1» w c)
    --| 행위: 사무기구두기 (사건 e 로 위원회 y 에 사무기구를 둔다), 감독검사업무효율수행 (금고 감독·검사 업무를 효율적으로 수행함)
    act := fun w (x, e, c) => ((«사무기구두기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001645.A79_2.P4" w e)) }

--| 새마을금고법 · L001645.A79_3.P1 · 규범 N1 (declaration)
--| 선출 행위자는 총회, 이사회 의결 거침
def A79_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_3.P1"
    kind := .declaration
    --| 주체: 금고감독위원회위원 (x 는 금고감독위원회의 위원(금고감독위원장 포함))
    subject := fun w (x, e, y) => («금고감독위원회위원» w x)
    --| 조건: 임직원아님 (x 는 금고의 임직원이 아니다), 추천인 (c 는 인사추천위원회가 추천한 사람 x)
    cond := fun w (x, e, y) => ((«임직원아님» w x) ∧ (∃ c : Entity, («추천인» w x c)))
    --| 행위: 선출 (사건 e 에서 x 가 y 를 선출한다 (행위자=x, 대상=y))
    act := fun w (x, e, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A79_3.P2 · 규범 N2 (obligation)
def A79_3.N2 : NormB (Entity) :=
  { src := "L001645.A79_3.P2"
    kind := .obligation
    --| 주체: 금고감독위원회위원 (x 는 금고감독위원회의 위원(금고감독위원장 포함))
    subject := fun w x => («금고감독위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성요건
    act := fun w x => («전문성요건» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 새마을금고법 · L001645.A79_3.P4 · 규범 N3 (constitutive)
def A79_3.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A79_3.P4"
    kind := .constitutive
    --| 주체: 금고감독위원회위원 (x 는 금고감독위원회의 위원(금고감독위원장 포함))
    subject := fun w (x, e) => («금고감독위원회위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기3년 (x 의 임기는 y 이다 (3년))
    act := fun w (x, e) => (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { years := 3 })) ∧ («임기□» (.period { years := 3 }) w x auto55))) }

--| 새마을금고법 · L001645.A79_3.P5 · 규범 N4 (obligation)
--| 제1항에 따른 선출 절차 준용
def A79_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A79_3.P5"
    kind := .obligation
    --| 주체: 금고감독위원회위원 (x 는 금고감독위원회의 위원(금고감독위원장 포함))
    subject := fun w (b, x, e, c) => («금고감독위원회위원» w x)
    --| 조건: 결원생김 (x 에 결원이 생겼다)
    cond := fun w (b, x, e, c) => (∃ b : Entity, («결원생김» w b))
    --| 행위: 보궐선출 (사건 e 로 y 를 보궐 위원으로 선출한다)
    act := fun w (b, x, e, c) => (∃ e : Entity, ((«보궐선출» w e x) ∧ Sym.«대상» w e x)) }

--| 새마을금고법 · L001645.A79_3.P5 · 규범 N5 (constitutive)
def A79_3.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A79_3.P5"
    kind := .constitutive
    --| 주체: 금고감독위원회위원 (x 는 금고감독위원회의 위원(금고감독위원장 포함))
    subject := fun w (x, y) => («금고감독위원회위원» w x)
    --| 조건: 결원생김 (x 에 결원이 생겼다)
    cond := fun w (x, y) => (∃ b : Entity, («결원생김» w b))
    --| 행위: 남은기간 (x 의 임기는 y 로 전임자의 남은 기간이다)
    act := fun w (x, y) => («남은기간» w x y) }

--| 새마을금고법 · L001645.A79_4.P1 · 규범 N1 (permission)
--| 회장도 동일한 권한 (별도 norm 없이 주체만 다름)
def A79_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_4.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, c) => («주무부장관» w x)
    --| 조건: 임직원 (x 는 금고 y 의 임직원 (이사장 제외)), 죄범하다 (x 가 죄 c 를 범하였다), 형사기소 (x 가 형사 기소되었다)
    cond := fun w (x, y, c) => ((«임직원/1» w y) ∧ («죄범하다» w y c) ∧ («형사기소» w y))
    --| 행위: 직무정지 (사건 e 로 임직원 y 의 직무를 정지한다)
    act := fun w (x, y, c) => (∃ e : Entity, («직무정지» w e y)) }

--| 새마을금고법 · L001645.A79_4.P2 · 규범 N2 (permission)
--| 회장도 동일한 권한
def A79_4.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A79_4.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사)), 임원위반 (x 가 제25조제8항을 위반하였다)
    cond := fun w (x, y) => ((«임원» w y) ∧ («임원위반/1» w y))
    --| 행위: 직무정지 (사건 e 로 임직원 y 의 직무를 정지한다)
    act := fun w (x, y) => (∃ e : Entity, («직무정지» w e y)) }

--| 새마을금고법 · L001645.A79_5.P1 · 규범 N1 (obligation)
def A79_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_5.P1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관), 회장 (x 는 중앙회 회장)
    subject := fun w (x, i, c) => ((«주무부장관» w x) ∨ («회장» w x))
    --| 조건: 퇴임재직임직원명령 (x 가 퇴임·퇴직한 임직원이 재임·재직 중이었다면 y 명령을 받았을 것으로 인정됨), 명령받을것인정 (임직원 x 가 명령 y 를 받았을 것으로 인정되는 경우), 임원해임직무정지 (c 는 제74조의2제1항에 따른 임원의 해임 또는 직무정지), 직원징계면직정직 (c 는 제74조의2제1항에 따른 직원의 징계면직 또는 정직)
    cond := fun w (x, i, c) => ((«퇴임재직임직원명령» w i c) ∧ («명령받을것인정» w i c) ∧ ((«임원해임직무정지» w c) ∨ («직원징계면직정직» w c)))
    --| 행위: 명령내용통보 (사건 e 로 명령 내용 c 를 통보한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령내용통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 새마을금고법 · L001645.A79_5.P2 · 규범 N2 (obligation)
--| 제1항 통보를 받은 주체가 해당 임직원에게 통보
def A79_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A79_5.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회), 금고 (x 는 금고)
    subject := fun w (x, y, c) => ((«중앙회» w x) ∨ («금고» w x))
    --| 조건: 통보받음 (x 가 사건 e 로 명령 내용 c 의 통보를 받음)
    cond := fun w (x, y, c) => («통보받음» w x c)
    --| 행위: 임직원통보 (사건 e 로 임직원 y 에게 명령 내용을 통보함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임직원통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 새마을금고법 · L001645.A79_5.P2 · 규범 N3 (obligation)
def A79_5.N3 : NormB (Entity × Entity) :=
  { src := "L001645.A79_5.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회), 금고 (x 는 금고)
    subject := fun w (x, c) => ((«중앙회» w x) ∨ («금고» w x))
    --| 조건: 통보받음 (x 가 사건 e 로 명령 내용 c 의 통보를 받음)
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 내용기록관리 (사건 e 로 내용 c 를 기록·관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«내용기록관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 새마을금고법 · L001645.A80.P1 · 규범 N1 (declaration)
--| 단서 1호~5호 중 하나가 있으면 우려 인정. 호는 cond 에 OR 로 묶어야 하나 간략화: 구성된 호별 원자는 vocab 에 있음
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P1"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, g) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 부실대출보유 (x 금고가 자기자본을 초과하는 부실대출을 보유함), 회원보호지장우려 (회원의 보호에 지장을 줄 우려가 있다고 인정되면)
    cond := fun w (x, g) => ((«금고» w g) ∧ (∃ e : Entity, ((«부실대출보유» w e) ∧ Sym.«대상» w e g)) ∧ (OT.evaluative "회원의 보호에 지장을 줄 우려가 있다고 인정되면" "L001645.A80_2.P1" w g))
    --| 행위: 경영지도 (c 는 금고의 경영에 대한 지도 사항)
    act := fun w (x, g) => (∃ e : Entity, ((«경영지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 새마을금고법 · L001645.A80.P3 · 규범 N3 (power)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, g, i) => («주무부장관» w x)
    --| 조건: 경영지도 (c 는 금고의 경영에 대한 지도 사항), 임원 (임원 (자본시장법 제9조 제2항 참조 — 이사 및 감사))
    cond := fun w (x, g, i) => (∃ e : Entity, ((«경영지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («임원» w i) ∧ («소속» w i g)))
    --| 행위: 임원직무정지 (사건 e 에서 x 가 임원 y(간부직원 포함)의 직무를 정지함)
    act := fun w (x, g, i) => (∃ e : Entity, ((«임원직무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A80.P3 · 규범 N4 (power)
--| 회장에게 실사하게 함; 행위자 회장 표기 간략화
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P3"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, g) => («주무부장관» w x)
    --| 조건: 경영지도 (c 는 금고의 경영에 대한 지도 사항)
    cond := fun w (x, g) => (∃ e : Entity, ((«경영지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 재산실사 (사건 e 로 회장 x 가 금고 y 의 재산상황을 조사함), 회장 (x 는 중앙회 회장)
    act := fun w (x, g) => (∃ e : Entity, ((«재산실사/1» w e) ∧ (∃ auto56 : Entity, ((«회장» w auto56) ∧ Sym.«행위자» w e auto56)) ∧ Sym.«대상» w e g)) }

--| 새마을금고법 · L001645.A80.P4 · 규범 N5 (obligation)
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 중앙회 회장)
    subject := fun w (x, i) => («회장» w x)
    --| 조건: 재산실사 (사건 e 로 회장 x 가 금고 y 의 재산상황을 조사함), 임직원위법부당손실 (x 금고에 임직원의 위법·부당 행위로 재산상 손실이 발생함)
    cond := fun w (x, i) => (∃ e : Entity, ((«재산실사/1» w e) ∧ («임직원위법부당손실» w i)))
    --| 행위: 손실금보전조치 (사건 e 로 회장 x 가 임원 y 에 대해 재산 조회·가압류 등 손실금 보전 조치를 취함)
    act := fun w (x, i) => (∃ e : Entity, ((«손실금보전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A80.P5 · 규범 N6 (obligation)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P5"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, g) => («주무부장관» w x)
    --| 조건: 재산실사 (사건 e 로 회장 x 가 금고 y 의 재산상황을 조사함), 경영정상화가능 (해당 금고의 경영 정상화가 가능한 경우 등 특별한 사유)
    cond := fun w (x, g) => (∃ e : Entity, ((«재산실사/1» w e) ∧ (OT.evaluative "해당 금고의 경영 정상화가 가능한 경우 등 특별한 사유" "L001645.A80.P5" w g)))
    --| 행위: 지급정지임직원정지해제 (사건 e 로 지급정지 또는 임원 직무정지 중 일부(x)를 해제함)
    act := fun w (x, g) => (∃ e : Entity, ((«지급정지임직원정지해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 새마을금고법 · L001645.A80.P6 · 규범 N7 (power)
def A80.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A80.P6"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: 경영지도 (c 는 금고의 경영에 대한 지도 사항)
    cond := fun w (x, y) => («경영지도» w y)
    --| 행위: 경영지도업무위탁 (사건 e 로 주무부장관 x 가 경영지도 업무를 회장 y 에게 위탁함), 회장 (x 는 중앙회 회장)
    act := fun w (x, y) => (∃ e : Entity, ((«경영지도업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«회장» w auto57) ∧ Sym.«상대방» w e auto57)))) }

--| 새마을금고법 · L001645.A80_2.P1 · 규범 N1 (power)
--| 단서: 제2호 경우 심의 생략 (예적금지급정지(i) 는 심의 생략 가능)
def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P1"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 회원보호지장우려 (회원의 보호에 지장을 줄 우려가 있다고 인정되면), 부채자산초과 (x 금고의 부채가 자산을 초과한다), 정상경영곤란 (정상적인 경영이 어려울 것이 명백한), 예적금지급정지 (x 금고의 예적금 지급 또는 차입금 상환이 정지상태에 있다), 자금지원없이지급곤란 (중앙회 자금지원 또는 차입 없이는 x 금고가 예적금 지급 또는 차입금 상환이 어렵다), 준비금관리위원회심의 (x 는 준비금관리위원회의 심의를 거친 사건)
    cond := fun w (x, i) => ((«금고» w i) ∧ (OT.evaluative "회원의 보호에 지장을 줄 우려가 있다고 인정되면" "L001645.A80_2.P1" w i) ∧ ((«부채자산초과» w i) ∨ (OT.evaluative "정상적인 경영이 어려울 것이 명백한" "L001645.A80_2.P1.I1" w i) ∨ («예적금지급정지» w i) ∨ («자금지원없이지급곤란» w i)) ∧ («준비금관리위원회심의» w i))
    --| 행위: 지정 (x 가 금고 y 를 지정한다), 부실금고 (x 는 부실금고로 지정된 금고)
    act := fun w (x, i) => ((«지정» w x i) ∧ («부실금고» w i)) }

--| 새마을금고법 · L001645.A80_2.P2 · 규범 N2 (power)
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P2"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 재무구조취약 (재무구조가 취약하여), 향후지정가능성 (향후 제1항 각 호의 어느 하나에 해당될 가능성이 높은), 준비금관리위원회심의 (x 는 준비금관리위원회의 심의를 거친 사건)
    cond := fun w (x, i) => ((«금고» w i) ∧ (OT.evaluative "재무구조가 취약하여" "L001645.A80_2.P2" w i) ∧ (OT.evaluative "향후 제1항 각 호의 어느 하나에 해당될 가능성이 높은" "L001645.A80_2.P2" w i) ∧ («준비금관리위원회심의» w i))
    --| 행위: 지정 (x 가 금고 y 를 지정한다), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    act := fun w (x, i) => ((«지정» w x i) ∧ («부실우려금고» w i)) }

--| 새마을금고법 · L001645.A80_2.P3.I1 · 규범 N3 (obligation)
--| 제3항 목록 1호
def A80_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P3.I1"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, c) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i, c) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 적기시정조치 (c 는 대상 금고 y 에 대한 적기시정조치), 주의경고견책감봉 (x 는 금고 또는 임직원에 대한 주의·경고·견책·감봉)
    act := fun w (x, i, c) => (∃ c : Entity, ((«적기시정조치» w c i) ∧ («주의경고견책감봉» w c))) }

--| 새마을금고법 · L001645.A80_2.P3.I2 · 규범 N4 (obligation)
--| 목록 2호
def A80_2.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 출자감액자본증대등 (x 는 출자금 감액·자기자본 증대·보유자산 처분·사무소 조직 축소)
    act := fun w (x, i) => («출자감액자본증대등» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I3 · 규범 N5 (obligation)
--| 목록 3호
def A80_2.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I3"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 위험자산취득금지고금리수신제한 (x 는 위험자산 취득 금지 또는 고금리 수신 제한)
    act := fun w (x, i) => («위험자산취득금지고금리수신제한» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I4 · 규범 N6 (obligation)
--| 목록 4호
def A80_2.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I4"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 임원직무정지관리인선임 (x 는 임원 직무정지 또는 관리인 선임)
    act := fun w (x, i) => («임원직무정지관리인선임» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I5 · 규범 N7 (obligation)
--| 목록 5호
def A80_2.N7 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I5"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 업무정지 (c 는 6개월 이내의 업무 전부 또는 일부 정지)
    act := fun w (x, i) => («업무정지» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I6 · 규범 N8 (obligation)
--| 목록 6호
def A80_2.N8 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I6"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 합병조치 (x 는 합병 조치)
    act := fun w (x, i) => («합병조치» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I7 · 규범 N9 (obligation)
--| 목록 7호
def A80_2.N9 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I7"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 계약이전조치 (x 는 사업 양도 또는 계약 이전 조치)
    act := fun w (x, i) => («계약이전조치» w i) }

--| 새마을금고법 · L001645.A80_2.P3.I8 · 규범 N10 (obligation)
--| 목록 8호
def A80_2.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P3.I8"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 부실우려금고 (x 는 부실우려금고로 지정된 금고)
    cond := fun w (x, i) => ((«부실금고» w i) ∨ («부실우려금고» w i))
    --| 행위: 준하는조치 (재무건전성을 높이기 위하여 필요하다고 인정되는 조치)
    act := fun w (x, i) => (OT.evaluative "재무건전성을 높이기 위하여 필요하다고 인정되는 조치" "L001645.A80_2.P3.I8" w i) }

--| 새마을금고법 · L001645.A80_2.P4 · 규범 N11 (obligation)
def A80_2.N11 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P4"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, s) => («주무부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 기준내용고시 (주무부장관이 y 에 관한 기준과 내용 x 를 미리 정하여 고시한다), 적기시정조치 (c 는 대상 금고 y 에 대한 적기시정조치)
    act := fun w (x, s) => (∃ c : Entity, ((«기준내용고시» w c s) ∧ («적기시정조치» w c s))) }

--| 새마을금고법 · L001645.A80_2.P4 · 규범 N12 (obligation)
--| 제4항 단서: 세 조치는 위 조건에서만
def A80_2.N12 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P4"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 재무상태기준미달신용질서해침 (재무상태가 기준에 크게 미치지 못하여 건전한 신용질서나 예금자 등의 권익을 해칠 우려가 현저하다고 인정되는 경우)
    cond := fun w (x, i) => (OT.evaluative "재무상태가 기준에 크게 미치지 못하여 건전한 신용질서나 예금자 등의 권익을 해칠 우려가 현저하다고 인정되는 경우" "L001645.A80_2.P4" w i)
    --| 행위: 업무전부정지명령 (x 는 업무 전부정지 명령), 사업전부양도명령 (x 는 사업 전부양도 명령), 계약전부이전명령 (x 는 계약 전부이전 명령)
    act := fun w (x, i) => ((«업무전부정지명령» w i) ∨ («사업전부양도명령» w i) ∨ («계약전부이전명령» w i)) }

--| 새마을금고법 · L001645.A80_2.P5 · 규범 N13 (power)
def A80_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P5"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, p) => («주무부장관» w x)
    --| 조건: 단기간기준충족가능 (단기간에 그 기준을 충족할 수 있다고 판단하거나 이에 준하는 사유)
    cond := fun w (x, i, p) => ((«기준미충족» w i) ∧ (OT.evaluative "단기간에 그 기준을 충족할 수 있다고 판단하거나 이에 준하는 사유" "L001645.A80_2.P5" w i))
    --| 행위: 유예 (주무부장관이 적기시정조치 y 를 기간 x 동안 유예한다)
    act := fun w (x, i, p) => («유예» w x p) }

--| 새마을금고법 · L001645.A80_2.P6 · 규범 N14 (power)
def A80_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_2.P6"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, m) => («주무부장관» w x)
    --| 조건: 요구명령위반 (x 금고가 제3항 요구 또는 명령을 위반하거나 이행하지 아니함)
    cond := fun w (x, i, m) => («요구명령위반» w i)
    --| 행위: 임원직무정지명 (주무부장관이 금고 x 임원 y 의 직무정지를 명함), 관리인선임 (주무부장관이 금고 x 에 관리인 y 를 선임함), 임원해임권고 (주무부장관이 총회에 임원 y 의 해임을 권고함)
    act := fun w (x, i, m) => ((«임원직무정지명» w x m) ∨ («관리인선임» w x i) ∨ («임원해임권고» w x m)) }

--| 새마을금고법 · L001645.A80_2.P7 · 규범 N15 (power)
def A80_2.N15 : NormB (Entity × Entity) :=
  { src := "L001645.A80_2.P7"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: 부실금고 (x 는 부실금고로 지정된 금고), 명령불이행 (x 가 제3항 명령을 이행하지 않거나 이행할 수 없게 됨), 부채자산현저초과 (x 의 부채가 자산을 현저히 초과하여 명령 이행이 어렵다), 자금사정급격악화 (x 의 자금사정 급격 악화로 지급 곤란, 권익·신용질서 침해 명백)
    cond := fun w (x, i) => ((«부실금고» w i) ∧ ((«명령불이행» w i) ∨ («부채자산현저초과» w i) ∨ («자금사정급격악화» w i)))
    --| 행위: 계약이전결정 (x 는 계약이전 결정을 함), 업무정지처분기간 (x 는 6개월 범위 내 기간 y 의 업무정지 처분)
    act := fun w (x, i) => ((«계약이전결정» w i) ∨ (∃ d : Entity, («업무정지처분기간» w i d))) }

--| 새마을금고법 · L001645.A80_3.P1 · 규범 N1 (permission)
--| 상대는 제80조제1항 각호 또는 제80조의2제1항 부실금고
def A80_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 회장 (x 는 중앙회 회장), 의견 (x 가 사건 e 에서 의견을 청취함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«금고» w y) ∧ («회장» w z) ∧ («의견» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 계약이전결정 (x 는 계약이전 결정을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«계약이전결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 새마을금고법 · L001645.A80_3.P2 · 규범 N2 (obligation)
def A80_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, c) => («주무부장관» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함), 계약 (x 는 계약)
    cond := fun w (x, k, c) => ((«계약이전결정» w k) ∧ Sym.«행위자» w k x ∧ («계약» w c) ∧ («이전대상» w c k))
    --| 행위: 인수금고 (x 는 계약을 이전받는 금고)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인수금고» w y) ∧ Sym.«내용» w e y))) }

--| 새마을금고법 · L001645.A80_3.P2 · 규범 N3 (obligation)
def A80_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e) => («주무부장관» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함), 인수금고 (x 는 계약을 이전받는 금고)
    cond := fun w (x, y, e) => ((«계약이전결정» w e) ∧ Sym.«행위자» w e x ∧ («인수금고» w y))
    --| 행위: 동의 (x 가 사건 e 에서 동의함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«동의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 새마을금고법 · L001645.A80_3.P3 · 규범 N4 (permission)
def A80_3.N4 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 인수금고 (x 는 계약을 이전받는 금고)
    cond := fun w (x, y) => ((«인수금고» w y) ∧ («계약이전이행예정» w y))
    --| 행위: 자금지원 (x 가 금고 y 에 자금지원 조건을 제시함)
    act := fun w (x, y) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 새마을금고법 · L001645.A80_3.P4 · 규범 N5 (obligation)
def A80_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P4"
    kind := .obligation
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 인수금고 (x 는 계약을 이전받는 금고), 총회소집 (x 가 총회를 소집함)
    cond := fun w (x, y, e) => ((«인수금고» w y) ∧ («총회소집» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 통지 (통지 사건), 회원 (x 는 금고의 회원(비회원 포함))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («회원/2» w z y)))) }

--| 새마을금고법 · L001645.A80_3.P5 · 규범 N6 (permission)
def A80_3.N6 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P5"
    kind := .permission
    --| 주체: 국가지방 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방» w x)
    --| 조건: 인수금고 (x 는 계약을 이전받는 금고), 자금지원필요 (자금지원이 필요하다고 인정하는)
    cond := fun w (x, y) => ((«인수금고» w y) ∧ (OT.evaluative "자금지원이 필요하다고 인정하는" "L001645.A80_3.P5" w y))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 새마을금고법 · L001645.A80_3.P6 · 규범 N7 (obligation)
def A80_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P6"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, k) => («주무부장관» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함), 부실금고 (x 는 부실금고로 지정된 금고)
    cond := fun w (x, y, k) => ((«계약이전결정» w k) ∧ Sym.«행위자» w k x ∧ («부실금고» w y) ∧ Sym.«대상» w k y)
    --| 행위: 선임 (x 를 y 로 선임), 관리인 (y 는 금고 x 에 선임된 관리인)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («관리인» w y z))) }

--| 새마을금고법 · L001645.A80_3.P7 · 규범 N8 (obligation)
--| 병렬 1/2
def A80_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P7"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e, f) => («주무부장관» w x)
    --| 조건: 관리인선임 (주무부장관이 금고 x 에 관리인 y 를 선임함), 주된사무소 (주된 사무소 y 는 금고 x 의 것), 관할법원 (법원 y 는 주된 사무소 x 를 관할함), 지방법원 (x 는 지방법원)
    cond := fun w (x, y, e, f) => (∃ z : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소» w y f) ∧ («관할법원» w z y) ∧ («지방법원» w z)))
    --| 행위: 통지 (통지 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e, f) => (∃ z : Entity, (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w e e2)))) }

--| 새마을금고법 · L001645.A80_3.P7 · 규범 N9 (obligation)
--| 병렬 2/2
def A80_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_3.P7"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, e, f) => («주무부장관» w x)
    --| 조건: 관리인선임 (주무부장관이 금고 x 에 관리인 y 를 선임함), 주된사무소 (주된 사무소 y 는 금고 x 의 것), 등기소 (x 는 등기소)
    cond := fun w (x, y, e, f) => (∃ z : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소» w y f) ∧ («등기소» w z) ∧ («관할등기소» w z y)))
    --| 행위: 등기촉탁 (사건 e 에서 등기소 y 에 등기를 촉탁함), 지체없이 (지체 없이)
    act := fun w (x, y, e, f) => (∃ z : Entity, (∃ e2 : Entity, ((«등기촉탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w e e2)))) }

--| 새마을금고법 · L001645.A80_3.P8 · 규범 N10 (constitutive)
def A80_3.N10 : NormB (Entity × Entity) :=
  { src := "L001645.A80_3.P8"
    kind := .constitutive
    --| 주체: 부실금고 (x 는 부실금고로 지정된 금고)
    subject := fun w (x, k) => («부실금고» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함)
    cond := fun w (x, k) => ((«계약이전결정» w k) ∧ Sym.«대상» w k x)
    --| 행위: 이사회결의 (x 는 이사회·총회의 결의)
    act := fun w (x, k) => (¬ («이사회결의» w x) ∧ ¬ («이사회결의» w k)) }

--| 새마을금고법 · L001645.A80_4.P1 · 규범 N1 (declaration)
--| 승계 대상 개체는 결정 내용
def A80_4.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_4.P1"
    kind := .declaration
    --| 주체: 인수금고 (x 는 계약을 이전받는 금고)
    subject := fun w (x, d) => («인수금고» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함)
    cond := fun w (x, d) => («계약이전결정» w d)
    --| 행위: 계약이전결정내용 (c 는 결정 x 의 내용에 포함된 권리·의무 및 업무구역), 승계 (사건 e 로 x 가 y 의 권리·의무를 승계한다)
    act := fun w (x, d) => (∀ c : Entity, ((«계약이전결정내용» w d c) → («승계» w x c))) }

--| 새마을금고법 · L001645.A80_4.P2 · 규범 N2 (obligation)
--| 대통령령 위임 절차 포함; 주체는 해당 부실금고 및 인수금고 각각
def A80_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P2"
    kind := .obligation
    --| 주체: 부실금고 (x 는 부실금고로 지정된 금고), 인수금고 (x 는 계약을 이전받는 금고)
    subject := fun w (x, d, e) => ((«부실금고» w x) ∧ («인수금고» w x))
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함)
    cond := fun w (x, d, e) => («계약이전결정» w d)
    --| 행위: 공고요지 (사건 e 는 결정 k 의 요지를 공고하는 행위), 계약이전사실공고 (사건 e 는 계약이전의 사실을 공고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공고요지» w e d) ∧ («계약이전사실공고» w e d) ∧ (Sym.timely "지체 없이" "L001645.A80_3.P7" w d e)))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 새마을금고법 · L001645.A80_4.P3 · 규범 N3 (declaration)
--| 승계 내용은 동일; 단서는 공고 전 사유에 대한 대항 가능
def A80_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P3"
    kind := .declaration
    --| 주체: 인수금고 (x 는 계약을 이전받는 금고)
    subject := fun w (x, y, e) => («인수금고» w x)
    --| 조건: 계약이전사실공고 (사건 e 는 계약이전의 사실을 공고하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, («계약이전사실공고» w e y))
    --| 행위: 계약이전관련자 (x 는 계약이전과 관련된 채권자·채무자·물상보증인·이해관계인(채권자등) 중 하나로 부실금고 y 와 법률관계가 있다), 법률관계 (x 와 y 사이의 법률관계)
    act := fun w (x, y, e) => (∀ z : Entity, ((«계약이전관련자» w z y) → («법률관계» w z x)))
    --| 면제: 사유대항 (x 는 공고 전 y 와의 사이에 발생한 사유 c 로 인수금고에 대항할 수 있다)
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«사유대항» w z c y) ∧ («공고전발생» w c)))) }

--| 새마을금고법 · L001645.A80_4.P5 · 규범 N5 (declaration)
def A80_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P5"
    kind := .declaration
    --| 주체: 인수금고 (x 는 계약을 이전받는 금고)
    subject := fun w (x, d, r) => («인수금고» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함), 등기등록권리 (x 는 등기·등록을 요하는 부동산 등에 관한 권리)
    cond := fun w (x, d, r) => ((«계약이전결정» w d) ∧ («등기등록권리» w r))
    --| 행위: -
    act := fun w (x, d, r) => («취득» w x r) }

--| 새마을금고법 · L001645.A80_4.P6 · 규범 N6 (obligation)
--| 해당 부실금고 및 인수금고로 하여금 보관·관리·열람 제공하게 함
def A80_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_4.P6"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y, d, a) => («주무부장관» w x)
    --| 조건: 계약이전결정 (x 는 계약이전 결정을 함), 자료 (x 는 계약이전과 관련된 자료)
    cond := fun w (x, y, d, a) => ((«계약이전결정» w d) ∧ («자료» w a))
    --| 행위: -
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«보관관리» w e a y) ∧ («열람제공» w e a))) }

--| 새마을금고법 · L001645.A80_4.P6 · 규범 N7 (declaration)
def A80_4.N7 : NormB (Entity) :=
  { src := "L001645.A80_4.P6"
    kind := .declaration
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w x => («주무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보관관리열람기준절차
    act := fun w x => (∃ f : Entity, ((«보관관리열람기준절차» w f) ∧ («정함/2» w x f))) }

--| 새마을금고법 · L001645.A80_5.P1 · 규범 N1 (declaration)
--| 부정 선언형: 이해관계 있는 자는 선임 불가
def A80_5.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P1"
    kind := .declaration
    --| 주체: 관리인자격배제 (x 는 금고와 대통령령 정하는 이해관계 또는 특수관계에 있어 관리인으로 선임될 수 없는 사람)
    subject := fun w (x, y) => («관리인자격배제» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리인선임 (주무부장관이 금고 x 에 관리인 y 를 선임함), 관리인자격배제 (x 는 금고와 대통령령 정하는 이해관계 또는 특수관계에 있어 관리인으로 선임될 수 없는 사람)
    act := fun w (x, y) => (∀ z : Entity, ((«관리인선임» w z y) → ¬ («관리인자격배제» w z))) }

--| 새마을금고법 · L001645.A80_5.P2 · 규범 N2 (declaration)
--| 계약이전관련업무 기호 필요 — 미선언이라 암묵 결속으로 둠
def A80_5.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P2"
    kind := .declaration
    --| 주체: 관리인 (y 는 금고 x 에 선임된 관리인)
    subject := fun w (x, y) => («관리인/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («계약이전관련업무» w y)
    --| 행위: 관리권한 (x 는 계약이전 관련 업무 범위에서 금고 y 의 자산·부채를 관리·처분할 권한이 있다)
    act := fun w (x, y) => («관리권한» w x y) }

--| 새마을금고법 · L001645.A80_5.P2 · 규범 N3 (prohibition)
--| 등기 후가 아니면 제3자에게 대항할 수 없다는 조건부 불대항
def A80_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_5.P2"
    kind := .prohibition
    --| 주체: 관리인 (y 는 금고 x 에 선임된 관리인)
    subject := fun w (x, e, a) => («관리인/1» w x)
    --| 조건: 등기후 (x 가 제80조의3제7항 등기를 마친 상태), 법률행위 (x 는 법률행위)
    cond := fun w (x, e, a) => (¬ («등기후» w x) ∧ («법률행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제3자대항 (x 는 사건 e 에 관하여 제3자에게 대항할 수 없다)
    act := fun w (x, e, a) => ¬ («제3자대항» w x e) }

--| 새마을금고법 · L001645.A80_5.P3 · 규범 N4 (obligation)
--| 재산조사 대상 i 와 보전조치 c 의 결속은 원문 암묵
def A80_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001645.A80_5.P3"
    kind := .obligation
    --| 주체: 관리인 (y 는 금고 x 에 선임된 관리인)
    subject := fun w (x, i, k, a) => («관리인/1» w x)
    --| 조건: 불법부실대출책임자 (x 는 불법·부실대출에 책임이 있다고 인정되는 임직원(이었던 자 포함) 또는 채무자), 불법부실대출채권확보필요 (채권을 확보하기 위하여 필요한 경우)
    cond := fun w (x, i, k, a) => ((«불법부실대출책임자» w i) ∧ (OT.evaluative "채권을 확보하기 위하여 필요한 경우" "L001645.A80_5.P3" w a))
    --| 행위: 재산조사 (사건 e 로 관리인 x 가 대상 y 의 재산을 조사한다), 보전조치 (사건 e 로 관리인 x 가 가압류신청 등 필요한 조치 y 를 한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«재산조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보전조치» w e c))) }

--| 새마을금고법 · L001645.A80_5.P4 · 규범 N5 (permission)
def A80_5.N5 : NormB (Entity × Entity) :=
  { src := "L001645.A80_5.P4"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, y) => («주무부장관» w x)
    --| 조건: 해임필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001645.A80_5.P4" w y)
    --| 행위: 관리인해임 (사건 e 로 주무부장관 x 가 관리인 y 를 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«관리인해임» w e y) ∧ Sym.«행위자» w e x)) }

--| 새마을금고법 · L001645.A80_6.P1 · 규범 N1 (permission)
--| 주무부장관 및 계약이전 결정 관계는 조건에 암묵적으로 결속
def A80_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_6.P1"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, f) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 계약이전결정 (x 는 계약이전 결정을 함), 계약이전이행 (x 는 부실금고의 계약이전이 이루어진 상태), 부실금고 (x 는 부실금고로 지정된 금고), 주된사무소소재지관할법원 (x (지방법원) 는 금고 y 의 주된 사무소 소재지를 관할하는 법원)
    cond := fun w (x, i, f) => ((«금고» w i) ∧ («계약이전결정» w x) ∧ («계약이전이행» w i) ∧ («부실금고» w i) ∧ («주된사무소소재지관할법원» w f i))
    --| 행위: 파산신청 (x 가 법원 y 에 파산신청)
    act := fun w (x, i, f) => (∃ e : Entity, ((«파산신청» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 새마을금고법 · L001645.A80_6.P2 · 규범 N2 (permission)
--| 채무자 회생 및 파산에 관한 법률 제355조 배제: 파산관재인 선임 원칙 특칙
def A80_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A80_6.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, i, g) => («주무부장관» w x)
    --| 조건: 금고 (x 는 금고), 파산 (x 는 금고가 파산한 상태), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, i, g) => ((«금고» w i) ∧ («파산» w i) ∧ («법원» w g))
    --| 행위: 파산관재인추천 (x 가 법원에 파산관재인 y 를 추천), 파산관재인 (x 는 파산관재인)
    act := fun w (x, i, g) => (∃ e p : Entity, ((«파산관재인추천» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («파산관재인» w p)))
    --| 면제: -
    exempt := fun w (x, i, g) => False
    --| 대체 이행: -
    alt := fun w (x, i, g) => False }

--| 새마을금고법 · L001645.A81.P1 · 규범 N1 (power)
--| 회원 k 는 검사청구의 주체, 주무부장관이 회장에게 검사를 명할 수 있음
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001645.A81.P1"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, b, a, e) => («주무부장관» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함)), 검사청구 (c 는 회원 x 가 사건 k 에 관해 검사를 청구한 사건(동의 10분의 1 이상)), 재적10분의1동의 (x 는 재적회원 10분의 1 이상의 동의를 받았다), 소속금고 (b 는 회원 x 의 소속 금고이다), 업무회계위배 (k 는 금고 또는 중앙회의 업무·회계 집행이 법령·정관·공제규정에 위배된다는 사유)
    cond := fun w (x, k, b, a, e) => (∃ c : Entity, ((«회원» w k) ∧ («검사청구» w c k) ∧ («재적□동의» (.ratio (mkRat 1 10)) w c) ∧ («소속금고» w b k) ∧ («업무회계위배» w c)))
    --| 행위: 회장 (x 는 중앙회 회장), 금고검사 (회장 r 이 금고 b 의 업무상황을 검사하는 사건 e)
    act := fun w (x, k, b, a, e) => (∃ r : Entity, ((«회장» w r) ∧ («금고검사» w e r b))) }

--| 새마을금고법 · L001645.A81.P2 · 규범 N2 (power)
--| 중앙회 b 는 조문상 상대가 아니라 검사 대상
def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001645.A81.P2"
    kind := .power
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, b, a, e) => («주무부장관» w x)
    --| 조건: 회원 (x 는 금고의 회원(비회원 포함)), 검사청구 (c 는 회원 x 가 사건 k 에 관해 검사를 청구한 사건(동의 10분의 1 이상)), 재적10분의1동의 (x 는 재적회원 10분의 1 이상의 동의를 받았다), 중앙회업무상황 (m 은 중앙회의 업무·회계 집행상황), 업무회계위배 (k 는 금고 또는 중앙회의 업무·회계 집행이 법령·정관·공제규정에 위배된다는 사유)
    cond := fun w (x, k, b, a, e) => (∃ c m : Entity, ((«회원» w k) ∧ («검사청구» w c k) ∧ («재적□동의» (.ratio (mkRat 1 10)) w c) ∧ («중앙회업무상황» w m) ∧ («업무회계위배» w c)))
    --| 행위: 중앙회검사 (금융감독원장 g 가 중앙회 b 를 검사하는 사건 e)
    act := fun w (x, k, b, a, e) => (∃ g : Entity, ((«금융감독원장» w g) ∧ («중앙회검사» w e g b))) }

--| 새마을금고법 · L001645.A83 · 규범 N1 (obligation)
--| 주체는 주무부장관 또는 회장(설립인가 취소는 시장·군수·구청장). 대리인에게도 가능. 단서의 정당한 사유 없이 불응·주소불명 등은 의견 진술 기회를 줄 수 없는 경우의 예외
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A83"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («처분청» w x)
    --| 조건: 처분대상 (x 는 업무정지·임원 해임·직무정지·설립인가 취소 처분의 대상 처분), 업무정지 (c 는 6개월 이내의 업무 전부 또는 일부 정지), 임원해임직무정지 (c 는 제74조의2제1항에 따른 임원의 해임 또는 직무정지), 설립인가취소 (x 가 금고 y 의 설립인가를 취소함)
    cond := fun w (x, k, c) => ((«처분대상» w k) ∧ ((«업무정지» w k) ∨ («임원해임직무정지» w k) ∨ («설립인가취소/1» w k)))
    --| 행위: 청문기회 (c 는 처분 k 의 상대방 또는 그 대리인에게 주는 의견 진술 기회), 처분상대방 (x 는 처분 k 의 상대방)
    act := fun w (x, k, c) => (∃ c : Entity, ((«청문기회» w c k) ∧ (∃ y : Entity, ((«처분상대방» w y k) ∧ Sym.«대상» w c y))))
    --| 면제: 처분상대방 (x 는 처분 k 의 상대방), 정당한사유없이불응 (정당한 사유 없이 이에 응하지 아니하다), 주소불명등 (주소불명 등)
    exempt := fun w (x, k, c) => ((∃ y : Entity, ((«처분상대방» w y k) ∧ (Sym.evaluative2 "정당한 사유 없이 이에 응하지 아니하다" "L001645.A83" w y k))) ∨ (∃ y : Entity, ((«처분상대방» w y k) ∧ (Sym.evaluative2 "주소불명 등" "L001645.A83" w y k)))) }

--| 새마을금고법 · L001645.A84.P1 · 규범 N1 (declaration)
--| 목적 선언(효율적 확립, 임직원 생활안정·복지증진 목적)
def A84.N1 : NormB (Entity) :=
  { src := "L001645.A84.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제제도 (x 는 금고 및 중앙회 임직원에 대한 공제제도)
    act := fun w x => (∃ e y : Entity, ((«공제제도» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 새마을금고법 · L001645.A84.P1 · 규범 N2 (declaration)
--| 설치·운영 주체 선언; 약칭 '복지회' 정의
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001645.A84.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 새마을금고중앙회)
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 복지회설립 (사건 e 로 복지회 b 를 설치한다), 복지회 (x 는 새마을금고복지회), 복지회운영 (사건 e 로 복지회 b 를 운영한다)
    act := fun w (x, b) => (∃ e : Entity, ((«복지회설립» w e b) ∧ Sym.«행위자» w e x ∧ («복지회» w b) ∧ («복지회운영» w e b))) }

--| 새마을금고법 · L001645.A84.P2 · 규범 N3 (constitutive)
--| 법인격 부여(자동 효과)
def A84.N3 : NormB (Entity) :=
  { src := "L001645.A84.P2"
    kind := .constitutive
    --| 주체: 복지회 (x 는 새마을금고복지회)
    subject := fun w b => («복지회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w b => («법인» w b) }

--| 새마을금고법 · L001645.A84.P3 · 규범 N4 (declaration)
--| 정관 정하는 바에 따라; 종류별 계상 — 계상 자체는 N5 의무의 수단이므로 선언 성격
def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A84.P3"
    kind := .declaration
    --| 주체: 복지회 (x 는 새마을금고복지회)
    subject := fun w (x, b, y) => («복지회» w b)
    --| 조건: 결산기 (x 는 복지회의 결산기), 공제사업 (x 는 금고 및 금고의 회원을 위한 공제사업), 급여 (x 는 공제사업이 장래에 지급할 급여)
    cond := fun w (x, b, y) => (∃ e g s : Entity, ((«결산기» w e) ∧ («공제사업/2» w s b) ∧ («급여» w g) ∧ («지급예정» w s g)))
    --| 행위: 계상 (사건 e 로 복지회 x 가 준비금 y 를 결산기마다 계상한다), 준비금 (x 는 회사 y 의 준비금)
    act := fun w (x, b, y) => (∃ g : Entity, (∃ e2 : Entity, ((«계상/3» w e2 b y) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 y ∧ («준비금/1» w y) ∧ («충당목적» w y g)))) }

--| 새마을금고법 · L001645.A84.P3 · 규범 N5 (obligation)
--| 별도 적립 및 회계 처리 의무
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001645.A84.P3"
    kind := .obligation
    --| 주체: 복지회 (x 는 새마을금고복지회)
    subject := fun w (b, y, e) => («복지회» w b)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 계상 (사건 e 로 복지회 x 가 준비금 y 를 결산기마다 계상한다)
    cond := fun w (b, y, e) => ((«준비금/1» w y) ∧ («계상/3» w e b y))
    --| 행위: 적립 (사건 e 로 복지회 x 가 준비금 y 를 별도로 적립한다), 회계처리 (사건 e 로 복지회 x 가 준비금 y 를 회계 처리한다)
    act := fun w (b, y, e) => (∃ e2 : Entity, ((«적립/3» w e2 b y) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 y ∧ («회계처리/3» w e2 b y) ∧ («별도» w e2))) }

--| 새마을금고법 · L001645.A86 · 규범 N1 (declaration)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001645.A86"
    kind := .declaration
    --| 주체: 금고대표자 (x 는 금고 또는 중앙회의 대표자·대리인·사용인·종업원)
    subject := fun w (x, e) => («금고대표자» w x)
    --| 조건: 위반행위 (사건 e 는 제85조제1항 또는 제2항의 위반행위)
    cond := fun w (x, e) => («위반행위» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001645.A86" w x e) }

--| 새마을금고법 · L001645 · 과태료 (필수, 법원)
def A85.P1 : SanctionB :=
  { src := "L001645", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 금고대표자 (x 는 금고 또는 중앙회의 대표자·대리인·사용인·종업원)
    subject := fun w x => («금고대표자» w x)
    --| 부과 요건: 위반행위 (사건 e 는 제85조제1항 또는 제2항의 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 새마을금고법 · L001645 · 간주 «은행 및 금융기관»
def A6.P1 : Deeming :=
  { src := "L001645"
    --| 간주 대상: 신용사업 (x 는 중앙회의 신용사업 부문)
    who := fun w x => («신용사업» w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

--| 새마을금고법 · L001645 · 간주 «공사적용기관»
def A6.P3 : Deeming :=
  { src := "L001645"
    --| 간주 대상: 금고 (x 는 금고), 중앙회 (x 는 새마을금고중앙회)
    who := fun w x => ((«금고» w x) ∨ («중앙회» w x))
    scopeUids := ["L000533.A45_2"] }

--| 새마을금고법 · L001645 · 간주 «총회를 대의원회로 본다»
def A16_2.P3 : Deeming :=
  { src := "L001645"
    --| 간주 대상: -
    who := fun w x => («대의원회» w x)
    scopeUids := ["L001645.A16_2.P1", "L001645.A16_2.P2"] }

--| 새마을금고법 · L001645 · 간주 «연임한 것»
def A20.P3 : Deeming :=
  { src := "L001645"
    --| 간주 대상: 이사장 (x 는 이사장이다)
    who := fun w x => («이사장» w x)
    scopeUids := ["L001645.A20.P3"] }

--| 새마을금고법 · L001645.A29.P2 · 간주 «금고의 대출»
def A29.P2 : Deeming :=
  { src := "L001645.A29.P2"
    --| 간주 대상: 본인대출 (x 대출은 y 본인의 대출로 본다)
    who := fun w x => (∀ x y : Entity, ((«본인대출» w x y) → («대출» w x y)))
    scopeUids := ["L001645.A29.P1"] }

--| 새마을금고법 · L001645 · 간주 «합병 금고 명의»
def A39.P2 : Deeming :=
  { src := "L001645"
    --| 간주 대상: 합병명의 (x 는 존속되거나 설립된 합병 금고의 명의이다)
    who := fun w x => («합병명의» w x)
    scopeUids := ["L001645.A39.P2"] }

--| 새마을금고법 · L001645.A56.P6 · 간주 «중앙회 탈퇴»
def A56.P6 : Deeming :=
  { src := "L001645.A56.P6"
    --| 간주 대상: 금고 (x 는 금고)
    who := fun w x => («금고» w x)
    scopeUids := ["L001645.A56.P6"] }

end Lawlean.Sym.L001645
