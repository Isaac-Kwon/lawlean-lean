-- law: 지역 개발 및 지원에 관한 법률 | 법령ID: 012067 | MST: 286609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012067
open Lawlean Lawlean.Sym

opaque «개발사업» : World → Entity → Prop
opaque «개설허가신청자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «갱신기간/1» : World → Entity → Prop
opaque «갱신횟수» : World → Entity → Entity → Prop
opaque «건설/3» : World → Entity → Entity → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «계획시책수립/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공급내용» : World → Entity → Prop
opaque «공사완료/2» : World → Entity → Entity → Prop
opaque «공사완료공고/2» : World → Entity → Entity → Prop
opaque «공사착수기한내미착수» : World → Entity → Prop
opaque «관계서류/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교원» : World → Entity → Prop
opaque «구분지상권재결내용/1» : World → Entity → Prop
opaque «구축관리/1» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간종료» : World → Entity → Prop
opaque «기준마련/1» : World → Entity → Prop
opaque «기한초과» : World → Entity → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대통령령경우» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둘이상사업시행» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «목적외용도/1» : World → Entity → Prop
opaque «미리승인» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «발행/3» : World → Entity → Entity → Entity → Prop
opaque «발행예정» : World → Entity → Entity → Prop
opaque «법정이율곱» : World → Entity → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고하게함/3» : World → Entity → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조금» : World → Entity → Prop
opaque «보조금인상지원/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «부지중일부» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «생활근거상실» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설립인가준비/2» : World → Entity → Entity → Prop
opaque «설치비용» : World → Entity → Prop
opaque «소유토지» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수의계약/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인함» : World → Entity → Entity → Prop
opaque «시ㆍ도» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시설설치/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행가능/3» : World → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실시계획승인/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «열람기간/1» : World → Entity → Prop
opaque «영구시설물축조/1» : World → Entity → Prop
opaque «영구시설물축조/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도지역변경/1» : World → Entity → Prop
opaque «우선지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «원상회복반환» : World → Entity → Entity → Prop
opaque «원형지공급» : World → Entity → Prop
opaque «원형지공급승인신청대상» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이주대책수립/1» : World → Entity → Prop
opaque «인가허가/1» : World → Entity → Prop
opaque «임대/3» : World → Entity → Entity → Entity → Prop
opaque «임대료» : World → Entity → Prop
opaque «임대매각/1» : World → Entity → Prop
opaque «입주기업/1» : World → Entity → Prop
opaque «입주기업종사자» : World → Entity → Prop
opaque «자금지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공요청받은기관의장» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재투자/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «제한완화/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사증명서» : World → Entity → Prop
opaque «준공검사참여» : World → Entity → Prop
opaque «중앙행정기관직접작성/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급보증/1» : World → Entity → Prop
opaque «지역개발사업관련» : World → Entity → Entity → Prop
opaque «지역개발사업부지» : World → Entity → Prop
opaque «지역개발사업시행관련» : World → Entity → Prop
opaque «지역개발사업위한필요인정» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원호/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정의제신청자» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «충분히» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지등제공» : World → Entity → Prop
opaque «토지매입비» : World → Entity → Entity → Prop
opaque «토지소유자동의» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합정보망» : World → Entity → Prop
opaque «통합정보망입력/1» : World → Entity → Prop
opaque «투자선도지구지정/1» : World → Entity → Prop
opaque «투자유치입주건축세무민원» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요조치» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교법인설립/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «해당계획에따름» : World → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정심판제기/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의불가» : World → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «회계구분처리/1» : World → Entity → Prop

opaque «□□관련» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□특칙» : Quantity.Value → World → Entity → Prop
opaque «□특칙/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당시행자» : Quantity.Value → World → Entity → Prop
opaque «비율□» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «체육시설법제11조» : World → Entity → Entity → Prop

opaque «지역개발» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «성장촉진지역» : World → Entity → Prop

opaque «특수상황지역» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «기반보유» : World → Entity → Prop

opaque «중심» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지역발전시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지역발전계획시책» : World → Entity → Prop

opaque «계획시책수립» : World → Entity → Entity → Prop

opaque «계획시책시행» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «제주특별자치도» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «지방시대종합계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «부합하게함» : World → Entity → Entity → Prop

opaque «수립또는지정경우» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «지역개발사업» : World → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «낙후지역사업» : World → Entity → Prop

opaque «거점육성사업» : World → Entity → Prop

opaque «국가특별사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «대상지역걸침» : World → Entity → Entity → Prop

opaque «관할시도» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공동» : World → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «중대영향국책사업» : World → Entity → Prop

opaque «중앙행정장요청» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계구청장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «수립기준» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012067.A7.P4", instrument := "국토교통부령", what := "지역개발계획의 수립 기준 및 집행 등에 필요한 사항" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012067.A7.P1.I3", instrument := "대통령령", what := "국가특별사업의 지정 및 의견청취 방법" }

opaque «계획포함» : World → Entity → Entity → Prop

opaque «계획명칭대상범위» : World → Entity → Prop

opaque «계획목적기본시책» : World → Entity → Prop

opaque «개발방향» : World → Entity → Prop

opaque «연계발전전략» : World → Entity → Prop

opaque «차별화전략» : World → Entity → Prop

opaque «기업유치투자촉진» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «사회간접자본정비» : World → Entity → Prop

opaque «생산기반산업육성» : World → Entity → Prop

opaque «문화관광자원개발» : World → Entity → Prop

opaque «환경고용교육정주» : World → Entity → Prop

opaque «지역발전사항» : World → Entity → Prop
def «지역발전사항».delegated : Delegated Unit :=
  { src := "L012067.A9.I9", instrument := "대통령령", what := "지역발전을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «지역개발계획총수정함» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «지역개발사업추진» : World → Entity → Prop

opaque «지역개발계획반영» : World → Entity → Prop

opaque «지역개발사업기준충족» : World → Entity → Prop
def «지역개발사업기준충족».delegated : Delegated Unit :=
  { src := "L012067.A11.P1.I2", instrument := "대통령령", what := "소규모 지역의 기준" }

opaque «지역개발사업구역지정» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «공동지정» : World → Entity → Prop

opaque «국가경제영향연계» : World → Entity → Prop

opaque «직접지정» : World → Entity → Prop

opaque «고려사항충족» : World → Entity → Entity → Prop

opaque «광역도시계획부합» : World → Entity → Prop

opaque «공익성구비» : World → Entity → Prop

opaque «환경지속가능» : World → Entity → Prop

opaque «지역특성부합» : World → Entity → Prop

opaque «사업실현가능» : World → Entity → Prop

opaque «대통령령요건부합» : World → Entity → Prop
def «대통령령요건부합».delegated : Delegated Unit :=
  { src := "L012067.A11.P3.I6", instrument := "대통령령", what := "제11조제3항제6호의 요건" }

opaque «공원시설설치» : World → Entity → Prop

opaque «자연공원지정» : World → Entity → Prop

opaque «계획마련» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «사후포함가능» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012067.A11.P7", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «국토부협의» : World → Entity → Entity → Prop

opaque «재정지원받음» : World → Entity → Prop

opaque «개발면적규모이상» : World → Entity → Prop
def «개발면적규모이상».delegated : Delegated Unit :=
  { src := "L012067.A11.P8.I2", instrument := "대통령령", what := "개발하려는 면적 규모" }

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L012067.A11.P9", instrument := "대통령령", what := "지정 또는 변경의 세부 기준 및 절차" }

opaque «지역개발사업계획» : World → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L012067.A11_2", instrument := "대통령령", what := "지원의 바에 따른 방법 및 절차" }

opaque «제안가능» : World → Entity → Entity → Prop

opaque «제안자격» : World → Entity → Prop

opaque «지정또는변경제안» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «결합» : World → Entity → Entity → Prop

opaque «분할결과» : World → Entity → Entity → Prop

opaque «결합결과» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L012067.A13.P2", instrument := "대통령령", what := "지역개발사업구역을 분할하거나 결합하여 지정하는 경우의 절차 및 방법 등에 관한 필요한 사항" }

opaque «지정고시구역» : World → Entity → Prop

opaque «지역개발사업구역변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L012067.A14.P1", instrument := "대통령령", what := "지역개발사업구역의 경미한 변경의 범위" }

opaque «공람» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «지정하려함» : World → Entity → Entity → Prop

opaque «의견청취위임» : World → Entity → Entity → Prop

opaque «시행절차방법» : World → Entity → Prop
def «시행절차방법».delegated : Delegated Unit :=
  { src := "L012067.A14.P2", instrument := "대통령령", what := "공람 절차·방법, 공청회 시기·개최 절차·공고 등" }

opaque «법령» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012067.A15.P1", instrument := "대통령령", what := "지역개발사업구역 변경 중 경미한 사항" }

opaque «공원구역» : World → Entity → Prop

opaque «대통령령자연공원» : World → Entity → Prop
def «대통령령자연공원».delegated : Delegated Unit :=
  { src := "L012067.A15.P2", instrument := "대통령령", what := "공원구역 중 사전협의 시 공원위원회 심의가 필요한 자연공원" }

opaque «공원위원회심의» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Entity → Prop

opaque «협의기간연장» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «환경영향평가법관련규정» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «고시된내용» : World → Entity → Prop

opaque «고시일의제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «해제됨» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해제권한» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «공고완료» : World → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «통지불능» : World → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «지역개발사업자» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «그밖의업무» : World → Entity → Prop
def «그밖의업무».delegated : Delegated Unit :=
  { src := "L012067.A19_2.P2.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque «총괄사업관리운영사항» : World → Entity → Prop
def «총괄사업관리운영사항».delegated : Delegated Unit :=
  { src := "L012067.A19_2.P3", instrument := "대통령령", what := "총괄사업관리자의 지정 및 운영 등에 필요한 사항" }

opaque «시행자지정» : World → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «매수협의» : World → Entity → Entity → Prop

opaque «매도명령» : World → Entity → Entity → Entity → Prop

opaque «매도명령통보» : World → Entity → Entity → Prop

opaque «종전협의» : World → Entity → Entity → Prop

opaque «시가» : World → Entity → Entity → Prop

opaque «토지이익환수» : World → Entity → Entity → Prop

opaque «환수금액미납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «부대비용» : World → Entity → Entity → Prop
def «부대비용».delegated : Delegated Unit :=
  { src := "L012067.A20.P10", instrument := "대통령령", what := "토지취득비·토지조성비 외 부대비용 범위" }

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «공유수면매립업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «위탁받아시행» : World → Entity → Entity → Prop

opaque «국토교통부령요율» : World → Entity → Prop
def «국토교통부령요율».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "위탁 수수료의 요율" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설 범위, 위탁 방법, 수탁 기관 범위" }

opaque «기초조사» : World → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책사업» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획포함사항» : World → Entity → Entity → Prop

opaque «시행자의성명주소» : World → Entity → Prop

opaque «사업개요사항» : World → Entity → Prop

opaque «사업시행지위치도» : World → Entity → Prop

opaque «계획평면도개략설계도서» : World → Entity → Prop

opaque «조성토지사용처분계획서» : World → Entity → Prop

opaque «자금재원계획» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «국가또는지방자치단체시행자» : World → Entity → Prop

opaque «중앙행정기관직접작성» : World → Entity → Entity → Prop

opaque «실시계획변경폐지» : World → Entity → Prop

opaque «고시방법» : World → Entity → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L012067.A23.P3", instrument := "대통령령", what := "실시계획 승인 고시의 방법" }

opaque «관보공보고시» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «일괄신청가능» : World → Entity → Prop

opaque «일괄지정승인» : World → Entity → Entity → Prop

opaque «고시준용» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «시행방식» : World → Entity → Entity → Prop

opaque «환지방식» : World → Entity → Prop

opaque «도시개발법준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «협의가능» : World → Entity → Entity → Prop

opaque «사용필요» : World → Entity → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «구분지상권설정» : World → Entity → Entity → Prop

opaque «구분지상권이전» : World → Entity → Entity → Prop

opaque «사용협의성립» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «구분지상권재결내용» : World → Entity → Entity → Prop

opaque «단독등기신청가능» : World → Entity → Entity → Prop

opaque «등기절차필요사항» : World → Entity → Prop
def «등기절차필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "구분지상권 등기 절차에 관하여 필요한 사항" }

opaque «존속기간특칙» : World → Entity → Entity → Prop

opaque «공공시설존속일» : World → Entity → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «토지상환채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «지급보증» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop
def «금융회사등».delegated : Delegated Unit :=
  { src := "L012067.A30.P1", instrument := "대통령령", what := "지급보증을 할 수 있는 금융회사 등의 범위" }

opaque «발행계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «발행방법등» : World → Entity → Prop
def «발행방법등».delegated : Delegated Unit :=
  { src := "L012067.A30.P3", instrument := "대통령령", what := "토지상환채권 발행의 방법ㆍ절차ㆍ조건 및 그 밖에 필요한 사항" }

--| 지역 개발 및 지원에 관한 법률 · L012067.A31.P1 · 정의 «조성토지등»
opaque «조성토지등» : World → Entity → Prop

opaque «원형지» : World → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «미리받다» : World → Entity → Entity → Entity → Prop

opaque «대금지급자» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L012067.A31.P1", instrument := "대통령령", what := "조성토지등 대금을 미리 받는 방법" }

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «지정권자승인» : World → Entity → Entity → Prop

opaque «임대매각» : World → Entity → Entity → Prop

opaque «처분계획서» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop
def «용도».delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "조성토지등의 용도" }

opaque «절차방법» : World → Entity → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "임대ㆍ매각의 절차ㆍ방법 및 대상자" }

opaque «그밖의필요사항» : World → Entity → Entity → Prop
def «그밖의필요사항».delegated : Delegated Unit :=
  { src := "L012067.A32.P2", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «원형지개발자» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «공급계약» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «이행조건» : World → Entity → Prop

opaque «공사지연» : World → Entity → Prop

opaque «동의없는매각» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «공급계획미이용» : World → Entity → Prop

opaque «세부계획미시행» : World → Entity → Prop

opaque «이행조건미이행» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «매각금지기간위임» : World → Entity → Prop
def «매각금지기간위임».delegated : Delegated Unit :=
  { src := "L012067.A33.P6", instrument := "대통령령", what := "10년의 범위 내 원형지 매각 금지 기간" }

opaque «매각예외위임» : World → Entity → Prop
def «매각예외위임».delegated : Delegated Unit :=
  { src := "L012067.A33.P6", instrument := "대통령령", what := "이주용 주택·공공문화시설 등 매각 예외 사유" }

opaque «해제방법위임» : World → Entity → Prop
def «해제방법위임».delegated : Delegated Unit :=
  { src := "L012067.A33.P8", instrument := "대통령령", what := "원형지 공급계약 해제의 방법" }

opaque «선정기준위임» : World → Entity → Prop
def «선정기준위임».delegated : Delegated Unit :=
  { src := "L012067.A33.P9", instrument := "대통령령", what := "원형지개발자 선정기준, 공급 절차·기준·가격, 업무범위·계약방법" }

opaque «이주용» : World → Entity → Prop

opaque «출입손실보상» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «실시계획승인사업» : World → Entity → Entity → Prop

opaque «사업시행기간만료» : World → Entity → Entity → Prop

opaque «합동검사» : World → Entity → Entity → Prop

opaque «행정청으로본다» : World → Entity → Prop

opaque «합동검사완료» : World → Entity → Prop

opaque «지역개발사업구역내처분» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «구역내재산» : World → Entity → Prop

opaque «용도폐지처분» : World → Entity → Entity → Prop

opaque «수의계약처분» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «요청일이내» : World → Entity → Entity → Prop

opaque «공사완료보고서» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «인수관리대상기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «전부완료전» : World → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012067.A38.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 방법" }

opaque «검사» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «공사일부완료» : World → Entity → Prop

opaque «공사완료공고» : World → Entity → Prop

opaque «지정권자가시행자인경우» : World → Entity → Prop

opaque «의제준공검사» : World → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «시행자의의제신청» : World → Entity → Prop

opaque «지정권자인시행자» : World → Entity → Prop

opaque «준공검사실시» : World → Entity → Entity → Prop

opaque «의제사항포함» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준공검사전» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Entity → Prop

opaque «지역개발조정위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «지정구역사항» : World → Entity → Prop

opaque «계획간중복사항» : World → Entity → Prop

opaque «재정지원사항» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012067.A42.P2.I4", instrument := "대통령령", what := "지역개발조정위원회 심의사항 추가" }

opaque «사람» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L012067.A43.P4", instrument := "대통령령", what := "지역개발조정위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «지역개발사업구역업무» : World → Entity → Prop

opaque «지역개발조정위원회운영» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012067.A44.P3", instrument := "대통령령", what := "지역개발종합지원센터의 구성ㆍ운영 등에 필요한 사항" }

opaque «광역교통망확보» : World → Entity → Prop

opaque «투자고용기준충족» : World → Entity → Prop
def «투자고용기준충족».delegated : Delegated Unit :=
  { src := "L012067.A45.P1.I3", instrument := "대통령령", what := "투자 또는 고용창출 예상규모의 기준" }

opaque «성장거점기준충족» : World → Entity → Prop
def «성장거점기준충족».delegated : Delegated Unit :=
  { src := "L012067.A45.P1.I4", instrument := "대통령령", what := "성장거점 육성 또는 민간투자 활성화가 쉬운 지역의 기준" }

opaque «투자선도지구지정» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «지정변경해제사항» : World → Entity → Prop
def «지정변경해제사항».delegated : Delegated Unit :=
  { src := "L012067.A45.P5", instrument := "대통령령", what := "투자선도지구 지정·변경·해제에 필요한 사항" }

opaque «서류사본송부» : World → Entity → Entity → Entity → Prop

opaque «지정승인일괄» : World → Entity → Entity → Prop

opaque «개발사업승인» : World → Entity → Entity → Prop

opaque «국토부협의완료» : World → Entity → Prop

opaque «관광지단지» : World → Entity → Prop

opaque «물류단지» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지정의제» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «용도지역변경» : World → Entity → Entity → Prop

opaque «제한완화» : World → Entity → Entity → Prop

opaque «고밀도개발가능용도지역» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L012067.A47", instrument := "대통령령", what := "변경·완화의 방법과 절차" }

opaque «복합입체개발촉진» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «투자선도지구일부» : World → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «건축법준용» : World → Entity → Prop

opaque «건축물포함권한» : World → Entity → Entity → Prop

opaque «시행자건축» : World → Entity → Entity → Prop

opaque «시행자자격» : World → Entity → Prop

opaque «주택건설용조성토지» : World → Entity → Prop

opaque «새로설립교육기관» : World → Entity → Prop

opaque «새로설립의료기관» : World → Entity → Prop

opaque «건설하려함» : World → Entity → Entity → Prop

opaque «우선공급가능» : World → Entity → Entity → Entity → Prop

opaque «종사자주택» : World → Entity → Entity → Prop

opaque «공급필요» : World → Entity → Entity → Prop

opaque «주택우선공급가능» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령기준정함가능» : World → Entity → Entity → Prop

opaque «주택공급기준» : World → Entity → Prop

opaque «내» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «직업능력개발훈련비용» : World → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «관광산업기반시설» : World → Entity → Entity → Prop

opaque «관광홍보사업» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «근거법률규정» : World → Entity → Entity → Prop
def «근거법률규정».delegated : Delegated Unit :=
  { src := "L012067.A51.P2", instrument := "해당 근거법률", what := "부담금 등의 감면 또는 부과 면제의 구체적 방법과 범위" }

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «사용수익» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «임대계약» : World → Entity → Prop

opaque «사용하지않음» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «일괄처리» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «지역개발종합지원센터를둔지방자치단체» : World → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L012067.A53.P2", instrument := "대통령령", what := "지역개발종합지원센터에 신청하는 절차" }

opaque «지역개발종합지원센터» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «용지매입비융자» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Prop

opaque «지역개발사업자금» : World → Entity → Prop

opaque «편의시설설치자금» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L012067.A54.P1", instrument := "관계 법령", what := "지원의 방법·절차" }

opaque «정부» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «설치비용지원» : World → Entity → Prop

opaque «지역주민생활편의사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Prop

opaque «대통령령정시설» : World → Entity → Prop
def «대통령령정시설».delegated : Delegated Unit :=
  { src := "L012067.A55.P1", instrument := "대통령령", what := "지원 대상이 되는 시설의 종류" }

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L012067.A55.P3", instrument := "대통령령", what := "국가 지원의 대상 및 범위 등에 관한 필요 사항" }

opaque «보조율산정» : World → Entity → Entity → Prop
def «보조율산정».delegated : Delegated Unit :=
  { src := "L012067.A55.P4", instrument := "대통령령", what := "지방자치단체의 낙후도·재정부담능력 등을 고려한 보조율" }

opaque «차등보조율» : World → Entity → Prop

opaque «보조금인상지원» : World → Entity → Entity → Prop

opaque «낙후지역지방자치단체사업» : World → Entity → Prop

opaque «전기시설» : World → Entity → Prop

opaque «전기공급자» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치비용부담» : World → Entity → Entity → Prop

opaque «지중선로설치요청» : World → Entity → Entity → Prop

opaque «전기시설설치범위» : World → Entity → Entity → Prop
def «전기시설설치범위».delegated : Delegated Unit :=
  { src := "L012067.A55_2.P3", instrument := "대통령령", what := "전기시설의 설치 범위" }

opaque «사업시행자» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «금융협약체결» : World → Entity → Entity → Prop

opaque «부담채무» : World → Entity → Entity → Entity → Prop

opaque «채무일부» : World → Entity → Prop

opaque «지방의회의결» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «채무보증절차방법» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «지역개발통합정보망» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «통합정보망입력» : World → Entity → Entity → Prop

opaque «현황정보» : World → Entity → Prop

opaque «관할구역지역개발사업» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L012067.A57.P3", instrument := "대통령령", what := "통합정보망 구축ㆍ관리를 위탁받을 관계 전문기관" }

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «위탁받은전문기관» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «재투자» : World → Entity → Entity → Prop

opaque «재투자가능» : World → Entity → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «재투자예정» : World → Entity → Entity → Prop

opaque «재투자필요조치» : World → Entity → Entity → Prop

opaque «재투자대상범위» : World → Entity → Prop
def «재투자대상범위».delegated : Delegated Unit :=
  { src := "L012067.A58.P3", instrument := "대통령령", what := "개발이익의 재투자 대상 및 범위, 그 밖에 필요한 사항" }

opaque «실시계획정함» : World → Entity → Entity → Prop

opaque «학교설립계획» : World → Entity → Prop

opaque «설립시도» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학교설립계획포함» : World → Entity → Prop

opaque «승인하려함» : World → Entity → Entity → Prop

opaque «학교시설사업승인신청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «학교법인설립» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설립인가준비» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «특례학교» : World → Entity → Prop

opaque «특례지정» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «추천기준» : World → Entity → Prop
def «추천기준».delegated : Delegated Unit :=
  { src := "L012067.A62.P2", instrument := "대통령령", what := "제1항에 따른 특례를 적용받는 학교의 추천기준" }

opaque «불이익» : World → Entity → Entity → Prop

opaque «의료기관설치계획» : World → Entity → Prop

opaque «의료기반시설확보» : World → Entity → Entity → Prop

opaque «의료기관설치운영» : World → Entity → Entity → Prop

opaque «계획포함승인» : World → Entity → Entity → Prop

opaque «인가허가신청» : World → Entity → Entity → Prop

opaque «협의거쳐승인» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «개설허가신청» : World → Entity → Entity → Prop

opaque «개설자격적합» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «구역내의료법인» : World → Entity → Entity → Prop

opaque «대통령령부대사업범위» : World → Entity → Prop
def «대통령령부대사업범위».delegated : Delegated Unit :=
  { src := "L012067.A63.P5", instrument := "대통령령", what := "의료법인이 할 수 있는 부대사업의 범위" }

opaque «인가허가» : World → Entity → Entity → Prop

opaque «지역경제발전노력» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사업성평가기준» : World → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «전문평가기관» : World → Entity → Prop

opaque «지정기준절차취소사항» : World → Entity → Prop
def «지정기준절차취소사항».delegated : Delegated Unit :=
  { src := "L012067.A65.P3", instrument := "대통령령", what := "전문평가기관의 지정기준, 지정절차 및 지정취소 등에 관한 필요한 사항" }

opaque «집행결과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가기준등» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «전문평가기관육성» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개발수준열악» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «종합평가결과» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop

opaque «관계시장군수» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L012067", instrument := "대통령령", what := "제1항에 따른 지역활성화지역 지정의 구체적인 요건" }

opaque «지정요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «도지사요청» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «해제사건» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «지역활성화지역발전» : World → Entity → Entity → Prop

opaque «지원호» : World → Entity → Entity → Prop

opaque «대통령령위임지원» : World → Entity → Entity → Prop
def «대통령령위임지원».delegated : Delegated Unit :=
  { src := "L012067.A70", instrument := "대통령령", what := "지원의 방법 및 기준" }

opaque «특별회계» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «일반회계전입금» : World → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «지역개발사업계획비용» : World → Entity → Prop

opaque «조성운용관리경비» : World → Entity → Prop

opaque «낙후지역보조융자비용» : World → Entity → Prop

opaque «조례정사항» : World → Entity → Prop
def «조례정사항».delegated : Delegated Unit :=
  { src := "L012067.A71.P3.I4", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 사항" }

opaque «낙후지역투자촉진목적» : World → Entity → Prop

opaque «운용관리기준» : World → Entity → Prop
def «운용관리기준».delegated : Delegated Unit :=
  { src := "L012067.A71.P4", instrument := "대통령령", what := "특별회계의 설치 및 운용·관리 기준" }

opaque «직접관련» : World → Entity → Entity → Prop

opaque «구역밖» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L012067.A73", instrument := "대통령령", what := "지역개발사업과 직접 관련된 사업의 범위" }

opaque «준용규정집합» : World → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «지정구역부동산투기우려» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주변무분별개발방지» : World → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Entity → Prop

opaque «지정지역지정» : World → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «부정수단취득» : World → Entity → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «승인내용이탈시행» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «원상회복불이행» : World → Entity → Entity → Prop

opaque «목적외정보사용» : World → Entity → Entity → Prop

opaque «계속시행불능» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Entity → Prop

opaque «위법시공» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «처분사실고시» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표사항위임» : World → Entity → Prop
def «증표사항위임».delegated : Delegated Unit :=
  { src := "L012067.A76.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «업무검사» : World → Entity → Prop

opaque «취소결정» : World → Entity → Prop

opaque «인가승인허가지정» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문행정청» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «행정심판법에따름» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «중앙행정심판위원회심리재결» : World → Entity → Entity → Prop

opaque «시도행정심판위원회심리재결» : World → Entity → Entity → Prop

opaque «지정권자국토교통부장관» : World → Entity → Prop

opaque «지정권자시도지사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012067.A79", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «지역개발조정위원» : World → Entity → Prop

opaque «형법형벌규정적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I2 · 정의 «지역개발사업구역»
def «지역개발사업구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정고시» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I4 · 정의 «투자선도지구»
def «투자선도지구» : World → Entity → Prop :=
  fun w x => ((«지구» w x) ∧ («지정고시» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I5 · 정의 «낙후지역»
def «낙후지역» : World → Entity → Prop :=
  fun w x => ((«성장촉진지역» w x) ∨ («특수상황지역» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I6 · 정의 «거점지역»
def «거점지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («기반보유» w x) ∧ («중심» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I7 · 정의 «지역활성화지역»
def «지역활성화지역» : World → Entity → Prop :=
  fun w x => ((«낙후지역» w x) ∧ (OT.evaluative "특별한 배려가 필요한" "L012067.A2.I7" w x) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ («지정» w auto1 x))))

--| 지역 개발 및 지원에 관한 법률 · L012067.A7.P1 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P8 · 정의 «매수기준금액»
def «매수기준금액» : World → Entity → Entity → Prop :=
  fun w c g => (∃ b : Entity, ((«토지매입비» w b c) ∧ («금액» w g) ∧ («법정이율곱» w b g)))

--| 지역 개발 및 지원에 관한 법률 · L012067.A49.P1 · 정의 «투자선도지구내시행자»
def «투자선도지구내시행자» : World → Entity → Prop :=
  fun w x => ((«시행자» w x) ∧ (∃ z : Entity, ((«투자선도지구» w z) ∧ («내» w x z))))

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P1 · 정의 «임대»
def «임대» : World → Entity → Prop :=
  fun w x => ((«대부» w x) ∨ («사용수익» w x))

--| 지역 개발 및 지원에 관한 법률 · L012067.A51.P1 · 정의 «입주기업»
def «입주기업» : World → Entity → Entity → Prop :=
  fun w x y => ((«기업» w y) ∧ («입주» w x y))

--| 지역 개발 및 지원에 관한 법률 · L012067.A73 · 정의 «준용사업»
def «준용사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«지역개발사업» w y) ∧ («직접관련» w x y) ∧ («구역밖» w x) ∧ («대통령령사업» w x)))

--| 지역 개발 및 지원에 관한 법률 · L012067.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 의무가 아님; 지역개발사업 정의어와 연결되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012067.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역개발 (x 는 지역개발 (지역의 성장 잠재력을 개발하는 일))
    act := fun w x => (∃ e : Entity, ((«지역개발» w e) ∧ Sym.«행위자» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 규칙 판정 definition, 정의로만 처리
def A2.N1 : NormB (Entity) :=
  { src := "L012067.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역개발계획 (x 는 지역개발계획)
    act := fun w x => («지역개발계획» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L012067.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    act := fun w x => («지역개발사업구역» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L012067.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역개발사업 (x 는 지역개발사업)
    act := fun w x => («지역개발사업» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L012067.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자선도지구 (x 는 투자선도지구 (제45조에 따라 지정·고시된 지구))
    act := fun w x => («투자선도지구» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L012067.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 낙후지역 (x 는 낙후지역 (성장촉진지역 및 특수상황지역))
    act := fun w x => («낙후지역» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L012067.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거점지역 (x 는 거점지역 (기능 수행에 필요한 기반을 갖추고 인근지역과의 관계에서 중심이 되는 지역))
    act := fun w x => («거점지역» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity) :=
  { src := "L012067.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역활성화지역 (x 는 지역활성화지역 (낙후지역 중 현저히 열악·낙후도 심해 국토교통부장관이 제67조에 따라 지정한 지역))
    act := fun w x => («지역활성화지역» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A3.P1 · 규범 N1 (permission)
--| 수립ㆍ추진, 지원 방안 마련은 별도 슬롯 없이 같은 조문 1항의 권한 서술로 함께 규율
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지역발전시책 (x 는 지역의 발전을 위한 종합적인 시책)
    cond := fun w (x, c) => («지역발전시책» w c)
    --| 행위: 시책수립추진 (e 는 주체 x 가 시책 c 를 수립ㆍ추진하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A3.P2 · 규범 N2 (obligation)
--| 시행 의무는 같은 항 후문 별도 규범으로 분리 가능하나 슬롯 단위로 N2 에 함께 둠
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 지역발전계획시책 (x 는 지역주민 참여와 상호협력을 통해 지역을 발전시킬 수 있는 계획과 시책), 상호협력 (국가 및 다른 지방자치단체와 지방자치단체 사이의 상호협력), 지역주민참여 (x 지역에 대한 지역주민의 참여를 통한 발전)
    cond := fun w (x, c) => ((«지역발전계획시책» w c) ∧ (∃ p : Entity, ((Sym.evaluative2 "상호협력" "L012067.A3.P2" w p x) ∧ (Sym.evaluative2 "지역주민의 참여" "L012067.A3.P2" w p x))))
    --| 행위: 계획시책수립 (e 는 주체 x 가 계획과 시책 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«계획시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A4 · 규범 N1 (declaration)
--| 본문은 수도권·제주 외 지역 적용, 단서는 수도권 중 낙후지역을 적용 범위에 포함. 원문 주어 '이 법'을 적용 주체로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L012067.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지역 (x 는 지역)
    cond := fun w x => («지역» w x)
    --| 행위: 수도권 (서울특별시와 대통령령으로 정하는 그 주변 지역), 제주특별자치도 (제주특별자치도 지역), 적용 (법 x 가 지역 y 에 적용된다)
    act := fun w x => (((«수도권» w x) ∨ («제주특별자치도» w x)) → ¬ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용» w auto2 x))))
    --| 면제: 수도권 (서울특별시와 대통령령으로 정하는 그 주변 지역), 낙후지역 (x 는 낙후지역 (성장촉진지역 및 특수상황지역))
    exempt := fun w x => ((«수도권» w x) ∧ («낙후지역» w x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A5 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법 특례보다 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다. 단서 자체는 면제 조건으로 처리
def A5.N1 : NormB (Entity) :=
  { src := "L012067.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 특례적용 (사건 e 로 규제에 관하여 특례가 적용되는 경우 c 는 적용 대상 규제)
    cond := fun w x => (∃ e c : Entity, ((«특례적용» w e c) ∧ Sym.«대상» w e c))
    --| 행위: 다른법률우선 (이 법의 특례 적용 경우 다른 법률 b 보다 이 법이 우선한다)
    act := fun w x => (∃ e : Entity, (∀ b : Entity, ((«다른법률» w b) → («다른법률우선» w e b))))
    --| 면제: 완화규정 (법률 b 에 이 법의 규제 특례보다 완화되는 규정이 있다)
    exempt := fun w x => (∃ b : Entity, ((«다른법률» w b) ∧ («완화규정» w b x))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A6 · 규범 N1 (obligation)
--| 수범자 행정주체는 원문에 명시되지 않은 암묵 결속; 충분히 고려는 불확정 개념 open_texture 로 다룰 것
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정주체» w x)
    --| 조건: 수립또는지정경우 (x 가 y 를 수립하거나 지정하는 경우)
    cond := fun w (x, i, e) => («수립또는지정경우» w x i)
    --| 행위: 고려 (사건 e 에서 행위자 x 가 계획 y 를 충분히 고려한다), 국토종합계획 (x 는 국토기본법 제9조의 국토종합계획), 지방시대종합계획 (x 는 지방자치분권 및 균형성장에 관한 특별법 제6조의 지방시대 종합계획), 수도권정비계획 (x 는 수도권정비계획법 제4조의 수도권정비계획), 부합하게함 (x 가 지역개발계획·지구 y 를 위 계획들에 부합하도록 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국토종합계획» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«지방시대종합계획» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«수도권정비계획» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («충분히» w e) ∧ («부합하게함» w x i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A7.P1 · 규범 N1 (obligation)
--| 추진하려는 경우 조건에 추진(x,i) 를 둠
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p) => («시도지사» w x)
    --| 조건: 추진 (사건 e 에서 행위자 x 가 사업 i 를 추진하려 함), 낙후지역사업 (x 는 낙후지역 또는 낙후지역과 인근지역을 연계하여 종합적ㆍ체계적으로 개발하는 지역개발사업), 거점육성사업 (x 는 거점지역과 인근지역을 연계하여 전략적 거점으로 육성하거나 특화산업을 발전시키는 지역개발사업), 국가특별사업 (x 는 국가의 특별한 사회적ㆍ경제적 목적을 위한 집중적 연계ㆍ개발 사업으로 대통령령으로 정하는 지역개발사업)
    cond := fun w (x, i, p) => ((«추진» w x i) ∧ ((«낙후지역사업» w i) ∨ («거점육성사업» w i) ∨ («국가특별사업» w i)))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 계획 p 를 수립함), 지역개발계획 (x 는 지역개발계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역개발계획» w p))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A7.P1 · 규범 N2 (obligation)
--| 관할 시ㆍ도지사가 공동으로 수립하여야 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r, p) => («시도지사» w x)
    --| 조건: 관할시도 (x 가 지역 r 을 관할하는 시ㆍ도지사), 대상지역걸침 (지역 r 이 둘 이상의 시ㆍ도의 관할구역에 걸쳐 있음 (r 은 사업 i 의 대상지역))
    cond := fun w (x, r, p) => ((«관할시도» w x r) ∧ (∃ i : Entity, («대상지역걸침» w i r)))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 계획 p 를 수립함), 공동 (수립이 관할 시ㆍ도지사가 함께 하는 방식임)
    act := fun w (x, r, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공동» w e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, p) => («국토교통부장관» w x)
    --| 조건: 연계가능 (국토교통부장관 x 가 사업 i 를 국책사업 등과 연계하여 추진할 필요가 있다고 인정함), 중앙행정장요청 (x 는 관계 중앙행정기관의 장의 요청), 필요인정 (x 가 사업 i 를 추진할 필요가 있다고 인정함)
    cond := fun w (x, i, p) => ((«연계가능» w x i) ∨ (∃ y : Entity, ((«중앙행정장요청» w y) ∧ («필요인정» w x i))))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 계획 p 를 수립함), 지역개발계획 (x 는 지역개발계획)
    act := fun w (x, i, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역개발계획» w p))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A7.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 미리
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수립 (사건 e 에서 행위자 x 가 계획 p 를 수립함), 지역개발계획 (x 는 지역개발계획)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역개발계획» w p)))
    --| 행위: 관계구청장 (x 는 관계 시장ㆍ군수ㆍ구청장), 지역주민 (x 는 지역주민), 전문가 (x 는 전문가), 의견청취 (사건 e 에서 행위자 x 가 계획 p 에 대해 의견을 들음)
    act := fun w (x, p, y) => (∀ y : Entity, (((«관계구청장» w y) ∨ («지역주민» w y) ∨ («전문가» w y)) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f p)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I1"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 계획명칭대상범위 (x 는 계획의 명칭·대상지역 및 범위)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («계획명칭대상범위» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I2"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 계획목적기본시책 (x 는 계획의 목적 및 기본시책)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («계획목적기본시책» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I3"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 개발방향 (x 는 주요 개발방향에 관한 사항)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («개발방향» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I4"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 연계발전전략 (x 는 관련 지방자치단체 간 연계 발전전략에 관한 사항)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («연계발전전략» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I5"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 차별화전략 (x 는 다른 법령에 따라 수립된 기존 계획과의 차별화 전략에 관한 사항)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («차별화전략» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I6"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 기업유치투자촉진 (x 는 기업유치 및 투자촉진에 관한 사항)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («기업유치투자촉진» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I7 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I7"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 재원조달 (x 는 필요한 재원 및 그 조달에 관한 사항)
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («재원조달» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I8 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A9.I8"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x, c) => («지역개발계획» w p)
    --| 조건: 지역특성상황사항 (해당 지역의 특성을 고려하여 필요한 사항)
    cond := fun w (p, x, c) => (OT.evaluative "해당 지역의 특성을 고려하여 필요한 사항" "L012067.A9.I8" w c)
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 사회간접자본정비 (x 는 사회간접자본시설의 정비·확충에 관한 사항), 생산기반산업육성 (x 는 생산기반시설 확충과 지역특화산업 육성 등에 관한 사항), 문화관광자원개발 (x 는 역사·문화·관광자원의 개발에 관한 사항), 환경고용교육정주 (x 는 환경보전·고용·교육 및 정주환경 개선에 관한 사항)
    act := fun w (p, x, c) => (∃ d : Entity, ((«계획포함» w p d) ∧ ((«사회간접자본정비» w d) ∨ («생산기반산업육성» w d) ∨ («문화관광자원개발» w d) ∨ («환경고용교육정주» w d)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A9.I9 · 규범 N9 (obligation)
--| 위임 사항 포함
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A9.I9"
    kind := .obligation
    --| 주체: 지역개발계획 (x 는 지역개발계획)
    subject := fun w (p, x) => («지역개발계획» w p)
    --| 조건: -
    cond := fun w (p, x) => True
    --| 행위: 계획포함 (c 는 지역개발계획 p 에 포함되어야 하는 사항), 지역발전사항
    act := fun w (p, x) => (∃ c : Entity, ((«계획포함» w p c) ∧ («지역발전사항» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A10 · 규범 N1 (permission)
--| 지역 간의 균형 있는 개발을 위하여 목적절; 대통령령 위임 방식은 구속 조건으로 기록
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, e) => (OT.evaluative "필요하다고 인정하는 경우" "L012067.A10" w x)
    --| 행위: 시도 (x 는 시ㆍ도), 지역개발계획총수정함 (e 는 시ㆍ도 k 에 대해 지역개발계획의 총면적과 수립 가능한 총수를 정하는 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«시도» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («지역개발계획총수정함» w e c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 지역개발사업추진 (r 은 지역개발사업을 추진하려는 지역), 지역개발계획반영 (r 은 지역개발계획에 따라 추진이 필요하다고 인정되는 지역), 지역개발사업기준충족
    cond := fun w (x, r) => ((«지역개발사업추진» w r) ∧ ((«지역개발계획반영» w r) ∨ («지역개발사업기준충족» w r)))
    --| 행위: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    act := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 대체 이행: 제안 (사건 e 에서 지정을 제안함, 대상 r)
    alt := fun w (x, r) => (∃ e : Entity, ((«제안» w e r) ∧ Sym.«행위자» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위), 둘이상시도걸침 (r 이 둘 이상의 시ㆍ도에 걸쳐 있음)
    cond := fun w (x, r) => ((«지역개발사업구역지정» w r) ∧ («둘이상시도걸침» w r))
    --| 행위: 관계시도지사 (b 는 관계 시ㆍ도지사), 공동지정 (관계 시ㆍ도지사가 공동으로 지정함)
    act := fun w (x, r) => (∃ b : Entity, ((«관계시도지사» w b) ∧ («공동지정» w r))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P2 · 규범 N3 (permission)
--| 제2항 요건은 불확정 조건으로 둠
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 지역개발사업추진 (r 은 지역개발사업을 추진하려는 지역), 국가경제영향연계 (r 은 국가 경제에 중대한 영향을 미치는 국책사업 등과 연계하여 추진할 필요가 있음)
    cond := fun w (x, r) => ((«지역개발사업추진» w r) ∧ («국가경제영향연계» w r))
    --| 행위: 직접지정 (직접 지역개발사업구역을 지정함)
    act := fun w (x, r) => («직접지정» w r) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I1 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 광역도시계획부합 (광역도시계획 및 도시ㆍ군기본계획에 부합함)
    act := fun w (x, r) => (∃ auto6 : Entity, ((«광역도시계획부합» w auto6) ∧ («고려사항충족» w x auto6))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I2 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 공익성구비 (지역 발전에 이바지하는 공익성을 갖춤)
    act := fun w (x, r) => (∃ auto7 : Entity, ((«공익성구비» w auto7) ∧ («고려사항충족» w x auto7))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 환경지속가능 (환경적으로 지속가능한 사업임)
    act := fun w (x, r) => (∃ auto8 : Entity, ((«환경지속가능» w auto8) ∧ («고려사항충족» w x auto8))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 지역특성부합 (해당 지역의 특성 및 여건에 부합함)
    act := fun w (x, r) => (∃ auto9 : Entity, ((«지역특성부합» w auto9) ∧ («고려사항충족» w x auto9))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 사업실현가능 (재원 조달 및 투자계획 등이 실현 가능함)
    act := fun w (x, r) => (∃ auto10 : Entity, ((«사업실현가능» w auto10) ∧ («고려사항충족» w x auto10))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P3.I6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P3.I6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: 고려사항충족 (지정권자 x 가 고려사항 y 를 고려함), 대통령령요건부합
    act := fun w (x, r) => (∃ auto11 : Entity, ((«대통령령요건부합» w auto11) ∧ («고려사항충족» w x auto11))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P4 · 규범 N10 (obligation)
--| 의견청취 상대방 관할 자치단체장은 술어 정의 생략
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r, e) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r, e) => («지역개발사업구역지정» w r)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 관할 (x (법원) 는 사건 y 를 관할한다), 의견청취 (사건 e 에서 행위자 x 가 계획 p 에 대해 의견을 들음)
    act := fun w (x, r, e) => (∀ y : Entity, (((«시장군수구청장» w y) ∧ («관할» w y r)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P5 · 규범 N11 (permission)
--| 설치 시에만 지정 가능한 허용 조건, 금지 해석
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위), 자연공원지정 (대통령령으로 정하는 자연공원), 공원시설설치 (대통령령으로 정하는 종류·규모의 공원시설을 설치함)
    cond := fun w (x, r) => ((«지역개발사업구역지정» w r) ∧ («자연공원지정» w r) ∧ ¬ («공원시설설치» w r))
    --| 행위: -
    act := fun w (x, r) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P6 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획마련 (사건 e 로 계획 c 를 마련함), 계획포함사항 (계획 c 에 사항 y 가 포함됨), 제10호사항 (보상계획 및 조성토지 공급에 관한 사항), 제11호사항 (수용·사용 세부 목록)
    act := fun w (x, c) => (∃ e : Entity, ((«계획마련» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«계획포함사항» w c y) ∧ («□사항» (.ref "L012067.A11.P6.I10") w y)) ∨ («□사항» (.ref "L012067.A11.P6.I11") w y)))))
    --| 면제: 사후포함가능 (지정 후에 계획에 포함시킬 수 있는 사항), 제10호사항 (보상계획 및 조성토지 공급에 관한 사항), 제11호사항 (수용·사용 세부 목록)
    exempt := fun w (x, c) => ((∃ auto12 : Entity, ((«□사항» (.ref "L012067.A11.P6.I10") w auto12) ∧ («사후포함가능» w auto12))) ∨ (∃ auto13 : Entity, ((«□사항» (.ref "L012067.A11.P6.I11") w auto13) ∧ («사후포함가능» w auto13)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P7 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P7"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r, e) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r, e) => («지역개발사업구역지정» w r)
    --| 행위: 심의 (기관 b 가 사안 k 를 심의함)
    act := fun w (x, r, e) => (∃ e : Entity, ((«심의» w e r) ∧ Sym.«행위자» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P7 · 규범 N14 (declaration)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P7"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r) => («지정권자» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: -
    act := fun w (x, r) => True
    --| 면제: 경미변경
    exempt := fun w (x, r) => («경미변경» w r) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P8 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r, e) => («시도지사» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위), 재정지원받음 (국가로부터 재정지원을 받으려 함), 개발면적규모이상
    cond := fun w (x, r, e) => ((«지역개발사업구역지정» w r) ∧ ((«재정지원받음» w r) ∨ («개발면적규모이상» w r)))
    --| 행위: 국토부협의 (사건 e 로 국토교통부장관과 미리 협의함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«국토부협의» w e r) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P8 · 규범 N16 (declaration)
def A11.N16 : NormB (Entity × Entity) :=
  { src := "L012067.A11.P8"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 지역개발사업구역지정 (r 을 지역개발사업구역으로 지정하는 행위)
    cond := fun w (x, r) => («지역개발사업구역지정» w r)
    --| 행위: -
    act := fun w (x, r) => True }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11.P9 · 규범 N17 (obligation)
--| 위임 슬롯
def A11.N17 : NormB (Entity) :=
  { src := "L012067.A11.P9"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w x => («지정권자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부기준절차
    act := fun w x => («세부기준절차» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A11_2 · 규범 N1 (permission)
--| 행정적ㆍ재정적 지원 할 수 있음; 지원 방법은 대통령령에 위임
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A11_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 지역개발사업계획 (x 는 제11조제6항에 따른 지역개발사업계획 또는 지역개발사업변경계획), 원활한수립 (원활한 수립)
    cond := fun w (x, i, e) => ((«지역개발사업계획» w i) ∧ (OT.evaluative "원활한 수립" "L012067.A11_2" w i))
    --| 행위: 전문가자문 (e 는 사건 행위로서 원활한 수립을 위한 전문가 자문 등 행정적ㆍ재정적 지원), 지원방법
    act := fun w (x, i, e) => (∃ c : Entity, ((«전문가자문» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원방법» w e c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A12.P1 · 규범 N1 (permission)
--| 상대방 y 는 시도지사이며 ∃ y. 시도지사(y) ∧ 상대방(e,y) 로 명시 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A12.P1"
    kind := .permission
    --| 주체: 제안자격 (x 가 제12조제1항의 제안 주체에 해당함 (시장·군수·구청장, 제19조제1항제2호~제6호 해당자))
    subject := fun w (x, e, c) => («제안자격» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    cond := fun w (x, e, c) => («지역개발사업구역» w c)
    --| 행위: 지정또는변경제안 (사건 e 에서 개체 c(지역개발사업구역의 지정 또는 변경)를 제안함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«지정또는변경제안» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A12.P2 · 규범 N2 (obligation)
--| 제11조제6항 각 호 사항 포함 요건은 참조 조문에 의해 정해짐
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A12.P2"
    kind := .obligation
    --| 주체: 제안자격 (x 가 제12조제1항의 제안 주체에 해당함 (시장·군수·구청장, 제19조제1항제2호~제6호 해당자)), 지정또는변경제안 (사건 e 에서 개체 c(지역개발사업구역의 지정 또는 변경)를 제안함)
    subject := fun w (x, e, c) => ((«제안자격» w x) ∧ (∃ e0 : Entity, ((«지정또는변경제안» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    cond := fun w (x, e, c) => («지역개발사업구역» w c)
    --| 행위: 지역개발사업계획 (x 는 제11조제6항에 따른 지역개발사업계획 또는 지역개발사업변경계획), 제출서류 (c 는 제11조제6항 각 호의 사항을 포함한 지역개발사업계획 또는 지역개발사업변경계획), 사항포함 (c 는 제11조제6항 각 호의 사항을 포함함)
    act := fun w (x, e, c) => (∃ d : Entity, ((«지역개발사업계획» w d) ∧ («제출서류» w d c) ∧ («사항포함» w d c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A13.P1 · 규범 N1 (permission)
--| 분할 허용; 결합(서로 떨어진 둘 이상 구역을 하나로)도 같은 조항에 따라 허용 — 결합 규범은 N1 의 선택적 act 로 보며 별도 슬롯이 없어 한 규범에 합쳐 적지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A13.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, k, c) => («지정권자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 사업효율필요 (지정권자 x 가 사업의 효율적 추진 및 사업성 제고를 위해 필요하다고 인정함), 공공시설정비필요 (사건 k 에 대해 지정권자 x 가 공공시설 정비 등을 위해 필요하다고 인정함)
    cond := fun w (x, k, c) => ((«지역개발사업구역» w k) ∧ ((Sym.evaluative2 "지역개발사업의 효율적 추진 및 사업성 제고를 위하여 필요하다고 인정하는" "L012067.A13.P1" w x k) ∨ (Sym.evaluative2 "공공시설의 정비 등을 위하여 필요하다고 인정하는" "L012067.A13.P1" w x k)))
    --| 행위: 분할 (사건 e 로 구역 c 를 둘 이상의 구역으로 나눔), 분할결과 (사건 e 의 결과로 생긴 구역 c)
    act := fun w (x, k, c) => (∃ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («분할결과» w e c)))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A14.P1 · 규범 N1 (obligation)
--| 공람·공청회 중 하나를 통해 직접 의견을 듣거나 관할 시장·군수·구청장으로 하여금 듣게 하여야 함. 특별자치시장 포함 괄호는 국토교통부장관 지정 시 적용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A14.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 지정하려함 (x 가 구역 i 를 지정하려고 하는 상태)
    cond := fun w (x, i, e) => ((«지역개발사업구역» w i) ∧ («지정하려함» w x i))
    --| 행위: 의견청취 (사건 e 에서 행위자 x 가 계획 p 에 대해 의견을 들음), 관할시장군수구청장 (y 는 해당 지역 x 를 관할하는 시장·군수·구청장), 의견청취위임 (지정권자 x 가 y 로 하여금 의견을 듣게 하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («관할시장군수구청장» w y i)) ∧ («의견청취위임» w x y))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 공람 (x 는 지정 예정 구역에 대해 공람 절차를 거친 것), 공청회 (행정청이 공개 토론을 거치는 절차)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«공람» w e) ∨ («공청회» w e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A14.P1 · 규범 N2 (declaration)
--| 변경 시 제1항 의견청취 절차 준용 (또한 같다)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A14.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 지역개발사업구역변경 (사건 e 가 구역 x 를 변경하는 행위), 경미한변경
    cond := fun w (x, i, e) => ((«지역개발사업구역» w i) ∧ (∃ e : Entity, ((«지역개발사업구역변경» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («경미한변경» w e))))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 지역 개발 및 지원에 관한 법률 · L012067.A15.P1 · 규범 N1 (obligation)
--| exempt 는 대통령령 위임 경미사항 변경의 경우 제외
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, p) => («지정권자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 지정 (x 가 y 를 지정), 변경 (e 는 개체 c 를 변경하는 행위)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«지역개발사업구역» w i) ∧ ((«지정» w e i) ∨ («변경» w e i))))
    --| 행위: 지역개발사업계획 (x 는 제11조제6항에 따른 지역개발사업계획 또는 지역개발사업변경계획), 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것)
    act := fun w (x, i, p) => (∃ e y : Entity, (∃ p : Entity, (((«지역개발사업계획» w p) ∧ («관계행정기관장» w y)) → ((«협의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))))
    --| 면제: 경미사항, 변경 (e 는 개체 c 를 변경하는 행위)
    exempt := fun w (x, i, p) => (∃ e : Entity, (∃ q : Entity, ((«경미사항» w q) ∧ («변경» w e q)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, f) => («지정권자» w x)
    --| 조건: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 대통령령자연공원, 공원구역 (x 는 자연공원으로 지정된 구역), 포함 (지역 x 가 법의 적용범위 y 에 포함된다)
    cond := fun w (x, i, f) => (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«대통령령자연공원» w f) ∧ («공원구역» w f) ∧ («포함» w i f)))))
    --| 행위: 공원위원회심의 (e 는 개체 c 에 대한 공원위원회의 심의 행위)
    act := fun w (x, i, f) => (∃ e2 c : Entity, ((«공원위원회심의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A15.P3 · 규범 N3 (power)
--| 기본 기간 20일, 연장은 10일 범위에서 한 차례
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A15.P3"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, e, c) => («지정권자» w x)
    --| 조건: 협의기간 (c 는 사건 e 의 협의기간), 환경영향평가법관련규정 (x 는 협의기간에 특별한 규정을 둔 관련 법령), 필요인정 (x 가 사업 i 를 추진할 필요가 있다고 인정함)
    cond := fun w (x, e, c) => ((«협의기간» w c e) ∧ (∃ r : Entity, ((«환경영향평가법관련규정» w r) ∨ True)) ∧ («필요인정» w x e))
    --| 행위: 협의기간연장 (e 는 협의기간 c 를 연장하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«협의기간연장» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A16.P1 · 규범 N2 (obligation)
--| 제1항 본문 후반 '보내야 한다' 의무. 주체 지정권자, 상대방 관할 시장·군수·구청장
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A16.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, c, y) => («지정권자» w x)
    --| 조건: 지정변경 (지정권자 x 가 지역개발사업구역 c 를 지정하거나 변경함), 관할시장군수구청장 (y 는 해당 지역 x 를 관할하는 시장·군수·구청장)
    cond := fun w (x, c, y) => ((«지정변경» w x c) ∧ («관할시장군수구청장» w y c))
    --| 행위: 사본송부 (사건 e 로 x 가 관계 서류 c 의 사본을 y 에게 보냄)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사본송부» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A16.P2 · 규범 N3 (obligation)
--| 주체가 지정권자와 시장·군수·구청장 중 누구인지 원문상 택일 불명; 공동 의무로 보고 issues 참조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A16.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«지정권자» w x) ∨ («시장군수구청장» w x))
    --| 조건: 고시된내용 (c 는 제1항에 따라 고시된 내용)
    cond := fun w (x, c) => («고시된내용» w c)
    --| 행위: 열람기간14일이상 (x 는 14일 이상의 열람 기간), 열람가능 (x 가 고시내용 y 를 일반인이 열람할 수 있도록 함)
    act := fun w (x, c) => ((«열람기간□» (.bound .ge (.period { days := 14 })) w x) ∧ («열람가능» w x c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A18.P2 · 규범 N2 (power)
--| 심의 거침(국토정책위원회 또는 지역개발조정위원회) 요건 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A18.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 사유해당 (구역 i 에 대해 제2항 각 호의 사유가 있음)
    cond := fun w (x, i) => (Sym.«대상» w i x ∧ ((«사유해당» w x i) ∨ («사유해당» w x i)))
    --| 행위: 해제권한 (x 가 구역 i 의 지정을 해제할 수 있는 권한)
    act := fun w (x, i) => («해제권한» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P1 · 규범 N1 (power)
--| 제19조제1항제2호·제3호 해당자 한정은 참조 조문에 의존
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y, i) => («지정권자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 효율적추진 (효율적으로 추진하기 위하여), 지역개발사업자 (x 는 제19조제1항에 따른 시행자)
    cond := fun w (x, y, i) => ((«지역개발사업» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L012067.A19_2.P1" w x i) ∧ («지역개발사업자» w y))
    --| 행위: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    act := fun w (x, y, i) => («총괄사업관리자» w y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I1 · 규범 N2 (permission)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I1"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 검토업무 (검토와 관련된 업무)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I2 · 규범 N3 (permission)
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I2"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 검토업무 (검토와 관련된 업무)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I3 · 규범 N4 (permission)
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I3"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 검토업무 (검토와 관련된 업무)
    cond := fun w (z, c) => (OT.evaluative "검토와 관련된 업무" "L012067.A19_2.P2.I1" w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I4 · 규범 N5 (permission)
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P2.I4"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c, w') => («총괄사업관리자» w z)
    --| 조건: 적합성분석 (적합성 분석), 시행자지정 (x 는 지역개발사업 시행자로 지정된 자)
    cond := fun w (z, c, w') => ((OT.evaluative "적합성 분석" "L012067.A19_2.P2.I4" w c) ∧ («시행자지정» w w'))
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c, w') => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I5 · 규범 N6 (permission)
def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I5"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 공정관리조정 (공정관리 및 조정방안)
    cond := fun w (z, c) => (OT.evaluative "공정관리 및 조정방안" "L012067.A19_2.P2.I5" w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I6 · 규범 N7 (permission)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I6"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 사업성분석 (사업성 분석)
    cond := fun w (z, c) => (OT.evaluative "사업성 분석" "L012067.A19_2.P2.I6" w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I7 · 규범 N8 (permission)
def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A19_2.P2.I7"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c, t) => («총괄사업관리자» w z)
    --| 조건: 적합성분석 (적합성 분석), 토지 (x 는 토지)
    cond := fun w (z, c, t) => ((OT.evaluative "적합성 분석" "L012067.A19_2.P2.I4" w c) ∧ («토지» w t))
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c, t) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A19_2.P2.I8 · 규범 N9 (permission)
def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A19_2.P2.I8"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 지역개발사업 총괄사업관리자로 지정된 자)
    subject := fun w (z, c) => («총괄사업관리자» w z)
    --| 조건: 그밖의업무
    cond := fun w (z, c) => («그밖의업무» w c)
    --| 행위: 지원사항 (총괄사업관리자 z 가 업무 c 를 지원할 수 있음)
    act := fun w (z, c) => («지원사항» w z c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P1 · 규범 N1 (power)
--| 1호 '2년 이내' 기간 조건은 공사착수 술어에 흡수
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P1"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 시행자지정 (x 는 지역개발사업 시행자로 지정된 자), 공사착수 (사건 e 에서 시행자 x 가 사업 i 의 공사 또는 사업에 착수함), 실시계획승인 (x 가 실시계획 승인을 받음), 사업진행부진 (지역개발사업의 진행 정도가 추진계획에 비추어 현저히 부진한 경우)
    cond := fun w (x, i) => (((«시행자지정» w i) ∧ (∃ e : Entity, ((«공사착수» w e i) ∧ ¬ («실시계획승인/2» w i e)))) ∨ (Sym.evaluative2 "지역개발사업의 진행 정도가 추진계획에 비추어 현저히 부진한 경우" "L012067.A20.P1.I1" w i x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => («취소/2» w x i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, y) => («지정권자» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, y) => (∃ c : Entity, («취소/2» w x c))
    --| 행위: 대체지정 (사건 e 에서 지정권자 x 가 새 시행자 y 를 대체지정함)
    act := fun w (x, i, y) => («대체지정» w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P3"
    kind := .constitutive
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (y, i) => («시행자» w y)
    --| 조건: 대체지정 (사건 e 에서 지정권자 x 가 새 시행자 y 를 대체지정함)
    cond := fun w (y, i) => (∃ x : Entity, («대체지정» w x y))
    --| 행위: 지위승계 (대체지정된 시행자 y 가 종전 시행자의 지위를 승계함)
    act := fun w (y, i) => («지위승계» w y i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 대체지정 (사건 e 에서 지정권자 x 가 새 시행자 y 를 대체지정함)
    cond := fun w (x, i) => ((«취소/2» w x i) ∨ («대체지정» w x i))
    --| 행위: 고시 (x 는 고시된 지역개발사업구역)
    act := fun w (x, i) => («고시/2» w x i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P5"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (y, c) => («시행자» w y)
    --| 조건: 대체지정 (사건 e 에서 지정권자 x 가 새 시행자 y 를 대체지정함), 토지 (x 는 토지)
    cond := fun w (y, c) => (∃ x : Entity, ((«대체지정» w x y) ∧ («토지» w c)))
    --| 행위: 매수협의 (사건 e 에서 대체지정 시행자 x 가 토지 c 에 대해 매수 협의를 시작함)
    act := fun w (y, c) => («매수협의» w y c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P6 · 규범 N7 (power)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P6"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, c, y) => («지정권자» w x)
    --| 조건: 협의성립 (x 는 협의가 이루어진 것으로 보는 협의)
    cond := fun w (x, c, y) => (¬ («협의성립» w c) ∨ («협의불가» w c))
    --| 행위: 매도명령 (지정권자 x 가 토지 c 를 대체지정 시행자 y 에게 매도하라는 명령)
    act := fun w (x, c, y) => («매도명령» w x c y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P6 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 매도명령 (지정권자 x 가 토지 c 를 대체지정 시행자 y 에게 매도하라는 명령)
    cond := fun w (x, y) => (∃ c : Entity, («매도명령» w x c y))
    --| 행위: 매도명령통보 (지정권자 x 가 대체지정 시행자 y 에게 매도명령 사실을 통보함)
    act := fun w (x, y) => («매도명령통보» w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P7 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P7"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (y, c, z) => («시행자» w y)
    --| 조건: 매도명령통보 (지정권자 x 가 대체지정 시행자 y 에게 매도명령 사실을 통보함)
    cond := fun w (y, c, z) => (∃ x : Entity, («매도명령통보» w x y))
    --| 행위: 종전협의 (대체지정 시행자 x 가 종전 시행자 y 와 토지 매수 협의를 함)
    act := fun w (y, c, z) => («종전협의» w y z) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P8 · 규범 N10 (constitutive)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P8"
    kind := .constitutive
    --| 주체: 매수협의 (사건 e 에서 대체지정 시행자 x 가 토지 c 에 대해 매수 협의를 시작함)
    subject := fun w (c, g) => (∃ y : Entity, («매수협의» w y c))
    --| 조건: -
    cond := fun w (c, g) => True
    --| 행위: 매수기준금액
    act := fun w (c, g) => («매수기준금액» w c g)
    --| 면제: 시가 (토지 c 의 시가가 금액 g 임), 매수기준금액
    exempt := fun w (c, g) => ((«시가» w c g) ∧ ¬ («매수기준금액» w c g))
    --| 대체 이행: 시가 (토지 c 의 시가가 금액 g 임)
    alt := fun w (c, g) => («시가» w c g) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P10 · 규범 N12 (constitutive)
def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A20.P10"
    kind := .constitutive
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y, c) => («지정권자» w x)
    --| 조건: 매도명령 (지정권자 x 가 토지 c 를 대체지정 시행자 y 에게 매도하라는 명령), 매각 (x 는 국유ㆍ공유재산의 매각)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«매도명령» w x c y) ∧ (∃ e : Entity, («매각/3» w e y c))))
    --| 행위: 토지이익환수 (종전 시행자 y 가 토지 c 매각으로 얻은 이익을 환수함)
    act := fun w (x, y, c) => («토지이익환수» w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A20.P11 · 규범 N13 (power)
def A20.N13 : NormB (Entity × Entity) :=
  { src := "L012067.A20.P11"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 환수금액미납 (종전 시행자 x 가 환수금액을 납부하지 아니함)
    cond := fun w (x, y) => («환수금액미납» w y)
    --| 행위: 체납처분징수 (지정권자 x 가 시행자 y 에 대해 국세·지방세 체납처분 예에 따라 징수함)
    act := fun w (x, y) => («체납처분징수» w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A21.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 공공기관·지방공사 범위는 위임사항
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A21.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 공공시설 (x 는 도로·공원·철도·수도 등 공공시설), 공유수면매립업무 (x 는 공유수면 매립에 관한 업무)
    cond := fun w (x, y) => ((«공공시설» w y) ∨ («공유수면매립업무» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 통합정보망 구축ㆍ관리를 전문기관 y 에 위탁함), 위탁수탁자 (x 는 업무를 위탁받을 수 있는 국가·지방자치단체·공공기관·지방공사), 대통령령위임사항
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«위탁수탁자» w auto14) ∧ Sym.«내용» w e auto14)) ∧ («대통령령위임사항» w y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A21.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 공공기관 범위는 위임사항
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A21.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 기초조사 (x 는 지역개발사업을 위한 기초조사), 토지매수업무 (x 는 토지 매수 업무), 손실보상업무 (x 는 손실보상 업무), 이주대책사업 (x 는 주민 이주대책 사업)
    cond := fun w (x, y) => ((«기초조사» w y) ∨ («토지매수업무» w y) ∨ («손실보상업무» w y) ∨ («이주대책사업» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 통합정보망 구축ㆍ관리를 전문기관 y 에 위탁함), 위탁수탁자 (x 는 업무를 위탁받을 수 있는 국가·지방자치단체·공공기관·지방공사), 대통령령위임사항
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«위탁수탁자» w auto15) ∧ Sym.«내용» w e auto15)) ∧ («대통령령위임사항» w y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A21.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따른 위탁 경우에 한함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A21.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 위탁받아시행 (x 가 업무 y 를 위탁받아 시행한다), 위탁업무 (x 는 위탁의 대상이 되는 업무)
    cond := fun w (x, y, z) => ((«위탁받아시행» w z y) ∧ («위탁업무» w y))
    --| 행위: 위탁수수료 (x 는 위탁받은 자에게 지급되는 수수료), 국토교통부령요율
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto16 : Entity, ((«위탁수수료» w auto16) ∧ Sym.«대상» w e auto16)) ∧ (∃ auto17 : Entity, ((«위탁수수료» w auto17) ∧ («국토교통부령요율» w auto17))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A22 · 규범 N1 (obligation)
--| 포함 사항 6호 목록 및 승인신청은 한 문장 안의 연결 — 분리 표현은 N2 이하 슬롯 분해 대신 본 슬롯에 결합
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A22"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, e, c, y) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 시행 (사건 e 는 주체 x 가 기준을 시행하는 행위), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c, y) => ((«지역개발사업» w y) ∧ («시행» w x y) ∧ ¬ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 행위: 실시계획작성 (x 가 사건 e 로 실시계획 c 를 작성한다), 실시계획 (x 는 실시계획), 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자), 승인신청 (x 가 사업 k 에 대해 제22조에 따른 실시계획 승인을 신청함)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«실시계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시계획» w c) ∧ (∃ d : Entity, ((«지정권자» w d) ∧ («승인신청» w e d)))))
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A23.P1 · 규범 N1 (obligation)
--| 단서: 중앙행정기관 직접작성 시 관계 행정기관 협의 후 지정권자와 협의하며 이를 승인으로 본다(간주 별도 기재)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 실시계획 (x 는 실시계획)
    cond := fun w (x, i) => («실시계획» w i)
    --| 행위: 관계행정기관장협의 (x 가 y 에 관하여 관계 행정기관의 장과 협의함), 심의거침 (y 가 심의기관 x(국토정책위원회 또는 지역개발조정위원회)의 심의를 거침), 실시계획승인 (x 가 실시계획 승인을 받음)
    act := fun w (x, i) => (∃ c : Entity, ((«관계행정기관장협의» w x c) ∧ (∃ g : Entity, ((«심의거침» w g i) ∧ («실시계획승인/2» w x i)))))
    --| 면제: 국가또는지방자치단체시행자 (x 는 국가 또는 지방자치단체인 시행자), 중앙행정기관직접작성 (x 기관이 실시계획 y 를 직접 작성함)
    exempt := fun w (x, i) => ((«국가또는지방자치단체시행자» w i) ∧ («중앙행정기관직접작성/1» w i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A23.P2 · 규범 N2 (permission)
--| 제1항 준용(mutatis)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 실시계획변경폐지 (승인받은 실시계획 x 를 변경하거나 폐지하려 함)
    cond := fun w (x, i) => («실시계획변경폐지» w i)
    --| 행위: 관계행정기관장협의 (x 가 y 에 관하여 관계 행정기관의 장과 협의함), 심의거침 (y 가 심의기관 x(국토정책위원회 또는 지역개발조정위원회)의 심의를 거침), 실시계획승인 (x 가 실시계획 승인을 받음)
    act := fun w (x, i) => (∃ c : Entity, ((«관계행정기관장협의» w x c) ∧ (∃ g : Entity, ((«심의거침» w g i) ∧ («실시계획승인/2» w x i)))))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A23.P3 · 규범 N4 (obligation)
--| 송부 대상은 시행자 및 시장·군수·구청장
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 승인을 받음)
    cond := fun w (x, i) => («실시계획승인/2» w x i)
    --| 행위: 서류송부 (x 가 y 에게 실시계획 z 의 관계 서류 사본을 송부함)
    act := fun w (x, i) => (∃ s : Entity, («서류송부» w x s i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A23.P3 · 규범 N5 (obligation)
--| 지정권자 또는 시장·군수·구청장이 열람하게 할 의무; 원문 주체 선택 여부는 불명확
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A23.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 관보공보고시 (x 가 실시계획 y 의 승인을 관보나 공보에 고시함)
    cond := fun w (x, i) => («관보공보고시» w x i)
    --| 행위: 열람가능 (x 가 고시내용 y 를 일반인이 열람할 수 있도록 함), 열람기간 (고시내용 x 의 열람 기간이 y 일 이상임)
    act := fun w (x, i) => ((«열람가능» w x i) ∧ (∃ auto18 : Entity, ((«수14» w auto18) ∧ («열람기간» w i auto18)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A25.P1 · 규범 N1 (permission)
--| 구역지정·시행자지정·실시계획승인 서류를 함께 제출하여 일괄 지정·승인을 받을 수 있음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A25.P1"
    kind := .permission
    --| 주체: 일괄신청가능 (x 는 제19조제1항제1호부터 제6호까지의 규정에 해당하는 자이다)
    subject := fun w (x, e) => («일괄신청가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서류제출 (사건 e 는 x 가 지정권자에게 관련 서류를 함께 제출한 것이다), 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    act := fun w (x, e) => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«지정권자» w auto19) ∧ Sym.«상대방» w e auto19))))
    --| 면제: 지정권자인시행자 (x 는 지정권자인 시행자 (제2항의 적용에서 제외))
    exempt := fun w (x, e) => («지정권자인시행자» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A25.P2 · 규범 N2 (obligation)
--| 국토정책위원회 또는 지역개발조정위원회의 심의를 거쳐야 함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A25.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 일괄지정승인 (사건 e 는 지정권자 x 가 개체 i 에 대해 지정·승인을 일괄하여 하는 것이다), 절차충족 (x 가 개체 i 에 대해 지정·승인에 필요한 절차를 거쳤다)
    cond := fun w (x, i, a) => ((«일괄지정승인» w a x) ∧ (Sym.evaluative2 "필요한 절차를 거친 후" "L012067.A25.P2" w a i))
    --| 행위: 심의 (기관 b 가 사안 k 를 심의함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A26.P1 · 규범 N1 (permission)
--| 방식 나열(취득·사용·수용·환지·혼용)은 시행방식 정의에 흡수
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A26.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, m) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 시행방식 (m 은 지역개발사업 시행 방식 중 하나이다)
    cond := fun w (x, i, m) => (∃ g : Entity, ((«지역개발사업» w i) ∧ («지역개발사업구역» w g) ∧ («시행방식» w m i)))
    --| 행위: 시행가능 (x 가 사업 i 를 방식 m 으로 시행할 수 있다)
    act := fun w (x, i, m) => («시행가능/3» w x i m) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A26.P2 · 규범 N2 (permission)
--| 준용 대상 L002024 의 조문 중 필요한 읽기 변경은 원문에 없음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A26.P2"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 환지방식 (m 은 환지방식이다)
    cond := fun w (x, i) => ((«지역개발사업» w i) ∧ («환지방식» w i))
    --| 행위: 도시개발법준용 (도시개발법 관련 규정을 이 상황에 맞게 준용한다)
    act := fun w (x, i) => («도시개발법준용» w i)
    --| 면제: 적용 (법 x 가 지역 y 에 적용된다)
    exempt := fun w (x, i) => (∃ r : Entity, ((«특별규정» w r) ∧ («적용» w r i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A28.P1 · 규범 N1 (permission)
--| 공공시설 관리청 또는 소유자와의 협의를 전제로 함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 사용필요 (x 가 y 의 일부를 사용할 필요가 있음)
    cond := fun w (x, y) => ((«지역개발사업» w y) ∧ («사용필요» w x y))
    --| 행위: 협의가능 (x 가 y 에 관해 협의할 수 있음), 구분지상권설정 (x 가 구분지상권 y 를 설정받음)
    act := fun w (x, y) => (∃ e : Entity, ((«협의가능» w x y) ∧ («구분지상권설정» w e y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A28.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, z) => («시행자» w x)
    --| 조건: 사용협의성립 (x 와 y 사이에 사용협의가 성립됨), 구분지상권 (x 는 구분지상권)
    cond := fun w (x, y, z) => ((«사용협의성립» w x z) ∧ («구분지상권» w y))
    --| 행위: 구분지상권설정 (x 가 구분지상권 y 를 설정받음), 구분지상권이전 (x 가 구분지상권 y 를 이전받음)
    act := fun w (x, y, z) => ((«구분지상권설정» w x y) ∨ («구분지상권이전» w x y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A28.P3 · 규범 N3 (permission)
--| 부동산등기법 제99조 준용; 공익사업 재결 조건
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P3"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 재결 (x 가 y 에 관해 수용 또는 사용의 재결을 받음), 구분지상권재결내용 (재결 y 가 구분지상권 설정 또는 이전을 내용으로 함)
    cond := fun w (x, y) => ((«재결» w x y) ∧ («구분지상권재결내용/1» w y))
    --| 행위: 단독등기신청가능 (x 가 y 등기를 단독으로 신청할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, («단독등기신청가능» w x e)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A28.P5 · 규범 N5 (permission)
--| 민법 제281조에 불구하고 적용; 제2항·제3항 구분지상권 대상
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A28.P5"
    kind := .permission
    --| 주체: 구분지상권 (x 는 구분지상권)
    subject := fun w (x, y) => («구분지상권» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 존속기간특칙 (x 의 존속기간을 y 까지로 정할 수 있음), 공공시설존속일 (y 가 존속하는 날 (x 공공시설))
    act := fun w (x, y) => ((«존속기간특칙» w x y) ∧ («공공시설존속일» w y x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A29 · 규범 N1 (obligation)
--| 공익사업 취득법 정하는 바에 따름 (외부 법령 내용 미확정)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A29"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («시행자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«토지등제공» w y) ∧ («생활근거상실» w y))
    --| 행위: 이주대책수립 (사건 e 에서 시행자 x 가 생활근거 상실자 y 에 대하여 이주대책을 수립하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이주대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A30.P1 · 규범 N1 (permission)
--| 토지소유자 동의는 원문 '토지소유자가 동의하는 경우' 조건으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A30.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, e) => («시행자» w x)
    --| 조건: 토지상환채권 (x 는 토지등 매수 대금 일부를 토지ㆍ건축물로 상환하는 채권)
    cond := fun w (x, y, e) => ((«토지소유자동의» w x) ∧ («토지상환채권» w y))
    --| 행위: 발행 (e 는 주체 x 가 채권 y 를 발행하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («발행/3» w e x y))
    --| 면제: 제19조제1항제4호부터제6호 (x 는 제19조제1항제4호부터 제6호까지에 해당하는 시행자), 지급보증 (e 는 금융회사 등 x 가 y 에 대하여 지급보증하는 사건), 금융회사등
    exempt := fun w (x, y, e) => (¬ («□부터□» (.ref "L012067.A19.P1.I4") (.ref "L012067.A19.P1.I6") w x) ∨ (∃ e g : Entity, ((«지급보증/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ («금융회사등» w g)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A30.P2 · 규범 N2 (obligation)
--| '미리' 는 timely 선행 관계 처리; 지정권자 승인 주체는 원문 지정권자
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A30.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자), 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y, e) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 토지상환채권 (x 는 토지등 매수 대금 일부를 토지ㆍ건축물로 상환하는 채권)
    cond := fun w (x, y, e) => ((«토지상환채권» w y) ∧ («발행예정» w x y))
    --| 행위: 작성 (e 는 x 가 문서 y 를 작성하는 사건), 발행계획서 (x 는 토지상환채권 발행계획서), 승인 (e 는 지정권자 x 가 y 에 대하여 승인하는 사건), 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자), 미리 (미리)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((«발행계획서» w auto20) ∧ («작성/3» w e x auto20))) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto21 : Entity, ((«지정권자» w auto21) ∧ Sym.«행위자» w f auto21)) ∧ Sym.«대상» w f x ∧ (Sym.timely "미리" "L012067.A30.P2" w f e))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A31.P1 · 규범 N1 (permission)
--| 원형지 공급(제33조제1항) 대상 포함 여부는 제33조 참조 결속에 의존
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A31.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 조성토지등 (지역개발사업으로 조성된 토지·건축물 또는 공작물 등), 대금 (c 는 개체 y 의 대금 (전부 또는 일부)), 대금지급자 (y 는 조성토지등을 공급받거나 이용하려는 자), 대통령령바에따름
    cond := fun w (x, y, c) => (∃ e : Entity, ((«조성토지등» w c) ∧ («대금» w c y) ∧ («대금지급자» w y c) ∧ («대통령령바에따름» w e)))
    --| 행위: 미리받다 (사건 e 에서 x 가 y 로부터 대금을 미리 받는다), 대금 (c 는 개체 y 의 대금 (전부 또는 일부))
    act := fun w (x, y, c) => (∃ e : Entity, ((«미리받다» w e x y) ∧ («대금» w c y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A31.P2 · 규범 N2 (obligation)
--| 제1항 참조 결속: 미리 받는 행위
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A31.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자), 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y, e) => ((«시행자» w x) ∧ ¬ («지정권자» w x))
    --| 조건: 대금 (c 는 개체 y 의 대금 (전부 또는 일부)), 미리받다 (사건 e 에서 x 가 y 로부터 대금을 미리 받는다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«대금» w c y) ∧ («미리받다» w e x y)))
    --| 행위: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자), 승인받다 (사건 e 에서 x 가 지정권자 y 의 승인을 받는다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지정권자» w z) ∧ («승인받다» w e x z))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A32.P1 · 규범 N1 (obligation)
--| 사용 또는 임대ㆍ매각의 선택 조건을 사건 e 의 술어로 묶음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A32.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, d) => («시행자» w x)
    --| 조건: 조성토지등 (지역개발사업으로 조성된 토지·건축물 또는 공작물 등), 처분계획서 (문서 d 는 실시계획에서 정한 개체 i 의 사용 및 처분 계획서)
    cond := fun w (x, i, d) => ((«조성토지등» w i) ∧ («처분계획서» w d i))
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위), 임대매각 (x 가 개체 i 를 임대하거나 매각한다), 따름 (행위 e 가 문서 d 에 따른다)
    act := fun w (x, i, d) => (∃ e : Entity, ((((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«임대매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ («따름» w e d))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P1 · 규범 N1 (permission)
--| 상대방은 제1항 각 호(국가·지방자치단체, 공공기관, 지방공사, 공모 선정자, 학교·공장 부지 직접 사용자) 중 하나
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («시행자» w x)
    --| 조건: 개발필요 (자연친화적·복합적·입체적으로 개발하기 위하여 필요한 경우), 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    cond := fun w (x, y, c) => ((«지역개발사업부지» w y) ∧ («부지중일부» w y) ∧ (OT.evaluative "자연친화적·복합적·입체적으로 개발하기 위하여 필요한 경우" "L012067.A33.P1" w y) ∧ («승인받음» w x y) ∧ («원형지개발자» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«원형지공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y, p) => («시행자» w x)
    --| 조건: 공급계획 (x 는 원형지 공급계획)
    cond := fun w (x, y, p) => ((«원형지공급승인신청대상» w y) ∧ («공급계획» w p))
    --| 행위: 승인신청 (x 가 사업 k 에 대해 제22조에 따른 실시계획 승인을 신청함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P2 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P2"
    kind := .declaration
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, p) => («시행자» w x)
    --| 조건: 공급계획 (x 는 원형지 공급계획)
    cond := fun w (x, p) => («공급계획» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, p, d) => («시행자» w x)
    --| 조건: 공급계획 (x 는 원형지 공급계획), 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    cond := fun w (x, p, d) => ((«공급계획» w p) ∧ («원형지개발자» w d))
    --| 행위: 포함 (지역 x 가 법의 적용범위 y 에 포함된다)
    act := fun w (x, p, d) => ((«포함» w p d) ∧ (∃ auto22 : Entity, ((«공급내용» w auto22) ∧ («포함» w p auto22)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P4 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A33.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, d, c, s) => («시행자» w x)
    --| 조건: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자), 공급계약 (x 는 원형지 공급계약), 세부계획 (x 는 원형지개발자의 세부계획)
    cond := fun w (x, d, c, s) => ((«원형지개발자» w d) ∧ («공급계약» w c) ∧ («세부계획» w s))
    --| 행위: 제출받음 (사건 a 에서 지정권자 x 가 보고서 r 을 받음), 반영 (e 는 평가 결과를 지원에 반영하는 사건)
    act := fun w (x, d, c, s) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«제출받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f s ∧ (∃ g : Entity, ((«반영/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g s)))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P5 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A33.P5"
    kind := .permission
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y, w') => («지정권자» w x)
    --| 조건: 승인 (e 는 지정권자 x 가 y 에 대하여 승인하는 사건), 이행조건 (x 는 승인에 붙인 이행조건)
    cond := fun w (x, y, w') => ((«승인/1» w y) ∧ («승인함» w x y) ∧ («이행조건» w w'))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e w' ∧ Sym.«대상» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P6 · 규범 N8 (prohibition)
--| 금지 기간은 10년의 범위 내 대통령령 기간
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P6"
    kind := .prohibition
    --| 주체: 원형지개발자 (x 는 원형지를 공급받아 개발하는 자)
    subject := fun w (x, y) => («원형지개발자» w x)
    --| 조건: 원형지 (제33조제1항에 따른 원형지)
    cond := fun w (x, y) => ((«원형지» w y) ∧ («보유» w x y) ∧ ¬ («국가지방자치단체» w x))
    --| 행위: 매각 (x 는 국유ㆍ공유재산의 매각)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 이주용 (x 는 이주용 주택 또는 공공·문화시설 등 매각 예외 대상)
    exempt := fun w (x, y) => (∃ b : Entity, ((«이주용» w b) ∧ («대통령령경우» w b) ∧ («미리승인» w b))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P7 · 규범 N9 (permission)
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P7"
    kind := .permission
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 공급계획미이용 (x 는 공급계획대로 이용되지 않은 토지), 세부계획미시행 (x 는 세부계획대로 시행되지 않은 사업), 이행조건미이행 (x 는 이행조건이 이행되지 않은 상태)
    cond := fun w (x, y) => ((«공급계획미이용» w y) ∨ («세부계획미시행» w y) ∨ («이행조건미이행» w y))
    --| 행위: 승인취소 (사건 e: 원형지 공급 승인을 취소함), 시정요구 (사건 e: 지정권자가 상대 y 에게 이행촉구·원상회복·손해배상·계약해제 등 조치를 요구함)
    act := fun w (x, y) => ((∃ e : Entity, ((«승인취소» w e) ∧ Sym.«대상» w e y)) ∨ (∃ f : Entity, ((«시정요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A33.P8 · 규범 N10 (permission)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A33.P8"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, y) => («시행자» w x)
    --| 조건: 공급계약 (x 는 원형지 공급계약), 공사지연 (x 는 세부계획상 사업 기간을 넘긴 사업 지연), 동의없는매각 (x 는 시행자 동의 없이 제3자에게 매각된 토지), 목적외사용 (x 는 세부계획상 목적대로 사용되지 않은 토지)
    cond := fun w (x, y) => ((«공급계약» w y) ∧ ((«공사착수기한내미착수» w y) ∨ («공사지연» w y) ∨ («동의없는매각» w y) ∨ («목적외사용» w y)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A36.P2 · 규범 N2 (power)
--| 사업시행기간 만료 60일 전 요청; 기간 조건은 open_texture 로 처리
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P2"
    kind := .power
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, c, y) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 시행 (사건 e 는 주체 x 가 기준을 시행하는 행위), 실시계획승인사업 (사업 i 는 제23조에 따라 실시계획을 승인받은 사업이다), 관리청 (x 가 공공시설 c 의 관리청이 될 자이다)
    cond := fun w (x, i, c, y) => ((«지역개발사업» w i) ∧ («시행» w x i) ∧ («실시계획승인사업» w i i) ∧ («관리청» w y c))
    --| 행위: 합동검사 (사건 e 는 공공시설 c 에 대한 합동검사이다)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«합동검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A36.P2 · 규범 N3 (obligation)
--| 요청을 받은 자 y 는 특별한 사유 없으면 요청에 따른다
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P2"
    kind := .obligation
    --| 주체: 관리청 (x 가 공공시설 c 의 관리청이 될 자이다)
    subject := fun w (y, x, c, e) => («관리청» w y c)
    --| 조건: 합동검사 (사건 e 는 공공시설 c 에 대한 합동검사이다)
    cond := fun w (y, x, c, e) => ((«합동검사» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 합동검사 (사건 e 는 공공시설 c 에 대한 합동검사이다)
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((«합동검사» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x))
    --| 면제: 특별한사유 (요청을 거절할 특별한 사유가 있다)
    exempt := fun w (y, x, c, e) => (OT.evaluative "특별한 사유" "L012067.A36.P2" w y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A36.P3 · 규범 N4 (obligation)
--| 사업시행기간 만료 전 완료; 기한 비교는 open_texture
def A36.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A36.P3"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자), 관리청 (x 가 공공시설 c 의 관리청이 될 자이다)
    subject := fun w (x, y, i, c, e) => ((«시행자» w x) ∧ («관리청» w y c))
    --| 조건: 합동검사 (사건 e 는 공공시설 c 에 대한 합동검사이다), 실시계획승인사업 (사업 i 는 제23조에 따라 실시계획을 승인받은 사업이다), 사업시행기간만료 (사업 i 의 시행기간이 시점 t 에 만료된다)
    cond := fun w (x, y, i, c, e) => ((«합동검사» w e c) ∧ («실시계획승인사업» w i i) ∧ («사업시행기간만료» w i i))
    --| 행위: 합동검사완료 (사건 e 로 합동검사가 완료된다)
    act := fun w (x, y, i, c, e) => (∃ e2 : Entity, ((«합동검사완료» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 불가피한사정 (합동검사를 기간 내에 완료하기 어려운 불가피한 사정이 있다)
    exempt := fun w (x, y, i, c, e) => (OT.evaluative "불가피한 사정" "L012067.A36.P3" w i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A37.P1 · 규범 N1 (prohibition)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A37.P1"
    kind := .prohibition
    --| 주체: 지역개발사업구역내처분 (x 는 지역개발사업구역에 있는 국가·지방자치단체 소유 토지로서 지역개발사업에 필요한 것)
    subject := fun w (x, c) => («지역개발사업구역내처분» w x)
    --| 조건: 목적외용도 (c 는 사업 목적 외의 용도)
    cond := fun w (x, c) => («목적외용도/1» w c)
    --| 행위: 용도폐지처분 (사건 e 로 재산 c 의 용도를 폐지하거나 처분함)
    act := fun w (x, c) => (∃ e : Entity, («용도폐지처분» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A37.P2 · 규범 N2 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」에 불구하고
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A37.P2"
    kind := .permission
    --| 주체: 구역내재산 (x 는 지역개발사업구역에 있는 국가·지방자치단체 소유 재산으로서 사업에 필요한 것)
    subject := fun w (x, y, c, e) => («구역내재산» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 수의계약처분 (사건 e 로 x 가 y 에게 재산 c 를 수의계약 방법으로 처분함)
    act := fun w (x, y, c, e) => ((«수의계약처분» w e x y) ∧ Sym.«대상» w e c)
    --| 면제: 구역내재산 (x 는 지역개발사업구역에 있는 국가·지방자치단체 소유 재산으로서 사업에 필요한 것)
    exempt := fun w (x, y, c, e) => ¬ («구역내재산» w c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A37.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 용도폐지처분 (사건 e 로 재산 c 의 용도를 폐지하거나 처분함)
    cond := fun w (x, e) => («용도폐지처분» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 사전협의 (e 는 지정권자 x 가 관계 행정기관의 장과 미리 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («사전협의» w e y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A37.P3 · 규범 N4 (obligation)
--| 60일 기한, 요청 r 은 N3 의 협의 요청
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A37.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, r, a) => («관계행정기관장» w y)
    --| 조건: 협의요청 (e 는 협의 요청 사건), 요청일이내 (사건 a 가 요청일부터 60일 이내에 있음)
    cond := fun w (y, r, a) => ((«협의요청» w r y) ∧ («요청일이내» w a r))
    --| 행위: 조치 (사건 e 로 용도폐지·처분 등 필요한 조치를 함)
    act := fun w (y, r, a) => («조치» w a y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임은 보고서 작성 방식에 한정된 규칙판정 대상
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A38.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자), 지정권자인시행자 (x 는 지정권자인 시행자 (제2항의 적용에서 제외))
    subject := fun w (x, i, r, e) => ((«시행자» w x) ∧ ¬ («지정권자인시행자» w x))
    --| 조건: 지역개발사업 (x 는 지역개발사업), 공사완료 (i 의 공사가 완료됨)
    cond := fun w (x, i, r, e) => ((«지역개발사업» w i) ∧ («공사완료/2» w x i))
    --| 행위: 보고서제출 (사건 e 에서 행위자가 보고서 r 을 지정권자에게 제출), 공사완료보고서 (x 는 국토교통부령에 따라 작성한 공사완료 보고서), 준공검사 (x 가 사건 e 의 대상인 지역개발사업 공사에 대해 지정권자의 준공검사가 이루어짐)
    act := fun w (x, i, r, e) => (∃ e : Entity, ((«보고서제출» w e r) ∧ («공사완료보고서» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («준공검사/1» w e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A38.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, r, a, e) => («지정권자» w x)
    --| 조건: 공사완료보고서 (x 는 국토교통부령에 따라 작성한 공사완료 보고서), 제출받음 (사건 a 에서 지정권자 x 가 보고서 r 을 받음)
    cond := fun w (x, r, a, e) => ((«공사완료보고서» w r) ∧ («제출받음» w a r))
    --| 행위: 준공검사 (x 가 사건 e 의 대상인 지역개발사업 공사에 대해 지정권자의 준공검사가 이루어짐), 지체없이 (지체 없이)
    act := fun w (x, r, a, e) => (∃ e : Entity, ((«준공검사» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L012067.A39.P1" w a e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P2 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P2"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, r) => («지정권자» w x)
    --| 조건: 효율적준공검사필요 (효율적인 준공검사를 위하여 필요함 (불확정))
    cond := fun w (x, i, r) => (OT.evaluative "효율적인 준공검사를 위하여 필요하면" "L012067.A38.P2" w i)
    --| 행위: 의뢰 (사건 e 에서 행위자가 상대방에게 준공검사를 의뢰), 관계행정기관등 (x 는 관계 행정기관·공공기관·연구기관 또는 그 밖의 전문기관), 준공검사 (x 가 사건 e 의 대상인 지역개발사업 공사에 대해 지정권자의 준공검사가 이루어짐)
    act := fun w (x, i, r) => (∃ e y : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관등» w y) ∧ Sym.«대상» w e r ∧ («준공검사» w e r))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P3 · 규범 N4 (power)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P3"
    kind := .power
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, z, r) => («지정권자» w x)
    --| 조건: 공사완료보고서 (x 는 국토교통부령에 따라 작성한 공사완료 보고서), 공공시설 (x 는 도로·공원·철도·수도 등 공공시설), 포함 (지역 x 가 법의 적용범위 y 에 포함된다)
    cond := fun w (x, z, r) => (∃ y : Entity, ((«공사완료보고서» w r) ∧ («공공시설» w y) ∧ («포함» w r y)))
    --| 행위: 요청 (사건 e 는 도지사가 지역 c 의 지정을 국토교통부장관에게 요청한 것), 인수관리대상기관장 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체·공공기관의 장 등)
    act := fun w (x, z, r) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («인수관리대상기관장» w z) ∧ (∃ auto23 : Entity, ((«준공검사참여» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P3"
    kind := .obligation
    --| 주체: 인수관리대상기관장 (x 는 공공시설을 인수하거나 관리하게 될 국가기관·지방자치단체·공공기관의 장 등)
    subject := fun w (z, e, f) => («인수관리대상기관장» w z)
    --| 조건: 요청받음 (사건 e 에서 z 가 요청을 받음), 특별한사유 (요청을 거절할 특별한 사유가 있다)
    cond := fun w (z, e, f) => ((«요청받음» w e z) ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A36.P2" w z))
    --| 행위: 따름 (행위 e 가 문서 d 에 따른다)
    act := fun w (z, e, f) => (∃ f : Entity, ((«따름» w f z) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A38.P4 · 규범 N6 (power)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A38.P4"
    kind := .power
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, k) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 효율적시행필요 (효율적으로 시행하기 위하여 필요하면), 공사일부완료 (i 의 공사 중 일부 부분이 끝남)
    cond := fun w (x, i, k) => ((«지역개발사업» w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L012067.A39.P2" w i) ∧ («공사일부완료» w k) ∧ («지역개발사업관련» w k i))
    --| 행위: 준공검사받음 (사건 e 에서 시행자 x 가 부분 k 에 대해 사업 i 의 준공검사를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«준공검사받음» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 전부완료전 (i 의 공사가 전부 끝나기 전)
    exempt := fun w (x, i, k) => («전부완료전» w i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 지역개발사업 (x 는 지역개발사업), 준공검사 (x 가 사건 e 의 대상인 지역개발사업 공사에 대해 지정권자의 준공검사가 이루어짐), 실시계획대로완료 (i 가 실시계획대로 완료되었다고 지정권자가 인정함)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«시행자» w s) ∧ («지역개발사업» w i) ∧ («준공검사» w e i) ∧ («실시계획대로완료» w i)))
    --| 행위: 공사완료공고 (공사 완료 공고 행위)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ c : Entity, ((«준공검사증명서» w c) ∧ («발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («공사완료공고» w e)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A39.P1 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 준공검사 (x 가 사건 e 의 대상인 지역개발사업 공사에 대해 지정권자의 준공검사가 이루어짐), 실시계획대로완료 (i 가 실시계획대로 완료되었다고 지정권자가 인정함)
    cond := fun w (x, i, e) => ((«지역개발사업» w i) ∧ («준공검사» w e i) ∧ ¬ («실시계획대로완료» w i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«필요조치» w f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L012067.A39.P1" w e f))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, e) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 공사완료 (i 의 공사가 완료됨), 지정권자가시행자인경우 (x 가 지정권자이면서 동시에 시행자인 경우)
    cond := fun w (x, i, e) => ((«지역개발사업» w i) ∧ Sym.«행위자» w e x ∧ («공사완료» w i) ∧ («지정권자가시행자인경우» w x))
    --| 행위: 공사완료공고 (공사 완료 공고 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공사완료공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A39.P2 · 규범 N4 (permission)
--| 공사가 끝난 부분에 관한 공고; 전부 끝나기 전이라도 허용
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A39.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 효율적시행필요 (효율적으로 시행하기 위하여 필요하면), 공사일부완료 (i 의 공사 중 일부 부분이 끝남)
    cond := fun w (x, i, e) => ((«지역개발사업» w i) ∧ (OT.evaluative "효율적으로 시행하기 위하여 필요하면" "L012067.A39.P2" w x) ∧ («공사일부완료» w i))
    --| 행위: 공사완료공고 (공사 완료 공고 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공사완료공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A40.P2 · 규범 N2 (obligation)
--| 시행자 x 가 지정권자가 아닌 경우에 한함 (지정권자인시행자 제외)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A40.P2"
    kind := .obligation
    --| 주체: 시행자의의제신청 (x 는 제1항에 따른 준공검사ㆍ준공인가 등의 의제를 받으려는 시행자)
    subject := fun w (x, e) => («시행자의의제신청» w x)
    --| 조건: 시행자의의제신청 (x 는 제1항에 따른 준공검사ㆍ준공인가 등의 의제를 받으려는 시행자), 준공검사신청 (e 는 시행자 x 가 제38조제1항에 따라 준공검사를 신청하는 사건)
    cond := fun w (x, e) => ((«시행자의의제신청» w x) ∧ (∃ f : Entity, («준공검사신청» w f x)))
    --| 행위: 관계서류 (c 는 지정 신청 시 함께 제출하는 해당 법률의 관계 서류), 제출 (사건 e 는 내용 c 를 국토교통부장관에게 제출한 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«관계서류/1» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A40.P3 · 규범 N3 (obligation)
--| 준공검사 또는 공사 완료 공고 시 미리 협의
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A40.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 준공검사실시 (e 는 지정권자 x 가 제38조제2항에 따라 준공검사를 하는 사건), 공사완료공고 (공사 완료 공고 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«준공검사실시» w e x) ∨ («공사완료공고/2» w e x)))
    --| 행위: 사전협의 (e 는 지정권자 x 가 관계 행정기관의 장과 미리 협의하는 사건), 의제사항포함 (e 의 내용 c 에 제24조에 따라 의제되는 인ㆍ허가등에 따른 준공검사ㆍ준공인가 등에 해당하는 사항이 있음)
    act := fun w (x, e) => (∃ f c : Entity, ((«사전협의» w f x) ∧ («의제사항포함» w c x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A41 · 규범 N1 (prohibition)
--| 수범자 범위(시행자 등) 는 조문에 명시되지 않아 subject 는 보수적으로 표기; 사용허가 주체는 지정권자로 한정 해석
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A41"
    kind := .prohibition
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자), 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, e) => ((«지정권자» w x) ∨ («시행자» w x))
    --| 조건: 조성토지등 (지역개발사업으로 조성된 토지·건축물 또는 공작물 등), 준공검사전 (사건 e 에 대해 준공검사 전 또는 공사 완료 공고 전인 상태)
    cond := fun w (x, i, e) => ((«조성토지등» w i) ∧ («준공검사전» w e) ∧ Sym.«대상» w e i)
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위)
    act := fun w (x, i, e) => («사용» w x i)
    --| 면제: 사용허가 (지정권자 x 가 개체 i 에 대해 사용허가 e 를 한 사건), 사업지장없음 (사업에 지장이 없는 경우 (불확정 개념))
    exempt := fun w (x, i, e) => (∃ h : Entity, ((«사용허가» w h x i) ∧ (OT.evaluative "사업에 지장이 없는 경우" "" w i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A42.P1 · 규범 N1 (constitutive)
--| 시ㆍ도에 지역개발조정위원회를 둔다
def A42.N1 : NormB (Entity) :=
  { src := "L012067.A42.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    act := fun w x => (∃ z : Entity, ((«지역개발조정위원회» w z) ∧ Sym.«대상» w z z)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A42.P2.I1 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I1"
    kind := .power
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (x, c) => («지역개발조정위원회» w x)
    --| 조건: 지정구역사항 (c 는 시ㆍ도지사가 지정하는 지역개발사업구역의 지정 및 실시계획 승인에 관한 사항)
    cond := fun w (x, c) => («지정구역사항» w c)
    --| 행위: 심의대상 (c 는 지역개발조정위원회가 심의하는 사항)
    act := fun w (x, c) => («심의대상» w x c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A42.P2.I2 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I2"
    kind := .power
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (x, c) => («지역개발조정위원회» w x)
    --| 조건: 계획간중복사항 (c 는 지역개발계획이 수립된 지역 내 다른 계획 및 사업 간 유사ㆍ중복 검토ㆍ조정에 관한 사항)
    cond := fun w (x, c) => («계획간중복사항» w c)
    --| 행위: 심의대상 (c 는 지역개발조정위원회가 심의하는 사항)
    act := fun w (x, c) => («심의대상» w x c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A42.P2.I3 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I3"
    kind := .power
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (x, c) => («지역개발조정위원회» w x)
    --| 조건: 재정지원사항 (c 는 기반시설 설치 등 국가의 재정 지원 요청 대상ㆍ금액 및 시기에 관한 사항)
    cond := fun w (x, c) => («재정지원사항» w c)
    --| 행위: 심의대상 (c 는 지역개발조정위원회가 심의하는 사항)
    act := fun w (x, c) => («심의대상» w x c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A42.P2.I4 · 규범 N5 (power)
--| 위임 사항
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A42.P2.I4"
    kind := .power
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (x, c) => («지역개발조정위원회» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 심의대상 (c 는 지역개발조정위원회가 심의하는 사항)
    act := fun w (x, c) => («심의대상» w x c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A43.P1 · 규범 N1 (declaration)
--| 위원장 1명·부위원장 1명 포함 20명 이내 구성
def A43.N1 : NormB (Entity) :=
  { src := "L012067.A43.P1"
    kind := .declaration
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w k => (∃ b : Entity, ((«지역개발조정위원회» w b) ∧ Sym.«대상» w k b))
    --| 조건: -
    cond := fun w k => True
    --| 행위: 구성 (c 는 위원회 k 의 구성 사항)
    act := fun w k => («구성» w k k) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A43.P2 · 규범 N2 (constitutive)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A43.P2"
    kind := .constitutive
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (k, x) => (∃ b : Entity, ((«지역개발조정위원회» w b) ∧ Sym.«대상» w k b))
    --| 조건: 위원장 (x 는 위원회 k 의 위원장)
    cond := fun w (k, x) => («위원장» w x k)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (k, x) => («시도지사» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A43.P2 · 규범 N3 (constitutive)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A43.P2"
    kind := .constitutive
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회)
    subject := fun w (k, x, y) => (∃ b : Entity, ((«지역개발조정위원회» w b) ∧ Sym.«대상» w k b))
    --| 조건: 위원장 (x 는 위원회 k 의 위원장), 위원 (x 는 위원회 k 의 위원)
    cond := fun w (k, x, y) => ((«위원장» w x k) ∧ («위원» w y k))
    --| 행위: 지명 (x 가 y 를 지명한다), 부위원장 (x 는 위원회 k 의 부위원장)
    act := fun w (k, x, y) => ((«지명» w x y) ∧ («부위원장» w y k)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A43.P3 · 규범 N4 (declaration)
--| 임명 또는 위촉; 관계 공무원 또는 학식경험자 중에서
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A43.P3"
    kind := .declaration
    --| 주체: 지역개발조정위원회 (x 는 시ㆍ도에 두는 지역개발조정위원회), 위원장 (x 는 위원회 k 의 위원장)
    subject := fun w (k, x, y) => (∃ b : Entity, ((«지역개발조정위원회» w b) ∧ Sym.«대상» w x b ∧ («위원장» w x k)))
    --| 조건: 관계공무원 (x 는 관계 공무원), 학식경험자 (x 는 지역개발에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (k, x, y) => ((«관계공무원» w y) ∨ (OT.evaluative "지역개발에 관한 학식과 경험이 풍부한 사람" "L012067.A43.P3" w y))
    --| 행위: 임명 (x 가 y 를 임명한다), 위촉 (x 가 y 를 위촉한다), 위원 (x 는 위원회 k 의 위원)
    act := fun w (k, x, y) => (((«임명» w x y) ∨ («위촉» w x y)) ∧ («위원» w y k)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P1 · 규범 N1 (declaration)
--| 선언적 서술
def A44.N1 : NormB (Entity) :=
  { src := "L012067.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원), 지역개발사업구역업무 (c 는 지역개발사업구역 및 투자선도지구에 관한 지역개발 업무)
    act := fun w x => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역개발사업구역업무» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P1 · 규범 N2 (permission)
--| 해당 시ㆍ도에 둘 수 있다는 권능
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A44.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«시ㆍ도» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 지역개발종합지원센터 (x 는 지역개발종합지원센터), 지역개발조정위원회운영 (c 는 지역개발조정위원회의 운영)
    act := fun w (x, s) => (∃ e z : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지역개발종합지원센터» w z) ∧ (∃ auto24 : Entity, ((«지역개발조정위원회운영» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I1 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity) :=
  { src := "L012067.A44.P2.I1"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A7") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I2 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity) :=
  { src := "L012067.A44.P2.I2"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A11") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I3 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity) :=
  { src := "L012067.A44.P2.I3"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□□관련» (.ref "L012067.A22") (.ref "L012067.A24") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I4 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity) :=
  { src := "L012067.A44.P2.I4"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A42") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I5 · 규범 N7 (declaration)
def A44.N7 : NormB (Entity) :=
  { src := "L012067.A44.P2.I5"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A45") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I6 · 규범 N8 (declaration)
def A44.N8 : NormB (Entity) :=
  { src := "L012067.A44.P2.I6"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A57") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I7 · 규범 N9 (declaration)
def A44.N9 : NormB (Entity) :=
  { src := "L012067.A44.P2.I7"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («□관련» (.ref "L012067.A66") w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I8 · 규범 N10 (declaration)
def A44.N10 : NormB (Entity) :=
  { src := "L012067.A44.P2.I8"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («투자유치입주건축세무민원» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A44.P2.I9 · 규범 N11 (declaration)
def A44.N11 : NormB (Entity) :=
  { src := "L012067.A44.P2.I9"
    kind := .declaration
    --| 주체: 지역개발종합지원센터 (x 는 지역개발종합지원센터)
    subject := fun w x => («지역개발종합지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w x => (∃ c : Entity, ((«지원/2» w x c) ∧ («지역개발사업시행관련» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P1.I1 · 규범 N2 (permission)
def A45.N2 : NormB (Entity) :=
  { src := "L012067.A45.P1.I1"
    kind := .permission
    --| 주체: 기반시설 (x 는 기반시설)
    subject := fun w x => («기반시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광역교통망확보 (x 는 광역교통망 등 기반시설이 충분히 확보되어 있거나 확보될 수 있다)
    act := fun w x => («광역교통망확보» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P1.I2 · 규범 N3 (permission)
def A45.N3 : NormB (Entity) :=
  { src := "L012067.A45.P1.I2"
    kind := .permission
    --| 주체: 지역 (x 는 지역)
    subject := fun w x => («지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성장잠재력양호 (x 는 지역특화산업, 문화ㆍ관광 등 분야에서 성장잠재력이 양호하다)
    act := fun w x => (OT.evaluative "성장잠재력이 양호" "L012067.A45.P1.I2" w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P1.I3 · 규범 N4 (permission)
--| 대통령령 위임 기준
def A45.N4 : NormB (Entity) :=
  { src := "L012067.A45.P1.I3"
    kind := .permission
    --| 주체: 지역 (x 는 지역)
    subject := fun w x => («지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자고용기준충족 (x 는 투자 또는 고용창출 예상규모 기준을 충족한다)
    act := fun w x => («투자고용기준충족» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P1.I4 · 규범 N5 (permission)
--| 대통령령 위임 기준
def A45.N5 : NormB (Entity) :=
  { src := "L012067.A45.P1.I4"
    kind := .permission
    --| 주체: 지역 (x 는 지역)
    subject := fun w x => («지역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성장거점기준충족 (x 는 그 밖의 성장거점·민간투자 활성화 기준을 충족한다)
    act := fun w x => («성장거점기준충족» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P2 · 규범 N6 (permission)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다)
    cond := fun w (x, k) => (∃ s : Entity, ((«신청/2» w s x) ∧ («투자선도지구지정» w s k)))
    --| 행위: 제안 (사건 e 에서 지정을 제안함, 대상 r)
    act := fun w (x, k) => (∃ e y : Entity, ((«제안» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P3 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A45.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, d) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다)
    cond := fun w (x, k, d) => (∃ s : Entity, ((«신청/2» w s x) ∧ («투자선도지구지정» w s k)))
    --| 행위: 제출 (사건 e 는 내용 c 를 국토교통부장관에게 제출한 것), 검토의견 (c 는 전문평가기관이 지정된 검토의견)
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («검토의견» w d))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P4 · 규범 N8 (obligation)
--| 단서 '대통령령으로 정하는 경미한 사항의 변경'은 exempt 로 처리 (상세 생략); 심의 의무 동일 구조 생략
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다)
    cond := fun w (x, k) => (∃ s : Entity, («투자선도지구지정» w s k))
    --| 행위: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ z : Entity, («관계중앙행정기관장» w y))))
    --| 면제: 경미변경
    exempt := fun w (x, k) => (∃ c : Entity, («경미변경» w c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P6 · 규범 N10 (declaration)
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다)
    cond := fun w (x, k) => (∃ s : Entity, («투자선도지구지정» w s k))
    --| 행위: 고시 (x 는 고시된 지역개발사업구역)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P6 · 규범 N11 (obligation)
def A45.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A45.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y, c) => («국토교통부장관» w x)
    --| 조건: 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다)
    cond := fun w (x, k, y, c) => (∃ s : Entity, («투자선도지구지정» w s k))
    --| 행위: 서류사본송부 (사건 e 로 주체 x 가 상대 y 에게 관계 서류 사본 c 를 보낸다)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«서류사본송부» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P7 · 규범 N12 (obligation)
def A45.N12 : NormB (Entity × Entity) :=
  { src := "L012067.A45.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 서류사본송부 (사건 e 로 주체 x 가 상대 y 에게 관계 서류 사본 c 를 보낸다)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«서류사본송부» w e x y) ∧ Sym.«대상» w e c)))
    --| 행위: 열람가능 (x 가 고시내용 y 를 일반인이 열람할 수 있도록 함), 열람기간 (고시내용 x 의 열람 기간이 y 일 이상임)
    act := fun w (x, c) => (∃ e2 : Entity, ((«열람가능» w e2 c) ∧ («열람기간/1» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («지정의제신청자» w x)
    --| 조건: 지정의제 (x 는 제45조에 따른 지정 등이 의제되는 사항), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«지정의제» w i) ∧ («신청/2» w x i))
    --| 행위: 제출 (사건 e 는 내용 c 를 국토교통부장관에게 제출한 것), 관계서류 (c 는 지정 신청 시 함께 제출하는 해당 법률의 관계 서류)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관계서류» w c i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 투자선도지구지정 (사건 e 로 지역 k 를 투자선도지구로 지정·변경·해제한다), 지정하려함 (x 가 구역 i 를 지정하려고 하는 상태), 사항 (i 는 투자선도지구 지정에 대해 협의가 필요한 사항)
    cond := fun w (x, i, a) => ((«투자선도지구지정/1» w i) ∧ («지정하려함» w x i) ∧ (∃ j : Entity, («사항» w j i)))
    --| 행위: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 공통기한일 (협의 요청을 받은 날부터 20일 이내에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "협의 요청을 받은 날부터 20일 이내에" "L012067.A46.P3" w a e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A46.P3 · 규범 N4 (obligation)
--| 20일 기한은 협의 요청 시점부터 의견 제출까지
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A46.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, c) => («관계행정기관장» w y)
    --| 조건: 협의요청 (e 는 협의 요청 사건)
    cond := fun w (y, e, c) => («협의요청» w e y)
    --| 행위: 제출 (사건 e 는 내용 c 를 국토교통부장관에게 제출한 것), 의견 (c 는 협의에 대하여 제출된 의견), 공통기한일 (협의 요청을 받은 날부터 20일 이내에)
    act := fun w (y, e, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c ∧ («의견/1» w c) ∧ (Sym.timely "협의 요청을 받은 날부터 20일 이내에" "L012067.A46.P3" w e f))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A47 · 규범 N1 (power)
--| 「국토의 계획 및 이용에 관한 법률」 제36조·제77조·제78조에 대한 특례이며, 그 조문들의 적용을 배제함(overrides)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A47"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 투자선도지구 (x 는 투자선도지구 (제45조에 따라 지정·고시된 지구)), 필요인정 (x 가 사업 i 를 추진할 필요가 있다고 인정함), 복합입체개발촉진 (x 는 투자선도지구의 복합적·입체적 개발을 촉진하는 목적)
    cond := fun w (x, i, e) => ((«투자선도지구» w i) ∧ («필요인정» w x i) ∧ («복합입체개발촉진» w i))
    --| 행위: 용도지역변경 (사건 e 는 개체 y 를 고밀도 개발이 가능한 용도지역으로 변경하는 것), 대통령령에따름, 제한완화 (사건 e 는 개체 y 의 건폐율 및 용적률 제한을 완화하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, (((«용도지역변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에따름» w e i)) ∨ ((«제한완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령에따름» w e i))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A48.P1 · 규범 N1 (power)
--| 필요인정은 open_texture 조건 ('필요하다고 인정')
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A48.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 투자선도지구일부 (y 는 투자선도지구의 일부)
    cond := fun w (x, y) => ((«지역개발사업위한필요인정» w x) ∧ («투자선도지구일부» w y))
    --| 행위: 지정가능 (x 가 개체 y 를 특별건축구역으로 지정할 수 있는 권한)
    act := fun w (x, y) => («지정가능» w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A48.P3 · 규범 N3 (power)
--| 「건축법」 제70조에도 불구하고: 건축법 제70조 배제(overrides L001823.A70). 주체 국토교통부장관 권한으로 해석
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A48.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 시행자자격 (제19조제1항제5호 또는 제6호에 해당하는 시행자), 시행자건축 (시행자 y 가 건축물을 건축함)
    cond := fun w (x, y, b) => ((«시행자자격» w b) ∧ («시행자건축» w b y) ∧ («건축물» w y))
    --| 행위: 건축물포함권한 (x 가 건축물 y 를 특별건축구역에서 건축할 수 있는 건축물에 포함시킬 수 있음)
    act := fun w (x, y, b) => («건축물포함권한» w x y)
    --| 면제: -
    exempt := fun w (x, y, b) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A49.P1 · 규범 N1 (permission)
--| 제1호~제3호 중 하나에 해당하는 경우; 입주기업·교육기관·의료기관을 y 로 묶음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A49.P1"
    kind := .permission
    --| 주체: 투자선도지구내시행자 (x 는 투자선도지구 내의 시행자)
    subject := fun w (x, t, y) => («투자선도지구내시행자» w x)
    --| 조건: 입주기업, 새로설립교육기관 (x 는 새로 설립된 교육기관), 새로설립의료기관 (x 는 새로 설립된 의료기관), 주택건설용조성토지 (t 는 주택건설용으로 조성된 토지), 건설하려함 (x 가 y 를 건설하려 함)
    cond := fun w (x, t, y) => (((«입주기업/1» w y) ∨ («새로설립교육기관» w y) ∨ («새로설립의료기관» w y)) ∧ («주택건설용조성토지» w t) ∧ («건설하려함» w y t))
    --| 행위: 우선공급가능 (x 가 t 를 y 에게 우선적으로 공급할 수 있음)
    act := fun w (x, t, y) => («우선공급가능» w x t y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A49.P2 · 규범 N2 (permission)
--| 「주택법」 제54조 참조는 외부 법령 특칙; 적용 범위는 외부 조문 텍스트에 따름
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A49.P2"
    kind := .permission
    --| 주체: 투자선도지구내시행자 (x 는 투자선도지구 내의 시행자)
    subject := fun w (x, y) => («투자선도지구내시행자» w x)
    --| 조건: 공급필요 (x 가 y 를 공급할 필요가 있음), 새로설립교육기관 (x 는 새로 설립된 교육기관), 새로설립의료기관 (x 는 새로 설립된 의료기관)
    cond := fun w (x, y) => ((«공급필요» w x y) ∧ ((«입주기업종사자» w y) ∨ («새로설립교육기관» w y) ∨ («새로설립의료기관» w y)))
    --| 행위: 주택우선공급가능 (x 가 y 를 z 에게 우선 공급할 수 있음), 주택법제54조특칙 (「주택법」 제54조에도 불구하고 적용되는 특칙)
    act := fun w (x, y) => ((«주택우선공급가능» w x y y) ∧ («□특칙» (.ref "L001809.A54") w x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A49.P2 · 규범 N3 (power)
--| 이 경우(N2 의 경우) 국토교통부령으로 정할 수 있음
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A49.P2"
    kind := .power
    --| 주체: 국토교통부령 (국토교통부령으로 정하는 바)
    subject := fun w (x, w') => («국토교통부령» w x)
    --| 조건: 주택공급기준 (x 는 주택공급에 관한 기준)
    cond := fun w (x, w') => («주택공급기준» w w')
    --| 행위: 국토교통부령기준정함가능 (x 가 y 에 관한 기준을 국토교통부령으로 별도로 정할 수 있음)
    act := fun w (x, w') => («국토교통부령기준정함가능» w x w') }

--| 지역 개발 및 지원에 관한 법률 · L012067.A50.P1 · 규범 N1 (permission)
--| 우선 지원할 수 있다 — 허용. 참조 법령 L000117·L001761 의 정의는 쓰지 않음
def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A50.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 투자선도지구 (x 는 투자선도지구 (제45조에 따라 지정·고시된 지구)), 입주 (기업 x 가 투자선도지구 i 에 입주함), 기업 (x 는 기업)
    subject := fun w (x, i, y, e, c) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («투자선도지구» w i) ∧ («입주» w y i) ∧ («기업» w y))
    --| 조건: 직업능력개발훈련비용 (x 는 「국민 평생 직업능력 개발법」 및 「고용보험법」에 따른 직업능력개발훈련 비용)
    cond := fun w (x, i, y, e, c) => («직업능력개발훈련비용» w c)
    --| 행위: 우선지원 (x 가 i 의 발전을 위하여 호 j 를 우선적으로 지원한 상태)
    act := fun w (x, i, y, e, c) => (∃ e : Entity, («우선지원/4» w e x y c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A50.P2 · 규범 N2 (permission)
--| 대여하거나 보조할 수 있다 — 허용. 관광홍보사업 추진 목적은 대여의 목적 조건으로 처리
def A50.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A50.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 투자선도지구 (x 는 투자선도지구 (제45조에 따라 지정·고시된 지구))
    subject := fun w (x, i, a, e, c, s, y) => ((«문화체육관광부장관» w x) ∧ («투자선도지구» w i))
    --| 조건: 관광산업기반시설 (시설 s 는 투자선도지구 i 에서 관광산업 발전을 위한 기반시설), 관광홍보사업 (x 는 관광홍보사업 등), 관광진흥개발기금 (x 는 「관광진흥개발기금법」에 따른 관광진흥개발기금)
    cond := fun w (x, i, a, e, c, s, y) => ((«관광산업기반시설» w s i) ∨ («관광홍보사업» w a) ∨ («관광진흥개발기금» w c))
    --| 행위: 건설 (사건 e 에서 주체가 시설 s 를 건설함), 대여 (사건 e 에서 주체가 상대방에게 기금 c 를 대여함), 지방자치단체 (x 는 지방자치단체), 시행자 (x 는 지역개발사업을 시행하는 자), 보조 (사건 e 에서 주체가 상대방에게 기금 c 를 보조함)
    act := fun w (x, i, a, e, c, s, y) => ((∃ e : Entity, («건설/3» w e x s)) ∨ (∃ e y : Entity, ((«대여/4» w e x y c) ∧ ((«지방자치단체» w y) ∨ («시행자» w y)))) ∨ (∃ e y : Entity, ((«보조/4» w e x y c) ∧ ((«지방자치단체» w y) ∨ («시행자» w y))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A51.P1 · 규범 N1 (permission)
--| 「조세특례제한법」 등 참조 법률의 정하는 바에 따름
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A51.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 감면대상 (x 는 지역개발사업 시행자 또는 입주기업으로서 조세 감면 대상이 되는 자), 조세 (x 는 법인세·소득세·관세·종합부동산세·부가가치세·취득세·재산세 등 조세), 원활시행필요 (필요하면)
    cond := fun w (x, y, e) => ((«감면대상» w y) ∧ («조세» w e) ∧ (OT.evaluative "필요하면" "L012067.A51.P2" w e))
    --| 행위: 감면가능 (사건 e 에서 주체 x 가 대상 y 에 대해 조세를 감면할 수 있다)
    act := fun w (x, y, e) => («감면가능» w e x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A51.P2 · 규범 N2 (permission)
--| 감면하거나 부과하지 아니할 수 있다; 각 호 부담금의 구체 요건은 해당 근거법률에 위임
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 부담금 (x 는 제2항 각 호의 부담금 등 (개발부담금·농지보전부담금 등)), 원활시행필요 (필요하면)
    cond := fun w (x, y, e) => ((«시행자» w y) ∧ («부담금» w e) ∧ (OT.evaluative "필요하면" "L012067.A51.P2" w e))
    --| 행위: 감면가능 (사건 e 에서 주체 x 가 대상 y 에 대해 조세를 감면할 수 있다)
    act := fun w (x, y, e) => ((«감면가능» w e x y) ∨ ¬ («부과/3» w e x y))
    --| 면제: 근거법률규정
    exempt := fun w (x, y, e) => («근거법률규정» w e y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P1 · 규범 N1 (permission)
--| 명시적 적용 제외: 국유재산법ㆍ공유재산법에도 불구
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 국유공유재산 (x 는 국유ㆍ공유재산), 입주기업, 수의계약 (x 는 수의계약 방법)
    cond := fun w (x, i) => ((«국유공유재산» w i) ∧ (∃ y : Entity, ((«입주기업/1» w y) ∧ («수의계약/2» w x i))))
    --| 행위: 임대 (국유ㆍ공유재산을 수의계약으로 사용ㆍ수익 또는 대부하는 것)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«임대» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P2 · 규범 N2 (power)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 임대계약 (x 는 임대 또는 매각계약), 사용하지않음 (입주기업 x 가 재산 y 를 기간 내 사용하지 아니함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«임대계약» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i ∧ («사용하지않음» w y i)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 사용기간 (대통령령으로 정하는 기간)
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "대통령령으로 정하는 기간" "L012067.A52.P2" w k) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P3 · 규범 N3 (permission)
--| 명시적 적용 제외: 국유재산법 제35조ㆍ제46조, 공유재산법 제21조ㆍ제31조
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 임대 (국유ㆍ공유재산을 수의계약으로 사용ㆍ수익 또는 대부하는 것)
    cond := fun w (x, i) => (∃ e : Entity, («임대/3» w e x i))
    --| 행위: 임대기간 (c 는 재산 i 를 임대하는 기간), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«임대기간» w c i) ∧ Sym.«내용» w e c ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 50 })) ∧ («기한» w c auto25)))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P3 · 규범 N4 (permission)
--| 병렬 1/2
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 임대기간 (c 는 재산 i 를 임대하는 기간)
    cond := fun w (x, i, c) => ((«임대기간» w c i) ∧ («기간종료» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P3 · 규범 N5 (prohibition)
--| 병렬 2/2: 갱신할 때마다 50년 초과 불가
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 갱신기간 (c 는 갱신된 기간)
    cond := fun w (x, c) => (∃ k : Entity, ((«갱신기간/1» w c) ∧ («갱신횟수» w c k)))
    --| 행위: -
    act := fun w (x, c) => ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 50 })) ∧ («기한초과» w c auto26))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P4 · 규범 N6 (permission)
--| 명시적 적용 제외: 국유재산법 제18조제1항, 공유재산법 제13조
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 임대 (국유ㆍ공유재산을 수의계약으로 사용ㆍ수익 또는 대부하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«임대/3» w e x i) ∧ («소유토지» w i)))
    --| 행위: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P4 · 규범 N7 (obligation)
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A52.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«영구시설물축조/3» w e y i) ∧ («기간종료» w e)))
    --| 행위: 기부반환조건 (시설물 기부 또는 원상회복 반환 조건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기부반환조건» w e i) ∨ («원상회복반환» w e i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A52.P5 · 규범 N8 (permission)
--| 국유재산은 대통령령, 공유재산은 조례에 따름
def A52.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A52.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 임대 (국유ㆍ공유재산을 수의계약으로 사용ㆍ수익 또는 대부하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«임대/3» w e x i) ∧ («임대료» w i)))
    --| 행위: 임대료감면 (c 는 토지 등의 임대료 감면)
    act := fun w (x, i) => (∃ e : Entity, ((«임대료감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A53.P1 · 규범 N1 (permission)
--| 건축, 세무, 민원사무, 투자유치 등 처리 범위의 '등'은 불확정. 주체가 국가와 지방자치단체 각각인지 택일인지 원문으로 불명확
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A53.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업
    cond := fun w (x, y, e, c) => («입주기업/1» w y)
    --| 행위: 일괄처리 (c 는 입주기업 y 에 대해 건축, 세무, 민원사무, 투자유치 등을 일괄하여 처리하는 것), 지원 (x 는 행정적·재정적 지원)
    act := fun w (x, y, e, c) => ((«일괄처리» w c y) ∧ («지원/2» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A53.P2 · 규범 N2 (obligation)
--| 조건의 '요청하려는 경우'는 의도 조건이라 판정이 열려 있음. 신청 상대(센터)와 지원요청 상대(지방자치단체)를 구분하여 표시
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A53.P2"
    kind := .obligation
    --| 주체: 입주기업
    subject := fun w (x, y, e, c) => («입주기업/1» w x)
    --| 조건: 지역개발종합지원센터를둔지방자치단체 (x 는 제44조에 따라 지역개발종합지원센터를 둔 지방자치단체이다), 지원요청 (e 는 입주기업 x 가 지방자치단체 y 에 대하여 제1항의 지원을 요청하는 사건)
    cond := fun w (x, y, e, c) => ((«지역개발종합지원센터를둔지방자치단체» w y) ∧ («지원요청» w e x y))
    --| 행위: 신청절차 (x 는 대통령령으로 정하는 신청 절차), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e, c) => ((«신청절차» w c) ∧ («신청/4» w e x c y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A54.P1 · 규범 N1 (permission)
--| 국가 주체; 지방자치단체에 대해서도 동일 구조가 N1 에 병렬 적용됨을 원문상 'and' 로 해석
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A54.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 입주기업, 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 입주 (기업 x 가 투자선도지구 i 에 입주함), 관계법령정함
    cond := fun w (x, y, k) => ((«입주기업» w x y) ∧ («지역개발사업구역» w k) ∧ («입주» w y k) ∧ («관계법령정함» w x))
    --| 행위: 자금지원 (행위 e 에서 지원자 x 가 기업 y 에게 자금 c 를 지원함), 용지매입비융자 (c 는 용지매입비 융자), 임대료감면 (c 는 토지 등의 임대료 감면), 지역개발사업자금 (c 는 지역개발사업에 사용되는 자금)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«자금지원/4» w e x y c) ∧ ((«용지매입비융자» w c) ∨ («임대료감면» w c) ∨ («지역개발사업자금» w c)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A54.P2 · 규범 N2 (permission)
--| 국가 주체; 지방자치단체 병렬 적용
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A54.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 입주기업
    cond := fun w (x, y) => («입주기업» w x y)
    --| 행위: 자금지원 (행위 e 에서 지원자 x 가 기업 y 에게 자금 c 를 지원함), 편의시설설치자금 (c 는 의료·교육·주택 등 편의시설 설치에 필요한 자금)
    act := fun w (x, y) => (∃ e c : Entity, ((«자금지원/4» w e x y c) ∧ («편의시설설치자금» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A55.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체 모두 주체; 설치 또는 비용지원 중 택일 가능. 지방자치단체 주체 버전은 같은 식에 subject 만 바꿔 적용
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A55.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 대통령령정시설
    cond := fun w (x, i) => ((«지역개발사업» w i) ∧ («대통령령정시설» w i))
    --| 행위: 시설설치 (사건 e 가 개체 y 시설을 직접 설치하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 설치비용지원 (c 는 설치비용 지원)
    alt := fun w (x, i) => (∃ e c : Entity, ((«설치비용지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A55.P2 · 규범 N2 (permission)
--| 제1항 시설 설치 외 사업; 국가와 지방자치단체 공동 주체
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A55.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업)
    cond := fun w (x, i) => («지역개발사업» w i)
    --| 행위: 사업추진 (사건 e 가 사업 y 를 추진하는 행위), 지역주민생활편의사업 (x 는 지역주민의 생활 편의 증진 등을 위한 사업)
    act := fun w (x, i) => (∃ e j : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («지역주민생활편의사업» w j)))
    --| 대체 이행: 사업비용지원 (c 는 사업에 필요한 비용 지원)
    alt := fun w (x, i) => (∃ e c : Entity, ((«사업비용지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A55.P4 · 규범 N4 (power)
--| 차등보조율과 다른 법률 보조율에 불구하고 적용 (overrides); 보조율 기준은 대통령령
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A55.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, b) => («국가» w x)
    --| 조건: 낙후지역지방자치단체사업 (x 는 낙후지역의 지방자치단체가 시행하는 개발사업 또는 생활편의 사업), 보조율산정, 차등보조율
    cond := fun w (x, j, b) => (∃ r : Entity, ((«낙후지역지방자치단체사업» w j) ∧ («보조금» w b) ∧ («보조율산정» w b r) ∧ («차등보조율» w r)))
    --| 행위: 보조금인상지원 (사건 e 가 개체 y 보조금을 보조율에 따라 인상하여 지원하는 행위)
    act := fun w (x, j, b) => (∃ e : Entity, ((«보조금인상지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, j, b) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A55_2.P1 · 규범 N1 (declaration)
--| 전기시설 정의는 이 조 괄호 정의
def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A55_2.P1"
    kind := .declaration
    --| 주체: 전기공급자 (x 는 해당 구역에 전기를 공급하는 자이다)
    subject := fun w (x, i) => («전기공급자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    cond := fun w (x, i) => («지역개발사업구역» w i)
    --| 행위: 설치 (사건 e 로 개체 x 가 시설 y 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A55_2.P2 · 규범 N2 (obligation)
--| 단서: 지중선로 요청 시 전기공급자와 요청자가 각 2분의 1 부담
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A55_2.P2"
    kind := .obligation
    --| 주체: 전기공급자 (x 는 해당 구역에 전기를 공급하는 자이다)
    subject := fun w (x, i, j) => («전기공급자» w x)
    --| 조건: 전기시설 (x 는 지역개발사업구역의 전기시설이다)
    cond := fun w (x, i, j) => ((«전기시설» w i) ∧ («설치비용» w j))
    --| 행위: 설치비용부담 (사건 e 로 x 가 설치비용 y 를 부담한다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«설치비용부담» w e x) ∧ Sym.«대상» w e j ∧ True))
    --| 면제: 사업시행자 (x 는 시행자이다), 지중선로설치요청 (x 가 y 를 사업시행자가 지중선로로 설치할 것을 요청한다), 설치비용부담 (사건 e 로 x 가 설치비용 y 를 부담한다)
    exempt := fun w (x, i, j) => (∃ y : Entity, ((«사업시행자» w y) ∧ («지중선로설치요청» w y i) ∧ («설치비용부담» w y j) ∧ («비율□» (.ratio (mkRat 1 2)) w j))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A56.P1 · 규범 N1 (permission)
--| 권한 조문: 지방자치단체가 지방의회 의결을 받아 채무 일부를 보증할 수 있음. 주체 '해당 지역개발사업' 과 '관련하여 시행자' 는 원문상 명확하지 않아 조건 원자로만 둠
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012067.A56.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j, c, e) => («지방자치단체» w x)
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 금융회사 (x 는 금융회사), 금융협약체결 (x 가 y 와 금융협약을 체결한 상태 (x: 시행자, y: 금융회사)), 지역개발사업 (x 는 지역개발사업), 관련 (c 가 사업 j 와 관련됨 (원문의 '관련하여')), 부담채무 (채무 c 는 시행자 x 가 금융회사 y 에 부담하는 채무), 채무일부 (c 는 채무의 일부)
    cond := fun w (x, i, j, c, e) => (∃ y : Entity, ((«시행자» w i) ∧ («금융회사» w y) ∧ («금융협약체결» w i y) ∧ («지역개발사업» w j) ∧ (Sym.evaluative2 "해당 지역개발사업과 관련하여" "L012067.A56.P1" w i j) ∧ («부담채무» w c i y) ∧ («채무일부» w c)))
    --| 행위: 지방의회의결 (사건 e 는 지방의회의 의결 (c 에 대한 의결)), 채무보증 (사건 e 는 채무 c 에 대한 보증)
    act := fun w (x, i, j, c, e) => (∃ e : Entity, ((«지방의회의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («채무보증» w e c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A57.P1 · 규범 N1 (permission)
--| 공동 구축 조건 및 대통령령 위임은 조건으로 보지 않고 vocab 에서 별도 처리
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업)
    cond := fun w (x, i) => ((«지역개발사업» w i) ∧ («촉진» w x i))
    --| 행위: 구축관리 (사건 e 에서 x 가 통합정보망을 구축ㆍ관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«구축관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A57.P2 · 규범 N2 (obligation)
--| 시장ㆍ군수ㆍ구청장도 동일 의무의 수범자 (별도 규범으로 분리 가능)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 현황정보 (x 는 관할구역의 지역개발사업에 관한 현황 정보), 관할구역지역개발사업 (사업 y 는 기관 x 의 관할구역에서 추진 중이거나 계획이 확정된 지역개발사업)
    cond := fun w (x, i) => ((«현황정보» w i) ∧ («관할구역지역개발사업» w i x))
    --| 행위: 통합정보망입력 (사건 e 에서 x 가 현황 정보 i 를 통합정보망에 입력함)
    act := fun w (x, i) => (∃ e : Entity, ((«통합정보망입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A57.P3 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A57.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 관계전문기관
    cond := fun w (x, y, i) => ((«통합정보망» w i) ∧ («관계전문기관» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 통합정보망 구축ㆍ관리를 전문기관 y 에 위탁함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A57.P4 · 규범 N4 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체 등 관련 기관의 장
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A57.P4"
    kind := .permission
    --| 주체: 위탁받은전문기관 (x 는 제3항에 따라 위탁을 받은 전문기관)
    subject := fun w (x, y, i) => («위탁받은전문기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («통합정보망» w i)
    --| 행위: 자료제공요청 (사건 e 에서 x 가 기관 y 에게 필요한 자료 또는 정보의 제공을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A57.P4 · 규범 N5 (obligation)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A57.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제공요청받은기관의장» w y)
    --| 조건: 자료제공요청 (사건 e 에서 x 가 기관 y 에게 필요한 자료 또는 정보의 제공을 요청함), 특별한사유 (요청을 거절할 특별한 사유가 있다)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A36.P2" w e))
    --| 행위: 요청에따름 (기관의 장 x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청에따름» w y e) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A58.P1 · 규범 N1 (permission)
--| 「개발이익 환수에 관한 법률」 제3조 부과 개발부담금은 개발이익에서 제외; 전부 또는 일부 재투자 허용
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A58.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i) => ((«시행자» w x) ∧ («둘이상사업시행» w x))
    --| 조건: 개발이익 (x 는 개발이익(개발부담금을 제외한 것))
    cond := fun w (x, i) => ((«개발이익» w i) ∧ («발생» w i x))
    --| 행위: 재투자 (사건 e 로 개발이익 c 를 다른 지역개발사업에 재투자)
    act := fun w (x, i) => (∃ e c : Entity, ((«재투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A58.P2 · 규범 N2 (obligation)
--| 재투자 차질 없도록 구분 회계처리 등 필요한 조치
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A58.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, e0) => («시행자» w x)
    --| 조건: 재투자예정 (시행자 x 가 개발이익 i 를 재투자하려 함)
    cond := fun w (x, i, e0) => («재투자예정» w x i)
    --| 행위: 회계구분처리 (사건 e 로 개발이익 c 를 재투자 차질 없도록 구분 회계처리), 재투자필요조치 (사건 e 로 재투자 차질 방지 등 필요한 조치)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«회계구분처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재투자필요조치» w e i))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A60 · 규범 N1 (permission)
--| 체육시설법 제11조의 적용을 배제하는 특례; 조건 '필요한 경우'는 불확정 개념 ot
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A60"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i, p) => («시행자» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업), 필요 (필요한 경우에는), 실시계획정함 (계획 p 가 시설물 설치 및 부지면적을 정한 실시계획이다)
    cond := fun w (x, i, p) => ((«지역개발사업» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012067.A60" w x i) ∧ («실시계획정함» w p i))
    --| 행위: 시행 (사건 e 는 주체 x 가 기준을 시행하는 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p))
    --| 면제: 체육시설법제11조 (체육시설업자의 시설 기준 및 면적 제한 규정이 적용되는 사업 x 와 사업 상태 i)
    exempt := fun w (x, i, p) => («체육시설법제11조» w x i) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A61.P1 · 규범 N1 (obligation)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, f, p) => («시행자» w x)
    --| 조건: 설립시도 (x 가 학교 y 를 설립하려 함), 학교 (x 는 학교), 인력양성필요 (지역개발사업구역의 특성에 맞는 인력 양성과 교육 여건의 개선을 위하여)
    cond := fun w (x, f, p) => ((«설립시도» w x f) ∧ («학교» w f) ∧ (Sym.evaluative2 "지역개발사업구역의 특성에 맞는 인력 양성과 교육 여건의 개선을 위하여" "L012067.A61.P1" w x f))
    --| 행위: 학교설립계획 (x 는 학교설립계획 문서), 작성 (e 는 x 가 문서 y 를 작성하는 사건)
    act := fun w (x, f, p) => (∃ e : Entity, ((«학교설립계획» w p) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, p, b) => («지정권자» w x)
    --| 조건: 학교설립계획포함 (x 는 학교설립계획이 포함된 지역개발사업계획 또는 실시계획), 승인하려함 (지정권자 x 가 계획 y 를 승인하려 함)
    cond := fun w (x, p, b) => ((«학교설립계획포함» w p) ∧ («승인하려함» w x p))
    --| 행위: 교육부장관 (x 는 교육부장관), 교육감 (x 는 관할 교육감이다), 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 미리 (미리), 승인 (e 는 지정권자 x 가 y 에 대하여 승인하는 사건)
    act := fun w (x, p, b) => (∃ e : Entity, (((«교육부장관» w b) ∨ («교육감» w b)) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p ∧ (∃ auto27 : Entity, ((«승인/1» w auto27) ∧ (Sym.timely "미리" "L012067.A30.P2" w e auto27))))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A61.P3 · 규범 N3 (obligation)
--| 학교시설사업 촉진법 제4조 절차에 따른 승인신청이 있을 때
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 관할 교육감이다)
    subject := fun w (x, i, a) => («교육감» w x)
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 협의완료 (사건 e 로 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과 협의가 이루어졌다), 학교시설사업승인신청 (x 가 학교시설사업 시행계획 승인신청 y 를 함)
    cond := fun w (x, i, a) => ((«시행자» w i) ∧ («협의완료/1» w i) ∧ («학교시설사업승인신청» w i a))
    --| 행위: 검토 (x 가 y 를 검토함), 승인 (e 는 지정권자 x 가 y 에 대하여 승인하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A61.P4 · 규범 N4 (obligation)
--| 학교법인이 신청 주체이므로 시행자가 먼저 법인을 설립하는 구조
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A61.P4"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, f, q) => («시행자» w x)
    --| 조건: 학교 (x 는 학교), 설립인가준비 (x 가 설립인가 신청 요건을 갖추는 단계)
    cond := fun w (x, f, q) => ((«학교» w f) ∧ («설립인가준비/2» w x f))
    --| 행위: 학교법인 (x 는 학교법인), 학교법인설립 (x 가 학교법인 y 를 설립함), 설립인가신청 (x 가 학교 y 의 설립인가를 신청함)
    act := fun w (x, f, q) => (∃ e : Entity, ((«학교법인» w q) ∧ («학교법인설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ g : Entity, ((«설립인가신청/1» w g) ∧ Sym.«행위자» w g q ∧ Sym.«대상» w g f)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A62.P1 · 규범 N1 (obligation)
--| 지정받음은 기존 술어가 없어 적용 시 prim 으로 추가 필요; 관할 교육감의 관할 요건은 act 에 반영 안 함
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A62.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다), 특례학교 (x 는 초·중등교육법 제61조에 따른 특례를 적용받는 학교 또는 교육과정이다)
    subject := fun w (x, i, c) => ((«학교장» w x) ∧ («특례학교» w i))
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    cond := fun w (x, i, c) => ((«지역개발사업구역» w i) ∧ («운영» w x i))
    --| 행위: 추천 (e 는 시장·군수 x 가 학교 y 의 특례 지정을 위하여 한 추천이다), 시장군수 (x 는 시장·군수이다), 특례지정 (c 는 교육감 x 가 학교 y 에 대하여 한 특례 지정이다), 교육감 (x 는 관할 교육감이다)
    act := fun w (x, i, c) => (∃ e a y : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e a ∧ («시장군수» w a) ∧ Sym.«대상» w e i ∧ («특례지정» w c y) ∧ («교육감» w y) ∧ («지정받음» w x c y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A62.P3 · 규범 N3 (constitutive)
--| 참여 주체 교원·학생 범위와 교육과정 참여 술어 미선언
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A62.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => ((«교원» w x) ∨ («학생» w x))
    --| 조건: 특례학교 (x 는 초·중등교육법 제61조에 따른 특례를 적용받는 학교 또는 교육과정이다)
    cond := fun w (x, i, e) => ((«특례학교» w i) ∧ («참여» w x i))
    --| 행위: 불이익 (e 는 교원·학생 y 가 특례 학교 운영으로 받는 불이익이다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («불이익» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P1"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역)), 의료기반시설확보 (x 가 구역 i 의 의료기반시설 확보를 위하여), 의료기관설치운영 (x 가 의료기관을 설치ㆍ운영하려 함 (구역 i))
    cond := fun w (x, i) => ((«지역개발사업구역» w i) ∧ («의료기반시설확보» w x i) ∧ («의료기관설치운영» w x i))
    --| 행위: 작성 (e 는 x 가 문서 y 를 작성하는 사건), 의료기관설치계획 (c 는 지역개발사업계획과 실시계획에 포함된 의료기관 설치계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의료기관설치계획» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A63.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역개발사업구역을 지정·고시하는 권한을 가진 자)
    subject := fun w (x, p, c) => («지정권자» w x)
    --| 조건: 계획포함승인 (p 에 의료기관 설치계획 c 가 포함되어 승인하려 함 (x 지정권자)), 의료기관설치계획 (c 는 지역개발사업계획과 실시계획에 포함된 의료기관 설치계획)
    cond := fun w (x, p, c) => ((«계획포함승인» w x p) ∧ («의료기관설치계획» w c))
    --| 행위: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사), 미리 (미리)
    act := fun w (x, p, c) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«보건복지부장관» w y) ∨ («시도지사» w y)) ∧ (Sym.timely "미리" "L012067.A30.P2" w e p))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A63.P3 · 규범 N3 (obligation)
def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A63.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수이다)
    subject := fun w (x, y, i, p) => («시장군수» w x)
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 인가허가신청 (시행자 y 가 의료기관 설치를 위한 인가ㆍ허가 i 를 신청함), 협의거쳐승인 (계획 p 가 협의를 거쳐 승인됨 (의료기관 포함))
    cond := fun w (x, y, i, p) => ((«시행자» w y) ∧ («인가허가신청» w y i) ∧ («협의거쳐승인» w p i))
    --| 행위: 검토 (x 가 y 를 검토함), 인가허가 (x 가 y 에 대하여 인가ㆍ허가 함)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«인가허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A63.P4 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개설허가신청자» w x)
    --| 조건: 개설허가신청 (x 가 의료기관 y 개설허가를 신청)
    cond := fun w (x, i) => («개설허가신청» w x i)
    --| 행위: 개설자격적합 (x 는 의료법 제33조제2항에 적합한 자격을 갖춤)
    act := fun w (x, i) => («개설자격적합» w x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A63.P5 · 규범 N5 (permission)
--| 의료법 제49조에도 불구하고 — 특칙 관계
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L012067.A63.P5"
    kind := .permission
    --| 주체: 구역내의료법인 (x 는 구역 y 내의 의료법인)
    subject := fun w (x, y) => («구역내의료법인» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부대사업 (x 는 부대사업), 대통령령부대사업범위
    act := fun w (x, y) => (∃ e : Entity, ((«부대사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령부대사업범위» w y)))
    --| 면제: 의료법49조특칙 (의료법 제49조 적용 배제 관계)
    exempt := fun w (x, y) => («□특칙/1.2» (.ref "L001788.A49") w x y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A64 · 규범 N1 (obligation)
--| 노력의무 — 결과가 아닌 노력 자체가 의무 대상이며, 지역주민 취업·물품 구매·산업 및 대학 연계는 예시적 열거이므로 act 식에 포함하지 않음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A64"
    kind := .obligation
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자), 입주기업, 지역개발사업구역 (x 는 지역개발사업구역 (제11조 및 제16조에 따라 지정·고시된 구역))
    subject := fun w (x, k) => (((«시행자» w x) ∨ («입주기업/1» w x)) ∧ («지역개발사업구역» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지역경제발전노력 (x 가 지역 k 의 경제 발전을 위하여 노력함)
    act := fun w (x, k) => («지역경제발전노력» w x k) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A65.P1 · 규범 N1 (permission)
--| '원활히 추진될 수 있도록'은 목적 조건으로 ot 처리 필요, 현재 cond 에서 생략
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A65.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업)
    cond := fun w (x, c) => («지역개발사업» w c)
    --| 행위: 기준마련 (사건 e 는 주체 x 가 기준 c 를 마련하는 행위), 사업성평가기준 (x 는 지역개발사업의 수요·비용·편익 등 사업성 평가에 관한 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업성평가기준» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A65.P2 · 규범 N2 (permission)
--| '사업성 등을 평가하기 위하여'는 목적절
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A65.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업)
    cond := fun w (x, y) => («지역개발사업» w y)
    --| 행위: 지정 (x 가 y 를 지정), 전문평가기관 (x 는 지역개발사업의 사업성 등을 평가하는 전문평가기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문평가기관» w y))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P1 · 규범 N1 (obligation)
--| 평가 주기(정기적·수시)와 단위(계획별·시군별)는 원문 수식어로 act에 포함되지 않음
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지역개발계획 (x 는 지역개발계획), 집행결과 (x 는 지역개발계획의 집행 결과)
    cond := fun w (x, e) => (∃ p r : Entity, ((«지역개발계획» w p) ∧ («집행결과» w r)))
    --| 행위: 평가 (e 는 사건 평가, 대상 x)
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((«평가» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P2 · 규범 N3 (permission)
--| 조건 '필요한 경우'는 ot로 보지 않고 필요함 술어로 표현
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 평가 (e 는 사건 평가, 대상 x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«평가/1» w z) ∧ Sym.«행위자» w z x ∧ («필요함» w x)))
    --| 행위: 요청 (사건 e 는 도지사가 지역 c 의 지정을 국토교통부장관에게 요청한 것), 관련자료 (x 는 평가와 관련된 자료)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정기관장» w y) ∧ (∃ auto28 : Entity, ((«관련자료» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P2 · 규범 N4 (obligation)
--| 요청 e0은 N3의 요청 사건
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 는 도지사가 지역 c 의 지정을 국토교통부장관에게 요청한 것), 특별사유 (x 는 요청에 따르지 않을 정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L012067.A66.P2" w y)))
    --| 행위: 따르다 (e 는 사건 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«따르다» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 는 요청에 따르지 않을 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012067.A66.P2" w y) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P3 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, e, y) => (∃ r : Entity, («평가결과» w r))
    --| 행위: 통보 (e 는 평가 결과 통보 사건)
    act := fun w (x, e, y) => (∃ r : Entity, (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («행정기관장» w y)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P3 · 규범 N6 (permission)
--| 조건 '해당 계획에 따라 지원하는 경우'를 해당계획에따름 술어로 표현
def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A66.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, r) => («관계중앙행정기관장» w y)
    --| 조건: 지원 (x 는 행정적·재정적 지원), 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (y, e, r) => (∃ s : Entity, ((«지원» w s) ∧ («평가결과» w r) ∧ («해당계획에따름» w y s)))
    --| 행위: 반영 (e 는 평가 결과를 지원에 반영하는 사건)
    act := fun w (y, e, r) => (∃ s : Entity, (∃ e : Entity, ((«반영» w e r) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A66.P5 · 규범 N8 (obligation)
def A66.N8 : NormB (Entity × Entity) :=
  { src := "L012067.A66.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 지역개발사업 (x 는 지역개발사업)
    cond := fun w (x, e) => (∃ s : Entity, («지역개발사업» w s))
    --| 행위: 수립시행 (e 는 시책의 수립·시행 사건), 시책 (x 는 전문평가기관 육성을 위한 시책), 전문평가기관육성 (x 는 지역개발사업 조사·분석·평가를 위한 전문평가기관 육성)
    act := fun w (x, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«시책» w auto29) ∧ Sym.«대상» w e auto29)) ∧ (∃ auto30 : Entity, ((«전문평가기관육성» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A67.P1 · 규범 N1 (power)
--| ‘도지사의 요청을 받아’를 조건으로, ‘다른 지역에 비하여’의 비교 대상 z 는 원문 미특정
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A67.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 낙후지역 (x 는 낙후지역 (성장촉진지역 및 특수상황지역)), 낙후도심각 (x 는 낙후도가 심한 지역), 개발수준열악 (지역 x 의 개발수준이 지역 y 에 비하여 현저하게 열악하다), 요청 (사건 e 는 도지사가 지역 c 의 지정을 국토교통부장관에게 요청한 것), 도지사 (x 는 도지사)
    cond := fun w (x, y) => (∃ z : Entity, ((«낙후지역» w y) ∧ (OT.evaluative "낙후도가 심한" "L012067" w y) ∧ («개발수준열악» w y z) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto31 : Entity, ((«도지사» w auto31) ∧ Sym.«행위자» w e auto31)) ∧ Sym.«대상» w e y))))
    --| 행위: 지정 (x 가 y 를 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A67.P1 · 규범 N2 (obligation)
--| ‘이 경우’ 조건은 N1 의 지정 행위 e 에 결속
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A67.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정 (x 가 y 를 지정)
    cond := fun w (x, y, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지정목적달성최소범위 (지정 c 가 목적 달성에 필요한 최소 범위 안에 있다)
    act := fun w (x, y, e) => (Sym.evaluative2 "그 지정 목적의 달성에 필요한 최소한의 범위" "L012067" w y e) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A67.P2 · 규범 N3 (obligation)
--| ‘미리’는 시간 선행 관계 선행(e2,e)로 표현, 기한 불확정 개념
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A67.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 요청 (사건 e 는 도지사가 지역 c 의 지정을 국토교통부장관에게 요청한 것)
    cond := fun w (x, e) => ((«요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 관계시장군수 (x 는 관계 시장ㆍ군수)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계시장군수» w y) ∧ («선행» w e2 e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A67.P3 · 규범 N4 (obligation)
--| ‘함께’ 제출은 e 와 같은 요청에 결속된 동시 제출로 해석
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A67.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 지정요청 (사건 e 는 도지사가 지역 c 의 지정을 요청한 것)
    cond := fun w (x, e, c) => ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 제출 (사건 e 는 내용 c 를 국토교통부장관에게 제출한 것), 국토교통부장관 (x 는 국토교통부장관), 종합평가결과 (c 는 지역총생산·재정상황·지역산업·인구변화율 등 고시 기준에 따른 종합평가 결과), 고시기준 (x 는 국토교통부장관이 고시하는 기준)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ Sym.«내용» w e2 d ∧ («종합평가결과» w d c) ∧ («고시기준» w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A68.P1 · 규범 N1 (obligation)
--| 지정 행위를 조건으로 협의 의무가 선행
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012067.A68.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, y) => («국토교통부장관» w x)
    --| 조건: 지역활성화지역 (x 는 지역활성화지역 (낙후지역 중 현저히 열악·낙후도 심해 국토교통부장관이 제67조에 따라 지정한 지역)), 지정 (x 가 y 를 지정)
    cond := fun w (x, i, e, y) => ((«지역활성화지역» w i) ∧ («지정/3» w e x i))
    --| 행위: 협의 (사건 e 는 도지사가 관계 시장ㆍ군수와 협의한 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, e, y) => (∃ c y : Entity, ((«협의/3» w c x y) ∧ («관계중앙행정기관장» w y) ∧ («사전» w c e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A68.P2 · 규범 N3 (obligation)
--| 관보 고시는 지정 또는 변경 시점에 발생
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A68.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 지역활성화지역 (x 는 지역활성화지역 (낙후지역 중 현저히 열악·낙후도 심해 국토교통부장관이 제67조에 따라 지정한 지역)), 지정 (x 가 y 를 지정), 변경 (e 는 개체 c 를 변경하는 행위)
    cond := fun w (x, i, e) => ((«지역활성화지역» w i) ∧ ((«지정/3» w e x i) ∨ («변경/3» w e x i)))
    --| 행위: 고시 (x 는 고시된 지역개발사업구역), 관보 (x 는 관보)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시/3» w f x i) ∧ («관보» w f))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A69 · 규범 N1 (power)
--| '등'의 범위 미상; '도지사의 요청을 받아'는 요청 사건을 조건으로 처리; 협의 상대는 관계기관장과 해당 지방자치단체의 장 모두
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A69"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 지역활성화지역 (x 는 지역활성화지역 (낙후지역 중 현저히 열악·낙후도 심해 국토교통부장관이 제67조에 따라 지정한 지역)), 지정목적달성 (x 지역의 지정 목적이 달성되었다), 개발전망없음 (x 지역에 개발의 전망이 없다), 도지사요청 (c 는 도지사가 x 지역 해제를 요청한 사건), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 해당 지방자치단체의 장), 협의완료 (사건 e 로 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과 협의가 이루어졌다)
    cond := fun w (x, i, c) => ((«지역활성화지역» w i) ∧ ((OT.evaluative "지정 목적을 달성" "" w i) ∨ (OT.evaluative "개발의 전망이 없게 되었을 때" "" w i)) ∧ («도지사요청» w c i) ∧ (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ e : Entity, ((«협의완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))
    --| 행위: 해제사건 (e 는 지역활성화지역의 지정을 해제하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«해제사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A70 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 대통령령위임지원으로 별도 표현
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A70"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역활성화지역 (x 는 지역활성화지역 (낙후지역 중 현저히 열악·낙후도 심해 국토교통부장관이 제67조에 따라 지정한 지역)), 지원호 (j 는 제70조 각 호 중 하나의 지원 대상 사항이다)
    cond := fun w (x, i, j) => ((«지역활성화지역» w i) ∧ («지원호/1» w j))
    --| 행위: 우선지원 (x 가 i 의 발전을 위하여 호 j 를 우선적으로 지원한 상태)
    act := fun w (x, i, j) => («우선지원» w x i j) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A71.P1 · 규범 N1 (power)
--| 주체는 도지사 또는 시장·군수 중 하나; 양태 may
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P1"
    kind := .power
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, c) => ((«도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 낙후지역투자촉진목적 (지역개발사업 또는 낙후지역 투자 촉진을 위한 사업·활동 지원 목적)
    cond := fun w (x, c) => («낙후지역투자촉진목적» w c)
    --| 행위: 설치 (사건 e 로 개체 x 가 시설 y 를 설치한다), 특별회계 (x 는 낙후지역발전 특별회계)
    act := fun w (x, c) => ((«설치» w x c) ∧ («특별회계» w c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A71.P2 · 규범 N2 (constitutive)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 특별회계 (x 는 낙후지역발전 특별회계)
    cond := fun w (c, r) => («특별회계» w c)
    --| 행위: 재원 (재원 r 이 특별회계 c 의 조성 재원이다), 일반회계전입금 (r 은 일반회계로부터의 전입금), 정부보조금 (r 은 정부의 보조금), 기부금품 (r 은 개인 또는 법인으로부터의 기부금품), 그밖의수입금 (r 은 그 밖의 수입금)
    act := fun w (c, r) => (∀ r : Entity, ((«재원» w r c) → ((«일반회계전입금» w r) ∨ («정부보조금» w r) ∨ («기부금품» w r) ∨ («그밖의수입금» w r)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A71.P3 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012067.A71.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, u) => True
    --| 조건: 특별회계 (x 는 낙후지역발전 특별회계)
    cond := fun w (c, u) => («특별회계» w c)
    --| 행위: 용도, 지역개발사업계획비용 (u 는 지역개발사업을 위한 계획수립·조사·연구 및 필요 비용), 조성운용관리경비 (u 는 특별회계의 조성·운용 및 관리를 위한 경비), 낙후지역보조융자비용 (u 는 낙후지역에 대한 보조 또는 융자 비용), 조례정사항
    act := fun w (c, u) => (∀ u : Entity, ((«용도» w u c) → ((«지역개발사업계획비용» w u) ∨ («조성운용관리경비» w u) ∨ («낙후지역보조융자비용» w u) ∨ («조례정사항» w u)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A73 · 규범 N1 (constitutive)
--| mutatis: 준용 대상 규정은 해당 사업에 맞게 읽는다 (읽기 변경 내용은 원문에 없음)
def A73.N1 : NormB (Entity) :=
  { src := "L012067.A73"
    kind := .constitutive
    --| 주체: 준용사업 (x 는 지역개발사업구역 밖에서 시행되는 지역개발사업과 직접 관련된, 대통령령으로 정하는 사업이다)
    subject := fun w x => («준용사업» w x)
    --| 조건: 준용사업 (x 는 지역개발사업구역 밖에서 시행되는 지역개발사업과 직접 관련된, 대통령령으로 정하는 사업이다)
    cond := fun w x => («준용사업» w x)
    --| 행위: 준용규정집합 (x 는 제17조, 제19조부터 제24조까지, 제26조부터 제29조까지, 제31조, 제32조, 제34조부터 제41조까지, 제55조 및 제55조의2의 규정 집합이다), 적용 (법 x 가 지역 y 에 적용된다)
    act := fun w x => (∀ r : Entity, ((«준용규정집합» w r) → («적용» w r x))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A74.P1 · 규범 N1 (obligation)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A74.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 부동산가격안정조치 (c 는 주체 x 가 지역개발사업구역 및 인근지역의 부동산가격 안정을 위하여 하는 조치), 필요한조치 (필요한 조치)
    act := fun w (x, a) => (∃ c : Entity, ((«부동산가격안정조치» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (OT.evaluative "필요한 조치" "L012067.A74.P1" w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A74.P3 · 규범 N6 (obligation)
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A74.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, a) => («시ㆍ도지사» w x)
    --| 조건: 주변무분별개발방지 (x 지역은 지역개발사업구역 주변지역의 무분별한 개발을 방지하여야 하는 지역)
    cond := fun w (x, z, a) => («주변무분별개발방지» w z)
    --| 행위: 도시군관리계획변경 (사건 e 로 도시ㆍ군관리계획을 변경함, 대상 c), 필요한조치 (필요한 조치)
    act := fun w (x, z, a) => (∃ e c : Entity, ((«도시군관리계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (OT.evaluative "필요한 조치" "L012067.A74.P1" w c))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A75.P1 · 규범 N1 (power)
--| 제1항 각 호 조건을 선언적으로 묶음. 처분 내용은 act 에 포괄. 각 호 개별 조건 세분화는 생략
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A75.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 시행자 (x 는 지역개발사업을 시행하는 자), 인가승인허가지정 (c 는 이 법에 따른 인가·승인·허가 또는 지정 처분, i 는 그 처분의 상대방), 부정수단취득 (x 가 거짓이나 그 밖의 부정한 방법으로 c 를 받았다), 실시계획승인받음 (x 가 사업 i 의 실시계획 승인을 받았다), 승인내용이탈시행 (x 가 승인 내용과 다르게 사업 i 를 시행했다), 원상회복불이행 (x 가 명령 c 를 이행하지 않았다), 목적외정보사용 (x 가 제34조제6항을 위반하여 지역개발 관련 정보 i 를 목적 외로 사용했다), 계속시행불능 (사정 변경으로 x 가 사업 i 를 계속 시행할 수 없다), 공익침해우려 (사업 i 의 계속 시행이 공익을 크게 해칠 우려가 있다고 인정된다), 위법시공 (x 가 위법한 사업 i 의 공사를 시공했다)
    cond := fun w (x, i, e) => ((«시행자» w x) ∧ (∃ j : Entity, ((«인가승인허가지정» w j x) ∧ ((«부정수단취득» w j x) ∨ ((«실시계획승인받음» w x i) ∧ («승인내용이탈시행» w x i)) ∨ («원상회복불이행» w x i) ∨ («목적외정보사용» w x i) ∨ ((«계속시행불능» w x i) ∨ («공익침해우려» w x i)) ∨ («위법시공» w x i)))))
    --| 행위: 처분조치 (e 는 행정청이 x 에게 한 처분 또는 조치 (취소·효력정지·공사중지·개축·이전 등))
    act := fun w (x, i, e) => («처분조치» w e x) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A75.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 고시. 고시 방법은 위임 사항
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A75.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분조치 (e 는 행정청이 x 에게 한 처분 또는 조치 (취소·효력정지·공사중지·개축·이전 등)), 처분사실고시 (e 는 제1항 처분 또는 명령 c 의 사실을 고시하는 행위)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«처분조치» w d x) ∨ («처분사실고시» w d x)))
    --| 행위: 처분사실고시 (e 는 제1항 처분 또는 명령 c 의 사실을 고시하는 행위), 대통령령위임사항
    act := fun w (x, c, e) => (∃ e : Entity, ((«처분사실고시» w e x) ∧ («대통령령위임사항» w e))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A76.P1 · 규범 N1 (permission)
--| ‘이 법 시행을 위한’ 목적 조건은 필요한경우 술어에 흡수
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우에는), 시행자 (x 는 지역개발사업을 시행하는 자)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우에는" "L012067.A76.P1" w x) ∧ («시행자» w y))
    --| 행위: 보고하게함 (c 는 행위자 x 가 상대 y 에게 시키는 필요한 보고)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«보고하게함/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A76.P1 · 규범 N2 (permission)
--| 공무원 y 는 소속 공무원, 출입은 사무실·사업장 등 필요한 장소
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, l) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우에는), 공무원 (x 는 공무원), 장소 (x 는 장소)
    cond := fun w (x, y, l) => ((OT.evaluative "필요한 경우에는" "L012067.A76.P1" w x) ∧ («공무원» w y) ∧ («장소» w l))
    --| 행위: 출입검사 (e 는 공무원 y 가 장소 c 에 출입하여 업무를 검사하는 사건)
    act := fun w (x, y, l) => (∃ e : Entity, ((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e y)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A76.P2 · 규범 N3 (obligation)
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A76.P2"
    kind := .obligation
    --| 주체: 업무검사 (x 가 지역개발사업에 관한 업무를 검사하는 공무원임)
    subject := fun w (y, c, a) => («업무검사» w y)
    --| 조건: 증표지님 (x 가 권한을 표시하는 증표 c 를 지니고 있음)
    cond := fun w (y, c, a) => («증표지님» w y c)
    --| 행위: 증표제시 (e 는 공무원 x 가 증표 c 를 관계인 y 에게 보여주는 사건)
    act := fun w (y, c, a) => (∀ z : Entity, ((«관계인» w z) → (∃ e : Entity, ((«증표제시/3» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A77 · 규범 N1 (obligation)
--| 청문 대상 처분의 상대방 i 는 인가승인허가지정(c,k) 의 c 를 통해 결속; 청문행정청 목록은 국토교통부장관·시·도지사·시장·군수·구청장으로 한정
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A77"
    kind := .obligation
    --| 주체: 청문행정청 (x 는 국토교통부장관, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, k) => («청문행정청» w x)
    --| 조건: 인가승인허가지정 (c 는 이 법에 따른 인가·승인·허가 또는 지정 처분, i 는 그 처분의 상대방), 취소결정 (x 는 인가·승인·허가 또는 지정을 취소하려는 결정(의 대상))
    cond := fun w (x, k) => (∃ c : Entity, ((«인가승인허가지정» w c k) ∧ («취소결정» w k)))
    --| 행위: 청문실시 (e 는 사건 k 에 대한 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A78 · 규범 N1 (permission)
--| 불복하는 자는 시행자로 한정하지 않음; 상대방 처분 주체 관계는 처분(i) 의 행위자로 표현
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L012067.A78"
    kind := .permission
    --| 주체: 시행자 (x 는 지역개발사업을 시행하는 자)
    subject := fun w (x, i) => («시행자» w x)
    --| 조건: 처분 (x 는 시행자가 이 법에 따라 한 처분), 불복 (x 가 처분 i 에 불복한다)
    cond := fun w (x, i) => ((«처분» w i) ∧ Sym.«행위자» w i x ∧ («불복» w x i))
    --| 행위: 행정심판제기 (x 가 처분 i 에 관하여 행정심판을 제기한다), 행정심판법에따름 (행정심판법 (L001363) 에 따른 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«행정심판제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정심판법에따름» w e)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지역 개발 및 지원에 관한 법률 · L012067.A79 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일할 수 있음. 위임과 위탁을 하나의 사건 술어로 묶었으며, 주체가 각자인지 한 명인지는 원문상 불분명(any_of 로 읽음). 대통령령정함은 하위법령 위임
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A79"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, p, y) => ((«권한» w p) ∧ («권한일부» w p) ∧ («대통령령정함» w p y))
    --| 행위: 권한위임 (c 가 권한 p 를 주체 x 가 상대 y 에게 위임하는 사건), 지방자치단체장 (x 는 지방자치단체의 장), 소속기관장 (x 는 소속 기관의 장), 시행자 (x 는 지역개발사업을 시행하는 자)
    act := fun w (x, p, y) => (∃ c : Entity, ((«권한위임/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c p ∧ ((«지방자치단체장» w y) ∨ («소속기관장» w y) ∨ («시행자» w y)))) }

--| 지역 개발 및 지원에 관한 법률 · L012067.A82 · 규범 N1 (declaration)
--| 행위자 처벌은 별도로 유지되며, 이 조문은 법인·개인 자신에게 벌금형을 과하는 선언이다. 개인의 경우 y 는 개인 자신, 대리인·사용인은 그 사람의 행위자 역할을 한다.
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012067.A82"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (사건 e 가 제81조에 따른 위반행위임)
    cond := fun w (y, x, e) => (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위/1» w e))
    --| 행위: 양벌 (법인 또는 개인 y 에게 제81조의 벌금형을 과함)
    act := fun w (y, x, e) => («양벌» w y e)
    --| 면제: 상당주의감독 (개인 또는 법인 y 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012067.A82" w y e) }

--| 지역 개발 및 지원에 관한 법률 · L012067 · 간주 «승인·결정·지정·수립 등이 된 것»
def A16.P3 : Deeming :=
  { src := "L012067"
    --| 간주 대상: 고시된내용 (c 는 제1항에 따라 고시된 내용)
    who := fun w x => («고시된내용» w x)
    scopeUids := ["L012067.A16.P3.I1", "L012067.A16.P3.I2", "L012067.A16.P3.I3", "L012067.A16.P3.I4", "L012067.A16.P3.I5", "L012067.A16.P3.I6", "L012067.A16.P3.I7", "L012067.A16.P3.I8", "L012067.A16.P3.I9", "L012067.A16.P3.I10", "L012067.A16.P3.I11", "L012067.A16.P3.I12", "L012067.A16.P3.I13", "L012067.A16.P3.I14"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A23.P1 · 간주 «실시계획에 대한 승인»
def A23.P1.deem : Deeming :=
  { src := "L012067.A23.P1"
    --| 간주 대상: 중앙행정기관직접작성 (x 기관이 실시계획 y 를 직접 작성함)
    who := fun w x => («중앙행정기관직접작성/1» w x)
    scopeUids := ["L012067.A23.P1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A25.P3 · 간주 «일괄지정승인»
def A25.P3 : Deeming :=
  { src := "L012067.A25.P3"
    --| 간주 대상: 지정권자인시행자 (x 는 지정권자인 시행자 (제2항의 적용에서 제외))
    who := fun w x => («지정권자인시행자» w x)
    scopeUids := ["L012067.A25.P1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A36.P1 · 간주 «행정청인 시행자»
def A36.P1.deem : Deeming :=
  { src := "L012067.A36.P1"
    --| 간주 대상: 제19조해당시행자 (x 는 제19조제1항제1호부터 제3호까지에 해당하는 시행자)
    who := fun w x => («□해당시행자» (.ref "L012067.A19") w x)
    scopeUids := ["L012067.A19.P1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067 · 간주 «준공검사ㆍ준공인가 등을 받은 것»
def A40.P1 : Deeming :=
  { src := "L012067"
    --| 간주 대상: 협의완료 (사건 e 로 관계 중앙행정기관의 장 및 해당 지방자치단체의 장과 협의가 이루어졌다)
    who := fun w x => («협의완료/1» w x)
    scopeUids := ["L012067.A40.P1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P1 · 간주 «지역개발사업구역 지정·변경·해제»
def A45.P1 : Deeming :=
  { src := "L012067.A45.P1"
    --| 간주 대상: 투자선도지구 (x 는 투자선도지구 (제45조에 따라 지정·고시된 지구))
    who := fun w x => («투자선도지구» w x)
    scopeUids := ["L012067.A11.P1.I1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A45.P9 · 간주 «시행자 지정 또는 실시계획 승인»
def A45.P9 : Deeming :=
  { src := "L012067.A45.P9"
    --| 간주 대상: -
    who := fun w x => («개발사업» w x)
    scopeUids := ["L012067.A19", "L012067.A23"] }

--| 지역 개발 및 지원에 관한 법률 · L012067 · 간주 «지정 등이 된 것»
def A46.P1 : Deeming :=
  { src := "L012067"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L012067.A46.P1"] }

--| 지역 개발 및 지원에 관한 법률 · L012067 · 간주 «협의가 이루어진 것»
def A46.P3.N5 : Deeming :=
  { src := "L012067"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L012067.A46.P3"] }

--| 지역 개발 및 지원에 관한 법률 · L012067.A80 · 간주 «공무원»
def A80 : Deeming :=
  { src := "L012067.A80"
    --| 간주 대상: 지역개발조정위원 (x 는 지역개발조정위원회 위원 중 공무원이 아닌 위원), 형법형벌규정적용 (x 가 그 직무상 행위와 관련하여 형법 제129조부터 제132조까지의 규정이 적용되는 상황)
    who := fun w x => (∀ x : Entity, ((«지역개발조정위원» w x) → («형법형벌규정적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012067
