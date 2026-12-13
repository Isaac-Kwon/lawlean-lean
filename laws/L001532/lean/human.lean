-- law: 보험업법 | 법령ID: 001532 | MST: 289409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001532
open Lawlean Lawlean.Sym

opaque «가액» : World → Entity → Prop
opaque «같은부수업무» : World → Entity → Entity → Prop
opaque «같은종류» : World → Entity → Entity → Prop
opaque «개별통지/1» : World → Entity → Prop
opaque «개인정보누설/1» : World → Entity → Prop
opaque «개인정보이용/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Entity → Prop
opaque «결과통지/3» : World → Entity → Entity → Entity → Prop
opaque «결의요지/2» : World → Entity → Entity → Prop
opaque «결의일» : World → Entity → Entity → Prop
opaque «결의주체» : World → Entity → Entity → Prop
opaque «경영직무/1» : World → Entity → Prop
opaque «경영직무/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고및통지» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시/3» : World → Entity → Entity → Entity → Prop
opaque «공익성확보/1» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표대상처분/1» : World → Entity → Prop
opaque «과징금부과절차» : World → Entity → Prop
opaque «교육받음» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구체기준» : World → Entity → Entity → Prop
opaque «권리의무승계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금리인하가능성고지/1» : World → Entity → Prop
opaque «금소법제51조제1항제3호부터제5호해당» : World → Entity → Prop
opaque «금소법제51조제2항해당» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융소비자법명령처분» : World → Entity → Prop
opaque «금융위원회승인/1» : World → Entity → Prop
opaque «금융위원회통지/1» : World → Entity → Prop
opaque «금융위해임요구/1» : World → Entity → Prop
opaque «기금갹출자사항» : World → Entity → Prop
opaque «기금미만300억/1» : World → Entity → Prop
opaque «기금소유» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기초서류검증확인» : World → Entity → Prop
opaque «기초서류변경명령» : World → Entity → Entity → Entity → Prop
opaque «기초서류변경명령받은» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «대리또는중개» : World → Entity → Entity → Prop
opaque «대주주/1» : World → Entity → Prop
opaque «대출등취급장소» : World → Entity → Entity → Prop
opaque «대통령령방식» : World → Entity → Prop
opaque «대표이사/1» : World → Entity → Prop
opaque «되돌려줌/1» : World → Entity → Prop
opaque «듣다» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록수수료/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «모집/2» : World → Entity → Entity → Prop
opaque «모집예정» : World → Entity → Entity → Prop
opaque «무상양도/3» : World → Entity → Entity → Entity → Prop
opaque «발기인보수» : World → Entity → Prop
opaque «발기인인적사항» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발행주식» : World → Entity → Prop
opaque «방법대통령령» : World → Entity → Prop
opaque «배당/1» : World → Entity → Prop
opaque «배당기준/1» : World → Entity → Prop
opaque «배당보험계약이아님» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «벌칙병과» : World → Entity → Entity → Entity → Prop
opaque «법령위반» : World → Entity → Prop
opaque «변경이의» : World → Entity → Entity → Prop
opaque «병과근거» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보수수령» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보장대상» : World → Entity → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보험가입조치/1» : World → Entity → Prop
opaque «보험계리업무/1» : World → Entity → Prop
opaque «보험계리업무종사/2» : World → Entity → Entity → Prop
opaque «보험계약발생» : World → Entity → Entity → Prop
opaque «보험계약이전/1» : World → Entity → Prop
opaque «보험계약이전결의» : World → Entity → Entity → Prop
opaque «보험계약이전예정» : World → Entity → Prop
opaque «보험계약자/1» : World → Entity → Prop
opaque «보험계약전부이전» : World → Entity → Prop
opaque «보험계약채권» : World → Entity → Prop
opaque «보험계약채무변제/1» : World → Entity → Prop
opaque «보험금삭감/2» : World → Entity → Entity → Prop
opaque «보험금지급/1» : World → Entity → Prop
opaque «보험금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험금지급목적/1» : World → Entity → Prop
opaque «보험금청구» : World → Entity → Prop
opaque «보험금취득자/2» : World → Entity → Entity → Prop
opaque «보험대리점이되려는자» : World → Entity → Prop
opaque «보험목적» : World → Entity → Entity → Prop
opaque «보험사기교사/1» : World → Entity → Prop
opaque «보험상품개발» : World → Entity → Prop
opaque «보험업관련» : World → Entity → Prop
opaque «보험업의건전한경영» : World → Entity → Prop
opaque «보험종목추가신청» : World → Entity → Prop
opaque «보험중개사가되려는자» : World → Entity → Prop
opaque «보험회사등» : World → Entity → Prop
opaque «보험회사소유» : World → Entity → Entity → Prop
opaque «보험회사의대주주» : World → Entity → Prop
opaque «보험회사인주식회사» : World → Entity → Prop
opaque «보호대상» : World → Entity → Entity → Prop
opaque «본국법령위반» : World → Entity → Prop
opaque «부정등록/2» : World → Entity → Entity → Prop
opaque «부활청구받음» : World → Entity → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «불이익/1» : World → Entity → Prop
opaque «비교공시» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사원/1» : World → Entity → Prop
opaque «사원과반출석/1» : World → Entity → Prop
opaque «사원총회소집청구/1» : World → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «산출/3» : World → Entity → Entity → Entity → Prop
opaque «상품개발직접수행/3» : World → Entity → Entity → Entity → Prop
opaque «상호회사로» : World → Entity → Prop
opaque «생명보험업» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «선임/2» : World → Entity → Entity → Prop
opaque «선임계리사/2» : World → Entity → Entity → Prop
opaque «선임당시/1» : World → Entity → Prop
opaque «선임하려는경우» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립시모집사원수» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «성립후» : World → Entity → Entity → Prop
opaque «소멸/1» : World → Entity → Prop
opaque «소멸된계약» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속대상» : World → Entity → Entity → Prop
opaque «소속설계사위반/2» : World → Entity → Entity → Prop
opaque «소속임직원또는설계사위반» : World → Entity → Entity → Prop
opaque «소유취득» : World → Entity → Entity → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «손해보험계약» : World → Entity → Prop
opaque «손해액» : World → Entity → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수령인» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수수료받음» : World → Entity → Prop
opaque «수수한이익» : World → Entity → Entity → Prop
opaque «수익성확보/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «순보험료산출필요» : World → Entity → Prop
opaque «순서준수» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인등» : World → Entity → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인요구» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상경우» : World → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신용공여위반/1» : World → Entity → Prop
opaque «신용정보법사유» : World → Entity → Prop
opaque «신청의사자» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «실손의료보험계약자» : World → Entity → Prop
opaque «안정성확보/1» : World → Entity → Prop
opaque «알리다» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무내용» : World → Entity → Entity → Prop
opaque «업무범위사항» : World → Entity → Entity → Prop
opaque «업무운영적정하지아니함» : World → Entity → Prop
opaque «업무정지갈음/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무정지요건» : World → Entity → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업보증금/2» : World → Entity → Entity → Prop
opaque «영업보증금예탁/1» : World → Entity → Prop
opaque «영업전부정지/1» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위반내용/1» : World → Entity → Prop
opaque «위반취득신용공여/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁업무수행필요» : World → Entity → Prop
opaque «유동성확보/1» : World → Entity → Prop
opaque «유사사항» : World → Entity → Entity → Prop
opaque «의결권사분의삼찬성/1» : World → Entity → Prop
opaque «의결권행사/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «이법명령처분» : World → Entity → Prop
opaque «이법모집규정» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회등» : World → Entity → Prop
opaque «이사회의결/3» : World → Entity → Entity → Entity → Prop
opaque «이의기간이의» : World → Entity → Prop
opaque «이의제출가능기간» : World → Entity → Prop
opaque «이의초과/1» : World → Entity → Prop
opaque «이전계약» : World → Entity → Prop
opaque «이전대상보험계약» : World → Entity → Prop
opaque «이전요지» : World → Entity → Prop
opaque «이후» : World → Entity → Entity → Prop
opaque «일반보험계약자» : World → Entity → Prop
opaque «임직원/2» : World → Entity → Entity → Prop
opaque «입사예정자» : World → Entity → Prop
opaque «입사청약취소가능뜻» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기주식취득제한회피/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자본금기금보유» : World → Entity → Prop
opaque «자산거래/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자산예탁/1» : World → Entity → Prop
opaque «자회사/1» : World → Entity → Prop
opaque «작성변경/3» : World → Entity → Entity → Entity → Prop
opaque «장부» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «재임재직중/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전환일» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관인증사항» : World → Entity → Prop
opaque «정관특별규정/2» : World → Entity → Entity → Prop
opaque «정보자료제공/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정하다/2» : World → Entity → Entity → Prop
opaque «제3자/1» : World → Entity → Prop
opaque «제공목적이용» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출서류/1» : World → Entity → Prop
opaque «조건변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «조건부여» : World → Entity → Entity → Entity → Prop
opaque «조건항목» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조직변경/1» : World → Entity → Prop
opaque «조직변경결의/2» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식소유승인» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «준수추정/3» : World → Entity → Entity → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «중개/1» : World → Entity → Prop
opaque «중개/3» : World → Entity → Entity → Entity → Prop
opaque «중개대가청구/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위» : World → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «직무목록» : World → Entity → Prop
opaque «질병통계이용/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채권자이익/1» : World → Entity → Prop
opaque «채무액/3» : World → Entity → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분후잔여» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «출연금산정목적» : World → Entity → Prop
opaque «취급하려는» : World → Entity → Entity → Prop
opaque «통계» : World → Entity → Prop
opaque «통신수단모집/1» : World → Entity → Prop
opaque «통신수단모집자» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴사사원/1» : World → Entity → Prop
opaque «특별이익제공/1» : World → Entity → Prop
opaque «평가/3» : World → Entity → Entity → Entity → Prop
opaque «폐쇄» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «피보험자/1» : World → Entity → Prop
opaque «피보험자적립» : World → Entity → Entity → Prop
opaque «피성년후견인또는피한정후견인» : World → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «해산등기신청» : World → Entity → Entity → Prop
opaque «해산의등기» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «해임신고» : World → Entity → Entity → Prop
opaque «해임하려는경우» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허가신청자» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환급청구/1» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «회사자산» : World → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□_8» : Quantity.Value → World → Entity → Prop
opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□결의» : Quantity.Value → World → Entity → Prop
opaque «□결의동의» : Quantity.Value → World → Entity → Prop
opaque «□공고» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□면제» : Quantity.Value → World → Entity → Prop
opaque «□모집가능자» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□신고또는□준용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□위반취득» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□이의» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용면제» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «금액□» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «변경후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유발생일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사유발생해산후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «설치후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유용후□미경과» : Quantity.Value → World → Entity → Prop
opaque «집행면제후□미경과» : Quantity.Value → World → Entity → Prop
opaque «최종등록취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «상법232조절차증명» : World → Entity → Prop

opaque «민법107조단서» : World → Entity → Prop

opaque «지배구조33조준용» : World → Entity → Prop

opaque «상법400조준용» : World → Entity → Prop

opaque «지배구조33조» : World → Entity → Prop

opaque «지배구조법33조7항해당» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «보험업경영» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001532", instrument := "대통령령", what := "제3조 단서의 경우" }

opaque «결정» : World → Entity → Prop

opaque «재보험허가» : World → Entity → Prop

opaque «보험종목전부허가» : World → Entity → Prop

opaque «신설종목허가» : World → Entity → Entity → Prop

opaque «제3보험허가» : World → Entity → Prop

opaque «취급가능» : World → Entity → Entity → Prop

opaque «허가가능자» : World → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «조건변경신청» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «보험종목대통령령» : World → Entity → Prop
def «보험종목대통령령».delegated : Delegated Unit :=
  { src := "L001532.A4.P1", instrument := "대통령령", what := "생명보험·손해보험·제3보험의 기타 보험종목" }

opaque «조건부허가» : World → Entity → Prop

opaque «사업계획서추정재무제표» : World → Entity → Prop

opaque «대통령령기초서류» : World → Entity → Prop
def «대통령령기초서류».delegated : Delegated Unit :=
  { src := "L001532.A5.I3", instrument := "대통령령", what := "기초서류 중 제출해야 할 서류의 범위" }

opaque «대통령령추가서류» : World → Entity → Prop
def «대통령령추가서류».delegated : Delegated Unit :=
  { src := "L001532.A5.I4", instrument := "대통령령", what := "제1호~제3호 외에 제출해야 할 서류" }

opaque «주주» : World → Entity → Entity → Prop

opaque «보험업허가신청» : World → Entity → Prop

opaque «외국보험회사» : World → Entity → Prop

opaque «보험종목추가허가» : World → Entity → Prop

opaque «보험계약자보호능력» : World → Entity → Entity → Prop

opaque «사업계획타당건전» : World → Entity → Entity → Prop

opaque «대주주적격» : World → Entity → Entity → Prop

opaque «출자능력재무상태» : World → Entity → Entity → Prop

opaque «경제질서침해없음» : World → Entity → Entity → Prop

opaque «영업기금보유» : World → Entity → Entity → Prop

opaque «외국동종보험업경영» : World → Entity → Entity → Prop

opaque «자산재무영업건전충분» : World → Entity → Entity → Prop

opaque «국제적인정» : World → Entity → Entity → Prop

opaque «완화요건적용» : World → Entity → Entity → Prop

opaque «건전재무사회적신용» : World → Entity → Entity → Prop

opaque «허가이후요건유지» : World → Entity → Entity → Prop

opaque «경영건전성확보승인» : World → Entity → Entity → Prop

opaque «허가승인세부요건» : World → Entity → Prop
def «허가승인세부요건».delegated : Delegated Unit :=
  { src := "L001532.A6.P8", instrument := "대통령령", what := "제1항부터 제4항까지의 허가·승인의 세부 요건에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «예비허가신청» : World → Entity → Prop

opaque «예비허가» : World → Entity → Entity → Prop

opaque «본허가신청의사» : World → Entity → Prop

opaque «예비허가여부통지» : World → Entity → Entity → Prop

opaque «예비허가조건부여» : World → Entity → Entity → Prop

opaque «예비허가조건이행» : World → Entity → Entity → Prop

opaque «본허가신청» : World → Entity → Entity → Prop

opaque «예비허가기준» : World → Prop
def «예비허가기준».delegated : Delegated Unit :=
  { src := "L001532.A7.P5", instrument := "총리령", what := "예비허가의 기준과 필요한 사항" }

opaque «보험업» : World → Entity → Prop

opaque «주로경영» : World → Entity → Entity → Prop

opaque «상호명칭» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «보험회사표시글자» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자본금기금납입» : World → Entity → Entity → Prop

opaque «보험업시작» : World → Entity → Entity → Prop

opaque «보험종목일부취급» : World → Entity → Prop

opaque «자본금액수정함» : World → Entity → Entity → Prop
def «자본금액수정함».delegated : Delegated Unit :=
  { src := "L001532.A9.P1", instrument := "대통령령", what := "50억원 이상의 범위에서 자본금 또는 기금의 액수" }

opaque «소액단기전문보험회사» : World → Entity → Prop

opaque «모집한정보험회사» : World → Entity → Prop

opaque «영업기금» : World → Entity → Entity → Prop
def «영업기금».delegated : Delegated Unit :=
  { src := "L001532.A9.P3", instrument := "대통령령", what := "외국보험회사의 영업기금" }

opaque «외국보험회사국내영업» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «겸영» : World → Entity → Entity → Prop

opaque «보험종목» : World → Entity → Prop

opaque «재보험» : World → Entity → Prop

opaque «제3보험» : World → Entity → Prop

opaque «타법령겸영가능» : World → Entity → Prop

opaque «대통령령보험종목» : World → Entity → Prop
def «대통령령보험종목».delegated : Delegated Unit :=
  { src := "L001532.A10.I2", instrument := "대통령령", what := "겸영 허용 보험종목 지정 (L003654)" }

opaque «부가보험» : World → Entity → Prop
def «부가보험».delegated : Delegated Unit :=
  { src := "L001532.A10.I3", instrument := "대통령령", what := "제3보험 보험종목에 부가되는 보험의 기준 (L003654)" }

opaque «겸영업무» : World → Entity → Prop

opaque «금융업무» : World → Entity → Prop

opaque «금융관련법령업무» : World → Entity → Prop

opaque «인가허가등필요금융업» : World → Entity → Prop
def «인가허가등필요금융업».delegated : Delegated Unit :=
  { src := "L001532.A11.I2", instrument := "대통령령", what := "해당 법령에 따라 인가ㆍ허가ㆍ등록 등이 필요한 금융업의 범위" }

opaque «추가겸영금융업무» : World → Entity → Prop
def «추가겸영금융업무».delegated : Delegated Unit :=
  { src := "L001532.A11.I3", instrument := "대통령령", what := "경영건전성·거래질서를 해칠 우려가 없다고 인정되는 금융업무의 범위" }

opaque «시작예정일» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «제한명령» : World → Entity → Prop

opaque «신고인수» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001532.A11_2.P5", instrument := "대통령령", what := "공고 방법" }

opaque «회계구분» : World → Entity → Entity → Prop

opaque «구분회계처리방법» : World → Entity → Prop
def «구분회계처리방법».delegated : Delegated Unit :=
  { src := "L001532.A11_3", instrument := "대통령령", what := "겸영업무·부수업무를 보험업과 구분하여 회계처리하는 방법" }

opaque «설치» : World → Entity → Entity → Prop

opaque «국내사무소» : World → Entity → Prop

opaque «외국보험회사등» : World → Entity → Prop

opaque «보험계약중개대리» : World → Entity → Prop

opaque «법령저촉조사» : World → Entity → Prop

opaque «설치목적위반행위» : World → Entity → Prop
def «설치목적위반행위».delegated : Delegated Unit :=
  { src := "L001532.A12.P3.I4", instrument := "대통령령", what := "국내사무소의 설치 목적에 위반되는 행위" }

opaque «명칭사무소포함» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «자본감소결의» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «결의요지» : World → Entity → Prop

opaque «대통령령자본감소» : World → Entity → Prop
def «대통령령자본감소».delegated : Delegated Unit :=
  { src := "L001532.A18.P2", instrument := "대통령령", what := "미리 금융위원회 승인을 받아야 하는 자본감소의 범위" }

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «조직변경» : World → Entity → Entity → Prop

opaque «보험계약자사원» : World → Entity → Entity → Prop

opaque «보험업경영목적» : World → Entity → Prop

opaque «상호회사설립근거» : World → Entity → Prop

opaque «기금총액» : World → Entity → Entity → Prop

opaque «기금미만300억» : World → Entity → Entity → Prop

opaque «기금설정» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «조직변경결의» : World → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «주주명부질권» : World → Entity → Entity → Prop

opaque «개별통지» : World → Entity → Entity → Prop

opaque «이의제출» : World → Entity → Entity → Prop

opaque «이의기간» : World → Entity → Prop

opaque «이의비율초과» : World → Entity → Prop

opaque «절차종료» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «보험계약자총회기관» : World → Entity → Prop

opaque «기관사항정함» : World → Entity → Entity → Prop

opaque «총회준용» : World → Entity → Prop

opaque «구성방법» : World → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «보험계약자총회» : World → Entity → Prop

opaque «과반출석» : World → Entity → Entity → Prop

opaque «찬성의결» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «조직변경사항» : World → Entity → Prop

opaque «보고사건» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «사항결의» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «결의변경가능» : World → Entity → Entity → Prop

opaque «채권자이익» : World → Entity → Entity → Prop

opaque «해침» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «주주총회동의» : World → Entity → Entity → Prop

opaque «주된사무소등기» : World → Entity → Entity → Prop

opaque «신청서첨부» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «조직변경에따라상호회사사원» : World → Entity → Entity → Prop

opaque «주식회사보험계약자» : World → Entity → Prop

opaque «해당상호회사» : World → Entity → Prop

opaque «주식회사조직변경» : World → Entity → Prop

opaque «우선취득» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «특별계정» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «우선변제권리» : World → Entity → Entity → Prop

opaque «예탁자산» : World → Entity → Entity → Prop

opaque «예탁명령» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «명칭포함» : World → Entity → Entity → Prop

opaque «상호회사글자» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «금전이외자산» : World → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Prop

opaque «상호회사기금» : World → Entity → Prop

opaque «설립근거법» : World → Entity → Entity → Prop

opaque «사원수» : World → Entity → Entity → Prop

opaque «입사청약서» : World → Entity → Prop

opaque «사원자격» : World → Entity → Entity → Prop

opaque «발기인자격» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «입사청약사항» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «성립전» : World → Entity → Prop

opaque «기금납입완료» : World → Entity → Prop

opaque «사원수충족» : World → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «창립총회소집» : World → Entity → Entity → Prop

opaque «창립총회결의» : World → Entity → Entity → Prop

opaque «사원과반출석» : World → Entity → Entity → Prop

opaque «의결권사분의삼찬성» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할등기소» : World → Entity → Prop

opaque «상호회사등기부» : World → Entity → Prop

opaque «상호회사발기인» : World → Entity → Prop

opaque «상법준용» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «상업등기» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «상호회사준용» : World → Entity → Entity → Prop

opaque «사원의직접의무» : World → Entity → Prop

opaque «사원책임한도» : World → Entity → Entity → Prop

opaque «상호회사채무책임» : World → Entity → Entity → Prop

opaque «보험금삭감사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «생명제3보험상호회사» : World → Entity → Prop

opaque «승계허가» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «손해보험목적상호회사사원» : World → Entity → Prop

opaque «보험목적양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «회사승낙» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사원명부» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사원이름» : World → Entity → Entity → Prop

opaque «보험계약종류» : World → Entity → Entity → Prop

opaque «보험금액» : World → Entity → Entity → Prop

opaque «통지및최고» : World → Entity → Prop

opaque «보험관계사항» : World → Entity → Prop

opaque «상법353준용» : World → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «갈음기관» : World → Entity → Prop

opaque «상호회사의» : World → Entity → Prop

opaque «사원총회의결권» : World → Entity → Entity → Prop

opaque «백분의오이상사원» : World → Entity → Prop

opaque «사원총회소집청구» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «소집이유서면» : World → Entity → Prop

opaque «다른기준정함» : World → Entity → Prop
def «다른기준정함».delegated : Delegated Unit :=
  { src := "L001532.A56.P1", instrument := "정관", what := "이 권리의 행사에 관한 다른 기준" }

opaque «상법366조2항3항준용» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «복사» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «상호회사이사» : World → Entity → Prop

opaque «상호회사사원채권자» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «상호회사관계» : World → Entity → Prop

opaque «사원총수치환» : World → Prop

opaque «준용대상사원총회» : World → Entity → Prop

opaque «준용대상이사» : World → Entity → Prop

opaque «준용대상감사» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «손실보전준비금» : World → Entity → Prop

opaque «준비금총액최저액정관위임» : World → Entity → Entity → Prop
def «준비금총액최저액정관위임».delegated : Delegated Unit :=
  { src := "L001532", instrument := "정관", what := "준비금의 총액과 매년 적립할 최저액 (상호회사 y 의 정관으로 정함)" }

opaque «이자» : World → Entity → Entity → Prop

opaque «기금이자지급» : World → Entity → Entity → Prop

opaque «상각» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «잉여금분배» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Entity → Prop

opaque «기금이자» : World → Entity → Entity → Prop

opaque «설립비용사업비전액» : World → Entity → Entity → Prop

opaque «상각금액» : World → Entity → Entity → Prop

opaque «적립금액» : World → Entity → Entity → Prop

opaque «동액» : World → Entity → Entity → Prop

opaque «상호회사잉여금» : World → Entity → Prop

opaque «사업연도말당시사원» : World → Entity → Entity → Prop

opaque «분배» : World → Entity → Entity → Entity → Prop

opaque «사원총회결의» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «퇴사» : World → Entity → Entity → Prop

opaque «정관정함사유» : World → Entity → Entity → Prop

opaque «보험관계소멸» : World → Entity → Entity → Prop

opaque «사원사망» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «환급금액» : World → Entity → Entity → Prop

opaque «채무존재» : World → Entity → Entity → Prop

opaque «채무액» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «퇴사사원» : World → Entity → Entity → Prop

opaque «권리금액» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «환급청구권» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효경과» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산결의» : World → Entity → Entity → Prop

opaque «인가일» : World → Entity → Entity → Prop

opaque «상법규정» : World → Entity → Prop

opaque «설립위원선임» : World → Entity → Prop

opaque «상호회사해산» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «관규정» : World → Entity → Prop
def «관규정».delegated : Delegated Unit :=
  { src := "L001532.A71", instrument := "법률", what := "이 관(제8관)의 청산 규정" }

opaque «청산절차» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «일반채무» : World → Entity → Prop

opaque «처분대상자산» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금상각» : World → Entity → Entity → Prop

opaque «잔여자산» : World → Entity → Prop

opaque «정관특별규정» : World → Entity → Prop

opaque «잉여금분배비율» : World → Entity → Entity → Prop

opaque «상호회사청산» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «외국보험회사본점» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «휴업중지» : World → Entity → Entity → Prop

opaque «외국감독처분상당조치» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «외국보험회사국내지점» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «국내보유» : World → Entity → Entity → Entity → Prop

opaque «상당액» : World → Entity → Entity → Prop

opaque «자산종류범위» : World → Entity → Prop
def «자산종류범위».delegated : Delegated Unit :=
  { src := "L001532.A75.P2", instrument := "대통령령", what := "제75조제1항에 따라 보유하여야 하는 자산의 종류 및 범위 등" }

opaque «상법209준용» : World → Entity → Entity → Prop

opaque «권리의무보유» : World → Entity → Entity → Prop

opaque «퇴임후후임등기전» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «허가취득» : World → Entity → Prop

opaque «잔무처리자선임» : World → Entity → Entity → Prop

opaque «잔무처리자해임» : World → Entity → Entity → Prop

opaque «잔무처리» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «외국상호회사국내지점» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «주된영업소입증» : World → Entity → Entity → Prop

opaque «자격입증» : World → Entity → Entity → Prop

opaque «성격입증» : World → Entity → Entity → Prop

opaque «본국증명» : World → Entity → Entity → Prop

opaque «종된영업소» : World → Entity → Prop

opaque «영업소설치» : World → Entity → Entity → Prop

opaque «비송준용» : World → Entity → Prop

opaque «상업등기준용» : World → Entity → Entity → Prop

opaque «주주총회등결의있음» : World → Entity → Entity → Prop

opaque «외국국내지점적용» : World → Entity → Entity → Prop

opaque «해산합병부분» : World → Entity → Prop

opaque «총회결의규정» : World → Entity → Prop

opaque «사외이사» : World → Entity → Entity → Prop

opaque «보험회사임직원» : World → Entity → Prop

opaque «금융기관소속임직원» : World → Entity → Entity → Prop

opaque «대통령령임직원범위» : World → Prop
def «대통령령임직원범위».delegated : Delegated Unit :=
  { src := "L001532.A83.P2", instrument := "대통령령", what := "금융기관 소속 임직원이 아닌 자로서 모집·상담 허용 범위" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «과태료과징금미납등» : World → Entity → Prop

opaque «미성년자법정대리인결격» : World → Entity → Entity → Prop

opaque «임원관리인결격» : World → Entity → Entity → Prop

opaque «유용» : World → Entity → Entity → Prop

opaque «보험설계사구분등록요건정함» : World → Entity → Prop
def «보험설계사구분등록요건정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험설계사의 구분·등록요건·영업기준 및 영업범위 등" }

opaque «교육» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «보험대리점» : World → Entity → Prop

opaque «보험설계사» : World → Entity → Prop

opaque «보험중개사» : World → Entity → Prop

opaque «보험회사등임직원» : World → Entity → Prop

opaque «외국법령취급» : World → Entity → Prop

opaque «불공정모집우려» : World → Entity → Prop
def «불공정모집우려».delegated : Delegated Unit :=
  { src := "L001532.A87.P2.I5", instrument := "대통령령", what := "경쟁을 실질적으로 제한하는 등 불공정한 모집행위를 할 우려가 있는 자" }

opaque «예탁» : World → Entity → Entity → Prop

opaque «영업보증금» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «등록보험대리점» : World → Entity → Prop

opaque «보험대리점구분등록요건영업기준보증금한도» : World → Entity → Prop
def «보험대리점구분등록요건영업기준보증금한도».delegated : Delegated Unit :=
  { src := "L001532.A87.P4", instrument := "대통령령", what := "보험대리점의 구분, 등록요건, 영업기준 및 영업보증금의 한도액 등에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «인보험» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «법인보험대리점» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «금융회사지배구조결격» : World → Entity → Prop

opaque «보험업법위반형» : World → Entity → Entity → Prop

opaque «형집행종료또는면제» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «금고이상» : World → Entity → Prop

opaque «벌금이상» : World → Entity → Prop

opaque «금융관계법률» : World → Entity → Prop

opaque «보험계약자보호해침» : World → Entity → Prop

opaque «모집업무» : World → Entity → Prop

opaque «보험업무범위외» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop
def «주요사항».delegated : Delegated Unit :=
  { src := "L001532.A87_3.P2", instrument := "대통령령", what := "업무상 주요 사항" }

opaque «알림» : World → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «결격당시해당» : World → Entity → Entity → Prop

opaque «제87조3위반» : World → Entity → Entity → Prop

opaque «모집위반» : World → Entity → Entity → Prop

opaque «사기관여» : World → Entity → Entity → Prop

opaque «사기알선» : World → Entity → Entity → Prop

opaque «명령처분위반» : World → Entity → Entity → Prop

opaque «금소법위반» : World → Entity → Entity → Prop

opaque «금소법조치» : World → Entity → Entity → Prop

opaque «구분등록방식» : World → Entity → Entity → Prop
def «구분등록방식».delegated : Delegated Unit :=
  { src := "L001532.A89.P1", instrument := "대통령령", what := "개인과 법인을 구분하여 등록하는 방법" }

opaque «개인» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «피성년후견인등» : World → Entity → Prop

opaque «다른보험회사임직원» : World → Entity → Prop

opaque «부채초과» : World → Entity → Prop

opaque «보험계약체결중개» : World → Entity → Entity → Prop

opaque «영업보증금예탁» : World → Entity → Entity → Prop

opaque «보험가입조치» : World → Entity → Entity → Prop

opaque «배상보장» : World → Entity → Entity → Prop

opaque «등록요건위임» : World → Entity → Prop
def «등록요건위임».delegated : Delegated Unit :=
  { src := "L001532.A89.P4", instrument := "대통령령", what := "보험중개사의 구분, 등록요건, 영업기준, 영업보증금 한도액 등" }

opaque «임원자격요건» : World → Entity → Entity → Prop
def «임원자격요건».delegated : Delegated Unit :=
  { src := "L001532.A89_2.P2", instrument := "대통령령", what := "제1항에 따른 임원의 자격요건에 관한 구체적 사항" }

opaque «금고실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «벌금이상형선고» : World → Entity → Entity → Prop

opaque «제재사유해당» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop
def «위임업무».delegated : Delegated Unit :=
  { src := "L001532.A89_3.P1", instrument := "대통령령", what := "보험계약자 보호 등을 해칠 우려가 없는 업무" }

opaque «법인보험중개사자격» : World → Entity → Prop

opaque «업무상주요사항» : World → Entity → Prop
def «업무상주요사항».delegated : Delegated Unit :=
  { src := "L001532.A89_3.P2", instrument := "대통령령", what := "경영현황 등 업무상 주요사항" }

opaque «금융위원회통지» : World → Entity → Entity → Prop

opaque «계약체결중개또는대리» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «등록당시결격» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «소속설계사위반» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «투자매매업자» : World → Entity → Prop

opaque «투자중개업자» : World → Entity → Prop

opaque «상호저축은행» : World → Entity → Prop

opaque «금융업무기관» : World → Entity → Prop
def «금융업무기관».delegated : Delegated Unit :=
  { src := "L001532.A91.P1.I4", instrument := "대통령령", what := "그 밖에 다른 법률에 따라 금융업무를 하는 기관의 범위" }

opaque «보험상품범위정함» : World → Entity → Entity → Prop
def «보험상품범위정함».delegated : Delegated Unit :=
  { src := "L001532.A91.P2", instrument := "대통령령", what := "금융기관보험대리점등이 모집할 수 있는 보험상품의 범위" }

opaque «모집방법등정함» : World → Entity → Prop
def «모집방법등정함».delegated : Delegated Unit :=
  { src := "L001532.A91.P3", instrument := "대통령령", what := "금융기관보험대리점등의 모집방법, 모집인의 수, 영업기준 등 필요한 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Prop

opaque «수수료사항» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «중개업무» : World → Entity → Prop

opaque «대통령령위임내용» : World → Entity → Prop
def «대통령령위임내용».delegated : Delegated Unit :=
  { src := "L001532.A92.P1", instrument := "대통령령", what := "중개 내용의 장부 기재 및 알림 방법" }

opaque «등록수수료» : World → Entity → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «등록수수료산정» : World → Entity → Prop
def «등록수수료산정».delegated : Delegated Unit :=
  { src := "L001532.A94", instrument := "총리령", what := "수수료를 내는 방법과 금액 등 총리령으로 정하는 바" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보험안내자료» : World → Entity → Prop

opaque «명백기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «상호명칭기재» : World → Entity → Entity → Prop

opaque «권리의무주요사항» : World → Entity → Prop

opaque «보장사항» : World → Entity → Prop

opaque «지급제한조건사항» : World → Entity → Prop

opaque «해약환급금사항» : World → Entity → Prop

opaque «예금자보호사항» : World → Entity → Prop

opaque «보호대통령령사항» : World → Entity → Prop
def «보호대통령령사항».delegated : Delegated Unit :=
  { src := "L001532.A95.P1.I6", instrument := "대통령령", what := "보험계약자를 보호하기 위하여 정하는 사항" }

opaque «자산부채사항» : World → Entity → Prop

opaque «금융위제출서류» : World → Entity → Entity → Prop

opaque «장래이익예상» : World → Entity → Prop

opaque «불특정다수알림» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «설명거부» : World → Entity → Prop

opaque «과정» : World → Entity → Prop

opaque «지급요청» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Prop

opaque «미지급» : World → Entity → Prop

opaque «지급사유» : World → Entity → Entity → Prop

opaque «지급절차내역» : World → Entity → Prop
def «지급절차내역».delegated : Delegated Unit :=
  { src := "L001532.A95_2.P4", instrument := "대통령령", what := "보험금의 지급절차 및 지급내역 등" }

opaque «과정설명방식» : World → Entity → Prop
def «과정설명방식».delegated : Delegated Unit :=
  { src := "L001532.A95_2.P3", instrument := "대통령령", what := "주요 과정 설명 방식" }

opaque «확인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «중복계약체결확인절차» : World → Entity → Prop
def «중복계약체결확인절차».delegated : Delegated Unit :=
  { src := "L001532.A95_5.P2", instrument := "대통령령", what := "제1항 중복계약 체결의 확인 절차 등에 관하여 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «모집할수있는자» : World → Entity → Prop

opaque «통신수단모집» : World → Entity → Entity → Prop

opaque «평온침해방법» : World → Entity → Entity → Prop

opaque «통신수단이용가능» : World → Entity → Entity → Prop

opaque «통신사유» : World → Entity → Entity → Prop

opaque «계약내용확인사유» : World → Entity → Entity → Prop

opaque «계약해지사유» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «통신수단방법» : World → Entity → Prop

opaque «통신수단세부사항» : World → Entity → Prop
def «통신수단세부사항».delegated : Delegated Unit :=
  { src := "L001532.A96.P3", instrument := "대통령령", what := "제1항 통신수단 모집 및 제2항 통신수단 청약 철회 등의 방법에 관하여 필요한 사항" }

opaque «부활청구» : World → Entity → Entity → Prop

opaque «부활승낙» : World → Entity → Entity → Prop

opaque «부당소멸» : World → Entity → Entity → Prop

opaque «기존보험계약» : World → Entity → Prop

opaque «신규청약» : World → Entity → Entity → Prop

opaque «명의위반모집» : World → Entity → Entity → Prop

opaque «자필서명대신» : World → Entity → Entity → Prop

opaque «명의이용모집» : World → Entity → Entity → Prop

opaque «금전대차이용청약» : World → Entity → Entity → Prop

opaque «장애인가입거부» : World → Entity → Entity → Prop

opaque «청약철회해지방해» : World → Entity → Entity → Prop

opaque «기존계약소멸» : World → Entity → Entity → Prop

opaque «자필고지서명» : World → Entity → Entity → Prop

opaque «중요사항비교고지» : World → Entity → Entity → Prop

opaque «제재사유없음» : World → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L001532.A97.P3.I2", instrument := "대통령령", what := "보험기간 및 예정 이자율 등 중요한 사항의 범위" }

opaque «대통령령부활절차» : World → Entity → Prop
def «대통령령부활절차».delegated : Delegated Unit :=
  { src := "L001532.A97.P6", instrument := "대통령령", what := "보험계약 부활 청구 절차 및 방법과 그 밖의 필요 사항" }

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L001532.A97.P1.I5", instrument := "대통령령", what := "기존보험계약과 보장 내용이 비슷한 신규계약의 범위 및 방식" }

opaque «모집종사자» : World → Entity → Prop

opaque «보험회사부활의무자» : World → Entity → Prop

opaque «특별이익약속» : World → Entity → Entity → Prop

opaque «체결또는모집종사» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «기초서류보험료할인수수료지급» : World → Entity → Entity → Prop

opaque «기초서류보험금초과약속» : World → Entity → Entity → Prop

opaque «보험료대납» : World → Entity → Entity → Prop

opaque «대출이자대납» : World → Entity → Entity → Prop

opaque «수표어음이자대납» : World → Entity → Entity → Prop

opaque «청구권대위포기» : World → Entity → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001532.A98", instrument := "대통령령", what := "특별이익 예외가 되는 금품의 금액 한도" }

opaque «청구» : World → Entity → Prop

opaque «모집위탁» : World → Entity → Entity → Prop

opaque «모집가능자» : World → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «모집관련대가» : World → Entity → Prop

opaque «기초서류정함방법» : World → Entity → Entity → Prop

opaque «해외공동원보험인수» : World → Entity → Entity → Prop

opaque «해외모집조직이용인수» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001532.A99.P1.I3", instrument := "대통령령", what := "제99조제1항제3호 그 밖의 예외 경우" }

opaque «중개대가청구» : World → Entity → Entity → Prop

opaque «중개대통령령예외» : World → Entity → Prop
def «중개대통령령예외».delegated : Delegated Unit :=
  { src := "L001532.A99.P3", instrument := "대통령령", what := "보험중개사가 중개 대가를 보험계약자에게 청구할 수 있는 경우" }

opaque «장소» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «금융기관보험대리점등» : World → Entity → Prop

opaque «모집» : World → Entity → Prop

opaque «제공용역» : World → Entity → Entity → Prop

opaque «대출등» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «보험료포함» : World → Entity → Entity → Prop

opaque «점포외장소» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «금융거래취득» : World → Entity → Entity → Prop

opaque «모집이용» : World → Entity → Entity → Prop

opaque «모집장소분리» : World → Entity → Entity → Prop

opaque «청약권유» : World → Entity → Entity → Prop

opaque «보험계약체결» : World → Entity → Entity → Prop

opaque «영향없음» : World → Entity → Entity → Prop

opaque «보험회사아님» : World → Entity → Prop

opaque «지급책임» : World → Entity → Entity → Prop

opaque «할인요구» : World → Entity → Entity → Prop

opaque «예탁요구» : World → Entity → Entity → Prop

opaque «비용떠넘김» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001532.A100.P1.I6", instrument := "대통령령", what := "비슷한 행위·사항 및 우월적 지위 행위의 구체 내용 (L003654)" }

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L001532.A100.P4", instrument := "금융위원회 고시(대통령령에 따름)", what := "제3항 행위의 구체적 기준" }

opaque «자기계약» : World → Entity → Prop

opaque «주된목적» : World → Entity → Entity → Prop

opaque «주된목적간주» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «설명의무부당권유준용» : World → Entity → Prop

opaque «광고준수준용» : World → Entity → Prop

opaque «모집위탁준용» : World → Entity → Prop

opaque «준용치환» : World → Entity → Prop

opaque «준용치환모집» : World → Entity → Prop

opaque «보험사기행위실행» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «보험업무종사자» : World → Entity → Prop

opaque «보험사기행위» : World → Entity → Prop

opaque «보험사기교사» : World → Entity → Entity → Prop

opaque «보험사기알선» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «전송요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001532.A102_6.P3", instrument := "대통령령", what := "요청 방법·절차·전송방식 등 세부사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «보험업무수행» : World → Entity → Entity → Prop

opaque «전송대행기관위탁» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «알게된정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «서류전송외사용» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령으로정하는기관» : World → Entity → Prop
def «대통령령으로정하는기관».delegated : Delegated Unit :=
  { src := "L001532.A102_7.P2", instrument := "대통령령", what := "전송대행기관의 범위" }

opaque «위원회구성방법» : World → Entity → Prop
def «위원회구성방법».delegated : Delegated Unit :=
  { src := "L001532.A102_7.P4", instrument := "대통령령", what := "위원회 구성ㆍ운영 방법" }

opaque «보험회사» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «다른채권자» : World → Entity → Entity → Prop

opaque «우선변제» : World → Entity → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «중개행위» : World → Entity → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «안정성확보» : World → Entity → Entity → Prop

opaque «유동성확보» : World → Entity → Entity → Prop

opaque «수익성확보» : World → Entity → Entity → Prop

opaque «공익성확보» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «업무용부동산» : World → Entity → Prop
def «업무용부동산».delegated : Delegated Unit :=
  { src := "L001532.A105.I1", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque «담보권실행취득» : World → Entity → Entity → Prop

opaque «특별계정부동산» : World → Entity → Entity → Prop

opaque «투기목적대출» : World → Entity → Entity → Prop

opaque «주식취득유도대출» : World → Entity → Entity → Entity → Prop

opaque «정치자금대출» : World → Entity → Entity → Prop

opaque «임직원대출» : World → Entity → Entity → Prop

opaque «보험약관대출» : World → Entity → Prop

opaque «소액대출» : World → Entity → Prop
def «소액대출».delegated : Delegated Unit :=
  { src := "L001532.A105.I6", instrument := "금융위원회", what := "소액대출의 범위" }

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001532.A105.I7", instrument := "대통령령", what := "안정성을 해치는 행위의 범위" }

opaque «각호해당» : World → Entity → Prop

opaque «자산운용비율초과» : World → Entity → Entity → Prop

opaque «사유원인» : World → Entity → Entity → Prop

opaque «적합달성» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «주식소유비율» : World → Entity → Entity → Prop

opaque «자회사승인» : World → Entity → Prop

opaque «자기주식» : World → Entity → Entity → Prop

opaque «자금지원금지행위» : World → Entity → Entity → Prop

opaque «교차보유» : World → Entity → Entity → Prop

opaque «교차신용공여» : World → Entity → Entity → Prop

opaque «자산운용한도회피» : World → Entity → Entity → Prop

opaque «자기주식취득제한회피» : World → Entity → Entity → Prop

opaque «교차취득» : World → Entity → Entity → Prop

opaque «의결권행사불가» : World → Entity → Entity → Prop

opaque «처분회수명령» : World → Entity → Entity → Entity → Prop

opaque «위반취득신용공여» : World → Entity → Entity → Prop

opaque «신용공여계약자» : World → Entity → Prop

opaque «금리인하» : World → Entity → Prop

opaque «금리인하요구» : World → Entity → Entity → Prop

opaque «금리인하가능성고지» : World → Entity → Entity → Prop

opaque «신용공여계약체결예정자» : World → Entity → Prop

opaque «요건절차» : World → Entity → Prop
def «요건절차».delegated : Delegated Unit :=
  { src := "L001532.A110_3.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차에 관한 구체적 사항" }

opaque «대주주거래» : World → Entity → Entity → Prop

opaque «출자지원신용공여» : World → Entity → Entity → Entity → Prop

opaque «무상양도» : World → Entity → Entity → Prop

opaque «자산거래» : World → Entity → Entity → Entity → Prop

opaque «대주주대상신용공여금액» : World → Entity → Entity → Prop
def «대주주대상신용공여금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주에 대한 신용공여로서 이사회 의결이 필요한 금액 기준" }

opaque «대주주발행채권주식취득금액» : World → Entity → Entity → Prop
def «대주주발행채권주식취득금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주가 발행한 채권·주식의 이사회 의결이 필요한 취득 금액 기준" }

opaque «재적이사전원찬성» : World → Entity → Prop

opaque «중요거래사실발생» : World → Entity → Entity → Prop

opaque «금융위원회보고» : World → Entity → Entity → Entity → Prop

opaque «분기보고» : World → Entity → Entity → Entity → Prop

opaque «대통령령신용공여취득사항» : World → Entity → Prop
def «대통령령신용공여취득사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주 신용공여·채권주식 취득에 관한 보고·공시 사항과 방법" }

opaque «영향력행사» : World → Entity → Entity → Entity → Prop

opaque «비공개자료» : World → Entity → Prop

opaque «담합영향력행사» : World → Entity → Entity → Entity → Prop

opaque «과다신용공여수혜» : World → Entity → Entity → Prop

opaque «과다채권주식소유» : World → Entity → Entity → Prop

opaque «대주주이익반대행위» : World → Entity → Entity → Entity → Prop
def «대주주이익반대행위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험회사 이익에 반하여 대주주 개인의 이익을 위한 행위 중 대통령령으로 정하는 것 (행위자, 상대, 행위)" }

opaque «대주주신용공여금지조치» : World → Entity → Entity → Prop

opaque «대주주유가증권취득금지조치» : World → Entity → Entity → Prop

opaque «대주주자금지원거래제한조치» : World → Entity → Entity → Prop
def «대주주자금지원거래제한조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대주주에 대한 자금지원 성격의 거래제한 등 대통령령으로 정하는 조치" }

opaque «허가받은보험업경영» : World → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «허용사유» : World → Entity → Entity → Prop
def «허용사유».delegated : Delegated Unit :=
  { src := "L001532.A113", instrument := "대통령령", what := "이 법 및 대통령령으로 정하는 채무보증 허용 요건 (L003654 위임)" }

opaque «채권» : World → Entity → Prop

opaque «자산평가방법» : World → Entity → Prop
def «자산평가방법».delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "보험회사가 취득·처분하는 자산의 평가방법" }

opaque «채권발행제한» : World → Entity → Prop
def «채권발행제한».delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "채권 발행 또는 자금차입의 제한 등" }

opaque «자금차입제한» : World → Entity → Prop
def «자금차입제한».delegated : Delegated Unit :=
  { src := "L001532.A114", instrument := "대통령령", what := "채권 발행 또는 자금차입의 제한 등" }

opaque «주권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Prop

opaque «재무건전성충족» : World → Entity → Prop

opaque «유동성유지» : World → Entity → Prop

opaque «사채방법» : World → Entity → Entity → Prop

opaque «주권비상장보험회사» : World → Entity → Prop

opaque «대통령령사채방법» : World → Entity → Prop
def «대통령령사채방법».delegated : Delegated Unit :=
  { src := "L001532.A114_2.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지의 방법에 준하는 사채의 발행 및 자금의 차입" }

opaque «사채발행조건절차» : World → Entity → Prop
def «사채발행조건절차».delegated : Delegated Unit :=
  { src := "L001532.A114_2.P2", instrument := "대통령령", what := "제1항에 따른 사채발행 및 자금차입에 관한 조건, 절차 및 제한사항 등" }

opaque «발행» : World → Entity → Entity → Prop

opaque «준용대상발행규정» : World → Entity → Prop

opaque «전환되다» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «승인미획득» : World → Entity → Prop

opaque «신청미이행» : World → Entity → Prop

opaque «자회사소유승인» : World → Entity → Entity → Prop

opaque «주업무회사» : World → Entity → Entity → Prop

opaque «금융업» : World → Entity → Prop

opaque «신용정보업채권추심업» : World → Entity → Prop

opaque «계약관리업무» : World → Entity → Prop

opaque «건전성비저해업무» : World → Entity → Prop

opaque «보험경영밀접업무» : World → Entity → Prop
def «보험경영밀접업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험업 경영과 밀접한 관련이 있는 업무" }

opaque «자산운용밀접업무» : World → Entity → Prop
def «자산운용밀접업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산운용과 밀접한 관련이 있는 업무" }

opaque «승인없이소유» : World → Entity → Entity → Prop

opaque «보고기간이내» : World → Entity → Entity → Prop
def «보고기간이내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융위원회에 보고하는 기간" }

opaque «비금융주력자대주주» : World → Entity → Prop

opaque «업무변경» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «승인신고보고요건» : World → Prop
def «승인신고보고요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "승인·신고·보고의 요건과 절차" }

opaque «교환» : World → Entity → Prop

opaque «자산무상양도» : World → Entity → Entity → Prop

opaque «뚜렷불리조건» : World → Entity → Entity → Prop

opaque «자회사담보신용공여» : World → Entity → Entity → Prop

opaque «자회사출자지원신용공여» : World → Entity → Entity → Prop

opaque «자회사임직원대출» : World → Entity → Entity → Prop

opaque «대통령령자산양도방법» : World → Prop
def «대통령령자산양도방법».delegated : Delegated Unit :=
  { src := "L001532.A116.I1", instrument := "대통령령", what := "자산을 무상으로 양도하는 방법 등" }

opaque «자회사주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «자회사소유» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «대통령령자회사» : World → Entity → Prop
def «대통령령자회사».delegated : Delegated Unit :=
  { src := "L001532.A117.P3", instrument := "대통령령", what := "제3항 적용 대상이 되는 자회사의 범위" }

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001532.A117.P1", instrument := "대통령령", what := "제출하여야 할 서류의 종류" }

opaque «일부제출면제» : World → Entity → Prop
def «일부제출면제».delegated : Delegated Unit :=
  { src := "L001532.A117.P3", instrument := "대통령령", what := "제출서류 일부를 제출하지 않을 수 있는 방법" }

opaque «제출» : World → Entity → Entity → Prop

opaque «장부폐쇄» : World → Entity → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «월업무보고서» : World → Entity → Prop

opaque «전자문서제출» : World → Entity → Entity → Prop

opaque «장부폐쇄기준일» : World → Entity → Prop
def «장부폐쇄기준일».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장부를 폐쇄하는 날" }

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전자문서 제출의 방법" }

opaque «금융위원회정함방법» : World → Entity → Prop
def «금융위원회정함방법».delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "제출 방법 (금융위원회가 정하는 바에 따름)" }

opaque «책임준비금계상» : World → Entity → Entity → Prop

opaque «책임준비금적정성» : World → Entity → Entity → Prop

opaque «적정성검증» : World → Entity → Entity → Prop

opaque «검증사건» : World → Entity → Prop

opaque «검증대상보험회사» : World → Entity → Prop
def «검증대상보험회사».delegated : Delegated Unit :=
  { src := "L001532.A120_2.P1", instrument := "대통령령", what := "보험종목 특성·총자산 규모 등을 고려하여 검증을 받아야 하는 보험회사의 범위" }

opaque «검증사항» : World → Entity → Prop
def «검증사항».delegated : Delegated Unit :=
  { src := "L001532.A120_2.P2", instrument := "대통령령", what := "검증의 구체적인 내용, 절차 및 방법과 그 밖에 검증에 필요한 사항" }

opaque «배당보험계약» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «배당기준» : World → Entity → Entity → Prop

opaque «대통령령에따른구분방법» : World → Entity → Prop
def «대통령령에따른구분방법».delegated : Delegated Unit :=
  { src := "L001532.A121.P1", instrument := "대통령령", what := "배당보험계약의 구분 회계처리 방법" }

opaque «대통령령에따른배당방법» : World → Entity → Prop
def «대통령령에따른배당방법».delegated : Delegated Unit :=
  { src := "L001532.A121.P2", instrument := "대통령령", what := "배당보험계약자에 대한 배당 방법" }

opaque «보험업경영허가» : World → Entity → Prop

opaque «보험계약별» : World → Entity → Entity → Prop

opaque «자산손익구분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001532.A121_2", instrument := "대통령령", what := "보험계약별 회계처리 및 승인의 방법" }

opaque «재평가» : World → Entity → Entity → Prop

opaque «재평가적립금» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «자산재평가» : World → Entity → Prop

opaque «처분방식» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L001532.A123.P1", instrument := "대통령령", what := "보험금 지급능력과 경영건전성 확보를 위한 재무건전성 기준의 내용(자본의 적정성·자산의 건전성·그 밖의 경영건전성 사항)" }

opaque «재무건전성기준준수» : World → Entity → Entity → Prop

opaque «증액명령» : World → Entity → Prop

opaque «위험자산소유제한» : World → Entity → Prop

opaque «조치방법위임» : World → Entity → Prop
def «조치방법위임».delegated : Delegated Unit :=
  { src := "L001532.A123.P2", instrument := "대통령령", what := "조치를 하는 바에 따른 방법·절차" }

opaque «보험계약사항» : World → Entity → Prop

opaque «보험상품공시위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «비교공시정보» : World → Entity → Prop

opaque «보험협회이외비교공시자» : World → Entity → Prop

opaque «공시중단요구» : World → Entity → Entity → Entity → Prop

opaque «비교공시거짓» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «공동행위» : World → Entity → Prop

opaque «상호협정» : World → Entity → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001532.A125", instrument := "대통령령", what := "상호협정의 경미한 사항 변경" }

opaque «협의» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «변경보고» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험계약자» : World → Entity → Entity → Prop

opaque «기초서류» : World → Entity → Prop

opaque «보험상품» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L001532.A127.P5", instrument := "대통령령", what := "제2항·제3항 신고 또는 제출의 절차 및 방법과 그 밖의 필요 사항" }

opaque «보험계약자보호목적경우» : World → Entity → Prop
def «보험계약자보호목적경우».delegated : Delegated Unit :=
  { src := "L001532.A127.P2.I3", instrument := "대통령령", what := "보험계약자 보호 등을 위하여 신고가 필요한 경우" }

opaque «문서» : World → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «제출됨» : World → Entity → Entity → Prop

opaque «위반내용» : World → Entity → Entity → Prop

opaque «변경권고» : World → Entity → Entity → Entity → Prop

opaque «변경권고문서» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001532.A127_2.P1", instrument := "대통령령", what := "변경권고의 방식과 절차" }

opaque «기재사항» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «금융감독원확인» : World → Entity → Entity → Prop

opaque «검증확인서첨부» : World → Entity → Entity → Prop

opaque «기초서류신고» : World → Entity → Entity → Prop

opaque «독립계리업자» : World → Entity → Prop

opaque «보험요율산출기관» : World → Entity → Prop

opaque «산출방법서» : World → Entity → Prop

opaque «검증확인서» : World → Entity → Prop

opaque «대통령령계리업» : World → Entity → Prop
def «대통령령계리업».delegated : Delegated Unit :=
  { src := "L001532.A128.P2", instrument := "대통령령", what := "보험계리업자의 범위" }

opaque «기초서류관리기준» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «관리기준포함» : World → Entity → Entity → Prop

opaque «사항기준포함» : World → Entity → Entity → Prop
def «사항기준포함».delegated : Delegated Unit :=
  { src := "L001532.A128_2.P2.I5", instrument := "대통령령", what := "기초서류관리기준의 제정·개정 절차 등" }

opaque «작성운용사항» : World → Entity → Prop
def «작성운용사항».delegated : Delegated Unit :=
  { src := "L001532.A128_2.P4", instrument := "대통령령", what := "기초서류관리기준의 작성 및 운용 등에 필요한 사항" }

opaque «개선명령» : World → Entity → Entity → Prop

opaque «불리내용» : World → Entity → Entity → Prop

opaque «권리축소» : World → Entity → Entity → Prop

opaque «의무확대» : World → Entity → Entity → Prop

opaque «기초서류포함» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «금융위원회기준» : World → Entity → Prop
def «금융위원회기준».delegated : Delegated Unit :=
  { src := "L001532.A128_3.P1.I3", instrument := "대통령령", what := "보험계약자 보호·재무건전성 확보 등을 위한 기준 (금융위원회가 정함)" }

opaque «작성변경» : World → Entity → Entity → Prop

opaque «준수추정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «보험소비자등» : World → Entity → Prop

opaque «보험약관등» : World → Entity → Prop

opaque «평가대행기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L001532.A128_4.P4", instrument := "금융위원회", what := "보험약관등 이해도 평가의 비용 부담, 평가 시기, 평가 방법 등 평가에 관한 사항" }

opaque «보험요율» : World → Entity → Prop

opaque «산출» : World → Entity → Entity → Prop

opaque «자동차보험요율» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «상호명칭변경» : World → Entity → Entity → Prop

opaque «영업중지재개» : World → Entity → Entity → Prop

opaque «최대주주변경» : World → Entity → Entity → Prop

opaque «대주주주식변동» : World → Entity → Entity → Prop

opaque «업무중대영향» : World → Entity → Entity → Prop
def «업무중대영향».delegated : Delegated Unit :=
  { src := "L001532.A130.I6", instrument := "대통령령", what := "업무 수행에 중대한 영향을 미치는 경우" }

opaque «업무집행방법변경» : World → Entity → Prop

opaque «장부가격변경» : World → Entity → Prop

opaque «불건전자산적립금보유» : World → Entity → Prop

opaque «손실처리» : World → Entity → Prop

opaque «기초서류변경사용정지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001532.A131.P2", instrument := "대통령령", what := "기초서류 변경을 청문 없이 명할 수 있는 경미한 사항" }

opaque «변경효력장래미침» : World → Entity → Entity → Prop

opaque «보험료일부반환» : World → Entity → Entity → Prop

opaque «보험금증액» : World → Entity → Entity → Prop

opaque «요지공고» : World → Entity → Entity → Prop

opaque «공고방법대통령령» : World → Entity → Prop
def «공고방법대통령령».delegated : Delegated Unit :=
  { src := "L001532.A131.P5", instrument := "대통령령", what := "명령 요지를 공고하는 바에 따르는 방법" }

opaque «명령받음» : World → Entity → Entity → Prop

opaque «체결제한» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «건전경영» : World → Entity → Prop

opaque «이해관계인권익» : World → Entity → Prop

opaque «제재조치» : World → Entity → Entity → Prop

opaque «감독원장건의» : World → Entity → Entity → Prop

opaque «영업일부정지» : World → Entity → Entity → Prop

opaque «영업전부정지» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표대상처분» : World → Entity → Entity → Prop

opaque «대통령령공표방법» : World → Entity → Prop
def «대통령령공표방법».delegated : Delegated Unit :=
  { src := "L001532.A134.P3", instrument := "대통령령", what := "공표의 방법·절차" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L001532.A134.P1", instrument := "대통령령", what := "금융소비자 보호법 제51조제2항 본문 중 경우의 범위" }

opaque «통보» : World → Entity → Prop

opaque «퇴임임원또는퇴직직원» : World → Entity → Prop

opaque «재임재직중» : World → Entity → Entity → Prop

opaque «조치대상인정» : World → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Prop

opaque «인사기록부» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «보험회사장» : World → Entity → Prop

opaque «준용대상(1)» : World → Entity → Prop

opaque «해산합병이전결의» : World → Entity → Prop

opaque «창립결의요건» : World → Entity → Prop

opaque «특별결의요건» : World → Entity → Prop

opaque «포괄이전» : World → Entity → Entity → Prop

opaque «책임준비금기초동일» : World → Entity → Prop

opaque «회사자산이전약정» : World → Entity → Entity → Prop

opaque «자산유보대상» : World → Entity → Entity → Prop

opaque «이전불가» : World → Entity → Prop

opaque «이의초과» : World → Entity → Entity → Prop

opaque «주체기관준거» : World → Entity → Prop

opaque «이전하려함» : World → Entity → Entity → Prop

opaque «신계약체결» : World → Entity → Entity → Prop

opaque «계산기초변경» : World → Entity → Prop

opaque «보험금삭감» : World → Entity → Prop

opaque «장래보험료감액» : World → Entity → Prop

opaque «계약조항변경» : World → Entity → Prop

opaque «주주총회등결의» : World → Entity → Prop

opaque «보험금삭감정함» : World → Entity → Prop

opaque «보험계약이전» : World → Entity → Entity → Prop

opaque «자산처분» : World → Entity → Entity → Prop

opaque «채무부담» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «보험업유지비용» : World → Entity → Prop

opaque «자산보전특별필요» : World → Entity → Prop

opaque «지급정지채권» : World → Entity → Prop

opaque «계약조항변경정함» : World → Entity → Prop

opaque «보험계약채무변제» : World → Entity → Entity → Prop

opaque «변경무관행위» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «보험계약이전함» : World → Entity → Prop

opaque «이전권리의무» : World → Entity → Entity → Prop

opaque «이전자산» : World → Entity → Entity → Prop

opaque «수지변경» : World → Entity → Entity → Prop

opaque «상호회사인보험회사» : World → Entity → Entity → Prop

opaque «입사» : World → Entity → Entity → Prop

opaque «해산후» : World → Entity → Prop

opaque «이전결의가능» : World → Entity → Entity → Prop

opaque «이전결의기한» : World → Entity → Entity → Prop

opaque «보험계약이전안함» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «이전계약서» : World → Entity → Prop

opaque «주주총회의사록» : World → Entity → Entity → Prop

opaque «공고이의서류» : World → Entity → Prop

opaque «인가증명서류» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «합병결의» : World → Entity → Prop

opaque «합병계약요지» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «합병하다» : World → Entity → Prop

opaque «합병계약» : World → Entity → Entity → Prop

opaque «변경약정» : World → Entity → Entity → Prop

opaque «보험계약변경» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «상호회사» : World → Entity → Prop

opaque «주식회사보험» : World → Entity → Prop

opaque «합병가능» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Entity → Prop

opaque «합병상법적용» : World → Entity → Entity → Prop

opaque «합병계약서사항» : World → Entity → Entity → Prop

opaque «합병필요사항» : World → Entity → Prop
def «합병필요사항».delegated : Delegated Unit :=
  { src := "L001532.A153.P4", instrument := "대통령령", what := "합병계약서에 적을 사항 및 합병에 관하여 필요한 사항" }

opaque «합병해산» : World → Entity → Prop

opaque «합병존속상호회사» : World → Entity → Prop

opaque «합병존속주식회사» : World → Entity → Prop

opaque «사원지위» : World → Entity → Entity → Prop

opaque «보험관계권리의무» : World → Entity → Entity → Prop

opaque «합병계약정함» : World → Entity → Prop

opaque «사원총회권리» : World → Entity → Entity → Prop

opaque «합병계약별도정함» : World → Entity → Prop

opaque «창립총회준용» : World → Entity → Prop

opaque «폐업하려함» : World → Entity → Entity → Prop

opaque «정리계획서» : World → Entity → Prop

opaque «폐업기한전» : World → Entity → Entity → Prop

opaque «허가취소해산» : World → Entity → Prop

opaque «상법청산인» : World → Entity → Prop

opaque «이해관계인청구» : World → Entity → Prop

opaque «청산인해임» : World → Entity → Entity → Prop

opaque «해임청구자» : World → Entity → Prop

opaque «정관기준» : World → Entity → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Entity → Prop

opaque «금융위원회정함보수» : World → Entity → Prop

opaque «보험금지급사유» : World → Entity → Prop

opaque «해산사유보험금» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «미경과보험료» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «되돌려줌» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청산인변제허가» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «청산업무» : World → Entity → Prop

opaque «자산상황» : World → Entity → Prop

opaque «공탁명령» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Prop

opaque «해산보험회사» : World → Entity → Prop

opaque «관리명령» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «보험금취득자» : World → Entity → Prop

opaque «보험계약이해관계자» : World → Entity → Prop

opaque «진술서제출» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «제출게을리» : World → Entity → Entity → Prop

opaque «소속단체장» : World → Entity → Entity → Prop

opaque «문책요구» : World → Entity → Entity → Prop

opaque «보험조사협의회» : World → Entity → Prop

opaque «조사업무» : World → Entity → Prop

opaque «보험관련기관» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «조사실적» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «위법행위예방정보» : World → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L001532.A164", instrument := "대통령령", what := "공표하는 바에 따르는 방법과 절차" }

opaque «보험사고» : World → Entity → Entity → Prop

opaque «보험사고손해» : World → Entity → Entity → Prop

opaque «장정함» : World → Entity → Prop
def «장정함».delegated : Delegated Unit :=
  { src := "L001532.A165", instrument := "이 장", what := "보험금 지급보장의 방법과 조건" }

opaque «보장» : World → Entity → Prop

opaque «가입강제» : World → Entity → Prop

opaque «자동차보험» : World → Entity → Prop

opaque «장적용» : World → Entity → Prop

opaque «대통령령정의손해보험» : World → Entity → Prop
def «대통령령정의손해보험».delegated : Delegated Unit :=
  { src := "L001532.A166", instrument := "대통령령", what := "이 장이 적용되는 손해보험계약의 범위" }

opaque «대통령령정의법인» : World → Entity → Prop
def «대통령령정의법인».delegated : Delegated Unit :=
  { src := "L001532.A166", instrument := "대통령령", what := "장 적용에서 제외되는 계약자 법인의 범위" }

opaque «계약자법인» : World → Entity → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «제3자보험금» : World → Entity → Entity → Prop

opaque «허가취소등» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «삼개월이내» : World → Entity → Entity → Prop

opaque «손해보험협회장» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지급불능보고» : World → Entity → Entity → Prop

opaque «보고선행» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L001532.A168.P1", instrument := "대통령령", what := "수입보험료 및 책임준비금을 고려하여 출연금을 산정하는 비율" }

opaque «대통령령납부절차» : World → Prop
def «대통령령납부절차».delegated : Delegated Unit :=
  { src := "L001532.A168.P3", instrument := "대통령령", what := "출연금의 납부방법 및 절차에 관하여 필요한 사항" }

opaque «보고받음» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Entity → Prop

opaque «보험금지급» : World → Entity → Entity → Entity → Prop

opaque «보험금종류» : World → Entity → Entity → Prop
def «보험금종류».delegated : Delegated Unit :=
  { src := "L001532.A169.P1", instrument := "대통령령", what := "제3자에게 지급할 보험금의 종류와 금액" }

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L001532.A169.P2", instrument := "대통령령", what := "보험금의 지급방법 및 절차 등" }

opaque «출연금산정» : World → Entity → Entity → Prop

opaque «보험금지급목적» : World → Entity → Entity → Prop

opaque «손해보험협회의장» : World → Entity → Prop

opaque «손해보험회사업무자산자료» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «차입기관» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «출연의무범위» : World → Entity → Entity → Prop

--| 보험업법 · L001532.A167.P1 · 정의 «손해보험협회»
opaque «손해보험협회» : World → Entity → Prop

opaque «손해보험업» : World → Entity → Prop

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "L001532.A171.P1", instrument := "대통령령", what := "차입 자금을 제공하는 금융기관의 범위" }

opaque «출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «일반예산» : World → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «출연받은금액» : World → Entity → Prop

opaque «잔여부족» : World → Entity → Prop

opaque «구상권수입» : World → Entity → Prop

opaque «정산사건» : World → Entity → Prop

opaque «공정산출» : World → Entity → Prop

opaque «순보험료» : World → Entity → Prop

opaque «순보험요율» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «개인정보제공받음» : World → Entity → Entity → Prop

opaque «개인정보이용» : World → Entity → Entity → Prop

opaque «질병통계제공받음» : World → Entity → Entity → Prop

opaque «질병통계이용» : World → Entity → Entity → Prop

opaque «타인제공» : World → Entity → Entity → Entity → Prop

opaque «제공허용사유» : World → Entity → Entity → Prop

opaque «산출기관업무필요» : World → Entity → Prop
def «산출기관업무필요».delegated : Delegated Unit :=
  { src := "L001532.A176.P12.I4", instrument := "대통령령", what := "보험요율 산출기관 업무 수행에 필요한 경우" }

opaque «개인정보이용범위정함» : World → Entity → Prop
def «개인정보이용범위정함».delegated : Delegated Unit :=
  { src := "L001532.A176.P13", instrument := "대통령령", what := "제10항 개인정보 및 제11항 질병 통계 이용의 범위·절차·방법" }

opaque «개인정보제공절차정함» : World → Entity → Prop
def «개인정보제공절차정함».delegated : Delegated Unit :=
  { src := "L001532.A176.P14", instrument := "대통령령", what := "제12항에 따른 개인정보 제공 절차·방법" }

opaque «개인정보이용자» : World → Entity → Prop

opaque «순보험료산출업무» : World → Entity → Entity → Prop

opaque «보험금지급업무» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «타인이용제공» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «모집질서» : World → Entity → Prop

opaque «보험관계업무종사자» : World → Entity → Prop

opaque «공익» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «회원간업무질서유지» : World → Entity → Prop

opaque «회원연수교육» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «딸린업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001532.A178.P3.I5", instrument := "대통령령", what := "그 밖의 업무" }

opaque «사단법인» : World → Entity → Prop

opaque «보험협회» : World → Entity → Prop

opaque «보험관계단체» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험계리사» : World → Entity → Prop

opaque «보험계리업자» : World → Entity → Prop

opaque «선임계리사» : World → Entity → Prop

opaque «보험계리업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «검증확인» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001532.A181.P3", instrument := "총리령", what := "보험계리사, 선임계리사, 보험계리업자의 구체적인 업무범위" }

opaque «보험계리사고용» : World → Entity → Entity → Prop

opaque «국내지점» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «보험계리사가되려는자» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «실무수습» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «시험과목및면제사항» : World → Entity → Prop
def «시험과목및면제사항».delegated : Delegated Unit :=
  { src := "L001532.A182.P2", instrument := "총리령", what := "시험 과목, 시험 면제, 실무수습 기간 등" }

opaque «보험계리업» : World → Entity → Prop

opaque «보험계리사두기» : World → Entity → Entity → Prop

opaque «등록수수료납부» : World → Entity → Prop

opaque «보험계리업등록에관한필요사항» : World → Entity → Prop
def «보험계리업등록에관한필요사항».delegated : Delegated Unit :=
  { src := "L001532.A183", instrument := "대통령령", what := "보험계리업의 등록 및 영업기준 등에 관하여 필요한 사항" }

opaque «등록대상보험계리사수» : World → Entity → Prop
def «등록대상보험계리사수».delegated : Delegated Unit :=
  { src := "L001532.A183", instrument := "대통령령", what := "법인이 두어야 할 보험계리사의 수" }

opaque «검증행위» : World → Entity → Entity → Prop

opaque «확인행위» : World → Entity → Entity → Prop

opaque «점검행위» : World → Entity → Entity → Prop

opaque «조사행위» : World → Entity → Entity → Prop

opaque «보고행위» : World → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «진실은폐거짓계리» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «명의대여계리» : World → Entity → Entity → Entity → Prop

opaque «공정계리해침» : World → Entity → Entity → Prop

opaque «선임일» : World → Entity → Entity → Prop

opaque «사업연도계속» : World → Entity → Entity → Prop

opaque «기밀누설» : World → Entity → Entity → Prop

opaque «업무해태손해» : World → Entity → Entity → Prop

opaque «부당요구압력» : World → Entity → Entity → Prop

opaque «금융위해임요구» : World → Entity → Entity → Prop

opaque «의견제출요구» : World → Entity → Entity → Entity → Prop

opaque «직무담당» : World → Entity → Entity → Prop

opaque «상품개발직접수행» : World → Entity → Entity → Prop

opaque «경영직무» : World → Entity → Entity → Prop

opaque «공정계리해침행위목록» : World → Entity → Prop
def «공정계리해침행위목록».delegated : Delegated Unit :=
  { src := "L001532.A184.P3.I4", instrument := "대통령령", what := "공정한 보험계리업무 수행을 해치는 행위의 범위" }

opaque «이해상충직무목록» : World → Entity → Prop
def «이해상충직무목록».delegated : Delegated Unit :=
  { src := "L001532.A184.P7.I3", instrument := "대통령령", what := "이해가 상충할 우려가 있거나 전념하기 어려운 직무의 범위" }

opaque «보험계리» : World → Entity → Prop

opaque «보험계리업무수행» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «기밀» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «고의행위» : World → Entity → Entity → Prop

opaque «보험계리업무종사» : World → Entity → Entity → Entity → Prop

opaque «손해보험회사선임계리사대상» : World → Entity → Prop

opaque «대통령령보험계리업무» : World → Entity → Entity → Prop
def «대통령령보험계리업무».delegated : Delegated Unit :=
  { src := "L001532.A184_2.P1.I2", instrument := "대통령령", what := "보험계리업무 중 3년 이상 경력 인정 대상 업무" }

opaque «조치사실» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «선임당시» : World → Entity → Entity → Prop

opaque «판명» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임시점» : World → Entity → Entity → Prop

opaque «선임계리사되려함» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «정보자료제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «이사회내위원회» : World → Entity → Prop

opaque «검증의견서» : World → Entity → Prop

opaque «통지갈음사항» : World → Entity → Prop
def «통지갈음사항».delegated : Delegated Unit :=
  { src := "L001532.A184_3.P3", instrument := "대통령령", what := "기초서류 등 제출을 대표이사 제출로 갈음할 수 있는 사항" }

opaque «보고수령» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001532.A184_3.P5", instrument := "대통령령", what := "선임계리사 보조 인력 및 전산시설 등의 구체적 기준" }

opaque «불이익» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «손해사정사가되다» : World → Entity → Prop

opaque «금감원시험합격» : World → Entity → Prop

opaque «실무수습완료» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «보조인두기» : World → Entity → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «시행사항총리령» : World → Prop
def «시행사항총리령».delegated : Delegated Unit :=
  { src := "L001532.A186.P2", instrument := "총리령", what := "등록, 시험 과목, 시험 면제, 실무수습 기간 등 필요한 사항" }

opaque «보험회사교육의무» : World → Entity → Prop

opaque «소속손해사정사» : World → Entity → Entity → Prop

opaque «손해사정교육» : World → Entity → Entity → Prop

opaque «개인손해사정업자교육의무» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육방법» : World → Entity → Prop
def «교육방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손해사정 교육을 하거나 받는 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

--| 보험업법 · L001532.A185.P1 · 정의 «손해사정»
opaque «손해사정» : World → Entity → Prop

--| 보험업법 · L001532.A185.P1 · 정의 «손해사정업자»
opaque «손해사정업자» : World → Entity → Prop

opaque «손해사정업» : World → Entity → Prop

opaque «손해사정사» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «경영현황» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001532.A187.P2", instrument := "대통령령", what := "법인이 두어야 하는 손해사정사의 수" }

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "L001532.A187.P3", instrument := "총리령", what := "등록 수수료" }

opaque «공시사항» : World → Entity → Prop
def «공시사항».delegated : Delegated Unit :=
  { src := "L001532.A187.P4", instrument := "대통령령", what := "공시해야 하는 경영현황 등 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001532.A187.P5", instrument := "대통령령", what := "손해사정업의 등록, 영업기준 및 공시 등에 관한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «손해사정업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «손해사정서» : World → Entity → Prop

opaque «보험금청구권자» : World → Entity → Prop

opaque «보험계약자등» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «허위손해사정» : World → Entity → Entity → Prop

opaque «일방유리» : World → Entity → Entity → Prop

opaque «개인정보누설» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «지연» : World → Entity → Entity → Prop

opaque «충분조사생략» : World → Entity → Entity → Prop

opaque «손해액산정» : World → Entity → Entity → Prop

opaque «서류요청지연» : World → Entity → Entity → Prop

opaque «합의요구» : World → Entity → Entity → Prop

opaque «공정손해사정해침» : World → Entity → Entity → Prop

opaque «시행령행위» : World → Entity → Prop
def «시행령행위».delegated : Delegated Unit :=
  { src := "L001532.A189.P3.I7", instrument := "대통령령", what := "공정한 손해사정업무의 수행을 해치는 행위 (제189조제3항제7호)" }

opaque «정하는방법» : World → Entity → Prop
def «정하는방법».delegated : Delegated Unit :=
  { src := "L001532.A189.P1", instrument := "대통령령", what := "손해사정서 교부 및 중요 내용 통지의 방법 (제189조제1항)" }

opaque «표시광고» : World → Entity → Entity → Prop

opaque «손해사정업무수행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «손해배상보장» : World → Entity → Entity → Prop

opaque «금융위원회지정기관» : World → Entity → Prop

opaque «자산예탁» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재무건전성협의» : World → Entity → Prop

opaque «기초서류협의» : World → Entity → Prop

opaque «공동검사협의» : World → Entity → Prop

opaque «공제업운영자» : World → Entity → Prop

opaque «공제업관련중앙행정기관장» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «등록업무» : World → Entity → Entity → Prop

opaque «보험설계사등록» : World → Entity → Prop

opaque «보험대리점등록» : World → Entity → Prop

opaque «보험중개사등록» : World → Entity → Prop

opaque «보험계리사등록» : World → Entity → Prop

opaque «보험계리업등록» : World → Entity → Prop

opaque «손해사정사등록» : World → Entity → Prop

opaque «손해사정업등록» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁가능업무2» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «인터넷공고» : World → Entity → Entity → Prop

opaque «허가보험회사» : World → Entity → Prop

opaque «설치국내사무소» : World → Entity → Prop

opaque «인가상호협정» : World → Entity → Prop

opaque «등록보험중개사» : World → Entity → Prop

opaque «등록보험계리사» : World → Entity → Prop

opaque «등록보험계리업자» : World → Entity → Prop

opaque «등록손해사정사» : World → Entity → Prop

opaque «등록손해사정업자» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «수입보험료» : World → Entity → Entity → Nat

opaque «특별이익제공» : World → Entity → Entity → Prop

opaque «업무정지갈음» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «설립위원» : World → Entity → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «임무위반» : World → Entity → Entity → Prop

opaque «재산상이익취득» : World → Entity → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «상호회사청산인» : World → Entity → Prop

opaque «열거행위» : World → Entity → Entity → Prop

opaque «기관구성자» : World → Entity → Prop

opaque «제3자취득» : World → Entity → Entity → Entity → Prop

opaque «보험계약자또는사원» : World → Entity → Prop

opaque «상호회사설립부실보고» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «위법배당상각» : World → Entity → Entity → Prop

opaque «투기자산처분» : World → Entity → Entity → Prop

opaque «보험업법위반» : World → Entity → Prop

opaque «신용공여위반» : World → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «검사인» : World → Entity → Prop

opaque «수범자자격» : World → Entity → Prop

opaque «재산상이익수수» : World → Entity → Entity → Prop

opaque «이익공여» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자본감소» : World → Entity → Prop

opaque «금품등제공» : World → Entity → Entity → Prop

opaque «수수요구» : World → Entity → Entity → Prop

opaque «보험계약자또는피보험자» : World → Entity → Prop

opaque «정보누설사용보관» : World → Entity → Entity → Prop

opaque «전산업무종사» : World → Entity → Prop

opaque «보험계리업등록위반» : World → Entity → Prop

opaque «거짓등록» : World → Entity → Prop

opaque «부정청탁받음» : World → Entity → Entity → Prop

opaque «재산상이익수수요구약속» : World → Entity → Entity → Prop

opaque «발언의결권행사» : World → Entity → Entity → Prop

opaque «소권리행사» : World → Entity → Entity → Prop

opaque «이익약속공여의사» : World → Entity → Entity → Prop

opaque «보험업법위반자» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수대상이익» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액추징» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «위반방지상당주의» : World → Entity → Entity → Prop

opaque «사단재단» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지배인» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «부수업무신고» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «재무제표제출» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «선임계리사선임» : World → Entity → Entity → Prop

opaque «선임계리사요건» : World → Entity → Entity → Prop

opaque «금융기관보험대리점» : World → Entity → Prop

opaque «금리인하요구알림» : World → Entity → Entity → Prop

opaque «발기인등직무자» : World → Entity → Entity → Prop

opaque «직무행위» : World → Entity → Entity → Prop

opaque «모집자» : World → Entity → Prop

opaque «목록행위» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop
def «부과징수».delegated : Delegated Unit :=
  { src := "L001532.A209.P9", instrument := "대통령령", what := "과태료 부과·징수 절차 (금융위원회가 수행)" }

--| 보험업법 · L001532.A5.I1 · 정의 «정관서류»
def «정관서류» : World → Entity → Prop :=
  fun w x => («정관/1» w x)

--| 보험업법 · L001532.A20.P2 · 정의 «제1항상호회사»
def «제1항상호회사» : World → Entity → Prop :=
  fun w x => ((«상호회사» w x) ∧ (∃ e : Entity, ((«조직변경/1» w e) ∧ Sym.«행위자» w e x)))

--| 보험업법 · L001532.A46 · 정의 «상호회사사원»
def «상호회사사원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«사원» w x y) ∧ («상호회사» w y)))

--| 보험업법 · L001532.A89_2.P1 · 정의 «법인보험중개사»
def «법인보험중개사» : World → Entity → Prop :=
  fun w x => («법인보험중개사자격» w x)

--| 보험업법 · L001532.A91.P1 · 정의 «금융기관»
def «금융기관» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («투자매매업자» w x) ∨ («투자중개업자» w x) ∨ («상호저축은행» w x) ∨ («금융업무기관» w x))

--| 보험업법 · L001532.A95_5.P1 · 정의 «중복계약체결의무대상»
def «중복계약체결의무대상» : World → Entity → Entity → Prop :=
  fun w x i => True

--| 보험업법 · L001532.A102_7.P2 · 정의 «전송대행기관»
def «전송대행기관» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는기관» w x)

--| 보험업법 · L001532 · 정의 «대주주»
def «대주주» : World → Entity → Entity → Prop :=
  fun w x y => («주주» w x y)

--| 보험업법 · L001532.A114_2.P1.I1 · 정의 «상각형조건부자본증권»
def «상각형조건부자본증권» : World → Entity → Prop :=
  fun w x => False

--| 보험업법 · L001532.A114_2.P1.I2 · 정의 «보험회사주식전환형조건부자본증권»
def «보험회사주식전환형조건부자본증권» : World → Entity → Prop :=
  fun w x => False

--| 보험업법 · L001532.A162.P1 · 정의 «관계자»
def «관계자» : World → Entity → Prop :=
  fun w x => ((«보험회사» w x) ∨ («보험계약자/1» w x) ∨ («피보험자/1» w x) ∨ («보험금취득자» w x) ∨ («보험계약이해관계자» w x))

--| 보험업법 · L001532.A2.I6 · 정의 «손해보험회사»
def «손해보험회사» : World → Entity → Prop :=
  fun w x => ((«보험회사» w x) ∧ («손해보험업» w x))

--| 보험업법 · L001532.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항; 권익 보호·육성·기여도 같은 목적 문장의 내용
def A1.N1 : NormB (Entity) :=
  { src := "L001532.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 y 를 도모한다), 목적 (x 는 이 법의 목적 조항)
    act := fun w x => ((∃ auto1 : Entity, ((«보험업의건전한경영» w auto1) ∧ («도모» w x auto1))) ∧ («목적» w x)) }

--| 보험업법 · L001532.A3 · 규범 N1 (prohibition)
--| 주체 '누구든지'를 보험회사가 아닌 자로 해석; 단서는 면제로 처리
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A3"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c, y) => ¬ («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 예외경우 (대통령령으로 정하는 경우)
    cond := fun w (x, e, c, y) => ((«보험계약» w c) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경우" "L001532" w e))
    --| 행위: 체결 (사건 e 는 계약 c 를 체결하는 행위다), 중개 (사건 e 는 계약 c 를 중개하는 행위다), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, (((«체결/1» w e) ∨ («중개/1» w e) ∨ («대리» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 대통령령으로정함
    exempt := fun w (x, e, c, y) => («대통령령으로정함» w c) }

--| 보험업법 · L001532.A4.P1 · 규범 N1 (obligation)
--| 금융위원회 허가, 종목별
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P1"
    kind := .obligation
    --| 주체: 보험업경영 (x 는 보험업을 경영한다), 보험종목 (x 는 보험종목 (생명보험의 재보험, 제3보험의 재보험 등))
    subject := fun w (x, y) => ((«보험업경영» w x) ∧ («보험종목» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 허가받음 (x 는 제4조에 따른 허가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, («허가받음/3» w e x y)) }

--| 보험업법 · L001532.A4.P5 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P5"
    kind := .permission
    --| 주체: 제3보험허가 (x 는 제3보험업 종목 허가를 받은 자)
    subject := fun w (x, y) => («제3보험허가» w x)
    --| 조건: 보험종목 (x 는 보험종목 (생명보험의 재보험, 제3보험의 재보험 등))
    cond := fun w (x, y) => («보험종목» w y)
    --| 행위: 취급가능 (x 가 종목 y 를 취급할 수 있음)
    act := fun w (x, y) => («취급가능» w x y) }

--| 보험업법 · L001532.A4.P6 · 규범 N6 (declaration)
--| 주식회사·상호회사·외국보험회사로 제한
def A4.N6 : NormB (Entity) :=
  { src := "L001532.A4.P6"
    kind := .declaration
    --| 주체: 허가가능자 (x 는 보험업 허가를 받을 수 있는 자(주식회사·상호회사·외국보험회사))
    subject := fun w x => («허가가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보험업법 · L001532.A4.P7 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A4.P7"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => (∃ z : Entity, ((«금융위원회» w z) ∧ («주체» w z x)))
    --| 조건: 허가받음 (x 는 제4조에 따른 허가를 받았다)
    cond := fun w (x, y) => («허가받음/2» w x y)
    --| 행위: 허가조건 (금융위원회 x 가 허가 y 에 조건을 붙임)
    act := fun w (x, y) => («허가조건» w x y) }

--| 보험업법 · L001532.A4.P8 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .permission
    --| 주체: 조건부허가 (x 는 조건이 붙은 보험업 허가)
    subject := fun w (x, y, c) => («조건부허가» w x)
    --| 조건: 정당사유 (정당한 사유가 있다)
    cond := fun w (x, y, c) => (OT.evaluative "정당한 사유" "L001532.A128_3.P1.I2" w c)
    --| 행위: 조건변경신청 (사건 e 에서 x 가 금융위원회에 조건 y 의 취소·변경을 신청함)
    act := fun w (x, y, c) => (∃ e : Entity, («조건변경신청/3» w e x y)) }

--| 보험업법 · L001532.A4.P8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, a) => (∃ z : Entity, ((«금융위원회» w z) ∧ («주체» w z x)))
    --| 조건: 조건변경신청 (사건 e 에서 x 가 금융위원회에 조건 y 의 취소·변경을 신청함)
    cond := fun w (x, e, a) => («조건변경신청/3» w e a x)
    --| 행위: 조건결정 (사건 a 로부터 e 까지 2개월 이내 결정)
    act := fun w (x, e, a) => (Sym.timely "2개월 이내" "L001532.A4.P8" w a e) }

--| 보험업법 · L001532.A4.P8 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A4.P8"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, a) => (∃ z : Entity, ((«금융위원회» w z) ∧ («주체» w z x)))
    --| 조건: 조건변경신청 (사건 e 에서 x 가 금융위원회에 조건 y 의 취소·변경을 신청함)
    cond := fun w (x, e, a) => («조건변경신청/3» w e a x)
    --| 행위: 결과통지 (사건 e 로 금융위원회가 신청인에게 결과를 문서로 알림), 지체없이알림 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ f : Entity, ((«결과통지/3» w f x a) ∧ (Sym.timely "지체 없이" "L001532.A4.P8" w e f))) }

--| 보험업법 · L001532.A5.I1 · 규범 N1 (obligation)
--| 하위 목록 제출 의무 구조 (허가신청자 주체 암묵 결속)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, n) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, s, n) => ((«허가신청» w n) ∧ («신청인» w n x) ∧ («허가대상» w x))
    --| 행위: 첨부 (x 가 신청서 y 에 서류를 첨부한다), 정관서류 (x 는 허가신청서에 첨부하는 정관 서류)
    act := fun w (x, s, n) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e n ∧ («정관서류» w s)))
    --| 면제: -
    exempt := fun w (x, s, n) => ((«보험종목추가신청» w n) ∧ («□면제» (.ref "L001532.A5.I1") w n)) }

--| 보험업법 · L001532.A5.I2 · 규범 N2 (obligation)
--| 기간(3년) 은 사업계획서 내용에 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, n) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, s, n) => ((«허가신청» w n) ∧ («신청인» w n x) ∧ («허가대상» w x))
    --| 행위: 첨부 (x 가 신청서 y 에 서류를 첨부한다), 사업계획서추정재무제표 (x 는 업무 시작 후 3년간의 사업계획서(추정재무제표 포함))
    act := fun w (x, s, n) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e n ∧ («사업계획서추정재무제표» w s))) }

--| 보험업법 · L001532.A5.I3 · 규범 N3 (obligation)
--| 대통령령 위임 범위 내 기초서류
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, n) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, s, n) => ((«허가신청» w n) ∧ («신청인» w n x) ∧ («허가대상» w x))
    --| 행위: 첨부 (x 가 신청서 y 에 서류를 첨부한다), 기초서류 (x 는 기초서류), 대통령령기초서류
    act := fun w (x, s, n) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e n ∧ («기초서류» w s) ∧ («대통령령기초서류» w s))) }

--| 보험업법 · L001532.A5.I4 · 규범 N4 (obligation)
--| 제1호~제3호 서류 이외 대통령령 서류
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, n) => («허가신청자» w x)
    --| 조건: -
    cond := fun w (x, s, n) => ((«허가신청» w n) ∧ («신청인» w n x) ∧ («허가대상» w x))
    --| 행위: 첨부 (x 가 신청서 y 에 서류를 첨부한다), 대통령령추가서류
    act := fun w (x, s, n) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e n ∧ («대통령령추가서류» w s))) }

--| 보험업법 · L001532.A6.P1 · 규범 N1 (obligation)
--| 보험계약자 보호 등 요건 술어 중 일부는 원문 개념을 함께 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A6.P1"
    kind := .obligation
    --| 주체: 보험업허가신청 (x 는 보험업의 허가를 받으려는 자)
    subject := fun w (x, y) => («보험업허가신청» w x)
    --| 조건: 외국보험회사 (x 는 외국보험회사), 보험종목추가허가 (x 는 보험종목을 추가하여 허가를 받으려는 보험회사)
    cond := fun w (x, y) => (¬ («외국보험회사» w x) ∧ ¬ («보험종목추가허가» w x))
    --| 행위: 보험계약자보호능력 (x 는 보험계약자를 보호할 수 있는 인력·설비·시설을 충분히 갖추고 있음), 사업계획타당건전 (사업계획 y 가 타당하고 건전함), 대주주적격 (대주주 y 가 금융회사지배구조법 제5조제1항 각 호 어느 하나에도 해당하지 않음), 출자능력재무상태 (대주주 y 가 충분한 출자능력과 건전한 재무상태를 갖춤), 경제질서침해없음 (대주주 y 가 건전한 경제질서를 해친 사실이 없음)
    act := fun w (x, y) => ((«자본금기금보유» w x) ∧ («보험계약자보호능력» w x x) ∧ («사업계획타당건전» w x x) ∧ (∃ y : Entity, ((«대주주적격» w x y) ∧ («출자능력재무상태» w x y) ∧ («경제질서침해없음» w x y)))) }

--| 보험업법 · L001532.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L001532.A6.P2"
    kind := .obligation
    --| 주체: 외국보험회사 (x 는 외국보험회사)
    subject := fun w x => («외국보험회사» w x)
    --| 조건: 보험업허가신청 (x 는 보험업의 허가를 받으려는 자)
    cond := fun w x => («보험업허가신청» w x)
    --| 행위: 영업기금보유 (x 가 제9조제3항의 영업기금을 보유함), 외국동종보험업경영 (x 가 같은 보험업을 외국 법령에 따라 경영하고 있음), 자산재무영업건전충분 (x 의 자산상황·재무건전성·영업건전성이 국내 보험업 경영에 충분함), 국제적인정 (x 의 상태가 국제적으로 인정받고 있음)
    act := fun w x => ((«영업기금보유» w x x) ∧ («외국동종보험업경영» w x x) ∧ («자산재무영업건전충분» w x x) ∧ («국제적인정» w x x)) }

--| 보험업법 · L001532.A6.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항의 요건 충족의 선택 구조는 단순화함
def A6.N3 : NormB (Entity) :=
  { src := "L001532.A6.P3"
    kind := .obligation
    --| 주체: 보험종목추가허가 (x 는 보험종목을 추가하여 허가를 받으려는 보험회사)
    subject := fun w x => («보험종목추가허가» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w x => («보험회사» w x)
    --| 행위: 보험계약자보호능력 (x 는 보험계약자를 보호할 수 있는 인력·설비·시설을 충분히 갖추고 있음), 사업계획타당건전 (사업계획 y 가 타당하고 건전함), 완화요건적용 (제1항제4호 요건이 대통령령에 따른 완화 요건으로 적용됨), 건전재무사회적신용 (x 가 대통령령으로 정하는 건전한 재무상태와 사회적 신용을 갖춤)
    act := fun w x => (((«보험계약자보호능력» w x x) ∧ («사업계획타당건전» w x x)) ∧ («완화요건적용» w x x) ∧ («건전재무사회적신용» w x x)) }

--| 보험업법 · L001532.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001532.A6.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 허가이후요건유지 (x 가 허가 이후에도 제1항제2호 요건을 계속 유지함)
    cond := fun w x => («허가이후요건유지» w x x)
    --| 행위: 허가이후요건유지 (x 가 허가 이후에도 제1항제2호 요건을 계속 유지함)
    act := fun w x => («허가이후요건유지» w x x)
    --| 면제: 경영건전성확보승인 (대통령령 경우로서 금융위원회 승인을 받아 경영건전성 확보와 이익보호가 인정됨)
    exempt := fun w x => («경영건전성확보승인» w x x) }

--| 보험업법 · L001532.A7.P1 · 규범 N1 (permission)
--| 미리 신청 — 시점 조건은 기술 안 함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («신청의사자» w x)
    --| 조건: 본허가신청의사 (x 는 제4조에 따른 본허가를 신청하려는 자)
    cond := fun w (x, k) => («본허가신청의사» w x)
    --| 행위: 예비허가신청 (x 는 예비허가를 신청한 자(본허가 신청하려는 자)), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, k) => (∃ k : Entity, ((«예비허가신청» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«대상» w k auto2)))) }

--| 보험업법 · L001532.A7.P2 · 규범 N2 (obligation)
--| 단서: 총리령으로 정하는 바에 따라 기간 연장 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A7.P2"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (y, k, a) => («금융위원회» w y)
    --| 조건: 예비허가신청 (x 는 예비허가를 신청한 자(본허가 신청하려는 자))
    cond := fun w (y, k, a) => (∃ x : Entity, ((«예비허가신청» w k) ∧ Sym.«대상» w k y ∧ («신청접수» w a k)))
    --| 행위: 예비허가여부통지 (사건 e 는 신청 k 에 대한 예비허가 여부의 통지), 심사기한내 (사건 a 의 심사가 신청 k 접수 후 2개월 이내인지)
    act := fun w (y, k, a) => (∃ e : Entity, ((«예비허가여부통지» w e k) ∧ Sym.«행위자» w e y ∧ (Sym.timely "2개월 이내에" "L001532.A7.P2" w a e)))
    --| 면제: 기간연장 (사건 e 로 기간 g 가 연장됨)
    exempt := fun w (y, k, a) => (∃ c : Entity, («기간연장» w c k)) }

--| 보험업법 · L001532.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A7.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (y, k, c) => («금융위원회» w y)
    --| 조건: 예비허가신청 (x 는 예비허가를 신청한 자(본허가 신청하려는 자)), 예비허가 (금융위원회 y 가 신청 x 에 대해 한 예비허가)
    cond := fun w (y, k, c) => (∃ x : Entity, ((«예비허가신청» w k) ∧ Sym.«대상» w k y ∧ («예비허가» w k y)))
    --| 행위: -
    act := fun w (y, k, c) => («조건부여» w y k c) }

--| 보험업법 · L001532.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A7.P4"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (y, x, c, k) => («금융위원회» w y)
    --| 조건: 예비허가 (금융위원회 y 가 신청 x 에 대해 한 예비허가), 예비허가조건부여 (금융위원회 x 가 예비허가 y 에 조건을 붙임), 예비허가조건이행 (예비허가를 받은 자 x 가 조건 c 를 이행함), 본허가신청 (x 가 예비허가 후 본허가 신청 e 를 함)
    cond := fun w (y, x, c, k) => (∃ e : Entity, ((«예비허가» w k y) ∧ Sym.«행위자» w k x ∧ («예비허가조건부여» w y k) ∧ («예비허가조건이행» w x c) ∧ («본허가신청» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 본허가신청 (x 가 예비허가 후 본허가 신청 e 를 함), 허가 (사건 e 는 금융위원회의 허가)
    act := fun w (y, x, c, k) => (∃ e : Entity, ((«본허가신청» w e x) ∧ («허가» w y e))) }

--| 보험업법 · L001532.A8.P1 · 규범 N1 (obligation)
--| 주로 경영하는 보험업 종류를 상호·명칭에 표시
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A8.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c, t) => («보험회사» w x)
    --| 조건: 보험업 (x 는 보험업 (생명보험업·손해보험업·제3보험업)), 주로경영 (x 는 보험업 종류 y 를 주로 경영한다)
    cond := fun w (x, e, c, t) => (∃ t : Entity, ((«보험업» w t) ∧ («주로경영» w x t)))
    --| 행위: 표시 (사건 e 에서 c 가 개체 x 의 상호명칭 안에 표시된다), 상호명칭 (c 는 개체 x 의 상호 또는 명칭)
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상호명칭» w c x) ∧ Sym.«대상» w e t)) }

--| 보험업법 · L001532.A8.P2 · 규범 N2 (prohibition)
--| 보험회사가 아닌 자가 상호·명칭에 보험회사임을 표시하는 글자를 포함하는 것 금지
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A8.P2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c) => ¬ («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함 (x 의 상호명칭에 c 가 포함된다), 보험회사표시글자 (c 는 보험회사임을 표시하는 글자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보험회사표시글자» w c))) }

--| 보험업법 · L001532.A9.P1 · 규범 N1 (permission)
--| 단서 포함; 300억원 이상 기금 납입으로 보험업 시작 허용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A9.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 자본금기금납입 (사건 e 에서 x 가 자본금 또는 기금 c 를 납입함)
    cond := fun w (x, c) => ((«자본금기금납입» w x c) ∧ («금액□» (.bound .ge (.money 30000000000)) w c))
    --| 행위: 보험업시작 (사건 e 로 x 가 보험업을 시작함)
    act := fun w (x, c) => («보험업시작» w x c)
    --| 면제: 보험종목일부취급 (x 는 제4조제1항 보험종목의 일부만 취급하려는 보험회사), 자본금액수정함 (대통령령으로 자본금 또는 기금의 액수를 다르게 정함)
    exempt := fun w (x, c) => ((«보험종목일부취급» w x) ∧ («자본금액수정함» w x c)) }

--| 보험업법 · L001532.A9.P2 · 규범 N2 (permission)
--| 제2항 각 호 분류별 최소 금액 충족 시 보험업 시작 허용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A9.P2"
    kind := .permission
    --| 주체: 모집한정보험회사 (x 는 모집수단 또는 모집상품이 한정된 보험회사)
    subject := fun w (x, c) => («모집한정보험회사» w x)
    --| 조건: 통신수단모집 (사건 e 가 전화ㆍ우편ㆍ컴퓨터통신 등 통신수단을 이용한 모집이며 행위자는 x), 자본금기금납입 (사건 e 에서 x 가 자본금 또는 기금 c 를 납입함), 소액단기전문보험회사 (x 는 소액단기전문보험회사)
    cond := fun w (x, c) => (((«통신수단모집/1» w x) ∧ («자본금기금납입» w x c) ∧ («금액□» (.bound .ge (.ratio (mkRat 2 3))) w c)) ∨ ((«소액단기전문보험회사» w x) ∧ («자본금기금납입» w x c) ∧ («금액□» (.bound .ge (.money 1000000000)) w c)))
    --| 행위: 보험업시작 (사건 e 로 x 가 보험업을 시작함)
    act := fun w (x, c) => («보험업시작» w x c) }

--| 보험업법 · L001532.A10 · 규범 N1 (prohibition)
--| 단서는 보험종목 j 에 대한 예외. 생명보험의 재보험·제3보험의 재보험 및 위임 종목은 면제.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A10"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, j) => («보험회사» w x)
    --| 조건: 보험종목 (x 는 보험종목 (생명보험의 재보험, 제3보험의 재보험 등)), 재보험 (x 는 재보험 보험종목), 제3보험 (x 는 제3보험 보험종목), 타법령겸영가능 (x 는 다른 법령에 따라 겸영할 수 있는 보험종목), 부가보험
    cond := fun w (x, j) => ((«보험종목» w j) ∧ ¬ ((«재보험» w j) ∧ («생명보험업» w j)) ∧ ¬ ((«제3보험» w j) ∧ («재보험» w j)) ∧ ¬ («타법령겸영가능» w j) ∧ ¬ («부가보험» w j))
    --| 행위: 겸영 (x 가 생명보험업과 손해보험업을 함께 영위하는 것 (x 는 보험회사))
    act := fun w (x, j) => («겸영» w x j)
    --| 면제: 재보험 (x 는 재보험 보험종목), 타법령겸영가능 (x 는 다른 법령에 따라 겸영할 수 있는 보험종목), 대통령령보험종목, 부가보험
    exempt := fun w (x, j) => ((«재보험» w j) ∨ («타법령겸영가능» w j) ∨ («대통령령보험종목» w j) ∨ («부가보험» w j)) }

--| 보험업법 · L001532.A11 · 규범 N1 (obligation)
--| 제1호 또는 제3호 업무에 한해 신고 의무; 조건 술어 정리 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c, e) => («보험회사» w x)
    --| 조건: 업무 (x 가 업무 y 를 한다), 업무수행 (사건 w 는 선임계리사 x 의 업무 수행)
    cond := fun w (x, c, e) => ((∃ w' : Entity, ((«□업무» (.ref "L001532.A11.I1") w c) ∨ («□업무» (.ref "L001532.A11.I3") w c))) ∧ («업무/1» w c) ∧ («업무수행» w x c))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다), 금융위원회 (금융위원회 (행정기관)), 기한내 (신고 e 가 시작예정일 기준 7일 전까지 이루어졌다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "7일 전까지" "L001532.A11" w e c))) }

--| 보험업법 · L001532.A11.I1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 금융관련법령업무 (x 는 대통령령으로 정하는 금융 관련 법령에서 보험회사가 할 수 있도록 한 금융업무)
    cond := fun w (x, c) => («금융관련법령업무» w c)
    --| 행위: 업무수행 (사건 w 는 선임계리사 x 의 업무 수행)
    act := fun w (x, c) => («업무수행» w x c) }

--| 보험업법 · L001532.A11.I2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 인가허가등필요금융업, 금융업무 (x 는 금융업무)
    cond := fun w (x, c) => ((«인가허가등필요금융업» w c) ∧ («금융업무» w c))
    --| 행위: 업무수행 (사건 w 는 선임계리사 x 의 업무 수행)
    act := fun w (x, c) => («업무수행» w x c) }

--| 보험업법 · L001532.A11.I3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A11.I3"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 금융업무 (x 는 금융업무), 경영건전성해침우려 (x 는 보험회사의 경영건전성을 해칠 우려가 없는 금융업무), 거래질서해침우려 (x 는 보험계약자 보호 및 건전한 거래질서를 해칠 우려가 없는 금융업무), 추가겸영금융업무
    cond := fun w (x, c) => ((«금융업무» w c) ∧ (OT.evaluative "경영건전성을 해칠 우려가 없는" "L001532.A11" w c) ∧ (OT.evaluative "건전한 거래질서를 해칠 우려가 없는" "L001532.A11" w c) ∧ («추가겸영금융업무» w c))
    --| 행위: 업무수행 (사건 w 는 선임계리사 x 의 업무 수행)
    act := fun w (x, c) => («업무수행» w x c) }

--| 보험업법 · L001532.A11_2.P1 · 규범 N1 (obligation)
--| 단서: 제5항 공고된 다른 보험회사의 부수업무와 같은 부수업무는 신고 면제
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_2.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 부수업무 (x 는 보험업에 부수하는 업무)
    cond := fun w (x, i, e) => ((«부수업무» w i) ∧ («보험업관련» w i))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다), 기한7일전 (그 업무를 하려는 날의 7일 전까지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한□전» (.period { days := 7 }) w e i)))
    --| 면제: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«공고/1» w j) ∧ («같은부수업무» w i j) ∧ Sym.«행위자» w j x)) }

--| 보험업법 · L001532.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«상대방» w s x))
    --| 행위: 신고수리 (x 신고를 수리함), 적합 (x 가 이 법에 적합하다)
    act := fun w (x, e) => (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («적합» w e))) }

--| 보험업법 · L001532.A11_2.P3 · 규범 N3 (power)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 부수업무 (x 는 보험업에 부수하는 업무), 보험회사보건기준 (경영건전성을 해치는), 보험계약자보호지장 (보험계약자 보호에 지장을 가져오는), 금융시장안정해침 (금융시장의 안정성을 해치는)
    cond := fun w (x, i) => ((«부수업무» w i) ∧ ((OT.evaluative "경영건전성을 해치는" "L001532.A11_2.P3" w i) ∨ (OT.evaluative "보험계약자 보호에 지장을 가져오는" "L001532.A11_2.P3" w i) ∨ (OT.evaluative "금융시장의 안정성을 해치는" "L001532.A11_2.P3" w i)))
    --| 행위: 제한명령 (x 는 부수업무 제한명령 또는 시정명령)
    act := fun w (x, i) => (∃ e : Entity, ((«제한명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보험업법 · L001532.A11_2.P4 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A11_2.P4"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 제한명령 (x 는 부수업무 제한명령 또는 시정명령)
    cond := fun w (x, e) => (∃ m : Entity, ((«제한명령» w m) ∧ Sym.«행위자» w m x))
    --| 행위: 구체적기재 (내용 및 사유가 구체적으로 적힌), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, e) => ((OT.evaluative "내용 및 사유가 구체적으로 적힌" "L001532.A11_2.P4" w e) ∧ («문서» w e)) }

--| 보험업법 · L001532.A11_2.P5 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_2.P5"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, j) => («금융위원회» w x)
    --| 조건: 부수업무 (x 는 보험업에 부수하는 업무), 신고인수 (x 는 제1항 본문에 따라 신고받은 부수업무), 제한명령 (x 는 부수업무 제한명령 또는 시정명령)
    cond := fun w (x, i, j) => ((«부수업무» w i) ∧ ((«신고인수» w i) ∨ (∃ m : Entity, ((«제한명령» w m) ∧ Sym.«대상» w m i))))
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 대통령령방법
    act := fun w (x, i, j) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령방법» w e j))) }

--| 보험업법 · L001532.A11_3 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 구분회계처리방법으로 분리. 회계처리 주체·시점은 원문에 없어 암묵적 결속
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A11_3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, u, e) => («보험회사» w x)
    --| 조건: 겸영업무 (x 는 제11조에 따라 보험회사가 겸영할 수 있는 금융업무)
    cond := fun w (x, u, e) => (∃ u : Entity, ((«겸영업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 회계구분 (e 는 업무 x 를 보험업과 구분하여 회계처리하는 사건), 구분회계처리방법
    act := fun w (x, u, e) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («구분회계처리방법» w e))) }

--| 보험업법 · L001532.A12.P1 · 규범 N1 (permission)
--| 보험시장 조사 등 목적 한정은 조건 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P1"
    kind := .permission
    --| 주체: 외국보험회사등 (x 는 외국보험회사등)
    subject := fun w (x, e) => («외국보험회사등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국내사무소 (x 는 국내사무소), 설치 (x 가 사무소 y 를 설치하는 사건(개체 y))
    act := fun w (x, e) => (∃ b : Entity, ((«국내사무소» w b) ∧ Sym.«행위자» w e x ∧ («설치» w e b))) }

--| 보험업법 · L001532.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P2"
    kind := .obligation
    --| 주체: 외국보험회사등 (x 는 외국보험회사등)
    subject := fun w (x, e) => («외국보험회사등» w x)
    --| 조건: 국내사무소 (x 는 국내사무소), 설치 (x 가 사무소 y 를 설치하는 사건(개체 y))
    cond := fun w (x, e) => (∃ b : Entity, ((«국내사무소» w b) ∧ Sym.«행위자» w x b ∧ («설치» w x b)))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다), 설치후30일이내 (그 설치한 날부터 30일 이내에)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («설치후□» (.bound .le (.period { days := 30 })) w e2 e))) }

--| 보험업법 · L001532.A12.P3 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A12.P3"
    kind := .prohibition
    --| 주체: 국내사무소 (x 는 국내사무소)
    subject := fun w (x, e) => («국내사무소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보험업경영 (x 는 보험업을 경영한다), 보험계약중개대리 (x 는 보험계약의 체결을 중개하거나 대리하는 행위), 법령저촉조사 (x 는 국내 관련 법령에 저촉되는 방법으로 보험시장 조사·정보수집을 하는 행위), 설치목적위반행위
    act := fun w (x, e) => (¬ ((«보험업경영» w e) ∧ Sym.«행위자» w e x) ∧ ¬ ((«보험계약중개대리» w e) ∧ Sym.«행위자» w e x) ∧ ¬ ((«법령저촉조사» w e) ∧ Sym.«행위자» w e x) ∧ ¬ ((«설치목적위반행위» w e) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity) :=
  { src := "L001532.A12.P4"
    kind := .obligation
    --| 주체: 국내사무소 (x 는 국내사무소)
    subject := fun w x => («국내사무소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사무소포함 (x 의 명칭 y 에 사무소라는 글자가 포함됨)
    act := fun w x => (∃ w' : Entity, («명칭사무소포함» w x w')) }

--| 보험업법 · L001532.A12.P5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A12.P5"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 국내사무소 (x 는 국내사무소), 명령처분위반 (x 가 이 법에 따른 명령이나 처분을 위반함), 6개월이내기간 (6개월 이내의 기간)
    cond := fun w (x, i, e) => ((«국내사무소» w i) ∧ («명령처분위반» w i e) ∧ («□기간» (.bound .le (.period { months := 6 })) w e))
    --| 행위: 업무정지명령 (사건 e 는 금융위원회가 국내사무소 y 에 업무정지를 명하는 처분), 폐쇄명령 (사건 e 는 금융위원회가 국내사무소 y 의 폐쇄를 명하는 처분)
    act := fun w (x, i, e) => ((«업무정지명령» w e i) ∨ («폐쇄명령» w e i)) }

--| 보험업법 · L001532.A18.P1 · 규범 N1 (obligation)
--| 공고기한 은 ot 로 두고 2주 기간은 불확정이 아닌 명시 기한으로 해석 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («보험회사인주식회사» w x)
    --| 조건: 자본감소결의 (x 는 보험회사인 주식회사가 자본감소를 결의한 사건)
    cond := fun w (x, k) => ((«자본감소결의» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 결의요지 (x 는 결의의 요지), 재무상태표 (x 는 재무상태표), 공고기한 (그 결의를 한 날부터 2주 이내에)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«결의요지» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«재무상태표» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (Sym.evaluative2 "그 결의를 한 날부터 2주 이내에" "L001532.A18.P1" w k e))) }

--| 보험업법 · L001532.A18.P2 · 규범 N2 (obligation)
--| 미리 는 시간 선후 관계 a
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («보험회사인주식회사» w x)
    --| 조건: 자본감소결의 (x 는 보험회사인 주식회사가 자본감소를 결의한 사건), 대통령령자본감소
    cond := fun w (x, k, a) => ((«자본감소결의» w k) ∧ Sym.«행위자» w k x ∧ («대통령령자본감소» w k))
    --| 행위: 금융위원회승인 (e 는 사건 k 에 대한 금융위원회의 승인)
    act := fun w (x, k, a) => (∃ e : Entity, ((«금융위원회승인/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x ∧ («선행» w a e))) }

--| 보험업법 · L001532.A20.P1 · 규범 N1 (permission)
--| 상호회사로 변경하는 것의 허용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A20.P1"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, e) => («주식회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, e) => («회사» w x)
    --| 행위: 조직변경 (c 는 주식회사 x 가 그 조직을 변경하는 행위)
    act := fun w (x, e) => ((«조직변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («상호회사로» w e)) }

--| 보험업법 · L001532.A20.P2 · 규범 N2 (permission)
--| 제9조에도 불구하고, 기금 총액을 300억원 미만으로 하거나 설정하지 아니할 수 있음; 제9조 본문 기준은 별도 규범
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A20.P2"
    kind := .permission
    --| 주체: 제1항상호회사 (제1항에 따른 상호회사)
    subject := fun w (x, i) => («제1항상호회사» w x)
    --| 조건: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    cond := fun w (x, i) => («상호회사» w x)
    --| 행위: 기금설정 (회사 x 가 기금을 설정하는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«기금설정» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => («□적용면제» (.ref "L001532.A9") w x)
    --| 대체 이행: 기금미만300억 (회사 x 의 기금 총액이 300억원 미만인 상태)
    alt := fun w (x, i) => («기금미만300억/1» w x) }

--| 보험업법 · L001532.A20.P3 · 규범 N3 (obligation)
--| 손실 보전 충당을 위한 필요 인정 금액을 준비금으로 적립
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A20.P3"
    kind := .obligation
    --| 주체: 제1항의경우 (제1항의 조직 변경 행위가 있는 경우 x)
    subject := fun w (x, c, a) => («□의경우» (.ref "L001532.A20.P1") w x)
    --| 조건: 제1항의경우 (제1항의 조직 변경 행위가 있는 경우 x), 필요인정금액 (금융위원회가 손실 보전에 필요하다고 인정하는 금액 c)
    cond := fun w (x, c, a) => ((«□의경우» (.ref "L001532.A20.P1") w x) ∧ (Sym.evaluative2 "금융위원회가 필요하다고 인정하는" "L001532.A20.P3" w c x))
    --| 행위: 준비금적립 (c 를 준비금으로 적립하는 행위 e), 손실보전 (c 는 회사 x 의 손실 보전(補塡)에 충당되는 금액)
    act := fun w (x, c, a) => (∃ e : Entity, ((«준비금적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («손실보전» w c x))) }

--| 보험업법 · L001532.A22.P1 · 규범 N1 (obligation)
--| 공고와 개별 통지를 한 규범으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A22.P1"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, k, e, c, y) => («주식회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 조직변경결의 (x 는 주식회사가 조직 변경을 결의한 경우의 그 결의)
    cond := fun w (x, k, e, c, y) => ((«회사» w x) ∧ («조직변경결의» w k) ∧ («결의주체» w k x))
    --| 행위: 결의요지 (x 는 결의의 요지), 재무상태표 (x 는 재무상태표), 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 공고기한 (그 결의를 한 날부터 2주 이내에), 주주명부질권 (y 는 회사 x 의 주주명부에 적힌 질권자), 개별통지 (사건 e 는 상대 y 에게 개별적으로 알리는 것)
    act := fun w (x, k, e, c, y) => (∃ c : Entity, ((«결의요지/2» w c k) ∧ («재무상태표» w c) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "그 결의를 한 날부터 2주 이내에" "L001532.A18.P1" w e k) ∧ (∀ y : Entity, ((«주주명부질권» w y x) → (∃ e2 : Entity, ((«개별통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))))) }

--| 보험업법 · L001532.A24.P1 · 규범 N1 (obligation)
--| 조건의 '이의 제출 수가 비율을 초과하지 아니하는 경우' 를 원문대로 cond 에 두어야 하나 부정 조건은 ¬이의비율초과(k) 로 표현. 조건 원문 부정 극성 유의
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A24.P1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, i, k, a) => («이사» w x i)
    --| 조건: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 이의제출 (보험계약자 y 가 기간 내 이의를 제출함 (x 는 사건)), 이의기간 (x 는 제141조제2항의 이의 제출 기간), 이의비율초과 (x 의 이의 제출 수 또는 보험금이 제141조제3항 비율을 초과함), 절차종료 (x 는 상법 제232조에 따른 채권자 이의 절차가 끝난 것)
    cond := fun w (x, i, k, a) => ((«공고/1» w a) ∧ («이의제출» w k i) ∧ («이의기간» w a) ∧ («이의비율초과» w k) ∧ («절차종료» w a))
    --| 행위: 총회 (x 는 보험계약자 총회), 소집 (사건 e 에서 행위자가 총회 y 를 소집함), 7일이내 (사건 e 가 사건 a 로부터 7일 이내에 일어남)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«총회» w y) ∧ («소집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ days := 7 }) w e a))) }

--| 보험업법 · L001532.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A25.P1"
    kind := .permission
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, e) => («주식회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 조직변경결의 (x 는 주식회사가 조직 변경을 결의한 경우의 그 결의)
    cond := fun w (x, e) => ((«회사» w x) ∧ («조직변경결의/2» w e x))
    --| 행위: 기관사항정함 (x 가 사건 e 에서 기관에 관한 사항을 정함), 보험계약자총회기관 (x 는 주식회사가 보험계약자 총회를 갈음하도록 정한 기관)
    act := fun w (x, e) => (∃ c : Entity, ((«기관사항정함» w e c) ∧ («보험계약자총회기관» w c))) }

--| 보험업법 · L001532.A25.P3 · 규범 N3 (obligation)
--| 제22조제1항 공고를 참조하는 공고(d)는 원문에서 가리키는 공고 행위
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A25.P3"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, c, e) => («주식회사» w x)
    --| 조건: 보험계약자총회기관 (x 는 주식회사가 보험계약자 총회를 갈음하도록 정한 기관), 기관사항정함 (x 가 사건 e 에서 기관에 관한 사항을 정함)
    cond := fun w (x, c, e) => ((«보험계약자총회기관» w c) ∧ («기관사항정함» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공고내용 (c 는 제22조제1항에 따른 공고의 내용), 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 포함 (x 의 상호명칭에 c 가 포함된다), 구성방법 (x 는 보험계약자총회기관의 구성방법)
    act := fun w (x, c, e) => (∃ d : Entity, ((«공고내용» w d c) ∧ («공고/1» w d) ∧ ((«포함» w d c) ∧ («구성방법» w c)))) }

--| 보험업법 · L001532.A26.P1 · 규범 N1 (declaration)
--| 결의방법 요건(출석 과반수, 의결권 4분의 3 이상 찬성)을 선언
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A26.P1"
    kind := .declaration
    --| 주체: 보험계약자총회 (x 는 보험계약자 총회)
    subject := fun w (x, y) => («보험계약자총회» w x)
    --| 조건: 보험계약자총회 (x 는 보험계약자 총회)
    cond := fun w (x, y) => («보험계약자총회» w x)
    --| 행위: 과반출석 (x 는 회의체 y 의 보험계약자 과반수의 출석), 찬성의결 (x 는 회의체 y 의 의결권 4분의 3 이상의 찬성)
    act := fun w (x, y) => ((«과반출석» w y x) ∧ («찬성의결» w y x)) }

--| 보험업법 · L001532.A27 · 규범 N1 (obligation)
--| 이사 x 는 민법 L001706.A57 의 이사를 차용한 후보; 주식회사 t 와의 결속은 원문의 '주식회사의' 수식으로 암묵 가정
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A27"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 주식회사 (x 는 주식회사)
    subject := fun w (x, t, e, s) => ((«이사» w x t) ∧ («주식회사» w t))
    --| 조건: 조직변경사항 (x 는 회사의 조직 변경에 관한 사항), 주식 (x 는 회사 y 의 주식), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 조직변경 (c 는 주식회사 x 가 그 조직을 변경하는 행위)
    cond := fun w (x, t, e, s) => (((«조직변경사항» w s) ∧ («주식» w s t)) ∨ ((«조직변경사항» w s) ∧ («회사» w t) ∧ («조직변경/1» w s)))
    --| 행위: 보고사건 (e 는 보고 행위 사건), 보험계약자총회 (x 는 보험계약자 총회)
    act := fun w (x, t, e, s) => (∃ e b : Entity, ((«보고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보험계약자총회» w b) ∧ Sym.«내용» w e s)) }

--| 보험업법 · L001532.A28.P1 · 규범 N1 (obligation)
--| 보험계약자 총회 결의 의무
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A28.P1"
    kind := .obligation
    --| 주체: 보험계약자총회 (x 는 보험계약자 총회)
    subject := fun w (x, e) => («보험계약자총회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사항결의 (x 가 사항 y 를 결의한다 (정관변경 또는 상호회사 조직에 필요한 사항)), 정관변경사항 (x 는 정관의 변경 또는 상호회사 조직에 필요한 사항)
    act := fun w (x, e) => (∃ e p : Entity, ((«사항결의» w e p) ∧ Sym.«행위자» w e x ∧ («정관변경사항» w p))) }

--| 보험업법 · L001532.A28.P2 · 규범 N2 (permission)
--| 제1항 결의로 변경 가능
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P2"
    kind := .permission
    --| 주체: 제21조결의 (x 가 제21조제1항에 따른 결의 (주식회사 조직 변경 결의)이다)
    subject := fun w (x, e, f) => («□결의» (.ref "L001532.A21") w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 결의변경가능 (결의 e 가 결의 f 로 변경될 수 있다)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«결의변경가능» w e f) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A28.P2 · 규범 N3 (prohibition)
--| 이 경우 조건 'x 가 제2항 변경을 하는 경우' 로 읽음
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P2"
    kind := .prohibition
    --| 주체: 보험계약자총회 (x 는 보험계약자 총회)
    subject := fun w (x, i, e) => («보험계약자총회» w x)
    --| 조건: 주식회사 (x 는 주식회사), 조직변경 (c 는 주식회사 x 가 그 조직을 변경하는 행위)
    cond := fun w (x, i, e) => ((«주식회사» w i) ∧ («조직변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해침 (사건 e 가 이익 f 를 해친다), 채권자이익 (x 는 주식회사 y 의 채권자의 이익)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«해침» w e i) ∧ («채권자이익/1» w i))) }

--| 보험업법 · L001532.A28.P3 · 규범 N4 (obligation)
--| 제2항 변경으로 주주에게 손해를 입히는 경우
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A28.P3"
    kind := .obligation
    --| 주체: 보험계약자총회 (x 는 보험계약자 총회)
    subject := fun w (x, e, y) => («보험계약자총회» w x)
    --| 조건: 손해입힘 (사건 e 가 주주 y 에게 손해를 입히는 것)
    cond := fun w (x, e, y) => ((«손해입힘» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 주주총회동의 (사건 e 가 주주총회의 동의를 받음)
    act := fun w (x, e, y) => (∃ f : Entity, («주주총회동의» w f y)) }

--| 보험업법 · L001532.A29.P1 · 규범 N1 (obligation)
--| 상호회사는 제40조제2항에 따른 등기를 한다 — 같은 문장 후반, 슬롯 N1 에 함께 포함된 주체 상호회사 등기 의무는 별도 규범으로 두지 않고 note 로만 표시
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A29.P1"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, i, e) => («주식회사» w x)
    --| 조건: 주식회사조직변경 (x 는 주식회사의 조직 변경 (상법 준용 대상 행위의 주체 개체))
    cond := fun w (x, i, e) => ((«주식회사조직변경» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 2주이내 (2주 이내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«해산의등기» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (Quantity.span .le ({ weeks := 2 }) w i e))) }

--| 보험업법 · L001532.A29.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1 ~ I5 의 서류 첨부 의무를 하나로 묶음
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I1"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, j) => («주식회사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, j) => ((«등기» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청서첨부 (x 등기신청서에 서류 y 를 첨부한다), 정관 (x 는 법인 y 의 정관), 제21조결의 (x 가 제21조제1항에 따른 결의 (주식회사 조직 변경 결의)이다)
    act := fun w (x, j) => ((∃ auto7 : Entity, ((«정관/1» w auto7) ∧ («신청서첨부» w j auto7))) ∧ (∃ auto8 : Entity, ((«□결의» (.ref "L001532.A21") w auto8) ∧ («신청서첨부» w j auto8)))) }

--| 보험업법 · L001532.A29.P2.I2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I2"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, j) => («주식회사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, j) => ((«등기» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청서첨부 (x 등기신청서에 서류 y 를 첨부한다), 제22조공고 (x 는 제22조제1항의 공고)
    act := fun w (x, j) => (∃ auto9 : Entity, ((«□공고» (.ref "L001532.A22") w auto9) ∧ («신청서첨부» w j auto9))) }

--| 보험업법 · L001532.A29.P2.I3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I3"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, j) => («주식회사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, j) => ((«등기» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청서첨부 (x 등기신청서에 서류 y 를 첨부한다), 제28조결의동의 (x 는 제28조의 결의 및 동의)
    act := fun w (x, j) => (∃ auto10 : Entity, ((«□결의동의» (.ref "L001532.A28") w auto10) ∧ («신청서첨부» w j auto10))) }

--| 보험업법 · L001532.A29.P2.I4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I4"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, j) => («주식회사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, j) => ((«등기» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청서첨부 (x 등기신청서에 서류 y 를 첨부한다), 제141조이의 (x 는 제141조제3항의 이의)
    act := fun w (x, j) => (∃ auto11 : Entity, ((«□이의» (.ref "L001532.A141") w auto11) ∧ («신청서첨부» w j auto11))) }

--| 보험업법 · L001532.A29.P2.I5 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A29.P2.I5"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, j) => («주식회사» w x)
    --| 조건: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, j) => ((«등기» w j) ∧ Sym.«행위자» w j x)
    --| 행위: 신청서첨부 (x 등기신청서에 서류 y 를 첨부한다), 상법232조절차증명 (x 는 상법 제232조에 따른 절차를 마쳤음을 증명하는 내용)
    act := fun w (x, j) => (∃ auto12 : Entity, ((«상법232조절차증명» w auto12) ∧ («신청서첨부» w j auto12))) }

--| 보험업법 · L001532.A30 · 규범 N1 (constitutive)
--| 조직 변경에 따른 자동 효과(constitutive). 사원 지위 취득을 규정하며 의무·금지가 아니다.
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A30"
    kind := .constitutive
    --| 주체: 주식회사보험계약자 (x 는 주식회사의 보험계약자)
    subject := fun w (x, y) => («주식회사보험계약자» w x)
    --| 조건: 해당상호회사 (x 는 조직 변경에 따라 해당하는 상호회사), 조직변경에따라상호회사사원 (x 가 조직 변경에 따라 상호회사 y 의 사원이 됨 (x 는 주식회사의 보험계약자, y 는 해당 상호회사))
    cond := fun w (x, y) => ((«해당상호회사» w y) ∧ («조직변경에따라상호회사사원» w x y))
    --| 행위: 사원 (x 는 사단·회사 y 의 사원)
    act := fun w (x, y) => («사원» w x y) }

--| 보험업법 · L001532.A31 · 규범 N1 (declaration)
--| 준용 대상은 제145조, 상법 제40조·제339조·제340조제1항·제2항·제439조제1항·제445조·제446조. 준용 시 필요한 읽기 변경은 상법 제446조 중 제192조를 제238조로 읽는 것 (별도 deeming 으로 기록)
def A31.N1 : NormB (Entity) :=
  { src := "L001532.A31"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주식회사조직변경 (x 는 주식회사의 조직 변경 (상법 준용 대상 행위의 주체 개체))
    cond := fun w x => («주식회사조직변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 보험업법 · L001532.A32.P1 · 규범 N1 (declaration)
--| 우선취득의 대상이 되는 자산은 주식회사의 자산이다
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A32.P1"
    kind := .declaration
    --| 주체: 보험계약자등 (x 는 보험계약자 등)
    subject := fun w (x, i) => («보험계약자등» w x)
    --| 조건: 적립금 (y 는 피보험자 x 를 위하여 적립한 금액), 다른법률특별규정 (다른 법률에 이 우선취득을 달리 정한 규정이 있음)
    cond := fun w (x, i) => ((«적립금» w i x) ∧ ¬ («다른법률특별규정» w i))
    --| 행위: 우선취득 (x 가 금액 y 를 주식회사 자산에서 우선하여 취득할 수 있는 자격)
    act := fun w (x, i) => («우선취득» w x i) }

--| 보험업법 · L001532.A32.P2 · 규범 N2 (declaration)
--| 제1항의 적용을 특별계정과 그 밖의 계정으로 구분하여 적용한다는 취지
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 특별계정 (x 는 제108조에 따라 설정된 특별계정)
    cond := fun w (x, i) => («특별계정» w x)
    --| 행위: 구분 (x 가 개인과 법인을 구분한다는 행위 (사건 e 의 내용 c))
    act := fun w (x, i) => (∀ y : Entity, ((«적용» w y i) → («구분» w y i))) }

--| 보험업법 · L001532.A33.P1 · 규범 N1 (right)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A33.P1"
    kind := .right
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자), 보험금취득자 (x 는 보험금을 취득할 자)
    subject := fun w (x, i, s) => ((«보험계약자» w x i) ∨ («보험금취득자/2» w x i))
    --| 조건: 예탁자산 (x 는 금융위원회 명령에 따라 주식회사 y 가 예탁한 자산), 예탁명령 (x 는 주식회사 y 에 대한 금융위원회의 예탁 명령)
    cond := fun w (x, i, s) => (∃ j m : Entity, ((«피보험자적립» w i s) ∧ («예탁자산» w s j) ∧ («예탁명령» w j m)))
    --| 행위: 우선변제권리 (x 가 y 에 대해 다른 채권자보다 우선하여 변제받을 권리를 가진다)
    act := fun w (x, i, s) => («우선변제권리» w x s) }

--| 보험업법 · L001532.A35 · 규범 N1 (obligation)
--| 상호회사는 보험업법상 상호회사이며 상호회사(x) 술어는 정의어 상호회사 [L001532.A2.I7] 에 해당; 상호회사(x) 는 vocab 에 없어 아래 선언 필요하지 않음 — 정의 참조 생략
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A35"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, n) => («상호회사» w x)
    --| 조건: 명칭 (x 는 명칭 y 를 가진다)
    cond := fun w (x, n) => («명칭» w x n)
    --| 행위: 명칭포함 (명칭 y 가 글자 c 를 포함한다), 상호회사글자 (c 는 글자 상호회사 이다)
    act := fun w (x, n) => (∃ c : Entity, ((«명칭포함» w n c) ∧ («상호회사글자» w c))) }

--| 보험업법 · L001532.A36.P1 · 규범 N1 (prohibition)
--| ‘금전 이외의 자산으로 납입’ 금지를 기금 납입 행위에 대한 금지로 옮김; 기금소유 는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A36.P1"
    kind := .prohibition
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, i, c) => («상호회사» w x)
    --| 조건: 상호회사기금 (i 는 상호회사의 기금)
    cond := fun w (x, i, c) => ((«상호회사기금» w i) ∧ («기금소유» w x i))
    --| 행위: 기금납입 (x 가 기금 i 를 자산으로 납입함), 금전이외자산 (x 는 금전 이외의 자산)
    act := fun w (x, i, c) => ((«기금납입» w x i) ∧ («금전이외자산» w c) ∧ («수단» w x c)) }

--| 보험업법 · L001532.A37 · 규범 N1 (constitutive)
--| ‘100명 이상’은 사원수(x,n) ∧ n ≥ 100 으로 읽어야 하나, 어휘 술어 사원수(2) 의 정수 비교 형식이 확정되지 않아 100 을 직접 기재함. 설립 사건 e 의 시점 제약은 원문에 없음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A37"
    kind := .constitutive
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e) => («회사» w x)
    --| 조건: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사), 사원수 (x 의 사원 수가 n 명이다)
    cond := fun w (x, e) => ((«상호회사» w x) ∧ (∃ auto13 : Entity, ((«수100» w auto13) ∧ («사원수» w x auto13))))
    --| 행위: 설립 (x 가 단체 y 를 설립한다)
    act := fun w (x, e) => («설립» w e x) }

--| 보험업법 · L001532.A38.P1 · 규범 N1 (obligation)
--| 발기인이 아닌 자 조건을 주체 부정으로 옮김; 적을 사항 세부는 vocab 미선언
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P1"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, y, f) => ((«발기인자격» w x y) ∨ ¬ (∃ z : Entity, («발기인자격» w x z)))
    --| 조건: 사원자격 (x 는 상호회사 y 의 사원이 되려는 자), 입사청약서 (x 는 입사청약서)
    cond := fun w (x, y, f) => ((«사원자격» w x y) ∧ («입사청약서» w f) ∧ ¬ («성립후» w x y))
    --| 행위: 기명날인 (x 가 문서 y 에 기명날인함), 보험금액 (c 는 사원 y 의 보험금액)
    act := fun w (x, y, f) => ((«기명날인» w x f) ∧ (∃ m : Entity, ((«보험목적» w m f) ∧ («보험금액» w m f))))
    --| 면제: -
    exempt := fun w (x, y, f) => («성립후» w x y) }

--| 보험업법 · L001532.A38.P2.I1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I1"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («정관인증사항» w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I2"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («□각호사항» (.ref "L001532.A34") w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I3"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («기금갹출자사항» w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I4"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («발기인인적사항» w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I5"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («발기인보수» w c) ∧ («보수수령» w x))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I6 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I6"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («설립시모집사원수» w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P2.I7 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A38.P2.I7"
    kind := .obligation
    --| 주체: 발기인자격 (x 는 상호회사 y 의 발기인)
    subject := fun w (x, f, c) => (∃ y : Entity, («발기인자격» w x y))
    --| 조건: 입사청약서 (x 는 입사청약서), 입사청약사항 (c 는 입사청약서 k 에 적을 사항)
    cond := fun w (x, f, c) => ((«입사청약서» w f) ∧ («입사청약사항» w c f) ∧ («입사청약취소가능뜻» w c))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 기재 (사건 e 가 사원명부에 항목을 적는 행위)
    act := fun w (x, f, c) => ((«비치» w x f) ∧ («기재» w f c)) }

--| 보험업법 · L001532.A38.P3 · 규범 N9 (constitutive)
--| 민법 조항 적용 배제; 효과를 '적용하지 아니한다' 로 constitutive 처리
def A38.N9 : NormB (Entity) :=
  { src := "L001532.A38.P3"
    kind := .constitutive
    --| 주체: 성립전 (x 는 상호회사 성립 전의 입사청약)
    subject := fun w x => («성립전» w x)
    --| 조건: 성립전 (x 는 상호회사 성립 전의 입사청약)
    cond := fun w x => («성립전» w x)
    --| 행위: 민법107조단서 (민법 제107조제1항 단서)
    act := fun w x => ¬ («민법107조단서» w x) }

--| 보험업법 · L001532.A39.P1 · 규범 N1 (obligation)
--| '그 날부터 7일 이내' 기한은 시간 불확정 아님, 숫자 기한으로 처리 필요 — 현재 어휘에 기한 술어 없음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A39.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, a) => («발기인» w x a)
    --| 조건: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사), 기금납입완료 (x 상호회사의 기금 납입이 끝났다), 사원수충족 (x 상호회사의 사원 수가 예정된 수에 도달하였다)
    cond := fun w (x, a) => ((«상호회사» w a) ∧ («기금납입완료» w a) ∧ («사원수충족» w a))
    --| 행위: 창립총회소집 (사건 e 는 개체 y 창립총회의 소집이다), 창립총회 (x 는 상호회사의 창립총회이다)
    act := fun w (x, a) => (∃ e y : Entity, ((«창립총회소집» w e y) ∧ («창립총회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A39.P2 · 규범 N2 (declaration)
--| 결의 요건(정족수·찬성비율) 충족 시 결의 성립의 선언적 규정
def A39.N2 : NormB (Entity) :=
  { src := "L001532.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 창립총회 (x 는 상호회사의 창립총회이다)
    cond := fun w y => («창립총회» w y)
    --| 행위: 창립총회결의 (사건 e 는 창립총회 y 의 결의이다), 사원과반출석 (x 총회에 사원 과반수가 출석하였다), 의결권사분의삼찬성 (x 총회에서 의결권의 4분의 3 이상이 찬성하였다)
    act := fun w y => (∃ e : Entity, ((«창립총회결의» w e y) ∧ («사원과반출석/1» w y) ∧ («의결권사분의삼찬성/1» w y))) }

--| 보험업법 · L001532.A41 · 규범 N1 (obligation)
--| 관할 등기소 개념은 조문의 '관할'을 행정절차법 정의에 따르는 것으로 보고 정의어 후보로 둠
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A41"
    kind := .obligation
    --| 주체: 관할등기소 (x 는 관할 등기소)
    subject := fun w (x, e) => («관할등기소» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상호회사등기부 (x 는 상호회사 등기부), 비치 (x 가 입사청약서 y 를 비치함)
    act := fun w (x, e) => (∃ b : Entity, ((«상호회사등기부» w b) ∧ («비치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 보험업법 · L001532.A43 · 규범 N1 (declaration)
--| 준용: 필요한 읽기 변경은 원문에 없음, mutatis 로 표시
def A43.N1 : NormB (Entity) :=
  { src := "L001532.A43"
    kind := .declaration
    --| 주체: 상호회사발기인 (x 는 상호회사의 발기인이다)
    subject := fun w x => («상호회사발기인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지배구조33조준용 (x 에 금융회사의 지배구조에 관한 법률 제33조(소수주주권)를 준용한다), 상법400조준용 (x 에 상법 제400조(회사에 대한 책임의 감면)를 준용한다)
    act := fun w x => ((«지배구조33조준용» w x) ∧ («상법400조준용» w x)) }

--| 보험업법 · L001532.A44 · 규범 N1 (declaration)
--| 준용 대상 조문 목록은 원문 열거를 그대로 따르며 mutatis 판정 대상
def A44.N1 : NormB (Entity) :=
  { src := "L001532.A44"
    kind := .declaration
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w x => («상호회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법준용 (x 는 상법의 해당 규정이 준용되는 상호회사 조문 대상 규정 집합의 원소)
    act := fun w x => («상법준용» w x) }

--| 보험업법 · L001532.A45 · 규범 N1 (declaration)
--| 준용: 필요한 읽기 변경을 전제로 한 적용 관계. 위 act 는 준용 관계만 표시하고 세부 읽기 변경은 원문에 없어 미표시.
def A45.N1 : NormB (Entity) :=
  { src := "L001532.A45"
    kind := .declaration
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w x => («상호회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사)), 준용 (규정 r 이 이 조문에 준용되는 것)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용» w r x))) }

--| 보험업법 · L001532.A45_2 · 규범 N1 (declaration)
--| mutatis 준용: 적용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A45_2.N1 : NormB (Entity) :=
  { src := "L001532.A45_2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 준용대상규정 (x 는 상업등기법의 준용 대상 조문 (제3조, 제5조제2항·제3항, 제6조~제11조, 제14조, 제17조~제30조, 제53조~제55조, 제61조제2항, 제66조, 제67조, 제94조, 제95조, 제102조, 제114조~제128조, 제131조))
    cond := fun w r => («준용대상규정» w r)
    --| 행위: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사), 상호회사준용 (규정 x 가 상호회사 y 에 준용된다 (필요한 읽기 변경 포함))
    act := fun w r => (∀ c : Entity, ((«상호회사» w c) → («상호회사준용» w r c))) }

--| 보험업법 · L001532.A46 · 규범 N1 (prohibition)
--| ‘직접적인 의무를 지지 아니한다’는 면책(부정)으로 읽어 prohibition 대신 negated obligation 으로 기록; 채권자 y 는 회사에 대한 채권자이며 원문에 명시적 연결 없음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A46"
    kind := .prohibition
    --| 주체: 상호회사사원 (x 는 상호회사의 사원이다)
    subject := fun w (x, y) => («상호회사사원» w x)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, y) => (∃ auto14 : Entity, ((«회사» w auto14) ∧ («채권자» w y auto14)))
    --| 행위: 사원의직접의무 (x 는 상호회사의 사원으로서 회사의 채권자에 대하여 직접적인 의무를 지는 자이다)
    act := fun w (x, y) => ¬ («사원의직접의무» w x) }

--| 보험업법 · L001532.A47 · 규범 N1 (constitutive)
--| 책임 한도를 보험료로 정하는 효과 규정; 금액 관계는 보험료(b,x) 와 사원책임한도(c,x) 로 표현
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A47"
    kind := .constitutive
    --| 주체: 사원 (x 는 사단·회사 y 의 사원), 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, y, c) => ((«사원» w x y) ∧ («상호회사» w y))
    --| 조건: 상호회사채무책임 (x 는 상호회사 y 의 채무에 관하여 책임을 지는 사원), 사원책임한도 (c 는 사원 x 가 상호회사의 채무에 대해 지는 책임의 한도 금액(보험료))
    cond := fun w (x, y, c) => ((«상호회사채무책임» w x y) ∧ («사원책임한도» w c x))
    --| 행위: 보험료 (x 는 보험계약 y 의 보험료), 사원책임한도 (c 는 사원 x 가 상호회사의 채무에 대해 지는 책임의 한도 금액(보험료))
    act := fun w (x, y, c) => (∃ b : Entity, (((«보험료» w b x) ∧ («사원책임한도» w c x)) → («금액» w c b))) }

--| 보험업법 · L001532.A49 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A49"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, s) => («상호회사» w x)
    --| 조건: 보험금삭감사항 (x 는 보험금액의 삭감에 관한 사항)
    cond := fun w (x, s) => («보험금삭감사항» w s)
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관정함 (x 가 정관 y 에 해당 사항을 정함)
    act := fun w (x, s) => (∃ c : Entity, ((«정관» w c x) ∧ («정관정함» w c s))) }

--| 보험업법 · L001532.A50 · 규범 N1 (power)
--| 회사 승낙을 조건으로 하는 권능; 승낙 이전에는 효과 없음. 승계 대상 c 는 권리 또는 의무
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A50"
    kind := .power
    --| 주체: 상호회사사원 (x 는 상호회사의 사원이다)
    subject := fun w (x, y, c, e) => («상호회사사원» w x)
    --| 조건: 생명제3보험상호회사 (x 는 생명보험 및 제3보험을 목적으로 하는 상호회사), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 사원 (x 는 사단·회사 y 의 사원)
    cond := fun w (x, y, c, e) => ((∃ auto15 : Entity, ((«회사» w auto15) ∧ («생명제3보험상호회사» w auto15))) ∧ (∃ auto16 : Entity, ((«회사» w auto16) ∧ («사원» w x auto16))))
    --| 행위: 승낙 (x 는 청약에 대한 승낙), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 승계허가 (사건 e 로 회사 x 가 승낙한 승계 (상대방 y 에게 그 권리와 의무를 넘김)), 승계 (사건 e 에서 사원 x 가 타인 y 로 하여금 권리와 의무 c 를 승계하게 함)
    act := fun w (x, y, c, e) => (∃ g : Entity, (((«승낙» w g) ∧ (∃ auto17 : Entity, ((«회사» w auto17) ∧ Sym.«행위자» w g auto17)) ∧ Sym.«상대방» w g x ∧ Sym.«내용» w g e ∧ («승계허가» w g y)) → ((«승계» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))) }

--| 보험업법 · L001532.A51 · 규범 N1 (permission)
--| 회사의 승낙은 승계의 전제 조건으로 읽음
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A51"
    kind := .permission
    --| 주체: 양수인 (x 는 보험의 목적을 양수한 자)
    subject := fun w (x, y, c, e, a) => («양수인» w x)
    --| 조건: 손해보험목적상호회사사원 (x 는 손해보험을 목적으로 하는 상호회사의 사원), 보험목적양도 (x 가 사건 e 에서 보험의 목적을 양도함), 양도인 (y 는 x 가 양수한 보험의 목적을 양도한 자), 권리의무 (c 는 권리 또는 의무)
    cond := fun w (x, y, c, e, a) => ((«손해보험목적상호회사사원» w y) ∧ («보험목적양도» w e y) ∧ («양도인» w y x) ∧ («권리의무» w c))
    --| 행위: 회사승낙 (사건 e 에서 회사가 양수인 x 의 승계를 승낙함), 권리의무승계 (사건 e 에서 x 가 양도인 y 의 권리와 의무(c)를 승계함)
    act := fun w (x, y, c, e, a) => (∃ e1 : Entity, ((«회사승낙» w e1 x) ∧ («권리의무승계/4» w e x y c))) }

--| 보험업법 · L001532.A52.I1 · 규범 N1 (obligation)
--| 주소는 민법 L001706.A18 차용 후보
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A52.I1"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, m, y) => («상호회사» w x)
    --| 조건: 사원명부 (x 는 상호회사의 사원명부(기재 대상 문서)), 사원 (x 는 사단·회사 y 의 사원)
    cond := fun w (x, m, y) => ((«사원명부» w m) ∧ («사원» w y x))
    --| 행위: 기재 (사건 e 가 사원명부에 항목을 적는 행위), 사원이름 (c 는 사원 y 의 이름), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, m, y) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («사원이름» w c y) ∧ («주소» w c y))) }

--| 보험업법 · L001532.A52.I2 · 규범 N2 (obligation)
--| 보험계약·보험금·보험료는 상법 차용 후보
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A52.I2"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, m, y) => («상호회사» w x)
    --| 조건: 사원명부 (x 는 상호회사의 사원명부(기재 대상 문서)), 사원 (x 는 사단·회사 y 의 사원)
    cond := fun w (x, m, y) => ((«사원명부» w m) ∧ («사원» w y x))
    --| 행위: 기재 (사건 e 가 사원명부에 항목을 적는 행위), 보험계약종류 (c 는 사원 y 의 보험계약 종류), 보험금액 (c 는 사원 y 의 보험금액), 보험료 (x 는 보험계약 y 의 보험료)
    act := fun w (x, m, y) => (∃ e c : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («보험계약종류» w c y) ∧ («보험금액» w c y) ∧ («보험료» w c y))) }

--| 보험업법 · L001532.A53 · 규범 N1 (declaration)
--| 준용 대상 상법 제353조의 읽기 변경은 원문에 없음
def A53.N1 : NormB (Entity) :=
  { src := "L001532.A53"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 통지및최고 (x 는 상호회사의 입사청약서나 사원에 대한 통지 및 최고 행위이다)
    cond := fun w x => («통지및최고» w x)
    --| 행위: 상법353준용 (x 에 대하여 상법 제353조를 준용한다)
    act := fun w x => («상법353준용» w x)
    --| 면제: 보험관계사항 (x 는 보험관계에 속하는 사항이다)
    exempt := fun w x => («보험관계사항» w x) }

--| 보험업법 · L001532.A54.P1 · 규범 N1 (permission)
--| 정관 기재가 요건; 정관 자체는 정관(x,·) 로 나타낼 수 있으나 여기서는 정관정함으로 축약
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A54.P1"
    kind := .permission
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, g) => («상호회사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 갈음기관 (x 는 사원총회를 갈음할 기관), 정관정함 (x 가 정관 y 에 해당 사항을 정함)
    act := fun w (x, g) => (∃ g : Entity, ((«갈음기관» w g) ∧ («정관정함» w x g))) }

--| 보험업법 · L001532.A55 · 규범 N1 (declaration)
--| 정관 특별규정 단서 예외 (exempt)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A55"
    kind := .declaration
    --| 주체: 사원 (x 는 사단·회사 y 의 사원), 상호회사의 (b 는 상호회사이다), 사원총회 (x 는 사원총회)
    subject := fun w (x, m) => (∃ b : Entity, ((«사원/1» w x) ∧ («상호회사의» w b) ∧ («사원총회» w m)))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 사원총회의결권 (x 가 사원총회 m 에서 가지는 의결권 한 개)
    act := fun w (x, m) => («사원총회의결권» w x m)
    --| 면제: 정관 (x 는 법인 y 의 정관), 정관특별규정 (상호회사 정관에 잔여자산 분배에 관한 특별 규정이 있음)
    exempt := fun w (x, m) => (∃ g : Entity, ((«정관/1» w g) ∧ («정관특별규정/2» w g x))) }

--| 보험업법 · L001532.A56.P1 · 규범 N1 (permission)
--| 이사는 상대방; 단서는 정관에 의한 기준 변경 허용
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A56.P1"
    kind := .permission
    --| 주체: 백분의오이상사원 (x 는 상호회사의 100분의 5 이상을 차지하는 사원)
    subject := fun w (x, e) => («백분의오이상사원» w x)
    --| 조건: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사), 사원 (x 는 사단·회사 y 의 사원)
    cond := fun w (x, e) => (∃ b : Entity, ((«상호회사» w b) ∧ («사원» w x b)))
    --| 행위: 서면제출 (사건 e 로 x 가 회의 목적과 소집 이유를 적은 서면을 제출함), 소집이유서면 (x 는 회의의 목적과 그 소집의 이유를 적은 서면), 사원총회소집청구 (사건 e 로 x 가 사원총회 소집을 청구함)
    act := fun w (x, e) => (∃ e d : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d ∧ («소집이유서면» w d) ∧ (∃ f : Entity, ((«사원총회소집청구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))))
    --| 면제: 다른기준정함, 정관 (x 는 법인 y 의 정관)
    exempt := fun w (x, e) => (∃ auto18 : Entity, ((«정관/1» w auto18) ∧ («다른기준정함» w auto18))) }

--| 보험업법 · L001532.A57.P1 · 규범 N1 (obligation)
--| 사무소별 비치와 주된 사무소의 사원명부 비치 구분은 생략
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P1"
    kind := .obligation
    --| 주체: 상호회사이사 (x 는 상호회사의 이사)
    subject := fun w (x, s) => («상호회사이사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무소 (상호회사의 사무소), 비치 (x 가 입사청약서 y 를 비치함), 의사록 (사원총회 및 이사회의 의사록), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, s) => (∃ b : Entity, ((«사무소» w b) ∧ (∃ auto19 : Entity, ((«의사록» w auto19) ∧ («비치» w x auto19))) ∧ (∃ auto20 : Entity, ((«정관/1» w auto20) ∧ («비치» w x auto20))) ∧ (∃ auto21 : Entity, ((«사무소» w auto21) ∧ («비치» w x auto21))))) }

--| 보험업법 · L001532.A57.P2 · 규범 N2 (permission)
--| 제1항 서류 열람·복사
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P2"
    kind := .permission
    --| 주체: 상호회사사원채권자 (x 는 상호회사의 사원 또는 채권자)
    subject := fun w (x, s) => («상호회사사원채권자» w x)
    --| 조건: 영업시간중 (영업시간 중인 상태)
    cond := fun w (x, s) => (∃ b : Entity, (OT.evaluative "영업시간 중에는" "" w b))
    --| 행위: 열람 (x 가 서류 y 를 열람한다), 복사 (x 가 서류 y 를 복사한다)
    act := fun w (x, s) => ((«열람» w x s) ∧ («복사» w x s)) }

--| 보험업법 · L001532.A57.P2 · 규범 N3 (permission)
--| 회사가 정한 비용을 낸 경우 발급 청구
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A57.P2"
    kind := .permission
    --| 주체: 상호회사사원채권자 (x 는 상호회사의 사원 또는 채권자)
    subject := fun w (x, s) => («상호회사사원채권자» w x)
    --| 조건: 비용납부 (x 가 회사가 정한 비용을 낸다)
    cond := fun w (x, s) => («비용납부» w x s)
    --| 행위: 발급청구 (x 가 등본·초본 y 의 발급을 청구한다)
    act := fun w (x, s) => («발급청구» w x s) }

--| 보험업법 · L001532.A58 · 규범 N1 (declaration)
--| 준용 대상 조문은 ∃ 로 묶고 치환 규칙은 note 에 둔다
def A58.N1 : NormB (Entity) :=
  { src := "L001532.A58"
    kind := .declaration
    --| 주체: 상호회사관계 (x 는 상호회사)
    subject := fun w x => («상호회사관계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지배구조33조 (x 는 금융회사의 지배구조에 관한 법률 제33조(소수주주권)), 준용됨 (규정 r 이 상호회사 x 에 준용됨)
    act := fun w x => (∃ r : Entity, ((«지배구조33조» w r) ∧ («준용됨» w r x))) }

--| 보험업법 · L001532.A60.P1 · 규범 N1 (obligation)
--| 손실을 보전하기 위하여 잉여금 중에서 적립
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A60.P1"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e, k, j) => («상호회사» w x)
    --| 조건: 잉여금 (x 는 사업연도의 잉여금), 사업연도 (x 는 사업연도), 손실 (x 는 상호회사가 입은 손실), 손실보전준비금 (x 는 손실을 보전하기 위한 준비금)
    cond := fun w (x, e, k, j) => (∃ m : Entity, ((«잉여금» w j) ∧ («사업연도» w e) ∧ («손실» w k) ∧ («손실보전준비금» w m)))
    --| 행위: 적립 (x 가 보험계약 y 에 관하여 준비금 z 를 제120조에 따라 적립함)
    act := fun w (x, e, k, j) => (∃ e m : Entity, ((«적립» w e x m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e j)) }

--| 보험업법 · L001532.A61.P1 · 규범 N1 (prohibition)
--| 손실을 보전하기 전 시점 조건
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A61.P1"
    kind := .prohibition
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, k, a) => («상호회사» w x)
    --| 조건: 손실보전 (c 는 회사 x 의 손실 보전(補塡)에 충당되는 금액)
    cond := fun w (x, k, a) => ¬ («손실보전/1» w x)
    --| 행위: 기금이자지급 (사건 e 는 기금이자를 지급하는 행위이다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기금이자지급» w e x) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A61.P2 · 규범 N2 (prohibition)
--| 상각 전액 및 준비금 공제 전 시점 조건
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A61.P2"
    kind := .prohibition
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e) => («상호회사» w x)
    --| 조건: 설립비용사업비전액 (x 는 설립비용과 사업비의 전액 중 y 이다), 상각 (사건 e 는 설립비용과 사업비의 전액을 상각하는 행위이다), 공제 (사건 e 는 준비금을 공제하는 행위이다)
    cond := fun w (x, e) => (¬ (∀ c : Entity, ((«설립비용사업비전액» w c x) → («상각» w e c))) ∨ ¬ («공제/1» w x))
    --| 행위: 기금상각 (사건 e 에서 기금 x 가 상각됨), 잉여금분배 (사건 e 는 잉여금을 분배하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, (((«기금상각» w e x) ∨ («잉여금분배» w e x)) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A61.P3 · 규범 N3 (power)
--| 위반 행위에 따른 반환 청구권
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A61.P3"
    kind := .power
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, e, i) => («채권자» w y x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반), 기금이자지급 (사건 e 는 기금이자를 지급하는 행위이다), 기금상각 (사건 e 에서 기금 x 가 상각됨), 잉여금분배 (사건 e 는 잉여금을 분배하는 행위이다)
    cond := fun w (x, y, e, i) => (∃ e : Entity, ((«위반» w e x) ∧ ((«기금이자지급» w e x) ∨ («기금상각» w e x) ∨ («잉여금분배» w e x))))
    --| 행위: 반환청구 (사건 e 에서 채권자 y 가 x 에게 이를 반환하게 한다)
    act := fun w (x, y, e, i) => (∃ e2 : Entity, («반환청구» w e2 y x)) }

--| 보험업법 · L001532.A62 · 규범 N1 (obligation)
--| 상각 시점과 적립 시점의 선후관계는 원문에 명시되지 않음
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A62"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e, m, n) => («상호회사» w x)
    --| 조건: 기금상각 (사건 e 에서 기금 x 가 상각됨), 상각금액 (금액 m 은 사건 e 에서 상각된 금액)
    cond := fun w (x, e, m, n) => ((«기금상각» w e x) ∧ («상각금액» w e m) ∧ Sym.«행위자» w e x)
    --| 행위: 적립 (x 가 보험계약 y 에 관하여 준비금 z 를 제120조에 따라 적립함), 적립금액 (금액 n 은 사건 e 에서 적립된 금액), 동액 (금액 n 은 금액 m 과 같은 금액)
    act := fun w (x, e, m, n) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ («적립금액» w f n) ∧ («동액» w n m))) }

--| 보험업법 · L001532.A63 · 규범 N1 (declaration)
--| 정관에 특별한 규정이 있으면 이 규정은 적용되지 않는다. 사원 전원에 대한 분배 대상 범위는 원문에 명시되지 않음.
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A63"
    kind := .declaration
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, c, y, t) => («상호회사» w x)
    --| 조건: 상호회사잉여금 (x 는 상호회사의 잉여금이다), 사업연도말당시사원 (y 는 사업연도 x 의 말 당시 사원이다), 정관특별규정 (상호회사 정관에 잔여자산 분배에 관한 특별 규정이 있음)
    cond := fun w (x, c, y, t) => ((«상호회사잉여금» w c) ∧ («사업연도말당시사원» w t y) ∧ ¬ («정관특별규정» w x))
    --| 행위: 분배 (사건 e 에서 주체 x 가 객체 c 를 상대 y 에게 분배한다)
    act := fun w (x, c, y, t) => (∃ e : Entity, ((«분배» w e x c) ∧ Sym.«상대방» w e y)) }

--| 보험업법 · L001532.A65.P1 · 규범 N1 (obligation)
--| 변경 행위 e 와 결의 r 의 선후 관계는 원문에 명시 없음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A65.P1"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e, r) => («상호회사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 법인 y 의 정관을 변경한 사건 e)
    cond := fun w (x, e, r) => (∃ c : Entity, ((«정관» w c x) ∧ («정관변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 사원총회결의 (e 는 사원총회의 결의)
    act := fun w (x, e, r) => (∃ c : Entity, (∃ r : Entity, ((«사원총회결의» w r) ∧ Sym.«내용» w r c))) }

--| 보험업법 · L001532.A66.P1 · 규범 N1 (declaration)
--| c 는 I1 정관정함사유 또는 I2 보험관계소멸 중 하나
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A66.P1"
    kind := .declaration
    --| 주체: 상호회사사원 (x 는 상호회사의 사원이다)
    subject := fun w (x, c) => («상호회사사원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사유 (c 는 보고 사유 항목 (호 중 하나)), 퇴사 (x 는 사유 c 로 사원에서 퇴사한다)
    act := fun w (x, c) => ((«사유/1» w c) ∧ («퇴사» w x c)) }

--| 보험업법 · L001532.A67.P1 · 규범 N1 (permission)
--| 정관이나 보험약관으로 정하는 바에 따른다는 조건은 원문상 전제
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A67.P1"
    kind := .permission
    --| 주체: 퇴사사원 (x 는 상호회사 y 에서 퇴사한 사원)
    subject := fun w (x, c, e) => («퇴사사원/1» w x)
    --| 조건: 퇴사사원 (x 는 상호회사 y 에서 퇴사한 사원), 환급금액 (c 는 사원 x 의 권리에 따른 환급 금액)
    cond := fun w (x, c, e) => ((«퇴사사원/1» w x) ∧ («환급금액» w c x))
    --| 행위: 환급청구 (x 가 사건 e 로 권리에 따른 금액의 환급을 청구한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«환급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보험업법 · L001532.A67.P2 · 규범 N2 (permission)
--| 제1항 금액 c 에서 채무액 m 을 공제할 수 있음
def A67.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A67.P2"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (y, x, c, m, e) => («회사» w y)
    --| 조건: 퇴사사원 (x 는 상호회사 y 에서 퇴사한 사원), 채무존재 (x 가 회사 y 에 대하여 채무를 부담하고 있다), 환급금액 (c 는 사원 x 의 권리에 따른 환급 금액), 채무액 (m 은 x 가 회사 y 에 대하여 부담한 채무액)
    cond := fun w (y, x, c, m, e) => ((«퇴사사원/1» w x) ∧ («채무존재» w x y) ∧ («환급금액» w c x) ∧ («채무액/3» w m x y))
    --| 행위: 공제 (사건 e 는 준비금을 공제하는 행위이다)
    act := fun w (y, x, c, m, e) => (∃ e : Entity, («공제/4» w e y c m)) }

--| 보험업법 · L001532.A68.P1 · 규범 N1 (obligation)
--| x 는 상호회사(회사로 해석), 조문의 주체는 상호회사로 두는 것이 원문에 가깝다
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A68.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («개인정보처리자» w x)
    --| 조건: 퇴사사원 (x 는 상호회사 y 에서 퇴사한 사원), 권리금액 (c 는 사원 x 의 권리에 따른 금액), 사업연도종료 (사건 a 는 퇴사한 날이 속하는 사업연도의 종료)
    cond := fun w (x, k, a, e) => (∃ c y : Entity, ((«퇴사사원» w x y) ∧ («권리금액» w c x) ∧ («사업연도종료» w a x)))
    --| 행위: 환급 (c 는 사건 k 로 퇴사 사원에게 권리에 따른 금액이 환급되는 행위의 내용), 이내기한 (사건 a 로부터 e 까지 3개월 이내)
    act := fun w (x, k, a, e) => (∃ c : Entity, (∃ e : Entity, ((«환급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ (Sym.timely "3개월 이내에" "L001532.A68.P1" w a e)))) }

--| 보험업법 · L001532.A68.P2 · 규범 N2 (declaration)
--| 조문 자체는 효력 선언(constitutive)에 가까움; 제1항 기간 경과 후 2년 불행사가 조건
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A68.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x, a) => True
    --| 조건: 환급청구권 (r 는 퇴사원 x 의 환급청구권), 시효경과 (사건 a 가 발생한 뒤 2년이 경과함)
    cond := fun w (r, x, a) => ((«환급청구권» w r x) ∧ («시효경과» w a r))
    --| 행위: 소멸 (개체 k 가 합병·영업양도 등으로 소멸함)
    act := fun w (r, x, a) => («소멸/1» w r) }

--| 보험업법 · L001532.A69.P1 · 규범 N1 (obligation)
--| 행위자는 상호회사로 가정; 원문 주체 생략
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A69.P1"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, k, a, e) => («상호회사» w x)
    --| 조건: 해산결의 (x 가 사건 k 로 해산을 결의한 것), 인가 (e 는 상호협정 s 에 대한 금융위원회의 인가)
    cond := fun w (x, k, a, e) => ((«해산결의» w x k) ∧ («인가» w k a))
    --| 행위: 결의요지 (x 는 결의의 요지), 재무상태표 (x 는 재무상태표), 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 2주이내 (2주 이내)
    act := fun w (x, k, a, e) => (∃ c d : Entity, ((«결의요지» w c) ∧ («재무상태표» w d) ∧ («공고» w e c) ∧ («공고» w e d) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 보험업법 · L001532.A71 · 규범 N1 (obligation)
--| 청산 주체 및 세부 절차는 관 규정에 따름
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A71"
    kind := .obligation
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e) => («상호회사» w x)
    --| 조건: 상호회사해산 (x 는 상호회사의 해산), 합병 (x 는 회사의 합병), 파산 (x 는 파산)
    cond := fun w (x, e) => ((«상호회사해산» w x) ∧ ¬ («합병» w x) ∧ ¬ («파산» w x))
    --| 행위: 청산절차 (x 는 이 관의 규정에 따른 청산 절차), 관규정
    act := fun w (x, e) => (∃ e : Entity, ((«청산절차» w e) ∧ Sym.«대상» w e x ∧ («관규정» w e))) }

--| 보험업법 · L001532.A72.P1 · 규범 N1 (obligation)
--| 순위 1,2,3 은 호 단위 규범 내용; 처분 순서는 호 본문에 따름
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A72.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a, c) => («청산인» w x a)
    --| 조건: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    cond := fun w (x, a, c) => ((«회사자산» w c) ∧ («상호회사» w a))
    --| 행위: 처분 (x 가 재평가적립금 y 를 처분한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («순서준수» w e))) }

--| 보험업법 · L001532.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A72.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a, c, s) => («청산인» w x a)
    --| 조건: 잔여자산 (x 는 제1항 처분 후 남은 자산), 정관특별규정 (상호회사 정관에 잔여자산 분배에 관한 특별 규정이 있음)
    cond := fun w (x, a, c, s) => ((«처분후잔여» w c) ∧ («잔여자산» w c) ∧ ¬ («정관특별규정» w a))
    --| 행위: 사원 (x 는 사단·회사 y 의 사원), 분배 (사건 e 에서 주체 x 가 객체 c 를 상대 y 에게 분배한다), 잉여금분배비율 (잔여자산 x 를 사원에게 분배할 때 잉여금 분배와 같은 비율로 함)
    act := fun w (x, a, c, s) => (∀ y : Entity, ((«사원» w y a) → (∃ e : Entity, ((«분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («잉여금분배비율» w c y)))))
    --| 면제: 정관특별규정 (상호회사 정관에 잔여자산 분배에 관한 특별 규정이 있음)
    exempt := fun w (x, a, c, s) => («정관특별규정» w a) }

--| 보험업법 · L001532.A73 · 규범 N1 (declaration)
--| 준용 대상 조문 전체는 vocab 에 개별 선언하지 않고 준용(r,x)의 r 로 본다; 규칙판정 mutatis 이므로 필요한 읽기 변경은 원문에 명시되지 않음
def A73.N1 : NormB (Entity) :=
  { src := "L001532.A73"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상호회사청산 (x 는 상호회사의 청산 절차)
    cond := fun w x => («상호회사청산» w x)
    --| 행위: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사)), 준용 (규정 r 이 이 조문에 준용되는 것)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용» w r x))) }

--| 보험업법 · L001532.A74.P1 · 규범 N1 (power)
--| 청문을 거침 (open 절차). 조건 항 1~3호의 본점 사유를 '외국보험회사국내지점' 대상 취소의 근거로 사용
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A74.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 외국보험회사본점 (x 는 외국보험회사의 본점), 소멸 (개체 k 가 합병·영업양도 등으로 소멸함), 외국감독처분상당조치 (개체 k 가 외국감독기관으로부터 제134조제2항 처분에 상당하는 조치를 받음), 휴업중지 (개체 k 가 휴업하거나 영업을 중지함)
    cond := fun w (x, i) => ((«외국보험회사본점» w i) ∧ (∃ k : Entity, ((«소멸» w k i) ∨ («외국감독처분상당조치» w k i) ∨ («휴업중지» w k i))))
    --| 행위: 허가취소 (x 의 보험업 허가 취소)
    act := fun w (x, i) => (∃ e c : Entity, ((«허가취소» w c i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A74.P2 · 규범 N2 (power)
--| 영업정지 또는 그 밖의 필요한 조치, 또는 청문 후 허가 취소. 보험업수행곤란·공익보험계약자보호는 open texture
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A74.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 외국보험회사국내지점 (x 는 외국보험회사국내지점), 위반 (행위 e 는 개체 y 에 관한 법규 위반), 처분 (x 가 재평가적립금 y 를 처분한다), 보험업수행곤란 (지점 x 의 보험업 수행이 어렵다고 인정됨)
    cond := fun w (x, i) => (∃ c : Entity, ((«외국보험회사국내지점» w i) ∧ ((∃ auto22 : Entity, ((«처분/1» w auto22) ∧ («위반» w i auto22))) ∨ (∃ auto23 : Entity, ((«금융소비자법명령처분» w auto23) ∧ («위반» w i auto23))) ∨ («본국법령위반» w i) ∨ (Sym.evaluative2 "보험업 수행이 어렵다고 인정되는" "L001532.A74.P2" w i c))))
    --| 행위: 영업정지 (c 는 개체 k 에 대한 영업정지 또는 그 밖의 필요한 조치), 허가취소 (x 의 보험업 허가 취소), 공익보험계약자보호 (조치 c 가 공익 또는 보험계약자 보호를 위한 것임)
    act := fun w (x, i) => (∃ e c : Entity, (((«영업정지» w c i) ∨ («허가취소» w c i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "공익 또는 보험계약자 보호를 위하여" "L001532.A74.P2" w c))) }

--| 보험업법 · L001532.A74.P3 · 규범 N3 (obligation)
--| 소속(i,x) 는 본점과 지점의 결속 암묵 가정; 7일 이내는 통지기한 open texture
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A74.P3"
    kind := .obligation
    --| 주체: 외국보험회사국내지점 (x 는 외국보험회사국내지점)
    subject := fun w (x, i, a, e) => («외국보험회사국내지점» w x)
    --| 조건: 외국보험회사본점 (x 는 외국보험회사의 본점), 소멸 (개체 k 가 합병·영업양도 등으로 소멸함), 외국감독처분상당조치 (개체 k 가 외국감독기관으로부터 제134조제2항 처분에 상당하는 조치를 받음), 휴업중지 (개체 k 가 휴업하거나 영업을 중지함), 사유발생 (사건 e 는 보험금 지급 사유가 발생한 사건)
    cond := fun w (x, i, a, e) => ((«외국보험회사본점» w i) ∧ («소속» w i x) ∧ (∃ k : Entity, ((«소멸» w k i) ∨ («외국감독처분상당조치» w k i) ∨ («휴업중지» w k i))) ∧ («사유발생» w a i))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건), 금융위원회 (금융위원회 (행정기관)), 사실 (x 는 보고 대상이 되는 사건 상태), 통지기한 (사건 a 로부터 e 까지 7일 이내)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.evaluative2 "그 사유가 발생한 날부터 7일 이내에" "L001532.A74.P3" w a e))) }

--| 보험업법 · L001532.A75.P1 · 규범 N1 (obligation)
--| '대한민국에서 체결한 보험계약'은 보험계약체결 술어의 조건으로 옮겼다. 적립 시점·절차는 제120조 원문에 따른다.
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A75.P1"
    kind := .obligation
    --| 주체: 외국보험회사국내지점 (x 는 외국보험회사국내지점)
    subject := fun w (x, e, y, z) => («외국보험회사국내지점» w x)
    --| 조건: 보험계약체결 (자 x 가 보험계약 y 를 체결), 적립 (x 가 보험계약 y 에 관하여 준비금 z 를 제120조에 따라 적립함), 책임준비금 (x 는 책임준비금), 비상위험준비금 (x 는 비상위험준비금)
    cond := fun w (x, e, y, z) => (∃ b : Entity, ((«보험계약체결» w x b) ∧ («적립» w x b z) ∧ ((«책임준비금» w z) ∨ («비상위험준비금» w z))))
    --| 행위: 자산 (x 는 보험회사가 운용하는 자산), 상당액 (x 는 y 에 상당하는 자산), 국내보유 (x 가 대한민국에서 자산 y 를 상당액 z 만큼 보유함)
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((«자산» w w') ∧ («상당액» w w' z) ∧ («국내보유» w x w' z))) }

--| 보험업법 · L001532.A76.P2 · 규범 N2 (declaration)
--| 계속하여 대표자의 권리와 의무를 가진다
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A76.P2"
    kind := .declaration
    --| 주체: 대표자 (x 는 지점 y 의 대표자)
    subject := fun w (x, y) => («대표자» w x y)
    --| 조건: 퇴임후후임등기전 (x 가 퇴임한 뒤 후임 대표자의 이름 및 주소에 관한 상법 제614조제3항 등기가 있기 전이다)
    cond := fun w (x, y) => («퇴임후후임등기전» w x)
    --| 행위: 권리의무보유 (x 가 대상 y 의 권리와 의무를 가진다)
    act := fun w (x, y) => («권리의무보유» w x y) }

--| 보험업법 · L001532.A77.P1 · 규범 N1 (power)
--| 제4조 허가 외국보험회사의 본점; 해산 및 취소 조건 포함
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A77.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 허가취득 (x 는 제4조에 따라 허가를 받은 외국보험회사이다), 폐업 (x 는 보험업을 폐업한 외국보험회사의 본점이다), 해산 (x 는 법인·회사의 해산), 취소 (x 는 취소의 의사표시), 필요인정 (금융위원회 x 가 사안 i 에 대해 필요하다고 인정한다)
    cond := fun w (x, i, y) => ((«허가취득» w i) ∧ ((«폐업» w i) ∨ («해산» w i) ∨ («취소» w i)) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001532.A77.P1" w x i))
    --| 행위: 잔무처리자선임 (금융위원회 x 가 자 y 를 잔무처리자로 선임한다), 잔무처리자해임 (금융위원회 x 가 자 y 를 잔무처리자로서 해임한다)
    act := fun w (x, i, y) => ((«잔무처리자선임» w x y) ∨ («잔무처리자해임» w x y)) }

--| 보험업법 · L001532.A78.P2.I1 · 규범 N2 (obligation)
--| 신청서에 주된 영업소를 적는 의무와 함께 한 묶음으로 봄
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I1"
    kind := .obligation
    --| 주체: 대표자 (x 는 지점 y 의 대표자)
    subject := fun w (x, g, s) => («대표자» w x g)
    --| 조건: 외국상호회사국내지점 (x 는 상호회사인 외국보험회사의 국내지점), 등기신청 (x 가 사건 e 로 등기를 신청함)
    cond := fun w (x, g, s) => ((«외국상호회사국내지점» w g) ∧ («등기신청» w s g))
    --| 행위: 첨부서류 (서류 y 는 신청서 x 에 첨부된 서류), 주된영업소입증 (서류 y 는 대한민국에 주된 영업소가 있음을 인정할 수 있는 서류)
    act := fun w (x, g, s) => (∃ d : Entity, ((«첨부서류» w d s) ∧ («주된영업소입증» w d g))) }

--| 보험업법 · L001532.A78.P2.I2 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I2"
    kind := .obligation
    --| 주체: 대표자 (x 는 지점 y 의 대표자)
    subject := fun w (x, g, s) => («대표자» w x g)
    --| 조건: 외국상호회사국내지점 (x 는 상호회사인 외국보험회사의 국내지점), 등기신청 (x 가 사건 e 로 등기를 신청함)
    cond := fun w (x, g, s) => ((«외국상호회사국내지점» w g) ∧ («등기신청» w s g))
    --| 행위: 첨부서류 (서류 y 는 신청서 x 에 첨부된 서류), 자격입증 (서류 y 는 대표자 x 의 자격을 인정할 수 있는 서류)
    act := fun w (x, g, s) => (∃ d : Entity, ((«첨부서류» w d s) ∧ («자격입증» w d x))) }

--| 보험업법 · L001532.A78.P2.I3 · 규범 N4 (obligation)
--| 회사는 그 외국상호회사를 가리킴
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A78.P2.I3"
    kind := .obligation
    --| 주체: 대표자 (x 는 지점 y 의 대표자)
    subject := fun w (x, g, s) => («대표자» w x g)
    --| 조건: 외국상호회사국내지점 (x 는 상호회사인 외국보험회사의 국내지점), 등기신청 (x 가 사건 e 로 등기를 신청함)
    cond := fun w (x, g, s) => ((«외국상호회사국내지점» w g) ∧ («등기신청» w s g))
    --| 행위: 첨부서류 (서류 y 는 신청서 x 에 첨부된 서류), 성격입증 (서류 y 는 회사 x 의 성격을 판단할 수 있는 서류)
    act := fun w (x, g, s) => (∃ d : Entity, ((«첨부서류» w d s) ∧ («성격입증» w d x))) }

--| 보험업법 · L001532.A78.P3 · 규범 N5 (obligation)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A78.P3"
    kind := .obligation
    --| 주체: 서류 (x 는 첨부되는 서류)
    subject := fun w (d, x) => («서류» w d)
    --| 조건: 첨부서류 (서류 y 는 신청서 x 에 첨부된 서류)
    cond := fun w (d, x) => («첨부서류» w d x)
    --| 행위: 본국증명 (서류 y 는 외국상호회사 x 본국 관할 관청이 증명한 것)
    act := fun w (d, x) => («본국증명» w d x) }

--| 보험업법 · L001532.A80 · 규범 N1 (declaration)
--| 준용 대상은 「비송사건절차법」 제72조제3항, 제101조제2항, 제128조 세 개 조문. 필요한 읽기 변경은 조문에 명시되지 않음
def A80.N1 : NormB (Entity) :=
  { src := "L001532.A80"
    kind := .declaration
    --| 주체: 외국상호회사국내지점 (x 는 상호회사인 외국보험회사의 국내지점)
    subject := fun w x => («외국상호회사국내지점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비송준용 (x 에 대해 비송사건절차법 제72조제3항·제101조제2항·제128조가 준용됨)
    act := fun w x => («비송준용» w x) }

--| 보험업법 · L001532.A80_2 · 규범 N1 (declaration)
--| 준용 대상 조문: 제3조, 제5조제2항ㆍ제3항, 제7조부터 제11조까지, 제14조, 제17조부터 제19조까지, 제22조부터 제24조까지, 제26조부터 제30조까지, 제53조, 제55조, 제61조제2항, 제66조, 제67조, 제113조부터 제119조까지, 제121조부터 제128조까지 및 제131조; 필요한 읽기 변경은 원문에 명시되지 않음
def A80_2.N1 : NormB (Entity) :=
  { src := "L001532.A80_2"
    kind := .declaration
    --| 주체: 외국상호회사국내지점 (x 는 상호회사인 외국보험회사의 국내지점)
    subject := fun w x => («외국상호회사국내지점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상업등기준용 (조문 k 가 x 에 대해 상업등기법 해당 조문을 준용하는 관계)
    act := fun w x => (∀ k : Entity, («상업등기준용» w k x)) }

--| 보험업법 · L001532.A82.P1 · 규범 N1 (constitutive)
--| 제8조·제138조·제139조 중 해산·합병 부분 등 열거 규정의 적용 제외
def A82.N1 : NormB (Entity) :=
  { src := "L001532.A82.P1"
    kind := .constitutive
    --| 주체: 외국보험회사국내지점 (x 는 외국보험회사국내지점)
    subject := fun w x => («외국보험회사국내지점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국국내지점적용 (x 규정이 개체 y 에 적용됨), 제8조 (제8조 규정 (상호 또는 명칭)), 해산합병부분 (x 는 제139조 중 해산 및 합병에 관한 부분), 제141조4항 (제141조제4항 규정), 제148조 (제148조 규정 (해산 후의 계약 이전 결의)), 제149조 (제149조 규정 (해산등기의 신청)), 제151조부터154조 (제151조부터 제154조까지 규정), 제156조 (제156조 규정 (청산인)), 제157조 (제157조 규정 (청산인의 보수)), 제159조부터161조 (제159조부터 제161조까지 규정)
    act := fun w x => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001532.A8")) ∧ («외국국내지점적용» w x auto25))) ∧ ¬ (∃ auto26 : Entity, ((«해산합병부분» w auto26) ∧ («외국국내지점적용» w x auto26))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001532.A141.P4")) ∧ («외국국내지점적용» w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001532.A148")) ∧ («외국국내지점적용» w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001532.A149")) ∧ («외국국내지점적용» w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((«□부터□» (.ref "L001532.A151") (.ref "L001532.A154") w auto30) ∧ («외국국내지점적용» w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001532.A156")) ∧ («외국국내지점적용» w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L001532.A157")) ∧ («외국국내지점적용» w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((«□부터□» (.ref "L001532.A159") (.ref "L001532.A161") w auto33) ∧ («외국국내지점적용» w x auto33)))) }

--| 보험업법 · L001532.A82.P2 · 규범 N2 (constitutive)
--| 제8장 중 총회 결의 규정 적용 제외
def A82.N2 : NormB (Entity) :=
  { src := "L001532.A82.P2"
    kind := .constitutive
    --| 주체: 외국보험회사국내지점 (x 는 외국보험회사국내지점)
    subject := fun w x => («외국보험회사국내지점» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국국내지점적용 (x 규정이 개체 y 에 적용됨), 총회결의규정 (x 는 제8장 중 총회의 결의에 관한 규정)
    act := fun w x => ¬ (∃ auto34 : Entity, ((«총회결의규정» w auto34) ∧ («외국국내지점적용» w x auto34))) }

--| 보험업법 · L001532.A83.P1 · 규범 N1 (obligation)
--| 자격 요건 진술 (의무 형식)
def A83.N1 : NormB (Entity) :=
  { src := "L001532.A83.P1"
    kind := .obligation
    --| 주체: 모집가능자 (x 는 제83조에 따라 모집할 수 있는 자)
    subject := fun w x => («모집가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 보험회사임직원 (x 는 보험회사의 임원(대표이사·사외이사·감사·감사위원 제외) 또는 직원)
    act := fun w x => ((«보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x) ∨ («보험회사임직원» w x)) }

--| 보험업법 · L001532.A83.P2 · 규범 N2 (prohibition)
--| 대통령령 위임 범위의 자는 제외 — 대통령령임직원범위
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A83.P2"
    kind := .prohibition
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y, c) => («금융기관보험대리점등» w x)
    --| 조건: 금융기관소속임직원 (y 는 금융기관 x 의 소속 임직원)
    cond := fun w (x, y, c) => ((«금융기관소속임직원» w x y) ∧ ¬ («금융기관소속임직원» w x y))
    --| 행위: -
    act := fun w (x, y, c) => False
    --| 면제: 금융기관소속임직원 (y 는 금융기관 x 의 소속 임직원)
    exempt := fun w (x, y, c) => («금융기관소속임직원» w x y) }

--| 보험업법 · L001532.A84.P1 · 규범 N1 (obligation)
--| 금융위원회에 등록; 상대방은 금융위원회
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A84.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 등록대상 (x 는 보험설계사가 되려는 자로서 금융위원회에 등록을 요하는 자)
    cond := fun w (x, y, e) => ((«등록대상» w y) ∧ («소속대상» w y x))
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 보험업법 · L001532.A84.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 결격사유를 열거; 원문 '…자는 보험설계사가 되지 못한다'의 금지 명제. 단, 결격사유 중 '미성년자'·'법인' 조건의 법정대리인·임원 관계는 y 를 가리키는 변수로 묶음
def A84.N2 : NormB (Entity) :=
  { src := "L001532.A84.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 자), 벌금이상형선고 (x 가 이 법 또는 금융관계법률에 따라 벌금 이상의 형을 선고받음), 집행종료또는면제 (x 에 대한 형의 집행이 끝나거나(집행 종료로 보는 경우 포함) 집행이 면제됨), 집행면제후2년미경과 (x 에 대해 집행 종료 또는 면제 후 2년이 지나지 않음), 집행유예기간중 (x 가 금고 이상 형의 집행유예를 선고받고 그 유예기간 중에 있음), 등록취소 (x 의 등록을 취소함), 등록취소후2년미경과 (x 의 등록취소 후 2년이 지나지 않음), 등록취소2회이상 (x 가 이 법에 따라 등록취소 처분을 2회 이상 받음), 최종등록취소후3년미경과 (x 의 최종 등록취소 후 3년이 지나지 않음), 과태료과징금미납등 (x 가 과태료·과징금 처분을 받고 납부하지 않았거나, 업무정지·등록취소 처분을 받은 보험대리점·보험중개사 소속 임직원이었던 자(대통령령 정하는 책임자)), 미성년자법정대리인결격 (x 는 영업에 관하여 성년자와 같은 능력이 없는 미성년자이고 그 법정대리인 y 가 제1호~제7호 중 하나에 해당함), 임원관리인결격 (x 는 법인 또는 법인이 아닌 사단·재단이고 그 임원이나 관리인 y 가 제1호~제7호 중 하나에 해당함), 유용 (x 가 모집과 관련하여 받은 보험료·대출금·보험금 y 를 다른 용도에 유용함), 유용후3년미경과 (x 의 유용 후 3년이 지나지 않음)
    cond := fun w x => (∃ y : Entity, ((«피성년후견인또는피한정후견인» w x) ∨ («파산선고복권미필» w x) ∨ (∃ f : Entity, (((«벌금이상형선고» w x f) ∧ («집행종료또는면제» w x f) ∧ («집행면제후□미경과» (.period { years := 2 }) w x)) ∨ («집행유예기간중» w x) ∨ (∃ g : Entity, (((«등록취소» w x) ∧ («등록취소후□미경과» (.period { years := 2 }) w x)) ∨ ((«등록취소□» (.bound .ge (.count 2 "회")) w x) ∧ («최종등록취소후□미경과» (.period { years := 3 }) w x)) ∨ («과태료과징금미납등» w x) ∨ (∃ y : Entity, ((«미성년자법정대리인결격» w x y) ∨ (∃ y : Entity, ((«임원관리인결격» w x y) ∨ (∃ y : Entity, ((«유용» w x y) ∧ («유용후□미경과» (.period { years := 3 }) w x)))))))))))))
    --| 행위: 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자)
    act := fun w x => (∃ z : Entity, ((«보험설계사» w z) ∧ («지위» w x z))) }

--| 보험업법 · L001532.A85_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 교육 방식은 위임(skip 판정 대상)
def A85_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A85_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보험회사등» w x)
    --| 조건: 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자)
    cond := fun w (x, y, e) => ((«소속» w y x) ∧ («보험설계사» w y))
    --| 행위: 교육 (사건 e 는 개체 y 에 대한 보험계약 모집 관련 교육이다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 보험업법 · L001532.A85_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따른 교육 방식은 위임(skip 판정 대상)
def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A85_2.P2"
    kind := .obligation
    --| 주체: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, e) => ((«보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, e) => ¬ («법인» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«교육받음» w e x) ∧ Sym.«대상» w e x)) }

--| 보험업법 · L001532.A87.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임 대상 보험대리점구분등록요건영업기준보증금한도 로 넘김
def A87.N1 : NormB (Entity) :=
  { src := "L001532.A87.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («보험대리점이되려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다), 금융위원회 (금융위원회 (행정기관)), 구분 (x 가 개인과 법인을 구분한다는 행위 (사건 e 의 내용 c))
    act := fun w x => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«금융위원회» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c ∧ («구분» w c x))) }

--| 보험업법 · L001532.A87.P2 · 규범 N2 (prohibition)
--| 각 호는 선택 나열(OR); 제1호 '제84조제2항 각 호' 는 결격 술어로 묶음; 제4호의 '제1호' 는 제84조제2항제1호를 가리킴
def A87.N2 : NormB (Entity) :=
  { src := "L001532.A87.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제84조2항결격 (제84조제2항 각 호의 어느 하나에 해당하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 보험회사등임직원 (다른 보험회사등의 임직원), 외국법령취급 (외국의 법령에 따라 제84조제2항제1호에 해당하는 것으로 취급되는 자), 불공정모집우려
    cond := fun w x => ((«□결격» (.ref "L001532.A84.P2") w x) ∨ («보험설계사» w x) ∨ («보험중개사» w x) ∨ («보험회사등임직원» w x) ∨ («외국법령취급» w x) ∨ («불공정모집우려» w x))
    --| 행위: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자)
    act := fun w x => ¬ («보험대리점» w x) }

--| 보험업법 · L001532.A87.P3 · 규범 N3 (permission)
--| 지정기관 에 예탁 — 지정기관(·) 는 목적으로 두지 않고 act 에 포함하지 않음
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A87.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 등록보험대리점 (제87조제1항에 따른 등록을 한 보험대리점)
    cond := fun w (x, y, e) => («등록보험대리점» w y)
    --| 행위: 예탁 (x 가 y 를 지정 기관에 영업보증금으로 예탁하게 함 (사건)), 영업보증금 (영업보증금)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto36 : Entity, ((«영업보증금» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 보험업법 · L001532.A87_2.P1 · 규범 N1 (prohibition)
--| 금지 대상은 결격 해당자가 법인보험대리점 임원이 되는 것; 수범자는 결격 해당자 x
def A87_2.N1 : NormB (Entity) :=
  { src := "L001532.A87_2.P1"
    kind := .prohibition
    --| 주체: 법인보험대리점 (x 는 법인인 보험대리점(법인보험대리점)), 임원 (x 는 법인보험대리점의 임원(이사·감사 또는 이에 준하는 지위에 있는 자로서 대통령령으로 정하는 자))
    subject := fun w x => ((«법인보험대리점» w x) ∨ («임원» w x))
    --| 조건: 결격사유 (x 는 제87조의2제1항 각 호에 해당하는 자(임원 자격 결격))
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 법인보험대리점의 임원(이사·감사 또는 이에 준하는 지위에 있는 자로서 대통령령으로 정하는 자))
    act := fun w x => ¬ («임원» w x) }

--| 보험업법 · L001532.A87_3.P1 · 규범 N1 (prohibition)
--| 보험계약자 보호 우려 없는 업무 = 대통령령 위임
def A87_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A87_3.P1"
    kind := .prohibition
    --| 주체: 법인보험대리점 (x 는 법인인 보험대리점(법인보험대리점))
    subject := fun w (x, u) => («법인보험대리점» w x)
    --| 조건: 업무 (x 가 업무 y 를 한다), 보험업무범위외 (x 는 허용된 업무 범위 밖의 업무)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («보험업무범위외» w u))
    --| 행위: 수행 (x 가 손해사정업무 y 를 수행했다)
    act := fun w (x, u) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 면제: 대통령령업무, 모집업무 (x 는 보험계약의 모집 업무)
    exempt := fun w (x, u) => ((«대통령령업무» w u) ∨ («모집업무» w u)) }

--| 보험업법 · L001532.A87_3.P2 · 규범 N2 (obligation)
def A87_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A87_3.P2"
    kind := .obligation
    --| 주체: 법인보험대리점 (x 는 법인인 보험대리점(법인보험대리점))
    subject := fun w (x, s, e) => («법인보험대리점» w x)
    --| 조건: 경영현황 (x 는 경영현황), 주요사항
    cond := fun w (x, s, e) => ((«경영현황» w s) ∨ («주요사항» w s))
    --| 행위: 공시 (사건 e 는 사항 y 의 공시), 알림 (e 는 금융위원회에 알리는 사건), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, s, e) => (∃ p : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p ∧ («대통령령방식» w e) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto37 : Entity, ((«금융위원회» w auto37) ∧ Sym.«상대방» w f auto37)) ∧ Sym.«대상» w f s)))) }

--| 보험업법 · L001532.A88.P1 · 규범 N1 (obligation)
--| c1..c5 는 P1 각 호 사유 원자
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A88.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 사유해당 (x 가 제87조제2항 각 호의 자격 결격 사유에 해당하게 됨), 결격당시해당 (x 가 등록 당시 제87조제2항 각 호의 결격 사유에 해당하였음이 밝혀짐), 부정등록 (거짓이나 부정한 방법으로 등록함), 제87조3위반 (x 가 제87조의3제1항을 위반함), 제101조위반 (x 가 제101조를 위반함)
    cond := fun w (x, e, y) => (∃ c1 c2 c3 c4 c5 : Entity, ((«보험대리점» w y) ∧ ((«사유해당» w y c1) ∨ («결격당시해당» w y c2) ∨ («부정등록/2» w y c3) ∨ («제87조3위반» w y c4) ∨ («□위반» (.ref "L001532.A101") w y c5))))
    --| 행위: 등록취소 (x 의 등록을 취소함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A88.P2 · 규범 N2 (power)
--| 정지기간 6개월 이내는 수량 불확정 기간; 정지 또는 취소 택일
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A88.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 모집위반 (x 가 모집에 관한 이 법의 규정을 위반함), 사기관여 (x 가 보험계약자 등으로서 제102조의2를 위반함), 사기알선 (x 가 제102조의3을 위반함), 명령처분위반 (x 가 이 법에 따른 명령이나 처분을 위반함), 금소법위반 (x 가 금융소비자 보호에 관한 법률 제51조제1항제3호부터 제5호까지에 해당함), 금소법조치 (x 가 금융소비자 보호에 관한 법률 제51조제2항 본문 중 대통령령으로 정하는 경우에 해당함(업무정지 명령 경우 한정)), 소속설계사위반 (소속 보험설계사가 제1호·제4~6호에 해당)
    cond := fun w (x, e, y) => (∃ d1 d2 d3 d4 d5 d6 d7 : Entity, ((«보험대리점» w y) ∧ ((«모집위반» w y d1) ∨ («사기관여» w y d2) ∨ («사기알선» w y d3) ∨ («명령처분위반» w y d4) ∨ («금소법위반» w y d5) ∨ («금소법조치» w y d6) ∨ («소속설계사위반/2» w y d7))))
    --| 행위: 업무정지 (x 에 대한 6개월 이내 업무정지 명령), 6개월이내 (x 는 6개월 이내의 기간), 등록취소 (x 의 등록을 취소함)
    act := fun w (x, e, y) => (∃ e f : Entity, (((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))) ∨ ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 보험업법 · L001532.A89.P1 · 규범 N1 (obligation)
--| 개인과 법인을 구분하는 방식은 대통령령에 위임됨; 보험중개사가되려는자(x)는 등록 전 신분 상태
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A89.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보험중개사가되려는자» w x)
    --| 조건: 개인 (x 는 자연인), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 구분등록방식 (사건 e 의 등록 방식이 대통령령이 정한 구분 방식임)
    cond := fun w (x, y, e) => ((«개인» w y) ∧ («법인» w y) ∧ («구분등록방식» w e y))
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A89.P2 · 규범 N2 (prohibition)
--| 금지 대상은 보험중개사가 되는 것; 각 호의 결격 조건 원자 나열
def A89.N2 : NormB (Entity) :=
  { src := "L001532.A89.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 등록결격 (x 는 제89조제2항 각 호 중 어느 하나에 해당하여 보험중개사가 되지 못하는 자), 피성년후견인등 (x 는 제84조제2항 각 호에 해당하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 다른보험회사임직원 (x 는 다른 보험회사등의 임직원), 제87조제2항제4호해당 (x 는 외국 법령에 따라 제1호에 해당하는 것으로 취급되는 자), 제87조제2항제5호해당 (x 는 경쟁을 실질적으로 제한하는 등 불공정한 모집행위를 할 우려가 있는 자로서 대통령령이 정한 자), 부채초과 (x 는 부채가 자산을 초과하는 법인)
    cond := fun w x => ((«등록결격» w x) ∧ ((«피성년후견인등» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («다른보험회사임직원» w x) ∨ ((«□해당» (.ref "L001532.A87.P2.I4") w x) ∨ («□해당» (.ref "L001532.A87.P2.I5") w x)) ∨ («부채초과» w x)))
    --| 행위: -
    act := fun w x => False }

--| 보험업법 · L001532.A89.P3 · 규범 N3 (power)
--| 금융위원회는 제1항 등록 보험중개사에게 영업보증금 예탁 또는 보험 가입 등 조치를 하게 할 수 있음 (권한)
def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A89.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 등록 (x 가 금융위원회에 손해사정사로 등록되다), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    cond := fun w (x, e, y, c) => ((«등록/1» w e) ∧ Sym.«행위자» w e y ∧ («보험중개사» w y))
    --| 행위: 영업보증금예탁 (사건 e 는 보험중개사가 금융위원회가 지정한 기관에 영업보증금을 예탁하는 행위), 배상보장 (사건 e 는 보험계약자 손해배상을 보장하는 목적의 조치), 보험가입조치 (사건 e 는 보험중개사의 보험 가입 등 필요한 조치)
    act := fun w (x, e, y, c) => (∃ e2 c2 : Entity, (((«영업보증금예탁/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («배상보장» w c2 y)) ∨ (∃ e3 : Entity, ((«보험가입조치/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 x))))
    --| 대체 이행: 지정기관 (금융위원회가 지정하는 기관)
    alt := fun w (x, e, y, c) => (∃ e4 : Entity, ((«지정기관» w e4) ∧ Sym.«대상» w e4 y)) }

--| 보험업법 · L001532.A89.P4 · 규범 N4 (constitutive)
--| 위임 슬롯; 내용은 vocab delegated 에 있음 (skip 대상)
def A89.N4 : NormB (Entity) :=
  { src := "L001532.A89.P4"
    kind := .constitutive
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건위임 (x 는 대통령령으로 정하는 사항)
    act := fun w x => (∃ e : Entity, ((«등록요건위임» w e) ∧ Sym.«대상» w e x)) }

--| 보험업법 · L001532.A89_2.P1 · 규범 N1 (prohibition)
--| 제1항 각 호의 결격 사유 해당 여부는 아래 norms 가 아니라 본 슬롯의 주체 요건으로 본다 (각 호는 별도 술어로 표기하지 않음)
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A89_2.P1"
    kind := .prohibition
    --| 주체: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«보험중개사» w x) ∧ («법인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임원 (x 는 법인보험대리점의 임원(이사·감사 또는 이에 준하는 지위에 있는 자로서 대통령령으로 정하는 자))
    act := fun w (x, e) => (∃ y : Entity, ((«임원» w y) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 보험업법 · L001532.A89_3.P1 · 규범 N1 (prohibition)
--| ‘보험계약의 모집 업무 이외의 업무’ 금지를 모집업무 부정으로 옮김; 위임 부분은 위임업무 술어로 분리
def A89_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A89_3.P1"
    kind := .prohibition
    --| 주체: 법인보험중개사
    subject := fun w (x, e) => («법인보험중개사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 가 업무 y 를 한다), 보호우려없는업무 (보험계약자 보호 등을 해칠 우려가 없는 업무), 위임업무, 모집업무 (x 는 보험계약의 모집 업무)
    act := fun w (x, e) => (∃ c : Entity, ((«업무/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ ((OT.evaluative "보험계약자 보호 등을 해칠 우려가 없는 업무" "L001532.A89_3.P1" w c) ∨ («위임업무» w c) ∨ («모집업무» w c)))) }

--| 보험업법 · L001532.A89_3.P2 · 규범 N2 (obligation)
--| ‘대통령령으로 정하는 바에 따라’ 공시방식은 위임으로 표시; 금융위원회 통지 대상 명시
def A89_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A89_3.P2"
    kind := .obligation
    --| 주체: 법인보험중개사
    subject := fun w (x, c, e) => («법인보험중개사» w x)
    --| 조건: 업무상주요사항
    cond := fun w (x, c, e) => ((«업무상주요사항» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 공시 (사건 e 는 사항 y 의 공시), 금융위원회통지 (e 는 금융위원회에 c 를 알리는 행위), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«공시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («금융위원회통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto38 : Entity, ((«금융위원회» w auto38) ∧ Sym.«대상» w e2 auto38)))) }

--| 보험업법 · L001532.A90.P1 · 규범 N1 (obligation)
--| 제89조제2항 제5호 관련 면제
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A90.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 결격사유 (x 는 제87조의2제1항 각 호에 해당하는 자(임원 자격 결격)), 등록당시결격 (등록 당시 제89조제2항 결격자였음), 부정등록 (거짓이나 부정한 방법으로 등록함), 위반 (행위 e 는 개체 y 에 관한 법규 위반), 일시부채초과법인 (일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인)
    cond := fun w (x, i) => ((«보험중개사» w i) ∧ ((«결격사유» w i) ∨ («등록당시결격» w i) ∨ («부정등록» w i) ∨ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001532.A89_3.P1")) ∧ («위반» w i auto39))) ∨ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001532.A101")) ∧ («위반» w i auto40)))) ∧ ¬ ((OT.evaluative "일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인" "L001532.A90.P1.I1" w i) ∧ («결격사유» w i)))
    --| 행위: 등록취소 (x 의 등록을 취소함)
    act := fun w (x, i) => («등록취소» w i)
    --| 면제: 일시부채초과법인 (일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인), 결격사유 (x 는 제87조의2제1항 각 호에 해당하는 자(임원 자격 결격))
    exempt := fun w (x, i) => ((OT.evaluative "일시적으로 부채가 자산을 초과하는 법인으로서 대통령령으로 정하는 법인" "L001532.A90.P1.I1" w i) ∧ («결격사유» w i)) }

--| 보험업법 · L001532.A90.P2 · 규범 N2 (power)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A90.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 위반 (행위 e 는 개체 y 에 관한 법규 위반), 소속설계사위반 (소속 보험설계사가 제1호·제4~6호에 해당)
    cond := fun w (x, i) => ((«보험중개사» w i) ∧ ((∃ auto41 : Entity, ((«이법모집규정» w auto41) ∧ («위반» w i auto41))) ∨ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L001532.A102_2")) ∧ («위반» w i auto42))) ∨ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001532.A102_3")) ∧ («위반» w i auto43))) ∨ (∃ auto44 : Entity, ((«이법명령처분» w auto44) ∧ («위반» w i auto44))) ∨ («금소법제51조제1항제3호부터제5호해당» w i) ∨ («금소법제51조제2항해당» w i) ∨ («소속설계사위반» w i)))
    --| 행위: 업무정지 (x 에 대한 6개월 이내 업무정지 명령), 등록취소 (x 의 등록을 취소함)
    act := fun w (x, i) => ((«업무정지» w i) ∨ («등록취소» w i)) }

--| 보험업법 · L001532.A91.P1 · 규범 N1 (permission)
--| 제87조·제89조에 따른 등록 허용
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A91.P1"
    kind := .permission
    --| 주체: 금융기관 (x 는 은행·투자매매업자·투자중개업자·상호저축은행 등 금융기관)
    subject := fun w (x, e) => («금융기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보험대리점등록 (x 는 보험대리점 등록의 대상 업무), 보험중개사등록 (x 는 보험중개사 등록의 대상 업무), 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    act := fun w (x, e) => (∃ b : Entity, (((«보험대리점등록» w b) ∨ («보험중개사등록» w b)) ∧ («등록» w e x) ∧ («근거» w e b))) }

--| 보험업법 · L001532.A91_2 · 규범 N1 (constitutive)
--| 적용배제 대상 규정 c 는 제87조의2제1항 및 제87조의3 두 개로 전개됨
def A91_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A91_2"
    kind := .constitutive
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, c) => («금융기관보험대리점등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 적용배제 (c 규정이 대상 x 에 대하여 적용되지 않는다)
    act := fun w (x, c) => («적용배제» w x c) }

--| 보험업법 · L001532.A92.P1 · 규범 N1 (obligation)
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A92.P1"
    kind := .obligation
    --| 주체: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, k, c, y) => («보험중개사» w x)
    --| 조건: 중개 (사건 e 는 계약 c 를 중개하는 행위다)
    cond := fun w (x, k, c, y) => (∃ e : Entity, («중개/3» w e x k))
    --| 행위: 대통령령위임내용, 장부기재 (사건 e 에서 내용 c 를 장부에 적는다)
    act := fun w (x, k, c, y) => (∃ e2 : Entity, ((«알리다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («대통령령위임내용» w c) ∧ («장부기재» w e2 c))) }

--| 보험업법 · L001532.A92.P1 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A92.P1"
    kind := .obligation
    --| 주체: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, s) => («보험중개사» w x)
    --| 조건: 중개업무 (x 는 보험계약 체결 중개 업무), 수수료사항 (x 는 보험중개 수수료에 관한 사항)
    cond := fun w (x, s) => ((«중개업무» w x) ∧ («수수료사항» w s))
    --| 행위: 비치 (x 가 입사청약서 y 를 비치함), 보험계약자 (x 는 보험계약 y 의 보험계약자), 열람가능 (보험계약자 y 가 사항 x 를 열람할 수 있다)
    act := fun w (x, s) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∀ y : Entity, ((«보험계약자/1» w y) → («열람가능» w s y))))) }

--| 보험업법 · L001532.A92.P2 · 규범 N4 (prohibition)
def A92.N4 : NormB (Entity) :=
  { src := "L001532.A92.P2"
    kind := .prohibition
    --| 주체: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w x => («보험중개사» w x)
    --| 조건: 중개업무 (x 는 보험계약 체결 중개 업무)
    cond := fun w x => («중개업무» w x)
    --| 행위: 임직원 (x 는 보험회사의 소속 임직원), 겸직 (x 는 업무 y 를 겸한다), 업무 (x 가 업무 y 를 한다)
    act := fun w x => (∃ y : Entity, (¬ («임직원/2» w x y) ∧ ¬ (∃ auto45 : Entity, ((«업무/1» w auto45) ∧ («겸직» w x auto45))))) }

--| 보험업법 · L001532.A94 · 규범 N1 (obligation)
--| '총리령으로 정하는 바에 따라' 부분은 위임이므로 등록수수료산정 술어로 표시; 내용의 구체 금액·방법은 총리령에서 정해짐
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A94"
    kind := .obligation
    --| 주체: 등록대상자 (x 는 제84조·제87조·제89조에 따라 보험설계사·보험대리점·보험중개사가 되려는 자)
    subject := fun w (x, e, c) => («등록대상자» w x)
    --| 조건: 등록신청 (사건 e 는 등록을 하려는 신청)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록수수료 (c 는 등록 신청 e 에 대해 내야 하는 수수료), 등록수수료산정, 수수료납부 (x 가 등록 신청 e 에 대한 수수료를 납부함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«등록수수료/1» w c) ∧ Sym.«대상» w e c ∧ («등록수수료산정» w c) ∧ («수수료납부» w x e))) }

--| 보험업법 · L001532.A95.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호, 명백하고 알기 쉽게 적음
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A95.P1.I1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리))
    cond := fun w (x, i) => ((«보험안내자료» w i) ∧ («모집/2» w x i))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음), 상호명칭기재 (x 의 상호나 명칭 또는 보험설계사ㆍ보험대리점ㆍ보험중개사의 이름이 기재됨)
    act := fun w (x, i) => ((«명백기재» w x i) ∧ («상호명칭기재» w x i)) }

--| 보험업법 · L001532.A95.P1.I2 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 권리의무주요사항 (x 는 보험 가입에 따른 권리ㆍ의무에 관한 주요 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («권리의무주요사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P1.I3 · 규범 N3 (obligation)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 보장사항 (x 는 보험약관으로 정하는 보장에 관한 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («보장사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P1.I3_2 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I3_2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 지급제한조건사항 (x 는 보험금 지급제한 조건에 관한 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («지급제한조건사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P1.I4 · 규범 N5 (obligation)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 해약환급금사항 (x 는 해약환급금에 관한 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («해약환급금사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P1.I5 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 예금자보호사항 (x 는 예금자보호법에 따른 예금자보호와 관련된 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («예금자보호사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P1.I6 · 규범 N7 (obligation)
def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P1.I6"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험설계사 (보험계약 체결을 중개하고 제84조에 따라 등록된 자), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, c) => ((«보험회사» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 사항 (x 는 보험안내자료에 적어야 하는 항목), 보호대통령령사항
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («모집/2» w x i) ∧ («사항» w c) ∧ («보호대통령령사항» w c))
    --| 행위: 명백기재 (x 가 사항 c 를 명백하고 알기 쉽게 적음)
    act := fun w (x, i, c) => ((«명백기재» w x i) ∧ Sym.«내용» w i c) }

--| 보험업법 · L001532.A95.P2 · 규범 N8 (prohibition)
def A95.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, c) => («보험회사» w x)
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 자산부채사항 (x 는 보험회사의 자산과 부채에 관한 사항), 금융위제출서류 (x 는 제118조에 따라 금융위원회에 제출한 서류, c 는 그 기재 사항)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«보험안내자료» w i) ∧ («자산부채사항» w c) ∧ («금융위제출서류» w d c)))
    --| 행위: -
    act := fun w (x, i, c) => Sym.«내용» w i c
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 보험업법 · L001532.A95.P3 · 규범 N9 (prohibition)
def A95.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95.P3"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, c) => («보험회사» w x)
    --| 조건: 보험안내자료 (x 는 모집을 위하여 사용하는 보험안내자료), 장래이익예상 (x 는 보험회사의 장래 이익 배당 또는 잉여금 분배에 대한 예상에 관한 사항)
    cond := fun w (x, i, c) => ((«보험안내자료» w i) ∧ («장래이익예상» w c))
    --| 행위: -
    act := fun w (x, i, c) => Sym.«내용» w i c
    --| 면제: 이해도움필요 (보험계약자의 이해를 돕기 위하여 금융위원회가 필요하다고 인정하여 정하는 경우)
    exempt := fun w (x, i, c) => (OT.evaluative "보험계약자의 이해를 돕기 위하여 금융위원회가 필요하다고 인정하여 정하는 경우" "L001532.A95.P3" w c) }

--| 보험업법 · L001532.A95_2.P3 · 규범 N1 (obligation)
--| 설명 시점 범위는 보험계약 체결 시부터 보험금 지급 시까지; 단서의 설명거부 예외
def A95_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험계약자 (x 는 보험계약 y 의 보험계약자), 과정 (x 는 보험계약의 체결 시부터 보험금 지급 시까지의 주요 과정), 설명거부 (x 가 설명을 거부한다)
    cond := fun w (x, y, e, c) => ((«보험계약» w c) ∧ («보험계약자» w y c) ∧ («일반보험계약자» w y) ∧ («과정» w c) ∧ ¬ («설명거부» w y))
    --| 행위: 설명 (x 가 사건 e 로 y 에게 과정 또는 사유를 설명한다), 과정설명방식
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과정설명방식» w e)))
    --| 면제: 설명거부 (x 가 설명을 거부한다)
    exempt := fun w (x, y, e, c) => («설명거부» w y) }

--| 보험업법 · L001532.A95_2.P4 · 규범 N2 (obligation)
def A95_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, k, e, c) => («보험회사» w x)
    --| 조건: 지급요청 (y 가 x 에게 보험금 지급을 요청한다)
    cond := fun w (x, y, k, e, c) => ((«일반보험계약자» w y) ∧ («지급요청» w y x))
    --| 행위: 설명 (x 가 사건 e 로 y 에게 과정 또는 사유를 설명한다), 지급절차내역
    act := fun w (x, y, k, e, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto46 : Entity, ((«지급절차내역» w auto46) ∧ Sym.«내용» w e auto46)))) }

--| 보험업법 · L001532.A95_2.P4 · 규범 N3 (obligation)
def A95_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A95_2.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, k, e, c) => («보험회사» w x)
    --| 조건: 지급요청 (y 가 x 에게 보험금 지급을 요청한다), 감액지급 (보험금을 감액하여 지급하는 사건 k), 미지급 (보험금을 지급하지 아니하는 사건 k)
    cond := fun w (x, y, k, e, c) => ((«일반보험계약자» w y) ∧ («지급요청» w y x) ∧ ((«감액지급» w k) ∨ («미지급» w k)))
    --| 행위: 설명 (x 가 사건 e 로 y 에게 과정 또는 사유를 설명한다), 지급사유 (c 는 사건 k 의 감액 또는 미지급 사유)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지급사유» w c k))) }

--| 보험업법 · L001532.A95_5.P1 · 규범 N1 (obligation)
--| 확인 후 즉시 알림; 위임 대상 보험계약 범위는 하위법령
def A95_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A95_5.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 모집종사자 (x 는 보험계약의 체결 또는 모집에 종사하는 자 (보험중개사 제외 여부 별도))
    subject := fun w (x, i, e) => ((«보험회사» w x) ∨ («모집종사자» w x))
    --| 조건: 중복계약체결의무대상 (x 가 i 를 모집하기 전 동일 위험 보장 보험계약을 이미 체결하고 있는 상태)
    cond := fun w (x, i, e) => ((«중복계약체결의무대상» w x i) ∧ («모집예정» w x i))
    --| 행위: 확인 (e 는 사건 i 에 대하여 중복계약 체결 여부를 확인하는 행위), 즉시 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«확인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w e e))) }

--| 보험업법 · L001532.A96.P1 · 규범 N1 (obligation)
--| 제83조 참조
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A96.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («통신수단모집자» w x)
    --| 조건: 통신수단모집 (사건 e 가 전화ㆍ우편ㆍ컴퓨터통신 등 통신수단을 이용한 모집이며 행위자는 x)
    cond := fun w (x, e) => («통신수단모집» w e x)
    --| 행위: 모집할수있는자 (x 는 제83조에 따라 모집을 할 수 있는 자)
    act := fun w (x, e) => («모집할수있는자» w x) }

--| 보험업법 · L001532.A96.P1 · 규범 N2 (prohibition)
--| 병렬 2/2
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A96.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («통신수단모집자» w x)
    --| 조건: 통신수단모집 (사건 e 가 전화ㆍ우편ㆍ컴퓨터통신 등 통신수단을 이용한 모집이며 행위자는 x)
    cond := fun w (x, e) => («통신수단모집» w e x)
    --| 행위: 평온침해방법 (사건 e 의 방법이 다른 사람의 평온한 생활을 침해하는 방법)
    act := fun w (x, e) => («평온침해방법» w e x) }

--| 보험업법 · L001532.A96.P2 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A96.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 통신사유 (y 가 보험계약 청약 내용의 확인ㆍ정정 요청 또는 청약 철회를 하고자 하는 경우), 계약내용확인사유 (y 가 체결한 계약 내용을 확인하고자 하는 경우), 계약해지사유 (y 가 체결한 계약을 해지하고자 하는 경우), 본인확인 (y 가 계약 해지 전 안전성 및 신뢰성 있는 방법으로 보험계약자 본인임을 확인받음)
    cond := fun w (x, e, y) => ((«통신사유» w e y) ∨ («계약내용확인사유» w e y) ∨ ((«계약해지사유» w e y) ∧ («본인확인» w e y)))
    --| 행위: 통신수단이용가능 (x 가 사건 e 에 대해 통신수단을 이용할 수 있게 함)
    act := fun w (x, e, y) => («통신수단이용가능» w x e) }

--| 보험업법 · L001532.A97.P1 · 규범 N1 (prohibition)
--| N1 은 호별 금지행위의 묶음; 본 슬롯은 제1항 본문, 호는 vocab 의 호별 술어로 표현
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A97.P1"
    kind := .prohibition
    --| 주체: 모집종사자 (x 는 보험계약의 체결 또는 모집에 종사하는 자 (보험중개사 제외 여부 별도))
    subject := fun w (x, e) => («모집종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기존보험계약 (x 는 이미 성립된 보험계약), 부당소멸 (사건 e 에서 x 가 기존보험계약 k 를 부당하게 소멸시킴)
    act := fun w (x, e) => (∃ k : Entity, ((«기존보험계약» w k) ∧ («부당소멸» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 보험업법 · L001532.A97.P4 · 규범 N3 (permission)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A97.P4"
    kind := .permission
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, e, k) => («보험계약자/1» w x)
    --| 조건: 모집종사자 (x 는 보험계약의 체결 또는 모집에 종사하는 자 (보험중개사 제외 여부 별도)), 부당소멸 (사건 e 에서 x 가 기존보험계약 k 를 부당하게 소멸시킴), 기존보험계약 (x 는 이미 성립된 보험계약)
    cond := fun w (x, e, k) => (∃ m : Entity, ((«모집종사자» w m) ∧ («부당소멸» w m k) ∧ («기존보험계약» w k) ∧ («소멸된계약» w k)))
    --| 행위: 부활청구 (사건 e 에서 x 가 소멸된 보험계약 k 의 부활을 청구함), 보험회사부활의무자 (x 는 모집을 위탁받은 보험회사), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, k) => (∃ e0 : Entity, ((«부활청구» w e0 x) ∧ Sym.«대상» w e0 k ∧ Sym.«행위자» w e0 x ∧ (∃ auto47 : Entity, ((«보험회사부활의무자» w auto47) ∧ Sym.«상대방» w e0 auto47)) ∧ («기한/1» w e0)))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 보험업법 · L001532.A97.P5 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A97.P5"
    kind := .obligation
    --| 주체: 보험회사부활의무자 (x 는 모집을 위탁받은 보험회사)
    subject := fun w (x, k, e) => («보험회사부활의무자» w x)
    --| 조건: 부활청구 (사건 e 에서 x 가 소멸된 보험계약 k 의 부활을 청구함), 특별사유 (특별한 사유)
    cond := fun w (x, k, e) => (∃ e0 y : Entity, ((«부활청구» w e0 y) ∧ Sym.«대상» w e0 k ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L001532.A97.P5" w b) ∧ («부활청구받음» w e0 x)))))
    --| 행위: 부활승낙 (사건 e 에서 보험회사 x 가 보험계약 k 의 부활을 승낙함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«부활승낙» w e x) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A98 · 규범 N1 (prohibition)
--| 특별이익 제공 및 약속 금지. 각 호는 특별이익의 내용을 구체화
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A98"
    kind := .prohibition
    --| 주체: 체결또는모집종사 (x 는 보험계약의 체결 또는 모집에 종사하는 자)
    subject := fun w (x, y, e) => («체결또는모집종사» w x)
    --| 조건: 보험계약자등 (x 는 보험계약자 등)
    cond := fun w (x, y, e) => («보험계약자등» w y)
    --| 행위: 특별이익제공 (y 가 보험계약자 등에게 특별이익을 제공하거나 약속한 사건 k)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«특별이익제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 금품 (x 는 금품 (대통령령 금액 이하 제외)), 대통령령금액
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«금품» w c) ∧ («대통령령금액» w c))) }

--| 보험업법 · L001532.A99.P1 · 규범 N1 (prohibition)
--| 모집위탁 부분과 대가지급 부분 중 대가지급만 act 로 기술; 위탁 부분은 주된 금지로 함께 적용되나 식 구조상 별도 규범 분리 필요시 추가
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A99.P1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c) => («보험회사» w x)
    --| 조건: 모집가능자 (x 는 제83조에 따라 모집할 수 있는 자)
    cond := fun w (x, y, e, c) => ((«모집가능자» w y) ∧ ¬ («모집가능자» w y))
    --| 행위: 대가지급 (사건 e 에서 행위자 x 가 상대방 y 에게 대가 c 를 지급함), 모집관련대가 (c 는 모집에 관하여 지급되는 수수료·보수·그 밖의 대가)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«대가지급» w e x y) ∧ («모집관련대가» w c) ∧ Sym.«내용» w e c))
    --| 면제: 기초서류정함방법 (사건 e 가 기초서류에서 정하는 방법에 따른 지급), 해외공동원보험인수 (사건 e 가 대한민국 밖에서 외국보험사와 공동으로 원보험계약을 인수함), 해외모집조직이용인수 (사건 e 가 대한민국 밖 외국 모집조직을 이용해 원보험계약·재보험계약을 인수함), 대통령령예외
    exempt := fun w (x, y, e, c) => ((«기초서류정함방법» w e x) ∨ («해외공동원보험인수» w e x) ∨ («해외모집조직이용인수» w e x) ∨ (∃ e2 : Entity, ((«대통령령예외» w e2) ∧ Sym.«행위자» w e2 x))) }

--| 보험업법 · L001532.A99.P3 · 규범 N2 (prohibition)
--| 상대방 y 는 보험계약자이므로 보험계약자 기호 사용
def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A99.P3"
    kind := .prohibition
    --| 주체: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, i, e, c) => («보험중개사» w x)
    --| 조건: 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 보험계약자 (x 는 보험계약 y 의 보험계약자)
    cond := fun w (x, i, e, c) => ((«보험중개사» w x) ∧ («보험계약자/1» w i))
    --| 행위: 중개대가청구 (사건 e 에서 x 가 보험계약자 y 에게 중개 관련 대가를 청구함), 모집관련대가 (c 는 모집에 관하여 지급되는 수수료·보수·그 밖의 대가)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«중개대가청구/3» w e x i) ∧ («모집관련대가» w c) ∧ Sym.«내용» w e c))
    --| 면제: 중개대통령령예외
    exempt := fun w (x, i, e, c) => (∃ e2 : Entity, ((«중개대통령령예외» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 보험업법 · L001532.A100.P1 · 규범 N1 (prohibition)
--| 제1항 1호는 삭제됨; 호별 분해는 act 의 선언 OR 로 표현
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P1"
    kind := .prohibition
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y) => («금융기관보험대리점등» w x)
    --| 조건: 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리))
    cond := fun w (x, y) => ((«모집» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 대출등 (x 는 대출등 거래 (이 조 약칭 정의)), 제공용역 (x 는 금융기관 y 가 제공하는 용역(대출 등)), 동의받음 (개인 y 로부터 사안 x 에 대한 동의를 미리 받은 상태), 보험료포함 (보험료 x 를 대출등 거래 y 에 포함시킴), 임직원 (x 는 보험회사의 소속 임직원), 제83조모집가능자 (x 는 제83조에 따라 모집할 수 있는 자), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 점포외장소 (장소 x 는 금융기관 y 의 점포 외의 장소), 장소 (x 는 장소), 개인정보 (x 는 개인정보), 금융거래취득 (개인정보 x 를 금융거래 y 를 통해 취득), 모집이용 (정보 x 를 모집에 이용), 비슷한행위 (제2호부터 제5호까지의 행위와 비슷한 행위), 대통령령정함
    act := fun w (x, y) => (∃ z : Entity, (((«대출등» w z) ∧ («제공용역» w z x) ∧ ¬ («동의받음» w z y) ∧ («보험료포함» w y z)) ∨ (∃ w' : Entity, (((«임직원/2» w w' x) ∧ ¬ («□모집가능자» (.ref "L001532.A83") w w') ∧ («모집» w y) ∧ Sym.«행위자» w y w') ∨ (∃ p : Entity, (((«점포외장소» w p x) ∧ («모집» w y) ∧ («장소/2» w y p)) ∨ (∃ d : Entity, (((«개인정보» w d) ∧ («금융거래취득» w d x) ∧ ¬ («동의받음» w d y) ∧ («모집이용» w d y)) ∨ ((OT.evaluative "제2호부터 제5호까지의 행위와 비슷한 행위" "L001532.A100.P1.I6" w y) ∧ («대통령령정함» w y)))))))))) }

--| 보험업법 · L001532.A100.P2.I1 · 규범 N2 (obligation)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P2.I1"
    kind := .obligation
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y) => («금융기관보험대리점등» w x)
    --| 조건: 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 청약권유 (금융기관 x 가 대출등 받는 자 y 에게 보험계약 청약을 권유)
    cond := fun w (x, y) => ((«모집» w y) ∧ Sym.«행위자» w y x ∧ (∃ g : Entity, («청약권유» w x g)))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건), 영향없음 (보험계약 체결 여부가 대출등 수령에 영향 없음)
    act := fun w (x, y) => (∃ g : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ ¬ («영향없음» w c g)))) }

--| 보험업법 · L001532.A100.P2.I2 · 규범 N3 (obligation)
def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A100.P2.I2"
    kind := .obligation
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y, z) => («금융기관보험대리점등» w x)
    --| 조건: 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리)), 보험회사아님 (금융기관 x 는 보험회사가 아니라 보험대리점 또는 보험중개사), 지급책임 (보험계약 y 의 지급책임이 보험회사 x 에 있음)
    cond := fun w (x, y, z) => ((«모집» w y) ∧ Sym.«행위자» w y x ∧ («보험회사아님» w x) ∧ («지급책임» w z y))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건), 보험회사아님 (금융기관 x 는 보험회사가 아니라 보험대리점 또는 보험중개사), 지급책임 (보험계약 y 의 지급책임이 보험회사 x 에 있음)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보험회사아님» w x) ∧ («지급책임» w z y))) }

--| 보험업법 · L001532.A100.P2.I3 · 규범 N4 (obligation)
def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A100.P2.I3"
    kind := .obligation
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y, p) => («금융기관보험대리점등» w x)
    --| 조건: 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리))
    cond := fun w (x, y, p) => ((«모집» w y) ∧ Sym.«행위자» w y x ∧ («대출등취급장소» w p x))
    --| 행위: 모집장소분리 (보험 모집 장소 x 와 대출등 취급 장소 y 가 분리되어 있음), 쉽게알수있음 (청약자 x 가 장소 y 의 구분을 쉽게 알 수 있음)
    act := fun w (x, y, p) => ((«모집장소분리» w p y) ∧ (Sym.evaluative2 "쉽게 알 수 있을 정도로" "L001532.A100.P2.I3" w y y)) }

--| 보험업법 · L001532.A100.P2.I4 · 규범 N5 (obligation)
def A100.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P2.I4"
    kind := .obligation
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y) => («금융기관보험대리점등» w x)
    --| 조건: 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리))
    cond := fun w (x, y) => ((«모집» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 대통령령정함
    act := fun w (x, y) => (∃ s : Entity, ((«대통령령정함» w s) ∧ («유사사항» w s y))) }

--| 보험업법 · L001532.A100.P3 · 규범 N6 (prohibition)
def A100.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A100.P3"
    kind := .prohibition
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w (x, y) => («금융기관보험대리점등» w x)
    --| 조건: 보험계약체결 (자 x 가 보험계약 y 를 체결)
    cond := fun w (x, y) => (∃ q : Entity, ((«보험계약체결» w q y) ∧ («대리또는중개» w x q)))
    --| 행위: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 할인요구 (보험회사 x 에 금융기관 y 를 계약자로 하는 보험계약 할인을 요구), 예탁요구 (보험회사 x 에 금융기관 y 에 대한 신용공여·자금지원·보험료 예탁을 요구), 비용떠넘김 (체결 대리·중개 비용 또는 손실 x 를 보험회사 y 에 부당하게 떠넘김), 우월지위부당요구 (금융기관의 우월적 지위를 이용하여 부당한 요구 등을 하는 행위)
    act := fun w (x, y) => (∃ b : Entity, ((«보험회사» w b) ∧ ((«할인요구» w b x) ∨ («예탁요구» w b x) ∨ («비용떠넘김» w b x) ∨ (OT.evaluative "금융기관의 우월적 지위를 이용하여 부당한 요구 등을 하는 행위" "L001532.A100.P3.I3" w x)))) }

--| 보험업법 · L001532.A100.P4 · 규범 N7 (declaration)
def A100.N7 : NormB (Entity) :=
  { src := "L001532.A100.P4"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w w' => («금융위원회» w w')
    --| 조건: -
    cond := fun w w' => («□행위» (.ref "L001532.A100.P3") w w')
    --| 행위: 금융위원회정함
    act := fun w w' => (∃ r : Entity, ((«금융위원회정함» w r) ∧ («구체기준» w r w'))) }

--| 보험업법 · L001532.A101.P1 · 규범 N1 (prohibition)
--| 자기 또는 자기를 고용하고 있는 자를 보험계약자 또는 피보험자로 하는 보험의 모집을 주된 목적으로 하는 것 금지
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A101.P1"
    kind := .prohibition
    --| 주체: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    subject := fun w (x, e, y, k) => ((«보험대리점» w x) ∨ («보험중개사» w x))
    --| 조건: 고용 (x 는 고용계약), 자기계약 (x 는 자기 또는 자기를 고용하고 있는 자를 보험계약자 또는 피보험자로 하는 보험을 모집하는 것)
    cond := fun w (x, e, y, k) => (∃ y : Entity, ((«고용» w y) ∧ («자기계약» w e)))
    --| 행위: 주된목적 (e 는 x 의 주된 목적인 행위 (자기계약 모집)), 모집 (x 는 모집 행위 (정의어, 보험계약 체결 중개·대리))
    act := fun w (x, e, y, k) => ¬ ((«주된목적» w e x) ∧ («모집» w e)) }

--| 보험업법 · L001532.A101_2.P1 · 규범 N1 (constitutive)
--| mutatis: 금융상품판매업자등을 보험회사 임직원으로 읽음
def A101_2.N1 : NormB (Entity) :=
  { src := "L001532.A101_2.P1"
    kind := .constitutive
    --| 주체: 임직원 (x 는 보험회사의 소속 임직원)
    subject := fun w x => («임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설명의무부당권유준용 (x 에 대해 금소법 제19조제1항·제2항, 제21조가 준용됨)
    act := fun w x => («설명의무부당권유준용» w x) }

--| 보험업법 · L001532.A101_2.P2 · 규범 N2 (constitutive)
--| mutatis
def A101_2.N2 : NormB (Entity) :=
  { src := "L001532.A101_2.P2"
    kind := .constitutive
    --| 주체: 임직원 (x 는 보험회사의 소속 임직원)
    subject := fun w x => («임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광고준수준용 (x 에 대해 금소법 제22조제2항부터 제7항이 준용됨)
    act := fun w x => («광고준수준용» w x) }

--| 보험업법 · L001532.A101_2.P3 · 규범 N3 (constitutive)
--| mutatis
def A101_2.N3 : NormB (Entity) :=
  { src := "L001532.A101_2.P3"
    kind := .constitutive
    --| 주체: 임직원 (x 는 보험회사의 소속 임직원)
    subject := fun w x => («임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모집위탁준용 (x 의 제3자 모집위탁에 대해 금소법 제25조제1항 각 호 외 부분 및 제2호가 준용됨)
    act := fun w x => («모집위탁준용» w x) }

--| 보험업법 · L001532.A101_2.P3 · 규범 N4 (constitutive)
--| constitutive 치환 규정
def A101_2.N4 : NormB (Entity) :=
  { src := "L001532.A101_2.P3"
    kind := .constitutive
    --| 주체: 임직원 (x 는 보험회사의 소속 임직원)
    subject := fun w x => («임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용치환모집 (준용 시 금융상품판매대리·중개업자를 보험회사 임직원으로, 그 업무를 보험회사 임직원의 모집 업무로 읽는다)
    act := fun w x => («준용치환모집» w x) }

--| 보험업법 · L001532.A102_2 · 규범 N1 (prohibition)
--| 보험계약자·피보험자·보험금을 취득할 자 및 그 밖의 이해관계자 전부를 subject 로 묶음
def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_2"
    kind := .prohibition
    --| 주체: 보험계약이해관계자 (x 는 보험계약에 관하여 이해관계가 있는 자)
    subject := fun w (x, e) => («보험계약이해관계자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보험사기행위 (x 는 보험사고의 발생·원인·내용을 속여 보험금을 취득하는 등의 행위), 보험사기행위실행 (사건 e 에서 x 가 보험사기행위 y 를 함)
    act := fun w (x, e) => (∃ y : Entity, ((«보험사기행위» w y) ∧ («보험사기행위실행» w e y))) }

--| 보험업법 · L001532.A102_3 · 규범 N1 (prohibition)
--| 행위 선택지: (가) 제3자로 하여금 보험사기행위를 하도록 하는 행위, (나) 보험사기행위를 알선·유인·권유 또는 광고하는 행위. (나)는 보험사기알선(e) 로 별도 norm 을 세우지 않고 같은 조문 슬롯 안의 선택 조건으로 둔다; 아래 act 는 (가)만 표현하므로 (나)는 issues 에 기록
def A102_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_3"
    kind := .prohibition
    --| 주체: 보험업무종사자 (x 는 보험회사 임직원·보험설계사·보험대리점·보험중개사·손해사정사 등 보험 관계 업무에 종사하는 자)
    subject := fun w (x, y, e) => («보험업무종사자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보험사기교사 (사건 e 에서 x 가 제3자 y 로 하여금 보험사기행위를 하도록 하는 행위를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보험사기교사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 보험업법 · L001532.A102_6.P1 · 규범 N1 (permission)
--| 대리인 포함 주체 확장은 정의 미확인
def A102_6.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («실손의료보험계약자» w x)
    --| 조건: 전송요청 (사건 e 에서 개체 x 가 요양기관 y 에게 보험금 청구 서류의 전자적 전송을 요청함)
    cond := fun w (x, e) => ((«실손의료보험계약자» w x) ∧ («보험금청구» w x) ∧ («전송요청» w e x))
    --| 행위: 전송요청 (사건 e 에서 개체 x 가 요양기관 y 에게 보험금 청구 서류의 전자적 전송을 요청함)
    act := fun w (x, e) => (∃ e : Entity, («전송요청» w e x)) }

--| 보험업법 · L001532.A102_6.P2 · 규범 N2 (obligation)
--| 의료법 제21조·약사법 제30조 적용 배제 취지
def A102_6.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A102_6.P2"
    kind := .obligation
    --| 주체: 요양기관 (국민건강보험법 제42조에 따른 요양기관)
    subject := fun w (y, e) => («요양기관» w y)
    --| 조건: 요청받음 (요양기관 x 가 사건 e 의 전송 요청을 받음), 정당한사유 (x 는 정당한 사유)
    cond := fun w (y, e) => ((«요청받음» w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w e))
    --| 행위: 따름 (e 는 요구에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, («따름/2» w y e))
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001532.A193.P2" w e) }

--| 보험업법 · L001532.A102_7.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 두 동사를 하나의 행위로 묶음
def A102_7.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 보험업무수행 (사건 e 는 보험회사가 제102조의6제1항 업무를 수행하는 것)
    cond := fun w (x, e) => («보험업무수행» w e x)
    --| 행위: 전산시스템 (x 는 보험업법 제102조의7 에서 말하는 전산시스템)
    act := fun w (x, e) => (∃ s : Entity, ((«전산시스템» w s) ∧ Sym.«대상» w e s)) }

--| 보험업법 · L001532.A102_7.P2 · 규범 N2 (permission)
def A102_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_7.P2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 전산시스템 (x 는 보험업법 제102조의7 에서 말하는 전산시스템)
    cond := fun w (x, e, y) => («전산시스템» w y)
    --| 행위: 전송대행기관위탁 (사건 e 는 보험회사가 전산시스템 구축ㆍ운영 업무를 전송대행기관에 위탁하는 것), 전송대행기관 (제102조의7제2항 정의어: 공공성ㆍ보안성ㆍ전문성 등을 고려하여 대통령령으로 정하는 기관), 직접수행 (사건 e 는 보험회사가 전산시스템 구축ㆍ운영 업무를 직접 수행하는 것)
    act := fun w (x, e, y) => ((∃ e2 y2 : Entity, ((«전송대행기관위탁» w e2 x) ∧ Sym.«대상» w e2 y2 ∧ («전송대행기관» w y2))) ∨ («직접수행» w e x)) }

--| 보험업법 · L001532.A102_7.P3 · 규범 N3 (constitutive)
def A102_7.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P3"
    kind := .constitutive
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 전산시스템 (x 는 보험업법 제102조의7 에서 말하는 전산시스템)
    cond := fun w (x, e) => (∃ y : Entity, («전산시스템» w y))
    --| 행위: 비용부담 (사건 e 는 전산시스템 구축ㆍ운영 비용을 보험회사가 부담하는 것)
    act := fun w (x, e) => («비용부담» w e x) }

--| 보험업법 · L001532.A102_7.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 구성방법 위임 (위원회구성방법)
def A102_7.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A102_7.P4"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회구성 (사건 e 는 요양기관 등과 협의하기 위한 위원회를 구성ㆍ운영하는 것)
    act := fun w (x, e) => («위원회구성» w e x) }

--| 보험업법 · L001532.A102_7.P5 · 규범 N5 (prohibition)
def A102_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A102_7.P5"
    kind := .prohibition
    --| 주체: 종사 (x 는 전산시스템 구축ㆍ운영 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e) => («종사/1» w x)
    --| 조건: 알게된정보 (c 는 사람 x 가 업무 수행 중 알게 된 정보 또는 자료)
    cond := fun w (x, i, e) => («알게된정보» w i x)
    --| 행위: 누설 (사건 e 는 정보를 누설하는 것), 서류전송외사용 (사건 e 는 서류 전송 업무 외의 용도로 사용 또는 보관하는 것)
    act := fun w (x, i, e) => (¬ ((«누설» w e x) ∧ Sym.«대상» w e i) ∧ ¬ ((«서류전송외사용» w e x) ∧ Sym.«대상» w e i)) }

--| 보험업법 · L001532.A103 · 규범 N1 (right)
--| '보험금을 취득할 자' 는 정의어 아님, 암묵 결속; 손해액 c 는 손해액 개체로 해석
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A103"
    kind := .right
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, c, e) => («채권자/1» w x)
    --| 조건: 보험계약자 (x 는 보험계약 y 의 보험계약자), 보험금취득자 (x 는 보험금을 취득할 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자), 중개행위 (보험중개사 x 가 행한 보험계약체결 중개행위 e), 손해입음 (x 가 보험중개사 y 의 보험계약체결 중개행위와 관련하여 손해를 입음), 영업보증금 (영업보증금)
    cond := fun w (x, y, c, e) => ((«보험계약자/1» w x) ∨ ((«보험금취득자» w x) ∧ («보험중개사» w y) ∧ («중개행위» w e y) ∧ («손해입음» w x y) ∧ («영업보증금/2» w c y) ∧ («손해액» w c x)))
    --| 행위: 우선변제 (사건 e 에서 채권자 x 가 영업보증금 c 에서 다른 채권자보다 우선하여 변제받음), 다른채권자 (y 는 영업보증금에 대해 채권 x 를 가진 채권자 (제103조의 비교 대상))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«우선변제» w e2 x c) ∧ (∀ z : Entity, ((«다른채권자» w z c) → («우선» w e2 x z))))) }

--| 보험업법 · L001532.A104.P1 · 규범 N1 (obligation)
--| 정의어 보험회사는 L001532.A2.I6 참조; 확보 대상 네 가지가 연언으로 묶임
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A104.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: 자산 (x 는 보험회사가 운용하는 자산), 자산운용 (x 가 자산 i 를 운용한다)
    cond := fun w (x, i) => ((«자산» w i) ∧ («자산운용» w x i))
    --| 행위: 안정성확보 (자산 i 의 운용에서 안정성이 확보되어 있다), 유동성확보 (자산 i 의 운용에서 유동성이 확보되어 있다), 수익성확보 (자산 i 의 운용에서 수익성이 확보되어 있다), 공익성확보 (자산 i 의 운용에서 공익성이 확보되어 있다)
    act := fun w (x, i) => ((«안정성확보/1» w i) ∧ («유동성확보/1» w i) ∧ («수익성확보/1» w i) ∧ («공익성확보/1» w i)) }

--| 보험업법 · L001532.A104.P2 · 규범 N2 (obligation)
--| 선량한 관리자의 주의는 불확정 개념으로 open_texture 처리
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A104.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: 자산 (x 는 보험회사가 운용하는 자산), 자산운용 (x 가 자산 i 를 운용한다)
    cond := fun w (x, i) => ((«자산» w i) ∧ («자산운용» w x i))
    --| 행위: 선량관리주의 (자산 i 를 운용할 때 선량한 관리자의 주의로써 하였다)
    act := fun w (x, i) => (Sym.evaluative2 "선량한 관리자의 주의" "L001532" w x i) }

--| 보험업법 · L001532.A105 · 규범 N1 (prohibition)
--| N1 은 7개 호를 한 규범으로 묶음; 각 호는 act 의 선언지. 호 1 의 '업무용 부동산이 아닌' 은 ¬업무용부동산 로 표현
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A105"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, a, y) => («보험회사» w x)
    --| 조건: 자산 (x 는 보험회사가 운용하는 자산), 소유 (x 가 다른 회사의 주식 y 를 소유한다)
    cond := fun w (x, a, y) => ((«자산» w a) ∧ («소유» w x a))
    --| 행위: 업무용부동산, 부동산 (x 는 토지 및 그 정착물), 담보권실행취득 (x 가 담보권 실행으로 부동산 y 를 취득함), 특별계정부동산 (x 가 제108조제1항제2호 특별계정을 통해 부동산 y 를 소유함), 투기목적대출 (x 가 상품·유가증권 투기 목적의 자금 y 를 대출함), 주식취득유도대출 (x 가 대출 y 로 해당 보험회사 주식을 취득하게 함 (직접·간접 불문)), 정치자금대출 (x 가 정치자금 y 를 직접·간접 대출함), 임직원대출 (x 가 해당 보험회사 임직원 y 에게 대출함), 보험약관대출 (x 는 보험약관에 따른 대출), 소액대출, 안정성해침행위 (자산운용의 안정성을 크게 해칠 우려가 있는 행위)
    act := fun w (x, a, y) => ((∃ y : Entity, (((«업무용부동산» w y) ∧ ¬ («부동산» w a)) ∨ («담보권실행취득» w x a))) ∨ (∃ b : Entity, («특별계정부동산» w x a)) ∨ (∃ c : Entity, («투기목적대출» w x c)) ∨ (∃ d : Entity, («주식취득유도대출» w x d x)) ∨ (∃ e : Entity, («정치자금대출» w x e)) ∨ (∃ f : Entity, ((«임직원대출» w x f) ∧ ¬ («보험약관대출» w f) ∧ ¬ («소액대출» w f))) ∨ (OT.evaluative "자산운용의 안정성을 크게 해칠 우려가 있는 행위" "L001532.A105.I7" w x)) }

--| 보험업법 · L001532.A107.P1 · 규범 N1 (constitutive)
def A107.N1 : NormB (Entity) :=
  { src := "L001532.A107.P1"
    kind := .constitutive
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 각호해당 (x 가 다음 각 호의 어느 하나에 해당하는 사유가 있음)
    cond := fun w x => («각호해당» w x)
    --| 행위: 제106조적용 (x 에 대해 제106조를 적용함)
    act := fun w x => ¬ («□적용» (.ref "L001532.A106") w x) }

--| 보험업법 · L001532.A107.P2 · 규범 N2 (obligation)
--| 기간 이내 조건(1년/3년)은 P2.I1/I2 의 기한 원자로 cond 에 포함해야 하나 위 슬롯에서는 생략
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A107.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 자산운용비율초과 (사건 e 로 개체 i 가 자산운용비율을 초과함), 사유원인 (사건 e 의 원인이 제1항제1호 또는 제2호의 사유임)
    cond := fun w (x, i, e) => ((«자산운용비율초과» w e i) ∧ («사유원인» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 적합달성 (사건 e 로 제106조 적합 상태가 됨)
    act := fun w (x, i, e) => (∃ f : Entity, ((«적합달성» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 연장사유 (대통령령으로 정하는 사유), 기간연장 (사건 e 로 기간 g 가 연장됨)
    exempt := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 사유" "L001532.A107.P2" w x) ∧ (∃ f : Entity, («기간연장» w f i))) }

--| 보험업법 · L001532.A109 · 규범 N1 (prohibition)
--| 100분의 15 초과 소유 금지; 단서의 자회사 면제는 exempt로 표현. 주식소유비율은 15 초과 상태를 가리키는 술어로 사용
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A109"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 소유 (x 가 다른 회사의 주식 y 를 소유한다)
    cond := fun w (x, y) => ((«회사» w y) ∧ («발행주식» w y) ∧ («소유» w x y))
    --| 행위: 주식소유비율 (x 가 회사 y 의 의결권 있는 발행주식 총수 대비 소유 비율이 15퍼센트를 넘는 상태를 나타내는 수량 관계 술어)
    act := fun w (x, y) => ¬ («주식소유비율» w x y)
    --| 면제: 자회사승인 (y 는 제115조에 따라 금융위원회 승인을 받은 자회사)
    exempt := fun w (x, y) => («자회사승인» w y) }

--| 보험업법 · L001532.A110.P1.I1 · 규범 N1 (prohibition)
--| 제106·제108조 한도 회피 목적을 조건으로 함
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P1.I1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 금융기관 (x 는 은행·투자매매업자·투자중개업자·상호저축은행 등 금융기관), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∨ («회사» w y))
    --| 행위: 교차보유 (x 와 y 가 서로 의결권 있는 주식을 교차하여 보유함), 교차신용공여 (x 와 y 가 서로 신용공여를 교차하여 행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교차보유» w e y) ∨ («교차신용공여» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 보험업법 · L001532.A110.P1.I2 · 규범 N2 (prohibition)
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P1.I2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 금융기관 (x 는 은행·투자매매업자·투자중개업자·상호저축은행 등 금융기관), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 자기주식취득제한회피 (사건 e 의 목적이 상법 제341조·자본시장법 제165조의3 자기주식 취득 제한을 피하는 것)
    cond := fun w (x, y, e) => ((«금융기관» w y) ∨ ((«회사» w y) ∧ («자기주식취득제한회피/1» w e)))
    --| 행위: 교차취득 (x 와 y 가 서로 교차하여 주식을 취득함)
    act := fun w (x, y, e) => (∃ e : Entity, («교차취득» w e y)) }

--| 보험업법 · L001532.A110.P2 · 규범 N4 (prohibition)
def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A110.P2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 제1항위반취득 (x 가 주식 y 를 제110조제1항을 위반하여 취득함)
    cond := fun w (x, y) => («□위반취득» (.ref "L001532.A110.P1") w x y)
    --| 행위: 의결권행사불가 (x 는 주식 y 에 대해 의결권을 행사할 수 없음)
    act := fun w (x, y) => («의결권행사불가» w x y) }

--| 보험업법 · L001532.A110.P3 · 규범 N5 (power)
def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 위반취득신용공여 (보험회사 y 가 제1항을 위반하여 주식을 취득하거나 신용공여를 함)
    cond := fun w (x, y, e) => («위반취득신용공여/1» w y)
    --| 행위: 처분회수명령 (사건 e 에서 금융위원회 x 가 보험회사 y 에 주식 c 의 처분 또는 신용 회수를 명함), 필요조치 (c 는 그 밖에 필요하다고 인정되는 조치이며 x 가 명한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«처분회수명령» w e x y) ∧ («필요조치/3» w e x y))) }

--| 보험업법 · L001532.A110_3.P1 · 규범 N1 (permission)
def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A110_3.P1"
    kind := .permission
    --| 주체: 신용공여계약자 (x 는 보험회사와 신용공여 계약을 체결한 자)
    subject := fun w (x, i, e) => («신용공여계약자» w x)
    --| 조건: 신용상태개선 (재산 증가, 신용등급 또는 개인신용평점 상승 등 신용상태 개선), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, i, e) => ((OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L001532.A110_3.P1" w i) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«보험회사» w auto48) ∧ Sym.«대상» w e auto48)) ∧ Sym.«내용» w e i)
    --| 행위: 금리인하요구 (사건 e 는 자 x 가 보험회사 y 에게 금리인하를 요구하는 행위)
    act := fun w (x, i, e) => («금리인하요구» w e x) }

--| 보험업법 · L001532.A110_3.P2 · 규범 N2 (obligation)
def A110_3.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A110_3.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 신용공여계약체결예정자 (x 는 신용공여 계약을 체결하려는 자)
    cond := fun w (x, e) => (∃ y : Entity, («신용공여계약체결예정자» w y))
    --| 행위: 금리인하가능성고지 (사건 e 는 보험회사가 신용공여 계약 체결 예정자에게 금리인하 요구 가능성을 알리는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«금리인하가능성고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 보험업법 · L001532.A111.P1.I1 · 규범 N1 (prohibition)
--| 직접 또는 간접으로 (간접 표지). 원문 지원 목적 신용공여 금지
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P1.I1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c) => («보험회사» w x)
    --| 조건: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x), 대주주거래 (c 는 보험회사 x 의 대주주와의 거래 행위)
    cond := fun w (x, y, e, c) => ((«대주주/1» w y) ∧ («대주주거래» w c x))
    --| 행위: 출자지원신용공여 (행위 e 로 보험회사 x 가 대주주 y 의 다른 회사 출자를 지원하기 위해 신용공여 c 를 함)
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, («출자지원신용공여» w e x y)) }

--| 보험업법 · L001532.A111.P1.I2 · 규범 N2 (prohibition)
--| 대통령령 정하는 바에 따른 무상양도 및 불리 조건 거래 금지 (vocab 의 대통령령자산양도방법 참조)
def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P1.I2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c) => («보험회사» w x)
    --| 조건: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x), 대주주거래 (c 는 보험회사 x 의 대주주와의 거래 행위)
    cond := fun w (x, y, e, c) => ((«대주주/1» w y) ∧ («대주주거래» w c x))
    --| 행위: 무상양도 (행위 e 로 보험회사 x 의 자산 c 를 무상으로 양도함), 자산거래 (행위 e 로 보험회사 x 가 대주주 y 와 자산 c 에 대해 매매·교환·신용공여·재보험계약을 함), 뚜렷불리조건 (사건 e 가 보험회사에 일반 거래조건에 비추어 뚜렷하게 불리한 조건임)
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((«무상양도/3» w e x c) ∨ (∃ e : Entity, ((«자산거래/4» w e x y c) ∧ («뚜렷불리조건» w e x))) ∨ («자산거래/4» w e x y c))) }

--| 보험업법 · L001532.A111.P2 · 규범 N3 (obligation)
--| 대통령령 금액 이상 신용공여 또는 채권·주식 취득 전 이사회 의결
def A111.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A111.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c) => («보험회사» w x)
    --| 조건: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x), 대주주대상신용공여금액
    cond := fun w (x, y, e, c) => ((«대주주/1» w y) ∧ («대주주대상신용공여금액» w c y))
    --| 행위: 이사회의결 (사건 e 가 회사 x 의 이사회 의결임 (대상 y 에 관하여))
    act := fun w (x, y, e, c) => (∃ e : Entity, («이사회의결/3» w e x c)) }

--| 보험업법 · L001532.A111.P2 · 규범 N4 (obligation)
def A111.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (e, x) => («이사회/1» w x)
    --| 조건: 이사회의결 (사건 e 가 회사 x 의 이사회 의결임 (대상 y 에 관하여))
    cond := fun w (e, x) => (∃ c : Entity, (∃ e0 : Entity, («이사회의결/3» w e0 x c)))
    --| 행위: 재적이사전원찬성 (사건 e 의 의결이 재적이사 전원의 찬성에 의한 것)
    act := fun w (e, x) => («재적이사전원찬성» w e) }

--| 보험업법 · L001532.A111.P3 · 규범 N5 (declaration)
--| 병렬 1/2: 7일 이내 금융위원회 보고
def A111.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P3"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, a, e) => («보험회사» w x)
    --| 조건: 중요거래사실발생 (사건 a 에서 보험회사 x 가 대주주와 제3항 각 호의 행위를 함)
    cond := fun w (x, a, e) => («중요거래사실발생» w a x)
    --| 행위: 금융위원회보고 (행위 e 로 보험회사 x 가 사실 c 를 금융위원회에 보고함)
    act := fun w (x, a, e) => (∃ e : Entity, («금융위원회보고» w e x a)) }

--| 보험업법 · L001532.A111.P3 · 규범 N6 (obligation)
--| 병렬 2/2: 인터넷 홈페이지 등 공시
def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, a, e) => («보험회사» w x)
    --| 조건: 중요거래사실발생 (사건 a 에서 보험회사 x 가 대주주와 제3항 각 호의 행위를 함)
    cond := fun w (x, a, e) => («중요거래사실발생» w a x)
    --| 행위: 공시 (사건 e 는 사항 y 의 공시)
    act := fun w (x, a, e) => (∃ e : Entity, («공시/3» w e x a)) }

--| 보험업법 · L001532.A111.P4 · 규범 N7 (declaration)
--| 병렬 1/2: 대통령령 방법에 따라 분기별 금융위원회 보고
def A111.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P4"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분기보고 (행위 e 로 보험회사 x 가 사항 c 를 분기별로 금융위원회에 보고함), 대통령령신용공여취득사항
    act := fun w (x, e) => (∃ e : Entity, (∃ auto49 : Entity, ((«대통령령신용공여취득사항» w auto49) ∧ («분기보고» w e x auto49)))) }

--| 보험업법 · L001532.A111.P4 · 규범 N8 (obligation)
--| 병렬 2/2: 인터넷 홈페이지 등 공시
def A111.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공시 (사건 e 는 사항 y 의 공시), 대통령령신용공여취득사항
    act := fun w (x, e) => (∃ e : Entity, (∃ auto50 : Entity, ((«대통령령신용공여취득사항» w auto50) ∧ («공시/3» w e x auto50)))) }

--| 보험업법 · L001532.A111.P5 · 규범 N9 (prohibition)
--| 대주주 개인 이익을 위한 행위; 제외사유 exempt 처리
def A111.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A111.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («보험회사의대주주» w x)
    --| 조건: 대주주이익반대행위
    cond := fun w (x, e, c) => (∃ e0 : Entity, («대주주이익반대행위» w e0 x c))
    --| 행위: 영향력행사 (행위 e 로 x 가 보험회사 y 에 대해 부당한 영향력을 행사하기 위해 자료 c 의 제공을 요구함), 담합영향력행사 (행위 e 로 x 가 다른 주주 y 와 경제적 이익 c 를 조건으로 담합하여 보험회사의 인사·경영에 부당한 영향력을 행사함), 과다신용공여수혜 (x 가 제106조제1항제4호·제5호 비율을 초과하여 보험회사 y 로부터 신용공여를 받음), 과다채권주식소유 (x 가 제106조제1항제6호 비율을 초과하여 보험회사 y 에게 대주주 채권·주식을 소유하게 함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«영향력행사» w e x c) ∨ (∃ e : Entity, ((«담합영향력행사» w e x c) ∨ («과다신용공여수혜» w e x) ∨ («과다채권주식소유» w e x)))))
    --| 면제: 비공개자료 (x 는 외부에 공개되지 아니한 자료 또는 정보), 지배구조법33조7항해당 (x 의 자료 제공 요구가 지배구조법 제33조제7항에 해당함)
    exempt := fun w (x, e, c) => ((«비공개자료» w c) ∧ («지배구조법33조7항해당» w c)) }

--| 보험업법 · L001532.A111.P6.I1 · 규범 N10 (power)
--| may 권한 (대통령령 대상 상황)
def A111.N10 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 재무구조부실우려 (x 는 보험회사의 대주주로서 재무구조가 부실하여 경영건전성을 해칠 우려가 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    --| 행위: 대주주신용공여금지조치 (금융위원회 x 가 보험회사 y 에 대주주에 대한 신규 신용공여 금지 조치를 함)
    act := fun w (x, y) => («대주주신용공여금지조치» w x y) }

--| 보험업법 · L001532.A111.P6.I2 · 규범 N11 (power)
def A111.N11 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 재무구조부실우려 (x 는 보험회사의 대주주로서 재무구조가 부실하여 경영건전성을 해칠 우려가 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    --| 행위: 대주주유가증권취득금지조치 (금융위원회 x 가 보험회사 y 에 대주주 발행 유가증권의 신규 취득 금지 조치를 함)
    act := fun w (x, y) => («대주주유가증권취득금지조치» w x y) }

--| 보험업법 · L001532.A111.P6.I3 · 규범 N12 (power)
--| 대통령령으로 정하는 그 밖의 조치
def A111.N12 : NormB (Entity × Entity) :=
  { src := "L001532.A111.P6.I3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 재무구조부실우려 (x 는 보험회사의 대주주로서 재무구조가 부실하여 경영건전성을 해칠 우려가 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "부채가 자산을 초과하는 등 재무구조가 부실하여 보험회사의 경영건전성을 뚜렷하게 해칠 우려" "" w y)
    --| 행위: 대주주자금지원거래제한조치
    act := fun w (x, y) => («대주주자금지원거래제한조치» w x y) }

--| 보험업법 · L001532.A112 · 규범 N1 (permission)
--| 위반혐의 조항은 제106조·제111조 두 개이며 위 cond 는 제106조만 표시; 제111조 분은 위반혐의(y,제111조) 로 같은 식에 이어 씀. 제2 인자 상수를 술어 인자로 쓰는 점은 원문 참조 해소를 따른 근사이므로 검토 필요.
def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A112"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 허가받은보험업경영 (x 는 제4조에 따른 허가를 받아 보험업을 경영한다), 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x), 위반혐의 (개체 x 가 조항 조문 y (제106조·제111조) 를 위반한 혐의가 있다), 혐의있음 (위반 혐의가 있다고 인정되는 상태)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«허가받은보험업경영» w y) ∨ («대주주» w z y)) ∧ (∃ auto51 : Entity, ((Quantity.denotes w auto51 (.ref "L001532.A106")) ∧ («위반혐의» w y auto51))) ∧ (OT.evaluative "위반한 혐의가 있다고 인정되는 경우" "L001532" w y)))
    --| 행위: 자료제출요구 (사건 e 에서 금융위원회 x 가 개체 y 에게 자료 c 의 제출을 요구한다), 필요자료 (자료 c 는 혐의 확인에 필요한 자료다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 자료" "L001532" w c y))) }

--| 보험업법 · L001532.A113 · 규범 N1 (prohibition)
--| 단서 '그러하지 아니하다' 의 조건은 대통령령 위임으로 허용사유 처리; 채무보증 금지는 별도 규범 취급 가능
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A113"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 타인 (x 는 보험회사가 아닌 타인)
    cond := fun w (x, y, e) => («타인» w y)
    --| 행위: 담보제공 (x 가 사건 e 로 y 의 소유자산을 담보로 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«담보제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 허용사유
    exempt := fun w (x, y, e) => («허용사유» w x y) }

--| 보험업법 · L001532.A114_2.P1 · 규범 N1 (permission)
--| 제1항 본문의 허용과 단서(제3호는 주권비상장보험회사만)를 한 규범으로 옮김; 단서는 exempt 대신 cond 의 제3호 한정으로 표현
def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A114_2.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 재무건전성충족 (x 가 제123조에 따른 재무건전성 기준을 충족시키기 위한 경우이다), 유동성유지 (x 가 적정한 유동성을 유지하기 위한 경우이다), 사채방법 (c 는 제1항 각 호의 어느 하나에 해당하는 사채 발행 방법이다)
    cond := fun w (x, c) => ((«재무건전성충족» w x) ∨ ((«유동성유지» w x) ∧ («사채방법» w c x)))
    --| 행위: 사채발행 (x 는 보험회사가 사채를 발행하거나 자금을 차입하는 행위의 주체 (사건)), 사채방법 (c 는 제1항 각 호의 어느 하나에 해당하는 사채 발행 방법이다)
    act := fun w (x, c) => ((«사채발행» w x) ∧ («사채방법» w c x))
    --| 면제: 주권비상장보험회사 (x 는 「자본시장과 금융투자업에 관한 법률」 제9조제15항제4호에 따른 주권비상장법인인 보험회사이다)
    exempt := fun w (x, c) => ((«주권비상장보험회사» w x) → True) }

--| 보험업법 · L001532.A114_3.P1 · 규범 N1 (constitutive)
--| 준용 규정 적용은 준용 대상 규정을 필요한 읽기 변경을 거쳐 적용하는 것으로 본다
def A114_3.N1 : NormB (Entity) :=
  { src := "L001532.A114_3.P1"
    kind := .constitutive
    --| 주체: 상각형조건부자본증권 (x 는 상각형 조건부자본증권)
    subject := fun w x => («상각형조건부자본증권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상발행규정 (x 는 자본시장법 제165조의11제2항 및 제314조제8항의 준용 대상 규정 집합)
    act := fun w x => («준용대상발행규정» w x) }

--| 보험업법 · L001532.A114_3.P2 · 규범 N2 (constitutive)
--| 준용 조문 범위가 N1과 다름 (165조의6제1항ㆍ제2항ㆍ제4항, 165조의9 추가)
def A114_3.N2 : NormB (Entity) :=
  { src := "L001532.A114_3.P2"
    kind := .constitutive
    --| 주체: 보험회사주식전환형조건부자본증권 (x 는 보험회사주식 전환형 조건부자본증권)
    subject := fun w x => («보험회사주식전환형조건부자본증권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상발행규정 (x 는 자본시장법 제165조의11제2항 및 제314조제8항의 준용 대상 규정 집합)
    act := fun w x => («준용대상발행규정» w x) }

--| 보험업법 · L001532.A114_5.P1 · 규범 N1 (prohibition)
--| 승인받음 전 의결권 행사 금지; 근거 조문은 제114조의5제1항 본문이 준용하는 제4항
def A114_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P1"
    kind := .prohibition
    --| 주체: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x)
    subject := fun w (x, i, e) => («대주주/1» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 전환되다 (c 는 사건 e 로 보험회사 또는 상장금융지주회사 주식으로 전환된 자), 승인받음 (x 가 사건 e 에서 금융위원회 승인을 받음)
    cond := fun w (x, i, e) => ((«주식/1» w i) ∧ («전환되다» w x i) ∧ ¬ («승인받음» w x i))
    --| 행위: 의결권행사 (x 가 사건 e 로 주식의 의결권을 행사함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«의결권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보험업법 · L001532.A114_5.P2 · 규범 N2 (obligation)
--| 신청 상대방(금융위원회)은 상대방 역할로 명시 가능하나 원문 목적어가 승인이므로 생략
def A114_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P2"
    kind := .obligation
    --| 주체: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x)
    subject := fun w (x, i, a, e) => («대주주/1» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 전환되다 (c 는 사건 e 로 보험회사 또는 상장금융지주회사 주식으로 전환된 자)
    cond := fun w (x, i, a, e) => ((«주식/1» w i) ∧ («전환되다» w x i) ∧ («전환일» w a i))
    --| 행위: 승인신청 (x 가 사건 e 에서 금융위원회에 승인을 신청함), 주식전환일부터 (사건 a 로부터 e 까지 1개월 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "주식 전환일로부터 1개월 이내에" "L001532.A114_5.P2" w a e))) }

--| 보험업법 · L001532.A114_5.P3 · 규범 N3 (power)
--| 처분 기간 6개월 이내는 기간 술어에 위임된 불확정 기한으로 처리
def A114_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A114_5.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (y, i, e) => («금융위원회» w y)
    --| 조건: 주식 (x 는 회사 y 의 주식), 승인미획득 (x 가 승인을 받지 못함), 신청미이행 (x 가 승인을 신청하지 아니함)
    cond := fun w (y, i, e) => ((«주식/1» w i) ∧ ((«승인미획득» w i) ∨ («신청미이행» w i)))
    --| 행위: 처분명령 (금융위원회 x 가 사건 e 로 주식에 대해 처분을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, i, e) => (∃ e d : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («기간» w d))) }

--| 보험업법 · L001532.A115.P1 · 규범 N1 (permission)
--| exempt: 주식소유에 대한 금융위원회 승인 등을 받은 경우 또는 설립근거 법률에 따라 설립 허가·인가를 받은 경우는 승인을 받은 것으로 본다 (deeming, 별도 deeming 항목 참조)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, c) => («보험회사» w x)
    --| 조건: 주업무회사 (회사 y 가 업무 c 를 주로 하는 회사), 금융업 (금융기관이 경영하는 금융업), 신용정보업채권추심업 (신용정보업 및 채권추심업), 계약관리업무 (보험계약의 유지·해지·변경·부활 등을 관리하는 업무), 건전성비저해업무 (보험업의 건전성을 저해하지 아니하는 업무), 대통령령업무
    cond := fun w (x, y, c) => (∃ c : Entity, ((«주업무회사» w y c) ∧ ((«금융업» w c) ∨ («신용정보업채권추심업» w c) ∨ («계약관리업무» w c) ∨ («건전성비저해업무» w c) ∨ («대통령령업무» w c))))
    --| 행위: 자회사소유승인 (보험회사 x 가 회사 y 를 금융위원회 승인을 받아 자회사로 소유)
    act := fun w (x, y, c) => («자회사소유승인» w x y)
    --| 면제: 금융위원회 (금융위원회 (행정기관))
    exempt := fun w (x, y, c) => (∃ b : Entity, ((«금융위원회» w b) ∧ («승인등» w b x) ∧ («주식소유승인» w x))) }

--| 보험업법 · L001532.A115.P2 · 규범 N2 (permission)
--| 제1항 본문 배제(overrides N1)
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, c) => («보험회사» w x)
    --| 조건: 주업무회사 (회사 y 가 업무 c 를 주로 하는 회사), 보험경영밀접업무
    cond := fun w (x, y, c) => (∃ c : Entity, ((«주업무회사» w y c) ∧ («보험경영밀접업무» w c) ∧ ¬ («승인요구» w c)))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사전» w e))) }

--| 보험업법 · L001532.A115.P3 · 규범 N3 (permission)
--| 제1항 본문 배제(overrides N1)
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P3"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, c) => («보험회사» w x)
    --| 조건: 주업무회사 (회사 y 가 업무 c 를 주로 하는 회사), 자산운용밀접업무
    cond := fun w (x, y, c) => (∃ c : Entity, ((«주업무회사» w y c) ∧ («자산운용밀접업무» w c)))
    --| 행위: 승인없이소유 (x 가 금융위원회 승인 없이 회사 y 를 자회사로 소유)
    act := fun w (x, y, c) => («승인없이소유» w x y) }

--| 보험업법 · L001532.A115.P3 · 규범 N4 (obligation)
--| 기간 k 는 대통령령으로 정함
def A115.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, k) => («보험회사» w x)
    --| 조건: 승인없이소유 (x 가 금융위원회 승인 없이 회사 y 를 자회사로 소유)
    cond := fun w (x, y, k) => («승인없이소유» w x y)
    --| 행위: 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 금융위원회 (금융위원회 (행정기관)), 보고기간이내
    act := fun w (x, y, k) => (∃ b : Entity, (∃ e : Entity, ((«보고/2» w e x) ∧ Sym.«상대방» w e b ∧ («금융위원회» w b) ∧ Sym.«내용» w e y ∧ («보고기간이내» w e k)))) }

--| 보험업법 · L001532.A115.P4 · 규범 N5 (prohibition)
--| 제1항제1호에 불구하고 적용
def A115.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A115.P4"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 대주주 (금융회사지배구조법 제2조제6호에 따른 주주 (L001532.A2.I17); 보험회사 y 의 대주주 x), 비금융주력자대주주 (보험회사의 대주주가 은행법 제16조의2제1항의 비금융주력자)
    cond := fun w (x, y) => (∃ d : Entity, ((«대주주» w d x) ∧ («비금융주력자대주주» w d)))
    --| 행위: 은행 (x 는 은행법에 따라 설립된 은행), 자회사소유승인 (보험회사 x 가 회사 y 를 금융위원회 승인을 받아 자회사로 소유)
    act := fun w (x, y) => (∃ z : Entity, ((«은행» w z) ∧ («자회사소유승인» w x z))) }

--| 보험업법 · L001532.A115.P6 · 규범 N7 (obligation)
def A115.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A115.P6"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (b, x, e) => («금융위원회» w b)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고한다)
    cond := fun w (b, x, e) => (∃ e : Entity, ((«신고» w e x) ∧ («□신고또는□준용» (.ref "L001532.A115.P2") (.ref "L001532.A115.P5") w e)))
    --| 행위: 이법적합 (신고 내용이 이 법에 적합함), 신고수리 (x 신고를 수리함)
    act := fun w (b, x, e) => (∃ f : Entity, ((«검토» w f b e) ∧ («이법적합» w e) ∧ («신고수리/2» w b e))) }

--| 보험업법 · L001532.A116.I1 · 규범 N1 (prohibition)
--| 매매·교환·신용공여·재보험계약 중 뚜렷불리조건인 행위 포함; 세부 위임은 대통령령
def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A116.I1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c, r) => («보험회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, e, c, r) => (∃ y : Entity, ((«자회사/1» w y) ∧ («보험회사» w x) ∧ («자회사/1» w y)))
    --| 행위: 자산무상양도 (사건 e 로 개체 c 를 무상으로 양도함), 뚜렷불리조건 (사건 e 가 보험회사에 일반 거래조건에 비추어 뚜렷하게 불리한 조건임)
    act := fun w (x, e, c, r) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«자산무상양도» w e c) ∨ («뚜렷불리조건» w e c))))) }

--| 보험업법 · L001532.A116.I2 · 규범 N2 (prohibition)
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A116.I2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, y, e) => («자회사/1» w y)
    --| 행위: 자회사담보신용공여 (사건 e 가 자회사 소유 주식을 담보로 하는 신용공여), 자회사출자지원신용공여 (사건 e 가 자회사의 다른 회사 출자를 지원하기 위한 신용공여)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«자회사담보신용공여» w e y) ∨ («자회사출자지원신용공여» w e y)))) }

--| 보험업법 · L001532.A116.I3 · 규범 N3 (prohibition)
def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A116.I3"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 보험약관대출 (x 는 보험약관에 따른 대출), 소액대출
    cond := fun w (x, y, e) => ((«자회사/1» w y) ∧ ¬ («보험약관대출» w e) ∧ ¬ («소액대출» w e))
    --| 행위: 자회사임직원대출 (사건 e 가 자회사 임직원에 대한 대출)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자회사임직원대출» w e y)))
    --| 면제: 보험약관대출 (x 는 보험약관에 따른 대출), 소액대출
    exempt := fun w (x, y, e) => ((«보험약관대출» w e) ∨ («소액대출» w e)) }

--| 보험업법 · L001532.A117.P1 · 규범 N1 (obligation)
--| 정관 및 대통령령 서류 묶음을 k 로 둠
def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A117.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, k, a) => («보험회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 자회사소유 (x 가 개체 i(자회사)를 소유하게 됨)
    cond := fun w (x, i, k, a) => ((«자회사/1» w i) ∧ («자회사소유» w x i) ∧ («소유취득» w a x i))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 금융위원회 (금융위원회 (행정기관)), 제출서류 (사건 e 의 내용 c 가 제출 서류 항목 k 에 해당), 대통령령서류, 제출기한내 (사건 a 와 e 사이가 기한 내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«금융위원회» w auto52) ∧ Sym.«대상» w e auto52)) ∧ Sym.«내용» w e c ∧ («제출서류» w c k) ∧ («대통령령서류» w k) ∧ (Sym.evaluative2 "15일 이내" "L001532.A117.P1" w a e))) }

--| 보험업법 · L001532.A117.P2 · 규범 N2 (obligation)
--| 보험회사소유는 자회사 소유 관계의 축약
def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A117.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, k, a) => («보험회사» w x)
    --| 조건: 자회사 (x 는 회사 y 의 자회사), 사업연도종료 (사건 a 는 퇴사한 날이 속하는 사업연도의 종료)
    cond := fun w (x, i, k, a) => ((«자회사/1» w i) ∧ («보험회사소유» w x i) ∧ («사업연도종료» w a i))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 금융위원회 (금융위원회 (행정기관)), 재무상태표 (x 는 재무상태표), 제출서류 (사건 e 의 내용 c 가 제출 서류 항목 k 에 해당), 대통령령서류, 사업연도종료후3개월 (사건 a 와 e 사이가 3개월 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«금융위원회» w auto53) ∧ Sym.«대상» w e auto53)) ∧ Sym.«내용» w e c ∧ («재무상태표» w c) ∧ («제출서류» w c k) ∧ («대통령령서류» w k) ∧ («사업연도종료후□» (.period { months := 3 }) w a e))) }

--| 보험업법 · L001532.A117.P3 · 규범 N3 (permission)
--| 제1항·제2항 제출서류 일부를 대통령령 방식에 따라 제출하지 않을 수 있음; 허용형 규범으로 표현
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A117.P3"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, k) => («보험회사» w x)
    --| 조건: 대통령령자회사
    cond := fun w (x, i, k) => ((«보험회사소유» w x i) ∧ («대통령령자회사» w i))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 금융위원회 (금융위원회 (행정기관)), 일부제출면제
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«금융위원회» w auto54) ∧ Sym.«대상» w e auto54)) ∧ («일부제출면제» w e)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 보험업법 · L001532.A118.P1 · 규범 N1 (obligation)
--| 장부 폐쇄일은 대통령령 위임(장부폐쇄기준일)
def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A118.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, r, c, a) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, r, c, a) => ((«장부» w r) ∧ («폐쇄» w a r) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 재무제표 (x 는 회사 y 의 재무제표), 사업보고서 (x 는 사업보고서), 기한3개월이내 (장부를 폐쇄한 날부터 3개월 이내), 금융위원회정함방법
    act := fun w (x, r, c, a) => (∃ e c2 : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ Sym.«내용» w e c2 ∧ ((«재무제표/1» w c2) ∨ («사업보고서» w c2)) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ («금융위원회정함방법» w e))) }

--| 보험업법 · L001532.A118.P2 · 규범 N2 (obligation)
def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A118.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, m, e0) => («보험회사» w x)
    --| 조건: 월업무보고서 (x 는 매월의 업무 내용을 적은 보고서)
    cond := fun w (x, m, e0) => ((«월업무보고서» w m) ∧ («업무내용» w m x))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 금융위원회 (금융위원회 (행정기관)), 기한다음달말일 (다음 달 말일까지), 금융위원회정함방법
    act := fun w (x, m, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«금융위원회» w auto55) ∧ Sym.«대상» w e auto55)) ∧ Sym.«내용» w e m ∧ (Sym.timely "다음 달 말일까지" "L001532.A118.P2" w e0 e) ∧ («금융위원회정함방법» w e))) }

--| 보험업법 · L001532.A118.P3 · 규범 N3 (permission)
def A118.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A118.P3"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, d, e) => («보험회사» w x)
    --| 조건: 제출서류 (사건 e 의 내용 c 가 제출 서류 항목 k 에 해당)
    cond := fun w (x, d, e) => («제출서류/1» w d)
    --| 행위: 전자문서제출 (사건 e 에서 x 가 서류 c 를 전자문서로 제출한다), 제출방법
    act := fun w (x, d, e) => (∃ e : Entity, ((«전자문서제출» w e d) ∧ Sym.«행위자» w e x ∧ («제출방법» w e)))
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 보험업법 · L001532.A120_2.P1 · 규범 N1 (obligation)
--| 검증 주체 y 는 독립계리업자 또는 보험요율산출기관으로 한정
def A120_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A120_2.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 검증대상보험회사
    subject := fun w (x, c, e) => ((«보험회사» w x) ∧ («검증대상보험회사» w x))
    --| 조건: 책임준비금계상 (c 는 결산기마다 계상된 책임준비금)
    cond := fun w (x, c, e) => («책임준비금계상» w x c)
    --| 행위: 검증사건 (e 는 검증 사건), 적정성검증 (사건 e 는 책임준비금 c 의 적정성에 대한 검증), 독립계리업자 (x 는 대통령령으로 정하는 보험계리업자 (독립계리업자)), 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검증사건» w e) ∧ Sym.«행위자» w e x ∧ («적정성검증» w e c) ∧ (∃ y : Entity, (((«독립계리업자» w y) ∨ («보험요율산출기관» w y)) ∧ Sym.«상대방» w e y)))) }

--| 보험업법 · L001532.A121.P1 · 규범 N1 (obligation)
--| 다른 보험계약과 구분하는 방식은 대통령령 위임
def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A121.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 배당보험계약 (x 는 보험계약으로부터 발생하는 이익의 일부를 보험회사가 보험계약자에게 배당하기로 약정한 보험계약), 보험계약 (x 는 보험계약)
    cond := fun w (x, i, e) => ((«배당보험계약» w i) ∧ («보험계약» w i))
    --| 행위: 회계처리 (사건 e 는 개체 i 를 다른 보험계약과 구분하여 회계처리하는 행위), 대통령령에따른구분방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에따른구분방법» w e))) }

--| 보험업법 · L001532.A121.P2 · 규범 N2 (power)
def A121.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A121.P2"
    kind := .power
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, i, e) => («보험회사» w x)
    --| 조건: 배당보험계약 (x 는 보험계약으로부터 발생하는 이익의 일부를 보험회사가 보험계약자에게 배당하기로 약정한 보험계약), 보험계약자 (x 는 보험계약 y 의 보험계약자)
    cond := fun w (x, y, i, e) => ((«배당보험계약» w i) ∧ («보험계약자» w y i))
    --| 행위: 배당 (x 가 보험계약자에 대한 배당을 위해 y 를 사용한다), 대통령령에따른배당방법
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령에따른배당방법» w e))) }

--| 보험업법 · L001532.A121.P3 · 규범 N3 (obligation)
--| 배당기준은 제2항에 따른 보험계약자에 대한 배당기준
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A121.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 배당기준 (c 는 배당보험계약자에 대한 배당기준), 배당보험계약자이익 (배당보험계약자의 이익), 재무건전성 (재무건전성 등)
    cond := fun w (x, c) => ((«배당기준/1» w c) ∧ (OT.evaluative "배당보험계약자의 이익" "L001532.A121.P3" w c) ∧ (OT.evaluative "재무건전성 등" "L001532.A121.P3" w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보험업법 · L001532.A121_2 · 규범 N1 (permission)
--| 금융위원회 승인을 받아 보험계약별로 대통령령으로 정하는 바에 따라 자산 또는 손익을 구분하여 회계처리할 수 있다는 권한 규정. 승인 행위자는 금융위원회, 승인 대상은 보험회사의 회계처리이며, 위임 세부사항은 대통령령에 맡겨짐. 배당보험계약 이외의 보험계약이라는 조건은 '배당보험계약이아님' 술어로 표현함.
def A121_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A121_2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 효율적관리필요 (x 가 보험계약 i 에 대해 자산의 효율적 관리와 계약자 보호를 위하여 필요함)
    cond := fun w (x, i, e) => ((«보험계약» w i) ∧ («배당보험계약이아님» w i) ∧ (Sym.evaluative2 "자산의 효율적 관리와 계약자 보호를 위하여 필요한 경우" "L001532.A121_2" w x i))
    --| 행위: 승인 (사건 e 는 금융위원회의 승인 행위), 자산손익구분 (사건 e 에서 자산 또는 손익이 구분되어 회계처리됨)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («자산손익구분» w e c))))
    --| 면제: 대통령령위임
    exempt := fun w (x, i, e) => («대통령령위임» w i) }

--| 보험업법 · L001532.A122 · 규범 N1 (permission)
--| 처분 허용의 추가 경로. 금융위원회 허가를 조건으로 보험계약자 배당 목적 처분 가능
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A122"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, m, k) => («보험회사» w x)
    --| 조건: 재평가적립금 (x 는 재평가에 따른 재평가적립금이다), 재평가 (x 가 자산 y 에 대해 재평가를 한다)
    cond := fun w (x, m, k) => ((«재평가적립금» w m) ∧ («재평가» w x k))
    --| 행위: 허가받다 (x 가 사안 y 에 대해 금융위원회의 허가를 받는다), 처분 (x 가 재평가적립금 y 를 처분한다)
    act := fun w (x, m, k) => (∃ e : Entity, ((«허가받다» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto56 : Entity, ((«처분/1» w auto56) ∧ Sym.«내용» w e auto56))))
    --| 면제: 허가받다 (x 가 사안 y 에 대해 금융위원회의 허가를 받는다)
    exempt := fun w (x, m, k) => (∃ e : Entity, ¬ («허가받다» w e m))
    --| 대체 이행: 처분방식 (재평가적립금 처분 방식(각 호))
    alt := fun w (x, m, k) => («처분방식» w x m) }

--| 보험업법 · L001532.A123.P1 · 규범 N1 (obligation)
--| 다음 각 호의 사항(i) 에 관한 기준; 호의 구분은 vocab 재무건전성기준에 흡수
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A123.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재무건전성기준, 재무건전성기준준수 (c 는 보험회사 x 가 지켜야 하는 재무건전성 기준 준수 상태)
    act := fun w (x, i) => (∃ c : Entity, ((«재무건전성기준» w c) ∧ («재무건전성기준준수» w c x))) }

--| 보험업법 · L001532.A123.P2 · 규범 N2 (power)
--| 제1항 기준 미준수 + 경영건전성 우려 인정 시; 조치 방법은 대통령령(조치방법위임)
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A123.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 경영건전성우려 (보험회사 x 가 기준을 지키지 않아 경영건전성을 해칠 우려가 있다고 인정됨), 재무건전성기준준수 (c 는 보험회사 x 가 지켜야 하는 재무건전성 기준 준수 상태)
    cond := fun w (x, y, a) => (((«보험회사» w y) ∧ (Sym.evaluative2 "경영건전성을 해칠 우려가 있다고 인정되는 경우" "L001532.A123.P2" w a y) ∧ («재무건전성기준준수» w a y)) → False)
    --| 행위: 필요한조치 (사건 e 가 자본금·기금 증액명령, 위험자산 소유 제한 등 필요한 조치에 해당함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L001532.A123.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A124.P1 · 규범 N1 (obligation)
--| 공시 방법은 금융위원회가 정함(위임); 보호대상(i,b) 는 암묵적 결속
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 공시대상사항 (보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항), 보험계약자 (x 는 보험계약 y 의 보험계약자)
    cond := fun w (x, i, e) => (∃ b : Entity, ((OT.evaluative "보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" "L001532.A124.P1" w i) ∧ («보험계약자/1» w b) ∧ («보호대상» w i b)))
    --| 행위: 공시 (사건 e 는 사항 y 의 공시), 즉시 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (OT.evaluative "즉시" "L001532.A167.P1" w e))) }

--| 보험업법 · L001532.A124.P2 · 규범 N2 (obligation)
--| 보험소비자가 쉽게 알 수 있도록; 공시 방법은 금융위원회가 정함
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P2"
    kind := .obligation
    --| 주체: 보험협회 (x 는 보험협회)
    subject := fun w (x, i, e) => («보험협회» w x)
    --| 조건: 보험계약사항 (x 는 보험료·보험금 등 보험계약에 관한 사항), 공시대상사항 (보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항)
    cond := fun w (x, i, e) => ((«보험계약사항» w i) ∧ (OT.evaluative "보험계약자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" "L001532.A124.P1" w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«비교공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 보험업법 · L001532.A124.P3 · 규범 N3 (obligation)
def A124.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P3"
    kind := .obligation
    --| 주체: 보험협회 (x 는 보험협회)
    subject := fun w (x, k, e) => («보험협회» w x)
    --| 조건: -
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«비교공시» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 k))
    --| 행위: 구성 (사건 e 에서 개체 x 가 위원회 y 를 구성한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보험업법 · L001532.A124.P4 · 규범 N4 (obligation)
def A124.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, c) => («보험회사» w x)
    --| 조건: 비교공시정보 (x 는 비교·공시에 필요한 정보)
    cond := fun w (x, y, c) => («비교공시정보» w c)
    --| 행위: 정보제공 (x 가 정보 y 를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A124.P5 · 규범 N5 (obligation)
--| 금융위원회가 정하는 바에 따름(위임)
def A124.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P5"
    kind := .obligation
    --| 주체: 보험협회이외비교공시자 (x 는 보험협회 이외의 자로서 보험계약 사항을 비교·공시하는 자)
    subject := fun w (x, i, e) => («보험협회이외비교공시자» w x)
    --| 조건: 보험계약사항 (x 는 보험료·보험금 등 보험계약에 관한 사항)
    cond := fun w (x, i, e) => («보험계약사항» w i)
    --| 행위: 객관공정 (객관적이고 공정하게)
    act := fun w (x, i, e) => (∃ e : Entity, ((«비교공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "객관적이고 공정하게" "L001532.A124.P5" w e i))) }

--| 보험업법 · L001532.A124.P6 · 규범 N6 (permission)
def A124.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A124.P6"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 비교공시거짓 (x 의 비교·공시가 거짓이거나 사실과 다르다), 보험계약자보호필요 (보험계약자 등을 보호할 필요가 있다고 인정되는 경우)
    cond := fun w (x, y, i) => ((«비교공시거짓» w i) ∧ (OT.evaluative "보험계약자 등을 보호할 필요가 있다고 인정되는 경우" "L001532.A124.P6" w i))
    --| 행위: 공시중단요구 (사건 e 에서 금융위원회 x 가 y 에게 공시의 중단 또는 시정조치 c 를 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공시중단요구» w e x y) ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 보험업법 · L001532.A125.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 신고 갈음은 경미변경 기호로 처리
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, s, e) => («보험회사» w x)
    --| 조건: 상호협정 (s 는 사건 e 가 대상으로 하는 상호협정(체결·변경·폐지 포함)), 협정체결 (e 는 상호협정 s 의 체결·변경·폐지 행위), 공동행위 (a 는 보험업에 관한 공동행위)
    cond := fun w (x, s, e) => ((«상호협정» w e s) ∧ («협정체결» w e s) ∧ Sym.«행위자» w e x ∧ («공동행위» w s))
    --| 행위: 인가 (e 는 상호협정 s 에 대한 금융위원회의 인가), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, s, e) => (∃ f : Entity, ((«인가» w f s) ∧ (∃ auto57 : Entity, ((«금융위원회» w auto57) ∧ Sym.«행위자» w f auto57)) ∧ Sym.«상대방» w f x))
    --| 면제: 경미변경, 신고 (x 가 y 를 금융위원회에 신고한다)
    exempt := fun w (x, s, e) => (∃ g : Entity, ((«경미변경» w g s) ∧ («신고» w g s))) }

--| 보험업법 · L001532.A125.P2 · 규범 N2 (power)
--| 제1항 협정 체결·변경·폐지 또는 협정 준수 명령
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, s) => («금융위원회» w x)
    --| 조건: 공익발전필요 (공익 또는 보험업의 건전한 발전을 위하여 특히 필요하다고 인정되는 경우), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 상호협정 (s 는 사건 e 가 대상으로 하는 상호협정(체결·변경·폐지 포함))
    cond := fun w (x, y, s) => (∃ e : Entity, ((OT.evaluative "공익 또는 보험업의 건전한 발전을 위하여 특히 필요하다고 인정되는 경우" "L001532.A125" w s) ∧ («보험회사» w y) ∧ («상호협정» w e s)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, s) => (∃ e : Entity, ((«명령/3» w e x y) ∧ Sym.«내용» w e s)) }

--| 보험업법 · L001532.A125.P3 · 규범 N3 (obligation)
--| 미리 협의 의무; 경미 변경 면제
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A125.P3"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, s) => («금융위원회» w x)
    --| 조건: 인가 (e 는 상호협정 s 에 대한 금융위원회의 인가), 상호협정 (s 는 사건 e 가 대상으로 하는 상호협정(체결·변경·폐지 포함))
    cond := fun w (x, e, s) => ((«인가» w e s) ∧ Sym.«행위자» w e x ∧ («상호협정» w e s))
    --| 행위: 협의 (e 는 금융위원회와 공정거래위원회 사이의 사전 협의), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, s) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto58 : Entity, ((«공정거래위원회» w auto58) ∧ Sym.«상대방» w h auto58))))
    --| 면제: 경미변경
    exempt := fun w (x, e, s) => (∃ g : Entity, («경미변경» w g s)) }

--| 보험업법 · L001532.A126 · 규범 N1 (obligation)
--| 변경한 날은 사건 a 의 날짜로 본다
def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A126"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, a, e, c) => («보험회사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 법인 y 의 정관을 변경한 사건 e)
    cond := fun w (x, a, e, c) => (∃ d : Entity, ((«정관» w d x) ∧ («정관변경» w a x) ∧ Sym.«대상» w a d))
    --| 행위: 변경보고 (사건 e 가 변경한 정관을 금융위원회에 알리는 보고), 금융위원회 (금융위원회 (행정기관)), 변경후7일이내 (사건 a 로부터 e 가 7일 이내에 이루어짐)
    act := fun w (x, a, e, c) => (∃ d : Entity, (∃ e c : Entity, ((«변경보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («금융위원회» w c) ∧ Sym.«내용» w e d ∧ («변경후□» (.bound .le (.period { days := 7 })) w a e)))) }

--| 보험업법 · L001532.A127.P1 · 규범 N1 (obligation)
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A127.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 보험상품 (x 는 보험상품)
    cond := fun w (x, y) => ((«보험상품» w y) ∧ («취급하려는» w x y))
    --| 행위: 기초서류 (x 는 기초서류), 작성 (x 가 y 를 작성한다)
    act := fun w (x, y) => (∃ z : Entity, ((«기초서류» w z) ∧ («작성» w x z))) }

--| 보험업법 · L001532.A127.P2 · 규범 N2 (obligation)
--| 신고대상경우 는 각 호 OR 로 정의되는 조건; 제2호 삭제
def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A127.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, z, e, y) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 작성 (x 가 y 를 작성한다), 변경 (x 가 y 를 변경한다)
    cond := fun w (x, z, e, y) => ((«기초서류» w z) ∧ ((«작성» w x z) ∨ («변경» w x z)) ∧ («신고대상경우» w x z))
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, z, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («금융위원회» w y))) }

--| 보험업법 · L001532.A127.P3 · 규범 N3 (permission)
def A127.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 정당한이유요건 (자료 제출 요구의 필요 인정 요건), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험상품 (x 는 보험상품), 취급 (사람 x 가 보험상품 y 를 취급한다)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되면" "L001532.A127.P3" w x) ∧ («보험회사» w y) ∧ («보험상품» w z) ∧ («취급» w y z))
    --| 행위: 요구 (e 는 협의를 요구하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 보험업법 · L001532.A127.P4 · 규범 N4 (obligation)
def A127.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127.P4"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, z, e) => («금융위원회» w x)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고한다), 기초서류 (x 는 기초서류)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 z ∧ Sym.«상대방» w e0 x ∧ («기초서류» w z)))
    --| 행위: 수리 (금융위원회 x 가 신고 y 를 수리한다), 적합 (x 가 이 법에 적합하다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («적합» w z))) }

--| 보험업법 · L001532.A127_2.P1 · 규범 N1 (permission)
--| 제127조제3항 자료 제출 조건은 cond 에서 생략 (제2항 신고 조건으로 대표)
def A127_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A127_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, i, e) => («금융위원회» w x)
    --| 조건: 기초서류 (x 는 기초서류), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 신고됨 (기초서류 i 가 보험회사 x 에 의해 제127조제2항에 따라 신고됨), 위반내용 (기초서류 i 의 내용이 제128조의3 및 제129조를 위반함)
    cond := fun w (x, y, i, e) => (∃ j : Entity, ((«기초서류» w i) ∧ («보험회사» w y) ∧ («신고됨» w i y) ∧ («위반내용» w i y)))
    --| 행위: 변경권고 (금융위원회 x 가 보험회사 y 에 대해 기초서류 i 의 변경을 권고하는 사건 e), 대통령령에따라
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«변경권고» w e x y) ∧ Sym.«대상» w e i ∧ («대통령령에따라» w e e))) }

--| 보험업법 · L001532.A127_3 · 규범 N1 (obligation)
--| 기초서류 d 는 x 가 작성·제출한 것으로 가정하지 않고 존재만 요구
def A127_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A127_3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류 (x 는 기초서류)
    subject := fun w (x, d, c) => ((«보험회사» w x) ∧ («기초서류» w d))
    --| 조건: 기재사항 (사항 c 는 기초서류 d 에 기재된 사항이다)
    cond := fun w (x, d, c) => («기재사항» w c d)
    --| 행위: 준수 (행위자 x 가 사항 c 를 준수한다 (기초서류에 기재된 대로 따르는 것))
    act := fun w (x, d, c) => («준수» w x c) }

--| 보험업법 · L001532.A128.P1 · 규범 N1 (permission)
--| 필요하면 — 재량; 주체 기관과 피확인 주체 결속은 암묵적
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류신고 (x 가 기초서류 k 를 신고한다)
    cond := fun w (x, i, k) => ((«보험회사» w i) ∧ («기초서류신고» w i k))
    --| 행위: 확인받음 (x 가 사건 e 로 확인을 받는다 (y 는 확인 대상 기초서류)), 금융감독원확인 (c 는 금융감독원의 확인 대상이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«확인받음» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («금융감독원확인» w k x))) }

--| 보험업법 · L001532.A128.P2 · 규범 N2 (permission)
--| 제176조 보험요율 산출기관 또는 대통령령 독립계리업자의 검증확인서
def A128.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A128.P2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, k, d) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류신고 (x 가 기초서류 k 를 신고한다), 산출방법서 (x 는 보험료 및 해약환급금 산출방법서)
    cond := fun w (x, i, k, d) => ((«보험회사» w i) ∧ («기초서류신고» w i k) ∧ («산출방법서» w d) ∧ Sym.«대상» w k d)
    --| 행위: 검증확인서첨부 (x 가 기초서류 k 에 검증확인서를 첨부하도록 한다), 검증확인서 (x 는 검증확인서), 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관), 독립계리업자 (x 는 대통령령으로 정하는 보험계리업자 (독립계리업자))
    act := fun w (x, i, k, d) => (∃ e : Entity, ((«검증확인서첨부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («검증확인서» w k) ∧ ((«보험요율산출기관» w k) ∨ («독립계리업자» w k)))) }

--| 보험업법 · L001532.A128_2.P1 · 규범 N1 (obligation)
--| 정하고 지키는 두 의무 중 정함
def A128_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A128_2.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, k) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준), 작성 (x 가 y 를 작성한다)
    act := fun w (x, k) => (∃ c : Entity, ((«기초서류관리기준» w c) ∧ («작성» w x c) ∧ («정하다/2» w x c))) }

--| 보험업법 · L001532.A128_2.P2.I1 · 규범 N2 (obligation)
def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, k) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 관리기준포함 (기초서류관리기준 c 에 항목 k 가 포함된다)
    act := fun w (x, c, k) => («관리기준포함» w c k) }

--| 보험업법 · L001532.A128_2.P2.I2 · 규범 N3 (obligation)
def A128_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, k) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 관리기준포함 (기초서류관리기준 c 에 항목 k 가 포함된다), 검증절차 (기초서류 c 의 적정성에 대한 내부·외부 검증 절차 및 방법)
    act := fun w (x, c, k) => ((«관리기준포함» w c k) ∧ (Sym.evaluative2 "검증 절차 및 방법" "L001532.A128_2.P2.I2" w k c)) }

--| 보험업법 · L001532.A128_2.P2.I3 · 규범 N4 (obligation)
def A128_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, k) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 관리기준포함 (기초서류관리기준 c 에 항목 k 가 포함된다), 통제수정방법 (기초서류 작성 오류에 대한 통제 및 수정 방법)
    act := fun w (x, c, k) => ((«관리기준포함» w c k) ∧ (Sym.evaluative2 "통제 및 수정 방법" "L001532.A128_2.P2.I3" w k c)) }

--| 보험업법 · L001532.A128_2.P2.I4 · 규범 N5 (obligation)
--| 선임계리사 참조 제181조제2항
def A128_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, k) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 관리기준포함 (기초서류관리기준 c 에 항목 k 가 포함된다), 감시평가방법 (기초서류 작성 및 관리과정을 감시·통제·평가하는 방법), 역할책임 (관련 임직원 또는 선임계리사의 역할과 책임)
    act := fun w (x, c, k) => ((«관리기준포함» w c k) ∧ (Sym.evaluative2 "감시·통제·평가하는 방법" "L001532.A128_2.P2.I4" w k c) ∧ (Sym.evaluative2 "역할과 책임" "L001532.A128_2.P2.I4" w k c)) }

--| 보험업법 · L001532.A128_2.P2.I5 · 규범 N6 (obligation)
def A128_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P2.I5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, k) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 관리기준포함 (기초서류관리기준 c 에 항목 k 가 포함된다), 사항기준포함 (대통령령으로 정하는 사항)
    act := fun w (x, c, k) => ((«관리기준포함» w c k) ∧ («사항기준포함» w k c)) }

--| 보험업법 · L001532.A128_2.P3 · 규범 N7 (obligation)
def A128_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기초서류관리기준 (x 는 기초서류를 작성·변경할 때 지킬 절차와 기준)
    subject := fun w (x, c, e) => ((«보험회사» w x) ∧ («기초서류관리기준» w c))
    --| 조건: 제정 (x 가 y 를 제정한다), 개정 (x 가 y 를 개정한다)
    cond := fun w (x, c, e) => ((«제정» w x c) ∨ («개정» w x c))
    --| 행위: 금융위원회 (금융위원회 (행정기관)), 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고))
    act := fun w (x, c, e) => (∃ y : Entity, ((«금융위원회» w y) ∧ («보고/2» w x y))) }

--| 보험업법 · L001532.A128_2.P3 · 규범 N8 (power)
def A128_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_2.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (y, x, c) => («금융위원회» w y)
    --| 조건: 부당 (기준이나 그 운용이 부당하다고 판단됨)
    cond := fun w (y, x, c) => (OT.evaluative "부당하다고 판단되면" "L001532.A128_2.P3" w c)
    --| 행위: 개선명령 (금융위원회 x 가 보험회사 y 에 기준 변경 또는 업무 개선을 명할 수 있다)
    act := fun w (y, x, c) => («개선명령» w y x) }

--| 보험업법 · L001532.A128_3.P1.I1 · 규범 N1 (obligation)
--| 위반내용 부정 형태로 표현
def A128_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_3.P1.I1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, c) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 작성변경 (사건 e 에서 보험회사 x 가 기초서류 i 를 작성·변경함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«기초서류» w i) ∧ («작성변경/3» w e x i)))
    --| 행위: 위반내용 (기초서류 i 의 내용이 제128조의3 및 제129조를 위반함), 기초서류포함 (기초서류 i 가 내용 c 를 포함한다)
    act := fun w (x, i, c) => (¬ («위반내용/1» w c) ∨ ¬ («기초서류포함» w i c)) }

--| 보험업법 · L001532.A128_3.P1.I2 · 규범 N2 (obligation)
def A128_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_3.P1.I2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, c) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 작성변경 (사건 e 에서 보험회사 x 가 기초서류 i 를 작성·변경함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«기초서류» w i) ∧ («작성변경/3» w e x i)))
    --| 행위: 불리내용 (c 는 기초서류 i 의 보험계약자에게 불리한 내용이다), 정당사유 (정당한 사유가 있다)
    act := fun w (x, i, c) => ¬ ((«불리내용» w i c) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A128_3.P1.I2" w c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 보험업법 · L001532.A128_3.P1.I3 · 규범 N3 (obligation)
def A128_3.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A128_3.P1.I3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 작성변경 (사건 e 에서 보험회사 x 가 기초서류 i 를 작성·변경함)
    cond := fun w (x, i) => (∃ e : Entity, ((«기초서류» w i) ∧ («작성변경/3» w e x i)))
    --| 행위: 금융위원회기준, 기준적합 (기초서류 i 가 금융위원회 기준 c 에 적합하다)
    act := fun w (x, i) => (∃ c : Entity, ((«금융위원회기준» w c) ∧ («기준적합» w i c))) }

--| 보험업법 · L001532.A128_3.P2 · 규범 N4 (presumption)
def A128_3.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A128_3.P2"
    kind := .presumption
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 작성변경 (사건 e 에서 보험회사 x 가 기초서류 i 를 작성·변경함), 제127조해당 (내용 c 가 제127조제2항 각 호의 어느 하나에 해당한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«기초서류» w i) ∧ («작성변경/3» w e x i) ∧ ¬ («□해당» (.ref "L001532.A127") w i)))
    --| 행위: 준수추정 (사건 e 에서 제1항 각 호의 사항을 지켜 작성·변경한 것으로 추정됨)
    act := fun w (x, i) => (∃ e : Entity, («준수추정/3» w e x i)) }

--| 보험업법 · L001532.A128_4.P1 · 규범 N1 (permission)
--| 공시 방식은 대통령령으로 위임
def A128_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A128_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 보험소비자등 (x 는 보험소비자와 보험의 모집에 종사하는 자 등 대통령령으로 정하는 자), 보험약관등 (x 는 보험약관과 보험안내자료)
    cond := fun w (x, y, c) => ((«보험소비자등» w y) ∧ («보험약관등» w c))
    --| 행위: 평가 (사건 e 에서 주체 x 가 대상 y 의 이해도를 평가함), 공시 (사건 e 는 사항 y 의 공시)
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/3» w e x y) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, («공시/3» w f x c)))) }

--| 보험업법 · L001532.A128_4.P2 · 규범 N2 (power)
def A128_4.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 보험약관등 (x 는 보험약관과 보험안내자료)
    cond := fun w (x, y) => («보험약관등» w y)
    --| 행위: 지정 (사건 e 에서 주체가 기관 y 를 평가대행기관으로 지정함), 평가대행기관 (x 는 이해도 평가를 대행하는 기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/3» w e x z) ∧ («평가대행기관» w z) ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A128_4.P3 · 규범 N4 (obligation)
def A128_4.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P3"
    kind := .obligation
    --| 주체: 평가대행기관 (x 는 이해도 평가를 대행하는 기관)
    subject := fun w (x, y) => («평가대행기관» w x)
    --| 조건: 보험약관등 (x 는 보험약관과 보험안내자료), 평가대행기관 (x 는 이해도 평가를 대행하는 기관)
    cond := fun w (x, y) => ((«보험약관등» w y) ∧ («평가대행기관» w x))
    --| 행위: 평가 (사건 e 에서 주체 x 가 대상 y 의 이해도를 평가함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A128_4.P4 · 규범 N5 (obligation)
def A128_4.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A128_4.P4"
    kind := .obligation
    --| 주체: 평가대행기관 (x 는 이해도 평가를 대행하는 기관)
    subject := fun w (x, c) => («평가대행기관» w x)
    --| 조건: 평가결과 (x 는 이해도 평가의 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, c) => (∃ e y : Entity, ((«보고» w e x y) ∧ («금융위원회» w y) ∧ Sym.«대상» w e c)) }

--| 보험업법 · L001532.A129.I1 · 규범 N1 (obligation)
--| 목록 항목 1호: 보험요율이 보험금과 그 밖의 급부에 비하여 지나치게 높지 아니할 것
def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, p) => («보험회사» w x)
    --| 조건: 보험요율 (x 는 보험요율이다), 산출 (사건 e 에서 x 가 보험요율 c 를 산출한다), 객관합리통계 (객관적이고 합리적인 통계자료), 대수법칙통계신뢰 (대수(大數)의 법칙 및 통계신뢰도)
    cond := fun w (x, p) => (∃ e s t : Entity, ((«보험요율» w p) ∧ («산출/3» w e x p) ∧ (OT.evaluative "객관적이고 합리적인 통계자료" "L001532.A129" w s) ∧ (OT.evaluative "대수(大數)의 법칙 및 통계신뢰도" "L001532.A129" w t)))
    --| 행위: 지나치게높음 (지나치게 높지 아니할 것)
    act := fun w (x, p) => ((OT.evaluative "지나치게 높지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "지나치게 높지 아니할 것" "L001532.A129" w p)) }

--| 보험업법 · L001532.A129.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, p) => («보험회사» w x)
    --| 조건: 보험요율 (x 는 보험요율이다), 산출 (사건 e 에서 x 가 보험요율 c 를 산출한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«보험요율» w p) ∧ («산출/3» w e x p)))
    --| 행위: 재무건전성해침 (보험회사의 재무건전성을 크게 해칠 정도로 낮지 아니할 것)
    act := fun w (x, p) => ((OT.evaluative "보험회사의 재무건전성을 크게 해칠 정도로 낮지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "보험회사의 재무건전성을 크게 해칠 정도로 낮지 아니할 것" "L001532.A129" w p)) }

--| 보험업법 · L001532.A129.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A129.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, p) => («보험회사» w x)
    --| 조건: 보험요율 (x 는 보험요율이다), 산출 (사건 e 에서 x 가 보험요율 c 를 산출한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«보험요율» w p) ∧ («산출/3» w e x p)))
    --| 행위: 부당차별 (보험계약자 간에 부당하게 차별적이지 아니할 것)
    act := fun w (x, p) => ((OT.evaluative "보험계약자 간에 부당하게 차별적이지 아니할 것" "L001532.A129" w p) → ¬ (OT.evaluative "보험계약자 간에 부당하게 차별적이지 아니할 것" "L001532.A129" w p)) }

--| 보험업법 · L001532.A129.I4 · 규범 N4 (obligation)
--| 목록 항목 4호: 자동차보험의 보험요율인 경우에 한함
def A129.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A129.I4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, p) => («보험회사» w x)
    --| 조건: 자동차보험요율 (x 는 자동차보험의 보험요율이다), 산출 (사건 e 에서 x 가 보험요율 c 를 산출한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«자동차보험요율» w p) ∧ («산출/3» w e x p)))
    --| 행위: 공정합리수준 (공정하고 합리적인 수준일 것)
    act := fun w (x, p) => (∃ s : Entity, (Sym.evaluative2 "공정하고 합리적인 수준일 것" "L001532.A129" w p s)) }

--| 보험업법 · L001532.A130 · 규범 N1 (obligation)
--| 사유 항목은 I1·I3·I4·I5·I6 중 하나. 명칭 변경(I1)·영업중지재개(I3)·최대주주변경(I4)·대주주주식변동(I5)·업무중대영향(I6) 은 각각 사유 항목 술어로 정의 가능하나 vocab 에 별도 선언 생략.
def A130.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A130"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c, d, a, e) => («보험회사» w x)
    --| 조건: 사유 (c 는 보고 사유 항목 (호 중 하나)), 사유발생 (사건 e 는 보험금 지급 사유가 발생한 사건)
    cond := fun w (x, c, d, a, e) => ((«사유/1» w c) ∧ («사유발생» w c d) ∧ («발생» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 금융위원회 (금융위원회 (행정기관)), 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 사유발생일로부터5일이내 (사건 a 로부터 e 가 5일 이내)
    act := fun w (x, c, d, a, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ («보고» w e x c) ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («사유발생일로부터□» (.bound .le (.period { days := 5 })) w a e))) }

--| 보험업법 · L001532.A131.P1 · 규범 N1 (power)
--| 열거 조치 여섯 가지 중 하나를 명할 수 있다
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 자산상황불량 (보험회사의 자산상황이 불량하다), 권익침해우려 (보험계약자 및 피보험자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, y, c) => ((«보험회사» w y) ∧ ((«업무운영적정하지아니함» w y) ∨ (OT.evaluative "자산상황이 불량하여" "L001532.A131.P1" w y)) ∧ (OT.evaluative "권익을 해칠 우려가 있다고 인정되는 경우" "L001532.A131.P1" w y))
    --| 행위: 조치 (사건 e 는 검증의견서 o 에 따른 필요한 조치), 업무집행방법변경 (c 는 업무집행방법의 변경), 자산예탁 (e 는 x 가 기관 y 에 자산을 예탁하는 조치), 장부가격변경 (c 는 자산의 장부가격 변경), 불건전자산적립금보유 (c 는 불건전한 자산에 대한 적립금의 보유), 손실처리 (c 는 가치가 없다고 인정되는 자산의 손실처리), 필요조치 (c 는 그 밖에 필요하다고 인정되는 조치이며 x 가 명한다)
    act := fun w (x, y, c) => ((«조치/3» w x y c) ∧ ((«업무집행방법변경» w c) ∨ («자산예탁/1» w c) ∨ («장부가격변경» w c) ∨ («불건전자산적립금보유» w c) ∨ («손실처리» w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001532.A131_2" w c))) }

--| 보험업법 · L001532.A131.P2 · 규범 N2 (power)
--| 청문은 선행 절차; 단서는 경미 사항에 한해 청문 면제
def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 공익보험계약자보호해침우려 (공익 또는 보험계약자의 보호와 건전한 경영을 크게 해칠 우려), 기초서류법령위반 (보험회사의 기초서류에 법령을 위반하거나 보험계약자에게 불리한 내용이 있다)
    cond := fun w (x, y, c) => ((«보험회사» w y) ∧ ((OT.evaluative "공익 또는 보험계약자의 보호와 보험회사의 건전한 경영을 크게 해칠 우려가 있거나" "L001532.A131.P2" w y) ∨ (OT.evaluative "법령을 위반하거나 보험계약자에게 불리한 내용이 있다고 인정되는" "L001532.A131.P2" w y)))
    --| 행위: 기초서류변경사용정지 (금융위원회 x 가 보험회사 y 의 기초서류 변경 또는 사용 정지를 명한다), 청문
    act := fun w (x, y, c) => ((«기초서류변경사용정지» w x y) ∧ («청문» w y))
    --| 면제: 경미사항
    exempt := fun w (x, y, c) => ((«경미사항» w c) ∧ («기초서류변경명령» w x y c)) }

--| 보험업법 · L001532.A131.P3 · 규범 N3 (power)
--| 이미 체결된 보험계약 d 에 대하여 장래에 향하여
def A131.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A131.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k, d) => («금융위원회» w x)
    --| 조건: 이익보호특히필요 (보험계약자 등의 이익을 보호하기 위하여 특히 필요하다고 인정함)
    cond := fun w (x, y, k, d) => ((«기초서류변경명령» w x y k) ∧ (Sym.evaluative2 "이익을 보호하기 위하여 특히 필요하다고 인정하면" "L001532.A131.P3" w x d))
    --| 행위: 변경효력장래미침 (기초서류 변경 명령의 효력이 기체결 보험계약에 장래에 향하여 미친다)
    act := fun w (x, y, k, d) => («변경효력장래미침» w k d) }

--| 보험업법 · L001532.A131.P4 · 규범 N4 (power)
--| 제3항에도 불구하고 적용되는 특칙
def A131.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131.P4"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, k, d) => («금융위원회» w x)
    --| 조건: 부당불이익명백 (변경명령 받은 기초서류 때문에 부당한 불이익을 받을 것이 명백함)
    cond := fun w (x, k, d) => ((«기초서류변경명령받은» w k) ∧ (OT.evaluative "부당한 불이익을 받을 것이 명백하다고 인정되는 경우" "L001532.A131.P4" w d))
    --| 행위: 보험료일부반환 (금융위원회 x 가 보험계약 y 에 따라 납입된 보험료의 일부를 되돌려주도록 명한다), 보험금증액 (금융위원회 x 가 보험계약 y 의 보험금을 증액하도록 명한다)
    act := fun w (x, k, d) => ((«보험료일부반환» w x d) ∨ («보험금증액» w x d)) }

--| 보험업법 · L001532.A131.P5 · 규범 N5 (obligation)
--| 공고 방법은 대통령령으로 위임
def A131.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A131.P5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (y, c) => («보험회사» w y)
    --| 조건: 명령받음 (보험회사 x 가 제2항에 따른 명령 c 를 받음)
    cond := fun w (y, c) => («명령받음» w y c)
    --| 행위: 요지공고 (보험회사 x 가 명령 c 의 요지를 공고한다)
    act := fun w (y, c) => («요지공고» w y c) }

--| 보험업법 · L001532.A131_2 · 규범 N1 (power)
--| 보험계약자 이익 보호 목적의 행정 권한; 보험계약 체결 제한 대상이 되는 보험계약 자체는 보험계약자 개념으로 연결되나 원문은 명시하지 않음
def A131_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A131_2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 파산우려 (x 는 보험회사의 파산 또는 보험금 지급불능 우려 등 보험계약자의 이익을 크게 해칠 우려가 있다고 인정되는 사유)
    cond := fun w (x, i, c) => ((«보험회사» w i) ∧ (OT.evaluative "보험회사의 파산 또는 보험금 지급불능 우려 등" "L001532.A131_2" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 체결제한 (c 는 보험계약 체결 제한 조치이며 x 가 명한다), 지급정지 (c 는 보험금 전부 또는 일부의 지급정지 조치이며 x 가 명한다), 필요조치 (c 는 그 밖에 필요하다고 인정되는 조치이며 x 가 명한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«체결제한» w c x) ∨ («지급정지» w c x) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001532.A131_2" w c x)))) }

--| 보험업법 · L001532.A132 · 규범 N1 (declaration)
--| 준용: 보험회사를 국내사무소·보험대리점·보험중개사로 읽어 제131조제1항 적용
def A132.N1 : NormB (Entity) :=
  { src := "L001532.A132"
    kind := .declaration
    --| 주체: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사)), 국내사무소 (x 는 국내사무소), 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    act := fun w x => (∀ x : Entity, ((«준용대상» w x) → ((«국내사무소» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x)))) }

--| 보험업법 · L001532.A134.P1 · 규범 N1 (power)
--| 열거 호 중 하나 선택, 금융감독원장 건의 필요
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 임직원 (x 는 보험회사의 소속 임직원), 위반 (행위 e 는 개체 y 에 관한 법규 위반), 건전경영 (x 는 보험회사의 건전한 경영), 침해우려 (침해할 우려가 있다고 인정되는 경우)
    cond := fun w (x, y) => (∃ b : Entity, ((«보험회사» w b) ∧ («임직원» w y) ∧ («위반» w b y) ∧ («건전경영» w y) ∧ (Sym.evaluative2 "침해할 우려가 있다고 인정되는 경우" "L001532.A134.P1" w x y)))
    --| 행위: 제재조치 (행위 e 는 개체 y 에 대한 제134조제1항 조치), 감독원장건의 (행위 e 는 금융감독원장의 건의)
    act := fun w (x, y) => (∃ e : Entity, ((«제재조치» w e y) ∧ Sym.«행위자» w e x ∧ («감독원장건의» w e x))) }

--| 보험업법 · L001532.A134.P2 · 규범 N2 (power)
--| 6개월 이내 기간, 청문 거쳐 취소
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, b) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w (x, b) => ((«보험회사» w b) ∧ (∃ e : Entity, ((«위반» w e b) ∧ Sym.«행위자» w e b)))
    --| 행위: 영업전부정지 (x 에 대한 6개월 이내 영업 전부의 정지), 허가취소 (x 의 보험업 허가 취소)
    act := fun w (x, b) => ((«영업전부정지/1» w b) ∨ («허가취소/1» w b)) }

--| 보험업법 · L001532.A134.P3 · 규범 N3 (power)
--| 대통령령 방법·절차에 따름
def A134.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A134.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 공표대상처분 (x 는 y 처분 사실(제1항·제2항 처분))
    cond := fun w (x, y) => ((«보험회사» w y) ∧ («공표대상처분/1» w y))
    --| 행위: 공표 (행위 e 는 개체 y 처분 사실의 공표)
    act := fun w (x, y) => (∃ e : Entity, ((«공표» w e y) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A135.P1 · 규범 N1 (permission)
--| 통보 상대 보험회사의 장은 b 로 둠
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A135.P1"
    kind := .permission
    --| 주체: 감독기관 (x 는 금융위원회 또는 금융감독원장)
    subject := fun w (x, y, c) => («감독기관» w x)
    --| 조건: 퇴임임원또는퇴직직원 (x 는 보험회사의 퇴임한 임원 또는 퇴직한 직원), 재임재직중 (x 가 사건 e 시점에 재임 또는 재직 중이었다), 조치대상인정 (x 에 대해 재임 중이었다면 제134조제1항제1호 및 제3호의 조치를 받았을 것으로 인정됨), 조치내용 (c 는 조치의 내용)
    cond := fun w (x, y, c) => ((«퇴임임원또는퇴직직원» w y) ∧ («재임재직중/1» w y) ∧ («조치대상인정» w y) ∧ («조치내용» w c y))
    --| 행위: 통보 (e 는 금융위원회 또는 금융감독원장이 조치 내용을 보험회사의 장에게 통보하는 행위), 보험회사장 (x 는 보험회사의 장)
    act := fun w (x, y, c) => (∃ e b : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보험회사장» w b) ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A135.P2 · 규범 N2 (obligation)
--| 알림 대상 y 는 퇴임·퇴직한 해당 임직원; 기록·유지는 하나의 기록유지 행위로 묶음
def A135.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A135.P2"
    kind := .obligation
    --| 주체: 보험회사장 (x 는 보험회사의 장)
    subject := fun w (x, e, y, c) => («보험회사장» w x)
    --| 조건: 통보 (e 는 금융위원회 또는 금융감독원장이 조치 내용을 보험회사의 장에게 통보하는 행위)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«통보» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건), 퇴임임원또는퇴직직원 (x 는 보험회사의 퇴임한 임원 또는 퇴직한 직원), 기록유지 (e 는 내용을 인사기록부에 기록하고 유지하는 행위), 인사기록부 (x 는 인사기록부)
    act := fun w (x, e, y, c) => (∃ e1 e2 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («퇴임임원또는퇴직직원» w y) ∧ («기록유지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («인사기록부» w c))) }

--| 보험업법 · L001532.A138 · 규범 N1 (obligation)
--| 「상법」 제434조 결의 요건 중 발행주식 요건은 보험회사 주체의 결의 요건을 직접 가리키지 않을 수 있음; 원문은 '또는'으로 연결된 두 근거 중 하나에 따를 것
def A138.N1 : NormB (Entity) :=
  { src := "L001532.A138"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해산합병이전결의 (x 는 해산·합병과 보험계약의 이전에 관한 결의)
    cond := fun w x => («해산합병이전결의» w x)
    --| 행위: 창립결의요건 (사원 과반수 출석과 의결권 4분의 3 이상 찬성), 특별결의요건 (출석 주주 의결권 3분의 2 이상 및 발행주식총수 3분의 1 이상)
    act := fun w x => ((«창립결의요건» w x) ∨ («특별결의요건» w x)) }

--| 보험업법 · L001532.A140.P1 · 규범 N1 (permission)
--| 수단은 계약의 방법; 다른 보험회사를 상대방으로 한다
def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A140.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 책임준비금기초동일 (x 는 책임준비금 산출의 기초가 같은 보험계약 집합), 계약 (x 는 계약)
    cond := fun w (x, c) => ((«책임준비금기초동일» w c) ∧ («계약» w c))
    --| 행위: 포괄이전 (c 는 보험회사 x 가 계약 방법으로 책임준비금 산출 기초가 같은 보험계약 전부를 다른 보험회사에 포괄하여 이전하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«포괄이전» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A140.P2 · 규범 N2 (permission)
--| 단서: 금융위원회가 채권자 이익 보호를 위해 필요하다고 인정하는 자산은 이전 약정에서 유보해야 함
def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A140.P2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c, e) => («보험회사» w x)
    --| 조건: 포괄이전 (c 는 보험회사 x 가 계약 방법으로 책임준비금 산출 기초가 같은 보험계약 전부를 다른 보험회사에 포괄하여 이전하는 사건), 계약 (x 는 계약)
    cond := fun w (x, c, e) => ((«포괄이전» w e x) ∧ («계약» w c) ∧ Sym.«대상» w e c)
    --| 행위: 회사자산이전약정 (c 는 계약 e 에서 정해진 회사자산 이전 약정)
    act := fun w (x, c, e) => (∃ d : Entity, ((«회사자산이전약정» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c))
    --| 면제: 금융위원회 (금융위원회 (행정기관)), 채권자이익보호필요 (채권자의 이익을 보호하기 위하여 필요하다고 인정하는), 자산유보대상 (x 는 보험회사 y 의 채권자 이익 보호를 위해 금융위원회가 필요하다고 인정하여 유보해야 하는 자산)
    exempt := fun w (x, c, e) => (∃ z : Entity, (∃ y : Entity, ((«금융위원회» w y) ∧ (Sym.evaluative2 "채권자의 이익을 보호하기 위하여 필요하다고 인정하는" "L001532.A140.P2" w y x) ∧ («자산유보대상» w z x)))) }

--| 보험업법 · L001532.A141.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 결의를 한 날부터 2주 이내 공고
def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A141.P1"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c) => («보험회사» w x)
    --| 조건: 2주이내 (2주 이내)
    cond := fun w (x, e, c) => (∃ a t : Entity, ((«보험계약이전결의» w e x) ∧ («결의일» w e a) ∧ (Quantity.span .le ({ weeks := 2 }) w a t)))
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 재무상태표 (x 는 재무상태표)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («이전요지» w c) ∧ («재무상태표» w c))) }

--| 보험업법 · L001532.A141.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 대통령령 방법으로 통지
def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«보험계약이전결의» w e x) ∧ («□공고» (.bound .le (.period { weeks := 2 })) w x))
    --| 행위: 보험계약자 (x 는 보험계약 y 의 보험계약자), 통지 (사건 e 는 보험계약자에 대한 통지)
    act := fun w (x, e) => (∀ y : Entity, ((«보험계약자/1» w y) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («방법대통령령» w f))))) }

--| 보험업법 · L001532.A141.P2 · 규범 N3 (obligation)
--| 단서: 기간은 1개월 이상 — 별도 조건으로 기간 하한 원문 보존
def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A141.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«공고및통지» w e x) ∧ («이전대상보험계약» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f : Entity, (Sym.«내용» w f c ∧ («이의제출가능기간» w c))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 보험업법 · L001532.A141.P3 · 규범 N4 (prohibition)
--| 이의 수가 이전대상 총수의 10분의 1 초과 또는 금액 10분의 1 초과
def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P3"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 이의초과 (이의를 제기한 자 x 의 수 또는 금액이 y 의 10분의 1을 초과함)
    cond := fun w (x, e) => ((«이의기간이의» w e) ∧ («이의초과/1» w e))
    --| 행위: 이전불가 (x 는 보험계약을 이전하지 못하는 상태)
    act := fun w (x, e) => («이전불가» w x) }

--| 보험업법 · L001532.A141.P3 · 규범 N5 (declaration)
--| 제143조 변경 시 동일 기준 적용 (병렬 선언)
def A141.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P3"
    kind := .declaration
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, e) => («보험계약자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경이의» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 보험업법 · L001532.A141.P4 · 규범 N6 (constitutive)
--| 제54조제1항 기관에 의하지 아니한 결의에는 제2항·제3항 미적용
def A141.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A141.P4"
    kind := .constitutive
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, e) => («상호회사» w x)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 주체기관준거 (x 는 제54조제1항의 기관에 의한 결의)
    cond := fun w (x, e) => ((«결의» w e x) ∧ («주체기관준거» w e))
    --| 행위: -
    act := fun w (x, e) => (¬ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L001532.A141.P2")) ∧ («적용» w auto59 x))) ∧ ¬ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L001532.A141.P3")) ∧ («적용» w auto60 x)))) }

--| 보험업법 · L001532.A142 · 규범 N1 (prohibition)
--| 이전 완료 또는 이전 중단 시까지 지속되는 기간 조건은 '이후' 로 표현
def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A142"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, a) => («보험회사» w x)
    --| 조건: 이전하려함 (보험회사 x 가 보험계약 y 를 이전하려 함), 주주총회등결의 (x 는 주주총회등의 결의)
    cond := fun w (x, y, a) => ((«이전하려함» w x y) ∧ («주주총회등결의» w a) ∧ («이후» w a x))
    --| 행위: 신계약체결 (x 가 보험계약 y 와 같은 종류의 보험계약을 체결함)
    act := fun w (x, y, a) => ¬ (∃ e z : Entity, ((«신계약체결» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («같은종류» w z y)))
    --| 면제: 부실이전아님 (보험회사의 부실에 따라 보험계약을 이전하려는 경우가 아닌 경우), 대통령령정함
    exempt := fun w (x, y, a) => ((OT.evaluative "보험회사의 부실에 따라 보험계약을 이전하려는 경우가 아닌 경우" "L001532.A142" w x) ∧ («대통령령정함» w x)) }

--| 보험업법 · L001532.A143.I1 · 규범 N1 (permission)
def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 계산기초변경 (x 는 계산의 기초를 변경하는 내용)
    cond := fun w (x, c) => ((«보험계약전부이전» w x) ∧ («이전계약» w c) ∧ («계산기초변경» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 보험업법 · L001532.A143.I2 · 규범 N2 (permission)
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I2"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 보험금삭감 (x 는 보험금액을 삭감하는 내용), 장래보험료감액 (x 는 장래 보험료를 감액하는 내용)
    cond := fun w (x, c) => ((«보험계약전부이전» w x) ∧ («이전계약» w c) ∧ ((«보험금삭감» w c) ∨ («장래보험료감액» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 보험업법 · L001532.A143.I3 · 규범 N3 (permission)
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A143.I3"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 계약조항변경 (x 는 계약조항을 변경하는 내용)
    cond := fun w (x, c) => ((«보험계약전부이전» w x) ∧ («이전계약» w c) ∧ («계약조항변경» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 보험업법 · L001532.A144.P1 · 규범 N1 (prohibition)
--| 주체는 보험계약을 이전하려는 보험회사; 이전 완료까지 금지기간
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A144.P1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, a) => («보험회사» w x)
    --| 조건: 주주총회등결의 (x 는 주주총회등의 결의), 보험금삭감정함 (x 는 제143조에 따라 보험금액을 삭감하기로 정한 경우)
    cond := fun w (x, e, a) => ((«보험계약이전예정» w x) ∧ («주주총회등결의» w a) ∧ («보험금삭감정함» w a))
    --| 행위: 보험계약 (x 는 보험계약), 자산처분 (사건 e 는 자산 y 의 처분)
    act := fun w (x, e, a) => (∃ y : Entity, ((«보험계약» w y) ∧ («자산처분» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 보험업유지비용 (x 는 보험업을 유지하기 위하여 필요한 비용의 지출), 허가 (사건 e 는 금융위원회의 허가), 금융위원회 (금융위원회 (행정기관)), 자산보전특별필요 (x 는 자산의 보전 또는 그 밖의 특별한 필요)
    exempt := fun w (x, e, a) => ((«보험업유지비용» w e) ∨ (∃ g : Entity, ((«허가/1» w g) ∧ (∃ auto61 : Entity, ((«금융위원회» w auto61) ∧ Sym.«행위자» w g auto61)) ∧ («자산보전특별필요» w e)))) }

--| 보험업법 · L001532.A144.P2 · 규범 N2 (obligation)
--| 이전계약에서 정한 삭감 비율 적용
def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A144.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, c) => («보험회사» w x)
    --| 조건: 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전), 지급정지채권 (x 는 제1항에 따라 지급이 정지된 보험계약상 채권)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«보험계약이전» w e y) ∧ («지급정지채권» w c) ∧ («보험계약채권» w c)))
    --| 행위: 보험금삭감 (x 는 보험금액을 삭감하는 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보험금삭감/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A144.P3 · 규범 N3 (declaration)
def A144.N3 : NormB (Entity) :=
  { src := "L001532.A144.P3"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 계약조항변경정함 (x 는 제143조에 따라 계약조항의 변경을 정한 경우)
    cond := fun w x => («계약조항변경정함» w x)
    --| 행위: -
    act := fun w x => («적용/1» w x)
    --| 면제: 보험계약채무변제 (사건 e 는 보험계약으로 발생한 채무의 변제), 허가 (사건 e 는 금융위원회의 허가), 금융위원회 (금융위원회 (행정기관)), 변경무관행위 (사건 e 는 그 변경과 관계없는 행위)
    exempt := fun w x => (∃ e : Entity, ((«보험계약채무변제/1» w e) ∨ (∃ g : Entity, ((«허가/1» w g) ∧ (∃ auto62 : Entity, ((«금융위원회» w auto62) ∧ Sym.«행위자» w g auto62)) ∧ («변경무관행위» w g x))))) }

--| 보험업법 · L001532.A145 · 규범 N1 (obligation)
--| 공고 방식·매체는 원문에 없음
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A145"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c, e) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험계약이전함 (보험계약 c 를 이전한 경우 (조건)), 이전 (사건 e 로 보험계약 c 가 다른 보험회사로 이전된다)
    cond := fun w (x, c, e) => ((«보험계약» w c) ∧ («보험계약이전함» w c) ∧ («이전» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 취지 (x 는 보험계약 이전의 취지 (이전 사실에 관한 내용)), 기한내 (신고 e 가 시작예정일 기준 7일 전까지 이루어졌다)
    act := fun w (x, c, e) => (∃ f c2 : Entity, ((«공고» w f c2) ∧ Sym.«행위자» w f x ∧ (Sym.«내용» w f c2 ∧ («취지» w c2)) ∧ (Sym.evaluative2 "7일 전까지" "L001532.A11" w e f))) }

--| 보험업법 · L001532.A145 · 규범 N2 (declaration)
--| '또한 같다'를 N1 과 같은 공고 의무로 해석. 이전하지 아니하게 된 경우의 공고 내용은 원문상 불명확
def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A145"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 보험계약이전함 (보험계약 c 를 이전한 경우 (조건))
    cond := fun w (x, c) => ((«보험계약» w c) ∧ Sym.«행위자» w x c ∧ ¬ («보험계약이전함» w c))
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 취지 (x 는 보험계약 이전의 취지 (이전 사실에 관한 내용))
    act := fun w (x, c) => (∃ f c2 : Entity, ((«공고» w f c2) ∧ Sym.«행위자» w f x ∧ (Sym.«내용» w f c2 ∧ («취지» w c2)))) }

--| 보험업법 · L001532.A146.P1 · 규범 N1 (declaration)
--| 승계 주체는 이전받은 보험회사이나 처리 절차 세부는 원문에 없음
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A146.P1"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 보험계약 (x 는 보험계약), 이전권리의무 (x 는 보험계약 y 에 관하여 이전 전 보험회사가 가진 권리와 의무)
    cond := fun w (x, e, y) => ((«보험계약» w y) ∧ («이전권리의무» w y x))
    --| 행위: 이전권리의무 (x 는 보험계약 y 에 관하여 이전 전 보험회사가 가진 권리와 의무)
    act := fun w (x, e, y) => (∃ e : Entity, ((«이전권리의무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A146.P1 · 규범 N2 (declaration)
--| 같다 는 N1 의 승계 규정을 자산에 준용하는 취지이나 준용 범위는 원문에 명시되지 않음
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A146.P1"
    kind := .declaration
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 이전자산 (x 는 이전계약으로 이전하기로 정한 자산 y)
    cond := fun w (x, y) => («이전자산» w y x)
    --| 행위: 이전자산 (x 는 이전계약으로 이전하기로 정한 자산 y)
    act := fun w (x, y) => («이전자산» w y x) }

--| 보험업법 · L001532.A146.P2 · 규범 N3 (constitutive)
--| 귀속 주체와 시점은 이전을 받은 보험회사로 한정
def A146.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A146.P2"
    kind := .constitutive
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 결의 (x 는 회의체 y 의 결의), 수지변경 (x 는 이전 결의 후 이전 대상에 관하여 발생한 수지나 변경)
    cond := fun w (x, e, y) => ((«결의» w e x) ∧ («수지변경» w y e))
    --| 행위: -
    act := fun w (x, e, y) => («귀속» w y x) }

--| 보험업법 · L001532.A147 · 규범 N1 (declaration)
--| 이전을 받은 보험회사(b)가 상호회사인 경우 그 보험계약의 보험계약자 x 는 그 상호회사 y 에 입사한다. 보험계약 개념은 상법 L001702.A638 차용 후보이므로 보험계약자 술어로 가정
def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A147"
    kind := .declaration
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, i, y) => («보험계약자» w x i)
    --| 조건: 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 상호회사인보험회사 (x 는 이전을 받은 보험회사이고 y 는 상호회사이다)
    cond := fun w (x, i, y) => ((«보험계약이전/1» w i) ∧ (∃ b : Entity, ((«보험회사» w b) ∧ («상호회사인보험회사» w b y))))
    --| 행위: 입사 (y 는 보험계약자 x 가 입사하는 상호회사이다 (보험계약자 x 가 상호회사 y 에 입사))
    act := fun w (x, i, y) => («입사» w x y) }

--| 보험업법 · L001532.A148.P1 · 규범 N1 (permission)
--| 3개월 기한은 시간 원자 이전결의기한으로 표시
def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A148.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, c) => («보험회사» w x)
    --| 조건: 해산후 (x 는 해산한 후의 보험회사), 이전결의기한 (사건 e 가 해산 후 3개월 이내에 이루어짐 (x 는 보험회사))
    cond := fun w (x, e, c) => ((«해산후» w x) ∧ («이전결의기한» w e x))
    --| 행위: 이전결의가능 (사건 e 는 x 가 보험계약 c 의 이전을 결의하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«이전결의가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보험업법 · L001532.A148.P2 · 규범 N2 (constitutive)
--| 제1항의 경우 적용 배제 규정; 단서는 exempt 로 표시
def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A148.P2"
    kind := .constitutive
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c) => («보험회사» w x)
    --| 조건: 이전결의가능 (사건 e 는 x 가 보험계약 c 의 이전을 결의하는 것)
    cond := fun w (x, c) => (∃ e : Entity, ((«이전결의가능» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 제158조적용 (제158조가 적용됨 (c 는 사건))
    act := fun w (x, c) => ((«□적용» (.ref "L001532.A158") w c) ↔ False)
    --| 면제: 보험계약이전안함 (보험계약을 이전하지 아니하게 된 경우)
    exempt := fun w (x, c) => («보험계약이전안함» w c) }

--| 보험업법 · L001532.A149.I1 · 규범 N1 (obligation)
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («신청자» w x)
    --| 조건: 신청서 (x 는 해산등기의 신청서), 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전)
    cond := fun w (x, e, f) => ((«신청서» w f) ∧ («보험계약이전/1» w e) ∧ («해산등기신청» w e f))
    --| 행위: 이전계약서 (x 는 보험계약 이전의 계약서), 첨부 (x 가 신청서 y 에 서류를 첨부한다)
    act := fun w (x, e, f) => (∃ d : Entity, ((«이전계약서» w d) ∧ («첨부» w f d))) }

--| 보험업법 · L001532.A149.I2 · 규범 N2 (obligation)
def A149.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («신청자» w x)
    --| 조건: 신청서 (x 는 해산등기의 신청서), 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전)
    cond := fun w (x, e, f) => ((«신청서» w f) ∧ («보험계약이전/1» w e) ∧ («해산등기신청» w e f))
    --| 행위: 주주총회의사록 (x 는 회사 y 의 주주총회등 의사록), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 첨부 (x 가 신청서 y 에 서류를 첨부한다)
    act := fun w (x, e, f) => (∃ d y : Entity, ((«주주총회의사록» w d y) ∧ («보험회사» w y) ∧ («첨부» w f d))) }

--| 보험업법 · L001532.A149.I3 · 규범 N3 (obligation)
def A149.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («신청자» w x)
    --| 조건: 신청서 (x 는 해산등기의 신청서), 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전)
    cond := fun w (x, e, f) => ((«신청서» w f) ∧ («보험계약이전/1» w e) ∧ («해산등기신청» w e f))
    --| 행위: 공고이의서류 (x 는 제141조의 공고 및 이의에 관한 서류), 첨부 (x 가 신청서 y 에 서류를 첨부한다)
    act := fun w (x, e, f) => (∃ d : Entity, ((«공고이의서류» w d) ∧ («첨부» w f d))) }

--| 보험업법 · L001532.A149.I4 · 규범 N4 (obligation)
def A149.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A149.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («신청자» w x)
    --| 조건: 신청서 (x 는 해산등기의 신청서), 보험계약이전 (사건 e 는 개체 y 의 보험계약 이전)
    cond := fun w (x, e, f) => ((«신청서» w f) ∧ («보험계약이전/1» w e) ∧ («해산등기신청» w e f))
    --| 행위: 인가증명서류 (x 는 보험계약 이전 인가를 증명하는 서류), 첨부 (x 가 신청서 y 에 서류를 첨부한다)
    act := fun w (x, e, f) => (∃ d : Entity, ((«인가증명서류» w d) ∧ («첨부» w f d))) }

--| 보험업법 · L001532.A150 · 규범 N1 (obligation)
--| 양도ㆍ양수 두 행위를 한 슬롯에서 나열하므로 양수 쪽은 별도 규범으로 읽을 수 있음
def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A150"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 양도 (사건 e 는 영업 y 를 양도하는 행위이다 (외부 정의 후보))
    cond := fun w (x, y, e) => ((«영업/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양도» w e y))
    --| 행위: 금융위원회 (금융위원회 (행정기관)), 인가 (e 는 상호협정 s 에 대한 금융위원회의 인가)
    act := fun w (x, y, e) => (∃ z : Entity, ((«금융위원회» w z) ∧ («인가» w e z))) }

--| 보험업법 · L001532.A151.P1 · 규범 N1 (obligation)
--| 재무상태표는 각 보험회사의 것, 기한 2주는 결의일 기준
def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A151.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, a) => («보험회사» w x)
    --| 조건: 합병결의 (x 는 보험회사가 합병을 결의한 사건)
    cond := fun w (x, a) => ((«합병결의» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 합병계약요지 (x 는 합병계약의 요지), 재무상태표 (x 는 재무상태표)
    act := fun w (x, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («합병계약요지» w c) ∧ («재무상태표» w c) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { weeks := 2 })) ∧ («이내» w a e auto63))))) }

--| 보험업법 · L001532.A151.P3 · 규범 N3 (declaration)
--| 효력이 미치는 범위 선언
def A151.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A151.P3"
    kind := .declaration
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, i, a) => («보험계약자/1» w x)
    --| 조건: 합병 (x 는 회사의 합병), 이의제기 (x 가 사건 y 에 대하여 이의를 제기함), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, i, a) => (((«합병» w a) ∧ («이의제기» w x a)) ∨ (∃ r : Entity, ((«권리» w r) ∧ («보험계약발생» w r x))))
    --| 행위: 효력 (사건 e 의 효력이 개체 y 에 미침)
    act := fun w (x, i, a) => («효력» w a x) }

--| 보험업법 · L001532.A152.P1 · 규범 N1 (permission)
--| 정할 수 있다 = 합병계약 안에서 변경을 정하는 허용; 계산 기초 변경 포함
def A152.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A152.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 합병하다 (x 는 보험회사로서 합병을 하는 자이다)
    subject := fun w (x, i, e, c) => ((«보험회사» w x) ∧ («합병하다» w x))
    --| 조건: 합병계약 (c 는 합병계약이고 그 합병계약 안에서 정해진 사항이다)
    cond := fun w (x, i, e, c) => (∃ m : Entity, («합병계약» w m c))
    --| 행위: 변경약정 (c 는 사건 e 에서 정해진 보험계약 계산 기초 또는 계약조항의 변경 내용이다), 보험계약변경 (i 는 계약조항 또는 계산 기초가 변경되는 보험계약이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«변경약정» w c e) ∧ («보험계약변경» w i e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A153.P1 · 규범 N1 (permission)
--| 합병 상대방 y 는 보험회사이며 다른 회사이다
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A153.P1"
    kind := .permission
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, y) => («상호회사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, y) => («보험회사» w y)
    --| 행위: 합병가능 (회사 x 가 회사 y 와 합병할 수 있는 상태)
    act := fun w (x, y) => («합병가능» w x y) }

--| 보험업법 · L001532.A153.P2 · 규범 N2 (obligation)
--| 단서: 합병 당사자 한쪽이 주식회사이면 z 는 주식회사로 할 수 있음(permission). 제1항 참조
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A153.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, z) => ((«보험회사» w x) ∧ («보험회사» w y))
    --| 조건: 합병존속설립 (x 와 y 의 합병 결과 z 가 존속하거나 설립되는 보험회사)
    cond := fun w (x, y, z) => («합병존속설립» w x y z)
    --| 행위: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    act := fun w (x, y, z) => («상호회사» w z)
    --| 면제: 주식회사보험 (x 는 주식회사 형태의 보험회사)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((«주식회사보험» w w') ∧ ((w' = x) ∨ (w' = y))))
    --| 대체 이행: 주식회사보험 (x 는 주식회사 형태의 보험회사)
    alt := fun w (x, y, z) => («주식회사보험» w z) }

--| 보험업법 · L001532.A153.P3 · 규범 N3 (declaration)
--| 상호회사와 주식회사의 합병 경우 적용 법규 선언
def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A153.P3"
    kind := .declaration
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사), 주식회사보험 (x 는 주식회사 형태의 보험회사)
    subject := fun w (x, y) => ((«상호회사» w x) ∨ («주식회사보험» w x))
    --| 조건: 합병가능 (회사 x 가 회사 y 와 합병할 수 있는 상태), 합병상법적용 (x 와 y 의 합병에 이 법 또는 상법의 합병 규정이 적용됨)
    cond := fun w (x, y) => ((«합병가능» w x y) ∧ («합병상법적용» w x y))
    --| 행위: 합병상법적용 (x 와 y 의 합병에 이 법 또는 상법의 합병 규정이 적용됨)
    act := fun w (x, y) => («합병상법적용» w x y) }

--| 보험업법 · L001532.A154.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 합병 후 상호회사인 경우 보험계약자 입사
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A154.P1"
    kind := .declaration
    --| 주체: 보험계약자 (x 는 보험계약 y 의 보험계약자)
    subject := fun w (x, y) => («보험계약자» w x y)
    --| 조건: 합병 (x 는 회사의 합병), 합병해산 (x 는 합병으로 해산하는 보험회사), 합병존속상호회사 (x 는 합병 후 존속하거나 합병으로 설립되는 상호회사)
    cond := fun w (x, y) => ((«합병» w y) ∧ («합병해산» w y) ∧ («합병존속상호회사» w y))
    --| 행위: 입사 (y 는 보험계약자 x 가 입사하는 상호회사이다 (보험계약자 x 가 상호회사 y 에 입사))
    act := fun w (x, y) => («입사» w x y) }

--| 보험업법 · L001532.A154.P1 · 규범 N2 (constitutive)
--| [병렬 2/2] 단서: 보험관계 권리·의무는 합병계약에 따라 주식회사가 승계
def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A154.P1"
    kind := .constitutive
    --| 주체: 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y) => («사원» w x y)
    --| 조건: 합병 (x 는 회사의 합병), 합병존속주식회사 (x 는 합병 후 존속하거나 합병으로 설립되는 주식회사)
    cond := fun w (x, y) => ((«합병» w y) ∧ («합병존속주식회사» w y))
    --| 행위: 사원지위 (x 가 상호회사 y 의 사원으로서 가지는 지위)
    act := fun w (x, y) => ¬ («사원지위» w x y)
    --| 면제: 보험관계권리의무 (x 는 보험관계에 속하는 권리와 의무, y 는 그 보험계약), 합병계약정함 (x 는 합병계약에서 정한 사항)
    exempt := fun w (x, y) => ((«보험관계권리의무» w x y) ∧ («합병계약정함» w y)) }

--| 보험업법 · L001532.A154.P2 · 규범 N3 (right)
def A154.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A154.P2"
    kind := .right
    --| 주체: -
    subject := fun w (x, y, z) => («입사예정자» w x)
    --| 조건: 합병 (x 는 회사의 합병), 합병존속상호회사 (x 는 합병 후 존속하거나 합병으로 설립되는 상호회사), 입사 (y 는 보험계약자 x 가 입사하는 상호회사이다 (보험계약자 x 가 상호회사 y 에 입사))
    cond := fun w (x, y, z) => ((«합병» w z) ∧ («합병존속상호회사» w z) ∧ («입사» w x z))
    --| 행위: 사원총회권리 (x 가 사원총회 y 에서 사원과 같은 권리를 가짐)
    act := fun w (x, y, z) => («사원총회권리» w x y)
    --| 면제: 합병계약별도정함 (x 는 합병계약에 따로 정한 것)
    exempt := fun w (x, y, z) => («합병계약별도정함» w z) }

--| 보험업법 · L001532.A155 · 규범 N1 (obligation)
--| 60일 기한은 폐업기한전으로 표시; 폐업 사건 기준시점은 원문에 명시되지 않아 암묵적 결속
def A155.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A155"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e, c, b) => («보험회사» w x)
    --| 조건: 보험업 (x 는 보험업 (생명보험업·손해보험업·제3보험업)), 폐업하려함 (x 가 보험업 y 의 전부 또는 일부를 폐업하려는 상태)
    cond := fun w (x, y, e, c, b) => ((«보험업» w y) ∧ Sym.«행위자» w e x ∧ («폐업하려함» w x y))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 정리계획서 (c 는 사업 폐업에 따른 정리계획서), 금융위원회 (금융위원회 (행정기관)), 폐업기한전 (사건 a 가 사건 e 보다 60일 이상 앞섬)
    act := fun w (x, y, e, c, b) => (∃ e c b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («정리계획서» w c) ∧ («금융위원회» w b) ∧ («폐업기한전» w e e))) }

--| 보험업법 · L001532.A156.P1 · 규범 N1 (declaration)
def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P1"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 허가취소해산 (x 는 보험업 허가취소로 해산한 보험회사)
    cond := fun w (x, y) => («허가취소해산» w y)
    --| 행위: 청산인선임 (x 가 y 를 청산인으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, («청산인선임» w e y)) }

--| 보험업법 · L001532.A156.P2 · 규범 N2 (declaration)
def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P2"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 상법청산인 (x 는 「상법」 제193조·제252조·제531조제2항에 따른 청산인)
    cond := fun w (x, y) => («상법청산인» w y)
    --| 행위: 청산인선임 (x 가 y 를 청산인으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, («청산인선임» w e y)) }

--| 보험업법 · L001532.A156.P2 · 규범 N3 (power)
--| 이해관계인 청구 없이 선임 가능(권한)
def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 상법청산인 (x 는 「상법」 제193조·제252조·제531조제2항에 따른 청산인), 이해관계인청구 (x 는 이해관계인의 청구)
    cond := fun w (x, y) => ((«상법청산인» w y) ∧ ¬ («이해관계인청구» w y))
    --| 행위: 청산인선임 (x 가 y 를 청산인으로 선임한다)
    act := fun w (x, y) => (∃ e : Entity, («청산인선임» w e y)) }

--| 보험업법 · L001532.A156.P4 · 규범 N5 (power)
--| 청구자 y 의 청구가 있을 때 해임 가능
def A156.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A156.P4"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 해임청구자 (x 는 제4항 각 호에 해당하여 해임을 청구할 수 있는 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, z) => ((«해임청구자» w y) ∧ (∃ e : Entity, («청구/2» w e y)))
    --| 행위: 청산인해임 (사건 e 에서 금융위원회가 청산인 y 를 해임한다)
    act := fun w (x, y, z) => (∃ e2 : Entity, («청산인해임» w e2 z)) }

--| 보험업법 · L001532.A156.P5 · 규범 N6 (power)
def A156.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A156.P5"
    kind := .power
    --| 주체: 상호회사 (x 는 보험업을 경영할 목적으로 이 법에 따라 설립된 회사로서 보험계약자를 사원으로 하는 회사)
    subject := fun w (x, y) => («상호회사» w x)
    --| 조건: 해임청구자 (x 는 제4항 각 호에 해당하여 해임을 청구할 수 있는 자)
    cond := fun w (x, y) => («해임청구자» w y)
    --| 행위: 정관기준 (상호회사 x 가 정관 y 로 제4항 청구자에 관한 다른 기준을 정함)
    act := fun w (x, y) => («정관기준» w x y) }

--| 보험업법 · L001532.A156.P6 · 규범 N7 (power)
--| 청구 없이도 중요 사유가 있으면 해임 가능
def A156.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A156.P6"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, z, b) => («금융위원회» w x)
    --| 조건: 중요사유 (청산인 해임을 정당화하는 중요한 사유가 있음), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, z, b) => (∃ b : Entity, ((OT.evaluative "중요한 사유" "L001532.A156.P6" w b) ∧ ¬ (∃ e : Entity, («청구/2» w e x))))
    --| 행위: 청산인해임 (사건 e 에서 금융위원회가 청산인 y 를 해임한다)
    act := fun w (x, z, b) => (∃ e2 : Entity, («청산인해임» w e2 z)) }

--| 보험업법 · L001532.A157 · 규범 N1 (permission)
--| 제156조에 따라 청산인을 선임한 경우의 보수 지급 허용
def A157.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A157"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, c, p) => («금융위원회» w x)
    --| 조건: 청산인선임 (x 가 y 를 청산인으로 선임한다), 금융위원회정함보수 (x 는 금융위원회가 정하는 보수)
    cond := fun w (x, y, c, p) => ((«청산인선임» w p y) ∧ («금융위원회정함보수» w c))
    --| 행위: 보수지급 (x 가 청산 중인 회사 y 에게 보수 c 를 지급하게 한다)
    act := fun w (x, y, c, p) => («보수지급» w x y c) }

--| 보험업법 · L001532.A158.P1 · 규범 N1 (obligation)
def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A158.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, k, a) => («보험회사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 해산보험회사 (x 는 해산한 보험회사), 해산사유보험금 (사건 k 는 제137조제1항제2호·제6호·제7호의 사유로 인한 해산)
    cond := fun w (x, k, a) => ((«보험회사» w x) ∧ («해산보험회사» w x) ∧ («해산사유보험금» w k x))
    --| 행위: 지급 (사건 e 에서 보험금을 지급함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 사유발생해산후3개월이내 (사건 a 가 해산한 날부터 3개월 이내에 발생함 (시간))
    exempt := fun w (x, k, a) => ¬ (∃ a : Entity, («사유발생해산후□» (.bound .le (.period { months := 3 })) w a x)) }

--| 보험업법 · L001532.A158.P2 · 규범 N2 (obligation)
--| c 의 대상이 되는 피보험자 y 는 적립금(c,y)·미경과보험료(c,y) 의 인자로 두고 ∃ y 로 묶어야 함; 위 act 의 ∨ 는 인자 위치가 아님. 기간경과 a 와 제1항 기간의 결속은 암묵적
def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A158.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, c, a) => («보험회사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 기간경과 (사건 a 로부터 제1항의 기간이 지남 (시간))
    cond := fun w (x, c, a) => ((«보험회사» w x) ∧ («기간경과» w a x))
    --| 행위: 되돌려줌 (사건 e 에서 금액 c 를 되돌려줌), 적립금 (y 는 피보험자 x 를 위하여 적립한 금액), 미경과보험료 (c 는 아직 지나지 아니한 기간에 대한 보험료)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«되돌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«적립금» w c y) ∨ («미경과보험료» w c y))))) }

--| 보험업법 · L001532.A160 · 규범 N1 (declaration)
--| 목적절(감독하기 위하여)은 검사의 목적으로 declaration 처리
def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A160"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, e) => (∃ y z : Entity, ((«청산인» w z y) ∧ («보험회사» w y)))
    --| 행위: 검사 (x 는 검사), 청산업무 (x 는 보험회사의 청산업무), 자산상황 (x 는 보험회사의 자산상황)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청산업무» w y) ∧ («자산상황» w y)))) }

--| 보험업법 · L001532.A160 · 규범 N2 (declaration)
def A160.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A160"
    kind := .declaration
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, e) => (∃ y z : Entity, ((«청산인» w z y) ∧ («보험회사» w y)))
    --| 행위: 공탁명령 (c 는 공탁을 명하는 내용)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공탁명령» w c y)))) }

--| 보험업법 · L001532.A160 · 규범 N3 (power)
--| '명령' 은 민사집행 등 다른 법령의 명령과 구분해야 하므로 감독명령으로 한정
def A160.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A160"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 감독필요 (청산의 감독상 필요한)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«청산인» w z y) ∧ («보험회사» w y) ∧ (OT.evaluative "청산의 감독상 필요한" "L001532.A160" w c)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A161.P1 · 규범 N1 (power)
--| 명령 대상 보험회사 i 는 해산한 보험회사 중 하나
def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A161.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 해산보험회사 (x 는 해산한 보험회사), 업무자산상황필요 (해산한 보험회사의 업무 및 자산상황으로 보아 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«해산보험회사» w i) ∧ (OT.evaluative "해산한 보험회사의 업무 및 자산상황으로 보아 필요하다고 인정하는 경우" "L001532.A161.P1" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관리명령 (c 는 업무와 자산의 관리를 명하는 명령)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («관리명령» w c i))) }

--| 보험업법 · L001532.A162.P1 · 규범 N1 (permission)
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A162.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 관계자, 위반사실 (x 가 이 법 및 이 법에 따른 명령 또는 조치를 위반한 사실 i), 공익필요 (공익 또는 건전한 보험거래질서의 확립을 위하여 필요한 경우)
    cond := fun w (x, y) => (∃ i : Entity, ((«관계자» w y) ∧ ((«위반사실» w y i) ∨ (OT.evaluative "공익 또는 건전한 보험거래질서의 확립을 위하여 필요한 경우" "L001532.A162.P1.I2" w y))))
    --| 행위: 조사 (y 는 사건 e 로 관계자 x 에 대해 금융위원회가 행하는 조사)
    act := fun w (x, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A162.P2.I1 · 규범 N2 (permission)
--| 요구 행위 주체는 금융위원회, 상대는 관계자
def A162.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P2.I1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 관계자, 조사필요인정 (조사를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«관계자» w y) ∧ (Sym.evaluative2 "조사를 위하여 필요하다고 인정되는 경우" "L001532.A162.P2" w x y))
    --| 행위: 진술서제출 (사건 e 로 관계자 x 가 조사사항에 대한 사실과 상황에 대한 진술서를 제출함)
    act := fun w (x, y, e) => («진술서제출» w e y) }

--| 보험업법 · L001532.A162.P2.I2 · 규범 N3 (permission)
--| 요구 행위 주체는 금융위원회, 상대는 관계자
def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P2.I2"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 관계자, 조사필요인정 (조사를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«관계자» w y) ∧ (Sym.evaluative2 "조사를 위하여 필요하다고 인정되는 경우" "L001532.A162.P2" w x y))
    --| 행위: 자료제출 (사건 e 로 관계자 x 가 장부·서류·그 밖의 물건을 제출함)
    act := fun w (x, y, e) => («자료제출» w e y) }

--| 보험업법 · L001532.A162.P4 · 규범 N5 (permission)
def A162.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A162.P4"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 관계자, 방해 (x 가 사건 e 로 제1항 조사를 방해함), 거짓작성 (x 가 사건 e 로 제출 자료를 거짓으로 작성함), 제출게을리 (x 가 사건 e 로 자료 제출을 게을리함)
    cond := fun w (x, y, e) => ((«관계자» w y) ∧ ((«방해» w e y) ∨ («거짓작성» w e y) ∨ («제출게을리» w e y)))
    --| 행위: 소속단체장 (y 는 관계자 x 가 소속된 단체의 장), 문책요구 (사건 e 로 금융위원회가 관계자에 대한 문책 등을 요구함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속단체장» w z y) ∧ («문책요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 보험업법 · L001532.A163.P1 · 규범 N1 (permission)
--| 구성원 목록의 '단체 등'은 보험관련기관에 포함하여 처리
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A163.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 조사업무 (x 는 제162조제1항에 따른 조사업무), 효율적수행 (사건 y 가 조사업무 x 를 효율적으로 수행하기 위한 것)
    cond := fun w (x, y) => ((«조사업무» w y) ∧ («효율적수행» w y y))
    --| 행위: 보험조사협의회 (x 는 보험조사협의회), 구성원 (x 는 협의회 y 의 구성원), 보험관련기관 (x 는 보험 관련 기관 또는 단체)
    act := fun w (x, y) => (∃ c : Entity, ((«보험조사협의회» w c) ∧ (∃ auto64 : Entity, ((«금융감독원» w auto64) ∧ («구성원» w auto64 c))) ∧ (∃ auto65 : Entity, ((«보건복지부» w auto65) ∧ («구성원» w auto65 c))) ∧ (∃ auto66 : Entity, ((«보험관련기관» w auto66) ∧ («구성원» w auto66 c))) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y c)) }

--| 보험업법 · L001532.A164 · 규범 N1 (permission)
--| 대통령령 위임 규칙판정 적용: 공표방법은 하위법령에 위임됨
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A164"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 조사실적 (x 는 관계자에 대한 조사실적), 처리결과 (x 는 관계자에 대한 조사 처리결과), 위법행위예방정보 (x 는 관계자의 위법행위 예방에 필요한 정보 또는 자료), 관계자
    cond := fun w (x, c, e) => (∃ d : Entity, (((«조사실적» w d) ∨ («처리결과» w d) ∨ («위법행위예방정보» w d)) ∧ («관계자» w d) ∧ Sym.«내용» w e c))
    --| 행위: 공표 (행위 e 는 개체 y 처분 사실의 공표), 공표방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표방법» w e c))) }

--| 보험업법 · L001532.A165 · 규범 N1 (obligation)
--| 손해보험회사는 보험회사(L001532.A2.I6)의 하위 유형. 보험사고는 L001537.A2.I8 로부터 차용
def A165.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A165"
    kind := .obligation
    --| 주체: 손해보험회사
    subject := fun w (x, y, k, a) => («손해보험회사» w x)
    --| 조건: 제3자 (y 는 손해보험계약 x 의 제3자), 보험사고손해 (x 가 보험사고로 입은 손해 (사건 k)), 보험계약 (x 는 보험계약)
    cond := fun w (x, y, k, a) => ((«제3자/1» w y) ∧ («보험사고손해» w y k) ∧ («보험계약» w k))
    --| 행위: 보장 (사건 a 는 지급을 보장하는 행위), 장정함
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«보장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («장정함» w e))) }

--| 보험업법 · L001532.A166 · 규범 N1 (declaration)
--| 본 조는 적용범위를 정하는 선언 규정. 자동차보험 괄호 부분은 가입강제 여부와 무관하게 포함되도록 하는 확장으로 읽음
def A166.N1 : NormB (Entity) :=
  { src := "L001532.A166"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 손해보험 (x 는 손해보험계약)
    cond := fun w k => («손해보험» w k)
    --| 행위: 장적용 (x 는 이 장의 규정이 적용되는 손해보험계약), 가입강제 (x 는 법령에 따라 가입이 강제되는 손해보험계약), 자동차보험 (x 는 자동차보험계약), 대통령령정의손해보험
    act := fun w k => ((«장적용» w k) ↔ (((«가입강제» w k) ∨ ((«자동차보험» w k) ∧ ¬ («가입강제» w k))) ∧ (∃ d : Entity, ((«대통령령정의손해보험» w d) ∧ Sym.«대상» w d k))))
    --| 면제: 계약자법인 (c 는 계약자 법인이고 계약 k 의 계약자이다), 대통령령정의법인
    exempt := fun w k => (∃ c : Entity, ((«계약자법인» w c k) ∧ (∃ d : Entity, ((«대통령령정의법인» w d) ∧ Sym.«대상» w d c)))) }

--| 보험업법 · L001532.A167.P1 · 규범 N1 (obligation)
--| 손해보험협회 장에게 보고 의무, 상대방 y 는 손해보험협회장
def A167.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A167.P1"
    kind := .obligation
    --| 주체: 손해보험회사
    subject := fun w (x, i, k, a) => («손해보험회사» w x)
    --| 조건: 지급불능 (x 는 예금자보호법 제2조제8호 사유로 보험금 지급이 불가능하게 된 상태), 보험계약 (x 는 보험계약), 사실 (x 는 보고 대상이 되는 사건 상태)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "예금자보호법 제2조제8호의 사유로 보험금을 지급하지 못하게 된 경우" "L001532.A167.P1" w x i) ∧ («보험계약» w i) ∧ («사실» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 손해보험협회장 (x 는 손해보험협회의 장), 즉시 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손해보험협회장» w y) ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w a e)))) }

--| 보험업법 · L001532.A167.P2 · 규범 N2 (obligation)
--| 허가취소등 사건 후 3개월 이내 발생한 사유에 대해 즉시 보고
def A167.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A167.P2"
    kind := .obligation
    --| 주체: 손해보험회사
    subject := fun w (x, i, e0, a) => («손해보험회사» w x)
    --| 조건: 허가취소등 (사건 e 는 예금자보호법 제2조제8호나목 보험업 허가취소 등 사건이고 대상 x 에 대해 발생함), 삼개월이내 (사건 a 로부터 사건 e 가 3개월 이내에 발생), 제3자보험금 (x 가 손해보험계약 y 의 제3자에게 지급해야 할 보험금), 사유발생 (사건 e 는 보험금 지급 사유가 발생한 사건)
    cond := fun w (x, i, e0, a) => ((«허가취소등» w e0 x) ∧ («삼개월이내» w e0 a) ∧ («제3자보험금» w x i) ∧ («사유발생» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 손해보험협회장 (x 는 손해보험협회의 장), 즉시 (사건 a 와 사건 e 사이에 지체 없이 이루어짐)
    act := fun w (x, i, e0, a) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손해보험협회장» w y) ∧ (Sym.evaluative2 "즉시" "L001532.A167.P1" w a e)))) }

--| 보험업법 · L001532.A168.P1 · 규범 N1 (obligation)
--| 산정 비율은 대통령령비율에 위임; 보험금 지급 보장 목적
def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A168.P1"
    kind := .obligation
    --| 주체: 손해보험회사
    subject := fun w (x, e, c) => («손해보험회사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ p : Entity, ((«손해보험계약» w p) ∧ («보장대상» w p x)))
    --| 행위: 출연 (사건 e 에서 개체 x 가 기금 y 에 출연한다), 출연금 (x 는 손해보험회사가 손해보험협회에 출연한 금액), 대통령령비율
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e c ∧ («출연금» w c) ∧ («대통령령비율» w c))) }

--| 보험업법 · L001532.A168.P2 · 규범 N2 (permission)
--| 지급불능 보고 후 제1항 출연 가능
def A168.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A168.P2"
    kind := .permission
    --| 주체: 손해보험회사
    subject := fun w (x, e, g, f) => («손해보험회사» w x)
    --| 조건: 지급불능보고 (사건 e 에서 손해보험회사 x 가 지급불능 사실을 보고한다), 보고선행 (사건 e 가 사건 f 보다 앞선다)
    cond := fun w (x, e, g, f) => (∃ g : Entity, ((«지급불능보고» w g x) ∧ («보고선행» w g f)))
    --| 행위: 출연 (사건 e 에서 개체 x 가 기금 y 에 출연한다), 출연금 (x 는 손해보험회사가 손해보험협회에 출연한 금액)
    act := fun w (x, e, g, f) => (∃ c : Entity, (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e c ∧ («출연금» w c)))) }

--| 보험업법 · L001532.A169.P1 · 규범 N1 (obligation)
--| 제3자 y 는 손해보험계약 i 의 제3자; 확인 주체는 금융위원회
def A169.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A169.P1"
    kind := .obligation
    --| 주체: 손해보험협회장 (x 는 손해보험협회의 장)
    subject := fun w (x, i, e, c, y) => («손해보험협회장» w x)
    --| 조건: 보고받음 (사건 e 로 개체 x 가 보고를 받음), 확인 (e 는 사건 i 에 대하여 중복계약 체결 여부를 확인하는 행위), 제3자 (y 는 손해보험계약 x 의 제3자)
    cond := fun w (x, i, e, c, y) => (∃ e0 : Entity, ((«보고받음» w e0 x) ∧ («확인» w e0 i) ∧ («제3자» w y i)))
    --| 행위: 보험금지급 (사건 e 로 y 에게 보험금 c 를 지급), 보험금종류 (c 는 대통령령으로 정하는 보험금)
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((«보험금지급/4» w e x y c) ∧ («보험금종류» w c i))) }

--| 보험업법 · L001532.A170 · 규범 N1 (permission)
--| 참조 제168조·제169조는 조건의 목적 근거로 사용됨; 제169조 참조는 규칙 기반 추출 결과를 그대로 수용
def A170.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A170"
    kind := .permission
    --| 주체: 손해보험협회의장 (x 는 손해보험협회의 장이다)
    subject := fun w (x, y, e, c) => («손해보험협회의장» w x)
    --| 조건: 보험금지급목적 (x 의 자료 요구가 제169조에 따른 보험금 지급을 위한 것이다), 필요범위 (요구가 출연금 산정 및 보험금 지급을 위하여 필요한 범위 안에 있다)
    cond := fun w (x, y, e, c) => ((«출연금산정목적» w x) ∧ («보험금지급목적/1» w x) ∧ (Sym.evaluative2 "필요한 범위에서" "L001532.A170" w x y))
    --| 행위: 자료제출요구 (사건 e 에서 금융위원회 x 가 개체 y 에게 자료 c 의 제출을 요구한다), 손해보험회사업무자산자료 (c 는 손해보험회사 y 의 업무 및 자산상황에 관한 자료이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손해보험회사업무자산자료» w c y))) }

--| 보험업법 · L001532.A171.P1 · 규범 N1 (permission)
--| 차입기관 y 는 정부·예금보험공사·대통령령금융기관 중 하나; 금융위원회 승인 필요 — 위 act 의 금융위원회(z) 는 승인 사건에 묶여야 하므로 z 를 승인 주체로 재정리 필요
def A171.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A171.P1"
    kind := .permission
    --| 주체: 손해보험협회
    subject := fun w (x, c, y, e) => («손해보험협회» w x)
    --| 조건: 보험금지급필요 (보험금의 지급을 위하여 필요한 경우)
    cond := fun w (x, c, y, e) => (OT.evaluative "보험금의 지급을 위하여 필요한 경우" "L001532.A171.P1" w x)
    --| 행위: 차입 (e 는 x 가 자금을 빌리는 행위), 차입자금 (c 는 차입 사건 e 에서 빌리는 자금), 차입기관 (y 는 차입 사건 e 의 자금 제공 기관 (정부, 예금보험공사, 대통령령으로 정하는 금융기관)), 차입승인 (e 는 사건 c 에 관해 금융위원회가 승인하는 행위), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, c, y, e) => (∃ z : Entity, (∃ e c y : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ («차입자금» w c x) ∧ («차입기관» w y e) ∧ («차입승인» w e c) ∧ («금융위원회» w z)))) }

--| 보험업법 · L001532.A171.P2 · 규범 N2 (permission)
--| 제1항 차입에 대한 보증; 보증 가능 범위는 출연의무 범위 내
def A171.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A171.P2"
    kind := .permission
    --| 주체: 손해보험회사
    subject := fun w (x, c, e) => («손해보험회사» w x)
    --| 조건: 출연의무범위 (c 는 제168조제1항에 따라 손해보험회사 x 가 출연해야 하는 금액의 범위 내의 차입), 차입 (e 는 x 가 자금을 빌리는 행위), 차입자금 (c 는 차입 사건 e 에서 빌리는 자금)
    cond := fun w (x, c, e) => ((«출연의무범위» w c x) ∧ («차입/1» w e) ∧ («차입자금» w c x))
    --| 행위: 보증 (e 는 x 가 차입 사건 c 에 대하여 보증하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보험업법 · L001532.A172 · 규범 N1 (obligation)
--| 주체 '출연금 및 차입금'을 회계처리 대상(tgt)으로 두고, 수범자는 손해보험협회로 해석함
def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A172"
    kind := .obligation
    --| 주체: 손해보험협회
    subject := fun w (x, e, c) => («손해보험협회» w x)
    --| 조건: 출연금 (x 는 손해보험회사가 손해보험협회에 출연한 금액), 차입금 (x 는 손해보험협회가 차입한 자금)
    cond := fun w (x, e, c) => ((«출연금» w c) ∨ («차입금» w c))
    --| 행위: 회계구분 (e 는 업무 x 를 보험업과 구분하여 회계처리하는 사건), 일반예산 (x 는 손해보험협회의 일반 예산)
    act := fun w (x, e, c) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto67 : Entity, ((«일반예산» w auto67) ∧ Sym.«내용» w e auto67)))) }

--| 보험업법 · L001532.A173 · 규범 N1 (declaration)
--| 제169조에 따른 보험금 지급을 조건으로 함; 원문 '가진다'는 권리 부여이나 조문 형식상 declaration으로 분류
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A173"
    kind := .declaration
    --| 주체: 손해보험협회
    subject := fun w (x, y, e) => («손해보험협회» w x)
    --| 조건: 보험금지급 (사건 e 로 y 에게 보험금 c 를 지급), 손해보험회사
    cond := fun w (x, y, e) => (∃ e : Entity, ((«보험금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손해보험회사» w y)))
    --| 행위: 구상권 (x 가 y 에 대해 가지는 구상권)
    act := fun w (x, y, e) => («구상권» w x y) }

--| 보험업법 · L001532.A174 · 규범 N1 (obligation)
--| 정산 의무 발생 조건은 잔여부족 또는 구상권 수입 중 하나; 위임 세부는 원문에 없음
def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A174"
    kind := .obligation
    --| 주체: 손해보험협회
    subject := fun w (x, e) => («손해보험협회» w x)
    --| 조건: 출연받은금액 (x 는 손해보험회사로부터 출연받은 금액), 잔여부족 (x 에 남거나 부족한 금액이 있다), 구상권수입 (x 는 구상권 행사로 수입한 금액이다)
    cond := fun w (x, e) => (∃ m : Entity, ((«출연받은금액» w m) ∧ ((«잔여부족» w m) ∨ (∃ g : Entity, («구상권수입» w g)))))
    --| 행위: 정산사건 (e 는 정산 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정산사건» w e) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A176.P1 · 규범 N1 (permission)
def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P1"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, y) => («보험회사» w x)
    --| 조건: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    cond := fun w (x, e, y) => («보험요율산출기관» w y)
    --| 행위: 설립 (x 가 단체 y 를 설립한다), 인가받음 (x 가 사건 e 에서 금융위원회 인가를 받음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ («인가받음» w e x))) }

--| 보험업법 · L001532.A176.P2 · 규범 N2 (constitutive)
def A176.N2 : NormB (Entity) :=
  { src := "L001532.A176.P2"
    kind := .constitutive
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w x => («보험요율산출기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 보험업법 · L001532.A176.P4 · 규범 N9 (permission)
def A176.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P4"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, e, y) => («보험요율산출기관» w x)
    --| 조건: 순보험요율 (x 는 순보험료를 결정하기 위한 요율)
    cond := fun w (x, e, y) => («순보험요율» w y)
    --| 행위: 신고 (x 가 y 를 금융위원회에 신고한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A176.P4 · 규범 N10 (obligation)
def A176.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P4"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 신고 (x 가 y 를 금융위원회에 신고한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 수리 (금융위원회 x 가 신고 y 를 수리한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 보험업법 · L001532.A176.P5 · 규범 N11 (permission)
def A176.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P5"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y, e) => («보험요율산출기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («통계» w y)
    --| 행위: 요청 (사건 e 는 개체 c 의 제공을 요청하는 것), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«보험회사» w auto68) ∧ Sym.«상대방» w e auto68)) ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A176.P5 · 규범 N12 (obligation)
def A176.N12 : NormB (Entity × Entity) :=
  { src := "L001532.A176.P5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 요청 (사건 e 는 개체 c 의 제공을 요청하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 따름 (e 는 요구에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x)) }

--| 보험업법 · L001532.A176.P7 · 규범 N14 (permission)
def A176.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P7"
    kind := .permission
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 기초서류 (x 는 기초서류)
    cond := fun w (x, y, e) => («기초서류» w y)
    --| 행위: 확인 (e 는 사건 i 에 대하여 중복계약 체결 여부를 확인하는 행위), 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«확인/1» w e) ∧ (∃ auto69 : Entity, ((«보험요율산출기관» w auto69) ∧ Sym.«행위자» w e auto69)) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x)) }

--| 보험업법 · L001532.A176.P8 · 규범 N15 (permission)
def A176.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P8"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y, e) => («보험요율산출기관» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, y, e) => («보험회사» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«수수료받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보험업법 · L001532.A176.P9 · 규범 N16 (permission)
def A176.N16 : NormB (Entity × Entity) :=
  { src := "L001532.A176.P9"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y) => («보험요율산출기관» w x)
    --| 조건: 보험계약자권익필요 (보험계약자의 권익을 보호하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "보험계약자의 권익을 보호하기 위하여 필요하다고 인정되는 경우" "L001532.A176.P9" w x)
    --| 행위: 공표 (행위 e 는 개체 y 처분 사실의 공표)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A176.P10 · 규범 N17 (permission)
def A176.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P10"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y, z) => («보험요율산출기관» w x)
    --| 조건: 개인정보제공받음 (x 가 개인정보 y 를 기관장으로부터 제공받음)
    cond := fun w (x, y, z) => («개인정보제공받음» w x y)
    --| 행위: 개인정보이용 (x 가 개인정보 y 를 보험회사로 하여금 이용하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«개인정보이용/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A176.P11 · 규범 N18 (permission)
def A176.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P11"
    kind := .permission
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y, z) => («보험요율산출기관» w x)
    --| 조건: 질병통계제공받음 (x 가 질병 통계 y 를 기관장으로부터 제공받음)
    cond := fun w (x, y, z) => («질병통계제공받음» w x y)
    --| 행위: 질병통계이용 (x 가 질병 통계 y 를 보험회사로 하여금 이용하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«질병통계이용/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 보험업법 · L001532.A176.P12 · 규범 N19 (prohibition)
--| 제외 사유들은 원문 각 호의 조건을 술어로 묶음; 순보험료산출필요·제공목적이용·신용정보법사유·위탁업무수행필요 는 별도 술어 선언 필요
def A176.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A176.P12"
    kind := .prohibition
    --| 주체: 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관)
    subject := fun w (x, y, z) => («보험요율산출기관» w x)
    --| 조건: 개인정보 (x 는 개인정보), 제공허용사유 (개인정보 y 를 수령인 z 에게 제공하는 것이 제12항 각 호 중 하나에 해당함)
    cond := fun w (x, y, z) => ((«개인정보» w y) ∧ («보유» w x y) ∧ (∃ w' : Entity, ((«수령인» w w') ∧ Sym.«상대방» w w' z ∧ ¬ («제공허용사유» w y z))))
    --| 행위: 타인제공 (x 가 개인정보 y 를 타인 z 에게 제공함)
    act := fun w (x, y, z) => ¬ («타인제공» w x y z)
    --| 면제: 산출기관업무필요
    exempt := fun w (x, y, z) => (∃ b : Entity, ((«순보험료산출필요» w b) ∨ (∃ c : Entity, ((«제공목적이용» w c) ∨ (∃ d : Entity, ((«신용정보법사유» w d) ∨ (∃ f : Entity, ((«위탁업무수행필요» w f) ∨ («산출기관업무필요» w x))))))))) }

--| 보험업법 · L001532.A177 · 규범 N1 (prohibition)
--| 누설·타인이용제공·부당목적사용을 선언(disjunction) 으로 묶음
def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A177"
    kind := .prohibition
    --| 주체: 개인정보이용자 (x 는 제176조제10항에 따라 제공받은 교통법규·운전면허·질병 등 개인정보를 업무상 이용하는 자)
    subject := fun w (x, i, e) => («개인정보이용자» w x)
    --| 조건: 개인정보 (x 는 개인정보), 제공받음 (x 가 개인정보 i 를 보험요율 산출기관으로부터 제공받음), 업무상알게됨 (x 가 업무상 y 를 알게 되었다)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ («제공받음» w x i) ∧ («업무상알게됨» w x i))
    --| 행위: 부당목적사용 (사건 e 에서 x 가 개인정보 i 를 부당한 목적을 위해 사용함)
    act := fun w (x, i, e) => ¬ ((«부당목적사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 보험업법 · L001532.A178.P1 · 규범 N1 (permission)
--| 법문은 보호와 설립이 목적 연결이므로 설립 허용으로 표현
def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A178.P1"
    kind := .permission
    --| 주체: 보험관계업무종사자 (x 는 보험 관계 업무에 종사하는 자)
    subject := fun w (x, y) => («보험관계업무종사자» w x)
    --| 조건: 공익 (x 는 공익), 보험계약자 (x 는 보험계약 y 의 보험계약자), 피보험자 (x 는 보험계약 y 의 피보험자)
    cond := fun w (x, y) => ((«공익» w y) ∨ («보험계약자/1» w y) ∨ («피보험자/1» w y))
    --| 행위: 보호 (x 가 y 를 보호한다), 단체 (x 는 보험 관계 단체), 모집질서 (x 는 모집질서), 설립 (x 가 단체 y 를 설립한다)
    act := fun w (x, y) => (∃ w' z : Entity, ((«보호» w x y) ∧ («단체» w z) ∧ («모집질서» w w') ∧ («설립» w x z))) }

--| 보험업법 · L001532.A178.P2 · 규범 N2 (constitutive)
def A178.N2 : NormB (Entity) :=
  { src := "L001532.A178.P2"
    kind := .constitutive
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w z => («법인» w z) }

--| 보험업법 · L001532.A178.P3.I1 · 규범 N3 (declaration)
def A178.N3 : NormB (Entity) :=
  { src := "L001532.A178.P3.I1"
    kind := .declaration
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 회원간업무질서유지 (x 는 회원 간의 건전한 업무질서 유지 업무)
    act := fun w z => («회원간업무질서유지» w z) }

--| 보험업법 · L001532.A178.P3.I2 · 규범 N4 (declaration)
def A178.N4 : NormB (Entity) :=
  { src := "L001532.A178.P3.I2"
    kind := .declaration
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 회원연수교육 (x 는 회원에 대한 연수ㆍ교육 업무)
    act := fun w z => («회원연수교육» w z) }

--| 보험업법 · L001532.A178.P3.I3 · 규범 N5 (declaration)
def A178.N5 : NormB (Entity) :=
  { src := "L001532.A178.P3.I3"
    kind := .declaration
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 위탁업무 (x 는 정부 금융감독원 보험협회로부터 위탁받은 업무)
    act := fun w z => («위탁업무» w z) }

--| 보험업법 · L001532.A178.P3.I4 · 규범 N6 (declaration)
def A178.N6 : NormB (Entity) :=
  { src := "L001532.A178.P3.I4"
    kind := .declaration
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 딸린업무 (x 는 제1호 및 제2호에 딸린 업무)
    act := fun w z => («딸린업무» w z) }

--| 보험업법 · L001532.A178.P3.I5 · 규범 N7 (declaration)
def A178.N7 : NormB (Entity) :=
  { src := "L001532.A178.P3.I5"
    kind := .declaration
    --| 주체: 단체 (x 는 보험 관계 단체)
    subject := fun w z => («단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 대통령령업무
    act := fun w z => («대통령령업무» w z) }

--| 보험업법 · L001532.A179 · 규범 N1 (declaration)
--| 준용 관계 선언(mutatis): 대상 x 에 대해 준용 조문을 필요한 읽기 변경으로 적용
def A179.N1 : NormB (Entity) :=
  { src := "L001532.A179"
    kind := .declaration
    --| 주체: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보험업법 · L001532.A180 · 규범 N1 (constitutive)
--| 준용: 민법 중 사단법인 규정을 필요한 읽기 변경과 함께 적용
def A180.N1 : NormB (Entity) :=
  { src := "L001532.A180"
    kind := .constitutive
    --| 주체: 보험협회 (x 는 보험협회), 보험요율산출기관 (x 는 제176조에 따른 보험요율 산출기관), 보험관계단체 (x 는 제178조에 따른 보험 관계 단체)
    subject := fun w x => ((«보험협회» w x) ∨ («보험요율산출기관» w x) ∨ («보험관계단체» w x))
    --| 조건: 특별규정 (x 는 이 법 또는 이 법에 따른 명령의 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정)
    act := fun w x => («사단법인규정» w x) }

--| 보험업법 · L001532.A181.P1 · 규범 N1 (obligation)
--| 보험계리 업무를 보험계리사 고용 또는 보험계리업자 위탁으로 담당하게 하여야 함; 두 방식 중 택일의 선택지
def A181.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A181.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 보험계리업무 (사건 e 가 보험계리에 관한 업무 (기초서류의 내용 및 배당금 계산 등의 정당성 여부를 확인하는 것) 를 나타냄, 즉 e 가 보험계리 업무 e 이다), 보험계리사고용 (사건 e 에서 x 가 보험계리사를 고용 (민법 고용 의의 준용 후보)), 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁» w e x y) ∧ («보험계리업무» w e e) ∧ ((«보험계리사고용» w e x) ∨ («보험계리업자» w y)))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 보험업법 · L001532.A181.P2 · 규범 N2 (obligation)
--| 제184조제1항에 따라 보험계리 업무 전반을 관리하고 검증·확인하는 보험계리사를 선임
def A181.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A181.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 x 가 y 를 선임), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 관리 (사건 e 에서 x 가 보험계리 업무 전반을 관리), 검증확인 (사건 e 가 선임계리사의 검증 및 확인 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e x y) ∧ («선임계리사» w y) ∧ (∃ f : Entity, ((«관리» w f y e) ∧ («검증확인» w f y))))) }

--| 보험업법 · L001532.A181_2.P1 · 규범 N1 (obligation)
def A181_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e, d) => («보험회사» w x)
    --| 조건: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    cond := fun w (x, i, e, d) => ((«선임계리사» w i) ∧ («선임하려는경우» w x i))
    --| 행위: 이사회의결 (사건 e 가 회사 x 의 이사회 의결임 (대상 y 에 관하여)), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 선임 (사건 e 에서 x 가 y 를 선임), 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고))
    act := fun w (x, i, e, d) => (∃ b : Entity, ((«이사회의결» w b x) ∧ Sym.«상대방» w e b ∧ (∃ z : Entity, ((«선임계리사» w z) ∧ («선임/2» w e z) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («후행» w c e))))))) }

--| 보험업법 · L001532.A181_2.P1 · 규범 N2 (obligation)
def A181_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e, d) => («보험회사» w x)
    --| 조건: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    cond := fun w (x, i, e, d) => ((«선임계리사» w i) ∧ («해임하려는경우» w x i))
    --| 행위: 이사회의결 (사건 e 가 회사 x 의 이사회 의결임 (대상 y 에 관하여)), 신고 (x 가 y 를 금융위원회에 신고한다), 해임 (사건 e 에서 보험회사 x 가 사람 y 를 해임)
    act := fun w (x, i, e, d) => (∃ b : Entity, ((«이사회의결» w b x) ∧ («선행» w b e) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («선행» w e f) ∧ («해임/3» w e x i)))))
    --| 면제: 외국보험회사 (x 는 외국보험회사), 국내지점 (x 는 외국보험회사 y 의 대한민국 내 지점), 이사회의결 (사건 e 가 회사 x 의 이사회 의결임 (대상 y 에 관하여))
    exempt := fun w (x, i, e, d) => (∃ b y : Entity, ((«외국보험회사» w x) ∧ («국내지점» w x y) ∧ ¬ («이사회의결» w b x))) }

--| 보험업법 · L001532.A181_2.P2 · 규범 N3 (prohibition)
def A181_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P2"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, i) => («보험회사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    cond := fun w (x, y, i) => ((«보험회사» w y) ∧ («선임계리사» w i) ∧ («선임계리사/2» w i y) ∧ («다른» w y x))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 선임)
    act := fun w (x, y, i) => (∃ e : Entity, ((«선임» w e x i) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A181_2.P3 · 규범 N4 (obligation)
def A181_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e) => («보험회사» w x)
    --| 조건: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    cond := fun w (x, i, e) => ((«선임계리사» w i) ∧ («해임신고» w x i))
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 해임사유 (c 는 해임의 사유)
    act := fun w (x, i, e) => (∃ e r : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («해임사유» w r))) }

--| 보험업법 · L001532.A181_2.P3 · 규범 N5 (permission)
def A181_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 해임사유 (c 는 해임의 사유)
    cond := fun w (x, i, e) => (∃ r y : Entity, ((«해임사유» w r) ∧ («해임신고» w y i)))
    --| 행위: 의견 (c 는 선임계리사의 의견)
    act := fun w (x, i, e) => (∃ c : Entity, ((«의견» w c) ∧ Sym.«대상» w c i ∧ («듣다» w e x c) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A181_2.P4 · 규범 N6 (obligation)
def A181_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A181_2.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i, e, t) => («보험회사» w x)
    --| 조건: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 업무정지명령 (사건 e 는 금융위원회가 국내사무소 y 에 업무정지를 명하는 처분), 업무정지기간 (t 는 업무정지 기간)
    cond := fun w (x, i, e, t) => ((«선임계리사» w i) ∧ («업무정지명령/1» w i) ∧ («업무정지기간» w t) ∧ Sym.«대상» w e t)
    --| 행위: 업무대행자 (x 는 y 기간 중 업무를 대행할 사람), 선임 (사건 e 에서 x 가 y 를 선임), 보고 (c 는 개체 y 에게 사건 e 를 알린 행위 (x 가 y 에게 c 를 보고)), 금융위원회 (금융위원회 (행정기관))
    act := fun w (x, i, e, t) => (∃ e2 : Entity, (∃ p : Entity, ((«업무대행자» w p t) ∧ («선임» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ (∃ c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto70 : Entity, ((«금융위원회» w auto70) ∧ Sym.«상대방» w c auto70)) ∧ Sym.«대상» w c p))))) }

--| 보험업법 · L001532.A182.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 금융감독원장 실시 조건은 시험(s) 술어에 포함
def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A182.P1"
    kind := .declaration
    --| 주체: 보험계리사가되려는자 (x 는 보험계리사가 되려는 자)
    subject := fun w (x, e) => («보험계리사가되려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험 (x 는 금융감독원장이 실시하는 시험), 합격 (x 가 시험 e 에 합격함)
    act := fun w (x, e) => (∃ s : Entity, ((«시험» w s) ∧ Sym.«행위자» w e s ∧ («합격» w e x))) }

--| 보험업법 · L001532.A182.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 등록 의무는 시험 합격 및 실무수습 완료 후
def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A182.P1"
    kind := .obligation
    --| 주체: 보험계리사가되려는자 (x 는 보험계리사가 되려는 자)
    subject := fun w (x, e) => («보험계리사가되려는자» w x)
    --| 조건: 합격 (x 가 시험 e 에 합격함), 기간 (x 는 기간 (시점에서 시점까지)), 실무수습 (x 가 기간 c 동안 실무수습을 마침)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«합격» w e1 x) ∧ (∃ c : Entity, ((«기간» w c) ∧ («실무수습» w x c)))))
    --| 행위: 금융위원회 (금융위원회 (행정기관)), 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    act := fun w (x, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록» w e x))) }

--| 보험업법 · L001532.A183.P1 · 규범 N1 (obligation)
def A183.N1 : NormB (Entity) :=
  { src := "L001532.A183.P1"
    kind := .obligation
    --| 주체: 보험계리업 (x 는 보험계리를 업으로 하는 활동)
    subject := fun w x => («보험계리업» w x)
    --| 조건: 보험계리업 (x 는 보험계리를 업으로 하는 활동)
    cond := fun w x => («보험계리업» w x)
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다), 금융위원회 (금융위원회 (행정기관))
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto71 : Entity, ((«금융위원회» w auto71) ∧ Sym.«대상» w e auto71)))) }

--| 보험업법 · L001532.A183.P2 · 규범 N2 (obligation)
def A183.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A183.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 보험계리업 (x 는 보험계리를 업으로 하는 활동)
    subject := fun w (x, y) => ((«법인» w x) ∧ («보험계리업» w x))
    --| 조건: 보험계리사 (x 는 보험계리사)
    cond := fun w (x, y) => («보험계리사» w y)
    --| 행위: 보험계리사두기 (법인 x 가 보험계리사 y 를 둔다), 등록대상보험계리사수
    act := fun w (x, y) => ((«보험계리사두기» w x y) ∧ («등록대상보험계리사수» w x)) }

--| 보험업법 · L001532.A183.P3 · 규범 N3 (obligation)
def A183.N3 : NormB (Entity) :=
  { src := "L001532.A183.P3"
    kind := .obligation
    --| 주체: 보험계리업 (x 는 보험계리를 업으로 하는 활동)
    subject := fun w x => («보험계리업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록수수료납부 (x 는 등록을 위하여 수수료를 낸다)
    act := fun w x => (∃ e : Entity, ((«등록수수료납부» w e) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A184.P1 · 규범 N1 (obligation)
def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P1"
    kind := .obligation
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, e, c) => («선임계리사» w x)
    --| 조건: 기초서류 (x 는 기초서류)
    cond := fun w (x, e, c) => («기초서류» w c)
    --| 행위: 검증행위 (사건 e 에서 x 가 기초서류 내용 등의 정당성을 검증함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검증행위» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 보험업법 · L001532.A184.P2 · 규범 N2 (obligation)
def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P2"
    kind := .obligation
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, e, c) => («선임계리사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    cond := fun w (x, e, c) => («보험회사» w c)
    --| 행위: 점검행위 (사건 e 에서 x 가 회사의 기초서류관리기준 준수를 점검함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«점검행위» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 보험업법 · L001532.A184.P2 · 규범 N3 (obligation)
--| 병렬 2/2 · 이사회·금융위원회 보고 분리 (N2 연계 조사 결과는 이사회 보고)
def A184.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P2"
    kind := .obligation
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, e, c) => («선임계리사» w x)
    --| 조건: 기초서류 (x 는 기초서류), 위반판단 (x 가 기초서류에 법령 위반 내용이 있다고 판단함)
    cond := fun w (x, e, c) => ((«기초서류» w c) ∧ («위반판단» w e x) ∧ («법령위반» w c))
    --| 행위: 보고행위 (사건 e 에서 x 가 결과를 보고함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보고행위» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 보험업법 · L001532.A184.P3.I1 · 규범 N4 (prohibition)
def A184.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I1"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 보험계리사 (x 는 보험계리사), 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자))
    subject := fun w (x, e, c) => ((«선임계리사» w x) ∨ («보험계리사» w x) ∨ («보험계리업자» w x))
    --| 조건: 보험계리업무수행 (보험계리업무의 수행 x)
    cond := fun w (x, e, c) => («보험계리업무수행» w e)
    --| 행위: 진실은폐거짓계리 (사건 e 에서 x 가 고의로 진실을 숨기거나 거짓으로 보험계리를 함)
    act := fun w (x, e, c) => («진실은폐거짓계리» w e x) }

--| 보험업법 · L001532.A184.P3.I2 · 규범 N5 (prohibition)
def A184.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I2"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 보험계리사 (x 는 보험계리사), 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자))
    subject := fun w (x, e, c) => ((«선임계리사» w x) ∨ («보험계리사» w x) ∨ («보험계리업자» w x))
    --| 조건: 비밀 (업무상 알게 된 비밀 x), 업무상알게됨 (x 가 업무상 y 를 알게 되었다)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («업무상알게됨» w x c))
    --| 행위: 비밀누설 (사건 e 에서 x 가 업무상 알게 된 비밀 c 를 누설함)
    act := fun w (x, e, c) => ((«비밀누설» w e x) ∧ Sym.«내용» w e c) }

--| 보험업법 · L001532.A184.P3.I3 · 규범 N6 (prohibition)
def A184.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P3.I3"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 보험계리사 (x 는 보험계리사), 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자))
    subject := fun w (x, y, e) => ((«선임계리사» w x) ∨ («보험계리사» w x) ∨ («보험계리업자» w x))
    --| 조건: 보험계리업무 (사건 e 가 보험계리에 관한 업무 (기초서류의 내용 및 배당금 계산 등의 정당성 여부를 확인하는 것) 를 나타냄, 즉 e 가 보험계리 업무 e 이다), 타인 (x 는 보험회사가 아닌 타인)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«보험계리업무/1» w c) ∧ («타인» w y)))
    --| 행위: 명의대여계리 (사건 e 에서 x 가 타인 y 로 하여금 자기 명의로 보험계리업무를 하게 함)
    act := fun w (x, y, e) => («명의대여계리» w e x y) }

--| 보험업법 · L001532.A184.P3.I4 · 규범 N7 (prohibition)
def A184.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A184.P3.I4"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 보험계리사 (x 는 보험계리사), 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자))
    subject := fun w (x, e) => ((«선임계리사» w x) ∨ («보험계리사» w x) ∨ («보험계리업자» w x))
    --| 조건: 공정계리해침행위목록
    cond := fun w (x, e) => (∃ c : Entity, («공정계리해침행위목록» w c))
    --| 행위: 공정계리해침 (사건 e 에서 x 가 공정한 보험계리업무 수행을 해치는 행위를 함)
    act := fun w (x, e) => («공정계리해침» w e x) }

--| 보험업법 · L001532.A184.P4 · 규범 N8 (prohibition)
--| 단서 4호는 exempt 로 처리
def A184.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P4"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e, t) => («보험회사» w x)
    --| 조건: 선임일 (사건 e 는 x 의 선임계리사 선임 행위 (선임일)), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사)), 사업연도계속 (시점 t 는 선임일이 속한 사업연도 다음부터 연속 3개 사업연도가 끝나는 날까지의 기간 안에 있음), 기밀누설 (선임계리사 x 가 회사의 기밀 c 를 누설함), 업무해태손해 (선임계리사 x 가 업무를 게을리하여 회사에 손해 k 를 발생하게 함), 부당요구압력 (선임계리사 x 가 계리업무와 관련하여 부당한 요구 또는 압력을 행사함), 금융위해임요구 (금융위원회가 선임계리사 x 의 해임을 요구함)
    cond := fun w (x, e, t) => (∃ c k r y : Entity, (∃ e0 : Entity, ((«선임일» w e0 x) ∧ («선임계리사» w y) ∧ Sym.«대상» w e0 y ∧ («사업연도계속» w t e0) ∧ ¬ ((«기밀누설» w y c) ∨ («업무해태손해» w y k) ∨ («부당요구압력» w y r) ∨ («금융위해임요구/1» w y)))))
    --| 행위: 해임 (사건 e 에서 보험회사 x 가 사람 y 를 해임)
    act := fun w (x, e, t) => (∃ y : Entity, ¬ (∃ e : Entity, ((«해임/3» w e x y) ∧ Sym.«대상» w e y ∧ («시점» w e t))))
    --| 면제: 기밀누설 (선임계리사 x 가 회사의 기밀 c 를 누설함), 업무해태손해 (선임계리사 x 가 업무를 게을리하여 회사에 손해 k 를 발생하게 함), 부당요구압력 (선임계리사 x 가 계리업무와 관련하여 부당한 요구 또는 압력을 행사함), 금융위해임요구 (금융위원회가 선임계리사 x 의 해임을 요구함)
    exempt := fun w (x, e, t) => (∃ c k r y : Entity, ((«기밀누설» w y c) ∨ («업무해태손해» w y k) ∨ («부당요구압력» w y r) ∨ («금융위해임요구/1» w y))) }

--| 보험업법 · L001532.A184.P6 · 규범 N9 (permission)
def A184.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A184.P6"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    cond := fun w (x, e, y, c) => ((«선임계리사» w y) ∧ («업무범위사항» w c y))
    --| 행위: 의견제출요구 (금융위원회 x 가 선임계리사 y 에게 사항 c 에 관한 의견 제출을 요구함)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«의견제출요구» w e2 x y) ∧ Sym.«대상» w e2 c)) }

--| 보험업법 · L001532.A184.P7.I1 · 규범 N10 (prohibition)
def A184.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I1"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, y, e) => («선임계리사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«보험상품개발» w y) ∧ ¬ («기초서류검증확인» w y))
    --| 행위: 상품개발직접수행 (x 가 보험상품 개발 업무를 직접 수행하는 직무 y (기초서류 검증·확인 업무 제외))
    act := fun w (x, y, e) => («상품개발직접수행/3» w e x y) }

--| 보험업법 · L001532.A184.P7.I2 · 규범 N11 (prohibition)
def A184.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I2"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, y, e) => («선임계리사» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 경영직무 (x 가 보험회사 y 의 대표이사 또는 최고경영자·최고재무관리책임자 직무에 있음)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«보험회사» w c) ∧ («경영직무/1» w y)))
    --| 행위: 경영직무 (x 가 보험회사 y 의 대표이사 또는 최고경영자·최고재무관리책임자 직무에 있음)
    act := fun w (x, y, e) => («경영직무/3» w e x y) }

--| 보험업법 · L001532.A184.P7.I3 · 규범 N12 (prohibition)
def A184.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184.P7.I3"
    kind := .prohibition
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, y, e) => («선임계리사» w x)
    --| 조건: 이해상충전념곤란직무 (x 의 직무 y 는 이해상충 우려 또는 전념 곤란 경우로서 대통령령이 정한 직무)
    cond := fun w (x, y, e) => ((OT.evaluative "이해가 상충할 우려가 있거나 선임계리사 업무에 전념하기 어려운 경우" "L001532.A184.P7.I3" w y) ∧ («직무목록» w y))
    --| 행위: 직무담당 (선임계리사 x 가 직무 y 를 담당함)
    act := fun w (x, y, e) => ((«직무담당» w e x) ∧ Sym.«대상» w e y) }

--| 보험업법 · L001532.A184_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호 요건을 모두 갖추어야 함; 각 호는 실제 본문 기준 개별 원자로 분리 가능
def A184_2.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A184_2.P1"
    kind := .obligation
    --| 주체: 선임계리사되려함 (x 가 선임계리사로 선임되려 함)
    subject := fun w (x, y) => («선임계리사되려함» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자격요건충족 (x 가 제1항 각 호의 자격요건을 모두 갖춘 상태), 보험계리사 (x 는 보험계리사), 보험계리업무종사 (x 는 기간 q 동안 보험계리업무에 종사한 경력 보유)
    act := fun w (x, y) => ((«자격요건충족» w x) ∧ («보험계리사» w x) ∧ (∀ q : Entity, ((«보험계리업무종사/2» w x q) → True))) }

--| 보험업법 · L001532.A184_2.P2 · 규범 N2 (obligation)
--| 판명 조건은 cond 에서 자격요건 미충족으로 표현; 해임 시점은 판명 이후로 불확정(timely 미선언, 필요 시 추가)
def A184_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184_2.P2"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 선임 (사건 e 에서 x 가 y 를 선임), 선임당시 (사건 e 가 선임 당시 시점), 자격요건충족 (x 가 제1항 각 호의 자격요건을 모두 갖춘 상태)
    cond := fun w (x, y, e) => ((«선임» w e x y) ∧ («선임당시/1» w e) ∧ ¬ («자격요건충족» w y))
    --| 행위: 해임 (사건 e 에서 보험회사 x 가 사람 y 를 해임)
    act := fun w (x, y, e) => (∃ e2 : Entity, («해임/3» w e2 x y)) }

--| 보험업법 · L001532.A184_3.P1 · 규범 N1 (power)
--| 보험회사 대상 요청 권한
def A184_3.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P1"
    kind := .power
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, i) => («선임계리사» w x)
    --| 조건: 정보자료제공 (c 는 사건 e 에서 제공된 업무 수행에 필요한 정보나 자료)
    cond := fun w (x, i) => («정보자료제공/1» w i)
    --| 행위: 요청 (사건 e 는 개체 c 의 제공을 요청하는 것), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«보험회사» w auto72) ∧ Sym.«상대방» w e auto72)) ∧ Sym.«대상» w e i)) }

--| 보험업법 · L001532.A184_3.P1 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부 금지 (거부 행위 술어로 표현 시 act 는 ¬거부)
def A184_3.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P1"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: 요청 (사건 e 는 개체 c 의 제공을 요청하는 것), 정당한사유 (x 는 정당한 사유)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 보험업법 · L001532.A184_3.P2 · 규범 N3 (power)
--| 이사회 내 위원회 포함, 참조 L001702.A393_2
def A184_3.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P2"
    kind := .power
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, e) => («선임계리사» w x)
    --| 조건: 업무수행 (사건 w 는 선임계리사 x 의 업무 수행), 이사회내위원회 (x 는 상법 제393조의2에 따른 이사회 내 위원회)
    cond := fun w (x, e) => (∃ g : Entity, ((«업무수행» w e x) ∧ («이사회내위원회» w g)))
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, (∃ m : Entity, ((«참석» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m g))) }

--| 보험업법 · L001532.A184_3.P3 · 규범 N4 (obligation)
--| 대통령령 사항은 대표이사 제출로 갈음
def A184_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A184_3.P3"
    kind := .obligation
    --| 주체: 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    subject := fun w (x, m, a) => («선임계리사» w x)
    --| 조건: 검증확인 (사건 e 가 선임계리사의 검증 및 확인 행위)
    cond := fun w (x, m, a) => ((«검증확인» w a m) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 검증의견서 (x 는 선임계리사검증의견서), 통지갈음사항
    act := fun w (x, m, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto73 : Entity, ((«이사회등» w auto73) ∧ Sym.«상대방» w e auto73)) ∧ (∃ auto74 : Entity, ((«검증의견서» w auto74) ∧ Sym.«내용» w e auto74)) ∧ Sym.«대상» w e m ∧ ¬ («통지갈음사항» w m)))
    --| 면제: 통지갈음사항
    exempt := fun w (x, m, a) => («통지갈음사항» w m)
    --| 대체 이행: 제출 (x 가 대상 c 를 금융위원회 등에 제출한다), 대표이사 (x 는 회사 y 의 대표이사), 검증의견서 (x 는 선임계리사검증의견서)
    alt := fun w (x, m, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto75 : Entity, ((«대표이사/1» w auto75) ∧ Sym.«상대방» w e auto75)) ∧ (∃ auto76 : Entity, ((«검증의견서» w auto76) ∧ Sym.«내용» w e auto76)) ∧ Sym.«대상» w e m)) }

--| 보험업법 · L001532.A184_3.P4 · 규범 N5 (obligation)
--| 부적절 판단 시 예외
def A184_3.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, o) => («이사회등» w g)
    --| 조건: 보고수령 (이사회등 g 가 검증의견서 o 를 받음), 의견부적절 (의견이 부적절하다고 판단되는 경우)
    cond := fun w (g, o) => ((«보고수령» w g o) ∧ ¬ (OT.evaluative "의견이 부적절하다고 판단되는 경우" "L001532.A184_3.P4" w o))
    --| 행위: 조치 (사건 e 는 검증의견서 o 에 따른 필요한 조치)
    act := fun w (g, o) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e o))
    --| 면제: 의견부적절 (의견이 부적절하다고 판단되는 경우)
    exempt := fun w (g, o) => (OT.evaluative "의견이 부적절하다고 판단되는 경우" "L001532.A184_3.P4" w o) }

--| 보험업법 · L001532.A184_3.P5 · 규범 N6 (obligation)
def A184_3.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 선임계리사 x 의 업무를 위한 인력·전산시설 지원), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto77 : Entity, ((«선임계리사» w auto77) ∧ Sym.«상대방» w e auto77)))) }

--| 보험업법 · L001532.A184_3.P6 · 규범 N8 (prohibition)
--| 직무 수행 관련 사유에 한정
def A184_3.N8 : NormB (Entity × Entity) :=
  { src := "L001532.A184_3.P6"
    kind := .prohibition
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, e) => («보험회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불이익 (사건 e 는 선임계리사 x 에게 직무 관련 사유로 인사상 불이익을 주는 것), 선임계리사 (x 는 보험계리 관련 업무를 총괄하는 보험계리사 (선임계리사))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«불이익/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto78 : Entity, ((«선임계리사» w auto78) ∧ Sym.«상대방» w e auto78)))) }

--| 보험업법 · L001532.A186.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 요건 절 — 선언적 조건으로 기록
def A186.N1 : NormB (Entity) :=
  { src := "L001532.A186.P1"
    kind := .declaration
    --| 주체: 손해사정사가되다 (x 는 손해사정사가 되려는 자)
    subject := fun w x => («손해사정사가되다» w x)
    --| 조건: 손해사정사가되다 (x 는 손해사정사가 되려는 자)
    cond := fun w x => («손해사정사가되다» w x)
    --| 행위: 금감원시험합격 (x 는 금융감독원장이 실시하는 시험에 합격한 자)
    act := fun w x => (∃ e : Entity, («금감원시험합격» w x)) }

--| 보험업법 · L001532.A186.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 금융위원회 등록 의무
def A186.N2 : NormB (Entity) :=
  { src := "L001532.A186.P1"
    kind := .obligation
    --| 주체: 손해사정사가되다 (x 는 손해사정사가 되려는 자)
    subject := fun w x => («손해사정사가되다» w x)
    --| 조건: 금감원시험합격 (x 는 금융감독원장이 실시하는 시험에 합격한 자), 실무수습완료 (x 는 일정 기간의 실무수습을 마친 자)
    cond := fun w x => ((«금감원시험합격» w x) ∧ («실무수습완료» w x))
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    act := fun w x => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 보험업법 · L001532.A186.P3 · 규범 N4 (permission)
--| 금융위원회가 정하는 바에 따라 — 선택적 허용 (permission)
def A186.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A186.P3"
    kind := .permission
    --| 주체: 손해사정사 (x 는 손해사정사)
    subject := fun w (x, y) => («손해사정사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보조인 (y 는 손해사정사의 업무와 관련된 보조인), 보조인두기 (x 가 보조인 y 를 둔다)
    act := fun w (x, y) => ((«보조인» w y) ∧ («보조인두기» w x y))
    --| 대체 이행: 금융위정함 (금융위원회가 정하는 바에 따라)
    alt := fun w (x, y) => (OT.evaluative "금융위원회가 정하는 바에 따라" "L001532.A186.P3" w x) }

--| 보험업법 · L001532.A186_2.P1 · 규범 N1 (obligation)
--| 보조인 포함; 법인인 손해사정업자도 동일 의무 (주체 선언은 보험회사교육의무에 포함)
def A186_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A186_2.P1"
    kind := .obligation
    --| 주체: 보험회사교육의무 (x 는 보험회사 또는 법인인 손해사정업자로서 소속 손해사정사에게 손해사정 교육을 하여야 하는 자)
    subject := fun w (x, y, e) => («보험회사교육의무» w x)
    --| 조건: 소속손해사정사 (y 는 x 에 소속된 손해사정사(제186조제3항 보조인 포함))
    cond := fun w (x, y, e) => («소속손해사정사» w x y)
    --| 행위: 손해사정교육 (사건 e 는 개체 y 에게 손해사정에 관한 교육을 하는 것), 교육방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«손해사정교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육방법» w e))) }

--| 보험업법 · L001532.A186_2.P2 · 규범 N2 (obligation)
--| 제1항 교육 이수, 보조인 포함
def A186_2.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A186_2.P2"
    kind := .obligation
    --| 주체: 개인손해사정업자교육의무 (x 는 개인인 손해사정업자(보조인 포함)로서 제1항 교육을 받아야 하는 자)
    subject := fun w (x, e) => («개인손해사정업자교육의무» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (사건 e 는 x 가 제1항의 교육을 받는 것), 교육방법
    act := fun w (x, e) => (∃ e : Entity, ((«교육이수» w e x) ∧ Sym.«행위자» w e x ∧ («교육방법» w e))) }

--| 보험업법 · L001532.A187.P1 · 규범 N1 (obligation)
--| 대상 표현은 금융위원회 상대방 행위로 기록
def A187.N1 : NormB (Entity) :=
  { src := "L001532.A187.P1"
    kind := .obligation
    --| 주체: 손해사정업자
    subject := fun w x => («손해사정업자» w x)
    --| 조건: 손해사정업 (x 는 손해사정을 업으로 하는 활동)
    cond := fun w x => («손해사정업» w x)
    --| 행위: 등록 (x 가 금융위원회에 손해사정사로 등록되다), 금융위원회 (금융위원회 (행정기관))
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto79 : Entity, ((«금융위원회» w auto79) ∧ Sym.«대상» w e auto79)))) }

--| 보험업법 · L001532.A187.P2 · 규범 N2 (obligation)
def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 손해사정업 (x 는 손해사정을 업으로 하는 활동)
    subject := fun w (x, j) => ((«법인» w x) ∧ («손해사정업» w x))
    --| 조건: 손해사정업 (x 는 손해사정을 업으로 하는 활동)
    cond := fun w (x, j) => («손해사정업» w x)
    --| 행위: 손해사정사 (x 는 손해사정사), 대통령령위임사항
    act := fun w (x, j) => (∃ e : Entity, (∃ j : Entity, ((«손해사정사» w j) ∧ («대통령령위임사항» w j) ∧ Sym.«대상» w e j))) }

--| 보험업법 · L001532.A187.P3 · 규범 N3 (obligation)
def A187.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P3"
    kind := .obligation
    --| 주체: 손해사정업자
    subject := fun w (x, f) => («손해사정업자» w x)
    --| 조건: 손해사정업 (x 는 손해사정을 업으로 하는 활동)
    cond := fun w (x, f) => («손해사정업» w x)
    --| 행위: 등록신청 (사건 e 는 등록을 하려는 신청), 수수료 (x 는 수수료), 총리령위임사항
    act := fun w (x, f) => (∃ e f : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ («수수료» w f) ∧ («총리령위임사항» w f) ∧ Sym.«내용» w e f)) }

--| 보험업법 · L001532.A187.P4 · 규범 N4 (obligation)
def A187.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A187.P4"
    kind := .obligation
    --| 주체: 손해사정업자
    subject := fun w (x, s) => («손해사정업자» w x)
    --| 조건: 등록 (x 가 금융위원회에 손해사정사로 등록되다)
    cond := fun w (x, s) => («등록/1» w x)
    --| 행위: 공시 (사건 e 는 사항 y 의 공시), 공시사항
    act := fun w (x, s) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («공시사항» w s))) }

--| 보험업법 · L001532.A187_2 · 규범 N1 (prohibition)
--| 조문은 '손해사정사', '손해사정업자' 및 유사명칭 사용을 금지한다; 대상은 손해사정사 자격 표시 명칭
def A187_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A187_2"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, e, n) => (¬ («손해사정사» w x) ∧ ¬ («손해사정업자» w x))
    --| 조건: 유사명칭 (n 은 손해사정사·손해사정업자 또는 이와 유사한 명칭이다), 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    cond := fun w (x, e, n) => ((Sym.evaluative2 "이와 유사한 명칭" "L001532.A187_2" w n n) ∧ («명칭사용» w e x) ∧ Sym.«대상» w e n)
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    act := fun w (x, e, n) => («명칭사용» w e x) }

--| 보험업법 · L001532.A189.P1 · 규범 N1 (obligation)
def A189.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A189.P1"
    kind := .obligation
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, d, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 위탁받음 (x 가 사건 y 의 손해사정업무를 보험회사로부터 위탁받았다), 수행 (x 가 손해사정업무 y 를 수행했다), 작성 (x 가 y 를 작성한다), 손해사정서 (x 는 손해사정서)
    cond := fun w (x, y, d, e) => ((«위탁받음» w x y) ∧ («수행» w x y) ∧ («작성» w x d) ∧ («손해사정서» w d))
    --| 행위: 지체없이 (지체 없이), 정하는방법 (대통령령으로 정하는 방법), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험계약자등 (x 는 보험계약자 등), 피보험자 (x 는 보험계약 y 의 피보험자), 보험금청구권자 (x 는 보험금청구권자)
    act := fun w (x, y, d, e) => (∃ e0 c : Entity, ((Sym.timely "지체 없이" "L001532.A6.P1" w d e0) ∧ («정하는방법» w c) ∧ (∀ z : Entity, (((«보험회사» w z) ∨ («보험계약자등» w z) ∨ («피보험자/1» w z) ∨ («보험금청구권자» w z)) → (∃ e1 : Entity, (Sym.«대상» w e1 d ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z)))))) }

--| 보험업법 · L001532.A189.P2 · 규범 N2 (obligation)
def A189.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P2"
    kind := .obligation
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, d) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 선임 (사건 e 에서 x 가 y 를 선임), 보험계약자등 (x 는 보험계약자 등), 수행 (x 가 손해사정업무 y 를 수행했다), 작성 (x 가 y 를 작성한다), 손해사정서 (x 는 손해사정서)
    cond := fun w (x, y, d) => ((«선임/2» w y x) ∧ («보험계약자등» w y) ∧ («수행» w x y) ∧ («작성» w x d) ∧ («손해사정서» w d))
    --| 행위: 지체없이 (지체 없이), 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 보험계약자등 (x 는 보험계약자 등)
    act := fun w (x, y, d) => (∃ e0 : Entity, ((Sym.timely "지체 없이" "L001532.A6.P1" w d e0) ∧ (∀ z : Entity, (((«보험회사» w z) ∨ («보험계약자등» w z)) → (∃ e1 : Entity, (Sym.«대상» w e1 d ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z)))))) }

--| 보험업법 · L001532.A189.P3.I1 · 규범 N3 (prohibition)
--| 고의 요건을 진실은폐·허위손해사정 술어에 포함
def A189.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I1"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 수행 (x 가 손해사정업무 y 를 수행했다), 손해사정업무 (x 는 손해사정업무), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 진실은폐 (x 가 사건 y 에서 진실을 고의로 숨겼다), 허위손해사정 (x 가 사건 y 에서 거짓으로 손해사정을 했다)
    cond := fun w (x, y, e) => ((«수행» w x y) ∧ («손해사정업무» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («진실은폐» w x e) ∧ («허위손해사정» w x e))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 보험업법 · L001532.A189.P3.I1_2 · 규범 N4 (prohibition)
def A189.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A189.P3.I1_2"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 일방유리 (x 가 사건 y 에서 보험회사 또는 보험계약자 등 어느 일방에 유리하도록 했다)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («일방유리» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 보험업법 · L001532.A189.P3.I2 · 규범 N5 (prohibition)
def A189.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I2"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, i, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무상알게됨 (x 가 업무상 y 를 알게 되었다), 보험계약자등 (x 는 보험계약자 등), 개인정보누설 (x 가 업무상 알게 된 개인정보 y 를 누설했다)
    cond := fun w (x, i, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무상알게됨» w x i) ∧ («보험계약자등» w i) ∧ («개인정보누설» w x i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 보험업법 · L001532.A189.P3.I3 · 규범 N6 (prohibition)
def A189.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I3"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, t, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 명의대여 (x 가 타인 y 로 하여금 자기 명의 z 로 손해사정업무를 하게 했다)
    cond := fun w (x, t, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («명의대여» w x t x))
    --| 행위: -
    act := fun w (x, t, e) => False }

--| 보험업법 · L001532.A189.P3.I4 · 규범 N7 (prohibition)
--| 충분조사생략 과 손해액산정 을 결합한 행위를 금지; 원문은 두 행위를 나열
def A189.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I4"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 지연 (x 가 사건 y 의 손해사정업무를 지연했다), 정당한사유 (x 는 정당한 사유), 손해사정업무 (x 는 손해사정업무)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («지연» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w x) ∧ («손해사정업무» w y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 보험업법 · L001532.A189.P3.I5 · 규범 N8 (prohibition)
def A189.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I5"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 서류요청지연 (x 가 중복 또는 무관한 서류·정보를 요청하여 사건 y 의 손해사정을 지연했다)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («서류요청지연» w x y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 보험업법 · L001532.A189.P3.I6 · 규범 N9 (prohibition)
def A189.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189.P3.I6"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, y, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 합의요구 (x 가 보험금 지급을 요건으로 합의서 작성 또는 합의를 요구했다)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («합의요구» w x y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 보험업법 · L001532.A189.P3.I7 · 규범 N10 (prohibition)
--| 시행령행위 는 위임 술어
def A189.N10 : NormB (Entity × Entity) :=
  { src := "L001532.A189.P3.I7"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, e) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 공정손해사정해침 (x 가 공정한 손해사정업무의 수행을 해치는 행위 y 를 했다), 시행령행위 (대통령령으로 정하는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («공정손해사정해침» w x e) ∧ («시행령행위» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 보험업법 · L001532.A189_2.P1 · 규범 N1 (prohibition)
--| 주체는 손해사정사 또는 손해사정업자가 아닌 자
def A189_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189_2.P1"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, e, c) => (¬ («손해사정사» w x) ∧ ¬ («손해사정업자» w x))
    --| 조건: 오인우려 (손해사정업무를 수행하는 것으로 오인될 우려가 있는)
    cond := fun w (x, e, c) => (Sym.evaluative2 "손해사정업무를 수행하는 것으로 오인될 우려가 있는" "L001532.A189_2" w e c)
    --| 행위: 표시광고 (사건 e 에서 x 가 개체 c 에 관한 표시ㆍ광고를 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시광고» w e x) ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A189_2.P2 · 규범 N2 (prohibition)
--| 주체는 손해사정사 또는 손해사정업자 (선택적 주체, 자격 중 하나)
def A189_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A189_2.P2"
    kind := .prohibition
    --| 주체: 손해사정사 (x 는 손해사정사), 손해사정업자
    subject := fun w (x, e, c) => ((«손해사정사» w x) ∨ («손해사정업자» w x))
    --| 조건: 피해우려 (과대, 허위 등의 내용으로 보험계약자 등에게 피해를 줄 우려가 있는)
    cond := fun w (x, e, c) => (Sym.evaluative2 "과대, 허위 등의 내용으로 보험계약자 등에게 피해를 줄 우려가 있는" "L001532.A189_2" w e c)
    --| 행위: 표시광고 (사건 e 에서 x 가 개체 c 에 관한 표시ㆍ광고를 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표시광고» w e x) ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A190 · 규범 N1 (constitutive)
--| 준용 의 필요한 읽기 변경은 norms 로 표현하지 않고 issues 에 적는다
def A190.N1 : NormB (Entity) :=
  { src := "L001532.A190"
    kind := .constitutive
    --| 주체: 준용대상 (x 는 제131조제1항의 규율을 준용받는 대상(국내사무소·보험대리점·보험중개사))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 r 이 이 조문에 준용되는 것)
    act := fun w x => (∃ auto80 : Entity, ((Quantity.denotes w auto80 (.ref "L001532.A86")) ∧ («준용» w x auto80))) }

--| 보험업법 · L001532.A191 · 규범 N1 (power)
--| 금융위원회가 지정하는 기관에의 자산 예탁·보험 가입·그 밖의 필요한 조치를 하게 할 수 있다는 권한 규정; 고의·과실은 손해발생 술어의 전제로 둠
def A191.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A191"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k, a, e) => («금융위원회» w x)
    --| 조건: 보험계리업자 (x 는 보험계리를 업으로 하는 자 (보험계리업자)), 손해사정업자, 업무수행 (사건 w 는 선임계리사 x 의 업무 수행), 타인 (x 는 보험회사가 아닌 타인), 손해발생 (x 가 y 에게 손해를 발생하게 한 행위 a), 손해배상보장 (조치 e 가 손해 k 의 배상을 보장한다)
    cond := fun w (x, y, k, a, e) => (∃ z : Entity, (((«보험계리업자» w y) ∨ («손해사정업자» w y)) ∧ («업무수행» w y a) ∧ («타인» w z) ∧ («손해발생» w y z a) ∧ («손해배상보장» w e k)))
    --| 행위: 자산예탁 (e 는 x 가 기관 y 에 자산을 예탁하는 조치), 보험가입 (e 는 x 가 보험에 가입하는 조치), 필요조치 (c 는 그 밖에 필요하다고 인정되는 조치이며 x 가 명한다)
    act := fun w (x, y, k, a, e) => (∃ c : Entity, ((«자산예탁» w c y) ∨ («보험가입» w c y) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001532.A131_2" w c y))) }

--| 보험업법 · L001532.A193.P1 · 규범 N1 (permission)
--| 행위는 두 갈래의 선택적 요구, 대상 조건은 원문 'a 또는 b'
def A193.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001532.A193.P1"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, y, z, c) => («금융위원회» w x)
    --| 조건: 균형있는발전필요 (x 는 공제업과 보험업 간 균형 있는 발전을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, y, z, c) => (OT.evaluative "균형 있는 발전을 위하여 필요하다고 인정하는 경우" "L001532.A193.P1" w e)
    --| 행위: 요구 (e 는 협의를 요구하는 행위), 기초서류협의 (x 는 기초서류에 해당하는 사항에 관한 협의), 공제업운영자 (x 는 공제업을 운영하는 자), 재무건전성협의 (x 는 재무건전성에 관한 사항에 관한 협의), 공제업관련중앙행정기관장 (x 는 공제업 관련 중앙행정기관의 장)
    act := fun w (x, e, y, z, c) => (∃ e c : Entity, (((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«기초서류협의» w c) ∧ («공제업운영자» w y))) ∨ ((«재무건전성협의» w c) ∧ («공제업관련중앙행정기관장» w y)))) }

--| 보험업법 · L001532.A193.P2 · 규범 N2 (obligation)
--| 제1항의 요구를 받은 자의 따름 의무, 'x'는 요구의 상대방
def A193.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A193.P2"
    kind := .obligation
    --| 주체: 요구받음 (사건 e 로 x 가 제1항의 요구를 받음)
    subject := fun w (x, e) => (∃ e0 : Entity, («요구받음» w e0 x))
    --| 조건: 정당한사유 (x 는 정당한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L001532.A193.P2" w x)
    --| 행위: 따름 (e 는 요구에 따르는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 보험업법 · L001532.A193.P3 · 규범 N3 (permission)
--| 주체는 제1항에 따른 중앙행정기관의 장 — 금융위원회 상대방
def A193.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A193.P3"
    kind := .permission
    --| 주체: 공제업관련중앙행정기관장 (x 는 공제업 관련 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («공제업관련중앙행정기관장» w x)
    --| 조건: 재무건전성유지필요 (x 는 공제업의 재무건전성 유지를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, y, c) => (OT.evaluative "재무건전성 유지를 위하여 필요하다고 인정하는 경우" "L001532.A193.P3" w e)
    --| 행위: 요구 (e 는 협의를 요구하는 행위), 금융위원회 (금융위원회 (행정기관)), 공동검사협의 (x 는 공제업 운영자에 대한 공동검사에 관한 협의)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto81 : Entity, ((«금융위원회» w auto81) ∧ Sym.«상대방» w e auto81)) ∧ Sym.«내용» w e c ∧ («공동검사협의» w c))) }

--| 보험업법 · L001532.A194.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 N1 은 1항 본문의 위탁 대상 중 제84조 등록업무
def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P1.I1"
    kind := .declaration
    --| 주체: 보험협회 (x 는 보험협회)
    subject := fun w (x, k) => («보험협회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 N2 은 1항 본문의 제87조 등록업무
def A194.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P1.I2"
    kind := .declaration
    --| 주체: 보험협회 (x 는 보험협회)
    subject := fun w (x, k) => («보험협회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P2.I1 · 규범 N3 (declaration)
--| 목록 항목 N3 은 2항 본문의 제89조 등록업무
def A194.N3 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I1"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P2.I2 · 규범 N4 (declaration)
--| 목록 항목 N4 은 2항 본문의 제182조 등록업무
def A194.N4 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I2"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P2.I3 · 규범 N5 (declaration)
--| 목록 항목 N5 은 2항 본문의 제183조 등록업무
def A194.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I3"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P2.I4 · 규범 N6 (declaration)
--| 목록 항목 N6 은 2항 본문의 제186조 등록업무
def A194.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I4"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P2.I5 · 규범 N7 (declaration)
--| 목록 항목 N7 은 2항 본문의 제187조 등록업무
def A194.N7 : NormB (Entity × Entity) :=
  { src := "L001532.A194.P2.I5"
    kind := .declaration
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k) => («금융감독원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁), 등록업무 (x 가 사건 k 로 정해진 등록업무를 맡는다)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«내용» w e k ∧ Sym.«행위자» w e x ∧ («등록업무» w k x))) }

--| 보험업법 · L001532.A194.P3 · 규범 N8 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건, 대통령령 위임 명시
def A194.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A194.P3"
    kind := .permission
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 위탁가능업무 (c 는 금융위원회가 금융감독원장에게 위탁할 수 있는 업무 일부), 대통령령위임
    cond := fun w (x, c, e) => ((«위탁가능업무» w c x) ∧ («대통령령위임» w c))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 위탁 (사건 e 에서 x 가 y 에게 위탁)
    act := fun w (x, c, e) => (∃ y : Entity, ((«금융감독원장» w y) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A194.P4 · 규범 N9 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건, 대통령령 위임 명시
def A194.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A194.P4"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, c, y, e) => («금융감독원장» w x)
    --| 조건: 위탁가능업무2 (c 는 금융감독원장이 위탁할 수 있는 업무 일부), 대통령령위임, 위탁대상기관 (y 는 업무 위탁을 받을 수 있는 기관(보험협회장, 보험요율 산출기관장, 보험 관계 단체장, 자격검정 기관))
    cond := fun w (x, c, y, e) => ((«위탁가능업무2» w c x) ∧ («대통령령위임» w c) ∧ («위탁대상기관» w y x))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 위탁)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 보험업법 · L001532.A195.P1 · 규범 N1 (obligation)
--| 허가 또는 허가취소 내용을 관보에 공고
def A195.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A195.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, a, e, c) => («금융위원회» w x)
    --| 조건: 허가 (사건 e 는 금융위원회의 허가), 허가취소 (x 의 보험업 허가 취소)
    cond := fun w (x, a, e, c) => (((«허가/1» w a) ∨ («허가취소/1» w a)) ∧ Sym.«행위자» w a x)
    --| 행위: 관보 (x 는 관보), 공고 (e 는 개체 y 에 대한 공고 (결의 요지·재무상태표)), 지체없이 (지체 없이)
    act := fun w (x, a, e, c) => (∃ b : Entity, ((«관보» w b) ∧ (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001532.A6.P1" w a e))))) }

--| 보험업법 · L001532.A195.P1 · 규범 N2 (obligation)
--| N1 과 같은 내용을 인터넷 홈페이지 등으로 일반인에게 알림
def A195.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P2.I1 · 규범 N3 (obligation)
def A195.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I1"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 허가보험회사 (x 는 제4조에 따라 허가받은 보험회사)
    cond := fun w (x, e, c) => («허가보험회사» w c)
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P2.I2 · 규범 N4 (obligation)
def A195.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I2"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 설치국내사무소 (x 는 제12조에 따라 설치된 국내사무소)
    cond := fun w (x, e, c) => («설치국내사무소» w c)
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P2.I3 · 규범 N5 (obligation)
def A195.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P2.I3"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 인가상호협정 (x 는 제125조에 따라 인가된 상호협정)
    cond := fun w (x, e, c) => («인가상호협정» w c)
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P3.I1 · 규범 N6 (obligation)
def A195.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I1"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: 등록보험중개사 (x 는 제89조에 따라 등록된 보험중개사)
    cond := fun w (x, e, c) => («등록보험중개사» w c)
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P3.I2 · 규범 N7 (obligation)
def A195.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I2"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: 등록보험계리사 (x 는 제182조에 따라 등록된 보험계리사), 등록보험계리업자 (x 는 제183조에 따라 등록된 보험계리업자)
    cond := fun w (x, e, c) => ((«등록보험계리사» w c) ∨ («등록보험계리업자» w c))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P3.I3 · 규범 N8 (obligation)
def A195.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P3.I3"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, e, c) => («금융감독원장» w x)
    --| 조건: 등록손해사정사 (x 는 제186조에 따라 등록된 손해사정사), 등록손해사정업자 (x 는 제187조에 따라 등록된 손해사정업자)
    cond := fun w (x, e, c) => ((«등록손해사정사» w c) ∨ («등록손해사정업자» w c))
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A195.P4 · 규범 N9 (obligation)
def A195.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A195.P4"
    kind := .obligation
    --| 주체: 보험협회 (x 는 보험협회)
    subject := fun w (x, e, c) => («보험협회» w x)
    --| 조건: 등록보험대리점 (제87조제1항에 따른 등록을 한 보험대리점)
    cond := fun w (x, e, c) => («등록보험대리점» w c)
    --| 행위: 알림 (e 는 금융위원회에 알리는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보험업법 · L001532.A196.P1 · 규범 N1 (power)
--| 구분 호 상한은 각 호별 상한과 같이 measure 로 옮김 (미상세)
def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P1"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w (x, y, k) => (∃ r : Entity, ((«보험회사» w y) ∧ («위반/3» w y k r) ∧ («□대상» (.ref "L001532.A196.P1") w r)))
    --| 행위: 과징금부과 (행위자 x 가 위반자 y 에게 사건 k 에 대해 과징금을 부과하는 것)
    act := fun w (x, y, k) => («과징금부과» w x y k) }

--| 보험업법 · L001532.A196.P2 · 규범 N2 (power)
--| 상한: 해당 보험계약 수입보험료의 100분의 50 이하
def A196.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001532.A196.P2"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k, s) => («금융위원회» w x)
    --| 조건: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 위반행위 (사건 k 가 소속 임직원 등의 위반행위인 것)
    cond := fun w (x, y, k, s) => ((«보험회사» w y) ∧ («소속임직원또는설계사위반» w k y) ∧ («위반행위» w k s))
    --| 행위: 과징금부과 (행위자 x 가 위반자 y 에게 사건 k 에 대해 과징금을 부과하는 것)
    act := fun w (x, y, k, s) => («과징금부과» w x y k)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, k, s) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001532.A196.P2" w y k) }

--| 보험업법 · L001532.A196.P3 · 규범 N3 (power)
--| 정상(情狀)에 따라 병과할 수 있음
def A196.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P3"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w (x, y, k) => (∃ r : Entity, ((«위반/3» w y k r) ∧ («□대상» (.ref "L001532.A196.P3") w r)))
    --| 행위: 과징금부과 (행위자 x 가 위반자 y 에게 사건 k 에 대해 과징금을 부과하는 것)
    act := fun w (x, y, k) => ((«과징금부과» w x y k) ∧ («벌칙병과» w x y k)) }

--| 보험업법 · L001532.A196.P4 · 규범 N4 (power)
--| 대통령령에 따른 절차 위임
def A196.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A196.P4"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 생계보장필요 (소속 보험설계사의 생계를 보장할 필요가 있다고 인정하는 경우)
    cond := fun w (x, y, k) => ((«업무정지요건» w y k) ∧ (Sym.evaluative2 "소속 보험설계사의 생계를 보장할 필요가 있다고 인정하는 경우" "L001532.A196.P4" w x y))
    --| 행위: 업무정지갈음 (k 는 업무정지 처분을 갈음하여 얻을 이익 범위에서 과징금을 부과하는 것)
    act := fun w (x, y, k) => («업무정지갈음/3» w x y k) }

--| 보험업법 · L001532.A196.P5 · 규범 N5 (obligation)
--| 은행법 제65조의4부터 제65조의8까지 준용
def A196.N5 : NormB (Entity × Entity) :=
  { src := "L001532.A196.P5"
    kind := .obligation
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («과징금부과절차» w k)
    --| 행위: 준용 (규정 r 이 이 조문에 준용되는 것)
    act := fun w (x, k) => (∃ auto82 : Entity, ((«□_8» (.ref "L001549.A65_4") w auto82) ∧ («준용/3» w x k auto82))) }

--| 보험업법 · L001532.A197.P2 · 규범 N2 (declaration)
--| 제1항 준용 선언
def A197.N2 : NormB (Entity) :=
  { src := "L001532.A197.P2"
    kind := .declaration
    --| 주체: 상호회사청산인 (x 는 상호회사의 청산인)
    subject := fun w x => («상호회사청산인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보험업법 · L001532.A201.P1 · 규범 N1 (prohibition)
--| 제1항 형벌 규정. 규범 내용은 수수·요구·약속의 금지로 읽음
def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A201.P1"
    kind := .prohibition
    --| 주체: 수범자자격 (x 는 제197조·제198조에 열거된 자), 검사인 (x 는 상호회사의 검사인)
    subject := fun w (x, e, c) => ((«수범자자격» w x) ∨ («검사인» w x))
    --| 조건: 부정청탁 (c 는 사건 e 의 그 직무에 관한 부정한 청탁 (수범자 x 가 받는 청탁))
    cond := fun w (x, e, c) => ((«부정청탁» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 재산상이익수수 (사건 e 로 x 가 재산상의 이익을 수수·요구 또는 약속한 것)
    act := fun w (x, e, c) => («재산상이익수수» w e x) }

--| 보험업법 · L001532.A205 · 규범 N1 (declaration)
--| 제197조 및 제198조의 미수범에 한정. 미수범의 성립 요건은 본 조문에 없음
def A205.N1 : NormB (Entity) :=
  { src := "L001532.A205"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌대상 (x 는 제197조 및 제198조의 미수범에 해당하여 처벌 대상이다)
    act := fun w x => («처벌대상» w x) }

--| 보험업법 · L001532.A206 · 규범 N1 (permission)
--| 정상에 따른 재량 병과(may)
def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A206"
    kind := .permission
    --| 주체: 제197조위반 (x 가 죄 i 를 범함 (제197조부터 제205조까지 규정된 죄))
    subject := fun w (x, i) => («□위반» (.ref "L001532.A197") w x i)
    --| 조건: 제197조위반 (x 가 죄 i 를 범함 (제197조부터 제205조까지 규정된 죄))
    cond := fun w (x, i) => («□위반» (.ref "L001532.A197") w x i)
    --| 행위: 병과가능 (x 에게 징역과 벌금을 함께 부과할 수 있는 상태(재량)), 정상 (정상)
    act := fun w (x, i) => ((«병과가능» w x) ∧ (∃ c : Entity, ((Sym.evaluative2 "정상" "L001532.A206" w c x) ∧ («병과근거» w c)))) }

--| 보험업법 · L001532.A207 · 규범 N1 (constitutive)
--| 제201조 및 제203조의 경우에 한정
def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A207"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 범인 (x 는 범죄 y 의 범인)
    cond := fun w (x, c) => (∃ b : Entity, ((∃ auto83 : Entity, ((«죄» w auto83) ∧ («범인» w b auto83))) ∧ («수수한이익» w b c)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c) => («몰수» w c) }

--| 보험업법 · L001532.A207 · 규범 N2 (constitutive)
--| 몰수 불가 시 가액을 추징
def A207.N2 : NormB (Entity × Entity) :=
  { src := "L001532.A207"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 범인 (x 는 범죄 y 의 범인), 몰수가능 (x 의 전부 또는 일부를 몰수할 수 있다)
    cond := fun w (x, c) => (∃ b : Entity, ((∃ auto84 : Entity, ((«죄» w auto84) ∧ («범인» w b auto84))) ∧ («수수한이익» w b c) ∧ ¬ («몰수가능» w c)))
    --| 행위: 가액추징 (c 의 가액을 x 에게 추징한다)
    act := fun w (x, c) => (∃ b : Entity, (∃ auto85 : Entity, ((«가액» w auto85) ∧ («가액추징» w auto85 b)))) }

--| 보험업법 · L001532.A208.P1 · 규범 N1 (declaration)
--| 벌금형의 부과는 sanction 으로 기록; 조문 대상의 법인 또는 개인
def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001532.A208.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => («법인» w y)
    --| 조건: 대표자 (x 는 지점 y 의 대표자), 사용인 (x 는 y 의 사업에 관하여 위임받은 사용인), 양벌대상위반 (사건 e 는 주체 x 의 업무에 관하여 제200조·제202조·제204조의 위반행위를 한 것)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대표자» w z y) ∨ («사용인» w z y)) ∧ («양벌대상위반» w e z)))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 위반방지상당주의 (x 가 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («위반방지상당주의» w y e) }

--| 보험업법 · L001532.A209.P1 · 규범 N1 (obligation)
--| N1 의 세부 호 조건은 목록 항목별 sanctions 로 기술
def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P1"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w (x, i) => («보험회사» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w (x, i) => (∃ j : Entity, ((«위반» w x j) ∧ («조건항목» w i j)))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P2 · 규범 N2 (obligation)
def A209.N2 : NormB (Entity) :=
  { src := "L001532.A209.P2"
    kind := .obligation
    --| 주체: 금융기관보험대리점등 (x 는 금융기관보험대리점등 (정의어))
    subject := fun w x => («금융기관보험대리점등» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w x => ((∃ auto86 : Entity, ((Quantity.denotes w auto86 (.ref "L001532.A83.P2")) ∧ («위반» w x auto86))) ∨ (∃ auto87 : Entity, ((Quantity.denotes w auto87 (.ref "L001532.A100")) ∧ («위반» w x auto87))))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P3 · 규범 N3 (obligation)
def A209.N3 : NormB (Entity) :=
  { src := "L001532.A209.P3"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w x => (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.ref "L001532.A95_5")) ∧ («위반» w x auto88)))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P4 · 규범 N4 (obligation)
def A209.N4 : NormB (Entity) :=
  { src := "L001532.A209.P4"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w x => ((∃ auto89 : Entity, ((Quantity.denotes w auto89 (.ref "L001532.A85_4")) ∧ («위반» w x auto89))) ∨ (∃ auto90 : Entity, ((Quantity.denotes w auto90 (.ref "L001532.A184.P7")) ∧ («위반» w x auto90))) ∨ (∃ auto91 : Entity, ((Quantity.denotes w auto91 (.ref "L001532.A184_3")) ∧ («위반» w x auto91))))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P5 · 규범 N5 (obligation)
def A209.N5 : NormB (Entity) :=
  { src := "L001532.A209.P5"
    kind := .obligation
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 조건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    cond := fun w x => (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L001532.A110_3.P2")) ∧ («위반» w x auto92)))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P6 · 규범 N6 (obligation)
--| 목록 행위는 sanctions 로 기술
def A209.N6 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P6"
    kind := .obligation
    --| 주체: 발기인등직무자 (x 는 보험회사 y 의 발기인·이사·감사·청산인·지배인 등 직무자이다)
    subject := fun w (x, y) => («발기인등직무자» w x y)
    --| 조건: 직무행위 (x 가 목록 항목 y 에 해당하는 행위를 한다)
    cond := fun w (x, y) => («직무행위» w x y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y) => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P8 · 규범 N31 (obligation)
def A209.N31 : NormB (Entity) :=
  { src := "L001532.A209.P8"
    kind := .obligation
    --| 주체: 유사명칭사용 (x 가 손해사정사 등 유사 명칭을 사용한다)
    subject := fun w x => («유사명칭사용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 보험업법 · L001532.A209.P9 · 규범 N32 (power)
def A209.N32 : NormB (Entity × Entity) :=
  { src := "L001532.A209.P9"
    kind := .power
    --| 주체: 금융위원회 (금융위원회 (행정기관))
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과태료부과 (x 에게 과태료를 부과한다)
    cond := fun w (x, y) => («과태료부과» w y)
    --| 행위: 부과징수
    act := fun w (x, y) => («부과징수» w x y) }

--| 보험업법 · L001532.A200 · 형벌 (필수, 법원)
def A200 : SanctionB :=
  { src := "L001532.A200", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험업법위반 (x 는 보험업법 제4조제1항 등을 위반한 행위의 행위자)
    subject := fun w x => («보험업법위반» w x)
    --| 부과 요건: 보험업법위반 (x 는 보험업법 제4조제1항 등을 위반한 행위의 행위자)
    trigger := fun w x => («보험업법위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 보험업법 · L001532.A201.P1 · 형벌 (필수, 법원)
def A201.P1 : SanctionB :=
  { src := "L001532.A201.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수범자자격 (x 는 제197조·제198조에 열거된 자), 검사인 (x 는 상호회사의 검사인)
    subject := fun w x => ((«수범자자격» w x) ∨ («검사인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A201.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 보험업법 · L001532.A202.I1 · 형벌 (필수, 법원)
def A202.I1 : SanctionB :=
  { src := "L001532.A202.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자본감소결의 (x 는 보험회사인 주식회사가 자본감소를 결의한 사건)
    subject := fun w x => («자본감소결의» w x)
    --| 부과 요건: 자본감소결의 (x 는 보험회사인 주식회사가 자본감소를 결의한 사건), 승인받음 (x 가 사건 e 에서 금융위원회 승인을 받음)
    trigger := fun w x => ((«자본감소결의» w x) ∧ ¬ («승인받음/1» w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I2 · 형벌 (필수, 법원)
def A202.I2 : SanctionB :=
  { src := "L001532.A202.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제75조위반 (x 는 국내자산 보유의무를 위반하였다)
    trigger := fun w x => («□위반/1.1» (.ref "L001532.A75") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I3 · 형벌 (필수, 법원)
def A202.I3 : SanctionB :=
  { src := "L001532.A202.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험계약자또는피보험자 (x 는 보험계약자 또는 피보험자이다)
    subject := fun w x => («보험계약자또는피보험자» w x)
    --| 부과 요건: 금품등제공 (x 가 y 에게 특별이익(금품 등)을 제공하거나 제공을 약속하였다), 수수요구 (y 가 금품 등을 요구하여 수수하였다)
    trigger := fun w x => (∃ y : Entity, ((«금품등제공» w y x) ∨ («수수요구» w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I3_2 · 형벌 (필수, 법원)
def A202.I3_2 : SanctionB :=
  { src := "L001532.A202.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전산업무종사 (x 는 전산시스템 구축·운영 업무에 종사하였다)
    subject := fun w x => («전산업무종사» w x)
    --| 부과 요건: 정보누설사용보관 (x 가 y 정보·자료를 누설하거나 서류전송 외 용도로 사용·보관하였다)
    trigger := fun w x => (∃ y : Entity, («정보누설사용보관» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I4 · 형벌 (필수, 법원)
def A202.I4 : SanctionB :=
  { src := "L001532.A202.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신용공여위반 (x 가 i 를 위반하여 신용공여를 한 사건)
    trigger := fun w x => («신용공여위반/1» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I5 · 형벌 (필수, 법원)
def A202.I5 : SanctionB :=
  { src := "L001532.A202.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인정보이용자 (x 는 제176조제10항에 따라 제공받은 교통법규·운전면허·질병 등 개인정보를 업무상 이용하는 자)
    subject := fun w x => («개인정보이용자» w x)
    --| 부과 요건: 개인정보누설 (x 가 업무상 알게 된 개인정보 y 를 누설했다)
    trigger := fun w x => («개인정보누설/1» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I6 · 형벌 (필수, 법원)
def A202.I6 : SanctionB :=
  { src := "L001532.A202.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보험계리업등록위반 (x 가 등록 없이 보험계리업 또는 손해사정업을 하였다)
    trigger := fun w x => («보험계리업등록위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I7 · 형벌 (필수, 법원)
def A202.I7 : SanctionB :=
  { src := "L001532.A202.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓등록 (x 가 거짓·부정한 방법으로 등록을 하였다)
    trigger := fun w x => («거짓등록» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A202.I8 · 형벌 (필수, 법원)
def A202.I8 : SanctionB :=
  { src := "L001532.A202.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보험업법제189조위반 (x 가 업무상 알게 된 보험계약자 등 개인정보를 누설하였다)
    trigger := fun w x => («□위반/1.1» (.ref "L001532.A189") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 보험업법 · L001532.A204.P1 · 형벌 (필수, 법원)
def A204.P1 : SanctionB :=
  { src := "L001532.A204.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보험업법위반자 (x 는 보험업법 제204조 각 호 중 하나에 해당하는 행위의 행위자)
    subject := fun w x => (∀ x : Entity, («보험업법위반자» w x))
    --| 부과 요건: 보험업법위반자 (x 는 보험업법 제204조 각 호 중 하나에 해당하는 행위의 행위자)
    trigger := fun w x => («보험업법위반자» w x)
    capOk := fun w x m => True
    violates := [] }

--| 보험업법 · L001532.A208.P1 · 과태료 (필수, 법원)
def A208.P1 : SanctionB :=
  { src := "L001532.A208.P1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 양벌대상위반 (사건 e 는 주체 x 의 업무에 관하여 제200조·제202조·제204조의 위반행위를 한 것)
    trigger := fun w x => (∃ e : Entity, («양벌대상위반» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 보험업법 · L001532 · 과태료 (필수, 금융위원회)
def A209.P1 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 부과 요건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    trigger := fun w x => ((∃ auto93 : Entity, ((Quantity.denotes w auto93 (.ref "L001532.A10")) ∧ («위반» w x auto93))) ∨ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.ref "L001532.A11")) ∧ («위반» w x auto94))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 보험업법 · L001532 · 과태료 (필수, 금융위원회)
def A209.P1.I7_3 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    subject := fun w x => («보험회사» w x)
    --| 부과 요건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    trigger := fun w x => (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ref "L001532.A111.P2")) ∧ («위반» w x auto95)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 보험업법 · L001532 · 과태료 (필수, 금융위원회)
def A209.P7.I1 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    trigger := fun w x => (∃ auto96 : Entity, ((Quantity.denotes w auto96 (.ref "L001532.A3")) ∧ («위반» w x auto96)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 보험업법 · L001532 · 과태료 (필수, 금융위원회)
def A209.P7.I2 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    trigger := fun w x => (∃ auto97 : Entity, ((Quantity.denotes w auto97 (.ref "L001532.A85.P2")) ∧ («위반» w x auto97)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 보험업법 · L001532 · 과태료 (필수, 금융위원회)
def A209.P8 : SanctionB :=
  { src := "L001532", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: 유사명칭사용 (x 가 손해사정사 등 유사 명칭을 사용한다)
    subject := fun w x => («유사명칭사용» w x)
    --| 부과 요건: 위반 (행위 e 는 개체 y 에 관한 법규 위반)
    trigger := fun w x => (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.ref "L001532.A187_2")) ∧ («위반» w x auto98)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 보험업법 · L001532.A9.P3 · 간주 «자본금 또는 기금»
def A9.P3 : Deeming :=
  { src := "L001532.A9.P3"
    --| 간주 대상: 영업기금 (외국보험회사가 대한민국에서 경영 시 대통령령으로 정하는 영업기금)
    who := fun w x => (∃ c : Entity, («영업기금» w x c))
    scopeUids := ["L001532.A9.P1", "L001532.A9.P2"] }

--| 보험업법 · L001532.A31 · 간주 «제192조 참조가 제238조를 가리키는 것으로»
def A31.P1 : Deeming :=
  { src := "L001532.A31"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001702.A446"] }

--| 보험업법 · L001532.A81 · 간주 «이전계약서를 작성한 날/때/후»
def A81 : Deeming :=
  { src := "L001532.A81"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001532.A141", "L001532.A142", "L001532.A144.P1", "L001532.A146.P2"] }

--| 보험업법 · L001532 · 간주 «주된 목적으로 한 것»
def A101.P2 : Deeming :=
  { src := "L001532"
    --| 간주 대상: 보험대리점 (보험회사를 위하여 보험계약 체결을 대리하고 제87조에 따라 등록된 자), 보험중개사 (독립적으로 보험계약 체결을 중개하고 제89조에 따라 등록된 자)
    who := fun w x => ((«보험대리점» w x) ∨ («보험중개사» w x))
    scopeUids := ["L001532.A101.P1"] }

--| 보험업법 · L001532.A115.P1 · 간주 «승인을 받은 것»
def A115.P1.DEEM : Deeming :=
  { src := "L001532.A115.P1"
    --| 간주 대상: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자)
    who := fun w x => («보험회사» w x)
    scopeUids := ["L001532.A115.P1"] }

--| 보험업법 · L001532.A159 · 간주 «법원»
def A159 : Deeming :=
  { src := "L001532.A159"
    --| 간주 대상: 보험회사 (제4조에 따른 허가를 받아 보험업을 경영하는 자), 금융위원회 (금융위원회 (행정기관))
    who := fun w x => (∀ x : Entity, ((«보험회사» w x) → («금융위원회» w x)))
    scopeUids := ["L001702.A536.P2"] }

end Lawlean.Sym.L001532
