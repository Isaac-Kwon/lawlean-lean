-- law: 대도시권 광역교통 관리에 관한 특별법 | 법령ID: 000106 | MST: 289795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000106
open Lawlean Lawlean.Sym

opaque «개발사업시행자» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «계상되지않음» : World → Entity → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «계획승인고시» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «광역교통위원회심의» : World → Entity → Prop
opaque «광역교통위원회심의/2» : World → Entity → Entity → Prop
opaque «광역기능담당» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교통혼잡해소필요» : World → Entity → Prop
opaque «권고필요인정» : World → Entity → Prop
opaque «권한위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기밀필요» : World → Entity → Prop
opaque «기본설계수립/3» : World → Entity → Entity → Entity → Prop
opaque «기본설계수립권한» : World → Entity → Prop
opaque «대도시권교통축» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «반환청구/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «부담금납부의무자» : World → Entity → Prop
opaque «부담금부과자» : World → Entity → Prop
opaque «분과위원/2» : World → Entity → Entity → Prop
opaque «분담/1» : World → Entity → Prop
opaque «분담률협의/1» : World → Entity → Prop
opaque «분담률협의결정/1» : World → Entity → Prop
opaque «사업종류» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세부설계변경» : World → Entity → Entity → Prop
opaque «세부설계수립/3» : World → Entity → Entity → Entity → Prop
opaque «세부설계수립완료» : World → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수75» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «승계일» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인된도로사업계획» : World → Entity → Prop
opaque «승인요청» : World → Entity → Prop
opaque «승인하려는경우» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시ㆍ도» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «연도» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «우선계상/1» : World → Entity → Prop
opaque «우선의결/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위치면적» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이유소명/1» : World → Entity → Prop
opaque «이행상황검토대상» : World → Entity → Prop
opaque «인접/1» : World → Entity → Prop
opaque «인허가등» : World → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재정지원중단축소/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경지정» : World → Entity → Entity → Prop
opaque «지정또는지정요청» : World → Entity → Entity → Entity → Prop
opaque «추진계획고시/1» : World → Entity → Prop
opaque «추진계획수립/1» : World → Entity → Prop
opaque «추진계획제출/1» : World → Entity → Prop
opaque «추진계획통보/1» : World → Entity → Prop
opaque «추진계획확정/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «특별대책이행재원» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «확정» : World → Entity → Entity → Prop
opaque «확충» : World → Entity → Prop

opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «교통문제» : World → Entity → Prop

opaque «광역해결» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L000106.A2.I1", instrument := "대통령령", what := "대도시권에 해당하는 지역의 범위" }

opaque «광역도로» : World → Entity → Prop
def «광역도로».delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S1", instrument := "대통령령", what := "광역도로 요건" }

opaque «광역철도» : World → Entity → Prop
def «광역철도».delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S2", instrument := "대통령령", what := "광역철도 요건" }

opaque «광역주차장» : World → Entity → Prop

opaque «공영차고지» : World → Entity → Prop

opaque «화물휴게소» : World → Entity → Prop

opaque «간선급행버스시설» : World → Entity → Prop
def «간선급행버스시설».delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S6", instrument := "대통령령", what := "간선급행버스체계 시설 요건" }

opaque «환승센터시설» : World → Entity → Prop
def «환승센터시설».delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S7", instrument := "대통령령", what := "환승센터ㆍ복합환승센터 요건" }

opaque «대통령령교통시설» : World → Entity → Prop
def «대통령령교통시설».delegated : Delegated Unit :=
  { src := "L000106.A2.I2.S8", instrument := "대통령령", what := "그 밖의 교통시설" }

opaque «노선여객운송사업» : World → Entity → Prop

opaque «수요응답형여객운송사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «광역교통기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000106.A3.P3", instrument := "대통령령", what := "심의·공청회 생략 대상이 되는 경미한 사항" }

opaque «심의» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «광역교통시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «우선하다» : World → Entity → Entity → Prop

opaque «교통계획» : World → Entity → Prop

opaque «단일광역관할교통계획» : World → Entity → Prop

opaque «부합하지않다» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «거쳐서» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «반영하다» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «추진계획제출» : World → Entity → Entity → Prop

opaque «추진계획확정» : World → Entity → Entity → Prop

opaque «추진계획통보» : World → Entity → Entity → Prop

opaque «추진계획변경» : World → Entity → Entity → Prop

opaque «추진계획고시» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «확정된추진계획» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «집행실적» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L000106.A6.P1", instrument := "대통령령", what := "집행 실적 제출의 방법·절차" }

opaque «검토» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «권고요청받음» : World → Entity → Entity → Prop

opaque «일치시키다» : World → Entity → Entity → Prop

opaque «조화시키다» : World → Entity → Entity → Prop

opaque «기본설계» : World → Entity → Prop

opaque «기본설계수립» : World → Entity → Entity → Prop

opaque «세부설계» : World → Entity → Prop

opaque «세부설계수립» : World → Entity → Entity → Prop

opaque «기본설계통보받음» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «광역도로관할» : World → Entity → Entity → Prop

opaque «도로관리청건설개량» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «광역도로소속기관장» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «노선인정» : World → Entity → Entity → Prop

opaque «도로법노선» : World → Entity → Prop

opaque «광역교통개선대책도로» : World → Entity → Prop

opaque «구분기능목적» : World → Entity → Entity → Prop

opaque «노선인정방법내용» : World → Entity → Prop
def «노선인정방법내용».delegated : Delegated Unit :=
  { src := "L000106.A7_5.P2", instrument := "대통령령", what := "제1항 공고의 내용 및 방법 등에 관하여 필요한 사항" }

opaque «광역교통계정» : World → Entity → Prop

opaque «고유계정» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Entity → Prop

opaque «투자집행계획» : World → Entity → Prop

opaque «정한사항» : World → Entity → Prop
def «정한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광역교통계정의 운용 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «광역교통계획» : World → Entity → Prop

opaque «둘이상시도통과도로» : World → Entity → Prop

opaque «대통령령도로사업» : World → Entity → Prop
def «대통령령도로사업».delegated : Delegated Unit :=
  { src := "L000106.A7_7.P1", instrument := "대통령령", what := "신설, 확장 또는 변경 등 도로사업의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «도로사업계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «절차거침» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000106.A7_7.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «도로사업공고사항» : World → Entity → Prop
def «도로사업공고사항».delegated : Delegated Unit :=
  { src := "L000106.A7_7.P3.I1", instrument := "대통령령", what := "주소, 도면, 면적 등 공고 사항" }

opaque «의견청취절차» : World → Entity → Prop
def «의견청취절차».delegated : Delegated Unit :=
  { src := "L000106.A7_7.P4", instrument := "대통령령", what := "주민 의견청취에 관한 필요 사항" }

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L000106.A7_7.P5.I6", instrument := "대통령령", what := "도로사업 계획에 관한 고시 사항" }

opaque «지형도면고시» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «도로사업승인» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «의견제출기한도과» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «인허가등기준효과» : World → Entity → Prop
def «인허가등기준효과».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "인허가 의제의 기준 및 효과 — 행정기본법 제24조부터 제26조를 준용" }

opaque «행정기본법인허가규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «토지건축물정착물» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사업인정간주» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «도로사업시행기간» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «도로설치» : World → Entity → Entity → Prop

opaque «공공시설대체» : World → Entity → Entity → Prop

opaque «개발행위허가준용» : World → Entity → Prop
def «개발행위허가준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조(개발행위에 따른 공공시설 귀속) 준용" }

opaque «검사» : World → Entity → Prop

opaque «도로사업완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «준공검사서» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Prop

opaque «준공검사통과» : World → Entity → Entity → Prop

opaque «의제인허가준공» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000106.A7_11.P1", instrument := "대통령령", what := "준공검사의 방법·절차" }

opaque «관보공고위임» : World → Entity → Prop
def «관보공고위임».delegated : Delegated Unit :=
  { src := "L000106.A7_11.P2", instrument := "대통령령", what := "준공검사서 관보 공고의 방법" }

opaque «인정» : World → Entity → Entity → Prop

opaque «준공검사서발급» : World → Entity → Entity → Prop

opaque «광역교통개선대책이행지연» : World → Entity → Prop

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_12.P1 · 정의 «광역교통특별대책지구»
opaque «광역교통특별대책지구» : World → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000106.A7_12.P5", instrument := "대통령령", what := "특별대책지구의 지정 기준 및 절차" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «해제사항» : World → Entity → Entity → Prop

opaque «특별대책지구» : World → Entity → Prop

opaque «지정해제규정» : World → Entity → Prop
def «지정해제규정».delegated : Delegated Unit :=
  { src := "L000106.A7_13.P1", instrument := "대통령령", what := "지정 해제의 절차 및 방법" }

opaque «재원부담» : World → Entity → Entity → Prop

opaque «재원부담허용» : World → Entity → Entity → Prop

opaque «광역교통축» : World → Entity → Prop

opaque «광역교통축지정» : World → Entity → Entity → Prop

opaque «광역교통축별교통대책수립» : World → Entity → Entity → Prop

opaque «광역교통축별교통대책» : World → Entity → Prop

opaque «광역교통축변경» : World → Entity → Entity → Prop

opaque «경미변경(광역교통축)» : World → Entity → Prop
def «경미변경(광역교통축)».delegated : Delegated Unit :=
  { src := "L000106.A7_16.P2", instrument := "대통령령", what := "광역교통축 또는 광역교통축별교통대책의 경미한 사항 변경" }

opaque «광역교통축심의» : World → Entity → Entity → Prop

opaque «광역교통축대책통보» : World → Entity → Entity → Prop

opaque «광역교통축대책이행» : World → Entity → Entity → Prop

opaque «이행상황검토(광역교통축)» : World → Entity → Entity → Prop

opaque «광역교통축개선권고» : World → Entity → Entity → Prop

opaque «광역교통축시정요청» : World → Entity → Entity → Prop

opaque «광역교통축지정해제» : World → Entity → Entity → Prop

opaque «고시(광역교통축)» : World → Entity → Entity → Prop

opaque «광역교통축지정기준절차» : World → Entity → Prop
def «광역교통축지정기준절차».delegated : Delegated Unit :=
  { src := "L000106.A7_16.P7", instrument := "대통령령", what := "광역교통축의 지정기준 및 지정·변경·해제의 절차 등에 필요한 사항" }

opaque «교통» : World → Entity → Prop

opaque «환승편의성검토» : World → Entity → Prop

opaque «도시철도기본계획» : World → Entity → Prop

opaque «철도건설기본계획» : World → Entity → Prop

opaque «시설사업기본계획» : World → Entity → Prop

opaque «제안내용공고» : World → Entity → Prop

opaque «중대변경» : World → Entity → Entity → Prop

opaque «도시철도건설» : World → Entity → Prop

opaque «환승편의성검토결과» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «반영확인» : World → Entity → Entity → Prop

opaque «환승편의성고려사항» : World → Entity → Prop

opaque «환승거리최소화배치계획» : World → Entity → Prop

opaque «환승계획» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «건설개량사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000106.A7_17.P1", instrument := "대통령령", what := "환승편의성 검토 대상 사업의 범위" }

opaque «대통령령고려사항» : World → Entity → Prop
def «대통령령고려사항».delegated : Delegated Unit :=
  { src := "L000106.A7_17.P2.I3", instrument := "대통령령", what := "환승편의성 검토 시 고려할 추가 사항" }

opaque «대통령령중대변경» : World → Entity → Prop
def «대통령령중대변경».delegated : Delegated Unit :=
  { src := "L000106.A7_17.P8", instrument := "대통령령", what := "환승편의성 검토 재실시를 요하는 중대한 변경의 범위" }

opaque «검토절차방법» : World → Entity → Prop
def «검토절차방법».delegated : Delegated Unit :=
  { src := "L000106.A7_17.P9", instrument := "대통령령", what := "환승편의성 검토 절차 및 방법" }

opaque «계획» : World → Entity → Prop

opaque «갈등해결전문가» : World → Entity → Prop

opaque «광역교통전문가» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «실무위원회구성운영» : World → Entity → Prop
def «실무위원회구성운영».delegated : Delegated Unit :=
  { src := "L000106.A9.P5", instrument := "대통령령", what := "실무위원회의 구성과 운영에 관한 사항" }

opaque «정무직» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «광역교통위원회» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Entity → Prop

opaque «예산요구권» : World → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «권역별위원회» : World → Entity → Prop

opaque «갈등조정위원회» : World → Entity → Prop

opaque «광역교통위원회위원장» : World → Entity → Prop

opaque «분과위원» : World → Entity → Prop

opaque «갈등사항» : World → Entity → Prop

opaque «우선의결» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L000106.A9_5.P5", instrument := "대통령령", what := "분과위원회의 구성에 관하여 필요한 사항" }

opaque «광역교통본부» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지원처리목적» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «구성조직운영사항» : World → Entity → Prop
def «구성조직운영사항».delegated : Delegated Unit :=
  { src := "L000106.A9_7.P3", instrument := "대통령령", what := "대도시권광역교통본부의 구성·조직 및 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «파견대상기관» : World → Entity → Prop

opaque «관계행정기관소속공무원» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «관계기관법인단체» : World → Entity → Prop

opaque «자료제출의견진술협조» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «성실협조» : World → Entity → Prop

opaque «불응» : World → Entity → Entity → Prop

opaque «이유소명» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «광역철도건설» : World → Entity → Prop

opaque «광역철도구간» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «분담률» : World → Entity → Entity → Prop

opaque «분담률특별정함» : World → Entity → Entity → Prop

opaque «민간투자사업광역철도» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «재정지원중단축소» : World → Entity → Entity → Prop

opaque «환승센터건설» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «개별환승시설부담» : World → Entity → Entity → Prop

opaque «지방자치단체간협의» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «광역교통시행계획사업» : World → Entity → Prop

opaque «민간기업공동법인사업» : World → Entity → Prop

opaque «대통령령비용분담방식» : World → Entity → Prop
def «대통령령비용분담방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 분담의 방법과 분담률" }

opaque «대통령령보조방식» : World → Entity → Prop
def «대통령령보조방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조 및 융자의 대상·방법" }

opaque «대통령령환승비용부담» : World → Entity → Prop
def «대통령령환승비용부담».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환승시설 비용 부담 방법" }

opaque «선의» : World → Entity → Entity → Prop

opaque «운영비» : World → Entity → Prop

opaque «지정광역버스운송사업» : World → Entity → Prop

opaque «노선기능재정고려» : World → Entity → Prop

opaque «운영비분담방법» : World → Entity → Prop
def «운영비분담방법».delegated : Delegated Unit :=
  { src := "L000106.A10_2.P1", instrument := "대통령령", what := "운영비 분담의 방법" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000106.A10_2.P1", instrument := "대통령령", what := "재정 지원 대상 광역버스운송사업의 지정요건" }

opaque «분담률협의» : World → Entity → Entity → Prop

opaque «시도분담» : World → Entity → Prop

opaque «분담률협의결정» : World → Entity → Entity → Prop

opaque «우선계상» : World → Entity → Entity → Prop

opaque «계상하지아니함» : World → Entity → Entity → Prop

opaque «분담분» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «광역교통시행계획수립고시» : World → Entity → Prop

opaque «대도시권» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «사업지위승계» : World → Entity → Entity → Entity → Prop

opaque «사용승인등» : World → Entity → Entity → Prop

opaque «준공완료공고» : World → Entity → Prop

opaque «납부의무승계» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «경감대상» : World → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «감면비율» : World → Entity → Entity → Prop

opaque «부담금산정» : World → Entity → Entity → Prop

opaque «표준개발비» : World → Entity → Nat

opaque «표준건축비» : World → Entity → Nat

opaque «부과율» : World → Entity → Nat

opaque «용적률» : World → Entity → Nat

opaque «건축연면적» : World → Entity → Nat

opaque «공제액» : World → Entity → Nat

opaque «표준개발비고시» : World → Entity → Entity → Prop

opaque «표준건축비고시» : World → Entity → Entity → Prop

opaque «주택인시설» : World → Entity → Prop

opaque «분양전환가격산정기준» : World → Entity → Prop

opaque «개발면적산정기준» : World → Entity → Prop
def «개발면적산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발면적, 용적률, 건축연면적, 공제액 등에 대한 기준" }

opaque «사업유사» : World → Entity → Prop
def «사업유사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제11조제1항제7호 사업" }

opaque «부과율범위» : World → Entity → Prop
def «부과율범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호 부과율 100분의 50 범위 내 결정, 제2·3호 100분의 10 범위 내 결정" }

opaque «부과받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청사유» : World → Entity → Entity → Prop

opaque «통보결과» : World → Entity → Entity → Prop

opaque «이의신청일» : World → Entity → Entity → Prop

opaque «부과일» : World → Entity → Entity → Prop

opaque «처분부과기간내» : World → Entity → Entity → Prop

opaque «통보기간내» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «행정기본법이사항외» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징수부담금» : World → Entity → Prop

opaque «지역지원계정귀속» : World → Entity → Entity → Prop

opaque «지방광역회계귀속» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «광역교통시설건설» : World → Entity → Prop

opaque «개선대책이행교통시설» : World → Entity → Entity → Prop

opaque «영향도로건설» : World → Entity → Entity → Prop

opaque «영향주차장건설» : World → Entity → Entity → Prop

opaque «대통령령광역버스지원» : World → Entity → Prop
def «대통령령광역버스지원».delegated : Delegated Unit :=
  { src := "L000106.A11_6.P3.I5", instrument := "대통령령", what := "광역버스운송사업 지원 및 관련 시설 건설 또는 개량의 대상 정함" }

opaque «시도지사재량사용» : World → Entity → Entity → Prop

opaque «부담금받는시도» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «재원확보목적» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원항목» : World → Entity → Entity → Prop

opaque «일반회계전입금» : World → Entity → Prop

opaque «국고보조분담사업비» : World → Entity → Prop

opaque «귀속부담금» : World → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000106.A11_7.P3", instrument := "조례", what := "특별회계의 운용 및 관리에 필요한 사항" }

opaque «광역교통서비스조사평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «조사평가결과» : World → Entity → Prop

opaque «광역교통수준향상» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «광역교통개선대책» : World → Entity → Prop

opaque «특별대책» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «대중교통운영자» : World → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «조사평가기준절차방법» : World → Entity → Prop
def «조사평가기준절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광역교통 서비스 조사·평가의 기준·절차 및 방법" }

opaque «법인» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000106.A13.P1", instrument := "대통령령", what := "위임의 방식과 범위" }

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L000106.A13.P2", instrument := "대통령령", what := "위탁의 방식과 범위" }

opaque «벌칙적용» : World → Entity → Prop

opaque «광역교통위원회위원» : World → Entity → Prop

opaque «실무위원회위원» : World → Entity → Prop

opaque «위탁수임자» : World → Entity → Prop

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A2.I1 · 정의 «대도시권지역»
def «대도시권지역» : World → Entity → Prop :=
  fun w x => («대통령령지역» w x)

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A2.I2 · 정의 «광역교통시설»
def «광역교통시설» : World → Entity → Prop :=
  fun w x => ((«광역도로» w x) ∨ («광역철도» w x) ∨ («광역주차장» w x) ∨ («공영차고지» w x) ∨ («화물휴게소» w x) ∨ («간선급행버스시설» w x) ∨ («환승센터시설» w x) ∨ («대통령령교통시설» w x))

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A2.I3 · 정의 «광역버스운송사업»
def «광역버스운송사업» : World → Entity → Prop :=
  fun w x => ((«노선여객운송사업» w x) ∨ («수요응답형여객운송사업» w x))

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P1 · 정의 «도로사업»
def «도로사업» : World → Entity → Prop :=
  fun w e => (∃ r : Entity, ((«둘이상시도통과도로» w r) ∧ Sym.«대상» w e r ∧ («대통령령도로사업» w e)))

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P1 · 정의 «도로사업시행자»
def «도로사업시행자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범력 없음; 효율적 해결·필요사항 규정은 목적 서술의 수단 부분으로 보고 생략
def A1.N1 : NormB (Entity) :=
  { src := "L000106.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교통문제 (x 는 대도시권의 교통문제)
    cond := fun w x => («교통문제» w x)
    --| 행위: 목적 (x 가 이 법의 목적(y)을 정하고 있음), 광역해결 (x 를 광역적 차원에서 해결함)
    act := fun w x => (∃ g : Entity, ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w g auto1))) ∧ («광역해결» w g x))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 계획수립 (사건 e 로 개체 p 를 수립한다), 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («광역교통기본계획» w p))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I1"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I2"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I3"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I4"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I5"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I6"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다)
    act := fun w (p, c) => («포함사항» w p c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P2.I7 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P2.I7"
    kind := .obligation
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획)
    subject := fun w (p, c) => («광역교통기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다), 개선사항 (c 는 대도시권 광역교통의 개선에 관한 사항)
    act := fun w (p, c) => ((«포함사항» w p c) ∧ («개선사항» w c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P3 · 규범 N9 (obligation)
--| 위원회 심의 주체는 국가교통위원회 (국가통합교통체계효율화법 제106조)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 계획수립 (사건 e 로 개체 p 를 수립한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 심의 (사건 e 가 국가교통위원회의 심의이다)
    act := fun w (x, p) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P4 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 계획수립 (사건 e 로 개체 p 를 수립한다)
    cond := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 공청회 (사건 e 가 공청회 개최이다)
    act := fun w (x, p) => (∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3.P5 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 계획수립 (사건 e 로 개체 p 를 수립한다)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 고시 (사건 e 가 계획의 고시이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3_2.P1 · 규범 N1 (obligation)
--| 국토교통부장관 주체; 5년 단위; 관계 기관 의견 청취
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, i) => («기관» w x)
    --| 조건: 광역교통시설 (x 는 대도시권 광역교통시설), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, p, i) => (∃ l : Entity, ((«광역교통시설» w l) ∧ («확충» w l) ∧ («기관» w x)))
    --| 행위: 수립 (x 가 계획 p 를 수립함), 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획)
    act := fun w (x, p, i) => (∃ e p : Entity, ((«수립» w e p) ∧ («광역교통시행계획» w p) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3_2.P2 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, e) => («기관» w x)
    --| 조건: 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획), 결정하다 (계획 p 를 결정함), 변경 (e 로 b 의 내용 c 를 변경한다)
    cond := fun w (x, p, e) => (∃ p : Entity, ((«광역교통시행계획» w p) ∧ ((«결정하다» w x p) ∨ («변경/2» w x p))))
    --| 행위: 심의 (사건 e 가 국가교통위원회의 심의이다), 광역교통위원회 (x 는 광역교통위원회)
    act := fun w (x, p, e) => (∃ e w' : Entity, ((«심의» w e) ∧ («광역교통위원회» w w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3_2.P3 · 규범 N3 (obligation)
--| 위원회 심의 전 공청회; 주민·전문가 의견 청취
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, e) => («기관» w x)
    --| 조건: 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획), 결정하다 (계획 p 를 결정함), 변경 (e 로 b 의 내용 c 를 변경한다)
    cond := fun w (x, p, e) => (∃ p : Entity, ((«광역교통시행계획» w p) ∧ ((«결정하다» w x p) ∨ («변경/2» w x p))))
    --| 행위: 공청회 (사건 e 가 공청회 개최이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A3_2.P4 · 규범 N4 (obligation)
--| 고시 방법은 대통령령에 위임; 관계 중앙행정기관장 통보 생략
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A3_2.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, y) => («기관» w x)
    --| 조건: 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획), 결정하다 (계획 p 를 결정함), 변경 (e 로 b 의 내용 c 를 변경한다)
    cond := fun w (x, p, y) => (∃ p : Entity, ((«광역교통시행계획» w p) ∧ ((«결정하다» w x p) ∨ («변경/2» w x p))))
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 통보 (사건 e 가 결과 통보)
    act := fun w (x, p, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∀ y : Entity, ((«시·도지사» w y) → (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f p)))))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A4.P1"
    kind := .declaration
    --| 주체: 광역교통기본계획 (x 는 대도시권 광역교통기본계획), 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획)
    subject := fun w (p, q) => ((«광역교통기본계획» w p) ∨ («광역교통시행계획» w p))
    --| 조건: 교통계획 (x 는 다른 법령에 따라 수립된 교통계획)
    cond := fun w (p, q) => («교통계획» w q)
    --| 행위: 우선하다 (x 는 y 에 우선한다)
    act := fun w (p, q) => («우선하다» w p q)
    --| 면제: 단일광역관할교통계획 (x 는 단일 광역 지방자치단체 관할 구역 내 이동 교통 수요를 처리하기 위해 관할 지방자치단체의 장이 수립한 교통계획)
    exempt := fun w (p, q) => («단일광역관할교통계획» w q) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A4.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c, e) => ((«관계중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 교통계획 (x 는 다른 법령에 따라 수립된 교통계획), 부합하지않다 (x 는 y(광역교통기본계획·광역교통시행계획)에 부합하지 아니한다)
    cond := fun w (x, p, c, e) => ((«교통계획» w c) ∧ («부합하지않다» w c p))
    --| 행위: 위원회심의 (사건 e 는 교통계획 x 에 대한 위원회의 심의이다)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«위원회심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의요청 (사건 e 는 위원회에 대한 심의 요청이다), 거쳐서 (사건 e 는 기관 y 를 거쳐 가는 것이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«심의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ («거쳐서» w e auto2))))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«관계중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 포함사항 (계획 p 에 사항 c 가 포함되어야 한다), 광역교통기본계획 (x 는 대도시권 광역교통기본계획), 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획)
    cond := fun w (x, c, e) => ((∃ auto3 : Entity, ((«광역교통기본계획» w auto3) ∧ («포함사항» w c auto3))) ∨ (∃ auto4 : Entity, ((«광역교통시행계획» w auto4) ∧ («포함사항» w c auto4))))
    --| 행위: 반영하다 (사건 e 는 사항 c 를 사업계획에 반영하는 것이다), 성실수행 (사건 e 는 사항 c 를 성실히 수행하는 것이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«반영하다» w e c) ∧ Sym.«행위자» w e x ∧ («성실수행» w e c))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A5.P1 · 규범 N1 (obligation)
--| 소관별·연도별 추진계획 수립 후 국토교통부장관 제출
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획)
    cond := fun w (x, p) => («광역교통시행계획» w p)
    --| 행위: 추진계획수립 (사건 e 로 개체 p 를 수립한다 (소관별·연도별 추진계획)), 추진계획제출 (사건 e 로 추진계획 p 를 국토교통부장관에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p) => (∃ e : Entity, ((«추진계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«추진계획제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)))))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A5.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 광역교통위원회 심의를 거쳐 확정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A5.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, p) => («국토교통부장관» w y)
    --| 조건: 추진계획 (x 는 추진계획), 추진계획제출 (사건 e 로 추진계획 p 를 국토교통부장관에게 제출한다)
    cond := fun w (y, p) => ((«추진계획» w p) ∧ («추진계획제출/1» w p))
    --| 행위: 추진계획확정 (사건 e 로 추진계획 p 를 광역교통위원회 심의를 거쳐 확정한다)
    act := fun w (y, p) => (∃ e : Entity, ((«추진계획확정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A5.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 관계 기관장 및 시도지사에게 통보
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, p, w') => («국토교통부장관» w y)
    --| 조건: 추진계획확정 (사건 e 로 추진계획 p 를 광역교통위원회 심의를 거쳐 확정한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (y, p, w') => ((«추진계획확정/1» w p) ∧ ((«관계중앙행정기관장» w w') ∨ («시도지사» w w')))
    --| 행위: 추진계획통보 (사건 e 로 확정된 추진계획 p 를 관계 기관장에게 통보한다)
    act := fun w (y, p, w') => (∃ e : Entity, ((«추진계획통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e w')) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A5.P2 · 규범 N4 (declaration)
--| 확정된 추진계획 변경 시에도 제2항 적용 (또한 같다)
def A5.N4 : NormB (Entity) :=
  { src := "L000106.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 추진계획 (x 는 추진계획), 추진계획확정 (사건 e 로 추진계획 p 를 광역교통위원회 심의를 거쳐 확정한다)
    cond := fun w p => ((«추진계획» w p) ∧ («추진계획확정/1» w p))
    --| 행위: -
    act := fun w p => True }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A5.P3 · 규범 N5 (obligation)
--| 통보받은 때 지체 없이 고시
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, a, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 확정된추진계획 (x 는 확정된 추진계획이다), 통보받음 (사건 a 로 개체 x 가 추진계획을 통보받는다)
    cond := fun w (x, p, a, e) => ((«확정된추진계획» w p) ∧ («통보받음/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 추진계획고시 (사건 e 로 확정된 추진계획 p 를 고시한다), 지체없이 (지정 전)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((«추진계획고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a e))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A6.P1 · 규범 N1 (obligation)
--| 제출 방법은 대통령령에 따름(위임)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진계획 (x 는 추진계획)
    cond := fun w (x, k, e) => ((«추진계획» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 집행실적 (c 는 추진계획 k 의 집행 실적), 제출 (사건 e 로 집행실적을 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, e) => (∃ c : Entity, ((«집행실적» w c k) ∧ («제출» w e c) ∧ (∃ auto6 : Entity, ((«국토교통부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A6.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계중앙행정기관장 또는 시도지사; 제출받음 술어 암묵적
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 추진계획 (x 는 추진계획), 집행실적 (c 는 추진계획 k 의 집행 실적), 검토 (x 가 추진계획 k 의 집행실적을 검토한다), 필요인정 (x 가 광역교통시행계획의 원활한 시행을 위해 필요하다고 인정한다)
    cond := fun w (x, y, k, e) => ((«추진계획» w k) ∧ (∃ c : Entity, ((«집행실적» w c k) ∧ («제출받음» w c x) ∧ («검토» w x k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000106.A6.P2" w x k))))
    --| 행위: 개선권고 (사건 e 로 상대에게 개선을 권고한다), 시정요청 (사건 e 로 상대에게 시정을 요청한다)
    act := fun w (x, y, k, e) => (∃ e : Entity, (((«개선권고/1» w e) ∧ Sym.«행위자» w e x) ∨ (((«시정요청/1» w e) ∧ Sym.«행위자» w e x) ∧ Sym.«상대방» w e y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e0, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 개선권고 (사건 e 로 상대에게 개선을 권고한다), 시정요청 (사건 e 로 상대에게 시정을 요청한다), 권고요청받음 (x 가 개선권고 또는 시정요청 e 를 받았다)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, (((«개선권고/1» w e0) ∨ («시정요청/1» w e0)) ∧ («권고요청받음» w y e0)))
    --| 행위: 조치 (사건 e 로 필요한 조치를 한다)
    act := fun w (y, e0, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P1 · 규범 N1 (permission)
--| 「도로법」 제31조 적용 배제 (도로법31조적용배제); 도로관리청 k 의 건설·개량과 연계
def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 도로관리청건설개량 (도로 관리청 x 가 광역교통계획에 따라 광역도로 y 를 건설·개량한다), 원활소통교통안전 (광역도로의 원활한 소통과 교통안전), 필요인정 (x 가 광역교통시행계획의 원활한 시행을 위해 필요하다고 인정한다)
    cond := fun w (x, y, k) => ((«도로관리청건설개량» w k y) ∧ (OT.evaluative "광역도로의 원활한 소통과 교통안전" "L000106.A7_4.P1" w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000106.A6.P2" w x))
    --| 행위: 기본설계수립 (사건 e 로 주체 x 가 광역도로 y 의 기본설계를 수립한다)
    act := fun w (x, y, k) => (∃ e : Entity, («기본설계수립/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P2 · 규범 N2 (obligation)
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 기본설계수립 (사건 e 로 주체 x 가 광역도로 y 의 기본설계를 수립한다)
    cond := fun w (x, y, z) => (∃ e : Entity, («기본설계수립/3» w e x y))
    --| 행위: 통보 (사건 e 가 결과 통보), 관할지방자치단체장 (x 는 광역도로 y 를 관할하는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할지방자치단체장» w z y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P3 · 규범 N3 (obligation)
def A7_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 광역도로 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y, e0) => («관할지방자치단체장» w x y)
    --| 조건: 기본설계통보받음 (x 가 사건 e 로 기본설계를 통보받았다)
    cond := fun w (x, y, e0) => («기본설계통보받음» w x y)
    --| 행위: 세부설계수립 (사건 e 로 x 가 광역도로 y 의 세부설계를 수립한다)
    act := fun w (x, y, e0) => (∃ e : Entity, («세부설계수립/3» w e x y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P3 · 규범 N4 (obligation)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 광역도로 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y) => («관할지방자치단체장» w x y)
    --| 조건: 세부설계수립 (사건 e 로 x 가 광역도로 y 의 세부설계를 수립한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«세부설계수립/3» w e x y) ∧ ¬ («세부설계수립완료» w e x y)))
    --| 행위: 협의 (x 는 관계 행정기관의 장과의 미리 협의), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P3 · 규범 N5 (declaration)
def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_4.P3"
    kind := .declaration
    --| 주체: 관할지방자치단체장 (x 는 광역도로 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, y) => («관할지방자치단체장» w x y)
    --| 조건: -
    cond := fun w (x, y) => («세부설계변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_4.P4 · 규범 N6 (permission)
def A7_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 기본설계수립 (사건 e 로 주체 x 가 광역도로 y 의 기본설계를 수립한다), 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«기본설계수립/3» w e x y) ∨ («협의» w e)))
    --| 행위: 권한위임 (x 가 y 에게 권한 z 를 위임한다), 광역도로소속기관장 (x 는 광역도로가 있는 지역을 관할하는 소속 기관의 장), 광역도로관할 (x 는 광역도로 y 를 관할한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((«기본설계수립권한» w auto8) ∧ («권한위임/4» w e x z auto8))) ∧ («광역도로소속기관장» w z) ∧ («광역도로관할» w z y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_5.P1 · 규범 N2 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확
def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 광역교통개선대책도로 (x 는 광역교통 개선대책에 따라 건설되는 도로), 구분기능목적 (c 는 개선대책에서 구분하는 도로 k 의 기능 또는 목적)
    cond := fun w (x, k, c) => ((«광역교통개선대책도로» w k) ∧ («구분기능목적» w c k))
    --| 행위: 노선인정 (c 는 개선대책 도로 k 에 도로법 노선을 인정하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«노선인정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P1 · 규범 N1 (constitutive)
def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P1"
    kind := .constitutive
    --| 주체: 공공기관
    subject := fun w (x, c) => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («공공기관» w b)))
    --| 조건: 공공기관
    cond := fun w (x, c) => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («공공기관» w b) ∧ Sym.«행위자» w x b))
    --| 행위: 광역교통계정 (c 는 광역교통계정), 고유계정 (계정 c 는 개발사업 시행자 x 의 고유계정)
    act := fun w (x, c) => ((«광역교통계정» w c) ∧ («고유계정» w c x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P2 · 규범 N2 (power)
def A7_6.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P2"
    kind := .power
    --| 주체: 공공기관
    subject := fun w (x, c) => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («공공기관» w b)))
    --| 조건: 광역교통계정 (c 는 광역교통계정), 고유계정 (계정 c 는 개발사업 시행자 x 의 고유계정)
    cond := fun w (x, c) => ((«광역교통계정» w c) ∧ («고유계정» w c x))
    --| 행위: 회계구분 (계정 c 는 개발사업 시행자 x 의 회계와 구분하여 회계 처리된다)
    act := fun w (x, c) => («회계구분» w c x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P3 · 규범 N3 (obligation)
def A7_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_6.P3"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p, y) => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («공공기관» w b)))
    --| 조건: 운용계획 (문서 p 는 연도 y 의 광역교통계정 운용계획)
    cond := fun w (x, p, y) => (∃ y0 : Entity, ((«연도» w y0) ∧ («운용계획» w p y0)))
    --| 행위: 제출 (사건 e 로 집행실적을 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 제출 경우
def A7_6.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P3"
    kind := .obligation
    --| 주체: 운용계획 (문서 p 는 연도 y 의 광역교통계정 운용계획)
    subject := fun w (p, q) => (∃ y : Entity, («운용계획» w p y))
    --| 조건: -
    cond := fun w (p, q) => True
    --| 행위: 투자집행계획 (p 는 광역교통 개선대책의 투자·집행 계획)
    act := fun w (p, q) => (∃ q : Entity, ((«투자집행계획» w q) ∧ («포함» w p q))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P4 · 규범 N5 (declaration)
def A7_6.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (p, b) => (∃ g : Entity, («국토교통부장관» w g))
    --| 조건: 운용계획 (문서 p 는 연도 y 의 광역교통계정 운용계획), 광역교통위원회 (x 는 광역교통위원회), 심의 (사건 e 가 국가교통위원회의 심의이다)
    cond := fun w (p, b) => (∃ y : Entity, ((«운용계획» w p y) ∧ («광역교통위원회» w b) ∧ («심의/2» w p b)))
    --| 행위: -
    act := fun w (p, b) => (∃ g : Entity, («확정» w p g)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_6.P5 · 규범 N6 (obligation)
def A7_6.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_6.P5"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p) => (∃ b : Entity, ((«개발사업시행자» w b) ∧ («공공기관» w b)))
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, p) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ («확정» w p g)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p) => («이행» w x p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P1 · 규범 N1 (permission)
--| 필요 여부는 open_texture 신속한 추진을 위하여 필요한 경우
def A7_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P1"
    kind := .permission
    --| 주체: 도로사업시행자
    subject := fun w (x, g) => («도로사업시행자» w x)
    --| 조건: 도로사업계획 (x 는 도로사업 계획 (도로사업 계획에 포함된 사항 목록을 갖춘 문서)), 필요 (행위 e 가 사업 시행을 위해 필요하다)
    cond := fun w (x, g) => (∃ g : Entity, ((«도로사업계획» w g) ∧ Sym.«대상» w g x ∧ (OT.evaluative "필요한 경우" "L000106.A7_9.P1" w x)))
    --| 행위: 승인 (사건 e 는 개체 y(도로사업 계획)에 대한 승인)
    act := fun w (x, g) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 대체 이행: 변경승인 (사건 e 는 개체 y 에 대한 변경승인)
    alt := fun w (x, g) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P2 · 규범 N2 (obligation)
def A7_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_7.P2"
    kind := .obligation
    --| 주체: 도로사업시행자
    subject := fun w (x, g, c) => («도로사업시행자» w x)
    --| 조건: 계획항목 (c 는 도로사업 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, g, c) => ((«계획항목» w c g) ∧ («승인요청» w x))
    --| 행위: 수립 (x 가 계획 p 를 수립함), 제출 (사건 e 로 집행실적을 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, g, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e2 auto9)))))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P3 · 규범 N3 (obligation)
def A7_7.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: 도로사업계획 (x 는 도로사업 계획 (도로사업 계획에 포함된 사항 목록을 갖춘 문서))
    cond := fun w (m, g) => ((«도로사업계획» w g) ∧ («승인하려는경우» w m g))
    --| 행위: 공고 (사건 e 는 내용 y 의 공고), 의견청취 (사건 e 는 주민 의견청취), 심의 (사건 e 가 국가교통위원회의 심의이다)
    act := fun w (m, g) => (∃ e1 e2 e3 : Entity, ((«공고/1» w e1) ∧ Sym.«행위자» w e1 m ∧ («의견청취/1» w e2) ∧ Sym.«행위자» w e2 m ∧ («심의» w e3) ∧ Sym.«행위자» w e3 m ∧ Sym.«대상» w e3 g))
    --| 면제: 경미한사항
    exempt := fun w (m, g) => ((«기밀필요» w m) ∨ («경미한사항» w g)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5 · 규범 N5 (obligation)
def A7_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g, e1) => («국토교통부장관» w m)
    --| 조건: 승인 (사건 e 는 개체 y(도로사업 계획)에 대한 승인), 변경승인 (사건 e 는 개체 y 에 대한 변경승인)
    cond := fun w (m, g, e1) => (∃ e1 : Entity, ((«승인/1» w e1) ∨ («변경승인/1» w e1)))
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 고시사항, 송부 (사건 e 는 서류 y 의 송부), 구청장
    act := fun w (m, g, e1) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto10 : Entity, ((«고시사항» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 m ∧ (∃ auto11 : Entity, ((«구청장» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ Sym.«대상» w e2 g)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I1 · 규범 N6 (obligation)
def A7_7.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다)
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto12 : Entity, ((«위치면적» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I2 · 규범 N7 (obligation)
def A7_7.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 도로사업시행자
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto13 : Entity, ((«도로사업시행자» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I3 · 규범 N8 (obligation)
def A7_7.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다)
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto14 : Entity, ((«사업종류» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I4 · 규범 N9 (obligation)
def A7_7.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 주요사항 (주요 사항)
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto15 : Entity, ((OT.evaluative "주요 사항" "L000106.A7_7.P5" w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I5 · 규범 N10 (obligation)
def A7_7.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 지형도면고시 (x 는 지형도면 고시)
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto16 : Entity, ((«지형도면고시» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_7.P5.I6 · 규범 N11 (obligation)
def A7_7.N11 : NormB (Entity × Entity) :=
  { src := "L000106.A7_7.P5.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, g) => («국토교통부장관» w m)
    --| 조건: -
    cond := fun w (m, g) => («승인된도로사업계획» w g)
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 고시사항
    act := fun w (m, g) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e g ∧ (∃ auto17 : Entity, ((«고시사항» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_8.P1 · 규범 N1 (declaration)
--| 인허가등에 대한 의제 효과 (대상 인허가 ID 는 원문 목록의 인허가 범주)
def A7_8.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_8.P1"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 인허가등 관계 행정기관의 장)
    subject := fun w (x, p) => («관계행정기관장» w x)
    --| 조건: 도로사업승인 (x 는 제7조의7에 따른 도로사업 계획의 승인 또는 변경승인), 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    cond := fun w (x, p) => (∃ p : Entity, ((«도로사업승인» w p) ∧ («협의/2» w x p)))
    --| 행위: -
    act := fun w (x, p) => («인허가등» w p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_8.P2 · 규범 N3 (obligation)
--| 협의 행위는 미리 해야 함(기한)
def A7_8.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 도로사업승인 (x 는 제7조의7에 따른 도로사업 계획의 승인 또는 변경승인), 도로사업계획 (x 는 도로사업 계획 (도로사업 계획에 포함된 사항 목록을 갖춘 문서))
    cond := fun w (x, p) => ((«도로사업승인» w p) ∧ («도로사업계획» w p) ∧ (∃ i : Entity, ((«인허가등» w i) ∧ («포함» w p i))))
    --| 행위: 관계행정기관장 (x 는 인허가등 관계 행정기관의 장), 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    act := fun w (x, p) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («협의/2» w x y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_9.P1 · 규범 N1 (permission)
--| 사용 가능 규정 포함; 수용과 사용을 한 규범으로 묶음
def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P1"
    kind := .permission
    --| 주체: 도로사업시행자
    subject := fun w (x, i, e) => («도로사업시행자» w x)
    --| 조건: 도로사업, 필요 (행위 e 가 사업 시행을 위해 필요하다), 수용가능 (x 는 도로사업 시행을 위해 필요한 경우 수용 또는 사용의 대상이 되는 물건·권리)
    cond := fun w (x, i, e) => ((«도로사업» w i) ∧ (Sym.evaluative2 "필요한 경우" "L000106.A7_9.P1" w e i) ∧ («수용가능» w i))
    --| 행위: 수용 (e 는 주체 x 가 개체 y 를 수용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_9.P2 · 규범 N2 (permission)
def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P2"
    kind := .permission
    --| 주체: 도로사업시행자
    subject := fun w (x, i, e) => («도로사업시행자» w x)
    --| 조건: 도로사업, 특히필요인정 (주체 x 가 사업 시행을 위해 특히 필요하다고 인정함), 인접 (x 는 도로사업 시행지에 인접한 물건·권리이다)
    cond := fun w (x, i, e) => ((«도로사업» w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L000106.A7_9.P2" w e x) ∧ («인접/1» w i))
    --| 행위: 일시사용 (e 는 주체 x 가 인접 물건·권리 y 를 일시적으로 사용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_9.P3 · 규범 N4 (declaration)
--| 법률 의제 효과; 준용된 제20조제1항·제22조 사업인정 간주
def A7_9.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A7_9.P3"
    kind := .declaration
    --| 주체: 도로사업시행자
    subject := fun w (x, a) => («도로사업시행자» w x)
    --| 조건: -
    cond := fun w (x, a) => («계획승인고시» w a)
    --| 행위: 사업인정간주 (계획 승인 고시가 있으면 사업인정 및 고시가 있는 것으로 봄)
    act := fun w (x, a) => («사업인정간주» w a x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_9.P3 · 규범 N5 (power)
--| 제23조제1항·제28조제1항 적용 배제 취지; 기간 내 신청 가능
def A7_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_9.P3"
    kind := .power
    --| 주체: 도로사업시행자
    subject := fun w (x, i, e) => («도로사업시행자» w x)
    --| 조건: 도로사업시행기간 (x 는 도로사업 시행기간), 사업인정간주 (계획 승인 고시가 있으면 사업인정 및 고시가 있는 것으로 봄)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«도로사업시행기간» w i) ∧ («사업인정간주» w a x)))
    --| 행위: 재결신청 (e 는 도로사업시행자 x 가 재결을 신청하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_10 · 규범 N1 (permission)
--| 준용 조항 — 국토계획법 제65조를 치환(시장·군수→국토교통부장관, 개발행위허가→도로사업 계획 승인)하여 적용
def A7_10.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_10"
    kind := .permission
    --| 주체: 도로사업시행자
    subject := fun w (x, i) => («도로사업시행자» w x)
    --| 조건: 도로설치 (사건 e 에서 개체 x 가 도로(또는 도로로서의 공공시설)를 새로 설치), 공공시설 (x 는 「국토의 계획 및 이용에 관한 법률」 제2조제13호의 공공시설), 공공시설대체 (도로 x 가 기존 공공시설 y 를 대체하는 공공시설임)
    cond := fun w (x, i) => ((«도로설치» w i x) ∧ ((«공공시설» w i) ∨ («공공시설대체» w i x)))
    --| 행위: 개발행위허가준용
    act := fun w (x, i) => («개발행위허가준용» w i) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_11.P1 · 규범 N1 (obligation)
--| 준공검사의 주체 y 는 국토교통부장관으로 원문상 명시. 시행자가 받는 행위이므로 상대방 관계로 표현
def A7_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P1"
    kind := .obligation
    --| 주체: 도로사업시행자
    subject := fun w (x, i, a, e) => («도로사업시행자» w x)
    --| 조건: 도로사업시행자, 도로사업완료 (x 는 도로사업을 완료한 상태)
    cond := fun w (x, i, a, e) => ((«도로사업시행자» w x) ∧ («도로사업완료» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 준공검사 (사건 e 는 준공검사를 받는 행위), 지체없이 (지정 전), 대통령령위임
    act := fun w (x, i, a, e) => (∃ e y : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a e) ∧ («대통령령위임» w e))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_11.P2 · 규범 N2 (obligation)
--| 교부 상대는 도로사업시행자이나 원문상 조건 개체와 결속되어 있어 생략. 인정 주체는 국토교통부장관
def A7_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: 인정 (국토교통부장관 x 가 도로사업 i 가 완료되었다고 인정함), 도로사업완료 (x 는 도로사업을 완료한 상태), 준공검사서발급 (준공검사서 s 가 사업 i 에 관해 발급됨)
    cond := fun w (x, i, s) => ((«인정» w x i) ∧ («도로사업완료» w i) ∧ («준공검사서발급» w s i))
    --| 행위: 교부 (사건 e 는 준공검사서 x 를 상대방 y 에게 교부하는 행위), 관보공고 (사건 e 는 준공검사서를 관보에 공고하는 행위), 관보공고위임
    act := fun w (x, i, s) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«관보공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («관보공고위임» w e2))))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_11.P4 · 규범 N4 (obligation)
--| 미리 는 협의 사건이 준공검사 사건보다 앞섬을 뜻하는 시간 관계로 처리
def A7_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_11.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 준공검사 (사건 e 는 준공검사를 받는 행위), 의제인허가준공 (사항 c 가 제7조의8 에 따라 의제되는 인허가등의 준공검사·준공인가에 해당)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«준공검사» w e) ∧ («의제인허가준공» w c i)))
    --| 행위: 관계행정기관장협의 (사건 e 는 관계 행정기관의 장과의 협의 행위), 미리 (사건 e2 가 사건 e 보다 앞섬)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e2 : Entity, ((«관계행정기관장협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («미리» w e2 e)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_12.P1 · 규범 N1 (permission)
--| 직접 지정 또는 시ㆍ도지사 요청을 받아 지정, 두 경로 모두 허용
def A7_12.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 광역교통개선대책이행지연 (x 는 제7조의2 에 따른 광역교통 개선대책 이행의 현저한 지연 등으로 교통 불편이 큰 지역이다)
    cond := fun w (x, z) => («광역교통개선대책이행지연» w z)
    --| 행위: 지정 (e 는 지역 x 를 특별대책지구로 지정하거나 변경 지정하는 사건이다), 광역교통특별대책지구
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («광역교통특별대책지구» w z)))
    --| 대체 이행: 시도지사요청 (c 는 시ㆍ도지사가 지역 x 의 특별대책지구 지정을 요청한 사건이다)
    alt := fun w (x, z) => (∃ b : Entity, («시도지사요청» w b z)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_12.P2 · 규범 N2 (obligation)
--| 주체 선택 (any_of): 각 지정 주체가 자신의 지정 전 의견수렴 의무를 짐
def A7_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, z, e) => («지정또는지정요청» w e x z)
    --| 행위: 의견수렴 (e 는 지정 또는 지정 요청 전에 주민, 시장ㆍ군수ㆍ구청장, 관계 전문가 등으로부터 의견을 수렴하는 사건이다)
    act := fun w (x, z, e) => (∃ v : Entity, ((«의견수렴/1» w v) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v z)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_12.P3 · 규범 N3 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항의 변경은 면제
def A7_12.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_12.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => («지정또는변경지정» w x z)
    --| 행위: 심의 (사건 e 가 국가교통위원회의 심의이다), 광역교통위원회 (x 는 광역교통위원회)
    act := fun w (x, z) => (∃ e : Entity, ((«심의» w e) ∧ (∃ auto18 : Entity, ((«광역교통위원회» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«대상» w e z))
    --| 면제: 경미변경
    exempt := fun w (x, z) => («경미변경» w z) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_12.P4 · 규범 N4 (obligation)
--| 고시 방법은 대통령령에 따름
def A7_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («지정또는변경지정» w x z)
    --| 행위: 고시 (사건 e 가 계획의 고시이다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_13.P1 · 규범 N1 (power)
--| 직접 또는 시도지사 요청 선택 및 심의·대통령령 위임은 act 와 skip 처리 대상
def A7_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_13.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 특별대책지구 (x 는 특별대책지구다), 특별대책이행 (x 가 광역교통특별대책을 충분히 이행하였다), 지정목적달성 (특별대책지구의 지정 목적이 달성되었다)
    cond := fun w (x, k, a) => ((«특별대책지구» w k) ∧ (OT.evaluative "충분히 이행되어" "L000106.A7_13.P1" w a) ∧ (OT.evaluative "지정 목적이 달성된" "L000106.A7_13.P1" w k))
    --| 행위: 지정해제 (c 는 특별대책지구 k 의 지정을 해제하는 행위다), 요청 (사건 e 는 요청 행위다), 심의 (사건 e 가 국가교통위원회의 심의이다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«지정해제» w c k) ∧ («요청» w e x) ∧ («심의/2» w e x) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_13.P2 · 규범 N2 (obligation)
def A7_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A7_13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c, e) => («국토교통부장관» w x)
    --| 조건: 특별대책지구 (x 는 특별대책지구다), 지정해제 (c 는 특별대책지구 k 의 지정을 해제하는 행위다)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((«특별대책지구» w k) ∧ («지정해제» w c k)))
    --| 행위: 관보고시 (사건 e 는 사항 c 를 관보에 고시하는 행위다), 해제사항 (c 는 지정 해제에 관한 사항이다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«관보고시» w e c) ∧ Sym.«행위자» w e x ∧ («해제사항» w c k))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_15 · 규범 N1 (power)
--| 주체가 국토교통부장관과 시도지사 중 누구인지 원문상 한정되지 않음(선택적). 특별대책이행재원 술어는 cond 에서 쓰이나 vocab 에 별도 선언하지 않음
def A7_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_15"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, r) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    cond := fun w (x, y, r) => ((«개발사업시행자» w y) ∧ («협의/2» w x y) ∧ («특별대책이행재원» w r))
    --| 행위: 재원부담허용 (x 가 y 에게 재원을 부담하게 할 수 있음), 우선부담 (y 가 재원을 우선적으로 부담함)
    act := fun w (x, y, r) => ((«재원부담허용» w x y) ∧ (Sym.evaluative2 "우선적으로" "L000106.A7_15" w y r)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P1 · 규범 N1 (permission)
--| 수립 부분은 별도 norm 없이 N1 에 병기되어 있으나 act 에서는 지정만 표현
def A7_16.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«대도시권교통축» w t) ∧ («광역기능담당» w t) ∧ («교통혼잡해소필요» w t))
    --| 행위: 광역교통축지정 (사건 e 로 교통축 x 를 광역교통축으로 지정)
    act := fun w (x, t) => (∃ e : Entity, ((«광역교통축지정» w e t) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P2 · 규범 N2 (obligation)
def A7_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 광역교통축별교통대책수립 (사건 e 로 광역교통축 x 별 교통대책 p 를 수립)
    cond := fun w (x, p, e) => («광역교통축별교통대책수립» w e p)
    --| 행위: -
    act := fun w (x, p, e) => (∃ f : Entity, ((«광역교통위원회심의» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P2 · 규범 N3 (declaration)
--| 선언적 연결 문장
def A7_16.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P3 · 규범 N4 (obligation)
def A7_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 광역교통축별교통대책 (x 는 광역교통축별교통대책)
    cond := fun w (x, p, y) => («광역교통축별교통대책» w p)
    --| 행위: 광역교통축대책통보 (사건 e 로 광역교통축별교통대책 x 를 상대 y 에게 통보), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y) => (∃ e : Entity, (((«광역교통축대책통보» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y)) ∨ («시도지사» w y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P3 · 규범 N5 (obligation)
def A7_16.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, p) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 광역교통축별교통대책 (x 는 광역교통축별교통대책)
    cond := fun w (y, p) => («광역교통축별교통대책» w p)
    --| 행위: 광역교통축대책이행 (x 가 광역교통축별교통대책 y 를 충실히 이행함)
    act := fun w (y, p) => («광역교통축대책이행» w y p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P4 · 규범 N6 (permission)
def A7_16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p, y) => ((«이행상황검토대상» w p) ∧ («권고필요인정» w p))
    --| 행위: 광역교통축개선권고 (사건 e 로 상대 y 에게 개선을 권고), 광역교통축시정요청 (사건 e 로 상대 y 에게 시정을 요청)
    act := fun w (x, p, y) => (∃ e : Entity, ((«광역교통축개선권고» w e y) ∨ («광역교통축시정요청» w e y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P4 · 규범 N7 (obligation)
def A7_16.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 권고요청받음 (x 가 개선권고 또는 시정요청 e 를 받았다)
    cond := fun w (y, e) => («권고요청받음» w y e)
    --| 행위: 조치 (사건 e 로 필요한 조치를 한다), 필요 (행위 e 가 사업 시행을 위해 필요하다)
    act := fun w (y, e) => (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f y ∧ (OT.evaluative "필요한 경우" "L000106.A7_9.P1" w f))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P5 · 규범 N8 (permission)
def A7_16.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A7_16.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 광역교통축지정목적달성 (광역교통축의 지정 목적이 달성되는 등 대통령령으로 정하는 요건)
    cond := fun w (x, k) => (OT.evaluative "광역교통축의 지정 목적이 달성되는 등 대통령령으로 정하는 요건" "L000106.A7_16.P5" w k)
    --| 행위: 광역교통축지정해제 (사건 e 로 광역교통축 x 의 지정을 해제)
    act := fun w (x, k) => (∃ e : Entity, ((«광역교통축지정해제» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, k) => (∃ f : Entity, («광역교통위원회심의/2» w f k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_16.P6 · 규범 N9 (obligation)
def A7_16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_16.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 광역교통축지정 (사건 e 로 교통축 x 를 광역교통축으로 지정), 광역교통축지정해제 (사건 e 로 광역교통축 x 의 지정을 해제), 광역교통축변경 (사건 e 로 광역교통축 또는 그 대책 x 를 변경)
    cond := fun w (x, k, e) => ((«광역교통축지정» w e k) ∨ («광역교통축지정해제» w e k) ∨ («광역교통축변경» w e k))
    --| 행위: 고시 (사건 e 가 계획의 고시이다), 지체없이 (지정 전)
    act := fun w (x, k, e) => (∃ f : Entity, ((«고시/2» w f k) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w e f))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P1 · 규범 N1 (obligation)
--| 예정 계획 수립·공고 전에 해야 함(시기 조건 a 는 불확정 아님, 간략화)
def A7_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건설개량사업 (x 는 2개 이상 노선이 교차하는 도시철도·철도 역의 건설 또는 개량사업), 대통령령사업
    cond := fun w (x, k, a) => ((«건설개량사업» w k) ∧ («대통령령사업» w k))
    --| 행위: 환승편의성검토 (x 는 환승편의성 검토(환승거리·환승시간 등 편의성 검토))
    act := fun w (x, k, a) => (∃ e : Entity, ((«환승편의성검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P2.I1 · 규범 N2 (obligation)
--| 고려 술어 미선언: 실제로는 vocab 추가 필요
def A7_17.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 환승편의성고려사항 (x 는 환승편의성 검토 시 고려사항 항목), 환승거리최소화배치계획 (x 는 환승거리 최소화 노선 배치계획 사항)
    cond := fun w (x, c) => ((«환승편의성고려사항» w c) ∧ («환승거리최소화배치계획» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P2.I2 · 규범 N3 (obligation)
def A7_17.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 환승편의성고려사항 (x 는 환승편의성 검토 시 고려사항 항목), 환승계획 (x 는 다른 교통수단과의 환승 계획 사항)
    cond := fun w (x, c) => ((«환승편의성고려사항» w c) ∧ («환승계획» w c))
    --| 행위: -
    act := fun w (x, c) => («고려» w x c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P3 · 규범 N5 (obligation)
--| 선행 술어 미선언
def A7_17.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 환승편의성검토 (x 는 환승편의성 검토(환승거리·환승시간 등 편의성 검토))
    cond := fun w (x, e) => (∃ k : Entity, ((«환승편의성검토» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 심의 (사건 e 가 국가교통위원회의 심의이다), 광역교통위원회 (x 는 광역교통위원회)
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((«심의» w e2) ∧ (∃ auto19 : Entity, ((«광역교통위원회» w auto19) ∧ Sym.«행위자» w e2 auto19)) ∧ Sym.«대상» w e2 k ∧ («선행» w e2 e)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P4 · 규범 N6 (obligation)
--| 미리: 시기 조건
def A7_17.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 환승편의성검토 (x 는 환승편의성 검토(환승거리·환승시간 등 편의성 검토))
    cond := fun w (x, k) => (∃ k : Entity, ((«환승편의성검토» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 협의 (x 는 관계 행정기관의 장과의 미리 협의), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P4 · 규범 N7 (obligation)
--| 광역교통위원회 심의 선행 포함
def A7_17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«협의» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 통보 (사건 e 가 결과 통보), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«시도지사» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P5 · 규범 N8 (obligation)
def A7_17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 환승편의성검토결과 (c 는 환승편의성 검토 결과 (k 에 대한))
    cond := fun w (x, k, p) => (∃ r : Entity, («환승편의성검토결과» w k r))
    --| 행위: 도시철도기본계획 (x 는 노선별 도시철도기본계획), 철도건설기본계획 (x 는 철도건설사업별 기본계획), 시설사업기본계획 (x 는 민간투자시설사업기본계획), 제안내용공고 (x 는 민간투자 제안 내용의 개요 공고), 계획반영 (c 가 계획 p 에 반영되었다)
    act := fun w (x, k, p) => (∃ r : Entity, (∃ p : Entity, (((«도시철도기본계획» w p) ∨ («철도건설기본계획» w p) ∨ («시설사업기본계획» w p) ∨ («제안내용공고» w p)) ∧ («계획반영» w r p)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P5 · 규범 N9 (obligation)
def A7_17.N9 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 계획반영 (c 가 계획 p 에 반영되었다)
    cond := fun w (x, k) => (∃ p : Entity, («계획반영» w k p))
    --| 행위: 제출 (사건 e 로 집행실적을 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P6 · 규범 N10 (obligation)
def A7_17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P6"
    kind := .obligation
    --| 주체: 도시철도건설 (x 는 도시철도 또는 철도를 건설하려는 자)
    subject := fun w (x, k, p) => («도시철도건설» w x)
    --| 조건: 환승편의성검토결과 (c 는 환승편의성 검토 결과 (k 에 대한))
    cond := fun w (x, k, p) => (∃ r : Entity, (∃ k : Entity, («환승편의성검토결과» w k r)))
    --| 행위: 계획반영 (c 가 계획 p 에 반영되었다)
    act := fun w (x, k, p) => (∃ r : Entity, («계획반영» w r p)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P7 · 규범 N11 (obligation)
--| 6항 계획을 승인하려면 (승인 조건 기능)
def A7_17.N11 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 계획 (x 는 제6항 등 계획(사업계획·실시계획 등))
    cond := fun w (x, p) => («계획» w p)
    --| 행위: 반영확인 (승인 기관이 계획에 환승편의성 검토 내용이 반영되었는지 확인)
    act := fun w (x, p) => («반영확인» w x p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P7 · 규범 N12 (obligation)
def A7_17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A7_17.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, r) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 계획 (x 는 제6항 등 계획(사업계획·실시계획 등)), 계획반영 (c 가 계획 p 에 반영되었다)
    cond := fun w (x, p, r) => ((«계획» w p) ∧ ¬ («계획반영» w r p))
    --| 행위: 계획반영 (c 가 계획 p 에 반영되었다)
    act := fun w (x, p, r) => («계획반영» w r p) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A7_17.P8 · 규범 N13 (obligation)
def A7_17.N13 : NormB (Entity × Entity) :=
  { src := "L000106.A7_17.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 중대변경 (계획 x 에 대통령령 정하는 중대한 변경 y 가 발생함)
    cond := fun w (x, k) => (∃ p : Entity, («중대변경» w p k))
    --| 행위: 환승편의성검토 (x 는 환승편의성 검토(환승거리·환승시간 등 편의성 검토))
    act := fun w (x, k) => (∃ e : Entity, ((«환승편의성검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P1 · 규범 N1 (declaration)
--| 구성 인원 상한 30명 이내(measure 로 처리, 식에서 제외); 위원 구성 세부는 열거 호 참조
def A9.N1 : NormB (Entity) :=
  { src := "L000106.A9.P1"
    kind := .declaration
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w x => («광역교통위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 광역교통위원회의 위원장), 상임위원 (x 는 상임위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («상임위원» w y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P2 · 규범 N2 (declaration)
--| 국토교통부장관의 제청 필요; 제청 주체 명시는 원문 수단
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9.P2"
    kind := .declaration
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w (x, y) => («광역교통위원회» w x)
    --| 조건: 위원장 (x 는 광역교통위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ b : Entity, ((«대통령» w b) ∧ («임명» w b y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P2 · 규범 N3 (declaration)
--| 위원장의 추천에 따름
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9.P2"
    kind := .declaration
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w (x, y) => («광역교통위원회» w x)
    --| 조건: 위원 (x 는 위원), 위원장 (x 는 광역교통위원회의 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ (∃ z : Entity, («위원장» w z)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ ((«임명» w m y) ∨ («위촉» w m y)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L000106.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원)
    act := fun w x => («정무직» w x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L000106.A9.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 상임위원 (x 는 상임위원)
    cond := fun w x => («상임위원» w x)
    --| 행위: 고위공무원단 (x 는 고위공무원단에 속하는 공무원 (국가공무원법)), 일반직공무원 (x 는 일반직공무원)
    act := fun w x => (∃ f : Entity, ((«고위공무원단» w f) ∧ («일반직공무원» w x))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9.P4 · 규범 N6 (permission)
--| 안건 사전검토·조정 목적
def A9.N6 : NormB (Entity) :=
  { src := "L000106.A9.P4"
    kind := .permission
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w x => («광역교통위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 광역교통위원회에 둘 수 있는 실무위원회)
    act := fun w x => (∃ f : Entity, ((«실무위원회» w f) ∧ («두다» w x f))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_2.P1 · 규범 N1 (power)
def A9_2.N1 : NormB (Entity) :=
  { src := "L000106.A9_2.P1"
    kind := .power
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광역교통위원회 (x 는 광역교통위원회), 대표 (x 가 e 로 기관 b 를 대표한다)
    act := fun w x => (∃ e b : Entity, ((«광역교통위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대표» w e b))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_2.P2 · 규범 N2 (constitutive)
--| 순서(상임위원 → 지명 위원 → 연장자) 는 표현 불가; 선택적 대행으로 근사
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_2.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w (x, a, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 a 로 직무를 수행할 수 없다)
    cond := fun w (x, a, y) => («직무수행불능» w x a)
    --| 행위: 상임위원 (x 는 상임위원), 지명 (x 가 y 를 미리 지명한다), 위원 (x 는 위원), 직무대행 (y 가 x 의 직무를 대행한다 (사유 a 발생 시))
    act := fun w (x, a, y) => (∃ y : Entity, (((«상임위원» w y) ∨ («지명» w x y) ∨ («위원» w y)) ∧ («직무대행» w y x a))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_2.P4 · 규범 N4 (obligation)
--| 감액 또는 변경의 경우에만 적용되는 의무; 조건에 감액 ∨ 변경 포함이 필요하나 식으로 표현 생략
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 예산요구 (b 가 제출한 예산요구 c), 위원장 (x 는 광역교통위원회의 위원장), 제출 (사건 e 로 집행실적을 제출한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«예산요구» w e0 i) ∧ (∃ auto23 : Entity, ((«위원장» w auto23) ∧ Sym.«행위자» w e0 auto23)) ∧ («제출/1» w e0)))
    --| 행위: 사전 (사전에), 위원장 (x 는 광역교통위원회의 위원장), 동의 (b 의 동의 c)
    act := fun w (x, i, e) => (∃ e c : Entity, ((OT.evaluative "사전에" "L000106.A9_2.P4" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«위원장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ («동의» w c e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_3.P1 · 규범 N1 (prohibition)
--| 결격 사유는 제1항 각 호의 조건 연언
def A9_3.N1 : NormB (Entity) :=
  { src := "L000106.A9_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 위원이 될 수 없는 결격 사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 위원 (x 는 위원)
    act := fun w x => («위원» w x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_3.P2 · 규범 N2 (constitutive)
--| 당연퇴직, 행위 없이 효과 발생
def A9_3.N2 : NormB (Entity) :=
  { src := "L000106.A9_3.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격 (x 는 위원이 될 수 없는 결격 사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: -
    act := fun w x => («퇴직» w x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_5.P1 · 규범 N1 (constitutive)
def A9_5.N1 : NormB (Entity) :=
  { src := "L000106.A9_5.P1"
    kind := .constitutive
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w x => («광역교통위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    act := fun w x => (∃ f : Entity, ((«분과위원회» w f) ∧ («두다» w x f))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_5.P2 · 규범 N2 (declaration)
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9_5.P2"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    subject := fun w (x, f) => («분과위원회» w f)
    --| 조건: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    cond := fun w (x, f) => («분과위원회» w f)
    --| 행위: 광역교통위원회위원장 (x 는 광역교통위원회의 위원장), 위원장 (x 는 광역교통위원회의 위원장)
    act := fun w (x, f) => (∃ y : Entity, ((«광역교통위원회위원장» w y) ∧ («위원장/2» w f y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_5.P2 · 규범 N3 (constitutive)
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_5.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w (x, f) => («상임위원» w x)
    --| 조건: 상임위원 (x 는 상임위원), 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    cond := fun w (x, f) => ((«상임위원» w x) ∧ («분과위원회» w f))
    --| 행위: 분과위원 (x 는 분과위원회 위원)
    act := fun w (x, f) => («분과위원/2» w x f) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_5.P3 · 규범 N4 (declaration)
def A9_5.N4 : NormB (Entity) :=
  { src := "L000106.A9_5.P3"
    kind := .declaration
    --| 주체: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    subject := fun w f => («분과위원회» w f)
    --| 조건: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    cond := fun w f => («분과위원회» w f)
    --| 행위: 분과위원 (x 는 분과위원회 위원), 광역교통위원회위원 (x 는 광역교통위원회 위원)
    act := fun w f => (∀ z : Entity, ((«분과위원/2» w z f) → («광역교통위원회위원» w z))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_5.P4 · 규범 N5 (permission)
def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_5.P4"
    kind := .permission
    --| 주체: 분과위원회 (x 는 광역교통위원회에 두는 분과위원회)
    subject := fun w (f, e, k) => («분과위원회» w f)
    --| 조건: 갈등사항 (x 는 제8조제2항제3호의2 및 제8호에 따른 갈등사항), 필요인정 (x 가 광역교통시행계획의 원활한 시행을 위해 필요하다고 인정한다)
    cond := fun w (f, e, k) => ((«갈등사항» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000106.A6.P2" w f))
    --| 행위: 우선의결 (분과위원회 e 가 갈등사항을 광역교통위원회에 우선하여 심의·조정 및 의결하는 사건)
    act := fun w (f, e, k) => (∃ e : Entity, ((«우선의결/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e k)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_7.P1 · 규범 N1 (constitutive)
--| 업무 지원·처리 목적으로 본부를 둠
def A9_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A9_7.P1"
    kind := .constitutive
    --| 주체: 광역교통위원회 (x 는 광역교통위원회)
    subject := fun w (x, y) => («광역교통위원회» w x)
    --| 조건: 업무 (x 는 광역교통위원회의 업무), 지원처리목적 (x 를 두는 목적이 업무를 지원·처리하는 것)
    cond := fun w (x, y) => ((«업무» w y) ∧ («지원처리목적» w y x))
    --| 행위: 설치 (e 는 x 를 y 에 둠(설치)하는 사건), 광역교통본부 (x 는 대도시권광역교통본부)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«광역교통본부» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_7.P2 · 규범 N2 (declaration)
--| 장은 상임위원이 겸직
def A9_7.N2 : NormB (Entity) :=
  { src := "L000106.A9_7.P2"
    kind := .declaration
    --| 주체: 장 (x 는 대도시권광역교통본부의 장)
    subject := fun w x => («장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (x 는 상임위원), 겸직 (e 는 y 가 x 를 겸직하는 사건)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«상임위원» w y) ∧ («겸직» w e y)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_7.P2 · 규범 N3 (declaration)
--| 위원장의 지휘를 받아 소관 사무를 관장하며 직원을 지휘·감독
def A9_7.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_7.P2"
    kind := .declaration
    --| 주체: 장 (x 는 대도시권광역교통본부의 장)
    subject := fun w (x, e) => («장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소관사무 (x 는 광역교통위원회의 소관 사무), 관장 (e 는 장이 소관 사무를 관장하는 사건)
    act := fun w (x, e) => (∃ z : Entity, ((«소관사무» w z) ∧ («관장» w e x) ∧ Sym.«대상» w e z)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_8 · 규범 N1 (power)
--| 권한 규정; 요청의 상대 y 는 파견대상기관 중 하나
def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A9_8"
    kind := .power
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 업무수행필요 (x 가 광역교통위원회의 업무수행을 위하여 필요하다고 인정될 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정될 때" "L000106.A9_8" w x)
    --| 행위: 파견요청 (e 는 x 가 y 에게 소속 공무원 또는 소속 직원의 파견을 요청하는 사건), 파견대상기관 (x 는 관계 중앙행정기관의 장, 시ㆍ도지사 또는 교통시설 개발 업무를 수행하는 기관의 장 등 파견 요청의 상대가 될 수 있는 기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («파견대상기관» w y))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_9.P1 · 규범 N1 (permission)
--| '의견을 듣거나'는 선택적 대안으로 act 에 함께 둠; 협조요청과 병렬
def A9_9.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 광역교통위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 소관사무필요 (x 가 소관 사무에 관하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "소관 사무에 관하여 필요한 경우" "L000106.A9_9.P1" w x)
    --| 행위: 참석 (사건 e 에서 개체 y 가 회의에 참석하게 됨), 관계행정기관소속공무원 (x 는 관계 행정기관의 소속 공무원), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, y) => (∃ e : Entity, (((«참석» w e y) ∧ Sym.«행위자» w e x ∧ («관계행정기관소속공무원» w y)) ∨ («관계전문가» w y)))
    --| 대체 이행: 의견청취 (사건 e 는 주민 의견청취)
    alt := fun w (x, y) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_9.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 주체; 병렬 1/2
def A9_9.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P2"
    kind := .obligation
    --| 주체: 관계기관법인단체 (x 는 관계 기관·법인·단체 등), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«관계기관법인단체» w x) ∨ («사람» w x))
    --| 조건: 협조요청 (사건 e 가 관계 기관·법인·단체 등에 필요한 협조를 요청하는 행위), 요청받음 (개체 x 가 사건 e 에서 협조 요청을 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«협조요청» w e) ∧ («요청받음» w x e)))
    --| 행위: 성실협조 (사건 e 가 성실하게 따르고 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«성실협조» w e) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A9_9.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 불응 시 이유 소명 의무
def A9_9.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A9_9.P2"
    kind := .obligation
    --| 주체: 관계기관법인단체 (x 는 관계 기관·법인·단체 등), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«관계기관법인단체» w x) ∨ («사람» w x))
    --| 조건: 협조요청 (사건 e 가 관계 기관·법인·단체 등에 필요한 협조를 요청하는 행위), 요청받음 (개체 x 가 사건 e 에서 협조 요청을 받음), 불응 (x 가 요청에 따르지 아니함)
    cond := fun w (x, i) => (∃ e : Entity, ((«협조요청» w e) ∧ («요청받음» w x e) ∧ («불응» w x e)))
    --| 행위: 이유소명 (사건 e 가 불응 이유를 소명하는 행위)
    act := fun w (x, i) => (∃ e r : Entity, ((«이유소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 보조 방식은 delegation 으로 별도 표시
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 광역교통시행계획사업 (x 는 광역교통시행계획에 따라 시행되는 광역교통시설)
    cond := fun w (x, c) => («광역교통시행계획사업» w c)
    --| 행위: 보조 (x 가 사업 c 의 비용을 국고에서 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 광역철도건설 (x 는 광역철도의 건설 또는 개량 사업)
    exempt := fun w (x, c) => («광역철도건설» w c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P2 · 규범 N2 (declaration)
--| 분담 방법은 대통령령 위임; 지방자치단체도 같은 구조
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 광역철도건설 (x 는 광역철도의 건설 또는 개량 사업)
    cond := fun w (x, c) => («광역철도건설» w c)
    --| 행위: 분담 (x 가 비용 c 를 분담한다)
    act := fun w (x, c) => (∃ e : Entity, ((«분담» w e c) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, k) => («시ㆍ도» w x)
    --| 조건: 광역철도구간 (c 는 시ㆍ도 x 의 광역철도 구간에 실제 들어간 사업비), 사업비 (c 는 사업 x 의 사업비)
    cond := fun w (x, c, k) => ((«광역철도구간» w c x) ∧ («사업비» w c k))
    --| 행위: 분담 (x 가 비용 c 를 분담한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«분담» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 분담률특별정함 (x 가 사업 y 의 분담률을 따로 정한다)
    alt := fun w (x, c, k) => (∃ b : Entity, («분담률특별정함» w b x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P5 · 규범 N5 (declaration)
--| 관계 시ㆍ도지사 협의 조건 — 정확한 주체 위에서 처리
def A10.N5 : NormB (Entity) :=
  { src := "L000106.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P6 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«시장ㆍ군수ㆍ구청장» w z) ∧ («관계» w x z)))
    --| 행위: 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P7 · 규범 N7 (permission)
--| 관계 지방자치단체장 협의 후 광역교통위원회 심의 경로는 alt
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 개발사업인한광역철도필요 (신도시 건설 등 특정한 개발사업으로 인하여 광역철도의 건설 또는 개량이 필요하게 되는 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "신도시 건설 등 특정한 개발사업으로 인하여 광역철도의 건설 또는 개량이 필요하게 되는 경우" "L000106.A10.P5" w y x)
    --| 행위: 협의 (x 는 관계 행정기관의 장과의 미리 협의)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P8 · 규범 N8 (obligation)
--| '우선' 조항: 다른 사업에 우선하여 해당 연도 예산에 계상
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P8"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 분담 (x 가 비용 c 를 분담한다)
    cond := fun w (x, c) => («분담» w x c)
    --| 행위: 계상 (x 가 비용 c 를 예산에 계상한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P8 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10.P8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («계상되지않음» w z c)))
    --| 행위: 반환청구 (x 가 y 의 보조금 또는 분담분 반환을 청구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환청구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10.P9 · 규범 N10 (permission)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000106.A10.P9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («계상되지않음» w z y)))
    --| 행위: 재정지원중단축소 (x 가 y 에 대한 재정 지원을 중단하거나 축소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원중단축소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P1 · 규범 N1 (declaration)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 노선기능재정고려 (노선의 기능, 국가와 지방자치단체의 재정 등을 고려한 상태), 지정광역버스운송사업 (x 는 국토교통부장관이 지정한 광역버스운송사업)
    cond := fun w (x, e, c) => ((«노선기능재정고려» w x) ∧ («지정광역버스운송사업» w c))
    --| 행위: 분담 (x 가 비용 c 를 분담한다), 운영비 (c 는 광역버스운송사업의 운영비), 운영비분담방법
    act := fun w (x, e, c) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영비» w c) ∧ («운영비분담방법» w e))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P2 · 규범 N3 (declaration)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 시도분담 (x 는 제1항에 따라 지방자치단체가 부담하는 비용을 관계 시ㆍ도가 분담하는 경우)
    cond := fun w (x, y) => («시도분담» w x)
    --| 행위: 분담률협의 (x 와 y 가 분담률을 서로 협의하여 정한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«분담률협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P3 · 규범 N4 (declaration)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도분담 (x 는 제1항에 따라 지방자치단체가 부담하는 비용을 관계 시ㆍ도가 분담하는 경우)
    cond := fun w (x, y) => («시도분담» w x)
    --| 행위: 분담률협의결정 (시ㆍ도지사 x 가 관계 시장ㆍ군수 또는 구청장 y 와 협의하여 분담률을 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«분담률협의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P4 · 규범 N5 (obligation)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A10_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 분담분 (c 는 지방자치단체의 비용 분담분)
    cond := fun w (x, c) => («분담분» w c)
    --| 행위: 우선계상 (x 가 분담분 c 를 다른 사업에 우선하여 해당 연도 예산에 계상한다)
    act := fun w (x, c) => (∃ e : Entity, ((«우선계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P5 · 규범 N6 (permission)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 계상하지아니함 (x 가 분담분 c 를 해당 예산에 계상하지 아니한다)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («계상하지아니함» w y c))
    --| 행위: 반환청구 (x 가 y 의 보조금 또는 분담분 반환을 청구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«반환청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A10_2.P5 · 규범 N7 (permission)
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A10_2.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 계상하지아니함 (x 가 분담분 c 를 해당 예산에 계상하지 아니한다)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («계상하지아니함» w y c))
    --| 행위: 재정지원중단축소 (x 가 y 에 대한 재정 지원을 중단하거나 축소한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정지원중단축소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11.P1 · 규범 N1 (obligation)
--| 제1호~제7호 사업 목록은 사업(i) 술어로 묶음; 제7호 대통령령 위임은 delegated
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11.P1"
    kind := .obligation
    --| 주체: 사업시행 (x 가 사업 e 를 시행한다)
    subject := fun w (x, i, k) => («사업시행» w x i)
    --| 조건: 광역교통시행계획수립고시 (x 대도시권에 광역교통시행계획이 수립ㆍ고시되어 있다), 대도시권 (x 는 대도시권), 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, i, k) => ((«광역교통시행계획수립고시» w k) ∧ («대도시권» w k) ∧ («사업» w i))
    --| 행위: 부담금납부 (x 가 부담금 i 를 낸다)
    act := fun w (x, i, k) => (∃ e c : Entity, (Sym.«내용» w e c ∧ («부담금납부» w x c) ∧ Sym.«행위자» w e x)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11.P2 · 규범 N2 (obligation)
--| 사용승인등 이전 지위 승계 시 승계자 y 가 납부; 국가·지자체 사업은 준공완료 공고일 기준
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («부담금납부의무자» w x)
    --| 조건: 사업지위승계 (x 가 사업 i 의 사업시행자 지위를 y 에게 사용승인등 이전에 승계한다), 사용승인등 (사업 i 의 사용승인등 날 d)
    cond := fun w (x, y, i) => (∃ d : Entity, ((«사업지위승계» w x i y) ∧ («사용승인등» w i d) ∧ («승계일» w x d)))
    --| 행위: 부담금납부 (x 가 부담금 i 를 낸다)
    act := fun w (x, y, i) => (∃ e c : Entity, (Sym.«내용» w e c ∧ («부담금납부» w y c) ∧ Sym.«행위자» w e y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_2.P1 · 규범 N1 (constitutive)
--| 부과 주체 및 수범자는 법문상 명시되지 않음; 대상 사업은 제1항 각 호 해당 사업
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A11_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업), 감면대상 (x 는 제11조의2제1항 각 호에 해당하여 부담금 부과가 면제되는 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («감면대상» w y))
    --| 행위: 부과 (행정청 x 가 개체 y 에 대하여 부담금을 부과하는 행위)
    act := fun w (x, y) => ¬ («부과» w x y) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_2.P2 · 규범 N2 (declaration)
--| 기본 경감 비율 50 은 제2항 본문, 단서의 75 는 제8호 사업 중 제1호~제7호 해당 사업. 단서 조건을 cond 에 두고 기본 경감은 별도 규범으로 봐야 하나 본 슬롯은 단서를 우선 기재
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업), 경감대상 (x 는 제11조의2제2항 각 호에 해당하여 부담금이 경감되는 사업), 제8호사업 (x 는 국토의 계획 및 이용에 관한 법률 제6조제1호 도시지역에서 시행되는 제11조제1항 각 호의 사업), 제1호내지제7호해당 (x 는 제2항 제1호부터 제7호까지에 해당하는 사업)
    cond := fun w (x, y) => ((«사업» w y) ∧ («경감대상» w y) ∧ («□사업» (.ref "L000106.A11_2.P2.I8") w y) ∧ («□내지□해당» (.ref "L000106.A11_2.P2.I1") (.ref "L000106.A11_2.P2.I7") w y))
    --| 행위: 경감 (사건 e 로 사업 x 의 부담금을 경감하는 행위), 감면비율 (사업 x 에 적용되는 경감 비율 r (50 또는 75 퍼센트))
    act := fun w (x, y) => ((«경감» w x y) ∧ (∃ auto26 : Entity, ((«수75» w auto26) ∧ («감면비율» w y auto26))))
    --| 면제: 사업 (x 는 제1항 각 호의 사업), 경감대상 (x 는 제11조의2제2항 각 호에 해당하여 부담금이 경감되는 사업), 제1호내지제7호해당 (x 는 제2항 제1호부터 제7호까지에 해당하는 사업)
    exempt := fun w (x, y) => ((«사업» w y) ∧ («경감대상» w y) ∧ ¬ («□내지□해당» (.ref "L000106.A11_2.P2.I1") (.ref "L000106.A11_2.P2.I7") w y)) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_3.P1 · 규범 N1 (constitutive)
--| 계산식 자체는 measure 식으로 별도 기재
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_3.P1"
    kind := .constitutive
    --| 주체: 사업시행 (x 가 사업 e 를 시행한다)
    subject := fun w (x, e, c) => («사업시행» w x e)
    --| 조건: 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, e, c) => («사업» w e)
    --| 행위: 부담금산정 (c 는 사업 e 에 대한 부담금의 산정 결과 금액)
    act := fun w (x, e, c) => ((«부담금산정» w c e) ∧ Sym.«행위자» w c x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_3.P2 · 규범 N2 (declaration)
--| 대통령령 위임
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P2"
    kind := .declaration
    --| 주체: 사업시행 (x 가 사업 e 를 시행한다)
    subject := fun w (x, e) => («사업시행» w x e)
    --| 조건: 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, e) => ((«사업» w e) ∧ (Quantity.denotes w e (.ref "L000106.A11.P1.I7")))
    --| 행위: 사업유사
    act := fun w (x, e) => («사업유사» w e) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_3.P3 · 규범 N3 (permission)
--| 조례 근거, 100분의 50 범위
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_3.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 사업시행 (x 가 사업 e 를 시행한다), 사업지위치규모특성 (사업 i 의 지구·구역·사업지역의 위치·규모·특성 등)
    cond := fun w (x, e, i) => ((«사업시행» w e i) ∧ (Sym.evaluative2 "위치ㆍ규모ㆍ특성 등에 따라" "" w i e))
    --| 행위: 부과율범위
    act := fun w (x, e, i) => (∃ auto27 : Entity, ((«부과율범위» w auto27) ∧ («조정» w x auto27)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_3.P4 · 규범 N4 (constitutive)
--| 생산자물가상승률 고려
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준개발비고시 (c 는 국토교통부장관이 고시하는 단위당 개발비용 금액)
    act := fun w (x, c) => («표준개발비고시» w c x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_3.P4 · 규범 N5 (constitutive)
--| 분양전환가격 산정기준 준용
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000106.A11_3.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준건축비고시 (c 는 국토교통부장관이 고시하는 표준건축비)
    act := fun w (x, c) => («표준건축비고시» w c x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_5.P1 · 규범 N1 (permission)
--| 제1항의 기한·자료첨부는 act 의 세부 조건으로 본다
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A11_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («부담금부과자» w x)
    --| 조건: 부담금 (x 는 광역교통시설 부담금), 부과받음 (x 가 사건 e 에서 부담금 처분을 받음), 이의있음 (x 가 부과받은 사항에 이의가 있음), 부과일 (a 는 부담금을 부과받은 날), 처분부과기간내 (사건 e 가 부과일부터 90일 이내)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«부담금» w i) ∧ («부과받음» w x i) ∧ («이의있음» w x i) ∧ («부과일» w a i) ∧ («처분부과기간내» w e a)))
    --| 행위: 이의신청 (e 는 이의신청 사건), 이의신청사유 (c 는 이의신청의 사유 소명 자료)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이의신청사유» w c i))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_5.P2 · 규범 N2 (obligation)
--| 기간 15일은 통보기간내로 표현. 신청인(e) 는 이의신청 사건의 신청인
def A11_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A11_5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a, c) => («시도지사» w x)
    --| 조건: 이의신청 (e 는 이의신청 사건), 이의신청일 (a 는 이의신청을 받은 시점), 심의 (사건 e 가 국가교통위원회의 심의이다)
    cond := fun w (x, e, a, c) => ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ («이의신청일» w a e) ∧ («심의» w e))
    --| 행위: 통보결과 (c 는 심의 결과 서면 통보 내용), 서면 (e 는 서면으로 한 행위), 통보기간내 (사건 e 가 신청을 받은 날부터 15일 이내), 지체없이 (지정 전)
    act := fun w (x, e, a, c) => (∃ f d : Entity, ((«통보결과» w d e) ∧ («서면» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«상대방» w f e ∧ («신청인» w e)) ∧ Sym.«내용» w f d ∧ («통보기간내» w f a) ∧ (Sym.timely "지정 전" "L000106.A7_12.P2" w a f))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_6.P1 · 규범 N1 (declaration)
--| 100분의 40 수량 포함
def A11_6.N1 : NormB (Entity) :=
  { src := "L000106.A11_6.P1"
    kind := .declaration
    --| 주체: 징수부담금 (x 는 징수된 부담금)
    subject := fun w x => («징수부담금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역지원계정귀속 (c 의 100분의 40 이 지역균형발전특별회계 중 지역지원계정에 귀속됨)
    act := fun w x => («지역지원계정귀속» w x x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_6.P2 · 규범 N2 (declaration)
--| 나머지 100분의 60, 제11조의7 시ㆍ도 특별회계
def A11_6.N2 : NormB (Entity) :=
  { src := "L000106.A11_6.P2"
    kind := .declaration
    --| 주체: 징수부담금 (x 는 징수된 부담금)
    subject := fun w x => («징수부담금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방광역회계귀속 (c 의 100분의 60 이 시ㆍ도 지방광역교통시설 특별회계에 귀속됨)
    act := fun w x => («지방광역회계귀속» w x x) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_6.P3 · 규범 N3 (obligation)
--| 각 호 중 하나의 용도(u)
def A11_6.N3 : NormB (Entity × Entity) :=
  { src := "L000106.A11_6.P3"
    kind := .obligation
    --| 주체: 징수부담금 (x 는 징수된 부담금)
    subject := fun w (x, u) => («징수부담금» w x)
    --| 조건: -
    cond := fun w (x, u) => («용도» w u)
    --| 행위: 용도사용 (x 가 용도 u 로 사용됨)
    act := fun w (x, u) => («용도사용» w x u) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_7.P1 · 규범 N1 (declaration)
--| 설치 주체는 시ㆍ도
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000106.A11_7.P1"
    kind := .declaration
    --| 주체: 부담금받는시도 (x 는 제11조제1항에 따른 부담금을 받는 대도시권에 해당되는 시ㆍ도)
    subject := fun w (x, c) => («부담금받는시도» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특별회계 (x 는 지방광역교통시설 특별회계), 설치 (e 는 x 를 y 에 둠(설치)하는 사건), 재원확보목적 (특별회계 c 의 목적은 광역교통시설 확충 등 광역교통 문제 해결에 필요한 재원 확보)
    act := fun w (x, c) => (∃ c : Entity, ((«특별회계» w c) ∧ («설치» w x c) ∧ («재원확보목적» w c x))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A11_7.P2 · 규범 N2 (declaration)
--| 각 호는 조성 재원의 열거
def A11_7.N2 : NormB (Entity × Entity) :=
  { src := "L000106.A11_7.P2"
    kind := .declaration
    --| 주체: 특별회계 (x 는 지방광역교통시설 특별회계)
    subject := fun w (c, r) => («특별회계» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 재원항목 (r 는 특별회계 c 의 재원 항목 (각 호 중 하나)), 일반회계전입금 (x 는 일반회계로부터의 전입금과 그 밖의 수입), 국고보조분담사업비 (x 는 제10조제1항에 따른 국고보조금 및 제10조제2항에 따른 지방자치단체 분담 사업비), 귀속부담금 (x 는 제11조의6제2항에 따라 귀속되는 부담금)
    act := fun w (c, r) => (∀ r : Entity, ((«재원항목» w c r) → ((«일반회계전입금» w r) ∨ («국고보조분담사업비» w r) ∨ («귀속부담금» w r)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A12.P1 · 규범 N1 (power)
--| 조사·평가 권한과 결과 공표 재량을 한 슬롯에 둠; 공표는 재량 대안
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 광역교통수준향상 (c 는 광역교통 수준의 향상을 위한 목적·사항)
    cond := fun w (x, e, c) => («광역교통수준향상» w c)
    --| 행위: 광역교통서비스조사평가 (e 는 국토교통부장관이 광역교통 서비스의 접근성·이용편의성을 정기적으로 조사·평가하는 행위, c 는 그 대상 교통시설·교통수단)
    act := fun w (x, e, c) => (∃ e : Entity, ((«광역교통서비스조사평가» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 공표 (e 는 조사·평가 결과 c 를 공표하는 행위), 조사평가결과 (x 는 광역교통 서비스 조사·평가의 결과)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ («조사평가결과» w c))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조사평가결과 (x 는 광역교통 서비스 조사·평가의 결과)
    cond := fun w (x, e, c) => («조사평가결과» w c)
    --| 행위: 반영 (e 는 조사·평가 결과 c 를 계획·대책의 수립·시행에 반영하는 행위), 광역교통시행계획 (x 는 5년 단위 대도시권 광역교통시행계획), 광역교통개선대책, 특별대책
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ ((«광역교통시행계획» w c) ∨ («광역교통개선대책» w c) ∨ («특별대책» w c)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000106.A12.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 광역교통서비스조사평가 (e 는 국토교통부장관이 광역교통 서비스의 접근성·이용편의성을 정기적으로 조사·평가하는 행위, c 는 그 대상 교통시설·교통수단)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, («광역교통서비스조사평가» w e0 c))
    --| 행위: 자료협조요청 (e 는 조사·평가를 위해 상대방에게 자료 제출 등 협조를 요청하는 행위, c 는 그 협조 내용), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관의 장), 대중교통운영자
    act := fun w (x, e, c, y) => (∃ e2 c2 : Entity, ((«자료협조요청» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («대중교통운영자» w y)))) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000106.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 자료협조요청 (e 는 조사·평가를 위해 상대방에게 자료 제출 등 협조를 요청하는 행위, c 는 그 협조 내용), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e0 c0 : Entity, ((«자료협조요청» w e0 c0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000106.A12.P3" w y)))
    --| 행위: 요청에따름 (x 가 사건 e 의 협조 요청에 따름)
    act := fun w (y, e) => («요청에따름» w y e)
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000106.A12.P3" w y) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A13.P1 · 규범 N1 (permission)
--| 위임 방식·범위는 대통령령에 따름
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, e, c) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 위임대상기관 (x 는 시·도지사, 시장·군수·구청장, 광역교통위원회 또는 국토교통부 소속기관의 장), 위임가능 (e 는 권한 c 를 일부 위임할 수 있는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«위임대상기관» w y) ∧ Sym.«상대방» w e y ∧ («위임가능» w e c)))
    --| 면제: 위임대상
    exempt := fun w (x, e, c) => ¬ («위임대상» w c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A13.P2 · 규범 N2 (permission)
--| 위탁 방식·범위는 대통령령에 따름
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000106.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 광역교통위원회의 업무)
    cond := fun w (x, e, c) => ((«업무» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 전문기관 (x 는 교통분야의 전문성을 보유한 기관·법인 또는 단체), 위탁가능 (e 는 업무 c 를 일부 위탁할 수 있는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«전문기관» w y) ∧ Sym.«상대방» w e y ∧ («위탁가능» w e c)))
    --| 면제: 위탁대상
    exempt := fun w (x, e, c) => ¬ («위탁대상» w c) }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106 · 간주 «고시공고»
def A7_8.P1.N2 : Deeming :=
  { src := "L000106"
    --| 간주 대상: -
    who := fun w x => («인허가등» w x)
    scopeUids := ["L000106.A7_7.P5"] }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106 · 간주 «협의»
def A7_8.P3 : Deeming :=
  { src := "L000106"
    --| 간주 대상: 관계행정기관장 (x 는 인허가등 관계 행정기관의 장)
    who := fun w x => («관계행정기관장» w x)
    scopeUids := ["L000106.A7_8.P3"] }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106 · 간주 «준공검사 받은 것»
def A7_11.P3 : Deeming :=
  { src := "L000106"
    --| 간주 대상: 도로사업시행자
    who := fun w x => («도로사업시행자» w x)
    scopeUids := ["L000106.A7_8"] }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106 · 간주 «국토교통부장관으로부터 위임받은 것»
def A9_2.P3 : Deeming :=
  { src := "L000106"
    --| 간주 대상: 위원장 (x 는 광역교통위원회의 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L000106.A9_2.P3"] }

--| 대도시권 광역교통 관리에 관한 특별법 · L000106.A14 · 간주 «공무원»
def A14 : Deeming :=
  { src := "L000106.A14"
    --| 간주 대상: 광역교통위원회위원 (x 는 광역교통위원회 위원), 실무위원회위원 (x 는 실무위원회 위원), 위탁수임자 (x 는 제13조제2항에 따라 위탁받은 기관·법인·단체의 임직원으로 그 업무에 종사하는 사람), 공무원 (x 는 공무원)
    who := fun w x => (∃ b : Entity, (((«광역교통위원회위원» w x) ∨ («실무위원회위원» w x) ∨ («위탁수임자» w x)) ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000106
