-- law: 산업입지 및 개발에 관한 법률 | 법령ID: 001839 | MST: 284367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001839
open Lawlean Lawlean.Sym

opaque «개발계획» : World → Entity → Prop
opaque «건설공급주택» : World → Entity → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «경쟁입찰선정/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공모선정/1» : World → Entity → Prop
opaque «공장설립승인권자» : World → Entity → Prop
opaque «공장소유자/2» : World → Entity → Entity → Prop
opaque «과징금부과처분» : World → Entity → Prop
opaque «관리권자협의/3» : World → Entity → Entity → Entity → Prop
opaque «관할교육감» : World → Entity → Prop
opaque «관할시장군수구청장/2» : World → Entity → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «구역지정» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국고지원/1» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기능변경/1» : World → Entity → Prop
opaque «기반시설계획» : World → Entity → Prop
opaque «기반시설공공시설설치/1» : World → Entity → Prop
opaque «기준대상» : World → Entity → Entity → Prop
opaque «기초조사결과» : World → Entity → Prop
opaque «기초조사결과고시/1» : World → Entity → Prop
opaque «기초조사실시/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내용효과» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령기간내고시» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도시첨단산업단지개발실시계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «동시» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매각/2» : World → Entity → Entity → Prop
opaque «매입토지/1» : World → Entity → Prop
opaque «목록» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «미납» : World → Entity → Prop
opaque «민간기업» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고제출명령/1» : World → Entity → Prop
opaque «보내기» : World → Entity → Prop
opaque «보완시공명령/1» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «분양가격인하/1» : World → Entity → Prop
opaque «분할납부/2» : World → Entity → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «사업시행» : World → Entity → Entity → Prop
opaque «사업시행자/2» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사전승인/1» : World → Entity → Prop
opaque «산업단지개발계획포함지정후» : World → Entity → Prop
opaque «산업단지개발사업시행/1» : World → Entity → Prop
opaque «산업단지개발사업중공공시설/1» : World → Entity → Prop
opaque «산업단지우선지정/3» : World → Entity → Entity → Entity → Prop
opaque «산업단지조성필요» : World → Entity → Prop
opaque «산업단지지정/1» : World → Entity → Prop
opaque «산업단지지정개발» : World → Entity → Prop
opaque «산업단지지정고시» : World → Entity → Prop
opaque «산정방식/1» : World → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치운용/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료부과/1» : World → Entity → Prop
opaque «수용사용대상/1» : World → Entity → Prop
opaque «수용토지» : World → Entity → Prop
opaque «수정보완/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인자» : World → Entity → Entity → Prop
opaque «시군구장» : World → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시도지사지정/3» : World → Entity → Entity → Entity → Prop
opaque «시설공급자» : World → Entity → Prop
opaque «시설부담금» : World → Entity → Prop
opaque «시설부담금부과대상» : World → Entity → Entity → Prop
opaque «시설지원/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행방식/1» : World → Entity → Prop
opaque «시행자지정/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청결과» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «신탁계약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «심의회심의/1» : World → Entity → Prop
opaque «업무검사/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받다/1» : World → Entity → Prop
opaque «용도지역환원고시/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원형지개발자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이의신청사유및증명자료» : World → Entity → Prop
opaque «이전기업전용단지» : World → Entity → Prop
opaque «인증받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임시조업시설제공/1» : World → Entity → Prop
opaque «입주기업/1» : World → Entity → Prop
opaque «입주기업종사자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받음» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재생계획수립권자» : World → Entity → Prop
opaque «재생사업시행자» : World → Entity → Prop
opaque «재생사업지구산업시설용지» : World → Entity → Prop
opaque «재생사업지구지정요청/1» : World → Entity → Prop
opaque «재생시행계획승인/1» : World → Entity → Prop
opaque «재원조달계획» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조례기준설정/1» : World → Entity → Prop
opaque «조성필요사항» : World → Entity → Prop
opaque «조정요청받음» : World → Entity → Prop
opaque «종전권리» : World → Entity → Entity → Prop
opaque «종합처리/1» : World → Entity → Prop
opaque «주민의견/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주체선택» : World → Entity → Entity → Prop
opaque «주택공급기준설정» : World → Entity → Prop
opaque «준공인가받다/1» : World → Entity → Prop
opaque «준공인가함/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원단지조성/1» : World → Entity → Prop
opaque «지원요청받음» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정개발/1» : World → Entity → Prop
opaque «지정권자/1» : World → Entity → Prop
opaque «지정기준적용/3» : World → Entity → Entity → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정제한규정적용/3» : World → Entity → Entity → Entity → Prop
opaque «지정지역» : World → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사또는시장군수구청장» : World → Entity → Prop
opaque «특별회계설치/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교법인설립/1» : World → Entity → Prop
opaque «학교시설사업승인신청/1» : World → Entity → Prop
opaque «학교장» : World → Entity → Prop
opaque «해제공고/1» : World → Entity → Prop
opaque «행정소송제기/2» : World → Entity → Entity → Prop
opaque «행정심판제기/2» : World → Entity → Entity → Prop
opaque «행정적재정적지원/1» : World → Entity → Prop
opaque «허가받다/3» : World → Entity → Entity → Entity → Prop
opaque «현상설계등창의적개발안필요» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의완료» : World → Entity → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청일/1» : World → Entity → Prop
opaque «협의조정/3» : World → Entity → Entity → Entity → Prop
opaque «환지/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□국가지자체토지» : Quantity.Value → World → Entity → Prop
opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□비용부담» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□판단» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간상한□» : Quantity.Value → World → Entity → Prop
opaque «기초조사기간□» : Quantity.Value → World → Entity → Prop
opaque «면적비율□» : Quantity.Value → World → Entity → Prop
opaque «완료신고후□» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop
opaque «하한□매입가» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «산업입지공급» : World → Entity → Prop

opaque «산업합리배치» : World → Entity → Prop

opaque «균형국토개발» : World → Entity → Prop

opaque «지속산업발전» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «산업입지정책심의회» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «지방산업입지심의회» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «심의회기능구성운영사항» : World → Entity → Prop
def «심의회기능구성운영사항».delegated : Delegated Unit :=
  { src := "L001839.A3.P2", instrument := "대통령령", what := "심의회의 기능·구성·운영 등에 필요한 사항" }

opaque «지방심의회기능구성운영사항» : World → Entity → Prop
def «지방심의회기능구성운영사항».delegated : Delegated Unit :=
  { src := "L001839.A3.P4", instrument := "조례", what := "지방산업입지심의회의 기능·구성·운영 등에 필요한 사항" }

opaque «중요사항» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «기초조사대상» : World → Entity → Entity → Prop

opaque «기초조사필요» : World → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «수요추세공급실적» : World → Entity → Prop

opaque «기초조사결과고시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «기초조사필요사항» : World → Entity → Prop
def «기초조사필요사항».delegated : Delegated Unit :=
  { src := "L001839.A4.P4", instrument := "국토교통부령", what := "기초조사에 필요한 사항" }

opaque «기초조사목적» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «지침포함사항» : World → Entity → Entity → Prop

opaque «지침수립협의» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «지침변경» : World → Entity → Entity → Prop

opaque «작성등사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L003788", instrument := "대통령령", what := "지침 관련 사항" }

opaque «수급지침작성» : World → Entity → Entity → Prop

opaque «수급지침» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «산업입지수급계획» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «산정방법» : World → Entity → Prop

opaque «수급전망» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «면적미만» : World → Entity → Prop

opaque «개발계획변경» : World → Entity → Prop

opaque «협의수행» : World → Entity → Entity → Prop

opaque «통보수행» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «조정수행» : World → Entity → Entity → Prop

opaque «대통령령면적» : World → Entity → Prop
def «대통령령면적».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일반산업단지 지정권자 구분 면적 기준" }

opaque «도시첨단산업단지지정» : World → Entity → Entity → Prop

opaque «사업지역지구» : World → Entity → Prop

opaque «자족시설용지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «협의생략» : World → Entity → Entity → Prop

opaque «의견청취생략» : World → Entity → Entity → Prop

opaque «녹지율기준초과» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «지원확정» : World → Entity → Prop

opaque «산업단지고시» : World → Entity → Entity → Prop

opaque «구역토지목록» : World → Entity → Entity → Prop

opaque «관할구청장» : World → Entity → Prop

opaque «스마트그린산업단지» : World → Entity → Prop

opaque «준공인가산업단지» : World → Entity → Prop

opaque «제로에너지건축물인증» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «인증결과» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «분양수익사용기준» : World → Entity → Entity → Prop
def «분양수익사용기준».delegated : Delegated Unit :=
  { src := "L001839.A7_5.P3", instrument := "고시", what := "국토교통부장관이 제5항에 따라 정하는 사용 기준" }

opaque «대통령령건축물» : World → Entity → Prop
def «대통령령건축물».delegated : Delegated Unit :=
  { src := "L001839.A7_5.P4", instrument := "대통령령", what := "스마트그린산업단지에 건축하는 건축물의 범위" }

opaque «녹색건축인증» : World → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «건축하려함» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «디지털화추진» : World → Entity → Prop

opaque «에너지자립추진» : World → Entity → Prop

opaque «요청받다» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001839.A7_6.I3", instrument := "대통령령", what := "스마트그린산업단지 조성 활성화를 위한 그 밖의 사업" }

opaque «선도적스마트그린산업단지구현» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «스마트도시기반시설» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «농공단지» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P3 · 정의 «대도시시장»
opaque «대도시시장» : World → Entity → Prop

opaque «산업단지개발계획» : World → Entity → Prop

opaque «서류도면» : World → Entity → Prop
def «서류도면».delegated : Delegated Unit :=
  { src := "L001839.A8.P2", instrument := "대통령령", what := "농공단지 지정 시 첨부할 서류와 도면" }

opaque «승인» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001839.A8.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «준용» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «대상지역바다포함» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «농어촌지역» : World → Entity → Prop
def «농어촌지역».delegated : Delegated Unit :=
  { src := "L001839.A8.P6", instrument := "대통령령", what := "제2조제8호라목 농어촌지역" }

opaque «지원» : World → Entity → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «지정된» : World → Entity → Prop

opaque «지정면적또는미분양비율» : World → Entity → Prop

opaque «종류별해당지방자치단체» : World → Entity → Entity → Prop
def «종류별해당지방자치단체».delegated : Delegated Unit :=
  { src := "L001839.A8_2.P1", instrument := "대통령령", what := "산업단지 종류별로 지정 제한 면적 또는 미분양 비율에 해당하는 지방자치단체의 기준" }

opaque «입주수요확인» : World → Entity → Prop
def «입주수요확인».delegated : Delegated Unit :=
  { src := "L001839.A8_2.P1.I2", instrument := "대통령령", what := "기업의 입주 수요가 확인되는 방법과 바" }

opaque «사업시행자요건» : World → Entity → Prop

opaque «산정방식» : World → Entity → Entity → Prop

opaque «산업입지개발지침» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «준산업단지» : World → Entity → Prop

opaque «준산업단지지정권자» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «공장소유자» : World → Entity → Prop

opaque «공장의견» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L001839.A8_3.P3", instrument := "대통령령", what := "준산업단지의 지정 기준 및 방법 등에 관한 필요한 사항" }

opaque «보조요건» : World → Entity → Prop
def «보조요건».delegated : Delegated Unit :=
  { src := "L001839.A8_3.P5", instrument := "대통령령", what := "면적ㆍ위치 등 비용 보조 및 시설 지원 요건" }

opaque «준산업단지요건충족» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «시설지원» : World → Entity → Entity → Prop

opaque «공업지역지정» : World → Entity → Entity → Prop

opaque «산업단지우선지정» : World → Entity → Entity → Prop

opaque «지방지정권자» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «주민의견» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «청취생략» : World → Entity → Entity → Prop

opaque «주민의견청취필요사항» : World → Entity → Prop
def «주민의견청취필요사항».delegated : Delegated Unit :=
  { src := "L001839.A10.P3", instrument := "대통령령", what := "공고 등 주민 및 관계 전문가의 의견청취 등에 필요한 사항" }

opaque «요건해당자» : World → Entity → Prop
def «요건해당자».delegated : Delegated Unit :=
  { src := "L001839.A11.P1", instrument := "대통령령", what := "국가 또는 지방자치단체 외의 자로서 산업단지 지정 요청 요건" }

opaque «국가산업단지지정요청» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «일반도시첨단지정요청» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «산업단지지정됨» : World → Entity → Entity → Prop

opaque «요청지정자» : World → Entity → Entity → Prop

opaque «규모요청사항» : World → Entity → Prop
def «규모요청사항».delegated : Delegated Unit :=
  { src := "L001839.A11.P4", instrument := "대통령령", what := "해당 산업단지의 규모와 그 밖에 지정 요청에 필요한 사항" }

opaque «원상회복» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «공고대상지역» : World → Entity → Prop

opaque «허가받은사항» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «응급조치행위» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001839.A12.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위 및 허가 대상 행위의 범위" }

opaque «기허가행위» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «계속시행» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «행정대집행법» : World → Prop

opaque «준용대상» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «개발전망없음» : World → Entity → Prop

opaque «개발완료산업단지» : World → Entity → Prop

opaque «해제공고» : World → Entity → Entity → Prop

opaque «주민토지소유자의견» : World → Entity → Prop

opaque «의견청취준용» : World → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «용도지역환원됨» : World → Entity → Prop

opaque «용도지역환원고시» : World → Entity → Entity → Prop

opaque «산업단지전환» : World → Entity → Entity → Prop

opaque «관리권자» : World → Entity → Entity → Prop

opaque «기능변경» : World → Entity → Entity → Prop

opaque «전환규모» : World → Entity → Prop
def «전환규모».delegated : Delegated Unit :=
  { src := "L001839.A13_2.P2", instrument := "대통령령", what := "산업단지전환 후 각 산업단지가 충족해야 할 규모 기준" }

opaque «개발계획수립» : World → Entity → Entity → Prop
def «개발계획수립».delegated : Delegated Unit :=
  { src := "L001839.A13_2.P3", instrument := "대통령령", what := "산업단지전환 시 개발계획 및 실시계획을 수립하거나 변경하는 방법" }

opaque «고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001839.A13_2.P4", instrument := "대통령령", what := "산업단지전환 시 고시해야 할 사항" }

opaque «전환효력발생» : World → Entity → Entity → Prop

opaque «실시계획승계» : World → Entity → Entity → Prop

opaque «전환절차» : World → Entity → Prop
def «전환절차».delegated : Delegated Unit :=
  { src := "L001839.A13_2.P5", instrument := "대통령령", what := "산업단지전환의 절차 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «산업단지지정권자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001839.A16.P1.I1.S4", instrument := "대통령령", what := "제16조제1항 각 호의 자격·요건 기준" }

opaque «사실상지배력» : World → Entity → Entity → Prop
def «사실상지배력».delegated : Delegated Unit :=
  { src := "L001839.A16.P1.I1.S4", instrument := "대통령령", what := "지분·임원 임명권한 등을 통한 사실상 지배력 확보 기준" }

opaque «산업단지» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «완료가능성없음» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «경쟁입찰선정» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «민간기업등» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합설립인가신청» : World → Entity → Prop

opaque «국가단지실시계획» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «항만건설실시계획» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Entity → Prop

opaque «준용대상변경» : World → Entity → Prop

opaque «관리기본계획승인간주» : World → Entity → Prop

opaque «관리권자협의» : World → Entity → Entity → Prop

opaque «개발실시계획» : World → Entity → Prop

opaque «재협의필요기관» : World → Entity → Prop

opaque «변경폐지» : World → Entity → Entity → Prop

opaque «승인받은계획» : World → Entity → Prop

opaque «공공시설승인대상» : World → Entity → Prop

opaque «일반산업단지지정권자» : World → Entity → Prop

opaque «도시첨단산업단지개발실시계획작성» : World → Entity → Entity → Prop

opaque «도시첨단산업단지사업시행자» : World → Entity → Prop

opaque «도시첨단산업단지개발실시계획» : World → Entity → Prop

opaque «도시첨단산업단지개발실시계획승인» : World → Entity → Entity → Entity → Entity → Prop

opaque «도시첨단산업단지지정권자» : World → Entity → Prop

opaque «시도지사승인» : World → Entity → Prop

opaque «관할시장군수구청장의견» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장재협의» : World → Entity → Prop

opaque «승인받은도시첨단실시계획» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «지형도면» : World → Entity → Prop

opaque «승인한경우» : World → Entity → Entity → Prop

opaque «지정권자또는해양수산부장관» : World → Entity → Prop

opaque «국토해양등승인» : World → Entity → Prop

opaque «승인고시» : World → Entity → Prop

opaque «지형도면고시등» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001839.A19_2.P1", instrument := "대통령령", what := "고시할 사항" }

opaque «산업단지개발사업시행자» : World → Entity → Prop

opaque «산업단지개발사업중공공시설» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «용지매수손실보상이주대책업무» : World → Entity → Prop

opaque «토지보상위탁기관» : World → Entity → Prop

opaque «위탁수수료규정준용» : World → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지개발사업 중 위탁 가능한 그 밖의 공공시설" }

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 수 있는 그 밖의 기관" }

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 구체적 방법" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «신탁개발» : World → Entity → Prop

opaque «신탁계약» : World → Entity → Prop

opaque «부동산신탁업자» : World → Entity → Prop

opaque «신탁계약체결» : World → Entity → Entity → Entity → Prop

opaque «산업단지개발» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Entity → Prop

opaque «신탁계약체결자격» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신탁계약 체결의 절차와 방법 (대통령령으로 정하는 바에 따라)" }

opaque «면제» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «협의승인완료» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Prop

opaque «의견제출» : World → Entity → Prop

opaque «의견제출기한» : World → Entity → Entity → Prop

opaque «수수료사용료» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «산업단지개발사업필요» : World → Entity → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «재결관장» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «지방토지수용위원회» : World → Entity → Prop

opaque «국토교통부장관지정» : World → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «개발구역토지확보» : World → Entity → Entity → Prop

opaque «공동개발자» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지구단위계획지정» : World → Entity → Prop

opaque «매립기본계획변경» : World → Entity → Prop

opaque «복합용지» : World → Entity → Prop

opaque «지식산업센터용지» : World → Entity → Prop

opaque «국공립어린이집용지» : World → Entity → Prop

opaque «산업단지용지» : World → Entity → Prop

opaque «용적률예외» : World → Entity → Entity → Prop

opaque «조례용적률» : World → Entity → Entity → Prop
def «조례용적률».delegated : Delegated Unit :=
  { src := "L001839.A23.P2", instrument := "조례", what := "국토의 계획 및 이용에 관한 법률 제78조와 관련한 위임에 따른 용적률 최대한도" }

opaque «용적률초과» : World → Entity → Entity → Prop

opaque «기존공공시설대체» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «준공인가전사용자» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «환지받을자» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «산업단지토지소유» : World → Entity → Entity → Prop

opaque «개발계획부적합시설설치» : World → Entity → Entity → Prop

opaque «교육연구시설설치» : World → Entity → Prop

opaque «업무지원시설설치» : World → Entity → Prop

opaque «산업단지개발토지소유» : World → Entity → Entity → Prop

opaque «환지» : World → Entity → Entity → Entity → Prop

opaque «대통령령환지방법» : World → Prop
def «대통령령환지방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환지의 방법 (제24조제1항)" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지 시설의 범위 (제24조제1항제1호)" }

opaque «도시개발법28_49» : World → Entity → Prop

opaque «환지시행» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Prop

opaque «장애물변경가능» : World → Entity → Entity → Prop

opaque «장애물제거가능» : World → Entity → Entity → Prop

opaque «산업단지개발사업시행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «산업단지내국가소유재산» : World → Entity → Prop

opaque «사업용토지» : World → Entity → Prop

opaque «산업단지개발사업목적» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «임대» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «실시계획승인권자» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «관리청불분명» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관리처분» : World → Entity → Prop

opaque «공기업등» : World → Entity → Prop

opaque «매입» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «매입대금» : World → Entity → Prop

opaque «분할납부방법» : World → Entity → Prop
def «분할납부방법».delegated : Delegated Unit :=
  { src := "L001839.A27.P5", instrument := "대통령령", what := "매입대금 분할 납부 방법" }

opaque «산업단지개발사업필요비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «보조종목비율» : World → Entity → Prop
def «보조종목비율».delegated : Delegated Unit :=
  { src := "L001839.A28.P2", instrument := "대통령령", what := "국가 또는 지방자치단체가 보조할 수 있는 비용의 종목과 비율" }

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I6 · 정의 «기반시설»
opaque «기반시설» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «면적30만이상» : World → Entity → Prop

opaque «낙후지역산업육성지정» : World → Entity → Prop

opaque «심의회지원인정» : World → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L001839.A29.P3", instrument := "대통령령", what := "제1항에 따른 기반시설 지원 범위" }

opaque «지원규모방법» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «기반시설지원» : World → Entity → Entity → Prop

opaque «대통령령기반시설» : World → Entity → Prop
def «대통령령기반시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사전 타당성 평가 대상이 되는 기반시설 범위 (L001839.A29_2.P1)" }

opaque «타당성평가» : World → Entity → Entity → Prop

opaque «예비타당성조사대상» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가를 수행할 전문기관 또는 단체 범위 (L001839.A29_2.P2)" }

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «평가수행» : World → Entity → Entity → Prop

opaque «평가방법기준» : World → Entity → Prop
def «평가방법기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가의 방법 및 기준, 전문기관 지정·운영 등 필요 사항 (L001839.A29_2.P3)" }

opaque «국가단지기반시설» : World → Entity → Prop

opaque «유지보수비용» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L001839.A29_3.P2", instrument := "대통령령", what := "국가가 지원할 수 있는 대상과 범위" }

opaque «존치» : World → Entity → Entity → Prop

opaque «기존공장» : World → Entity → Prop

opaque «산업단지포함» : World → Entity → Entity → Prop

opaque «포함희망» : World → Entity → Entity → Prop

opaque «연접판단기준» : World → Entity → Entity → Prop
def «연접판단기준».delegated : Delegated Unit :=
  { src := "L001839.A30.P2", instrument := "대통령령", what := "연접 여부 판단 방법" }

opaque «녹지도로율기준» : World → Entity → Entity → Prop

opaque «개별입지공장지역» : World → Entity → Prop

opaque «준용대상사업» : World → Entity → Prop

opaque «준용조문» : World → Entity → Prop

opaque «준용변경치환» : World → Entity → Entity → Prop

opaque «분양받다» : World → Entity → Entity → Prop

opaque «이용하려는» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «용지» : World → Entity → Prop

opaque «미리받기» : World → Entity → Entity → Entity → Prop

opaque «대금» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001839.A32", instrument := "대통령령", what := "대금의 미리 받는 방식과 범위" }

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «시설부담금부과» : World → Entity → Entity → Prop

opaque «부과사항이의» : World → Entity → Entity → Prop

opaque «이의결과통지» : World → Entity → Prop

opaque «행정심판제기» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «연체이자» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «징수비용지급» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «독촉장받음» : World → Entity → Entity → Prop

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L001839.A35.P4", instrument := "대통령령", what := "연체이자율의 산정" }

opaque «검사» : World → Entity → Prop

opaque «준공인가받다» : World → Entity → Entity → Prop

opaque «산업단지개발완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «공기업등기관» : World → Entity → Prop
def «공기업등기관».delegated : Delegated Unit :=
  { src := "L001839.A37.P2", instrument := "대통령령", what := "준공검사를 의뢰받을 공기업 등 기관의 범위" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «인수관리예정» : World → Entity → Entity → Prop

opaque «국가지방기관장» : World → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «준공인가공고» : World → Entity → Prop
def «준공인가공고».delegated : Delegated Unit :=
  { src := "L001839.A37.P4", instrument := "국토교통부령", what := "준공인가 공고의 방법" }

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «준공인가함» : World → Entity → Entity → Prop

opaque «산업단지시설물» : World → Entity → Prop

opaque «입주자격자» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «준공인가전» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «인수관리대상» : World → Entity → Entity → Prop

opaque «준공검사참여» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «준공검사이행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처분계획» : World → Entity → Prop

opaque «개발토지시설» : World → Entity → Prop

opaque «관리대상지역» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «협의요청일» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «대통령령처분» : World → Entity → Entity → Prop
def «대통령령처분».delegated : Delegated Unit :=
  { src := "L001839.A38.P2", instrument := "대통령령", what := "관리대상지역 외 토지·시설 등의 처분 방법" }

opaque «관리대상지역외» : World → Entity → Prop

opaque «공단설립» : World → Entity → Prop

opaque «효율적수행필요» : World → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «건축사업» : World → Entity → Prop

opaque «분양수익» : World → Entity → Prop

opaque «가격인하용도» : World → Entity → Entity → Prop
def «가격인하용도».delegated : Delegated Unit :=
  { src := "L001839.A38.P5", instrument := "대통령령", what := "기반시설 설치 등 분양수익 사용 방법" }

opaque «지식산업센터건설» : World → Entity → Prop

opaque «임대공급비율» : World → Entity → Entity → Prop
def «임대공급비율».delegated : Delegated Unit :=
  { src := "L001839.A38.P6", instrument := "대통령령", what := "100분의 50 범위 내 임대용 공급 비율" }

opaque «2018년이전건설» : World → Entity → Prop

opaque «처분계획사항» : World → Entity → Prop
def «처분계획사항».delegated : Delegated Unit :=
  { src := "L001839.A38.P7", instrument := "대통령령", what := "처분계획의 내용·처분방법·처분절차·가격기준 등" }

opaque «국가지자체임대» : World → Entity → Prop

opaque «국유공유재산법적용» : World → Entity → Prop

opaque «중소기업공장용지분양» : World → Entity → Prop

opaque «가격기준납부방법» : World → Entity → Prop
def «가격기준납부방법».delegated : Delegated Unit :=
  { src := "L001839.A38.P8", instrument := "국토교통부령", what := "공장용지 분양가격기준 및 납부방법" }

opaque «직접개발입주자» : World → Entity → Prop

opaque «완료신고전» : World → Entity → Entity → Prop

opaque «상속분할합병소유이전» : World → Entity → Prop

opaque «현물출자지분» : World → Entity → Prop

opaque «구조조정대상기업처분» : World → Entity → Prop

opaque «기타대통령령사유» : World → Entity → Prop
def «기타대통령령사유».delegated : Delegated Unit :=
  { src := "L001839.A38.P9.I4", instrument := "대통령령", what := "처분 제한 예외 사유" }

opaque «관리기관양도» : World → Entity → Entity → Prop

opaque «관리기관매입불능» : World → Entity → Prop

opaque «양도가격산정» : World → Entity → Prop

opaque «공모선정» : World → Entity → Entity → Prop

opaque «이주용주택등» : World → Entity → Prop
def «이주용주택등».delegated : Delegated Unit :=
  { src := "L001839.A38_2.P3", instrument := "대통령령", what := "이주용 주택이나 공공ㆍ문화 시설 등 예외 경우" }

opaque «매각기간» : World → Entity → Entity → Prop
def «매각기간».delegated : Delegated Unit :=
  { src := "L001839.A38_2.P3", instrument := "대통령령", what := "10년의 범위에서 원형지를 매각할 수 없는 기간" }

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «선정기준등» : World → Entity → Prop
def «선정기준등».delegated : Delegated Unit :=
  { src := "L001839.A38_2.P4", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무범위, 계약방법" }

opaque «원형지면적» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P2.I2.S1 · 정의 «산업단지관리기본계획»
opaque «산업단지관리기본계획» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «산업통상부장관요청» : World → Entity → Prop

opaque «외국인산업단지» : World → Entity → Prop

opaque «외국인투자지역지정» : World → Entity → Entity → Prop

opaque «분양매각임대» : World → Entity → Entity → Prop

opaque «실수요기업요청» : World → Entity → Entity → Prop

opaque «우선지정개발» : World → Entity → Entity → Prop

opaque «국가지방공기업» : World → Entity → Prop

opaque «지정개발» : World → Entity → Entity → Prop

opaque «지정기준공급방법» : World → Entity → Prop
def «지정기준공급방법».delegated : Delegated Unit :=
  { src := "L001839.A38_5.P2", instrument := "대통령령", what := "이전기업전용단지의 지정기준 및 공급방법에 관하여 필요한 사항" }

opaque «준용규정» : World → Entity → Prop

opaque «이전기업» : World → Entity → Prop

opaque «입지협조» : World → Entity → Entity → Prop

opaque «농지산지전용협의» : World → Entity → Entity → Prop

opaque «심의회조정요청» : World → Entity → Entity → Prop

opaque «심의회조정결과» : World → Entity → Entity → Prop

opaque «비용시설지원» : World → Entity → Entity → Prop

opaque «국유공유지활용» : World → Entity → Entity → Prop

opaque «국유공유지관리청» : World → Entity → Prop

opaque «협의요청수령» : World → Entity → Entity → Prop

opaque «영구임대희망» : World → Entity → Prop

opaque «임대전용산업단지지정» : World → Entity → Entity → Prop

opaque «분양임대료감면» : World → Entity → Prop

opaque «입주예정자» : World → Entity → Entity → Prop

opaque «민간지정요청» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Prop

opaque «지정기준적용» : World → Entity → Entity → Prop

opaque «지정제한규정적용» : World → Entity → Entity → Prop

opaque «시도지사지정» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «특수지역개발사업» : World → Entity → Prop

opaque «특수지역» : World → Entity → Prop

opaque «특수사업시행자» : World → Entity → Entity → Prop

opaque «원형지» : World → Entity → Prop

opaque «공모당선자» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «준공된특수지역» : World → Entity → Prop

opaque «국가산업단지지정» : World → Entity → Entity → Prop

opaque «지정처분» : World → Entity → Entity → Prop

opaque «의제» : World → Entity → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «기업활동» : World → Entity → Prop

opaque «특수지역개발실시계획» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재생사업지구지정권자» : World → Entity → Prop

opaque «공업지역» : World → Entity → Prop

opaque «재생사업지구» : World → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «재생계획» : World → Entity → Prop

opaque «재생계획포함사항» : World → Entity → Entity → Prop

opaque «재생시행계획» : World → Entity → Prop

opaque «재생사업» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «주변지역면적» : World → Entity → Entity → Nat

opaque «둘이상시도군구» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L001839.A39_2.P3", instrument := "대통령령", what := "재생사업지구 지정절차" }

opaque «일부» : World → Entity → Entity → Prop
def «일부».delegated : Delegated Unit :=
  { src := "L001839.A39_2.P4", instrument := "대통령령", what := "재생사업 시행 대상 일부" }

opaque «계획포함항목» : World → Entity → Prop

opaque «재생시행계획포함가능» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «재생사업지구지정» : World → Entity → Prop

opaque «재생사업지구지정고시» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «재생사업지구지정사항» : World → Entity → Entity → Prop

opaque «관계서류사본» : World → Entity → Entity → Prop

opaque «재생사업지구토지목록» : World → Entity → Entity → Prop

opaque «수용사용대상» : World → Entity → Entity → Prop

opaque «재생사업지구지정후재생시행계획포함» : World → Entity → Prop

opaque «재생시행계획목록고시» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재생사업지구고시사건» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «재생사업지구에관한고시» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정후토지목록포함» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «타당인정» : World → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «재생계획작성» : World → Entity → Entity → Prop

opaque «재생사업지구지정요청» : World → Entity → Entity → Prop

opaque «재생계획요청자» : World → Entity → Prop

opaque «서류동시제출» : World → Entity → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «재생사업시행자지정» : World → Entity → Entity → Prop

opaque «재생사업지구지정됨» : World → Entity → Prop

opaque «재생사업지구규모» : World → Entity → Entity → Prop
def «재생사업지구규모».delegated : Delegated Unit :=
  { src := "L001839.A39_5.P4", instrument := "대통령령", what := "재생사업지구의 규모와 지정 요청에 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «첨부사항» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «재생사업시행» : World → Entity → Entity → Prop

opaque «시행방식» : World → Entity → Entity → Prop

opaque «재정비방식» : World → Entity → Prop

opaque «수용방식» : World → Entity → Prop

opaque «환지방식» : World → Entity → Prop

opaque «혼용시행» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «재생시행계획승인» : World → Entity → Entity → Prop

opaque «재생시행계획고시» : World → Entity → Entity → Prop

opaque «사업시행자재생수용방식» : World → Entity → Prop

opaque «건축물소유자» : World → Entity → Prop

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "L001839.A39_8.P2", instrument := "대통령령", what := "제1항에 따른 동의자 수의 산정방법과 그 밖에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «임시조업시설제공» : World → Entity → Entity → Prop

opaque «재생시행계획포함» : World → Entity → Entity → Prop

opaque «입주기업지원대책» : World → Entity → Prop

opaque «임시조업시설제공받음» : World → Entity → Entity → Prop

opaque «재생사업완료» : World → Entity → Prop

opaque «계속사용의사» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «계속임대» : World → Entity → Entity → Prop

opaque «환지대상자» : World → Entity → Prop

opaque «이주대책대상자» : World → Entity → Prop

opaque «환지대상제외» : World → Entity → Entity → Prop
def «환지대상제외».delegated : Delegated Unit :=
  { src := "L001839.A39_9.P2", instrument := "대통령령", what := "환지 대상에서 제외하는 방법" }

opaque «이주대책수립» : World → Entity → Prop

opaque «재생사업지구계획» : World → Entity → Prop

opaque «촉진필요» : World → Entity → Prop

opaque «통합승인» : World → Entity → Entity → Prop

opaque «인허가간소화준용» : World → Entity → Entity → Prop

opaque «재생사업지구지정고시됨» : World → Entity → Prop

opaque «공업지역주변지역포함» : World → Entity → Prop

opaque «재생시행계획승인고시됨» : World → Entity → Prop

opaque «산업단지지정고시간주» : World → Entity → Entity → Prop

opaque «산업단지개발실시계획승인고시간주» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «활성화구역» : World → Entity → Prop

opaque «활성화계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «전체면적» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «재생시행계획수립됨» : World → Entity → Prop

opaque «승인고시됨» : World → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop

opaque «사업시행자범위» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항(활성화계획 포함 사항), 활성화구역 세부사항" }

opaque «경우_변경» : World → Entity → Prop

opaque «용도지역별최대한도범위» : World → Entity → Prop

opaque «완화계획» : World → Entity → Entity → Entity → Prop

opaque «재투자적용» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «국가또는지자체» : World → Entity → Prop

opaque «법률규정적용배제» : World → Entity → Entity → Prop

opaque «주택법규정» : World → Entity → Prop

opaque «주차장법규정» : World → Entity → Prop

opaque «도시공원규정» : World → Entity → Prop

opaque «미술작품규정» : World → Entity → Prop

opaque «개발이익재투자» : World → Entity → Prop

opaque «입주기업» : World → Entity → Entity → Prop

opaque «재생사업지구소속» : World → Entity → Entity → Prop

opaque «조업실태조사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «재생사업이익» : World → Entity → Prop

opaque «분양가격인하» : World → Entity → Entity → Prop

opaque «기반시설공공시설설치» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Entity → Prop

opaque «허가구역지정» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Entity → Prop

opaque «축소» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001839.A39_16", instrument := "조례", what := "축소의 방식과 기간" }

opaque «재생계획수립» : World → Entity → Prop

opaque «학교시설기준완화» : World → Entity → Entity → Prop

opaque «교육감협의» : World → Entity → Entity → Prop

opaque «적용범위사항» : World → Entity → Prop
def «적용범위사항».delegated : Delegated Unit :=
  { src := "L001839.A39_17.P1", instrument := "대통령령", what := "학교시설기준 완화의 구체적 적용 범위 등 필요한 사항" }

opaque «산업입지개발지침녹지도로율» : World → Entity → Prop

opaque «조례기준설정» : World → Entity → Entity → Prop

opaque «기준초과범위» : World → Entity → Prop

opaque «재정비방식시행» : World → Entity → Prop

opaque «녹지도로율적용배제» : World → Entity → Entity → Prop

opaque «건축사업포함재생» : World → Entity → Entity → Entity → Prop

opaque «대통령령건축사업» : World → Entity → Prop
def «대통령령건축사업».delegated : Delegated Unit :=
  { src := "L001839.A39_17.P4", instrument := "대통령령", what := "재생사업에 포함할 건축사업의 범위" }

opaque «산업시설용지면적기준» : World → Entity → Entity → Prop

opaque «공공시설제외면적» : World → Entity → Entity → Prop

opaque «백분율40이상» : World → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «총괄관리» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Prop

opaque «비용지원금관리» : World → Entity → Prop

opaque «자문조언» : World → Entity → Prop

opaque «법정업무» : World → Entity → Prop

opaque «재생계획수립단계» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L001839.A39_18.P2.I5", instrument := "대통령령", what := "이 법에 따라 총괄사업관리자가 수행하는 그 밖의 업무" }

opaque «산업단지재생특별회계» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «환지방식시행» : World → Entity → Prop

opaque «사업별» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «추진협의회» : World → Entity → Prop

opaque «재생사업지구의사업시행자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «해당지방자치단체소속공무원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «주민의견수렴» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «이해관계자의견조정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001839.A39_20.P4", instrument := "대통령령", what := "추진협의회의 구성·운영 등에 필요한 사항" }

opaque «재투자이의» : World → Entity → Prop

opaque «준공인가일» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «재생사업효과제고» : World → Entity → Entity → Prop

opaque «도시재생활성화지역» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Entity → Prop

opaque «도시재생활성화계획» : World → Entity → Prop

opaque «수립가능» : World → Entity → Entity → Prop

opaque «보조융자가능» : World → Entity → Entity → Prop

opaque «작성고시» : World → Entity → Entity → Prop

opaque «입지기준» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기준작성필요사항» : World → Entity → Prop
def «기준작성필요사항».delegated : Delegated Unit :=
  { src := "L001839.A40.P3", instrument := "대통령령", what := "기준 작성에 필요한 사항" }

opaque «지정사건» : World → Entity → Entity → Prop

opaque «변경사건» : World → Entity → Entity → Prop

opaque «협의사건» : World → Entity → Entity → Prop

opaque «고시사건» : World → Entity → Entity → Prop

opaque «지형도면작성고시» : World → Entity → Entity → Prop

opaque «계획관리지역» : World → Entity → Prop

opaque «면적범위» : World → Entity → Prop

opaque «공장입지유도지구지정권자» : World → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «승인가능» : World → Entity → Prop

opaque «공장설립승인» : World → Entity → Entity → Prop

opaque «공장입지유도지구» : World → Entity → Prop

opaque «위치한공장» : World → Entity → Entity → Prop

opaque «도시계획심의» : World → Entity → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Entity → Prop

opaque «재해영향평가» : World → Entity → Entity → Prop

opaque «지구단위계획결정» : World → Entity → Entity → Prop

opaque «지구단위계획별도사항» : World → Entity → Entity → Prop

opaque «공동오폐수처리시설» : World → Entity → Prop

opaque «특정수질유해물질배출» : World → Entity → Entity → Prop

opaque «지원가능지구» : World → Entity → Prop
def «지원가능지구».delegated : Delegated Unit :=
  { src := "L001839.A40_3.P4", instrument := "대통령령", what := "공장입지 유도지구 중 비용 보조·시설 지원 요건에 해당되는 지구" }

opaque «기반시설지원특칙» : World → Entity → Prop

opaque «인가허가사항» : World → Entity → Prop

opaque «공장설립민원실» : World → Entity → Prop

opaque «설치공장설립민원실» : World → Entity → Entity → Prop

opaque «종합처리» : World → Entity → Entity → Prop

opaque «대안제시» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «유치지역» : World → Entity → Prop

opaque «지정계획안» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «산업단지육성» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «자금지원조치» : World → Entity → Entity → Prop

opaque «산업단지조성» : World → Entity → Prop

opaque «입주업체유치» : World → Entity → Prop

opaque «중소기업산업용지임대사업» : World → Entity → Prop

opaque «지식산업센터건축» : World → Entity → Prop

opaque «지원단지» : World → Entity → Prop

opaque «지원단지조성» : World → Entity → Entity → Prop

opaque «주택공급기준» : World → Entity → Prop
def «주택공급기준».delegated : Delegated Unit :=
  { src := "L001839.A46_2.P3", instrument := "대통령령", what := "지원단지에서 건설·공급되는 주택의 공급 기준" }

opaque «학교설립계획» : World → Entity → Prop

opaque «학교설립계획포함» : World → Entity → Entity → Prop

opaque «학교설립의도» : World → Entity → Prop

opaque «승인대상계획» : World → Entity → Entity → Prop

opaque «교육관청» : World → Entity → Prop

opaque «학교시설사업승인신청» : World → Entity → Entity → Prop

opaque «승인계획» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «학교법인설립» : World → Entity → Entity → Prop

opaque «절차완료» : World → Entity → Entity → Prop

opaque «학교설립인가대상» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «학교시설사업» : World → Entity → Prop

opaque «인력양성특례학교» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «추천기준» : World → Entity → Prop
def «추천기준».delegated : Delegated Unit :=
  { src := "L001839.A46_4.P2", instrument := "대통령령", what := "제1항 특례 적용 학교의 추천기준" }

opaque «참여» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «북한지역» : World → Entity → Prop

opaque «남한기업» : World → Entity → Prop

opaque «북한기업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «공장입지개발» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «임대전용산업단지» : World → Entity → Prop

opaque «매입토지» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «관리위탁받은자» : World → Entity → Prop

opaque «임대기간기준» : World → Entity → Prop
def «임대기간기준».delegated : Delegated Unit :=
  { src := "L001839.A46_6.P4", instrument := "대통령령", what := "임대전용산업단지의 임대기간 등의 기준과 운영·관리 사항" }

opaque «운영방법따로정함» : World → Entity → Prop
def «운영방법따로정함».delegated : Delegated Unit :=
  { src := "L001839.A46_6.P4", instrument := "대통령령", what := "국가·지자체 매입 토지의 관리 및 운영방법(국유재산법·공유재산법 배제)" }

opaque «임대등» : World → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «축조허용» : World → Entity → Entity → Prop

opaque «원상회복반환조건» : World → Entity → Entity → Prop

opaque «연간임대료» : World → Entity → Entity → Prop

opaque «관리위탁기간» : World → Entity → Entity → Prop

opaque «국가매입토지» : World → Entity → Prop

opaque «국유재산법특례» : World → Entity → Prop

opaque «공유재산법특례» : World → Entity → Prop

opaque «산업단지내입주기업» : World → Entity → Prop

opaque «직장어린이집» : World → Entity → Entity → Prop

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «산업단지검사» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «보고제출명령» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001839.A47.P3", instrument := "국토교통부령", what := "사전통지 및 증표에 관하여 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «산업단지개발사업업무» : World → Entity → Prop

opaque «추진공정» : World → Entity → Prop

opaque «검사일시이유내용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인가승인지정» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «위반조건» : World → Entity → Entity → Prop

opaque «통지하지않음» : World → Entity → Entity → Prop

opaque «재산조건위반» : World → Entity → Entity → Prop

opaque «선수금수령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «이주대책미수립» : World → Entity → Entity → Prop

opaque «준공인가미취득» : World → Entity → Entity → Prop

opaque «처분계획미작성» : World → Entity → Entity → Prop

opaque «관리계획미준수» : World → Entity → Entity → Prop

opaque «임대전용위반» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «계속시행불능» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Prop

opaque «실시계획취소» : World → Entity → Prop

opaque «해양수산부장관의견» : World → Entity → Prop

opaque «우선반영» : World → Entity → Entity → Prop

opaque «항만건설사업포함» : World → Entity → Prop

opaque «공공용방파제등설치» : World → Entity → Prop

opaque «시도시장군수구청장» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «국토해양권한» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L001839.A49", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «청구» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람등본초본발급» : World → Entity → Prop

opaque «청구사건» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «발급서류» : World → Entity → Entity → Prop

opaque «수수료부과» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

opaque «양도차액» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

--| 산업입지 및 개발에 관한 법률 · L001839.A3_2 · 정의 «심의회위원(공무원아님)»
def «심의회위원(공무원아님)» : World → Entity → Prop :=
  fun w x => ((«심의회위원» w x) ∧ ¬ («공무원» w x))

--| 산업입지 및 개발에 관한 법률 · L001839.A3_2 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => ((«심의회위원» w x) ∧ ¬ («공무원» w x))

--| 산업입지 및 개발에 관한 법률 · L001839.A7_7.P1 · 정의 «국가시범산업단지»
def «국가시범산업단지» : World → Entity → Prop :=
  fun w x => ((«산업단지» w x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«내용» w e x)))

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P6 · 정의 «개발행위허가»
def «개발행위허가» : World → Entity → Entity → Prop :=
  fun w x i => («허가받다» w x i)

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w y => ((«토지» w y) ∨ («건물» w y) ∨ («물건» w y) ∨ («권리» w y))

--| 산업입지 및 개발에 관한 법률 · L001839.A29.P2 · 정의 «지원대상»
def «지원대상» : World → Entity → Prop :=
  fun w x => (((«산업단지» w x) ∧ (∃ a : Entity, ((«면적30만이상» w x) ∧ («낙후지역산업육성지정» w x)))) ∨ («심의회지원인정» w x))

--| 산업입지 및 개발에 관한 법률 · L001839.A52 · 정의 «종업원»
def «종업원» : World → Entity → Entity → Prop :=
  fun w x y => («사용인» w x y)

--| 산업입지 및 개발에 관한 법률 · L001839.A1 · 규범 N1 (declaration)
--| 입법목적 선언이므로 규범적 강제 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001839.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법의 목적 y 를 가진다), 산업입지공급 (x 는 산업입지의 원활한 공급), 산업합리배치 (x 는 산업의 합리적 배치), 균형국토개발 (x 는 균형 있는 국토개발), 지속산업발전 (x 는 지속적인 산업발전), 국민경제건전발전 (x 는 국민경제의 건전한 발전)
    act := fun w x => ((∃ auto1 : Entity, ((«산업입지공급» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«산업합리배치» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«균형국토개발» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«지속산업발전» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«국민경제건전발전» w auto5) ∧ («목적» w x auto5)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A3.P1 · 규범 N1 (constitutive)
--| 국토교통부 주체 설치 선언; 심의 대상은 중요사항
def A3.N1 : NormB (Entity) :=
  { src := "L001839.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업입지정책심의회 (x 는 국토교통부에 둔 산업입지정책심의회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«산업입지정책심의회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A3.P3 · 규범 N3 (permission)
--| 자문 목적의 임의 설치 권한; 주체 범위 확인 필요
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A3.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u) => ((«시도지사» w x) ∨ («시군구장» w x))
    --| 조건: -
    cond := fun w (x, u) => («산업단지지정개발» w u)
    --| 행위: 지방산업입지심의회 (c 는 지자체 u 에 둔 지방산업입지심의회)
    act := fun w (x, u) => (∃ e : Entity, (∃ c : Entity, ((«지방산업입지심의회» w c u) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P1 · 규범 N1 (power)
--| 주체는 국토교통부장관 또는 시·도지사 및 시장·군수·구청장
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A4.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, j, e) => («기관» w x)
    --| 조건: 기초조사대상 (c 는 기초조사의 목적이 되는 지침 작성·수립 등 사항)
    cond := fun w (x, j, e) => («기초조사대상» w j e)
    --| 행위: 기초조사실시 (e 는 기관 x 가 기초조사를 실시하는 사건), 기초조사기간5년 (x 는 5년 단위 기초조사 주기)
    act := fun w (x, j, e) => (∃ e2 : Entity, ((«기초조사실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ («기초조사기간□» (.period { years := 5 }) w e2))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P2 · 규범 N2 (obligation)
--| 주체는 국토교통부장관
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 기초조사필요 (x 는 5년 단위 실시가 요구되는 수급전망 작성을 위한 기초조사)
    cond := fun w (x, e) => («기초조사필요» w e)
    --| 행위: 기초조사실시 (e 는 기관 x 가 기초조사를 실시하는 사건), 기초조사기간5년 (x 는 5년 단위 기초조사 주기)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기초조사실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («기초조사기간□» (.period { years := 5 }) w e2))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 5년경과 (x 기초조사로부터 5년이 지난 상태), 수요추세공급실적 (x 는 산업입지 수요추세와 공급실적)
    cond := fun w (x, e) => ((«□경과» (.period { years := 5 }) w e) ∨ («수요추세공급실적» w e))
    --| 행위: 수정보완 (e 는 기초조사 결과를 수정·보완하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수정보완/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => (∃ r : Entity, («기초조사결과» w r))
    --| 행위: 기초조사결과고시 (e 는 기초조사 결과 c 를 고시하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«기초조사결과고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P3 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A4.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 기초조사목적 (x 는 기초조사를 하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => («기초조사목적» w x)
    --| 행위: 자료제출요청 (e 는 기관 x 가 기관 y 에게 자료 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: -
    cond := fun w (y, e) => («자료제출요청받음» w y)
    --| 행위: 자료제출 (e 는 요청받은 기관 y 가 자료를 제출하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001839.A37.P3" w y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P1 · 규범 N1 (obligation)
--| 단서는 농공단지에 한해 대통령령에 따르게 함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 산업입지개발지침 (x 는 산업입지개발지침)
    cond := fun w (x, e) => («산업입지개발지침» w e)
    --| 행위: 지침작성 (x 가 지침 e 를 작성한다 (기본지침)), 지침고시 (x 가 지침 e 를 관보에 고시한다)
    act := fun w (x, e) => (∃ g : Entity, ((«지침작성» w x e) ∧ («지침고시» w x e) ∧ Sym.«대상» w g e))
    --| 면제: 농공단지 (x 는 농공단지), 대통령령위임
    exempt := fun w (x, e) => ((«농공단지» w e) ∧ («대통령령위임» w x e)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I1"
    kind := .obligation
    --| 주체: 산업입지개발지침 (x 는 산업입지개발지침)
    subject := fun w (e, c) => («산업입지개발지침» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 지침포함사항 (사항 c 는 산업입지개발지침에 포함되어야 하는 사항이다)
    act := fun w (e, c) => («지침포함사항» w c e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P2.I2 · 규범 N3 (obligation)
--| 괄호 안 지정 요건·기준 포함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I2"
    kind := .obligation
    --| 주체: 산업입지개발지침 (x 는 산업입지개발지침)
    subject := fun w (e, c) => («산업입지개발지침» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 지침포함사항 (사항 c 는 산업입지개발지침에 포함되어야 하는 사항이다)
    act := fun w (e, c) => («지침포함사항» w c e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I3"
    kind := .obligation
    --| 주체: 산업입지개발지침 (x 는 산업입지개발지침)
    subject := fun w (e, c) => («산업입지개발지침» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 지침포함사항 (사항 c 는 산업입지개발지침에 포함되어야 하는 사항이다)
    act := fun w (e, c) => («지침포함사항» w c e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P2.I4 · 규범 N5 (obligation)
--| 대통령령 위임 사항
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P2.I4"
    kind := .obligation
    --| 주체: 산업입지개발지침 (x 는 산업입지개발지침)
    subject := fun w (e, c) => («산업입지개발지침» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 지침포함사항 (사항 c 는 산업입지개발지침에 포함되어야 하는 사항이다)
    act := fun w (e, c) => («지침포함사항» w c e)
    --| 대체 이행: 대통령령위임
    alt := fun w (e, c) => («대통령령위임» w c e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P3 · 규범 N6 (obligation)
--| 의견 청취·중앙행정기관 협의 후 심의회 심의 의무
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, g, y) => («국토교통부장관» w x)
    --| 조건: 산업입지개발지침 (x 는 산업입지개발지침), 지침수립협의 (x 가 지침 e 를 수립하며 시도지사·대도시시장 의견 청취 및 중앙행정기관 협의를 한다)
    cond := fun w (x, e, g, y) => ((«산업입지개발지침» w e) ∧ («지침수립협의» w x e))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 대도시시장, 산업통상부장관 (x 는 산업통상부장관), 심의회심의 (e 는 심의회 y 의 심의 행위)
    act := fun w (x, e, g, y) => (∃ z : Entity, (∃ g : Entity, (∃ y : Entity, ((«시도지사» w g) ∧ («대도시시장» w y) ∧ Sym.«행위자» w x e ∧ Sym.«상대방» w x g ∧ Sym.«상대방» w x y ∧ («산업통상부장관» w z) ∧ («심의회심의» w e y))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5.P3 · 규범 N7 (declaration)
--| 변경에도 수립 절차 준용, 경미한 변경 제외
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A5.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지침변경 (x 가 지침 e 를 변경한다)
    cond := fun w (x, e) => («지침변경» w x e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e) => («경미변경» w e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수급지침작성 (x 가 산업입지수급계획 수립지침 e 를 작성하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («수급지침작성» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P2.I1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A5_2.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 수급지침 (x 는 산업입지수급계획 수립지침)
    cond := fun w (x, e, c) => («수급지침» w c)
    --| 행위: 통보 (e 는 x 에 대한 지정·변경 내용의 통보), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e x) ∧ («시도지사» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P2.I2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I2"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P2.I3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I3"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: 기본방향 (x 는 산업입지정책의 기본방향)
    cond := fun w (x, c) => («기본방향» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P2.I4 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I4"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: 산정방법 (x 는 산업입지 공급 규모의 산정방법)
    cond := fun w (x, c) => («산정방법» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P2.I5 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P2.I5"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: 수급전망 (x 는 시ㆍ도별 및 산업입지 유형별 수급전망)
    cond := fun w (x, c) => («수급전망» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P3 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P3"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: 지원사항 (x 는 산업용지 원활한 공급을 위한 각종 지원에 관한 사항)
    cond := fun w (x, c) => («지원사항» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P4 · 규범 N8 (obligation)
--| 원문 '그 밖에 …필요한 사항' 을 포함사항 술어로 옮김 (의무 아님 → 원래 항목 목록)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P4"
    kind := .obligation
    --| 주체: 수급지침 (x 는 산업입지수급계획 수립지침)
    subject := fun w (x, c) => («수급지침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«포함사항» w c x) ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P5 · 규범 N9 (obligation)
def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A5_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 수급지침 (x 는 산업입지수급계획 수립지침), 심의거침 (사건 e 로 x 가 기관 y 의 심의를 거친다)
    cond := fun w (x, e, c) => ((«수급지침» w c) ∧ («심의거침» w e c))
    --| 행위: 고시 (e 는 관보 또는 공보 고시 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P5 · 규범 N10 (obligation)
--| '고시한 즉시'를 별도 시간 술어 없이 기술
def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 고시 (e 는 관보 또는 공보 고시 사건)
    cond := fun w (x, e) => («고시» w e x)
    --| 행위: 통보 (e 는 x 에 대한 지정·변경 내용의 통보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통보» w e2 x) ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P6.I1 · 규범 N11 (obligation)
def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I1"
    kind := .obligation
    --| 주체: 산업입지수급계획 (x 는 산업입지수급계획)
    subject := fun w (x, c) => («산업입지수급계획» w x)
    --| 조건: 기본방향 (x 는 산업입지정책의 기본방향)
    cond := fun w (x, c) => («기본방향» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P6.I2 · 규범 N12 (obligation)
def A5_2.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I2"
    kind := .obligation
    --| 주체: 산업입지수급계획 (x 는 산업입지수급계획)
    subject := fun w (x, c) => («산업입지수급계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P6.I3 · 규범 N13 (obligation)
def A5_2.N13 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I3"
    kind := .obligation
    --| 주체: 산업입지수급계획 (x 는 산업입지수급계획)
    subject := fun w (x, c) => («산업입지수급계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P6.I4 · 규범 N14 (obligation)
def A5_2.N14 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I4"
    kind := .obligation
    --| 주체: 산업입지수급계획 (x 는 산업입지수급계획)
    subject := fun w (x, c) => («산업입지수급계획» w x)
    --| 조건: 지원사항 (x 는 산업용지 원활한 공급을 위한 각종 지원에 관한 사항)
    cond := fun w (x, c) => («지원사항» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A5_2.P6.I5 · 규범 N15 (obligation)
def A5_2.N15 : NormB (Entity × Entity) :=
  { src := "L001839.A5_2.P6.I5"
    kind := .obligation
    --| 주체: 산업입지수급계획 (x 는 산업입지수급계획)
    subject := fun w (x, c) => («산업입지수급계획» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 포함사항 (사항 c 는 수립지침 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w c x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P1 · 규범 N1 (declaration)
--| 지정권자는 시ㆍ도지사 또는 대도시시장; 단서의 주체는 시장ㆍ군수ㆍ구청장
def A7.N1 : NormB (Entity) :=
  { src := "L001839.A7.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w x => («지정권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 일반산업단지 (x 는 일반산업단지)
    act := fun w x => (∃ e y : Entity, ((«지정/3» w e x y) ∧ («일반산업단지» w y)))
    --| 면제: 면적미만 (산업단지 x 가 대통령령으로 정하는 면적 미만이다), 대통령령면적
    exempt := fun w x => (∃ y : Entity, ((«면적미만» w y) ∧ (∃ z : Entity, («대통령령면적» w z)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P2 · 규범 N2 (obligation)
--| 관할 시장ㆍ군수ㆍ구청장 의견 청취 및 국토교통부장관 등 관계 행정기관장과 협의
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A7.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w (x, y) => («지정권자/1» w x)
    --| 조건: 일반산업단지 (x 는 일반산업단지)
    cond := fun w (x, y) => («일반산업단지» w y)
    --| 행위: 개발계획수립, 협의수행 (사건 e 에서 x 가 관계 행정기관장과 협의한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«개발계획수립» w e x) ∧ Sym.«내용» w e c ∧ («협의수행» w e x) ∧ Sym.«상대방» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P2 · 규범 N3 (declaration)
--| N2 의 절차를 변경에도 같이 적용
def A7.N3 : NormB (Entity) :=
  { src := "L001839.A7.P2"
    kind := .declaration
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w x => («지정권자/1» w x)
    --| 조건: 개발계획변경 (산업단지개발계획을 변경하려는 경우)
    cond := fun w x => («개발계획변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P5 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L001839.A7.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w x => («지정권자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통보수행 (사건 e 에서 x 가 내용을 통보한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«통보수행» w e x) ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity) :=
  { src := "L001839.A7.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w x => («지정권자/1» w x)
    --| 조건: -
    cond := fun w x => («시장ㆍ군수ㆍ구청장» w x)
    --| 행위: 통보수행 (사건 e 에서 x 가 내용을 통보한다), 시ㆍ도지사 (x 는 시ㆍ도지사)
    act := fun w x => (∃ e : Entity, ((«통보수행» w e x) ∧ (∃ auto8 : Entity, ((«시ㆍ도지사» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P7 · 규범 N7 (permission)
def A7.N7 : NormB (Entity) :=
  { src := "L001839.A7.P7"
    kind := .permission
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w x => («지정권자/1» w x)
    --| 조건: 의견조정필요 (의견조정을 위하여 필요한 경우)
    cond := fun w x => (OT.evaluative "의견조정을 위하여 필요한 경우" "L001839.A38_6.P2" w x)
    --| 행위: 조정요청 (사건 e 에서 x 가 국토교통부장관에게 조정을 요청한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e : Entity, ((«조정요청» w e x) ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7.P7 · 규범 N8 (permission)
def A7.N8 : NormB (Entity) :=
  { src := "L001839.A7.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («조정요청받음» w x)
    --| 행위: 조정수행 (사건 e 에서 x 가 심의회 심의를 거쳐 조정한다), 심의회 (x 는 산업입지정책심의회(약칭 심의회))
    act := fun w x => (∃ e : Entity, ((«조정수행» w e x) ∧ (∃ auto10 : Entity, ((«심의회» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P1 · 규범 N1 (permission)
--| 지정 대상 사업지역ㆍ지구 열거는 각 호 참조
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P1"
    kind := .permission
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, i) => («도시첨단산업단지지정권자» w x)
    --| 조건: 사업지역지구 (x 는 제1항 각 호의 사업지역ㆍ지구), 조성 (y 가 x 에 조성되어 있다), 자족시설용지 (x 는 자족기능 확보를 위한 시설용지)
    cond := fun w (x, i) => ((«사업지역지구» w i) ∧ (∃ auto11 : Entity, ((«자족시설용지» w auto11) ∧ («조성» w i auto11))))
    --| 행위: 도시첨단산업단지지정 (x 가 대상 y 를 도시첨단산업단지로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, («도시첨단산업단지지정» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P2"
    kind := .permission
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, y) => («도시첨단산업단지지정권자» w x)
    --| 조건: 도시첨단산업단지지정 (x 가 대상 y 를 도시첨단산업단지로 지정한다)
    cond := fun w (x, y) => (∃ i : Entity, («도시첨단산업단지지정» w i y))
    --| 행위: 협의생략 (사건 e 로 개체 y 에 대한 협의를 생략한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의생략» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P2 · 규범 N3 (permission)
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P2"
    kind := .permission
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, y) => («도시첨단산업단지지정권자» w x)
    --| 조건: 도시첨단산업단지지정 (x 가 대상 y 를 도시첨단산업단지로 지정한다)
    cond := fun w (x, y) => (∃ i : Entity, («도시첨단산업단지지정» w i y))
    --| 행위: 의견청취생략 (사건 e 로 개체 y 에 대한 주민 의견청취 절차를 생략한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취생략» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P3 · 규범 N4 (declaration)
--| 이 법에 따른다는 원칙 선언
def A7_3.N4 : NormB (Entity) :=
  { src := "L001839.A7_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P4 · 규범 N5 (permission)
def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P4"
    kind := .permission
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, y) => («도시첨단산업단지지정권자» w x)
    --| 조건: 도시첨단산업단지 (x 는 도시첨단산업단지)
    cond := fun w (x, y) => («도시첨단산업단지» w y)
    --| 행위: 녹지율기준초과 (사건 e 로 개체 y 에 적용되는 녹지율을 기준보다 높게 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«녹지율기준초과» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P5 · 규범 N6 (permission)
def A7_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_3.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«시도지사» w s) ∧ («지원요청받음» w s x)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 지원요청 (사건 e 로 개체 y 에게 지원을 요청한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ («지원요청» w e z) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P6 · 규범 N7 (permission)
def A7_3.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P6"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: 지원요청 (사건 e 로 개체 y 에게 지원을 요청한다)
    cond := fun w (x, y) => (∃ e : Entity, («지원요청» w e x))
    --| 행위: 우선지원 (e 는 기반시설 y 를 우선적으로 지원하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, ((«우선지원» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_3.P7 · 규범 N8 (permission)
def A7_3.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A7_3.P7"
    kind := .permission
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, y) => («도시첨단산업단지지정권자» w x)
    --| 조건: 지원확정 (x 는 지원이 확정된 사항)
    cond := fun w (x, y) => ((«필요함» w x) ∧ («지원확정» w y))
    --| 행위: 계획반영 (사건 e 로 사항 y 를 산업단지개발계획에 반영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«계획반영» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 사항 — 위임
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P1"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e, c) => («산업단지지정권자» w x)
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    cond := fun w (x, e, c) => («산업단지지정» w x e)
    --| 행위: 산업단지고시 (c 는 사건 e 에서 고시되는 산업단지 지정 사항)
    act := fun w (x, e, c) => (∃ f : Entity, ((«산업단지고시» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_4.P1 · 규범 N2 (obligation)
def A7_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P1"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y, e, c) => («산업단지지정권자» w x)
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위), 국토교통부장관 (x 는 국토교통부장관), 특별자치도지사 (x 는 특별자치도지사)
    cond := fun w (x, y, e, c) => ((«산업단지지정» w x e) ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b ∧ ¬ («특별자치도지사» w x))))
    --| 행위: 관계서류사본 (c 는 재생사업지구 i 의 지정ㆍ고시에 관한 관계 서류의 사본), 관할구청장 (x 는 관할 시장·군수 또는 구청장)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«관계서류사본» w c e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관할구청장» w y) ∧ Sym.«내용» w f c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_4.P2 · 규범 N3 (obligation)
def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_4.P2"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, i, e) => («산업단지지정권자» w x)
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    cond := fun w (x, i, e) => ((«산업단지지정» w x e) ∧ («수용토지» w i) ∧ («지정지역» w i e))
    --| 행위: 포함 (x 가 사항 y 를 포함한다), 구역토지목록 (c 는 지정 지역 안 수용·사용 토지 등의 세부 목록)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«포함» w f c) ∧ Sym.«행위자» w f x ∧ («목록» w c) ∧ («구역토지목록» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => («산업단지개발계획포함지정후» w e)
    --| 대체 이행: -
    alt := fun w (x, i, e) => («대통령령기간내고시» w e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_4.P3 · 규범 N4 (obligation)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A7_4.P3"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 관할구청장 (x 는 관할 시장·군수 또는 구청장)
    subject := fun w (x, e) => (∃ b : Entity, ((«특별자치도지사» w b) ∨ («관할구청장» w x)))
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    cond := fun w (x, e) => («산업단지지정» w x e)
    --| 행위: 열람가능 (e 는 재생사업지구 지정 고시 또는 관계 서류 사본을 일반인이 열람할 수 있도록 하는 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«열람가능» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_5.P1 · 규범 N1 (permission)
--| 준공인가 산업단지는 제외; 제6·7·7조의2 에 따라 지정한 산업단지
def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y, e) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    cond := fun w (x, y, e) => ((«산업단지» w y) ∧ («지정/3» w e x y))
    --| 행위: 스마트그린산업단지 (x 는 스마트그린산업단지 (정의어))
    act := fun w (x, y, e) => (∃ z : Entity, ((«스마트그린산업단지» w z) ∧ Sym.«대상» w e z)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_5.P3 · 규범 N3 (obligation)
def A7_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, b, i, e) => («사업시행자» w x)
    --| 조건: 스마트그린산업단지 (x 는 스마트그린산업단지 (정의어)), 사업시행자 (x 는 산업단지개발사업의 시행자), 건축사업 (x 는 산업단지개발사업에 포함된 건축사업), 포함 (x 가 사항 y 를 포함한다)
    cond := fun w (x, b, i, e) => ((«스마트그린산업단지» w i) ∧ («사업시행자» w x) ∧ («건축사업» w b) ∧ («포함» w i b))
    --| 행위: 제로에너지건축물인증 (x 는 제로에너지건축물 인증 (녹색건축물 조성 지원법 제17조)), 인증받음 (e 는 x 가 대상 y 에 대해 인증 z 를 받는 사건), 인증결과 (x 는 제로에너지건축물 인증의 결과), 표시 (e 는 x 가 인증 결과를 표시하는 사건)
    act := fun w (x, b, i, e) => (∃ c : Entity, ((«제로에너지건축물인증» w c) ∧ («인증받음/4» w e x b c) ∧ (∃ r : Entity, ((«인증결과» w r) ∧ («표시» w e x))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_5.P3 · 규범 N4 (permission)
--| 제38조제5항 불구(override)
def A7_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, d, e) => («사업시행자» w x)
    --| 조건: 건축사업 (x 는 산업단지개발사업에 포함된 건축사업), 분양수익 (x 는 건축사업으로 발생한 분양수익)
    cond := fun w (x, d, e) => ((«건축사업» w d) ∧ («분양수익» w d))
    --| 행위: 사용 (e 는 x 가 대상 y 를 사업 z 에 사용하는 사건), 분양수익사용기준
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«사용» w e2 x d) ∧ («분양수익사용기준» w e2 d)))
    --| 면제: -
    exempt := fun w (x, d, e) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_5.P4 · 규범 N5 (obligation)
def A7_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_5.P4"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, b, c) => («건축주» w x)
    --| 조건: 스마트그린산업단지 (x 는 스마트그린산업단지 (정의어)), 대통령령건축물, 건축하려함 (x 가 대상 y 건축물을 건축하려는 것)
    cond := fun w (x, b, c) => (∃ i : Entity, ((«스마트그린산업단지» w i) ∧ («대통령령건축물» w b) ∧ («건축하려함» w x b)))
    --| 행위: 녹색건축인증 (x 는 녹색건축의 인증), 인증받음 (e 는 x 가 대상 y 에 대해 인증 z 를 받는 사건), 제로에너지건축물인증 (x 는 제로에너지건축물 인증 (녹색건축물 조성 지원법 제17조))
    act := fun w (x, b, c) => (∃ e e2 : Entity, (∃ c : Entity, ((«녹색건축인증» w c) ∧ («인증받음/4» w e x b c) ∧ (∃ d : Entity, ((«제로에너지건축물인증» w d) ∧ («인증받음/4» w e2 x b d)))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_5.P5 · 규범 N6 (permission)
def A7_5.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A7_5.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 체계적조성 (스마트그린산업단지의 체계적인 조성 (불확정))
    cond := fun w (x, e) => (∃ i : Entity, (OT.evaluative "체계적인 조성" "L001839.A7_5.P5" w i))
    --| 행위: 고시 (e 는 관보 또는 공보 고시 사건), 정함 (e 는 x 가 사항 y 를 정하여 고시하는 사건)
    act := fun w (x, e) => (∃ i : Entity, (∃ e2 : Entity, ((«고시/3» w e2 x i) ∧ («정함/3» w e2 x i)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_6 · 규범 N1 (power)
--| 시ㆍ도지사 등의 요청은 조건으로 처리; 각 호 사업은 사업대상 술어로 묶음
def A7_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A7_6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 활성화 (스마트그린산업단지 조성 활성화), 요청받다 (사건 e 로 x 가 y 의 요청을 받는다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e, y, z) => ((OT.evaluative "스마트그린산업단지 조성 활성화" "L001839.A7_6" w z) ∧ (∃ e0 w' : Entity, ((«요청받다/1» w e0) ∧ Sym.«행위자» w e0 w' ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 z ∧ («시도지사» w w'))))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 z 를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장), 지원 (사건 e 는 개체 y 에 대한 지원), 사업대상 (x 는 제7조의6 각 호에 열거된 지원 사업), 대통령령정함
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («관계행정기관장» w y) ∧ («지원/1» w z) ∧ ((«사업대상» w z) ∨ («대통령령정함» w z)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_7.P1 · 규범 N1 (permission)
--| 제6조 국가산업단지 또는 제7조의2 도시첨단산업단지 중 각 호 요건 충족 산업단지; 산업단지 지정과 동시 국가시범산업단지 지정 가능
def A7_7.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A7_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 산업단지 (x 는 산업단지), 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지), 도시첨단산업단지 (x 는 도시첨단산업단지), 요건충족 (x 는 제1항 각 호의 요건을 충족한다)
    cond := fun w (x, y) => ((«산업단지» w y) ∧ ((«국가산업단지» w y) ∨ («도시첨단산업단지» w y)) ∧ («요건충족» w y))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 국가시범산업단지
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«국가시범산업단지» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 대체 이행: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 국가시범산업단지, 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«국가시범산업단지» w auto13) ∧ Sym.«내용» w e auto13)) ∧ («산업단지지정/1» w e) ∧ («동시» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_7.P3 · 규범 N3 (permission)
--| 제28조 비용의 부담 조항에도 불구하고 설치 비용 보조 가능 (제28조 배제 특칙)
def A7_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A7_7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가시범산업단지, 전력시설 (전력시설), 스마트도시기반시설, 제28조비용부담 (x 가 산업단지개발사업 비용 y 를 부담함 (제28조 본문 규율))
    cond := fun w (x, y, z) => ((«국가시범산업단지» w y) ∧ ((OT.evaluative "전력시설" "L001839.A7_7.P3" w z) ∨ («스마트도시기반시설» w z)) ∧ («□비용부담» (.ref "L001839.A28") w z y))
    --| 행위: 보조 (x 가 대상 y 에 대해 비용 z 를 보조하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, («보조/4» w e x y z))
    --| 면제: 제28조비용부담 (x 가 산업단지개발사업 비용 y 를 부담함 (제28조 본문 규율))
    exempt := fun w (x, y, z) => (∀ z : Entity, ¬ («□비용부담» (.ref "L001839.A28") w z y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A8.P1"
    kind := .declaration
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 농공단지 (x 는 농공단지)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농공단지» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8.P2 · 규범 N2 (obligation)
--| 승인 주체 시도지사 생략 처리
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A8.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w (x, y, d, p) => («지정권자» w x y)
    --| 조건: 농공단지 (x 는 농공단지), 대도시시장
    cond := fun w (x, y, d, p) => ((«농공단지» w y) ∧ ¬ («대도시시장» w x))
    --| 행위: 작성 (행위자가 대상 c 를 작성하는 사건), 산업단지개발계획 (x 는 산업단지개발계획), 서류도면, 승인 (사건 e 는 개체 y 에 대한 승인)
    act := fun w (x, y, d, p) => (∃ e2 : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («산업단지개발계획» w p) ∧ («첨부» w e d) ∧ («서류도면» w d) ∧ («승인» w e2 p) ∧ Sym.«행위자» w e2 x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8.P2 · 규범 N3 (declaration)
--| 단서는 exempt 로 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A8.P2"
    kind := .declaration
    --| 주체: 지정권자 (x 는 사건 e 의 농공단지 지정권자)
    subject := fun w (x, y, e) => («지정권자» w x y)
    --| 조건: 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, y, e) => ((«변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => ((«승인» w e y) ∧ (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ («승인자» w e auto14))))
    --| 면제: 경미한변경
    exempt := fun w (x, y, e) => («경미한변경» w e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A8.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 승인요청 (사건 e 는 개체 y 에 대한 승인 요청), 대상지역바다포함 (x 는 공유수면법 제2조제1호가목 바다ㆍ바닷가를 포함한 대상지역)
    cond := fun w (x, y, e) => ((«승인요청» w e x) ∧ («대상지역바다포함» w y))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8.P6 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A8.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 지정된 (x 는 지정된 산업단지), 일반산업단지 (x 는 일반산업단지), 도시첨단산업단지 (x 는 도시첨단산업단지), 농어촌지역
    cond := fun w (x, y) => ((«지정된» w y) ∧ ((«일반산업단지» w y) ∨ («도시첨단산업단지» w y)) ∧ («농어촌지역» w y))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8_2.P1 · 규범 N1 (prohibition)
--| 단서의 두 호는 면제 근거이며, 각 호의 대상 산업단지를 가리키는 변수는 i 로 공유
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A8_2.P1"
    kind := .prohibition
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 지정면적또는미분양비율 (x 의 지정된 산업단지 면적 또는 미분양 비율), 종류별해당지방자치단체
    cond := fun w (x, i) => ((«산업단지» w i) ∧ («지정면적또는미분양비율» w i) ∧ («종류별해당지방자치단체» w i i))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사업시행자요건 (x 는 법 제16조제1항제3호 또는 제4호에 해당하는 사업시행자), 입주수요확인
    exempt := fun w (x, i) => ((«사업시행자요건» w i) ∨ («입주수요확인» w i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8_2.P2 · 규범 N2 (declaration)
--| 법률이 하위 지침에 산정방식을 정하도록 한 선언적 규정
def A8_2.N2 : NormB (Entity) :=
  { src := "L001839.A8_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업입지개발지침 (x 는 산업입지개발지침), 산정방식 (개체 y 의 지정면적 또는 미분양 비율 산정방식)
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ (∃ auto16 : Entity, ((«산업입지개발지침» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ (∃ auto17 : Entity, ((«산정방식/1» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8_3.P1 · 규범 N1 (declaration)
def A8_3.N1 : NormB (Entity) :=
  { src := "L001839.A8_3.P1"
    kind := .declaration
    --| 주체: 준산업단지지정권자 (x 는 준산업단지를 지정할 권한이 있는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («준산업단지지정권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 준산업단지 (x 는 도시 또는 도시 주변에 지정된 준산업단지)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준산업단지» w y)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8_3.P2 · 규범 N2 (obligation)
--| 정비계획 수립 및 관계 행정기관장 협의를 거친 후 지정하여야 한다는 순차 의무
def A8_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A8_3.P2"
    kind := .obligation
    --| 주체: 준산업단지지정권자 (x 는 준산업단지를 지정할 권한이 있는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a, c, e) => («준산업단지지정권자» w x)
    --| 조건: 준산업단지 (x 는 도시 또는 도시 주변에 지정된 준산업단지), 미리 (사건 a 가 사건 e 보다 앞선다), 공장소유자 (x 는 공장의 소유자), 공장의견 (c 는 공장 소유자의 의견 (사건 e 의 내용))
    cond := fun w (x, y, a, c, e) => ((«준산업단지» w y) ∧ (Sym.evaluative2 "미리" "L001839.A8_3.P2" w a e) ∧ (∃ z : Entity, ((«공장소유자» w z) ∧ («공장의견» w c z))))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 정비계획 (x 는 준산업단지 정비계획)
    act := fun w (x, y, a, c, e) => (∃ e1 e2 e3 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto18 : Entity, ((«관계행정기관장» w auto18) ∧ Sym.«상대방» w e1 auto18)) ∧ («지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («정비계획» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A8_3.P5 · 규범 N5 (permission)
def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A8_3.P5"
    kind := .permission
    --| 주체: 준산업단지지정권자 (x 는 준산업단지를 지정할 권한이 있는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («준산업단지지정권자» w x)
    --| 조건: 준산업단지 (x 는 도시 또는 도시 주변에 지정된 준산업단지), 준산업단지요건충족 (x 는 면적ㆍ위치 등 대통령령 요건을 충족하는 준산업단지)
    cond := fun w (x, y) => ((«준산업단지» w y) ∧ («준산업단지요건충족» w y))
    --| 행위: 비용보조 (e 는 비용 보조 사건, 대상 y 는 준산업단지)
    act := fun w (x, y) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 시설지원 (e 는 시설 지원 사건, 대상 y 는 준산업단지)
    alt := fun w (x, y) => (∃ e : Entity, ((«시설지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A9 · 규범 N1 (obligation)
--| 단서(도시첨단산업단지 지정 규율)는 별도 규범 — 본 슬롯은 본문만
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A9"
    kind := .obligation
    --| 주체: 지방지정권자 (x 는 시ㆍ도지사, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («지방지정권자» w x)
    --| 조건: 공업지역지정 (x 가 지역 y 를 국토계획법에 따라 공업지역으로 지정한 상태)
    cond := fun w (x, y, e) => ((«지역» w y) ∧ («공업지역지정» w x y))
    --| 행위: 산업단지우선지정 (사건 e 로 x 가 지역 y 를 산업단지로 우선 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, («산업단지우선지정/3» w e x y))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L001839.A9" w e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A10.P1 · 규범 N1 (obligation)
--| 제6조·제7조·제7조의2·제7조의3·제8조 지정 또는 중요사항 변경
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A10.P1"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, k, a) => («산업단지지정권자» w x)
    --| 조건: 중요사항 (x 는 산업입지정책에 관한 중요 사항), 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    cond := fun w (x, k, a) => ((«중요사항» w k) ∧ («산업단지지정» w a k))
    --| 행위: 공고 (사건 e 가 개체 y 를 공고하는 행위), 주민의견 (y 는 주민 및 관계 전문가 등의 의견), 의견청취 (사건 e 가 의견을 들어 청취하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«주민의견/1» w y) ∧ («의견청취» w e y))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A10.P1"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y) => («산업단지지정권자» w x)
    --| 조건: 주민의견 (y 는 주민 및 관계 전문가 등의 의견), 의견타당 (타당하다고 인정할 때)
    cond := fun w (x, y) => ((«주민의견/1» w y) ∧ (OT.evaluative "타당하다고 인정할 때" "L001839.A10.P1" w y))
    --| 행위: 반영 (사건 e 가 의견을 반영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 국방기밀 (국방상 기밀을 지켜야 할 필요가 있는 경우)
    exempt := fun w (x, y) => (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L001839.A10.P1" w y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A10.P2"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위)
    cond := fun w (x, i) => («산업단지지정/1» w i)
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 관계행정기관장 (x 는 관계 행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계행정기관장» w b) ∧ (OT.evaluative "미리" "L001839.A8_3.P2" w e)))
    --| 면제: 주민의견 (y 는 주민 및 관계 전문가 등의 의견), 청취생략 (사건 e 가 의견청취를 생략하는 행위)
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«주민의견/1» w y) ∧ («청취생략» w e y)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A11.P1 · 규범 N1 (permission)
--| 요건 자체는 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A11.P1"
    kind := .permission
    --| 주체: 요건해당자 (대통령령으로 정하는 요건에 해당하는 자)
    subject := fun w (x, d, e) => («요건해당자» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 산업단지개발계획 (x 는 산업단지개발계획), 작성 (행위자가 대상 c 를 작성하는 사건), 지정요청 (x 가 산업단지 y 의 지정을 요청)
    act := fun w (x, d, e) => (∃ d e : Entity, ((«산업단지개발계획» w d) ∧ («작성/3» w e x d) ∧ Sym.«행위자» w e x ∧ («지정요청» w e x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A11.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사에게 동시에 제출
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A11.P2"
    kind := .obligation
    --| 주체: 국가산업단지지정요청 (x 가 국가산업단지의 지정ㆍ개발을 요청하려는 경우 (사건 i))
    subject := fun w (x, i, e, s) => («국가산업단지지정요청» w x i)
    --| 조건: 국가산업단지지정요청 (x 가 국가산업단지의 지정ㆍ개발을 요청하려는 경우 (사건 i))
    cond := fun w (x, i, e, s) => («국가산업단지지정요청» w x i)
    --| 행위: 관련서류 (x 는 지정 요청 관련 서류), 서류제출 (사건 e 로 행위자 x 가 서류 y 를 제출한다), 시도지사 (x 는 시ㆍ도지사), 사전검토 (사건 e 로 서류 y 를 사전에 검토할 수 있도록 함)
    act := fun w (x, i, e, s) => (∃ y : Entity, (∃ e s : Entity, ((«관련서류» w s) ∧ («서류제출» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («사전검토» w e s)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A11.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사(특별자치도지사 제외) 대상 요청 시 관할 시장ㆍ군수ㆍ구청장에게 제출
def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A11.P2"
    kind := .obligation
    --| 주체: 일반도시첨단지정요청 (x 가 일반산업단지 또는 도시첨단산업단지의 지정ㆍ개발을 요청하려는 경우 (사건 i))
    subject := fun w (x, i, e, s, y) => («일반도시첨단지정요청» w x i)
    --| 조건: 일반도시첨단지정요청 (x 가 일반산업단지 또는 도시첨단산업단지의 지정ㆍ개발을 요청하려는 경우 (사건 i)), 특별자치도지사 (x 는 특별자치도지사)
    cond := fun w (x, i, e, s, y) => ((«일반도시첨단지정요청» w x i) ∧ ¬ («특별자치도지사» w y))
    --| 행위: 관련서류 (x 는 지정 요청 관련 서류), 서류제출 (사건 e 로 행위자 x 가 서류 y 를 제출한다), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장), 사전검토 (사건 e 로 서류 y 를 사전에 검토할 수 있도록 함)
    act := fun w (x, i, e, s, y) => (∃ e s y : Entity, ((«관련서류» w s) ∧ («서류제출» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할시장군수구청장/2» w y i) ∧ («사전검토» w e s))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A11.P3 · 규범 N4 (permission)
--| 제16조 참조
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A11.P3"
    kind := .permission
    --| 주체: 요청지정자 (x 는 산업단지 k 의 지정을 요청한 자)
    subject := fun w (x, k, e) => («요청지정자» w x k)
    --| 조건: 산업단지지정됨 (사건 k 로 제1항 요청에 의하여 산업단지 x 가 지정된 상태)
    cond := fun w (x, k, e) => («산업단지지정됨» w k x)
    --| 행위: 사업시행자지정 (사건 e 로 x 가 제16조에 따라 사업시행자로 지정받는다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사업시행자지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P1 · 규범 N1 (obligation)
--| 제1항 본문; 주체 '자' 는 원문 표현 그대로
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 공고대상지역 (x 는 제10조제1항에 따라 의견청취를 위한 공고가 있는 지역 또는 산업단지 안), 허가대상행위 (x 가 대상 y 를 건축·공작물 설치·형질변경 등 허가 대상 행위로 하려 함)
    cond := fun w (x, k) => ((«공고대상지역» w k) ∧ («허가대상행위» w x k))
    --| 행위: 허가받다 (사건 e 로 x 가 허가 대상 행위 c 에 대해 허가를 받음)
    act := fun w (x, k) => (∃ e : Entity, («허가받다/3» w e x k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P1 · 규범 N2 (declaration)
--| 변경 시에도 허가 필요(동일 효력)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 허가받은사항 (x 는 이미 허가받은 사항), 허가변경 (사건 e 로 x 가 허가받은 사항 c 를 변경함)
    cond := fun w (x, k) => ((«허가받은사항» w k) ∧ («허가변경» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P2 · 규범 N3 (permission)
--| 허가 없이 가능; 구체 행위 범위는 대통령령
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 응급조치행위 (x 는 재해복구·재난수습에 필요한 응급조치를 위한 행위), 대통령령행위
    cond := fun w (x, k) => ¬ ((«응급조치행위» w k) ∨ («대통령령행위» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 응급조치행위 (x 는 재해복구·재난수습에 필요한 응급조치를 위한 행위), 대통령령행위
    exempt := fun w (x, k) => ((«응급조치행위» w k) ∨ («대통령령행위» w k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행 가능; 신고 방법은 대통령령
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («자» w x)
    --| 조건: 기허가행위 (x 는 공고·지정 당시 이미 관계 법령에 따라 허가받았거나 허가가 불필요한 행위 c), 착수 (x 가 사업 k 에 착수)
    cond := fun w (x, k, a) => ((«기허가행위» w k a) ∧ («착수» w x a))
    --| 행위: 신고 (사건 e 로 x 가 군수 등에게 신고함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«군수» w auto19) ∧ Sym.«대상» w e auto19)) ∧ Sym.«내용» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P4 · 규범 N5 (power)
--| 제1항 위반자에 대한 명령 권한
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P4"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 위반 (x 가 제1항을 위반함)
    cond := fun w (x, y, k) => («위반» w y k)
    --| 행위: 원상회복명령 (사건 e 로 행정청 x 가 자 y 에게 원상회복을 명함), 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, y, k) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«원상회복» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A12.P4 · 규범 N6 (power)
--| 행정대집행법에 따른 대집행 권한
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A12.P4"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 명령불이행 (x 가 명령 y 의 의무를 이행하지 아니함)
    cond := fun w (x, y, k) => («명령불이행» w y k)
    --| 행위: 대집행 (사건 e 로 행정청 x 가 의무 c 를 행정대집행법에 따라 대집행함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P2 · 규범 N2 (power)
--| 일부 해제 가능 포함; 조건은 제1호·제2호 각 목으로 세분 가능
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P2"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위), 개발전망없음 (x 는 산업단지 전부 또는 일부에 대해 개발전망이 없게 된 상태), 개발완료산업단지 (x 는 개발이 완료된 산업단지)
    cond := fun w (x, y, i) => ((«산업단지지정/1» w y) ∧ ((«개발전망없음» w i) ∨ («개발완료산업단지» w i)) ∧ Sym.«대상» w i y)
    --| 행위: 지정해제 (x 는 산업단지 지정이 해제된 상태)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정해제» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P3 · 규범 N3 (obligation)
--| 제2항에 따른 해제 시에 한함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P3"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y, i) => («산업단지지정권자» w x)
    --| 조건: 지정해제 (x 는 산업단지 지정이 해제된 상태), 국방기밀필요 (국방상 기밀을 지켜야 할 필요가 있는 경우)
    cond := fun w (x, y, i) => ((«지정해제» w y) ∧ Sym.«대상» w i y ∧ ¬ (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L001839.A13.P3" w y))
    --| 행위: 해제공고 (사건 e 로 산업단지 x 의 해제 내용을 공고함), 주민토지소유자의견 (x 는 주민 및 토지소유자 등의 의견)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«해제공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«주민토지소유자의견» w z) ∧ Sym.«상대방» w e z)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P3"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, y, z) => («산업단지지정권자» w x)
    --| 조건: 주민토지소유자의견 (x 는 주민 및 토지소유자 등의 의견), 의견타당인정 (의견이 타당하다고 인정할 때)
    cond := fun w (x, y, z) => ((«주민토지소유자의견» w z) ∧ (OT.evaluative "의견이 타당하다고 인정할 때" "L001839.A13.P3" w z))
    --| 행위: 의견반영 (사건 e 에서 x 가 의견 c 를 반영한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P3 · 규범 N5 (declaration)
--| 제10조 준용 (mutatis)
def A13.N5 : NormB (Entity) :=
  { src := "L001839.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의견청취준용 (제10조 의견청취 방법·절차를 준용함)
    act := fun w x => («의견청취준용» w x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13.P6 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13.P6"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, i, z) => ((«특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 용도지역환원됨 (x 의 용도지역이 제5항에 따라 환원된 상태)
    cond := fun w (x, i, z) => («용도지역환원됨» w i)
    --| 행위: 용도지역환원고시 (사건 e 로 x 가 용도지역 환원 사실 y 를 고시함), 즉시 (즉시)
    act := fun w (x, i, z) => (∃ e c : Entity, ((«용도지역환원고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "즉시" "L001839.A13.P6" w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P1 · 규범 N1 (permission)
--| 제외 조건(국가산업단지·농공단지로의 전환)은 exempt 로 표시; 국가산업단지·농공단지 술어는 별도 선언 필요
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, c, y, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 전환요건충족 (준공 후 경과년도나 유치업종 변경면적 등을 고려하여 대통령령으로 정하는 경우), 관리권자 (y 는 산업집적활성화 및 공장설립에 관한 법률 제30조의 관리권자로서 i 산업단지를 관리함)
    cond := fun w (x, c, y, i) => ((«산업단지» w c) ∧ (OT.evaluative "준공 후 경과년도나 유치업종 변경면적 등을 고려하여 대통령령으로 정하는 경우" "L001839.A13_2.P1" w c) ∧ («관리권자» w y c))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 기능변경 (e 는 산업단지 일부 지역 기능의 변경 사건), 산업단지전환 (e 는 산업단지 종류의 전환(산업단지전환) 사건이고 c 는 그 대상 산업단지)
    act := fun w (x, c, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«기능변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («산업단지전환» w f c)))))
    --| 면제: 산업단지 (x 는 산업단지), 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지), 농공단지 (x 는 농공단지)
    exempt := fun w (x, c, y, i) => ¬ ((«산업단지» w c) ∧ ((«국가산업단지» w c) ∨ («농공단지» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P2 · 규범 N2 (permission)
--| 제2항: 전환된 산업단지와 잔여 산업단지가 각각 대통령령 규모 이상일 때에만 전환 가능 (허용 조건 설정 규범)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A13_2.P2"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e) => («산업단지지정권자» w x)
    --| 조건: 산업단지전환 (e 는 산업단지 종류의 전환(산업단지전환) 사건이고 c 는 그 대상 산업단지), 전환규모
    cond := fun w (x, e) => (∃ c : Entity, ((«산업단지전환» w e c) ∧ («전환규모» w c)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P3 · 규범 N3 (obligation)
--| 승인 또는 협의 중 택일 구조; 승인 상대는 종전 산업단지지정권자, 협의 상대는 종전 산업단지지정권자 또는 관계 행정기관의 장으로 명시됨 (단순화)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P3"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, c, y) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 산업단지전환 (e 는 산업단지 종류의 전환(산업단지전환) 사건이고 c 는 그 대상 산업단지)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«산업단지» w c) ∧ («산업단지전환» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인), 협의 (사건 e 는 개체 y 와의 협의), 관리권자 (y 는 산업집적활성화 및 공장설립에 관한 법률 제30조의 관리권자로서 i 산업단지를 관리함)
    act := fun w (x, c, y) => (∃ e1 e2 : Entity, ((«승인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («관리권자» w y c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A13_2.P4"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e) => («산업단지지정권자» w x)
    --| 조건: 산업단지전환 (e 는 산업단지 종류의 전환(산업단지전환) 사건이고 c 는 그 대상 산업단지), 고시사항
    cond := fun w (x, e) => (∃ c s : Entity, ((«산업단지전환» w e c) ∧ Sym.«행위자» w e x ∧ («고시사항» w s)))
    --| 행위: 고시 (e 는 관보 또는 공보 고시 사건)
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ Sym.«내용» w f s))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P4 · 규범 N5 (declaration)
--| 고시일에 산업단지가 전환된 것으로 봄 (declaration)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A13_2.P4"
    kind := .declaration
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e, c) => («산업단지지정권자» w x)
    --| 조건: 산업단지전환 (e 는 산업단지 종류의 전환(산업단지전환) 사건이고 c 는 그 대상 산업단지), 고시 (e 는 관보 또는 공보 고시 사건)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«산업단지전환» w e c) ∧ («고시/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 전환효력발생 (c 산업단지가 고시일 e 에 전환된 것으로 봄)
    act := fun w (x, e, c) => (∃ f : Entity, («전환효력발생» w f c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A13_2.P5 · 규범 N7 (constitutive)
--| 대통령령으로 정하는 위임 규범
def A13_2.N7 : NormB (Entity) :=
  { src := "L001839.A13_2.P5"
    kind := .constitutive
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w x => («산업단지지정권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전환절차
    act := fun w x => («전환절차» w x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A16.P1 · 규범 N1 (declaration)
--| 주체 후보 x 는 제1항 각 호 중 지정된 자; 각 호 자격은 별도 술어로 분해되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P1"
    kind := .declaration
    --| 주체: 산업단지개발사업 (x 는 산업단지를 조성하기 위하여 시행하는 사업)
    subject := fun w (x, k) => («산업단지개발사업» w k)
    --| 조건: 산업단지개발사업 (x 는 산업단지를 조성하기 위하여 시행하는 사업), 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자), 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    cond := fun w (x, k) => ((«산업단지개발사업» w k) ∧ (∃ y : Entity, ((«산업단지지정권자» w y) ∧ («지정» w y x))))
    --| 행위: 시행 (사업 e 를 주체 x 가 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A16.P2 · 규범 N2 (power)
--| '2년 이내' 기간 조건은 ¬착수 안에 포함; 대통령령 조건은 위임 대상 술어로 표현하지 않고 note 에만 기재
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A16.P2"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (y, k, x) => («산업단지지정권자» w y)
    --| 조건: 사업시행자 (x 는 산업단지개발사업의 시행자), 실시계획승인 (사업 k 에 대하여 실시계획 승인 a 가 주어짐), 착수 (x 가 사업 k 에 착수), 완료 (x 가 사업 k 를 완료), 완료가능성없음 (사업 k 를 완료할 가능성이 없음), 대통령령정함, 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (y, k, x) => (∃ a : Entity, ((«사업시행자» w x) ∧ («실시계획승인» w a k) ∧ Sym.«행위자» w a x ∧ (¬ («착수» w x k) ∨ ¬ («완료» w x k) ∨ («완료가능성없음» w k)) ∧ (∃ auto21 : Entity, ((«조건/1» w auto21) ∧ («대통령령정함» w auto21)))))
    --| 행위: 시행자지정 (x 가 사업 k 의 시행자로 지정됨 (지정권자 행위)), 시행 (사업 e 를 주체 x 가 실시함)
    act := fun w (y, k, x) => (∃ e z : Entity, ((«시행자지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («시행» w z k))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A16.P3 · 규범 N3 (power)
--| 단서는 승인을 받아야 하는 자에 대한 제한: 승인 없이는 대행 불가; exempt 대신 조건으로 해석 가능
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 산업단지개발사업 (x 는 산업단지를 조성하기 위하여 시행하는 사업), 효율적시행필요 (효율적으로 시행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, k) => ((«산업단지개발사업» w k) ∧ Sym.«행위자» w x k ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L001839.A16.P3" w x k))
    --| 행위: 대행 (x 가 사업 k 의 일부를 제3자에게 대행하게 함)
    act := fun w (x, k) => (∃ e z : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k))
    --| 면제: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자), 승인 (사건 e 는 개체 y 에 대한 승인)
    exempt := fun w (x, k) => (∃ y : Entity, ((«산업단지지정권자» w y) ∧ («승인» w y x) ∧ («□부터□까지해당» (.ref "L001839.A16.P1.I2") (.ref "L001839.A16.P1.I8") w x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A16.P4 · 규범 N4 (power)
--| 단서 조건은 제11조제1항 지정요청 사건
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A16.P4"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (y, k) => («산업단지지정권자» w y)
    --| 조건: 산업단지개발사업 (x 는 산업단지를 조성하기 위하여 시행하는 사업)
    cond := fun w (y, k) => («산업단지개발사업» w k)
    --| 행위: 경쟁입찰선정 (x 가 사업시행자 y 를 경쟁입찰 방식으로 선정), 사업시행자 (x 는 산업단지개발사업의 시행자)
    act := fun w (y, k) => (∃ e x : Entity, ((«경쟁입찰선정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k ∧ («사업시행자» w x)))
    --| 면제: 지정요청 (x 가 산업단지 y 의 지정을 요청), 민간기업등
    exempt := fun w (y, k) => (∃ e z : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e z ∧ («민간기업등» w z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A17.P1 · 규범 N1 (obligation)
--| 작성 후 승인을 받아야 함. 항만건설 실시계획은 해양수산부장관 승인(괄호 내 예외). 승인 주체 y 와 c 의 관계는 원문에 따름
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c, k) => («사업시행자/2» w x k)
    --| 조건: 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지), 사업시행자 (x 는 산업단지개발사업의 시행자)
    cond := fun w (x, c, k) => ((«국가산업단지» w k) ∧ («사업시행자/2» w x k))
    --| 행위: 작성 (행위자가 대상 c 를 작성하는 사건), 국가단지실시계획 (c 는 국가산업단지 k 에 대한 국가산업단지개발실시계획(국가단지실시계획)), 대통령령위임, 승인 (사건 e 는 개체 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관), 항만건설실시계획 (c 는 방파제·호안·안벽·물양장 등 항만건설사업에 관한 실시계획), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가단지실시계획» w c k) ∧ («대통령령위임» w e c) ∧ (∃ e2 y : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ ((«국토교통부장관» w y) ∨ ((«항만건설실시계획» w c) ∧ («해양수산부장관» w y)))))))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A17.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관장은 제6조제3항 협의에서 재협의 필요 의견을 낸 기관으로 한정; 제6조제3항 참조 해소 확정 필요. 본문의 '승인하려면' 은 승인 전 선행 절차
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, k, s, z) => («국토교통부장관» w y)
    --| 조건: 국가단지실시계획 (c 는 국가산업단지 k 에 대한 국가산업단지개발실시계획(국가단지실시계획)), 관할시도지사 (y 는 사업 k 를 관할하는 시ㆍ도지사), 관계중앙행정기관장 (y 는 제6조제3항 협의에서 실시계획 승인 전 재협의가 필요하다는 의견을 제시한 관계 중앙행정기관의 장)
    cond := fun w (y, c, k, s, z) => ((«국가단지실시계획» w c k) ∧ («관할시도지사» w s k) ∧ («관계중앙행정기관장» w z k))
    --| 행위: 의견청취 (사건 e 가 의견을 들어 청취하는 행위), 협의 (사건 e 는 개체 y 와의 협의)
    act := fun w (y, c, k, s, z) => (∃ e1 : Entity, ((«의견청취/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 s ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A17_2.P2 · 규범 N3 (obligation)
--| 산업단지지정권자 주체는 원문 명시. 미리(사전) 시기 조건 포함
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A17_2.P2"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e, y) => («산업단지지정권자» w x)
    --| 조건: 변경 (사건 e 는 개체 y 의 변경), 관리기본계획승인간주 (x 는 국가단지실시계획 변경으로 산업단지관리기본계획이 승인된 것으로 보는 대상)
    cond := fun w (x, e, y) => ((«변경/1» w x) ∧ («관리기본계획승인간주» w x))
    --| 행위: 관리권자협의 (사건 e 에서 x 가 관리권자 y 와 협의한다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«관리권자협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18.P1 · 규범 N1 (obligation)
--| 승인 주체는 일반산업단지지정권자 또는 해양수산부장관(공공시설 항만건설 경우); 대통령령 절차는 대통령령정함으로 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, d) => («사업시행자» w x)
    --| 조건: 일반산업단지 (x 는 일반산업단지), 사업시행자 (x 는 산업단지개발사업의 시행자), 개발실시계획 (x 는 일반산업단지개발실시계획), 작성 (행위자가 대상 c 를 작성하는 사건)
    cond := fun w (x, i, d) => (∃ e : Entity, ((«일반산업단지» w i) ∧ («사업시행자» w x) ∧ («개발실시계획» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인), 개발실시계획 (x 는 일반산업단지개발실시계획)
    act := fun w (x, i, d) => (∃ e p : Entity, ((«승인» w e p) ∧ Sym.«대상» w e p ∧ («개발실시계획» w p) ∧ Sym.«상대방» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18.P1 · 규범 N2 (obligation)
--| 특별자치도지사는 제외
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A18.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 승인 (사건 e 는 개체 y 에 대한 승인), 개발실시계획 (x 는 일반산업단지개발실시계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«시도지사» w x) ∧ («승인» w e p) ∧ («개발실시계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 의견청취 (사건 e 가 의견을 들어 청취하는 행위), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    act := fun w (x, p) => (∃ e y : Entity, ((«의견청취» w e y) ∧ («관할시장군수구청장» w y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18.P2 · 규범 N3 (obligation)
--| 주체는 지정권자 또는 해양수산부장관; 협의 대상은 제7조제2항에 따라 재협의가 필요하다는 의견을 제시한 기관으로 한정
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A18.P2"
    kind := .obligation
    --| 주체: 일반산업단지지정권자 (x 는 일반산업단지지정권자)
    subject := fun w (x, p) => («일반산업단지지정권자» w x)
    --| 조건: 일반산업단지지정권자 (x 는 일반산업단지지정권자), 승인 (사건 e 는 개체 y 에 대한 승인), 개발실시계획 (x 는 일반산업단지개발실시계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«일반산업단지지정권자» w x) ∧ («승인» w e p) ∧ («개발실시계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 재협의필요기관 (x 는 제7조제2항 협의에서 재협의가 필요하다는 의견을 제시한 관계 행정기관의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«협의» w e y) ∧ («재협의필요기관» w y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18_2.P1 · 규범 N1 (obligation)
--| 승인권자는 도시첨단산업단지지정권자 또는 해양수산부장관; 승인 사건 변수 처리 단순화
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P1"
    kind := .obligation
    --| 주체: 도시첨단산업단지사업시행자 (x 는 도시첨단산업단지의 사업시행자)
    subject := fun w (x, e, c) => («도시첨단산업단지사업시행자» w x)
    --| 조건: 도시첨단산업단지개발실시계획 (x 는 도시첨단산업단지개발실시계획)
    cond := fun w (x, e, c) => («도시첨단산업단지개발실시계획» w c)
    --| 행위: 도시첨단산업단지개발실시계획작성 (사건 e 에서 x 가 도시첨단산업단지개발실시계획 c 를 작성하는 행위), 도시첨단산업단지개발실시계획승인 (사건 e 에서 승인권자 x 가 사업시행자 y 의 실시계획 c 를 승인하는 행위)
    act := fun w (x, e, c) => (∃ e2 w' : Entity, ((«도시첨단산업단지개발실시계획작성/3» w e x c) ∧ («도시첨단산업단지개발실시계획승인» w w' x x c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18_2.P1 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P1"
    kind := .obligation
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, e, o) => («도시첨단산업단지지정권자» w x)
    --| 조건: 시도지사승인 (x 가 특별자치도지사를 제외한 시ㆍ도지사로서 승인하는 경우), 관할시장군수구청장의견 (o 는 관할 시장ㆍ군수 또는 구청장의 의견이다)
    cond := fun w (x, e, o) => ((«시도지사승인» w x) ∧ («관할시장군수구청장의견» w o x))
    --| 행위: 듣다 (사건 e 에서 x 가 의견 o 를 듣는다)
    act := fun w (x, e, o) => («듣다» w e x o) }

--| 산업입지 및 개발에 관한 법률 · L001839.A18_2.P2 · 규범 N3 (obligation)
--| 주체는 도시첨단산업단지지정권자 또는 해양수산부장관 (any_of)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A18_2.P2"
    kind := .obligation
    --| 주체: 도시첨단산업단지지정권자 (x 는 도시첨단산업단지지정권자)
    subject := fun w (x, e, y) => («도시첨단산업단지지정권자» w x)
    --| 조건: 도시첨단산업단지개발실시계획 (x 는 도시첨단산업단지개발실시계획)
    cond := fun w (x, e, y) => (∃ c : Entity, («도시첨단산업단지개발실시계획» w c))
    --| 행위: 관계행정기관장재협의 (x 는 제7조의2제4항 협의에서 실시계획 승인 전 재협의가 필요하다는 의견을 제시한 관계 행정기관의 장), 협의 (사건 e 는 개체 y 와의 협의)
    act := fun w (x, e, y) => ((«관계행정기관장재협의» w y) ∧ («협의/3» w e x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A19_2.P1 · 규범 N1 (obligation)
--| 고시 수단은 관보 또는 공보
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P1"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, k, c) => («산업단지지정권자» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인한경우 (x 가 실시계획 k 를 승인하였다), 지정권자또는해양수산부장관 (x 는 산업단지지정권자 또는 해양수산부장관)
    cond := fun w (x, k, c) => ((«실시계획» w k) ∧ («승인한경우» w x k) ∧ («지정권자또는해양수산부장관» w x))
    --| 행위: 고시 (e 는 관보 또는 공보 고시 사건), 대통령령사항
    act := fun w (x, k, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령사항» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A19_2.P1 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P1"
    kind := .obligation
    --| 주체: 국토해양등승인 (x 는 국토교통부장관, 해양수산부장관 또는 시·도지사(특별자치도지사 제외))
    subject := fun w (x, k, s, y) => («국토해양등승인» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인한경우 (x 가 실시계획 k 를 승인하였다)
    cond := fun w (x, k, s, y) => ((«실시계획» w k) ∧ («승인한경우» w x k))
    --| 행위: 사본 (x 는 관계 서류의 사본), 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, s, y) => (∃ e : Entity, ((«보내기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사본» w s) ∧ Sym.«상대방» w e y ∧ («관할시장군수구청장» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A19_2.P2 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P2"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, i) => («관할시장군수구청장» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인한경우 (x 가 실시계획 k 를 승인하였다), 사본 (x 는 관계 서류의 사본)
    cond := fun w (x, k, i) => ((«실시계획» w k) ∧ («승인한경우» w x k) ∧ («사본» w i))
    --| 행위: 일반인 (x 는 일반인), 열람가능 (e 는 재생사업지구 지정 고시 또는 관계 서류 사본을 일반인이 열람할 수 있도록 하는 조치)
    act := fun w (x, k, i) => (∀ y : Entity, ((«일반인» w y) → (∃ e : Entity, ((«열람가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A19_2.P3 · 규범 N4 (obligation)
--| 참조 「토지이용규제 기본법」 제8조 는 ext 정의로 처리
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P3"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, k, m) => («산업단지지정권자» w x)
    --| 조건: 실시계획 (x 는 실시계획), 승인고시 (실시계획 승인이 고시된 상태), 지정권자또는해양수산부장관 (x 는 산업단지지정권자 또는 해양수산부장관)
    cond := fun w (x, k, m) => ((«실시계획» w k) ∧ («승인고시» w k) ∧ («지정권자또는해양수산부장관» w x))
    --| 행위: 작성 (행위자가 대상 c 를 작성하는 사건), 지형도면 (x 는 지형도면)
    act := fun w (x, k, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («지형도면» w m)))
    --| 면제: -
    exempt := fun w (x, k, m) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A19_2.P3 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A19_2.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, s, z, y) => («사업시행자» w x)
    --| 조건: 지형도면고시등 (지형도면 고시 등의 절차), 필요 (필요할 때에는), 서류 (x 는 서류 (국가 또는 지방자치단체가 보유한))
    cond := fun w (x, s, z, y) => ((«지형도면고시등» w z) ∧ (Sym.evaluative2 "필요할 때에는" "L001839.A25.P1" w s z) ∧ («서류» w s))
    --| 행위: 지정권자또는해양수산부장관 (x 는 산업단지지정권자 또는 해양수산부장관)
    act := fun w (x, s, z, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («지정권자또는해양수산부장관» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A20.P1 · 규범 N1 (permission)
--| 위탁하여 시행할 수 있다(허용)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A20.P1"
    kind := .permission
    --| 주체: 산업단지개발사업시행자 (x 는 제16조에 따른 산업단지개발사업의 사업시행자)
    subject := fun w (x, c, y) => («산업단지개발사업시행자» w x)
    --| 조건: 산업단지개발사업중공공시설 (c 는 산업단지개발사업 중 항만·공업용수시설·도로·그 밖에 대통령령으로 정하는 공공시설의 건설 또는 공유수면 매립에 관한 사항), 위탁수탁기관 (x 는 국가·지방자치단체·공기업 또는 대통령령으로 정하는 기관), 대통령령공공시설, 대통령령위탁기관
    cond := fun w (x, c, y) => ((«산업단지개발사업중공공시설/1» w c) ∧ («위탁수탁기관» w y) ∧ («대통령령공공시설» w c) ∧ («대통령령위탁기관» w y))
    --| 행위: 위탁 (사건 e 는 징수 c 의 위탁), 대통령령위탁방법
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령위탁방법» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A20.P2 · 규범 N2 (permission)
--| 위탁하여 시행할 수 있다(허용); 위탁수수료 등은 N3 에서 준용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A20.P2"
    kind := .permission
    --| 주체: 산업단지개발사업시행자 (x 는 제16조에 따른 산업단지개발사업의 사업시행자)
    subject := fun w (x, c, y) => («산업단지개발사업시행자» w x)
    --| 조건: 용지매수손실보상이주대책업무 (c 는 산업단지개발사업을 위한 용지매수 업무·손실보상 업무 및 이주대책에 관한 업무), 토지보상위탁기관 (x 는 공익사업법 제81조제1항 각 호의 기관)
    cond := fun w (x, c, y) => ((«용지매수손실보상이주대책업무» w c) ∧ («토지보상위탁기관» w y))
    --| 행위: 위탁 (사건 e 는 징수 c 의 위탁)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A20_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 체결하는 것으로 한정; 대통령령요건 위임
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001839.A20_2.P1"
    kind := .permission
    --| 주체: 신탁계약체결자격 (x 는 제16조제1항제3호 또는 제4호에 해당하는 사업시행자)
    subject := fun w (x, e, y, c, p) => («신탁계약체결자격» w x)
    --| 조건: -
    cond := fun w (x, e, y, c, p) => True
    --| 행위: 부동산신탁업자 (x 는 자본시장과 금융투자업에 관한 법률에 따라 설립된 부동산신탁업자), 신탁계약 (x 는 산업단지개발에 관한 신탁계약), 신탁계약체결 (사건 e 에서 행위자 x 가 상대방 y 와 신탁계약 c 를 체결함)
    act := fun w (x, e, y, c, p) => (∃ y c : Entity, ((«부동산신탁업자» w y) ∧ («신탁계약» w c) ∧ («신탁계약체결/4» w e x y c)))
    --| 면제: -
    exempt := fun w (x, e, y, c, p) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A20_2.P2 · 규범 N2 (constitutive)
--| 제1항의 신탁계약 체결을 전제로 한 포괄승계 효과; 의무 포함
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A20_2.P2"
    kind := .constitutive
    --| 주체: 부동산신탁업자 (x 는 자본시장과 금융투자업에 관한 법률에 따라 설립된 부동산신탁업자)
    subject := fun w (x, y, e, r) => («부동산신탁업자» w x)
    --| 조건: 신탁계약체결 (사건 e 에서 행위자 x 가 상대방 y 와 신탁계약 c 를 체결함), 사업시행자 (x 는 산업단지개발사업의 시행자)
    cond := fun w (x, y, e, r) => (∃ c e0 z : Entity, ((«신탁계약체결/4» w e0 z x c) ∧ («사업시행자» w z)))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 포괄승계 (사건 e 에서 x 가 y 의 권리ㆍ의무를 포괄적으로 승계함)
    act := fun w (x, y, e, r) => (∃ z : Entity, (∀ r : Entity, (((«권리» w r) ∧ («종전권리» w r z)) → ((«포괄승계» w e x r) ∧ («포괄승계» w e x r))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A21.P2 · 규범 N3 (obligation)
--| 원문 '미리' 는 승인 이전 시점 조건으로 act 에 포함하지 않음
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A21.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, k) => («실시계획승인권자» w x)
    --| 조건: 실시계획 (x 는 실시계획), 실시계획승인 (사업 k 에 대하여 실시계획 승인 a 가 주어짐)
    cond := fun w (x, i, k) => ((«실시계획» w i) ∧ («실시계획승인» w k i))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A21.P2 · 규범 N4 (obligation)
--| '15일 이내' 는 의견제출기한 술어로 표현
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A21.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, a, e) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 a 로 지정계획안에 대한 협의를 요청받음), 협의요청받음 (협의 요청 a 를 받은 상태)
    cond := fun w (y, a, e) => ((«협의요청» w a y) ∧ («협의요청받음» w a))
    --| 행위: 의견제출 (사건 e 는 의견을 제출하는 행위), 의견제출기한 (사건 a(협의 요청)에서 e(의견 제출)까지 15일 이내)
    act := fun w (y, a, e) => (∃ e c : Entity, ((«의견제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («의견제출기한» w a e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A21.P3 · 규범 N5 (declaration)
--| 원문 '면제한다' 는 기관의 선언이므로 declaration 처리하되 면제 대상은 관계 법률에 따라 부과되는 수수료·사용료로 한정
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A21.P3"
    kind := .declaration
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, f) => («실시계획승인권자» w x)
    --| 조건: 의제인허가 (x 는 제1항 각 호의 인ㆍ허가등 (다른 법령에 따른 인가·허가 등))
    cond := fun w (x, f) => («의제인허가» w f)
    --| 행위: 수수료사용료 (x 는 관계 법률에 따라 부과되는 수수료 또는 사용료)
    act := fun w (x, f) => ¬ («수수료사용료» w f) }

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P1 · 규범 N1 (permission)
--| 제16조제1항제6호 사업시행자 제외; 수용 또는 사용 택일
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A22.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, b) => («사업시행자» w x)
    --| 조건: 토지등 (토지·건물·정착물·소유권 외 권리 등), 산업단지개발사업필요 (토지등 y 가 산업단지개발사업 x 에 필요하다)
    cond := fun w (x, i, b) => ((«토지등» w b) ∧ («산업단지개발사업필요» w i b))
    --| 행위: 수용가능 (x 가 토지등 y 를 수용할 수 있다), 사용가능 (x 가 토지등 y 를 사용할 수 있다)
    act := fun w (x, i, b) => ((«수용가능» w x b) ∨ («사용가능» w x b)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A22.P3"
    kind := .power
    --| 주체: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    subject := fun w (x, y) => («중앙토지수용위원회» w x)
    --| 조건: 국토교통부장관지정 (x 산업단지는 국토교통부장관이 지정한 산업단지)
    cond := fun w (x, y) => («국토교통부장관지정» w y)
    --| 행위: 재결관장 (위원회 x 가 토지등 y 의 재결을 관장한다)
    act := fun w (x, y) => («재결관장» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P3 · 규범 N4 (permission)
--| N3 과 병렬; 재결관장 대상 지방토지수용위원회 경우는 지방토지수용위원회 관장
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A22.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 사업기간내 (재결신청 e 가 산업단지개발계획에서 정한 사업기간 내에 이루어짐)
    cond := fun w (x, y, e) => («사업기간내» w e y)
    --| 행위: 재결신청 (행위자 x 가 토지등 y 에 대해 재결을 신청한다)
    act := fun w (x, y, e) => («재결신청» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P4 · 규범 N5 (permission)
--| 개발구역 토지면적 100분의 50 이상 확보 후 가능; 단서 면제
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A22.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개발구역토지확보 (x 가 개발구역 토지면적의 100분의 50 이상을 확보한 상태(토지 y 에 대해))
    cond := fun w (x, y) => («개발구역토지확보» w x y)
    --| 행위: 재결신청 (행위자 x 가 토지등 y 에 대해 재결을 신청한다)
    act := fun w (x, y) => («재결신청» w x y)
    --| 면제: 공동개발자 (x 는 제16조제1항제1호·제2호 사업시행자 또는 그와 공동으로 개발사업을 시행하는 자)
    exempt := fun w (x, y) => («공동개발자» w x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A23.P2 · 규범 N2 (declaration)
--| 대상 용지는 복합용지·지식산업센터 용지·국공립어린이집 용지 중 하나 (호 나열)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P2"
    kind := .declaration
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, c) => («산업단지지정권자» w x)
    --| 조건: 산업단지용지 (x 는 산업단지 안의 용지)
    cond := fun w (x, c) => ((«산업단지용지» w c) ∧ («필요함» w c))
    --| 행위: 용적률예외 (용지 c 에 대해 용적률 최대한도 예외가 적용됨)
    act := fun w (x, c) => («용적률예외» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A23.P2 · 규범 N3 (prohibition)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P2"
    kind := .prohibition
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, c) => («산업단지지정권자» w x)
    --| 조건: 용적률예외 (용지 c 에 대해 용적률 최대한도 예외가 적용됨)
    cond := fun w (x, c) => («용적률예외» w x c)
    --| 행위: 용적률초과 (용지 c 의 용적률이 제78조에 따른 최대한도를 초과함)
    act := fun w (x, c) => ¬ («용적률초과» w x c) }

--| 산업입지 및 개발에 관한 법률 · L001839.A23.P4 · 규범 N5 (permission)
--| 준공인가 전 사용 인정받은 자로 하여금 축조하게 할 수 있음 (권한 행사)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A23.P4"
    kind := .permission
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, c) => («실시계획승인권자» w x)
    --| 조건: 불가피인정 (불가피하다고 인정할 때), 영구시설물 (x 는 공장 등 영구시설물)
    cond := fun w (x, c) => ((OT.evaluative "불가피하다고 인정할 때" "L001839.A23.P4" w x) ∧ («영구시설물» w c))
    --| 행위: 준공인가전사용자 (x 는 제37조제7항 단서에 따라 준공인가 전 용지 또는 시설물 사용을 인정받은 자), 축조 (x 가 영구시설물 c 를 축조하게 함)
    act := fun w (x, c) => (∃ y : Entity, ((«준공인가전사용자» w y) ∧ («축조» w y c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A24.P1 · 규범 N1 (power)
--| 각 호 세부 조건 및 대통령령 위임은 vocab 에 반영; 줄 수 있다 = 재량 권한
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A24.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, k, y) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 산업단지개발사업의 시행자), 사업완료 (사업 k 가 완료되었다), 환지받을자 (x 는 제24조제1항 각 호에 해당하여 환지를 받을 수 있는 자), 산업단지토지소유 (자 x 는 산업단지 안의 토지 i 를 소유하고 있다)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«사업시행자» w x) ∧ («사업완료» w k) ∧ («환지받을자» w y) ∧ («산업단지토지소유» w y i)))
    --| 행위: 환지 (사업시행자 x 가 자 y 에게 사업 k 에 대해 환지한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«환지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A25.P1 · 규범 N1 (permission)
--| '토지' 는 다른 법령 정의(공간정보 관리법)를 빌려옴 후보
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A25.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위), 필요 (필요할 때에는)
    cond := fun w (x, i) => ((«산업단지» w i) ∧ («산업단지지정» w x i) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w x))
    --| 행위: 출입가능 (x 가 개체 i 에 관해 타인의 토지에 출입할 수 있는 경우), 일시사용가능 (x 가 토지 i 를 일시사용할 수 있는 경우)
    act := fun w (x, i) => ((«출입가능» w x i) ∧ («일시사용가능» w x i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A25.P1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A25.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, i) => («산업단지지정권자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위), 필요 (필요할 때에는)
    cond := fun w (x, i) => ((«산업단지» w i) ∧ («산업단지지정» w x i) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w x))
    --| 행위: 장애물변경가능 (x 가 나무·흙·돌 등 장애물 i 를 변경할 수 있는 경우), 장애물제거가능 (x 가 장애물 i 를 제거할 수 있는 경우)
    act := fun w (x, i) => ((«장애물변경가능» w x i) ∧ («장애물제거가능» w x i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P1 · 규범 N1 (prohibition)
--| 산업단지개발사업 목적 외 처분 금지
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A27.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k, e) => («기관» w x)
    --| 조건: 산업단지내국가소유재산 (x 는 산업단지에 있는 국가 또는 지방자치단체 소유의 토지·재산), 사업용토지 (x 는 제2조제9호 각 목의 사업에 필요한 토지), 산업단지개발사업목적 (x 토지가 y 산업단지개발사업 목적에 쓰임)
    cond := fun w (x, i, k, e) => ((«산업단지내국가소유재산» w i) ∧ («사업용토지» w i) ∧ («산업단지개발사업목적» w i k))
    --| 행위: 매각 (사건 e 는 매각), 양도 (사건 e 는 양도), 산업단지개발사업목적 (x 토지가 y 산업단지개발사업 목적에 쓰임)
    act := fun w (x, i, k, e) => (∃ e : Entity, (((«매각» w e) ∨ («양도» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («산업단지개발사업목적» w i k))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산법 등에 불구하고 수의계약 가능
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A27.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, i, e) => («기관» w x)
    --| 조건: 산업단지내국가소유재산 (x 는 산업단지에 있는 국가 또는 지방자치단체 소유의 토지·재산), 재산 (x 는 재산), 사업시행자 (x 는 산업단지개발사업의 시행자)
    cond := fun w (x, y, i, e) => ((«산업단지내국가소유재산» w i) ∧ («재산» w i) ∧ («사업시행자» w y))
    --| 행위: 임대 (사건 e 는 임대), 양도 (사건 e 는 양도), 수의계약 (사건 e 는 수의계약에 의함)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«임대» w e) ∨ («양도» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수의계약» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P2 · 규범 N3 (obligation)
--| 용도폐지 및 양도에 관하여 관계 행정기관장과 미리 협의
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, e0) => («실시계획승인권자» w x)
    --| 조건: 재산 (x 는 재산), 용도폐지 (x 는 용도폐지된 기존 공공시설)
    cond := fun w (x, i, e0) => ((«재산» w i) ∧ («용도폐지» w e0) ∧ Sym.«대상» w e0 i)
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P3 · 규범 N4 (obligation)
--| 요청을 받은 날부터 30일 이내(기간 원자는 지체없이로 근사)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 a 로 지정계획안에 대한 협의를 요청받음), 재산 (x 는 재산)
    cond := fun w (x, i, e) => ((«협의요청/1» w e) ∧ («재산» w i) ∧ Sym.«대상» w e i)
    --| 행위: 필요조치 (사건 e 는 용도폐지·양도 그 밖에 필요한 조치), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«필요조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w e f))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P4 · 규범 N5 (declaration)
--| 다른 법령에도 불구하고 관리·처분
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A27.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 관리청불분명 (x 재산의 관리청이 분명하지 아니함), 재산 (x 는 재산)
    cond := fun w (x, i) => ((«관리청불분명» w i) ∧ («재산» w i))
    --| 행위: 관리처분 (사건 e 는 관리 또는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«관리처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A27.P5 · 규범 N6 (permission)
--| 국유재산법 제50조제1항에 불구하고 분할 납부, 방법은 대통령령
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A27.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공기업등 (x 는 공기업 등 대통령령으로 정하는 사업시행자), 산업단지내국가소유재산 (x 는 산업단지에 있는 국가 또는 지방자치단체 소유의 토지·재산), 매입 (사건 e 는 재산 매입)
    cond := fun w (x, i, e) => ((«공기업등» w x) ∧ («산업단지내국가소유재산» w i) ∧ («매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 분할납부 (사건 e 는 매입대금 분할 납부), 분할납부방법
    act := fun w (x, i, e) => (∃ f : Entity, ((«분할납부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto22 : Entity, ((«분할납부방법» w auto22) ∧ («방법» w f auto22))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A28.P1 · 규범 N1 (obligation)
--| 단서는 국가·지방자치단체의 보조 가능성을 exempt 로 옮김; 정확한 면제 구조는 원문 단서로 불완전함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A28.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 산업단지개발사업필요비용 (x 는 산업단지개발사업에 필요한 비용)
    cond := fun w (x, c) => («산업단지개발사업필요비용» w c)
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 보조가능 (x 가 대통령령에 따라 비용 c 의 일부를 보조할 수 있다)
    exempt := fun w (x, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («보조가능» w g c c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A29.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («시설공급자» w x))
    --| 조건: 기반시설 (x 는 기반시설 (국토의 계획 및 이용에 관한 법률 정의 차용)), 대통령령기반시설
    cond := fun w (x, i) => ((«기반시설» w i) ∧ («대통령령기반시설» w i) ∧ («산업단지조성필요» w i))
    --| 행위: 우선지원 (e 는 기반시설 y 를 우선적으로 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29.P2 · 규범 N2 (constitutive)
--| 정의 슬롯
def A29.N2 : NormB (Entity) :=
  { src := "L001839.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지원대상 (x 는 기반시설 우선 지원 대상 산업단지 (제2항 각 호))
    cond := fun w y => («지원대상» w y)
    --| 행위: 산업단지 (x 는 산업단지)
    act := fun w y => («산업단지» w y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29.P4 · 규범 N4 (declaration)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A29.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 심의회심의 (e 는 심의회 y 의 심의 행위), 지원규모방법 (지원 규모·지원방법 등 기본적 사항 (심의회 심의 후 국토교통부장관 확정))
    cond := fun w (x, j) => ((«심의회심의/1» w j) ∧ («지원규모방법» w j))
    --| 행위: 지원규모방법 (지원 규모·지원방법 등 기본적 사항 (심의회 심의 후 국토교통부장관 확정))
    act := fun w (x, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («지원규모방법» w j))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29_2.P1 · 규범 N1 (obligation)
--| 제29조 지원 조건을 조건절에 암묵 결속
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A29_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대통령령기반시설, 기반시설지원 (x 가 사업 i 에 기반시설을 지원하는 것), 예비타당성조사대상 (국가재정법 제38조에 따른 예비타당성조사 대상 사업)
    cond := fun w (x, i) => ((«대통령령기반시설» w i) ∧ («기반시설지원» w x i) ∧ ¬ («예비타당성조사대상» w i))
    --| 행위: 타당성평가 (k 는 사업 i 에 대한 사전 타당성 평가)
    act := fun w (x, i) => (∃ k : Entity, ((«타당성평가» w k i) ∧ Sym.«행위자» w k x))
    --| 면제: 예비타당성조사대상 (국가재정법 제38조에 따른 예비타당성조사 대상 사업)
    exempt := fun w (x, i) => («예비타당성조사대상» w i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29_2.P2 · 규범 N2 (permission)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A29_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 타당성평가 (k 는 사업 i 에 대한 사전 타당성 평가), 전문기관
    cond := fun w (x, k, y) => (∃ i : Entity, ((«타당성평가» w k i) ∧ («전문기관» w y)))
    --| 행위: 전문기관지정 (x 가 단체 y 를 타당성 평가 전문기관으로 지정하는 것), 평가수행 (y 가 타당성 평가 k 를 수행하는 것)
    act := fun w (x, k, y) => ((«전문기관지정» w x y) ∧ («평가수행» w y k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A29_3.P1 · 규범 N1 (permission)
--| ‘제29조’ 참조는 기반시설 설치 근거로만 쓰이며 cond 에 그 설치 사실을 포함하지 않음
def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A29_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 국가단지기반시설 (x 는 국가단지실시계획 또는 제29조에 따라 설치된 국가산업단지 기반시설이다), 안전상필요 (행정청 x 가 기반시설 i 에 대해 안전상 필요하다고 인정하는 상태), 예산범위내 (지원 e 가 예산 범위 안에서 이루어짐)
    cond := fun w (x, i, e, c) => ((«국가단지기반시설» w i) ∧ (Sym.evaluative2 "안전상 필요하다고 인정하는 경우" "L001839.A29_3.P1" w x i) ∧ (Sym.evaluative2 "예산의 범위에서" "L001839.A29_3.P1" w e x))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원), 비용일부 (c 는 유지보수비용의 일부이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («비용일부» w c i))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A30.P1 · 규범 N1 (permission)
--| 원문 '이를 존치하게 할 수 있다'의 대상은 공장·건축물·공작물 전체; 조건의 산업단지 z 는 이전·철거하지 않음 단서로 묶임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A30.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 기존공장 (x 는 기존의 개별입지 공장), 지장없음 (산업단지개발사업에 지장이 없다고 인정할 때)
    cond := fun w (x, y) => (∃ z : Entity, ((«산업단지» w z) ∧ («기존공장» w y) ∧ (Sym.evaluative2 "산업단지개발사업에 지장이 없다고 인정할 때" "L001839.A30.P1" w x y)))
    --| 행위: 존치 (x 가 공작물 y 를 이전·철거하지 않고 그대로 두게 함)
    act := fun w (x, y) => («존치» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A30.P2 · 규범 N2 (permission)
--| 소유자 w 는 조건 안에서 도입된 개체; 연접 판단은 N3 위임 기준에 따름
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A30.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, w', z) => («사업시행자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 연접 (지리적으로 연접하지 아니한), 기존공장 (x 는 기존의 개별입지 공장), 공장소유자 (x 는 공장의 소유자), 포함희망 (x 가 산업단지 z 안에 포함되기를 원함)
    cond := fun w (x, y, w', z) => ((«산업단지» w z) ∧ (Sym.evaluative2 "지리적으로 연접하지 아니한" "L001839.A39_2.P2" w z y) ∧ («기존공장» w y) ∧ («공장소유자/2» w w' y) ∧ («포함희망» w w' z))
    --| 행위: 산업단지포함 (기존 공장 y 가 산업단지개발사업에 포함됨)
    act := fun w (x, y, w', z) => («산업단지포함» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A30.P2 · 규범 N4 (permission)
--| '이 경우' 는 N2 의 포함 시 조건을 가리킴; 적용 배제는 허용(may not); 산업입지개발지침에 따른 기준임
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A30.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 연접 (지리적으로 연접하지 아니한), 기존공장 (x 는 기존의 개별입지 공장), 개별입지공장지역 (x 는 기존의 개별입지 공장지역), 산업단지포함 (기존 공장 y 가 산업단지개발사업에 포함됨)
    cond := fun w (x, y, z) => ((«산업단지» w z) ∧ (Sym.evaluative2 "지리적으로 연접하지 아니한" "L001839.A39_2.P2" w z y) ∧ («기존공장» w y) ∧ («개별입지공장지역» w y) ∧ («산업단지포함» w x y))
    --| 행위: 녹지도로율기준 (산업입지개발지침상 산업단지 녹지·도로율 기준)
    act := fun w (x, y, z) => ¬ ((«적용» w z y) ∧ («녹지도로율기준» w x z)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A31 · 규범 N1 (constitutive)
--| [규칙판정 mutatis] 준용 조문 목록은 제12조 … 제52조, 치환 규정은 같은 조 후문
def A31.N1 : NormB (Entity) :=
  { src := "L001839.A31"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 준용대상사업 (x 는 산업단지의 인근 지역에서 산업단지개발사업에 직접 관련되는 대통령령으로 정하는 사업)
    cond := fun w x => («준용대상사업» w x)
    --| 행위: 준용조문 (x 는 준용되는 조문(제12조, 제17조 … 제52조))
    act := fun w x => (∀ r : Entity, ((«준용조문» w r) → («적용» w r x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A32 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라'는 방식의 위임이므로 act 에 delegated 술어로 표시. 분양받으려는 자(y)와 이용하려는 자의 구분은 조건에서 선언적으로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A32"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 용지 (x 는 용지이다), 조성 (y 가 x 에 조성되어 있다), 시설물 (x 는 시설물이다), 이용하려는 (y 가 시설물 z 를 이용하려 한다)
    cond := fun w (x, y, c) => (((«용지» w y) ∧ («조성» w x y)) ∨ ((«시설물» w y) ∧ («이용하려는» w y x)))
    --| 행위: 대금 (x 는 대금이다), 미리받기 (사업시행자 x 가 y 로부터 대금 c 를 미리 받는다), 대통령령에따른방식
    act := fun w (x, y, c) => (∃ c : Entity, ((«대금» w c) ∧ («미리받기» w x y c) ∧ («대통령령에따른방식» w x c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A34.P1 · 규범 N1 (permission)
--| 부과받은 날부터 60일 이내 기한은 기간 조건 기한내(e,60일) 로 표현
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A34.P1"
    kind := .permission
    --| 주체: 부과사항이의 (x 는 부과받은 사항에 대하여 이의가 있는 자, i 는 그 부과 대상 (관계))
    subject := fun w (x, i, e) => ((«시설부담금부과대상» w x i) ∧ («부과사항이의» w x i))
    --| 조건: 시설부담금부과 (사건 e 는 개체 x 에 대한 시설부담금 부과 (대상 e 는 x 에 대해))
    cond := fun w (x, i, e) => ((«시설부담금부과» w e i) ∧ Sym.«대상» w e x ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { days := 60 })) ∧ («기한내» w e auto23))))
    --| 행위: 사업시행자 (x 는 산업단지개발사업의 시행자), 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청))
    act := fun w (x, i, e) => (∃ b : Entity, ((«사업시행자» w b) ∧ Sym.«상대방» w e b ∧ («이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«이의신청사유및증명자료» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A34.P2 · 규범 N2 (obligation)
--| 서면 통보; 기한 15일은 기한내(r,15일)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A34.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, e, r) => («사업시행자» w x)
    --| 조건: 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청))
    cond := fun w (x, e, r) => (∃ y : Entity, (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 이의결과통지 (x 는 이의신청에 대한 서면 결과 통보), 신청인 (x 는 이의를 신청한 자 (i 의 신청인))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ r : Entity, ((«이의결과통지» w r) ∧ Sym.«행위자» w r x ∧ (Sym.«상대방» w r y ∧ («신청인/1» w y)) ∧ (∃ auto25 : Entity, ((«신청결과» w auto25) ∧ Sym.«내용» w r auto25)) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 15 })) ∧ («기한내» w r auto26))))))
    --| 대체 이행: 통지불능사유 (이의 신청인이 이의결과를 통보받을 수 없는 사정)
    alt := fun w (x, e, r) => (∃ y : Entity, (Sym.evaluative2 "이의 신청인이 이의결과를 통보받을 수 없는 사정" "L001839.A34.P2" w x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A34.P3 · 규범 N3 (permission)
--| 이의신청과 관계없이 제기 가능 (독립성 표현은 cond 에 별도 전제 없음)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A34.P3"
    kind := .permission
    --| 주체: 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청))
    subject := fun w (x, e) => (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정심판제기 (사건 e 는 행정심판을 제기하는 행위 (행정심판법 L001363)), 행정소송제기 (사건 e 는 행정소송을 제기하는 행위 (행정소송법 L001218))
    act := fun w (x, e) => (((«행정심판제기» w e) ∧ Sym.«행위자» w e x) ∨ ((«행정소송제기» w e) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P1 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 부과 (사건 e 는 시설부담금 c 의 부과)
    cond := fun w (x, c, y) => ((«시설부담금» w c) ∧ («부과/3» w x c y))
    --| 행위: 분할납부 (사건 e 는 매입대금 분할 납부)
    act := fun w (x, c, y) => (∃ e : Entity, ((«분할납부/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, c, a) => («사업시행자» w x)
    --| 조건: 납부의무자 (x 는 납부의무자), 기한내미납 (x 가 사건 y 의 납부기한까지 시설부담금을 내지 아니함)
    cond := fun w (x, y, c, a) => ((«납부의무자» w y) ∧ («시설부담금» w c) ∧ («기한내미납» w y c))
    --| 행위: 독촉장발부 (사건 e 는 납부의무자 y 에 대한 독촉장 발부)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«독촉장발부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P3 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 납부의무자 (x 는 납부의무자), 기한내미납 (x 가 사건 y 의 납부기한까지 시설부담금을 내지 아니함)
    cond := fun w (x, y, c) => ((«납부의무자» w y) ∧ («시설부담금» w c) ∧ («기한내미납» w y c))
    --| 행위: 가산금 (x 는 가산금), 부과 (사건 e 는 시설부담금 c 의 부과)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ g : Entity, ((«가산금» w g) ∧ («부과» w e g)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, c, g) => («사업시행자» w x)
    --| 조건: 납부의무자 (x 는 납부의무자), 체납 (x 는 체납된 시설부담금), 가산금 (x 는 가산금)
    cond := fun w (x, y, c, g) => ((«납부의무자» w y) ∧ («체납» w c) ∧ («가산금» w g))
    --| 행위: 징수 (사건 e 는 금액 c 의 징수), 연체이자 (x 는 체납금 y 에 대한 이자)
    act := fun w (x, y, c, g) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ i : Entity, («연체이자» w i c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P4 · 규범 N7 (prohibition)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A35.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 체납 (x 는 체납된 시설부담금)
    cond := fun w (x, c) => («체납» w c)
    --| 행위: 가산금 (x 는 가산금), 초과 (x 가 y 를 초과한다)
    act := fun w (x, c) => (∃ g : Entity, ((«가산금» w g) ∧ («초과» w g c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P5 · 규범 N8 (permission)
def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A35.P5"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청), 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«행정청» w b) ∧ («사업시행자» w x) ∧ («행정청» w x)))
    --| 조건: 납부의무자 (x 는 납부의무자), 독촉장받음 (x 가 사건 y 의 독촉장을 받음), 기한내미납 (x 가 사건 y 의 납부기한까지 시설부담금을 내지 아니함)
    cond := fun w (x, y, c, e) => ((«납부의무자» w y) ∧ («독촉장받음» w y e) ∧ («기한내미납» w y c))
    --| 행위: 체납처분 (사건 e 는 금액 c 의 국세·지방세 체납처분 예에 따른 징수)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«체납처분» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P6 · 규범 N9 (permission)
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A35.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, z, c) => («사업시행자» w x)
    --| 조건: 행정청 (x 는 행정청)
    cond := fun w (x, z, c) => ((«시설부담금» w c) ∧ ¬ («행정청» w x))
    --| 행위: 위탁 (사건 e 는 징수 c 의 위탁)
    act := fun w (x, z, c) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A35.P6 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A35.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 행정청 (x 는 행정청), 위탁 (사건 e 는 징수 c 의 위탁)
    cond := fun w (x, c) => (∃ e : Entity, (¬ («행정청» w x) ∧ («위탁» w e c)))
    --| 행위: 징수비용지급 (사건 e 는 징수금 c 중 일부의 징수비용 지급)
    act := fun w (x, c) => (∃ e : Entity, ((«징수비용지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 산업단지개발완료 (i 에 대한 산업단지개발사업이 완료되었다)
    cond := fun w (x, i, a) => ((«산업단지개발완료» w i) ∧ («사업시행» w x i))
    --| 행위: 준공인가받다 (x 가 사건 a 로 실시계획승인권자의 준공인가를 받는다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공인가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, a) => («실시계획승인권자» w x)
    --| 조건: 준공인가신청 (x 가 준공인가를 신청하였다 (대상 i))
    cond := fun w (x, i, a) => («준공인가신청» w x i)
    --| 행위: 준공검사 (i 에 대한 준공검사 대상), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«준공검사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P2"
    kind := .power
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, g) => («실시계획승인권자» w x)
    --| 조건: 준공인가신청 (x 가 준공인가를 신청하였다 (대상 i)), 효율적준공검사필요 (효율적인 준공검사를 위하여 필요하면), 공기업등기관
    cond := fun w (x, i, g) => ((«준공인가신청» w x i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L001839.A37.P2" w x i) ∧ («공기업등기관» w g))
    --| 행위: 의뢰 (사건 e 로 준공검사를 기관에 의뢰한다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P3 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P3"
    kind := .power
    --| 주체: 국가지방기관장 (x 는 국가기관 또는 지방자치단체의 장)
    subject := fun w (x, y, i) => («국가지방기관장» w x)
    --| 조건: 인수관리대상 (x 가 공공시설 i 를 인수하거나 관리하게 된다), 공공시설 (x 는 도로·공원·철도·수도 등 공공시설)
    cond := fun w (x, y, i) => ((«인수관리대상» w x i) ∧ («공공시설» w i))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 z 를 요청한다), 준공검사참여 (준공검사에 참여하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«준공검사참여» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P3 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P3"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, y, i) => («실시계획승인권자» w x)
    --| 조건: 국가지방기관장 (x 는 국가기관 또는 지방자치단체의 장), 특별한사유 (특별한 사유)
    cond := fun w (x, y, i) => (∃ f : Entity, ((«국가지방기관장» w f) ∧ ¬ (OT.evaluative "특별한 사유" "L001839.A37.P3" w f)))
    --| 행위: 따르다 (x 가 y 의 요청에 따른다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P4 · 규범 N6 (obligation)
--| 병렬 1/2: 공고 방법은 국토교통부령 위임
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P4"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 준공검사 (i 에 대한 준공검사 대상), 실시계획대로완료 (준공검사 결과 실시계획대로 완료되었다 (대상 i))
    cond := fun w (x, i) => ((«준공검사» w i) ∧ («실시계획대로완료» w i))
    --| 행위: 준공인가함 (실시계획승인권자가 준공인가를 하였다), 준공인가공고, 통지 (e 는 의견을 상대방에게 통지하는 사건), 사업시행자 (x 는 산업단지개발사업의 시행자)
    act := fun w (x, i) => (∃ e : Entity, ((«준공인가함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«준공인가공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto28 : Entity, ((«사업시행자» w auto28) ∧ Sym.«상대방» w g auto28)) ∧ Sym.«대상» w g i)))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P4"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, a) => («실시계획승인권자» w x)
    --| 조건: 준공검사 (i 에 대한 준공검사 대상), 실시계획대로완료 (준공검사 결과 실시계획대로 완료되었다 (대상 i))
    cond := fun w (x, i, a) => ((«준공검사» w i) ∧ ¬ («실시계획대로완료» w i))
    --| 행위: 보완시공명령 (사건 e 로 보완시공 등 필요한 조치를 명한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보완시공명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001839.A27.P3" w a e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P5 · 규범 N8 (obligation)
--| 공고 방법은 대통령령 위임
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P5"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 준공인가함 (실시계획승인권자가 준공인가를 하였다)
    cond := fun w (x, i) => («준공인가함» w x i)
    --| 행위: 준공인가공고, 통지 (e 는 의견을 상대방에게 통지하는 사건), 사업시행자 (x 는 산업단지개발사업의 시행자)
    act := fun w (x, i) => (∃ f : Entity, ((«준공인가공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto29 : Entity, ((«사업시행자» w auto29) ∧ Sym.«상대방» w g auto29)) ∧ Sym.«대상» w g i)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P7 · 규범 N10 (prohibition)
--| 단서: 제16조제1항제3호 입주 예정자 제외
def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A37.P7"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 준공인가전 (x 가 i 에 대해 준공인가 전 상태이다), 산업단지시설물 (x 는 산업단지개발사업으로 조성된 용지 또는 설치된 시설물)
    cond := fun w (x, i, e) => ((«준공인가전» w x i) ∧ («산업단지시설물» w i))
    --| 행위: 사용 (e 는 x 가 대상 y 를 사업 z 에 사용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («사용» w e x i))
    --| 면제: 지장없음인정 (산업단지개발사업에 지장이 없다고 인정하는 경우)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "산업단지개발사업에 지장이 없다고 인정하는 경우" "L001839.A37.P7" w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A37.P8 · 규범 N11 (obligation)
def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A37.P8"
    kind := .obligation
    --| 주체: 입주자격자 (x 는 제16조제1항제3호 시설 설치 입주 자격으로 사업시행자 지정을 받은 자)
    subject := fun w (x, i) => («입주자격자» w x)
    --| 조건: 준공인가전 (x 가 i 에 대해 준공인가 전 상태이다), 시설사용필요 (준공인가 전에 그 시설을 사용할 필요가 있는 경우)
    cond := fun w (x, i) => ((«준공인가전» w x i) ∧ (Sym.evaluative2 "준공인가 전에 그 시설을 사용할 필요가 있는 경우" "L001839.A37.P8" w x i))
    --| 행위: 사전승인 (사건 e 로 실시계획승인권자가 사전 승인을 한다), 실시계획승인권자 (x 는 실시계획승인권자)
    act := fun w (x, i) => (∃ e : Entity, ((«사전승인/1» w e) ∧ (∃ auto30 : Entity, ((«실시계획승인권자» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P1 · 규범 N1 (obligation)
--| 처분계획 작성 후 협의
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 관리대상지역 (x 는 산업단지관리기본계획이 수립된 지역 안의 지역), 개발토지시설 (x 는 사업시행자가 개발한 토지·시설 등), 처분계획 (x 는 사업시행자가 개발한 토지·시설 등의 처분계획)
    cond := fun w (x, e) => (∃ p y : Entity, ((«관리대상지역» w y) ∧ («개발토지시설» w y) ∧ («처분계획» w p)))
    --| 행위: 처분계획 (x 는 사업시행자가 개발한 토지·시설 등의 처분계획), 협의 (사건 e 는 개체 y 와의 협의), 관리기관 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제30조의 관리기관)
    act := fun w (x, e) => (∃ m p : Entity, (∃ c : Entity, ((«처분계획» w p) ∧ («협의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («관리기관» w m) ∧ Sym.«내용» w e c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제30조의 관리기관)
    subject := fun w (m, a, e) => («관리기관» w m)
    --| 조건: 협의요청일 (a 는 사건 e 의 협의 요청일)
    cond := fun w (m, a, e) => ((«협의요청일/1» w a) ∧ Sym.«행위자» w a m)
    --| 행위: 의견 (x 는 관리기관의 의견), 통지 (e 는 의견을 상대방에게 통지하는 사건), 20일이내 (사건 a 로부터 e 까지 20일 이내)
    act := fun w (m, a, e) => (∃ c : Entity, ((«의견» w c) ∧ («통지/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개발토지시설 (x 는 사업시행자가 개발한 토지·시설 등), 관리대상지역외 (x 는 관리기본계획상 관리대상지역 외의 지역)
    cond := fun w (x, y) => ((«개발토지시설» w y) ∧ («관리대상지역외» w y))
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 대통령령처분 (처분 방법은 대통령령으로 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령처분» w e y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P3 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 공단설립 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제31조의 산업단지관리공단이 설립된 상태), 효율적수행필요 (x 는 처분 업무의 효율적 수행을 위하여 필요하다고 판단된 상태)
    cond := fun w (x, e) => (∃ g : Entity, ((«공단설립» w g) ∧ («효율적수행필요» w x)))
    --| 행위: 위탁계약 (e 는 산업단지관리공단과 계약하여 분양·임대 업무를 위탁하는 사건)
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P4 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 처분계획 (x 는 사업시행자가 개발한 토지·시설 등의 처분계획)
    cond := fun w (x, e) => (∃ p : Entity, («처분계획» w p))
    --| 행위: 변경요청 (e 는 관리기관에 관리기본계획 변경을 요청하는 사건), 관리기관 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제30조의 관리기관)
    act := fun w (x, e) => (∃ m p : Entity, (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («관리기관» w m) ∧ Sym.«대상» w e p))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P5 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, v) => («사업시행자» w x)
    --| 조건: 건축사업 (x 는 산업단지개발사업에 포함된 건축사업), 분양수익 (x 는 건축사업으로 발생한 분양수익)
    cond := fun w (x, v) => (∃ d : Entity, ((«건축사업» w v) ∧ («분양수익» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 가격인하용도 (분양수익을 산업시설용지 가격인하 용도로 사용)
    act := fun w (x, v) => (∃ d : Entity, (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («가격인하용도» w e d)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P6 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, b) => («사업시행자» w x)
    --| 조건: 지식산업센터건설 (x 는 지식산업센터를 건설하는 사업시행자의 건설 행위), 2018년이전건설 (x 는 2018년 12월 31일까지 건설되는 지식산업센터)
    cond := fun w (x, b) => ((«지식산업센터건설» w b) ∧ Sym.«행위자» w b x ∧ ¬ («2018년이전건설» w b))
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 임대공급비율 (지식산업센터 일부를 임대용으로 공급하는 비율)
    act := fun w (x, b) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («임대공급비율» w e b)))
    --| 면제: 2018년이전건설 (x 는 2018년 12월 31일까지 건설되는 지식산업센터)
    exempt := fun w (x, b) => («2018년이전건설» w b) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P7 · 규범 N9 (constitutive)
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P7"
    kind := .constitutive
    --| 주체: 국가지자체임대 (x 는 임대하는 국가 또는 지방자치단체인 사업시행자)
    subject := fun w (x, e) => («국가지자체임대» w x)
    --| 조건: 처분계획사항 (처분계획 세부 사항은 대통령령으로 정함)
    cond := fun w (x, e) => (∃ p : Entity, («처분계획사항» w p))
    --| 행위: 국유공유재산법적용 (x 는 「국유재산법」·「공유재산 및 물품 관리법」 관련 규정의 적용 대상)
    act := fun w (x, e) => ¬ («국유공유재산법적용» w x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P8 · 규범 N10 (permission)
def A38.N10 : NormB (Entity) :=
  { src := "L001839.A38.P8"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 중소기업공장용지분양 (x 는 중소기업 임대 목적 공장용지 분양 사건)
    cond := fun w x => («중소기업공장용지분양» w x)
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 가격기준납부방법 (국토교통부령으로 따로 정할 수 있는 사항)
    act := fun w x => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ («가격기준납부방법» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P9 · 규범 N11 (declaration)
def A38.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P9"
    kind := .declaration
    --| 주체: 직접개발입주자 (x 는 제16조제1항제3호 사업시행자로서 직접 개발하여 입주하려는 자)
    subject := fun w (x, b, e) => («직접개발입주자» w x)
    --| 조건: 개발토지시설 (x 는 사업시행자가 개발한 토지·시설 등)
    cond := fun w (x, b, e) => ((«개발토지시설» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 완료신고전 (사건 e 는 공장설립등의 완료신고 또는 사업개시 신고 전에 있는 사건)
    act := fun w (x, b, e) => ¬ (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («완료신고전» w e b))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P9 · 규범 N12 (permission)
def A38.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A38.P9"
    kind := .permission
    --| 주체: 직접개발입주자 (x 는 제16조제1항제3호 사업시행자로서 직접 개발하여 입주하려는 자)
    subject := fun w (x, b) => («직접개발입주자» w x)
    --| 조건: 개발토지시설 (x 는 사업시행자가 개발한 토지·시설 등), 완료신고후5년 (완료·사업개시 신고 후 5년 경과)
    cond := fun w (x, b) => ((«개발토지시설» w b) ∧ Sym.«행위자» w b x ∧ («완료신고후□» (.period { years := 5 }) w b))
    --| 행위: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 상속분할합병소유이전 (x 는 상속 또는 법인의 분할·합병으로 소유권이 이전되는 경우), 현물출자지분 (x 는 당초 사업시행자가 법인에 현물출자하여 출자총액 또는 발행주식 총수의 100분의 50 이상을 소유하게 되는 경우), 구조조정대상기업처분 (x 는 「산업발전법」 제21조 구조조정 대상기업이 기업구조조정을 위해 처분하는 경우), 기타대통령령사유 (그 밖에 대통령령으로 정하는 경우)
    exempt := fun w (x, b) => ((«상속분할합병소유이전» w b) ∨ («현물출자지분» w b) ∨ («구조조정대상기업처분» w b) ∨ («기타대통령령사유» w b)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38.P10 · 규범 N13 (obligation)
def A38.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38.P10"
    kind := .obligation
    --| 주체: 직접개발입주자 (x 는 제16조제1항제3호 사업시행자로서 직접 개발하여 입주하려는 자)
    subject := fun w (x, b, e) => («직접개발입주자» w x)
    --| 조건: 개발토지시설 (x 는 사업시행자가 개발한 토지·시설 등), 완료신고전 (사건 e 는 공장설립등의 완료신고 또는 사업개시 신고 전에 있는 사건)
    cond := fun w (x, b, e) => ((«개발토지시설» w b) ∧ Sym.«행위자» w b x ∧ («완료신고전» w e b))
    --| 행위: 관리기관 (x 는 「산업집적활성화 및 공장설립에 관한 법률」 제30조의 관리기관), 관리기관양도 (e 는 사업시행자가 토지·시설 등을 관리기관에 양도하는 사건)
    act := fun w (x, b, e) => (∃ m : Entity, ((«관리기관» w m) ∧ («관리기관양도» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 관리기관매입불능 (x 는 관리기관이 토지·시설 등을 매입할 수 없는 경우)
    exempt := fun w (x, b, e) => («관리기관매입불능» w b) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_2.P1 · 규범 N1 (permission)
--| 제38조 적용 배제(제38조에도 불구하고); 대통령령 절차에 따름
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 창의개발필요 (창의적 개발안을 받아들일 필요가 있거나 복합적 개발이 필요한 경우), 공모선정 (y 가 공모를 통하여 선정된 자(제6조제6항 당선자 포함)임), 원형지 (x 는 조성하지 아니한 상태의 토지 (원형지))
    cond := fun w (x, y, i) => ((OT.evaluative "창의적 개발안을 받아들일 필요가 있거나 복합적 개발이 필요한 경우" "L001839.A38_2.P1" w x) ∧ («공모선정/1» w y) ∧ («원형지» w i))
    --| 행위: 공급 (사건 e 에서 토지 c 를 공급함)
    act := fun w (x, y, i) => («공급/3» w x y i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_2.P1 · 규범 N2 (declaration)
--| 산업단지 전체 면적의 3분의 1 이내 (수량 상한 3분의 1 은 vocab 원형지면적으로 표기)
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A38_2.P1"
    kind := .declaration
    --| 주체: 원형지 (x 는 조성하지 아니한 상태의 토지 (원형지))
    subject := fun w (i, k) => («원형지» w i)
    --| 조건: 산업단지 (x 는 산업단지), 공급 (사건 e 에서 토지 c 를 공급함)
    cond := fun w (i, k) => (∃ x y : Entity, ((«산업단지» w k) ∧ («공급/3» w x y i)))
    --| 행위: 원형지면적 (원형지 i 의 면적이 산업단지 k 전체 면적에 대해 차지하는 비율)
    act := fun w (i, k) => («원형지면적» w i k) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_2.P3 · 규범 N4 (prohibition)
--| 기간은 대통령령 위임; 예외는 미리 지정권자 승인
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («원형지개발자» w x)
    --| 조건: 공급 (사건 e 에서 토지 c 를 공급함), 매각기간
    cond := fun w (x, i, a) => ((«공급» w a i) ∧ Sym.«행위자» w a x ∧ («매각기간» w a i))
    --| 행위: 매각 (사건 e 는 매각)
    act := fun w (x, i, a) => («매각/2» w x i)
    --| 면제: 이주용주택등, 승인받음 (x 가 지정권자 y 로부터 i 에 대해 승인을 받음)
    exempt := fun w (x, i, a) => ((«이주용주택등» w i) ∧ (∃ g : Entity, («승인받음» w x g i))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_3 · 규범 N1 (obligation)
--| 제16조에 따른 사업시행자 참조; 개발(x,i) 는 제16조 개발사업 결속 암묵 가정
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 개발 (사건 e 에서 대상 c 를 개발함), 산업단지관리기본계획 (정의어 (L001839.A13.P2.I2.S1)), 관리대상지역 (x 는 산업단지관리기본계획이 수립된 지역 안의 지역), 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건)
    cond := fun w (x, i, p) => ((«토지» w i) ∧ («개발» w x i) ∧ («산업단지관리기본계획» w p) ∧ («관리대상지역» w i) ∧ («처분» w x i))
    --| 행위: 준수 (x 가 계획 p 를 준수함)
    act := fun w (x, i, p) => («준수» w x p) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_4.P1 · 규범 N1 (power)
--| 산업통상부장관 요청 분기를 cond 에 포함
def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_4.P1"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, g, e) => («산업단지지정권자» w x)
    --| 조건: 외국인투자촉진필요 (x 에 대해 외국인 국내투자 촉진이 필요한 상태인지), 산업통상부장관요청 (x 는 산업통상부장관이 요청한 경우의 요청 사건), 외국인산업단지 (x 는 외국인을 위한 산업단지)
    cond := fun w (x, g, e) => (((OT.evaluative "외국인의 국내투자를 촉진하기 위하여 필요한 경우" "L001839.A38_4.P1" w x) ∨ (∃ e : Entity, («산업통상부장관요청» w e))) ∧ («외국인산업단지» w g))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, g, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_4.P1 · 규범 N2 (power)
--| 외국인투자 촉진법 제18조 따름
def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A38_4.P1"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, g) => («산업단지지정권자» w x)
    --| 조건: 외국인산업단지 (x 는 외국인을 위한 산업단지)
    cond := fun w (x, g) => ((«외국인산업단지» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 외국인투자지역지정 (a 는 개체 b 를 외국인투자지역으로 지정하는 행위)
    act := fun w (x, g) => («외국인투자지역지정» w g g) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_4.P2 · 규범 N3 (power)
def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A38_4.P2"
    kind := .power
    --| 주체: 국가지방공기업 (x 는 국가, 지방자치단체 또는 공기업 등 분양 주체)
    subject := fun w (x, g) => (∃ b : Entity, ((«국가지방공기업» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 외국인산업단지 (x 는 외국인을 위한 산업단지)
    cond := fun w (x, g) => («외국인산업단지» w g)
    --| 행위: 분양매각임대 (a 는 개체 b 를 분양받아 외국인에게 매각하거나 임대하는 행위)
    act := fun w (x, g) => («분양매각임대» w x g) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_4.P3 · 규범 N5 (power)
def A38_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_4.P3"
    kind := .power
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e, b) => («산업단지지정권자» w x)
    --| 조건: 실수요기업요청 (e 는 외국의 실수요 기업이 특수 산업 단지 개발을 요청한 사건)
    cond := fun w (x, e, b) => ((«실수요기업요청» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 우선지정개발 (a 는 개체 b 를 우선적으로 지정·개발하는 행위)
    act := fun w (x, e, b) => («우선지정개발» w x b) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_5.P1 · 규범 N1 (permission)
--| 수도권의 접경지역은 제외; 소속 관계는 암묵적 결속
def A38_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 수도권기업 (수도권에 있는 기업), 지방이전촉진필요 (지방이전을 촉진하기 위하여 필요한 경우), 요청 (사건 e 로 x 가 y 에게 z 를 요청한다)
    cond := fun w (x, i, e) => ((OT.evaluative "수도권에 있는 기업" "L001839.A38_5.P1" w i) ∧ («소속» w i x) ∧ ((OT.evaluative "지방이전을 촉진하기 위하여 필요한 경우" "L001839.A38_5.P1" w i) ∨ («요청/1» w i)))
    --| 행위: 지정개발 (사건 e 로 개체 y 를 지방이전기업 전용 산업단지로 지정ㆍ개발한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P1 · 규범 N1 (obligation)
--| 우선적 협조 의무
def A38_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, a) => («관계행정기관장» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 농지산지전용협의 (사건 a 는 농지·산지 전용 및 전략환경영향평가 등에 관하여 개체 x 와 협의하는 행위)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«시도지사» w b) ∧ («이전기업전용단지» w y) ∧ («농지산지전용협의» w a x) ∧ Sym.«행위자» w a b))
    --| 행위: 입지협조 (사건 e 는 이전기업의 원활한 입지를 위하여 협조하는 행위이고 y 는 그 대상 이전기업)
    act := fun w (x, y, a) => (∃ e : Entity, ((«입지협조» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P2 · 규범 N2 (permission)
def A38_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => («시도지사» w x)
    --| 조건: 농지산지전용협의 (사건 a 는 농지·산지 전용 및 전략환경영향평가 등에 관하여 개체 x 와 협의하는 행위), 의견조정필요 (의견조정을 위하여 필요한 경우)
    cond := fun w (x, y, a) => ((«농지산지전용협의» w a y) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "의견조정을 위하여 필요한 경우" "L001839.A38_6.P2" w a))
    --| 행위: 심의회조정요청 (사건 e 는 심의회에 조정을 요청하는 행위이고 y 는 요청 대상 조정 사안)
    act := fun w (x, y, a) => (∃ e : Entity, ((«심의회조정요청» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P2 · 규범 N3 (obligation)
def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («관계행정기관장» w y))
    --| 조건: 심의회조정요청 (사건 e 는 심의회에 조정을 요청하는 행위이고 y 는 요청 대상 조정 사안)
    cond := fun w (x, y, e) => («심의회조정요청» w e x)
    --| 행위: 심의회조정결과 (c 는 심의회 조정의 결과로서 사건 e 에서 따라야 하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«심의회조정결과» w c e) ∧ («따름» w x c) ∧ («따름» w y c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P3 · 규범 N4 (obligation)
def A38_6.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ («지방자치단체» w x)))
    --| 조건: 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, y) => ((«이전기업전용단지» w y) ∧ («조성» w x y))
    --| 행위: 비용시설지원 (사건 e 는 제28조 비용 및 제29조 시설을 이전기업전용단지에 우선적으로 지원하는 행위), 우선적 (우선적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«비용시설지원» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P4 · 규범 N5 (permission)
def A38_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 시도지사지정 (사건 e 는 시ㆍ도지사가 개체 y 를 지정하는 행위), 국유공유지관리청 (x 는 국유지ㆍ공유지의 관리청)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«이전기업전용단지» w y) ∧ («시도지사지정/3» w e x y) ∧ («국유공유지관리청» w z)))
    --| 행위: 국유공유지활용 (사건 e 는 국유지ㆍ공유지를 이전기업전용단지 지정에 우선적으로 활용하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«국유공유지활용» w f z) ∧ Sym.«행위자» w f x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P4 · 규범 N6 (obligation)
--| 적극 협조 의무
def A38_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P4"
    kind := .obligation
    --| 주체: 국유공유지관리청 (x 는 국유지ㆍ공유지의 관리청)
    subject := fun w (y, x, e) => («국유공유지관리청» w y)
    --| 조건: 협의요청수령 (관리청 y 가 사건 e 의 협의 요청을 받음)
    cond := fun w (y, x, e) => («협의요청수령» w e y)
    --| 행위: 입지협조 (사건 e 는 이전기업의 원활한 입지를 위하여 협조하는 행위이고 y 는 그 대상 이전기업)
    act := fun w (y, x, e) => (∃ f : Entity, ((«입지협조» w f x) ∧ Sym.«행위자» w f y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P5 · 규범 N7 (obligation)
def A38_6.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이전기업 (x 는 이전기업), 영구임대희망 (x 가 산업시설용지의 영구임대를 원함)
    cond := fun w (x, y) => ((«이전기업» w y) ∧ («영구임대희망» w y))
    --| 행위: 임대전용산업단지지정 (사건 e 는 개체 y 를 임대전용산업단지로 우선 지정하는 행위), 우선적 (우선적으로)
    act := fun w (x, y) => (∃ e : Entity, ((«임대전용산업단지지정» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P6 · 규범 N8 (permission)
def A38_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A38_6.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w x b) ∨ («지방자치단체» w x)))
    --| 조건: 입주예정자 (y 는 이전기업전용단지에 입주하려는 자)
    cond := fun w (x, y, e) => ((«입주예정자» w y e) ∧ («이전기업전용단지» w e))
    --| 행위: 분양임대료감면 (사건 e 는 입주자에게 토지·건물 분양가나 임대료를 감면하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«분양임대료감면» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P7 · 규범 N9 (permission)
def A38_6.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («민간기업» w x)
    --| 조건: 민간지정요청 (사건 e 는 제11조에 따라 민간기업 등이 이전기업전용단지 지정을 요청하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («민간지정요청» w e x))
    --| 행위: 실시계획승인신청 (사건 e 는 실시계획승인 신청 행위)
    act := fun w (x, y) => (∃ f c : Entity, ((«실시계획승인신청» w c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P8 · 규범 N10 (constitutive)
def A38_6.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P8"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, y) => ((«이전기업전용단지» w y) ∧ («조성» w x y))
    --| 행위: 지정기준적용 (사건 e 는 제5조 산업단지 지정 요건·기준을 개체 y 에 적용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ¬ («지정기준적용/3» w e x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P8 · 규범 N11 (permission)
def A38_6.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, y) => ((«이전기업전용단지» w y) ∧ («조성» w x y))
    --| 행위: 지정제한규정적용 (사건 e 는 제8조의2 지정 제한 규정을 개체 y 에 적용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ¬ («지정제한규정적용/3» w e x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A38_6.P9 · 규범 N12 (declaration)
def A38_6.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A38_6.P9"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, y) => ((«이전기업전용단지» w y) ∧ («조성» w x y))
    --| 행위: 시도지사지정 (사건 e 는 시ㆍ도지사가 개체 y 를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («시도지사지정/3» w e x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39.P2 · 규범 N2 (declaration)
--| 본문은 시행 주체 선언; 단서의 승인 지정이 예외
def A39.N2 : NormB (Entity) :=
  { src := "L001839.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특수지역개발사업 (x 는 특수지역개발사업 (토지개발사업과 기반시설조성사업 중 포괄계획에 따른 체계적 개발))
    cond := fun w x => («특수지역개발사업» w x)
    --| 행위: 시행 (사업 e 를 주체 x 가 실시함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e c : Entity, ((«시행» w e c) ∧ (∃ auto31 : Entity, ((«국토교통부장관» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e x))
    --| 면제: 특수사업시행자 (x 가 사업 e 의 특수사업시행자로 지정됨), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w x => (∃ y : Entity, ((«특수사업시행자» w y x) ∧ («국토교통부장관» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 제6조 준용에 따라 지정된 것으로 보는 부분
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 특수지역 (x 는 특수지역 (특수지역개발사업이 이루어지는 지역)), 산업단지 (x 는 산업단지), 국가산업단지지정 (사건 e 에서 지정·변경 c 가 있음 (제6조 준용))
    cond := fun w (x, e) => ((«특수지역» w x) ∧ («산업단지» w x) ∧ («국가산업단지지정» w e x))
    --| 행위: 의제 (사건 e 에서 처분 c 가 있은 것으로 봄)
    act := fun w (x, e) => («의제» w e x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39.P4 · 규범 N5 (permission)
--| 제16조제1항에 규정된 자 집합을 술어로 처리
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ z : Entity, ((«□해당자» (.ref "L001839.A16.P1") w z) ∧ Sym.«행위자» w z y))
    --| 조건: 준공된특수지역 (x 는 준공된 특수지역), 개발행위 (x 는 준공된 특수지역에서 시행되는 개발행위)
    cond := fun w (x, y) => ((«준공된특수지역» w x) ∧ («개발행위» w y))
    --| 행위: 시행 (사업 e 를 주체 x 가 실시함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39.P5 · 규범 N6 (permission)
--| 제1항 불구 특칙; 공모당선자 y 는 공모를 통해 선정된 자
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39.P5"
    kind := .permission
    --| 주체: 특수사업시행자 (x 가 사업 e 의 특수사업시행자로 지정됨)
    subject := fun w (x, y, c) => («특수사업시행자» w x y)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y, c) => ((«토지» w c) ∧ («현상설계등창의적개발안필요» w c))
    --| 행위: 공급 (사건 e 에서 토지 c 를 공급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 공모선정 (y 가 공모를 통하여 선정된 자(제6조제6항 당선자 포함)임)
    exempt := fun w (x, y, c) => ¬ (∃ e : Entity, («공모선정» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39.P5 · 규범 N7 (permission)
--| 원형지 공급과 개발 허용
def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39.P5"
    kind := .permission
    --| 주체: 특수사업시행자 (x 가 사업 e 의 특수사업시행자로 지정됨)
    subject := fun w (x, y, c) => («특수사업시행자» w x y)
    --| 조건: 원형지 (x 는 조성하지 아니한 상태의 토지 (원형지)), 공모당선자 (x 는 공모를 통하여 선정된 자), 공급 (사건 e 에서 토지 c 를 공급함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«원형지» w c) ∧ («공모당선자» w y) ∧ («공급» w e c)))
    --| 행위: 개발 (사건 e 에서 대상 c 를 개발함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P1 · 규범 N1 (power)
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P1"
    kind := .power
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 공업지역 (x 는 공업지역 (지정으로 성립)), 재생필요 (재생이 필요한 경우)
    cond := fun w (x, i) => ((«공업지역» w i) ∧ (OT.evaluative "재생이 필요한 경우" "L001839.A39_2.P1" w i))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P1 · 규범 N2 (obligation)
--| 우선 지정 의무; 경과 대상 우선
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 공업지역 (x 는 공업지역 (지정으로 성립)), 재생필요 (재생이 필요한 경우), 준공 (x 가 준공(부분준공 포함)된 상태), 경과기간 (x 가 준공 후 y 기간(20년 이상) 경과한 상태)
    cond := fun w (x, i) => ((«공업지역» w i) ∧ (OT.evaluative "재생이 필요한 경우" "L001839.A39_2.P1" w i) ∧ (∃ d : Entity, ((«준공» w d) ∧ (∃ auto32 : Entity, ((«수20» w auto32) ∧ («경과기간» w d auto32))))))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P2 · 규범 N3 (power)
--| 단서: 주변지역 면적은 산업단지 면적의 100분의 50 을 초과할 수 없음 (주변지역면적 측정 제약)
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P2"
    kind := .power
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 효과적재생필요 (효과적인 재생사업을 위하여 필요할 때)
    cond := fun w (x, i) => (OT.evaluative "효과적인 재생사업을 위하여 필요할 때" "L001839.A39_2.P2" w x)
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 주변지역 (x 는 y 의 주변 지역)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주변지역» w i i)))
    --| 면제: -
    exempt := fun w (x, i) => ¬ True
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P4 · 규범 N5 (power)
--| 하위법령 위임 방식
def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P4"
    kind := .power
    --| 주체: 재생사업 (x 는 재생사업)
    subject := fun w (x, i) => («재생사업» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«대상» w d i))
    --| 행위: 시행 (사업 e 를 주체 x 가 실시함), 일부
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («일부» w i i))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P5 · 규범 N6 (obligation)
--| 관할지자체장 의견 청취 및 국토교통부장관 등 협의
def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_2.P5"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, y, i) => («재생사업지구지정권자» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    cond := fun w (x, y, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I1 · 규범 N8 (obligation)
def A39_2.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I1"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I2 · 규범 N9 (obligation)
def A39_2.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I2"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I3 · 규범 N10 (obligation)
def A39_2.N10 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I3"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I4 · 규범 N11 (obligation)
def A39_2.N11 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I4"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I5 · 규범 N12 (obligation)
def A39_2.N12 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I5"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I6 · 규범 N13 (obligation)
def A39_2.N13 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I6"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I6_2 · 규범 N14 (obligation)
def A39_2.N14 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I6_2"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I7 · 규범 N15 (obligation)
def A39_2.N15 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I7"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I8 · 규범 N16 (obligation)
def A39_2.N16 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I8"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I9 · 규범 N17 (obligation)
def A39_2.N17 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I9"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I10 · 규범 N18 (obligation)
def A39_2.N18 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I10"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i)
    --| 면제: 필요 (필요할 때에는)
    exempt := fun w (x, i) => ¬ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I11 · 규범 N19 (obligation)
def A39_2.N19 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I11"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I12 · 규범 N20 (obligation)
def A39_2.N20 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I12"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목), 수용사용대상 (y 는 재생사업지구 i 에서 재생사업을 위해 수용ㆍ사용할 토지ㆍ건축물ㆍ물건ㆍ권리)
    cond := fun w (x, i) => ((«계획포함항목» w i) ∧ («수용사용대상/1» w i))
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I13 · 규범 N21 (obligation)
def A39_2.N21 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I13"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목)
    cond := fun w (x, i) => («계획포함항목» w i)
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P6.I14 · 규범 N22 (obligation)
--| 위임 사항
def A39_2.N22 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P6.I14"
    kind := .obligation
    --| 주체: 재생계획 (x 는 산업단지 재생계획)
    subject := fun w (x, i) => («재생계획» w x)
    --| 조건: 계획포함항목 (x 는 재생계획에 포함되어야 할 항목), 대통령령사항
    cond := fun w (x, i) => ((«계획포함항목» w i) ∧ («대통령령사항» w i))
    --| 행위: 재생계획포함사항 (x 계획이 항목 y 를 포함한다)
    act := fun w (x, i) => («재생계획포함사항» w x i) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P7.I1.S1 · 규범 N25 (obligation)
def A39_2.N25 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I1.S1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 시도지사 (x 는 시ㆍ도지사), 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지)
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («시도지사» w x) ∧ («국가산업단지» w i)))
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P7.I1.S2 · 규범 N26 (obligation)
def A39_2.N26 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I1.S2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 관할지자체장 (x 는 해당 지역을 관할하는 시장·군수·구청장), 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지)
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («관할지자체장» w x) ∧ («국가산업단지» w i)))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 시도지사 (x 는 시ㆍ도지사), 승인 (사건 e 는 개체 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«시도지사» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto35 : Entity, ((«국토교통부장관» w auto35) ∧ Sym.«행위자» w f auto35)) ∧ Sym.«대상» w f i)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P7.I2 · 규범 N27 (obligation)
def A39_2.N27 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P7.I2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 관할지자체장 (x 는 해당 지역을 관할하는 시장·군수·구청장), 일반산업단지 (x 는 일반산업단지)
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («관할지자체장» w x) ∧ («일반산업단지» w i)))
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto36 : Entity, ((«시도지사» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P8 · 규범 N28 (obligation)
def A39_2.N28 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 승인 (사건 e 는 개체 y 에 대한 승인), 국가산업단지 (x 는 국가산업단지 또는 도시첨단산업단지)
    cond := fun w (x, i) => (∃ d : Entity, ((«승인/1» w d) ∧ Sym.«대상» w d i ∧ («국가산업단지» w i)))
    --| 행위: 심의회심의 (e 는 심의회 y 의 심의 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«심의회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P9 · 규범 N29 (obligation)
def A39_2.N29 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P9"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 승인 (사건 e 는 개체 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ ¬ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«행위자» w f auto37)) ∧ Sym.«대상» w f i))))
    --| 행위: 통보 (e 는 x 에 대한 지정·변경 내용의 통보), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«국토교통부장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e i))
    --| 면제: 승인 (사건 e 는 개체 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, i) => ¬ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«행위자» w f auto39)) ∧ Sym.«대상» w f i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_2.P9 · 규범 N30 (obligation)
def A39_2.N30 : NormB (Entity × Entity) :=
  { src := "L001839.A39_2.P9"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 해당 지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, i) => («관할지자체장» w x)
    --| 조건: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 승인 (사건 e 는 개체 y 에 대한 승인), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i) => (∃ d : Entity, ((«지정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ ¬ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto40 : Entity, ((«시도지사» w auto40) ∧ Sym.«행위자» w f auto40)) ∧ Sym.«대상» w f i))))
    --| 행위: 통보 (e 는 x 에 대한 지정·변경 내용의 통보), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«시도지사» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e i))
    --| 면제: 승인 (사건 e 는 개체 y 에 대한 승인), 시도지사 (x 는 시ㆍ도지사)
    exempt := fun w (x, i) => ¬ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto42 : Entity, ((«시도지사» w auto42) ∧ Sym.«행위자» w f auto42)) ∧ Sym.«대상» w f i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항 내용은 delegated 기호로 둠
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i, c, e) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 재생사업지구지정고시 (e 는 사건 i 에 대한 재생사업지구 지정 고시), 재생사업지구지정사항 (c 는 재생사업지구 i 의 지정에 관하여 대통령령으로 정하는 사항)
    cond := fun w (x, i, c, e) => ((«재생사업지구» w i) ∧ («재생사업지구지정고시» w e i) ∧ («재생사업지구지정사항» w c i))
    --| 행위: 공보 (x 는 공보 (고시가 게재되는 공적 매체))
    act := fun w (x, i, c, e) => (∃ e0 : Entity, ((«공보» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_3.P1 · 규범 N2 (obligation)
def A39_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, i, c, y) => ((«시도지사» w x) ∧ ¬ («특별자치도지사» w x))
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 재생사업지구지정고시 (e 는 사건 i 에 대한 재생사업지구 지정 고시)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((«재생사업지구» w i) ∧ («재생사업지구지정고시» w e i)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관계서류사본 (c 는 재생사업지구 i 의 지정ㆍ고시에 관한 관계 서류의 사본)
    act := fun w (x, i, c, y) => (∃ e2 c : Entity, ((«관할» w y i) ∧ («시장군수구청장» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («관계서류사본» w c i))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_3.P2 · 규범 N3 (obligation)
--| 단서 예외 발동 시 N6(고시)로 이행
def A39_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i, y, c) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 수용사용대상 (y 는 재생사업지구 i 에서 재생사업을 위해 수용ㆍ사용할 토지ㆍ건축물ㆍ물건ㆍ권리), 재생사업지구지정고시 (e 는 사건 i 에 대한 재생사업지구 지정 고시)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((«재생사업지구» w i) ∧ («수용사용대상» w y i) ∧ («재생사업지구지정고시» w e i)))
    --| 행위: 포함 (x 가 사항 y 를 포함한다), 재생사업지구토지목록 (c 는 재생사업지구 i 에 수용ㆍ사용할 토지ㆍ건축물ㆍ물건ㆍ권리의 세부 목록)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«포함» w e c) ∧ («재생사업지구토지목록» w c i)))
    --| 면제: 재생사업지구지정후재생시행계획포함 (e 는 지정 후 세부 목록을 재생시행계획에 포함하는 경우 (제39조의2제6항 단서))
    exempt := fun w (x, i, y, c) => (∃ e : Entity, («재생사업지구지정후재생시행계획포함» w e)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_3.P4 · 규범 N5 (obligation)
def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_3.P4"
    kind := .obligation
    --| 주체: 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재생사업지구에관한고시 (x 는 재생사업지구 지정 고시 또는 관계 서류 사본)
    cond := fun w (x, y, e) => ((«재생사업지구에관한고시» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 일반인 (x 는 일반인), 열람가능 (e 는 재생사업지구 지정 고시 또는 관계 서류 사본을 일반인이 열람할 수 있도록 하는 조치)
    act := fun w (x, y, e) => (∀ z : Entity, ((«일반인» w z) → («열람가능» w e z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_4.P1 · 규범 N1 (obligation)
--| 제39조의2 지정 또는 중요사항 변경의 경우; 지정 사건 e 는 암묵적으로 결속
def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_4.P1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i, y, e) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 재생사업지구지정 (x 는 재생사업지구를 지정할 수 있는 재생사업지구지정권자 (시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    cond := fun w (x, i, y, e) => ((«재생사업지구» w i) ∧ («재생사업지구지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 주민 (x 는 재생사업지구에 속한 주민), 속함 (x 가 재생사업지구 y 에 속한다), 공장소유자 (x 는 공장의 소유자), 이해관계인 (이해관계인), 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e 가 의견을 들어 청취하는 행위)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((((«주민» w y) ∧ («속함» w y i)) ∨ («공장소유자» w y) ∨ (OT.evaluative "이해관계인" "L001839.A39_4.P1" w y) ∨ («관계전문가» w y)) → (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_4.P1 · 규범 N2 (obligation)
def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_4.P1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c) => («재생사업지구지정권자» w x)
    --| 조건: 의견 (x 는 관리기관의 의견), 타당인정 (의견 c 가 타당하다고 인정된다)
    cond := fun w (x, c) => ((«의견» w c) ∧ («타당인정» w c))
    --| 행위: 의견반영 (사건 e 에서 x 가 의견 c 를 반영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«의견반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_5.P1 · 규범 N1 (permission)
--| 재생계획 작성 및 지정 요청 허용; 제11조제1항 요건 충족 여부는 외부 참조
def A39_5.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P1"
    kind := .permission
    --| 주체: 재생계획요청자 (x 는 제11조제1항에 따라 산업단지 지정을 요청할 수 있는 자)
    subject := fun w (x, e) => («재생계획요청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재생계획작성 (사건 e 로 주체 x 가 재생계획을 작성한다), 재생사업지구지정요청 (사건 e 로 x 가 재생사업지구 지정을 요청한다)
    act := fun w (x, e) => (∃ c : Entity, ((«재생계획작성» w e x) ∧ Sym.«내용» w e c ∧ («재생사업지구지정요청» w e x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_5.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사에 대한 요청의 경우에 한함; 미리 검토 목적
def A39_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_5.P2"
    kind := .obligation
    --| 주체: 재생계획요청자 (x 는 제11조제1항에 따라 산업단지 지정을 요청할 수 있는 자), 시도지사요청 (x 는 특별자치도지사를 제외한 시ㆍ도지사로서 재생사업지구 지정을 요청받는 자)
    subject := fun w (x, e, z) => ((«재생계획요청자» w x) ∧ («시도지사요청» w z x))
    --| 조건: 재생사업지구지정요청 (사건 e 로 x 가 재생사업지구 지정을 요청한다)
    cond := fun w (x, e, z) => («재생사업지구지정요청» w e x)
    --| 행위: 서류동시제출 (사건 e 로 x 가 지정 요청 관련 서류를 시장ㆍ군수ㆍ구청장에게 동시에 제출한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«서류동시제출» w e2 x) ∧ Sym.«상대방» w e2 z ∧ («시장군수구청장» w z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_5.P3 · 규범 N3 (permission)
--| 제16조 및 제39조의10 에 따른 지정
def A39_5.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P3"
    kind := .permission
    --| 주체: 재생계획요청자 (x 는 제11조제1항에 따라 산업단지 지정을 요청할 수 있는 자)
    subject := fun w (x, e) => («재생계획요청자» w x)
    --| 조건: 재생사업지구지정됨 (재생사업지구가 지정된 상태)
    cond := fun w (x, e) => («재생사업지구지정됨» w x)
    --| 행위: 재생사업시행자지정 (사건 e 로 x 가 재생사업의 시행자로 지정받을 수 있다)
    act := fun w (x, e) => («재생사업시행자지정» w e x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_5.P5 · 규범 N5 (permission)
def A39_5.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재생사업지구지정요청 (사건 e 로 x 가 재생사업지구 지정을 요청한다), 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    act := fun w (x, e) => (∃ b : Entity, ((«재생사업지구지정요청» w e x) ∧ Sym.«상대방» w e b ∧ («재생사업지구지정권자» w b))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_5.P5 · 규범 N6 (obligation)
def A39_5.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 재생사업지구지정요청 (사건 e 로 x 가 재생사업지구 지정을 요청한다)
    cond := fun w (x, e) => («재생사업지구지정요청» w e x)
    --| 행위: 첨부사항 (사건 e 로 x 가 제39조의2제6항제1호,제2호,제4호~제6호 사항을 첨부한다), 재생사업지구지정요청 (사건 e 로 x 가 재생사업지구 지정을 요청한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«첨부사항» w e2 x) ∧ (∃ auto43 : Entity, ((«재생사업지구지정요청/1» w auto43) ∧ Sym.«대상» w e2 auto43)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_6 · 규범 N1 (permission)
--| 재생사업지구지정권자·사업시행자 등 주체 결속은 조문에 명시되지 않아 생략
def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_6"
    kind := .permission
    --| 주체: 재생사업 (x 는 재생사업)
    subject := fun w (x, m) => («재생사업» w x)
    --| 조건: 시행방식 (m 은 재생사업 시행방식의 하나), 재정비방식 (m 은 재정비방식), 수용방식 (m 은 수용방식), 환지방식 (m 은 환지방식)
    cond := fun w (x, m) => ((«시행방식/1» w m) ∧ ((«재정비방식» w m) ∨ («수용방식» w m) ∨ («환지방식» w m)))
    --| 행위: 재생사업시행 (e 는 재생사업 x 를 방식 m 으로 시행하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«재생사업시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 대체 이행: 혼용시행 (e 는 재생사업 x 를 둘 이상의 방식을 혼용하여 시행하는 사건)
    alt := fun w (x, m) => (∃ e : Entity, ((«혼용시행» w e x) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_8.P1 · 규범 N1 (obligation)
--| 동의를 받은 후 승인ㆍ고시; 고시도 같은 의무에 포함
def A39_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_8.P1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i, k, a) => («재생사업지구지정권자» w x)
    --| 조건: 사업시행자재생수용방식 (x 는 사업시행자가 수용 또는 사용 방식으로 재생사업을 시행하는 경우), 재생시행계획 (x 는 재생시행계획)
    cond := fun w (x, i, k, a) => ((«사업시행자재생수용방식» w i) ∧ («재생시행계획» w k))
    --| 행위: 동의받다 (사건 e 에서 x 가 대상 y 의 동의를 받는다), 토지면적동의비율 (x 는 해당 방식으로 시행되는 토지면적의 2분의 1 이상), 토지소유자총수동의 (x 는 토지소유자 총수 중 2분의 1 이상 동의), 건축물소유자총수동의 (x 는 건축물 소유자 총수 중 2분의 1 이상 동의), 재생시행계획승인 (사건 e 에서 x 가 재생시행계획을 승인한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "토지면적의 2분의 1 이상에 해당하는 토지소유자의 동의" "L001839.A39_8.P1" w e i) ∧ (Sym.evaluative2 "토지소유자 총수 및 건축물 소유자 총수 각 2분의 1 이상의 동의" "L001839.A39_8.P1" w e i) ∧ (Sym.evaluative2 "건축물 소유자 총수 2분의 1 이상의 동의" "L001839.A39_8.P1" w e i) ∧ (∃ f : Entity, ((«재생시행계획승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_9.P1 · 규범 N1 (permission)
--| 제39조의14제1항 지원대책 참조
def A39_9.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_9.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 재생사업원활시행필요 (재생사업을 원활하게 시행하기 위하여 필요한 경우)
    cond := fun w (x, i) => ((OT.evaluative "재생사업을 원활하게 시행하기 위하여 필요한 경우" "L001839.A39_9.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 재생시행계획포함 (사건 e 로 지원대책 c 를 재생시행계획에 포함함), 입주기업지원대책 (x 는 제39조의14제1항에 따른 입주기업 지원대책)
    act := fun w (x, i) => (∃ e c : Entity, ((«재생시행계획포함» w e c) ∧ Sym.«행위자» w e x ∧ («입주기업지원대책» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_9.P1 · 규범 N2 (permission)
--| 인근 지역 제공
def A39_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 재생사업원활시행필요 (재생사업을 원활하게 시행하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "재생사업을 원활하게 시행하기 위하여 필요한 경우" "L001839.A39_9.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 임시조업시설제공 (사업시행자 e 가 입주기업을 위한 임시 조업시설 c 를 제공하는 사건)
    act := fun w (x, i, e) => ((«임시조업시설제공/1» w e) ∧ Sym.«행위자» w e x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_9.P2 · 규범 N3 (permission)
--| 분양 주체를 제공받은 자 x 로 읽음; 원문 주체 모호
def A39_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («자» w x)
    --| 조건: 임시조업시설제공받음 (자 x 가 임시 조업시설 c 를 제공받은 상태), 재생사업완료 (재생사업 k 가 완료되었다), 계속사용의사 (x 가 임시 조업시설 c 를 계속 사용하고자 한다)
    cond := fun w (x, c, k) => ((«임시조업시설제공받음» w x c) ∧ («재생사업완료» w k) ∧ («계속사용의사» w x c))
    --| 행위: 분양 (사건 e: 임시 조업시설 c 를 분양하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«분양» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_9.P2 · 규범 N4 (permission)
--| N3 과 같은 주체 문제
def A39_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («자» w x)
    --| 조건: 임시조업시설제공받음 (자 x 가 임시 조업시설 c 를 제공받은 상태), 재생사업완료 (재생사업 k 가 완료되었다), 계속사용의사 (x 가 임시 조업시설 c 를 계속 사용하고자 한다)
    cond := fun w (x, c, k) => ((«임시조업시설제공받음» w x c) ∧ («재생사업완료» w k) ∧ («계속사용의사» w x c))
    --| 행위: 계속임대 (사건 e: 임시 조업시설 c 를 계속 임대하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«계속임대» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_10.P3 · 규범 N3 (power)
--| 재생계획과 재생시행계획의 통합 (촉진 필요시 가능)
def A39_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_10.P3"
    kind := .power
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, p, q) => («재생사업지구지정권자» w x)
    --| 조건: 촉진필요 (재생사업의 촉진을 위하여 필요하다고 인정되는 상태이다), 재생계획 (x 는 산업단지 재생계획), 재생시행계획 (x 는 재생시행계획)
    cond := fun w (x, p, q) => ((«촉진필요» w x) ∧ («재생계획» w p) ∧ («재생시행계획» w q))
    --| 행위: 통합승인 (사건 e 에서 재생계획과 재생시행계획을 통합한 재생사업지구계획 c 를 수립·승인·고시한다)
    act := fun w (x, p, q) => (∃ e : Entity, ((«통합승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e q)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_10.P3 · 규범 N4 (power)
--| 재량적 준용. 준용 대상은 「산업단지 인·허가 절차 간소화를 위한 특례법」 제7조부터 제16조까지 및 제21조부터 제27조까지
def A39_10.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_10.P3"
    kind := .power
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c) => («재생사업지구지정권자» w x)
    --| 조건: 촉진필요 (재생사업의 촉진을 위하여 필요하다고 인정되는 상태이다), 재생사업지구계획 (x 는 재생계획과 재생시행계획을 통합한 재생사업지구계획이다)
    cond := fun w (x, c) => ((«촉진필요» w x) ∧ («재생사업지구계획» w c))
    --| 행위: 인허가간소화준용 (사건 e 에 「산업단지 인·허가 절차 간소화를 위한 특례법」 제7조부터 제16조까지 및 제21조부터 제27조까지를 준용한다 (대상 c))
    act := fun w (x, c) => (∃ e : Entity, ((«인허가간소화준용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P1 · 규범 N1 (permission)
--| 효율적추진·복합적토지이용은 불확정 개념 open texture
def A39_12.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P1"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 효율적추진 (효율적인 추진), 복합적토지이용 (복합적인 토지이용)
    cond := fun w (x, i) => ((«재생사업지구» w i) ∧ (OT.evaluative "효율적인 추진" "" w i) ∧ (OT.evaluative "복합적인 토지이용" "" w i))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함)), 활성화구역 (x 는 재생사업 활성화구역)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활성화구역» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P1 · 규범 N2 (prohibition)
--| 이 경우 = 활성화구역 지정 시
def A39_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_12.P1"
    kind := .prohibition
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i, c) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 활성화구역 (x 는 재생사업 활성화구역)
    cond := fun w (x, i, c) => ((«재생사업지구» w i) ∧ («활성화구역» w c) ∧ («구역지정» w c i))
    --| 행위: 초과 (x 가 y 를 초과한다)
    act := fun w (x, i, c) => ¬ (∃ auto44 : Entity, ((«면적비율□» (.ratio (mkRat 30 100)) w auto44) ∧ («초과» w c auto44))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P2 · 규범 N3 (obligation)
--| 관할 시장·군수·구청장 의견청취 및 관계 행정기관장 협의 후 국토교통부장관 승인
def A39_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_12.P2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c, a, e0) => («재생사업지구지정권자» w x)
    --| 조건: 활성화구역 (x 는 재생사업 활성화구역), 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    cond := fun w (x, c, a, e0) => ((«활성화구역» w c) ∧ («지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위), 협의 (사건 e 는 개체 y 와의 협의), 승인받다 (사건 e: 국토교통부장관의 승인을 받는 행위)
    act := fun w (x, c, a, e0) => (∃ p : Entity, ((«활성화계획» w p) ∧ (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («승인받다» w a x))))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P2 · 규범 N4 (declaration)
--| 변경 시에도 제3항 절차 적용 선언
def A39_12.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P2"
    kind := .declaration
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, p) => («재생사업지구지정권자» w x)
    --| 조건: 경우_변경 (x 는 활성화계획을 변경하려는 경우)
    cond := fun w (x, p) => («경우_변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P3.I1 · 규범 N5 (obligation)
--| 제3항 제1호
def A39_12.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I1"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (p, x) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (p, x) => ((«활성화계획» w p) ∧ («수립» w p x))
    --| 행위: 포함 (x 가 사항 y 를 포함한다), 목적 (x 는 법의 목적 y 를 가진다)
    act := fun w (p, x) => (∃ auto45 : Entity, ((«목적/1» w auto45) ∧ («포함» w p auto45))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P3.I2 · 규범 N6 (obligation)
--| 제3항 제2호
def A39_12.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (p, x) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (p, x) => ((«활성화계획» w p) ∧ («수립» w p x))
    --| 행위: 포함 (x 가 사항 y 를 포함한다)
    act := fun w (p, x) => (∃ auto46 : Entity, ((«내용효과» w auto46) ∧ («포함» w p auto46))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P3.I3 · 규범 N7 (obligation)
--| 제3항 제3호
def A39_12.N7 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I3"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (p, x) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (p, x) => ((«활성화계획» w p) ∧ («수립» w p x))
    --| 행위: 포함 (x 가 사항 y 를 포함한다)
    act := fun w (p, x) => (∃ auto47 : Entity, ((«기반시설계획» w auto47) ∧ («포함» w p auto47))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P3.I4 · 규범 N8 (obligation)
--| 제3항 제4호
def A39_12.N8 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I4"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (p, x) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (p, x) => ((«활성화계획» w p) ∧ («수립» w p x))
    --| 행위: 포함 (x 가 사항 y 를 포함한다)
    act := fun w (p, x) => (∃ auto48 : Entity, ((«재원조달계획» w auto48) ∧ («포함» w p auto48))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P3.I5 · 규범 N9 (obligation)
--| 제3항 제5호 위임
def A39_12.N9 : NormB (Entity × Entity) :=
  { src := "L001839.A39_12.P3.I5"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (p, x) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (p, x) => ((«활성화계획» w p) ∧ («수립» w p x))
    --| 행위: 포함 (x 가 사항 y 를 포함한다), 대통령령위임사항
    act := fun w (p, x) => (∃ auto49 : Entity, ((«대통령령위임사항» w auto49) ∧ («포함» w p auto49))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_12.P5 · 규범 N12 (declaration)
--| 세부사항은 대통령령에 위임
def A39_12.N12 : NormB (Entity) :=
  { src := "L001839.A39_12.P5"
    kind := .declaration
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w x => («재생사업지구지정권자» w x)
    --| 조건: 활성화구역 (x 는 재생사업 활성화구역)
    cond := fun w x => («활성화구역» w x)
    --| 행위: -
    act := fun w x => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_13.P1 · 규범 N1 (permission)
--| 시·도 조례에도 불구하고 — 조례 우선 배제
def A39_13.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_13.P1"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, y) => («재생사업지구지정권자» w x)
    --| 조건: 활성화계획 (x 는 재생사업 활성화계획), 필요한경우 (x 가 활성화계획 y 수립 시 완화가 필요한 경우)
    cond := fun w (x, y) => ((«활성화계획» w y) ∧ (Sym.evaluative2 "필요한 경우" "L001839.A39_13.P1" w x y))
    --| 행위: 완화계획 (사건 e 에서 대상 y 의 건폐율·용적률을 범위 z 안에서 완화하여 계획함), 용도지역별최대한도범위 (x 는 국토계획법 제77·78조에 따른 용도지역별 건폐율·용적률 최대한도 범위)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto50 : Entity, ((«용도지역별최대한도범위» w auto50) ∧ («완화계획» w e y auto50))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_13.P2 · 규범 N2 (constitutive)
--| 활성화구역 사업시행자에 대해 재투자 규정 미적용
def A39_13.N2 : NormB (Entity) :=
  { src := "L001839.A39_13.P2"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자), 활성화구역 (x 는 재생사업 활성화구역)
    subject := fun w x => ((«사업시행자» w x) ∧ («활성화구역» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재투자적용 (개체 x 에게 개발이익 재투자 규정 y 를 적용함), 개발이익재투자 (x 는 개발이익의 재투자 (제39조의15))
    act := fun w x => ¬ (∃ auto51 : Entity, ((«개발이익재투자» w auto51) ∧ («재투자적용» w x auto51))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_13.P3 · 규범 N3 (permission)
def A39_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_13.P3"
    kind := .permission
    --| 주체: 국가또는지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가또는지자체» w x)
    --| 조건: 활성화구역 (x 는 재생사업 활성화구역)
    cond := fun w (x, y, z) => («활성화구역» w y)
    --| 행위: 우선지원 (e 는 기반시설 y 를 우선적으로 지원하는 행위), 설치비용 (x 는 기반시설 설치비용 등), 활성화구역 (x 는 재생사업 활성화구역)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선지원/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto52 : Entity, ((«설치비용» w auto52) ∧ Sym.«내용» w e auto52)) ∧ («활성화구역» w z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_13.P4 · 규범 N4 (permission)
--| 다음 각 호 열거 법률 규정 적용 배제 가능 (permission)
def A39_13.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_13.P4"
    kind := .permission
    --| 주체: 활성화구역 (x 는 재생사업 활성화구역)
    subject := fun w (x, y) => («활성화구역» w x)
    --| 조건: 주택법규정 (x 는 주택법 제35조 관련 규정), 주차장법규정 (x 는 주차장법 제19조 관련 규정), 도시공원규정 (x 는 도시공원법 제14조 관련 규정), 미술작품규정 (x 는 문화예술진흥법 제9조 관련 규정)
    cond := fun w (x, y) => ((«주택법규정» w y) ∨ («주차장법규정» w y) ∨ («도시공원규정» w y) ∨ («미술작품규정» w y))
    --| 행위: 법률규정적용배제 (개체 x 에 대해 법률 규정 y 를 적용하지 아니할 수 있음)
    act := fun w (x, y) => («법률규정적용배제» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_14.P1 · 규범 N1 (declaration)
--| 병렬 분할: N1·N2 는 하나의 의무 (실태조사 실시 및 대책 마련)을 나눈 것
def A39_14.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_14.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 재생시행계획 (x 는 재생시행계획), 수립 (사건 e: 활성화계획을 수립하는 행위)
    cond := fun w (x, c) => ((«재생시행계획» w c) ∧ («수립» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_14.P1 · 규범 N2 (obligation)
--| N1 의 병렬 후반; 실태조사 결과에 따른 대책 마련 의무
def A39_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 재생시행계획 (x 는 재생시행계획), 수립 (사건 e: 활성화계획을 수립하는 행위), 입주기업 (y 는 재생사업지구 g 의 입주기업), 재생사업지구소속 (y 가 재생사업지구 g 에 속한다)
    cond := fun w (x, c, y) => (∃ g : Entity, ((«재생시행계획» w c) ∧ («수립» w x c) ∧ («입주기업» w y g) ∧ («재생사업지구소속» w y g)))
    --| 행위: 실시 (x 가 조업 실태조사를 실시한다), 대책마련 (x 가 대체산업단지 및 임시 조업시설 등의 대책을 마련한다)
    act := fun w (x, c, y) => ((«실시» w x y) ∧ («대책마련» w x y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_14.P2 · 규범 N3 (power)
--| 권한 규정: 국가·지방자치단체가 사업시행자에게 지원할 수 있다
def A39_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_14.P2"
    kind := .power
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, b, y) => («국가및지방자치단체» w x)
    --| 조건: 사업시행자 (x 는 산업단지개발사업의 시행자), 입주기업 (y 는 재생사업지구 g 의 입주기업), 보호대책 (x 가 입주기업 y 에 대한 보호대책을 수립·시행한다)
    cond := fun w (x, b, y) => (∃ g : Entity, ((«사업시행자» w b) ∧ («입주기업» w y g) ∧ («보호대책» w b y)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, b, y) => («지원/3» w x b y)
    --| 면제: -
    exempt := fun w (x, b, y) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_15 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임 대상(delegated)
def A39_15.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_15"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 재생사업이익 (x 는 재생사업으로 인하여 발생하는 이익)
    cond := fun w (x, i) => ((«재생사업이익» w i) ∧ («발생» w i x))
    --| 행위: 분양가격인하 (c 는 재생사업지구 i 의 산업시설용지 분양가격 인하), 기반시설공공시설설치 (c 는 기반시설·공공시설 설치 등), 용도사용 (x 가 이익 i 를 용도 c 에 사용)
    act := fun w (x, i) => (∃ c : Entity, (((«분양가격인하/1» w c) ∨ («기반시설공공시설설치/1» w c)) ∧ («용도사용» w x i c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_16 · 규범 N1 (declaration)
--| 지정된 것으로 보며 — 원문 '본다'는 간주이나 kind 는 declaration 으로 둠
def A39_16.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_16"
    kind := .declaration
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, p) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구지정 (x 는 재생사업지구를 지정할 수 있는 재생사업지구지정권자 (시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장))
    cond := fun w (x, p) => («재생사업지구지정» w p)
    --| 행위: 허가구역지정 (c 는 지역 x 가 토지거래계약에 관한 허가구역으로 지정된 상태), 시행기간 (기간 p 는 재생사업지구 x 의 재생사업 시행기간)
    act := fun w (x, p) => ((«허가구역지정» w p p) ∧ («시행기간» w p p)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_16 · 규범 N2 (constitutive)
--| 단서: 투기 우려가 없다고 인정하는 경우에 한해 조례 방식으로 축소 가능
def A39_16.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_16"
    kind := .constitutive
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, p) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구지정 (x 는 재생사업지구를 지정할 수 있는 재생사업지구지정권자 (시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)), 투기우려없음 (투기 우려가 없는 지역으로 인정하는 경우)
    cond := fun w (x, p) => ((«재생사업지구지정» w p) ∧ (OT.evaluative "투기 우려가 없는 지역으로 인정하는 경우" "L001839.A39_16" w p))
    --| 행위: 축소 (x 가 기간 p 를 조례로 정하는 바에 따라 줄이는 것)
    act := fun w (x, p) => («축소» w x p)
    --| 면제: 투기우려없음 (투기 우려가 없는 지역으로 인정하는 경우)
    exempt := fun w (x, p) => ¬ (OT.evaluative "투기 우려가 없는 지역으로 인정하는 경우" "L001839.A39_16" w p) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_17.P1 · 규범 N1 (permission)
--| 시ㆍ도 교육감과 협의 전제: 교육감협의(e2,x) 필요 — 암묵 결속
def A39_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_17.P1"
    kind := .permission
    --| 주체: 재생계획수립 (x 가 재생계획을 수립하는 권한 주체(재생계획 수립권자))
    subject := fun w (x, e, c) => («재생계획수립» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재생계획수립 (x 가 재생계획을 수립하는 권한 주체(재생계획 수립권자)), 학교시설기준완화 (c 는 교육에 지장이 없는 범위에서 완화되는 초ㆍ중등교육법상 학교시설기준 내용), 교육지장없음 (교육에 지장이 없는 범위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«재생계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교시설기준완화» w c y) ∧ (OT.evaluative "교육에 지장이 없는 범위" "L001839.A39_17.P1" w c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_17.P2 · 규범 N3 (permission)
--| 시ㆍ도 조례
def A39_17.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_17.P2"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어)), 산업입지개발지침녹지도로율 (x 는 산업입지개발지침으로 정하는 녹지율 및 도로율 기준)
    cond := fun w (x, c) => ((«재생사업지구» w c) ∧ («산업입지개발지침녹지도로율» w c))
    --| 행위: 조례기준설정 (사건 e 로 시ㆍ도가 조례로 기준 c 를 따로 정한다), 기준초과범위 (기준 c 가 산업입지개발지침 녹지율 및 도로율의 100분의 50 을 초과하는 범위)
    act := fun w (x, c) => (∃ e : Entity, ((«조례기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준초과범위» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_17.P3 · 규범 N4 (permission)
def A39_17.N4 : NormB (Entity) :=
  { src := "L001839.A39_17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («재생계획수립권자» w x)
    --| 조건: 재정비방식시행 (재생사업지구 x 가 제39조의6제1호 재정비방식으로 시행됨)
    cond := fun w x => («재정비방식시행» w x)
    --| 행위: 녹지도로율적용배제 (사건 e 로 재생사업지구 x 에 산업입지개발지침 녹지율 및 도로율을 적용하지 아니함)
    act := fun w x => (∃ e : Entity, («녹지도로율적용배제» w e x))
    --| 면제: 재정비방식시행 (재생사업지구 x 가 제39조의6제1호 재정비방식으로 시행됨)
    exempt := fun w x => ¬ («재정비방식시행» w x) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_17.P4 · 규범 N5 (permission)
--| 제2조제9호 가목·다목·라목 건축사업 한정
def A39_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_17.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («재생사업시행자» w x)
    --| 조건: 대통령령건축사업
    cond := fun w (x, e, c) => («대통령령건축사업» w c)
    --| 행위: 건축사업포함재생 (사건 e 에서 재생사업 시행자 x 가 대통령령 건축사업 c 를 포함하여 재생사업을 시행함)
    act := fun w (x, e, c) => («건축사업포함재생» w e x c) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_17.P5 · 규범 N6 (obligation)
--| 제6조제8항 적용 배제 — 명시적 override
def A39_17.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («재생사업지구산업시설용지» w x)
    --| 조건: 재생사업지구 (x 는 재생사업지구 (정의어))
    cond := fun w (x, c) => ((«재생사업지구» w x) ∧ («□해당» (.ref "L001839.A39_2") w x))
    --| 행위: 산업시설용지면적기준 (c 는 재생사업지구 x 의 산업시설용지 면적 기준), 백분율40이상 (비율이 100분의 40 이상임), 공공시설제외면적 (c 는 산업단지 x 의 전체 면적에서 제26조 공공시설을 제외한 면적)
    act := fun w (x, c) => ((«산업시설용지면적기준» w x c) ∧ («백분율40이상» w c) ∧ (∀ y : Entity, ((«공공시설제외면적» w y x) → («기준대상» w c y)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P1 · 규범 N1 (permission)
--| 지정 대상이 되는 자는 제1호·제2호 해당자로 제한
def A39_18.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_18.P1"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, y) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업 (x 는 재생사업), 재생계획수립단계 (x 는 재생계획 수립 단계), 효율적추진 (효율적인 추진)
    cond := fun w (x, y) => ((«재생사업» w y) ∧ («재생계획수립단계» w y) ∧ (OT.evaluative "효율적인 추진" "" w y))
    --| 행위: 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P2.I1 · 규범 N2 (power)
def A39_18.N2 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I1"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 재생계획 수립단계에서 지정된 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w x => («지방자치단체장» w x)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 총괄관리 (x 는 재생사업지구 내 재생사업의 총괄관리 업무)
    act := fun w x => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총괄관리» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P2.I2 · 규범 N3 (power)
def A39_18.N3 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I2"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 재생계획 수립단계에서 지정된 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w x => («지방자치단체장» w x)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 기반시설설치 (x 는 도로 등 기반시설의 설치 업무)
    act := fun w x => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기반시설설치» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P2.I3 · 규범 N4 (power)
def A39_18.N4 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I3"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 재생계획 수립단계에서 지정된 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w x => («지방자치단체장» w x)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 비용지원금관리 (x 는 기반시설 비용 지원금의 관리 업무)
    act := fun w x => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («비용지원금관리» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P2.I4 · 규범 N5 (power)
def A39_18.N5 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I4"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 재생계획 수립단계에서 지정된 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w x => («지방자치단체장» w x)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 자문조언 (x 는 재생계획 수립 시 기반시설 설치계획 등 자문에 대한 조언 업무)
    act := fun w x => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자문조언» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_18.P2.I5 · 규범 N6 (power)
def A39_18.N6 : NormB (Entity) :=
  { src := "L001839.A39_18.P2.I5"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 재생계획 수립단계에서 지정된 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w x => («지방자치단체장» w x)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 c 를 수행한다), 법정업무 (x 는 이 법에서 규정하는 업무 또는 대통령령으로 정하는 업무), 대통령령위임업무
    act := fun w x => (∃ e c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«법정업무» w c) ∨ («대통령령위임업무» w c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_19.P1 · 규범 N1 (permission)
--| 대통령령에 따른 방식 조건은 위임으로 처리
def A39_19.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_19.P1"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    cond := fun w (x, c) => («재생사업지구지정권자» w x)
    --| 행위: 설치운용 (행위자 x 가 회계 c 를 설치ㆍ운용), 산업단지재생특별회계 (x 는 산업단지재생특별회계)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업단지재생특별회계» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_19.P4 · 규범 N2 (obligation)
--| 수범자는 원문에 명시 없어 재생사업지구지정권자로 추정
def A39_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_19.P4"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, c, k) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업 (x 는 재생사업), 환지방식시행 (사업 k 가 제39조의6제3호 환지 방식으로 시행됨)
    cond := fun w (x, c, k) => ((«재생사업» w k) ∧ («환지방식시행» w k))
    --| 행위: 특별회계설치 (x 가 사업 k 에 대해 특별회계 c 를 설치), 산업단지재생특별회계 (x 는 산업단지재생특별회계), 사업별 (c 는 사업 k 별로 구분된 특별회계)
    act := fun w (x, c, k) => (∃ e : Entity, ((«특별회계설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업단지재생특별회계» w c) ∧ («사업별» w c k))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P1 · 규범 N1 (permission)
--| 주체 가 명시되지 않은 재생사업 추진 허용 — 원문 주어 불명
def A39_20.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P1"
    kind := .permission
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, i) => («재생사업지구지정권자» w x)
    --| 조건: 재생사업 (x 는 재생사업)
    cond := fun w (x, i) => («재생사업» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신속» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P2 · 규범 N2 (permission)
--| 재생사업지구지정권자의 승인을 받아 설치할 수 있음
def A39_20.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P2"
    kind := .permission
    --| 주체: 추진협의회 (x 는 산업단지재생추진협의회)
    subject := fun w (x, y) => («추진협의회» w x)
    --| 조건: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자), 승인 (사건 e 는 개체 y 에 대한 승인)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«재생사업지구지정권자» w y) ∧ («승인/3» w e0 y x)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P2 · 규범 N3 (declaration)
--| 구성 원칙 선언
def A39_20.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P2"
    kind := .declaration
    --| 주체: 추진협의회 (x 는 산업단지재생추진협의회)
    subject := fun w (x, y) => («추진협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업시행자 (x 는 산업단지개발사업의 시행자), 입주기업 (y 는 재생사업지구 g 의 입주기업), 토지소유자 (x 는 토지소유자), 지역주민 (x 는 지역주민), 해당지방자치단체소속공무원 (x 는 해당 지방자치단체 소속 공무원), 관계전문가 (x 는 관계 전문가), 구성 (사건 e 에서 개체 x 가 구성원 y 로 구성된다)
    act := fun w (x, y) => (∀ z : Entity, (((«사업시행자» w z) ∨ («입주기업/1» w z) ∨ («토지소유자» w z) ∨ («지역주민» w z) ∨ («해당지방자치단체소속공무원» w z) ∨ («관계전문가» w z)) → («구성» w x z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P3.I1 · 규범 N4 (permission)
def A39_20.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I1"
    kind := .permission
    --| 주체: 추진협의회 (x 는 산업단지재생추진협의회)
    subject := fun w (x, i) => («추진협의회» w x)
    --| 조건: 재생시행계획 (x 는 재생시행계획)
    cond := fun w (x, i) => («재생시행계획» w i)
    --| 행위: 협의조정 (사건 e 에서 개체 x 가 사항 y 를 협의 또는 조정한다), 주민의견수렴 (사건 e 에서 개체 x 의 주민의견 수렴)
    act := fun w (x, i) => (∃ e : Entity, ((«협의조정/3» w e x i) ∧ («주민의견수렴» w e i))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P3.I2 · 규범 N5 (permission)
def A39_20.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I2"
    kind := .permission
    --| 주체: 추진협의회 (x 는 산업단지재생추진협의회)
    subject := fun w (x, i) => («추진협의회» w x)
    --| 조건: 재생시행계획 (x 는 재생시행계획)
    cond := fun w (x, i) => («재생시행계획» w i)
    --| 행위: 협의조정 (사건 e 에서 개체 x 가 사항 y 를 협의 또는 조정한다)
    act := fun w (x, i) => (∃ e : Entity, («협의조정/3» w e x i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_20.P3.I3 · 규범 N6 (permission)
def A39_20.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A39_20.P3.I3"
    kind := .permission
    --| 주체: 추진협의회 (x 는 산업단지재생추진협의회)
    subject := fun w (x, i) => («추진협의회» w x)
    --| 조건: 재생사업 (x 는 재생사업)
    cond := fun w (x, i) => («재생사업» w i)
    --| 행위: 이해관계자의견조정 (사건 e 에서 개체 x 가 이해관계자 사이의 의견을 조정한다)
    act := fun w (x, i) => (∃ e : Entity, («이해관계자의견조정» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_21.P1 · 규범 N1 (permission)
--| 상대방 y 는 재생사업지구지정권자, 암묵 결속 명시 필요
def A39_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 재투자이의 (x 는 제39조의15 개발이익 재투자에 대한 이의)
    cond := fun w (x, i, a) => ((«재투자이의» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청)), 이의신청기한 (사건 a 에서 e 까지 60일 이내)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "준공인가일부터 60일 이내" "L001839.A39_21.P1" w a e)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_21.P2 · 규범 N2 (obligation)
--| 신청인 = 사업시행자로 해석, 조건의 k 결속은 암묵
def A39_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P2"
    kind := .obligation
    --| 주체: 재생사업지구지정권자 (x 는 시·도지사 또는 시장·군수·구청장으로서 재생사업지구를 지정하는 자)
    subject := fun w (x, k, e) => («재생사업지구지정권자» w x)
    --| 조건: 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청)), 사업시행자 (x 는 산업단지개발사업의 시행자)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«이의신청» w k) ∧ Sym.«행위자» w k y ∧ («사업시행자» w y)))
    --| 행위: 통보 (e 는 x 에 대한 지정·변경 내용의 통보), 통보기한 (사건 a 에서 e 까지 15일 이내), 서면 (x 는 서면 형식)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "그 신청을 받은 날부터 15일 이내" "L001839.A39_21.P2" w k e) ∧ («서면» w c)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_21.P3 · 규범 N3 (permission)
--| 이의신청과 관계없이 제기 가능, 조건 결속 약함
def A39_21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A39_21.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, k, e, f) => («사업시행자» w x)
    --| 조건: 이의신청 (x 는 이의신청 (시설부담금 부과에 대한 이의신청))
    cond := fun w (x, k, e, f) => ((«이의신청» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 행정심판제기 (사건 e 는 행정심판을 제기하는 행위 (행정심판법 L001363)), 행정소송제기 (사건 e 는 행정소송을 제기하는 행위 (행정소송법 L001218))
    act := fun w (x, k, e, f) => ((∃ e : Entity, («행정심판제기/2» w x e)) ∨ (∃ f : Entity, («행정소송제기/2» w x f)))
    --| 면제: -
    exempt := fun w (x, k, e, f) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_22.P1 · 규범 N1 (declaration)
--| 병렬 1/2의 우선 지정 부분; 주체 x 는 특별시장 등 (N2 와 공통)
def A39_22.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A39_22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재생사업지구 (x 는 재생사업지구 (정의어)), 우선지정 (x 가 개체 y 를 도시재생활성화지역으로 우선 지정함), 도시재생활성화지역 (도시재생활성화지역)
    act := fun w (x, y) => (∀ z : Entity, ((«재생사업지구» w z) → (∃ auto53 : Entity, ((«도시재생활성화지역» w auto53) ∧ («우선지정» w x z auto53))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_22.P1 · 규범 N2 (permission)
--| 병렬 2/2; 재생사업지구 또는 그 주변지역 y 에 대하여
def A39_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A39_22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («특별시장» w x)
    --| 조건: 재생사업필요 (재생사업의 효과 제고 등을 위하여 필요한 경우)
    cond := fun w (x, y, k) => (Sym.evaluative2 "필요한 경우" "" w x k)
    --| 행위: 수립가능 (x 가 지역 y 에 대하여 도시재생활성화계획을 수립할 수 있음)
    act := fun w (x, y, k) => («수립가능» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_22.P2 · 규범 N4 (permission)
--| 제27조제1항 각 호의 사항에 필요한 비용; 우선적으로
def A39_22.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A39_22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 도시재생활성화지역 (도시재생활성화지역)
    cond := fun w (x, y) => («도시재생활성화지역» w y)
    --| 행위: 보조융자가능 (x 가 y 에 대하여 비용을 우선적으로 보조하거나 융자할 수 있음)
    act := fun w (x, y) => («보조융자가능» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40.P1 · 규범 N1 (permission)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A40.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 입지기준 (x 는 산업단지 외 공장입지 지정 및 개발에 관한 기준)
    cond := fun w (x, p) => («입지기준» w p)
    --| 행위: 작성고시 (사건 e 에서 행위자가 기준 p 를 작성·고시함)
    act := fun w (x, p) => (∃ e : Entity, ((«작성고시» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40.P2 · 규범 N2 (obligation)
--| 산업통상부장관·관계 중앙행정기관장과 협의 후 심의회 심의 순서
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A40.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e1, e2) => («국토교통부장관» w x)
    --| 조건: 입지기준 (x 는 산업단지 외 공장입지 지정 및 개발에 관한 기준), 작성고시 (사건 e 에서 행위자가 기준 p 를 작성·고시함)
    cond := fun w (x, p, e1, e2) => ((«입지기준» w p) ∧ («작성고시» w e1 p) ∧ Sym.«행위자» w e1 x)
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 심의 (사건 e 에서 심의회가 기준 g 를 심의함)
    act := fun w (x, p, e1, e2) => (∃ e2 y : Entity, ((«협의» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p ∧ (∃ e3 z : Entity, ((«심의» w e3 p) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 p))))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p, e1, e2) => («경미변경» w p) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_2.P1 · 규범 N1 (permission)
--| 도지사 제외는 주체 조건 시도지사 표현으로 처리
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 계획관리지역 (x 는 계획관리지역), 면적범위 (x 의 면적이 3만제곱미터 이상 50만제곱미터 미만임), 심의거침 (사건 e 로 x 가 기관 y 의 심의를 거친다)
    cond := fun w (x, y) => ((«계획관리지역» w y) ∧ («면적범위» w y) ∧ (∃ d : Entity, ((«심의거침» w d y) ∧ Sym.«행위자» w d x)))
    --| 행위: 지정사건 (e 는 공장입지 유도지구 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정사건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_2.P2 · 규범 N2 (obligation)
--| 전략환경영향평가·재해영향평가등·농지 관련 협의
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P2"
    kind := .obligation
    --| 주체: 공장입지유도지구지정권자 (x 는 공장입지 유도지구의 지정권자)
    subject := fun w (x, y) => («공장입지유도지구지정권자» w x)
    --| 조건: 지정사건 (e 는 공장입지 유도지구 y 를 지정하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정사건» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 협의사건 (f 는 관계 행정기관과 협의하는 사건, y 는 협의 대상), 농지 (x 는 농지)
    act := fun w (x, y) => (∃ f : Entity, ((«협의사건» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto54 : Entity, ((«농지» w auto54) ∧ Sym.«상대방» w f auto54)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_2.P3 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A40_2.P3"
    kind := .obligation
    --| 주체: 공장입지유도지구지정권자 (x 는 공장입지 유도지구의 지정권자)
    subject := fun w (x, y, z) => («공장입지유도지구지정권자» w x)
    --| 조건: 지정사건 (e 는 공장입지 유도지구 y 를 지정하는 사건), 변경사건 (e 는 공장입지 유도지구 y 를 변경하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«지정사건» w e y) ∨ («변경사건» w e y)) ∧ Sym.«행위자» w e x))
    --| 행위: 고시사건 (f 는 사항 z 를 고시하는 사건), 고시사항
    act := fun w (x, y, z) => (∃ f : Entity, ((«고시사건» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («고시사항» w z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_2.P4 · 규범 N4 (obligation)
--| 토지이용규제 기본법 제8조 준용
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A40_2.P4"
    kind := .obligation
    --| 주체: 공장입지유도지구지정권자 (x 는 공장입지 유도지구의 지정권자)
    subject := fun w (x, y) => («공장입지유도지구지정권자» w x)
    --| 조건: 고시사건 (f 는 사항 z 를 고시하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«고시사건» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 지형도면작성고시 (f 는 지형도면을 작성·고시하는 사건, y 는 지형도면)
    act := fun w (x, y) => (∃ f : Entity, ((«지형도면작성고시» w f y) ∧ Sym.«행위자» w f x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P1 · 규범 N1 (permission)
--| 면제 규범: 승인 시 위 심의·평가를 거치지 않아도 됨
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A40_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, i) => («공장설립승인권자» w x)
    --| 조건: 공장입지유도지구 (x 는 공장입지 유도지구), 위치한공장 (공장 i 가 공장입지 유도지구 g 에 위치), 공장설립승인 (사건 e 는 공장입지 유도지구에서의 공장설립 승인)
    cond := fun w (x, g, i) => (∃ e0 : Entity, ((«공장입지유도지구» w g) ∧ («위치한공장» w i g) ∧ («공장설립승인» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 도시계획심의 (사건 e 는 도시계획위원회의 심의 (국토계획법 근거)), 전략환경영향평가 (사건 e 는 전략환경영향평가 (환경영향평가법 근거)), 재해영향평가 (사건 e 는 재해영향평가등 (자연재해대책법 근거))
    act := fun w (x, g, i) => (∃ e1 e2 e3 : Entity, ¬ ((«도시계획심의» w e1 x) ∨ («전략환경영향평가» w e2 x) ∨ («재해영향평가» w e3 x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P2 · 규범 N2 (declaration)
--| 국토계획법 제30조 배제(overrides)
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P2"
    kind := .declaration
    --| 주체: 공장입지유도지구지정권자 (x 는 공장입지 유도지구의 지정권자)
    subject := fun w (x, g) => («공장입지유도지구지정권자» w x)
    --| 조건: 공장입지유도지구 (x 는 공장입지 유도지구)
    cond := fun w (x, g) => («공장입지유도지구» w g)
    --| 행위: 지구단위계획결정 (사건 e 는 공장입지유도지구의 지구단위계획구역·지구단위계획 결정)
    act := fun w (x, g) => (∃ e : Entity, ((«지구단위계획결정» w e g) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P2 · 규범 N3 (permission)
--| 국토계획법 제52조 배제(overrides)
def A40_3.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 공장입지유도지구 (x 는 공장입지 유도지구)
    cond := fun w (x, g) => («공장입지유도지구» w g)
    --| 행위: 지구단위계획별도사항 (사건 e 는 지구단위계획에 대하여 필요한 사항을 별도로 정함)
    act := fun w (x, g) => (∃ e : Entity, ((«지구단위계획별도사항» w e g) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P3 · 규범 N4 (constitutive)
--| 기준은 대통령령 위임; 국토계획법 제76조 배제
def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («공장설립승인권자» w x)
    --| 조건: 공동오폐수처리시설 (x 는 대통령령 기준에 적합한 공동 오ㆍ폐수처리시설)
    cond := fun w (x, i) => (∃ e s : Entity, ((«공동오폐수처리시설» w s) ∧ («설치/2» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P3 · 규범 N5 (permission)
def A40_3.N5 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («공장설립승인권자» w x)
    --| 조건: 공동오폐수처리시설 (x 는 대통령령 기준에 적합한 공동 오ㆍ폐수처리시설), 특정수질유해물질배출 (사건 e 는 특정수질유해물질의 배출허용기준 이하 배출)
    cond := fun w (x, i) => (∃ e : Entity, (∃ s : Entity, ((«공동오폐수처리시설» w s) ∧ («특정수질유해물질배출» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 공장설립승인 (사건 e 는 공장입지 유도지구에서의 공장설립 승인)
    act := fun w (x, i) => (∃ e0 : Entity, ((«공장설립승인» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A40_3.P4 · 규범 N6 (permission)
def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L001839.A40_3.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지원가능지구
    cond := fun w (x, g) => («지원가능지구» w g)
    --| 행위: 비용보조 (e 는 비용 보조 사건, 대상 y 는 준산업단지), 시설지원 (e 는 시설 지원 사건, 대상 y 는 준산업단지)
    act := fun w (x, g) => (∃ e : Entity, (((«비용보조» w e g) ∨ («시설지원» w e g)) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A43 · 규범 N1 (obligation)
--| 처리 기관 x 는 시·도 및 시·군·구에 설치된 공장설립민원실의 설치 주체와 결속된다고 가정
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A43"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, m) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 인가허가사항 (x 는 산업입지 및 공장설립과 관련한 인가·허가 사항), 설치공장설립민원실 (기관 x 에 의해 설치·운영되는 공장설립민원실 y)
    cond := fun w (x, c, m) => ((«인가허가사항» w c) ∧ («설치공장설립민원실» w m x))
    --| 행위: 종합처리 (사건 e 에서 사항 c 를 공장설립민원실에서 종합 처리함)
    act := fun w (x, c, m) => (∃ e : Entity, ((«종합처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A44.P1 · 규범 N1 (obligation)
--| 대안의 구체 내용은 대통령령 위임 여부와 무관하게 원문 열거만 있음
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A44.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e, y) => («국토교통부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 지정계획안 (x 는 유치지역 지정계획안), 협의요청 (사건 a 로 지정계획안에 대한 협의를 요청받음)
    cond := fun w (x, a, e, y) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (∃ s : Entity, ((«지정계획안» w s) ∧ (∃ r : Entity, ((«협의요청» w r s) ∧ Sym.«행위자» w r b ∧ Sym.«상대방» w r x))))))
    --| 행위: 대안제시 (사건 e 로 개체 y(대안)를 제시함)
    act := fun w (x, a, e, y) => (∃ e y : Entity, ((«대안제시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A44.P2"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, u, e, y) => («산업단지지정권자» w x)
    --| 조건: 고시 (e 는 관보 또는 공보 고시 사건), 유치지역 (x 는 산업통상부장관이 지정·고시한 유치지역)
    cond := fun w (x, u, e, y) => (∃ g : Entity, ((«고시» w g u) ∧ («유치지역» w u)))
    --| 행위: 산업단지지정 (사건 e 가 개체 y 인 산업단지를 지정하는 행위), 산업단지개발 (사건 e 에서 x 가 산업단지 y 를 개발함), 우선적 (우선적으로)
    act := fun w (x, u, e, y) => (∃ e : Entity, (((«산업단지지정» w e u) ∨ («산업단지개발» w e u)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (Sym.evaluative2 "우선적으로" "L001839.A44.P2" w e u))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A45.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「관세법」·「지방세특례제한법」에서 정하는 바에 따라
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A45.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 산업단지육성 (c 가 산업단지의 원활한 조성 및 육성, 임대사업 육성의 목적에 해당), 조세 (y 는 법인세·소득세·관세·취득세·등록면허세·농어촌특별세·재산세·교육세·종합부동산세 등 조세)
    cond := fun w (x, y) => (∃ c : Entity, ((«산업단지육성» w c) ∧ («조세» w y)))
    --| 행위: 감면 (x 가 y 를 감면할 수 있다 (조세·부담금 감면 행위))
    act := fun w (x, y) => («감면» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A45.P2 · 규범 N2 (permission)
--| 「개발이익환수에 관한 법률」·「농지법」·「초지법」·「산지관리법」에서 정하는 바에 따라
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A45.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 산업단지개발사업시행 (x 가 산업단지개발사업 i 를 시행하는 경우), 필요 (필요할 때에는), 부담금 (y 는 개발이익환수·농지·초지·산지관리법에서 정한 부담금)
    cond := fun w (x, y) => (∃ c : Entity, ((«산업단지개발사업시행/1» w c) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w c) ∧ («부담금» w y)))
    --| 행위: 감면 (x 가 y 를 감면할 수 있다 (조세·부담금 감면 행위))
    act := fun w (x, y) => («감면» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46 · 규범 N1 (permission)
--| 목적 a 는 조문에 열거된 네 가지 목적 중 하나; 목적 술어는 개체 a 에 대한 정의로 해석
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업단지조성 (x 는 산업단지의 원활한 조성 목적), 입주업체유치 (x 는 단지 내 입주업체의 유치 목적), 중소기업산업용지임대사업 (x 는 중소기업용 산업용지 임대사업의 육성 목적), 지식산업센터건축 (x 는 중소기업을 위한 지식산업센터의 건축 목적), 목적 (x 는 법의 목적 y 를 가진다)
    cond := fun w (x, e, a) => (∃ a : Entity, (((«산업단지조성» w a) ∨ («입주업체유치» w a) ∨ («중소기업산업용지임대사업» w a) ∨ («지식산업센터건축» w a)) ∧ («목적» w a x)))
    --| 행위: 자금지원조치 (x 가 사건 목적 a 를 위해 자금 지원에 필요한 조치 e 를 하는 것)
    act := fun w (x, e, a) => (∃ e : Entity, ((«자금지원조치» w e a) ∧ Sym.«행위자» w e x)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_2.P1 · 규범 N1 (permission)
--| 병렬 1/2; 시설 목록(주거·문화·복지·교육·아동복지·보육)은 목적 한정으로만 쓰임
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 지원단지 (x 는 입주기업 종사자 등의 일·가정 양립을 지원하기 위한 지원단지)
    cond := fun w (x, c) => (∃ i : Entity, ((«입주기업종사자» w i) ∧ («지원단지» w c)))
    --| 행위: 지원단지조성 (사건 e 는 개체 x 가 지원단지를 조성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원단지조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_2.P1 · 규범 N2 (power)
--| 병렬 2/2; 주체는 원문상 국가·지방자치단체, 사업시행자 아님
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_2.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w g) ∧ («주체선택» w b g)))
    --| 조건: 지원단지 (x 는 입주기업 종사자 등의 일·가정 양립을 지원하기 위한 지원단지)
    cond := fun w (x, g, c) => ((«지원단지» w c) ∧ («조성필요사항» w c))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원), 우선적 (우선적으로)
    act := fun w (x, g, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c ∧ (OT.evaluative "우선적으로" "L001839.A44.P2" w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_2.P2 · 규범 N3 (permission)
--| 제1항에 따른 조성은 산업단지개발사업으로 할 수 있다는 수단 허용
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A46_2.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 지원단지 (x 는 입주기업 종사자 등의 일·가정 양립을 지원하기 위한 지원단지), 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, c) => ((«지원단지» w c) ∧ («조성» w c x))
    --| 행위: 산업단지개발사업 (x 는 산업단지를 조성하기 위하여 시행하는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«산업단지개발사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_2.P3 · 규범 N4 (permission)
--| 「주택법」 제54조에도 불구하고 → overrides; 대통령령 위임
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_2.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, d) => («사업시행자» w x)
    --| 조건: 입주기업종사자주거필요 (입주기업 종사자 등의 주거마련을 위하여 필요한 경우), 지원단지 (x 는 입주기업 종사자 등의 일·가정 양립을 지원하기 위한 지원단지), 조성 (y 가 x 에 조성되어 있다)
    cond := fun w (x, i, d) => ((OT.evaluative "입주기업 종사자 등의 주거마련을 위하여 필요한 경우" "L001839.A46_2.P3" w i) ∧ («지원단지» w d) ∧ («조성» w d x) ∧ («건설공급주택» w i d))
    --| 행위: 대통령령정함
    act := fun w (x, i, d) => (∃ e : Entity, ((«주택공급기준설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e) ∧ ¬ («□적용» (.ref "L001809.A54") w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_3.P1 · 규범 N1 (obligation)
--| 작성의 행위자는 x, 계획 문서 l 로 결속
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_3.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 산업단지 (x 는 산업단지), 학교설립의도 (x 는 산업단지 특성에 맞는 인력 양성과 교육 여건 개선을 위하여 학교를 설립하려는 사업시행자)
    cond := fun w (x, p) => ((«산업단지» w p) ∧ («학교설립의도» w x))
    --| 행위: 학교설립계획포함 (x 는 계획 y 에 학교설립 계획을 포함하여 작성하는 행위의 대상), 작성 (행위자가 대상 c 를 작성하는 사건)
    act := fun w (x, p) => (∃ l : Entity, ((«학교설립계획포함» w l x) ∧ («작성» w l x))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_3.P2 · 규범 N2 (obligation)
--| 미리 - 승인 이전 시점 제약을 timely 로 처리하지 않고 생략
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_3.P2"
    kind := .obligation
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (y, x, p) => («산업단지지정권자» w y)
    --| 조건: 승인대상계획 (x 는 학교설립 계획이 포함된 산업단지개발계획 또는 실시계획으로 y 에 대해 승인 여부를 판단하는 대상), 학교설립계획 (x 는 사업시행자가 산업단지 계획과 실시계획에 포함시키는 학교설립 계획)
    cond := fun w (y, x, p) => ((«승인대상계획» w p x) ∧ («학교설립계획» w p))
    --| 행위: 협의 (사건 e 는 개체 y 와의 협의), 교육관청 (x 는 교육부장관 또는 교육감)
    act := fun w (y, x, p) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ («교육관청» w c) ∧ Sym.«내용» w e p)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_3.P3 · 규범 N3 (obligation)
--| 검토 후 승인하여야 한다 - 승인 행위는 N3 의 act 에서 승인 사건으로 분리되어야 하나 원문이 단일 문장이므로 act 에 검토와 승인을 함께 기술; 승인 사건 대상은 신청
def A46_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x, a, i) => («교육감» w c)
    --| 조건: 사업시행자 (x 는 산업단지개발사업의 시행자), 승인계획 (x 는 협의를 거쳐 승인된 산업단지개발계획과 실시계획), 학교시설사업 (학교시설사업 촉진법에 따른 학교시설사업)
    cond := fun w (c, x, a, i) => ((«사업시행자» w x) ∧ («승인계획» w a) ∧ («학교시설사업» w i) ∧ («협의완료» w x a))
    --| 행위: 학교시설사업승인신청 (사건 e 에서 사업시행자 x 가 학교시설사업 시행계획의 승인을 신청하는 행위)
    act := fun w (c, x, a, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e c ∧ (∃ auto55 : Entity, ((«학교시설사업승인신청/1» w auto55) ∧ Sym.«대상» w e auto55)) ∧ Sym.«내용» w e i))
    --| 대체 이행: -
    alt := fun w (c, x, a, i) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_3.P4 · 규범 N4 (obligation)
--| 원문은 학교법인이 신청하여야 한다; 법인 설립 후 신청자는 학교법인으로 주체 이동
def A46_3.N4 : NormB (Entity × Entity) :=
  { src := "L001839.A46_3.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 절차완료 (x 가 제1항부터 제3항까지의 절차를 거친 상태 (y 는 그 절차 사건 집합의 주체))
    cond := fun w (x, p) => («절차완료» w x p)
    --| 행위: 학교법인설립 (사건 e 에서 사업시행자 x 가 학교법인 y 를 설립하는 행위), 학교법인 (사립학교법에 따른 학교법인), 설립인가신청 (사건 e 에서 학교법인 x 가 학교 설립인가를 신청하는 행위)
    act := fun w (x, p) => (∃ f : Entity, (∃ e l : Entity, ((«학교법인설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («학교법인» w l) ∧ («설립인가신청/1» w f) ∧ Sym.«행위자» w f l ∧ Sym.«대상» w f p))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_4.P1 · 규범 N1 (obligation)
def A46_4.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A46_4.P1"
    kind := .obligation
    --| 주체: 인력양성특례학교 (x 는 산업단지 특례를 적용받아 운영하는 학교 또는 교육과정)
    subject := fun w (x, e) => ((«학교장» w x) ∧ («인력양성특례학교» w x))
    --| 조건: 산업단지 (x 는 산업단지)
    cond := fun w (x, e) => (∃ s : Entity, ((«산업단지» w s) ∧ («운영» w x s)))
    --| 행위: 추천 (사건 e 는 특별자치도지사 또는 시장·군수·구청장의 추천 행위), 지정 (x 가 y 를 지정 (지정에 의하여 정함))
    act := fun w (x, e) => (∃ f b : Entity, ((«추천/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«상대방» w f x ∧ («특별자치도지사또는시장군수구청장» w b) ∧ (∃ g c : Entity, ((«지정/1» w g) ∧ Sym.«행위자» w g c ∧ Sym.«상대방» w g x ∧ («관할교육감» w c))))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_4.P3 · 규범 N3 (constitutive)
def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 산업단지 (x 는 산업단지), 참여 (y 는 x 가 운영하는 학교 또는 교육과정에 참여하는 교원 또는 학생)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«산업단지» w s) ∧ («참여» w x y)))
    --| 행위: 불이익 (사건 e 로 y 가 불이익을 받는다)
    act := fun w (x, y, e) => ¬ («불이익» w e y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_5 · 규범 N1 (power)
--| 남한기업·북한기업은 육성 목적의 대상이며 지원 대상 자체는 공장입지 개발
def A46_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, z) => («정부» w x)
    --| 조건: 북한지역 (x 는 북한지역에 있는 지역), 북한기업육성목적 (육성하기 위하여)
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«북한지역» w w') ∧ Sym.«대상» w e w' ∧ (OT.evaluative "육성하기 위하여" "L001839.A46_5" w e)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원), 공장입지개발 (x 는 공장입지의 개발이다), 북한지역 (x 는 북한지역에 있는 지역), 북한기업육성목적 (육성하기 위하여)
    act := fun w (x, e, y, z) => (∃ w' : Entity, (∃ e y z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공장입지개발» w z) ∧ («북한지역» w w') ∧ (OT.evaluative "육성하기 위하여" "L001839.A46_5" w e)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_6.P1 · 규범 N1 (power)
--| 원문 '하게 할 수 있다'는 기관으로 하여금 지정·운영하게 하는 권한
def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 지역경제활성화 (지역경제 활성화 및 저렴한 산업용지 공급을 위하여), 제16조제1항제1호기관
    cond := fun w (x, y, z) => ((OT.evaluative "지역경제 활성화 및 저렴한 산업용지 공급을 위하여" "L001839.A46_6.P1" w y) ∧ («□기관» (.ref "L001839.A16.P1.I1") w z))
    --| 행위: 지정운영 (사건 e 로 기관 z 가 산업단지 일부 y 를 임대전용산업단지로 지정·운영한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_6.P2 · 규범 N2 (power)
def A46_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 임대전용산업단지 (지정된 산업단지 일부(임대전용)), 매입토지 (사건 e 로 국가 또는 지방자치단체 x 가 임대전용산업단지 토지 y 를 매입한다)
    cond := fun w (x, i, k) => ((«임대전용산업단지» w i) ∧ («매입토지» w x i))
    --| 행위: 국고지원 (사건 e 로 x 가 사업시행자 y 에게 국고 지원을 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국고지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_6.P3 · 규범 N3 (power)
--| 국유재산법·공유재산법에도 불구하고 수의계약으로 가능
def A46_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 매입토지 (사건 e 로 국가 또는 지방자치단체 x 가 임대전용산업단지 토지 y 를 매입한다)
    cond := fun w (x, i, y) => («매입토지/1» w i)
    --| 행위: 임대등 (x 는 임대등(임대·사용허가·대부)의 대상 토지)
    act := fun w (x, i, y) => (∃ e : Entity, ((«임대등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_7.P1 · 규범 N1 (permission)
--| 국유재산법·공유재산법 기간 규정을 배제. 50년 범위 내 기간 설정은 허용
def A46_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((«국가» w b) ∧ («소유자» w b t)))
    --| 조건: 제46조의6국가지자체토지 (x 는 제46조의6에 따라 국가 또는 지방자치단체가 소유하는 토지), 임대등 (x 는 임대등(임대·사용허가·대부)의 대상 토지)
    cond := fun w (x, t, e, c) => ((«□국가지자체토지» (.ref "L001839.A46_6") w t) ∧ («임대등» w t))
    --| 행위: 임대기간 (e 는 임대 행위, c 는 그 임대기간), 기간상한50년이내 (c 는 50년의 범위 내 기간)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«임대기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («기간상한□» (.bound .le (.period { years := 50 })) w c)))
    --| 면제: -
    exempt := fun w (x, t, e, c) => False }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_7.P2 · 규범 N2 (permission)
--| 국유재산법 제18조·공유재산법 제13조 축조 제한을 배제
def A46_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((«국가» w b) ∧ («소유자» w b t)))
    --| 조건: 제46조의6국가지자체토지 (x 는 제46조의6에 따라 국가 또는 지방자치단체가 소유하는 토지), 임대등 (x 는 임대등(임대·사용허가·대부)의 대상 토지)
    cond := fun w (x, t, e, c) => ((«□국가지자체토지» (.ref "L001839.A46_6") w t) ∧ («임대등» w t))
    --| 행위: 축조허용 (e 는 토지 위 영구시설물 축조를 허용하는 행위, c 는 그 시설물), 영구시설물 (x 는 공장 등 영구시설물)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«축조허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («영구시설물» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_7.P2 · 규범 N3 (permission)
--| 임대계약 종료 시 원상회복 반환을 조건으로 임대등 가능
def A46_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((«국가» w b) ∧ («소유자» w b t)))
    --| 조건: 제46조의6국가지자체토지 (x 는 제46조의6에 따라 국가 또는 지방자치단체가 소유하는 토지), 임대등 (x 는 임대등(임대·사용허가·대부)의 대상 토지), 축조 (x 가 영구시설물 c 를 축조하게 함)
    cond := fun w (x, t, e, c) => ((«□국가지자체토지» (.ref "L001839.A46_6") w t) ∧ («임대등» w t) ∧ («축조/1» w t))
    --| 행위: 원상회복반환조건 (e 는 임대계약 종료 시 원상회복 반환을 조건으로 하는 임대등 행위)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«원상회복반환조건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_7.P3 · 규범 N4 (constitutive)
--| 국유재산법·공유재산법 사용료 규정을 배제. 토지매입가격의 1퍼센트 이상으로 확정
def A46_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((«국가» w b) ∧ («소유자» w b t)))
    --| 조건: 제46조의6국가지자체토지 (x 는 제46조의6에 따라 국가 또는 지방자치단체가 소유하는 토지), 임대등 (x 는 임대등(임대·사용허가·대부)의 대상 토지)
    cond := fun w (x, t, e, c) => ((«□국가지자체토지» (.ref "L001839.A46_6") w t) ∧ («임대등» w t))
    --| 행위: 연간임대료 (e 는 임대등 토지의 연간 임대료, c 는 그 금액), 하한1퍼센트매입가 (c 는 토지매입가격의 1퍼센트 이상)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«연간임대료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («하한□매입가» (.ratio (mkRat 1 100)) w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_7.P4 · 규범 N5 (permission)
--| 국유재산법 제29조제3항 배제. 5년 이상으로 설정 가능
def A46_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A46_7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, e, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w b x)))
    --| 조건: 국가매입토지 (x 는 국가가 매입한 토지)
    cond := fun w (x, t, e, c) => («국가매입토지» w t)
    --| 행위: 관리위탁기간 (e 는 국가가 매입한 토지의 관리위탁, c 는 그 기간), 기간5년이상 (c 는 5년 이상의 기간)
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«관리위탁기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («기간□» (.bound .ge (.period { years := 5 })) w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A46_9 · 규범 N1 (permission)
--| 지원의 종류·정도는 원문에 없음; 조건의 y 는 입주기업으로 결속
def A46_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A46_9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업단지내입주기업 (x 는 산업단지 내 입주기업), 직장어린이집 (c 는 사업주가 사업장 근로자를 위해 설치ㆍ운영하는 어린이집인 시설으로 x 가 설치ㆍ운영하는 것)
    cond := fun w (x, y, c) => ((«산업단지내입주기업» w y) ∧ («직장어린이집» w c y))
    --| 행위: 행정적재정적지원 (e 는 x 가 대상 c 에 대해 행하는 행정적ㆍ재정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행정적재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A47.P1 · 규범 N1 (power)
--| 제48조제1항 참조는 취소·조치 조문
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 확인필요 (확인이 필요한 경우), 제48조판단 (x 가 제48조제1항 각 호의 어느 하나에 해당한다고 판단하는 경우), 산업단지개발사업업무 (x 는 산업단지개발사업에 관한 업무)
    cond := fun w (x, i, e) => (((OT.evaluative "확인이 필요한 경우" "L001839.A47.P1" w i) ∨ («□판단» (.ref "L001839.A48") w i)) ∧ («산업단지개발사업업무» w i))
    --| 행위: 보고제출명령 (e 는 사업시행자 x 에게 보고 또는 자료 제출을 명하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A47.P1 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 산업단지개발사업업무 (x 는 산업단지개발사업에 관한 업무), 확인필요 (확인이 필요한 경우), 제48조판단 (x 가 제48조제1항 각 호의 어느 하나에 해당한다고 판단하는 경우)
    cond := fun w (x, y, i) => ((«산업단지개발사업업무» w i) ∧ ((OT.evaluative "확인이 필요한 경우" "L001839.A47.P1" w i) ∨ («□판단» (.ref "L001839.A48") w i)))
    --| 행위: 업무검사 (e 는 공무원 x 가 산업단지개발사업 업무 y 를 검사하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«업무검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («공무원» w y))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A47.P2 · 규범 N3 (obligation)
--| 예외 조건은 조건절에 '¬' 로 표현; 제1항 검사 주체는 공무원
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w y)
    --| 조건: 업무검사 (e 는 공무원 x 가 산업단지개발사업 업무 y 를 검사하는 사건), 긴급 (긴급한 경우), 증거인멸우려 (증거인멸 등으로 조사 목적을 달성할 수 없다고 인정하는 경우)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«업무검사/1» w e0) ∧ Sym.«행위자» w e0 y ∧ ¬ (OT.evaluative "긴급한 경우" "L001839.A47.P2" w e0) ∧ ¬ (OT.evaluative "증거인멸 등으로 조사 목적을 달성할 수 없다고 인정하는 경우" "L001839.A47.P2" w e0)))
    --| 행위: 검사계획통지 (e 는 검사 전 검사계획을 관계인에게 통지하는 사건), 검사일시이유내용 (x 는 검사 일시, 검사 이유 및 검사 내용)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0 ∧ (∃ auto56 : Entity, ((«검사일시이유내용» w auto56) ∧ Sym.«내용» w e auto56)) ∧ («□전까지» (.period { days := 7 }) w e e0)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A47.P2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A47.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, z, e) => («공무원» w y)
    --| 조건: 업무검사 (e 는 공무원 x 가 산업단지개발사업 업무 y 를 검사하는 사건)
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((«업무검사/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 증표제시 (e 는 공무원 x 가 권한 증표를 관계인에게 보여주는 사건), 관계인 (x 는 관계인)
    act := fun w (y, z, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto57 : Entity, ((«증표» w auto57) ∧ Sym.«대상» w e auto57)) ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A48.P1 · 규범 N1 (permission)
--| 취소 또는 공사중지·개축·이전 등 필요 조치 중 택일 가능한 허용 권한
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 사업시행자 (x 는 산업단지개발사업의 시행자), 위반조건 (x 가 y 에 부과된 조건·계획을 지키지 않음), 통지하지않음 (x 가 제26조제4항 통지를 하지 않음), 재산조건위반 (x 가 제27조제2항 임대·양도 조건을 지키지 않음), 선수금수령 (x 가 제32조를 위반하여 선수금을 받음), 명령위반 (x 가 제33조제1항 명령을 위반함), 이주대책미수립 (x 가 제36조 이주대책을 수립하지 않거나 시행하지 않음), 준공인가미취득 (x 가 제37조제1항 준공인가를 받지 않음), 처분계획미작성 (x 가 제38조 처분계획을 작성하지 않거나 다르게 처분함), 관리계획미준수 (x 가 제38조의3 산업단지관리기본계획을 준수하지 않음), 임대전용위반 (x 가 제46조의6제4항 기준·운영에 관한 사항을 위반함), 부정취득 (x 가 거짓·부정한 방법으로 인가·승인·지정을 받음), 계속시행불능 (사정 변경으로 사업 y 를 계속 시행할 수 없게 됨)
    cond := fun w (x, i) => ((«사업시행자» w i) ∧ ((«위반조건» w i x) ∨ («통지하지않음» w i x) ∨ («재산조건위반» w i x) ∨ («선수금수령» w i x) ∨ («명령위반» w i x) ∨ («이주대책미수립» w i x) ∨ («준공인가미취득» w i x) ∨ («처분계획미작성» w i x) ∨ («관리계획미준수» w i x) ∨ («임대전용위반» w i x) ∨ («부정취득» w i x) ∨ («계속시행불능» w i x)))
    --| 행위: 취소처분 (사건 e 는 대상 x 에 대한 취소 처분), 조치 (사건 e 는 대상 x 에 대한 필요 조치(공사중지·개축·이전 등))
    act := fun w (x, i) => (∃ e : Entity, ((«취소처분» w e i) ∨ (∃ e : Entity, («조치» w e i)))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건), 사업시행자지정취소 (x 는 제16조 사업시행자 지정의 취소), 실시계획취소 (x 는 제17조·제17조의2·제18조·제18조의2·제19조 실시계획 승인 또는 변경승인의 취소)
    cond := fun w (x, i) => ((«처분/1» w i) ∧ ((«사업시행자지정취소» w i) ∨ («실시계획취소» w i)))
    --| 행위: 청문 (사건 e 는 대상 x 에 대한 청문)
    act := fun w (x, i) => (∃ e : Entity, («청문» w e i)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001839.A48.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 처분 (e 는 개발토지시설 y 를 분양·임대·양도하는 사건)
    cond := fun w (x, i) => («처분/1» w i)
    --| 행위: 고시 (e 는 관보 또는 공보 고시 사건), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e i) ∧ («대통령령정함» w e))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A48_3 · 규범 N1 (obligation)
--| 개발계획수립 행위의 대상 c 는 제6·7·7조의2·8조에 따른 개발계획
def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A48_3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도시장군수구청장 (x 는 시·도지사 및 시장·군수·구청장이다)
    subject := fun w (x, c, o, e) => ((«국토교통부장관» w x) ∨ («시도시장군수구청장» w x))
    --| 조건: 항만건설사업포함 (개발계획 c 는 항만건설사업이 포함되어 있다), 공공용방파제등설치 (c 는 공용 또는 공공용으로 사용하기 위한 방파제·호안·안벽·물양장 등 시설을 설치하는 것이다), 해양수산부장관의견 (o 는 해양수산부장관의 의견이다)
    cond := fun w (x, c, o, e) => ((«개발계획» w c) ∧ («항만건설사업포함» w c) ∧ («공공용방파제등설치» w c) ∧ («해양수산부장관의견» w o))
    --| 행위: 우선반영 (사건 e 는 의견 o 를 개발계획 수립에 우선 반영하는 것이다)
    act := fun w (x, c, o, e) => (∃ e : Entity, ((«우선반영» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A49 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 위임됨
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A49"
    kind := .permission
    --| 주체: 국토해양권한 (x 는 국토교통부장관 또는 해양수산부장관, y 는 이 법에 따른 그 권한)
    subject := fun w (x, y, z) => («국토해양권한» w x y)
    --| 조건: 위임상대 (y 는 위임을 받을 수 있는 기관의 장 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 소속 기관의 장)), 위임방식
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위임상대» w z w') ∧ («위임방식» w y)))
    --| 행위: 위임가능 (x 는 권한 y 의 일부를 위임할 수 있다)
    act := fun w (x, y, z) => («위임가능» w x y) }

--| 산업입지 및 개발에 관한 법률 · L001839.A50.P1 · 규범 N1 (permission)
--| 청구의 상대방은 국가 또는 지방자치단체 (보유 주체)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A50.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 산업단지개발사업의 시행자)
    subject := fun w (x, i, s) => («사업시행자» w x)
    --| 조건: 산업단지개발사업시행 (x 가 산업단지개발사업 i 를 시행하는 경우), 필요 (필요할 때에는), 서류 (x 는 서류 (국가 또는 지방자치단체가 보유한))
    cond := fun w (x, i, s) => ((«산업단지개발사업시행/1» w x) ∧ (OT.evaluative "필요할 때에는" "L001839.A25.P1" w i) ∧ («서류» w s))
    --| 행위: 청구사건 (사건 e 는 e 의 청구), 열람등본초본발급 (c 는 서류에 대한 열람 또는 복사 또는 등본·초본 발급)
    act := fun w (x, i, s) => (∃ e c : Entity, ((«청구사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («열람등본초본발급» w c))) }

--| 산업입지 및 개발에 관한 법률 · L001839.A50.P2 · 규범 N2 (prohibition)
--| 제1항에 따라 발급하는 서류에 한정 (발급서류 관계)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001839.A50.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발급서류 (서류 s 는 제1항에 따라 발급되는 서류)
    cond := fun w (x, s) => («발급서류» w s x)
    --| 행위: 수수료부과 (사건 e 는 수수료 부과 사건)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«수수료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A52 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 규정(제51조)이며 이 슬롯은 법인·개인에게 벌금형을 과하는 부분만 규율. 제51조 위반행위 자체는 sanction 으로 처리.
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A52"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원 (다른 법령 정의 후보 L001649.A74.I8 과 대조 필요))
    subject := fun w (x, e, y) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 조건: 양벌대상행위 (x 는 제51조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«양벌대상행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 양벌벌금 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => (∃ f : Entity, («양벌벌금» w f y))
    --| 면제: 상당한주의감독 (y 가 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001839.A52" w y e) }

--| 산업입지 및 개발에 관한 법률 · L001839.A53.P1 · 규범 N1 (permission)
--| 제38조제9항 위반자 b 에 대한 과징금 부과
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001839.A53.P1"
    kind := .permission
    --| 주체: 산업단지지정권자 (x 는 산업단지를 지정하는 권한을 가진 자)
    subject := fun w (x, e, c, b) => («산업단지지정권자» w x)
    --| 조건: 위반38조9항 (x 가 제38조제9항을 위반함), 양도차액 (c 는 토지·시설 등의 양도차액에 상당하는 금액)
    cond := fun w (x, e, c, b) => ((«위반□» (.ref "L001839.A38.P9") w b) ∧ («양도차액» w c b))
    --| 행위: 부과 (사건 e 는 시설부담금 c 의 부과)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 산업입지 및 개발에 관한 법률 · L001839.A53.P3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001839.A53.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, e, b) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, e, b) => ((«과징금부과처분» w b) ∧ («미납» w b))
    --| 행위: 징수 (사건 e 는 금액 c 의 징수)
    act := fun w (x, e, b) => (∃ e : Entity, ((«징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «공무원»
def A3_2 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 공무원의제대상 (형법 제127조·제129조~제132조 적용에서 공무원으로 보는 대상)
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «산업단지»
def A7_5.P2 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 스마트그린산업단지 (x 는 스마트그린산업단지 (정의어))
    who := fun w x => («스마트그린산업단지» w x)
    scopeUids := ["L001839.A6", "L001839.A7", "L001839.A7_2"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A7_7.P2 · 간주 «스마트그린국가시범산업단지»
def A7_7.P2 : Deeming :=
  { src := "L001839.A7_7.P2"
    --| 간주 대상: 산업단지 (x 는 산업단지)
    who := fun w x => («산업단지» w x)
    scopeUids := ["L001839.A6", "L001839.A7_2"] }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «개발행위허가»
def A12.P6 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 허가받다 (사건 e 로 x 가 허가 대상 행위 c 에 대해 허가를 받음)
    who := fun w x => (∃ i : Entity, («허가받다» w x i))
    scopeUids := ["L009294.A56"] }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «전환된 것»
def A13_2.P4 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 산업단지 (x 는 산업단지)
    who := fun w x => (∃ c : Entity, («산업단지» w c))
    scopeUids := ["L001839.A13_2.P4"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A16_2 · 간주 «도시개발구역을 산업단지로, 지정권자를 산업단지지정권자로»
def A16_2.deem1 : Deeming :=
  { src := "L001839.A16_2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L002024.A13", "L002024.A16"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A22.P2 · 간주 «사업인정 및 사업인정고시»
def A22.P2 : Deeming :=
  { src := "L001839.A22.P2"
    --| 간주 대상: -
    who := fun w x => («산업단지지정고시» w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A31 · 간주 «산업단지 외의 사업에 대한 실시계획승인이 고시된 지역»
def A31.deem : Deeming :=
  { src := "L001839.A31"
    --| 간주 대상: 산업단지 (x 는 산업단지)
    who := fun w x => («산업단지» w x)
    scopeUids := ["L001839.A31"] }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «준공검사 또는 준공인가를 받은 것»
def A37.P6 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 사업시행자 (x 는 산업단지개발사업의 시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L001839.A21", "L001839.A23"] }

--| 산업입지 및 개발에 관한 법률 · L001839 · 간주 «사업인정 및 사업인정의 고시가 있는 것»
def A39_3.P3 : Deeming :=
  { src := "L001839"
    --| 간주 대상: 재생사업지구고시사건 (e 는 재생사업지구 i 의 지정ㆍ고시 사건 (지정 고시 시점에 사업인정 고시가 있는 것으로 봄))
    who := fun w x => (∃ e i : Entity, («재생사업지구고시사건» w e i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_9.P2 · 간주 «이주대책 수립»
def A39_9.P2.deem : Deeming :=
  { src := "L001839.A39_9.P2"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L001839.A39_9.P2"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_11.P1 · 간주 «산업단지 지정·고시»
def A39_11.P1 : Deeming :=
  { src := "L001839.A39_11.P1"
    --| 간주 대상: 재생사업지구 (x 는 재생사업지구 (정의어)), 재생사업지구지정고시됨 (x 는 제39조의2·제39조의3에 따라 재생사업지구로 지정·고시된 상태)
    who := fun w x => (∃ b : Entity, ((«재생사업지구» w b) ∧ («재생사업지구지정고시됨» w b)))
    scopeUids := ["L001839.A6", "L001839.A7", "L001839.A7_2", "L001839.A7_4", "L001839.A8"] }

--| 산업입지 및 개발에 관한 법률 · L001839.A39_11.P2 · 간주 «산업단지개발실시계획 승인·고시(변경 포함)»
def A39_11.P2 : Deeming :=
  { src := "L001839.A39_11.P2"
    --| 간주 대상: 재생시행계획승인고시됨 (x 는 제39조의7에 따른 재생시행계획이 승인·고시된 상태)
    who := fun w x => (∃ b : Entity, («재생시행계획승인고시됨» w b))
    scopeUids := ["L001839.A17", "L001839.A17_2", "L001839.A18", "L001839.A18_2", "L001839.A19", "L001839.A19_2"] }

end Lawlean.Sym.L001839
