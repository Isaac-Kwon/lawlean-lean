-- law: 산업집적활성화 및 공장설립에 관한 법률 | 법령ID: 001463 | MST: 286569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001463
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고시사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «공동시설설치유지보수/1» : World → Entity → Prop
opaque «공유지분처분/1» : World → Entity → Prop
opaque «공장건축물착공» : World → Entity → Prop
opaque «공장설립관련애로사항/1» : World → Entity → Prop
opaque «공장설립등승인/2» : World → Entity → Entity → Prop
opaque «공장이전자» : World → Entity → Prop
opaque «과밀억제권역이전희망/1» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리권자승인/1» : World → Entity → Prop
opaque «관리기관인정/1» : World → Entity → Prop
opaque «관리기본계획변경» : World → Entity → Prop
opaque «관리기본계획변경승인신청» : World → Entity → Prop
opaque «관리주체/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «구조부철거파손/2» : World → Entity → Entity → Prop
opaque «국가산업단지관리기관» : World → Entity → Prop
opaque «국가지방자치단체유지관리» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «규약/1» : World → Entity → Prop
opaque «규약신고/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «기준공장건축면적» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «다음각호계획» : World → Entity → Prop
opaque «대도시시장» : World → Entity → Prop
opaque «대통령령부득이» : World → Entity → Prop
opaque «대통령령으로정하는경미한사항» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행사업자» : World → Entity → Prop
opaque «도시군관리계획결정권자» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «매수불능/2» : World → Entity → Entity → Prop
opaque «모집/1» : World → Entity → Prop
opaque «목록» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/3» : World → Entity → Entity → Entity → Prop
opaque «보조가능/3» : World → Entity → Entity → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부대시설개념특례/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할후처분» : World → Entity → Entity → Prop
opaque «사업개시신고/1» : World → Entity → Prop
opaque «사업관련» : World → Entity → Entity → Prop
opaque «사업관련비용/1» : World → Entity → Prop
opaque «사업단» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사업시행자/2» : World → Entity → Entity → Prop
opaque «사업영위/3» : World → Entity → Entity → Entity → Prop
opaque «사업추진체계» : World → Entity → Prop
opaque «사업효율수행» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용료납부/1» : World → Entity → Prop
opaque «사용승인등의제/1» : World → Entity → Prop
opaque «사용승인등의제받으려함» : World → Entity → Entity → Prop
opaque «사용승인받음» : World → Entity → Prop
opaque «사전통지불가/1» : World → Entity → Prop
opaque «사항있음» : World → Entity → Prop
opaque «서류제출» : World → Entity → Prop
opaque «설립완료신고/1» : World → Entity → Prop
opaque «설립하려는자» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수수료사용료/1» : World → Entity → Prop
opaque «스마트그린육성지침» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인가능/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받은사항변경» : World → Entity → Prop
opaque «시기미리» : World → Entity → Entity → Prop
opaque «시도지사의견청취/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용통보/1» : World → Entity → Prop
opaque «신고사항변경» : World → Entity → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고전» : World → Entity → Entity → Prop
opaque «신설/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신청자격» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «애로사항처리업무/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «온라인시스템이용/2» : World → Entity → Entity → Prop
opaque «완료신고/1» : World → Entity → Prop
opaque «요건충족/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선지정/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁대상» : World → Entity → Entity → Prop
opaque «유치지역후보» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «의견통보/1» : World → Entity → Prop
opaque «의견회신/1» : World → Entity → Prop
opaque «의무위반/3» : World → Entity → Entity → Entity → Prop
opaque «의무자» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이전/1» : World → Entity → Prop
opaque «이전권고/1» : World → Entity → Prop
opaque «이행» : World → Entity → Prop
opaque «이행강제금» : World → Entity → Prop
opaque «이행강제금처분징수업무» : World → Entity → Prop
opaque «인가등» : World → Entity → Prop
opaque «인가등내용포함/1» : World → Entity → Prop
opaque «인가등의제» : World → Entity → Prop
opaque «인가등의제신청» : World → Entity → Entity → Prop
opaque «인가통지/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «인허가의제» : World → Entity → Prop
opaque «임대계약기간/2» : World → Entity → Entity → Prop
opaque «임대하다/1» : World → Entity → Prop
opaque «임대하려는» : World → Entity → Entity → Prop
opaque «입주계약미체결» : World → Entity → Prop
opaque «입주계약자» : World → Entity → Prop
opaque «입주대상외용도/1» : World → Entity → Prop
opaque «입주시설특례/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재투자/1» : World → Entity → Prop
opaque «적극처리/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정하여고시/3» : World → Entity → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제조시설설치승인취소/1» : World → Entity → Prop
opaque «제조업외사업/2» : World → Entity → Entity → Prop
opaque «제조업자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조화/3» : World → Entity → Entity → Entity → Prop
opaque «주무관청» : World → Entity → Prop
opaque «준공검사를할때» : World → Entity → Prop
opaque «준공검사의뢰/1» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가공고/1» : World → Entity → Prop
opaque «준공인가서류제출/1» : World → Entity → Prop
opaque «준공인가신청/1» : World → Entity → Prop
opaque «준공인가통지/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관의장또는시도지사» : World → Entity → Prop
opaque «중요사항» : World → Entity → Entity → Prop
opaque «증설/1» : World → Entity → Prop
opaque «지난다» : World → Entity → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지도행위/1» : World → Entity → Prop
opaque «지시명령/1» : World → Entity → Prop
opaque «지식산업센터설립자» : World → Entity → Prop
opaque «지역산업» : World → Entity → Prop
opaque «지역산업진흥» : World → Entity → Prop
opaque «지역산업진흥지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정계획작성/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청하려는경우» : World → Entity → Prop
opaque «지정요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처리기간연장/1» : World → Entity → Prop
opaque «처리기준고시/1» : World → Entity → Prop
opaque «처분양도의무/1» : World → Entity → Prop
opaque «첨단투자지구계획변경» : World → Entity → Prop
opaque «첨단투자지구변경/1» : World → Entity → Prop
opaque «첨단투자지구운영필요» : World → Entity → Prop
opaque «첨단투자촉진목적» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소가능사유» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가등의제요청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의사건/1» : World → Entity → Prop
opaque «협의수행/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청받은자» : World → Entity → Prop
opaque «협의요청수신» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인사항통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «환수예정» : World → Entity → Entity → Prop
opaque «회신기간초과» : World → Entity → Prop

opaque «□각호사항포함» : Quantity.Value → World → Entity → Prop
opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «신청접수후□» : Quantity.Value → World → Entity → Prop
opaque «착공후□경과» : Quantity.Value → World → Entity → Prop
opaque «처리기한□» : Quantity.Value → World → Entity → Prop
opaque «통지기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «협의□등사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «회신기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산업집적활성화» : World → Entity → Prop

opaque «공장설립지원» : World → Entity → Prop

opaque «산업입지관리» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제조시설등» : World → Entity → Prop

opaque «제조업» : World → Entity → Prop
def «제조업».delegated : Delegated Unit :=
  { src := "L001463.A2.I1", instrument := "대통령령", what := "공장에 해당하는 제조업의 종류" }

opaque «지정고시지역» : World → Entity → Prop

opaque «산업집적» : World → Entity → Prop

opaque «지식기반산업» : World → Entity → Prop
def «지식기반산업».delegated : Delegated Unit :=
  { src := "L001463.A2.I8", instrument := "대통령령", what := "지식의 집약도가 높은 산업의 범위" }

opaque «산업집적기반시설» : World → Entity → Prop

opaque «산업기반시설» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «입주기업체» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «관리권자» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «공장설립등» : World → Entity → Prop

opaque «공장의 신설» : World → Entity → Prop

opaque «공장의 증설» : World → Entity → Prop

opaque «업종변경» : World → Entity → Prop

opaque «산업단지구조고도화사업» : World → Entity → Prop

opaque «산업집적지경쟁력강화사업» : World → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop
def «지식산업센터».delegated : Delegated Unit :=
  { src := "L001463.A2.I13", instrument := "대통령령", what := "다층형 집합건축물의 요건" }

opaque «스마트그린산업단지» : World → Entity → Prop

opaque «스마트그린산업단지 촉진사업» : World → Entity → Prop

opaque «산업단지의 관리» : World → Entity → Prop
def «산업단지의 관리».delegated : Delegated Unit :=
  { src := "L001463.A2.I15", instrument := "대통령령", what := "산업단지 관리 업무의 내용" }

opaque «산업집적활성화기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «성장유망산업사항» : World → Entity → Prop

opaque «산업입지인력사항» : World → Entity → Prop

opaque «산업집적기반시설사항» : World → Entity → Prop

opaque «낙후지역지원사항» : World → Entity → Prop

opaque «기타산업발전사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «지방시대종합계획» : World → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «산업입지공급계획» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지역산업진흥계획» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지역산업진흥지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «산업단지의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «경제적성과» : World → Entity → Prop

opaque «기념» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «절차행위» : World → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «입지조사» : World → Entity → Prop

opaque «입지조사목적» : World → Entity → Entity → Prop

opaque «입지조사결과» : World → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «반영사건» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «산업입지공급계획수립지침» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «정보수급» : World → Entity → Prop

opaque «정보분석업무» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop

opaque «전자신청등» : World → Entity → Prop

opaque «전자처리업무» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «제공요청따름» : World → Entity → Prop

opaque «시스템운영사항» : World → Entity → Prop
def «시스템운영사항».delegated : Delegated Unit :=
  { src := "L001463.A6_2.P5", instrument := "대통령령", what := "공장설립온라인지원시스템의 운영에 필요한 사항" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001463.A6_2.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 신청·자료제출 및 업무" }

opaque «지방자치단체장및관리기관» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «공장설립온라인지원시스템처리» : World → Entity → Prop

opaque «공장설립승인업무» : World → Entity → Prop

opaque «개인정보보호기준위반» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «전산자료이용» : World → Entity → Entity → Prop

opaque «사용료납부» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «전산자료이용자» : World → Entity → Entity → Prop

opaque «지도감독절차» : World → Entity → Prop
def «지도감독절차».delegated : Delegated Unit :=
  { src := "L001463.A6_4.P2", instrument := "대통령령", what := "제1항에 따른 지도ㆍ감독의 절차 등에 관하여 필요한 사항" }

opaque «교육» : World → Entity → Entity → Prop

opaque «비용받다» : World → Entity → Entity → Prop

opaque «공장설립온라인지원시스템» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «산업입지연구센터» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «산업입지지원사업» : World → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «센터운영감독사항» : World → Entity → Prop
def «센터운영감독사항».delegated : Delegated Unit :=
  { src := "L001463.A7.P3", instrument := "대통령령", what := "산업입지연구센터의 운영 및 감독에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «공장설립지원센터» : World → Entity → Prop

opaque «공장설립업무» : World → Entity → Prop

opaque «지원센터장» : World → Entity → Prop

opaque «공장설립자» : World → Entity → Prop

opaque «대행의뢰» : World → Entity → Entity → Prop

opaque «서류이송» : World → Entity → Entity → Prop

opaque «서류처리» : World → Entity → Entity → Prop

opaque «온라인시스템이용» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001463.A7_2.P5", instrument := "대통령령", what := "지원센터의 구성 및 운영 등에 필요한 사항" }

opaque «공장설립옴부즈만사무소» : World → Entity → Prop

opaque «공장설립관련애로사항» : World → Entity → Entity → Prop

opaque «애로사항처리업무» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «의견통보» : World → Entity → Entity → Prop

opaque «협조요청수신» : World → Entity → Entity → Prop

opaque «통보기한내» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «입지지원단» : World → Entity → Prop

opaque «입지정보» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «입지기준» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시함» : World → Entity → Entity → Prop

opaque «용도지역별허용제한사항» : World → Entity → Entity → Prop

opaque «제조업종별부지면적률» : World → Entity → Entity → Prop

opaque «제조업종별환경오염방지» : World → Entity → Entity → Prop

opaque «환경오염공장입지제한» : World → Entity → Entity → Prop

opaque «입지기준변경됨» : World → Entity → Prop

opaque «공장입지기준사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제8조 제1호·제2호에서 정하는 법령·공장건축물등·비율 및 적용 대상" }

opaque «토지소유자이해관계인» : World → Entity → Prop

opaque «관할구역토지» : World → Entity → Entity → Prop

opaque «공장설립가능» : World → Entity → Prop

opaque «지번별확인» : World → Entity → Entity → Entity → Prop

opaque «확인사항통지» : World → Entity → Entity → Entity → Prop

opaque «공장설립가능지역고시» : World → Entity → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «고시사항변경» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L001463.A9.P2", instrument := "산업통상부령", what := "고시 대상 사항" }

opaque «산업시설구역등» : World → Entity → Prop

opaque «사업건축물등» : World → Entity → Prop

opaque «업종별기준건축면적률» : World → Entity → Entity → Prop

opaque «적용방법준용» : World → Entity → Prop

opaque «관리기관인정» : World → Entity → Entity → Prop

opaque «기준사업건축적합» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «공장진입로부지» : World → Entity → Prop

opaque «공장설립등승인받은자» : World → Entity → Prop

opaque «사도개설허가» : World → Entity → Prop

opaque «허가신고의제» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «회신기간» : World → Entity → Prop

opaque «산업통상부령서류» : World → Entity → Prop
def «산업통상부령서류».delegated : Delegated Unit :=
  { src := "L001463.A13_2.P4", instrument := "산업통상부령", what := "관련 서류의 범위" }

opaque «사후제출가능» : World → Entity → Entity → Prop

opaque «건축허가신청» : World → Entity → Prop

opaque «공사착공» : World → Entity → Prop

opaque «의제» : World → Entity → Prop

opaque «처리기준고시» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «승인취소사유» : World → Entity → Entity → Prop

opaque «농지법원상회복준용» : World → Entity → Prop

opaque «산지법원상회복준용» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «형질변경허가취소» : World → Entity → Entity → Prop

opaque «공사중단» : World → Entity → Entity → Prop

opaque «승인외용도활용» : World → Entity → Entity → Prop

opaque «승인기준미달» : World → Entity → Prop

opaque «완료신고미필» : World → Entity → Entity → Prop

opaque «공장설립등승인받다» : World → Entity → Prop

opaque «공장설립등승인의제» : World → Entity → Prop

opaque «건축허가» : World → Entity → Entity → Prop

opaque «건축신고수리» : World → Entity → Entity → Prop

opaque «허가등의제사항» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «건축신고사항있음» : World → Entity → Prop

opaque «협의사건» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «허가등의제기준효과» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «제조시설설치» : World → Entity → Entity → Prop

opaque «공장건축물» : World → Entity → Prop

opaque «제조시설등설치» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «검사등» : World → Entity → Prop

opaque «완료신고수리» : World → Entity → Entity → Prop

opaque «입주» : World → Prop

opaque «제조시설설치승인간주» : World → Entity → Entity → Prop

opaque «허가등간주» : World → Entity → Entity → Prop

opaque «검사등간주» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «제조시설설치승인받다» : World → Entity → Entity → Prop

opaque «제조시설설치승인취소» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공장설립등승인» : World → Entity → Prop

opaque «공장건설완료» : World → Entity → Entity → Prop

opaque «제조시설설치승인» : World → Entity → Prop

opaque «제조시설설치완료» : World → Entity → Entity → Prop

opaque «완료신고기간» : World → Entity → Entity → Prop
def «완료신고기간».delegated : Delegated Unit :=
  { src := "L001463.A15.P1", instrument := "대통령령", what := "공장설립등 완료신고 기간" }

opaque «입주계약체결» : World → Entity → Entity → Prop

opaque «산업시설구역시설설치» : World → Entity → Entity → Prop

opaque «사업개시신고기간» : World → Entity → Entity → Prop
def «사업개시신고기간».delegated : Delegated Unit :=
  { src := "L001463.A15.P2", instrument := "대통령령", what := "사업개시 신고 기간" }

opaque «완료신고» : World → Entity → Entity → Prop

opaque «사업개시신고» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «사용승인받은자» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «공장등록대장등록» : World → Entity → Entity → Prop

opaque «제조시설설치전» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공장등록» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «제조시설멸실» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001463.A17.P1.I3", instrument := "대통령령", what := "그 밖에 등록을 취소할 수 있는 경우" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소사실» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «취소범위» : World → Entity → Prop
def «취소범위».delegated : Delegated Unit :=
  { src := "L001463.A17.P3", instrument := "대통령령", what := "등록취소의 범위" }

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «성립되지아니함» : World → Entity → Entity → Prop

opaque «협의수행» : World → Entity → Entity → Prop

opaque «민원접수» : World → Entity → Entity → Prop

opaque «민원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001463.A19.P5", instrument := "대통령령", what := "공장설립민원실의 설치 및 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수도권과밀억제권역» : World → Entity → Prop

opaque «성장관리권역» : World → Entity → Prop

opaque «자연보전권역» : World → Entity → Prop

opaque «공장건축면적500이상» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «증설» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001463.A20.P2", instrument := "산업통상부령", what := "승인을 받은 사항 중 경미한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «공장설립승인» : World → Entity → Prop

opaque «입주계약» : World → Entity → Entity → Prop

opaque «변경계약» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공장이전» : World → Entity → Entity → Prop

opaque «과밀억제권역» : World → Entity → Prop

opaque «이전확인신청» : World → Entity → Entity → Prop

opaque «이전확인» : World → Entity → Prop

opaque «지식기반산업집적지구활성화계획» : World → Entity → Prop

opaque «활성화계획수립» : World → Entity → Entity → Entity → Prop

opaque «지정요청받음» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «도시첨단산업단지지역» : World → Entity → Prop

opaque «지정내용» : World → Entity → Prop

opaque «지식기반산업집적지구» : World → Entity → Prop

opaque «관리기관지정주체» : World → Entity → Prop

opaque «지식기반산업집적지구대통령령사항» : World → Entity → Prop
def «지식기반산업집적지구대통령령사항».delegated : Delegated Unit :=
  { src := "L001463.A22.P1", instrument := "대통령령", what := "지식기반산업집적지구 활성화계획에 포함될 그 밖의 사항" }

opaque «지식기반산업집적지구지정고시방법» : World → Entity → Prop
def «지식기반산업집적지구지정고시방법».delegated : Delegated Unit :=
  { src := "L001463.A22.P4", instrument := "대통령령", what := "지정 내용 고시의 방법" }

opaque «산업집적지경쟁력강화사업추진계획» : World → Entity → Prop

opaque «산업집적지경쟁력강화사업추진계획포함사항» : World → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L001463.A22_3.P3", instrument := "대통령령", what := "산업집적지경쟁력강화사업추진계획의 경미한 사항 변경" }

opaque «세부시행절차» : World → Entity → Prop

opaque «정하여고시» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «산학융합지구활성화» : World → Entity → Prop

opaque «교육연구개발수행자» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «도시형공장업무시설설치가능» : World → Entity → Entity → Prop

opaque «산학융합지구입주기업» : World → Entity → Prop

opaque «입지기준특례» : World → Entity → Prop

opaque «대통령령도시형공장» : World → Entity → Prop
def «대통령령도시형공장».delegated : Delegated Unit :=
  { src := "L001463.A22_5.P2", instrument := "대통령령", what := "제28조 도시형공장 중 대통령령으로 정하는 도시형공장" }

opaque «산업시설구역설치간주» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «첨단투자지역» : World → Entity → Prop

opaque «투자희망지역» : World → Entity → Entity → Prop

opaque «지구계획» : World → Entity → Prop

opaque «지구계획제출» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «심의승인» : World → Entity → Entity → Prop

opaque «지구지정» : World → Entity → Entity → Prop

opaque «입주수요확보» : World → Entity → Prop

opaque «기반시설확보» : World → Entity → Prop

opaque «재원조달실현» : World → Entity → Prop

opaque «내용고시» : World → Entity → Entity → Prop

opaque «관리주체» : World → Entity → Entity → Prop

opaque «관리업무위탁» : World → Entity → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «첨단투자지구변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «지정해제요청» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001463.A22_7.P3", instrument := "대통령령", what := "첨단투자지구의 경미한 변경 사항의 범위" }

opaque «심의» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001463.A22_7.P4", instrument := "대통령령", what := "변경 및 해제 신청의 방법과 절차" }

opaque «첨단투자지구위원회» : World → Entity → Prop

opaque «첨단투자지구관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «첨단투자지구» : World → Entity → Prop

opaque «첨단투자지구입주기업체» : World → Entity → Prop

opaque «우선지원비용» : World → Entity → Entity → Prop

opaque «첨단투자지구설치비용» : World → Entity → Entity → Prop

opaque «지식산업센터설립비용» : World → Entity → Entity → Prop

opaque «입주지원비용» : World → Entity → Entity → Prop

opaque «국내복귀설비투자비용» : World → Entity → Entity → Prop

opaque «산업기술단지조성비용» : World → Entity → Entity → Prop

opaque «산업기술개발비용» : World → Entity → Entity → Prop

opaque «산업기술기반조성비용» : World → Entity → Entity → Prop

opaque «기술이전사업화촉진비용» : World → Entity → Entity → Prop

opaque «고시사업비용» : World → Entity → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «사용료대부료감면» : World → Entity → Entity → Prop

opaque «부지매입임대» : World → Entity → Entity → Prop

opaque «도시혁신구역지정» : World → Entity → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «부지매입요건» : World → Entity → Prop
def «부지매입요건».delegated : Delegated Unit :=
  { src := "L001463.A22_8.P6", instrument := "대통령령", what := "부지매입의 요건 등 부지매입에 관한 사항" }

opaque «입주대상기업» : World → Entity → Prop
def «입주대상기업».delegated : Delegated Unit :=
  { src := "L001463.A22_8.P1.I3", instrument := "대통령령", what := "첨단투자지구 입주기업체의 범위" }

opaque «세부감면사항» : World → Entity → Prop
def «세부감면사항».delegated : Delegated Unit :=
  { src := "L001463.A22_8.P5", instrument := "조례", what := "공유재산 사용료·대부료 감면대상사업·감면율 등 세부 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «신청규제개선» : World → Entity → Entity → Prop

opaque «첨단투자지구관리주체» : World → Entity → Prop

opaque «통보신청내용» : World → Entity → Entity → Prop

opaque «검토결과회신» : World → Entity → Entity → Prop

opaque «법령정비불필요» : World → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «자료보완요구» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «회신기간산입제외» : World → Entity → Prop

opaque «회신기간연장요청» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «신청내용심의» : World → Entity → Entity → Prop

opaque «참석요청» : World → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Prop

opaque «규제개선요청» : World → Entity → Entity → Prop

opaque «심의결과존중개선» : World → Entity → Entity → Prop

opaque «법령정비검토» : World → Entity → Entity → Prop

opaque «규제합리화위원회요청» : World → Entity → Entity → Prop

opaque «둘이상기관» : World → Entity → Prop

opaque «실증규제특례부여» : World → Entity → Entity → Prop

opaque «규제특례통보» : World → Entity → Entity → Prop

opaque «규제특례신청» : World → Entity → Entity → Prop

opaque «세부사항대통령령» : World → Entity → Prop
def «세부사항대통령령».delegated : Delegated Unit :=
  { src := "L001463.A22_10.P8", instrument := "대통령령", what := "제1항부터 제7항까지의 세부사항 및 규제개선의 심사기준, 절차 및 방법" }

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «규제개선신청내용» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «지정계획» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정계획작성» : World → Entity → Entity → Prop

opaque «위치범위» : World → Entity → Prop

opaque «업종규모» : World → Entity → Prop

opaque «산업단지종류» : World → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L001463.A23.P3.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L001463.A23.P4", instrument := "대통령령", what := "유치지역의 지정절차 등 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «우선입주» : World → Entity → Entity → Prop

opaque «유치지역이전» : World → Entity → Entity → Prop

opaque «과밀억제권역이전희망» : World → Entity → Entity → Prop

opaque «지역산업발전시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «기업지방이전» : World → Entity → Prop

opaque «지역산업발전» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «등록공장» : World → Entity → Prop

opaque «이전권고» : World → Entity → Entity → Prop

opaque «이전권고있음» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관리기관자» : World → Entity → Prop

opaque «도시형공장후보» : World → Entity → Prop

opaque «도시형공장지정» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L001463.A28", instrument := "대통령령", what := "도시형공장으로 지정하는 기준과 방법" }

opaque «설립완료신고» : World → Entity → Entity → Prop

opaque «설립완료신고필요» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «지식산업센터대장등록» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «지식산업센터설립» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설립완료신고 기간" }

opaque «산업통상부령중요사항» : World → Entity → Prop
def «산업통상부령중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "신고한 사항 중 중요사항" }

opaque «민원처리처리기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop
def «다른법률정함».delegated : Delegated Unit :=
  { src := "L001463.A28_3.P1", instrument := "다른 법률", what := "지원의 바에 관한 사항" }

opaque «건설원가분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «설립분양임대» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «대통령령임대료» : World → Entity → Prop
def «대통령령임대료».delegated : Delegated Unit :=
  { src := "L001463.A28_3.P2", instrument := "대통령령", what := "임대료" }

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «건설원가분양받은자» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «산업통상부령기간» : World → Entity → Prop
def «산업통상부령기간».delegated : Delegated Unit :=
  { src := "L001463.A28_3.P3", instrument := "산업통상부령", what := "매각 금지 기간" }

opaque «파산매각등» : World → Entity → Prop
def «파산매각등».delegated : Delegated Unit :=
  { src := "L001463.A28_3.P3", instrument := "산업통상부령", what := "파산으로 인한 매각 등 예외 경우" }

opaque «설립» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «공고안» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «기만적방법사용» : World → Entity → Prop

opaque «거짓과장사실» : World → Entity → Prop

opaque «공공사업철거공장유치» : World → Entity → Prop

opaque «규모미만» : World → Entity → Prop
def «규모미만».delegated : Delegated Unit :=
  { src := "L001463.A28_4.P2.I2", instrument := "대통령령", what := "지식산업센터의 규모 미만 기준" }

opaque «국가지방자치단체공단중소벤처공사» : World → Entity → Prop

opaque «모집공고안» : World → Entity → Prop

opaque «입주가능시설» : World → Entity → Prop

opaque «사업운영시설» : World → Entity → Entity → Prop

opaque «벤처운영시설» : World → Entity → Prop

opaque «생산지원시설» : World → Entity → Prop

opaque «시설범위규모» : World → Entity → Prop
def «시설범위규모».delegated : Delegated Unit :=
  { src := "L001463.A28_5.P2", instrument := "대통령령", what := "입주할 수 있는 시설의 범위 및 규모" }

opaque «건물» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구분소유관계성립» : World → Entity → Prop

opaque «관리단» : World → Entity → Prop

opaque «설립자» : World → Entity → Entity → Prop

opaque «관리단구성» : World → Entity → Entity → Prop

opaque «규약» : World → Entity → Entity → Prop

opaque «규약신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고내용통보» : World → Entity → Entity → Prop

opaque «관리자업무범위» : World → Entity → Entity → Prop
def «관리자업무범위».delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "제1항 각 호에 따라 지식산업센터를 관리하는 자의 업무 범위" }

opaque «관리기간» : World → Entity → Prop
def «관리기간».delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "관리단 구성 후 규약 신고 기간" }

opaque «통보기간» : World → Entity → Prop
def «통보기간».delegated : Delegated Unit :=
  { src := "L001463.A28_6", instrument := "산업통상부령", what := "신고 수리 후 관리기관 통보 기간" }

opaque «구청장» : World → Entity → Prop

opaque «구분소유자» : World → Entity → Prop

opaque «주요구조부» : World → Entity → Prop

opaque «구조부철거파손» : World → Entity → Entity → Entity → Prop

opaque «과중설치» : World → Entity → Entity → Entity → Prop

opaque «입주대상시설» : World → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Entity → Prop

opaque «점용» : World → Entity → Entity → Entity → Prop

opaque «규약준수» : World → Entity → Entity → Prop

opaque «주요구조부범위» : World → Entity → Prop
def «주요구조부범위».delegated : Delegated Unit :=
  { src := "L001463.A28_7.P1.I1", instrument := "대통령령", what := "지식산업센터의 주요 구조부의 범위" }

opaque «의무» : World → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «의무준수» : World → Entity → Entity → Prop

opaque «안전위해» : World → Entity → Entity → Prop

opaque «생산지장» : World → Entity → Entity → Prop

opaque «입주대상외용도» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «산업단지관리» : World → Entity → Entity → Prop

opaque «관리가능» : World → Entity → Entity → Prop

opaque «준하는단지» : World → Entity → Prop

opaque «개발계획적합» : World → Entity → Entity → Prop

opaque «공장용지건축물» : World → Entity → Prop

opaque «부동산중개업가능» : World → Entity → Entity → Prop

opaque «위탁받은관리기관» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «주된사무소소재» : World → Entity → Entity → Prop

opaque «재산양도담보» : World → Entity → Entity → Prop

opaque «설립요건위반» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «목적외사업» : World → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «부정설립인가» : World → Entity → Prop

opaque «협의회설립인가» : World → Entity → Prop

opaque «위탁변경조치» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «민법사단법인준용» : World → Entity → Prop

opaque «주무관청보기» : World → Entity → Entity → Prop

opaque «관리지침» : World → Entity → Prop

opaque «기본적사항» : World → Entity → Entity → Prop

opaque «관리지침수립» : World → Entity → Entity → Prop

opaque «관리지침고시» : World → Entity → Entity → Prop

opaque «관리지침변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001463.A32.P1", instrument := "대통령령", what := "관리지침의 경미한 사항 변경의 범위" }

opaque «농공단지관리지침» : World → Entity → Prop
def «농공단지관리지침».delegated : Delegated Unit :=
  { src := "L001463.A32.P2", instrument := "대통령령", what := "농공단지 관리지침에 관한 사항" }

opaque «변경(3)» : World → Entity → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «외국투자가» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «신고또는인허가신청» : World → Entity → Entity → Prop

opaque «외국인등토지거래» : World → Entity → Entity → Prop

opaque «관계법령신고허가» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «북한지역투자» : World → Entity → Entity → Prop

opaque «남한기업» : World → Entity → Prop

opaque «공단지원사업» : World → Entity → Entity → Prop

opaque «정부_수행지시» : World → Entity → Entity → Entity → Prop

opaque «북한지역기업지원» : World → Entity → Entity → Prop

opaque «분양임대계획서» : World → Entity → Prop

opaque «분양임대위탁» : World → Entity → Prop

opaque «농공단지경우» : World → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «공동부담금» : World → Entity → Entity → Prop

opaque «공동시설설치유지보수» : World → Entity → Entity → Prop

opaque «관리권자승인» : World → Entity → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «입주기업체지원기관» : World → Entity → Prop

opaque «공동부담금기준방법» : World → Entity → Prop
def «공동부담금기준방법».delegated : Delegated Unit :=
  { src := "L001463.A37.P4", instrument := "대통령령", what := "공동부담금에 관한 기준 및 방법" }

opaque «변경계약체결» : World → Entity → Entity → Prop

opaque «입주계약사항변경» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «관리공단» : World → Entity → Prop

opaque «입주기업체협의회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제조업외사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001463.A38.P1", instrument := "대통령령", what := "입주계약 체결 의무 면제 경우" }

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001463.A38.P1", instrument := "산업통상부령", what := "입주계약 체결 방식 및 변경계약 대상 사항" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «입주계약사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «임대사업» : World → Entity → Entity → Prop

opaque «산업시설구역등에서» : World → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «지원기관개발사업자» : World → Entity → Prop

opaque «공장설립등완료신고» : World → Entity → Entity → Prop

opaque «선후» : World → Entity → Entity → Prop

opaque «사전입주계약사유» : World → Entity → Prop

opaque «임차인요청» : World → Entity → Prop

opaque «계약갱신요구» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «대통령령임대사업사항» : World → Entity → Prop
def «대통령령임대사업사항».delegated : Delegated Unit :=
  { src := "L001463.A38_2.P3", instrument := "대통령령", what := "산업용지 및 공장등 임대사업의 범위, 임대가격 기준, 입주계약 기간" }

opaque «관리기관매수가능» : World → Entity → Entity → Prop

opaque «계약기간만료전» : World → Entity → Prop

opaque «계약기간만료후» : World → Entity → Prop

opaque «매수금액» : World → Entity → Entity → Prop

opaque «대통령령기간내양도» : World → Entity → Entity → Prop

opaque «임대전용산업단지» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «관리기본계획반영» : World → Entity → Entity → Prop

opaque «임대전용입주자격정함» : World → Entity → Entity → Prop

opaque «임대받음» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L001463.A38_2.P7", instrument := "대통령령", what := "전대가 허용되는 부득이한 경우" }

opaque «수요조사» : World → Entity → Entity → Prop

opaque «수요조사사항» : World → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Prop

opaque «산업시설구역등의산업용지» : World → Entity → Prop

opaque «임대하다» : World → Entity → Entity → Prop

opaque «연접입주기업체» : World → Entity → Prop

opaque «공장등신설증설목적» : World → Entity → Entity → Prop

opaque «재료적치주차목적» : World → Entity → Entity → Prop

opaque «직접개발입주» : World → Entity → Entity → Prop

opaque «개발계획적합시설» : World → Entity → Prop

opaque «지정권자승인» : World → Entity → Entity → Prop

opaque «입주계약체결가능» : World → Entity → Entity → Prop

opaque «임대계약기간» : World → Entity → Prop

opaque «입주계약기간» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «분할가능» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «건축물있음» : World → Entity → Prop

opaque «완료신고후» : World → Entity → Entity → Prop

opaque «공유지분처분» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «기간경과후처분» : World → Entity → Entity → Prop

opaque «구조조정대상기업» : World → Entity → Prop

opaque «분할후요건충족» : World → Entity → Entity → Prop

opaque «산업통상부령면적» : World → Entity → Entity → Prop
def «산업통상부령면적».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "분할 최소 면적 및 기반시설 범위" }

opaque «취득» : World → Entity → Entity → Prop

opaque «제3자양도» : World → Entity → Entity → Prop

opaque «기존입주기업체» : World → Entity → Prop

opaque «유관기관» : World → Entity → Prop

opaque «처분기업체» : World → Entity → Prop

opaque «산업통상부령위임» : World → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001463.A40.P1", instrument := "산업통상부령", what := "취득·입주계약·양도 기간" }

opaque «대통령령위임신고» : World → Prop
def «대통령령위임신고».delegated : Delegated Unit :=
  { src := "L001463.A40.P2", instrument := "대통령령", what := "양도 신고 방법" }

opaque «분양취득» : World → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop
def «처분기간».delegated : Delegated Unit :=
  { src := "L001463.A40_2.P1", instrument := "산업통상부령", what := "취득 후 3개월에서 6개월 범위의 입주계약 체결 기간 및 그 후 6개월에서 1년 범위의 양도 기간" }

opaque «양도» : World → Entity → Entity → Prop

opaque «매수불능» : World → Entity → Prop

opaque «매수신청선정» : World → Entity → Entity → Prop
def «매수신청선정».delegated : Delegated Unit :=
  { src := "L001463.A40_2.P1", instrument := "대통령령", what := "관리기관이 매수신청을 받아 다른 기업체나 유관기관을 선정하는 절차" }

opaque «양도가격» : World → Entity → Entity → Prop
def «양도가격».delegated : Delegated Unit :=
  { src := "L001463.A40_2.P2", instrument := "법률", what := "제39조제5항에 따라 정하는 가격" }

opaque «시정명령방법» : World → Entity → Entity → Prop
def «시정명령방법».delegated : Delegated Unit :=
  { src := "L001463.A41.P2", instrument := "대통령령", what := "시정명령 방법" }

opaque «처분양도의무» : World → Entity → Entity → Prop

opaque «이행기한정함» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «재산가액» : World → Entity → Nat

opaque «이행강제금반복부과» : World → Entity → Entity → Prop

opaque «이행강제금징수» : World → Entity → Entity → Prop

opaque «위탁집행» : World → Entity → Entity → Entity → Prop

opaque «관리기관위탁대상» : World → Entity → Prop
def «관리기관위탁대상».delegated : Delegated Unit :=
  { src := "L001463.A43_3.P3", instrument := "대통령령", what := "이행강제금 처분·징수 업무를 위탁받는 관리기관" }

opaque «이행강제금부과징수규정» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «철거명령» : World → Entity → Prop

opaque «공장등취득» : World → Entity → Entity → Prop

opaque «기간내미양도» : World → Entity → Entity → Prop

opaque «소유권보유» : World → Entity → Entity → Prop

opaque «철거명령청문» : World → Entity → Prop

opaque «철거위임» : World → Prop
def «철거위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "철거명령의 절차 (L001463.A43_2.P1)" }

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L001463.A44.P1", instrument := "대통령령", what := "입주기업체를 위한 시장정보제공, 에너지이용효율 개선, 신ㆍ재생에너지 이용 및 보급 촉진을 위한 시설 개선·확충, 에너지공급, 노사관계 증진, 직업훈련 등 지원사업" }

opaque «수행» : World → Entity → Entity → Prop

opaque «기술지도» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «농산물가공및음식료품제조업체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «수도권외입주기업체» : World → Entity → Prop

opaque «산업용지» : World → Entity → Prop

opaque «공장등» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «자산유동화등» : World → Entity → Entity → Prop

opaque «처분후임차» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «자금조달시도» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «토지가격차액분» : World → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Prop

opaque «업무사용» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산유동화등의 계약절차 및 방법 등 세부사항" }

opaque «부동산금융위임» : World → Entity → Prop
def «부동산금융위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산유동화 외 부동산금융 방법" }

opaque «차액분기부방법위임» : World → Entity → Prop
def «차액분기부방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지가격 차액분 기부 방법" }

opaque «지도행위» : World → Entity → Entity → Prop

opaque «지도방법위임» : World → Prop
def «지도방법위임».delegated : Delegated Unit :=
  { src := "L001463.A45", instrument := "대통령령", what := "안전관리·공해관리·환경관리 등에 관한 지도의 바에 따름" }

opaque «준공인가받음» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «구조고도화사업가능» : World → Entity → Prop

opaque «시행하게함» : World → Entity → Entity → Entity → Prop

opaque «관할구역산업단지» : World → Entity → Entity → Prop

opaque «대통령령산업단지» : World → Entity → Prop
def «대통령령산업단지».delegated : Delegated Unit :=
  { src := "L001463.A45_2.P2", instrument := "대통령령", what := "구조고도화계획 수립 대상 산업단지의 범위" }

opaque «구조고도화계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «협의결과» : World → Entity → Prop

opaque «구조고도화사업계획» : World → Entity → Prop

opaque «중요한변경» : World → Entity → Prop
def «중요한변경».delegated : Delegated Unit :=
  { src := "L001463.A45_2.P4", instrument := "대통령령", what := "구조고도화사업계획의 중요한 사항" }

opaque «예정지구위치면적» : World → Entity → Prop

opaque «구조고도화기준충족» : World → Entity → Prop

opaque «재생사업지구중복» : World → Entity → Prop

opaque «재생사업지구지정권자» : World → Entity → Prop

opaque «면적제한» : World → Entity → Prop

opaque «재투자계획» : World → Entity → Prop

opaque «관리기본계획» : World → Entity → Prop

opaque «관리기본계획변경간주» : World → Entity → Prop

opaque «고시생략불가» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «구조고도화계획수립비용» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «사업시행자협의» : World → Entity → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «적용배제사업» : World → Entity → Prop

opaque «별도회계» : World → Entity → Prop

opaque «사업비조달» : World → Entity → Prop

opaque «재투자위임사업» : World → Entity → Prop
def «재투자위임사업».delegated : Delegated Unit :=
  { src := "L001463.A45_6.P1", instrument := "대통령령", what := "개발이익 재투자 대상이 되는 산업단지구조고도화사업의 범위와 재투자 비율" }

opaque «회계설치방법» : World → Entity → Prop
def «회계설치방법».delegated : Delegated Unit :=
  { src := "L001463.A45_6.P2", instrument := "대통령령", what := "별도 회계의 설치 및 운영 방법" }

opaque «운영» : World → Entity → Entity → Prop

opaque «관리기관제30조2항3to5호» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «의제인가등» : World → Entity → Entity → Prop

opaque «고시공고된것» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «인가등내용포함» : World → Entity → Entity → Prop

opaque «의견회신» : World → Entity → Entity → Prop

opaque «수수료사용료» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제기준» : World → Entity → Prop

opaque «인가등의제기준효과사항» : World → Entity → Prop
def «인가등의제기준효과사항».delegated : Delegated Unit :=
  { src := "L001463.A45_4.P6", instrument := "법률 위임", what := "인가등 의제의 기준 및 효과 등" }

opaque «비용부담대상» : World → Entity → Prop

opaque «구조고도화사업» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «에너지시설보급» : World → Entity → Prop

opaque «보조대상» : World → Entity → Entity → Prop

opaque «구조고도화지원요건» : World → Entity → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «산업단지구조고도화사업완료» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «검사비용» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «인가통지» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «인가간주» : World → Entity → Prop

opaque «준공인가공고» : World → Entity → Entity → Prop

opaque «준공인가통지» : World → Entity → Entity → Prop

opaque «사용승인등의제» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «준공인가서류제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001463.A45_7.P1", instrument := "대통령령", what := "준공인가의 방법·절차" }

opaque «대통령령공고위임» : World → Entity → Prop
def «대통령령공고위임».delegated : Delegated Unit :=
  { src := "L001463.A45_7.P6", instrument := "대통령령", what := "준공인가 공고의 방법" }

opaque «산업단지구조고도화사업설치» : World → Entity → Entity → Prop

opaque «산업입지공공시설귀속» : World → Entity → Entity → Prop
def «산업입지공공시설귀속».delegated : Delegated Unit :=
  { src := "L001839.A26", instrument := "법률", what := "산업입지 및 개발에 관한 법률 제26조의 귀속 규율 전체" }

opaque «산업입지공공시설한정» : World → Entity → Prop

opaque «스마트그린육성지침수립» : World → Entity → Prop

opaque «관할구역산업단지있음» : World → Entity → Prop

opaque «공모실시» : World → Entity → Entity → Prop

opaque «스마트그린산업단지지정» : World → Entity → Entity → Prop

opaque «지정요청서제출» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «협의결과제출» : World → Entity → Entity → Prop

opaque «스마트그린산업단지지정권자» : World → Entity → Prop

opaque «지정요청서» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «평가대상산업단지» : World → Entity → Prop

opaque «국내복귀기업» : World → Entity → Prop

opaque «상생형지역일자리참여» : World → Entity → Prop

opaque «입지» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «대통령령위임_지정방법» : World → Entity → Prop
def «대통령령위임_지정방법».delegated : Delegated Unit :=
  { src := "L001463.A45_11.P4", instrument := "대통령령", what := "스마트그린산업단지 지정 고시 방법" }

opaque «대통령령위임_우대방법» : World → Entity → Prop
def «대통령령위임_우대방법».delegated : Delegated Unit :=
  { src := "L001463.A45_11.P3", instrument := "대통령령", what := "평가 시 우대의 방법" }

opaque «고려» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «스마트그린단계획» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L001463.A45_12.P1", instrument := "대통령령", what := "승인받은 스마트그린산단계획 중 경미한 사항의 범위" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «전체면적계획» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001463.A45_12.P3", instrument := "대통령령", what := "스마트그린산단계획 고시의 방법" }

opaque «사업단설치» : World → Entity → Entity → Prop

opaque «스마트그린산업단지촉진사업추진» : World → Entity → Entity → Prop

opaque «사업단구성» : World → Entity → Entity → Prop

opaque «인원수» : World → Entity → Entity → Prop

opaque «사업단운영사항» : World → Entity → Prop
def «사업단운영사항».delegated : Delegated Unit :=
  { src := "L001463.A45_13", instrument := "산업통상부령", what := "사업단의 구성ㆍ운영 등에 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «촉진사업수행가능자» : World → Entity → Prop
def «촉진사업수행가능자».delegated : Delegated Unit :=
  { src := "L001463.A45_14.I3", instrument := "대통령령", what := "스마트그린산업단지 촉진사업을 수행할 수 있다고 인정되는 자" }

opaque «정보통신기술활용» : World → Entity → Entity → Prop

opaque «정보보유자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «수집가공» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «스마트그린촉진사업수행» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L001463.A45_15.P1", instrument := "대통령령", what := "산업단지 데이터로 정할 정보의 범위" }

opaque «산업단지데이터처리사항» : World → Entity → Prop
def «산업단지데이터처리사항».delegated : Delegated Unit :=
  { src := "L001463.A45_15.P3", instrument := "대통령령", what := "산업단지 데이터의 수집·가공·활용에 필요한 사항" }

opaque «정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «공공데이터» : World → Entity → Prop

opaque «지능정보화우선지정» : World → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «승인가능» : World → Entity → Entity → Prop

opaque «입주시설특례» : World → Entity → Entity → Prop

opaque «부대시설개념특례» : World → Entity → Entity → Prop

opaque «스마트도시준용» : World → Entity → Entity → Prop

opaque «준용읽기변경» : World → Entity → Prop

opaque «스마트그린촉진사업» : World → Entity → Prop

opaque «정의표현근거» : World → Prop

opaque «스마트도시법» : World → Entity → Prop

opaque «스마트그린산업단지촉진사업의보정» : World → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001463.A45_19.P2", instrument := "정관", what := "당연직이사를 둘 수 있는 경우" }

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사장의장» : World → Entity → Entity → Prop

opaque «운영사항정관정함» : World → Entity → Entity → Prop
def «운영사항정관정함».delegated : Delegated Unit :=
  { src := "L001463.A45_20.P3", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque «사업내용» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «산업단지관리업무» : World → Entity → Prop

opaque «입주기업체지원사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001463.A45_21.P1.I12", instrument := "대통령령", what := "입주기업체를 지원하기 위한 사업으로서 대통령령으로 정하는 사업" }

opaque «협력사항» : World → Entity → Prop
def «협력사항».delegated : Delegated Unit :=
  { src := "L001463.A45_21.P5", instrument := "대통령령", what := "지방자치단체 및 유관기관과의 협력에 필요한 사항" }

opaque «차입» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop
def «관계법령».delegated : Delegated Unit :=
  { src := "L001463.A45_22", instrument := "관계 법령", what := "차입의 방법과 조건" }

opaque «수익얻음» : World → Entity → Prop

opaque «사업관련비용» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «지도감독필요사항» : World → Entity → Prop
def «지도감독필요사항».delegated : Delegated Unit :=
  { src := "L001463.A45_25.P2", instrument := "대통령령", what := "공단에 대한 산업통상부장관의 지도ㆍ감독에 필요한 사항" }

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «공단운영경비» : World → Entity → Prop

opaque «출연방법» : World → Entity → Prop
def «출연방법».delegated : Delegated Unit :=
  { src := "L001463.A45_26", instrument := "대통령령", what := "출연 또는 보조의 바에 따른 방법" }

opaque «법인» : World → Entity → Prop

opaque «산하» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «현장전문인력양성» : World → Entity → Prop

opaque «학교운영자금» : World → Entity → Entity → Prop

opaque «산업입지조성» : World → Entity → Prop

opaque «입주기업체유치» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop
def «조세특례규정».delegated : Delegated Unit :=
  { src := "L001463.A46", instrument := "법률", what := "「조세특례제한법」에서 정하는 바에 따른 감면 요건과 범위" }

opaque «세목» : World → Entity → Prop

opaque «자금지원조치» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사대상자» : World → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «출입검사문서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «긴급검사» : World → Entity → Prop

opaque «사전통지불가» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «산업단지관리지도감독» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «승인받지않은자» : World → Entity → Prop

opaque «건축허가등» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «위임위탁가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «시스템설치운영» : World → Entity → Prop

opaque «시스템위탁가능» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L001463.A51.P2", instrument := "대통령령", what := "시스템 위탁 대상이 되는 기관ㆍ단체의 지정" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «산업단지내업체» : World → Entity → Prop

opaque «사업자등록정보» : World → Entity → Entity → Prop

opaque «관련법령제출» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «관리공단등» : World → Entity → Prop

opaque «설립인가취소사유» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «주기검토» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «산업용지양도자» : World → Entity → Prop

opaque «승인위반자» : World → Entity → Prop

opaque «입주자모집위반자» : World → Entity → Prop

opaque «무계약사업자» : World → Entity → Prop

opaque «해지후계속사업자» : World → Entity → Prop

opaque «지식산업센터분양자» : World → Entity → Prop

opaque «의무위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A2.I1 · 정의 «공장»
def «공장» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («제조시설등» w x))

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A2.I5 · 정의 «유치지역»
def «유치지역» : World → Entity → Prop :=
  fun w x => («지정고시지역» w x)

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_3.P1 · 정의 «전산자료»
def «전산자료» : World → Entity → Prop :=
  fun w x => («공장설립온라인지원시스템처리» w x)

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A12.P1 · 정의 «기준건축면적률»
def «기준건축면적률» : World → Entity → Entity → Prop :=
  fun w x c => ((«사업건축물등» w c) ∧ («입주기업체» w x))

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A19.P1 · 정의 «공장설립민원실»
def «공장설립민원실» : World → Entity → Prop :=
  fun w b => («기구» w b)

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A24 · 정의 «요건충족»
def «요건충족» : World → Entity → Prop :=
  fun w y => ((OT.evaluative "산업의 밀집도 등 입지잠재력의 활용이 클 것" "L001463.A24.I1" w y) ∧ (OT.evaluative "지역발전의 효과가 클 것" "L001463.A24.I2" w y) ∧ (OT.evaluative "산업용지의 확보와 용수ㆍ전력 등 지원시설의 설치가 쉬울 것" "L001463.A24.I3" w y))

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_15.P1 · 정의 «산업단지데이터»
def «산업단지데이터» : World → Entity → Prop :=
  fun w i => ((«정보» w i) ∧ («대통령령정보» w i))

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_28.P1 · 정의 «산하기관»
def «산하기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ y : Entity, ((«공단» w y) ∧ («산하» w x y))))

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효력 없이 목적과 수단 관계만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L001463.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업집적활성화 (x 는 산업의 집적을 활성화하는 활동 또는 대상), 공장설립지원 (x 는 공장의 원활한 설립을 지원하는 활동), 산업입지관리 (x 는 산업입지 및 산업단지를 체계적으로 관리하는 활동), 국민경제발전 (x 는 국민경제의 건전한 발전)
    act := fun w x => ((«산업집적활성화» w x) ∧ («공장설립지원» w x) ∧ («산업입지관리» w x) ∧ («국민경제발전» w x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001463.A2.I1"
    kind := .declaration
    --| 주체: 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것))
    subject := fun w x => («공장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것))
    act := fun w x => («공장» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, p, e) => («산업통상부장관» w x)
    --| 행위: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («산업집적활성화기본계획» w p) ∧ («산업집적활성화기본계획» w p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P1 · 규범 N2 (declaration)
--| '이를 변경할 때에도 또한 같다' 는 N1 의 수립·고시 의무를 변경에 준용하는 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A3.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, p) => («변경/1» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호: 대통령령 위임 사항 포함
def A3.N3 : NormB (Entity) :=
  { src := "L001463.A3.P2.I1"
    kind := .obligation
    --| 주체: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    subject := fun w p => («산업집적활성화기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 성장유망산업사항 (x 는 대통령령으로 정하는 성장유망산업의 입지수요·집적·특화·연계방안에 관한 사항)
    act := fun w p => (∃ auto1 : Entity, ((«성장유망산업사항» w auto1) ∧ («포함» w auto1 p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P2.I2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L001463.A3.P2.I2"
    kind := .obligation
    --| 주체: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    subject := fun w p => («산업집적활성화기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업입지인력사항 (x 는 지역별 산업집적 촉진을 위한 산업입지 및 인력수급에 관한 사항)
    act := fun w p => (∃ auto2 : Entity, ((«산업입지인력사항» w auto2) ∧ («포함» w auto2 p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P2.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L001463.A3.P2.I3"
    kind := .obligation
    --| 주체: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    subject := fun w p => («산업집적활성화기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적기반시설사항 (x 는 산업집적기반시설의 확충에 관한 사항)
    act := fun w p => (∃ auto3 : Entity, ((«산업집적기반시설사항» w auto3) ∧ («포함» w auto3 p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P2.I4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L001463.A3.P2.I4"
    kind := .obligation
    --| 주체: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    subject := fun w p => («산업집적활성화기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 낙후지역지원사항 (x 는 산업이 낙후되거나 쇠퇴한 지역의 지원에 관한 사항)
    act := fun w p => (∃ auto4 : Entity, ((«낙후지역지원사항» w auto4) ∧ («포함» w auto4 p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P2.I5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L001463.A3.P2.I5"
    kind := .obligation
    --| 주체: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    subject := fun w p => («산업집적활성화기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 기타산업발전사항 (x 는 산업집적 및 지역산업의 발전에 관한 사항)
    act := fun w p => (∃ auto5 : Entity, ((«기타산업발전사항» w auto5) ∧ («포함» w auto5 p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P3 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 의견청취 (e 는 주체 x 가 시·도지사의 의견을 듣는 사건), 협의 (e 는 x 가 y 와 협의하는 사건)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미한변경
    exempt := fun w (x, p, e) => («경미한변경» w p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P4 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A3.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, p) => ((«수립/1» w p) ∨ («변경/1» w p))
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이루는 상태)
    act := fun w (x, p) => (∀ q : Entity, ((«다음각호계획» w q) → («조화» w p q))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3.P5 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («중앙행정기관의장» w x)
    --| 조건: 사업수행 (e 는 주체 x 가 산업발전 관련 사업 y 를 수행·추진하는 사건)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((«사업수행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이루는 상태), 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    act := fun w (x, e, p) => ((«조화» w e p) ∧ («산업집적활성화기본계획» w p)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3_2.P1 · 규범 N1 (permission)
--| 5년 단위 수립 기간 포함
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A3_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p) => (∃ b : Entity, (((«시도지사» w b) ∧ Sym.«대상» w b x) ∨ («대도시시장» w x)))
    --| 조건: 관할구역 (대상 y 는 기관 x 의 관할 구역 안에 있다)
    cond := fun w (x, p) => (∃ k : Entity, ((«관할구역» w x k) ∧ («지역산업» w p)))
    --| 행위: 지역산업진흥계획 (x 는 5년 단위로 수립되는 지역산업진흥계획)
    act := fun w (x, p) => (∃ e : Entity, ((«지역산업진흥계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3_2.P1 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, q) => (∃ b : Entity, (((«시도지사» w b) ∧ Sym.«대상» w b x) ∨ («대도시시장» w x)))
    --| 조건: 지역산업진흥계획 (x 는 5년 단위로 수립되는 지역산업진흥계획), 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획)
    cond := fun w (x, p, q) => ((«지역산업진흥계획» w p) ∧ («산업집적활성화기본계획» w q) ∧ Sym.«행위자» w p x)
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이루는 상태)
    act := fun w (x, p, q) => («조화» w p q) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3_2.P2 · 규범 N3 (permission)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A3_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, z) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«대상» w b y))
    --| 조건: 산업집적 (x 는 기업ㆍ연구소ㆍ대학ㆍ기업지원시설이 일정 지역에 집중하여 상호연계로 상승효과를 만드는 집합체 형성)
    cond := fun w (y, z) => ((«산업집적» w z) ∧ («지역산업진흥» w z))
    --| 행위: 지역산업진흥지원 (사건 e 에서 행위자가 대상 z 의 지역산업 진흥을 위한 필요한 지원을 한다)
    act := fun w (y, z) => (∃ e : Entity, («지역산업진흥지원/3» w e y z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3_3.P1 · 규범 N1 (constitutive)
--| 목적절 '기념하기 위하여'는 기념 사건과 결속; 날짜 지정은 자동 효과
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A3_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 산업단지의날 (x 는 매년 9월 14일로 정한 산업단지의 날), 기념 (e 는 경제적 성과 c 를 기념하는 사건 (목적)), 경제적성과 (x 는 산업단지에서 창출한 경제적 성과)
    act := fun w (e, c) => (∃ d : Entity, ((«산업단지의날» w d) ∧ Sym.«대상» w e d ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.dayOfYear 9 14)) ∧ («기한» w e auto6))) ∧ («기념» w e c) ∧ («경제적성과» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A3_3.P2 · 규범 N2 (declaration)
--| 개최 기한(산업단지의 날)은 cond 로 처리
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A3_3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 산업단지의날 (x 는 매년 9월 14일로 정한 산업단지의 날)
    cond := fun w (x, e, c) => («산업단지의날» w c)
    --| 행위: 개최 (사건 e 에서 행위자가 기념행사 c 를 개최한다), 기념행사 (x 는 산업단지의 날에 개최되는 기념행사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개최» w e x) ∧ Sym.«대상» w e c ∧ («기념행사» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A4 · 규범 N1 (declaration)
--| 공장 f 는 원문의 '해당 공장'을 가리키는 암묵적 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, y) => True
    --| 조건: 절차행위 (x 는 이 법에 따라 행한 절차나 그 밖의 행위이다), 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것)), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 이해관계인 (x 는 공장 y 의 이해관계인이다), 승계인 (y 는 x 의 승계인이다)
    cond := fun w (a, y) => ((«절차행위» w a) ∧ (∃ f : Entity, (((«공장» w f) ∧ («소유자» w y f)) ∨ («점유자» w y f) ∨ («이해관계인» w y f))) ∧ («승계인» w y a))
    --| 행위: 효력있음 (행위 x 는 상대방 y 에 대하여 효력이 있다)
    act := fun w (a, y) => («효력있음» w a y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 위임은 delegation 으로 별도 표시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 입지조사 (x 는 제6조 제1항에 따른 산업입지 등에 관한 필요한 조사), 입지조사목적 (c 는 조사 e 가 위하여 하는 사항 (산업집적활성화 기본계획 수립·산업입지 운용·공장입지 기준 설정·산업단지 관리지침 작성·산업집적기반시설 관리·그 밖에 장관이 필요하다고 인정하는 사항))
    act := fun w (x, i) => (∃ e : Entity, ((«입지조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («입지조사목적» w i i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6.P2 · 규범 N2 (permission)
--| 필요하다고 인정하는 경우 (불확정 개념); 상대방은 협조대상기관 전체로 확장 가능
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 입지조사 (x 는 제6조 제1항에 따른 산업입지 등에 관한 필요한 조사)
    cond := fun w (x, e, y) => ((«입지조사» w y) ∧ («필요하다고인정» w x))
    --| 행위: 협조요청 (e 는 애로사항 등을 처리하기 위한 관계 행정기관 또는 유관기관에 대한 협조 요청 사건)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e e ∧ Sym.«내용» w e y ∧ («협조요청/1» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다; 협조요청을 받은 시ㆍ도지사와 관련 단체의 장
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P2"
    kind := .obligation
    --| 주체: 협조대상기관 (x 는 시ㆍ도지사, 공단, 상공회의소, 대한상공회의소, 중소기업중앙회 등 관련 단체의 장)
    subject := fun w (x, e, y) => («협조대상기관» w x)
    --| 조건: 협조요청 (e 는 애로사항 등을 처리하기 위한 관계 행정기관 또는 유관기관에 대한 협조 요청 사건), 정당한사유 (협조 요청에 따르지 않을 수 있는 정당한 사유)
    cond := fun w (x, e, y) => ((«협조요청/1» w y) ∧ («받음» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001463.A6.P2" w x))
    --| 행위: 따름 (사건 e 로 x 가 요청에 따른다)
    act := fun w (x, e, y) => ((«따름» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 입지조사결과 (x 는 제6조 제1항에 따른 입지조사의 결과)
    cond := fun w (x, e, i) => («입지조사결과» w i)
    --| 행위: 통보사건 (e 는 입지조사 결과를 국토교통부장관에게 통보하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («국토교통부장관» w y)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6.P4 · 규범 N5 (obligation)
--| 「산업입지 및 개발에 관한 법률」 제5조의2 참조
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 입지조사결과 (x 는 제6조 제1항에 따른 입지조사의 결과), 특별한사유 (반영 의무의 면제 사유가 되는 특별한 사유)
    cond := fun w (x, e, i) => ((«입지조사결과» w i) ∧ («통보받음» w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L001463.A6.P4" w i))
    --| 행위: 반영사건 (e 는 입지조사 결과를 산업입지공급계획 수립지침에 반영하는 사건), 산업입지공급계획수립지침 (x 는 「산업입지 및 개발에 관한 법률」 제5조의2에 따른 산업입지공급계획 수립지침)
    act := fun w (x, e, i) => (∃ e : Entity, ((«반영사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («산업입지공급계획수립지침» w i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P1.I1 · 규범 N1 (power)
--| 나열 목록 항목 1호; 업무 u 를 효율적으로 처리하기 위한 시스템 운영의 일부
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치운영 (x 가 사건 e 에서 입지지원단을 설치ㆍ운영한다), 공장설립승인업무 (x 는 공장설립 승인 업무)
    act := fun w (x, u) => ((«설치운영/1» w u) ∧ («공장설립승인업무» w u)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P1.I2 · 규범 N2 (power)
--| 나열 목록 항목 2호
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치운영 (x 가 사건 e 에서 입지지원단을 설치ㆍ운영한다), 정보수급 (x 는 공장설립 등에 관한 정보의 원활한 수급 업무)
    act := fun w (x, u) => ((«설치운영/1» w u) ∧ («정보수급» w u)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P1.I3 · 규범 N3 (power)
--| 나열 목록 항목 3호
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치운영 (x 가 사건 e 에서 입지지원단을 설치ㆍ운영한다), 정보분석업무 (x 는 산업집적 및 공장설립 정책에 필요한 정보의 수집·분석 업무)
    act := fun w (x, u) => ((«설치운영/1» w u) ∧ («정보분석업무» w u)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P1.I4 · 규범 N4 (power)
--| 나열 목록 항목 4호
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 설치운영 (x 가 사건 e 에서 입지지원단을 설치ㆍ운영한다), 기타업무 (x 는 산업통상부장관이 정하는 그 밖의 업무)
    act := fun w (x, u) => ((«설치운영/1» w u) ∧ («기타업무» w u)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P2 · 규범 N5 (permission)
--| 주체가 '하게 할 수 있다' 구조; 대상 y 는 신청·신고 등 전자신청 사건; 호의 세부(I1~I5)는 참조 조문 기반
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장및관리기관 (x 는 지방자치단체의 장 또는 관리기관)
    subject := fun w (x, y, e) => («지방자치단체장및관리기관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 전자신청등 (x 는 공장설립온라인지원시스템을 이용한 신청·신고 등(전자신청등))
    act := fun w (x, y, e) => (∃ e : Entity, ((«전자신청등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P3 · 규범 N6 (permission)
--| 대통령령 정하는 업무 포함 여부는 N6 본문 기준
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장및관리기관 (x 는 지방자치단체의 장 또는 관리기관)
    subject := fun w (x, e) => («지방자치단체장및관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자처리업무 (x 는 공장설립온라인지원시스템을 이용한 교부·통지 등 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«전자처리업무» w e) ∧ Sym.«행위자» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P4 · 규범 N7 (permission)
--| 운영을 위한 자료 요청
def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제공요청 (사건 e 에서 산업통상부장관이 관련 기관의 장 y 에게 자료·정보 제공을 요청함), 관련기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관·정부출연기관 등 관련 기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관장» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_2.P4 · 규범 N8 (obligation)
--| '특별한 사유' 는 원문 불확정 표현; 특별한사유 술어 미선언이므로 ot 처리 필요
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A6_2.P4"
    kind := .obligation
    --| 주체: 관련기관장 (x 는 관계 중앙행정기관·지방자치단체·공공기관·정부출연기관 등 관련 기관의 장)
    subject := fun w (y, e) => («관련기관장» w y)
    --| 조건: 자료제공요청 (사건 e 에서 산업통상부장관이 관련 기관의 장 y 에게 자료·정보 제공을 요청함), 특별한사유 (반영 의무의 면제 사유가 되는 특별한 사유)
    cond := fun w (y, e) => ((«자료제공요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001463.A6.P4" w y))
    --| 행위: 제공요청따름 (사건 e 에 대해 요청받은 기관의 장이 특별한 사유 없이 따름)
    act := fun w (y, e) => («제공요청따름» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_3.P1 · 규범 N1 (permission)
--| 이용 주체는 중앙행정기관·지방자치단체·공공기관장으로 한정되는 것으로 읽힘; 조문 주체는 산업통상부장관
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 전산자료 (x 는 공장설립온라인지원시스템으로 처리된 자료), 공장설립온라인지원시스템처리 (x 는 공장설립온라인지원시스템으로 처리된 자료), 공장설립승인업무 (x 는 공장설립 승인 업무), 개인정보보호기준위반 (x 는 대통령령으로 정하는 공장설립자 등의 개인정보 보호기준을 위반하는 이용)
    cond := fun w (x, i) => ((«전산자료» w i) ∧ («공장설립온라인지원시스템처리» w i) ∧ («공장설립승인업무» w i) ∧ ¬ («개인정보보호기준위반» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 개인정보보호기준위반 (x 는 대통령령으로 정하는 공장설립자 등의 개인정보 보호기준을 위반하는 이용)
    exempt := fun w (x, i) => («개인정보보호기준위반» w i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_3.P3 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 전산자료이용 (x 가 전산자료 i 를 이용하려는 자이다), 공장설립온라인지원시스템처리 (x 는 공장설립온라인지원시스템으로 처리된 자료)
    cond := fun w (x, y, i) => ((«전산자료이용» w y i) ∧ («공장설립온라인지원시스템처리» w i))
    --| 행위: 사용료납부 (사건 e 에서 x 가 상대 y 에게 사용료를 내게 함), 산업통상부령정함
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («산업통상부령정함» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_4.P1 · 규범 N1 (permission)
--| 지도감독 의 술어는 act 에서 이용하는 자에 대한 감독 행위; 제6조의3 참조는 전산자료이용자 정의에 반영
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 필요인정 (x 가 사건 k 에 대해 필요하다고 인정하는 상태), 전산자료 (x 는 공장설립온라인지원시스템으로 처리된 자료), 지도감독사항 (c 는 전산자료의 보유 또는 관리 등에 관한 사항)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "필요하다고 인정하면" "L001463.A6_4.P1" w x k) ∧ («전산자료» w i) ∧ («지도감독사항» w k i))
    --| 행위: 전산자료이용자 (y 는 전산자료를 이용하는 자 (제6조의3에 따른)), 지도감독 (c 는 사건 e 에서 이루어지는 공장입지·건축·등록 등에 관한 지도와 감독)
    act := fun w (x, i, k) => (∃ y : Entity, ((«전산자료이용자» w y i) ∧ («지도감독/3» w x y k))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_5.P1 · 규범 N1 (permission)
def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A6_5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공장설립온라인지원시스템 (x 는 공장설립온라인지원시스템), 자 (x 는 공장설립온라인지원시스템을 이용하는 자)
    cond := fun w (x, y) => ((«공장설립온라인지원시스템» w y) ∧ («자» w y))
    --| 행위: 교육 (x 가 y 에게 교육을 실시하는 사건 e)
    act := fun w (x, y) => (∃ e : Entity, ((«교육» w e x) ∧ Sym.«상대방» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A6_5.P2 · 규범 N2 (permission)
--| 산업통상부령으로 정하는 바에 따라; 위임 세부는 별도 처리
def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A6_5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e1, c) => («산업통상부장관» w x)
    --| 조건: 교육 (x 가 y 에게 교육을 실시하는 사건 e), 비용 (x 는 제1항 교육에 드는 비용)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«교육» w e1 x) ∧ («비용» w c)))
    --| 행위: 비용받다 (x 가 사건 e 로 y 에 드는 비용을 받는다)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«비용받다» w e x) ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7.P1 · 규범 N1 (constitutive)
--| 두는 행위는 공단의 설치 사건으로 보며 목적(지원ㆍ조사ㆍ연구ㆍ자문)은 센터업무 술어로 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산업입지연구센터 (x 는 공단에 두는 산업입지연구센터), 센터업무 (사건 e 는 산업입지연구센터 c 가 맡는 지원ㆍ조사ㆍ연구ㆍ자문 업무 및 그 현황 정보 제공)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«산업입지연구센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («센터업무» w e c)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_2.P1 · 규범 N1 (constitutive)
def A7_2.N1 : NormB (Entity) :=
  { src := "L001463.A7_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공장설립지원센터 (x 는 공단에 두어진 공장설립지원센터), 공장설립업무 (x 는 공장설립에 관한 지원업무)
    act := fun w x => (∃ c : Entity, ((«공장설립지원센터» w c) ∧ («공장설립업무» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_2.P2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A7_2.P2"
    kind := .permission
    --| 주체: 공장설립자 (x 는 공장을 설립하려는 자)
    subject := fun w (x, e) => («공장설립자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대행의뢰 (사건 e 에서 x 가 지원센터장에게 업무 대행을 의뢰함), 지원센터장 (x 는 지원센터의 장)
    act := fun w (x, e) => ((«대행의뢰» w e x) ∧ (∃ y : Entity, ((«지원센터장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_2.P3 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_2.P3"
    kind := .obligation
    --| 주체: 지원센터장 (x 는 지원센터의 장)
    subject := fun w (x, i, e) => («지원센터장» w x)
    --| 조건: 대행의뢰 (사건 e 에서 x 가 지원센터장에게 업무 대행을 의뢰함)
    cond := fun w (x, i, e) => (∃ j : Entity, (∃ e0 : Entity, ((«대행의뢰» w e0 j) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 구청장 (x 는 시장·군수 또는 구청장), 관계행정기관장 (x 는 관계 행정기관의 장), 서류이송 (사건 e 에서 지원센터장이 서류를 시장·군수·구청장·관계 행정기관장에게 이송함), 서류처리 (사건 e 에서 서류가 이송받은 기관에서 처리됨)
    act := fun w (x, i, e) => (∃ y : Entity, (((«시장» w y) ∨ («군수» w y) ∨ («구청장» w y) ∨ («관계행정기관장» w y)) ∧ («서류이송» w e x) ∧ Sym.«상대방» w e y ∧ («서류처리» w e x))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_2.P3 · 규범 N4 (permission)
--| 이 경우 = 서류를 이송하여 처리하도록 하는 경우
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A7_2.P3"
    kind := .permission
    --| 주체: 지원센터장 (x 는 지원센터의 장)
    subject := fun w (x, e) => («지원센터장» w x)
    --| 조건: 서류이송 (사건 e 에서 지원센터장이 서류를 시장·군수·구청장·관계 행정기관장에게 이송함)
    cond := fun w (x, e) => (∃ e0 : Entity, («서류이송» w e0 x))
    --| 행위: 온라인시스템이용 (사건 e 에서 공장설립온라인지원시스템을 이용함)
    act := fun w (x, e) => («온라인시스템이용/2» w e x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_3.P1 · 규범 N1 (constitutive)
--| 공장설립옴부즈만사무소를 공단에 두는 자동 효과
def A7_3.N1 : NormB (Entity) :=
  { src := "L001463.A7_3.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (x 는 공단), 공장설립옴부즈만사무소 (x 는 공단에 두어진 공장설립옴부즈만사무소)
    act := fun w x => (∃ b : Entity, ((«공단» w b) ∧ («공장설립옴부즈만사무소» w x) ∧ («두다» w b x))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_3.P2 · 규범 N2 (power)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .power
    --| 주체: 공장설립옴부즈만사무소 (x 는 공단에 두어진 공장설립옴부즈만사무소)
    subject := fun w (x, c) => («공장설립옴부즈만사무소» w x)
    --| 조건: 공장설립관련애로사항 (c 는 공장설립과 관련한 기업의 애로사항 또는 건의사항)
    cond := fun w (x, c) => («공장설립관련애로사항/1» w c)
    --| 행위: 애로사항처리업무 (c 는 공장설립에 관한 애로사항 등의 처리에 관한 업무)
    act := fun w (x, c) => («애로사항처리업무/1» w c) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_3.P2 · 규범 N3 (permission)
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .permission
    --| 주체: 공장설립옴부즈만사무소 (x 는 공단에 두어진 공장설립옴부즈만사무소)
    subject := fun w (x, c, e) => («공장설립옴부즈만사무소» w x)
    --| 조건: 공장설립관련애로사항 (c 는 공장설립과 관련한 기업의 애로사항 또는 건의사항)
    cond := fun w (x, c, e) => («공장설립관련애로사항/1» w c)
    --| 행위: 협조요청 (e 는 애로사항 등을 처리하기 위한 관계 행정기관 또는 유관기관에 대한 협조 요청 사건), 관계행정기관 (x 는 제16조제6항 등록등에 관하여 협의한 관계 행정기관)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y) ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_3.P2 · 규범 N4 (obligation)
--| 10일 이내 기한은 timely 기호로 처리
def A7_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A7_3.P2"
    kind := .obligation
    --| 주체: 협조요청수신 (x 는 사건 e 의 협조요청을 받은 기관)
    subject := fun w (y, e, a) => («협조요청수신» w y e)
    --| 조건: 협조요청 (e 는 애로사항 등을 처리하기 위한 관계 행정기관 또는 유관기관에 대한 협조 요청 사건)
    cond := fun w (y, e, a) => («협조요청/1» w e)
    --| 행위: 의견통보 (e 는 협조요청을 받은 기관이 의견을 통보하는 사건), 통보기한내 (사건 e 가 협조요청 수신 후 10일 이내에 이루어짐)
    act := fun w (y, e, a) => (∃ f : Entity, ((«의견통보/1» w f) ∧ Sym.«행위자» w f y ∧ («통보기한내» w a f))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A7_4.P1 · 규범 N1 (permission)
--| N1 은 두 절(지원, 설치ㆍ운영)을 묶은 허용 규범; 설치ㆍ운영 허용은 별도 술어로 함께 표기하지 않음
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A7_4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 입지선정 (x 는 공장설립과 관련한 입지선정이다)
    cond := fun w (x, e) => ((«입지선정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (행위자 x 가 개체 y(자금)를 지원한다), 입지선정 (x 는 공장설립과 관련한 입지선정이다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («입지선정» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A8 · 규범 N1 (obligation)
--| '관계 중앙행정기관의 장'(y)은 협의의 상대방으로 결속; 협의 후 정하여 고시하는 두 행위가 결합된 의무
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A8"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공장입지기준사항 (c 는 제8조 각 호에 열거된 사항 중 하나)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («공장입지기준사항» w c)))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 정함 (e 는 x 가 사항 c 에 관한 입지기준을 정하는 사건), 고시함 (e 는 x 가 입지기준 c 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («고시함» w e x) ∧ Sym.«내용» w e c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A8 · 규범 N2 (declaration)
--| '이를 변경한 경우에도 또한 같다' — N1 의 의무가 변경 시에도 동일하게 적용된다는 확장; 선언적 연장 규정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A8"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 입지기준변경됨 (x 는 이미 정하여 고시된 입지기준이 변경된 경우)
    cond := fun w (x, c) => («입지기준변경됨» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A9.P1 · 규범 N1 (obligation)
--| 신청인은 토지소유자 또는 이해관계인; 대상 토지 t 는 관할 구역 내
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A9.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, t, y) => («시장군수구청장» w x)
    --| 조건: 토지소유자이해관계인 (x 는 토지소유자나 그 밖의 이해관계인), 신청 (x 는 법원에 대한 신청), 관할구역토지 (토지 y 는 기관 x 의 관할 구역의 토지이다)
    cond := fun w (x, t, y) => ((«토지소유자이해관계인» w y) ∧ («신청/2» w y t) ∧ («관할구역토지» w x t))
    --| 행위: 확인사항통지 (사건 e 에서 x 가 y 에게 z 를 알린다), 지번별확인 (사건 e 에서 x 가 토지 y 의 지번별로 z 를 확인한다), 공장설립가능 (x 토지에 공장설립이 가능하다), 처리기한10일 (사건 e 는 신청일로부터 10일 이내에 이루어짐)
    act := fun w (x, t, y) => (∃ e : Entity, ((«확인사항통지/4» w e x y t) ∧ (∃ auto7 : Entity, ((«공장설립가능» w auto7) ∧ («지번별확인» w e t auto7))) ∧ («처리기한□» (.period { days := 10 }) w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A9.P2 · 규범 N2 (power)
--| 매년 2월 말일까지 고시할 수 있음; 고시 범위는 산업통상부령
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A9.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 공장설립가능지역고시 (사건 e 에서 x 가 y 를 공보에 고시한다 (z=고시시기 2월 말일)), 고시사항 (x 는 공장설립 가능 지역·업종 등 산업통상부령으로 정하는 사항)
    act := fun w (x, g) => (∃ e : Entity, ((«공장설립가능지역고시» w e x g) ∧ («고시사항» w g))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A9.P2 · 규범 N3 (power)
--| 고시한 사항을 변경할 때도 같다 (N2 과 같은 권한의 변경)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A9.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: 고시사항 (x 는 공장설립 가능 지역·업종 등 산업통상부령으로 정하는 사항), 고시사항변경 (사건 e 에서 x 가 고시사항 y 를 변경한다)
    cond := fun w (x, g) => (∃ e : Entity, ((«고시사항» w g) ∧ («고시사항변경/3» w e x g)))
    --| 행위: 고시사항변경 (사건 e 에서 x 가 고시사항 y 를 변경한다)
    act := fun w (x, g) => (∃ e : Entity, («고시사항변경/3» w e x g)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A12.P3 · 규범 N4 (permission)
--| 조건 중 '적합하게 건축할 경우'는 제2항 기준에 대한 전제로 읽음; '제2항에도 불구하고' 로 제2항 규정을 배제
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A12.P3"
    kind := .permission
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, i, c) => («입주기업체» w x)
    --| 조건: 산업시설구역등 (x 는 산업시설구역 또는 복합구역(산업시설구역등)이다), 제조업외사업 (x 는 산업단지에서 제조업 외의 사업), 중대한위해우려 (안전이나 환경보전상 중대한 위해가 발생할 우려), 관리기관인정 (사건 a 는 관리기관이 용지에 대해 위 우려를 인정한 것이다), 관리권자승인 (사건 e 는 관리권자의 승인)
    cond := fun w (x, i, c) => ((«산업시설구역등» w i) ∧ («제조업외사업/2» w i x) ∧ (Sym.evaluative2 "안전이나 환경보전상 중대한 위해가 발생할 우려" "L001463.A12.P3" w i x) ∧ (∃ a : Entity, ((«관리기관인정/1» w a) ∧ Sym.«대상» w a i ∧ (∃ e : Entity, ((«관리권자승인/1» w e) ∧ Sym.«대상» w e i)))))
    --| 행위: 기준건축면적률
    act := fun w (x, i, c) => ¬ ((«적용» w i c) ∧ («기준건축면적률» w x c))
    --| 면제: 기준사업건축적합 (건축이 기준사업건축면적에 적합하다)
    exempt := fun w (x, i, c) => ¬ («기준사업건축적합» w x i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_2.P4 · 규범 N4 (obligation)
--| 단서: 산업통상부령 서류는 건축허가신청 시까지 사후 제출 가능
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A13_2.P4"
    kind := .obligation
    --| 주체: 공장설립등승인받은자 (x 는 공장설립등의 승인을 받은 자 (제2항 의제 포함))
    subject := fun w (x, y) => («공장설립등승인받은자» w x)
    --| 조건: 허가신고의제 (x 가 y 에 대한 허가ㆍ신고의 의제를 받으려 함)
    cond := fun w (x, y) => («허가신고의제» w x y)
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 제출한다), 산업통상부령서류
    act := fun w (x, y) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («산업통상부령서류» w z)))
    --| 면제: 사후제출가능 (x 가 서류 y 를 건축허가신청 시까지 사후에 제출할 수 있다)
    exempt := fun w (x, y) => (∃ e z : Entity, («사후제출가능» w x z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_2.P5 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_2.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 공장설립등승인 (x 는 제13조제1항에 따른 공장설립등의 승인을 받은 자)
    cond := fun w (x, y, k) => ((«공장설립등승인/2» w x y) ∧ («사항있음» w k))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계행정기관장» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 처리기준고시 (c 는 사건 k 의 대상 인허가등 처리기준의 제출·통합 고시 내용)
    exempt := fun w (x, y, k) => («처리기준고시/1» w y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_2.P6 · 규범 N6 (obligation)
--| 회신기간이 10일 초과 시 그 기간 적용 — 기간 불확정 처리
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A13_2.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 협의요청접수 (x 가 협의를 요청받은 날 기준 사건 e)
    cond := fun w (x, y) => («협의요청접수» w x y)
    --| 행위: 의견제출 (사건 e 에서 x 가 의견을 제출한다), 통지기간10일이내 (사건 e 가 사건 a 로부터 10일 이내에 일어남)
    act := fun w (x, y) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ («통지기간□» (.bound .le (.period { days := 10 })) w e y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_2.P7 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_2.P7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 공장설립등승인 (x 는 제13조제1항에 따른 공장설립등의 승인을 받은 자), 처리기준고시 (c 는 사건 k 의 대상 인허가등 처리기준의 제출·통합 고시 내용)
    cond := fun w (x, y, k) => ((«공장설립등승인/2» w x y) ∧ («처리기준고시/1» w k))
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관계행정기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_2.P8 · 규범 N8 (declaration)
--| 선언적 참조 조항
def A13_2.N8 : NormB (Entity) :=
  { src := "L001463.A13_2.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («인허가의제» w x)
    --| 행위: 행정기본법인허가의제 (x 는 인허가의제 (행정기본법 제24조))
    act := fun w x => («행정기본법인허가의제» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_4 · 규범 N1 (power)
--| 「행정절차법」 제20조제2항 준용; 읽기 변경: 처분기준→처리기준, 공표→고시
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A13_4"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 인허가등 (x 가 대상 y 에 대한 인ㆍ허가등을 받은 것으로 본다), 처리기준고시 (c 는 사건 k 의 대상 인허가등 처리기준의 제출·통합 고시 내용)
    cond := fun w (x, k) => ((«인허가등/1» w k) ∧ («처리기준고시/1» w k))
    --| 행위: 준용됨 (x 는 행정절차법 제20조제2항을 이 조 상황에 맞게 적용받는 대상)
    act := fun w (x, k) => («준용됨» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A13_5 · 규범 N1 (power)
--| 주체 선택적 여부 미확인; 승인취소사유의 각 호를 c 로 묶음
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A13_5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시장·군수·구청장» w x)
    --| 조건: 승인취소사유 (c 는 개체 y 에 대한 승인취소 사유(각 호)에 해당한다), 사업시행곤란 (사업시행이 곤란하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«승인취소사유» w c y) ∧ (OT.evaluative "사업시행이 곤란하다고 인정하는 경우" "L001463.A13_5" w y))
    --| 행위: 원상회복명령 (c 는 공장설립등 승인의 취소 및 해당 토지의 원상회복을 명하는 처분)
    act := fun w (x, y, c) => («원상회복명령» w x y)
    --| 면제: 부득이인정 (제3호에 따른 기간을 초과하는 것이 부득이하다고 인정되는 경우), 대통령령 (x 는 대통령령)
    exempt := fun w (x, y, c) => ((OT.evaluative "제3호에 따른 기간을 초과하는 것이 부득이하다고 인정되는 경우" "L001463.A13_5" w y) ∧ («대통령령» w y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14.P2 · 규범 N2 (obligation)
--| 건축허가신청 또는 건축신고 시에 제출하여야 한다
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A14.P2"
    kind := .obligation
    --| 주체: 공장설립등승인의제 (x 는 공장설립등 승인을 받은 것으로 의제되는 자)
    subject := fun w (x, y) => («공장설립등승인의제» w x)
    --| 조건: 관련서류 (x 는 해당 법령에서 정하는 관련 서류)
    cond := fun w (x, y) => ((«허가등의제요청» w x) ∧ («관련서류» w y))
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14.P3 · 규범 N3 (obligation)
--| 주체가 시장군수구청장 중 누구인지: 건축허가 또는 건축신고 수리를 하는 자 각자로 해석 (any_of)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A14.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 건축신고사항있음 (x 건축신고 내용 중 제1항 각 호 사항이 있음), 건축신고수리 (x 가 대상 y 에 대해 건축신고를 수리함)
    cond := fun w (x, y, i) => ((«건축신고사항있음» w i) ∧ Sym.«대상» w i y ∧ («건축신고수리» w x y))
    --| 행위: 협의사건 (사건 e 에서 x 가 y 와 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의사건/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A14.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, a) => («관계행정기관장» w x)
    --| 조건: 협의요청받음 (x 가 y 의 협의 요청을 받은 날 a)
    cond := fun w (x, a) => («협의요청받음» w x a)
    --| 행위: 의견제출 (사건 e 에서 x 가 의견을 제출한다)
    act := fun w (x, a) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 10 }))) ∧ («기한» w e auto11)))))
    --| 대체 이행: 회신기간 (x 는 관계 행정기관 권한 법령이 정한 회신기간)
    alt := fun w (x, a) => ((«회신기간» w a) ∧ («회신기간초과» w a)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14.P5 · 규범 N5 (declaration)
--| 행정기본법 제24조부터 제26조까지에 따른다는 준거 선언
def A14.N5 : NormB (Unit) :=
  { src := "L001463.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 허가등의제기준효과 (x 는 허가등 의제의 기준 및 효과)
    cond := fun w () => (∃ x : Entity, («허가등의제기준효과» w x))
    --| 행위: 행정기본법인허가의제 (x 는 인허가의제 (행정기본법 제24조))
    act := fun w () => (∃ x : Entity, («행정기본법인허가의제» w x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14_3.P1 · 규범 N1 (obligation)
--| 제조업 주체 x 와 대상 i 의 결속은 암묵적
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A14_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («제조업자» w x)
    --| 조건: 공장건축물 (x 는 공장건축물), 공장건축면적500이상 (x 는 공장건축면적 500제곱미터 이상인 공장), 제조시설등설치 (x 가 제조시설등 i 를 설치)
    cond := fun w (x, i) => ((«공장건축물» w i) ∧ («공장건축면적500이상» w i) ∧ («제조시설등설치» w x i))
    --| 행위: 승인받다 (x 가 대상 y 에 관해 승인을 받다)
    act := fun w (x, i) => («승인받다» w x i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14_3.P1 · 규범 N2 (declaration)
--| 단서는 신고로 바뀜
def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A14_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («제조업자» w x)
    --| 조건: 승인사항변경 (x 가 승인받은 사항 k 를 변경)
    cond := fun w (x, k) => («승인사항변경» w x k)
    --| 행위: 승인받다 (x 가 대상 y 에 관해 승인을 받다)
    act := fun w (x, k) => («승인받다» w x k)
    --| 면제: 경미사항변경 (x 가 승인받은 사항 k 중 산업통상부령으로 정하는 경미한 사항을 변경)
    exempt := fun w (x, k) => («경미사항변경» w x k) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A14_4 · 규범 N1 (power)
--| 부정한 방법 또는 대통령령 사유에 의한 사업시행곤란 인정 시 취소할 수 있음
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A14_4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 제조시설설치승인 (x 는 제14조의3제1항에 따른 제조시설설치승인을 받은 자(의제 포함)), 부정한방법 (사건 e 는 속임수나 그 밖의 부정한 방법으로 이루어짐), 사업시행곤란 (사업시행이 곤란하다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«제조시설설치승인» w y) ∧ ((«부정한방법» w e y) ∨ (OT.evaluative "사업시행이 곤란하다고 인정하는 경우" "L001463.A13_5" w y)))
    --| 행위: 제조시설설치승인취소 (행정청 x 가 제조시설설치승인 y 를 취소하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«제조시설설치승인취소» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A15.P1 · 규범 N1 (obligation)
--| 단서: 입주기업체는 관리기관에 신고. 제조시설설치승인 경로(제14조의3)는 cond 에 병렬로 추가 가능하나 원문 대상 구조상 N1 에 함께 기재
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P1"
    kind := .obligation
    --| 주체: 공장설립등승인 (x 는 제13조제1항에 따른 공장설립등의 승인을 받은 자)
    subject := fun w (x, i, k, a) => («공장설립등승인» w x)
    --| 조건: 공장건설완료 (x 가 i(공장)의 건설을 완료하였다)
    cond := fun w (x, i, k, a) => («공장건설완료» w x i)
    --| 행위: 완료신고 (x 가 기관 y 에 공장설립등의 완료신고를 한다), 완료신고기간
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«완료신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («완료신고기간» w e c)))
    --| 면제: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (∃ y : Entity, ((«입주기업체» w x) ∧ Sym.«상대방» w e y ∧ («관리기관» w y)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A15.P2 · 규범 N2 (obligation)
--| 제38조제3항 준용 — 주체 x 는 입주계약 체결자
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, i, k, a) => («입주기업체» w x)
    --| 조건: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 산업시설구역시설설치 (x 가 산업시설구역등에 사업계획서에 따라 시설을 설치하였다)
    cond := fun w (x, i, k, a) => ((«입주계약체결» w x i) ∧ («산업시설구역시설설치» w x i))
    --| 행위: 사업개시신고 (x 가 관리기관에 사업개시 신고를 한다), 기준건축면적률적합 (기준건축면적률에 적합하도록 요건을 갖추어), 사업개시신고기간
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«사업개시신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "기준건축면적률에 적합하도록 요건을 갖추어" "L001463.A15.P2" w x i) ∧ («사업개시신고기간» w e i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A15.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of): 시장ㆍ군수ㆍ구청장 또는 관리기관 중 신고를 받은 자. 각자 또는 한 명인지 원문상 불분명(issues 참조)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A15.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, i, k, a) => ((«시장군수구청장» w x) ∨ («관리기관» w x))
    --| 조건: 신고접수 (x 가 신고를 받았다)
    cond := fun w (x, i, k, a) => («신고접수» w x i)
    --| 행위: 신고수리통지 (x 가 신고인에게 신고수리 여부 또는 처리기간 연장을 통지한다), 통지기간내 (제3항에서 정한 기간 내에 (신고접수일부터 10일 이내))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ (Sym.timely "제3항에서 정한 기간 내에 (신고접수일부터 10일 이내)" "L001463.A15.P3" w a e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A16_2.P1 · 규범 N1 (permission)
--| '시장·군수·구청장 또는 관리기관' 은 선택적 기관 (택일) 으로 ∃ 로 처리. 제14조의2제1항 사용승인 존재를 cond 에 명시
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A16_2.P1"
    kind := .permission
    --| 주체: 사용승인받은자 (x 는 제14조의2제1항에 따라 공장건축물의 사용승인을 받은 자)
    subject := fun w (x, i, e, y) => («사용승인받은자» w x)
    --| 조건: 공장건축물 (x 는 공장건축물), 사용승인받은자 (x 는 제14조의2제1항에 따라 공장건축물의 사용승인을 받은 자), 제조시설설치전 (사건 e 가 제조시설등 설치 이전 시점에 있음)
    cond := fun w (x, i, e, y) => ((«공장건축물» w i) ∧ («사용승인받은자» w x) ∧ («제조시설설치전» w e i))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 등록신청 (사건 e 로 x 가 기관 y 에 공장건축물의 등록을 신청함)
    act := fun w (x, i, e, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («관리기관» w b) ∧ («등록신청/3» w e i b))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A16_2.P2 · 규범 N2 (obligation)
--| 주체는 택일(any_of): 시장·군수·구청장 또는 관리기관. 공장등록대장은 제16조제1항 등록대장. 신청 방법·절차는 산업통상부령(위임)
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A16_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((«시장군수구청장» w b) ∨ («관리기관» w b)))
    --| 조건: 신청접수 (산업통상부장관 x 가 지정신청 y 를 받은 사실), 산업통상부령정함
    cond := fun w (x, i, e, b) => ((«신청접수» w b i) ∧ («산업통상부령정함» w e))
    --| 행위: 공장등록대장등록 (사건 e 로 x 가 공장건축물 y 를 공장등록대장에 등록함)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«공장등록대장등록» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A17.P1 · 규범 N1 (permission)
--| 시장·군수·구청장 모두 동일 조문 권한; 취소가능사유 is 호 1·2·3 OR 결합, 호3은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, i) => («시장» w x)
    --| 조건: 공장등록 (x 는 공장등록대장에 등록된 공장)
    cond := fun w (x, f, i) => (∃ e : Entity, ((«공장등록» w f) ∧ Sym.«대상» w e f ∧ («취소가능사유» w f)))
    --| 행위: 등록취소 (행정청 x 가 공장 y 의 등록을 취소한 사건)
    act := fun w (x, f, i) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f, i) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A17.P2 · 규범 N2 (obligation)
--| 상대방은 제16조제6항 등록등 협의 관계 행정기관; 취소 사실 통보 의무
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c) => («시장» w x)
    --| 조건: 등록취소 (행정청 x 가 공장 y 의 등록을 취소한 사건)
    cond := fun w (x, f, c) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 관계행정기관 (x 는 제16조제6항 등록등에 관하여 협의한 관계 행정기관)
    act := fun w (x, f, c) => (∃ y : Entity, (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («관계행정기관» w y)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A18.P1 · 규범 N1 (permission)
--| b 는 시·도지사; '협의가 성립되지 아니하는 경우'의 기관 지정은 원문상 관계 협의 대상 기관
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A18.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, b, c) => («시장군수구청장» w x)
    --| 조건: 협의제13조의2등사항 (a 는 제13조의2제5항 등 협의 대상 사항(c)), 성립되지아니함 (협의 a 가 기관 b 와 사이에서 성립되지 아니한 상태)
    cond := fun w (x, a, b, c) => ((«협의□등사항» (.ref "L001463.A13_2") w a c) ∧ («성립되지아니함» w a b))
    --| 행위: 협의요청 (e 는 협의를 요청하는 사건, x 가 행위자)
    act := fun w (x, a, b, c) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A18.P1 · 규범 N2 (permission)
--| 시·도지사에 의한 협의가 성립되지 아니하는 경우 산업통상부장관에게 요청
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A18.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, b, c) => («시장군수구청장» w x)
    --| 조건: 협의제13조의2등사항 (a 는 제13조의2제5항 등 협의 대상 사항(c)), 성립되지아니함 (협의 a 가 기관 b 와 사이에서 성립되지 아니한 상태), 시도지사 (x 는 시·도지사)
    cond := fun w (x, a, b, c) => ((«협의□등사항» (.ref "L001463.A13_2") w a c) ∧ («성립되지아니함» w a b) ∧ («시도지사» w b))
    --| 행위: 협의요청 (e 는 협의를 요청하는 사건, x 가 행위자), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, a, b, c) => (∃ d : Entity, (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e a ∧ («산업통상부장관» w d)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A18.P2 · 규범 N3 (obligation)
--| 관계 행정기관의 장과의 협의 상대방 및 협의 수행 주체는 원문 명시 범위 내에서 기술
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A18.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 협의요청 (e 는 협의를 요청하는 사건, x 가 행위자)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협의수행 (e 는 관계 행정기관의 장과 협의를 수행하는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«협의수행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A19.P1 · 규범 N1 (permission)
--| 접수·설치 모두 may(허용); 종합적 처리 수단 명시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A19.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 민원 (산업입지 및 공장설립에 관련된 민원)
    cond := fun w (x, i, b) => («민원» w i)
    --| 행위: 민원접수 (x 가 민원 i 를 종합적으로 접수한다), 공장설립민원실 (시ㆍ도지사 등이 설치할 수 있는 민원 처리 기구), 설치 (x 가 기구 b 를 설치한다)
    act := fun w (x, i, b) => ((«민원접수» w x i) ∧ (∃ b : Entity, ((«공장설립민원실» w b) ∧ («설치» w x b)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A20.P1 · 규범 N1 (prohibition)
--| 단서 조건 '대통령령으로 정하는 경우'는 위임 개념 대통령령부득이 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A20.P1"
    kind := .prohibition
    --| 주체: 공장설립자 (x 는 공장을 설립하려는 자)
    subject := fun w (x, e, l) => («공장설립자» w x)
    --| 조건: 수도권과밀억제권역 (x 는 수도권정비계획법상 과밀억제권역), 성장관리권역 (x 는 수도권정비계획법상 성장관리권역), 자연보전권역 (x 는 수도권정비계획법상 자연보전권역), 공장건축면적500이상 (x 는 공장건축면적 500제곱미터 이상인 공장)
    cond := fun w (x, e, l) => (((«수도권과밀억제권역» w l) ∨ («성장관리권역» w l) ∨ («자연보전권역» w l)) ∧ («공장건축면적500이상» w l) ∧ ¬ («대통령령부득이» w l))
    --| 행위: 신설 (사건 e 에서 개체 y 를 신설(제조시설설치 포함)함), 증설 (사건 e 에서 개체 y 를 증설함), 이전 (사건 e 에서 개체 y 를 이전함), 업종변경 (x 는 공장설립등의 승인 또는 등록된 공장의 업종을 다른 업종으로 변경하거나 업종을 추가하는 것)
    act := fun w (x, e, l) => (∃ e : Entity, (((«신설/1» w e) ∨ («증설/1» w e) ∨ («이전/1» w e) ∨ («업종변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))
    --| 면제: -
    exempt := fun w (x, e, l) => («대통령령부득이» w l) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A20.P2"
    kind := .obligation
    --| 주체: 공장설립자 (x 는 공장을 설립하려는 자)
    subject := fun w (x, e, l) => («공장설립자» w x)
    --| 조건: -
    cond := fun w (x, e, l) => (∃ e0 : Entity, ((«□단서적용» (.ref "L001463.A20.P1") w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 l))
    --| 행위: 승인받다 (x 가 대상 y 에 관해 승인을 받다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, l) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e l)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A20.P2"
    kind := .declaration
    --| 주체: 공장설립자 (x 는 공장을 설립하려는 자)
    subject := fun w (x, e) => («공장설립자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«승인받은사항변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미변경
    exempt := fun w (x, e) => («경미변경» w e)
    --| 대체 이행: 신고 (사건 e 로 개체 y 에 신고함), 구청장 (x 는 시장·군수 또는 구청장)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«구청장» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 e)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A21 · 규범 N1 (permission)
--| 허용(may): 신청은 임의이며 확인 받기도 선택 사항
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A21"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («공장이전자» w x)
    --| 조건: 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것)), 공장이전 (x 가 공장 c 를 과밀억제권역에서 다른 지역으로 이전한다), 과밀억제권역 (x 는 과밀억제권역)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«공장» w f) ∧ («공장이전» w x f) ∧ («과밀억제권역» w c)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 이전확인신청 (x 가 종전 공장 소재지 관할 시장·군수·구청장 y 에게 이전 사실 확인을 신청한다)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이전확인신청» w x y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22.P1 · 규범 N1 (permission)
--| 요청 가능 목적 조건 생략 여부 불확정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P1"
    kind := .permission
    --| 주체: 관리기관지정주체 (x 는 시장·군수·구청장, 공단, 대통령령으로 정하는 관리기관 중 하나)
    subject := fun w (x, y, e) => («관리기관지정주체» w x)
    --| 조건: 지식기반산업활성화지원 (요청 가능 목적 조건 (불확정)), 지식기반산업집적지구활성화계획 (x 는 지식기반산업집적지구 활성화계획), 활성화계획수립 (사건 e 에서 x 가 활성화계획 y 를 수립함)
    cond := fun w (x, y, e) => ((OT.evaluative "지식기반산업의 집적활성화 또는 산업집적지경쟁력강화사업을 추진하기 위하여 필요한 경우" "L001463.A22.P1" w e) ∧ («지식기반산업집적지구활성화계획» w y) ∧ («활성화계획수립» w e x y))
    --| 행위: 지정요청 (사건 e 에서 x 가 지정요청서 y 를 제출한다), 시도지사 (x 는 시·도지사)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«지정요청/4» w e2 x y z) ∧ («시도지사» w z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정요청받음 (x 가 지역 y 의 지정을 요청받은 상태), 지식기반산업집적지구활성화계획 (x 는 지식기반산업집적지구 활성화계획), 지정요건 (지정 가능 요건 (각 호 참조))
    cond := fun w (x, y) => ((«지정요청받음» w x y) ∧ («지식기반산업집적지구활성화계획» w y) ∧ (OT.evaluative "다음 각 호의 요건을 갖추었을 때" "L001463.A22.P2" w y))
    --| 행위: 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («지정/3» w e x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22.P2 · 규범 N3 (obligation)
--| 미리 협의: 지정 행위 이전 시점
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정요청받음 (x 가 지역 y 의 지정을 요청받은 상태), 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다)
    cond := fun w (x, y, e) => ((«지정요청받음» w x y) ∧ («지정/3» w e x y))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ («협의/3» w e1 x auto14))) ∧ (∃ e2 : Entity, (∃ auto15 : Entity, ((«관계중앙행정기관장» w auto15) ∧ («협의/3» w e2 x auto15)))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정요청받음 (x 가 지역 y 의 지정을 요청받은 상태), 도시첨단산업단지지역 (x 는 도시첨단산업단지 또는 산업집적지경쟁력강화사업·산업단지구조고도화사업 추진 산업단지에 해당하는 지역)
    cond := fun w (x, y) => ((«지정요청받음» w x y) ∧ («도시첨단산업단지지역» w y))
    --| 행위: 우선지정 (사건 e 에서 x 가 지역 y 를 지식기반산업집적지구로 우선 지정함)
    act := fun w (x, y) => (∃ e : Entity, («우선지정/3» w e x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22.P4 · 규범 N5 (obligation)
--| 고시 방법은 대통령령 위임사항
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e0) => («시도지사» w x)
    --| 조건: 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다), 지정내용 (x 는 지식기반산업집적지구 지정의 내용)
    cond := fun w (x, y, e0) => ((«지정/3» w e0 x y) ∧ («지정내용» w y))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 지식기반산업집적지구지정고시방법 (위임 사항)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«고시/3» w e x y) ∧ («지식기반산업집적지구지정고시방법» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P1 · 규범 N1 (obligation)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 산업집적지경쟁력강화사업 (x 는 산업집적지의 경쟁력을 높이기 위해 기업ㆍ대학ㆍ연구소 등이 지식ㆍ정보ㆍ기술을 교류ㆍ연계하는 사업), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, p) => ((«산업집적지경쟁력강화사업» w p) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001463.A22_3.P1" w x))
    --| 행위: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획), 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, p) => (∃ e q : Entity, ((«수립/3» w e x q) ∧ («산업집적지경쟁력강화사업추진계획» w q) ∧ (∃ f : Entity, («고시/3» w f x q)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P1 · 규범 N2 (declaration)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, q) => («산업통상부장관» w x)
    --| 조건: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, q) => ((«산업집적지경쟁력강화사업추진계획» w q) ∧ (∃ e : Entity, («변경/3» w e x q)))
    --| 행위: -
    act := fun w (x, q) => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I1 · 규범 N3 (obligation)
--| 제1호 산업단지별 산업집적 현황
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I1"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I2 · 규범 N4 (obligation)
--| 제2호 연구개발역량 강화 및 상호연계
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I2"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I3 · 규범 N5 (obligation)
--| 제3호 산업집적기반시설 확충 및 인력 유치
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I3"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I3_2 · 규범 N6 (obligation)
--| 제3호의2 산업집적지 간 연계활성화 방안
def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I3_2"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I4 · 규범 N7 (obligation)
--| 제4호 사업추진체계 및 재원조달방안
def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I4"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P2.I5 · 규범 N8 (obligation)
--| 제5호 그 밖의 필요 사항
def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P2.I5"
    kind := .obligation
    --| 주체: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획)
    subject := fun w (q, c) => («산업집적지경쟁력강화사업추진계획» w q)
    --| 조건: -
    cond := fun w (q, c) => True
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항), 산업집적지경쟁력강화사업추진계획포함사항 (x 는 산업집적지경쟁력강화사업추진계획에 포함되어야 하는 사항 (제1호~제5호))
    act := fun w (q, c) => ((«포함» w c q) ∧ («산업집적지경쟁력강화사업추진계획포함사항» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P3 · 규범 N9 (obligation)
def A22_3.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, q) => («산업통상부장관» w x)
    --| 조건: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획), 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, q) => ((«산업집적지경쟁력강화사업추진계획» w q) ∧ (∃ e : Entity, ((«수립/3» w e x q) ∨ («변경/3» w e x q))))
    --| 행위: 의견청취 (e 는 주체 x 가 시·도지사의 의견을 듣는 사건), 시도지사 (x 는 시·도지사), 협의 (e 는 x 가 y 와 협의하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, q) => (∃ e1 e2 b : Entity, (((«의견청취/3» w e1 x b) ∧ («시도지사» w b)) ∧ ((«협의/3» w e2 x b) ∧ («관계중앙행정기관장» w b))))
    --| 면제: 경미한사항변경, 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    exempt := fun w (x, q) => (∃ c : Entity, ((«경미한사항변경» w c) ∧ (∃ e : Entity, ((«변경/3» w e x q) ∧ Sym.«대상» w e c)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P4 · 규범 N10 (obligation)
def A22_3.N10 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, q) => («산업통상부장관» w x)
    --| 조건: 산업집적지경쟁력강화사업추진계획 (x 는 산업통상부장관이 수립·고시하는 산업집적지경쟁력강화사업추진계획), 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, q) => ((«산업집적지경쟁력강화사업추진계획» w q) ∧ (∃ e : Entity, ((«수립/3» w e x q) ∨ («변경/3» w e x q))))
    --| 행위: 산업집적활성화기본계획 (x 는 5년 단위로 수립·고시되는 산업집적활성화 기본계획), 조화 (계획 x 가 계획 y 와 조화를 이루는 상태)
    act := fun w (x, q) => (∃ b : Entity, ((«산업집적활성화기본계획» w b) ∧ («조화» w q b))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P5 · 규범 N11 (power)
def A22_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_3.P5"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p, k) => («국가지자체» w x)
    --| 조건: 산업집적지경쟁력강화사업 (x 는 산업집적지의 경쟁력을 높이기 위해 기업ㆍ대학ㆍ연구소 등이 지식ㆍ정보ㆍ기술을 교류ㆍ연계하는 사업), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, p, k) => ((«산업집적지경쟁력강화사업» w p) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001463.A22_3.P1" w p))
    --| 행위: 보조가능 (x 가 사건 e 와 관련하여 교육 및 연구·개발 수행자에게 보조할 수 있는 권한), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, p, k) => (∃ e : Entity, ((«보조가능/3» w e x k) ∧ («관리기관» w k)))
    --| 대체 이행: -
    alt := fun w (x, p, k) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_3.P6 · 규범 N12 (declaration)
def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L001463.A22_3.P6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 산업집적지경쟁력강화사업 (x 는 산업집적지의 경쟁력을 높이기 위해 기업ㆍ대학ㆍ연구소 등이 지식ㆍ정보ㆍ기술을 교류ㆍ연계하는 사업)
    cond := fun w (x, p) => («산업집적지경쟁력강화사업» w p)
    --| 행위: 정하여고시 (사건 e 에서 x 가 y 를 정하여 고시함), 세부시행절차 (x 는 산업집적지경쟁력강화사업의 세부적인 시행절차 및 운용)
    act := fun w (x, p) => (∃ e : Entity, (∃ auto16 : Entity, ((«세부시행절차» w auto16) ∧ («정하여고시/3» w e x auto16)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_5.P1 · 규범 N1 (permission)
--| 출연 대상 y 는 산학융합지구에서 수행하는 자
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산학융합지구활성화 (a 는 산학융합지구의 활성화 목적의 사업)
    cond := fun w (x, e) => («산학융합지구활성화» w e)
    --| 행위: 교육연구개발수행자 (y 는 산학융합지구에서 교육 및 연구·개발을 수행하는 자), 출연가능 (x 가 사건 e 와 관련하여 교육 및 연구·개발 수행자에게 출연할 수 있는 권한)
    act := fun w (x, e) => (∃ y : Entity, ((«교육연구개발수행자» w y) ∧ («출연가능» w e x) ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_5.P2 · 규범 N2 (permission)
--| 제8조제1호·제2호 입지기준, 건축법 제19조제1항, 국토계획법 제76조제1항 배제; 도시형공장은 대통령령도시형공장으로 한정
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_5.P2"
    kind := .permission
    --| 주체: 산학융합지구입주기업 (x 는 산학융합지구 내에 입주한 기업)
    subject := fun w (x, c) => («산학융합지구입주기업» w x)
    --| 조건: 구조안전지장없음 (구조안전에 지장이 없는 범위), 입지기준특례 (제8조제1호·제2호에 따른 입지기준, 건축법 제19조제1항, 국토계획법 제76조제1항의 적용 배제)
    cond := fun w (x, c) => ((OT.evaluative "구조안전에 지장이 없는 범위" "L001463.A22_5.P2" w c) ∧ («입지기준특례» w x))
    --| 행위: 도시형공장업무시설설치가능 (x 가 구조안전에 지장이 없는 범위에서 산학융합지구 내 교육시설 또는 연구·개발시설에 도시형공장과 관련 업무시설을 설치할 수 있는 권한)
    act := fun w (x, c) => («도시형공장업무시설설치가능» w x c)
    --| 면제: 구조안전지장없음 (구조안전에 지장이 없는 범위)
    exempt := fun w (x, c) => ¬ (OT.evaluative "구조안전에 지장이 없는 범위" "L001463.A22_5.P2" w c) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_6.P1 · 규범 N1 (power)
--| 단서는 시ㆍ도지사 신청 시 시장ㆍ군수ㆍ구청장과 사전협의 필요; 예외 구조로 표시
def A22_6.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: 첨단투자지역 (x 는 산업단지 또는 경제자유구역 등 대통령령으로 정하는 지역 내의 일부 지역), 투자희망지역 (x 기업이 지역 y 에 투자를 희망하는 사실)
    cond := fun w (x, y) => ((«첨단투자촉진목적» w x) ∧ ((«첨단투자지역» w y) ∨ («투자희망지역» w y x)))
    --| 행위: 지정신청 (x 가 지역 y 에 대해 첨단투자지구 지정을 신청하는 사실)
    act := fun w (x, y) => («지정신청» w x y)
    --| 면제: 시도지사 (x 는 시·도지사), 사전협의 (x 가 시장ㆍ군수ㆍ구청장 y 와 사전에 협의한 사실)
    exempt := fun w (x, y) => (¬ («시도지사» w x) ∨ («사전협의» w x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_6.P2 · 규범 N2 (obligation)
--| 계획은 제1항 각 호 사항(명칭ㆍ위치ㆍ범위, 필요성, 개발계획, 소요재원, 대통령령 사항)을 포함
def A22_6.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («중앙행정기관의장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, g) => («지정신청하려는경우» w x)
    --| 행위: 지구계획 (x 는 첨단투자지구계획 (명칭ㆍ위치ㆍ범위 등 포함)), 지구계획제출 (x 가 첨단투자지구계획 y 를 산업통상부장관에게 제출한 사실)
    act := fun w (x, g) => (∃ g : Entity, ((«지구계획» w g) ∧ («지구계획제출» w x g))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_6.P3 · 규범 N3 (power)
--| 심의는 제22조의9 첨단투자지구위원회; 요건 4호 모두 충족 필요
def A22_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_6.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, g) => («산업통상부장관» w x)
    --| 조건: 신청접수 (산업통상부장관 x 가 지정신청 y 를 받은 사실), 필요인정 (x 가 사건 k 에 대해 필요하다고 인정하는 상태), 입주수요확보 (x 지역에 충분한 국내외 기업의 입주수요 확보가 가능한 상태), 기반시설확보 (x 지역에 부지 및 정보통신망ㆍ용수ㆍ전력 등 기반시설 확보가 가능한 상태), 재원조달실현 (x 소요재원의 조달방안이 실현 가능한 상태), 지정요건충족
    cond := fun w (x, y, g) => ((«신청접수» w x y) ∨ ((OT.evaluative "필요하다고 인정하면" "L001463.A6_4.P1" w x) ∧ («입주수요확보» w y) ∧ («기반시설확보» w y) ∧ («재원조달실현» w y) ∧ («지정요건충족» w y)))
    --| 행위: 심의승인 (산업통상부장관 x 가 지구계획 y 를 첨단투자지구위원회 심의를 거쳐 승인한 사실), 지구지정 (산업통상부장관 x 가 지역 y 를 첨단투자지구로 지정한 사실)
    act := fun w (x, y, g) => ((«심의승인» w x g) ∧ («지구지정» w x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_6.P4 · 규범 N4 (obligation)
--| 고시 방법은 대통령령
def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_6.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지구지정 (산업통상부장관 x 가 지역 y 를 첨단투자지구로 지정한 사실)
    cond := fun w (x, y) => (∃ z : Entity, ((«지구지정» w x z) ∧ (z = y)))
    --| 행위: 내용고시 (산업통상부장관 x 가 지구 y 의 내용을 대통령령이 정하는 바에 따라 고시한 사실)
    act := fun w (x, y) => («내용고시» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_6.P5 · 규범 N6 (power)
--| 위탁 방법은 대통령령; 위탁처는 공단
def A22_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A22_6.P5"
    kind := .power
    --| 주체: 관리주체 (x 는 지구 y 의 관리주체)
    subject := fun w (x, y, z) => («관리주체/1» w x)
    --| 조건: 효율관리필요 (지구 관리의 효율을 위해 위탁이 필요한 경우), 관리주체 (x 는 지구 y 의 관리주체)
    cond := fun w (x, y, z) => ((OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001463.A22_6.P5" w y) ∧ («관리주체» w x y))
    --| 행위: 관리업무위탁 (관리주체 x 가 지구 y 의 관리업무 z 를 공단에 위탁한 사실), 공단 (x 는 공단)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ z : Entity, ((«관리업무위탁» w x y z) ∧ («공단» w w') ∧ («위탁대상» w z w')))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_7.P1 · 규범 N1 (permission)
--| 신청자는 중앙행정기관장 또는 시ㆍ도지사
def A22_7.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«첨단투자지구운영필요» w x) ∧ («신청자» w x) ∧ («신청자격» w x))
    --| 행위: 지정신청 (x 가 지역 y 에 대해 첨단투자지구 지정을 신청하는 사실), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«첨단투자지구계획변경» w c) ∧ («지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_7.P1 · 규범 N2 (permission)
def A22_7.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, e) => ((«산업통상부장관» w x) ∧ («첨단투자지구운영필요» w x))
    --| 행위: 첨단투자지구변경 (사건 e 로 첨단투자지구 지정 또는 계획이 변경됨)
    act := fun w (x, e) => (∃ e2 : Entity, ((«첨단투자지구변경/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_7.P2 · 규범 N3 (permission)
def A22_7.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 지정사유소멸 (x 는 첨단투자지구의 지정 사유가 없어진 상태), 첨단투자지구 (x 는 첨단투자지구), 지정해제요청 (사건 e 로 관계 중앙행정기관장 또는 시ㆍ도지사가 지정해제를 요청함), 대통령령정함
    cond := fun w (x, e) => (∃ y : Entity, (((«지정사유소멸» w y) ∧ («첨단투자지구» w y)) ∨ ((«지정해제요청» w e y) ∧ («대통령령정함» w e))))
    --| 행위: 지정해제 (사건 e 로 첨단투자지구의 지정이 해제됨)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«지정해제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_7.P3 · 규범 N4 (obligation)
def A22_7.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_7.P3"
    kind := .obligation
    --| 주체: 첨단투자지구관할 (x 는 첨단투자지구 y 를 관할하는 시ㆍ도지사 또는 중앙행정기관장)
    subject := fun w (x, e) => (∃ y : Entity, («첨단투자지구관할» w x y))
    --| 조건: 변경 (사건 e 에서 승인을 받은 사항을 변경함), 해제 (x 는 계약의 해제)
    cond := fun w (x, e) => ((«변경/1» w e) ∨ («해제» w e))
    --| 행위: 심의 (사건 e 로 첨단투자지구위원회가 변경 또는 해제를 심의함), 첨단투자지구위원회 (x 는 제22조의9의 첨단투자지구위원회)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («첨단투자지구위원회» w b) ∧ Sym.«대상» w e2 e))
    --| 면제: 경미사항, 산업통상부장관 (x 는 산업통상부장관)
    exempt := fun w (x, e) => ((«경미사항» w e) ∧ («산업통상부장관» w x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P1 · 규범 N1 (permission)
--| 대상 행위 목록 I1~I9 은 N1 의 선택지로 vocab 에 둠
def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: 첨단투자지구 (x 는 첨단투자지구), 우선지원비용 (c 는 사업 k 에 다른 사업에 우선하여 지원되는 비용)
    cond := fun w (x, c) => (∃ z : Entity, ((«첨단투자지구» w z) ∧ («우선지원비용» w c z)))
    --| 행위: 우선지원비용 (c 는 사업 k 에 다른 사업에 우선하여 지원되는 비용)
    act := fun w (x, c) => (∃ z : Entity, («우선지원비용» w c z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P2 · 규범 N2 (permission)
def A22_8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지방자치단체» w x)
    --| 조건: 첨단투자지구입주기업체 (x 는 첨단투자지구에 입주하는 기업(입주계약 체결 기업 등))
    cond := fun w (x, e) => (∃ y : Entity, («첨단투자지구입주기업체» w y))
    --| 행위: 보조금지원 (c 는 입주기업체에 지급되는 보조금 등 필요한 지원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («보조금지원» w e y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P3 · 규범 N3 (permission)
def A22_8.N3 : NormB (Entity) :=
  { src := "L001463.A22_8.P3"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w x => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세제지원 (c 는 첨단투자 촉진을 위한 세제 지원)
    act := fun w x => (∃ e : Entity, («세제지원» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P4 · 규범 N4 (permission)
def A22_8.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P4"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: 첨단투자지구입주기업체 (x 는 첨단투자지구에 입주하는 기업(입주계약 체결 기업 등))
    cond := fun w (x, i) => («첨단투자지구입주기업체» w i)
    --| 행위: 부담금감면 (c 는 설치·입주 대상에 대한 부담금 감면)
    act := fun w (x, i) => (∃ e : Entity, («부담금감면» w e i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P5 · 규범 N5 (permission)
def A22_8.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P5"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: 첨단투자지구입주기업체 (x 는 첨단투자지구에 입주하는 기업(입주계약 체결 기업 등))
    cond := fun w (x, i) => («첨단투자지구입주기업체» w i)
    --| 행위: 사용료대부료감면 (c 는 국유 또는 공유 재산의 사용료·대부료 감면)
    act := fun w (x, i) => (∃ e : Entity, («사용료대부료감면» w e i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P6 · 규범 N7 (permission)
def A22_8.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P6"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, t) => («국가지방자치단체» w x)
    --| 조건: 첨단투자지구 (x 는 첨단투자지구)
    cond := fun w (x, t) => («첨단투자지구» w t)
    --| 행위: 부지매입임대 (c 는 첨단투자지구로 지정된 토지를 매입하여 임대하는 것)
    act := fun w (x, t) => (∃ e : Entity, («부지매입임대» w e t)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P7 · 규범 N9 (permission)
def A22_8.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => (∃ d : Entity, («도시군관리계획결정권자» w d))
    --| 조건: 첨단투자지구 (x 는 첨단투자지구)
    cond := fun w (x, t) => («첨단투자지구» w t)
    --| 행위: 도시혁신구역지정 (c 는 첨단투자지구를 도시혁신구역으로 지정하는 것)
    act := fun w (x, t) => («도시혁신구역지정» w x t) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P7 · 규범 N10 (declaration)
def A22_8.N10 : NormB (Unit) :=
  { src := "L001463.A22_8.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_8.P8 · 규범 N11 (permission)
def A22_8.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A22_8.P8"
    kind := .permission
    --| 주체: 신용보증기관 (x 는 신용보증기금·기술보증기금·신용보증재단 중 하나)
    subject := fun w (x, y) => («신용보증기관» w x)
    --| 조건: 첨단투자지구입주기업체 (x 는 첨단투자지구에 입주하는 기업(입주계약 체결 기업 등))
    cond := fun w (x, y) => («첨단투자지구입주기업체» w y)
    --| 행위: 신용보증 (c 는 입주기업체의 자금조달을 위한 우선 신용보증)
    act := fun w (x, y) => («신용보증» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P1 · 규범 N1 (permission)
--| 주체 확장(지식산업센터·입주기업체·연구기관)은 단순화하여 관리주체만 대표로 씀
def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P1"
    kind := .permission
    --| 주체: 첨단투자지구관리주체 (x 는 첨단투자지구 관리주체)
    subject := fun w (x, e) => («첨단투자지구관리주체» w x)
    --| 조건: 첨단기술목적 (신청 필요성 (불확정))
    cond := fun w (x, e) => (OT.evaluative "첨단기술 분야 연구개발 등 목적 달성을 위하여 필요한 경우" "L001463.A22_10.P1" w x)
    --| 행위: 신청규제개선 (사건 e 에서 x 가 산업통상부장관에게 규제개선을 신청함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신청규제개선» w e x) ∧ (∃ auto18 : Entity, ((«산업통상부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P2 · 규범 N2 (obligation)
def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 신청규제개선 (사건 e 에서 x 가 산업통상부장관에게 규제개선을 신청함)
    cond := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, («신청규제개선» w c x)))
    --| 행위: 통보신청내용 (사건 e 에서 산업통상부장관이 신청내용 c 를 관계 행정기관의 장에게 통보함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (y, e) => (∃ e c : Entity, ((«통보신청내용» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«관계행정기관장» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P2 · 규범 N3 (obligation)
--| 15일은 통보받은 날부터 기산; 수단 문서
def A22_10.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 통보신청내용 (사건 e 에서 산업통상부장관이 신청내용 c 를 관계 행정기관의 장에게 통보함)
    cond := fun w (z, e) => (∃ c : Entity, («통보신청내용» w e c))
    --| 행위: 검토결과회신 (사건 e 에서 관계 행정기관의 장이 신청내용을 검토하여 문서로 회신함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (z, e) => (∃ c : Entity, (∃ e2 : Entity, ((«검토결과회신» w e2 c) ∧ Sym.«행위자» w e2 z ∧ (∃ auto20 : Entity, ((«산업통상부장관» w auto20) ∧ Sym.«상대방» w e2 auto20))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P2 · 규범 N4 (obligation)
def A22_10.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, c) => («관계행정기관장» w z)
    --| 조건: 법령정비불필요 (x 신청내용은 법령 정비가 필요하지 아니함)
    cond := fun w (z, c) => («법령정비불필요» w c)
    --| 행위: 적극처리 (사건 e 에서 관계 행정기관의 장이 신청내용 c 를 적극적으로 처리함)
    act := fun w (z, c) => (∃ e : Entity, («적극처리/3» w e z c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P3 · 규범 N5 (constitutive)
def A22_10.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .constitutive
    --| 주체: 보완기간 (x 는 자료 보완에 걸린 기간)
    subject := fun w (b, e) => («보완기간» w b)
    --| 조건: 자료보완요구 (사건 e 에서 관계 행정기관의 장이 신청자에게 자료 보완을 요구함)
    cond := fun w (b, e) => (∃ z : Entity, ((«자료보완요구» w e z) ∧ Sym.«행위자» w e z))
    --| 행위: 회신기간산입제외 (x 기간은 회신기간에 산입되지 않음)
    act := fun w (b, e) => («회신기간산입제외» w b) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P3 · 규범 N6 (obligation)
def A22_10.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 자료보완요구 (사건 e 에서 관계 행정기관의 장이 신청자에게 자료 보완을 요구함)
    cond := fun w (z, e) => (∃ e0 : Entity, («자료보완요구» w e0 z))
    --| 행위: 검토결과회신 (사건 e 에서 관계 행정기관의 장이 신청내용을 검토하여 문서로 회신함), 회신기한45일 (통보받은 날부터 45일 이내)
    act := fun w (z, e) => (∃ e : Entity, ((«검토결과회신» w e z) ∧ («회신기한□» (.period { days := 45 }) w e z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P3 · 규범 N7 (permission)
--| 30일 이내 한 차례만
def A22_10.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 회신불가능 (회신이 불가능한 경우)
    cond := fun w (z, e) => (OT.evaluative "회신이 불가능한 경우" "L001463.A22_10.P3" w z)
    --| 행위: 회신기간연장요청 (사건 e 에서 회신이 불가능한 경우 30일 이내 한 차례 회신기간 연장을 요청함)
    act := fun w (z, e) => («회신기간연장요청» w e z) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P4 · 규범 N8 (declaration)
def A22_10.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 신청규제개선 (사건 e 에서 x 가 산업통상부장관에게 규제개선을 신청함)
    cond := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, («신청규제개선» w c x)))
    --| 행위: 심의요청 (사건 e 에서 산업통상부장관이 첨단투자지구위원회에 심의를 요청함), 첨단투자지구위원회 (x 는 제22조의9의 첨단투자지구위원회)
    act := fun w (y, e) => ((«심의요청» w e y) ∧ (∃ auto21 : Entity, ((«첨단투자지구위원회» w auto21) ∧ Sym.«상대방» w e auto21))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P4 · 규범 N9 (obligation)
def A22_10.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .obligation
    --| 주체: 첨단투자지구위원회 (x 는 제22조의9의 첨단투자지구위원회)
    subject := fun w (w', e) => («첨단투자지구위원회» w w')
    --| 조건: 심의요청 (사건 e 에서 산업통상부장관이 첨단투자지구위원회에 심의를 요청함)
    cond := fun w (w', e) => (∃ e0 y : Entity, («심의요청» w e0 y))
    --| 행위: 신청내용심의 (사건 e 에서 첨단투자지구위원회가 신청내용과 처리결과, 규제개선 여부 등을 심의함)
    act := fun w (w', e) => (∃ e : Entity, («신청내용심의» w e w')) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P4 · 규범 N10 (permission)
--| 주체 선택적 — 산업통상부장관 또는 첨단투자지구위원회
def A22_10.N10 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 심의요청 (사건 e 에서 산업통상부장관이 첨단투자지구위원회에 심의를 요청함)
    cond := fun w (y, e) => (∃ e0 : Entity, («심의요청» w e0 y))
    --| 행위: 참석요청 (사건 e 에서 관계 행정기관의 장에게 심의 참석을 요청함)
    act := fun w (y, e) => («참석요청» w e y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P5 · 규범 N11 (permission)
def A22_10.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 심의결과 (x 는 첨단투자지구위원회의 심의결과)
    cond := fun w (y, e) => (∃ d : Entity, («심의결과» w d))
    --| 행위: 심의결과통보 (사건 e 에서 산업통상부장관이 심의결과를 관계 행정기관의 장에게 통보함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (y, e) => (∃ d : Entity, ((«심의결과통보» w e d) ∧ (∃ auto22 : Entity, ((«관계행정기관장» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P5 · 규범 N12 (permission)
def A22_10.N12 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P5"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 심의결과 (x 는 첨단투자지구위원회의 심의결과)
    cond := fun w (z, e) => (∃ d : Entity, («심의결과» w d))
    --| 행위: 심의결과존중개선 (관계 행정기관의 장이 심의결과를 존중하여 해당 규제를 개선함), 규제 (x 는 규제)
    act := fun w (z, e) => (∃ r : Entity, ((«심의결과존중개선» w e z) ∧ («규제» w r))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P6 · 규범 N13 (declaration)
def A22_10.N13 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 법령정비필요성 (법령을 정비할 필요성이 있는 경우)
    cond := fun w (z, e) => (∃ d : Entity, (OT.evaluative "법령을 정비할 필요성이 있는 경우" "L001463.A22_10.P6" w d))
    --| 행위: 법령정비검토 (관계 행정기관의 장이 법령정비 여부를 검토함)
    act := fun w (z, e) => («법령정비검토» w e z) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P6 · 규범 N14 (obligation)
def A22_10.N14 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 법령정비필요성 (법령을 정비할 필요성이 있는 경우)
    cond := fun w (z, e) => (∃ d : Entity, (OT.evaluative "법령을 정비할 필요성이 있는 경우" "L001463.A22_10.P6" w d))
    --| 행위: 법령정비추진 (조속히 관련 법령 정비를 추진함)
    act := fun w (z, e) => (Sym.timely "조속히 관련 법령 정비를 추진함" "L001463.A22_10.P6" w e z) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P6 · 규범 N15 (permission)
def A22_10.N15 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P6"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 둘이상기관 (x 는 관계 행정기관의 장이 둘 이상인 경우)
    cond := fun w (z, e) => («둘이상기관» w z)
    --| 행위: 규제합리화위원회요청 (관계 행정기관의 장이 규제합리화위원회에 규제개선을 요청할 수 있음)
    act := fun w (z, e) => («규제합리화위원회요청» w e z) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_10.P7 · 규범 N16 (permission)
def A22_10.N16 : NormB (Entity × Entity) :=
  { src := "L001463.A22_10.P7"
    kind := .permission
    --| 주체: 첨단투자지구위원회 (x 는 제22조의9의 첨단투자지구위원회)
    subject := fun w (w', e) => («첨단투자지구위원회» w w')
    --| 조건: 규제특례필요 (실증을 위한 규제특례가 필요하다고 인정되는 경우)
    cond := fun w (w', e) => (∃ d : Entity, (OT.evaluative "실증을 위한 규제특례가 필요하다고 인정되는 경우" "L001463.A22_10.P7" w d))
    --| 행위: 실증규제특례부여 (제4항 첨단투자지구위원회가 실증을 위한 규제특례를 부여할 수 있음)
    act := fun w (w', e) => («실증규제특례부여» w e w')
    --| 면제: -
    exempt := fun w (w', e) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A23.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 유치지역 (x 는 공장의 지방이전 촉진 등을 위해 제23조에 따라 지정ㆍ고시된 지역), 산업단지조성필요 (x 는 산업단지 조성이 필요한 상태), 공장용지조성필요 (x 는 공장용지 조성이 필요한 상태)
    cond := fun w (x, k, y) => ((«유치지역» w y) ∧ ((OT.evaluative "공장의 지방 이전 촉진, 공해업종의 집단화 등의 산업단지의 조성이 필요한 경우" "L001463.A23.P1" w k) ∨ (OT.evaluative "산업경쟁력 향상을 위하여 대통령령으로 정하는 규모 이상의 공장용지 조성이 필요한 경우" "L001463.A23.P1" w k)))
    --| 행위: 지정고시 (e 는 주체 x 가 유치지역 y 를 지정하여 고시하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A23.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, y) => («산업통상부장관» w x)
    --| 조건: 지정계획 (x 는 유치지역 지정계획)
    cond := fun w (x, p, y) => («지정계획» w p)
    --| 행위: 지정계획작성 (e 는 주체 x 가 지정계획 y 를 작성하는 사건), 협의 (e 는 x 가 y 와 협의하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«지정계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P3.I1 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I1"
    kind := .obligation
    --| 주체: 지정계획 (x 는 유치지역 지정계획)
    subject := fun w (p, c) => («지정계획» w p)
    --| 조건: 위치범위 (x 는 유치지역의 위치 및 범위)
    cond := fun w (p, c) => («위치범위» w c)
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항)
    act := fun w (p, c) => («포함» w c p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P3.I2 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I2"
    kind := .obligation
    --| 주체: 지정계획 (x 는 유치지역 지정계획)
    subject := fun w (p, c) => («지정계획» w p)
    --| 조건: 업종규모 (x 는 유치하려는 산업의 업종 및 규모)
    cond := fun w (p, c) => («업종규모» w c)
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항)
    act := fun w (p, c) => («포함» w c p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P3.I3 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I3"
    kind := .obligation
    --| 주체: 지정계획 (x 는 유치지역 지정계획)
    subject := fun w (p, c) => («지정계획» w p)
    --| 조건: 산업단지종류 (x 는 유치지역 개발에 의한 산업단지의 종류)
    cond := fun w (p, c) => («산업단지종류» w c)
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항)
    act := fun w (p, c) => («포함» w c p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A23.P3.I4 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A23.P3.I4"
    kind := .obligation
    --| 주체: 지정계획 (x 는 유치지역 지정계획)
    subject := fun w (p, c) => («지정계획» w p)
    --| 조건: 그밖의사항
    cond := fun w (p, c) => («그밖의사항» w c)
    --| 행위: 포함 (x 는 계획 y 에 포함되는 사항)
    act := fun w (p, c) => («포함» w c p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A24 · 규범 N1 (obligation)
--| '다음 각 호의 요건을 갖춘 지역 중에서'의 수범자는 원문에 없어 행정청으로 가정함; 유치지역후보(y) 는 원문에 없는 전제로 추가된 것이므로 확인 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A24"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 요건충족 (지역 y 가 제24조 각 호의 요건을 모두 갖춘다)
    cond := fun w (x, y) => (∃ z : Entity, ((«유치지역후보» w y) ∧ («요건충족» w y)))
    --| 행위: 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A25 · 규범 N1 (permission)
--| 필요에 따라 — 재량 허용 (may)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A25"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, z, k) => («산업통상부장관» w x)
    --| 조건: 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것)), 지정고시지역 (x 는 제22조 또는 제23조 등에 따라 지정ㆍ고시된 지역), 유치지역이전 (공장 i 가 제23조에 따라 지정ㆍ고시된 유치지역 z 로 이전함), 과밀억제권역이전희망 (공장 k 가 과밀억제권역에서 이전을 희망함)
    cond := fun w (x, i, z, k) => ((«공장» w i) ∧ («지정고시지역» w z) ∧ («유치지역이전» w i z) ∧ («과밀억제권역이전희망/1» w k))
    --| 행위: 우선입주 (c 는 과밀억제권역에서 이전을 희망하는 공장 k 를 우선입주하게 하는 사건 e 의 대상)
    act := fun w (x, i, z, k) => (∃ e : Entity, ((«우선입주» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A26.P1 · 규범 N1 (power)
--| 촉진함으로써 도모하기 위하여: 목적 조건으로 cond 에 기재
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A26.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 기업지방이전 (x 는 기업의 지방 이전), 지역산업발전 (x 는 지역산업의 발전)
    cond := fun w (x, e, c) => ((«기업지방이전» w c) ∧ («지역산업발전» w c))
    --| 행위: 수립시행 (사건 e 에서 행위자가 시책을 수립·시행함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 가 y 와 협의하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A26.P2 · 규범 N2 (obligation)
--| 주체는 국가 또는 지방자치단체, 의무는 필요한 지원을 하는 것
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A26.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 기업지방이전 (x 는 기업의 지방 이전), 촉진 (사건 e 가 c 를 촉진함)
    cond := fun w (x, i, e) => ((«기업지방이전» w i) ∧ («촉진» w e i))
    --| 행위: 지원 (행위자 x 가 개체 y(자금)를 지원한다), 필요지원 (x 는 촉진에 필요한 지원)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i ∧ (OT.evaluative "필요한 지원" "L001463.A26.P2" w e2))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A27.P1 · 규범 N1 (permission)
--| 복수 요건 모두 해당(각 호 AND) 을 cond 에 묶음; 주거밀집지역인근·집단환경피해민원 은 open texture
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A27.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, f) => («시장군수구청장» w x)
    --| 조건: 등록공장 (x 는 제16조에 따라 등록된 공장), 주거밀집지역인근 (주거 밀집지역 인근에 위치할 것), 집단환경피해민원 (소음ㆍ분진ㆍ오수ㆍ폐수ㆍ악취 등에 따른 주민의 환경피해 민원이 집단적으로 발생할 것)
    cond := fun w (x, f) => (∃ g : Entity, ((«등록공장» w f) ∧ (OT.evaluative "주거 밀집지역 인근에 위치할 것" "L001463.A27.P1.I1" w f) ∧ (OT.evaluative "소음ㆍ분진ㆍ오수ㆍ폐수ㆍ악취 등에 따른 주민의 환경피해 민원이 집단적으로 발생할 것" "L001463.A27.P1.I2" w f)))
    --| 행위: 이전권고 (사건 e 는 공장 f 의 이전 권고), 공장이전 (x 가 공장 c 를 과밀억제권역에서 다른 지역으로 이전한다)
    act := fun w (x, f) => (∃ e c : Entity, ((«이전권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («공장이전» w c f))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A27.P2 · 규범 N2 (permission)
--| 수범자는 국가 또는 지방자치단체 (선택 관계); 공장 이전에 필요한 행정적·재정적 지원
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => (∃ g : Entity, ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 이전권고있음 (공장 f 가 제1항 권고에 따라 이전하는 경우)
    cond := fun w (x, f) => («이전권고있음» w f)
    --| 행위: 지원 (행위자 x 가 개체 y(자금)를 지원한다), 공장이전 (x 가 공장 c 를 과밀억제권역에서 다른 지역으로 이전한다)
    act := fun w (x, f) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ («공장이전» w c f))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28 · 규범 N1 (permission)
--| 대통령령 위임 조건은 delegated 기호로 표시; 두 주체를 subject 선언으로 묶음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관리기관자 (x 는 관리기관(제2조제17호)을 수행하는 자)
    subject := fun w (x, c, e) => ((«시장군수구청장» w x) ∨ («관리기관자» w x))
    --| 조건: 도시형공장후보 (x 는 첨단산업·저공해·도시민생활 관련 공장등), 지정요건충족
    cond := fun w (x, c, e) => ((«도시형공장후보» w c) ∧ («지정요건충족» w c))
    --| 행위: 도시형공장지정 (사건 e 로 개체 c 를 도시형공장으로 지정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«도시형공장지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_2.P2 · 규범 N2 (obligation)
--| y 는 시장·군수·구청장 또는 관리기관 중 하나 (any_of)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지식산업센터설립자» w x)
    --| 조건: 설립완료신고필요 (x 가 사용승인을 받은 지식산업센터 설립자이다)
    cond := fun w (x, y, e) => ((«사용승인받음» w x) ∧ («설립완료신고필요» w x))
    --| 행위: 설립완료신고 (x 가 y 에 지식산업센터 설립완료신고를 하는 사건), 대통령령기간
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립완료신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«대통령령기간» w auto23) ∧ («기간내» w e auto23))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_2.P2 · 규범 N3 (declaration)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A28_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («지식산업센터설립자» w x)
    --| 조건: 산업통상부령중요사항
    cond := fun w (x, e) => ((«신고사항변경» w e x) ∧ (∃ auto24 : Entity, ((«산업통상부령중요사항» w auto24) ∧ («중요사항» w e auto24))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_2.P3 · 규범 N4 (obligation)
--| x 는 시장·군수·구청장 또는 관리기관 (any_of)
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 신고받음 (시장·군수·구청장 x 가 규약 신고를 받았다), 통지기간내 (제3항에서 정한 기간 내에 (신고접수일부터 10일 이내))
    cond := fun w (x, y, e) => ((«신고받음» w x e) ∧ (Sym.timely "제3항에서 정한 기간 내에 (신고접수일부터 10일 이내)" "L001463.A15.P3" w e e))
    --| 행위: 통지 (x 는 공장설립등의 완료신고 및 완료신고의 수리로 대체되는 행위), 처리기간연장 (c 는 민원 처리 관련 법령에 따른 처리기간의 연장)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto25 : Entity, ((«신고수리여부» w auto25) ∧ Sym.«내용» w e2 auto25))) ∨ («처리기간연장/1» w e2))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_2.P5 · 규범 N6 (obligation)
--| 주체 any_of: 시장·군수·구청장 또는 관리기관
def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 신고수리 (기관 x 가 신고 y 를 수리하는 사건)
    cond := fun w (x, y, e) => («신고수리» w x e)
    --| 행위: 지식산업센터대장등록 (기관 x 가 지식산업센터 y 를 대장에 등록하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지식산업센터대장등록» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_2.P6 · 규범 N7 (obligation)
def A28_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_2.P6"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 지식산업센터대장등록 (기관 x 가 지식산업센터 y 를 대장에 등록하는 사건)
    cond := fun w (x, y, e) => ((«지식산업센터대장등록» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto26 : Entity, ((«구청장» w auto26) ∧ Sym.«상대방» w e2 auto26)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_3.P1 · 규범 N1 (permission)
--| 지원 주체 x 는 원문에 명시되지 않아 국가·지방자치단체 등으로 두었으나 확정 아님
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 지원기관 (x 는 산업단지에 입주하여 입주기업체를 지원하거나 지역경제를 활성화하는 기관으로 제38조제3항에 따라 입주계약을 체결한 자)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («지원기관» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («지식산업센터» w y)
    --| 행위: 지원 (행위자 x 가 개체 y(자금)를 지원한다), 다른법률정함
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («다른법률정함» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_3.P2 · 규범 N2 (permission)
--| 국유재산법 및 공유재산 및 물품 관리법에도 불구하고 — 배제 대상은 @overrides
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립분양임대 (x 가 지식산업센터를 설립하여 분양 또는 임대하려는 경우)
    cond := fun w (x, y) => («설립분양임대» w y)
    --| 행위: 건설원가분양 (x 가 지식산업센터 y 를 건설원가로 분양한다), 임대 (x 가 지식산업센터 y 를 임대한다), 대통령령임대료
    act := fun w (x, y) => ((«건설원가분양» w x y) ∨ ((«임대» w x y) ∧ («대통령령임대료» w y)))
    --| 면제: 국유재산법적용배제 (「국유재산법」 및 「공유재산 및 물품 관리법」의 적용이 배제되는 경우)
    exempt := fun w (x, y) => («국유재산법적용배제» w y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_3.P3 · 규범 N3 (prohibition)
--| 기간 한정: 산업통상부령으로 정하는 기간 동안 금지. 단서 예외는 파산 등 산업통상부령으로 정하는 경우
def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A28_3.P3"
    kind := .prohibition
    --| 주체: 건설원가분양받은자 (x 가 제2항에 따라 y 를 건설원가로 분양받았다)
    subject := fun w (x, i) => («건설원가분양받은자» w x i)
    --| 조건: 건설원가분양받은자 (x 가 제2항에 따라 y 를 건설원가로 분양받았다)
    cond := fun w (x, i) => («건설원가분양받은자» w x i)
    --| 행위: 매각 (x 가 y 를 매각한다)
    act := fun w (x, i) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 파산매각등
    exempt := fun w (x, i) => (∃ e : Entity, («파산매각등» w e)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P1 · 규범 N1 (obligation)
--| '입주자 모집' 의무(N1의 후속)는 별도 슬롯 N1 act 확장으로 처리 가능. 여기서는 작성 행위만 기술
def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P1"
    kind := .obligation
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다)
    subject := fun w (x, i, e) => ((«지식산업센터» w i) ∧ («설립» w x i))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 분양 (x 가 지식산업센터 y 를 분양한다), 임대 (x 가 지식산업센터 y 를 임대한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지식산업센터» w j) ∧ ((«분양» w x j) ∨ («임대» w x j)) ∧ («공장건축물착공» w j)))
    --| 행위: 모집공고안 (x 는 모집공고안), 산업통상부령정함
    act := fun w (x, i, e) => (∃ e m : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («모집공고안» w m) ∧ («산업통상부령정함» w m))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P1 · 규범 N2 (obligation)
def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P1"
    kind := .obligation
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다)
    subject := fun w (x, i, e) => ((«지식산업센터» w i) ∧ («설립» w x i))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 분양 (x 가 지식산업센터 y 를 분양한다), 임대 (x 가 지식산업센터 y 를 임대한다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지식산업센터» w j) ∧ ((«분양» w x j) ∨ («임대» w x j))))
    --| 행위: 승인 (사건 e 로 개체 y 의 승인을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P2 · 규범 N3 (obligation)
def A28_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P2"
    kind := .obligation
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다)
    subject := fun w (x, i, y, e) => ((«지식산업센터» w i) ∧ («설립» w x i))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 분양 (x 가 지식산업센터 y 를 분양한다), 임대 (x 가 지식산업센터 y 를 임대한다)
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((«지식산업센터» w j) ∧ ((«분양» w x j) ∨ («임대» w x j))))
    --| 행위: 모집 (사건 e 에서 x 가 입주자 y 를 모집한다), 입주자 (x 는 지식산업센터의 입주자), 공개 (사건 e 가 공개로 이루어짐)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입주자» w y) ∧ («공개» w e)))
    --| 면제: 공공사업철거공장유치 (x 는 공공사업에 의하여 철거되는 공장의 유치나 그 밖에 대통령령으로 정하는 사유로 설립된 지식산업센터의 사유), 규모미만 (x 는 대통령령으로 정하는 규모 미만의 지식산업센터)
    exempt := fun w (x, i, y, e) => ((«공공사업철거공장유치» w i) ∨ («규모미만» w i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P3 · 규범 N4 (permission)
def A28_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P3"
    kind := .permission
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다), 국가지방자치단체공단중소벤처공사 (x 는 국가·지방자치단체·공단·중소벤처기업진흥공단·지방공사 중 하나)
    subject := fun w (x, i, y, e) => ((«지식산업센터» w i) ∧ («설립» w x i) ∧ («국가지방자치단체공단중소벤처공사» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 분양 (x 가 지식산업센터 y 를 분양한다), 임대 (x 가 지식산업센터 y 를 임대한다)
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((«지식산업센터» w j) ∧ ((«분양» w x j) ∨ («임대» w x j))))
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 모집공고안 (x 는 모집공고안), 구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, i, y, e) => (∃ e m : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («모집공고안» w m) ∧ (∃ auto27 : Entity, ((«구청장» w auto27) ∧ Sym.«상대방» w e auto27))))
    --| 대체 이행: 모집 (사건 e 에서 x 가 입주자 y 를 모집한다), 입주자 (x 는 지식산업센터의 입주자)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입주자» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P3 · 규범 N5 (obligation)
def A28_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P3"
    kind := .obligation
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다), 국가지방자치단체공단중소벤처공사 (x 는 국가·지방자치단체·공단·중소벤처기업진흥공단·지방공사 중 하나)
    subject := fun w (x, i, e) => ((«지식산업센터» w i) ∧ («설립» w x i) ∧ («국가지방자치단체공단중소벤처공사» w x))
    --| 조건: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 중요사항변경 (신고한 사항 중 산업통상부령으로 정하는 중요 사항 m 을 변경한다)
    cond := fun w (x, i, e) => (∃ e0 m : Entity, ((«통보/1» w e0) ∧ Sym.«대상» w e0 m ∧ («중요사항변경» w e0 m)))
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건), 산업통상부령정함
    act := fun w (x, i, e) => (∃ m : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («산업통상부령정함» w m)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_4.P4 · 규범 N6 (prohibition)
def A28_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_4.P4"
    kind := .prohibition
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다)
    subject := fun w (x, i, y, e) => ((«지식산업센터» w i) ∧ («설립» w x i))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 설립 (x 가 지식산업센터 y 를 설립한다)
    cond := fun w (x, i, y, e) => (∃ j : Entity, ((«지식산업센터» w j) ∧ («설립» w x j)))
    --| 행위: 알림 (e 는 국민에게 산업단지의 중요성을 널리 알리는 사건), 거짓과장사실 (c 는 거짓 또는 과장된 사실), 모집 (사건 e 에서 x 가 입주자 y 를 모집한다)
    act := fun w (x, i, y, e) => ¬ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거짓과장사실» w c) ∧ («모집/1» w e)))
    --| 대체 이행: 기만적방법사용 (사건 e 가 기만적 방법을 사용하는 사건), 모집 (사건 e 에서 x 가 입주자 y 를 모집한다)
    alt := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«기만적방법사용» w e) ∧ Sym.«행위자» w e x ∧ («모집/1» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_5.P1 · 규범 N1 (constitutive)
--| 각 호의 시설을 입주 가능 시설로 구성하는 조문. 제3호의 대통령령 위임은 생산지원시설 술어 내부에 남김
def A28_5.N1 : NormB (Entity) :=
  { src := "L001463.A28_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입주가능시설 (x 는 지식산업센터에 입주할 수 있는 시설이다), 사업 (x 는 제조업 외의 사업), 사업운영시설 (x 는 사업 y 를 운영하기 위한 시설이다), 벤처운영시설 (x 는 벤처기업을 운영하기 위한 시설이다), 생산지원시설 (x 는 입주업체의 생산 활동을 지원하기 위한 시설이다)
    act := fun w x => ((«입주가능시설» w x) ↔ ((∃ y : Entity, ((«사업» w y) ∧ («사업운영시설» w x y))) ∨ («벤처운영시설» w x) ∨ («생산지원시설» w x))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_6.P1 · 규범 N1 (declaration)
--| 관리 주체 선언 (제1항 각 호 분기)
def A28_6.N1 : NormB (Entity) :=
  { src := "L001463.A28_6.P1"
    kind := .declaration
    --| 주체: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것)
    subject := fun w c => («지식산업센터» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리 (x 가 지식산업센터 c 를 관리한다)
    act := fun w c => (∃ x : Entity, («관리» w x c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_6.P2 · 규범 N2 (obligation)
--| 기간 내 신고 의무, 기간은 관리기간 위임
def A28_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P2"
    kind := .obligation
    --| 주체: 관리단 (x 는 집합건물법 제23조제1항에 따른 관리단), 관리 (x 가 지식산업센터 c 를 관리한다)
    subject := fun w (x, c, r, d) => ((«관리단» w x) ∧ («관리» w x c))
    --| 조건: 관리단구성 (관리단 x 가 구성된 날 d), 구분소유관계성립 (c 에 집합건물법에 따른 구분소유관계가 성립한다)
    cond := fun w (x, c, r, d) => ((«관리단구성» w x d) ∧ («구분소유관계성립» w c))
    --| 행위: 규약신고 (규약 r 을 시장·군수·구청장에게 신고한다), 규약 (x 가 정한 집합건물법 제28조제1항에 따른 규약 r)
    act := fun w (x, c, r, d) => (∃ e : Entity, ((«규약신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («규약» w r x)))
    --| 면제: -
    exempt := fun w (x, c, r, d) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_6.P2 · 규범 N3 (declaration)
--| 변경 시 동일 신고 적용 (준용 취지)
def A28_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P2"
    kind := .declaration
    --| 주체: 관리단 (x 는 집합건물법 제23조제1항에 따른 관리단), 관리 (x 가 지식산업센터 c 를 관리한다)
    subject := fun w (x, c, m) => ((«관리단» w x) ∧ («관리» w x c))
    --| 조건: 중요사항변경 (신고한 사항 중 산업통상부령으로 정하는 중요 사항 m 을 변경한다)
    cond := fun w (x, c, m) => («중요사항변경» w x m)
    --| 행위: 규약신고 (규약 r 을 시장·군수·구청장에게 신고한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«규약신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_6.P3 · 규범 N4 (obligation)
--| 통보 기간은 통보기간 위임
def A28_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_6.P3"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (y, c, r) => («구청장» w y)
    --| 조건: 신고받음 (시장·군수·구청장 x 가 규약 신고를 받았다)
    cond := fun w (y, c, r) => («신고받음» w y r)
    --| 행위: 신고내용통보 (신고내용을 관리기관에게 통보한다)
    act := fun w (y, c, r) => (∃ e : Entity, ((«신고내용통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_7.P1.I1 · 규범 N1 (prohibition)
--| 구조부 범위는 대통령령 위임
def A28_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I1"
    kind := .prohibition
    --| 주체: 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자)
    subject := fun w (x, i, e) => ((«입주자» w x) ∨ («관리자» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자)
    cond := fun w (x, i, e) => (((«지식산업센터» w i) ∧ («입주자» w x)) ∨ («관리자» w x))
    --| 행위: 구조부철거파손 (행위 e 가 개체 y 인 주요 구조부를 철거·파손·훼손하는 행위), 주요구조부 (x 는 지식산업센터의 내력벽 또는 대통령령으로 정하는 주요 구조부)
    act := fun w (x, i, e) => (∃ c : Entity, ((«구조부철거파손/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주요구조부» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_7.P1.I2 · 규범 N2 (prohibition)
def A28_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I2"
    kind := .prohibition
    --| 주체: 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자)
    subject := fun w (x, i, e) => ((«입주자» w x) ∨ («관리자» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것)
    cond := fun w (x, i, e) => («지식산업센터» w i)
    --| 행위: 과중설치 (행위 e 가 적재하중 등을 초과하는 중량물 또는 진동발생장치를 설치하는 행위)
    act := fun w (x, i, e) => ((«과중설치» w e x i) ∧ Sym.«행위자» w e x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_7.P1.I3 · 규범 N3 (prohibition)
def A28_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I3"
    kind := .prohibition
    --| 주체: 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자)
    subject := fun w (x, i, e, u) => ((«입주자» w x) ∨ («관리자» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 입주대상외용도 (i 가 제28조의5제1항에 따른 입주대상시설 외의 용도로 활용되다)
    cond := fun w (x, i, e, u) => ((«지식산업센터» w i) ∧ («입주대상외용도» w u i))
    --| 행위: 양도임대 (행위 e 가 지식산업센터의 전부 또는 일부를 양도 또는 임대하는 행위), 입주대상외용도 (i 가 제28조의5제1항에 따른 입주대상시설 외의 용도로 활용되다)
    act := fun w (x, i, e, u) => (∃ y : Entity, ((«양도임대» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입주대상외용도» w u y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_7.P1.I4 · 규범 N4 (prohibition)
def A28_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_7.P1.I4"
    kind := .prohibition
    --| 주체: 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자)
    subject := fun w (x, i, e) => ((«입주자» w x) ∨ («관리자» w x))
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것)
    cond := fun w (x, i, e) => ((«지식산업센터» w i) ∧ ¬ («권한» w x i))
    --| 행위: 점용 (행위 e 가 권한 없이 공유시설 부분을 점용하는 행위)
    act := fun w (x, i, e) => ((«점용» w e x i) ∧ Sym.«행위자» w e x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_7.P2 · 규범 N5 (obligation)
def A28_7.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A28_7.P2"
    kind := .obligation
    --| 주체: 입주자 (x 는 지식산업센터의 입주자)
    subject := fun w (x, y) => («입주자» w x)
    --| 조건: 규약 (x 가 정한 집합건물법 제28조제1항에 따른 규약 r)
    cond := fun w (x, y) => («규약/1» w y)
    --| 행위: 규약준수 (x 가 규약 y 를 준수함)
    act := fun w (x, y) => («규약준수» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A28_8 · 규범 N1 (permission)
--| 주체 선택적(any_of): 입주자 또는 관리자 각자 또는 한 명 여부 미확정. 시정명령과 필요조치는 선택 가능한 두 수단으로 옮김.
def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A28_8"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것), 입주자 (x 는 지식산업센터의 입주자), 관리자 (x 는 지식산업센터의 관리자), 의무준수 (x 가 제28조의7 에 따른 의무를 준수하다 (사건 아님, 상태)), 안전위해 (c 는 지식산업센터 i 의 안전에 위해를 끼치는 상태), 생산지장 (c 는 다른 업체 생산활동에 지장을 준 상태), 입주대상외용도 (i 가 제28조의5제1항에 따른 입주대상시설 외의 용도로 활용되다)
    cond := fun w (x, i, e) => ((«지식산업센터» w i) ∧ (∃ y : Entity, (((«입주자» w y) ∨ («관리자» w y)) ∧ ¬ («의무준수» w y x) ∧ ((«안전위해» w y i) ∨ («생산지장» w y i) ∨ («입주대상외용도/1» w i)))))
    --| 행위: 시정명령 (e 는 x 가 상대방 y 에게 시정을 명한 사건), 상당한기간 (상당한 기간)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "상당한 기간" "" w e)))
    --| 대체 이행: 필요조치 (e 는 안전확보 등을 위하여 필요한 조치 사건), 대통령령정함
    alt := fun w (x, i, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A30.P3 · 규범 N1 (permission)
--| 다른 법률에 따른 조성 단지에 대한 준용 관리 허용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A30.P3"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 준하는단지 (x 는 다른 법률에 따라 산업시설 입주용으로 조성된 단지)
    cond := fun w (x, y) => ((«준하는단지» w y) ∧ True)
    --| 행위: 관리가능 (x 가 단지 y 를 준하여 관리할 수 있는 권한 관계)
    act := fun w (x, y) => («관리가능» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A30.P4 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A30.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y, a) => («관리기관» w x)
    --| 조건: 산업단지 (x 는 산업입지 및 개발에 관한 법률에 따라 지정ㆍ개발된 국가산업단지ㆍ일반산업단지ㆍ도시첨단산업단지ㆍ농공단지), 관리 (x 가 지식산업센터 c 를 관리한다)
    cond := fun w (x, y, a) => ((«산업단지» w y) ∧ («관리» w x y))
    --| 행위: 개발계획적합 (x 의 관리 행위 y 가 산업단지개발계획에 적합함)
    act := fun w (x, y, a) => («개발계획적합» w a y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A30.P5 · 규범 N3 (permission)
--| 공인중개사법 제9조에도 불구하고 적용되는 특칙
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A30.P5"
    kind := .permission
    --| 주체: 위탁받은관리기관 (x 는 관리권자로부터 관리업무를 위탁받은 관리기관)
    subject := fun w (x, y) => («위탁받은관리기관» w x)
    --| 조건: 공장용지건축물 (x 는 해당 산업단지의 공장용지 또는 공장건축물)
    cond := fun w (x, y) => ((«공장용지건축물» w y) ∧ True)
    --| 행위: 부동산중개업가능 (x 가 부동산 y 에 대해 중개업을 할 수 있는 관계 (공인중개사법 제9조 적용 배제))
    act := fun w (x, y) => («부동산중개업가능» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 선택 허용, 대통령령 바에 따름
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P1"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, z) => («관리권자» w x)
    --| 조건: 산업단지 (x 는 산업입지 및 개발에 관한 법률에 따라 지정ㆍ개발된 국가산업단지ㆍ일반산업단지ㆍ도시첨단산업단지ㆍ농공단지), 효율적관리 (산업단지의 효율적 관리를 위하여)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«산업단지» w b) ∧ (Sym.evaluative2 "산업단지의 효율적 관리를 위하여" "L001463.A51_3" w x b)))
    --| 행위: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 위탁 (사건 e 에서 관리권자가 공단에 관리업무를 맡기는 행위), 대통령령위임사항
    act := fun w (x, y, z) => (∃ c : Entity, ((«관리기관» w c) ∧ («위탁/3» w x c z) ∧ («대통령령위임사항» w z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P2 · 규범 N2 (obligation)
--| 설립요건은 대통령령 위임
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P2"
    kind := .obligation
    --| 주체: 관리공단등 (x 는 관리공단등)
    subject := fun w (x, y) => (∃ b : Entity, ((«관리공단등» w b) ∧ («설립하려는자» w x b)))
    --| 조건: 관리공단등 (x 는 관리공단등)
    cond := fun w (x, y) => («관리공단등» w y)
    --| 행위: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자), 설립인가 (관리권자 x 가 법인 y 의 설립을 인가한다), 설립인가신청 (x 가 관리공단 또는 입주기업체협의회 y 의 설립인가를 신청한다)
    act := fun w (x, y) => (∃ b : Entity, ((«관리권자» w b) ∧ («설립인가» w b y) ∧ («설립인가신청» w x y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P3"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, z) => («관리권자» w x)
    --| 조건: 설립인가신청 (x 가 관리공단 또는 입주기업체협의회 y 의 설립인가를 신청한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«설립인가신청» w y z) ∧ («신청접수후□» (.bound .le (.period { days := 30 })) w e)))
    --| 행위: 통지 (x 는 공장설립등의 완료신고 및 완료신고의 수리로 대체되는 행위)
    act := fun w (x, y, z) => («통지/3» w x y z) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P4 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity) :=
  { src := "L001463.A31.P4"
    kind := .constitutive
    --| 주체: 관리공단등 (x 는 관리공단등)
    subject := fun w x => («관리공단등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P4 · 규범 N5 (declaration)
def A31.N5 : NormB (Entity) :=
  { src := "L001463.A31.P4"
    kind := .declaration
    --| 주체: 관리공단등 (x 는 관리공단등)
    subject := fun w x => («관리공단등» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w x => («법인» w x)
    --| 행위: 주된사무소소재 (x 의 주된 사무소가 y 소재지에 있다), 설립등기 (x 는 회사의 설립등기), 성립 (x 가 y(설립등기)를 함으로써 성립한다)
    act := fun w x => (∃ b : Entity, ((«주된사무소소재» w x b) ∧ («설립등기» w b) ∧ («성립» w x b))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P5 · 규범 N6 (prohibition)
--| 승인 없이는 금지
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P5"
    kind := .prohibition
    --| 주체: 관리공단등 (x 는 관리공단등)
    subject := fun w (x, y) => («관리공단등» w x)
    --| 조건: 소유 (x 가 개체 y 를 소유한다)
    cond := fun w (x, y) => ((«재산» w y) ∧ («소유» w x y))
    --| 행위: 재산양도담보 (관리공단등 x 의 재산 y 를 양도하거나 담보로 제공한다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y) => (∀ e : Entity, ¬ ((«재산양도담보» w x y) ∧ («행위» w e)))
    --| 면제: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자), 승인 (사건 e 로 개체 y 의 승인을 받음)
    exempt := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«관리권자» w b) ∧ («승인» w b e)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P6 · 규범 N7 (permission)
--| 제1호 해당 시 취소는 의무(취소하여야 한다)로 보는 예외 있음
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P6"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 관리공단등 (x 는 관리공단등), 부정설립인가 (x 가 거짓이나 부정한 방법으로 설립인가를 받는다), 설립요건위반 (x 가 제31조제2항 설립요건을 위반한다), 사업미개시 (x 가 설립인가 후 정당한 사유 없이 6개월 내 사업을 시작하지 않거나 1년 이상 사업실적이 없다), 목적외사업 (x 가 설립목적 외 사업을 한다), 목적달성불가 (x 의 설립목적 달성이 불가능하다고 인정된다)
    cond := fun w (x, y) => ((«관리공단등» w y) ∧ ((«부정설립인가» w y) ∨ («설립요건위반» w y) ∨ («사업미개시» w y) ∨ («목적외사업» w y) ∨ («목적달성불가» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소/2» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P7 · 규범 N8 (obligation)
--| 지체 없이
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A31.P7"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, z) => («관리권자» w x)
    --| 조건: 협의회설립인가 (x 가 입주기업체협의회의 설립인가를 받는다), 관리업무
    cond := fun w (x, y, z) => ((«협의회설립인가» w y) ∧ («관리업무» w z))
    --| 행위: 위탁변경조치 (관리권자 x 가 산업단지 관리업무 위탁 또는 관리기관 변경에 필요한 조치 y 를 한다)
    act := fun w (x, y, z) => («위탁변경조치» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A31.P10 · 규범 N11 (permission)
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L001463.A31.P10"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 관리공단등 (x 는 관리공단등)
    cond := fun w (x, y) => («관리공단등» w y)
    --| 행위: 보조금지원 (c 는 입주기업체에 지급되는 보조금 등 필요한 지원)
    act := fun w (x, y) => («보조금지원» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A32.P1 · 규범 N1 (obligation)
--| 수립과 고시 모두 의무; 대통령령 위임 조건은 cond 에 표기
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A32.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 기본적사항 (c 는 산업단지관리에 대한 기본적 사항 (x 의)), 대통령령 (x 는 대통령령)
    cond := fun w (x, c, e) => ((«기본적사항» w c x) ∧ (∃ d : Entity, («대통령령» w d)))
    --| 행위: 관리지침수립 (e 는 산업통상부장관 x 의 관리지침 수립), 관리지침고시 (e 는 관리지침의 고시)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«관리지침수립» w e2 x) ∧ Sym.«대상» w e2 c ∧ («관리지침고시» w e x))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A32.P1 · 규범 N2 (obligation)
--| 변경 시에도 고시 의무 (또한 같다); 경미한 변경은 면제
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A32.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 관리지침변경 (e 는 관리지침의 변경), 경미한변경
    cond := fun w (x, e) => ((«관리지침변경» w e x) ∧ ¬ («경미한변경» w e))
    --| 행위: 관리지침고시 (e 는 관리지침의 고시)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관리지침고시» w e2 x) ∧ Sym.«대상» w e2 e))
    --| 면제: 경미한변경
    exempt := fun w (x, e) => («경미한변경» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P1 · 규범 N1 (declaration)
--| 위임: 대통령령으로 정하는 사항
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A33_2.P1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 관리기본계획 (x 는 산업단지관리기본계획), 준공인가 (e 는 개체 c 에 대한 준공인가 사건)
    cond := fun w (x, y, e) => ((«관리기본계획» w y) ∧ («준공인가/1» w y))
    --| 행위: 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    act := fun w (x, y, e) => («변경/3» w e x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P2 · 규범 N3 (obligation)
--| 제33조제1항 후단 신청 시 관리권자에게 제출
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관리기본계획변경승인신청» w e)
    --| 행위: -
    act := fun w (x, e) => («서류제출» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P3 · 규범 N4 (obligation)
--| 제3항 협의
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«관리기본계획변경» w e) ∧ («□각호사항포함» (.ref "L001463.A33_2.P1") w e))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건)
    act := fun w (x, e) => («협의/1» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P3 · 규범 N5 (obligation)
--| 15일 이내
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («협의요청받은자» w x)
    --| 조건: 협의요청 (e 는 협의를 요청하는 사건, x 가 행위자)
    cond := fun w (x, e) => («협의요청/1» w e)
    --| 행위: 의견제출 (사건 e 에서 x 가 의견을 제출한다)
    act := fun w (x, e) => («의견제출/1» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P4 · 규범 N6 (obligation)
--| 산업단지지정권자 및 관계 행정기관장에게
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관리기본계획변경» w e)
    --| 행위: 통보 (관리기관 x 가 시장·군수·구청장 y 에게 c 를 통보하는 사건)
    act := fun w (x, e) => («통보/1» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P5 · 규범 N7 (declaration)
def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A33_2.P5"
    kind := .declaration
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («인가등의제» w e)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, e) => («면제» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A33_2.P6 · 규범 N8 (declaration)
--| 행정기본법 제24조~26조 준용
def A33_2.N8 : NormB (Entity) :=
  { src := "L001463.A33_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («인가등의제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A35_5.I1 · 규범 N1 (permission)
--| 외국투자가 등 다른 주체 포함 가능; 원문 주체 확장은 cond 에 반영 필요
def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I1"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, c, y) => («관리기관» w x)
    --| 조건: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 외국인투자기업 (x 는 외국인투자기업), 신고또는인허가신청 (c 는 외국인투자 촉진법에 따른 각종 신고 및 인·허가의 신청 등에 관한 업무)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((«입주계약체결» w p y) ∧ («외국인투자기업» w y) ∧ («신고또는인허가신청» w c p)))
    --| 행위: 대행 (x 가 업무 c 를 대행하는 행위 (사건 e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A35_5.I2 · 규범 N2 (permission)
--| 외국인등 토지거래 업무 한정
def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I2"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, c, y) => («관리기관» w x)
    --| 조건: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 외국인투자기업 (x 는 외국인투자기업), 외국인등토지거래 (c 는 부동산 거래신고 등에 관한 법률에 따른 외국인등의 토지거래 신고 및 허가의 신청 등에 관한 업무)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((«입주계약체결» w p y) ∧ («외국인투자기업» w y) ∧ («외국인등토지거래» w c p)))
    --| 행위: 대행 (x 가 업무 c 를 대행하는 행위 (사건 e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A35_5.I3 · 규범 N3 (permission)
--| 그 밖의 관계 법령 범위는 불확정
def A35_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A35_5.I3"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, c, y) => («관리기관» w x)
    --| 조건: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 외국인투자기업 (x 는 외국인투자기업), 관계법령신고허가 (c 는 건축법과 그 밖의 관계 법령에 따른 신고 및 허가의 신청 등에 관한 업무)
    cond := fun w (x, e, c, y) => (∃ p : Entity, ((«입주계약체결» w p y) ∧ («외국인투자기업» w y) ∧ («관계법령신고허가» w c p)))
    --| 행위: 대행 (x 가 업무 c 를 대행하는 행위 (사건 e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A35_6 · 규범 N1 (permission)
--| 공단 b 로 하여금 사업 s 를 수행하게 할 수 있다는 허용; 투자 자체는 규범 대상이 아님
def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A35_6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, s) => («정부» w x)
    --| 조건: 공단 (x 는 공단), 공단지원사업 (사업 s 는 공단 b 가 수행하는 북한지역 기업지원사업이다)
    cond := fun w (x, b, s) => ((«공단» w b) ∧ («공단지원사업» w s b))
    --| 행위: 정부_수행지시 (정부 x 가 공단 b 로 하여금 사업 s 를 수행하게 한다)
    act := fun w (x, b, s) => («정부_수행지시» w x b s) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A36.P1 · 규범 N1 (obligation)
--| 원문은 '분양ㆍ임대계획서를 관리권자에게 제출하여야 한다' 의무와 '농공단지는 시ㆍ도지사 또는 대도시 시장의 승인' 단서를 포함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A36.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, i) => («관리기관» w x)
    --| 조건: 분양임대위탁 (x 는 사업시행자로부터 분양ㆍ임대 업무를 위탁받으려는 관리기관의 행위), 농공단지경우 (x 는 농공단지인 경우)
    cond := fun w (x, e, i) => ((«분양임대위탁» w x) ∧ («농공단지경우» w x))
    --| 행위: 승인받다 (x 가 대상 y 에 관해 승인을 받다), 분양임대계획서 (x 는 관리기관이 제출하는 분양ㆍ임대계획서)
    act := fun w (x, e, i) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분양임대계획서» w i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A37.P2 · 규범 N1 (permission)
--| 단서: 농공단지인 경우 대통령령 바에 따라 시·도지사 또는 대도시 시장의 승인 필요 (별도 norm 으로 처리 가능)
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A37.P2"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y, c, i) => («관리기관» w x)
    --| 조건: 공동시설 (x 는 산업단지의 도로·폐수처리장·폐기물처리장·가로등 등 산업통상부령으로 정하는 공동시설), 필요성 (필요하면), 공동시설설치유지보수 (사건 e 는 공동시설 x 의 설치·유지·보수)
    cond := fun w (x, y, c, i) => ((«공동시설» w i) ∧ (OT.evaluative "필요하면" "L001463.A37.P2" w i) ∧ («공동시설설치유지보수/1» w i) ∧ ¬ («국가지방자치단체유지관리» w i))
    --| 행위: 관리권자승인 (사건 e 는 관리권자의 승인), 입주기업체지원기관, 공동부담금 (c 는 개체 y 로부터 받는 공동부담금)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«관리권자승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«입주기업체지원기관» w y) ∧ («공동부담금» w c y) ∧ (∃ f : Entity, ((«받다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))))))
    --| 면제: -
    exempt := fun w (x, y, c, i) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 경우 면제
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P1"
    kind := .obligation
    --| 주체: 제조업 (x 는 대통령령으로 정하는 제조업), 산업단지 (x 는 산업입지 및 개발에 관한 법률에 따라 지정ㆍ개발된 국가산업단지ㆍ일반산업단지ㆍ도시첨단산업단지ㆍ농공단지)
    subject := fun w (x, c) => ((«제조업» w x) ∧ («산업단지» w x))
    --| 조건: 통지불능사유 (c 는 입주계약 체결 의무 면제 사유), 대통령령정함
    cond := fun w (x, c) => ¬ ((«통지불능사유» w c x) ∧ («대통령령정함» w c))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다)
    act := fun w (x, c) => (∃ e c : Entity, ((«입주계약체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c))
    --| 면제: 통지불능사유 (c 는 입주계약 체결 의무 면제 사유), 대통령령정함
    exempt := fun w (x, c) => ((«통지불능사유» w c x) ∧ («대통령령정함» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38.P2 · 규범 N2 (obligation)
--| 변경하려는 경우 새로 변경계약 체결
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 지원기관 (x 는 산업단지에 입주하여 입주기업체를 지원하거나 지역경제를 활성화하는 기관으로 제38조제3항에 따라 입주계약을 체결한 자)
    subject := fun w (x, c) => ((«입주기업체» w x) ∨ («지원기관» w x))
    --| 조건: 입주계약사항 (x 는 입주계약사항), 산업통상부령정함
    cond := fun w (x, c) => ((«입주계약사항» w c) ∧ («산업통상부령정함» w c))
    --| 행위: 변경계약체결 (사건 e 는 자 x 가 변경계약을 체결하는 행위)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«변경계약체결» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38.P4 · 규범 N4 (obligation)
--| 시장·군수·구청장에게 보고
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A38.P4"
    kind := .obligation
    --| 주체: 관리공단 (x 는 관리공단), 입주기업체협의회 (x 는 입주기업체협의회)
    subject := fun w (x, c) => ((«관리공단» w x) ∨ («입주기업체협의회» w x))
    --| 조건: 입주계약 (사건 e 로 개체 y 와 입주계약을 체결함), 변경계약 (사건 e 로 입주계약사항을 변경하는 계약을 체결함), 산업통상부령정함
    cond := fun w (x, c) => (∃ c : Entity, (((«입주계약» w c x) ∨ («변경계약» w c x)) ∧ («산업통상부령정함» w c)))
    --| 행위: 보고 (사건 e 는 자 x 가 시장·군수·구청장에게 보고하는 행위)
    act := fun w (x, c) => (∃ e c : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P1 · 규범 N1 (obligation)
--| 선후는 신고 후 체결 관계를 나타내는 시간 관계
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 산업용지 및 공장등의 임대사업을 하려는 자)
    subject := fun w (x, y) => («임대사업자» w x)
    --| 조건: 산업시설구역등에서 (x 는 산업시설구역등에 위치하는 개체이다), 임대사업 (x 가 대상 y(산업용지 또는 공장등)를 임대하는 사업을 영위한다), 지원기관개발사업자 (x 는 지원기관이거나 산업입지법상 산업단지개발사업 시행자)
    cond := fun w (x, y) => ((«산업시설구역등에서» w y) ∧ («임대사업» w x y) ∧ ¬ («지원기관개발사업자» w x))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 공장설립등완료신고 (사건 e 에서 x 가 공장설립등의 완료신고를 한다), 사업개시신고 (x 가 관리기관에 사업개시 신고를 한다), 선후 (사건 a 가 사건 b 보다 앞선다)
    act := fun w (x, y) => (∃ e : Entity, ((«입주계약체결» w e x) ∧ (∃ s : Entity, (((«공장설립등완료신고» w s x) ∨ («사업개시신고» w s x)) ∧ («선후» w s e)))))
    --| 면제: 지원기관개발사업자 (x 는 지원기관이거나 산업입지법상 산업단지개발사업 시행자)
    exempt := fun w (x, y) => («지원기관개발사업자» w x)
    --| 대체 이행: 사전입주계약사유 (x 는 완료신고 전 입주계약 체결이 허용되는 사유 (I1 또는 I2))
    alt := fun w (x, y) => («사전입주계약사유» w y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P2 · 규범 N2 (constitutive)
--| 기간 숫자는 원문 그대로 두고 measure 로 세우지 않음
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P2"
    kind := .constitutive
    --| 주체: 임대사업자 (x 는 산업용지 및 공장등의 임대사업을 하려는 자)
    subject := fun w (x, c) => («임대사업자» w x)
    --| 조건: 임대계약기간 (x 는 임대계약기간)
    cond := fun w (x, c) => (∃ y : Entity, («임대계약기간/2» w c y))
    --| 행위: 임대계약기간 (x 는 임대계약기간)
    act := fun w (x, c) => (∃ y : Entity, ((«임대계약기간/2» w c y) ∧ («기간□» (.bound .ge (.period { years := 5 })) w y)))
    --| 대체 이행: 임차인요청 (x 가 임차인의 요청을 한 상태이다), 임대계약기간 (x 는 임대계약기간)
    alt := fun w (x, c) => ((«임차인요청» w x) ∧ (∃ y : Entity, ((«임대계약기간/2» w c y) ∧ («기간□» (.bound .ge (.period { years := 1 })) w y)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P4 · 규범 N4 (obligation)
--| 제39조제5항 금액은 매수금액 술어로 표현
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_2.P4"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 산업용지 및 공장등의 임대사업을 하려는 자)
    subject := fun w (x, y, e) => («임대사업자» w x)
    --| 조건: 계약기간만료전 (x 는 입주계약 계약기간 만료 전 시점이다), 임대사업 (x 가 대상 y(산업용지 또는 공장등)를 임대하는 사업을 영위한다)
    cond := fun w (x, y, e) => ((«계약기간만료전» w e) ∧ («임대사업» w x y))
    --| 행위: 양도 (e 는 산업용지 또는 공장등을 x 가 y 에게 넘기는 사건), 매수금액 (금액 c 는 대상 y 의 제39조제5항 양도가격이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«양도» w e2 x) ∧ Sym.«대상» w e2 y ∧ (∃ c : Entity, ((«매수금액» w c y) ∧ Sym.«내용» w e2 c)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P6 · 규범 N7 (obligation)
--| 사업시행자와 협의 관계는 임대전용입주자격정함 사건에 포함
def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P6"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 임대전용산업단지 (x 는 산업입지법 제46조의6에 따라 지정된 임대전용산업단지), 지정받음 (x 가 임대전용산업단지로 지정받은 상태이다)
    cond := fun w (x, y) => ((«임대전용산업단지» w y) ∧ («지정받음» w y))
    --| 행위: 임대전용입주자격정함 (사건 e 에서 관리기관 x 가 입주자격 및 임대기간을 사업시행자와 협의하여 정한다), 관리기본계획반영 (사건 e 에서 사항 c 를 관리기본계획에 반영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임대전용입주자격정함» w e x) ∧ («관리기본계획반영» w e y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P7 · 규범 N8 (prohibition)
--| 전대 금지의 면제 사유는 대통령령 위임
def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_2.P7"
    kind := .prohibition
    --| 주체: 임대받음 (x 가 대상 y 를 임대받은 상태이다)
    subject := fun w (x, y, e) => («임대받음» w x y)
    --| 조건: 임대전용산업단지 (x 는 산업입지법 제46조의6에 따라 지정된 임대전용산업단지), 임대받음 (x 가 대상 y 를 임대받은 상태이다)
    cond := fun w (x, y, e) => ((«임대전용산업단지» w y) ∧ («임대받음» w x y))
    --| 행위: 전대 (사건 e 에서 x 가 y 에게 임차 산업용지를 전대한다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y, e) => (∃ e : Entity, ((«전대» w e x) ∧ (∃ z : Entity, ((«사람» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 부득이한사유
    exempt := fun w (x, y, e) => («부득이한사유» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_2.P8 · 규범 N9 (power)
--| 국토교통부장관과의 협의를 조건으로 표현
def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L001463.A38_2.P8"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수요조사 (사건 e 에서 주체 x 가 입지·규모 수요를 조사한다), 수요조사사항 (x 는 임대전용산업단지의 입지 및 규모 등 수요조사 대상), 국토교통부장관협의 (사건 e 가 국토교통부장관과의 협의이다), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, y) => (∃ e : Entity, ((«수요조사» w e x) ∧ («수요조사사항» w y) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«국토교통부장관협의» w f) ∧ («조건» w e f))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_3.P1 · 규범 N1 (permission)
--| 제38조의2제1항 본문의 금지를 배제하는 특칙, 전부 또는 일부 임대
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A38_3.P1"
    kind := .permission
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, j) => («입주기업체» w x)
    --| 조건: 산업시설구역등의산업용지 (x 는 산업시설구역등의 산업용지이다), 소유 (x 가 개체 y 를 소유한다), 연접입주기업체 (x 는 제조시설을 연계하려는 연접한 입주기업체), 공장등신설증설목적 (x 가 공장등 y 를 신설 또는 증설하려 한다), 직접개발입주 (x 가 y 를 직접 개발하여 입주한 산업용지이다), 지정권자승인 (x 가 산업단지지정권자의 승인을 받은 사건 y)
    cond := fun w (x, j) => ((«산업시설구역등의산업용지» w j) ∧ («소유» w x j) ∧ ((«연접입주기업체» w x) ∨ («공장등신설증설목적» w x j) ∨ ((«직접개발입주» w x j) ∧ («지정권자승인» w x j))))
    --| 행위: 임대하다 (x 가 사건 e 로 산업용지 y 를 임대한다)
    act := fun w (x, j) => (∃ e : Entity, ((«임대하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 연접입주기업체 (x 는 제조시설을 연계하려는 연접한 입주기업체), 공장등신설증설목적 (x 가 공장등 y 를 신설 또는 증설하려 한다), 직접개발입주 (x 가 y 를 직접 개발하여 입주한 산업용지이다), 지정권자승인 (x 가 산업단지지정권자의 승인을 받은 사건 y)
    exempt := fun w (x, j) => ¬ ((«연접입주기업체» w x) ∨ («공장등신설증설목적» w x j) ∨ ((«직접개발입주» w x j) ∧ («지정권자승인» w x j))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A38_3.P2 · 규범 N2 (permission)
--| 완료신고 또는 사업개시 신고 전 입주계약 체결 허용
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A38_3.P2"
    kind := .permission
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, e1, k) => («입주기업체» w x)
    --| 조건: 산업시설구역등의산업용지 (x 는 산업시설구역등의 산업용지이다)
    cond := fun w (x, e1, k) => (∃ j : Entity, ((«임대하려는» w x j) ∧ («산업시설구역등의산업용지» w j)))
    --| 행위: 입주계약체결가능 (x 가 관리기관과 입주계약 y 를 체결할 수 있다)
    act := fun w (x, e1, k) => (∃ e : Entity, ((«입주계약체결가능» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («신고전» w e e1))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P1 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 분할 (x 가 산업용지 y 를 분할하는 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«관리기관» w auto28) ∧ Sym.«상대방» w e2 auto28)) ∧ («시기미리» w e2 e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P2 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A39_2.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, y) => («입주기업체» w x)
    --| 조건: 소유 (x 가 개체 y 를 소유한다), 산업용지 (x 는 산업용지), 건축물있음 (x 산업용지에 건축물이 있다), 완료신고후 (x 가 y 에 대해 공장설립등 완료신고 또는 사업개시 신고를 한 후 상태)
    cond := fun w (x, y) => ((«소유» w x y) ∧ («산업용지» w y) ∧ («건축물있음» w y) ∧ («완료신고후» w x y))
    --| 행위: 분할 (x 가 산업용지 y 를 분할하는 사건), 공유지분처분 (x 가 산업용지 y 의 공유지분을 처분하는 사건), 요건충족 (지역 y 가 제24조 각 호의 요건을 모두 갖춘다)
    act := fun w (x, y) => (∃ e : Entity, ((«분할/1» w e) ∨ ((«공유지분처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («요건충족/2» w x y)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P2 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, y, e) => («입주기업체» w x)
    --| 조건: 분할 (x 가 산업용지 y 를 분할하는 사건), 공유지분처분 (x 가 산업용지 y 의 공유지분을 처분하는 사건)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«분할/1» w e) ∨ ((«공유지분처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«관리기관» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ («시기미리» w e2 e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P4 · 규범 N6 (obligation)
--| 단서는 제39조제2항 준용 처리
def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P4"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, y, z) => («입주기업체» w x)
    --| 조건: 기간경과후처분 (x 가 대통령령 기간이 지나기 전에 y 를 처분하는 사건)
    cond := fun w (x, y, z) => ((«분할후처분» w x y) ∨ («기간경과후처분» w x y))
    --| 행위: 양도 (e 는 산업용지 또는 공장등을 x 가 y 에게 넘기는 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«관리기관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e y ∧ (∃ auto31 : Entity, ((«금액» w auto31) ∧ Sym.«내용» w e auto31))))
    --| 면제: 매수불능 (x 는 관리기관이 산업용지 또는 공장등을 매수할 수 없는 상태), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 제39조제2항준용 (제39조제2항이 x 에 준용됨)
    exempt := fun w (x, y, z) => ((∃ auto32 : Entity, ((«관리기관» w auto32) ∧ («매수불능/2» w auto32 y))) ∧ («□준용» (.ref "L001463.A39.P2") w x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P5 · 규범 N7 (permission)
--| 제4항제1호에 대한 예외 허용
def A39_2.N7 : NormB (Entity × Entity) :=
  { src := "L001463.A39_2.P5"
    kind := .permission
    --| 주체: 구조조정대상기업 (x 는 산업발전법 제21조에 따른 구조조정 대상기업)
    subject := fun w (x, y) => («구조조정대상기업» w x)
    --| 조건: 구조조정대상기업 (x 는 산업발전법 제21조에 따른 구조조정 대상기업), 분할후요건충족 (x 의 분할 산업용지 y 가 구조조정 처분 요건(완료신고후 기간, 대상기업 기간, 분할, 면적, 기반시설설치)을 충족)
    cond := fun w (x, y) => ((«구조조정대상기업» w x) ∧ («분할후요건충족» w x y))
    --| 행위: 처분 (x 는 행정청의 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A39_2.P5 · 규범 N8 (obligation)
def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A39_2.P5"
    kind := .obligation
    --| 주체: 구조조정대상기업 (x 는 산업발전법 제21조에 따른 구조조정 대상기업)
    subject := fun w (x, y, e) => («구조조정대상기업» w x)
    --| 조건: 처분 (x 는 행정청의 처분)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«관리기관» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ («시기미리» w e2 e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A40.P1 · 규범 N1 (obligation)
--| 위임 기간 참조=산업통상부령
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A40.P1"
    kind := .obligation
    --| 주체: 취득 (x 가 개체 i 를 경매나 법률에 따라 취득)
    subject := fun w (x, i, t) => («취득» w x i)
    --| 조건: 산업용지 (x 는 산업용지), 공장등 (x 는 공장등), 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다), 사용기간경과 (x 가 i 를 취득한 뒤 위임 기간을 넘김)
    cond := fun w (x, i, t) => ((«산업용지» w i) ∨ ((«공장등» w i) ∧ ¬ («입주계약체결» w x i) ∧ (Sym.evaluative2 "그 취득한 날부터 산업통상부령으로 정하는 기간" "L001463.A40.P1" w x i)))
    --| 행위: 제3자양도 (x 가 개체 i 를 제3자에게 양도), 양도기한 (양도 기한 내)
    act := fun w (x, i, t) => (∃ y : Entity, ((«제3자양도» w x i) ∧ (Sym.evaluative2 "그 기간이 지난 날부터 산업통상부령으로 정하는 기간 내에" "L001463.A40.P1" w x i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A40.P2 · 규범 N2 (obligation)
--| 위임 방법 참조=대통령령
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A40.P2"
    kind := .obligation
    --| 주체: 취득 (x 가 개체 i 를 경매나 법률에 따라 취득)
    subject := fun w (x, i) => («취득» w x i)
    --| 조건: 제3자양도 (x 가 개체 i 를 제3자에게 양도)
    cond := fun w (x, i) => («제3자양도» w x i)
    --| 행위: 신고 (사건 e 로 개체 y 에 신고함), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«관리기관» w auto34) ∧ Sym.«상대방» w e auto34))))
    --| 면제: 처분기업체 (개체 i 를 입주기업체에 처분하려는 경우)
    exempt := fun w (x, i) => («처분기업체» w i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A40.P3 · 규범 N3 (obligation)
--| 참조 제38조제1항 또는 제3항, 기한 미리
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A40.P3"
    kind := .obligation
    --| 주체: 취득 (x 가 개체 i 를 경매나 법률에 따라 취득)
    subject := fun w (x, i) => («취득» w x i)
    --| 조건: 기존입주기업체 (x 는 기존 입주기업체), 유관기관 (x 는 유관기관)
    cond := fun w (x, i) => (¬ («기존입주기업체» w x) ∧ ¬ («유관기관» w x))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 입주기업체이다)
    act := fun w (x, i) => («입주계약체결» w x i)
    --| 면제: 유관기관 (x 는 유관기관)
    exempt := fun w (x, i) => («유관기관» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A40_2.P1 · 규범 N1 (obligation)
--| 기간 요건은 처분기간으로 위임; 매수불능 시 대안 양도 경로 포함
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A40_2.P1"
    kind := .obligation
    --| 주체: 분양취득 (x 는 분양에 의하여 산업용지 또는 공장등을 취득한 자(제39조제2항·제3항·제40조제1항에 따라 양도받은 자 포함))
    subject := fun w (x, e, y) => («분양취득» w x)
    --| 조건: 분양취득 (x 는 분양에 의하여 산업용지 또는 공장등을 취득한 자(제39조제2항·제3항·제40조제1항에 따라 양도받은 자 포함))
    cond := fun w (x, e, y) => ((«분양취득» w x) ∧ («입주계약미체결» w x))
    --| 행위: 양도 (e 는 산업용지 또는 공장등을 x 가 y 에게 넘기는 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 산업용지 (x 는 산업용지)
    act := fun w (x, e, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«관리기관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ (∃ auto36 : Entity, ((«산업용지» w auto36) ∧ Sym.«대상» w e auto36))))
    --| 대체 이행: 매수불능 (x 는 관리기관이 산업용지 또는 공장등을 매수할 수 없는 상태), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 매수신청선정
    alt := fun w (x, e, y) => ((∃ auto37 : Entity, ((«관리기관» w auto37) ∧ («매수불능» w auto37))) ∧ (∃ y : Entity, ((∃ auto38 : Entity, ((«관리기관» w auto38) ∧ («매수신청선정» w y auto38))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A40_2.P2 · 규범 N2 (obligation)
--| 제1항에 따른 양도에 한정
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A40_2.P2"
    kind := .obligation
    --| 주체: 분양취득 (x 는 분양에 의하여 산업용지 또는 공장등을 취득한 자(제39조제2항·제3항·제40조제1항에 따라 양도받은 자 포함))
    subject := fun w (x, e) => («분양취득» w x)
    --| 조건: 양도 (e 는 산업용지 또는 공장등을 x 가 y 에게 넘기는 사건)
    cond := fun w (x, e) => ((«양도/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 양도가격
    act := fun w (x, e) => (∃ p : Entity, («양도가격» w p e)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A41.P1 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A41.P1"
    kind := .power
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 산업용지 (x 는 산업용지)
    cond := fun w (x, i) => (∃ y : Entity, ((«산업용지» w i) ∧ («사용» w y i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A41.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 산업용지 (x 는 산업용지), 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    cond := fun w (x, i, y) => ((«산업용지» w i) ∧ («입주기업체» w y) ∧ («사용» w y i) ∧ («환수예정» w x i))
    --| 행위: 시정명령 (e 는 x 가 상대방 y 에게 시정을 명한 사건), 시정명령방법 (c 는 대통령령으로 정하는 바에 따라 시정명령을 하는 방법)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정명령방법» w c i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하여야 함; 대상자 y 는 제43조제1항·제2항 의무자
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A43.P1"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 처분양도의무 (x 가 c 를 처분 또는 양도해야 할 의무 (제43조제1항·제2항))
    cond := fun w (x, y) => ((«처분양도의무/1» w y) ∧ ¬ («이행» w y))
    --| 행위: 이행기한정함 (x 가 의무 c 에 대해 산업통상부령으로 이행기한을 정함)
    act := fun w (x, y) => («이행기한정함» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43.P2 · 규범 N2 (power)
--| 금액은 재산가액의 100분의 20
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A43.P2"
    kind := .power
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, c) => («관리권자» w x)
    --| 조건: 처분양도의무 (x 가 c 를 처분 또는 양도해야 할 의무 (제43조제1항·제2항)), 의무불이행 (x 가 의무 c 를 기한까지 이행하지 아니함)
    cond := fun w (x, y, c) => ((«처분양도의무» w y c) ∧ («의무불이행» w y c))
    --| 행위: 이행강제금부과 (x 가 y 에게 이행강제금을 부과함)
    act := fun w (x, y, c) => («이행강제금부과» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43.P2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A43.P2"
    kind := .power
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, c) => («관리권자» w x)
    --| 조건: 처분양도의무 (x 가 c 를 처분 또는 양도해야 할 의무 (제43조제1항·제2항))
    cond := fun w (x, y, c) => («처분양도의무» w y c)
    --| 행위: 이행강제금반복부과 (x 가 의무 c 가 이행될 때까지 매년 1회 이행강제금을 반복 부과함), 이행강제금징수 (x 가 이행강제금 c 를 징수함)
    act := fun w (x, y, c) => ((«이행강제금반복부과» w x y) ∧ («이행강제금징수» w x y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43.P3 · 규범 N4 (power)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A43.P3"
    kind := .power
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, z) => («관리권자» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 위탁집행 (x 가 업무 c 의 집행을 기관 y 에 위탁함)
    act := fun w (x, z) => (∃ auto39 : Entity, ((«이행강제금처분징수업무» w auto39) ∧ («위탁집행» w x z auto39)))
    --| 면제: -
    exempt := fun w (x, z) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43.P4 · 규범 N5 (declaration)
def A43.N5 : NormB (Unit) :=
  { src := "L001463.A43.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이행강제금부과징수규정
    act := fun w () => (∃ auto40 : Entity, ((«이행강제금» w auto40) ∧ («이행강제금부과징수규정» w auto40))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43_2.P1 · 규범 N1 (power)
--| 취득 주체 y 와 관리권자 x 의 결속은 원문에 없음
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P1"
    kind := .power
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, i) => («관리권자» w x)
    --| 조건: 공장등취득 (x 가 공장등 i 를 취득한 자이다), 제40조위반 (x 가 제40조제1항을 위반하여 공장등 i 를 양도하지 아니한 상태), 기간내미양도 (x 가 제43조제1항 및 제2항의 기간에 공장등 i 를 양도하지 아니한 상태)
    cond := fun w (x, i) => ((«공장등취득» w i x) ∧ ((«□위반» (.ref "L001463.A40") w x i) ∨ («기간내미양도» w x i)))
    --| 행위: 철거명령 (x 는 관리권자가 공장등의 철거를 명하는 처분)
    act := fun w (x, i) => («철거명령» w i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43_2.P2 · 규범 N2 (permission)
--| 행사 가능 조건으로 읽음
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P2"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, p) => («관리권자» w x)
    --| 조건: 소유권보유 (x 가 산업용지 p 의 소유권을 가지고 있다)
    cond := fun w (x, p) => («소유권보유» w x p)
    --| 행위: 철거명령 (x 는 관리권자가 공장등의 철거를 명하는 처분)
    act := fun w (x, p) => («철거명령» w p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43_2.P3 · 규범 N3 (obligation)
def A43_2.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A43_2.P3"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, i) => («관리권자» w x)
    --| 조건: 철거명령 (x 는 관리권자가 공장등의 철거를 명하는 처분)
    cond := fun w (x, i) => («철거명령» w i)
    --| 행위: 철거명령청문 (x 가 철거명령 전에 청문을 한 상태)
    act := fun w (x, i) => («철거명령청문» w i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A44.P1 · 규범 N1 (permission)
--| 지원사업 내용은 대통령령 위임
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A44.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수행 (c 는 사건 e 의 행위로 수행되는 지원사업), 지원사업
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («지원사업» w c)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A44.P2 · 규범 N2 (permission)
--| 한국농수산식품유통공사는 농산물가공 및 음식료품 제조업체 대상으로 한정
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A44.P2"
    kind := .permission
    --| 주체: 중소벤처기업진흥공단 (x 는 중소기업진흥에 관한 법률에 따른 중소벤처기업진흥공단), 한국농수산식품유통공사 (x 는 한국농수산식품유통공사법에 따른 한국농수산식품유통공사)
    subject := fun w (x, y, e, c) => ((«중소벤처기업진흥공단» w x) ∨ («한국농수산식품유통공사» w x))
    --| 조건: 요청 (e 는 관리기관·입주기업체 또는 지원기관이 상대방에게 한 요청 사건), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 지원기관 (x 는 산업단지에 입주하여 입주기업체를 지원하거나 지역경제를 활성화하는 기관으로 제38조제3항에 따라 입주계약을 체결한 자)
    cond := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ ((∃ auto41 : Entity, ((«관리기관» w auto41) ∧ Sym.«행위자» w e auto41)) ∨ (∃ auto42 : Entity, ((«입주기업체» w auto42) ∧ Sym.«행위자» w e auto42)) ∨ (∃ auto43 : Entity, ((«지원기관» w auto43) ∧ Sym.«행위자» w e auto43))) ∧ Sym.«상대방» w e x))
    --| 행위: 기술지도 (c 는 사건 e 의 행위로 수행되는 경영 및 기술지도), 농산물가공및음식료품제조업체 (x 는 농산물가공 및 음식료품 제조업체), 한국농수산식품유통공사 (x 는 한국농수산식품유통공사법에 따른 한국농수산식품유통공사)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«기술지도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«농산물가공및음식료품제조업체» w y) ∨ ¬ («한국농수산식품유통공사» w x)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A44_2.P1 · 규범 N1 (permission)
--| 방법은 자산유동화에 관한 법률 또는 대통령령 부동산금융(위임)
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P1"
    kind := .permission
    --| 주체: 수도권외입주기업체 (x 는 수도권 외 지역의 입주기업체)
    subject := fun w (x, y) => («수도권외입주기업체» w x)
    --| 조건: 완료신고 (x 가 기관 y 에 공장설립등의 완료신고를 한다), 사업개시신고 (x 가 관리기관에 사업개시 신고를 한다), 소유 (x 가 개체 y 를 소유한다), 산업용지 (x 는 산업용지), 공장등 (x 는 공장등)
    cond := fun w (x, y) => (∃ e : Entity, (((«완료신고» w e x) ∨ («사업개시신고» w e x)) ∧ («소유» w x y) ∧ ((«산업용지» w y) ∨ («공장등» w y))))
    --| 행위: 자산유동화등 (사건 e 가 자산유동화등(자산유동화 또는 대통령령 부동산금융)의 방법으로 처분하는 행위이다), 자금조달 (사건 e 로 x 가 자금을 조달한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자산유동화등» w e y) ∧ Sym.«행위자» w e x ∧ («자금조달» w e x)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A44_2.P2 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체)
    subject := fun w (x, e) => («입주기업체» w x)
    --| 조건: 자금조달시도 (사건 e 가 자산유동화등을 통한 자금조달 시도이다)
    cond := fun w (x, e) => ((«자금조달시도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전협의 (x 가 시장ㆍ군수ㆍ구청장 y 와 사전에 협의한 사실), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«사전협의» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («관리기관» w y) ∧ Sym.«대상» w e2 e)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A44_2.P4 · 규범 N4 (permission)
--| 기부받은 차액분을 업무에 사용할 수 있음(사용은 별도 사건)
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A44_2.P4"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 자산유동화등 (사건 e 가 자산유동화등(자산유동화 또는 대통령령 부동산금융)의 방법으로 처분하는 행위이다), 토지가격차액분 (x 는 자산유동화등으로 발생하는 토지가격 차액분)
    cond := fun w (x, y) => (∃ e : Entity, ((«자산유동화등» w e y) ∧ («토지가격차액분» w y)))
    --| 행위: 기부받음 (사건 e 로 관리권자가 차액분을 기부받는다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«기부받음» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45 · 규범 N1 (permission)
--| 대통령령 위임 바에 따름 (vocab 지도방법위임)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45"
    kind := .permission
    --| 주체: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, y, e) => («관리기관» w x)
    --| 조건: 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 안전관리등사항 (안전관리, 공해관리, 환경관리 등)
    cond := fun w (x, y, e) => ((«입주기업체» w y) ∧ (OT.evaluative "안전관리, 공해관리, 환경관리 등" "L001463.A45" w y))
    --| 행위: 지도행위 (e 는 x 가 상대 y 에게 안전관리·공해관리·환경관리 등에 관하여 행하는 지도 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P1 · 규범 N1 (permission)
--| 조건 1~3호는 사유 술어로 압축; 건축사업 포함은 대통령령 위임
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P1"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, z) => («관리권자» w x)
    --| 조건: 준공인가받음 (x 는 산업입지 및 개발에 관한 법률 제37조에 따른 준공인가를 받은 산업단지), 산업단지 (x 는 산업입지 및 개발에 관한 법률에 따라 지정ㆍ개발된 국가산업단지ㆍ일반산업단지ㆍ도시첨단산업단지ㆍ농공단지), 사유 (c 는 산업단지 y 가 제45조의2제1항 각 호에 해당하는 사유)
    cond := fun w (x, y, z) => ((«준공인가받음» w y) ∧ (∃ c : Entity, ((«산업단지» w y) ∧ («사유» w c y))))
    --| 행위: 시행하게함 (관리권자 x 가 사업시행자 y 로 하여금 사업 z 를 시행하게 함), 산업단지구조고도화사업 (x 는 산업단지의 고부가가치화ㆍ기업지원서비스 강화ㆍ기반시설 유지보수 등으로 기업체 유치와 경쟁력을 높이는 사업)
    act := fun w (x, y, z) => ((«시행하게함» w x z y) ∧ («산업단지구조고도화사업» w y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P2 · 규범 N2 (obligation)
--| 1년 이내 기한은 술어로 미표현
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역산업단지 (기관 x 의 관할구역 내 산업단지 y), 대통령령산업단지, 착공후20년경과 (x 는 착공일 기준 20년이 경과된 산업단지)
    cond := fun w (x, y) => ((«관할구역산업단지» w x y) ∧ («대통령령산업단지» w y) ∧ («착공후□경과» (.period { years := 20 }) w y))
    --| 행위: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획), 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, y) => (((«수립» w x y) ∧ («구조고도화계획» w y)) ∧ ((«고시» w x y) ∧ («구조고도화계획» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P3 · 규범 N4 (obligation)
def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, y, z) => ((«구조고도화계획» w y) ∧ («변경» w x y))
    --| 행위: 의견청취 (e 는 주체 x 가 시·도지사의 의견을 듣는 사건), 관할시장군수구청장 (x 는 해당 산업단지 관할 시장·군수 또는 구청장), 협의 (e 는 x 가 y 와 협의하는 사건), 지정권자 (x 는 산업입지 및 개발에 관한 법률 제6·7·7조의2·8조에 따른 산업단지 지정권자), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    act := fun w (x, y, z) => (((«의견청취» w x z) ∧ («관할시장군수구청장» w z)) ∧ ((«협의» w x z) ∧ («지정권자» w z)) ∧ ((«협의» w x z) ∧ («관리권자» w z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P3 · 규범 N5 (obligation)
def A45_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 협의결과 (x 는 협의 결과), 협의 (e 는 x 가 y 와 협의하는 사건)
    cond := fun w (x, y, k) => ((«협의결과» w k) ∧ («협의» w x y))
    --| 행위: 반영 (사건 e 에서 x 가 결과 y 를 계획에 반영함), 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획)
    act := fun w (x, y, k) => ((«반영/3» w x k y) ∧ («구조고도화계획» w y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P4 · 규범 N6 (obligation)
def A45_2.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 산업단지구조고도화사업 (x 는 산업단지의 고부가가치화ㆍ기업지원서비스 강화ㆍ기반시설 유지보수 등으로 기업체 유치와 경쟁력을 높이는 사업), 실시 (사건 e 에서 행위자가 평가 c 를 실시함)
    cond := fun w (x, y) => ((«산업단지구조고도화사업» w y) ∧ («실시» w x y))
    --| 행위: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 구조고도화사업계획 (x 는 산업단지구조고도화사업계획), 승인 (사건 e 로 개체 y 의 승인을 받음), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    act := fun w (x, y) => (((«수립» w x y) ∧ («구조고도화사업계획» w y)) ∧ ((∃ auto44 : Entity, ((«관리권자» w auto44) ∧ («승인» w auto44 y))) ∧ («구조고도화사업계획» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P5 · 규범 N8 (obligation)
def A45_2.N8 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P5"
    kind := .obligation
    --| 주체: 예정지구위치면적 (x 는 산업단지구조고도화사업 예정지구의 위치 및 면적)
    subject := fun w (x, y) => («예정지구위치면적» w x)
    --| 조건: 구조고도화사업계획 (x 는 산업단지구조고도화사업계획)
    cond := fun w (x, y) => («구조고도화사업계획» w y)
    --| 행위: 구조고도화기준충족 (x 는 예정지구의 위치와 면적 기준을 모두 충족함)
    act := fun w (x, y) => («구조고도화기준충족» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P6 · 규범 N9 (obligation)
def A45_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 구조고도화사업계획 (x 는 산업단지구조고도화사업계획)
    cond := fun w (x, y, z) => («구조고도화사업계획» w y)
    --| 행위: 사업시행자협의 (사업시행자 x 가 지정권자·관리권자 y 와 협의함), 지정권자 (x 는 산업입지 및 개발에 관한 법률 제6·7·7조의2·8조에 따른 산업단지 지정권자), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    act := fun w (x, y, z) => (((«사업시행자협의» w x z) ∧ («지정권자» w z)) ∧ ((«사업시행자협의» w x z) ∧ («관리권자» w z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P6 · 규범 N10 (obligation)
def A45_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 협의결과 (x 는 협의 결과)
    cond := fun w (x, y, k) => («협의결과» w k)
    --| 행위: 반영 (사건 e 에서 x 가 결과 y 를 계획에 반영함), 구조고도화사업계획 (x 는 산업단지구조고도화사업계획)
    act := fun w (x, y, k) => ((«반영/3» w x k y) ∧ («구조고도화사업계획» w y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P7 · 규범 N11 (obligation)
def A45_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_2.P7"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, z) => («관리권자» w x)
    --| 조건: 구조고도화사업계획 (x 는 산업단지구조고도화사업계획), 승인 (사건 e 로 개체 y 의 승인을 받음)
    cond := fun w (x, y, z) => ((«구조고도화사업계획» w y) ∧ («승인» w x y))
    --| 행위: 의견청취 (e 는 주체 x 가 시·도지사의 의견을 듣는 사건), 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 협의 (e 는 x 가 y 와 협의하는 사건), 지정권자 (x 는 산업입지 및 개발에 관한 법률 제6·7·7조의2·8조에 따른 산업단지 지정권자)
    act := fun w (x, y, z) => (((«의견청취» w x z) ∧ («입주기업체» w z)) ∧ ((«협의» w x z) ∧ («지정권자» w z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P8 · 규범 N13 (obligation)
def A45_2.N13 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P8"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 구조고도화사업계획 (x 는 산업단지구조고도화사업계획), 승인 (사건 e 로 개체 y 의 승인을 받음)
    cond := fun w (x, y) => ((«구조고도화사업계획» w y) ∧ («승인» w x y))
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이루는 상태), 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획)
    act := fun w (x, y) => (∃ auto45 : Entity, ((«구조고도화계획» w auto45) ∧ («조화/3» w x y auto45))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P9 · 규범 N14 (obligation)
def A45_2.N14 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P9"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 승인 (사건 e 로 개체 y 의 승인을 받음)
    cond := fun w (x, y) => («승인» w x y)
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, y) => («고시» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P10 · 규범 N16 (constitutive)
def A45_2.N16 : NormB (Entity) :=
  { src := "L001463.A45_2.P10"
    kind := .constitutive
    --| 주체: 고시생략불가 (x 는 제33조제6항 고시를 생략하지 않는 대상)
    subject := fun w x => («고시생략불가» w x)
    --| 조건: 관리기본계획변경간주 (x 는 제33조 관리기본계획이 변경된 것으로 보는 대상)
    cond := fun w x => («관리기본계획변경간주» w x)
    --| 행위: 고시생략불가 (x 는 제33조제6항 고시를 생략하지 않는 대상)
    act := fun w x => («고시생략불가» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P11 · 규범 N17 (permission)
def A45_2.N17 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P11"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획)
    cond := fun w (x, y) => («구조고도화계획» w y)
    --| 행위: 우선지원 (산업통상부장관 x 가 사업 y 를 우선 지원함)
    act := fun w (x, y) => («우선지원» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P12 · 규범 N18 (permission)
def A45_2.N18 : NormB (Entity × Entity) :=
  { src := "L001463.A45_2.P12"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 구조고도화계획 (x 는 10년 단위의 산업단지구조고도화계획)
    cond := fun w (x, y) => («구조고도화계획» w y)
    --| 행위: 구조고도화계획수립비용 (x 는 구조고도화계획 수립에 필요한 비용)
    act := fun w (x, y) => («구조고도화계획수립비용» w y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_3.P1 · 규범 N1 (obligation)
--| 같은 조 제2항 대행 여부로 면제 판단; 대행사업자 주체는 별도 규범으로 분리하지 않고 사업시행자 술어에 포괄
def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_3.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, d) => ((«사업시행자» w x) ∨ («대행사업자» w x))
    --| 조건: 개발이익 (산업단지구조고도화사업으로 인하여 발생하는 이익)
    cond := fun w (x, d) => ((«개발이익» w d) ∧ («발생» w d x))
    --| 행위: 재투자 (사업시행자 또는 대행사업자가 개발이익 일부를 산업단지구조고도화사업에 재투자하는 행위), 재투자위임사업
    act := fun w (x, d) => (∃ e c : Entity, ((«재투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재투자위임사업» w c)))
    --| 면제: 적용배제사업 (제45조의3제1항제1호 또는 제2호 사업시행자가 실시하는 구조고도화사업(대행 제외)), 대행 (x 가 업무 c 를 대행하는 행위 (사건 e))
    exempt := fun w (x, d) => (∃ c : Entity, ((«적용배제사업» w c) ∧ ¬ («대행/1» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_3.P2 · 규범 N2 (obligation)
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_3.P2"
    kind := .obligation
    --| 주체: 관리기관제30조2항3to5호 (제30조제2항제3호부터 제5호에 해당하는 관리기관)
    subject := fun w (x, k) => («관리기관제30조2항3to5호» w x)
    --| 조건: 사업비조달 (재투자와 함께 이루어지는 산업단지구조고도화사업의 사업비 조달), 재투자 (사업시행자 또는 대행사업자가 개발이익 일부를 산업단지구조고도화사업에 재투자하는 행위)
    cond := fun w (x, k) => ((«사업비조달» w k) ∧ («재투자/1» w k))
    --| 행위: 설치 (x 가 기구 b 를 설치한다), 별도회계 (재투자 및 사업비 조달을 위한 별도의 회계), 회계설치방법, 운영 (주체가 대상(회계)을 운영함)
    act := fun w (x, k) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («별도회계» w c) ∧ («회계설치방법» w c) ∧ («운영» w e c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협의 요건은 제45조의2제7항 참조
def A45_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_4.P1"
    kind := .declaration
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, p, e) => («관리권자» w x)
    --| 조건: 관리권자승인 (사건 e 는 관리권자의 승인)
    cond := fun w (x, p, e) => («관리권자승인» w e p)
    --| 행위: 협의사항 (c 는 관리권자와 관계 행정기관장이 미리 협의한 사항), 의제인가등 (x 가 사업 y 에 대해 인가등(의제)을 받은 것으로 본다)
    act := fun w (x, p, e) => (∀ h : Entity, (((«인가등» w h) ∧ Sym.«대상» w h p ∧ («협의사항» w h p)) → («의제인가등» w h p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P2 · 규범 N3 (obligation)
def A45_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_4.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («인가등의제신청» w e x)
    --| 행위: 관련서류 (x 는 해당 법령에서 정하는 관련 서류), 제출 (사건 e 에서 x 가 서류 y 를 제출한다), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    act := fun w (x, e, c) => (∃ c : Entity, ((«관련서류» w c) ∧ («제출» w e c) ∧ (∃ auto46 : Entity, ((«관리권자» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P3 · 규범 N4 (obligation)
--| 기한: 미리
def A45_4.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P3"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, p) => («관리권자» w x)
    --| 조건: 인가등내용포함 (승인 내용 c 에 제1항 각 호 사항이 포함됨)
    cond := fun w (x, p) => («인가등내용포함/1» w p)
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«관계행정기관장» w auto47) ∧ Sym.«상대방» w e auto47)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P4 · 규범 N5 (obligation)
--| 기간: 15일 또는 법령상 회신기간이 15일 초과 시 그 기간
def A45_4.N5 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, e) => («협의요청수신» w y e)
    --| 행위: 의견회신 (x 가 협의요청을 받은 날부터 기간 내 의견을 제출함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«의견회신/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto48 : Entity, ((Quantity.denotes w auto48 (.period { days := 15 })) ∧ («기한내» w e2 auto48))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P5 · 규범 N6 (declaration)
def A45_4.N6 : NormB (Entity × Entity) :=
  { src := "L001463.A45_4.P5"
    kind := .declaration
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, h) => («관리권자» w x)
    --| 조건: 의제인가등 (x 가 사업 y 에 대해 인가등(의제)을 받은 것으로 본다)
    cond := fun w (x, h) => («의제인가등» w h x)
    --| 행위: 수수료사용료 (c 는 관계 법률에 따라 부과되는 수수료 또는 사용료), 면제 (x 는 채무의 면제)
    act := fun w (x, h) => (∀ s : Entity, (((«수수료사용료/1» w s) ∧ («부과» w s h)) → («면제» w s))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_4.P6 · 규범 N7 (declaration)
--| 제1항~제5항 외 사항을 기술하는 위임형 준거
def A45_4.N7 : NormB (Entity) :=
  { src := "L001463.A45_4.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («인가등의제» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가등의제기준효과사항, 행정기본법인허가의제기준
    act := fun w x => ((«인가등의제기준효과사항» w x) → («행정기본법인허가의제기준» w x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_5.P1 · 규범 N1 (constitutive)
--| 사업시행자가 비용을 부담한다는 자동 귀속(선언)
def A45_5.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_5.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, p) => («사업시행자/2» w x p)
    --| 조건: 구조고도화사업 (사업 p 는 산업단지구조고도화사업이다 (x 가 시행)), 비용부담대상 (x 는 산업단지구조고도화사업에 필요한 비용)
    cond := fun w (x, p) => ((«구조고도화사업» w x p) ∧ («비용부담대상» w p))
    --| 행위: -
    act := fun w (x, p) => («부담» w x p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_5.P2 · 규범 N2 (permission)
--| 단서 조건(국가산업단지 30년 이상)에 따라 산업기반시설 보조 허용이 추가됨 — 별도 norm 으로 취급 가능
def A45_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_5.P2"
    kind := .permission
    --| 주체: 보조기관 (x 는 국가 또는 지방자치단체)
    subject := fun w (g, x, p, c) => («보조기관» w g)
    --| 조건: 구조고도화지원요건 (x 가 사업 p 를 제45조의3제1항제2호~제5호 사업시행자로서 시행), 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자), 보조대상 (c 는 사업 p 에 대하여 보조할 수 있는 비용 항목)
    cond := fun w (g, x, p, c) => ((«구조고도화지원요건» w x p) ∧ («사업시행자/2» w x p) ∧ («보조대상» w c p))
    --| 행위: 보조 (c 는 개체 k 가 공단을 보조하는 것)
    act := fun w (g, x, p, c) => («보조/3» w g c p)
    --| 면제: 공공시설 (x 는 공공시설 (국토계획법 정의어)), 에너지시설보급 (x 는 신ㆍ재생에너지 이용 및 보급 촉진을 위한 시설)
    exempt := fun w (g, x, p, c) => ¬ ((«공공시설» w c) ∨ («에너지시설보급» w c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation, 내용은 대통령령위임
def A45_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 산업단지구조고도화사업완료 (x 는 산업단지구조고도화사업의 전부 또는 일부를 완료한 사업), 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    cond := fun w (x, c, e) => ((«산업단지구조고도화사업완료» w c) ∧ («사업시행자» w x))
    --| 행위: 준공인가 (e 는 개체 c 에 대한 준공인가 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준공인가» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P2 · 규범 N2 (obligation)
def A45_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P2"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, e, a) => («관리권자» w x)
    --| 조건: 준공인가신청 (e 는 사업시행자 x 가 준공인가를 신청한 사건)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((«준공인가신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 x ∧ («준공인가신청» w e0 x))))
    --| 행위: 준공검사 (e 는 관리권자가 실시하는 준공검사 사건)
    act := fun w (x, e, a) => (∃ e : Entity, ((«준공검사» w e x) ∧ Sym.«행위자» w e x ∧ («지체없이» w a e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P3 · 규범 N3 (permission)
--| 효율적인 준공검사를 위하여
def A45_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P3"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, e, y) => («관리권자» w x)
    --| 조건: 필요한때 (필요한 때)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 때" "L001463.A45_7.P3" w x)
    --| 행위: 준공검사의뢰 (e 는 관리권자가 준공검사를 외부 기관에 의뢰한 사건), 전문기관 (x 는 관계 행정기관·공공기관·연구기관 또는 그 밖의 전문 기관·단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«준공검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P3 · 규범 N4 (constitutive)
def A45_7.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_7.P3"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (c, x) => («사업시행자» w x)
    --| 조건: 준공검사의뢰 (e 는 관리권자가 준공검사를 외부 기관에 의뢰한 사건)
    cond := fun w (c, x) => (∃ e : Entity, ((«준공검사의뢰/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 검사비용 (c 는 준공검사 의뢰에 필요한 비용)
    act := fun w (c, x) => (∃ e : Entity, ((«검사비용» w c e) ∧ («부담» w x c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P4 · 규범 N5 (obligation)
--| 기한 30일 이내 — 30일은 원문 수치, 기간 규칙으로 처리
def A45_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P4"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, e, a) => («관리권자» w x)
    --| 조건: 신청접수일 (a 는 준공인가 신청을 받은 날), 준공인가신청 (e 는 사업시행자 x 가 준공인가를 신청한 사건)
    cond := fun w (x, e, a) => (∃ a : Entity, ((«신청접수일» w a x) ∧ («준공인가신청/1» w a)))
    --| 행위: 인가통지 (e 는 인가 여부 또는 처리기간 연장을 신청인에게 알리는 사건)
    act := fun w (x, e, a) => (∃ e : Entity, ((«인가통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«신청인» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ («지체없이» w a e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P6 · 규범 N7 (obligation)
--| 공고 방법은 대통령령위임; 제5항 간주인가 포함
def A45_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P6"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: 준공인가 (e 는 개체 c 에 대한 준공인가 사건)
    cond := fun w (x, e, c) => ((«준공인가/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 준공인가공고 (e 는 준공인가를 대통령령에 따라 공고한 사건), 준공인가통지 (e 는 준공인가를 사업시행자에게 통지한 사건), 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«준공인가공고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («준공인가통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto50 : Entity, ((«사업시행자» w auto50) ∧ Sym.«상대방» w e2 auto50)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P8 · 규범 N9 (obligation)
--| 해당 법률에서 정하는 서류 — 서류 목록은 원문 밖
def A45_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 준공인가신청 (e 는 사업시행자 x 가 준공인가를 신청한 사건), 사용승인등의제 (c 는 제7항 각 호의 사용승인·검사·확인·인가 등에 관하여 협의된 사항)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«준공인가신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («사용승인등의제/1» w c) ∧ («사용승인등의제받으려함» w x c)))
    --| 행위: 준공인가서류제출 (e 는 사업시행자가 관련 서류를 관리권자에게 제출한 사건), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준공인가서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«관리권자» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«대상» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_7.P9 · 규범 N10 (obligation)
--| 제7항 각 호의 사항이 포함되어 있으면
def A45_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_7.P9"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: 사용승인등의제 (c 는 제7항 각 호의 사용승인·검사·확인·인가 등에 관하여 협의된 사항)
    cond := fun w (x, e, c) => ((«준공검사를할때» w x) ∧ («사용승인등의제/1» w c))
    --| 행위: 관계기관협의 (e 는 관리권자가 관계 행정기관의 장과 미리 협의한 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto52 : Entity, ((«미리» w auto52) ∧ («기한» w e auto52))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_8 · 규범 N1 (constitutive)
--| 준용: 산업입지 및 개발에 관한 법률 제26조를 필요한 읽기 변경 하에 적용
def A45_8.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_8"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 공공시설 (x 는 공공시설 (국토계획법 정의어)), 산업단지구조고도화사업설치 (x 가 사업으로 공공시설 i 를 새로 설치하는 행위)
    cond := fun w (x, i) => ((«공공시설» w i) ∧ («산업단지구조고도화사업설치» w x i))
    --| 행위: 산업입지공공시설귀속
    act := fun w (x, i) => («산업입지공공시설귀속» w x i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_8 · 규범 N2 (declaration)
def A45_8.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_8"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 공공시설 (x 는 공공시설 (국토계획법 정의어))
    cond := fun w (x, i) => («공공시설» w i)
    --| 행위: 산업입지공공시설한정 (귀속 준용 대상이 산업입지 및 개발에 관한 법률 제26조에 따른 공공시설로 한정됨)
    act := fun w (x, i) => («산업입지공공시설한정» w i) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_9.P1 · 규범 N1 (power)
--| 대통령령 위임은 cond 안의 조건으로 표현; 고시할 수 있다는 권한(power)
def A45_9.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_9.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것), 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다), 관리 (x 가 지식산업센터 c 를 관리한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«스마트그린산업단지» w s) ∧ («지정/1» w s) ∧ («관리/1» w s) ∧ («사업추진체계» w s) ∧ («대통령령으로정함» w e)))
    --| 행위: 수립 (e 는 주체 x 가 대상 y(계획)를 수립하는 사건), 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, e) => ((«수립» w e x) ∧ («고시» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_9.P2 · 규범 N2 (obligation)
--| 변경사항 고시 의무; 경미한 변경은 면제
def A45_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_9.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, g) => («산업통상부장관» w x)
    --| 조건: 변경 (사건 e 에서 승인을 받은 사항을 변경함), 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    cond := fun w (x, e, g) => ((«스마트그린육성지침» w g) ∧ («변경» w e g) ∧ Sym.«행위자» w e x ∧ («고시» w e x))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e))
    --| 면제: -
    exempt := fun w (x, e, g) => («대통령령으로정하는경미한사항» w e) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_10.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차를 위임
def A45_10.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 스마트그린산업단지지정권자 (x 는 스마트그린산업단지를 지정하는 산업통상부장관), 스마트그린산업단지지정 (사건 e 에서 x 가 산업단지 y 를 스마트그린산업단지로 지정하려 한다)
    cond := fun w (x, y) => ((«스마트그린산업단지지정권자» w x) ∧ (∃ e : Entity, ((«스마트그린산업단지지정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 공모실시 (사건 e 에서 행위자 x 가 대상 y 를 대상으로 공모를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공모실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_10.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 서식 위임
def A45_10.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 스마트그린산업단지지정 (사건 e 에서 x 가 산업단지 y 를 스마트그린산업단지로 지정하려 한다)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«스마트그린산업단지지정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 지정요청서제출 (사건 e 에서 x 가 지정요청서 y 를 제출한다), 포함사항 (사항 c 가 지정요청서 y 에 포함된다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정요청서제출» w e i) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«포함사항» w c i) → («목록» w c))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_10.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A45_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, j, e2) => («시도지사» w x)
    --| 조건: 스마트그린산업단지지정 (사건 e 에서 x 가 산업단지 y 를 스마트그린산업단지로 지정하려 한다)
    cond := fun w (x, j, e2) => (∃ y : Entity, (∃ e : Entity, ((«스마트그린산업단지지정» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 협의 (e 는 x 가 y 와 협의하는 사건), 지정권자 (x 는 산업입지 및 개발에 관한 법률 제6·7·7조의2·8조에 따른 산업단지 지정권자), 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    act := fun w (x, j, e2) => (∃ e : Entity, ((«협의/3» w e x j) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«지정권자» w z) ∧ ((z = j) ∨ («관리권자» w j) ∨ («관리기관» w j)))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_10.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A45_10.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_10.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 협의 (e 는 x 가 y 와 협의하는 사건)
    cond := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, («협의/3» w e x j)))
    --| 행위: 협의결과제출 (사건 e 에서 x 가 협의 결과 y 를 지정요청서와 함께 제출한다), 지정요청서 (x 는 스마트그린산업단지 지정을 요청하는 서면)
    act := fun w (x, i) => (∃ e2 : Entity, ((«협의결과제출» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («지정요청서» w i))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_11.P1 · 규범 N1 (obligation)
--| 평가결과를 토대로 한다는 수단 관계는 조건으로 흡수
def A45_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 지정요청서 (x 는 스마트그린산업단지 지정을 요청하는 서면), 평가결과 (x 는 지정요청서에 대한 평가의 결과), 평가 (사건 e 에서 행위자가 평가 대상 c 를 평가함)
    cond := fun w (x, y, z) => ((«지정요청서» w y) ∧ («평가결과» w z) ∧ (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다), 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것)
    act := fun w (x, y, z) => (∃ e2 w' : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ («스마트그린산업단지» w w'))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_11.P2 · 규범 N2 (obligation)
--| 각 호 기준을 평가 실시 시 고려해야 함
def A45_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P2"
    kind := .obligation
    --| 주체: 평가 (사건 e 에서 행위자가 평가 대상 c 를 평가함)
    subject := fun w (x, e, c) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 평가기준 (x 는 제45조의11제2항 각 호에 열거된 평가 기준 중 하나)
    cond := fun w (x, e, c) => («평가기준» w c)
    --| 행위: 평가기준 (x 는 제45조의11제2항 각 호에 열거된 평가 기준 중 하나), 고려 (사건 e 에서 행위자가 기준 c 를 고려함), 실시 (사건 e 에서 행위자가 평가 c 를 실시함)
    act := fun w (x, e, c) => (∀ k : Entity, ((«평가기준» w k) → (∃ e1 : Entity, ((«고려/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 k ∧ («실시/1» w e1))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_11.P3 · 규범 N3 (permission)
--| 대통령령 위임은 조건 원자로 두고 vocab 에서 선언
def A45_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_11.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 평가대상산업단지 (x 는 평가 대상이 된 산업단지), 국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제2조제4호의 국내복귀기업), 상생형지역일자리참여 (x 는 지방자치분권 및 균형성장에 관한 특별법 제29조의 상생형지역일자리사업에 참여하는 기관ㆍ법인ㆍ단체), 입지 (x 가 산업단지 y 에 입지함), 대통령령위임_우대방법
    cond := fun w (x, y, z) => ((«평가대상산업단지» w y) ∧ (∃ z : Entity, (((«국내복귀기업» w z) ∨ («상생형지역일자리참여» w z)) ∧ («입지» w z y) ∧ («대통령령위임_우대방법» w x))))
    --| 행위: 우대 (사건 e 에서 행위자가 대상 y 를 평가 시 우대함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_11.P4 · 규범 N4 (obligation)
def A45_11.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_11.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, w') => («산업통상부장관» w x)
    --| 조건: 지정 (행위자 x 가 지역 y 를 유치지역으로 지정한다), 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것)
    cond := fun w (x, w') => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 w' ∧ («스마트그린산업단지» w w')))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 대통령령위임_지정방법
    act := fun w (x, w') => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («대통령령위임_지정방법» w x))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_12.P1 · 규범 N1 (obligation)
--| 사업시행자 자격은 제45조의14 참조 (subject 는 미정의 x 로 둠)
def A45_12.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 계획수립 (e 는 x 가 계획 y 를 수립하는 사건), 승인받음 (e 는 x 가 대상 y 에 대해 산업통상부장관의 승인을 받는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«승인받음» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_12.P1 · 규범 N2 (permission)
--| 원문은 변경 시에도 승인 의무가 같다는 선언. 경미 사항 변경은 면제 (exempt)
def A45_12.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 스마트그린단계획 (x 는 스마트그린산업단지 촉진사업계획(스마트그린산단계획)), 변경 (사건 e 에서 승인을 받은 사항을 변경함)
    cond := fun w (x, p) => ((«스마트그린단계획» w p) ∧ («변경» w x p))
    --| 행위: 승인받음 (e 는 x 가 대상 y 에 대해 산업통상부장관의 승인을 받는 사건)
    act := fun w (x, p) => (∃ e2 : Entity, ((«승인받음» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p))
    --| 면제: 경미변경사항 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, p) => («경미변경사항» w p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_12.P2 · 규범 N3 (obligation)
def A45_12.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 계획수립 (e 는 x 가 계획 y 를 수립하는 사건), 스마트그린단계획 (x 는 스마트그린산업단지 촉진사업계획(스마트그린산단계획))
    cond := fun w (x, p) => ((«계획수립» w x p) ∧ («스마트그린단계획» w p))
    --| 행위: 전체면적계획 (e 는 x 가 산업단지 전체면적 y 를 대상으로 계획하는 사건)
    act := fun w (x, p) => («전체면적계획» w x p) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_12.P3 · 규범 N4 (obligation)
def A45_12.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_12.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 로 개체 y 의 승인을 받음), 스마트그린단계획 (x 는 스마트그린산업단지 촉진사업계획(스마트그린산단계획))
    cond := fun w (x, p) => ((«승인» w x p) ∧ («스마트그린단계획» w p))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 고시방법 (x 는 대통령령으로 정하는 고시 방법)
    act := fun w (x, p) => (∃ e : Entity, ((«고시/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («고시방법» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_13.P1 · 규범 N1 (permission)
--| 단서(시ㆍ도지사 요청·산업통상부장관 승인 시 관리기관에 사업단 설치)는 별도 경로로 기술
def A45_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u, p, b) => («산업통상부장관» w x)
    --| 조건: 스마트그린산업단지촉진사업추진 (x 가 스마트그린산업단지 촉진사업 y 를 추진한다), 공단 (x 는 공단)
    cond := fun w (x, u, p, b) => ((«스마트그린산업단지촉진사업추진» w x p) ∧ («공단» w u))
    --| 행위: 사업단설치 (x 가 사업단 y 를 둔다)
    act := fun w (x, u, p, b) => (∃ b : Entity, ((«사업단» w b) ∧ («사업단설치» w u b)))
    --| 대체 이행: -
    alt := fun w (x, u, p, b) => False }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_13.P2 · 규범 N2 (declaration)
--| 단장을 포함하여 15명 이내
def A45_13.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, m) => («사업단» w b)
    --| 조건: -
    cond := fun w (b, m) => True
    --| 행위: 사업단구성 (사업단 x 가 구성원 y 로 구성된다), 인원수 (m 의 인원수가 n 명이다)
    act := fun w (b, m) => ((«사업단구성» w b m) ∧ (∃ auto53 : Entity, ((«수15» w auto53) ∧ («인원수» w m auto53)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_14 · 규범 N1 (constitutive)
--| 사업시행자가 되는 자의 목록을 정하는 구성적 규정
def A45_14.N1 : NormB (Entity) :=
  { src := "L001463.A45_14"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가지자체 (x 는 국가 또는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 촉진사업수행가능자
    act := fun w x => ((«국가지자체» w x) ∨ («공공기관» w x) ∨ («촉진사업수행가능자» w x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_15.P1 · 규범 N1 (permission)
--| 입주기업체 공장 데이터 등 정보의 수집 전제로 정보 보유자 동의가 요구됨
def A45_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_15.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 스마트그린촉진사업수행 (사업시행자 x 가 촉진사업 k 를 위하여 필요한 경우 a), 산업단지데이터
    cond := fun w (x, i, k, a) => ((«스마트그린촉진사업수행» w x k) ∧ («산업단지데이터» w i))
    --| 행위: 정보통신기술활용 (사업시행자 x 가 정보 i 를 정보통신기술로 활용하는 사건)
    act := fun w (x, i, k, a) => ((«정보통신기술활용» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 대체 이행: 동의 (보유자 y 가 행위 e 에 대해 동의한 사건), 정보보유자 (정보 i 를 제3자에게 제공할 정당한 권한이 있는 자 y)
    alt := fun w (x, i, k, a) => (∃ y : Entity, (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«상대방» w d y ∧ («정보보유자» w y i)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_15.P1 · 규범 N2 (obligation)
--| 활용에 보유자 동의가 필요하며 제3자 제공도 포함
def A45_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지구조고도화사업의 사업시행자)
    subject := fun w (x, i, y, e) => («사업시행자» w x)
    --| 조건: 수집가공 (사업시행자 x 가 산업단지데이터 i 를 수집·가공하는 사건), 활용 (사업시행자 x 가 수집·가공한 정보 i 를 활용하는 사건)
    cond := fun w (x, i, y, e) => ((«수집가공» w x i) ∧ («활용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (보유자 y 가 행위 e 에 대해 동의한 사건)
    act := fun w (x, i, y, e) => (∃ d : Entity, ((«동의» w d y e) ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d e)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_16.P2 · 규범 N1 (permission)
--| 지정권자 의견 청취는 조건 k; 지역은 s 로 간주
def A45_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, s, e, k) => («시도지사» w x)
    --| 조건: 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것), 지정권자 (x 는 산업입지 및 개발에 관한 법률 제6·7·7조의2·8조에 따른 산업단지 지정권자), 시도지사의견청취 (사건 e 에서 지정권자의 의견을 듣는다), 지능정보화우선지정 (x 는 스마트그린산업단지 중 일정 지역으로서 지식기반산업집적지구로 우선 지정될 수 있는 지역)
    cond := fun w (x, s, e, k) => ((«스마트그린산업단지» w s) ∧ («지정권자» w k) ∧ («시도지사의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지능정보화우선지정» w s))
    --| 행위: 지식기반산업집적지구 (x 는 지식기반산업의 집적을 촉진하기 위하여 제22조에 따라 지정ㆍ고시된 지역)
    act := fun w (x, s, e, k) => (∃ g : Entity, ((«지식기반산업집적지구» w g) ∧ Sym.«내용» w e g ∧ Sym.«대상» w e s)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_16.P3 · 규범 N2 (power)
--| 승인 내용 c 는 N2 의 구체 승인(I1, I2)으로 나뉨
def A45_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e) => («산업통상부장관» w x)
    --| 조건: 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것)
    cond := fun w (x, s, e) => («스마트그린산업단지» w s)
    --| 행위: 승인가능 (x 가 대상 y 에 대해 승인을 할 수 있는 권한)
    act := fun w (x, s, e) => (∃ c : Entity, ((«승인가능/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_16.P3 · 규범 N3 (obligation)
--| 이 경우 = N2 에 따라 승인이 있는 경우
def A45_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_16.P3"
    kind := .obligation
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, s, c) => («관리권자» w x)
    --| 조건: 스마트그린산업단지 (x 는 디지털화ㆍ에너지 자립ㆍ친환경화를 추진하는 산업단지로서 제45조의11에 따라 지정된 것), 승인가능 (x 가 대상 y 에 대해 승인을 할 수 있는 권한), 입주시설특례 (c 는 제2조제18호 및 제28조의5의 입주 가능 시설에 관하여 스마트그린산단계획에서 달리 정하는 승인 내용), 부대시설개념특례 (c 는 제2조제1호 부대시설의 개념에 관하여 스마트그린산단계획에서 달리 정하는 승인 내용)
    cond := fun w (x, s, c) => (((«스마트그린산업단지» w s) ∧ («승인가능/1» w c) ∧ («입주시설특례/1» w c)) ∨ («부대시설개념특례/1» w c))
    --| 행위: 관리기본계획반영 (사건 e 에서 사항 c 를 관리기본계획에 반영한다)
    act := fun w (x, s, c) => (∃ e : Entity, («관리기본계획반영» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P1 · 규범 N1 (constitutive)
def A45_19.N1 : NormB (Entity) :=
  { src := "L001463.A45_19.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 공단의 이사장), 임원두기 (x 가 공단 y 에 임원을 둔다), 부이사장 (x 는 공단의 부이사장), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ b : Entity, ((«이사장» w b) ∧ («임원두기» w x b) ∧ (∃ b : Entity, ((«부이사장» w b) ∧ («임원두기» w x b) ∧ (∃ b : Entity, ((«감사/1» w b) ∧ («임원두기» w x b))))))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P2 · 규범 N2 (declaration)
def A45_19.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 이사장 (x 는 공단의 이사장), 비상임이사 (x 는 비상임이사)
    cond := fun w (x, y) => (∃ b : Entity, (((«이사장» w b) ∧ Sym.«대상» w y b) ∨ («비상임이사» w y)))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P2 · 규범 N3 (declaration)
def A45_19.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => (∃ b : Entity, ((«이사장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 부이사장 (x 는 공단의 부이사장), 상임이사 (x 는 상임이사 (부이사장 포함))
    cond := fun w (x, y) => ((«부이사장» w y) ∨ («상임이사» w y))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y)
    --| 면제: 정관으로정함 (정관으로 정하는 바)
    exempt := fun w (x, y) => («정관으로정함» w x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P3 · 규범 N4 (declaration)
def A45_19.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A45_19.P3"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => (∃ b : Entity, ((«감사/1» w b) ∧ Sym.«대상» w y b))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P4 · 규범 N5 (constitutive)
def A45_19.N5 : NormB (Entity) :=
  { src := "L001463.A45_19.P4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => (∃ b : Entity, ((«이사장» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.period { years := 3 })) ∧ («임기» w x auto54))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_19.P4 · 규범 N6 (permission)
def A45_19.N6 : NormB (Entity) :=
  { src := "L001463.A45_19.P4"
    kind := .permission
    --| 주체: 부이사장 (x 는 공단의 부이사장), 상임이사 (x 는 상임이사 (부이사장 포함)), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«부이사장» w x) ∨ («상임이사» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다), 연임 (x 가 y 단위로 연임할 수 있다)
    act := fun w x => ((∃ auto55 : Entity, ((Quantity.denotes w auto55 (.period { years := 2 })) ∧ («임기» w x auto55))) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.period { years := 1 })) ∧ («연임» w x auto56)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_20.P1 · 규범 N1 (constitutive)
--| 중요 사항 의결 목적의 설치
def A45_20.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_20.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회두기 (x 가 공단 y 에 이사회를 둔다)
    act := fun w (x, y) => («이사회두기» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_20.P2 · 규범 N2 (declaration)
--| 이사장·부이사장 포함, 15명 이내
def A45_20.N2 : NormB (Entity) :=
  { src := "L001463.A45_20.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 이사회구성 (이사회 x 는 이사 y 로 구성된다)
    act := fun w x => (∃ y : Entity, ((«이사/1» w y) ∧ («이사회구성» w x y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_20.P2 · 규범 N3 (constitutive)
def A45_20.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_20.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사장 (x 는 공단의 이사장)
    cond := fun w (x, y) => («이사장» w y)
    --| 행위: 이사장의장 (이사회 x 의 의장은 이사장 y 이다)
    act := fun w (x, y) => («이사장의장» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_20.P3 · 규범 N4 (declaration)
def A45_20.N4 : NormB (Entity) :=
  { src := "L001463.A45_20.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항정관정함
    act := fun w x => («운영사항정관정함» w x x) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_21.P1 · 규범 N1 (declaration)
--| 목록 1~12호 열거 사업의 본문 선언; 세부 호는 별도 기호 필요 시 추가 가능
def A45_21.N1 : NormB (Entity) :=
  { src := "L001463.A45_21.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제조업 외의 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_21.P2 · 규범 N2 (permission)
--| 산업통상부장관과 협의 필요 조건은 act 에 포함하지 않음
def A45_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_21.P2"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    subject := fun w (x, y, e) => («관리권자» w x)
    --| 조건: 산업단지관리업무 (x 는 산업단지의 관리 업무), 관리 (x 가 지식산업센터 c 를 관리한다)
    cond := fun w (x, y, e) => ((«산업단지관리업무» w y) ∧ («관리» w e y))
    --| 행위: 위탁 (사건 e 에서 관리권자가 공단에 관리업무를 맡기는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_21.P4 · 규범 N3 (permission)
def A45_21.N3 : NormB (Entity × Entity) :=
  { src := "L001463.A45_21.P4"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사업 (x 는 제조업 외의 사업)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협력 (사건 e 에서 공단이 유관기관과 상호 협력하는 행위), 유관기관 (x 는 유관기관)
    act := fun w (x, y) => (∃ e2 : Entity, ((«협력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («유관기관» w y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_22 · 규범 N1 (permission)
--| 차입 허용 조건: 승인 사건 존재. 관계법령 위임 부분은 vocab 으로만 표시
def A45_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_22"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, j, e) => («공단» w x)
    --| 조건: 사업 (x 는 제조업 외의 사업), 필요 (필요하면)
    cond := fun w (x, j, e) => ((«사업» w j) ∧ (OT.evaluative "필요하면" "L001463.A45_22" w j) ∧ («사업관련» w j x))
    --| 행위: 승인 (사건 e 로 개체 y 의 승인을 받음), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, j, e) => (∃ e0 c : Entity, ((«승인/1» w e0) ∧ (∃ auto57 : Entity, ((«산업통상부장관» w auto57) ∧ Sym.«행위자» w e0 auto57)) ∧ Sym.«대상» w e0 x ∧ Sym.«내용» w e0 j)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_23 · 규범 N1 (permission)
--| 산업통상부장관 승인 필요 — 승인은 별도 조건으로 act 에 포함하지 않음
def A45_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_23"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 수익얻음 (x 는 그 사업과 관련되어 수익을 얻는 자), 사업관련비용 (c 는 공단의 사업에 필요한 비용)
    cond := fun w (x, y, c) => ((«수익얻음» w y) ∧ («사업관련비용/1» w c) ∧ Sym.«행위자» w y x)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_25.P1 · 규범 N1 (declaration)
--| 제45조의21제1항 각 호에 따른 공단의 업무에 한정 (참조 해소)
def A45_25.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_25.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제45조의21제1항 각 호의 사업 또는 업무), 지도감독 (c 는 사건 e 에서 이루어지는 공장입지·건축·등록 등에 관한 지도와 감독)
    act := fun w (x, e) => (∃ y : Entity, ((«업무» w y) ∧ («지도감독/3» w e x y))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_25.P1 · 규범 N2 (permission)
--| 지시명령 대상은 공단의 사업
def A45_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_25.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 필요인정 (x 가 사건 k 에 대해 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하면" "L001463.A6_4.P1" w x)
    --| 행위: 지시명령 (e 는 사업에 관한 지시 또는 명령 행위), 공단 (x 는 공단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지시명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«공단» w auto58) ∧ Sym.«상대방» w e auto58)))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_26 · 규범 N1 (permission)
--| 대통령령 위임(출연방법) 및 보조 행위가 별도 슬롯으로 동일 주체에 허용됨
def A45_26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A45_26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공단 (x 는 공단), 공단운영경비 (x 는 공단의 운영 및 사업에 필요한 경비)
    cond := fun w (x, k, e, c) => ((«공단» w k) ∧ («공단운영경비» w c))
    --| 행위: 출연 (c 는 개체 k 가 공단에 출연하는 것), 출연방법
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ («출연방법» w e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_28.P1 · 규범 N1 (permission)
--| 제45조의21 사업 수행 목적의 재량적 설치
def A45_28.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A45_28.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 학교법인 (x 는 사립학교를 설치·경영하는 학교법인)
    cond := fun w (x, y) => ((«사업효율수행» w x) ∧ («학교법인» w y))
    --| 행위: 산하기관 (x 는 공단 산하에 두어진 기관 (사립학교법 학교·학교법인 포함, 그 밖의 필요 기관)), 산하 (x 는 공단 y 의 산하에 있다), 설립 (x 가 지식산업센터 y 를 설립한다)
    act := fun w (x, y) => (∃ z : Entity, ((«산하기관» w z) ∧ («산하» w z x) ∧ («설립» w x z))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_28.P2 · 규범 N2 (declaration)
def A45_28.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A45_28.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 산하기관 (x 는 공단 산하에 두어진 기관 (사립학교법 학교·학교법인 포함, 그 밖의 필요 기관))
    cond := fun w (x, y) => («산하기관» w y)
    --| 행위: 지도감독 (c 는 사건 e 에서 이루어지는 공장입지·건축·등록 등에 관한 지도와 감독)
    act := fun w (x, y) => («지도감독» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_28.P4 · 규범 N4 (power)
--| 「사립학교법」 제5조 재산 참조
def A45_28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A45_28.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 현장전문인력양성 (x 는 산업기술혁신에 필요한 현장전문인력을 양성하는 목적), 학교운영자금 (c 는 공단 y 의 학교운영에 필요한 자금(사립학교법 제5조 재산))
    cond := fun w (x, y, c) => ((«현장전문인력양성» w y) ∧ («학교운영자금» w c y))
    --| 행위: 지원 (행위자 x 가 개체 y(자금)를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A46 · 규범 N1 (permission)
--| ‘할 수 있다’는 재량 권한이므로 permission. 감면 요건 ‘조세특례제한법에서 정하는 바에 따라’는 조건으로 위임 처리. 행위자 x 는 국가 또는 지방자치단체.
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A46"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산업입지조성 (x 는 산업입지의 원활한 조성을 위한 사업), 입주기업체유치 (x 는 산업단지 입주기업체 또는 지원기관의 유치), 세목 (x 는 법인세·소득세·취득세·재산세·등록세 등 조세의 종류), 조세특례규정 (조세특례제한법의 정함)
    cond := fun w (x, e, k) => ((«산업입지조성» w e) ∨ ((«입주기업체유치» w e) ∧ («세목» w k) ∧ («조세특례규정» w e)))
    --| 행위: 조세감면 (사건 e 에서 세목 k 를 감면함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«조세감면» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A47 · 규범 N1 (permission)
--| 목적(산업입지 조성 및 입주기업체·지원기관 유치)은 cond 의 ot 목적 조건으로 처리; 허용 권한(may)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A47"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 산업입지조성 (x 는 산업입지의 원활한 조성을 위한 사업), 입주기업체유치 (x 는 산업단지 입주기업체 또는 지원기관의 유치)
    cond := fun w (x, e, c) => ((«산업입지조성» w e) ∨ («입주기업체유치» w e))
    --| 행위: 자금지원조치 (c 는 사건 k 에서 행해진 산업입지 조성·입주기업체 또는 지원기관 유치를 위한 자금지원 조치), 필요조치 (e 는 안전확보 등을 위하여 필요한 조치 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«자금지원조치» w e c) ∧ («필요조치/1» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P1 · 규범 N1 (power)
--| 시·도지사, 시장·군수·구청장에 대한 계층 권한 포함은 단순화; 세부 절차는 산업통상부령
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것))
    cond := fun w (x, y, c) => («공장» w y)
    --| 행위: 보고 (사건 e 는 자 x 가 시장·군수·구청장에게 보고하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P1 · 규범 N2 (power)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것))
    cond := fun w (x, y, i) => ((«공무원» w y) ∧ («공장» w i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P2 · 규범 N3 (power)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («국가산업단지관리기관» w y)
    --| 행위: 보고 (사건 e 는 자 x 가 시장·군수·구청장에게 보고하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P2 · 규범 N4 (power)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001463.A48.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 검사 (x 는 검사), 업무 (x 는 제45조의21제1항 각 호의 사업 또는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto59 : Entity, ((«업무» w auto59) ∧ Sym.«대상» w e auto59)) ∧ Sym.«행위자» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P3 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, k) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 검사대상자 (x 는 검사를 받는 자)
    cond := fun w (x, y, k) => ((«검사» w k) ∧ Sym.«행위자» w k x ∧ («검사대상자» w y) ∧ Sym.«대상» w k y)
    --| 행위: 알림 (e 는 국민에게 산업단지의 중요성을 널리 알리는 사건), 검사계획 (x 는 검사 일시·이유·내용 등을 담은 검사계획)
    act := fun w (x, y, k) => (∃ e p : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («검사계획» w p) ∧ (∃ auto60 : Entity, ((«□전» (.period { days := 7 }) w auto60) ∧ («기한» w e auto60)))))
    --| 면제: 긴급검사 (x 는 긴급한 경우의 검사), 사전통지불가 (사건 e 를 사전에 알리면 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정됨)
    exempt := fun w (x, y, k) => ((«긴급검사» w k) ∨ («사전통지불가/1» w k)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P4 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 신분증표 (x 는 공무원이 신분을 표시하는 증표)
    cond := fun w (x, y, z) => ((«검사» w y) ∧ Sym.«행위자» w y x ∧ («신분증표» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A48.P4 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A48.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 출입검사문서 (x 는 출입·검사 시 공무원 성명·출입시간·목적을 적은 문서)
    cond := fun w (x, y, z) => ((«검사» w y) ∧ Sym.«행위자» w y x ∧ («출입검사문서» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A49.P1 · 규범 N1 (permission)
--| 산업통상부령정함 위임으로 방법·절차 보충; 상대방 p 는 조건 안의 개체
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A49.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장), 공장 (x 는 공장 (제조시설등을 갖추고 대통령령으로 정하는 제조업을 하기 위한 사업장으로서 대통령령으로 정하는 것)), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, e) => (∃ p : Entity, ((«시도지사» w p) ∨ («시장군수구청장» w p) ∨ (∃ f : Entity, ((«공장» w f) ∧ ((«소유자» w p f) ∨ («점유자» w p f))))))
    --| 행위: 지도감독 (c 는 사건 e 에서 이루어지는 공장입지·건축·등록 등에 관한 지도와 감독), 필요한 (필요한)
    act := fun w (x, e) => (∃ c : Entity, ((«지도감독» w c e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한" "L001463.A49.P1" w c e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A49.P2 · 규범 N2 (permission)
--| 산업통상부령정함 위임으로 방법·절차 보충
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A49.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자), 입주기업체 (x 는 산업단지에 입주하여 제조업 등을 운영하고 제38조에 따라 입주계약을 체결한 기업체), 지원기관 (x 는 산업단지에 입주하여 입주기업체를 지원하거나 지역경제를 활성화하는 기관으로 제38조제3항에 따라 입주계약을 체결한 자)
    cond := fun w (x, e) => (∃ p : Entity, ((«관리기관» w p) ∨ («입주기업체» w p) ∨ («지원기관» w p)))
    --| 행위: 산업단지관리지도감독 (c 는 사건 e 에서 이루어지는 산업단지 관리 등에 관한 지도와 감독), 필요한 (필요한)
    act := fun w (x, e) => (∃ c : Entity, ((«산업단지관리지도감독» w c e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한" "L001463.A49.P1" w c e))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A50 · 규범 N1 (prohibition)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A50"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 승인받지않은자 (x 는 이 법에 따른 공장의 신설ㆍ증설ㆍ이전 또는 업종변경에 관한 승인을 받지 아니한 자)
    cond := fun w (x, y, e) => («승인받지않은자» w y)
    --| 행위: 건축허가등 (사건 e 에서 x 가 y 에 관하여 관계 법령에 따른 공장의 건축허가ㆍ영업 등의 허가등을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건축허가등» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A51.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 모두 포함; 대통령령으로 정하는 바에 따라
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A51.P1"
    kind := .permission
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y) => («산업통상부장관권한» w x)
    --| 조건: 대통령령위임사항, 위임대상기관 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 관리기관 또는 공단)
    cond := fun w (x, y) => ((«대통령령위임사항» w x) ∧ («위임대상기관» w y))
    --| 행위: 위임위탁가능 (x 권한의 일부를 y 에 위임 또는 위탁할 수 있는 상대)
    act := fun w (x, y) => («위임위탁가능» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A51.P2 · 규범 N2 (permission)
--| 공단 또는 대통령령으로 정하는 기관ㆍ단체
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001463.A51.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 시스템설치운영 (x 는 공장설립온라인지원시스템의 설치ㆍ운영 업무), 위탁대상기관 (x 는 공단 또는 대통령령으로 정하는 기관ㆍ단체), 공단 (x 는 공단)
    cond := fun w (x, y) => ((«시스템설치운영» w x) ∧ ((«위탁대상기관» w y) ∨ («공단» w y)))
    --| 행위: 시스템위탁가능 (x 업무를 y 에 위탁할 수 있는 상대)
    act := fun w (x, y) => («시스템위탁가능» w x y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A51_2 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 처분 전 청문 의무; 열거 항목별 내용은 vocab 참조
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001463.A51_2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 승인취소 (x 는 공장설립등의 승인 취소 처분), 제조시설설치승인취소 (행정청 x 가 제조시설설치승인 y 를 취소하는 사건), 등록취소처분 (x 는 공장 등록의 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ ((«승인취소» w p) ∨ («제조시설설치승인취소/1» w p) ∨ («등록취소처분» w p)))
    --| 행위: 청문 (x 는 행정청이 처분 전에 거치는 청문 절차)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지난다» w e p))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A51_3 · 규범 N1 (permission)
--| 등(등 열거)은 원문 그대로 두고 대상 범위를 확장하지 않음
def A51_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001463.A51_3"
    kind := .permission
    --| 주체: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자), 관리기관 (x 는 제30조제2항에 따른 산업단지의 관리업무를 수행하는 자)
    subject := fun w (x, e, c, y) => ((«관리권자» w x) ∨ («관리기관» w x))
    --| 조건: 효율적관리 (산업단지의 효율적 관리를 위하여), 산업단지내업체 (x 는 해당 산업단지 내 위치한 업체), 사업자등록정보 (c 는 업체 y 의 사업자등록 및 휴업·폐업에 관한 정보·현황), 관련법령제출 (c 가 「부가가치세법」 등 관련 법령에 따라 제출되었음)
    cond := fun w (x, e, c, y) => ((OT.evaluative "산업단지의 효율적 관리를 위하여" "L001463.A51_3" w x) ∧ («산업단지내업체» w y) ∧ («사업자등록정보» w c y) ∧ («관련법령제출» w c y))
    --| 행위: 국세청장 (x 는 국세청장), 요청 (e 는 관리기관·입주기업체 또는 지원기관이 상대방에게 한 요청 사건)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«국세청장» w z) ∧ («요청» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A51_4 · 규범 N1 (obligation)
--| 제31조제6항 참조, 2016년 1월 1일 기준 2년 주기 검토; 필요한 조치 하여야 함 부분은 act 에 포함하지 않음
def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A51_4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 관리공단등 (x 는 관리공단등), 설립인가취소사유 (x 는 제31조제6항에 따른 관리공단등의 설립인가 취소 사유), 주기검토 (c 는 2016년 1월 1일을 기준으로 2년마다 검토하는 주기 (매 2년이 되는 해의 1월 1일 전까지))
    cond := fun w (x, e, c) => ((«관리공단등» w c) ∧ («설립인가취소사유» w c) ∧ («주기검토» w e c))
    --| 행위: 검토 (c 는 사건 e 에서 대상 기준을 검토하는 행위), 타당성 (x 는 설립인가 취소 사유에 대한 타당성)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검토/3» w e x c) ∧ («타당성» w c))) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A54 · 규범 N1 (declaration)
--| 그 행위자를 벌하는 것은 별도; 이 규범은 법인·개인에게 벌금형을 과하는 것
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001463.A54"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 제52조·제53조 위반행위의 행위자 또는 그 법인·개인 (법인의 대표자, 대리인, 사용인, 종업원))
    subject := fun w (c, x, y) => («양벌대상자» w x)
    --| 조건: 위반행위 (c 는 제52조 또는 제53조가 정한 위반행위 (사건)), 업무관련 (사건 c 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (c, x, y) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: 벌금형 (해당 조문의 벌금형)
    act := fun w (c, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (c, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001463.A54" w y) }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A43_3.P1 · 과태료 (재량, 관리권자)
def A43_3.P1 : SanctionB :=
  { src := "L001463.A43_3.P1", sort := "과태료", imposer := "관리권자", mandatory := false
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («의무자» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A43.N1 w (y, c)))
    capOk := fun w x m => (True → m * 100 ≤ 20 * «재산가액» w x)
    violates := [] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A52.P3 · 형벌 (필수, 법원)
def A52.P3 : SanctionB :=
  { src := "L001463.A52.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지식산업센터분양자 (x 는 지식산업센터를 설립하여 제28조의4제1항 승인 없이 분양한 자)
    subject := fun w x => («지식산업센터분양자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.unlicensed A28_4.N1 w (x, i, k)))
    capOk := fun w x m => ((«징역형» w x) → m ≤ 1000000) ∧ ((«벌금형» w x) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A53.I1 · 형벌 (필수, 법원)
def A53.I1 : SanctionB :=
  { src := "L001463.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 매각 (x 가 y 를 매각한다), 지식산업센터 (x 는 동일 건축물에 제조업ㆍ지식산업ㆍ정보통신산업과 지원시설이 입주하는 다층형 집합건축물로서 대통령령으로 정하는 것)
    trigger := fun w x => (∃ e i : Entity, ((«매각/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지식산업센터» w i)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A53.I3 · 형벌 (필수, 법원)
def A53.I3 : SanctionB :=
  { src := "L001463.A53.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 의무위반 (x 가 의무 o 를 위반한 사건 e)
    trigger := fun w x => (∃ e o : Entity, ((«의무위반/3» w e x o) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A53.I4 · 형벌 (필수, 법원)
def A53.I4 : SanctionB :=
  { src := "L001463.A53.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 변경계약체결 (사건 e 는 자 x 가 변경계약을 체결하는 행위), 사업영위 (x 가 입주계약에 따른 사업을 영위한다)
    trigger := fun w x => ¬ (∃ e c : Entity, ((«변경계약체결/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.NormB.violatedBy A38.N2 w (x, c)) ∧ (∃ e2 s : Entity, ((«사업영위/3» w e2 x s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A12.P2 · 간주 «기준사업건축면적»
def A12.P2.deeming : Deeming :=
  { src := "L001463.A12.P2"
    --| 간주 대상: -
    who := fun w x => («기준공장건축면적» w x)
    scopeUids := ["L001463.A12.P2"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «인ㆍ허가등을 받은 것»
def A13_2.P1 : Deeming :=
  { src := "L001463"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L001463.A13_2.P1.I1", "L001463.A13_2.P1.I2", "L001463.A13_2.P1.I3", "L001463.A13_2.P1.I4", "L001463.A13_2.P1.I5", "L001463.A13_2.P1.I6", "L001463.A13_2.P1.I7", "L001463.A13_2.P1.I8", "L001463.A13_2.P1.I9", "L001463.A13_2.P1.I10", "L001463.A13_2.P1.I12", "L001463.A13_2.P1.I13", "L001463.A13_2.P1.I14", "L001463.A13_2.P1.I15", "L001463.A13_2.P1.I16", "L001463.A13_2.P1.I17", "L001463.A13_2.P1.I18"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «허가등을 받은 것»
def A14.P1 : Deeming :=
  { src := "L001463"
    --| 간주 대상: 공장설립등승인받다 (x 는 공장설립등의 승인을 받은 자)
    who := fun w x => («공장설립등승인받다» w x)
    scopeUids := ["L001463.A14.P1"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A15.P4 · 간주 «신고수리»
def A15.P4 : Deeming :=
  { src := "L001463.A15.P4"
    --| 간주 대상: 신고 (사건 e 로 개체 y 에 신고함)
    who := fun w x => (∃ i : Entity, («신고» w x i))
    scopeUids := ["L001463.A15.P3"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «제2항에 따른 승인을 받은 것»
def A20.P7 : Deeming :=
  { src := "L001463"
    --| 간주 대상: -
    who := fun w x => («입주계약자» w x)
    scopeUids := ["L001463.A20.P2"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A22_5.P3 · 간주 «산업시설구역에 설치된 것»
def A22_5.P3 : Deeming :=
  { src := "L001463.A22_5.P3"
    --| 간주 대상: 산학융합지구입주기업 (x 는 산학융합지구 내에 입주한 기업)
    who := fun w x => («산학융합지구입주기업» w x)
    scopeUids := ["L001463.A33.P8"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «관리권자»
def A31.P9 : Deeming :=
  { src := "L001463"
    --| 간주 대상: -
    who := fun w x => («주무관청» w x)
    scopeUids := ["L001463.A31.P9"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463.A45_2.P10 · 간주 «관리기본계획»
def A45_2.P9_deem : Deeming :=
  { src := "L001463.A45_2.P10"
    --| 간주 대상: 구조고도화사업계획 (x 는 산업단지구조고도화사업계획)
    who := fun w x => («구조고도화사업계획» w x)
    scopeUids := ["L001463.A33"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «인가간주»
def A45_7.P5 : Deeming :=
  { src := "L001463"
    --| 간주 대상: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    who := fun w x => («관리권자» w x)
    scopeUids := ["L001463.A45_7.P5"] }

--| 산업집적활성화 및 공장설립에 관한 법률 · L001463 · 간주 «사용승인등의제»
def A45_7.P7 : Deeming :=
  { src := "L001463"
    --| 간주 대상: 관리권자 (x 는 제30조제1항에 따른 산업단지의 관리권한을 가진 자)
    who := fun w x => («관리권자» w x)
    scopeUids := ["L001463.A45_7.P7"] }

end Lawlean.Sym.L001463
