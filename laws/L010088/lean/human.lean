-- law: 도시재정비 촉진을 위한 특별법 | 법령ID: 010088 | MST: 289345
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010088
open Lawlean Lawlean.Sym

opaque «건축물높이제한완화» : World → Entity → Prop
opaque «건폐율예외/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공보고시/1» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «광역수립/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국토계획법규정또는위임조례존재» : World → Entity → Prop
opaque «국토교통부령» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기반시설설치/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «등기촉탁신청/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «배제» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부담일부/1» : World → Entity → Prop
opaque «부속토지» : World → Entity → Prop
opaque «비용분담금지원금관리/1» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업시행계획반영/1» : World → Entity → Prop
opaque «사업시행자우선지정/2» : World → Entity → Entity → Prop
opaque «사업추진효율» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사항요청/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치계획자문조언/1» : World → Entity → Prop
opaque «설치비용부담» : World → Entity → Entity → Prop
opaque «세입자등» : World → Entity → Prop
opaque «순환개발시행계획수립/1» : World → Entity → Prop
opaque «순환개발활용/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의전» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «용도지역용도지구건축제한예외/1» : World → Entity → Prop
opaque «용적률예외/1» : World → Entity → Prop
opaque «유형» : World → Entity → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제시됨» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이용제공기반시설/1» : World → Entity → Prop
opaque «인가등변경/1» : World → Entity → Prop
opaque «임대주택건설/1» : World → Entity → Prop
opaque «임대주택건설계획» : World → Entity → Prop
opaque «임시거주시설지원/1» : World → Entity → Prop
opaque «재정비촉진계획/2» : World → Entity → Entity → Prop
opaque «재정비촉진사업/2» : World → Entity → Entity → Prop
opaque «재정비촉진사업시행/1» : World → Entity → Prop
opaque «재정비촉진사업자» : World → Entity → Prop
opaque «재정비촉진사업활성화필요» : World → Entity → Prop
opaque «재정비촉진지구밖기반시설/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «종합고려수립/1» : World → Entity → Prop
opaque «주거실태조사/1» : World → Entity → Prop
opaque «주차장설치기준완화» : World → Entity → Prop
opaque «주택수요사항/1» : World → Entity → Prop
opaque «주택수요조사/1» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «지방도시계획위원회» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제대상» : World → Entity → Entity → Prop
opaque «촉진필요» : World → Entity → Entity → Prop
opaque «총괄관리/1» : World → Entity → Prop
opaque «총괄사업관리자지정/1» : World → Entity → Prop
opaque «토지등소유자/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «필요판단» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교시설기준완화» : World → Entity → Prop
opaque «해당지방자치단체관계공무원» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□관련규정» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□증가용적률» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업협의회위원의□요청» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «낙후지역» : World → Entity → Prop

opaque «주거환경개선» : World → Entity → Entity → Prop

opaque «기반시설확충» : World → Entity → Entity → Prop

opaque «도시기능회복» : World → Entity → Entity → Prop

opaque «광역계획» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «본법목적» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «재정비촉진지구내사업» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «우선구역» : World → Entity → Prop

opaque «존치» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «규정없음» : World → Entity → Entity → Prop

opaque «관계법률» : World → Entity → Entity → Prop

opaque «재건축사업» : World → Entity → Prop

opaque «소규모재건축사업» : World → Entity → Prop

opaque «시행중» : World → Entity → Prop

opaque «재정비촉진구역에서재건축» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «도시재정비위원회심의» : World → Entity → Entity → Prop

opaque «도시재정비위원회설치» : World → Entity → Prop

opaque «신청없음» : World → Entity → Entity → Prop

opaque «재정비촉진지구직접지정» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «절차거침» : World → Entity → Entity → Prop

opaque «직접지정자» : World → Entity → Prop

opaque «도면작성» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지방자치단체공보» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010088.A5.P1", instrument := "대통령령", what := "재정비촉진지구 지정의 경미한 사항 변경 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «계획결정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «주민설명회» : World → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Prop

opaque «이의없음» : World → Entity → Prop

opaque «인가등유효» : World → Entity → Prop

opaque «인가등변경» : World → Entity → Entity → Prop

opaque «구역전환동의» : World → Entity → Prop

opaque «계획효력상실» : World → Entity → Prop

opaque «절차위임» : World → Entity → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L010088.A7.P7", instrument := "대통령령", what := "고시 방법" }

opaque «행위» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «재정비촉진계획적합» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «결정고시» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «광역수립» : World → Entity → Entity → Prop

opaque «종합고려수립» : World → Entity → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «사항요청» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «관할시도경찰청장» : World → Entity → Prop

opaque «재정비촉진구역주민» : World → Entity → Prop

opaque «주민안전» : World → Entity → Prop

opaque «순찰강화» : World → Entity → Prop

opaque «범죄예방시설» : World → Entity → Prop

opaque «주민안전사항» : World → Entity → Prop

opaque «재정비촉진계획결정고시» : World → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «승인결정간주» : World → Entity → Entity → Prop

opaque «도시정비기본계획» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Entity → Prop

opaque «주거재생혁신지구» : World → Entity → Prop

opaque «주거혁신지구계획» : World → Entity → Prop

opaque «도심공공주택복합지구» : World → Entity → Prop

opaque «교통영향평가서검토» : World → Entity → Entity → Prop

opaque «환경영향평가» : World → Entity → Entity → Prop

opaque «재정비촉진계획수립» : World → Entity → Entity → Prop

opaque «재정비촉진사업시행» : World → Entity → Entity → Prop

opaque «재정비촉진계획내용적합» : World → Entity → Entity → Prop

opaque «재정비촉진지구사업» : World → Entity → Prop

opaque «재정비촉진구역지정효력상실» : World → Entity → Prop

opaque «재정비촉진계획결정효력상실» : World → Entity → Prop

opaque «재정비촉진계획변경» : World → Entity → Entity → Prop

opaque «재정비촉진지구제외» : World → Entity → Prop

opaque «도시군관리계획환원» : World → Entity → Prop

opaque «존치지역전환» : World → Entity → Entity → Prop

opaque «기반시설관련» : World → Entity → Prop

opaque «시도지사또는대도시시장» : World → Entity → Prop

opaque «상태» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «총괄사업관리자지정» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L010088.A14.P2.I5", instrument := "대통령령", what := "업무의 구체적 내용" }

opaque «총괄관리» : World → Entity → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «비용분담금지원금관리» : World → Entity → Entity → Prop

opaque «설치계획자문조언» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «시공자선정» : World → Entity → Entity → Prop

opaque «주민대표회의추천» : World → Entity → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop
def «경쟁입찰».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시공자 선정을 위한 경쟁입찰의 방법" }

opaque «주택도시기금융자» : World → Entity → Entity → Entity → Prop

opaque «사업시행필요자금» : World → Entity → Prop

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의자 수의 산정방법 등 필요한 사항" }

opaque «사업시행자지정동의간주» : World → Entity → Entity → Prop

opaque «재정비촉진계획수립제안» : World → Entity → Entity → Prop

opaque «사업시행자지정요건» : World → Entity → Prop

opaque «민간투자사업» : World → Entity → Prop

opaque «확충촉진» : World → Entity → Entity → Prop

opaque «일단부지» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L010088.A16.P3", instrument := "대통령령", what := "민간투자사업의 시행과 관련하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사업협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구역수» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «사업규정» : World → Entity → Entity → Prop

opaque «조합설립인가신청» : World → Entity → Entity → Prop

opaque «사업직접시행» : World → Entity → Entity → Prop

opaque «사업시행자우선지정» : World → Entity → Entity → Entity → Prop

opaque «시기도래» : World → Entity → Entity → Prop

opaque «재정비촉진사업가능시기» : World → Entity → Entity → Prop

opaque «재정비촉진계획변경고시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Prop

opaque «건폐율예외» : World → Entity → Entity → Prop

opaque «용적률예외» : World → Entity → Entity → Prop

opaque «용도지역용도지구건축제한예외» : World → Entity → Entity → Prop

opaque «용적률상한» : World → Entity → Entity → Prop

opaque «기반시설부지제공용적률» : World → Entity → Prop

opaque «학교시설기준» : World → Entity → Prop

opaque «주차장설치기준» : World → Entity → Prop

opaque «중심고밀지구» : World → Entity → Prop

opaque «건축물높이제한» : World → Entity → Prop

opaque «주거지형지구» : World → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «구체적적용범위» : World → Entity → Prop
def «구체적적용범위».delegated : Delegated Unit :=
  { src := "L010088.A19.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 구체적인 적용 범위 등" }

opaque «우선사업구역재정비계획결정» : World → Entity → Entity → Prop

opaque «재정비계획별도수립» : World → Entity → Entity → Prop

opaque «재정비계획결정신청» : World → Entity → Entity → Prop

opaque «사업시행가능» : World → Entity → Entity → Prop

opaque «우선사업구역계획결정고시» : World → Entity → Entity → Prop

opaque «재정비촉진지구시행» : World → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop
def «특례정함».delegated : Delegated Unit :=
  { src := "L010088.A20", instrument := "대통령령", what := "재정비촉진사업의 주택 규모 및 건설비율을 달리 정하는 사항" }

opaque «고밀복합형지구» : World → Entity → Prop

opaque «달리정하다» : World → Entity → Entity → Prop
def «달리정하다».delegated : Delegated Unit :=
  { src := "L010088.A20_2", instrument := "대통령령", what := "증가용적률에 대한 주택의 규모 및 건설비율을 달리 정함" }

opaque «용도지역기준» : World → Entity → Entity → Prop

opaque «기반시설부지제공대가» : World → Entity → Entity → Prop

opaque «산정대상» : World → Entity → Prop

opaque «재정비촉진지구시행자» : World → Entity → Prop

opaque «입체환지계획» : World → Entity → Entity → Prop

opaque «입체환지대상» : World → Entity → Prop

opaque «체비지등아님» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «종합병원또는병원» : World → Entity → Prop

opaque «학원» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «회사본점건물» : World → Entity → Prop

opaque «조례지정시설» : World → Entity → Prop

opaque «지방세특례제한법기준» : World → Entity → Entity → Prop
def «지방세특례제한법기준».delegated : Delegated Unit :=
  { src := "L010088.A22", instrument := "지방세특례제한법 및 조례", what := "감면의 구체적 요건과 방법" }

opaque «면제» : World → Entity → Prop

opaque «과밀부담금부과대상» : World → Entity → Prop

opaque «재정비촉진계획건축» : World → Entity → Entity → Prop

opaque «재정비촉진계획사업» : World → Entity → Prop

opaque «부담금면제대상» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재정비촉진특별회계» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010088.A24.P3.I6", instrument := "대통령령", what := "특별회계 용도 및 기준" }

opaque «조례위임재원» : World → Entity → Prop
def «조례위임재원».delegated : Delegated Unit :=
  { src := "L010088.A24.P2.I9", instrument := "조례", what := "시ㆍ도 조례로 정하는 재원" }

opaque «재건축부담금» : World → Entity → Prop

opaque «과밀부담금» : World → Entity → Prop

opaque «재산세징수액» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «임대보증금임대료» : World → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «임대주택관리세입자지원» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «소유권귀속» : World → Entity → Entity → Prop

opaque «별도합의» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «임대분» : World → Entity → Prop

opaque «재정비촉진계획에따른기반시설설치비용» : World → Entity → Prop

opaque «사업시행자부담» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «부담원칙» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «설치기반시설» : World → Entity → Entity → Prop

opaque «설치의무자» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «완료기한» : World → Entity → Entity → Prop

opaque «설치범위위임» : World → Entity → Prop
def «설치범위위임».delegated : Delegated Unit :=
  { src := "L010088.A27.P3", instrument := "대통령령", what := "기반시설의 종류별 설치 범위" }

opaque «사업대행가능» : World → Entity → Entity → Prop

opaque «사업시행자요청» : World → Entity → Entity → Prop

opaque «설치선행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «징수기간위임» : World → Entity → Prop
def «징수기간위임».delegated : Delegated Unit :=
  { src := "L010088.A27.P5", instrument := "대통령령", what := "사업시행자로부터 비용 징수까지의 기간" }

opaque «비용미납» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Entity → Prop

opaque «재정비촉진지구밖기반시설» : World → Entity → Entity → Prop

opaque «이용제공기반시설» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «비용분담계획» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «이익수혜자» : World → Entity → Entity → Prop

opaque «공공시설관리자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «부담일부» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «주거안정» : World → Entity → Prop

opaque «재정비촉진계획수립권자» : World → Entity → Prop

opaque «거주자» : World → Entity → Entity → Prop

opaque «주거실태조사» : World → Entity → Entity → Prop

opaque «주거실태사항» : World → Entity → Entity → Prop

opaque «주택수요조사» : World → Entity → Entity → Prop

opaque «주택수요사항» : World → Entity → Entity → Prop

opaque «조사결과반영» : World → Entity → Entity → Prop

opaque «임대주택건설계획포함» : World → Entity → Entity → Prop

opaque «임대주택건설» : World → Entity → Entity → Prop

opaque «임대주택공급» : World → Entity → Entity → Prop

opaque «공급방법» : World → Entity → Prop
def «공급방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "임대주택의 공급방법 등" }

opaque «임시거주시설지원» : World → Entity → Entity → Prop

opaque «순환개발활용» : World → Entity → Entity → Prop

opaque «순환개발시행계획수립» : World → Entity → Entity → Prop

opaque «사업시행인가신청» : World → Entity → Entity → Prop

opaque «사업시행계획서반영» : World → Entity → Entity → Prop

opaque «순환개발시행» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «상가세입자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «임대주택등» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «분양주택» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «증가용적률» : World → Entity → Entity → Prop

opaque «부지제공대가용적률» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010088.A31", instrument := "대통령령", what := "임대주택등 공급 바와 방법, 주거전용 85㎡ 초과 비율 범위, 부속토지 가격 범위, 임차인 자격·임대료, 분양주택 유형·분양 방법 등" }

opaque «공급» : World → Entity → Entity → Prop

opaque «기부채납간주» : World → Entity → Entity → Prop

opaque «고시금액» : World → Entity → Prop

opaque «사업시행계획반영» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Prop

opaque «등기촉탁신청» : World → Entity → Entity → Prop

opaque «등기촉탁거부지체» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «분양권리산정» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «공유자증가» : World → Entity → Prop

opaque «분리소유» : World → Entity → Entity → Prop

opaque «토지등소유자증가» : World → Entity → Prop

opaque «지정사유» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «도시재정비위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «결정변경» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «기타촉진사항» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시재정비위원회의 설치 및 운영에 필요한 사항의 범위" }

opaque «조례정함» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «재정비촉진사업자료» : World → Entity → Entity → Prop

opaque «자료요구권자» : World → Entity → Prop

opaque «자료제출의무자» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «필요업무» : World → Entity → Prop

opaque «총괄사업관리업무담당자» : World → Entity → Prop

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I1 · 정의 «재정비촉진지구»
def «재정비촉진지구» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I2 · 정의 «재정비촉진사업»
def «재정비촉진사업» : World → Entity → Prop :=
  fun w x => («재정비촉진지구내사업» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I3 · 정의 «재정비촉진계획»
def «재정비촉진계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I4 · 정의 «재정비촉진구역»
def «재정비촉진구역» : World → Entity → Prop :=
  fun w x => («구역» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I5 · 정의 «우선사업구역»
def «우선사업구역» : World → Entity → Prop :=
  fun w x => («우선구역» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I6 · 정의 «존치지역»
def «존치지역» : World → Entity → Prop :=
  fun w x => («존치» w x)

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I8 · 정의 «토지등소유자»
def «토지등소유자» : World → Entity → Entity → Prop :=
  fun w x y => («소유» w x y)

--| 도시재정비 촉진을 위한 특별법 · L010088.A20_2 · 정의 «증가용적률정의»
def «증가용적률정의» : World → Entity → Prop :=
  fun w c => (∃ g : Entity, ((«고밀복합형지구» w g) ∧ («용도지역기준» w c g) ∧ («□증가용적률» (.ref "L010088.A19") w c g)))

--| 도시재정비 촉진을 위한 특별법 · L010088.A1 · 규범 N1 (constitutive)
--| 목적 조항 선언; 조문 텍스트상 목적 진술이므로 constitutive 로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L010088.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 도시재정비 촉진을 위한 특별법)
    subject := fun w e => («이법» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 광역계획 (e 는 광역적으로 계획하는 행위), 주거환경개선 (사업 e 가 지역 x 의 주거환경 개선을 목적으로 함), 기반시설확충 (사업 e 가 기반시설 확충을 목적으로 함), 도시기능회복 (사업 e 가 도시기능 회복을 목적으로 함), 낙후지역 (x 는 도시의 낙후된 지역)
    act := fun w e => (∃ c : Entity, ((«광역계획» w e) ∧ («주거환경개선» w e c) ∧ («기반시설확충» w e c) ∧ («도시기능회복» w e c) ∧ («낙후지역» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의는 vocab 의 def 로 처리
def A2.N1 : NormB (Unit) :=
  { src := "L010088.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정 (x 는 제5조에 따라 재정비촉진지구로 지정된 지구)
    act := fun w () => (∀ z : Entity, ((«재정비촉진지구» w z) ↔ («지정» w z))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I1 · 규범 N2 (declaration)
--| 유형 구분은 가·나·다목의 열거로 정의됨
def A2.N2 : NormB (Unit) :=
  { src := "L010088.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    act := fun w () => (∀ z : Entity, ((«재정비촉진지구» w z) → (∃ u : Entity, («유형» w z u)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L010088.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 재정비촉진지구내사업 (x 는 재정비촉진지구에서 시행되는 사업)
    act := fun w () => (∀ p : Entity, ((«재정비촉진사업» w p) ↔ («재정비촉진지구내사업» w p))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L010088.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획), 계획 (x 는 재정비촉진계획으로 수립·결정된 계획)
    act := fun w () => (∀ p : Entity, ((«재정비촉진계획» w p) ↔ («계획» w p))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L010088.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재정비촉진구역 (x 는 재정비촉진사업의 해당 사업별로 결정된 구역), 구역 (x 는 재정비촉진사업별로 결정된 구역)
    act := fun w () => (∀ z : Entity, ((«재정비촉진구역» w z) ↔ («구역» w z))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I5 · 규범 N6 (declaration)
def A2.N6 : NormB (Unit) :=
  { src := "L010088.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 우선사업구역 (x 는 재정비촉진구역 중 다른 구역에 우선하여 개발하도록 재정비촉진계획으로 결정된 구역), 우선구역 (x 는 재정비촉진계획으로 결정된 우선개발 구역)
    act := fun w () => (∀ z : Entity, ((«우선사업구역» w z) ↔ («우선구역» w z))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I6 · 규범 N7 (declaration)
def A2.N7 : NormB (Unit) :=
  { src := "L010088.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 존치지역 (x 는 재정비촉진사업의 필요성이 적어 재정비촉진계획에 따라 존치하는 지역), 존치 (x 는 재정비촉진계획에 따라 존치하는 지역)
    act := fun w () => (∀ z : Entity, ((«존치지역» w z) ↔ («존치» w z))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I7 · 규범 N8 (declaration)
--| 국토계획법 제2조제6호 참조; 시설 술어는 외부 정의
def A2.N8 : NormB (Unit) :=
  { src := "L010088.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기반시설 (x 는 기반시설)
    act := fun w () => (∀ z : Entity, ((«기반시설» w z) ↔ (∃ l : Entity, («시설» w z l)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A2.I8 · 규범 N9 (declaration)
--| 사업 종류별 소유자 구분은 가~마목 열거로 정의
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L010088.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 토지등소유자 (y 는 사업 종류 x 에 따라 재정비촉진구역의 토지·건축물 등의 소유자 또는 지상권자), 소유 (y 는 재정비촉진구역에 있는 토지·건축물 등의 소유자 또는 지상권자 (사업 x 기준))
    act := fun w (x, y) => (∀ x y : Entity, ((«토지등소유자» w x y) ↔ («소유» w x y))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010088.A3.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 도시재정비 촉진을 위한 특별법)
    subject := fun w x => («이법» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w x => («재정비촉진지구» w x)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 는 다른 법률보다 우선하여 적용되는 법)
    act := fun w x => (∀ l : Entity, ((«다른법률» w l) → («우선적용» w x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A3.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 도시재정비 촉진을 위한 특별법)
    subject := fun w (x, s, p) => («이법» w x)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 규정없음 (사항 s 가 이 법에서 규정되지 아니함)
    cond := fun w (x, s, p) => ((«재정비촉진사업» w p) ∧ («규정없음» w s x))
    --| 행위: 관계법률 (법률 l 이 사업 p 에 관하여 정하고 있는 관계 법률)
    act := fun w (x, s, p) => (∃ l : Entity, ((«관계법률» w l p) ∧ («적용» w l s))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A3.P3 · 규범 N3 (constitutive)
--| 제19조 제2항제3호는 제외 — 적용 제외 범위의 축소 단서로 처리 필요
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A3.P3"
    kind := .constitutive
    --| 주체: 이법 (x 는 도시재정비 촉진을 위한 특별법)
    subject := fun w (x, g) => («이법» w x)
    --| 조건: 재정비촉진구역 (x 는 재정비촉진사업의 해당 사업별로 결정된 구역), 재정비촉진구역에서재건축 (구역 g 에서 재건축사업 또는 소규모재건축사업이 시행됨)
    cond := fun w (x, g) => ((«재정비촉진구역» w g) ∧ («재정비촉진구역에서재건축» w g))
    --| 행위: 제19조적용 (구역 g 에 제19조(제2항제3호 제외)가 적용됨), 제20조적용 (구역 g 에 제20조가 적용됨)
    act := fun w (x, g) => (¬ («□적용» (.ref "L010088.A19") w g) ∧ ¬ («□적용» (.ref "L010088.A20") w g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P1"
    kind := .declaration
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, e) => («특별시광역시도지사» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 신청받음 (x 가 사건 k 에 관하여 재정비촉진지구 지정 신청을 받는다)
    cond := fun w (x, i, e) => ((«재정비촉진지구» w i) ∧ («신청받음» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 관계행정기관협의 (x 가 사건 e 에 관하여 관계 행정기관의 장과 협의한다), 지방도시계획위원회심의 (c 는 사건 k 에 관한 지방도시계획위원회의 심의), 지정 (x 는 제5조에 따라 재정비촉진지구로 지정된 지구)
    act := fun w (x, i, e) => (∃ f : Entity, ((«관계행정기관협의» w f x) ∧ («지방도시계획위원회심의» w f x) ∧ Sym.«대상» w f i ∧ («지정/2» w e i))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P1 · 규범 N2 (declaration)
--| 제1항 절차 준용 취지; 원문 '또한 같다'
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P1"
    kind := .declaration
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, e) => («특별시광역시도지사» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 변경 (x 가 사건 e 로 재정비촉진지구 i 를 변경한다), 경미한변경
    cond := fun w (x, i, e) => ((«재정비촉진지구» w i) ∧ («변경» w e i) ∧ ¬ («경미한변경» w e))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 도시재정비위원회설치 (x 는 도시재정비위원회가 설치된 특별시·광역시 또는 도), 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, i, e) => ((«도시재정비위원회설치» w x) ∧ («재정비촉진지구» w i))
    --| 행위: 지방도시계획위원회심의 (c 는 사건 k 에 관한 지방도시계획위원회의 심의)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지방도시계획위원회심의» w f x) ∧ Sym.«대상» w f i))
    --| 대체 이행: 도시재정비위원회심의 (사건 e 에 대해 도시재정비위원회가 심의한다)
    alt := fun w (x, i, e) => (∃ f : Entity, ((«도시재정비위원회심의» w f x) ∧ Sym.«대상» w f i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P3"
    kind := .power
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, e, k) => («특별시광역시도지사» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 신청없음 (시장·군수·구청장이 사건 k 의 지정을 신청하지 아니하였다)
    cond := fun w (x, i, e, k) => ((«재정비촉진지구» w i) ∧ («신청없음» w k i))
    --| 행위: 관계행정기관협의 (x 가 사건 e 에 관하여 관계 행정기관의 장과 협의한다), 재정비촉진지구직접지정 (x 가 사건 e 로 재정비촉진지구를 직접 지정한다)
    act := fun w (x, i, e, k) => (∃ f : Entity, ((«관계행정기관협의» w f x) ∧ («재정비촉진지구직접지정» w e x) ∧ Sym.«대상» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P3 · 규범 N5 (obligation)
--| 시장·군수·구청장으로 하여금 거치게 하는 방식 포함; 주체 선택적 여부 원문 불분명
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P3"
    kind := .obligation
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, k, f) => («특별시광역시도지사» w x)
    --| 조건: 신청없음 (시장·군수·구청장이 사건 k 의 지정을 신청하지 아니하였다)
    cond := fun w (x, k, f) => («신청없음» w k x)
    --| 행위: 절차 (x 는 제4조제3항의 절차), 절차거침 (x 가 사건 e 에서 제4조제3항의 절차를 거친다)
    act := fun w (x, k, f) => (∃ f : Entity, ((«절차» w f) ∧ («절차거침» w f x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P4 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P4"
    kind := .declaration
    --| 주체: 직접지정자 (x 는 특별자치시장·특별자치도지사·대도시 시장(제5조제4항 각 호))
    subject := fun w (x, i, e) => («직접지정자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, i, e) => («재정비촉진지구» w i)
    --| 행위: 재정비촉진지구직접지정 (x 가 사건 e 로 재정비촉진지구를 직접 지정한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재정비촉진지구직접지정» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A5.P4"
    kind := .obligation
    --| 주체: 직접지정자 (x 는 특별자치시장·특별자치도지사·대도시 시장(제5조제4항 각 호))
    subject := fun w (x, i, e) => («직접지정자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, i, e) => («재정비촉진지구» w i)
    --| 행위: 도면작성 (x 가 사건 e 로 제4조제2항 각 호의 서류 및 도면을 작성한다), 절차거침 (x 가 사건 e 에서 제4조제3항의 절차를 거친다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«도면작성» w f x) ∧ Sym.«대상» w f i ∧ («절차거침» w f x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P5 · 규범 N10 (obligation)
--| 대통령령에 따른 방식은 delegated 로 처리
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P5"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, i, e, c) => («시도지사또는대도시시장» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정 (x 는 제5조에 따라 재정비촉진지구로 지정된 지구), 변경 (x 가 사건 e 로 재정비촉진지구 i 를 변경한다)
    cond := fun w (x, i, e, c) => ((«재정비촉진지구» w i) ∧ ((«지정/2» w e i) ∨ («변경» w e i)))
    --| 행위: 고시 (x 가 사건 e 로 지정·변경 내용 c 를 공보에 고시한다), 지체없이 (지체 없이), 지방자치단체공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«고시» w f x) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w e f) ∧ («지방자치단체공보» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A5.P6 · 규범 N11 (obligation)
--| 국토교통부령에 따른 방식은 delegated 로 처리
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A5.P6"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, i, e, y) => («시도지사또는대도시시장» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정 (x 는 제5조에 따라 재정비촉진지구로 지정된 지구), 변경 (x 가 사건 e 로 재정비촉진지구 i 를 변경한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i, e, y) => ((«재정비촉진지구» w i) ∧ ((«지정/2» w e i) ∨ («변경» w e i)) ∧ («국토교통부장관» w y))
    --| 행위: 보고 (장 x 가 특별회계 운용 상황 c 를 보고한다)
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((«보고» w e2 x) ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 y)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P1 · 규범 N1 (constitutive)
--| exempt 는 연장 행위가 있는 경우 효력 상실 보류
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P1"
    kind := .constitutive
    --| 주체: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    subject := fun w (x, a) => («재정비촉진지구» w x)
    --| 조건: 고시 (x 가 사건 e 로 지정·변경 내용 c 를 공보에 고시한다), 계획결정 (e 는 재정비촉진계획을 결정하는 행위)
    cond := fun w (x, a) => ((«고시» w a x) ∧ ¬ (∃ p : Entity, («계획결정» w p x)))
    --| 행위: 지정효력상실 (x 는 재정비촉진지구 지정의 효력이 상실된 상태)
    act := fun w (x, a) => («지정효력상실» w x)
    --| 면제: 연장 (e 는 기간을 연장하는 행위)
    exempt := fun w (x, a) => («연장» w a x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P2 · 규범 N2 (power)
--| 심의 기관 지방도시계획위원회 또는 도시재정비위원회 중 택일로 해석
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정목적달성불가 (지정 목적을 달성할 수 없다고 인정)
    cond := fun w (x, y) => ((«재정비촉진지구» w y) ∧ (OT.evaluative "지정 목적을 달성할 수 없다고 인정" "L010088.A7.P2" w y))
    --| 행위: 지정해제 (e 는 재정비촉진지구 지정을 해제하는 행위), 심의거침 (x 는 y 의 심의를 거친 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«지방도시계획위원회» w auto1) ∧ («심의거침» w y auto1))))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P3 · 규범 N3 (obligation)
--| 병렬 1/2 중 주민설명회 개최 부분
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, y) => ((«재정비촉진지구» w y) ∧ («지정해제대상» w x y))
    --| 행위: 주민설명회 (x 는 주민설명회)
    act := fun w (x, y) => (∃ e : Entity, ((«주민설명회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의전» w e))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: -
    cond := fun w (x, y) => («지정해제대상» w x y)
    --| 행위: 의견청취 (e 는 지방의회 의견을 듣는 행위), 지방의회 (x 는 지방의회)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지방의회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P3 · 규범 N5 (obligation)
--| 병렬 1/2
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A7.P3"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, a, e) => («지방의회» w x)
    --| 조건: 요청일 (a 는 의견 요청을 받은 시점)
    cond := fun w (x, a, e) => («요청일» w a x)
    --| 행위: 의견제시 (e 는 지방의회가 의견을 제시하는 행위), 60일이내 (의견을 요청받은 날부터 60일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P4 · 규범 N7 (power)
--| 대상 y 는 시장ㆍ군수ㆍ구청장
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 필요인정 (불확정 개념: 필요하다고 인정하는)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L010088.A30_3.I3" w x)
    --| 행위: 지정해제 (e 는 재정비촉진지구 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지방의회 (x 는 지방의회)
    cond := fun w (x, y) => ((«지방의회» w y) ∧ («의견제시됨» w y))
    --| 행위: 제출 (e 는 의견을 제출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«도지사» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P6 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010088.A7.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x) ∨ («사업시행자» w x))
    --| 조건: 인가등유효 (x 종전 인가등이 유효한 것으로 봄)
    cond := fun w (x, y) => («인가등유효» w y)
    --| 행위: 인가등변경 (e 는 종전 인가등을 변경하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인가등변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A7.P7 · 규범 N12 (obligation)
--| 고시 방법은 대통령령에 위임
def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A7.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, y, a, e) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 지정효력상실 (x 는 재정비촉진지구 지정의 효력이 상실된 상태), 지정해제 (e 는 재정비촉진지구 지정을 해제하는 행위)
    cond := fun w (x, y, a, e) => ((«지정효력상실» w y) ∨ («지정해제/1» w y))
    --| 행위: 공보고시 (e 는 지방자치단체 공보에 고시하는 행위), 정당한기간 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«공보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L010088.A7.P7" w a e))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A8.P1 · 규범 N1 (prohibition)
--| 허가 기간은 지정고시일부터 결정고시일까지; 단서 exempt 는 판단·허가 사건으로 표현
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A8.P1"
    kind := .prohibition
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수(광역시 관할 군의 군수 제외))
    subject := fun w (x, z, k, t, e) => («특별시장등» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정고시 (사건 e 로 재정비촉진지구 y 의 지정을 고시), 결정고시 (사건 e 로 재정비촉진계획 y 의 결정을 고시), 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획)
    cond := fun w (x, z, k, t, e) => ((«재정비촉진지구» w z) ∧ («지정고시» w e z) ∧ («결정고시» w t k) ∧ («재정비촉진지구» w z) ∧ («재정비촉진계획» w k))
    --| 행위: 개발행위허가 (x 는 국토의 계획 및 이용에 관한 법률 제56조에 따른 개발행위의 허가 행위)
    act := fun w (x, z, k, t, e) => (∃ e2 : Entity, ((«개발행위허가» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))
    --| 면제: 지장없음판단 (재정비촉진계획의 수립에 지장이 없다고 판단), 개발행위허가 (x 는 국토의 계획 및 이용에 관한 법률 제56조에 따른 개발행위의 허가 행위)
    exempt := fun w (x, z, k, t, e) => (∃ e3 : Entity, ((Sym.evaluative2 "재정비촉진계획의 수립에 지장이 없다고 판단" "L010088.A8.P1" w x k) ∧ («개발행위허가» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A8.P2 · 규범 N2 (prohibition)
--| 행위는 건축 또는 설치; 설치만 옮김, 건축은 동일 구조로 추가 가능
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A8.P2"
    kind := .prohibition
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, z, k, w', e) => («특별자치시장등» w x)
    --| 조건: 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획), 결정고시 (사건 e 로 재정비촉진계획 y 의 결정을 고시), 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, z, k, w', e) => ((«재정비촉진계획» w k) ∧ («결정고시» w e k) ∧ («재정비촉진지구» w z) ∧ Sym.«대상» w k z)
    --| 행위: 건축물 (x 는 건축물), 공작물 (x 는 공작물), 재정비촉진계획적합 (건축물 또는 공작물 x 가 재정비촉진계획 y 의 내용에 적합하다), 설치 (행위자 x 가 특별회계 y 를 설치한다)
    act := fun w (x, z, k, w', e) => (∃ w' e2 : Entity, ((«건축물» w w') ∨ ((«공작물» w w') ∧ ¬ («재정비촉진계획적합» w w' k) ∧ («설치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w')))
    --| 면제: 사업시행지장없음판단 (재정비촉진사업의 시행에 지장이 없다고 판단)
    exempt := fun w (x, z, k, w', e) => (∃ e3 : Entity, ((Sym.evaluative2 "재정비촉진사업의 시행에 지장이 없다고 판단" "L010088.A8.P2" w x k) ∧ («허가» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A10 · 규범 N1 (obligation)
--| 서로 연계 및 광역적 수립의 두 요건이 한 문장에 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A10"
    kind := .obligation
    --| 주체: 기반시설설치계획 (재정비촉진계획에 따른 기반시설의 설치계획)
    subject := fun w (x, e) => («기반시설설치계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계 (사건 e 에서 행위자가 재정비촉진사업을 서로 연계한다), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 광역수립 (사건 e 에서 행위자가 기반시설 설치계획을 광역적으로 수립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«재정비촉진사업» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («광역수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A10 · 규범 N2 (obligation)
--| 존치지역·추진 가능시기 등 고려 사항은 원문 불확정 표현으로 두고 별도 어휘화하지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A10"
    kind := .obligation
    --| 주체: 기반시설설치계획 (재정비촉진계획에 따른 기반시설의 설치계획)
    subject := fun w (x, e) => («기반시설설치계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합고려수립 (사건 e 에서 행위자가 존치지역과 추진 가능시기 등을 종합적으로 고려하여 수립한다), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«종합고려수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«재정비촉진사업» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A12.P1 · 규범 N1 (obligation)
--| 주체는 시장·군수·구청장 등 행정기관장으로 가정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 재정비촉진계획결정고시 (x 는 제12조에 따라 재정비촉진계획이 결정ㆍ고시된 계획)
    cond := fun w (x, i, e, y) => («재정비촉진계획결정고시» w i)
    --| 행위: 사실통보 (사건 e 로 주체가 상대에게 사실 c 를 통보한다), 관할경찰서장 (x 는 관할 경찰서장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할경찰서장» w y) ∧ Sym.«내용» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A12.P2 · 규범 N2 (permission)
--| 각 호 열거 사항 전체를 하나의 요청 권한으로 묶음
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, y, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 재정비촉진사업시행 (e 는 재정비촉진사업 i 의 시행 사건), 재정비촉진구역주민 (x 는 재정비촉진구역의 주민), 주민안전 (x 는 재정비촉진구역 주민의 안전 등)
    cond := fun w (x, i, e, y, c) => ((«재정비촉진사업시행/1» w i) ∧ («재정비촉진구역주민» w y) ∧ («주민안전» w i))
    --| 행위: 사항요청 (사건 e 로 주체가 상대에게 각 호의 사항 c 를 요청한다), 관할시도경찰청장 (x 는 관할 시ㆍ도경찰청장), 관할경찰서장 (x 는 관할 경찰서장), 순찰강화 (c 는 순찰 강화), 범죄예방시설 (c 는 순찰초소 등 범죄예방을 위하여 필요한 시설의 설치 및 관리), 주민안전사항 (c 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, i, e, y, c) => (∃ z : Entity, (∃ e : Entity, ((«사항요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관할시도경찰청장» w z) ∨ («관할경찰서장» w z)) ∧ Sym.«내용» w e c ∧ ((«순찰강화» w c) ∨ («범죄예방시설» w c) ∨ («주민안전사항» w c))))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13.P2 · 규범 N2 (permission)
--| 교통영향평가서 검토 병렬 1/2 와 함께 읽음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A13.P2"
    kind := .permission
    --| 주체: 재정비촉진계획수립 (e 는 x 가 계획 p 를 수립하는 사건)
    subject := fun w (x, i, p) => («재정비촉진계획수립» w x p)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 재정비촉진계획수립 (e 는 x 가 계획 p 를 수립하는 사건)
    cond := fun w (x, i, p) => ((«재정비촉진사업» w i) ∧ («재정비촉진계획수립» w x p))
    --| 행위: 환경영향평가 (e 는 i 에 대한 환경영향평가 사건)
    act := fun w (x, i, p) => (∃ e : Entity, ((«환경영향평가» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13.P2 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A13.P2"
    kind := .constitutive
    --| 주체: 재정비촉진계획수립 (e 는 x 가 계획 p 를 수립하는 사건), 재정비촉진사업시행 (e 는 재정비촉진사업 i 의 시행 사건)
    subject := fun w (x, i) => (∃ p : Entity, ((«재정비촉진계획수립» w x p) ∧ («재정비촉진사업시행/1» w i)))
    --| 조건: 재정비촉진사업시행 (e 는 재정비촉진사업 i 의 시행 사건)
    cond := fun w (x, i) => (∃ e : Entity, («재정비촉진사업시행» w e i))
    --| 행위: 교통영향평가서검토 (e 는 i 에 대한 교통영향평가서 검토 사건), 환경영향평가 (e 는 i 에 대한 환경영향평가 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«교통영향평가서검토» w e i) ∧ («환경영향평가» w e i)))
    --| 면제: 재정비촉진계획수립 (e 는 x 가 계획 p 를 수립하는 사건)
    exempt := fun w (x, i) => (∃ p : Entity, ¬ («재정비촉진계획수립» w x p)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A13.P3"
    kind := .obligation
    --| 주체: 재정비촉진지구사업 (x 는 재정비촉진지구에서의 재정비촉진사업)
    subject := fun w (x, i, p) => (∃ e : Entity, ((«재정비촉진지구사업» w i) ∧ Sym.«행위자» w e x))
    --| 조건: 재정비촉진계획내용적합 (사건 e 의 내용이 계획 p 의 내용에 적합함)
    cond := fun w (x, i, p) => (∃ e : Entity, («재정비촉진계획내용적합» w e p))
    --| 행위: 재정비촉진사업시행 (e 는 재정비촉진사업 i 의 시행 사건), 재정비촉진계획내용적합 (사건 e 의 내용이 계획 p 의 내용에 적합함)
    act := fun w (x, i, p) => (∃ e : Entity, ((«재정비촉진사업시행» w e i) ∧ Sym.«행위자» w e x ∧ («재정비촉진계획내용적합» w e p))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13_2.P1 · 규범 N2 (obligation)
--| 주체 선택성(any_of) 불명확: 시ㆍ도지사 또는 대도시 시장 중 누구인지 원문상 명확치 않음
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P1"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, i) => («시도지사또는대도시시장» w x)
    --| 조건: 재정비촉진계획결정효력상실 (x 는 재정비촉진계획 결정의 효력이 상실된 구역)
    cond := fun w (x, i) => («재정비촉진계획결정효력상실» w i)
    --| 행위: 재정비촉진계획변경 (x 가 재정비촉진계획 i 를 변경함)
    act := fun w (x, i) => (∃ e : Entity, ((«재정비촉진계획변경» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13_2.P2 · 규범 N3 (constitutive)
def A13_2.N3 : NormB (Entity) :=
  { src := "L010088.A13_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정비촉진계획결정효력상실 (x 는 재정비촉진계획 결정의 효력이 상실된 구역)
    cond := fun w x => («재정비촉진계획결정효력상실» w x)
    --| 행위: 재정비촉진지구제외 (x 는 재정비촉진지구에서 제외된 구역)
    act := fun w x => («재정비촉진지구제외» w x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13_2.P3 · 규범 N5 (permission)
--| 제2항 전단에도 불구하고 — N3 을 배제하는 특칙
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P3"
    kind := .permission
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, y) => («시도지사또는대도시시장» w x)
    --| 조건: 재정비촉진계획결정효력상실 (x 는 재정비촉진계획 결정의 효력이 상실된 구역)
    cond := fun w (x, y) => («재정비촉진계획결정효력상실» w y)
    --| 행위: 존치지역전환 (x 가 구역 y 를 존치지역으로 전환함)
    act := fun w (x, y) => (∃ e : Entity, ((«존치지역전환» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A13_2.P3 · 규범 N6 (permission)
--| 환원되지 아니할 수 있음: 허용적 부정
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L010088.A13_2.P3"
    kind := .permission
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, y) => («시도지사또는대도시시장» w x)
    --| 조건: 존치지역전환 (x 가 구역 y 를 존치지역으로 전환함), 기반시설관련 (x 는 기반시설과 관련된 도시ㆍ군관리계획)
    cond := fun w (x, y) => ((«존치지역전환» w x y) ∧ («기반시설관련» w y))
    --| 행위: 상태 (재정비촉진계획 결정 이전의 상태)
    act := fun w (x, y) => ¬ («상태» w y) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P1 · 규범 N1 (power)
--| 제15조제1항제1호·제2호의 자 한정 (참조)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P1"
    kind := .power
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, g, y) => («재정비촉진계획수립권자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, g, y) => ((«재정비촉진지구» w g) ∧ («사업추진효율» w x g))
    --| 행위: 총괄사업관리자지정 (사건 e 에서 x 가 y 를 총괄사업관리자로 지정)
    act := fun w (x, g, y) => (∃ e : Entity, ((«총괄사업관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g))
    --| 면제: -
    exempt := fun w (x, g, y) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P2.I1 · 규범 N2 (power)
--| 지방자치단체장 대행
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I1"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, g, a) => («총괄사업관리자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, g, a) => («재정비촉진지구» w g)
    --| 행위: 총괄관리 (사건 e 에서 x 가 사업 y 를 총괄관리)
    act := fun w (x, g, a) => (∃ e : Entity, ((«총괄관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P2.I2 · 규범 N3 (power)
--| 지방자치단체장 대행
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I2"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, g, a) => («총괄사업관리자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, g, a) => («재정비촉진지구» w g)
    --| 행위: 기반시설설치 (사건 e 에서 x 가 기반시설 y 를 설치)
    act := fun w (x, g, a) => (∃ e : Entity, ((«기반시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P2.I3 · 규범 N4 (power)
--| 지방자치단체장 대행
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I3"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, g, a) => («총괄사업관리자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구)
    cond := fun w (x, g, a) => («재정비촉진지구» w g)
    --| 행위: 비용분담금지원금관리 (사건 e 에서 x 가 비용 분담금 및 지원금 y 를 관리)
    act := fun w (x, g, a) => (∃ e : Entity, ((«비용분담금지원금관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P2.I4 · 규범 N5 (power)
--| 지방자치단체장 대행
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A14.P2.I4"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, g, a) => («총괄사업관리자» w x)
    --| 조건: 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획)
    cond := fun w (x, g, a) => (∃ p : Entity, («재정비촉진계획/2» w p g))
    --| 행위: 설치계획자문조언 (사건 e 에서 x 가 설치계획 자문에 조언)
    act := fun w (x, g, a) => (∃ p : Entity, (∃ e : Entity, ((«설치계획자문조언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A14.P2.I5 · 규범 N6 (power)
--| 대통령령 위임 포함
def A14.N6 : NormB (Entity) :=
  { src := "L010088.A14.P2.I5"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w x => («총괄사업관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 이 조의 업무)
    act := fun w x => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«업무» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A15.P1 · 규범 N1 (declaration)
--| 관계 법령에 따른 사업시행자가 시행한다는 선언
def A15.N1 : NormB (Entity) :=
  { src := "L010088.A15.P1"
    kind := .declaration
    --| 주체: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    subject := fun w x => («재정비촉진사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 시행 (x 는 재정비촉진사업의 시행)
    act := fun w x => (∀ y : Entity, ((«재정비촉진사업» w y) → («시행/2» w y x)))
    --| 면제: -
    exempt := fun w x => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A15.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 우선사업구역 (x 는 재정비촉진구역 중 다른 구역에 우선하여 개발하도록 재정비촉진계획으로 결정된 구역), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 과반수동의 (x 의 동의가 토지등소유자 과반수의 동의에 해당함)
    cond := fun w (x, y) => (∃ z : Entity, ((«우선사업구역» w y) ∧ («재정비촉진사업» w y) ∧ («과반수동의» w z y)))
    --| 행위: 과반수동의 (x 의 동의가 토지등소유자 과반수의 동의에 해당함), 직접시행 (x 가 사업 y 를 직접 시행함), 총괄사업관리자 (x 는 총괄사업관리자), 사업시행자지정 (x 가 y 를 재정비촉진사업의 사업시행자로 지정함)
    act := fun w (x, y) => (∃ z : Entity, ((«과반수동의» w z y) ∧ ((«직접시행» w x y) ∨ (∃ w' : Entity, ((«총괄사업관리자» w w') ∧ («사업시행자지정» w x w')))))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A15.P4 · 규범 N4 (power)
--| 지방계약법 제9조·공공기관법 제39조의 적용 배제(overrides)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A15.P4"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업시행자지정 (x 가 y 를 재정비촉진사업의 사업시행자로 지정함), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    cond := fun w (x, y) => ((«사업시행자지정» w x y) ∧ («특별자치시장등» w x))
    --| 행위: 주민대표회의추천 (y 를 주민대표회의가 추천함 (x 는 추천 대상 주민대표회의)), 경쟁입찰, 시공자선정 (x 가 y 를 시공자로 선정함)
    act := fun w (x, y) => (∃ z : Entity, ((«주민대표회의추천» w z y) ∧ («경쟁입찰» w z) ∧ («시공자선정» w x y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A15.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사업시행자지정 (x 가 y 를 재정비촉진사업의 사업시행자로 지정함), 사업시행필요자금 (x 는 사업시행에 필요한 자금)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«사업시행자지정» w w' y) ∧ («사업시행필요자금» w z)))
    --| 행위: 주택도시기금융자 (x 가 y 에게 주택도시기금에서 자금 z 를 융자함)
    act := fun w (x, y, z) => («주택도시기금융자» w x y z) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A16.P1 · 규범 N1 (permission)
--| subject 는 지방자치단체의 장 (대통령 기호는 잘못 끼었으므로 무시할 것)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A16.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 대통령 (x 는 대통령)
    subject := fun w (x, i, p) => ((«지방자치단체» w x) ∧ («대통령» w x))
    --| 조건: 기반시설 (x 는 기반시설), 일단부지 (x 는 일단(一團)의 기반시설 부지), 민간투자사업 (x 는 사회기반시설에 대한 민간투자법 제4조에 따른 민간투자사업)
    cond := fun w (x, i, p) => ((«기반시설» w i) ∧ («일단부지» w p) ∧ («민간투자사업» w p))
    --| 행위: 설치 (행위자 x 가 특별회계 y 를 설치한다), 확충촉진 (사건 e 가 기반시설 확충을 촉진하는 목적의 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ («확충촉진» w e i) ∧ Sym.«대상» w e p)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A16.P2 · 규범 N2 (permission)
--| 제1항의 민간투자사업을 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => («지방자치단체» w x)
    --| 조건: 총괄사업관리자 (x 는 총괄사업관리자), 민간투자사업 (x 는 사회기반시설에 대한 민간투자법 제4조에 따른 민간투자사업), 기반시설 (x 는 기반시설)
    cond := fun w (x, y, i) => ((«총괄사업관리자» w y) ∧ («민간투자사업» w i) ∧ («기반시설» w i))
    --| 행위: 대행 (x 가 y 를 대행한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A16.P3 · 규범 N3 (permission)
--| 위임 대상: 대통령령
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A16.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 필요사항 (x 는 민간투자사업의 시행과 관련하여 필요한 사항)
    cond := fun w (x, i) => («필요사항» w i)
    --| 행위: 정함
    act := fun w (x, i) => (∃ e : Entity, ((«정함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A17.P1 · 규범 N1 (permission)
--| 단서: 특별시장·광역시장·도지사가 직접 수립하는 경우에는 결정 시까지 그 기관이 구성·운영할 수 있음 (수권자 치환)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P1"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, y) => («재정비촉진계획수립권자» w x)
    --| 조건: 자문사항 (c 는 자문이 요청되는 사항), 사업협의회 (x 는 사업협의회)
    cond := fun w (x, y) => (∃ c : Entity, ((«자문사항» w c y) ∧ («사업협의회» w y)))
    --| 행위: 구성운영 (x 가 사업협의회 y 를 구성·운영함)
    act := fun w (x, y) => («구성운영» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A17.P2 · 규범 N2 (constitutive)
--| 총괄계획가·총괄사업관리자는 당연 위원 (위원 수 상한 20인/30인, 구역 10곳 이상 기준은 구역수 술어로 표현)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P2"
    kind := .constitutive
    --| 주체: 사업협의회 (x 는 사업협의회)
    subject := fun w (x, y) => («사업협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 사업협의회 x 의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → («위원» w x y))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P2"
    kind := .power
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, y) => («재정비촉진계획수립권자» w x)
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y) => (∃ c : Entity, ((«해당지방자치단체관계공무원» w y) ∨ («사업시행자» w y) ∨ («관계전문가» w y)))
    --| 행위: 임명위촉 (x 가 y 를 사업협의회 위원으로 임명하거나 위촉함)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A17.P3 · 규범 N4 (obligation)
--| 다음 각 호의 경우에 개최한다 — 개최 의무
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A17.P3"
    kind := .obligation
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, y) => («재정비촉진계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, ((«사업협의회위원의□요청» (.bound .ge (.ratio (mkRat 1 2))) w y) ∨ («필요판단» w x)))
    --| 행위: 개최 (x 가 사업협의회를 개최함)
    act := fun w (x, y) => («개최» w x y) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A18.P1 · 규범 N1 (permission)
--| 2년 및 3년 기한은 원문 기간 표현을 개체 시간으로 옮기지 않고 조건 술어에 암묵 포함; 단서(총괄사업관리자 지정 범위 한정)는 exempt 로 옮김
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A18.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, z) => («특별자치시장등» w x)
    --| 조건: 재정비촉진계획결정고시 (x 는 제12조에 따라 재정비촉진계획이 결정ㆍ고시된 계획), 사업규정 (사건 e 에서 개체 x 가 개체 y 에 해당하는 사업을 규정함), 조합설립인가신청 (x 가 개체 y 인 조합설립인가를 신청함), 사업시행인가신청 (사건 e 는 사업시행인가를 신청함)
    cond := fun w (x, y, z) => ((«재정비촉진계획결정고시» w z) ∧ (∀ y : Entity, ((«사업규정» w z y) → (¬ (∃ e : Entity, ((«조합설립인가신청» w e y) ∧ Sym.«행위자» w e y)) ∧ ¬ (∃ e : Entity, («사업시행인가신청» w e y))))))
    --| 행위: 사업직접시행 (x 가 사업 y 를 직접 시행함), 사업시행자우선지정 (x 가 y 를 재정비촉진사업의 사업시행자로 우선하여 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사업직접시행» w e x) ∨ (∃ e c : Entity, ((«사업시행자우선지정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))))
    --| 면제: 총괄사업관리자 (x 는 총괄사업관리자), 사업시행자우선지정 (x 가 y 를 재정비촉진사업의 사업시행자로 우선하여 지정함)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((«총괄사업관리자» w y) ∧ («사업시행자우선지정/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A18.P2 · 규범 N2 (declaration)
--| 제1항에도 불구하고 — 제1항의 기산 규정을 배제하는 특칙, 기산점을 재정비촉진계획 가능시기로 정함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 존치지역 (x 는 재정비촉진사업의 필요성이 적어 재정비촉진계획에 따라 존치하는 지역)
    cond := fun w (x, y) => («존치지역» w x)
    --| 행위: 재정비촉진사업가능시기 (시기 y 는 재정비촉진계획에서 정한 재정비촉진사업 가능시기 (지구 x)), 제1항기간 (개체 x 에 대해 제18조제1항의 기간이 시작되는 기산점 y)
    act := fun w (x, y) => (∀ y : Entity, ((«재정비촉진사업가능시기» w x y) → («□기간» (.ref "L010088.A18.P1") w x y))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A18.P2 · 규범 N3 (declaration)
--| 시기 도래 후 계획 변경ㆍ고시 시 고시일을 기산점으로 함 (N2 의 후속 기산 규정)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 시기도래 (사건 e 에서 시기 y 가 도래함), 재정비촉진계획변경고시 (사건 e 에서 재정비촉진계획을 변경ㆍ고시함 (계획 x))
    cond := fun w (x, y, e) => ((«시기도래» w e y) ∧ («재정비촉진계획변경고시» w e x))
    --| 행위: 고시일 (e 는 x 의 고시일에 해당하는 시점 사건), 제1항기간 (개체 x 에 대해 제18조제1항의 기간이 시작되는 기산점 y)
    act := fun w (x, y, e) => (∀ y : Entity, ((«고시일» w e y) → («□기간» (.ref "L010088.A18.P1") w x y))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19.P1 · 규범 N1 (permission)
--| 참조 「국토의 계획 및 이용에 관한 법률」 제36조 용도지역 변경
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P1"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, k, c) => («재정비촉진계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => («필요함» w x)
    --| 행위: 수립 (x 는 재정비촉진계획의 수립), 용도지역변경 (x 는 재정비촉진계획이 변경하는 용도지역 내용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («용도지역변경» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19.P2 · 규범 N2 (permission)
--| 국토계획법 및 위임조례에도 불구하고 — 배제되는 규정은 국토계획법 제76·77·78조와 그 위임 조례; 용적률 상한 제한은 항목 단서로 제외
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P2"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, k, c) => («재정비촉진계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«필요함» w x) ∧ («국토계획법규정또는위임조례존재» w x))
    --| 행위: 수립 (x 는 재정비촉진계획의 수립), 용도지역용도지구건축제한예외 (c 는 사건 k 에 관한 용도지역 및 용도지구에서의 건축 제한 예외), 건폐율예외 (c 는 사건 k 에 관한 건폐율 최대한도의 예외), 용적률예외 (c 는 사건 k 에 관한 용적률 최대한도의 예외)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«용도지역용도지구건축제한예외/1» w c) ∨ («건폐율예외/1» w c) ∨ («용적률예외/1» w c))))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P3"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, k, c) => («재정비촉진계획수립권자» w x)
    --| 조건: 중심고밀지구 (x 는 중심지형 또는 고밀복합형 재정비촉진지구)
    cond := fun w (x, k, c) => ((«필요함» w x) ∧ («중심고밀지구» w k))
    --| 행위: 수립 (x 는 재정비촉진계획의 수립)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교시설기준완화» w c) ∧ («주차장설치기준완화» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19.P4 · 규범 N4 (permission)
--| 단서: 주거지형 재정비촉진지구는 지방도시계획위원회 심의를 거쳐 완화하는 내용으로 수립 가능 — exempt 는 심의 없는 경우의 불허를 뜻하지 않으므로 해석 보류
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19.P4"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, k, c) => («재정비촉진계획수립권자» w x)
    --| 조건: 건축물높이제한 (x 는 건축법 제60조 및 제61조에 따른 건축물 높이제한)
    cond := fun w (x, k, c) => («건축물높이제한» w k)
    --| 행위: 수립 (x 는 재정비촉진계획의 수립)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건축물높이제한완화» w c)))
    --| 면제: 주거지형지구 (x 는 주거지형 재정비촉진지구)
    exempt := fun w (x, k, c) => (∃ e : Entity, ((«주거지형지구» w k) ∧ ¬ (∃ e2 d : Entity, ((«심의» w e2) ∧ (∃ auto7 : Entity, ((«지방도시계획위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ Sym.«대상» w e2 k ∧ («선행» w e2 e))))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19_2.P1 · 규범 N1 (permission)
--| 지구 전체 계획의 결정·고시 전이라도 가능 (제9조·제12조 절차 준용)
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A19_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p, e) => ((«시장군수구청장» w x) ∨ («시도지사» w x))
    --| 조건: 우선사업구역 (x 는 재정비촉진구역 중 다른 구역에 우선하여 개발하도록 재정비촉진계획으로 결정된 구역), 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획)
    cond := fun w (x, i, p, e) => ((«재정비촉진사업활성화필요» w x) ∧ («우선사업구역» w i) ∧ («재정비촉진계획» w p) ∧ Sym.«대상» w p i)
    --| 행위: 재정비계획별도수립 (x 가 지구 전체 계획과 별도로 우선사업구역 계획 c 를 수립함), 재정비계획결정신청 (x 가 우선사업구역 계획 c 의 결정을 신청함), 재정비촉진계획결정고시 (x 는 제12조에 따라 재정비촉진계획이 결정ㆍ고시된 계획)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«재정비계획별도수립» w x p) ∨ («재정비계획결정신청» w x p) ∨ ((«재정비촉진계획결정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 면제: -
    exempt := fun w (x, i, p, e) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A19_2.P2 · 규범 N2 (permission)
--| 전체 재정비촉진계획의 결정·고시(변경 포함) 전이라도 관계 법령에 따라 시행 가능
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A19_2.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, p) => ((«사업시행자» w x) ∨ («기관» w x))
    --| 조건: 우선사업구역 (x 는 재정비촉진구역 중 다른 구역에 우선하여 개발하도록 재정비촉진계획으로 결정된 구역), 우선사업구역계획결정고시 (사건 e 로 우선사업구역 계획 c 가 결정·고시됨)
    cond := fun w (x, i, p) => ((«우선사업구역» w i) ∧ («우선사업구역계획결정고시» w p i))
    --| 행위: 사업시행가능 (x 가 우선사업구역 y 에서 관계 법령에 따라 사업을 시행할 수 있음)
    act := fun w (x, i, p) => («사업시행가능» w x i) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A20 · 규범 N1 (permission)
--| 주체는 법문상 대통령령 제정권자; 대통령(x)으로 근사, 하위법령 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A20"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 재정비촉진지구시행 (x 는 재정비촉진지구에서 시행되는 사업)
    cond := fun w (x, i) => («재정비촉진지구시행» w i)
    --| 행위: 주택규모건설비율 (주택의 규모와 건설비율에 관한 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((OT.evaluative "주택의 규모 및 건설비율" "L010088.A20" w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A20_2 · 규범 N1 (permission)
--| 행위자는 대통령령을 발하는 주체로 해석하되 원문은 대통령령 위임이므로 subject 는 대통령령 제정 주체
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A20_2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, a, c) => («대통령» w x)
    --| 조건: 고밀복합형지구 (x 는 고밀복합형 재정비촉진지구), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 증가용적률 (y 사업으로 증가되는 용적률 x (재정비촉진지구 지정 당시 용도지역 기준, 제19조))
    cond := fun w (x, i, a, c) => ((«고밀복합형지구» w i) ∧ («재정비촉진사업» w a) ∧ («증가용적률» w c a) ∧ Sym.«행위자» w a i)
    --| 행위: 달리정하다, 주택규모건설비율 (주택의 규모와 건설비율에 관한 사항)
    act := fun w (x, i, a, c) => (∃ auto9 : Entity, ((OT.evaluative "주택의 규모 및 건설비율" "L010088.A20" w auto9) ∧ («달리정하다» w x auto9))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A20_2 · 규범 N3 (declaration)
--| 산정대상 제외는 선언적 효과로 표기
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A20_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 기반시설부지제공대가 (c 는 제11조제3항에 따라 기반시설 부지제공의 대가로 증가되는 용적률)
    cond := fun w (c, g) => (∃ a : Entity, ((«재정비촉진사업» w a) ∧ («기반시설부지제공대가» w c a)))
    --| 행위: 산정대상 (x 는 증가용적률 산정대상)
    act := fun w (c, g) => ¬ («산정대상» w c) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A21.P1 · 규범 N1 (permission)
--| 도시개발법 제32조의 관련 규정에도 불구하고 — 배제 관계로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A21.P1"
    kind := .permission
    --| 주체: 재정비촉진지구시행자 (x 는 재정비촉진지구에서 도시개발사업을 시행하는 자)
    subject := fun w (x, y, c, b) => («재정비촉진지구시행자» w x)
    --| 조건: 입체환지대상 (y 는 주택 등 건축물을 소유한 자 또는 토지소유자로서 입체 환지의 대상이 되는 자), 도시개발법제32조관련규정 (x 는 도시개발법 제32조의 관련 규정 (입체 환지))
    cond := fun w (x, y, c, b) => ((«입체환지대상» w y) ∧ (∃ b : Entity, («□관련규정» (.ref "L002024.A32") w b)))
    --| 행위: 입체환지계획 (c 는 시행자 x 가 수립하는 입체 환지(立體 換地) 계획)
    act := fun w (x, y, c, b) => (∃ c : Entity, ((«입체환지계획» w c x) ∧ Sym.«대상» w c y))
    --| 면제: 도시개발법제32조관련규정 (x 는 도시개발법 제32조의 관련 규정 (입체 환지))
    exempt := fun w (x, y, c, b) => (∃ b : Entity, ((«□관련규정» (.ref "L002024.A32") w b) ∧ («배제» w b x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A21.P2 · 규범 N2 (permission)
--| 제1항에 따른 입체 환지 계획을 대상으로 한다는 조건
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A21.P2"
    kind := .permission
    --| 주체: 재정비촉진지구시행자 (x 는 재정비촉진지구에서 도시개발사업을 시행하는 자)
    subject := fun w (x, y, c) => («재정비촉진지구시행자» w x)
    --| 조건: 입체환지계획 (c 는 시행자 x 가 수립하는 입체 환지(立體 換地) 계획), 체비지등아님 (y 는 도시개발법 제34조에 따른 체비지 등이 아닌 토지)
    cond := fun w (x, y, c) => ((«입체환지계획» w c x) ∧ Sym.«대상» w c y ∧ («체비지등아님» w y))
    --| 행위: 입체환지계획 (c 는 시행자 x 가 수립하는 입체 환지(立體 換地) 계획)
    act := fun w (x, y, c) => (∃ c : Entity, ((«입체환지계획» w c x) ∧ Sym.«대상» w c y)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A22 · 규범 N1 (permission)
--| 감면 요건·방법은 지방세특례제한법 및 조례에 위임 (지방세특례제한법기준 기호); 건축 주체 e 는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A22"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => («지방자치단체» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 건축 (x 가 건물 i 를 건축함), 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획), 문화시설 (x 는 「문화예술진흥법」 제2조제1항제3호에 따른 문화시설), 종합병원또는병원 (x 는 「의료법」 제3조제2항제3호에 따른 종합병원, 병원 또는 한방병원), 학원 (x 는 「학원의 설립ㆍ운영 및 과외교습에 관한 법률」 제2조제1호에 따른 학원), 대규모점포 (x 는 「유통산업발전법」 제2조제3호에 따른 대규모점포), 회사본점건물 (x 는 「상법」 제169조에 따른 회사의 본점 또는 주사무소 건물), 조례지정시설 (x 는 조례로 지역발전을 위하여 필요하다고 인정하는 시설), 건축물 (x 는 건축물)
    cond := fun w (x, i, t) => (∃ e p z : Entity, ((«재정비촉진지구» w z) ∧ («건축» w e i) ∧ («재정비촉진계획/2» w p z) ∧ ((«문화시설» w i) ∨ («종합병원또는병원» w i) ∨ («학원» w i) ∨ («대규모점포» w i) ∨ («회사본점건물» w i) ∨ («조례지정시설» w i)) ∧ («건축물» w i)))
    --| 행위: 감면가능 (지방세 세목 t 를 건물 i 에 대해 감면할 수 있음)
    act := fun w (x, i, t) => («감면가능» w t i)
    --| 면제: -
    exempt := fun w (x, i, t) => False }

--| 도시재정비 촉진을 위한 특별법 · L010088.A23.P1 · 규범 N1 (constitutive)
--| 같은 법 제13조의 감면에도 불구하고 부과하지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A23.P1"
    kind := .constitutive
    --| 주체: 과밀부담금부과대상 (x 는 수도권정비계획법에 따라 부과ㆍ징수되는 과밀부담금의 부과 대상)
    subject := fun w (x, i) => («과밀부담금부과대상» w i)
    --| 조건: 재정비촉진계획건축 (x 는 개체 i 를 재정비촉진계획에 따라 건축하는 자이다)
    cond := fun w (x, i) => («재정비촉진계획건축» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ («부과» w x i)
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 도시재정비 촉진을 위한 특별법 · L010088.A23.P2 · 규범 N2 (declaration)
--| 면제 방법은 해당 법률에서 정함; 각 호의 부담금 3종을 나열
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재정비촉진계획사업 (사건 또는 개체 x 는 재정비촉진계획에 따른 재정비촉진사업이다)
    cond := fun w (x, y) => («재정비촉진계획사업» w x)
    --| 행위: 부담금면제대상 (개체 y 는 부담금 x 의 면제 대상이다), 면제 (x 는 채무의 면제)
    act := fun w (x, y) => (∀ z : Entity, ((«부담금면제대상» w z x) → («면제» w z))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A24.P1 · 규범 N1 (permission)
--| 촉진·설치 목적은 기반시설 설치 지원 등, 주체 선택 여부 미확정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시도지사시장군수구청장» w x)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    cond := fun w (x, y) => (∃ z : Entity, ((«재정비촉진사업» w z) ∧ («촉진필요» w x z)))
    --| 행위: 설치 (행위자 x 가 특별회계 y 를 설치한다), 재정비촉진특별회계 (x 는 재정비촉진특별회계(특별회계)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재정비촉진특별회계» w y) ∧ («지방자치단체» w y))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P2"
    kind := .declaration
    --| 주체: 재정비촉진특별회계 (x 는 재정비촉진특별회계(특별회계))
    subject := fun w (y, c) => («재정비촉진특별회계» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 재원 (재원 c 가 특별회계 y 의 조성 재원이다)
    act := fun w (y, c) => («재원» w c y) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A24.P3"
    kind := .declaration
    --| 주체: 재정비촉진특별회계 (x 는 재정비촉진특별회계(특별회계))
    subject := fun w (y, c) => («재정비촉진특별회계» w y)
    --| 조건: -
    cond := fun w (y, c) => True
    --| 행위: 용도 (특별회계 y 는 용도 c 로 사용된다)
    act := fun w (y, c) => («용도» w c y) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A24.P4 · 규범 N4 (permission)
--| 보고 주체는 지방자치단체의 장
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A24.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L010088.A24.P4" w x)
    --| 행위: 보고 (장 x 가 특별회계 운용 상황 c 를 보고한다), 지방자치단체 (x 는 지방자치단체), 재정비촉진특별회계 (x 는 재정비촉진특별회계(특별회계))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («지방자치단체» w y) ∧ Sym.«대상» w e c ∧ («재정비촉진특별회계» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A25_2.P1 · 규범 N1 (permission)
--| 다음 각 호의 법률에도 불구하고: 관계 법률 적용 배제 특칙
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, y, e) => ((«국유재산» w y) ∨ («공유재산» w y))
    --| 행위: 수의계약 (x 는 수의계약(경쟁 없이 체결하는 계약)), 사업시행자 (x 는 사업시행자), 임대 (사건 e 에서 x 가 개체 y 를 임대한다), 매각 (사건 e 에서 x 가 개체 y 를 매각한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수의계약» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«사업시행자» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y ∧ ((«임대» w e y) ∨ («매각» w e y)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A25_2.P1 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대 (사건 e 에서 x 가 개체 y 를 임대한다)
    cond := fun w (x, e, b) => (∃ y : Entity, ((«임대» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 임대기간 (사건 e 의 임대기간이 기간 b 이다)
    act := fun w (x, e, b) => ((«임대기간» w e b) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 50 })) ∧ («이내» w b auto11)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A25_2.P2 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대분 (x 는 제1항에 따라 임대한 재산)
    cond := fun w (x, y, e) => ((«임대분» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 축조 (사건 e 로 개체 y 에 영구시설물을 축조하게 한다), 사업시행자 (x 는 사업시행자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«축조» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사업시행자» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A25_2.P2 · 규범 N4 (constitutive)
--| 반환 시점까지 귀속; 반환 사건 반환(e,y) 은 암묵 결속
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A25_2.P2"
    kind := .constitutive
    --| 주체: 영구시설물 (x 는 영구시설물)
    subject := fun w (x, y, e) => («영구시설물» w y)
    --| 조건: 축조 (사건 e 로 개체 y 에 영구시설물을 축조하게 한다), 별도합의 (사건 e 에서 주체 x 와 사업시행자 y 사이에 별도의 합의가 있다), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«축조» w e y) ∧ ¬ (∃ b : Entity, ((«별도합의» w b x) ∧ (∃ auto13 : Entity, ((«사업시행자» w auto13) ∧ Sym.«상대방» w b auto13))))))
    --| 행위: 소유권귀속 (영구시설물 y 의 소유권이 사업시행자 x 에게 귀속된다), 사업시행자 (x 는 사업시행자)
    act := fun w (x, y, e) => ((«소유권귀속» w x y) ∧ («사업시행자» w x))
    --| 면제: 별도합의 (사건 e 에서 주체 x 와 사업시행자 y 사이에 별도의 합의가 있다), 사업시행자 (x 는 사업시행자)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((«별도합의» w b x) ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ Sym.«상대방» w b auto14)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A26 · 규범 N1 (constitutive)
--| 원칙 선언이므로 declaration 성격이나 부담 효과를 constitutive 로 표현; 특별규정 존재 시 예외
def A26.N1 : NormB (Entity) :=
  { src := "L010088.A26"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재정비촉진계획에따른기반시설설치비용 (x 는 재정비촉진계획에 따라 설치되는 기반시설의 설치비용이다)
    cond := fun w c => («재정비촉진계획에따른기반시설설치비용» w c)
    --| 행위: 부담원칙 (사업시행자 부담을 원칙으로 한다는 선언), 특별규정존재 (이 법에 설치비용 부담에 관한 특별한 규정이 있다), 사업시행자부담 (사건 e 에서 x 가 설치비용 c 를 부담한다)
    act := fun w c => (((«부담원칙» w c) ∧ ¬ («특별규정존재» w c)) → (∃ e x : Entity, ((«사업시행자부담» w e c) ∧ Sym.«행위자» w e x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A27.P2 · 규범 N2 (obligation)
--| 특별한 사유 는 불확정 개념
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 기반시설 (x 는 기반시설), 설치의무자 (x 는 기반시설 c 의 설치를 담당하는 자로 지정됨)
    cond := fun w (x, c, e) => ((«기반시설» w c) ∧ («설치의무자» w x c))
    --| 행위: 준공검사신청 (사건 e 는 재정비촉진사업의 준공검사 신청 사건), 완료기한 (사건 e 가 준공검사 신청일까지 완료되어야 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준공검사신청/1» w e) ∧ («완료기한» w e c)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L010088.A36.P2" w c) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A27.P4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P4"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 사업시행자요청 (사업시행자 y 의 요청에 따름)
    cond := fun w (x, y, c) => ((«사업시행자» w y) ∧ («사업시행자요청» w y x) ∧ («설치비용부담» w y c))
    --| 행위: 사업대행가능 (지방자치단체 x 가 사업 y 를 대행할 수 있음)
    act := fun w (x, y, c) => («사업대행가능» w x c) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A27.P5 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A27.P5"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 원활설치필요 (기반시설을 원활하게 설치하기 위하여 필요한 경우), 설치선행 (지방자치단체 x 가 기반시설 c 를 먼저 설치함)
    cond := fun w (x, y, c) => ((OT.evaluative "기반시설을 원활하게 설치하기 위하여 필요한 경우" "L010088.A27.P5" w c) ∧ («설치선행» w x c))
    --| 행위: 징수기간위임, 비용징수 (지방자치단체 x 가 사업시행자 y 로부터 비용 z 를 징수함)
    act := fun w (x, y, c) => (∃ z : Entity, ((«징수기간위임» w z) ∧ («비용징수» w x y c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A27.P5 · 규범 N6 (power)
--| 사업시행자 y 는 N5 의 y 와 같다; 변수 y 를 cond 에 추가해야 Lean 에서 묶임
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010088.A27.P5"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 비용미납 (사업시행자 x 가 비용 c 를 내지 아니함)
    cond := fun w (x, c) => (∃ y : Entity, («비용미납» w y c))
    --| 행위: 지방행정제재징수
    act := fun w (x, c) => (∃ y : Entity, («지방행정제재징수» w x y c)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A28.P1 · 규범 N1 (permission)
--| 부담 사건의 상대방은 사업시행자 y; 대통령령 위임 조건은 cond 의 대통령령정함(c) 으로 보완
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P1"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, c, m, y, p) => («재정비촉진계획수립권자» w x)
    --| 조건: 재정비촉진지구밖기반시설 (c 는 재정비촉진지구 밖 지역에 설치되는 기반시설 (대통령령으로 정하는 것)), 이용제공기반시설 (c 는 재정비촉진지구의 이용에 제공하기 위한 기반시설), 비용분담계획 (p 는 비용분담계획이 포함된 재정비촉진계획), 설치비용 (m 은 기반시설 c 의 설치비용)
    cond := fun w (x, c, m, y, p) => ((«재정비촉진지구밖기반시설/1» w c) ∧ («이용제공기반시설/1» w c) ∧ («비용분담계획» w p) ∧ («설치비용» w m c))
    --| 행위: 부담 (x 가 y 에게 비용 m 을 부담하게 함)
    act := fun w (x, c, m, y, p) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e p)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A28.P2 · 규범 N2 (permission)
--| 위임 조건 '대통령령으로 정하는 바에 따라'는 대통령령정함으로 표현
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P2"
    kind := .permission
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, c, m, y, z) => («재정비촉진계획수립권자» w x)
    --| 조건: 재정비촉진지구밖기반시설 (c 는 재정비촉진지구 밖 지역에 설치되는 기반시설 (대통령령으로 정하는 것)), 이익수혜자 (y 는 기반시설 c 로 인하여 이익을 얻는 지방자치단체 또는 공공시설의 관리자), 대통령령정함
    cond := fun w (x, c, m, y, z) => ((«재정비촉진지구밖기반시설/1» w c) ∧ («이익수혜자» w z c) ∧ («대통령령정함» w c))
    --| 행위: 부담일부 (x 가 y 에게 기반시설 c 설치비용의 일부를 부담시킴)
    act := fun w (x, c, m, y, z) => (∃ e : Entity, ((«부담일부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A28.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 부담일부 경우; 사업시행자 y 는 act 에서 명시되나 cond 에 결속 없음
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A28.P2"
    kind := .obligation
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, z, y, e0) => («재정비촉진계획수립권자» w x)
    --| 조건: 부담일부 (x 가 y 에게 기반시설 c 설치비용의 일부를 부담시킴), 이익수혜자 (y 는 기반시설 c 로 인하여 이익을 얻는 지방자치단체 또는 공공시설의 관리자)
    cond := fun w (x, z, y, e0) => ((«부담일부» w e0 x z) ∧ Sym.«행위자» w e0 x ∧ («이익수혜자» w z e0))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의)
    act := fun w (x, z, y, e0) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P1 · 규범 N1 (obligation)
--| 세입자등 개념은 정의어 L010088.A9.P1.I13
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, a) => ((«지방자치단체의장» w x) ∨ («사업시행자» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 노력 (x 는 y 의 달성을 위해 힘쓴다 (의무 노력)), 주거안정 (x 는 세입자등의 주거안정 상태)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («주거안정» w a))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P2 · 규범 N2 (obligation)
--| 조사 사항은 각 호(주택 수, 소득, 거주형태, 임대료, 대통령령 사항)로 열거됨
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P2"
    kind := .obligation
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, i, a) => («재정비촉진계획수립권자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 거주자 (x 는 재정비촉진지구 y 의 거주자)
    cond := fun w (x, i, a) => ((«재정비촉진지구» w i) ∧ («거주자» w a i))
    --| 행위: 주거실태조사 (사건 e 는 재정비촉진지구 y 의 주거 실태를 조사함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«주거실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P3 · 규범 N3 (obligation)
--| 반영 의무가 조사와 함께 한 문장에 묶임
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P3"
    kind := .obligation
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, i, c) => («재정비촉진계획수립권자» w x)
    --| 조건: 주택수요사항 (c 는 주택 수요 조사의 항목으로, 호에 열거된 사항 중 하나)
    cond := fun w (x, i, c) => ((«세입자등» w i) ∧ («주택수요사항/1» w c))
    --| 행위: 주택수요조사 (사건 e 는 세입자등의 재정착을 위한 주택 수요를 조사함), 조사결과반영 (사건 e 는 주택 수요 조사 결과를 재정비촉진계획에 반영함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«주택수요조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사결과반영» w e x))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P4 · 규범 N4 (obligation)
--| 병렬 1/2; 조사 결과는 제2항·제3항 참조
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P4"
    kind := .obligation
    --| 주체: 재정비촉진계획수립권자 (x 는 재정비촉진계획을 수립할 권한자)
    subject := fun w (x, e) => («재정비촉진계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e) => («조사결과» w e)
    --| 행위: 임대주택건설계획포함 (사건 e 는 재정비촉진계획에 임대주택 건설계획을 포함함)
    act := fun w (x, e) => («임대주택건설계획포함» w e x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 원문은 건설·공급 의무
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, h) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, h) => («임대주택건설계획» w h)
    --| 행위: 임대주택건설 (사건 e 는 계획에 따라 임대주택을 건설함), 임대주택공급 (사건 e 는 계획에 따라 임대주택을 공급함)
    act := fun w (x, h) => (∃ e : Entity, ((«임대주택건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («임대주택공급» w e h))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P4 · 규범 N6 (permission)
--| 위임 규정
def A30.N6 : NormB (Entity) :=
  { src := "L010088.A30.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국토교통부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급방법
    act := fun w x => («공급방법» w x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P5 · 규범 N7 (permission)
--| 재량 허용; 주택소유자(실거주자)·세입자의 주거안정이 목적
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L010088.A30.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    cond := fun w (x, k) => («재정비촉진사업» w k)
    --| 행위: 임시거주시설지원 (사건 e 는 임시거주시설을 지원함), 순환개발활용 (사건 e 는 재정비촉진사업을 단계적으로 개발하는 순환개발 방식을 활용함)
    act := fun w (x, k) => (∃ e : Entity, ((«임시거주시설지원/1» w e) ∨ ((«순환개발활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => True }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30.P6 · 규범 N8 (obligation)
--| 사업시행인가 신청 이전에 미리 수립
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, s) => («사업시행자» w x)
    --| 조건: 순환개발시행 (x 는 제5항에 따라 순환개발 방식으로 사업을 시행하려는 사업시행자), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    cond := fun w (x, k, s) => ((«순환개발시행» w x) ∧ («재정비촉진사업» w k))
    --| 행위: 순환개발시행계획수립 (사건 e 는 순환개발 방식의 시행계획을 수립함), 사업시행계획서반영 (사건 e 는 시행계획을 사업시행계획서에 반영함)
    act := fun w (x, k, s) => (∃ e : Entity, ((«순환개발시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업시행계획서반영» w e s))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30_2 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 의무가 아닌 노력 의무; 강제 이행 수단 없음
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A30_2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, z, c) => ((«사업시행자» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 보호대책 (c 는 지구 z 의 영세 상인 및 상가 세입자 보호 대책이다)
    cond := fun w (x, z, c) => ((«재정비촉진지구» w z) ∧ («보호대책» w c z))
    --| 행위: 노력 (x 는 y 의 달성을 위해 힘쓴다 (의무 노력))
    act := fun w (x, z, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30_3.I1 · 규범 N1 (obligation)
--| 주체는 시장·군수·구청장 등 행정기관장으로 가정
def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A30_3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 재정비촉진계획결정고시 (x 는 제12조에 따라 재정비촉진계획이 결정ㆍ고시된 계획)
    cond := fun w (x, i, e, y) => («재정비촉진계획결정고시» w i)
    --| 행위: 사실통보 (사건 e 로 주체가 상대에게 사실 c 를 통보한다), 관할경찰서장 (x 는 관할 경찰서장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할경찰서장» w y) ∧ Sym.«내용» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A30_3.I2 · 규범 N2 (permission)
--| 각 호 열거 사항 전체를 하나의 요청 권한으로 묶음
def A30_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010088.A30_3.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, y, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 재정비촉진사업시행 (e 는 재정비촉진사업 i 의 시행 사건), 재정비촉진구역주민 (x 는 재정비촉진구역의 주민), 주민안전 (x 는 재정비촉진구역 주민의 안전 등)
    cond := fun w (x, i, e, y, c) => ((«재정비촉진사업시행/1» w i) ∧ («재정비촉진구역주민» w y) ∧ («주민안전» w i))
    --| 행위: 사항요청 (사건 e 로 주체가 상대에게 각 호의 사항 c 를 요청한다), 관할시도경찰청장 (x 는 관할 시ㆍ도경찰청장), 관할경찰서장 (x 는 관할 경찰서장), 순찰강화 (c 는 순찰 강화), 범죄예방시설 (c 는 순찰초소 등 범죄예방을 위하여 필요한 시설의 설치 및 관리), 주민안전사항 (c 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, i, e, y, c) => (∃ z : Entity, (∃ e : Entity, ((«사항요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관할시도경찰청장» w z) ∨ («관할경찰서장» w z)) ∧ Sym.«내용» w e c ∧ ((«순찰강화» w c) ∨ («범죄예방시설» w c) ∨ («주민안전사항» w c))))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P1 · 규범 N1 (obligation)
--| 75퍼센트 범위 한도; 대통령령 위임 부분은 별도 슬롯
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 증가용적률 (y 사업으로 증가되는 용적률 x (재정비촉진지구 지정 당시 용도지역 기준, 제19조))
    cond := fun w (x, y, k) => ((«재정비촉진사업» w k) ∧ («증가용적률» w y k))
    --| 행위: 공급 (사건 e 에서 x 가 y 에게 임대주택등을 공급)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P3 · 규범 N5 (obligation)
--| 대통령령 방법 부분은 위임 처리
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 임대주택등 (x 는 임대주택 및 분양주택(이 조에서 임대주택등)), 인수자 (x 는 국토교통부장관·시도지사·한국토지주택공사·지방공사 중 하나인 인수자)
    cond := fun w (x, y, i) => ((«임대주택등» w i) ∧ («인수자» w y))
    --| 행위: 공급 (사건 e 에서 x 가 y 에게 임대주택등을 공급)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P3 · 규범 N6 (declaration)
def A31.N6 : NormB (Entity) :=
  { src := "L010088.A31.P3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P3.I1 · 규범 N7 (constitutive)
def A31.N7 : NormB (Entity) :=
  { src := "L010088.A31.P3.I1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 임대주택 (x 는 임대주택)
    cond := fun w x => («임대주택» w x)
    --| 행위: 고시금액 (x 는 건축비 기준으로 국토교통부장관이 고시하는 공급가격)
    act := fun w x => («고시금액» w x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P3.I2 · 규범 N9 (constitutive)
def A31.N9 : NormB (Entity) :=
  { src := "L010088.A31.P3.I2"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 분양주택 (x 는 분양주택)
    cond := fun w x => («분양주택» w x)
    --| 행위: 고시금액 (x 는 건축비 기준으로 국토교통부장관이 고시하는 공급가격)
    act := fun w x => («고시금액» w x) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P4 · 규범 N11 (obligation)
def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 인수자 (x 는 국토교통부장관·시도지사·한국토지주택공사·지방공사 중 하나인 인수자)
    cond := fun w (x, y, k) => ((«재정비촉진사업» w k) ∧ («인수자» w y))
    --| 행위: 사업시행계획반영 (사건 e 에서 x 가 사업시행계획서에 임대주택등 건설사항을 반영), 미리 (사업시행인가를 신청하기 전에 미리)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업시행계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "사업시행인가를 신청하기 전에 미리" "L010088.A31.P4" w e e))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P5 · 규범 N12 (obligation)
def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 준공인가 (x 사업의 준공인가), 인수자 (x 는 국토교통부장관·시도지사·한국토지주택공사·지방공사 중 하나인 인수자)
    cond := fun w (x, y, k) => ((«준공인가» w k) ∧ («인수자» w y))
    --| 행위: 등기촉탁신청 (사건 e 에서 x 가 임대주택등 등기를 촉탁하거나 신청), 지체없이 (지체 없이)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등기촉탁신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w k e))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A31.P5 · 규범 N13 (power)
def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A31.P5"
    kind := .power
    --| 주체: 인수자 (x 는 국토교통부장관·시도지사·한국토지주택공사·지방공사 중 하나인 인수자)
    subject := fun w (x, y, k) => («인수자» w y)
    --| 조건: 준공인가 (x 사업의 준공인가), 사업시행자 (x 는 사업시행자), 등기촉탁거부지체 (x 가 등기 촉탁·신청을 거부하거나 지체)
    cond := fun w (x, y, k) => ((«준공인가» w k) ∧ («사업시행자» w x) ∧ («등기촉탁거부지체» w x k))
    --| 행위: 등기촉탁신청 (사건 e 에서 x 가 임대주택등 등기를 촉탁하거나 신청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등기촉탁신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A33.P1 · 규범 N1 (declaration)
--| 조건 1~5호는 분할 등 사유를 나열하며 원문상 별도 규범 없이 산정 기준 적용 사례로 봄
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d, y) => («재정비촉진사업자» w x)
    --| 조건: 기준일 (x 는 제5조제5항 고시일 또는 시·도지사·대도시 시장이 따로 정한 날), 공급 (사건 e 에서 x 가 y 에게 임대주택등을 공급)
    cond := fun w (x, d, y) => ((«기준일» w d) ∧ («공급» w x d))
    --| 행위: 분양권리산정 (기준일 d 를 기준으로 건축물을 분양받을 권리 y 를 산정함), 기준일 (x 는 제5조제5항 고시일 또는 시·도지사·대도시 시장이 따로 정한 날)
    act := fun w (x, d, y) => ((«분양권리산정» w d y) → («기준일» w d)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A33.P2 · 규범 N2 (obligation)
--| 해당 지방자치단체 공보에 고시하여야 한다
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, c) => (∃ b : Entity, ((«시·도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기준일 (x 는 제5조제5항 고시일 또는 시·도지사·대도시 시장이 따로 정한 날), 정함
    cond := fun w (x, d, c) => ((«기준일» w d) ∧ («정함» w x d))
    --| 행위: 고시 (x 가 사건 e 로 지정·변경 내용 c 를 공보에 고시한다), 지정사유 (x 는 기준일 지정 사유), 산정기준 (x 는 건축물 분양권리의 산정 기준)
    act := fun w (x, d, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사유» w c) ∧ («산정기준» w c))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A34.P1.I1 · 규범 N1 (permission)
--| 위원회 설치 가능(may)으로 규율; 심의 권한 배분
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 지정변경 (x 는 재정비촉진지구의 지정 및 변경)
    cond := fun w (x, c) => ((«재정비촉진지구» w c) ∨ («지정변경» w c))
    --| 행위: 심의사항 (c 는 사건 e 에서 심의되는 사항 (호 목록))
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A34.P1.I2 · 규범 N2 (permission)
--| 위원회 설치 가능(may)으로 규율
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획), 수립 (x 는 재정비촉진계획의 수립)
    cond := fun w (x, c) => ((«재정비촉진계획» w c) ∧ («수립» w c))
    --| 행위: 자문사항 (c 는 자문이 요청되는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«자문사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A34.P1.I3 · 규범 N3 (permission)
--| 위원회 설치 가능(may)으로 규율
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진계획 (x 는 재정비촉진지구의 재정비촉진사업을 추진하기 위한 제9조에 따른 토지이용·기반시설 설치 등에 관한 계획), 결정변경 (x 는 재정비촉진계획의 결정 및 변경)
    cond := fun w (x, c) => ((«재정비촉진계획» w c) ∧ («결정변경» w c))
    --| 행위: 심의사항 (c 는 사건 e 에서 심의되는 사항 (호 목록))
    act := fun w (x, c) => (∃ e : Entity, ((«심의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A34.P1.I4 · 규범 N4 (permission)
--| 위원회 설치 가능(may)으로 규율
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나), 시행 (x 는 재정비촉진사업의 시행)
    cond := fun w (x, c) => ((«재정비촉진사업» w c) ∧ («시행» w c))
    --| 행위: 자문사항 (c 는 자문이 요청되는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«자문사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A34.P1.I5 · 규범 N5 (permission)
--| 위원회 설치 가능(may)으로 규율
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010088.A34.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 대도시 시장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 기타촉진사항 (x 는 도시재정비 촉진을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, c) => («기타촉진사항» w c)
    --| 행위: 자문사항 (c 는 자문이 요청되는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«자문사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A36.P1 · 규범 N1 (permission)
--| 상대방은 시ㆍ도지사·시장·군수·구청장 및 사업시행자
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P1"
    kind := .permission
    --| 주체: 자료요구권자 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, k, e, c) => («자료요구권자» w x)
    --| 조건: 재정비촉진지구 (x 는 도시의 낙후된 지역을 광역적으로 계획·추진하기 위해 제5조에 따라 지정된 지구), 재정비촉진사업 (x 는 재정비촉진지구에서 시행되는 가목~바목의 사업 중 하나)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((«재정비촉진지구» w z) ∧ («재정비촉진사업/2» w z k) ∧ («재정비촉진사업/2» w z k)))
    --| 행위: 재정비촉진사업자료 (c 는 재정비촉진사업 k 의 추진단계별 현황 등 필요한 자료)
    act := fun w (x, k, e, c) => (∃ y : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («재정비촉진사업자료» w c k))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A36.P1"
    kind := .obligation
    --| 주체: 자료제출의무자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 사업시행자로서 자료 c 의 제출을 요구받은 자)
    subject := fun w (y, e, c) => («자료제출의무자» w y c)
    --| 조건: 자료요구 (e 는 자료 c 의 제출 요구 사건)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«자료요구» w e0 c) ∧ Sym.«상대방» w e0 y))
    --| 행위: 제출 (e 는 의견을 제출하는 행위), 지체없이 (지체 없이)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«내용» w e1 c ∧ (Sym.timely "지체 없이" "L010088.A31.P5" w e0 e1)))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A36.P2 · 규범 N3 (permission)
--| 참여자 범위는 조합설립추진위원회·사업시행자·설계자·시공자·정비사업전문관리업자 등
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P2"
    kind := .permission
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, k, e, c) => («총괄사업관리자» w x)
    --| 조건: 필요업무 (x 는 제14조제2항에 따른 업무를 수행하기 위하여 필요한 경우에 해당하는 상황)
    cond := fun w (x, k, e, c) => («필요업무» w x)
    --| 행위: 참여자 (x 는 재정비촉진사업 k 의 참여자 (조합설립추진위원회ㆍ사업시행자ㆍ설계자ㆍ시공자ㆍ정비사업전문관리업자 등)), 재정비촉진사업자료 (c 는 재정비촉진사업 k 의 추진단계별 현황 등 필요한 자료)
    act := fun w (x, k, e, c) => (∃ y : Entity, ((«참여자» w y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정비촉진사업자료» w c k))) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A36.P2 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010088.A36.P2"
    kind := .obligation
    --| 주체: 참여자 (x 는 재정비촉진사업 k 의 참여자 (조합설립추진위원회ㆍ사업시행자ㆍ설계자ㆍ시공자ㆍ정비사업전문관리업자 등))
    subject := fun w (y, e0, c) => (∃ k : Entity, («참여자» w y k))
    --| 조건: 자료요구 (e 는 자료 c 의 제출 요구 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«자료요구» w e0 c) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010088.A36.P2" w e0)))
    --| 행위: -
    act := fun w (y, e0, c) => (∃ e1 : Entity, ((«따름» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«내용» w e1 c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사유" "L010088.A36.P2" w e0) }

--| 도시재정비 촉진을 위한 특별법 · L010088.A36.P3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010088.A36.P3"
    kind := .obligation
    --| 주체: 자료요구권자 (x 는 국토교통부장관, 시ㆍ도지사 또는 대도시 시장), 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, y, e, k) => ((«자료요구권자» w x) ∨ («총괄사업관리자» w x))
    --| 조건: 자료요구 (e 는 자료 c 의 제출 요구 사건)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((«자료요구» w e0 k) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 사전통지 (e 는 행정조사기본법 제17조에 따른 사전통지 (자료 요구 대상자 대상))
    act := fun w (x, y, e, k) => (∃ e1 : Entity, ((«사전통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 k)) }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «승인ㆍ결정 등»
def A13.P1 : Deeming :=
  { src := "L010088"
    --| 간주 대상: 재정비촉진계획결정고시 (x 는 제12조에 따라 재정비촉진계획이 결정ㆍ고시된 계획)
    who := fun w x => («재정비촉진계획결정고시» w x)
    scopeUids := ["L009410.A8", "L002024.A3", "L002024.A4", "L009294.A30", "L009294.A86", "L011869.A41", "L009595.A40_7"] }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «재정비촉진계획결정효력상실»
def A13_2.P1 : Deeming :=
  { src := "L010088"
    --| 간주 대상: 재정비촉진계획결정효력상실 (x 는 재정비촉진계획 결정의 효력이 상실된 구역)
    who := fun w x => («재정비촉진계획결정효력상실» w x)
    scopeUids := ["L010088.A13_2.P1"] }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «도시군관리계획환원»
def A13_2.P2 : Deeming :=
  { src := "L010088"
    --| 간주 대상: 도시군관리계획환원 (x 는 재정비촉진계획 결정 이전의 상태로 환원된 도시ㆍ군관리계획)
    who := fun w x => («도시군관리계획환원» w x)
    scopeUids := ["L010088.A13_2.P2"] }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «동의한 것»
def A15.P3 : Deeming :=
  { src := "L010088"
    --| 간주 대상: 토지등소유자 (y 는 사업 종류 x 에 따라 재정비촉진구역의 토지·건축물 등의 소유자 또는 지상권자)
    who := fun w x => («토지등소유자/1» w x)
    scopeUids := ["L010088.A15.P3"] }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «기부채납»
def A31.P3.I1 : Deeming :=
  { src := "L010088"
    --| 간주 대상: -
    who := fun w x => («부속토지» w x)
    scopeUids := ["L010088.A31.P3.I1"] }

--| 도시재정비 촉진을 위한 특별법 · L010088 · 간주 «공무원»
def A37 : Deeming :=
  { src := "L010088"
    --| 간주 대상: 총괄사업관리업무담당자 (x 는 총괄계획가 및 총괄사업관리자 소속의 총괄사업관리업무 담당자)
    who := fun w x => («총괄사업관리업무담당자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010088
