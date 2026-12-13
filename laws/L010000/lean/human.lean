-- law: 공유재산 및 물품 관리법 | 법령ID: 010000 | MST: 291145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010000
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Entity → Prop
opaque «감경» : World → Entity → Prop
opaque «같은지자체소속» : World → Entity → Entity → Prop
opaque «개발된재산» : World → Entity → Prop
opaque «갱신기간/1» : World → Entity → Prop
opaque «결과공개/1» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «계약당사자» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공동소유/1» : World → Entity → Prop
opaque «공유재산또는물품» : World → Entity → Prop
opaque «공유재산업무» : World → Entity → Prop
opaque «공유재산취득/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리처분/2» : World → Entity → Entity → Prop
opaque «관직지정/1» : World → Entity → Prop
opaque «교환/2» : World → Entity → Entity → Prop
opaque «교환당사자» : World → Entity → Prop
opaque «교환사건/1» : World → Entity → Prop
opaque «교환재산종류가격» : World → Entity → Prop
opaque «권리회복조치/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기금용도사용/1» : World → Entity → Prop
opaque «기금재원조성/1» : World → Entity → Prop
opaque «납기일내미납» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대가지불/3» : World → Entity → Entity → Entity → Prop
opaque «대리공무원» : World → Entity → Prop
opaque «대부» : World → Entity → Prop
opaque «대부계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «대부받은자» : World → Entity → Prop
opaque «대부받음/2» : World → Entity → Entity → Prop
opaque «대통령령바따름» : World → Entity → Prop
opaque «도시계획사업집행부담/1» : World → Entity → Prop
opaque «동일인/1» : World → Entity → Prop
opaque «등본초본등기발급청구/3» : World → Entity → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각계약해제/1» : World → Entity → Prop
opaque «매각계약해지/1» : World → Entity → Prop
opaque «목적용도장애/1» : World → Entity → Prop
opaque «무료열람복사요구/3» : World → Entity → Entity → Entity → Prop
opaque «무상대부» : World → Entity → Prop
opaque «미리승인» : World → Entity → Entity → Prop
opaque «미이용기간/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «범위» : World → Entity → Entity → Prop
opaque «범위내» : World → Entity → Entity → Prop
opaque «법률에따름» : World → Entity → Prop
opaque «법원판결취득/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «분석진단수행위임/1» : World → Entity → Prop
opaque «분석진단실시/1» : World → Entity → Prop
opaque «분장지정/1» : World → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «비용징수/2» : World → Entity → Entity → Prop
opaque «사권소멸전» : World → Entity → Prop
opaque «사무대리» : World → Entity → Prop
opaque «사무대리지정/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용료감경» : World → Entity → Prop
opaque «사용료감면» : World → Entity → Prop
opaque «사용료감액조정/2» : World → Entity → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «사용수익/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용허가/2» : World → Entity → Entity → Prop
opaque «사용허가갱신받으려는자» : World → Entity → Prop
opaque «사용허가기간연장받으려는자» : World → Entity → Prop
opaque «사용허가기간종료/1» : World → Entity → Prop
opaque «사용허가등받음/2» : World → Entity → Entity → Prop
opaque «사용허가등하려함» : World → Entity → Entity → Prop
opaque «사용허가받음» : World → Entity → Entity → Prop
opaque «사용허가자» : World → Entity → Entity → Prop
opaque «사용허가취소/1» : World → Entity → Prop
opaque «사용허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «소관전환/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관관직/1» : World → Entity → Prop
opaque «수급관리계획준수» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의계약/2» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신탁기간/1» : World → Entity → Prop
opaque «실시예정» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양수/1» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «양여/2» : World → Entity → Entity → Prop
opaque «양여받은일반재산» : World → Entity → Prop
opaque «양여양여대상» : World → Entity → Prop
opaque «연간대부료» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연체료부과대상연체기간» : World → Entity → Prop
opaque «연체료징수/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «용도기간/2» : World → Entity → Entity → Prop
opaque «용도폐지등사유/1» : World → Entity → Prop
opaque «운영기준정함/1» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위임받은» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁개발사업결과» : World → Entity → Prop
opaque «위탁기간/1» : World → Entity → Prop
opaque «위탁목적외용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁재산» : World → Entity → Prop
opaque «위탁재산관리처분/3» : World → Entity → Entity → Entity → Prop
opaque «위탁재산원상변경/3» : World → Entity → Entity → Entity → Prop
opaque «위탁해지» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이용방해/1» : World → Entity → Prop
opaque «이행보증보험가입/1» : World → Entity → Prop
opaque «일반재산개발» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재물조정/1» : World → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «점유대부료감면/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조례에따름» : World → Entity → Prop
opaque «조례제정운영/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지방의회동의/1» : World → Entity → Prop
opaque «지방의회보고/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의물품» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Entity → Prop
opaque «지정기간내» : World → Entity → Prop
opaque «지정기일경과» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수미룸» : World → Entity → Prop
opaque «처분요청/1» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «추가징수반환/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «출납명령/1» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합징수/1» : World → Entity → Prop
opaque «특약등기/1» : World → Entity → Prop
opaque «특정인한정허가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «한차례한정» : World → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «행정안전부장관및지방자치단체장» : World → Entity → Prop
opaque «행정안전부차관» : World → Entity → Prop
opaque «행정재산사용/3» : World → Entity → Entity → Entity → Prop
opaque «행정재산사용허가/3» : World → Entity → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Entity → Prop
opaque «허가위반사유/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회계관계직원책임조치/1» : World → Entity → Prop
opaque «회계이관/2» : World → Entity → Entity → Prop
opaque «효율적관리처분» : World → Entity → Entity → Prop
opaque «효율적활용» : World → Entity → Entity → Prop

opaque «□□사유외» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «□사유발생» : Quantity.Value → World → Entity → Entity → Prop
opaque «□재산» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Prop
opaque «□적용자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□범위» : Quantity.Value → World → Entity → Prop
opaque «기간말□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «전체위원의□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제□적용배제» : Quantity.Value → World → Entity → Prop
opaque «회계연도□» : Quantity.Value → World → Entity → Prop

opaque «정함» : World → Entity → Prop

opaque «보호» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «변상금부과» : World → Entity → Entity → Prop

opaque «사용허가없이사용» : World → Entity → Entity → Prop

opaque «대부계약없이사용» : World → Entity → Entity → Prop

opaque «사용허가있음» : World → Entity → Prop

opaque «대부계약있음» : World → Entity → Prop

opaque «관리처분» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «공유재산관리사무종사» : World → Entity → Prop

opaque «주의의무준수» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «전체이익부합» : World → Entity → Entity → Prop

opaque «균형» : World → Entity → Entity → Prop

opaque «공공가치고려» : World → Entity → Entity → Prop

opaque «투명효율절차» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Prop

opaque «공영기계기구» : World → Entity → Prop

opaque «부잔교» : World → Entity → Prop

opaque «부선거» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «준하는권리» : World → Entity → Prop

opaque «특허실용디자인상표권» : World → Entity → Prop

opaque «저작권등» : World → Entity → Prop

opaque «품종보호권» : World → Entity → Prop

opaque «지식재산권외지식재산» : World → Entity → Prop

opaque «주식출자권리» : World → Entity → Prop

opaque «사채권지방채국채» : World → Entity → Prop

opaque «부동산신탁수익권» : World → Entity → Prop

opaque «건설중재산» : World → Entity → Prop

opaque «배출권» : World → Entity → Prop

opaque «기계기구범위» : World → Entity → Prop
def «기계기구범위».delegated : Delegated Unit :=
  { src := "L010000.A4.P2", instrument := "대통령령", what := "제1항제3호의 기계와 기구의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «공용재산» : World → Entity → Prop

opaque «공공용재산» : World → Entity → Prop

opaque «기업용재산» : World → Entity → Prop

opaque «보존용재산» : World → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «법정절차» : World → Entity → Entity → Prop
def «법정절차».delegated : Delegated Unit :=
  { src := "L010000", instrument := "이 법 또는 다른 법률", what := "사용·수익의 절차와 방법" }

opaque «시효취득» : World → Entity → Entity → Prop

opaque «관리현황자료» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «분석진단» : World → Entity → Prop

opaque «분석진단실시» : World → Entity → Entity → Prop

opaque «분석진단결과» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L010000.A6_3", instrument := "대통령령", what := "분석ㆍ진단을 수행할 전문기관의 지정" }

opaque «분석진단수행위임» : World → Entity → Entity → Prop

opaque «분석진단방법절차» : World → Entity → Prop
def «분석진단방법절차».delegated : Delegated Unit :=
  { src := "L010000.A6_3", instrument := "대통령령", what := "분석ㆍ진단의 방법과 절차 등 필요한 사항" }

opaque «기부채납» : World → Entity → Entity → Prop

opaque «기부받음» : World → Entity → Entity → Prop

opaque «조건부기부» : World → Entity → Prop

opaque «무상사용허가조건» : World → Entity → Entity → Prop

opaque «대체시설양여조건» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «사권설정재산» : World → Entity → Prop

opaque «공유재산취득» : World → Entity → Entity → Prop

opaque «사권소멸» : World → Entity → Prop

opaque «법원판결취득» : World → Entity → Entity → Prop

opaque «공부등록필요» : World → Entity → Prop

opaque «권리자명의지자체» : World → Entity → Entity → Prop

opaque «교육비특별회계소관» : World → Entity → Prop

opaque «교육감명기» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «중기관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «예산안첨부» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «총괄계획» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop

opaque «사용료특례계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010000.A10.P3.I5", instrument := "대통령령", what := "그 밖의 공유재산 관리·처분에 관한 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «행정재산사실상미사용» : World → Entity → Prop

opaque «일부용도미사용» : World → Entity → Entity → Prop

opaque «위탁개발필요» : World → Entity → Prop

opaque «용도변경대상» : World → Entity → Prop

opaque «회계재산» : World → Entity → Prop

opaque «회계이관» : World → Entity → Entity → Entity → Prop

opaque «유상이관» : World → Entity → Prop

opaque «무상이관» : World → Entity → Prop

opaque «공용공공용사용이관» : World → Entity → Prop

opaque «공유재산심의회심의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «해당지방자치단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010000.A13", instrument := "대통령령", what := "예외가 되는 경우의 범위" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «재산관리관» : World → Entity → Prop

opaque «공유재산관리» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «교환하다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «소유재산» : World → Entity → Entity → Prop

opaque «무효행위» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010000.A15.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «법령안» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «관리경비» : World → Entity → Entity → Prop

opaque «지방의회동의» : World → Entity → Entity → Prop

opaque «공유재산관리기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «기금재원조성» : World → Entity → Entity → Prop

opaque «기금용도사용» : World → Entity → Entity → Prop

opaque «기금운용사항» : World → Entity → Prop
def «기금운용사항».delegated : Delegated Unit :=
  { src := "L010000.A18_2.P4", instrument := "대통령령", what := "귀속비율 및 기금 운용에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «공무원소속지자체» : World → Entity → Entity → Prop

opaque «추천협의체» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «효율적추진기준» : World → Entity → Prop
def «효율적추진기준».delegated : Delegated Unit :=
  { src := "L010000.A18_4.P1", instrument := "대통령령", what := "공유재산에 관한 업무 중 효율적 추진 대상 업무와 전문기관 지정 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «업무부적합» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분사항» : World → Entity → Prop
def «처분사항».delegated : Delegated Unit :=
  { src := "L010000.A18_4.P5", instrument := "대통령령", what := "지정 취소 또는 업무정지 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «대물변제» : World → Entity → Prop

opaque «대부대상» : World → Entity → Prop

opaque «매각대상» : World → Entity → Prop

opaque «교환대상» : World → Entity → Prop

opaque «신탁대상» : World → Entity → Prop

opaque «대물변제대상» : World → Entity → Prop

opaque «출자대상» : World → Entity → Prop

opaque «용도성질유지» : World → Entity → Entity → Prop

opaque «양여대상기관» : World → Entity → Prop

opaque «타지자체소유재산» : World → Entity → Prop

opaque «행정재산관리목적» : World → Entity → Prop

opaque «지상권설정» : World → Entity → Entity → Prop

opaque «공익사업시행» : World → Entity → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «양여목적외사용» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «차액금전납부» : World → Entity → Entity → Prop

opaque «가격불일치» : World → Entity → Prop

opaque «양여받은재산» : World → Entity → Prop

opaque «양여계약해제» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «사용허가» : World → Entity → Prop

opaque «행정재산사용허가» : World → Entity → Entity → Prop

opaque «목적용도장애» : World → Entity → Entity → Prop

opaque «제한지명수의허가» : World → Entity → Entity → Prop

opaque «대통령령허가경우» : World → Entity → Prop
def «대통령령허가경우».delegated : Delegated Unit :=
  { src := "L010000.A20.P2.I1", instrument := "대통령령", what := "허가의 목적·성질 등을 고려하여 필요하다고 인정되는 경우의 범위" }

opaque «무상사용허가기부자» : World → Entity → Entity → Prop

opaque «기부자포괄승계인» : World → Entity → Prop

opaque «사용허가기간종료» : World → Entity → Entity → Prop

opaque «원상반환» : World → Entity → Entity → Entity → Prop

opaque «원상변경승인» : World → Entity → Entity → Prop

opaque «변경상태반환» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «무상사용기간특칙» : World → Entity → Prop

opaque «총사용가능기간» : World → Entity → Entity → Prop

opaque «사용료총액기부가액» : World → Entity → Entity → Prop

opaque «사용허가갱신» : World → Entity → Entity → Prop

opaque «수의사용허가» : World → Entity → Prop

opaque «한차례갱신» : World → Entity → Prop

opaque «사용허가연장» : World → Entity → Entity → Prop

opaque «재난피해» : World → Entity → Prop

opaque «귀책사용제한» : World → Entity → Prop

opaque «미이용기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «재산사용기간연장» : World → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «연간사용료» : World → Entity → Entity → Prop

opaque «사용료증가분» : World → Entity → Entity → Prop

opaque «사용료감액조정» : World → Entity → Entity → Entity → Prop

opaque «사용계속» : World → Entity → Entity → Prop

opaque «사용료납부대상» : World → Entity → Entity → Prop

opaque «사용료계산준용» : World → Entity → Entity → Prop

opaque «대통령령위임사용료조정» : World → Entity → Prop
def «대통령령위임사용료조정».delegated : Delegated Unit :=
  { src := "L010000.A23.P1", instrument := "대통령령", what := "사용료 감액 조정의 방법" }

opaque «면제» : World → Entity → Prop

opaque «재난피해사용제한» : World → Entity → Entity → Prop

opaque «복구완료기간» : World → Entity → Entity → Prop

opaque «일할계산» : World → Entity → Entity → Prop

opaque «감면가능사유» : World → Entity → Entity → Prop

opaque «공익사용자» : World → Entity → Entity → Prop

opaque «기부자포괄승계인허가» : World → Entity → Entity → Prop

opaque «신축기부채납부지사용» : World → Entity → Entity → Prop

opaque «재난구호사용» : World → Entity → Entity → Prop

opaque «감경대통령령정함» : World → Entity → Prop
def «감경대통령령정함».delegated : Delegated Unit :=
  { src := "L010000.A24.P2", instrument := "대통령령", what := "사용료를 감경할 수 있는 경우와 그 방법" }

opaque «사용료감면대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사용허가취소» : World → Entity → Entity → Prop

opaque «허가대상자» : World → Entity → Entity → Prop

opaque «허가위반사유» : World → Entity → Entity → Prop

opaque «공용공공용필요» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop
def «보상의무».delegated : Delegated Unit :=
  { src := "L010000.A25", instrument := "대통령령", what := "제25조제3항 보상의 방법·절차" }

opaque «기부채납사용수익자» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Prop

opaque «위탁료산출» : World → Entity → Entity → Prop

opaque «위탁료징수» : World → Entity → Entity → Prop

opaque «관리위탁수탁자» : World → Entity → Prop

opaque «사용허가간주» : World → Entity → Entity → Prop

opaque «타자사용수익» : World → Entity → Entity → Entity → Prop

opaque «관리위탁조건» : World → Entity → Entity → Prop

opaque «이용료충당» : World → Entity → Entity → Prop

opaque «이용료수입전환» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «수탁자자격» : World → Entity → Prop
def «수탁자자격».delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I1", instrument := "대통령령", what := "관리위탁을 받을 수 있는 자의 자격" }

opaque «수탁기간관리» : World → Entity → Prop
def «수탁기간관리».delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I2", instrument := "대통령령", what := "관리위탁의 기간 및 수탁재산의 관리" }

opaque «경비충당방법» : World → Entity → Prop
def «경비충당방법».delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I3", instrument := "대통령령", what := "제6항에 따른 이용료의 경비에의 충당" }

opaque «수입대체방법» : World → Entity → Prop
def «수입대체방법».delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I4", instrument := "대통령령", what := "이용료 증대분의 전부 또는 일부의 관리위탁을 받은 자 수입으로의 대체" }

opaque «위탁부수사항» : World → Entity → Prop
def «위탁부수사항».delegated : Delegated Unit :=
  { src := "L010000.A27.P8.I5", instrument := "대통령령", what := "그 밖에 관리위탁에 관하여 필요한 사항" }

opaque «참가자자격제한» : World → Entity → Entity → Prop

opaque «참가자지명» : World → Entity → Entity → Prop

opaque «자격제한방법» : World → Entity → Prop
def «자격제한방법».delegated : Delegated Unit :=
  { src := "L010000.A27.P2", instrument := "대통령령", what := "참가자 자격 제한·지명 또는 수의계약의 방법과 바" }

opaque «일반입찰부침» : World → Entity → Prop

opaque «경쟁부침» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «증권매출방법» : World → Entity → Prop

opaque «가격산정사항» : World → Entity → Prop
def «가격산정사항».delegated : Delegated Unit :=
  { src := "L010000.A29.P2", instrument := "대통령령", what := "증권 매각 시 가격산정에 필요한 사항" }

opaque «사용하게함» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «처분재산가격» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분재산 가격 결정의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «대부료» : World → Entity → Entity → Prop

opaque «요율계산» : World → Entity → Entity → Prop
def «요율계산».delegated : Delegated Unit :=
  { src := "L010000.A32.P1", instrument := "대통령령", what := "대부료의 요율과 계산방법" }

opaque «일시통합가능» : World → Entity → Prop
def «일시통합가능».delegated : Delegated Unit :=
  { src := "L010000.A32.P1", instrument := "대통령령", what := "연간 대부료가 일시 통합 징수 가능한 금액 이하인 경우의 금액" }

opaque «납부기간» : World → Entity → Prop
def «납부기간».delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "대부료 전액을 한꺼번에 내는 기간" }

opaque «분할납부요건» : World → Entity → Prop
def «분할납부요건».delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "대부료 전액을 한꺼번에 내기 곤란하다고 인정되는 경우" }

opaque «분할이자» : World → Entity → Entity → Prop
def «분할이자».delegated : Delegated Unit :=
  { src := "L010000.A32.P2", instrument := "대통령령", what := "1년 만기 정기예금 금리수준을 고려한 분할납부 이자" }

opaque «예치보증금한도» : World → Entity → Prop
def «예치보증금한도».delegated : Delegated Unit :=
  { src := "L010000.A32.P3", instrument := "대통령령", what := "분할납부 시 예치하게 하는 보증금의 금액 이하 한도" }

opaque «분할납부» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «이행보증보험가입» : World → Entity → Entity → Prop

opaque «통합징수» : World → Entity → Entity → Prop

opaque «추가징수반환» : World → Entity → Entity → Prop

opaque «대부기간변동» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «동일인계속대부» : World → Entity → Entity → Prop

opaque «대부료증가» : World → Entity → Entity → Prop

opaque «감액조정» : World → Entity → Entity → Prop

opaque «준용대상산출» : World → Entity → Entity → Prop

opaque «사용료점용료납부행정재산» : World → Entity → Prop

opaque «용도폐지등사유» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L010000.A33.P1", instrument := "대통령령", what := "대부료 증가분 감액 조정의 방법" }

opaque «재난» : World → Entity → Prop

opaque «대부계약체결» : World → Entity → Entity → Prop

opaque «공용공공용비영리사용» : World → Entity → Entity → Prop

opaque «복구구호대부» : World → Entity → Entity → Prop

opaque «대부료면제» : World → Entity → Entity → Entity → Prop

opaque «대부료감면» : World → Entity → Entity → Entity → Prop

opaque «대통령령감면경우» : World → Entity → Prop
def «대통령령감면경우».delegated : Delegated Unit :=
  { src := "L010000.A34.P2", instrument := "대통령령", what := "대부료를 감면할 수 있는 경우" }

opaque «재난사용제한» : World → Entity → Entity → Prop

opaque «복구기간이자일할감경» : World → Entity → Entity → Entity → Prop

opaque «타인재산점유중일반재산점유» : World → Entity → Entity → Prop

opaque «점유대부료감면» : World → Entity → Entity → Entity → Prop

opaque «점유대통령령방법» : World → Entity → Prop
def «점유대통령령방법».delegated : Delegated Unit :=
  { src := "L010000.A34.P4", instrument := "대통령령", what := "재산 소유자에게 대부료를 감면하는 방법" }

opaque «대부계약해지» : World → Entity → Prop

opaque «대부계약해제» : World → Entity → Prop

opaque «일반재산대부받음» : World → Entity → Entity → Prop

opaque «관리게을리» : World → Entity → Entity → Prop

opaque «목적위배사용» : World → Entity → Entity → Prop

opaque «권리양도» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «원상무단변경» : World → Entity → Entity → Prop

opaque «대부료미납» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «사용재산주체» : World → Entity → Entity → Prop

opaque «대통령령손실보상방법» : World → Entity → Prop
def «대통령령손실보상방법».delegated : Delegated Unit :=
  { src := "L010000.A35", instrument := "대통령령", what := "손실 보상의 방법 및 절차 (제35조제3항)" }

opaque «등기» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «행정목적» : World → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «처분제한대상» : World → Entity → Prop
def «처분제한대상».delegated : Delegated Unit :=
  { src := "L010000.A36.P1.I3", instrument := "운영기준", what := "제94조의2제1항 운영기준에서 정한 처분제한 대상" }

opaque «지정재산» : World → Entity → Entity → Prop
def «지정재산».delegated : Delegated Unit :=
  { src := "L010000.A36.P1.I4", instrument := "대통령령", what := "관리 필요 재산으로 지방자치단체의 장이 지정하는 재산" }

opaque «공공목적매각» : World → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Entity → Prop
def «용도지정».delegated : Delegated Unit :=
  { src := "L010000.A36.P2", instrument := "대통령령", what := "매수자에게 재산의 용도와 사용 기간을 정하는 방법" }

opaque «매수자» : World → Entity → Entity → Prop

opaque «용도기간» : World → Entity → Entity → Entity → Prop

opaque «매매계약» : World → Entity → Entity → Prop

opaque «특약등기» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «전액납부기간내납부» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «곤란사정» : World → Entity → Entity → Prop

opaque «분할납부이자» : World → Entity → Entity → Prop

opaque «동산매각대금» : World → Entity → Prop

opaque «전액기간» : World → Entity → Entity → Prop
def «전액기간».delegated : Delegated Unit :=
  { src := "L010000.A37.P1", instrument := "대통령령", what := "매각대금 전액을 한꺼번에 내야 하는 기간" }

opaque «분할납부사정» : World → Entity → Prop
def «분할납부사정».delegated : Delegated Unit :=
  { src := "L010000.A37.P1", instrument := "대통령령", what := "매각대금 전액을 한꺼번에 내기 곤란하다고 인정되는 경우" }

opaque «해지» : World → Entity → Prop

opaque «매각계약해지» : World → Entity → Entity → Prop

opaque «매각계약해제» : World → Entity → Entity → Prop

opaque «부정계약체결» : World → Entity → Entity → Prop

opaque «용도기간미준수» : World → Entity → Entity → Prop

opaque «매수대금미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «공익사업적용» : World → Entity → Prop

opaque «교환가능» : World → Entity → Entity → Prop

opaque «교환제한» : World → Entity → Entity → Prop
def «교환제한».delegated : Delegated Unit :=
  { src := "L010000.A39.P2", instrument := "대통령령", what := "교환하는 일반재산의 종류·가격 등 제한" }

opaque «양쪽가격불일치» : World → Entity → Prop

opaque «양여목적외용도사용» : World → Entity → Entity → Prop

opaque «용도지정국고보조금기부금» : World → Entity → Prop

opaque «용도폐지시설제공» : World → Entity → Entity → Prop

opaque «포괄승계인» : World → Entity → Entity → Prop

opaque «도시계획사업집행부담» : World → Entity → Entity → Prop

opaque «자산가치하락보유불요» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자산가치 하락 또는 보유 필요 없는 경우" }

opaque «시군구공용공공용» : World → Entity → Prop

opaque «일반재산지정용도» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «부정체결» : World → Entity → Entity → Prop

opaque «권리회복조치» : World → Entity → Entity → Prop

opaque «양여계약» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «부동산신탁취급» : World → Entity → Prop

opaque «신탁» : World → Entity → Entity → Prop

opaque «신탁목적효과» : World → Entity → Entity → Prop

opaque «신탁수익자» : World → Entity → Entity → Prop

opaque «해당지방자치단체외» : World → Entity → Prop

opaque «신탁종류» : World → Entity → Entity → Prop

opaque «신탁기간» : World → Entity → Entity → Prop

opaque «갱신기간초과» : World → Entity → Entity → Prop

opaque «신탁수익귀속방법» : World → Entity → Prop
def «신탁수익귀속방법».delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "제42조에 따른 신탁으로 발생한 수익의 지방자치단체 귀속방법" }

opaque «신탁보수» : World → Entity → Prop
def «신탁보수».delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "신탁업자의 신탁보수" }

opaque «신탁업자선정범위» : World → Entity → Prop
def «신탁업자선정범위».delegated : Delegated Unit :=
  { src := "L010000.A43", instrument := "대통령령", what := "신탁업자의 선정범위 등" }

opaque «법인» : World → Entity → Prop

opaque «위탁재산관리처분» : World → Entity → Entity → Prop

opaque «위탁목적외용도사용» : World → Entity → Entity → Prop

opaque «위탁재산원상변경» : World → Entity → Entity → Prop

opaque «지방자치단체승인» : World → Entity → Entity → Prop

opaque «위탁해지사유» : World → Entity → Entity → Prop

opaque «공용공공용필요해지» : World → Entity → Prop

opaque «수탁기관위법» : World → Entity → Prop

opaque «수탁기관범위기간사항» : World → Entity → Prop
def «수탁기관범위기간사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수탁기관의 범위, 위탁기간, 그 밖에 위탁에 관하여 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «위탁기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Entity → Prop

opaque «행정재산사용» : World → Entity → Entity → Prop

opaque «대가지불» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «재정관리건전성» : World → Entity → Prop

opaque «공공편익성» : World → Entity → Prop

opaque «지역발전기여도» : World → Entity → Prop

opaque «행정목적필요성» : World → Entity → Prop

opaque «사업결과공개» : World → Entity → Entity → Prop

opaque «공개절차방법» : World → Entity → Prop
def «공개절차방법».delegated : Delegated Unit :=
  { src := "L010000.A43_3.P8", instrument := "대통령령", what := "사업 결과 공개의 절차와 방법" }

opaque «수익귀속보수기타사항» : World → Entity → Prop
def «수익귀속보수기타사항».delegated : Delegated Unit :=
  { src := "L010000.A43_3.P9", instrument := "대통령령", what := "위탁개발 수익의 지방자치단체 귀속방법과 수탁기관의 보수, 그 밖에 필요한 사항" }

opaque «수탁기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용허가등받음» : World → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «저작권등사용허가등받음» : World → Entity → Entity → Prop

opaque «저작물변경» : World → Entity → Entity → Entity → Prop

opaque «관리지방자치단체» : World → Entity → Entity → Prop

opaque «수의방법사용허가» : World → Entity → Entity → Prop

opaque «다수일시수회» : World → Entity → Entity → Prop

opaque «이용방해» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «특정인한정허가» : World → Entity → Entity → Prop

opaque «신청자외무신청없음» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «매출액등고려» : World → Entity → Entity → Prop

opaque «사용료또는대부료» : World → Entity → Prop
def «사용료또는대부료».delegated : Delegated Unit :=
  { src := "L010000.A43_7.P1", instrument := "대통령령", what := "지식재산의 사용료 또는 대부료의 요율·산정 방법" }

opaque «사용수익계속» : World → Entity → Entity → Prop

opaque «농업인어업인소득증대등시책» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «대통령령감면방법» : World → Entity → Prop
def «대통령령감면방법».delegated : Delegated Unit :=
  { src := "L010000.A43_8", instrument := "대통령령", what := "감면의 방법과 절차" }

opaque «지식재산사용허가기간» : World → Entity → Prop

opaque «대통령령정함기간» : World → Entity → Prop
def «대통령령정함기간».delegated : Delegated Unit :=
  { src := "L010000.A43_9.P1", instrument := "대통령령", what := "지식재산 사용허가기간 또는 대부기간(5년 이내)" }

opaque «대통령령예외지식재산» : World → Entity → Prop
def «대통령령예외지식재산».delegated : Delegated Unit :=
  { src := "L010000.A43_9.P2", instrument := "대통령령", what := "갱신 규정이 적용되지 않는 지식재산 범위" }

opaque «기간초과아님» : World → Entity → Entity → Prop

opaque «사용허가등갱신» : World → Entity → Entity → Prop

opaque «한번만갱신» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «저작물제작계약» : World → Entity → Prop

opaque «결과물» : World → Entity → Prop

opaque «저작권귀속사항» : World → Entity → Entity → Prop

opaque «공동창작계약» : World → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «지분균등» : World → Entity → Entity → Prop

opaque «공동지분정함» : World → Entity → Entity → Prop

opaque «귀속전부외자» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «관서장» : World → Entity → Prop

opaque «소관공유재산» : World → Entity → Entity → Prop

opaque «등기등록» : World → Entity → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «도면증명서류» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «전산대신» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «재산변동사항» : World → Entity → Prop

opaque «실태결과» : World → Entity → Prop

opaque «의뢰조사» : World → Entity → Entity → Entity → Prop

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L010000.A44.P4", instrument := "대통령령", what := "공유재산 실태조사의 범위 및 방법 등" }

opaque «공유재산총조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «무료열람복사요구» : World → Entity → Entity → Prop

opaque «등본초본등기발급청구» : World → Entity → Entity → Prop

opaque «공유재산사무취급자» : World → Entity → Prop

opaque «관리필요» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «가격평가회계처리» : World → Entity → Prop

opaque «지방회계기준따름» : World → Entity → Prop
def «지방회계기준따름».delegated : Delegated Unit :=
  { src := "L010000.A46", instrument := "지방회계기준", what := "「지방회계법」 제12조에 따른 회계기준(지방회계기준)에 따라 회계처리" }

opaque «공유재산현황» : World → Entity → Entity → Prop

opaque «심사분석» : World → Entity → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «적정성도모» : World → Entity → Entity → Prop

opaque «예산경비목적» : World → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Prop
def «분류기준».delegated : Delegated Unit :=
  { src := "L010000.A49.P3", instrument := "대통령령", what := "물품 분류의 기준과 그 밖에 분류에 필요한 사항" }

opaque «출자목적» : World → Entity → Entity → Prop

opaque «사권설정» : World → Entity → Entity → Prop

opaque «사권» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소관물품» : World → Entity → Prop

opaque «물품관리사무» : World → Entity → Prop

opaque «물품관리» : World → Entity → Entity → Prop

opaque «위임받은공무원» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «출납보관사무» : World → Entity → Prop

opaque «소속관서공무원» : World → Entity → Entity → Prop

opaque «사용사무위임» : World → Entity → Entity → Prop

opaque «물품사용사무» : World → Entity → Prop

opaque «사용위임받음» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «물품관리사무분장공무원» : World → Entity → Prop

opaque «물품출납사무분장공무원» : World → Entity → Prop

opaque «분장지정» : World → Entity → Entity → Prop

opaque «사무대리지정» : World → Entity → Entity → Prop

opaque «분장방법» : World → Entity → Prop
def «분장방법».delegated : Delegated Unit :=
  { src := "L010000.A55.P1", instrument := "대통령령", what := "분장 공무원을 두는 방법" }

opaque «대리방법» : World → Entity → Prop
def «대리방법».delegated : Delegated Unit :=
  { src := "L010000.A55.P2", instrument := "대통령령", what := "대리 공무원을 지정하는 방법" }

opaque «상호» : World → Entity → Entity → Prop

opaque «물품관리기준정보» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수급관리계획» : World → Entity → Prop

opaque «수급관리계획세움» : World → Entity → Entity → Prop

opaque «수급관리계획변경» : World → Entity → Entity → Prop

opaque «물품취득사용처분» : World → Entity → Entity → Prop

opaque «대통령령예외물품» : World → Entity → Prop
def «대통령령예외물품».delegated : Delegated Unit :=
  { src := "L010000.A57.P1", instrument := "대통령령", what := "제1항 단서 예외 물품의 범위" }

opaque «정수사용기준정함» : World → Entity → Entity → Prop

opaque «주요물품기준» : World → Entity → Entity → Prop
def «주요물품기준».delegated : Delegated Unit :=
  { src := "L010000.A58", instrument := "대통령령", what := "주요 물품의 정수와 사용기준을 정하는 바" }

opaque «재고관리기준» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «관리하다» : World → Entity → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «관리물품» : World → Entity → Prop

opaque «재물조사» : World → Entity → Entity → Prop

opaque «연간주기» : World → Entity → Prop

opaque «수시재물조사» : World → Entity → Prop

opaque «재물조사결과» : World → Entity → Entity → Prop

opaque «분실훼손물품» : World → Entity → Entity → Prop

opaque «회계관계직원책임조치» : World → Entity → Entity → Prop

opaque «대통령령에의해정하는바» : World → Entity → Prop
def «대통령령에의해정하는바».delegated : Delegated Unit :=
  { src := "L010000.A60.P1", instrument := "대통령령", what := "재물조사의 방법·절차" }

opaque «착오» : World → Entity → Entity → Prop

opaque «재물조정» : World → Entity → Entity → Prop

opaque «물품증감» : World → Entity → Prop

opaque «대통령령정함조정방법» : World → Entity → Prop
def «대통령령정함조정방법».delegated : Delegated Unit :=
  { src := "L010000.A61", instrument := "대통령령", what := "재물조정의 방법" }

opaque «재물조사결과발견» : World → Entity → Entity → Prop

opaque «증감보고서» : World → Entity → Prop

opaque «현재액보고서» : World → Entity → Prop

opaque «지방의회보고» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L010000.A62", instrument := "대통령령", what := "작성·보고의 방법과 절차 (위임)" }

opaque «소관전환» : World → Entity → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «정비대상물품» : World → Entity → Prop

opaque «정비대상선정» : World → Entity → Entity → Prop

opaque «정비기준정비» : World → Entity → Entity → Entity → Prop

opaque «정비기준» : World → Entity → Prop

opaque «선정방법» : World → Entity → Prop
def «선정방법».delegated : Delegated Unit :=
  { src := "L010000.A64", instrument := "대통령령", what := "주요 정비대상 물품 선정 방법과 절차" }

opaque «물품운용관» : World → Entity → Prop

opaque «물품출납공무원» : World → Entity → Prop

opaque «표준서식기록» : World → Entity → Entity → Entity → Prop

opaque «표준서식유지» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «표준서식» : World → Entity → Prop
def «표준서식».delegated : Delegated Unit :=
  { src := "L010000.A65", instrument := "대통령령", what := "표준서식의 종류와 형식" }

opaque «전산화» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «물품관리공무원» : World → Entity → Prop

opaque «취급물품» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체로부터» : World → Entity → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L010000.A67.P1", instrument := "대통령령", what := "제1항 단서에서 예외가 되는 물품의 범위" }

opaque «위반행위» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «계획포함» : World → Entity → Prop

opaque «계약담당공무원» : World → Entity → Prop

opaque «청구접수» : World → Entity → Entity → Prop

opaque «취득조치» : World → Entity → Entity → Prop

opaque «검사검수» : World → Entity → Entity → Prop

opaque «지명관계공무원» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «시설보관» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «시설부적당» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «출납명령» : World → Entity → Entity → Prop

opaque «분류명백» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «보관중» : World → Entity → Entity → Prop

opaque «반납명령물품» : World → Entity → Prop

opaque «사용불가» : World → Entity → Prop

opaque «수선개조필요» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «보고상황» : World → Entity → Entity → Prop

opaque «물품사용목적» : World → Entity → Entity → Prop

opaque «물품운용관두지않음» : World → Entity → Prop

opaque «요청출납명령» : World → Entity → Prop

opaque «사용중물품» : World → Entity → Prop

opaque «사용불필요» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해당물품인정» : World → Entity → Prop

opaque «반납명령» : World → Entity → Entity → Prop

opaque «대부가능물품» : World → Entity → Prop

opaque «대통령령무상대부경우» : World → Entity → Prop
def «대통령령무상대부경우».delegated : Delegated Unit :=
  { src := "L010000.A74.P2", instrument := "대통령령", what := "무상으로 물품을 대부할 수 있는 경우" }

opaque «요율계산납부사항» : World → Entity → Prop
def «요율계산납부사항».delegated : Delegated Unit :=
  { src := "L010000.A74.P3", instrument := "대통령령", what := "대부료의 요율, 계산방법, 납부방법 등 필요한 사항" }

opaque «사용필요없음» : World → Entity → Prop

opaque «불용결정» : World → Entity → Entity → Prop

opaque «불용품» : World → Entity → Prop

opaque «매각불리부적합» : World → Entity → Prop

opaque «매각불가» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «물품관리관결정가능물품» : World → Entity → Prop
def «물품관리관결정가능물품».delegated : Delegated Unit :=
  { src := "L010000.A75.P1", instrument := "대통령령", what := "물품관리관이 불용의 결정을 할 수 있는 물품" }

opaque «매각목적물품» : World → Entity → Prop

opaque «일반입찰» : World → Entity → Entity → Prop

opaque «경매수의계약방식» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L010000.A76.P2", instrument := "대통령령", what := "일반입찰 원칙의 예외가 되는 경우" }

opaque «특례» : World → Entity → Entity → Prop
def «특례».delegated : Delegated Unit :=
  { src := "L010000.A76.P3", instrument := "대통령령", what := "매각되지 아니한 물품에 대한 매각의 특례" }

opaque «매각되지아니함» : World → Entity → Prop

opaque «불용» : World → Entity → Prop

opaque «전환처분» : World → Entity → Entity → Prop

opaque «재활용가능» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «처분요청» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «양여대상» : World → Entity → Prop
def «양여대상».delegated : Delegated Unit :=
  { src := "L010000.A78.P1", instrument := "대통령령", what := "불용품을 양여받을 수 있는 대상" }

opaque «국고보조금기부금취득» : World → Entity → Prop

opaque «용도양여» : World → Entity → Entity → Prop

opaque «민방위재난용도취득» : World → Entity → Prop

opaque «목적양여» : World → Entity → Entity → Prop

opaque «소관전환불가» : World → Entity → Prop

opaque «국가또는타지자체» : World → Entity → Prop

opaque «매각불리» : World → Entity → Prop

opaque «폐기가능유익양여» : World → Entity → Prop

opaque «미매각물품» : World → Entity → Prop

opaque «사용보유불가» : World → Entity → Prop

opaque «지역주민양여» : World → Entity → Entity → Prop
def «지역주민양여».delegated : Delegated Unit :=
  { src := "L010000.A78.P1.I8", instrument := "대통령령", what := "지역주민에게 양여하는 방법과 조건" }

opaque «불용품양여사항» : World → Entity → Prop
def «불용품양여사항».delegated : Delegated Unit :=
  { src := "L010000.A78.P2", instrument := "대통령령", what := "불용품 양여에 필요한 사항" }

opaque «교환사건» : World → Entity → Entity → Prop

opaque «가격차액» : World → Entity → Entity → Entity → Prop

opaque «금전납부» : World → Entity → Entity → Prop

opaque «전액한꺼번에» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «연체료징수» : World → Entity → Entity → Prop

opaque «연체기간» : World → Entity → Entity → Prop

opaque «납기일» : World → Entity → Prop

opaque «연체료대상» : World → Entity → Prop

opaque «연체료정수대상» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «변상금징수» : World → Entity → Entity → Prop

opaque «변상금액비율» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «무단점유경위고려» : World → Entity → Entity → Prop

opaque «징수유예분할» : World → Entity → Entity → Entity → Prop

opaque «사용료조정» : World → Entity → Entity → Prop

opaque «변상금징수시» : World → Entity → Prop

opaque «등기공부명의인믿음» : World → Entity → Entity → Prop

opaque «재산공유재산판명» : World → Entity → Entity → Prop

opaque «불가피점유사용» : World → Entity → Entity → Entity → Prop

opaque «과오납반환» : World → Entity → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «반환가산이자» : World → Entity → Entity → Prop
def «반환가산이자».delegated : Delegated Unit :=
  { src := "L010000.A82", instrument := "대통령령", what := "과오납된 날의 다음 날부터 반환하는 날까지의 기간에 대한 이자 (1년 만기 정기예금 금리수준 고려)" }

opaque «과오납기간» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «점유중» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «원상복구명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop
def «대집행».delegated : Delegated Unit :=
  { src := "L010000.A83.P2", instrument := "행정대집행법", what := "원상복구 또는 철거 등의 대집행" }

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «은닉공유재산» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보상금지급가능» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «선의취득» : World → Entity → Entity → Prop

opaque «자진반환» : World → Entity → Entity → Entity → Prop

opaque «재판상화해반환» : World → Entity → Entity → Entity → Prop

opaque «기타반환원인» : World → Entity → Entity → Prop
def «기타반환원인».delegated : Delegated Unit :=
  { src := "L010000.A85.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 반환 원인" }

opaque «수의매각» : World → Entity → Entity → Prop

opaque «차등분할납부» : World → Entity → Entity → Entity → Prop

opaque «매각대금잔액» : World → Entity → Entity → Prop

opaque «한꺼번에납부» : World → Entity → Entity → Prop

opaque «감모» : World → Entity → Prop

opaque «자연감모정리» : World → Entity → Entity → Prop

opaque «자연감모율» : World → Entity → Prop
def «자연감모율».delegated : Delegated Unit :=
  { src := "L010000.A86.P2", instrument := "대통령령", what := "자연감모로 정리할 수 있는 물품의 종류·품명 및 자연감모율" }

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «계약자» : World → Entity → Prop

opaque «법령계약» : World → Entity → Prop

opaque «계약에따름» : World → Entity → Entity → Prop

opaque «지방자치단체가보관» : World → Entity → Prop

opaque «공유재산물품» : World → Entity → Prop

opaque «물품준용관리» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L010000.A89.P1", instrument := "대통령령", what := "물품이 아닌 동산을 물품에 준하여 관리하는 방법" }

opaque «물품외동산범위» : World → Entity → Prop
def «물품외동산범위».delegated : Delegated Unit :=
  { src := "L010000.A89.P2", instrument := "대통령령", what := "제1항의 물품이 아닌 동산의 범위" }

opaque «정기적검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Prop

opaque «물품관리필요» : World → Entity → Prop

opaque «소관물품관리» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품관리 검사의 방법과 절차" }

opaque «일상경비등취득물품» : World → Entity → Prop

opaque «그밖의대통령령물품» : World → Entity → Prop
def «그밖의대통령령물품».delegated : Delegated Unit :=
  { src := "L010000.A91", instrument := "대통령령", what := "관리 대상이 되는 그 밖의 물품 범위" }

opaque «적용일부배제» : World → Entity → Entity → Prop
def «적용일부배제».delegated : Delegated Unit :=
  { src := "L010000.A91", instrument := "대통령령", what := "이 법 중 적용하지 아니할 일부 조항과 그 방식" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공유재산증감현황» : World → Entity → Prop

opaque «중요물품증감현재액» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L010000.A92", instrument := "조례", what := "공개의 방법과 절차" }

opaque «전산자료» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정보처리장치» : World → Entity → Prop

opaque «활용공표절차위임» : World → Entity → Prop
def «활용공표절차위임».delegated : Delegated Unit :=
  { src := "L010000.A92_2.P2", instrument := "대통령령", what := "전산자료의 활용, 공표 범위 및 절차 등 필요한 사항" }

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «공유재산물품정보» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임절차» : World → Entity → Prop
def «위임절차».delegated : Delegated Unit :=
  { src := "L010000.A92_3.P2", instrument := "대통령령", what := "정보시스템 업무 위탁의 방법·절차" }

opaque «임명» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «관직지정» : World → Entity → Entity → Prop

opaque «소속기관관직» : World → Entity → Entity → Prop

opaque «회계관계공무원사무» : World → Entity → Prop

opaque «장또는위임받은공무원» : World → Entity → Prop

opaque «사무일부분장» : World → Entity → Entity → Prop

opaque «운영기준정함» : World → Entity → Entity → Prop

opaque «통일운영목적» : World → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «조례제정운영» : World → Entity → Entity → Prop

opaque «운영기준따름» : World → Entity → Entity → Prop

opaque «관리처분수입지출사항» : World → Entity → Prop

opaque «지방자치단체청사» : World → Entity → Prop

opaque «청사관리적정» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «면적기준» : World → Entity → Entity → Prop

opaque «조례면적기준» : World → Entity → Entity → Prop

opaque «주민공무원수고려» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L010000.A94_3.P2", instrument := "대통령령", what := "청사 면적기준의 범위" }

opaque «전환» : World → Entity → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «분장하다» : World → Entity → Entity → Prop

opaque «예산성과금» : World → Entity → Prop

opaque «예산증대기여» : World → Entity → Entity → Prop

opaque «관재활동비» : World → Entity → Prop

opaque «공유재산담당공무원» : World → Entity → Prop

opaque «성과금지급범위사항» : World → Entity → Prop
def «성과금지급범위사항».delegated : Delegated Unit :=
  { src := "L010000.A96.P3", instrument := "대통령령", what := "예산성과금의 지급범위에 관한 사항" }

opaque «소멸시효» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사용료대부료연체료납부지연» : World → Entity → Prop

opaque «변상금» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «지방세체납처분예» : World → Entity → Prop

opaque «변상금징수법» : World → Entity → Prop

opaque «교육ㆍ과학체육사항» : World → Entity → Prop

opaque «교육비특별회계사항» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

--| 공유재산 및 물품 관리법 · L010000.A2.I9 · 정의 «무단점유자»
def «무단점유자» : World → Entity → Prop :=
  fun w x => (∃ e z : Entity, ((«점유» w x z) ∧ ¬ («사용허가있음» w x) ∧ ¬ («대부계약있음» w x)))

--| 공유재산 및 물품 관리법 · L010000.A2.I1 · 정의 «공유재산»
def «공유재산» : World → Entity → Prop :=
  fun w x => ((«지방자치단체소유» w x) ∧ («□재산» (.ref "L010000.A4") w x))

--| 공유재산 및 물품 관리법 · L010000.A4.P1.I5 · 정의 «지식재산»
def «지식재산» : World → Entity → Prop :=
  fun w x => ((«특허실용디자인상표권» w x) ∨ («저작권등» w x) ∨ («품종보호권» w x) ∨ («지식재산권외지식재산» w x))

--| 공유재산 및 물품 관리법 · L010000.A7 · 정의 «조건부기부아님»
def «조건부기부아님» : World → Entity → Prop :=
  fun w c => ((∃ a : Entity, («무상사용허가조건» w a c)) ∨ (∃ b : Entity, («대체시설양여조건» w b c)))

--| 공유재산 및 물품 관리법 · L010000.A33.P1 · 정의 «연간대부료산정»
def «연간대부료산정» : World → Entity → Entity → Prop :=
  fun w x c => («대부료» w c x)

--| 공유재산 및 물품 관리법 · L010000.A43_3.P3.I1 · 정의 «분양형개발»
def «분양형개발» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«개발» w e x) ∧ Sym.«대상» w e y ∧ («분양» w e y)))

--| 공유재산 및 물품 관리법 · L010000.A43_3.P3.I2 · 정의 «임대형개발»
def «임대형개발» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«개발» w e x) ∧ Sym.«대상» w e y ∧ («임대» w e y)))

--| 공유재산 및 물품 관리법 · L010000.A43_3.P3.I3 · 정의 «혼합형개발»
def «혼합형개발» : World → Entity → Prop :=
  fun w e => ((«분양형개발» w e) ∧ («임대형개발» w e))

--| 공유재산 및 물품 관리법 · L010000.A43_6.P4 · 정의 «사용허가등방법»
def «사용허가등방법» : World → Entity → Entity → Prop :=
  fun w e i => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ («수의방법사용허가» w e i)))

--| 공유재산 및 물품 관리법 · L010000.A43_5.P1 · 정의 «사용허가등»
def «사용허가등» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«행정재산» w x) ∧ («사용허가/2» w e x)))

--| 공유재산 및 물품 관리법 · L010000.A44.P3 · 정의 «조사대상범위»
def «조사대상범위» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 공유재산 및 물품 관리법 · L010000.A44_2.P4 · 정의 «실태조사실시간주»
def «실태조사실시간주» : World → Entity → Entity → Prop :=
  fun w e x => ((«실태조사/1» w x) ∧ («실시» w e x))

--| 공유재산 및 물품 관리법 · L010000.A52.P2 · 정의 «물품관리관»
def «물품관리관» : World → Entity → Prop :=
  fun w x => («위임받은공무원» w x)

--| 공유재산 및 물품 관리법 · L010000.A53.P2 · 정의 «물품출납공무원지정»
def «물품출납공무원지정» : World → Entity → Entity → Prop :=
  fun w x y => ((«위임받음» w x y) ∧ («출납보관사무» w y))

--| 공유재산 및 물품 관리법 · L010000.A72 · 정의 «물품사용공무원»
def «물품사용공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ i : Entity, ((«물품» w i) ∧ («사용» w x i))))

--| 공유재산 및 물품 관리법 · L010000.A89.P1 · 정의 «지방자치단체보관동산»
def «지방자치단체보관동산» : World → Entity → Prop :=
  fun w x => ((«동산» w x) ∧ («지방자치단체가보관» w x))

--| 공유재산 및 물품 관리법 · L010000.A89.P1 · 정의 «물품외동산»
def «물품외동산» : World → Entity → Prop :=
  fun w x => ((«지방자치단체보관동산» w x) ∧ ¬ («공유재산물품» w x))

--| 공유재산 및 물품 관리법 · L010000.A93 · 정의 «회계관계공무원»
def «회계관계공무원» : World → Entity → Prop :=
  fun w x => ((«재산관리관» w x) ∨ («물품관리관» w x) ∨ («물품운용관» w x) ∨ («물품출납공무원» w x))

--| 공유재산 및 물품 관리법 · L010000.A1 · 규범 N1 (declaration)
--| 선언 규범으로 행위자·상대방 역할 없음; 정함·보호·관리·처분 모두 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L010000.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 선언된 행위), 정함 (x 는 이 법이 기본적인 사항을 정하는 행위), 보호 (x 는 공유재산 및 물품을 적정하게 보호하는 목적 행위)
    act := fun w x => ((«목적» w x) ∧ («정함» w x) ∧ («보호» w x)) }

--| 공유재산 및 물품 관리법 · L010000.A2.I9 · 규범 N9 (declaration)
--| '무단점유자' 정의를 포함한 조문으로 declaration 으로 처리; 부과 주체 b 는 원문에 없어 암묵적 결속
def A2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A2.I9"
    kind := .declaration
    --| 주체: 무단점유자
    subject := fun w (x, b, c) => («무단점유자» w x)
    --| 조건: 사용허가없이사용 (사건 e 에서 x 가 사용허가 없이 공유재산 또는 물품을 사용ㆍ수익한다), 대부계약없이사용 (사건 e 에서 x 가 대부계약 없이 공유재산 또는 물품을 사용ㆍ수익한다)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«사용허가없이사용» w e x) ∨ («대부계약없이사용» w e x)))
    --| 행위: 변상금부과 (사건 e 에서 행위자 b 가 개체 c 를 변상금으로 부과한다)
    act := fun w (x, b, c) => (∃ e : Entity, ((«변상금부과» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A2_2 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 적용 배제
def A2_2.N1 : NormB (Entity) :=
  { src := "L010000.A2_2"
    kind := .declaration
    --| 주체: 관리처분 (x 는 공유재산 및 물품의 관리·처분 사안)
    subject := fun w x => («관리처분» w x)
    --| 조건: 특별규정 (x 는 다른 법률의 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법규정 (x 는 이 법에서 정하는 바)
    act := fun w x => («이법규정» w x) }

--| 공유재산 및 물품 관리법 · L010000.A3 · 규범 N1 (obligation)
--| 사무 종사 중 준수하여야 하는 의무; 준수 대상 법령은 이 법과 그 밖의 관리 법령
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 공유재산관리사무종사 (x 는 공유재산 및 물품의 관리에 관한 사무에 종사하는 공무원)
    subject := fun w (x, e) => ((«공무원» w x) ∧ («공유재산관리사무종사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주의의무준수 (x 가 사건 e 에서 이 법과 관련 법령 및 선량한 관리자의 주의의무를 준수함), 선량한관리자주의의무 (선량한 관리자의 주의의무)
    act := fun w (x, e) => (∃ c : Entity, ((«주의의무준수» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "선량한 관리자의 주의의무" "L010000.A3" w c))) }

--| 공유재산 및 물품 관리법 · L010000.A3_2 · 규범 N1 (obligation)
--| 다음 각 호 네 원칙 전부를 준수해야 함; 호별 세부 의미는 원칙준수 술어에 위임
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A3_2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 관리처분 (x 는 공유재산 및 물품의 관리·처분 사안)
    cond := fun w (x, i) => ((«공유재산» w i) ∧ («관리처분/2» w x i))
    --| 행위: 원칙준수 (x 가 원칙 p 를 지키는 상태 (p 는 조문 호))
    act := fun w (x, i) => («원칙준수» w x i) }

--| 공유재산 및 물품 관리법 · L010000.A5.P1 · 규범 N1 (declaration)
--| 구분 기준은 용도
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A5.P1"
    kind := .declaration
    --| 주체: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 재산 (x 는 재산)
    subject := fun w (x, «재산'») => («공유재산» w «재산'»)
    --| 조건: -
    cond := fun w (x, «재산'») => True
    --| 행위: 구분 (x 가 재산 c 를 용도에 따라 나누어 구분한다), 재산 (x 는 재산), 행정재산 (x 는 행정재산), 일반재산 (x 는 행정재산 외의 모든 공유재산)
    act := fun w (x, «재산'») => (((«구분» w x «재산'») ∧ («행정재산» w «재산'»)) ∨ («일반재산» w «재산'»)) }

--| 공유재산 및 물품 관리법 · L010000.A6.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 전체
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A6.P1"
    kind := .prohibition
    --| 주체: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산)
    subject := fun w (x, i) => («공유재산» w i)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 법정절차
    cond := fun w (x, i) => ((«공유재산» w i) ∧ ¬ («법정절차» w x i))
    --| 행위: 사용 (기관 g 이 물품 i 를 사용한다), 수익 (x 가 재산 i 로 수익한다)
    act := fun w (x, i) => ((«사용» w x i) ∨ («수익» w x i)) }

--| 공유재산 및 물품 관리법 · L010000.A6.P2 · 규범 N2 (constitutive)
--| 「민법」 제245조 규정에도 불구하고 — 민법245조 적용 배제
def A6.N2 : NormB (Entity) :=
  { src := "L010000.A6.P2"
    kind := .constitutive
    --| 주체: 행정재산 (x 는 행정재산)
    subject := fun w i => («행정재산» w i)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w i => («행정재산» w i)
    --| 행위: 시효취득 (x 가 재산 i 를 시효취득 대상으로 취득한다)
    act := fun w i => (∃ x : Entity, ¬ («시효취득» w x i))
    --| 면제: -
    exempt := fun w i => False }

--| 공유재산 및 물품 관리법 · L010000.A6_2.P1 · 규범 N1 (power)
--| 제출하게 할 수 있다: 상대방 장이 자료를 제출하도록 요구하는 권한
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 공유재산효율활용도모 (x 는 공유재산의 효율적 활용 등을 도모하는 목적을 가진다), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e, y) => ((OT.evaluative "공유재산의 효율적 활용 등을 도모" "L010000.A6_2.P1" w x) ∧ («지방자치단체장» w y))
    --| 행위: 관리현황자료 (x 는 공유재산 관리현황 등에 대한 자료)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («관리현황자료» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A6_2.P2 · 규범 N2 (power)
--| 지도ㆍ감독 또는 그 밖의 필요한 조치를 요구할 수 있는 권한
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e, y) => («지방자치단체장» w y)
    --| 행위: 필요조치 (사건 e 는 이에 필요한 조치다)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "이에 필요한 조치" "L010000.A83.P1" w y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 공유재산 및 물품 관리법 · L010000.A6_3.P1 · 규범 N1 (permission)
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A6_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산)
    cond := fun w (x, k) => ((«공유재산» w k) ∧ («관리» w k))
    --| 행위: 분석진단실시 (사건 e 로 분석ㆍ진단을 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«분석진단실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A6_3.P2 · 규범 N2 (permission)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A6_3.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r) => («행정안전부장관» w x)
    --| 조건: 분석진단실시 (사건 e 로 분석ㆍ진단을 실시한다)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«분석진단실시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과공개 (사건 e 로 결과를 공개한다), 분석진단결과 (c 는 분석ㆍ진단의 결과)
    act := fun w (x, r) => (∃ e c : Entity, ((«결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분석진단결과» w c r))) }

--| 공유재산 및 물품 관리법 · L010000.A6_3.P3 · 규범 N3 (permission)
--| 전문기관 지정은 대통령령 위임
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A6_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 분석진단실시 (사건 e 로 분석ㆍ진단을 실시한다)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«분석진단실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 분석진단수행위임 (사건 e 로 전문기관에 분석ㆍ진단 수행을 하게 한다), 전문기관
    act := fun w (x, y, k) => (∃ e : Entity, ((«분석진단수행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («전문기관» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A7.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 delegation 으로 별도 표시 대상. 기부 요청자 y 의 존재를 암묵 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 재산 (x 는 재산), 기부채납 (행위자 x 가 재산 c 를 지방자치단체에 기부하려 함)
    cond := fun w (x, c) => (∃ y : Entity, ((«재산» w c) ∧ («기부채납» w y c)))
    --| 행위: 기부받음 (장 x 가 재산 c 를 기부받음)
    act := fun w (x, c) => («기부받음» w x c) }

--| 공유재산 및 물품 관리법 · L010000.A7.P2 · 규범 N2 (prohibition)
--| 단서는 조건부기부 중 조건부기부아님 경우를 면제. 대통령령 위임 부분은 별도
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A7.P2"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 재산 (x 는 재산), 기부채납 (행위자 x 가 재산 c 를 지방자치단체에 기부하려 함), 관리곤란 (지방자치단체가 관리하기 곤란한), 불필요재산 (필요하지 아니한), 조건부기부 (기부에 조건이 붙은 경우)
    cond := fun w (x, c) => (∃ y : Entity, ((«재산» w c) ∧ («기부채납» w y c) ∧ ((OT.evaluative "지방자치단체가 관리하기 곤란한" "L010000.A7" w c) ∨ (OT.evaluative "필요하지 아니한" "L010000.A7" w c) ∨ («조건부기부» w c))))
    --| 행위: 기부받음 (장 x 가 재산 c 를 기부받음)
    act := fun w (x, c) => («기부받음» w x c)
    --| 면제: 조건부기부 (기부에 조건이 붙은 경우), 조건부기부아님
    exempt := fun w (x, c) => ((«조건부기부» w c) ∧ ¬ («조건부기부아님» w c)) }

--| 공유재산 및 물품 관리법 · L010000.A8 · 규범 N1 (prohibition)
--| 주체를 지방자치단체로 잡은 것은 원문에 명시되지 않은 추정; 원문은 주체를 명시하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A8"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 사권설정재산 (x 는 사권(私權)이 설정된 재산)
    cond := fun w (x, i, e) => ((«사권설정재산» w i) ∧ («사권소멸전» w i))
    --| 행위: 공유재산취득 (e 는 사건 e 로 개체 x 가 재산을 공유재산으로 취득함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공유재산취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 법원판결취득 (사건 e 가 법원의 판결에 따른 취득임)
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«법원판결취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A9.P1 · 규범 N1 (obligation)
--| 등기·등록 또는 권리 보전의 법령 정함은 위임 없이 법령 참조
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A9.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 취득 (x 가 재산 c 를 취득한다), 기부채납 (행위자 x 가 재산 c 를 지방자치단체에 기부하려 함)
    cond := fun w (x, i, k, a) => ((«공유재산» w i) ∧ ((«취득» w x i) ∨ («기부채납» w k i)))
    --| 행위: 지체없음 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w a e))) }

--| 공유재산 및 물품 관리법 · L010000.A9.P2 · 규범 N2 (constitutive)
--| 단서는 예외 조건이며 대안으로 교육감 명기 표시
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A9.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, i) => («지방자치단체» w g)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 공부등록필요 (x 는 등기 또는 공부 등록이 필요한 공유재산)
    cond := fun w (g, i) => ((«공유재산» w i) ∧ («공부등록필요» w i))
    --| 행위: 권리자명의지자체 (재산 c 의 권리자 명의는 지방자치단체 g 로 한다)
    act := fun w (g, i) => («권리자명의지자체» w i g)
    --| 면제: 교육비특별회계소관 (x 는 「지방교육자치에 관한 법률」에 따른 교육비특별회계 소관 공유재산)
    exempt := fun w (g, i) => («교육비특별회계소관» w i)
    --| 대체 이행: 교육감명기 (권리자 명의에 소관청 명칭 교육감을 덧붙여 적음)
    alt := fun w (g, i) => («교육감명기» w i) }

--| 공유재산 및 물품 관리법 · L010000.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (x, c, e) => ((«공유재산» w c) ∧ («중기관리계획» w c))
    --| 행위: 수립 (사건 e 는 주체 x 가 계획 c 를 수립하는 행위), 제출 (사건 e 는 계획을 예산안과 함께 지방의회에 제출하는 행위), 예산안첨부 (c 는 예산안과 함께 제출되는 대상)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («예산안첨부» w e2 c))))) }

--| 공유재산 및 물품 관리법 · L010000.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획)), 수립 (사건 e 는 주체 x 가 계획 c 를 수립하는 행위)
    cond := fun w (x, c, e) => ((«중기관리계획» w c) ∧ («수립» w e x))
    --| 행위: 연계 (사건 e 는 계획을 관계 법령의 지역계획과 연계시키는 행위), 지역계획 (x 는 관계 법령에 따른 지역계획)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«연계/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («지역계획» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A10.P3.I1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, k) => («지방자치단체장» w c)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (c, k) => («중기관리계획» w c)
    --| 행위: 포함사항 (계획 c 에 항목 k 가 포함되어야 함), 정책방향 (x 는 공유재산 중장기 정책방향)
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («정책방향» w k)) }

--| 공유재산 및 물품 관리법 · L010000.A10.P3.I2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, k) => («지방자치단체장» w c)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (c, k) => («중기관리계획» w c)
    --| 행위: 포함사항 (계획 c 에 항목 k 가 포함되어야 함), 총괄계획 (x 는 공유재산 관리·처분의 총괄계획)
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («총괄계획» w k)) }

--| 공유재산 및 물품 관리법 · L010000.A10.P3.I3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, k) => («지방자치단체장» w c)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (c, k) => («중기관리계획» w c)
    --| 행위: 포함사항 (계획 c 에 항목 k 가 포함되어야 함), 처분기준 (x 는 공유재산 처분의 기준에 관한 사항)
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («처분기준» w k)) }

--| 공유재산 및 물품 관리법 · L010000.A10.P3.I4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, k) => («지방자치단체장» w c)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (c, k) => («중기관리계획» w c)
    --| 행위: 포함사항 (계획 c 에 항목 k 가 포함되어야 함), 사용료특례계획 (x 는 사용료 감면 등 특례 종합계획에 관한 사항)
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («사용료특례계획» w k)) }

--| 공유재산 및 물품 관리법 · L010000.A10.P3.I5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010000.A10.P3.I5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, k) => («지방자치단체장» w c)
    --| 조건: 중기관리계획 (x 는 중기공유재산관리계획 (5회계연도 이상 공유재산 관리·처분 계획))
    cond := fun w (c, k) => («중기관리계획» w c)
    --| 행위: 포함사항 (계획 c 에 항목 k 가 포함되어야 함), 대통령령사항
    act := fun w (c, k) => ((«포함사항» w c k) ∧ («대통령령사항» w k)) }

--| 공유재산 및 물품 관리법 · L010000.A10.P4 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A10.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g, e) => («행정안전부장관» w x)
    --| 조건: 지침 (x 는 행정안전부장관이 정한 지침), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, g, e) => (∃ y : Entity, ((«지침» w g) ∧ («지방자치단체장» w y)))
    --| 행위: 통보 (사건 e 는 지침을 지방자치단체의 장에게 통보하는 행위)
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y))) }

--| 공유재산 및 물품 관리법 · L010000.A11 · 규범 N1 (permission)
--| 변경 또는 폐지 중 하나를 할 수 있음(선택적 허용)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A11"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, e) => («지방자치단체의장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 행정재산사실상미사용 (x 는 행정재산이 사실상 행정목적으로 사용되지 아니하게 된 상태이다), 행정재산 (x 는 행정재산), 일부용도미사용 (x 는 행정재산 y 의 일부를 원래 용도로 사용하지 아니하기로 한 상태이다), 위탁개발필요 (x 는 제43조의3 위탁개발을 위하여 필요한 경우이다), 용도변경대상 (x 는 행정재산으로 용도 변경하려는 일반재산이다)
    cond := fun w (x, f, e) => ((«공유재산» w f) ∧ ((«행정재산사실상미사용» w f) ∨ (∃ y : Entity, (((«행정재산» w y) ∧ («일부용도미사용» w f y)) ∨ («위탁개발필요» w f) ∨ («용도변경대상» w f)))))
    --| 행위: 용도변경 (사건 e 는 재산 x 를 행정재산으로 용도 변경하는 행위)
    act := fun w (x, f, e) => (∃ e : Entity, ((«용도변경» w e f) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 용도폐지 (x 가 지정된 용도를 폐지함)
    alt := fun w (x, f, e) => (∃ e : Entity, ((«용도폐지» w e f) ∧ Sym.«행위자» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A12 · 규범 N1 (obligation)
--| 단서는 무상이관을 허용하는 예외로, 심의 거침과 공용·공공용 사용 목적을 요건으로 함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A12"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 회계재산 (x 는 지방자치단체의 회계에 속하는 재산), 회계이관 (사건 e 에서 재산 c 가 회계 a 에서 다른 회계로 이관됨)
    cond := fun w (x, c, e) => ((«회계재산» w c) ∧ (∃ e : Entity, («회계이관/2» w e c)))
    --| 행위: 회계이관 (사건 e 에서 재산 c 가 회계 a 에서 다른 회계로 이관됨), 유상이관 (사건 e 의 이관이 유상(有償)으로 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«회계이관/2» w e c) ∧ Sym.«행위자» w e x ∧ («유상이관» w e)))
    --| 면제: 공용공공용사용이관 (이관 목적이 공용재산 또는 공공용재산 사용임), 공유재산심의회심의 (사건 e 로 해당 지방자치단체 공유재산심의회의 심의를 거침), 무상이관 (사건 e 의 이관이 무상으로 이루어짐)
    exempt := fun w (x, c, e) => ((«공용공공용사용이관» w e) ∧ («공유재산심의회심의» w e x) ∧ («무상이관» w e)) }

--| 공유재산 및 물품 관리법 · L010000.A13 · 규범 N1 (prohibition)
--| '해당 지방자치단체의 장 외의 자' 를 주체의 부정으로 표현; 공유재산 정의어는 L010000.A2.I1
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A13"
    kind := .prohibition
    --| 주체: 해당지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, i, k) => ¬ («해당지방자치단체장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 영구시설물 (x 는 공유재산에 축조되는 건물·구조물 등 영구시설물)
    cond := fun w (x, i, k) => ((«공유재산» w k) ∧ («영구시설물» w i))
    --| 행위: 축조 (사건 e 에서 행위자가 공유재산에 영구시설물을 축조한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: 지장없음 (공유재산 k 의 사용 및 이용에 지장이 없다), 대통령령정함
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "공유재산의 사용 및 이용에 지장이 없는 경우" "L010000.A13" w k i) ∧ («대통령령정함» w i)) }

--| 공유재산 및 물품 관리법 · L010000.A15.P1 · 규범 N1 (prohibition)
--| 주체 '공무원' 과 '재산관리관' 은 원문상 동일 집합으로 취급; 교환 상대 재산 소유 관계는 소유재산 술어로만 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A15.P1"
    kind := .prohibition
    --| 주체: 재산관리관 (x 는 재산관리관 또는 공유재산 관리 사무에 종사하는 공무원), 공유재산관리 (x 가 재산 c 를 관리한다)
    subject := fun w (x, c, e) => ((«재산관리관» w x) ∨ («공유재산관리» w x c))
    --| 조건: 공유재산관리 (x 가 재산 c 를 관리한다)
    cond := fun w (x, c, e) => («공유재산관리» w x c)
    --| 행위: 취득 (x 가 재산 c 를 취득한다), 교환하다 (x 가 재산 c 를 자기 소유재산과 교환한다)
    act := fun w (x, c, e) => ((«취득» w x c) ∨ («교환하다» w x c))
    --| 면제: 지방자치단체장 (x 는 지방자치단체의 장), 허가 (장 z 가 행위 e 에 대해 허가한다)
    exempt := fun w (x, c, e) => (∃ z : Entity, ((«지방자치단체장» w z) ∧ («허가» w z e))) }

--| 공유재산 및 물품 관리법 · L010000.A15.P2 · 규범 N2 (constitutive)
--| 무효 효과는 원시 술어 무효 사용 대신 기존 어휘 무효(1) 를 쓰도록 조정 가능
def A15.N2 : NormB (Entity) :=
  { src := "L010000.A15.P2"
    kind := .constitutive
    --| 주체: 무효행위 (행위 e 는 제1항을 위반한 행위)
    subject := fun w e => («무효행위» w e)
    --| 조건: 무효행위 (행위 e 는 제1항을 위반한 행위)
    cond := fun w e => («무효행위» w e)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w e => («무효» w e) }

--| 공유재산 및 물품 관리법 · L010000.A15.P3 · 규범 N3 (obligation)
--| '미리' 는 시간 불확정이나 vocab 에 미선언; 위임 내용은 대통령령위임 으로 표시
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («제□적용배제» (.ref "L010000.A15.P1") w x)
    --| 조건: 공유재산관리 (x 가 재산 c 를 관리한다), 소유재산 (재산 c 는 x 의 자기 소유재산)
    cond := fun w (x, c, e) => ((«공유재산관리» w x c) ∨ («소유재산» w c x))
    --| 행위: 신고 (사건 e 는 지방자치단체장에게 하는 신고), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, e) => (∃ e z : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z) ∧ Sym.«대상» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A17 · 규범 N1 (obligation)
--| 법령 제정·개정·폐지 행위 e0 는 조건 안에 암묵적으로 연결됨
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A17"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e, s) => («중앙행정기관장» w x)
    --| 조건: 법령안 (x 는 공유재산의 관리와 처분에 관련되는 법령안(제정·개정·폐지 대상)), 제정개정폐지 (사건 e 는 개체 y 를 제정·개정 또는 폐지하는 행위)
    cond := fun w (x, y, e, s) => ((«법령안» w y) ∧ (∃ e0 : Entity, ((«제정개정폐지» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 협의 (사건 e 는 협의 행위), 미리 (사건 a 가 사건 e 보다 앞선다는 시간 관계 (미리 협의))
    act := fun w (x, y, e, s) => (∃ e0 : Entity, (∃ s : Entity, ((«행정안전부장관» w s) ∧ (∃ c : Entity, ((«협의» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c s ∧ Sym.«대상» w c y ∧ (Sym.evaluative2 "미리" "L010000.A17" w c e0)))))) }

--| 공유재산 및 물품 관리법 · L010000.A18 · 규범 N1 (obligation)
--| 지방자치단체 z 는 y 의 소유자로 암묵 결속; 부담 술어는 원문상 경비 부담 행위
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 사용 (기관 g 이 물품 i 를 사용한다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («공유재산» w y) ∧ («사용/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 관리경비 (c 는 재산 y 의 관리에 드는 경비)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«관리경비» w c y) ∧ («부담» w x c)))
    --| 면제: 지방의회동의 (a 는 재산 y 에 대해 그 지방의회가 동의한 사건)
    exempt := fun w (x, y, e, c) => (∃ a : Entity, («지방의회동의» w a y)) }

--| 공유재산 및 물품 관리법 · L010000.A18_2.P1 · 규범 N1 (power)
--| 목적: 공유재산 수급·개발을 통한 효용 증대
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A18_2.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x)))
    --| 조건: 공유재산관리기금 (x 는 공유재산관리기금(기금))
    cond := fun w (x, k) => («공유재산관리기금» w k)
    --| 행위: 기금설치 (사건 e 에서 행위자 x 가 기금 k 를 설치한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A18_2.P2 · 규범 N2 (declaration)
def A18_2.N2 : NormB (Entity) :=
  { src := "L010000.A18_2.P2"
    kind := .declaration
    --| 주체: 공유재산관리기금 (x 는 공유재산관리기금(기금))
    subject := fun w k => («공유재산관리기금» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 기금재원조성 (사건 e 에서 기금 k 가 재원 c 로 조성된다)
    act := fun w k => (∃ e : Entity, ((«기금재원조성/1» w e) ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A18_2.P3 · 규범 N3 (declaration)
def A18_2.N3 : NormB (Entity) :=
  { src := "L010000.A18_2.P3"
    kind := .declaration
    --| 주체: 공유재산관리기금 (x 는 공유재산관리기금(기금))
    subject := fun w k => («공유재산관리기금» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 기금용도사용 (사건 e 에서 기금 k 가 용도 c 에 사용된다)
    act := fun w k => (∃ e : Entity, ((«기금용도사용/1» w e) ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 (1호)
def A18_3.N1 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (공유재산 중요 정책방향, 법령 신설폐지, 기타 협의ㆍ조정 필요 사항))
    act := fun w x => (∃ e : Entity, («협의사항» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 (2호)
def A18_3.N2 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (공유재산 중요 정책방향, 법령 신설폐지, 기타 협의ㆍ조정 필요 사항))
    act := fun w x => (∃ e : Entity, («협의사항» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 (3호)
def A18_3.N3 : NormB (Entity) :=
  { src := "L010000.A18_3.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (공유재산 중요 정책방향, 법령 신설폐지, 기타 협의ㆍ조정 필요 사항))
    act := fun w x => (∃ e : Entity, («협의사항» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P2 · 규범 N4 (declaration)
def A18_3.N4 : NormB (Entity) :=
  { src := "L010000.A18_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 협의회 (x 는 공유재산정책협의회(협의회))
    cond := fun w i => («협의회» w i)
    --| 행위: 위원 (y 는 협의회 i 의 위원)
    act := fun w i => (∃ n : Entity, («위원» w n i)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P3 · 규범 N5 (constitutive)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, p) => True
    --| 조건: 협의회 (x 는 공유재산정책협의회(협의회))
    cond := fun w (i, p) => («협의회» w i)
    --| 행위: 위원장 (y 는 협의회 i 의 위원장)
    act := fun w (i, p) => ((«위원장» w p i) ∧ («행정안전부차관» w p)) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P3 · 규범 N6 (power)
--| 공무원소속지자체 등 1~3호 중에서 선임
def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 협의회 (x 는 공유재산정책협의회(협의회))
    cond := fun w (x, y, i) => («협의회» w i)
    --| 행위: 임명위촉 (행위자 x 가 사람 y 를 협의회 i 의 위원으로 임명하거나 위촉함)
    act := fun w (x, y, i) => («임명위촉» w x y i) }

--| 공유재산 및 물품 관리법 · L010000.A18_3.P3 · 규범 N7 (obligation)
--| 전체 위원 정수의 2분의 1 이상
def A18_3.N7 : NormB (Entity) :=
  { src := "L010000.A18_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w i => True
    --| 조건: 협의회 (x 는 공유재산정책협의회(협의회))
    cond := fun w i => («협의회» w i)
    --| 행위: 공무원아닌위원 (y 는 협의회 i 의 공무원이 아닌 위원)
    act := fun w i => (∃ n : Entity, ((«공무원아닌위원» w n i) ∧ («전체위원의□» (.bound .ge (.ratio (mkRat 1 2))) w n i))) }

--| 공유재산 및 물품 관리법 · L010000.A18_4.P1 · 규범 N1 (power)
--| 대통령령 위임 기준에 적합한 기관
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 효율적추진기준
    cond := fun w (x, y) => ((«공유재산업무» w y) ∧ («효율적추진기준» w y))
    --| 행위: 지정 (x 가 y 를 공유재산 전문기관으로 지정하는 행위), 전문기관
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A18_4.P2 · 규범 N2 (power)
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A18_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 전문기관, 지정 (x 가 y 를 공유재산 전문기관으로 지정하는 행위)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ («지정/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 지원 (x 가 y 의 업무 수행 비용을 지원하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 공유재산 및 물품 관리법 · L010000.A18_4.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무, 나머지는 취소 또는 6개월 이내 업무정지 재량
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 전문기관, 부정지정 (x 가 거짓이나 부정한 방법으로 y 지정을 받은 사실), 기준부적합 (x 가 지정 기준에 맞지 아니하게 된 사실), 업무부적합 (x 가 법령 위반으로 업무를 계속 수행하는 것이 부적합하다고 대통령령으로 정하는 경우)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w y x) ∨ («기준부적합» w y x) ∨ («업무부적합» w y x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (x 는 6개월 이내 기간의 업무정지 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«업무정지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 y 지정을 받은 사실), 업무정지 (x 는 6개월 이내 기간의 업무정지 처분)
    exempt := fun w (x, y) => ((«부정지정» w y x) → ¬ (∃ f : Entity, ((«업무정지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))) }

--| 공유재산 및 물품 관리법 · L010000.A18_4.P4 · 규범 N4 (obligation)
def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A18_4.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문 (행정안전부장관이 처분 전 당사자의 의견을 듣는 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A19.P1 · 규범 N1 (constitutive)
--| 대부·매각 등의 대상이 되지 아니함
def A19.N1 : NormB (Entity) :=
  { src := "L010000.A19.P1"
    kind := .constitutive
    --| 주체: 행정재산 (x 는 행정재산)
    subject := fun w x => («행정재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정재산 (x 는 행정재산), 대부대상 (x 는 대부의 대상이 되는 재산), 매각대상 (x 는 매각의 대상이 되는 재산), 교환대상 (x 는 교환의 대상이 되는 재산), 양여대상, 신탁대상 (x 는 신탁의 대상이 되는 재산), 대물변제대상 (x 는 대물변제의 대상이 되는 재산), 출자대상 (x 는 출자의 대상이 되는 재산)
    act := fun w x => (∀ y : Entity, ((«행정재산» w y) → (¬ («대부대상» w y) ∧ ¬ («매각대상» w y) ∧ ¬ («교환대상» w y) ∧ ¬ («양여대상» w y) ∧ ¬ («신탁대상» w y) ∧ ¬ («대물변제대상» w y) ∧ ¬ («출자대상» w y)))) }

--| 공유재산 및 물품 관리법 · L010000.A19.P1 · 규범 N2 (prohibition)
--| 사권설정 금지, 단서 예외 3호
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A19.P1"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w (x, y, e) => («행정재산» w y)
    --| 행위: 사권설정 (c 는 물품 y 에 사권을 설정하는 행위)
    act := fun w (x, y, e) => (∀ e : Entity, ((«사권설정» w e y) → False))
    --| 면제: 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함), 용도성질유지 (양여 재산이 행정재산의 용도와 성질을 유지한다), 양여대상기관 (x 는 국가 또는 다른 지방자치단체), 교환 (x 는 교환계약), 타지자체소유재산 (x 는 해당 지방자치단체 외의 자가 소유한 재산), 행정재산관리목적 (x 는 행정재산으로 관리하기 위한 목적), 지상권설정 (사건 e 에서 x 가 재산 y 에 지상권 또는 구분지상권을 설정한다), 공익사업시행 (x 가 공익사업 y 를 시행한다 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제4조)), 장애없음 (설정이 행정재산 y 의 목적·용도에 장애가 되지 않음)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((∃ e : Entity, ((«양여/2» w e y) ∧ («용도성질유지» w e y) ∧ («양여대상기관» w x))) ∨ (∃ e : Entity, ((«교환/2» w e y) ∧ («타지자체소유재산» w x) ∧ («행정재산관리목적» w y))) ∨ (∃ e : Entity, ((«지상권설정» w e y) ∧ («공익사업시행» w e z) ∧ (Sym.evaluative2 "행정재산의 목적과 용도에 장애가 되지 아니하는 범위" "L010000.A19.P1.I3" w e y))))) }

--| 공유재산 및 물품 관리법 · L010000.A19.P2 · 규범 N3 (obligation)
--| 제1항제1호 양여 시 10년 이내 목적외 사용 시 계약 해제 특약등기
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A19.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 양여받은재산 (x 는 양여받은 재산), 행정재산 (x 는 행정재산), 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함)
    cond := fun w (x, y, e, c) => ((«양여받은재산» w y) ∧ («행정재산» w y) ∧ («양여/2» w e y))
    --| 행위: 특약등기 (사건 e 는 매매계약 c 에 대해 해제 조건 특약을 등기하는 행위), 양여계약해제 (사건 e 에서 양여계약 c 를 해제한다), 양여목적외사용 (양여받은 재산 y 가 기간 내 양여 목적 외 용도로 사용된다)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«특약등기» w c y) ∧ («양여계약해제» w c y) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { years := 10 }))) ∧ («양여목적외사용» w y auto1))))) }

--| 공유재산 및 물품 관리법 · L010000.A19.P3 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 제한할 수 있다 [위임]
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («교환재산종류가격» w x)
    --| 조건: 교환대상 (x 는 교환의 대상이 되는 재산), 교환 (x 는 교환계약)
    cond := fun w (x, y) => (∃ e : Entity, ((«교환대상» w y) ∧ («교환/2» w e y)))
    --| 행위: 제한 (사건 e 에서 x 가 교환 재산 y 의 종류·가격 등을 제한한다), 대통령령정함
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e y) ∧ («대통령령정함» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («교환당사자» w x)
    --| 조건: 교환 (x 는 교환계약), 가격불일치 (x 교환 양쪽의 가격이 같지 아니하다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«교환/2» w e y) ∧ («가격불일치» w e)))
    --| 행위: 차액 (x 는 교환 양쪽 가격의 차액), 차액금전납부 (사건 e 에서 x 가 차액 c 를 금전으로 낸다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«차액» w c) ∧ («차액금전납부» w e c))) }

--| 공유재산 및 물품 관리법 · L010000.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 목적용도장애 (사건 e 가 재산 c 의 목적 또는 용도에 장애가 된다)
    cond := fun w (x, c) => ((«행정재산» w c) ∧ ¬ («목적용도장애/1» w c))
    --| 행위: 행정재산사용허가 (사건 e 로 행위자가 행정재산 c 를 사용허가한다)
    act := fun w (x, c) => (∃ e : Entity, («행정재산사용허가/3» w e x c)) }

--| 공유재산 및 물품 관리법 · L010000.A20.P2 · 규범 N2 (obligation)
--| 단서 두 호 중 하나에 해당하면 제한경쟁·지명경쟁 또는 수의로 가능; 제2호 기부자 무상허가 포함
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 사용허가 (x 는 행정재산에 대한 사용허가 행위)
    cond := fun w (x, k) => («사용허가» w k)
    --| 행위: 일반입찰 (사건 e 는 물품 i 를 일반입찰에 부치는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, («일반입찰» w e k))
    --| 면제: 대통령령허가경우, 제한지명수의허가 (사건 e 는 사용허가 k 를 제한경쟁·지명경쟁 또는 수의로 하는 행위)
    exempt := fun w (x, k) => (∃ j : Entity, ((«대통령령허가경우» w j) ∧ («제한지명수의허가» w j k))) }

--| 공유재산 및 물품 관리법 · L010000.A20.P3 · 규범 N3 (prohibition)
--| '사용허가받음' 은 원문 제1항의 허가 받은 자를 가리키는 결속
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A20.P3"
    kind := .prohibition
    --| 주체: 사용허가 (x 는 행정재산에 대한 사용허가 행위)
    subject := fun w (x, c, y) => («사용허가» w x)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w (x, c, y) => ((«행정재산» w c) ∧ («사용허가받음» w x c))
    --| 행위: 사용수익 (사건 e 에서 x 가 i 를 다른 사람 y 에게 사용ㆍ수익하게 한다)
    act := fun w (x, c, y) => (∃ e : Entity, («사용수익/4» w e x c y))
    --| 면제: 기부자포괄승계인 (x 는 제7조제2항제1호에 따른 기부자, 그 상속인 또는 포괄승계인), 지방자치단체장 (x 는 지방자치단체의 장), 승인 (사건 e 에서 지방자치단체의 장 b 가 x 의 행위를 승인한다)
    exempt := fun w (x, c, y) => ((«기부자포괄승계인» w x) ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ (∃ e : Entity, («승인» w e b x))))) }

--| 공유재산 및 물품 관리법 · L010000.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P4"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (b, x) => («지방자치단체장» w b)
    --| 조건: 사용수익 (사건 e 에서 x 가 i 를 다른 사람 y 에게 사용ㆍ수익하게 한다), 목적용도장애 (사건 e 가 재산 c 의 목적 또는 용도에 장애가 된다), 원상회복어려움 (행정재산의 원상(原狀) 회복에 어려움이 있다고 인정되는 경우)
    cond := fun w (b, x) => ((«사용수익/1» w x) ∧ ((«목적용도장애/1» w x) ∨ (OT.evaluative "행정재산의 원상(原狀) 회복에 어려움이 있다고 인정되는 경우" "L010000.A20.P4" w x)))
    --| 행위: 승인 (사건 e 에서 지방자치단체의 장 b 가 x 의 행위를 승인한다)
    act := fun w (b, x) => (∃ e : Entity, («승인» w e b x)) }

--| 공유재산 및 물품 관리법 · L010000.A20.P5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («사용허가받음» w x c)
    --| 조건: 사용허가기간종료 (사건 e 는 사용허가기간이 끝나는 사건 (c 는 허가 기간)), 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i))
    cond := fun w (x, c) => ((«사용허가기간종료/1» w c) ∨ (∃ i : Entity, («사용허가취소/1» w i)))
    --| 행위: 원상반환 (사건 e 에서 x 가 행정재산 c 를 원상대로 반환한다)
    act := fun w (x, c) => (∃ e : Entity, («원상반환» w e x c))
    --| 면제: 원상변경승인 (사건 a 에서 장이 재산 c 의 원상 변경을 미리 승인한다)
    exempt := fun w (x, c) => (∃ a : Entity, («원상변경승인» w a c))
    --| 대체 이행: 변경상태반환 (사건 e 에서 x 가 행정재산 c 를 변경된 상태로 반환한다)
    alt := fun w (x, c) => (∃ e : Entity, («변경상태반환» w e x c)) }

--| 공유재산 및 물품 관리법 · L010000.A21.P1 · 규범 N1 (constitutive)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A21.P1"
    kind := .constitutive
    --| 주체: 행정재산 (x 는 행정재산)
    subject := fun w (x, i) => («행정재산» w x)
    --| 조건: 사용허가 (x 는 행정재산에 대한 사용허가 행위)
    cond := fun w (x, i) => ((«사용허가» w i) ∧ Sym.«대상» w i x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => ((«기간» w i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («이내» w i auto2))))
    --| 면제: 무상사용기간특칙 (x 는 제7조제2항제1호 무상사용 경우로서 총 사용가능기간 20년 특칙이 적용되는 재산), 총사용가능기간 (c 는 재산 x 에 대해 무상사용 허가의 총 사용가능기간)
    exempt := fun w (x, i) => (∃ c : Entity, ((«무상사용기간특칙» w x) ∧ («총사용가능기간» w i c))) }

--| 공유재산 및 물품 관리법 · L010000.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 수의사용허가 (x 는 제20조제2항제1호에 따라 수의 방법으로 한 사용허가), 제2항적용자 (x 는 제2항의 적용을 받는 자)
    cond := fun w (x, i, e) => ((«수의사용허가» w i) ∧ («□적용자» (.ref "L010000.A21.P2") w i))
    --| 행위: 사용허가갱신 (사건 e 로 사용허가 c 를 갱신한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사용허가갱신» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («범위내» w c i)))
    --| 면제: 한차례갱신 (x 는 수의로 사용·수익할 수 있는 경우가 아니어서 한 차례만 갱신되는 허가)
    exempt := fun w (x, i, e) => («한차례갱신» w i) }

--| 공유재산 및 물품 관리법 · L010000.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 제2항적용자 (x 는 제2항의 적용을 받는 자)
    cond := fun w (x, i, e) => ¬ («□적용자» (.ref "L010000.A21.P2") w i)
    --| 행위: 사용허가갱신 (사건 e 로 사용허가 c 를 갱신한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용허가갱신» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («한차례한정» w e) ∧ («기간□범위» (.period { years := 5 }) w e)))
    --| 면제: 무상사용기간특칙 (x 는 제7조제2항제1호 무상사용 경우로서 총 사용가능기간 20년 특칙이 적용되는 재산)
    exempt := fun w (x, i, e) => ((«무상사용기간특칙» w x) ∧ («기간□범위» (.period { years := 10 }) w e)) }

--| 공유재산 및 물품 관리법 · L010000.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 사용허가 (x 는 행정재산에 대한 사용허가 행위), 재난피해 (x 는 재난으로 피해를 본 경우), 귀책사용제한 (x 는 해당 지방자치단체 귀책사유로 재산 사용에 제한을 받은 경우)
    cond := fun w (x, i, e) => ((«사용허가» w i) ∧ («사용허가자» w i x) ∧ ((«재난피해» w x) ∨ («귀책사용제한» w x)))
    --| 행위: 사용허가연장 (사건 e 로 사용허가기간 c 를 연장한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«사용허가연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A21.P4 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P4"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 사용허가연장 (사건 e 로 사용허가기간 c 를 연장한다), 미이용기간 (c 는 사유로 사용·수익하지 못한 기간 (연장 범위))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«사용허가연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («미이용기간» w c x)))
    --| 행위: 미이용기간 (c 는 사유로 사용·수익하지 못한 기간 (연장 범위))
    act := fun w (x, i, c) => (∃ auto3 : Entity, ((«미이용기간/1» w auto3) ∧ («범위» w c auto3))) }

--| 공유재산 및 물품 관리법 · L010000.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A21.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«사용허가갱신받으려는자» w x) ∨ («사용허가기간연장받으려는자» w x))
    --| 조건: 기간말1개월전 (사건 a 가 사용허가기간 종료 1개월 전)
    cond := fun w (x, i, e) => (∃ a : Entity, («기간말□전» (.period { months := 1 }) w a i))
    --| 행위: 연장신청 (사건 e 는 사용허가 갱신 또는 기간 연장을 지방자치단체장에게 신청하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지방자치단체장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 공유재산 및 물품 관리법 · L010000.A23.P1 · 규범 N1 (permission)
--| 조정 방법은 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A23.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, y) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 동일인 (x 와 y 는 동일인(상속인·포괄승계인은 피승계인과 동일인)), 사용계속 (x 가 재산 i 를 1년을 초과하여 계속 사용·수익한다), 연간사용료 (c 는 행정재산 i 의 해당 연도 연간 사용료), 증가이상 (전년도보다 100분의 5 이상 증가한 때)
    cond := fun w (x, i, c, y) => ((«행정재산» w i) ∧ («동일인» w x y) ∧ («사용계속» w y i) ∧ («연간사용료» w c i) ∧ (Sym.evaluative2 "전년도보다 100분의 5 이상 증가한 때" "L010000.A23.P1" w c i))
    --| 행위: 사용료감액조정 (사건 e 에서 x 가 사용료 증가분 c 를 감액 조정한다), 사용료증가분 (c 는 사용료 증가분)
    act := fun w (x, i, c, y) => (∃ e d : Entity, ((«사용료감액조정/2» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사용료증가분» w d i))) }

--| 공유재산 및 물품 관리법 · L010000.A24.P1 · 규범 N1 (permission)
--| 제22조 사용료 부과에 대한 면제 허용; 제22조 자체는 다른 노드. 각 호 중 제5호는 대통령령 정함과 지방의회 동의 결합
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가 (x 는 행정재산에 대한 사용허가 행위), 공익사용자 (x 가 행정재산 i 를 공용·공공용 또는 비영리 공익사업용으로 사용하려 함), 기부자포괄승계인허가 (y 는 행정재산으로 할 목적으로 기부받은 재산 i 의 기부자 또는 그 포괄승계인으로서 사용허가 대상), 신축기부채납부지사용 (x 가 건물을 신축하여 기부채납하려는 자로서 신축기간에 그 부지 i 를 사용함), 재난구호사용 (y 는 재난을 입은 지역주민으로서 복구·구호 목적 일정 기간 사용허가 대상), 대통령령 (x 는 대통령령), 지방의회동의 (a 는 재산 y 에 대해 그 지방의회가 동의한 사건)
    cond := fun w (x, i, c) => ((«행정재산» w i) ∧ (∃ e : Entity, ((«사용허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ((«공익사용자» w c i) ∨ («기부자포괄승계인허가» w c i) ∨ («신축기부채납부지사용» w c i) ∨ («재난구호사용» w c i) ∨ (∃ g : Entity, ((«대통령령» w g) ∧ («지방의회동의/1» w g)))))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용료감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 공유재산 및 물품 관리법 · L010000.A24.P2 · 규범 N2 (power)
--| 제22조에도 불구하고 감경 가능; 방법은 대통령령으로 위임
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 지역경제활성화필요 (지역경제 활성화를 위하여 필요한 경우 등 감경 사유), 감경대통령령정함
    cond := fun w (x, i, c) => ((OT.evaluative "지역경제의 활성화를 위하여 필요한 경우 등" "L010000.A24.P2" w c) ∨ («감경대통령령정함» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용료감경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A24.P3 · 규범 N3 (power)
--| 허가받은 자 z 는 존재 량화를 위해 cond 에 명시; 기호 이자/일할계산은 복구완료기간에 대한 일할 계산
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A24.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가 (x 는 행정재산에 대한 사용허가 행위), 재난피해사용제한 (c 는 사용허가를 받은 자 x 가 재난으로 재산 i 를 일정 기간 사용하지 못한 상태), 복구완료기간 (c 는 재산 i 의 복구 완료까지의 기간)
    cond := fun w (x, i, a) => (∃ z : Entity, ((«행정재산» w i) ∧ (∃ y : Entity, ((«사용허가» w y) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y i ∧ Sym.«상대방» w y z ∧ («허가받은자» w z i))) ∧ («재난피해사용제한» w z i) ∧ («복구완료기간» w a i)))
    --| 행위: 일할계산 (c 를 기간 a 에 따라 일할로 계산함), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«감경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («일할계산» w c a) ∧ («이자» w c i))) }

--| 공유재산 및 물품 관리법 · L010000.A25.P1 · 규범 N1 (permission)
--| 각 호 사유는 허가위반사유에 흡수; 호별 분해는 vocab 확장 필요
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A25.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 허가대상자 (x 는 행정재산 사용허가를 받은 자, i 는 그 허가), 허가위반사유 (i 에 대해 제25조제1항 각 호 사유 중 하나가 존재함)
    cond := fun w (x, i) => (∃ y : Entity, ((«허가대상자» w y i) ∧ («허가위반사유/1» w i)))
    --| 행위: 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i))
    act := fun w (x, i) => (∃ e : Entity, («사용허가취소/3» w e x i)) }

--| 공유재산 및 물품 관리법 · L010000.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A25.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 공용공공용필요 (x(국가·지방자치단체)가 행정재산 i 를 직접 공용 또는 공공용으로 사용할 필요가 생김)
    cond := fun w (x, i) => («공용공공용필요» w x i)
    --| 행위: 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i))
    act := fun w (x, i) => (∃ e : Entity, («사용허가취소/3» w e x i)) }

--| 공유재산 및 물품 관리법 · L010000.A25.P4 · 규범 N4 (obligation)
--| 제1항 또는 제2항 취소에 한정; 기부채납 사용수익자가 있을 때만 적용
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A25.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i)), 기부채납사용수익자 (y 는 기부채납된 행정재산 i 를 제20조제3항 단서에 따라 사용·수익하는 자)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«사용허가취소/3» w e0 x i) ∧ («기부채납사용수익자» w y i)))
    --| 행위: 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i))
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.«대상» w c i ∧ («사용허가취소/3» w e0 x i))))) }

--| 공유재산 및 물품 관리법 · L010000.A26 · 규범 N1 (obligation)
--| 제25조제1항 참조; 사용허가취소(a) 는 제25조제1항에 따른 취소 처분을 가리키는 암묵적 결속
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A26"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, a) => («지방자치단체의장» w x)
    --| 조건: 사용허가취소 (c 는 행정재산 사용허가를 취소하는 처분 (행위자 x, 대상 허가 i))
    cond := fun w (x, a) => («사용허가취소/1» w a)
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공유재산 및 물품 관리법 · L010000.A27.P1 · 규범 N1 (permission)
--| 지방자치단체 외의 자에게 위탁; 대통령령 바에 따름(위임 조건은 vocab 참조)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A27.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 효율적관리필요 (i 를 효율적으로 관리하기 위하여 필요함)
    cond := fun w (x, c) => ((«행정재산» w c) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w x c))
    --| 행위: 관리위탁 (x 가 재산 c 의 관리를 지방자치단체 외의 자에게 위탁한다)
    act := fun w (x, c) => (∃ e y : Entity, ((«관리위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (y ≠ x))) }

--| 공유재산 및 물품 관리법 · L010000.A27.P2 · 규범 N2 (obligation)
--| 단서 예외는 exempt 로 표현; 참가자 제한·지명·수의계약은 대통령령 방법에 따른다
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 관리위탁 (x 가 재산 c 의 관리를 지방자치단체 외의 자에게 위탁한다)
    cond := fun w (x, c, e) => ((«행정재산» w c) ∧ (∃ e0 : Entity, ((«관리위탁» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 일반입찰 (사건 e 는 물품 i 를 일반입찰에 부치는 행위이다)
    act := fun w (x, c, e) => ((«일반입찰» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 계약목적고려 (계약의 목적·성질·규모 및 지역 특수성 등을 고려하여 필요하다고 인정되면), 참가자자격제한 (사건 e 에서 참가자 자격을 제한한다), 참가자지명 (사건 e 에서 참가자를 지명한다), 수의계약 (x 계약을 수의계약으로 한다)
    exempt := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "계약의 목적·성질·규모 및 지역 특수성 등을 고려하여 필요하다고 인정되면" "L010000.A27.P2" w d) ∧ ((«참가자자격제한» w e c) ∨ («참가자지명» w e c) ∨ («수의계약/2» w e c)))) }

--| 공유재산 및 물품 관리법 · L010000.A27.P3 · 규범 N3 (power)
--| 위탁료 산출 방법은 대통령령; 매년 징수 가능
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A27.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 관리위탁 (x 가 재산 c 의 관리를 지방자치단체 외의 자에게 위탁한다)
    cond := fun w (x, c) => ((«행정재산» w c) ∧ (∃ e0 : Entity, ((«관리위탁» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 위탁료산출 (x 가 관리위탁 c 에 대해 위탁료를 산출한다), 위탁료징수 (x 가 관리위탁 c 의 위탁료를 매년 징수한다)
    act := fun w (x, c) => (∃ e b : Entity, ((«위탁료산출» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («위탁료징수» w e b))) }

--| 공유재산 및 물품 관리법 · L010000.A27.P5 · 규범 N5 (power)
--| 제20조제3항 본문에 불구하고 지방자치단체장 승인 필요; 승인 주체 z 는 지방자치단체의 장
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A27.P5"
    kind := .power
    --| 주체: 관리위탁수탁자 (x 는 제1항에 따라 행정재산의 관리위탁을 받은 자)
    subject := fun w (y, c, z, e) => («관리위탁수탁자» w y)
    --| 조건: 사용허가간주 (x 가 행정재산 c 의 사용허가를 받은 것으로 본다), 관리위탁조건 (사건 e 는 관리위탁의 조건에 해당하고 x 가 그 범위 안에서 행위함), 승인 (사건 e 에서 지방자치단체의 장 b 가 x 의 행위를 승인한다)
    cond := fun w (y, c, z, e) => ((«사용허가간주» w y c) ∧ («관리위탁조건» w e y) ∧ («승인» w e z y))
    --| 행위: 타자사용수익 (x 가 행정재산 c 를 상대방 y 에게 사용·수익하게 한다)
    act := fun w (y, c, z, e) => (∃ w' : Entity, ((«타자사용수익» w e c w') ∧ Sym.«행위자» w e y))
    --| 면제: 관리위탁조건 (사건 e 는 관리위탁의 조건에 해당하고 x 가 그 범위 안에서 행위함), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (y, c, z, e) => (¬ («관리위탁조건» w e y) ∨ ¬ («지방자치단체장» w z)) }

--| 공유재산 및 물품 관리법 · L010000.A27.P6 · 규범 N6 (power)
--| 미리 해당 지방자치단체장 승인을 받은 경우; 경비 충당 또는 수입 전환 중 선택
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P6"
    kind := .power
    --| 주체: 관리위탁수탁자 (x 는 제1항에 따라 행정재산의 관리위탁을 받은 자)
    subject := fun w (y, c, e) => («관리위탁수탁자» w y)
    --| 조건: 관리위탁수탁자 (x 는 제1항에 따라 행정재산의 관리위탁을 받은 자), 관리위탁 (x 가 재산 c 의 관리를 지방자치단체 외의 자에게 위탁한다)
    cond := fun w (y, c, e) => (∃ e0 : Entity, ((«관리위탁수탁자» w y) ∧ («관리위탁» w e0 c) ∧ Sym.«상대방» w e0 y ∧ («미리승인» w e y)))
    --| 행위: 이용료충당 (이용료 c 를 관리위탁 재산의 관리 경비에 충당한다), 이용료수입전환 (증대된 이용료 수입 c 의 전부 또는 일부를 수탁자의 수입으로 한다)
    act := fun w (y, c, e) => ((«이용료충당» w e c) ∨ («이용료수입전환» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A27.P7 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A27.P7"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 관리위탁수탁자 (x 는 제1항에 따라 행정재산의 관리위탁을 받은 자), 관리위탁 (x 가 재산 c 의 관리를 지방자치단체 외의 자에게 위탁한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«관리위탁수탁자» w y) ∧ («관리위탁» w e0 c) ∧ Sym.«상대방» w e0 y))
    --| 행위: 경비지원 (x 가 관리위탁을 받은 자 y 에게 관리 경비를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, («경비지원/3» w e x y)) }

--| 공유재산 및 물품 관리법 · L010000.A29.P1 · 규범 N1 (obligation)
--| 계약 당사자 주체는 원문 생략, 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («계약당사자» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 계약 (x 는 계약), 매각 (사건 e 는 재산 x 를 매각하는 행위)
    cond := fun w (x, c, k) => ((«일반재산» w c) ∧ («계약» w k) ∧ ((«대부» w k) ∨ («매각/1» w k)))
    --| 행위: 일반입찰부침 (x 계약을 일반입찰에 부친다)
    act := fun w (x, c, k) => («일반입찰부침» w k)
    --| 면제: 대통령령정함, 경쟁부침 (x 계약을 제한경쟁 또는 지명경쟁에 부친다), 수의계약 (x 계약을 수의계약으로 한다)
    exempt := fun w (x, c, k) => ((«대통령령정함» w k) ∧ ((«경쟁부침» w k) ∨ («수의계약» w k))) }

--| 공유재산 및 물품 관리법 · L010000.A29.P3 · 규범 N3 (prohibition)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A29.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («대부받은자» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 대부받음 (x 는 일반재산을 대부받은 자)
    cond := fun w (x, y, c) => ((«일반재산» w c) ∧ («대부받음» w x))
    --| 행위: 사용하게함 (x 가 y 로 하여금 일반재산을 사용하게 한다)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«사용하게함» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A30 · 규범 N1 (declaration)
--| 가격 결정 방법은 대통령령으로 위임(위임사항)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A30"
    kind := .declaration
    --| 주체: 처분재산가격 (x 는 처분하는 일반재산의 가격)
    subject := fun w (x, i, e) => («처분재산가격» w e)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 처분 (x 가 재산 i 를 처분함(매각·교환·양여·신탁·현물출자 등으로 소유권 이전))
    cond := fun w (x, i, e) => ((«일반재산» w i) ∧ («처분» w x i))
    --| 행위: 시가고려 (가격 e 가 재산 i 의 시가를 고려하여 정해짐)
    act := fun w (x, i, e) => (Sym.evaluative2 "시가를 고려하여" "" w e i) }

--| 공유재산 및 물품 관리법 · L010000.A32.P1 · 규범 N1 (obligation)
--| exempt 는 단서의 허용 규정으로 해석
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 계약 (x 는 계약), 대부계약 (x 는 일반재산 또는 물품을 해당 지방자치단체 외의 자가 일정 기간 유상이나 무상으로 사용·수익할 수 있도록 체결하는 계약)
    subject := fun w (x, k, e) => ((«지방자치단체» w x) ∧ («계약» w k) ∧ («대부계약» w k))
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 대부계약 (x 는 일반재산 또는 물품을 해당 지방자치단체 외의 자가 일정 기간 유상이나 무상으로 사용·수익할 수 있도록 체결하는 계약)
    cond := fun w (x, k, e) => ((«일반재산» w x) ∧ («대부계약» w k))
    --| 행위: 대부료 (c 는 계약 k 의 대부료), 징수 (사건 e 에서 행위자 x 가 대상 y 를 징수한다), 요율계산
    act := fun w (x, k, e) => (∃ c : Entity, ((«대부료» w c k) ∧ («징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («요율계산» w x k)))
    --| 면제: 일시통합가능, 통합징수 (사건 e 에서 대부기간의 대부료를 일시에 통합 징수함)
    exempt := fun w (x, k, e) => ((«연간대부료» w k) ∧ («일시통합가능» w k) ∧ (∃ e2 : Entity, ((«통합징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))) }

--| 공유재산 및 물품 관리법 · L010000.A32.P2 · 규범 N2 (obligation)
--| 제1항의 대부료를 주체로 함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 계약 (x 는 계약), 대부계약 (x 는 일반재산 또는 물품을 해당 지방자치단체 외의 자가 일정 기간 유상이나 무상으로 사용·수익할 수 있도록 체결하는 계약)
    subject := fun w (x, k, e) => ((«지방자치단체» w x) ∧ («계약» w k) ∧ («대부계약» w k))
    --| 조건: 대부료 (c 는 계약 k 의 대부료)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«대부료» w c k) ∧ («전액» w c)))
    --| 행위: 납부기간, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ t : Entity, ((«납부기간» w t) ∧ («납부» w e) ∧ Sym.«대상» w e c ∧ («기간/2» w e t))))
    --| 면제: 분할납부 (사건 e 에서 대부료 k 를 분할하여 납부하게 함), 분할납부요건
    exempt := fun w (x, k, e) => (∃ e2 : Entity, ((«분할납부/1» w e2) ∧ Sym.«대상» w e2 k ∧ («분할납부요건» w x)))
    --| 대체 이행: 분할납부 (사건 e 에서 대부료 k 를 분할하여 납부하게 함), 분할이자
    alt := fun w (x, k, e) => (∃ e2 : Entity, ((«분할납부/1» w e2) ∧ Sym.«대상» w e2 k ∧ (∃ i : Entity, ((«분할이자» w i k) ∧ Sym.«행위자» w e2 x)))) }

--| 공유재산 및 물품 관리법 · L010000.A32.P3 · 규범 N3 (obligation)
--| 제2항 단서 분할납부 경우에 적용; 이행보증보험 가입은 예치 또는 가입 중 택일이 아닌 병렬로 기재됨
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 계약 (x 는 계약), 대부계약 (x 는 일반재산 또는 물품을 해당 지방자치단체 외의 자가 일정 기간 유상이나 무상으로 사용·수익할 수 있도록 체결하는 계약)
    subject := fun w (x, k, e) => ((«지방자치단체» w x) ∧ («계약» w k) ∧ («대부계약» w k))
    --| 조건: 분할납부 (사건 e 에서 대부료 k 를 분할하여 납부하게 함)
    cond := fun w (x, k, e) => (∃ e2 : Entity, ((«분할납부/1» w e2) ∧ Sym.«대상» w e2 k ∧ Sym.«행위자» w e2 x))
    --| 행위: 예치보증금한도, 예치 (사건 e 에서 보증금을 예치하게 함), 이행보증보험가입 (사건 e 에서 지방자치단체를 피보험자로 하는 이행보증보험에 가입하게 함)
    act := fun w (x, k, e) => (∃ d : Entity, ((«예치보증금한도» w d) ∧ (∃ e3 : Entity, ((«예치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ (∃ b : Entity, ((«이행보증보험가입/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b k)))))) }

--| 공유재산 및 물품 관리법 · L010000.A32.P4 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A32.P4"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체), 계약 (x 는 계약), 대부계약 (x 는 일반재산 또는 물품을 해당 지방자치단체 외의 자가 일정 기간 유상이나 무상으로 사용·수익할 수 있도록 체결하는 계약)
    subject := fun w (x, k, e) => ((«지방자치단체» w x) ∧ («계약» w k) ∧ («대부계약» w k))
    --| 조건: 통합징수 (사건 e 에서 대부기간의 대부료를 일시에 통합 징수함), 대부기간변동 (x 는 대부기간 중 대부료가 증가 또는 감소된 경우)
    cond := fun w (x, k, e) => (∃ e2 : Entity, ((«통합징수/1» w e2) ∧ Sym.«대상» w e2 k ∧ Sym.«행위자» w e2 x ∧ («대부기간변동» w k)))
    --| 행위: 추가징수반환 (사건 e 에서 대부료를 추가로 징수하거나 반환함)
    act := fun w (x, k, e) => ¬ (∃ e3 : Entity, ((«추가징수반환/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k)) }

--| 공유재산 및 물품 관리법 · L010000.A33.P1 · 규범 N1 (power)
--| 상속인 등 포괄승계인은 피승계인과 동일인으로 본다; 감액은 대통령령바에따라 위임
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A33.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체의장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 동일인계속대부 (x 가 같은 일반재산 y 를 1년을 초과하여 계속 대부하는 동일인이다), 대부료증가 (사건 e 에서 대부료 c 가 전년도 대비 100분의 5 이상 증가한다)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«일반재산» w y) ∧ («동일인계속대부» w z y) ∧ («대부료증가» w e c)))
    --| 행위: 감액조정 (사건 e 에서 대부료 증가분 c 를 감액 조정한다)
    act := fun w (x, y, c, e) => («감액조정» w e c)
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 공유재산 및 물품 관리법 · L010000.A33.P2 · 규범 N2 (obligation)
--| 제1항(N1)을 준용하는 mutatis 규칙
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A33.P2"
    kind := .obligation
    --| 주체: 사용료점용료납부행정재산 (x 는 다른 법률에 따른 사용료 또는 점용료 납부대상인 행정재산)
    subject := fun w (x, c) => («사용료점용료납부행정재산» w x)
    --| 조건: 용도폐지등사유 (개체 x 가 용도 폐지 등으로 이 법상 대부료 납부대상이 된다)
    cond := fun w (x, c) => («용도폐지등사유/1» w x)
    --| 행위: 준용대상산출 (대부료 c 의 산출은 제33조제1항을 준용받는다)
    act := fun w (x, c) => («준용대상산출» w x c) }

--| 공유재산 및 물품 관리법 · L010000.A34.P1 · 규범 N1 (permission)
--| 제32조에도 불구. '국가나 다른 지방자치단체가 직접 사용' 주체 범위는 원문상 불분명; 본 식은 지방자치단체 주체로 단순화
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c, a) => («지방자치단체» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 대부계약체결 (사건 e 에서 x 가 일반재산 y 의 대부계약을 체결함), 공용공공용비영리사용 (x 가 일반재산 y 를 공용·공공용 또는 비영리 공익사업용으로 사용하려 함), 복구구호대부 (x 를 재난을 입은 지역주민으로 보고, y 를 복구·구호 목적으로 일정 기간 대부함), 지역경제활성화필요 (지역경제 활성화를 위하여 필요한 경우 등 감경 사유), 지방의회동의 (a 는 재산 y 에 대해 그 지방의회가 동의한 사건)
    cond := fun w (x, y, e, c, a) => ((«일반재산» w y) ∧ («대부계약체결/3» w e x y) ∧ ((«공용공공용비영리사용» w x y) ∨ («복구구호대부» w x y) ∨ ((OT.evaluative "지역경제의 활성화를 위하여 필요한 경우 등" "L010000.A24.P2" w y) ∧ («지방의회동의» w a y))))
    --| 행위: 대부료면제 (사건 e 에서 x 가 대부료 c 를 면제함)
    act := fun w (x, y, e, c, a) => («대부료면제» w e x c) }

--| 공유재산 및 물품 관리법 · L010000.A34.P2 · 규범 N2 (permission)
--| 제32조에도 불구; 조례로 정하는 바에 따름
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P2"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 대통령령감면경우
    cond := fun w (x, y, e, c) => («대통령령감면경우» w y)
    --| 행위: 대부료감면 (사건 e 에서 x 가 대부료 c 의 전부 또는 일부를 감면함)
    act := fun w (x, y, e, c) => («대부료감면» w e x c) }

--| 공유재산 및 물품 관리법 · L010000.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, e, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 대부받음 (x 는 일반재산을 대부받은 자), 재난사용제한 (x 가 재난으로 재산 y 를 일정 기간 사용하지 못함)
    cond := fun w (x, y, z, e, c) => ((«일반재산» w y) ∧ («대부받음/2» w z y) ∧ («재난사용제한» w z y))
    --| 행위: 복구기간이자일할감경 (사건 e 에서 x 가 복구 완료기간의 대부료와 이자 c 를 일할계산하여 감경함)
    act := fun w (x, y, z, e, c) => («복구기간이자일할감경» w e x c) }

--| 공유재산 및 물품 관리법 · L010000.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A34.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z, e, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 타인재산점유중일반재산점유 (x 가 타인의 재산을 점유하고 y 가 일반재산을 점유함), 점유대통령령방법
    cond := fun w (x, y, z, e, c) => ((«타인재산점유중일반재산점유» w x y) ∧ («점유대통령령방법» w y))
    --| 행위: 점유대부료감면 (사건 e 에서 x 가 소유자 y 에게 점유 중인 일반재산의 대부료 c 를 감면함)
    act := fun w (x, y, z, e, c) => («점유대부료감면/4» w e x z c) }

--| 공유재산 및 물품 관리법 · L010000.A35.P1 · 규범 N1 (permission)
--| 각 호 OR; 호마다 별도 변수 정리 필요. 원문 '일반재산을 대부받은 자'의 y 는 대부 관계 결속
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A35.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, c) => («지방자치단체의장» w x)
    --| 조건: 일반재산대부받음 (x 가 재산 i 를 대부받은 자이다), 공용공공용필요 (x(국가·지방자치단체)가 행정재산 i 를 직접 공용 또는 공공용으로 사용할 필요가 생김), 관리게을리 (x 가 대부 재산 i 의 관리를 게을리함), 목적위배사용 (x 가 재산 i 를 대부 목적에 위배되게 사용함), 권리양도 (x 가 대부 재산 i 의 권리를 양도함), 전대 (x 가 재산 i 를 전대함), 원상무단변경 (x 가 재산 i 의 원상을 지방자치단체장의 동의 없이 변경함), 부정체결 (계약 c 가 거짓 진술·서류 또는 부정한 방법으로 체결됨), 대부료미납 (x 가 대부료 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, i, y, c) => ((«일반재산대부받음» w y i) ∧ ((«공용공공용필요» w x i) ∨ («관리게을리» w y i) ∨ («목적위배사용» w y i) ∨ («권리양도» w y i) ∨ («전대» w y i) ∨ («원상무단변경» w y i) ∨ ((«부정체결» w c y) ∨ («대부료미납» w y c))))
    --| 행위: 대부계약해지 (c 는 대부계약을 해지하는 행위), 대부계약해제 (c 는 대부계약을 해제하는 행위)
    act := fun w (x, i, y, c) => ((«대부계약해지» w c) ∨ («대부계약해제» w c)) }

--| 공유재산 및 물품 관리법 · L010000.A35.P2 · 규범 N2 (obligation)
--| 제1항에 따른 해지·해제 후 지체 없이 조치
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A35.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 대부계약해지 (c 는 대부계약을 해지하는 행위), 대부계약해제 (c 는 대부계약을 해제하는 행위)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«지방자치단체의장» w x) ∧ («대부계약해지» w c)) ∨ («대부계약해제» w c)))
    --| 조건: 대부계약해지 (c 는 대부계약을 해지하는 행위), 대부계약해제 (c 는 대부계약을 해제하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«대부계약해지» w c) ∨ («대부계약해제» w c)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 권리회복조치 (x 가 권리 r 의 회복에 필요한 조치 e 를 함), 지체없음 (지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«권리회복조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w e e0)))) }

--| 공유재산 및 물품 관리법 · L010000.A35.P3 · 규범 N3 (obligation)
--| 제1항제1호 사유로 인한 손실에 한정; 대통령령 위임 방법 적용
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A35.P3"
    kind := .obligation
    --| 주체: 사용재산주체 (x 는 재산 i 를 사용할 국가 또는 지방자치단체)
    subject := fun w (e, x, y) => (∃ i : Entity, (∃ s : Entity, ((«사용재산주체» w s i) ∧ Sym.«행위자» w e s)))
    --| 조건: 손실발생 (취소 처분으로 허가받은 자 x 에게 손실이 발생함 (i 는 취소된 허가)), 대부계약해지 (c 는 대부계약을 해지하는 행위)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((«손실발생» w e0 y) ∧ («대부계약해지» w e0)))
    --| 행위: 손실보상 (사건 e 에서 x 가 상대방 y 에게 손실을 보상한다), 대통령령손실보상방법
    act := fun w (e, x, y) => (∃ e : Entity, ((«손실보상» w e x y) ∧ («대통령령손실보상방법» w e)))
    --| 면제: -
    exempt := fun w (e, x, y) => False }

--| 공유재산 및 물품 관리법 · L010000.A36.P1 · 규범 N1 (permission)
--| 예외 4개 호 중 하나에 해당하면 매각 불가; 주체는 일반재산 매각의 허용 근거
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A36.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산)
    cond := fun w (x, i) => («일반재산» w i)
    --| 행위: 용도변경 (사건 e 는 재산 x 를 행정재산으로 용도 변경하는 행위), 처분제한 (재산 x 가 다른 법률 또는 운영기준에 따라 처분이 제한되는 상태), 처분제한대상, 지정재산, 매각 (사건 e 는 재산 x 를 매각하는 행위)
    act := fun w (x, i) => (∃ c e : Entity, ((¬ (∃ e : Entity, («용도변경» w e i)) ∧ ¬ («처분제한» w i c) ∧ ¬ («처분제한대상» w i) ∧ ¬ («지정재산» w i x)) → («매각» w e i)))
    --| 면제: 용도변경 (사건 e 는 재산 x 를 행정재산으로 용도 변경하는 행위), 행정목적 (x 는 행정목적 사용)
    exempt := fun w (x, i) => (∃ e : Entity, ((«용도변경» w e i) ∧ («행정목적» w i))) }

--| 공유재산 및 물품 관리법 · L010000.A36.P2 · 규범 N2 (permission)
--| 대통령령에 따라 용도와 기간을 정하여 매각할 수 있음
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A36.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, a) => («지방자치단체장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 공공목적매각 (x 는 공공목적으로 매각하는 경우)
    cond := fun w (x, y, c, a) => ((«일반재산» w c) ∧ («공공목적매각» w c))
    --| 행위: 매수자 (y 는 재산 x 의 매수자), 용도기간 (재산 x 에 대해 용도 c 와 사용 기간 a 가 정해짐)
    act := fun w (x, y, c, a) => (∃ y a : Entity, ((«매수자» w y c) ∧ («용도기간/2» w c a))) }

--| 공유재산 및 물품 관리법 · L010000.A36.P3 · 규범 N3 (obligation)
--| 제2항 용도지정 매각 시 해제 특약등기 의무
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A36.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => («지방자치단체장» w x)
    --| 조건: 용도지정, 매각 (사건 e 는 재산 x 를 매각하는 행위)
    cond := fun w (x, y, c, e) => ((«용도지정» w x c y) ∧ («매각» w e c))
    --| 행위: 특약등기 (사건 e 는 매매계약 c 에 대해 해제 조건 특약을 등기하는 행위), 매매계약 (x 와 y 사이의 매매계약 c), 제38조사유발생 (매수자 y 가 재산 x 의 용도 또는 사용기간을 지키지 아니함), 해제 (x 는 계약의 해제)
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«특약등기» w e c) ∧ («매매계약» w c y) ∧ («□사유발생» (.ref "L010000.A38") w c y)) → («해제» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A37.P1 · 규범 N1 (obligation)
--| 단서 분할납부 허용은 분할납부허용 술어로 표현
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A37.P1"
    kind := .obligation
    --| 주체: 매각대금 (x 는 일반재산의 매각대금)
    subject := fun w (x, e, y) => («매각대금» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 전액납부기간내납부 (x 의 매각대금 전액을 기간 y 에 한꺼번에 낸다)
    act := fun w (x, e, y) => («전액납부기간내납부» w x y)
    --| 면제: 곤란사정 (x 의 매각대금 전액을 한꺼번에 내기 곤란하다고 인정된다 (대통령령 사정)), 분할납부허용 (사정 c 가 있어 x 의 매각대금을 분할납부하게 할 수 있다)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((«곤란사정» w x c) ∧ («분할납부허용» w x c))) }

--| 공유재산 및 물품 관리법 · L010000.A37.P2 · 규범 N2 (constitutive)
--| 제37조제1항 단서의 적용 배제
def A37.N2 : NormB (Entity) :=
  { src := "L010000.A37.P2"
    kind := .constitutive
    --| 주체: 동산매각대금 (x 는 일반재산 중 동산의 매각대금)
    subject := fun w x => («동산매각대금» w x)
    --| 조건: 동산매각대금 (x 는 일반재산 중 동산의 매각대금)
    cond := fun w x => («동산매각대금» w x)
    --| 행위: 제1항단서적용 (x 에 제37조제1항 단서를 적용한다)
    act := fun w x => ¬ («□단서적용» (.ref "L010000.A37.P1") w x) }

--| 공유재산 및 물품 관리법 · L010000.A38.P1 · 규범 N1 (permission)
--| 해지 또는 해제 선택 가능; 세 사유는 제1항 각 호의 OR. 조건 b, c 는 결속 관계를 단순화함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A38.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 매수자 (y 는 재산 x 의 매수자), 부정계약체결 (계약 c 가 거짓 진술·거짓 서류·부정한 방법으로 체결된 사실 (매수자 y)), 용도기간미준수 (매수자 y 가 재산 x 의 용도 또는 용도대로 사용하여야 할 기간을 지키지 아니함 (제38조제1항제2호 사유)), 매수대금미납 (매수자 y 가 재산 x 의 매수대금을 제37조제1항 납부기한까지 내지 아니함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«일반재산» w b) ∧ («매수자» w y b) ∧ ((«부정계약체결» w c y) ∨ («용도기간미준수» w y b) ∨ («매수대금미납» w y b))))
    --| 행위: 매각계약해지 (사건 e 에서 행위자 x 가 매각계약 c 를 해지한다), 매각계약해제 (사건 e 에서 행위자 x 가 매각계약 c 를 해제한다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«매각계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«매각계약해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 공유재산 및 물품 관리법 · L010000.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A38.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, r, e) => («지방자치단체의장» w x)
    --| 조건: 매각계약해지 (사건 e 에서 행위자 x 가 매각계약 c 를 해지한다), 매각계약해제 (사건 e 에서 행위자 x 가 매각계약 c 를 해제한다)
    cond := fun w (x, c, r, e) => (∃ e0 : Entity, (((«매각계약해지/1» w e0) ∨ («매각계약해제/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 권리회복조치 (x 가 권리 r 의 회복에 필요한 조치 e 를 함), 지체없음 (지체 없이)
    act := fun w (x, c, r, e) => (∃ e0 : Entity, (∃ e : Entity, ((«권리회복조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L010000.A38.P2" w e0 e)))) }

--| 공유재산 및 물품 관리법 · L010000.A38.P3 · 규범 N3 (permission)
--| '지방세 체납처분의 예에 따라' 는 징수 방식으로 z 로 두고 술어 인자로 처리 필요
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A38.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체의장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 매수자 (y 는 재산 x 의 매수자), 매수대금미납 (매수자 y 가 재산 x 의 매수대금을 제37조제1항 납부기한까지 내지 아니함)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«일반재산» w b) ∧ («매수자» w y b) ∧ («매수대금미납» w y b)))
    --| 행위: 체납처분징수 (행위자 x 가 지방세 체납처분의 예에 따라 대상 y 를 징수함 (근거 조건 z))
    act := fun w (x, y, z) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A39.P1 · 규범 N1 (permission)
--| 제1항 각 호의 교환 상대(국유재산·다른 지방자치단체 공유재산·사유재산) 생략; 각 호 조건은 술어로 묶음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A39.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 토지 (x 는 토지), 건물 (x 는 건물), 정착물 (x 는 토지의 정착물), 효율성제고 (재산의 효율성을 높이는 데 필요한 경우), 처분곤란 (다른 방법으로 해당 재산의 처분이 곤란한 경우), 지역활성화복리필요 (지역경제 활성화 또는 지역 주민의 복리 증진을 위하여 필요하다고 인정되는 경우), 공익사업적용 (x 에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률이 적용된다)
    cond := fun w (x, i, c) => ((«일반재산» w i) ∧ ((«토지» w i) ∨ («건물» w i) ∨ («정착물» w i)) ∧ ((OT.evaluative "재산의 효율성을 높이는 데 필요한 경우" "L010000.A39.P1.I1" w c) ∨ (OT.evaluative "다른 방법으로 해당 재산의 처분이 곤란한 경우" "L010000.A39.P1.I2" w c) ∨ (OT.evaluative "지역경제 활성화 또는 지역 주민의 복리 증진을 위하여 필요하다고 인정되는 경우" "L010000.A39.P1.I4" w c)) ∧ ¬ («공익사업적용» w i))
    --| 행위: 교환가능 (사건 e 에서 x 가 재산 c 를 다른 재산과 교환할 수 있다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«교환가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공익사업적용 (x 에 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률이 적용된다)
    exempt := fun w (x, i, c) => («공익사업적용» w i) }

--| 공유재산 및 물품 관리법 · L010000.A39.P2 · 규범 N2 (permission)
--| 대통령령 위임 — 내용은 vocab 교환제한
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A39.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 교환가능 (사건 e 에서 x 가 재산 c 를 다른 재산과 교환할 수 있다)
    cond := fun w (x, i) => (∃ e : Entity, ((«교환가능» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 교환제한
    act := fun w (x, i) => (∃ e : Entity, ((«교환제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A39.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 교환가능 (사건 e 에서 x 가 재산 c 를 다른 재산과 교환할 수 있다), 양쪽가격불일치 (교환 양쪽의 가격이 같지 아니하다)
    cond := fun w (x, c) => (∃ e : Entity, ((«교환가능» w e c) ∧ Sym.«행위자» w e x ∧ («양쪽가격불일치» w c)))
    --| 행위: 차액금전납부 (사건 e 에서 x 가 차액 c 를 금전으로 낸다)
    act := fun w (x, c) => (∃ e : Entity, ((«차액금전납부» w e c) ∧ Sym.«행위자» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A40.P1 · 규범 N1 (power)
--| 각 호의 선택지를 조건의 선언으로 묶음; 위임 사유는 대통령령사유로 별도 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A40.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 시군구공용공공용 (x 는 해당 특별시·광역시·도 구역 내 시·군·자치구가 공용 또는 공공용으로 사용하기 위한 필요), 용도지정국고보조금기부금 (x 는 용도가 지정된 국고보조금·지방교부세·기부금으로 조성된 일반재산), 용도폐지시설제공 (행정재산 용도 폐지 후 대신 다른 시설을 마련하여 제공함), 포괄승계인 (y 는 x 의 상속인 또는 그 밖의 포괄승계인), 행정재산 (x 는 행정재산), 도시계획사업집행부담 (지방자치단체 x 가 도시계획사업 집행을 부담함), 토지 (x 는 토지), 자산가치하락보유불요 (x 는 자산가치가 하락하거나 보유할 필요가 없는 경우), 대통령령사유
    cond := fun w (x, i) => ((«일반재산» w i) ∧ ((«시군구공용공공용» w x) ∨ ((«용도지정국고보조금기부금» w i) ∧ («양여양여대상» w i)) ∨ ((«용도폐지시설제공» w x i) ∧ (∃ y : Entity, ((«포괄승계인» w y x) ∧ («행정재산» w i)))) ∨ ((«도시계획사업집행부담/1» w x) ∧ («토지» w i)) ∨ ((«자산가치하락보유불요» w i) ∧ («대통령령사유» w i))))
    --| 행위: 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함)
    act := fun w (x, i) => (∃ e c : Entity, ((«양여/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A40.P2 · 규범 N2 (obligation)
--| 처분 주체는 양여받은 자가 아니라 등기 의무 주체이므로 subject 를 양여 행위자로 두지 않음; 원문 주체 불명확
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A40.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 시군구공용공공용 (x 는 해당 특별시·광역시·도 구역 내 시·군·자치구가 공용 또는 공공용으로 사용하기 위한 필요), 용도지정국고보조금기부금 (x 는 용도가 지정된 국고보조금·지방교부세·기부금으로 조성된 일반재산), 양여계약 (x 는 일반재산 양여계약)
    cond := fun w (x, i, c) => ((«양여받은일반재산» w i) ∧ ((«시군구공용공공용» w x) ∨ («용도지정국고보조금기부금» w i)) ∧ («양여계약» w c))
    --| 행위: 특약등기 (사건 e 는 매매계약 c 에 대해 해제 조건 특약을 등기하는 행위), 양여목적외용도사용 (재산 x 가 양여 목적 외의 용도로 사용됨 (기한 10년 이내))
    act := fun w (x, i, c) => (∃ e : Entity, ((«특약등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 10 }))) ∧ («양여목적외용도사용» w i auto5))))) }

--| 공유재산 및 물품 관리법 · L010000.A41.P1 · 규범 N1 (permission)
--| 양수자 y 는 cond 안에서 양수한 자로 결속; 제1호 '지정된 기간'·'지정된 날' 은 원문 불확정 표현 그대로 두고 술어화 생략 가능
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A41.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, c, k, e) => («지방자치단체» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함), 양여계약 (x 는 일반재산 양여계약), 일반재산지정용도 (c 는 양여 시 지정된 일반재산의 용도), 용도사용 (x 가 개체 i 를 지정된 용도에 사용함), 용도폐지 (x 가 지정된 용도를 폐지함), 부정체결 (계약 c 가 거짓 진술·서류 또는 부정한 방법으로 체결됨), 발견 (사건 e 에서 행위자가 개체 c 를 발견한다)
    cond := fun w (x, i, y, c, k, e) => (∃ e3 : Entity, ((«일반재산» w i) ∧ («양여» w x i y) ∧ («양여계약» w c) ∧ ((∃ e1 u : Entity, ((«일반재산지정용도» w u i) ∧ («지정기일경과» w e1 y) ∧ ¬ («용도사용» w y u))) ∨ (∃ e2 u : Entity, ((«일반재산지정용도» w u i) ∧ («용도폐지» w e2 y) ∧ («지정기간내» w e2))) ∨ (∃ f : Entity, ((«부정체결» w c f) ∧ («발견/3» w e3 x f))))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, y, c, k, e) => («해제/3» w e x c) }

--| 공유재산 및 물품 관리법 · L010000.A41.P2 · 규범 N2 (obligation)
--| '지체 없이' 는 시간 불확정 개념으로 timely 술어 지체없이 사용
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A41.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, e, k) => («지방자치단체» w x)
    --| 조건: 해제 (x 는 계약의 해제), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 계약 (x 는 계약)
    cond := fun w (x, r, e, k) => (∃ e0 c : Entity, ((«해제/3» w e0 x c) ∧ («권리» w r) ∧ («계약» w c)))
    --| 행위: 권리회복조치 (x 가 권리 r 의 회복에 필요한 조치 e 를 함)
    act := fun w (x, r, e, k) => (∃ e0 : Entity, (∃ e : Entity, ((«권리회복조치» w e x) ∧ Sym.«대상» w e r ∧ («지체없이» w e0 e)))) }

--| 공유재산 및 물품 관리법 · L010000.A42.P1 · 규범 N1 (permission)
--| 개발은 신탁 목적 개발; 가능(may)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 부동산신탁취급 (x 는 부동산신탁을 취급하는 신탁업자), 신탁업자 (x 는 신탁업자 (금융투자업자 중 신탁업을 영위하는 자))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«일반재산» w i) ∧ («부동산신탁취급» w y) ∧ («신탁업자» w y)))
    --| 행위: 신탁 (사건 e 에서 x 가 재산 c 를 신탁함), 개발 (사건 e 에서 x 가 재산 y 를 개발함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («개발» w e i)))) }

--| 공유재산 및 물품 관리법 · L010000.A42.P2 · 규범 N2 (prohibition)
--| 이 법 위반 효과 달성 목적 신탁 및 해당 지자체 외 수익자 지정 금지
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 신탁 (사건 e 에서 x 가 재산 c 를 신탁함), 신탁목적효과 (사건 e 의 목적이 이 법에 위반되는 무상대부·교환·양여의 효과 달성 c 이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«신탁» w e c) ∧ Sym.«행위자» w e x ∧ («신탁목적효과» w e c)))
    --| 행위: 신탁수익자 (y 는 신탁 e 의 수익자이다), 해당지방자치단체외 (x 는 해당 지방자치단체 외의 자이다)
    act := fun w (x, e, y) => ¬ (∃ y : Entity, ((«신탁수익자» w e y) ∧ («해당지방자치단체외» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A42.P5 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A42.P5"
    kind := .permission
    --| 주체: 신탁기간 (c 는 신탁 e 의 기간)
    subject := fun w (x, c) => («신탁기간/1» w x)
    --| 조건: 신탁기간 (c 는 신탁 e 의 기간)
    cond := fun w (x, c) => (∃ e : Entity, («신탁기간» w x e))
    --| 행위: 갱신 (사건 e 에서 위탁기간 c 를 갱신함)
    act := fun w (x, c) => (∃ e : Entity, («갱신» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A42.P5 · 규범 N4 (prohibition)
--| 갱신기간은 제4항 신탁기간을 초과할 수 없음
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A42.P5"
    kind := .prohibition
    --| 주체: 갱신기간 (갱신할 때마다의 갱신기간 c 는 위탁기간 a 를 넘을 수 없다)
    subject := fun w (x, e, c) => («갱신기간/1» w x)
    --| 조건: 갱신 (사건 e 에서 위탁기간 c 를 갱신함)
    cond := fun w (x, e, c) => (∃ e : Entity, («갱신» w e c))
    --| 행위: 갱신기간초과 (갱신기간 c 가 제4항 신탁기간 a 를 초과한다)
    act := fun w (x, e, c) => ¬ («갱신기간초과» w x c) }

--| 공유재산 및 물품 관리법 · L010000.A43_2.P1 · 규범 N1 (permission)
--| 위탁가능법인 자격은 대통령령 위임
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P1"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산), 위탁가능법인 (x 는 특별법에 따라 설립된 법인으로서 대통령령으로 정하는 자)
    cond := fun w (x, y, z) => ((«일반재산» w y) ∧ («효율적관리처분» w x y) ∧ (OT.evaluative "특별법에 따라 설립된 법인으로서 대통령령으로 정하는 자" "L010000.A43_2" w z))
    --| 행위: 위탁 (e 는 업무 y 를 관계 전문기관에 위탁하는 사건이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A43_2.P2 · 규범 N2 (obligation)
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_2.P2"
    kind := .obligation
    --| 주체: 수탁기관 (x 는 수탁기관)
    subject := fun w (x, i) => («수탁기관» w x)
    --| 조건: 위탁재산관리처분 (c 는 수탁기관 x 가 위탁재산 y 를 관리·처분하는 사건)
    cond := fun w (x, i) => (∃ c : Entity, ((«위탁받음» w x i) ∧ («위탁재산관리처분/3» w c x i)))
    --| 행위: 선량한관리자주의의무 (선량한 관리자의 주의의무)
    act := fun w (x, i) => (OT.evaluative "선량한 관리자의 주의의무" "L010000.A3" w x) }

--| 공유재산 및 물품 관리법 · L010000.A43_2.P3.I1 · 규범 N3 (prohibition)
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P3.I1"
    kind := .prohibition
    --| 주체: 수탁기관 (x 는 수탁기관)
    subject := fun w (x, i, e) => («수탁기관» w x)
    --| 조건: 지방자치단체승인 (사건 e 에 대해 지방자치단체의 승인이 있음 (x: 장, y: 수탁기관))
    cond := fun w (x, i, e) => ((«위탁재산» w i) ∧ ¬ («지방자치단체승인» w e x))
    --| 행위: 위탁목적외용도사용 (사건 e 는 수탁기관 x 가 위탁재산 y 를 위탁 목적 외의 용도로 사용하는 행위)
    act := fun w (x, i, e) => («위탁목적외용도사용/3» w e x i) }

--| 공유재산 및 물품 관리법 · L010000.A43_2.P3.I2 · 규범 N4 (prohibition)
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P3.I2"
    kind := .prohibition
    --| 주체: 수탁기관 (x 는 수탁기관)
    subject := fun w (x, i, e) => («수탁기관» w x)
    --| 조건: 지방자치단체승인 (사건 e 에 대해 지방자치단체의 승인이 있음 (x: 장, y: 수탁기관))
    cond := fun w (x, i, e) => ((«위탁재산» w i) ∧ ¬ («지방자치단체승인» w e x))
    --| 행위: 위탁재산원상변경 (사건 e 는 수탁기관 x 가 위탁재산 y 의 원상을 변경하는 행위)
    act := fun w (x, i, e) => («위탁재산원상변경/3» w e x i) }

--| 공유재산 및 물품 관리법 · L010000.A43_2.P4 · 규범 N5 (permission)
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_2.P4"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 위탁 (e 는 업무 y 를 관계 전문기관에 위탁하는 사건이다), 공용공공용필요해지 (x 가 공용·공공용으로 필요함 (해지 사유 1호)), 수탁기관위법 (x 가 이 법을 위반함 (해지 사유 2호))
    cond := fun w (x, i, c) => ((«위탁/1» w i) ∧ ((«공용공공용필요해지» w c) ∨ («수탁기관위법» w c)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«위탁해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P1 · 규범 N1 (power)
--| 효율적활용은 불확정 개념으로 open_texture
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_3.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 일반재산 (x 는 행정재산 외의 모든 공유재산)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«일반재산» w y) ∧ («효율적활용» w e y)))
    --| 행위: 위탁 (e 는 업무 y 를 관계 전문기관에 위탁하는 사건이다), 수탁기관 (x 는 수탁기관), 개발 (사건 e 에서 x 가 재산 y 를 개발함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/3» w e x z) ∧ («수탁기관» w z) ∧ Sym.«대상» w e y ∧ («개발» w e z))) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P5 · 규범 N3 (power)
def A43_3.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 위탁기간 (개발 종류 c 에 따른 위탁기간 a)
    cond := fun w (x, i) => (∃ c : Entity, («위탁기간» w i c))
    --| 행위: 갱신 (사건 e 에서 위탁기간 c 를 갱신함)
    act := fun w (x, i) => (∃ e : Entity, («갱신» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P5 · 규범 N4 (prohibition)
def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_3.P5"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, g) => («지방자치단체장» w x)
    --| 조건: 갱신 (사건 e 에서 위탁기간 c 를 갱신함), 갱신기간 (갱신할 때마다의 갱신기간 c 는 위탁기간 a 를 넘을 수 없다)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«갱신» w e i) ∧ («갱신기간» w g i)))
    --| 행위: 위탁기간 (개발 종류 c 에 따른 위탁기간 a)
    act := fun w (x, i, g) => ¬ ((«초과» w g i) ∧ («위탁기간/1» w i)) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P6 · 규범 N5 (power)
--| 행정재산 사용은 행정재산 정의에 따름
def A43_3.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P6"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => («개발된재산» w y)
    --| 행위: 행정재산사용 (사건 e 에서 지방자치단체 x 가 개발된 재산 y 의 일부를 행정재산으로 사용함)
    act := fun w (x, y) => (∃ e : Entity, («행정재산사용/3» w e x y)) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P6 · 규범 N6 (declaration)
def A43_3.N6 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P6"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 행정재산사용 (사건 e 에서 지방자치단체 x 가 개발된 재산 y 의 일부를 행정재산으로 사용함)
    cond := fun w (x, y) => (∃ e : Entity, («행정재산사용/3» w e x y))
    --| 행위: 대가지불 (사건 e 에서 지방자치단체 x 가 수익금 차감 등으로 대가 c 를 지불함)
    act := fun w (x, y) => (∃ e c : Entity, («대가지불/3» w e x c)) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P7.I1 · 규범 N7 (obligation)
def A43_3.N7 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («일반재산개발» w e)
    --| 행위: 고려사항 (개발 e 에서 사항 c 를 고려함), 재정관리건전성 (재정수입의 증대 등 재정관리의 건전성)
    act := fun w (x, e) => (∃ auto6 : Entity, ((«재정관리건전성» w auto6) ∧ («고려사항» w e auto6))) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P7.I2 · 규범 N8 (obligation)
def A43_3.N8 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («일반재산개발» w e)
    --| 행위: 고려사항 (개발 e 에서 사항 c 를 고려함), 공공편익성 (공공시설의 확보 등 공공의 편익성)
    act := fun w (x, e) => (∃ auto7 : Entity, ((«공공편익성» w auto7) ∧ («고려사항» w e auto7))) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P7.I3 · 규범 N9 (obligation)
def A43_3.N9 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («일반재산개발» w e)
    --| 행위: 고려사항 (개발 e 에서 사항 c 를 고려함), 지역발전기여도 (주변환경의 개선 등 지역발전의 기여도)
    act := fun w (x, e) => (∃ auto8 : Entity, ((«지역발전기여도» w auto8) ∧ («고려사항» w e auto8))) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P7.I4 · 규범 N10 (obligation)
def A43_3.N10 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P7.I4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («일반재산개발» w e)
    --| 행위: 고려사항 (개발 e 에서 사항 c 를 고려함), 행정목적필요성 (제1호부터 제3호 외에 행정목적 달성을 위한 필요성)
    act := fun w (x, e) => (∃ auto9 : Entity, ((«행정목적필요성» w auto9) ∧ («고려사항» w e auto9))) }

--| 공유재산 및 물품 관리법 · L010000.A43_3.P8 · 규범 N11 (obligation)
def A43_3.N11 : NormB (Entity × Entity) :=
  { src := "L010000.A43_3.P8"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => («위탁개발사업결과» w c)
    --| 행위: 사업결과공개 (사건 e 에서 사업 결과 c 를 공개함), 공개절차방법
    act := fun w (x, c) => (∃ e : Entity, ((«사업결과공개» w e c) ∧ Sym.«행위자» w e x ∧ («공개절차방법» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A43_5.P1 · 규범 N1 (permission)
--| 제20조제3항 본문 및 제35조제1항 적용 배제(overrides); 승인 주체는 해당 지방자치단체의 장
def A43_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_5.P1"
    kind := .permission
    --| 주체: 사용허가등받음 (x 는 지식재산에 대해 사용허가 또는 대부를 받은 자이다)
    subject := fun w (x, i, e, y) => («사용허가등받음/2» w x i)
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리)
    cond := fun w (x, i, e, y) => («지식재산» w i)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 승인 (사건 e 에서 지방자치단체의 장 b 가 x 의 행위를 승인한다), 사용수익 (사건 e 에서 x 가 i 를 다른 사람 y 에게 사용ㆍ수익하게 한다)
    act := fun w (x, i, e, y) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ («승인» w e b x) ∧ («사용수익/4» w e x i y))) }

--| 공유재산 및 물품 관리법 · L010000.A43_5.P2 · 규범 N2 (permission)
--| 변형ㆍ변경ㆍ개작 허용; 승인 주체는 관리 지방자치단체의 장
def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_5.P2"
    kind := .permission
    --| 주체: 저작권등사용허가등받음 (x 가 저작권등 i 에 대해 사용허가등을 받은 자이다)
    subject := fun w (x, i, e) => («저작권등사용허가등받음» w x i)
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리)
    cond := fun w (x, i, e) => («지식재산» w i)
    --| 행위: 관리지방자치단체 (b 는 지식재산 i 를 관리하는 지방자치단체의 장이다), 승인 (사건 e 에서 지방자치단체의 장 b 가 x 의 행위를 승인한다), 저작물변경 (사건 e 에서 x 가 저작물 i 를 변형ㆍ변경ㆍ개작한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«관리지방자치단체» w b i) ∧ («승인» w e b x) ∧ («저작물변경» w e x i))) }

--| 공유재산 및 물품 관리법 · L010000.A43_6.P1 · 규범 N1 (permission)
--| 제20조제2항 본문·제29조제1항 본문 적용 배제(예외) 여부는 norms 밖의 참조 관계로 둔다
def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리)
    cond := fun w (x, i, y) => ((«지식재산» w i) ∧ («사용허가등하려함» w x i))
    --| 행위: 수의방법사용허가 (사건 e 에서 x 가 대상 y 를 수의의 방법으로 사용허가등한다), 다수일시수회 (사건 e 가 다수에게 일시에 또는 수회에 걸쳐 이루어짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수의방법사용허가» w e i) ∧ Sym.«행위자» w e x ∧ («다수일시수회» w e y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 공유재산 및 물품 관리법 · L010000.A43_6.P2 · 규범 N2 (prohibition)
def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P2"
    kind := .prohibition
    --| 주체: 사용허가등받음 (x 는 지식재산에 대해 사용허가 또는 대부를 받은 자이다)
    subject := fun w (x, i, y) => («사용허가등받음/2» w x i)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 이용방해 (사건 e 에서 x 가 다른 사람 y 의 이용을 방해한다)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«이용방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A43_6.P3 · 규범 N3 (permission)
def A43_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, b) => («지방자치단체장» w x)
    --| 조건: 이용방해 (사건 e 에서 x 가 다른 사람 y 의 이용을 방해한다)
    cond := fun w (x, i, y, b) => (∃ z : Entity, ((«이용방해/1» w z) ∧ Sym.«행위자» w z y ∧ Sym.«상대방» w z i))
    --| 행위: 철회 (사건 e 에서 x 가 사용허가등 i 를 철회한다)
    act := fun w (x, i, y, b) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A43_6.P4 · 규범 N4 (permission)
def A43_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A43_6.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, a) => («지방자치단체장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 신청자외무신청없음 (사용허가등 기간 a 동안 신청자 외에 사용허가등을 받으려는 자가 없다), 효율적관리특필요 (지식재산의 효율적인 관리를 위하여 특히 필요하다고 인정하는 경우)
    cond := fun w (x, i, y, a) => (((«기간» w a) ∧ («신청자외무신청없음» w a i)) ∨ (Sym.evaluative2 "지식재산의 효율적인 관리를 위하여 특히 필요하다고 인정하는 경우" "L010000.A43_6.P4" w x i))
    --| 행위: 특정인한정허가 (사건 e 에서 x 가 특정인 y 에게만 사용허가등을 한다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«특정인한정허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A43_6.P4 · 규범 N5 (declaration)
--| 제20조제2항 본문 및 제29조제1항 본문에 따른다는 선언; 사건 e 는 그 방법으로 이루어짐을 def 로 표현
def A43_6.N5 : NormB (Entity × Entity) :=
  { src := "L010000.A43_6.P4"
    kind := .declaration
    --| 주체: 사용허가등방법
    subject := fun w (e, i) => («사용허가등방법» w e i)
    --| 조건: -
    cond := fun w (e, i) => True
    --| 행위: -
    act := fun w (e, i) => True }

--| 공유재산 및 물품 관리법 · L010000.A43_7.P1 · 규범 N1 (obligation)
--| 주체는 원문에 '지방자치단체의 장' 등 명시가 없어 행정청 일반으로 둠
def A43_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («행정청» w x)
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리), 사용허가등 (지식재산의 사용허가등 (정의어))
    cond := fun w (x, i, c) => ((«지식재산» w i) ∧ (∃ e : Entity, ((«사용허가등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 사용료징수 (c 는 지식재산 i 에 대해 징수하는 사용료 또는 대부료), 사용료또는대부료 (대통령령으로 정하는 사용료 또는 대부료), 매출액등고려 (사용료 c 를 지식재산 i 로부터의 매출액 등을 고려하여 정함)
    act := fun w (x, i, c) => (∃ c : Entity, ((«사용료징수» w c i) ∧ («사용료또는대부료» w c) ∧ («매출액등고려» w c i))) }

--| 공유재산 및 물품 관리법 · L010000.A43_7.P2 · 규범 N2 (constitutive)
--| 상속인·포괄승계인은 피승계인과 동일인으로 보는 간주 규정을 조건에 포함해야 하나 vocab 으로 별도 정의 필요
def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_7.P2"
    kind := .constitutive
    --| 주체: 동일인 (x 와 y 는 동일인(상속인·포괄승계인은 피승계인과 동일인))
    subject := fun w (x, i) => («동일인/1» w x)
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리), 사용수익계속 (동일인 x 가 같은 지식재산 i 를 계속 사용·수익함)
    cond := fun w (x, i) => ((«지식재산» w i) ∧ («사용수익계속» w x i))
    --| 행위: 제23조적용 (제23조(사용료의 조정)가 적용되는 상황), 제33조제1항적용 (제33조제1항(대부료의 조정)이 적용되는 상황)
    act := fun w (x, i) => (¬ («□적용» (.ref "L010000.A23") w x) ∧ ¬ («□적용» (.ref "L010000.A33.P1") w x)) }

--| 공유재산 및 물품 관리법 · L010000.A43_8 · 규범 N1 (permission)
--| 1호는 면제, 2호는 감면으로 효과가 다르나 단일 슬롯으로 통합 표기
def A43_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_8"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 사용료또는대부료 (대통령령으로 정하는 사용료 또는 대부료), 제24조제34조사유외 (x 는 제24조제1항 및 제34조제1항에서 정한 사항 외의 경우이다), 농업인어업인소득증대등시책 (x 는 농업인·어업인 소득 증대, 중소기업 수출 증진, 창업기업·재창업기업 및 벤처기업 지원 등 이에 준하는 시책을 추진하는 경우이다), 공익적활용필요인정 (x 는 지식재산을 공익적 목적으로 활용하기 위하여 필요하다고 인정되는 경우이다)
    cond := fun w (x, e, c) => ((«사용료또는대부료» w c) ∧ ((«□□사유외» (.ref "L010000.A24") (.ref "L010000.A34") w c) ∧ ((«농업인어업인소득증대등시책» w c) ∨ (OT.evaluative "지식재산을 공익적 목적으로 활용하기 위하여 필요하다고 인정하는 경우" "L010000.A43_8.I2" w c))))
    --| 행위: 감면 (사건 e 에서 사용료 또는 대부료 c 를 감면함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A43_9.P2 · 규범 N2 (permission)
--| 단서 '제43조의6제4항 사용허가등' 은 alt 로 반영
def A43_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_9.P2"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 지식재산 (x 는 제4조제1항제5호 각 목의 어느 하나에 해당하는 권리), 사용허가기간종료 (사건 e 는 사용허가기간이 끝나는 사건 (c 는 허가 기간)), 대통령령예외지식재산
    cond := fun w (x, i, c) => ((«지식재산» w i) ∧ («사용허가기간종료/1» w i) ∧ ¬ («대통령령예외지식재산» w i))
    --| 행위: 사용허가등갱신 (사건 e 는 종전 사용허가등 c 를 갱신하는 행위), 기간초과아님 (갱신 기간 c 가 제1항 기간을 초과하지 않음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용허가등갱신» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간초과아님» w c i)))
    --| 면제: 대통령령예외지식재산
    exempt := fun w (x, i, c) => («대통령령예외지식재산» w i)
    --| 대체 이행: 한번만갱신 (x 는 제43조의6제4항에 따른 사용허가등으로 한 번만 갱신 가능)
    alt := fun w (x, i, c) => («한번만갱신» w i) }

--| 공유재산 및 물품 관리법 · L010000.A43_10.P1 · 규범 N1 (obligation)
--| 계약내용에 포함하여야 한다
def A43_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => («지방자치단체장» w x)
    --| 조건: 저작물제작계약 (x 는 해당 지방자치단체 외의 자와 저작물 제작을 위한 계약)
    cond := fun w (x, k, c) => ((«저작물제작계약» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 저작권귀속사항 (사항 c 는 계약 k 에서 결과물의 저작권 귀속에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«저작권귀속사항» w c k) ∧ («포함» w e c))) }

--| 공유재산 및 물품 관리법 · L010000.A43_10.P2 · 규범 N2 (declaration)
--| 제8조 적용 배제(불구하고)
def A43_10.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A43_10.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r) => («지방자치단체장» w x)
    --| 조건: 공동창작계약 (x 는 해당 지방자치단체 외의 자와 공동으로 창작하기 위한 계약)
    cond := fun w (x, r) => ((«공동창작계약» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 공동소유 (저작권 r 을 공동으로 소유함)
    act := fun w (x, r) => («공동소유/1» w r) }

--| 공유재산 및 물품 관리법 · L010000.A43_10.P2 · 규범 N3 (declaration)
--| 단서: 기여도 등 협의로 귀속주체·지분율 달리 정할 수 있음 → 공동지분정함(e,r)
def A43_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r, e) => («지방자치단체장» w x)
    --| 조건: 공동창작계약 (x 는 해당 지방자치단체 외의 자와 공동으로 창작하기 위한 계약), 별도정함 (별도의 정함)
    cond := fun w (x, r, e) => ((«공동창작계약» w r) ∧ Sym.«행위자» w r x ∧ ¬ (OT.evaluative "별도의 정함" "L010000.A43_10.P2" w r))
    --| 행위: 지분균등 (사건 e 에서 지분이 균등함(별도 정함 없을 때))
    act := fun w (x, r, e) => («지분균등» w e r)
    --| 면제: 별도정함 (별도의 정함)
    exempt := fun w (x, r, e) => (OT.evaluative "별도의 정함" "L010000.A43_10.P2" w r) }

--| 공유재산 및 물품 관리법 · L010000.A43_10.P3 · 규범 N4 (prohibition)
--| 제1항·제2항 계약에 해당
def A43_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A43_10.P3"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, r) => («지방자치단체장» w x)
    --| 조건: 저작물제작계약 (x 는 해당 지방자치단체 외의 자와 저작물 제작을 위한 계약)
    cond := fun w (x, k, r) => ((«저작물제작계약» w k) ∧ Sym.«행위자» w k x ∧ (∃ e : Entity, («포함» w e k)))
    --| 행위: 귀속전부외자 (저작권 전부를 해당 지방자치단체 외의 자에게 귀속시키는 내용의 계약 k)
    act := fun w (x, k, r) => (∃ e : Entity, ((«귀속전부외자» w r k) ∧ («체결» w e k))) }

--| 공유재산 및 물품 관리법 · L010000.A44.P1 · 규범 N1 (declaration)
--| 제5조 구분에 따름
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .declaration
    --| 주체: 장치 (x 는 지방자치단체의 장 또는 각 관서의 장), 관서장 (x 는 각 관서의 장)
    subject := fun w (x, c) => ((«장치» w x) ∨ («관서장» w x))
    --| 조건: 소관공유재산 (재산 c 는 주체 x 의 소관 공유재산)
    cond := fun w (x, c) => («소관공유재산» w x c)
    --| 행위: 등기등록 (사건 e 로 재산 c 의 등기·등록 등 권리 보전 조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«등기등록» w e c) ∧ Sym.«행위자» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A44.P1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .obligation
    --| 주체: 장치 (x 는 지방자치단체의 장 또는 각 관서의 장), 관서장 (x 는 각 관서의 장)
    subject := fun w (x, c, k) => ((«장치» w x) ∨ («관서장» w x))
    --| 조건: 소관공유재산 (재산 c 는 주체 x 의 소관 공유재산), 대장 (x 는 공유재산의 대장)
    cond := fun w (x, c, k) => ((«소관공유재산» w x c) ∧ («대장» w k))
    --| 행위: 첨부 (사건 e 로 대장 c 에 자료 k 를 첨부한다), 도면증명서류 (x 는 대장에 첨부되는 도면 및 관련 증명서류)
    act := fun w (x, c, k) => (∃ e : Entity, ((«첨부/3» w e k c) ∧ Sym.«행위자» w e x ∧ («도면증명서류» w k))) }

--| 공유재산 및 물품 관리법 · L010000.A44.P1 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A44.P1"
    kind := .permission
    --| 주체: 대장 (x 는 공유재산의 대장)
    subject := fun w (x, c) => («대장» w c)
    --| 조건: 전산대신 (x 는 전산자료로 대신할 수 있는 대장)
    cond := fun w (x, c) => («전산대신» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공유재산 및 물품 관리법 · L010000.A44.P2 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P2"
    kind := .obligation
    --| 주체: 재산관리관 (x 는 재산관리관 또는 공유재산 관리 사무에 종사하는 공무원)
    subject := fun w (x, c, k) => («재산관리관» w x)
    --| 조건: 소관공유재산 (재산 c 는 주체 x 의 소관 공유재산)
    cond := fun w (x, c, k) => («소관공유재산» w x c)
    --| 행위: 실태조사 (사건 e 로 재산관리관 x 가 재산 c 의 실태를 조사한다), 기록유지 (사건 e 로 재산관리 및 변동 사항 c 를 기록·유지한다), 재산변동사항 (x 는 재산관리 및 변동에 관한 사항)
    act := fun w (x, c, k) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («기록유지» w e k) ∧ («재산변동사항» w k))) }

--| 공유재산 및 물품 관리법 · L010000.A44.P2 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P2"
    kind := .obligation
    --| 주체: 재산관리관 (x 는 재산관리관 또는 공유재산 관리 사무에 종사하는 공무원)
    subject := fun w (x, c, r) => («재산관리관» w x)
    --| 조건: 실태결과 (x 는 실태조사의 결과)
    cond := fun w (x, c, r) => («실태결과» w r)
    --| 행위: 보고 (사건 e 에서 사실 k 를 보고함), 장치 (x 는 지방자치단체의 장 또는 각 관서의 장)
    act := fun w (x, c, r) => (∃ e : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«장치» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 공유재산 및 물품 관리법 · L010000.A44.P3 · 규범 N6 (permission)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44.P3"
    kind := .permission
    --| 주체: 장치 (x 는 지방자치단체의 장 또는 각 관서의 장)
    subject := fun w (x, y, c) => («장치» w x)
    --| 조건: 효율적관리필요 (i 를 효율적으로 관리하기 위하여 필요함)
    cond := fun w (x, y, c) => (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w c)
    --| 행위: 의뢰조사 (사건 e 로 전문기관 y 에 재산 c 의 관리실태 조사를 의뢰하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의뢰조사» w e c y) ∧ Sym.«행위자» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A44_2.P1 · 규범 N1 (permission)
--| 5년마다, 공유재산의 효율적 관리 지원 목적
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 목적 (x 는 이 법의 목적으로 선언된 행위)
    cond := fun w (x, e, c) => ((«공유재산» w c) ∧ («목적» w e))
    --| 행위: 실시 (사건 e 에서 행위자가 개체 c 를 실시한다), 공유재산총조사 (x 는 5년마다 실시되는 공유재산 총조사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실시» w e x) ∧ («공유재산총조사» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A44_2.P2 · 규범 N2 (obligation)
--| 실시하려는 경우 미리 통보
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («실시예정» w x)
    --| 행위: 통보 (사건 e 는 지침을 지방자치단체의 장에게 통보하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A44_2.P2 · 규범 N3 (permission)
def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => («실시예정» w x)
    --| 행위: 수행 (사건 e 에서 전문기관이 공유재산 총조사를 수행한다), 전문기관, 공유재산총조사 (x 는 5년마다 실시되는 공유재산 총조사)
    act := fun w (x, e, y, c) => (∃ e y c : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e c ∧ («공유재산총조사» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A44_2.P3 · 규범 N4 (permission)
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A44_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 전문기관, 수행 (사건 e 에서 전문기관이 공유재산 총조사를 수행한다)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«전문기관» w y) ∧ («수행» w e0 y)))
    --| 행위: 지원 (x 가 y 의 업무 수행 비용을 지원하는 행위), 공유재산총조사 (x 는 5년마다 실시되는 공유재산 총조사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공유재산총조사» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A45 · 규범 N1 (permission)
--| 제43조의2 위탁 대상자 포함
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A45"
    kind := .permission
    --| 주체: 공유재산사무취급자 (x 는 공유재산 사무를 취급하는 공무원 또는 제43조의2에 따라 일반재산 관리·처분 사무를 위탁받은 자)
    subject := fun w (x, y, e) => («공유재산사무취급자» w x)
    --| 조건: 관리필요 (x 가 공유재산을 관리(체납처분 포함)하기 위하여 필요하다)
    cond := fun w (x, y, e) => («관리필요» w x y)
    --| 행위: 무료열람복사요구 (c 는 행위자 x 가 기관 y 의 장에게 무료로 열람·복사를 요구하는 사건 e), 등본초본등기발급청구 (c 는 행위자 x 가 기관 y 에게 등본·초본·등기사항증명서 발급을 청구하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«무료열람복사요구/3» w e x y) ∨ («등본초본등기발급청구/3» w e x y))) }

--| 공유재산 및 물품 관리법 · L010000.A46 · 규범 N1 (declaration)
--| 선언적 규정으로, 회계처리 방식이 지방회계기준에 따른다는 원칙만 정함
def A46.N1 : NormB (Entity) :=
  { src := "L010000.A46"
    kind := .declaration
    --| 주체: 가격평가회계처리 (x 는 공유재산의 가격 평가 등 회계처리)
    subject := fun w x => («가격평가회계처리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방회계기준따름
    act := fun w x => («지방회계기준따름» w x) }

--| 공유재산 및 물품 관리법 · L010000.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A47.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, c) => («지방자치단체의장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산)
    cond := fun w (x, k, e, c) => («공유재산» w k)
    --| 행위: 작성 (사건 e 는 문서 c 를 작성하는 행위), 증감보고서 (c 는 전년도 및 해당 회계연도 간 증감을 담은 보고서), 현재액보고서 (c 는 매년 12월 31일 기준 현재액을 담은 보고서), 지방의회 (x 는 지방의회), 보고 (사건 e 에서 사실 k 를 보고함)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«증감보고서» w c) ∨ («현재액보고서» w c)) ∧ (∃ b : Entity, ((«지방의회» w b) ∧ (∃ f : Entity, ((«보고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))))) }

--| 공유재산 및 물품 관리법 · L010000.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A47.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e) => («지방자치단체의장» w x)
    --| 조건: 공유재산현황 (c 는 개체 k 의 공유재산 증감 및 현황)
    cond := fun w (x, k, c, e) => («공유재산현황» w c k)
    --| 행위: 심사분석 (사건 e 는 개체 c 를 증감의 원인별·명세별로 전년도와 비교하여 심사·분석하는 행위)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«심사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A49.P1 · 규범 N1 (obligation)
--| 기능별ㆍ성질별ㆍ기관별ㆍ품목별 분류 방식이 act 내용
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A49.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 적정성도모 (e 가 물품 관리ㆍ처분의 적정성을 도모하는 목적에 해당함)
    cond := fun w (x, i, k) => ((«물품» w i) ∧ («소속» w i x) ∧ («적정성도모» w k i))
    --| 행위: 분류 (c 는 사건 k 에서 물품 i 를 기능별ㆍ성질별ㆍ기관별ㆍ품목별로 분류하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«분류» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A49.P2 · 규범 N2 (obligation)
--| 단서는 별도 분류를 허용하는 예외
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A49.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, c) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 분류 (c 는 사건 k 에서 물품 i 를 기능별ㆍ성질별ㆍ기관별ㆍ품목별로 분류하는 행위), 예산경비목적 (c 는 지방자치단체 예산에서 정한 물품 관계 경비의 목적)
    cond := fun w (x, i, k, c) => ((«물품» w i) ∧ («분류» w k i) ∧ («예산경비목적» w c x))
    --| 행위: 위배 (분류 k 가 경비 목적 c 에 위배되는지 여부)
    act := fun w (x, i, k, c) => ¬ (Sym.evaluative2 "위배되지 아니하여야" "L010000.A49.P2" w k c)
    --| 면제: 특별한사유 (x 는 특별한 사유), 분류곤란 (c 의 목적에 따라 분류하기 곤란함), 분류 (c 는 사건 k 에서 물품 i 를 기능별ㆍ성질별ㆍ기관별ㆍ품목별로 분류하는 행위)
    exempt := fun w (x, i, k, c) => ((OT.evaluative "특별한 사유" "L010000.A49.P2" w c) ∧ (Sym.evaluative2 "곤란한 경우" "L010000.A49.P2" w k c) ∧ (∃ e : Entity, ((«분류» w e i) ∧ Sym.«행위자» w e x))) }

--| 공유재산 및 물품 관리법 · L010000.A50 · 규범 N1 (prohibition)
--| 법률·조례 근거 없는 출자 목적 및 사권 설정 금지; 두 행위를 선택 관계로 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A50"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    cond := fun w (x, i, c) => ((«물품» w i) ∧ ¬ («법률에따름» w x) ∧ ¬ («조례에따름» w x))
    --| 행위: 출자목적 (c 는 개체 y 를 출자의 목적으로 하는 행위), 사권 (x 는 사권), 사권설정 (c 는 물품 y 에 사권을 설정하는 행위)
    act := fun w (x, i, c) => ((«출자목적» w c i) ∨ (∃ r : Entity, ((«사권» w r) ∧ («사권설정» w c i)))) }

--| 공유재산 및 물품 관리법 · L010000.A51 · 규범 N1 (obligation)
--| 표준화 방법은 대통령령 위임
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A51"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, g) => («지방자치단체장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 사용 (기관 g 이 물품 i 를 사용한다), 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    cond := fun w (x, i, g) => ((«기관» w g) ∧ («사용» w g i) ∧ («물품» w i))
    --| 행위: 표준화 (x 가 물품 i 를 표준화한다 (대통령령에 따름))
    act := fun w (x, i, g) => («표준화» w x i) }

--| 공유재산 및 물품 관리법 · L010000.A52.P1 · 규범 N1 (permission)
--| 위임 개념은 민법 위임과 구별되는 물품 관리 맥락; 외부 정의 후보 L001706.A680 와 연결 여부는 미정
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A52.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, m) => («지방자치단체장» w x)
    --| 조건: 물품관리사무 (x 는 소관 물품의 관리 사무), 소관물품 (x 는 지방자치단체의 장이 소관하는 물품)
    cond := fun w (x, y, m) => ((«물품관리사무» w m) ∧ («소관물품» w m))
    --| 행위: 위임 (x 는 위임계약), 공무원 (x 는 공무원)
    act := fun w (x, y, m) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («공무원» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A52.P2 · 규범 N2 (declaration)
--| 제1항 위임을 전제한 명명 선언
def A52.N2 : NormB (Entity) :=
  { src := "L010000.A52.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위임 (x 는 위임계약), 공무원 (x 는 공무원)
    cond := fun w y => (∃ e : Entity, (∃ x m : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공무원» w y))))
    --| 행위: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    act := fun w y => («물품관리관» w y) }

--| 공유재산 및 물품 관리법 · L010000.A53.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함, 제55조제1항 분장 공무원 포함
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A53.P1"
    kind := .permission
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, y, c) => («물품관리관» w x)
    --| 조건: 출납보관사무 (x 는 물품의 출납 및 보관에 관한 사무 (출납명령 사무 제외)), 소속관서공무원 (y 는 물품관리관 x 가 소속한 관서의 공무원)
    cond := fun w (x, y, c) => ((«출납보관사무» w c) ∧ («소속관서공무원» w y x))
    --| 행위: 위임가능 (x 가 사무 c 를 소속 공무원 y 에게 위임할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A53.P2 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A53.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, x) => (∃ b : Entity, ((«위임받은» w b) ∧ («공무원» w y)))
    --| 조건: 출납보관사무 (x 는 물품의 출납 및 보관에 관한 사무 (출납명령 사무 제외))
    cond := fun w (y, x) => (∃ b : Entity, ((«위임받은» w b) ∧ («위임받음» w b y) ∧ («출납보관사무» w y)))
    --| 행위: 물품출납공무원지정
    act := fun w (y, x) => («물품출납공무원지정» w x y) }

--| 공유재산 및 물품 관리법 · L010000.A54.P1 · 규범 N1 (power)
--| 대통령령 위임 절차는 별도 슬롯으로 취급하지 않음
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A54.P1"
    kind := .power
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, y, c, e) => («물품관리관» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하면" "L010000.A57.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공무원 (x 는 공무원), 사용사무위임 (c 는 사건 e 에서 물품관리관이 공무원 y 에게 물품의 사용 사무를 위임하는 행위), 물품사용사무 (x 는 물품의 사용 사무 (사용 중인 물품의 유지·보존 및 운용에 관한 사무))
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((«공무원» w y) ∧ («사용사무위임» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto11 : Entity, ((«물품사용사무» w auto11) ∧ Sym.«내용» w c auto11)))) }

--| 공유재산 및 물품 관리법 · L010000.A54.P2 · 규범 N2 (declaration)
--| 정의어 부여
def A54.N2 : NormB (Entity) :=
  { src := "L010000.A54.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w y => («공무원» w y)
    --| 조건: 사용사무위임 (c 는 사건 e 에서 물품관리관이 공무원 y 에게 물품의 사용 사무를 위임하는 행위)
    cond := fun w y => (∃ c : Entity, («사용사무위임» w c y))
    --| 행위: 사용위임받음 (x 는 제54조제1항에 따라 물품의 사용 사무를 위임받은 공무원)
    act := fun w y => («사용위임받음» w y) }

--| 공유재산 및 물품 관리법 · L010000.A55.P1 · 규범 N1 (power)
--| 대통령령에 따른 분장 방법 위임; 물품관리관의 분장 공무원 지정 부분은 별도 주체 쌍으로 같은 구조
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A55.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분장지정 (x 가 y 를 사무 분장 공무원으로 둔다), 물품관리사무분장공무원 (x 는 물품관리 사무의 일부를 분장하는 공무원), 분장방법
    act := fun w (x, y) => (∃ e : Entity, ((«분장지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («물품관리사무분장공무원» w y) ∧ («분장방법» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A55.P2 · 규범 N2 (power)
--| 물품관리관·물품출납공무원·물품운용관에 대한 동일 구조 병행; 대리방법 위임
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A55.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, s) => («지방자치단체의장» w x)
    --| 조건: 직무수행불능 (개체 i 가 사유 s 로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, i, s) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없으면" "L010000.A55.P2" w i s) ∧ («사무대리» w i))
    --| 행위: 사무대리지정 (x 가 y 를 사무 대리 공무원으로 지정한다), 대리방법
    act := fun w (x, y, i, s) => (∃ e : Entity, ((«사무대리지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대리공무원» w y) ∧ («대리방법» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A56 · 규범 N1 (permission)
--| '등' 은 열거 외 정보를 포함하는 원문 표현이므로 물품관리기준정보 술어로 개방 처리함; 공유는 조달청장과의 상호 협조 행위로 봄
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A56"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, y) => («행정안전부장관» w x)
    --| 조건: 효율적적정관리 (e 는 지방자치단체 물품을 효율적이고 적정하게 관리하기 위한 목적의 행위다)
    cond := fun w (x, e, c, y) => ((«지방자치단체의물품» w c) ∧ (Sym.evaluative2 "효율적이고 적정하게 관리하기 위하여" "L010000.A56" w e c))
    --| 행위: 조달청장 (x 는 조달청장), 협조 (e 는 상호 협조 행위 (정보 공유 등)이다), 물품관리기준정보 (x 는 물품관리기준 정보 등 (행정안전부장관이 조달청장과 공유할 수 있는 정보))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«조달청장» w z) ∧ («협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («물품관리기준정보» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A57.P1 · 규범 N1 (obligation)
--| 단서 예외는 대통령령 위임
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A57.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수급관리계획세움 (사건 e 가 개체 x 에 의해 수급관리계획을 세우는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«수급관리계획세움» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 대통령령예외물품
    exempt := fun w (x, k) => (∃ g : Entity, («대통령령예외물품» w g)) }

--| 공유재산 및 물품 관리법 · L010000.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A57.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 필요 (필요하면), 수급관리계획 (x 는 제57조 제1항의 수급관리계획)
    cond := fun w (x, k) => ((OT.evaluative "필요하면" "L010000.A57.P2" w k) ∧ («수급관리계획» w k))
    --| 행위: 수급관리계획변경 (사건 e 가 수급관리계획 x 를 변경하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«수급관리계획변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A57.P3 · 규범 N3 (obligation)
--| 준수 대상은 변경된 수급관리계획 포함
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A57.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 수급관리계획 (x 는 제57조 제1항의 수급관리계획)
    cond := fun w (x, i, k) => («수급관리계획» w k)
    --| 행위: 물품취득사용처분 (사건 e 가 물품 x 를 취득ㆍ사용 또는 처분하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«물품취득사용처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수급관리계획준수» w e k))) }

--| 공유재산 및 물품 관리법 · L010000.A58 · 규범 N1 (obligation)
--| 대통령령 정하는 바는 주요물품기준 위임으로 처리
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A58"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e) => (∃ b : Entity, ((«지방자치단체의장» w x) ∧ (b = x)))
    --| 조건: 주요물품 (x 는 대통령령 기준에 따른 주요 물품 (기준 내용은 위임))
    cond := fun w (x, k, c, e) => ((OT.evaluative "주요 물품" "L010000.A62" w k) ∧ («대통령령바따름» w e))
    --| 행위: 정수사용기준정함 (c 는 주요 물품 k 의 정수(定數)와 사용기준을 정하는 행위)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«정수사용기준정함» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A59 · 규범 N1 (obligation)
--| 원문은 '재고관리기준을 정하여 관리' 한 문장이며 두 행위(정함, 관리)를 함께 의무로 읽음; 물품 obj_class 는 물품 자체 규율이므로 act 로 분류가 맞을 수 있음
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A59"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, e) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 재고관리대상 (사용 빈도가 높거나 재고를 적정하게 유지할 필요가 있는 물품의 경우)
    cond := fun w (x, i, c, e) => ((«물품» w i) ∧ (OT.evaluative "사용 빈도가 높거나 재고를 적정하게 유지할 필요가 있는 물품의 경우" "L010000.A59" w i))
    --| 행위: 정하다 (사건 e 에서 x 가 물품 i 의 재고관리기준 c 를 정함), 재고관리기준 (c 는 물품 i 에 대해 정한 재고관리기준), 관리하다 (사건 e 에서 x 가 물품 i 를 재고관리기준 c 에 따라 관리함)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«정하다» w e x i) ∧ («재고관리기준» w c i) ∧ («관리하다» w e x i))) }

--| 공유재산 및 물품 관리법 · L010000.A60.P1 · 규범 N1 (obligation)
--| 1년마다 실시; 수시 실시는 N2
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A60.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 관리물품 (x 는 지방자치단체가 관리하는 물품), 대통령령에의해정하는바
    cond := fun w (x, i, e) => ((«관리물품» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에의해정하는바» w e))
    --| 행위: 재물조사 (사건 e 는 개체 x 에 대한 재물조사 실시), 연간주기 (e 는 1년마다 반복되는 주기의 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재물조사» w e i) ∧ Sym.«행위자» w e x ∧ («연간주기» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A60.P1 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A60.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 관리물품 (x 는 지방자치단체가 관리하는 물품), 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((«관리물품» w i) ∧ (Sym.evaluative2 "필요한 경우" "L010000.A92_3.P1" w x i))
    --| 행위: 재물조사 (사건 e 는 개체 x 에 대한 재물조사 실시), 수시재물조사 (e 는 필요한 경우 수시로 실시하는 재물조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재물조사» w e i) ∧ Sym.«행위자» w e x ∧ («수시재물조사» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A60.P2 · 규범 N3 (obligation)
--| 「회계관계직원 등의 책임에 관한 법률」 참조 (L000696)
def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A60.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, e) => («지방자치단체의장» w x)
    --| 조건: 재물조사결과 (c 는 재물조사 e 의 결과), 분실훼손물품 (개체 i 는 재물조사 결과 잃어버리거나 훼손된 물품으로 발견됨)
    cond := fun w (x, i, c, e) => ((«재물조사결과» w c e) ∧ («분실훼손물품» w i e) ∧ Sym.«행위자» w e x)
    --| 행위: 회계관계직원책임조치 (사건 e 는 회계관계직원 등의 책임에 관한 법률에 따른 조치)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«회계관계직원책임조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 공유재산 및 물품 관리법 · L010000.A61 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임)
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A61"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, e) => («지방자치단체장» w x)
    --| 조건: 재물조사결과발견 (재물조사 결과 c 가 발견됨), 물품증감 (x 는 재물조사에서 발견된 물품의 증감), 사무상착오명백 (그 원인이 사무상 착오라는 것이 명백한 경우)
    cond := fun w (x, i, c, e) => ((«재물조사결과발견» w c i) ∧ («물품증감» w i) ∧ (Sym.evaluative2 "그 원인이 사무상 착오라는 것이 명백한 경우" "L010000.A61" w c i))
    --| 행위: 재물조정 (x 가 재물 c 의 증감을 조정함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«재물조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A62 · 규범 N1 (obligation)
--| 원문에 보고 대상 물품 범위와 기준일(매년 12월 31일)이 있으나 '해당 지방의회'의 관할 결속은 원문 밖. 작성과 보고를 한 규범에 합침(슬롯 분해 힌트상 두 절이나 같은 조문 주체)
def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010000.A62"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, c1, c2, a) => («지방자치단체장» w x)
    --| 조건: 주요물품 (x 는 대통령령 기준에 따른 주요 물품 (기준 내용은 위임)), 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 대통령령에따른방법
    cond := fun w (x, j, c1, c2, a) => ((OT.evaluative "주요 물품" "L010000.A62" w j) ∧ («물품» w j) ∧ («대통령령에따른방법» w a))
    --| 행위: 작성 (사건 e 는 문서 c 를 작성하는 행위), 증감보고서 (c 는 전년도 및 해당 회계연도 간 증감을 담은 보고서), 현재액보고서 (c 는 매년 12월 31일 기준 현재액을 담은 보고서), 지방의회보고 (사건 e 는 해당 지방의회에 대한 보고)
    act := fun w (x, j, c1, c2, a) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c1 ∧ («증감보고서» w c1) ∧ Sym.«내용» w e1 j ∧ («작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («현재액보고서» w c2) ∧ Sym.«내용» w e2 j ∧ (∃ e3 : Entity, ((«지방의회보고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c1 ∧ Sym.«대상» w e3 c2)))) }

--| 공유재산 및 물품 관리법 · L010000.A63 · 규범 N1 (permission)
--| 하위 절차는 대통령령 위임(L010146)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A63"
    kind := .permission
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i, y) => («물품관리관» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 효율적관리필요 (i 를 효율적으로 관리하기 위하여 필요함)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w i) ∧ («같은지자체소속» w x y))
    --| 행위: 소관전환 (x 가 물품 i 의 소관을 물품관리관 y 로 옮김 (arity: 물품관리관, 물품, 다른 물품관리관))
    act := fun w (x, i, y) => (∃ e : Entity, («소관전환/4» w e x i y)) }

--| 공유재산 및 물품 관리법 · L010000.A64 · 규범 N1 (obligation)
--| 대통령령 선정방법은 위임(선정방법); 정비기준은 조문 내 정의되지 않은 개념이므로 open texture 처리
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A64"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, c) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 정비대상물품 (x 는 주요 정비대상 물품)
    cond := fun w (x, i, e, c) => ((«물품» w i) ∧ («정비대상물품» w i))
    --| 행위: 정비대상선정 (사건 e 에서 주체 x 가 물품 i 를 주요 정비대상으로 선정한다), 정비기준정비 (사건 e 에서 x 가 물품 i 를 정비기준 c 에 따라 정비한다), 정비기준 (x 는 정비기준)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«정비대상선정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비기준정비» w e i c) ∧ («정비기준» w c))) }

--| 공유재산 및 물품 관리법 · L010000.A65 · 규범 N1 (obligation)
--| 기록·유지 두 행위를 묶어 하나의 의무로 표시; 제55조제1항 공무원 포함은 주체 범위에 반영되지 않음
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A65"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다), 물품운용관 (x 는 물품운용관), 물품출납공무원 (x 는 물품출납공무원)
    subject := fun w (x, i, f) => ((«물품관리관» w x) ∨ («물품운용관» w x) ∨ («물품출납공무원» w x))
    --| 조건: 사항 (x 는 표준서식에 기록·유지할 사항), 표준서식 (x 는 표준서식)
    cond := fun w (x, i, f) => ((«사항» w i) ∧ («표준서식» w f))
    --| 행위: 표준서식기록 (x 가 사항 i 를 표준서식에 기록), 표준서식유지 (x 가 사항 i 를 표준서식에 유지)
    act := fun w (x, i, f) => ((«표준서식기록» w x i f) ∧ («표준서식유지» w x i f)) }

--| 공유재산 및 물품 관리법 · L010000.A66 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 부분은 vocab 에 별도 표시 없이 act 의 전제로 둠
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A66"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 사무 (x 는 물품의 관리 사무)
    cond := fun w (x, y) => («사무» w y)
    --| 행위: 전산화 (x 가 사무 y 를 전산화한다), 효율적관리 (x 가 물품 y 를 효율적으로 관리한다)
    act := fun w (x, y) => ((«전산화» w x y) ∧ («효율적관리» w x y)) }

--| 공유재산 및 물품 관리법 · L010000.A67.P1 · 규범 N1 (prohibition)
--| 단서의 예외는 대통령령에 위임됨
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A67.P1"
    kind := .prohibition
    --| 주체: 물품관리공무원 (x 는 물품의 관리 사무에 종사하는 공무원)
    subject := fun w (x, i, g, e) => («물품관리공무원» w x)
    --| 조건: 취급물품 (물건 i 는 공무원 x 가 취급하는 물품), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, g, e) => ((«취급물품» w x i) ∧ («지방자치단체» w g))
    --| 행위: 양수 (사건 e 에서 x 가 지방자치단체 g 로부터 물품 i 를 양수한다), 지방자치단체로부터 (사건 e 의 출처가 지방자치단체 g 이다)
    act := fun w (x, i, g, e) => (∃ e : Entity, ((«양수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지방자치단체로부터» w e g)))
    --| 면제: 대통령령물품
    exempt := fun w (x, i, g, e) => («대통령령물품» w i) }

--| 공유재산 및 물품 관리법 · L010000.A67.P2 · 규범 N2 (constitutive)
--| 제1항 위반 행위에 대한 효력 규정
def A67.N2 : NormB (Entity) :=
  { src := "L010000.A67.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 위반행위 (사건 e 는 제1항을 위반한 행위이다)
    cond := fun w e => («위반행위» w e)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w e => («무효» w e) }

--| 공유재산 및 물품 관리법 · L010000.A68.P1 · 규범 N1 (obligation)
--| 계획 범위 안의 청구
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P1"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i, e) => («물품관리관» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 계획포함 (x 는 수급관리계획에 포함된 물품), 수급관리계획 (x 는 제57조 제1항의 수급관리계획)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («계획포함» w i) ∧ («수급관리계획» w i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 계약담당공무원 (x 는 계약담당공무원), 취득조치 (사건 e 는 물품 i 를 취득하기 위한 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약담당공무원» w y) ∧ («취득조치» w c i)))) }

--| 공유재산 및 물품 관리법 · L010000.A68.P1 · 규범 N2 (obligation)
--| 필요할 때마다 청구
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P1"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i, e) => («물품관리관» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 계획포함 (x 는 수급관리계획에 포함된 물품), 필요인정 (사건 a 는 관리자가 취득 청구의 필요를 인정한 시점)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ ¬ («계획포함» w i) ∧ (∃ a : Entity, (Sym.evaluative2 "필요하다고 인정할 때" "L010000.A68.P1" w a x)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 계약담당공무원 (x 는 계약담당공무원), 취득조치 (사건 e 는 물품 i 를 취득하기 위한 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약담당공무원» w y) ∧ («취득조치» w c i)))) }

--| 공유재산 및 물품 관리법 · L010000.A68.P2 · 규범 N3 (obligation)
--| 청구와의 결속 e 는 제1항 청구
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P2"
    kind := .obligation
    --| 주체: 계약담당공무원 (x 는 계약담당공무원)
    subject := fun w (x, i, e) => («계약담당공무원» w x)
    --| 조건: 청구접수 (x 는 제1항 청구를 받은 계약담당공무원), 예산범위 (조치 e 가 예산 범위 안에서 이루어짐), 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    cond := fun w (x, i, e) => ((«청구접수» w x e) ∧ (OT.evaluative "예산의 범위에서" "L010000.A68.P2" w e) ∧ («물품» w i))
    --| 행위: 취득조치 (사건 e 는 물품 i 를 취득하기 위한 조치), 대통령령위임
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A68.P3 · 규범 N4 (prohibition)
--| 검사·검수를 거치지 않은 취득 금지
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A68.P3"
    kind := .prohibition
    --| 주체: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    subject := fun w (x, i, e) => («물품» w i)
    --| 조건: 위임받은자 (y 는 지방자치단체장의 위임을 받은 공무원), 지명관계공무원 (x 가 지명한 관계 공무원 또는 기술자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«위임받은자» w y x) ∨ («지명관계공무원» w y x)))
    --| 행위: 취득 (x 가 재산 c 를 취득한다), 검사검수 (사건 e 는 물품 i 에 대한 검사와 검수)
    act := fun w (x, i, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«대상» w e i ∧ ¬ (∃ d : Entity, ((«검사검수» w d i) ∧ Sym.«행위자» w d y))))) }

--| 공유재산 및 물품 관리법 · L010000.A69 · 규범 N1 (obligation)
--| 주체는 원문상 물품 보관 의무의 수범자이며 규범 주체는 물품관리관으로 해석; 선량한 관리자 주의는 원문 불확정 표현으로 별도 명시되지 않음
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A69"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i) => («물품관리관» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    cond := fun w (x, i) => («물품» w i)
    --| 행위: 사용가능 (x 가 물품 i 를 언제든지 사용하거나 처분할 수 있는 상태), 보관 (x 가 물품 i 를 해당 지방자치단체의 시설에 보관한다)
    act := fun w (x, i) => ((«사용가능» w x i) ∧ («보관» w x i))
    --| 면제: 시설부적당 (x 가 보관 시설에 보관하는 것이 물품 i 의 사용 또는 처분에 부적당하다), 특별사유인정 (x 가 사유 s 를 특별한 사유로 인정한다)
    exempt := fun w (x, i) => ((«시설부적당» w x i) ∨ (∃ s : Entity, (Sym.evaluative2 "그 밖에 특별한 사유가 있다고 인정하는 경우" "L010000.A69" w x s))) }

--| 공유재산 및 물품 관리법 · L010000.A70.P1 · 규범 N1 (obligation)
--| 명령 대상 물품의 분류를 명백히 할 것 (대상 물품 i 는 조건에서 도입)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A70.P1"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i, e) => («물품관리관» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 출납명령 (사건 e 는 물품출납공무원에 대한 출납 명령)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («출납명령» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 물품출납공무원 (x 는 물품출납공무원), 분류명백 (출납명령 e 에서 출납할 물품의 분류가 명백히 됨)
    act := fun w (x, i, e) => (∃ y : Entity, ((«물품출납공무원» w y) ∧ Sym.«상대방» w e y ∧ («분류명백» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A70.P2 · 규범 N2 (prohibition)
--| 제1항 명령 없는 출납 금지; 명령 존재를 act 로 표현 (부정형 금지를 ¬ 로 쓰면 act 는 명령의 존재를 요구)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A70.P2"
    kind := .prohibition
    --| 주체: 물품출납공무원 (x 는 물품출납공무원)
    subject := fun w (y, i, e) => («물품출납공무원» w y)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 출납 (c 는 개체 y 의 출납 행위)
    cond := fun w (y, i, e) => ((«물품» w i) ∧ («출납» w y i))
    --| 행위: 출납명령 (사건 e 는 물품출납공무원에 대한 출납 명령)
    act := fun w (y, i, e) => (∃ e : Entity, ((«출납명령» w e i) ∧ Sym.«상대방» w e y)) }

--| 공유재산 및 물품 관리법 · L010000.A71.P1 · 규범 N1 (obligation)
--| 상대방 물품관리관 y 는 act 안에서 존재 양화; 정리 시 수정 필요
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A71.P1"
    kind := .obligation
    --| 주체: 물품출납공무원 (x 는 물품출납공무원)
    subject := fun w (x, i) => («물품출납공무원» w x)
    --| 조건: 보관중 (x 가 물품 i 를 보관 중이다), 반납명령물품 (i 는 제73조제2항 명령에 따라 반납된 물품), 사용불가 (i 는 사용할 수 없는 물품), 수선개조필요 (i 는 수선 또는 개조가 필요한 물품)
    cond := fun w (x, i) => ((«보관중» w x i) ∧ ¬ («반납명령물품» w i) ∧ ((«사용불가» w i) ∨ («수선개조필요» w i)))
    --| 행위: 보고상황 (사건 e 는 물품 i 에 관한 사실 보고 (보고 가능 상황)), 사실 (c 는 물품 상태에 관한 사실), 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«보고상황» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (∃ y : Entity, («물품관리관» w y))))) }

--| 공유재산 및 물품 관리법 · L010000.A71.P2 · 규범 N2 (obligation)
--| 제1항 또는 제73조제1항 보고 중 수선개조 필요 물품 조건을 단일 e0 로 근사함
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A71.P2"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i, e0) => («물품관리관» w x)
    --| 조건: 보고상황 (사건 e 는 물품 i 에 관한 사실 보고 (보고 가능 상황)), 수선개조필요 (i 는 수선 또는 개조가 필요한 물품)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, (((«보고상황» w e0 i) ∧ («수선개조필요» w i)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 관계공무원 (x 는 계약담당공무원이나 그 밖의 관계 공무원)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ y : Entity, («관계공무원» w y))))) }

--| 공유재산 및 물품 관리법 · L010000.A72 · 규범 N1 (obligation)
--| 물품운용관 존재를 전제로 한 1차 알림 의무; 사용 목적을 명백히 할 의무는 별도 act로 보지 않고 대상(k)에 포함
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A72"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, k, y, c) => («물품관리관» w x)
    --| 조건: 출납명령 (사건 e 는 물품출납공무원에 대한 출납 명령), 물품사용목적 (c 는 물품 사용의 목적이다)
    cond := fun w (x, k, y, c) => ((«출납명령/1» w x) ∧ («물품사용목적» w k c))
    --| 행위: 물품운용관 (x 는 물품운용관)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («물품운용관» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A72 · 규범 N2 (obligation)
--| 물품운용관을 두지 아니한 경우의 대체 상대방; 단서는 요청에 따른 출납명령을 예외로 함
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A72"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, k, y, c) => («물품관리관» w x)
    --| 조건: 출납명령 (사건 e 는 물품출납공무원에 대한 출납 명령), 물품사용목적 (c 는 물품 사용의 목적이다), 물품운용관두지않음 (물품운용관을 두지 아니한 경우)
    cond := fun w (x, k, y, c) => ((«출납명령/1» w x) ∧ («물품사용목적» w k c) ∧ («물품운용관두지않음» w x))
    --| 행위: 물품사용공무원 (물품을 사용하는 공무원)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («물품사용공무원» w y)))
    --| 면제: 요청출납명령 (물품운용관 또는 물품사용공무원의 요청에 따라 출납명령을 한 경우)
    exempt := fun w (x, k, y, c) => («요청출납명령» w x) }

--| 공유재산 및 물품 관리법 · L010000.A73.P1 · 규범 N1 (obligation)
--| 주체 물품운용관/물품사용공무원 선택적(any_of) 여부 원문 불명확; 사용중물품·사용불필요 결속 암묵적
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A73.P1"
    kind := .obligation
    --| 주체: 물품운용관 (x 는 물품운용관), 물품사용공무원 (물품을 사용하는 공무원), 사용중물품 (x 는 사용 중인 물품), 사용불필요 (i 는 사용할 필요가 없거나 사용할 수 없는 물품 또는 수선이나 개조가 필요한 물품)
    subject := fun w (x, i) => (((«물품운용관» w x) ∨ («물품사용공무원» w x)) ∧ («사용중물품» w i) ∧ («사용불필요» w i) ∧ Sym.«행위자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보고 (사건 e 에서 사실 k 를 보고함), 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다), 사실 (c 는 물품 상태에 관한 사실)
    act := fun w (x, i) => (∃ y : Entity, (∃ e k : Entity, ((«보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («물품관리관» w y) ∧ («사실» w k)))) }

--| 공유재산 및 물품 관리법 · L010000.A73.P2 · 규범 N2 (obligation)
--| 제1항 보고 결속 암묵적; '물품운용관이나 물품사용공무원' 상대방 선택 관계 불명확
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A73.P2"
    kind := .obligation
    --| 주체: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (y, i, x) => («물품관리관» w y)
    --| 조건: 보고 (사건 e 에서 사실 k 를 보고함), 물품운용관 (x 는 물품운용관), 물품사용공무원 (물품을 사용하는 공무원), 사실여부확인 (그 사실 여부를 확인하여), 해당물품인정 (i 는 제1항에 해당되는 물품이라고 인정됨)
    cond := fun w (y, i, x) => (∃ k : Entity, (∃ e0 : Entity, ((«보고» w e0 k) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ((«물품운용관» w x) ∨ («물품사용공무원» w x)) ∧ (Sym.evaluative2 "그 사실 여부를 확인하여" "L010000.A73.P2" w y k) ∧ («해당물품인정» w i))))
    --| 행위: 반납명령 (사건 e 에서 물품 i 의 반납을 명함), 물품사용공무원 (물품을 사용하는 공무원)
    act := fun w (y, i, x) => (∃ z : Entity, (∃ e : Entity, ((«반납명령» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«상대방» w e z ∧ («물품사용공무원» w z)))) }

--| 공유재산 및 물품 관리법 · L010000.A74.P1 · 규범 N1 (permission)
--| 물품 정의어(L010000.A2.I2) 로서의 물품 개체
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A74.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 대부가능물품 (x 는 대부를 목적으로 한 물품 또는 지방자치단체 사업·사무에 지장이 없는 물품)
    cond := fun w (x, i) => («대부가능물품» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«대부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A74.P2 · 규범 N2 (permission)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A74.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 대통령령무상대부경우
    cond := fun w (x, i) => («대통령령무상대부경우» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«무상대부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A75.P1 · 규범 N1 (obligation)
--| 단서는 대통령령 물품에 대해 물품관리관이 결정할 수 있다는 권한 조항으로, 면제가 아니라 결정 주체 변경임
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A75.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 소관물품 (x 는 지방자치단체의 장이 소관하는 물품), 사용필요없음 (x 는 사용할 필요가 없거나 사용할 수 없는 물품)
    cond := fun w (x, i) => ((«소관물품» w i) ∧ («사용필요없음» w i))
    --| 행위: 불용결정 (e 는 사건 k 에 대한 불용(不用)의 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«불용결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 물품관리관결정가능물품
    exempt := fun w (x, i) => («물품관리관결정가능물품» w i) }

--| 공유재산 및 물품 관리법 · L010000.A75.P2 · 규범 N2 (permission)
--| 제2항은 불용품 중 폐기 가능한 물품을 정하는 허용 규정
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A75.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다)
    subject := fun w (x, i) => ((«지방자치단체장» w x) ∨ («물품관리관» w x))
    --| 조건: 불용품 (x 는 제1항에 따라 불용의 결정을 한 물품(불용품)), 매각불리부적합 (x 는 매각하는 것이 지방자치단체에 불리하거나 부적합한 물품), 매각불가 (x 는 매각할 수 없는 물품)
    cond := fun w (x, i) => ((«불용품» w i) ∧ ((«매각불리부적합» w i) ∨ («매각불가» w i)))
    --| 행위: 폐기 (e 는 물품 i 에 대한 폐기 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A76.P1 · 규범 N1 (prohibition)
--| 매각 행위 사건 e 는 act 에서 도입
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A76.P1"
    kind := .prohibition
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 매각목적물품 (x 는 매각을 목적으로 한 물품이다), 불용품 (x 는 제1항에 따라 불용의 결정을 한 물품(불용품))
    cond := fun w (x, i) => ((«물품» w i) ∧ ¬ («매각목적물품» w i) ∧ ¬ («불용품» w i))
    --| 행위: 매각 (사건 e 는 재산 x 를 매각하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («매각» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A76.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A76.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 매각 (사건 e 는 재산 x 를 매각하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«물품» w i) ∧ («매각» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 일반입찰 (사건 e 는 물품 i 를 일반입찰에 부치는 행위이다)
    act := fun w (x, i) => (∃ e2 : Entity, ((«일반입찰» w e2 x) ∧ Sym.«대상» w e2 i))
    --| 면제: 대통령령경우
    exempt := fun w (x, i) => («대통령령경우» w i)
    --| 대체 이행: 경매수의계약방식 (사건 e 는 물품 i 를 경매 또는 수의계약 방식으로 매각하는 행위이다)
    alt := fun w (x, i) => (∃ e3 : Entity, ((«경매수의계약방식» w e3 x) ∧ Sym.«대상» w e3 i)) }

--| 공유재산 및 물품 관리법 · L010000.A77 · 규범 N1 (power)
--| N1 은 두 문장으로 나뉜 것을 한 슬롯으로 묶었다. 두 번째 문장(재활용가능 불용품의 무상 양여)은 별도 power 규범으로 보아야 하나 슬롯이 하나라 exempt 로 부분 표현. 주체는 지방자치단체장, 상대는 조달청장.
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A77"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 불용품 (x 는 제1항에 따라 불용의 결정을 한 물품(불용품)), 전환처분 (물품 y 가 같은 지방자치단체의 다른 물품관리관 소관으로 전환되는 것), 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함)
    cond := fun w (x, y, e) => ((«불용품» w y) ∧ ¬ (∃ e0 : Entity, ((«전환처분» w e0 y) ∨ (∃ e1 : Entity, («양여/2» w e1 y)))))
    --| 행위: 처분요청 (사건 e 는 개체 y 의 처분을 조달청장에게 요청하는 행위), 조달청장 (x 는 조달청장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«처분요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («조달청장» w z))))
    --| 면제: 재활용가능 (x 는 재활용이 가능한 불용품), 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함), 무상 (사건 e 가 대가 없이 이루어짐)
    exempt := fun w (x, y, e) => ((«재활용가능» w y) ∧ (∃ e : Entity, ((«양여/2» w e y) ∧ («무상» w e)))) }

--| 공유재산 및 물품 관리법 · L010000.A78.P1 · 규범 N1 (permission)
--| 제1호~제8호 각 조건을 선택적 근거로 봄. 호별 세부 조건은 cond 에 OR 로 묶었으며, 제1호·제2호의 용도 일치 요건과 제8호의 지역주민 양여 요건은 원문 표현을 그대로 둠
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A78.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, y) => («지방자치단체의장» w x)
    --| 조건: 불용품 (x 는 제1항에 따라 불용의 결정을 한 물품(불용품)), 국고보조금기부금취득 (x 는 용도 지정된 국고보조금이나 기부금으로 취득된 물품), 민방위재난용도취득 (x 는 민방위용 또는 재난재해 대비용 등 목적으로 취득된 물품), 소관전환불가 (x 는 소관 전환이 되지 아니하거나 될 가능성이 없는 물품), 폐기가능유익양여 (x 는 제75조제2항에 따라 폐기할 수 있으며 양여가 유익하다고 인정된 물품), 미매각물품 (x 는 제76조제3항에 따라 매각되지 아니한 물품), 사용보유불가 (x 는 다른 법률에 따라 지방자치단체가 사용하거나 보유할 수 없는 물품), 매각불리 (물품 k 의 매각이 지방자치단체에 불리하거나 매각비용이 매각대금을 초과함), 양여대상
    cond := fun w (x, k, y) => ((«불용품» w k) ∧ ((«국고보조금기부금취득» w k) ∨ («민방위재난용도취득» w k) ∨ («소관전환불가» w k) ∨ («폐기가능유익양여» w k) ∨ («미매각물품» w k) ∨ («사용보유불가» w k) ∨ («매각불리» w k)) ∧ («양여대상» w y))
    --| 행위: 양여 (사건 e 에서 행위자가 대상 물품을 상대방에게 양여함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공유재산 및 물품 관리법 · L010000.A79.P1 · 규범 N1 (permission)
--| 제1항 근거: 다른 자 소유 물품과 교환
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A79.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 효율적관리필요사유 (물품을 효율적으로 관리하기 위하여 특히 필요한 경우)
    cond := fun w (x, i) => ((«물품» w i) ∧ (OT.evaluative "물품을 효율적으로 관리하기 위하여 특히 필요한 경우" "L010000.A79" w x))
    --| 행위: 교환사건 (e 는 물품 i 를 다른 자 소유 물품과 교환하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«교환사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A79.P2 · 규범 N2 (obligation)
--| 양쪽 가격이 같지 아니할 때 차액을 금전으로 전액 한꺼번에 납부
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A79.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, a) => («지방자치단체» w x)
    --| 조건: 교환사건 (e 는 물품 i 를 다른 자 소유 물품과 교환하는 사건), 가격차액 (c 는 교환 k 에서 양쪽 가격의 차액으로 금액 a 가 발생함)
    cond := fun w (x, k, c, a) => ((«교환사건/1» w k) ∧ Sym.«행위자» w k x ∧ («가격차액» w c k a))
    --| 행위: 금전납부 (e 는 금액 c 를 금전으로 내는 사건), 전액한꺼번에 (e 는 금액 c 를 전액 한꺼번에 내는 사건)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«금전납부» w e a) ∧ Sym.«행위자» w e x ∧ («전액한꺼번에» w e a)))
    --| 면제: -
    exempt := fun w (x, k, c, a) => False }

--| 공유재산 및 물품 관리법 · L010000.A80 · 규범 N1 (obligation)
--| 제외 대상(이자)은 연체료 대상에서 제외; 연체료 징수 방법은 대통령령에 위임 (대통령령정함은 1-arity로 사건 e에 대한 술어로 사용)
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A80"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 연체료대상 (x 는 연체료 부과대상이 되는 금액)
    cond := fun w (x, c, e) => ((«연체료대상» w c) ∧ («납기일내미납» w c) ∧ ¬ («징수미룸» w c))
    --| 행위: 연체료징수 (사건 e 로 개체 c(금액)에 대해 연체료를 징수함), 대통령령정함
    act := fun w (x, c, e) => (∃ e : Entity, ((«연체료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A80 · 규범 N2 (prohibition)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A80"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t) => («연체료부과대상연체기간» w x)
    --| 조건: 연체기간 (c 는 개체 y 의 연체기간)
    cond := fun w (x, t) => («연체기간» w t x)
    --| 행위: -
    act := fun w (x, t) => ¬ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 60 })) ∧ («초과» w t auto12))) }

--| 공유재산 및 물품 관리법 · L010000.A81.P1 · 규범 N1 (obligation)
--| 단서 두 호의 면제 조건은 exempt 로, 주체 선택은 subject 에 반영
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A81.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 위탁받은자 (x 는 제43조의2에 따라 일반재산의 관리·처분 사무를 위탁받은 자)
    subject := fun w (x, y, c) => ((«지방자치단체의장» w x) ∨ («위탁받은자» w x))
    --| 조건: 무단점유자, 대통령령정함
    cond := fun w (x, y, c) => ((«무단점유자» w y) ∧ («공유재산또는물품» w c) ∧ («대통령령정함» w x))
    --| 행위: 변상금징수 (사건 e 에서 행위자 x 가 상대방 y 에게 변상금을 징수한다), 변상금액비율 (c 는 사용료 또는 대부료의 100분의 120에 해당하는 금액)
    act := fun w (x, y, c) => ((«변상금징수» w x y) ∧ («변상금액비율» w c y))
    --| 면제: 등기공부명의인믿음 (x 가 공부상 명의인을 정당한 소유자로 믿고 상당한 대가를 지급하여 권리 c 를 취득함), 재산공유재산판명 (재산 c 가 취득 후 공유재산 또는 물품으로 판명되어 지방자치단체에 귀속됨), 불가피점유사용 (국가 또는 지방자치단체 x 가 불가피한 사유 s 로 재산 c 를 y 에게 일정 기간 점유 또는 사용·수익하게 함), 재해대책불가피 (재해대책 등 불가피한 사유)
    exempt := fun w (x, y, c) => (∃ i : Entity, ((∃ i : Entity, ((«등기공부명의인믿음» w y i) ∧ («재산공유재산판명» w i c))) ∨ (∃ g : Entity, ((«불가피점유사용» w g i y) ∧ (OT.evaluative "재해대책 등 불가피한 사유" "L010000.A81" w i))))) }

--| 공유재산 및 물품 관리법 · L010000.A81.P2 · 규범 N2 (permission)
--| 5년 범위·대통령령은 위임된 세부 사항
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A81.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 무단점유자, 무단점유경위고려 (사건 e 에서 x 가 무단점유 경위·경제적 사정·용도를 고려한다), 변상금징수시 (변상금을 징수하는 경우), 5년이내 (5년의 범위)
    cond := fun w (x, y, c) => ((«무단점유자» w y) ∧ («무단점유경위고려» w x y) ∧ («변상금징수시» w c) ∧ (Quantity.denotes w c (.bound .le (.period { years := 5 }))))
    --| 행위: 징수유예분할 (사건 e 에서 행위자 x 가 상대방 y 에 대한 변상금 징수를 미루거나 나누어 내게 한다)
    act := fun w (x, y, c) => («징수유예분할» w x c y) }

--| 공유재산 및 물품 관리법 · L010000.A81.P3 · 규범 N3 (constitutive)
--| 제23조·제33조 조정 배제
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A81.P3"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 변상금징수시 (변상금을 징수하는 경우)
    cond := fun w (x, c) => («변상금징수시» w c)
    --| 행위: 사용료조정 (사건 e 에서 제23조·제33조에 따른 사용료·대부료 조정이 이루어진다)
    act := fun w (x, c) => ¬ («사용료조정» w x c) }

--| 공유재산 및 물품 관리법 · L010000.A82 · 규범 N1 (obligation)
--| 반환 의무와 이자 가산 의무를 하나의 규범으로 묶음; 이자 내용은 대통령령 위임
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A82"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => («지방자치단체» w x)
    --| 조건: 과오납금 (x 는 과오납된 공유재산의 사용료·대부료·매각대금 또는 변상금), 과오납반환 (사건 e 에서 지방자치단체 x 가 과오납된 금액 c 를 반환한다)
    cond := fun w (x, k, c, e) => ((«과오납금» w k) ∧ («과오납반환» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 반환가산이자 (c 는 과오납금 k 에 가산되는 대통령령으로 정하는 이자)
    act := fun w (x, k, c, e) => (∃ j : Entity, ((«반환가산이자» w j k) ∧ («가산» w e j))) }

--| 공유재산 및 물품 관리법 · L010000.A83.P1 · 규범 N1 (power)
--| 점유 외에 시설설치 경우도 같은 조문 내 선택 조건임; 시설설치 분기는 cond 에 ∨ 로 확장 가능하나 간략화
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A83.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체의장» w x)
    --| 조건: 공유재산 (x 는 지방자치단체 소유로 된 제4조제1항 각 호의 재산), 점유중 (x 가 공유재산 i 를 점유한다(사실상 지배)), 정당한사유 (x 가 공유재산을 점유할 정당한 사유가 있다)
    cond := fun w (x, i, y) => ((«공유재산» w i) ∧ («점유중» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L010000.A83.P1" w y))
    --| 행위: 원상복구명령 (사건 e 는 원상복구 또는 철거를 명하는 명령이다(대상 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((«원상복구명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 필요조치 (사건 e 는 이에 필요한 조치다)
    alt := fun w (x, i, y) => (∃ e : Entity, ((OT.evaluative "이에 필요한 조치" "L010000.A83.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A83.P2 · 규범 N2 (power)
--| 대집행은 행정대집행법 위임 (delegated)
def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A83.P2"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, a) => («지방자치단체의장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (y 가 명령 a 를 이행했다)
    cond := fun w (x, y, i, a) => ((«명령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i ∧ ¬ («명령이행» w y a))
    --| 행위: 대집행, 비용징수 (x 가 대집행 비용을 징수한다)
    act := fun w (x, y, i, a) => (∃ e m : Entity, ((«대집행» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비용징수/2» w m x) ∧ Sym.«상대방» w m y)) }

--| 공유재산 및 물품 관리법 · L010000.A84 · 규범 N1 (permission)
--| 은닉된 공유재산을 발견하여 신고한 자에게, 대통령령으로 정하는 바에 따라 보상금 지급을 허용. 수범자 x 는 발견·신고자로 해석하여 행정청 대신 신고자 표시가 정확하나 subject 는 원문상 지급 주체(지방자치단체 등)이므로 원문 주체 확인 필요
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A84"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f, e) => («행정청» w x)
    --| 조건: 은닉공유재산 (x 는 은닉된 공유재산이다), 발견 (사건 e 에서 행위자가 개체 c 를 발견한다), 신고 (사건 e 는 지방자치단체장에게 하는 신고)
    cond := fun w (x, f, e) => ((«은닉공유재산» w f) ∧ («발견» w e x) ∧ Sym.«대상» w e f ∧ («신고/2» w e x))
    --| 행위: 보상금지급가능 (x 에게 보상금을 지급할 수 있다)
    act := fun w (x, f, e) => (∃ p : Entity, ((«보상금지급가능» w x) ∧ Sym.«대상» w p x ∧ Sym.«내용» w p f)) }

--| 공유재산 및 물품 관리법 · L010000.A85 · 규범 N1 (permission)
--| 반환자 선의 취득자 대상의 수의매각 권한
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A85"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => («지방자치단체» w x)
    --| 조건: 은닉공유재산 (x 는 은닉된 공유재산이다), 선의취득 (사건 e 에서 x 가 재산 c 를 선의로 취득함), 자진반환 (사건 e 에서 x 가 재산 c 를 지방자치단체에 자진하여 반환함), 재판상화해반환 (사건 e 에서 x 가 재산 c 를 재판상의 화해에 따라 반환함), 기타반환원인
    cond := fun w (x, c, a) => ((«은닉공유재산» w c) ∧ («선의취득» w a c) ∧ (∃ e : Entity, ((«자진반환» w e x c) ∨ («재판상화해반환» w e x c) ∨ («기타반환원인» w e x))))
    --| 행위: 수의매각 (사건 e 에서 지방자치단체가 재산 c 를 수의계약으로 매각함)
    act := fun w (x, c, a) => («수의매각» w a c) }

--| 공유재산 및 물품 관리법 · L010000.A85 · 규범 N2 (permission)
--| 제37조 적용 배제 하의 분할납부 또는 잔액 일시납부 선택권
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A85"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => («지방자치단체» w x)
    --| 조건: 수의매각 (사건 e 에서 지방자치단체가 재산 c 를 수의계약으로 매각함), 제37조적용배제 (x 에 제37조가 적용되지 않음(제37조에도 불구하고))
    cond := fun w (x, c, a) => ((«수의매각» w a c) ∧ («□적용배제» (.ref "L010000.A37") w c))
    --| 행위: 차등분할납부 (사건 e 에서 매각대금 c 를 반환 원인 a 별로 차등하여 이자 없이 분할납부하게 함), 매각대금잔액 (c 는 매각가격에서 8할 이하의 금액을 뺀 잔액으로 한 매각대금), 한꺼번에납부 (사건 e 에서 매각대금 c 를 전액 한꺼번에 냄)
    act := fun w (x, c, a) => ((«차등분할납부» w a c a) ∨ ((«매각대금잔액» w c a) ∧ («한꺼번에납부» w a c))) }

--| 공유재산 및 물품 관리법 · L010000.A86.P1 · 규범 N1 (permission)
--| 감모 원인 사유의 세부는 불가피사유 불확정 개념으로 둠
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A86.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 감모 (x 는 장기보관·운송 등 불가피한 사유로 생긴 물품의 감모), 불가피사유 (그 밖의 불가피한 사유)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («감모» w i) ∧ (OT.evaluative "그 밖의 불가피한 사유" "L010000.A86.P1" w i))
    --| 행위: 자연감모정리 (x 가 물품 i 의 감모를 자연감모로 정리하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자연감모정리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A87 · 규범 N1 (prohibition)
--| 물품 주체 표현은 원문 '물품'을 x 로 두고 공급의 행위자로 기술; 계약자는 상대방 y
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A87"
    kind := .prohibition
    --| 주체: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품)
    subject := fun w (x, y, i, e) => («물품» w i)
    --| 조건: 계약자 (x 는 계약자 (공사·제조 그 밖의 계약 상대방)), 법령계약 (e 는 이 법 또는 다른 법률에 따른 계약), 계약에따름 (사건 e 가 법령에 따른 계약 절차를 거쳤음)
    cond := fun w (x, y, i, e) => ((«계약자» w y) ∧ ¬ (∃ e : Entity, ((«법령계약» w e) ∧ («계약에따름» w e x))))
    --| 행위: 공급 (c 는 행위자 x 가 상대방 y 에게 물품 i 를 공급하는 사건)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«공급/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i)) }

--| 공유재산 및 물품 관리법 · L010000.A89.P1 · 규범 N1 (permission)
--| 권한규범; 대통령령 정하는 바는 위임 내용이므로 행위 식에 위임술어로만 표시
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A89.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 물품외동산 (x 는 이 법에 따른 물품이 아닌 동산이다), 지방자치단체가보관 (x 는 지방자치단체가 보관하는 것이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«물품외동산» w y) ∧ («지방자치단체가보관» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 물품준용관리 (사건 e 에서 x 가 y 를 물품에 준하여 관리한다 (대통령령 정하는 바에 따름)), 대통령령정하는바
    act := fun w (x, y) => (∃ e : Entity, ((«물품준용관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정하는바» w e)))
    --| 면제: 제2조제2호해당 (x 는 제2조제2호 각 목(현금·유가증권·공유재산)에 해당하는 동산이다)
    exempt := fun w (x, y) => («□해당» (.ref "L010000.A2.I2") w y) }

--| 공유재산 및 물품 관리법 · L010000.A90 · 규범 N1 (obligation)
--| 정기적 검사 의무, 방법은 대통령령 위임
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A90"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기적검사 (e 는 사건 x 가 개체 i 에 대해 정기적으로 물품관리 검사를 하는 사건), 대통령령바에따름
    act := fun w (x, e) => (∃ e : Entity, ((«정기적검사» w e x) ∧ Sym.«행위자» w e x ∧ («대통령령바에따름» w e))) }

--| 공유재산 및 물품 관리법 · L010000.A90 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A90"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => («지방자치단체의장» w x)
    --| 조건: 물품관리관 (제1항에 따라 위임받은 공무원을 물품관리관이라 한다), 물품운용관 (x 는 물품운용관), 물품출납공무원 (x 는 물품출납공무원), 교체 (x 는 물품관리 담당자가 교체된 사실), 물품관리필요 (x 는 물품관리에 필요한 경우)
    cond := fun w (x, e, i) => ((∃ y : Entity, (((«물품관리관» w y) ∨ («물품운용관» w y) ∨ («물품출납공무원» w y)) ∧ («교체» w i))) ∨ («물품관리필요» w i))
    --| 행위: 수시검사 (e 는 사건 x 가 개체 i 에 대해 수시로 소관 물품관리를 검사하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«수시검사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A91 · 규범 N1 (permission)
--| 관리 주체 x 는 조문에서 명시되지 않은 암묵적 결속이며, 적용 배제 방식은 대통령령에 위임됨
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A91"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => («지방자치단체» w x)
    --| 조건: 물품 (x 는 지방자치단체가 소유하는 동산 등의 물품), 일상경비등취득물품 (x 는 「지방회계법」 제7조에 따른 일상경비등으로 취득한 물품), 그밖의대통령령물품
    cond := fun w (x, m) => ((«물품» w m) ∧ ((«일상경비등취득물품» w m) ∨ («그밖의대통령령물품» w m)) ∧ («관리/2» w x m))
    --| 행위: 적용일부배제
    act := fun w (x, m) => («적용일부배제» w x m) }

--| 공유재산 및 물품 관리법 · L010000.A92 · 규범 N1 (obligation)
--| 공개 방법은 조례로 위임됨 (조례정함)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («지방자치단체의장» w x)
    --| 조건: 회계연도1회이상 (사건 e 가 회계연도마다 1회 이상 이루어짐), 공유재산증감현황 (c 는 공유재산의 증감 및 현황), 중요물품증감현재액 (c 는 중요 물품의 증감 및 현재액)
    cond := fun w (x, e, c) => (((«회계연도□» (.bound .ge (.count 1 "회")) w e) ∧ («공유재산증감현황» w c)) ∨ («중요물품증감현재액» w c))
    --| 행위: 공개 (사건 e 에서 행위자가 내용 c 를 주민에게 공개한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공개» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«주민» w auto13) ∧ Sym.«상대방» w f auto13)))) }

--| 공유재산 및 물품 관리법 · L010000.A92_2.P1 · 규범 N1 (permission)
--| '지방자치단체의' 는 전산자료의 출처를 가리키는 수식어; 술어로 표현
def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 정책상필요 (정책상 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "정책상 필요한 경우" "L010000.A92_2.P1" w e)
    --| 행위: 전산자료 (x 는 공유재산 및 물품 관련 전산자료), 활용 (사건 e 에서 x 가 전산자료 c 를 활용한다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ (∃ c : Entity, ((«전산자료» w c) ∧ («활용» w e c))))) }

--| 공유재산 및 물품 관리법 · L010000.A92_2.P1 · 규범 N2 (permission)
--| 병렬 2/2; 정보처리장치 경로로 공표
def A92_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 정책상필요 (정책상 필요한 경우)
    cond := fun w (x, c, e) => (OT.evaluative "정책상 필요한 경우" "L010000.A92_2.P1" w e)
    --| 행위: 전산자료 (x 는 공유재산 및 물품 관련 전산자료), 공표 (사건 e 에서 x 가 전산자료 c 를 공표한다), 정보처리장치 (x 는 행정안전부장관이 지정·고시하는 정보처리장치 등)
    act := fun w (x, c, e) => (∃ c : Entity, ((«전산자료» w c) ∧ («공표» w e c) ∧ (∃ z : Entity, ((«정보처리장치» w z) ∧ («지정고시» w z x))))) }

--| 공유재산 및 물품 관리법 · L010000.A92_3.P1 · 규범 N1 (permission)
--| ‘필요한 경우’ 및 ‘효율적 관리ㆍ활용’은 불확정 개념이며 판단 기준은 원문에 없음
def A92_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («행정안전부장관및지방자치단체장» w x)
    --| 조건: 공유재산물품정보 (x 는 공유재산 및 물품에 관한 정보이다), 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((«공유재산물품정보» w i) ∧ (OT.evaluative "필요한 경우" "L010000.A92_3.P1" w i))
    --| 행위: 정보시스템구축운영 (c 는 정보시스템 e 를 구축·운영하는 사건이다), 효율적관리활용 (효율적으로 관리ㆍ활용하기 위하여)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보시스템구축운영» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 관리ㆍ활용하기 위하여" "L010000.A92_3.P1" w e i))) }

--| 공유재산 및 물품 관리법 · L010000.A92_3.P2 · 규범 N2 (permission)
--| ‘대통령령으로 정하는 바에 따라’는 하위법령 위임; 위탁의 상대방은 관계 전문기관
def A92_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A92_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, u, e) => («행정안전부장관및지방자치단체장» w x)
    --| 조건: 위탁업무 (x 는 제1항에 따른 정보시스템 구축·운영 업무이다), 위임절차
    cond := fun w (x, u, e) => ((«위탁업무» w u) ∧ («위임절차» w u))
    --| 행위: 위탁 (e 는 업무 y 를 관계 전문기관에 위탁하는 사건이다), 관계전문기관 (x 는 관계 전문기관이다)
    act := fun w (x, u, e) => (∃ e y : Entity, ((«위탁» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y))) }

--| 공유재산 및 물품 관리법 · L010000.A93 · 규범 N1 (permission)
--| 관직 지정으로 임명·위임을 갈음할 수 있음 (대체 수단)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A93"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 소속기관관직 (관직 c 는 지방자치단체장 소속 기관에 설치된 관직), 관직지정 (사건 e 는 소속 기관에 설치된 관직을 지정하는 행위)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«소속기관관직/1» w c) ∧ Sym.«행위자» w e x ∧ («관직지정/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 임명 (사건 e 는 개체 y 를 회계관계공무원으로 임명하는 행위), 사무위임 (사건 e 는 회계관계공무원에게 사무를 위임하는 행위), 회계관계공무원 (x 는 재산관리관·물품관리관·물품운용관·물품출납공무원과 그 대리자 및 분임자 등)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«임명/1» w e2) ∨ («사무위임/1» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («회계관계공무원» w y)))
    --| 대체 이행: 관직지정 (사건 e 는 소속 기관에 설치된 관직을 지정하는 행위)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«관직지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공유재산 및 물품 관리법 · L010000.A94 · 규범 N1 (permission)
--| 원문은 '대리하거나 ... 임명할 수 있다' 의 선택 구조이나 하나의 슬롯으로 묶여 있어 대리를 act, 임명을 alt 로 표시함
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A94"
    kind := .permission
    --| 주체: 장또는위임받은공무원 (x 는 지방자치단체의 장이거나 그 위임을 받은 공무원)
    subject := fun w (x, s, e, y) => («장또는위임받은공무원» w x)
    --| 조건: 필요인정 (사건 a 는 관리자가 취득 청구의 필요를 인정한 시점), 회계관계공무원사무 (x 는 회계관계공무원 사무 (L010000.A93 정의어))
    cond := fun w (x, s, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L010000.A68.P1" w x) ∧ («회계관계공무원사무» w s))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, s, e, y) => (∃ e : Entity, ((«대리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 임명 (사건 e 는 개체 y 를 회계관계공무원으로 임명하는 행위), 사무일부분장 (y 가 사무 s 의 일부를 분장하는 공무원이다)
    alt := fun w (x, s, e, y) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무일부분장» w y s))) }

--| 공유재산 및 물품 관리법 · L010000.A94_2.P1 · 규범 N1 (power)
--| 정할 수 있다 — 재량적 권한; 목적 절은 행위의 목적으로 취급
def A94_2.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A94_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영기준정함 (x 가 운영기준 c 를 정한다 (정할 수 있다 — 재량)), 운영기준 (x 는 공유재산 및 물품의 운영기준), 통일운영목적 (사건 c 의 목적은 지방자치단체가 관리·처분·수입·지출을 통일적으로 운영할 수 있게 하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«운영기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영기준» w c) ∧ («통일운영목적» w c c))) }

--| 공유재산 및 물품 관리법 · L010000.A94_2.P2 · 규범 N2 (power)
--| 제1항 운영기준에 따라 조례로 제정·운영할 수 있다 — 재량적 권한
def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A94_2.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 운영기준정함 (x 가 운영기준 c 를 정한다 (정할 수 있다 — 재량)), 운영기준 (x 는 공유재산 및 물품의 운영기준)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«운영기준정함/1» w f) ∧ («운영기준» w f)))
    --| 행위: 조례제정운영 (사건 e 는 지방자치단체 x 가 사항 c 를 조례로 제정·운영하는 행위), 관리처분수입지출사항 (x 는 공유재산과 물품의 관리·처분·수입 및 지출에 관한 사항), 운영기준따름 (사건 e 가 제1항 운영기준에 따름 (조례 제정·운영의 전제))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e : Entity, ((«조례제정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리처분수입지출사항» w c) ∧ («운영기준따름» w e f)))) }

--| 공유재산 및 물품 관리법 · L010000.A94_3.P1 · 규범 N1 (obligation)
def A94_3.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A94_3.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장), 지방자치단체청사 (x 는 지방자치단체의 청사)
    subject := fun w (x, i) => ((«장» w x) ∧ («지방자치단체청사» w i) ∧ Sym.«행위자» w x x)
    --| 조건: 지방자치단체청사 (x 는 지방자치단체의 청사)
    cond := fun w (x, i) => («지방자치단체청사» w i)
    --| 행위: 청사관리적정 (x 가 지방자치단체 청사를 적정하게 관리하는 상태)
    act := fun w (x, i) => («청사관리적정» w x i) }

--| 공유재산 및 물품 관리법 · L010000.A95 · 규범 N1 (permission)
--| 관리처분 허용 부분은 전환 결과로 기술
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A95"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => («지방자치단체장» w x)
    --| 조건: 효율적관리필요 (i 를 효율적으로 관리하기 위하여 필요함)
    cond := fun w (x, c, e) => (OT.evaluative "효율적으로 관리하기 위하여 필요하면" "L010000.A63" w c)
    --| 행위: 전환 (c 는 사건 e 로 재산·물품을 상호 전환하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, («전환» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A96.P1 · 규범 N1 (permission)
--| 지급 주체는 지방자치단체의 장, 지급 범위 판단은 예산증대기여 여부
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010000.A96.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (z, x, e, g) => («지방자치단체의장» w z)
    --| 조건: 지방자치단체의장 (x 는 지방자치단체의 장), 공무원 (x 는 공무원), 위임받다 (x 가 사무 c 를 위임받은 공무원이다), 분장하다 (x 가 사무 c 의 일부를 분장하고 있는 공무원이다), 예산증대기여 (x 가 사건 e 로 예산상 수입을 증대시키거나 지출을 절약하는 데 기여했다)
    cond := fun w (z, x, e, g) => ((«지방자치단체의장» w z) ∧ («공무원» w x) ∧ ((«위임받다» w x e) ∨ («분장하다» w x e)) ∧ («예산증대기여» w x e))
    --| 행위: 예산성과금 (x 는 예산성과금이다)
    act := fun w (z, x, e, g) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 g ∧ («예산성과금» w g))) }

--| 공유재산 및 물품 관리법 · L010000.A96.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지급하는 재량
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010000.A96.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (z, y, c) => («지방자치단체의장» w z)
    --| 조건: 공유재산담당공무원 (x 는 공유재산을 담당하는 공무원이다), 관재활동비 (x 는 공유재산을 총괄하고 유지·관리하기 위한 업무에 필요한 활동비이다)
    cond := fun w (z, y, c) => ((«공유재산담당공무원» w y) ∧ («관재활동비» w c))
    --| 행위: -
    act := fun w (z, y, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공유재산 및 물품 관리법 · L010000.A97.P1 · 규범 N1 (permission)
--| 준용 주체가 원문에 명시되지 않아 지방자치단체의장으로 가정; 규칙판정 mutatis 이므로 skip 가능
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 준용대상 (x 는 이 법에서 정하지 않은 계약절차·소멸시효·입찰참가자격 제한 등 사항으로 다른 법령을 준용받는 대상)
    cond := fun w (x, i) => («준용대상» w i)
    --| 행위: 준용 (사건 e 에서 행위자 x 가 대상 y 에 다른 법령을 준용한다)
    act := fun w (x, i) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유재산 및 물품 관리법 · L010000.A97.P2 · 규범 N2 (permission)
--| 제22조제1항·제32조제1항·제80조 대상 금액을 포괄
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 사용료대부료연체료납부지연 (x 의 사용료·대부료·연체료가 납부기한까지 납부되지 아니함)
    cond := fun w (x, i) => («사용료대부료연체료납부지연» w i)
    --| 행위: 징수 (사건 e 에서 행위자 x 가 대상 y 를 징수한다), 지방세체납처분예 (지방세 체납처분의 예에 따른 징수 수단)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«지방세체납처분예» w auto14) ∧ («방법» w e auto14))))) }

--| 공유재산 및 물품 관리법 · L010000.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L010000.A97.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 변상금 (x 는 변상금)
    cond := fun w (x, i) => («변상금» w i)
    --| 행위: 징수 (사건 e 에서 행위자 x 가 대상 y 를 징수한다), 변상금징수법 (변상금을 지방행정제재·부과금의 징수 등에 관한 법률에 따라 징수하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«변상금징수법» w auto15) ∧ («근거» w e auto15))))) }

--| 공유재산 및 물품 관리법 · L010000 · 간주 «실태조사를 실시한 것»
def A44_2.P4 : Deeming :=
  { src := "L010000"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L010000.A44"] }

--| 공유재산 및 물품 관리법 · L010000 · 간주 «교육감»
def A98 : Deeming :=
  { src := "L010000"
    --| 간주 대상: 지방자치단체장 (x 는 지방자치단체의 장)
    who := fun w x => (∃ b : Entity, ((«지방자치단체장» w b) ∧ («지방자치단체장» w x)))
    scopeUids := ["L010000.A98"] }

end Lawlean.Sym.L010000
