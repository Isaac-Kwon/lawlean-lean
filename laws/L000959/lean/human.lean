-- law: 자연재해대책법 | 법령ID: 000959 | MST: 276321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000959
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «개발사업허가등/1» : World → Entity → Prop
opaque «개발사업허가등을받으려는자» : World → Entity → Prop
opaque «검토반영/1» : World → Entity → Prop
opaque «검토의견통보/1» : World → Entity → Prop
opaque «검토의견통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결과/2» : World → Entity → Entity → Prop
opaque «경미공사/1» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «계상» : World → Entity → Prop
opaque «계획수립/2» : World → Entity → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공공기관장» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공사중지/2» : World → Entity → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «관계기관장/2» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리대장» : World → Entity → Prop
opaque «관리대장비치/1» : World → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «교육받도록함/3» : World → Entity → Entity → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가지자체소관시설자연재해피해/1» : World → Entity → Prop
opaque «국고지원/1» : World → Entity → Prop
opaque «국민경제발전» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리의무» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간시설» : World → Entity → Prop
opaque «기능갖춤/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기상관측연구기관의장» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «내풍설계대상» : World → Entity → Prop
opaque «대통령령요건» : World → Entity → Prop
opaque «대행/2» : World → Entity → Entity → Prop
opaque «대행가능/3» : World → Entity → Entity → Entity → Prop
opaque «대행실적/1» : World → Entity → Prop
opaque «대행희망자» : World → Entity → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령하다» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발생시점» : World → Entity → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «방재관리대책업무자료» : World → Entity → Prop
opaque «방재관리대책정보체계» : World → Entity → Prop
opaque «방재교육받다» : World → Entity → Prop
opaque «방재기술연구개발사업/2» : World → Entity → Entity → Prop
opaque «방재기술평가» : World → Entity → Prop
opaque «방재성능목표부합/1» : World → Entity → Prop
opaque «방재체계구축/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보완수행» : World → Entity → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보완요청되어» : World → Entity → Prop
opaque «보완제출» : World → Entity → Prop
opaque «보완필요» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «복제/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «분석평가/3» : World → Entity → Entity → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «비상대처계획수립» : World → Entity → Entity → Prop
opaque «사유없음/1» : World → Entity → Prop
opaque «사전검토기관» : World → Entity → Prop
opaque «사전협의/3» : World → Entity → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설계시공/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립법인» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치지역» : World → Entity → Prop
opaque «소관시설또는업무관계» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수도하수도요금감면/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수리여부» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립중» : World → Entity → Entity → Prop
opaque «수립통계수립지침» : World → Entity → Prop
opaque «수방기준적용여부확인/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «승계사실» : World → Entity → Prop
opaque «승계신고자» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시설물관리주체» : World → Entity → Entity → Prop
opaque «시설물관리주체/1» : World → Entity → Prop
opaque «시설물의내구성강화목적» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시계획공고» : World → Entity → Prop
opaque «실시계획작성공고» : World → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전도진단/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무휴업등» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «연구/1» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예산확보/1» : World → Entity → Prop
opaque «완료/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «요청따름/3» : World → Entity → Entity → Entity → Prop
opaque «요청받은기관단체장» : World → Entity → Prop
opaque «요청준수/1» : World → Entity → Prop
opaque «요청하다» : World → Entity → Prop
opaque «우선선발파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우수방재기술» : World → Entity → Prop
opaque «우수유출저감대책수립» : World → Entity → Prop
opaque «우수유출저감시설설치/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위반공사» : World → Entity → Entity → Prop
opaque «위반사실인지/1» : World → Entity → Prop
opaque «위원회구성운영/3» : World → Entity → Entity → Entity → Prop
opaque «위임위탁받은자» : World → Entity → Prop
opaque «유지관리침수방지시설/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «육성/3» : World → Entity → Entity → Entity → Prop
opaque «의견수렴/3» : World → Entity → Entity → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행자료/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료정보» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자연재해기록» : World → Entity → Prop
opaque «자연재해발생/2» : World → Entity → Entity → Prop
opaque «자연재해발생대비/1» : World → Entity → Prop
opaque «자연재해영향개발계획등» : World → Entity → Prop
opaque «자연현상» : World → Entity → Prop
opaque «자체복구계획수립» : World → Entity → Entity → Prop
opaque «자체복구계획시행» : World → Entity → Entity → Prop
opaque «재개신고접수» : World → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재원운영» : World → Entity → Entity → Prop
opaque «재원운영자» : World → Entity → Prop
opaque «재원운영자지원/1» : World → Entity → Prop
opaque «재해경감대책협의회구성/1» : World → Entity → Prop
opaque «재해발생원인조사/1» : World → Entity → Prop
opaque «재해복구계획수립/2» : World → Entity → Entity → Prop
opaque «재해복구계획통보받음» : World → Entity → Entity → Prop
opaque «재해영향평가등협의/1» : World → Entity → Prop
opaque «재해지도제도» : World → Entity → Prop
opaque «적용/2» : World → Entity → Entity → Prop
opaque «적용확인/1» : World → Entity → Prop
opaque «전문성요구사항» : World → Entity → Prop
opaque «절차진행중/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검결과/1» : World → Entity → Prop
opaque «점검대상/1» : World → Entity → Prop
opaque «정보체계구축운영» : World → Entity → Prop
opaque «정보체계구축운영필요» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제외사업» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «제출행위» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존속법인» : World → Entity → Prop
opaque «주민조사실시» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공검사사용승인/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중앙재난안전대책본부회의심의» : World → Entity → Prop
opaque «중앙합동조사단편성이전» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지능정보사회실행계획» : World → Entity → Prop
opaque «지능정보사회종합계획» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역자율방재단구성/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정고시/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «지하공간침수방지목적» : World → Entity → Prop
opaque «직접시행/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입행위자» : World → Entity → Prop
opaque «타법규정» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보하다» : World → Entity → Prop
opaque «특별규정있음» : World → Entity → Entity → Prop
opaque «파견요청/2» : World → Entity → Entity → Prop
opaque «파견요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «피해경감» : World → Entity → Prop
opaque «필요자료/1» : World → Entity → Prop
opaque «합동운영/1» : World → Entity → Prop
opaque «행정적재정적지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가등수행/1» : World → Entity → Prop
opaque «허가등수행/3» : World → Entity → Entity → Entity → Prop
opaque «허가취소» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의결과/1» : World → Entity → Prop
opaque «협의결과통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의내용/1» : World → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «협의요청/3» : World → Entity → Entity → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Entity → Prop
opaque «협의요청받음/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «확정허가등/2» : World → Entity → Entity → Prop

opaque «□□교육» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□의무» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «보조금예산관리법22조» : World → Entity → Prop

opaque «국토» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «주요기간시설» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «재난피해» : World → Entity → Prop

opaque «풍수해» : World → Entity → Prop

opaque «재해영향성검토» : World → Entity → Prop

opaque «재해영향평가» : World → Entity → Prop

opaque «침수흔적도» : World → Entity → Prop

opaque «지구단위홍수방어기준» : World → Entity → Prop

opaque «자연재해안전도진단» : World → Entity → Prop

opaque «지구단위종합복구» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «소관조치» : World → Entity → Entity → Prop

opaque «점검대상» : World → Entity → Entity → Prop

opaque «정기수시점검» : World → Entity → Entity → Prop

opaque «대처요령작성» : World → Entity → Entity → Prop

opaque «재난예방협조» : World → Entity → Entity → Prop

opaque «재난발생방지노력» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000959.A3.P4", instrument := "대통령령", what := "점검 대상 시설·지역, 점검 방법, 점검 결과의 기록·유지 등에 필요한 사항" }

opaque «행정계획» : World → Entity → Prop

opaque «실효재확정» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «부지토지이용불변» : World → Entity → Prop

opaque «협의결과반영» : World → Entity → Prop

opaque «재해영향평가등협의요청» : World → Entity → Entity → Prop

opaque «서류구비» : World → Entity → Entity → Prop

opaque «서류구비방법» : World → Entity → Prop
def «서류구비방법».delegated : Delegated Unit :=
  { src := "L000959.A4.P3", instrument := "대통령령", what := "재해 영향 검토·평가 서류를 갖추는 방법" }

opaque «사전검토» : World → Entity → Entity → Prop

opaque «기관사전검토» : World → Entity → Prop
def «기관사전검토».delegated : Delegated Unit :=
  { src := "L000959.A4.P4", instrument := "대통령령", what := "서류 사전검토를 받는 기관" }

opaque «검토의견통보» : World → Entity → Entity → Entity → Prop

opaque «의견반영첨부» : World → Entity → Entity → Prop

opaque «협의결과통보» : World → Entity → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «재해복구사업심의대상» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과심의» : World → Entity → Prop

opaque «재해경감전문기관» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000959.A4.P10", instrument := "대통령령", what := "심의위원회 및 분과위원회의 구성·운영 사항" }

opaque «협의절차사항» : World → Entity → Prop
def «협의절차사항».delegated : Delegated Unit :=
  { src := "L000959.A4.P12", instrument := "대통령령", what := "재해영향평가등 협의에 포함할 사항 및 협의 절차" }

opaque «협의절차차등» : World → Entity → Prop

opaque «관계행정기관의장» : World → Entity → Prop

opaque «재해영향평가만실시» : World → Entity → Entity → Prop

opaque «통합수립» : World → Entity → Entity → Prop

opaque «재해영향평가협의갈음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «협의대상계획» : World → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «군사기밀사업» : World → Entity → Prop

opaque «재해영향평가등협의» : World → Entity → Entity → Prop

opaque «대통령령계획사업» : World → Entity → Prop
def «대통령령계획사업».delegated : Delegated Unit :=
  { src := "L000959.A5.P1.I9", instrument := "대통령령", what := "자연재해에 영향을 미치는 계획 및 사업의 범위" }

opaque «협의범위위임» : World → Entity → Prop
def «협의범위위임».delegated : Delegated Unit :=
  { src := "L000959.A5.P3", instrument := "대통령령", what := "협의 대상 개발계획등의 범위, 시기 및 방법" }

opaque «재해영향평가협의» : World → Entity → Prop

opaque «확정허가등» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L000959.A5_2.P1", instrument := "대통령령", what := "경미한 변경의 범위" }

opaque «재협의범위» : World → Entity → Prop
def «재협의범위».delegated : Delegated Unit :=
  { src := "L000959.A5_2.P2", instrument := "대통령령", what := "재협의 대상 개발계획등의 범위 및 방법ㆍ절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «협의결과» : World → Entity → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «관리대장비치» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L000959.A6.P5", instrument := "행정안전부령", what := "향후 조치계획 통보, 관리책임자 지정·통보, 교육, 이행 상황 기록에 필요한 사항" }

opaque «재해영향평가등» : World → Entity → Prop

opaque «개발계획등» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «개발사업양도» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «분할합병» : World → Entity → Entity → Prop

opaque «승계사유» : World → Entity → Entity → Prop

opaque «통보항목» : World → Entity → Entity → Prop

opaque «협의내용» : World → Entity → Entity → Prop

opaque «이행확인» : World → Entity → Entity → Entity → Prop

opaque «이행확인방법» : World → Entity → Prop
def «이행확인방법».delegated : Delegated Unit :=
  { src := "L000959.A6_4.P1", instrument := "행정안전부령", what := "이행 확인의 방법과 절차" }

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «이행자료» : World → Entity → Entity → Prop

opaque «사업장출입조사» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «재해영향평가이행불이행» : World → Entity → Entity → Prop

opaque «이행조치» : World → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «조치명령불이행» : World → Entity → Prop

opaque «공사중지요청» : World → Entity → Prop

opaque «관리필요» : World → Entity → Prop

opaque «명령통보» : World → Entity → Prop

opaque «재해영향평가협의절차종료» : World → Entity → Prop

opaque «개발사업허가등» : World → Entity → Entity → Prop

opaque «개발사업공사» : World → Entity → Entity → Prop

opaque «경미공사» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «방재전문가» : World → Entity → Prop

opaque «재해영향성검토의견» : World → Entity → Prop

opaque «자문심의의결대상개발계획» : World → Entity → Prop

opaque «방재업무공무원» : World → Entity → Prop

opaque «위원회구성운영» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Entity → Prop

opaque «원인조사분석» : World → Entity → Entity → Entity → Prop

opaque «재해원인규명» : World → Entity → Entity → Entity → Prop

opaque «예방대책수립» : World → Entity → Entity → Prop

opaque «직접조사분석평가» : World → Entity → Entity → Entity → Prop

opaque «재해발생원인조사» : World → Entity → Entity → Prop

opaque «관계재난관리책임기관의장» : World → Entity → Entity → Prop

opaque «재해경감대책협의회구성» : World → Entity → Entity → Prop

opaque «재해원인조사» : World → Entity → Prop

opaque «재해경감조사연구» : World → Entity → Prop

opaque «재해경감대책수립» : World → Entity → Prop

opaque «재해경감대책협의회» : World → Entity → Prop

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «재해경감대책협의회구성운영사항» : World → Entity → Prop
def «재해경감대책협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L000959.A10.P2", instrument := "행정안전부령", what := "재해경감대책협의회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «토지일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «출입행위» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «현장부재» : World → Entity → Prop

opaque «주소거소불분명» : World → Entity → Prop

opaque «관할허가» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «점검관리사항» : World → Entity → Prop

opaque «정비대통령령사항» : World → Entity → Prop
def «정비대통령령사항».delegated : Delegated Unit :=
  { src := "L000959.A13.P3.I4", instrument := "대통령령", what := "자연재해위험개선지구의 정비 등에 관하여 대통령령으로 정하는 사항" }

opaque «검토반영» : World → Entity → Entity → Prop

opaque «정비계획절차대통령령사항» : World → Entity → Prop
def «정비계획절차대통령령사항».delegated : Delegated Unit :=
  { src := "L000959.A13.P6", instrument := "대통령령", what := "정비계획의 수립 및 절차 등에 관한 필요 사항" }

opaque «사업계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «협의대상» : World → Entity → Entity → Prop

opaque «회신기한» : World → Entity → Entity → Prop

opaque «정비사업이목적으로하는실시계획» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «사업구역» : World → Entity → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «소유권외권리» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «토지건축물물건» : World → Entity → Prop

opaque «행위제한» : World → Entity → Entity → Prop

opaque «건축형질변경행위» : World → Entity → Prop

opaque «예방대책마련추진» : World → Entity → Entity → Prop

opaque «우선정비» : World → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «시도지사경유» : World → Entity → Prop

opaque «분석평가방법절차» : World → Entity → Prop
def «분석평가방법절차».delegated : Delegated Unit :=
  { src := "L000959.A15_2.P2", instrument := "행정안전부령", what := "분석·평가의 방법 및 절차 등 필요한 사항" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «풍수해위험» : World → Entity → Prop

opaque «일괄정비필요» : World → Entity → Prop

opaque «풍수해종합정비계획» : World → Entity → Prop

opaque «종합검토» : World → Entity → Entity → Prop

opaque «붕괴위험지역» : World → Entity → Prop

opaque «위험저수지댐» : World → Entity → Prop

opaque «소규모위험시설» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «절차방법필요사항» : World → Entity → Prop
def «절차방법필요사항».delegated : Delegated Unit :=
  { src := "L000959.A15_3.P3", instrument := "대통령령", what := "풍수해 종합정비계획 수립 및 시행의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «계획수립» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

--| 자연재해대책법 · L000959.A16.P1 · 정의 «시군계획»
opaque «시군계획» : World → Entity → Prop

--| 자연재해대책법 · L000959.A16.P2 · 정의 «시도계획»
opaque «시도계획» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «도시계획수립» : World → Entity → Entity → Prop

opaque «긴급변경» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수립기준» : World → Entity → Prop
def «수립기준».delegated : Delegated Unit :=
  { src := "L000959.A16.P6", instrument := "대통령령", what := "종합계획에 포함될 자연재해 범위 및 수립기준" }

opaque «변경절차» : World → Entity → Prop
def «변경절차».delegated : Delegated Unit :=
  { src := "L000959.A16.P4", instrument := "대통령령", what := "긴급 변경 요건" }

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L000959.A16.P1", instrument := "대통령령", what := "승인 방식" }

opaque «정당» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «준용변경절차» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000959.A16_2.P6", instrument := "대통령령", what := "시·군 및 시·도 시행계획의 수립 절차·방법 등 필요 사항" }

opaque «통보불능사유» : World → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000959.A16_3.P3", instrument := "대통령령", what := "제1항 및 제2항 외 시행계획의 시행에 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «부합하는지» : World → Entity → Entity → Prop

opaque «대통령령방재시설» : World → Entity → Prop
def «대통령령방재시설».delegated : Delegated Unit :=
  { src := "L000959.A16_5.P1", instrument := "대통령령", what := "성능 평가 대상 방재시설의 범위" }

opaque «방재성능목표부합» : World → Entity → Entity → Prop

opaque «통합개선대책» : World → Entity → Prop

opaque «방재성능향상가능» : World → Entity → Entity → Prop

opaque «사항필요» : World → Entity → Prop
def «사항필요».delegated : Delegated Unit :=
  { src := "L000959.A16_5.P2", instrument := "대통령령", what := "방재성능 평가 및 통합 개선대책 수립·시행에 필요한 사항" }

opaque «방재기준가이드라인» : World → Entity → Prop

opaque «기후변화재해» : World → Entity → Prop

opaque «예측자료» : World → Entity → Entity → Prop

opaque «장기개발계획» : World → Entity → Entity → Prop

opaque «방재시설» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수방기준» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «지하공간» : World → Entity → Prop

opaque «설치자» : World → Entity → Prop

opaque «설계시공» : World → Entity → Entity → Prop

opaque «준공검사사용승인» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «수방기준적용여부확인» : World → Entity → Entity → Prop

opaque «침수방지시설» : World → Entity → Prop
def «침수방지시설».delegated : Delegated Unit :=
  { src := "L000959.A17.P5", instrument := "행정안전부령", what := "지하 공간의 침수를 방지하기 위하여 설치한 시설" }

opaque «소유관리점유자» : World → Entity → Entity → Prop

opaque «유지관리침수방지시설» : World → Entity → Entity → Prop

opaque «상습침수지역» : World → Entity → Prop

opaque «홍수피해예상지역» : World → Entity → Prop

opaque «수해지역» : World → Entity → Prop

opaque «재해경감필요» : World → Entity → Prop

opaque «개발사업등» : World → Entity → Prop

opaque «대통령령개발사업등» : World → Entity → Prop
def «대통령령개발사업등».delegated : Delegated Unit :=
  { src := "L000959.A18.P2", instrument := "대통령령", what := "지구단위 홍수방어기준을 적용하는 개발사업등의 범위" }

opaque «적용» : World → Entity → Entity → Entity → Prop

opaque «재해예방영향분석» : World → Entity → Entity → Prop

opaque «관할구역대책» : World → Entity → Entity → Prop

opaque «우수유출저감사항» : World → Entity → Entity → Prop

opaque «특별시장광역시장특별자치시장특별자치도지사» : World → Entity → Prop

opaque «변경하려는경우» : World → Entity → Prop

opaque «우수유출저감대책» : World → Entity → Prop

opaque «사업계획수립절차등필요사항» : World → Entity → Prop
def «사업계획수립절차등필요사항».delegated : Delegated Unit :=
  { src := "L000959.A19_2.P3", instrument := "대통령령", what := "우수유출저감시설 사업계획의 수립 및 절차 등 필요한 사항" }

opaque «우수유출저감시설사업실시계획수립» : World → Entity → Prop

opaque «자연재해위험개선지구정비사업실시계획수립» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «침수피해» : World → Entity → Prop

opaque «도심지역» : World → Entity → Prop

opaque «공공시설물» : World → Entity → Prop

opaque «우수유출저감시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치필요» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «소유관리» : World → Entity → Entity → Prop

opaque «사용요청» : World → Entity → Prop

opaque «토지사용» : World → Entity → Entity → Prop

opaque «설치범위» : World → Entity → Entity → Prop

opaque «관련계획» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «공익성안전성» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청시» : World → Entity → Prop

opaque «개발사업등시행» : World → Entity → Prop

opaque «공공시설관리» : World → Entity → Prop

opaque «우수유출저감시설설치» : World → Entity → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «수도하수도요금감면» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000959.A19_6.P2", instrument := "조례", what := "감면 방법·범위" }

opaque «기준적합확인» : World → Entity → Entity → Prop

opaque «우수유출저감시설기준» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기능갖춤» : World → Entity → Entity → Prop

opaque «순간유출저감» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «위임된기준» : World → Entity → Prop
def «위임된기준».delegated : Delegated Unit :=
  { src := "L000959.A19_7.P3", instrument := "대통령령", what := "우수유출저감시설의 종류·설치·구조 및 유지관리 등에 필요한 기준" }

opaque «우수유출저감기법» : World → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «보급» : World → Entity → Prop

opaque «내풍설계기준» : World → Entity → Prop

opaque «내풍설계대상시설물» : World → Entity → Prop

opaque «재해우려시설» : World → Entity → Prop

opaque «내풍설계기준적용사항» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «내풍설계기준정함» : World → Entity → Entity → Prop

opaque «정하였을때» : World → Entity → Prop

opaque «허가등행위» : World → Entity → Entity → Prop

opaque «허가등수행» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L000959.A20.P1", instrument := "대통령령", what := "내풍설계기준 대상 시설의 범위" }

opaque «감독» : World → Entity → Entity → Prop

opaque «재해지도작성» : World → Entity → Entity → Prop

opaque «재해지도활용» : World → Entity → Entity → Prop

opaque «재해지도통합관리연계시스템» : World → Entity → Prop

opaque «침수흔적조사» : World → Entity → Entity → Prop

opaque «침수흔적도작성보존» : World → Entity → Entity → Prop

opaque «침수흔적표시관리» : World → Entity → Entity → Prop

opaque «침수흔적» : World → Entity → Prop

opaque «침수피해발생» : World → Entity → Prop

opaque «재해지도자료» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L000959.A21.P5", instrument := "대통령령", what := "재해지도 및 침수흔적도의 작성·보존·활용, 침수흔적 설치·표시·관리, 재해지도통합관리연계시스템 표준화·분류 등 세부 사항" }

opaque «대통령령재해지도» : World → Entity → Prop
def «대통령령재해지도».delegated : Delegated Unit :=
  { src := "L000959.A21.P1", instrument := "대통령령", what := "신속한 주민 대피 등을 위한 재해지도의 종류" }

opaque «재해상황기록» : World → Entity → Prop

opaque «공간영상정보수집» : World → Entity → Entity → Prop

opaque «항공사진측량» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «재해상황기록보존활용사항» : World → Entity → Prop
def «재해상황기록보존활용사항».delegated : Delegated Unit :=
  { src := "L000959.A21_2.P4", instrument := "행정안전부령", what := "재해 상황의 기록·보존 및 활용, 항공사진측량 대상 지역·방법·시기 등에 필요한 사항" }

opaque «재해연보» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «재해지도» : World → Entity → Prop

opaque «재해기록» : World → Entity → Prop

opaque «공간영상정보» : World → Entity → Prop

opaque «행위등» : World → Entity → Prop

opaque «위험개선지구지정» : World → Entity → Prop

opaque «정비계획수립» : World → Entity → Prop

opaque «정비사업계획수립» : World → Entity → Prop

opaque «우수유출저감수립» : World → Entity → Prop

opaque «복구계획수립» : World → Entity → Prop

opaque «지구단위복구계획수립» : World → Entity → Prop

opaque «개선사업지구지정» : World → Entity → Prop

opaque «개선사업시행계획승인» : World → Entity → Prop

opaque «재해정보활용필요» : World → Entity → Prop
def «재해정보활용필요».delegated : Delegated Unit :=
  { src := "L000959.A21_3.I11", instrument := "대통령령", what := "침수흔적도 등 재해정보의 활용이 필요한 사항" }

opaque «홍수통제소장» : World → Entity → Prop

opaque «협조사항» : World → Entity → Entity → Prop

opaque «홍수위도달우려» : World → Entity → Entity → Prop

opaque «보고대상상황» : World → Entity → Entity → Prop

opaque «관할시도지사시장군수구청장» : World → Entity → Prop

opaque «보고방법등» : World → Entity → Prop
def «보고방법등».delegated : Delegated Unit :=
  { src := "L000959.A22.P3", instrument := "대통령령", what := "제2항에 따른 홍수위 및 수위 상황의 보고 또는 통보 방법 등" }

opaque «소장» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «해일피해» : World → Entity → Prop

opaque «해일자료» : World → Entity → Prop

opaque «자료소장» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «해일피해경감계획» : World → Entity → Prop

opaque «해일위험지구» : World → Entity → Prop

opaque «보완» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «지정현황» : World → Entity → Prop

opaque «예방투자계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «자연재해저감종합계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «설해발생» : World → Entity → Prop

opaque «예방대책» : World → Entity → Prop

opaque «재해저감대책» : World → Entity → Prop

opaque «설해예방경감조치» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «환경피해» : World → Entity → Prop

opaque «친환경제설방안» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «설해상습발생우려» : World → Entity → Prop

opaque «직접보고» : World → Entity → Prop

opaque «공공시설관할기관장» : World → Entity → Entity → Prop

opaque «설해상습우려지역» : World → Entity → Prop

opaque «위험해소» : World → Entity → Prop

opaque «중장기대책시행» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «요건절차관리세부사항» : World → Entity → Prop
def «요건절차관리세부사항».delegated : Delegated Unit :=
  { src := "L000959.A26_2.P5", instrument := "대통령령", what := "상습설해지역의 지정 및 해제의 요건, 절차, 관리 방법에 관한 세부 사항" }

opaque «상습설해지역» : World → Entity → Prop

opaque «설해저감시설» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «내설설계대상시설» : World → Entity → Prop

opaque «내설설계기준» : World → Entity → Prop

opaque «적용확인» : World → Entity → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «대상시설물» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «관리책임» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «이면도로» : World → Entity → Prop

opaque «보행자전용도로» : World → Entity → Prop

opaque «시설물지붕» : World → Entity → Prop
def «시설물지붕».delegated : Delegated Unit :=
  { src := "L000959.A27.P1", instrument := "대통령령", what := "제설 대상으로 한정되는 시설물의 지붕" }

opaque «주변» : World → Entity → Entity → Prop

opaque «제설제빙작업» : World → Entity → Entity → Prop

opaque «제설제빙책임범위» : World → Entity → Prop
def «제설제빙책임범위».delegated : Delegated Unit :=
  { src := "L000959.A27.P2", instrument := "조례", what := "건축물관리자의 구체적 제설·제빙 책임 범위 등 필요한 사항" }

opaque «예산확보» : World → Entity → Entity → Prop

opaque «설해대책» : World → Entity → Prop

opaque «원활시행» : World → Entity → Entity → Prop

opaque «가뭄방재조사연구» : World → Entity → Entity → Prop

opaque «가뭄방재자료요청» : World → Entity → Entity → Prop

opaque «가뭄자료» : World → Entity → Prop

opaque «가뭄예보경보체계» : World → Entity → Prop

opaque «방재» : World → Entity → Prop

opaque «합동운영» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «공지» : World → Entity → Entity → Prop

opaque «수자원관리자» : World → Entity → Prop

opaque «가뭄재해» : World → Entity → Prop

opaque «수혜자» : World → Entity → Prop

opaque «제한급수발전사실» : World → Entity → Prop

opaque «가뭄피해감소» : World → Entity → Prop

opaque «수원함양» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «산림보호구역» : World → Entity → Prop

opaque «대통령령대책사항» : World → Entity → Prop
def «대통령령대책사항».delegated : Delegated Unit :=
  { src := "L000959.A32_2", instrument := "대통령령", what := "가뭄 대비를 위한 장비 확보, 인근 지방자치단체와의 협력 등" }

opaque «지역별가뭄대비대책» : World → Entity → Prop

opaque «가뭄대비조치» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «상습가뭄재해지역» : World → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «가뭄재해발생» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «중장기대책» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000959.A33.P4", instrument := "대통령령", what := "상습가뭄재해지역 지정·해제 요건·절차·관리 요령 및 중장기대책 수립 세부 사항" }

opaque «빗물모으기시설» : World → Entity → Prop

opaque «폭염피해예방조치» : World → Entity → Prop

opaque «폭염피해예방경감조치» : World → Entity → Entity → Prop

opaque «지역별폭염대책» : World → Entity → Prop

opaque «사유없음» : World → Entity → Entity → Prop

opaque «폭염대응체계사항» : World → Entity → Prop

opaque «폭염예방연구» : World → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «기상관측연구기관장» : World → Entity → Prop

opaque «한파피해예방조치» : World → Entity → Prop

opaque «한파피해예방조직정비» : World → Entity → Prop

opaque «지역별한파대책마련» : World → Entity → Prop

opaque «한파대비자재비축» : World → Entity → Prop

opaque «한파대책교육홍보» : World → Entity → Prop

opaque «기타한파경감조치» : World → Entity → Prop

opaque «지역한파대책마련사건» : World → Entity → Entity → Prop

opaque «한파피해예방조사» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «요청이행의무» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

--| 자연재해대책법 · L000959.A34.P1 · 정의 «재해정보체계»
opaque «재해정보체계» : World → Entity → Prop

opaque «자연재해» : World → Entity → Prop

opaque «재해정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «종합재해정보체계» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연계공유유통» : World → Entity → Entity → Prop

opaque «현황입력» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «복구» : World → Entity → Prop

opaque «민간위탁» : World → Entity → Entity → Prop

opaque «민간위탁불가» : World → Entity → Prop

opaque «재해정보체계세부사항» : World → Entity → Prop
def «재해정보체계세부사항».delegated : Delegated Unit :=
  { src := "L000959.A34.P7", instrument := "대통령령", what := "재해정보체계의 구축 범위, 운영 절차 및 활용계획 등 세부 사항" }

opaque «긴급지원계획수립» : World → Entity → Entity → Prop

opaque «자연재해발생» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «긴급지원사항» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협조체계구축» : World → Entity → Entity → Prop

opaque «대응조치» : World → Entity → Entity → Prop

opaque «중앙대책본부장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «지원단구성» : World → Entity → Entity → Prop

opaque «지원단파견» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자연재해발생우려» : World → Entity → Prop

opaque «긴급지원계획» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «비상대처계획» : World → Entity → Prop

opaque «관리주체» : World → Entity → Entity → Prop

opaque «다중이용시설» : World → Entity → Prop

opaque «해안지역» : World → Entity → Prop

opaque «내진설계대상» : World → Entity → Prop

opaque «피해우려시설» : World → Entity → Prop

opaque «자연재해위험개선지구» : World → Entity → Prop

opaque «통계수립지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침배포» : World → Entity → Entity → Prop

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비상대처계획 수립 절차 및 포함사항·수립에 필요한 사항" }

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «수립실태» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «인명재산피해» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «방재관리대책업무» : World → Entity → Prop

opaque «방재관리대책대행자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약분리» : World → Entity → Entity → Prop

opaque «재해영향평가등협의대상» : World → Entity → Prop

opaque «선정절차대통령령» : World → Entity → Prop
def «선정절차대통령령».delegated : Delegated Unit :=
  { src := "L000959.A38.P4", instrument := "대통령령", what := "대행자의 선정 절차ㆍ방법 등에 필요한 사항" }

opaque «그밖의방재관리대책업무대통령령» : World → Entity → Prop
def «그밖의방재관리대책업무대통령령».delegated : Delegated Unit :=
  { src := "L000959.A38.P1.I7", instrument := "대통령령", what := "그 밖에 방재관리대책에 관한 업무" }

opaque «등록요건대통령령» : World → Entity → Prop
def «등록요건대통령령».delegated : Delegated Unit :=
  { src := "L000959.A38.P2", instrument := "대통령령", what := "기술인력 등 등록 요건" }

opaque «중요사항대통령령» : World → Entity → Prop
def «중요사항대통령령».delegated : Delegated Unit :=
  { src := "L000959.A38.P2", instrument := "대통령령", what := "등록 사항 중 중요 사항" }

opaque «산정기준» : World → Entity → Prop

opaque «대행비용산정» : World → Entity → Entity → Prop

opaque «대행하게하다» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징역실형확정후집행종료또는미집행» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «대행내용» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «업무내용» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «행정안전부령보존방식» : World → Entity → Prop
def «행정안전부령보존방식».delegated : Delegated Unit :=
  { src := "L000959.A40.P1.I2", instrument := "행정안전부령", what := "업무내용 보존 방법" }

opaque «기초자료» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업양도» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대행실적» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Prop

opaque «행정안전부령에의한방식» : World → Entity → Prop
def «행정안전부령에의한방식».delegated : Delegated Unit :=
  { src := "L000959.A40_2.P2", instrument := "행정안전부령", what := "신고 방식" }

opaque «기간» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «등록기준적합» : World → Entity → Prop

opaque «준수사항준수» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «실태점검자료» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «점검방법대상» : World → Entity → Prop
def «점검방법대상».delegated : Delegated Unit :=
  { src := "L000959.A41_2.P3", instrument := "대통령령", what := "실태 점검의 방법 및 대상 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «업무정지처분반복» : World → Entity → Entity → Prop

opaque «폐업말소» : World → Entity → Entity → Prop

opaque «등록증명의대여» : World → Entity → Entity → Prop

opaque «등록요건미비» : World → Entity → Entity → Prop

opaque «무신고재개» : World → Entity → Entity → Prop

opaque «방재대책부실작성» : World → Entity → Entity → Prop

opaque «대행실적부진» : World → Entity → Entity → Prop

opaque «법명령위반» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "제42조제1항 행정처분의 기준과 그 밖에 필요한 사항" }

opaque «양도» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «분할합병존속» : World → Entity → Prop

opaque «분할합병설립» : World → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «절차계속» : World → Entity → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «양수합병시» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «등록취소요건» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문선행» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «대행계약체결전» : World → Entity → Entity → Prop

opaque «대행업무계속수행» : World → Entity → Entity → Prop

opaque «대행자로봄» : World → Entity → Prop

opaque «재난관리책임기관의장» : World → Entity → Prop

opaque «행동요령» : World → Entity → Prop

opaque «작성활용» : World → Entity → Entity → Prop

opaque «재해유형별» : World → Entity → Prop

opaque «자연재해발생대비» : World → Entity → Entity → Prop

opaque «재해유형별행동요령내용» : World → Entity → Prop
def «재해유형별행동요령내용».delegated : Delegated Unit :=
  { src := "L000959.A45.P3", instrument := "대통령령", what := "재해 유형별 행동 요령에 포함할 내용" }

opaque «법령» : World → Entity → Prop

opaque «재해복구계획수립» : World → Entity → Prop

opaque «피해금액이상» : World → Entity → Prop
def «피해금액이상».delegated : Delegated Unit :=
  { src := "L000959.A46.P2", instrument := "대통령령", what := "재해복구계획 수립 대상이 되는 피해금액 기준" }

opaque «재해대장» : World → Entity → Entity → Prop

opaque «피해상황» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «재해대장작성관리사항» : World → Entity → Prop
def «재해대장작성관리사항».delegated : Delegated Unit :=
  { src := "L000959.A46_2.P2", instrument := "대통령령", what := "재해대장의 작성·보관 및 관리에 필요한 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «국가지자체소관시설자연재해피해» : World → Entity → Entity → Prop

opaque «각호해당» : World → Entity → Entity → Prop

opaque «지구단위종합복구계획» : World → Entity → Prop

opaque «지역재난안전대책본부장» : World → Entity → Prop

opaque «중앙합동조사단편성» : World → Entity → Prop

opaque «피해상황조사» : World → Entity → Entity → Entity → Prop

opaque «수립요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제46조의3제1항제6호 지역의 범위" }

opaque «편성» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «재해복구계획확정» : World → Entity → Entity → Prop

opaque «중앙합동조사단» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «교육이수자» : World → Entity → Prop

opaque «우선선발파견» : World → Entity → Entity → Entity → Prop

opaque «조사단세부사항» : World → Entity → Prop
def «조사단세부사항».delegated : Delegated Unit :=
  { src := "L000959.A47.P4", instrument := "대통령령", what := "조사단의 구성ㆍ운영에 필요한 세부 사항" }

opaque «재해조사담당공무원» : World → Entity → Prop

opaque «재해조사전문성확보» : World → Entity → Prop

opaque «교육받도록함» : World → Entity → Entity → Prop

opaque «육성필요사항» : World → Entity → Prop
def «육성필요사항».delegated : Delegated Unit :=
  { src := "L000959.A48.P3", instrument := "행정안전부령", what := "재해조사 담당공무원의 육성에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «시행청» : World → Entity → Prop

opaque «관계법령허가인가필요» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «사항14조의2제2항» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «허가인가승인등» : World → Entity → Prop

opaque «고시공고간주» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대규모재해복구사업» : World → Entity → Prop

opaque «전문기술요구사업» : World → Entity → Prop

opaque «지구단위종합복구사업» : World → Entity → Prop

opaque «근원원인해소필요» : World → Entity → Prop

opaque «국가차원지원필요» : World → Entity → Prop

opaque «일괄입찰발주» : World → Entity → Entity → Prop

opaque «일괄입찰방식» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000959.A50.P1", instrument := "대통령령", what := "일괄입찰방식 발주ㆍ계약의 방법(바에 따라)" }

opaque «설계서» : World → Entity → Prop

opaque «시행청지침입찰» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재해복구보조금» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «집행잔액» : World → Entity → Entity → Prop

opaque «사업비부족» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «우선조달공급» : World → Entity → Entity → Prop

opaque «재해복구자재» : World → Entity → Prop

opaque «재해복구용수급대책» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «보고내용» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «연차보고서내용» : World → Entity → Entity → Prop

opaque «분기별점검» : World → Entity → Entity → Prop

opaque «피해현황복구개요» : World → Entity → Prop

opaque «사유시설복구추진현황» : World → Entity → Prop

opaque «공공시설복구추진현황» : World → Entity → Prop

opaque «재해복구추진관리사항» : World → Entity → Prop

opaque «예산집행내역» : World → Entity → Prop

opaque «연차보고서제출» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «재해복구사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «분석평가결과» : World → Entity → Entity → Prop

opaque «시군종합계획» : World → Entity → Prop

opaque «시도종합계획» : World → Entity → Prop

opaque «특별시광역시장» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "분석·평가·제출 절차 등에 관한 세부 기준" }

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «방재기술» : World → Entity → Prop

opaque «방재산업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «재난관리책임기관장» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000959.A58.P3", instrument := "대통령령", what := "행정적·재정적 지원에 필요한 사항 (사건 e 의 지원 관련)" }

opaque «방재기술연구개발» : World → Entity → Prop

opaque «방재기술진흥계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «진흥계획포함사항» : World → Entity → Entity → Prop

opaque «방재기술연구개발사업» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «방재기술기관» : World → Entity → Prop
def «방재기술기관».delegated : Delegated Unit :=
  { src := "L000959.A58_3.P1", instrument := "대통령령", what := "방재기술 연구·개발 사업과 협약을 체결할 수 있는 기관 또는 단체" }

opaque «출연» : World → Entity → Entity → Prop

opaque «기술개발비» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «방재기술사업자» : World → Entity → Prop

opaque «방재기술출자자» : World → Entity → Prop

opaque «방재산업체» : World → Entity → Prop

opaque «대통령령방재사업자» : World → Entity → Prop
def «대통령령방재사업자».delegated : Delegated Unit :=
  { src := "L000959.A59.P1.I4", instrument := "대통령령", what := "그 밖에 방재 관련 사업자 범위" }

opaque «실용화촉진» : World → Entity → Entity → Prop

opaque «전문기관육성» : World → Entity → Prop

opaque «특허기술실용화» : World → Entity → Prop

opaque «실용화지원» : World → Entity → Prop

opaque «전문가양성교육» : World → Entity → Prop

opaque «기타실용화사업» : World → Entity → Prop

opaque «재원운영자지원» : World → Entity → Entity → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «과학기술진흥기금융자» : World → Entity → Prop

opaque «산업은행기술개발자금» : World → Entity → Prop

opaque «정부조성특별자금» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «방재제품» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Entity → Prop

opaque «방재기술평가신청자» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «중소기업기준» : World → Entity → Prop
def «중소기업기준».delegated : Delegated Unit :=
  { src := "L000959.A60.P4.I1", instrument := "대통령령", what := "중소기업 해당 기준" }

opaque «방재기술평가수령자» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «공공목적보급필요인정» : World → Entity → Prop

opaque «실용화» : World → Entity → Entity → Prop

opaque «절차방법정하다» : World → Entity → Prop
def «절차방법정하다».delegated : Delegated Unit :=
  { src := "L000959.A60.P5", instrument := "대통령령", what := "방재기술평가의 신청 절차 및 평가 방법 등 필요 사항" }

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «방재대행자등록» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L000959.A63_2", instrument := "행정안전부령", what := "수수료를 내는 방법 및 절차" }

opaque «장» : World → Entity → Prop

opaque «소관방재시설» : World → Entity → Entity → Prop
def «소관방재시설».delegated : Delegated Unit :=
  { src := "L000959.A64.P1", instrument := "대통령령", what := "재해 예방을 위하여 재난관리책임기관의 장이 성실하게 유지ㆍ관리하여야 할 소관 방재시설의 범위" }

opaque «유지관리» : World → Entity → Entity → Prop

opaque «관리평가사항» : World → Entity → Prop
def «관리평가사항».delegated : Delegated Unit :=
  { src := "L000959.A64.P3", instrument := "대통령령", what := "방재시설의 관리 및 평가에 필요한 사항" }

opaque «재해예방목적» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «방재산업관련비영리법인» : World → Entity → Prop

opaque «방재산업조사사업» : World → Entity → Entity → Prop

opaque «방재기술실용화촉진사업» : World → Entity → Entity → Prop

opaque «국제공동연구촉진사업» : World → Entity → Entity → Prop

opaque «방재산업육성공제사업» : World → Entity → Entity → Prop

opaque «사업추진지원» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «재해관련업무종사» : World → Entity → Prop

opaque «재해관련기술인» : World → Entity → Prop

opaque «방재교육» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «전문교육과정» : World → Entity → Prop

opaque «전문교육과정운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대상자고용자» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «대통령령위임방재교육» : World → Prop
def «대통령령위임방재교육».delegated : Delegated Unit :=
  { src := "L000959.A65.P1", instrument := "대통령령", what := "방재교육 이수 방법" }

opaque «대통령령위임기술인교육» : World → Prop
def «대통령령위임기술인교육».delegated : Delegated Unit :=
  { src := "L000959.A65.P2", instrument := "대통령령", what := "기술인 교육 방법" }

opaque «대통령령위임위탁» : World → Prop
def «대통령령위임위탁».delegated : Delegated Unit :=
  { src := "L000959.A65.P3", instrument := "대통령령", what := "전문교육과정 운영 위탁 방법" }

opaque «대통령령위임징수» : World → Prop
def «대통령령위임징수».delegated : Delegated Unit :=
  { src := "L000959.A65.P4", instrument := "대통령령", what := "교육 경비 징수 방법" }

opaque «방재전문인력양성시책» : World → Entity → Prop

opaque «방재정책고도화» : World → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «지역자율방재단구성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «행정안전부장관지방자치단체장» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «재해활동참여» : World → Entity → Entity → Prop

opaque «질병부상사망» : World → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «행정안전부령범위» : World → Entity → Prop
def «행정안전부령범위».delegated : Delegated Unit :=
  { src := "L000959.A66.P3", instrument := "행정안전부령", what := "보상금 지급 범위" }

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L000959.A66.P3", instrument := "시ㆍ군ㆍ구의 조례", what := "보상금 지급 방법" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000959.A66.P4", instrument := "대통령령", what := "지역자율방재단의 구성ㆍ운영 및 지원 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지역자율방재단» : World → Entity → Prop

opaque «전국자율방재단연합회» : World → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000959.A66_2.P2", instrument := "행정안전부령", what := "연합회의 구성 및 운영 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «주민여론조사» : World → Entity → Entity → Prop

opaque «전문조사기관» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «방재정책수립» : World → Entity → Entity → Prop

opaque «방재정책» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실보상협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «허가처분» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «부정취득자» : World → Entity → Prop

opaque «사정변경시행자» : World → Entity → Entity → Prop

opaque «처분필요» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «자연재해위험개선지구정비» : World → Entity → Prop

opaque «우수유출저감시설사업» : World → Entity → Prop

opaque «자연재해예방대책» : World → Entity → Prop

opaque «자연재해응급대책» : World → Entity → Prop

opaque «자연재해복구사업» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «손실보상금» : World → Entity → Prop

opaque «국고부담» : World → Entity → Entity → Prop

opaque «국고보조대상» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «피해사실확인서» : World → Entity → Prop

opaque «발급권자» : World → Entity → Prop

opaque «사실확인서발급사항» : World → Entity → Prop
def «사실확인서발급사항».delegated : Delegated Unit :=
  { src := "L000959.A74.P2", instrument := "대통령령", what := "사실확인서 발급에 필요한 사항" }

opaque «정기평가» : World → Entity → Prop

opaque «임무» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «평가포상사항» : World → Entity → Prop
def «평가포상사항».delegated : Delegated Unit :=
  { src := "L000959.A75.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 평가 및 포상에 필요한 사항" }

opaque «안전도진단» : World → Entity → Entity → Prop

opaque «방재체계구축» : World → Entity → Entity → Prop

opaque «진단내용포함» : World → Entity → Entity → Prop

opaque «피해발생규모분석» : World → Entity → Prop

opaque «피해저감능력분석» : World → Entity → Prop

opaque «안전도진단절차위임» : World → Entity → Prop
def «안전도진단절차위임».delegated : Delegated Unit :=
  { src := "L000959.A75_2.P3", instrument := "대통령령", what := "자연재해 안전도 진단의 절차 및 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «위탁일부» : World → Entity → Entity → Prop

opaque «본부장» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000959.A76.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000959.A76.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «심의위원회위원» : World → Entity → Prop

opaque «위탁전문업무종사자» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법공무원적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위77» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 자연재해대책법 · L000959.A2.I1 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w x => («재난피해» w x)

--| 자연재해대책법 · L000959.A11.P2 · 정의 «관계인»
def «관계인» : World → Entity → Entity → Prop :=
  fun w y x => ((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리인» w x y))

--| 자연재해대책법 · L000959.A11.P2 · 정의 «동의불능»
def «동의불능» : World → Entity → Prop :=
  fun w x => ((«현장부재» w x) ∨ («주소거소불분명» w x))

--| 자연재해대책법 · L000959.A17.P2 · 정의 «수방기준제정대상»
def «수방기준제정대상» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∨ («지하공간» w x))

--| 자연재해대책법 · L000959.A27.P1 · 정의 «건축물관리자»
def «건축물관리자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«건축물» w b) ∧ ((«소유자» w x b) ∨ («점유자» w x b) ∨ («관리자» w x b)) ∧ («관리책임» w x b)))

--| 자연재해대책법 · L000959.A39.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))

--| 자연재해대책법 · L000959.A42.P1 · 정의 «필수취소사유»
def «필수취소사유» : World → Entity → Prop :=
  fun w y => (∃ e : Entity, ((«결격사유해당» w e y) ∨ («등록부정» w e y) ∨ («업무정지처분반복» w e y) ∨ («폐업말소» w e y)))

--| 자연재해대책법 · L000959.A44_2.P1 · 정의 «정보체계»
def «정보체계» : World → Entity → Prop :=
  fun w x => («방재관리대책정보체계» w x)

--| 자연재해대책법 · L000959.A46_3.P1 · 정의 «지구단위종합복구계획수립대상지역»
def «지구단위종합복구계획수립대상지역» : World → Entity → Prop :=
  fun w y => (∃ j : Entity, («각호해당» w y j))

--| 자연재해대책법 · L000959.A50.P2 · 정의 «설계시공입찰»
def «설계시공입찰» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«설계서» w s) ∧ Sym.«대상» w s x ∧ («시행청지침입찰» w x)))

--| 자연재해대책법 · L000959.A59.P1 · 정의 «사업자육성대상»
def «사업자육성대상» : World → Entity → Prop :=
  fun w y => ((«방재기술사업자» w y) ∨ («방재기술출자자» w y) ∨ («방재산업체» w y) ∨ («대통령령방재사업자» w y))

--| 자연재해대책법 · L000959.A59.P3.I1 · 정의 «지원재원»
def «지원재원» : World → Entity → Prop :=
  fun w r => ((«중소벤처기업창업진흥기금» w r) ∨ («과학기술진흥기금융자» w r) ∨ («산업은행기술개발자금» w r) ∨ («정부조성특별자금» w r))

--| 자연재해대책법 · L000959.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없음, 자연재해 예방·복구 사항 규정의 취지
def A1.N1 : NormB (Entity) :=
  { src := "L000959.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 또는 그 내용), 국토 (x 는 보존 대상인 국토), 주요기간시설 (x 는 주요 기간시설(基幹施設)), 재난 (x 는 태풍·홍수 등 자연현상으로 인한 재난), 보존 (x 가 업무내용 c 를 보존함)
    act := fun w x => (∃ e : Entity, ((«목적규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국토» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«주요기간시설» w auto2) ∧ Sym.«대상» w e auto2)) ∧ («재난» w x) ∧ (∃ auto3 : Entity, ((«국토» w auto3) ∧ («보존» w e auto3))))) }

--| 자연재해대책법 · L000959.A3.P1 · 규범 N1 (declaration)
--| 책무 선언 (병렬 1/2)
def A3.N1 : NormB (Entity) :=
  { src := "L000959.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무 (x 는 자연재난으로부터 국민과 기간시설을 보호하기 위한 종합계획을 수립·시행할 책무를 지는 자)
    act := fun w x => («책무» w x) }

--| 자연재해대책법 · L000959.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 책무 (x 는 자연재난으로부터 국민과 기간시설을 보호하기 위한 종합계획을 수립·시행할 책무를 지는 자)
    cond := fun w (x, e) => («책무» w x)
    --| 행위: 재정기술지원 (e 는 주체 x 가 종합계획 시행을 위해 최대한의 재정적·기술적 지원을 하는 행위)
    act := fun w (x, e) => («재정기술지원» w e x) }

--| 자연재해대책법 · L000959.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e) => («재난관리책임기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소관조치 (e 는 x 가 자연재해 예방을 위해 소관 업무에 해당하는 조치를 하는 행위)
    act := fun w (x, e) => («소관조치» w e x) }

--| 자연재해대책법 · L000959.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A3.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, e) => («재난관리책임기관장» w x)
    --| 조건: 점검대상 (i 는 재해 발생이 우려되는 시설 또는 지역)
    cond := fun w (x, i, e) => («점검대상/1» w i)
    --| 행위: 정기수시점검 (e 는 x 가 대상 i 에 대해 정기점검 및 수시점검을 하는 행위)
    act := fun w (x, i, e) => («정기수시점검» w e x) }

--| 자연재해대책법 · L000959.A3.P5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대처요령작성 (e 는 x 가 자연재해 유형별 지역 특성을 고려한 대처 요령을 정하는 행위)
    act := fun w (x, e) => («대처요령작성» w e x) }

--| 자연재해대책법 · L000959.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재난예방협조 (e 는 국민 x 가 국가·지방자치단체·재난관리책임기관의 자연재난 예방·복구 업무에 최대한 협조하는 행위)
    act := fun w (x, e) => («재난예방협조» w e x) }

--| 자연재해대책법 · L000959.A3.P6 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A3.P6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재난발생방지노력 (e 는 국민 x 가 자기 소유·사용 건물·시설에서 재난이 발생하지 않도록 노력하는 행위)
    act := fun w (x, e) => («재난발생방지노력» w e x) }

--| 자연재해대책법 · L000959.A4.P1 · 규범 N1 (obligation)
--| 확정·허가등 전 협의 의무
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, p) => («관계행정기관장» w x)
    --| 조건: 개발계획등 (개발계획 등)
    cond := fun w (x, p) => («개발계획등» w p)
    --| 행위: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다), 확정허가등 (e 는 개발계획등의 확정ㆍ허가등 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«재해영향평가등협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («확정허가등/2» w e p))) }

--| 자연재해대책법 · L000959.A4.P2 · 규범 N2 (power)
--| 제2항 각 호 요건을 모두 갖춘 경우
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P2"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, p) => («관계행정기관장» w x)
    --| 조건: 협의완료 (e 는 개발계획등 i 에 대한 재해영향평가등의 협의 완료), 실효재확정 (x 는 취소·지연 등으로 실효되어 다시 확정·허가등을 하여야 하는 개발계획등), 부지토지이용불변 (개발계획등 x 의 부지 경계 및 토지이용계획이 변경되지 아니함), 협의결과반영 (개발계획등 x 에 통보받은 협의 결과가 반영됨), 통보후기간경과 (협의 결과 통보 후 대통령령 기간이 지나지 않음)
    cond := fun w (x, p) => (∃ e : Entity, ((«협의완료» w e p) ∧ («실효재확정» w p) ∧ («부지토지이용불변» w p) ∧ («협의결과반영» w p) ∧ ¬ (OT.evaluative "대통령령으로 정하는 기간이 지나지 아니함" "L000959.A4.P2.I3" w p)))
    --| 행위: 갈음 (사건 e 로 완료된 협의가 재해영향평가등의 협의를 갈음함)
    act := fun w (x, p) => (∃ e : Entity, ((«갈음» w e p) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, p) => («관계행정기관장» w x)
    --| 조건: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다)
    cond := fun w (x, p) => («재해영향평가등협의/1» w p)
    --| 행위: 서류구비 (행위자 x 가 개발계획등 c 의 재해 영향 검토·평가 서류를 갖춤), 재해영향평가등협의요청 (사건 e 로 행위자 x 가 개발계획등 c 에 대해 협의를 요청함)
    act := fun w (x, p) => (∃ d : Entity, ((«서류구비» w x d) ∧ Sym.«대상» w d p ∧ (∃ e : Entity, ((«재해영향평가등협의요청» w e x) ∧ Sym.«대상» w e p)))) }

--| 자연재해대책법 · L000959.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, d) => («관계행정기관장» w x)
    --| 조건: 서류구비 (행위자 x 가 개발계획등 c 의 재해 영향 검토·평가 서류를 갖춤)
    cond := fun w (x, d) => («서류구비» w x d)
    --| 행위: 기관사전검토, 사전검토 (서류 c 에 대해 기관 y 의 사전검토를 받음)
    act := fun w (x, d) => (∃ y : Entity, ((«기관사전검토» w y) ∧ («사전검토» w d y))) }

--| 자연재해대책법 · L000959.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, z, c) => («사전검토기관» w x)
    --| 조건: 사전검토 (서류 c 에 대해 기관 y 의 사전검토를 받음)
    cond := fun w (x, d, z, c) => («사전검토» w d x)
    --| 행위: 검토의견통보 (사건 e 로 사전검토 기관 x 가 검토의견 c 를 상대 z 에게 통보함)
    act := fun w (x, d, z, c) => (∃ e : Entity, («검토의견통보/4» w e x z c)) }

--| 자연재해대책법 · L000959.A4.P6 · 규범 N6 (obligation)
--| 반영하지 않는 경우 이유 포함
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 검토의견통보 (사건 e 로 사전검토 기관 x 가 검토의견 c 를 상대 z 에게 통보함)
    cond := fun w (x, c) => («검토의견통보/1» w c)
    --| 행위: 의견반영첨부 (검토의견 c 와 반영 여부(사유 포함)를 첨부함)
    act := fun w (x, c) => («의견반영첨부» w x c) }

--| 자연재해대책법 · L000959.A4.P7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A4.P7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, c) => («행정안전부장관» w x)
    --| 조건: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다)
    cond := fun w (x, z, c) => (∃ e : Entity, ((«재해영향평가등협의/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z))
    --| 행위: 협의결과통보 (사건 e 로 행정안전부장관 x 가 협의 결과 c 를 z 에게 통보함)
    act := fun w (x, z, c) => (∃ e2 : Entity, («협의결과통보/4» w e2 x z c)) }

--| 자연재해대책법 · L000959.A4.P8.I1 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P8.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다)
    cond := fun w (x, i) => («재해영향평가등협의/1» w i)
    --| 행위: 심의위원회 (x 는 재해영향평가심의위원회), 구성운영 (행위자 x 가 대상 y 를 구성·운영함)
    act := fun w (x, i) => (∃ b : Entity, ((«심의위원회» w b) ∧ («구성운영» w x b))) }

--| 자연재해대책법 · L000959.A4.P8.I2 · 규범 N9 (permission)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P8.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재해복구사업심의대상 (x 는 제46조에 따라 시행하는 재해복구사업)
    cond := fun w (x, i) => («재해복구사업심의대상» w i)
    --| 행위: 심의위원회 (x 는 재해영향평가심의위원회), 구성운영 (행위자 x 가 대상 y 를 구성·운영함)
    act := fun w (x, i) => (∃ b : Entity, ((«심의위원회» w b) ∧ («구성운영» w x b))) }

--| 자연재해대책법 · L000959.A4.P9 · 규범 N10 (permission)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P9"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b) => («행정안전부장관» w x)
    --| 조건: 심의위원회 (x 는 재해영향평가심의위원회)
    cond := fun w (x, b) => («심의위원회» w b)
    --| 행위: 분과위원회 (x 는 심의위원회의 분야별 분과위원회), 구성운영 (행위자 x 가 대상 y 를 구성·운영함)
    act := fun w (x, b) => (∃ f : Entity, ((«분과위원회» w f) ∧ («구성운영» w x f))) }

--| 자연재해대책법 · L000959.A4.P11 · 규범 N13 (permission)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P11"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 재해경감전문기관 (x 는 방재 안전관리에 관한 전문기관)
    cond := fun w (x, g) => («재해경감전문기관» w g)
    --| 행위: 구성운영 (행위자 x 가 대상 y 를 구성·운영함)
    act := fun w (x, g) => (∃ e : Entity, («구성운영» w x g)) }

--| 자연재해대책법 · L000959.A4.P12 · 규범 N15 (permission)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L000959.A4.P12"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다)
    cond := fun w (x, p) => («재해영향평가등협의/1» w p)
    --| 행위: 협의절차차등 (개발계획등의 규모 등에 따라 협의 관련 사항·절차를 달리 정함)
    act := fun w (x, p) => («협의절차차등» w p) }

--| 자연재해대책법 · L000959.A4_2 · 규범 N1 (permission)
--| 제4조제1항에도 불구하고(특례); 실시와 갈음은 같은 사건의 두 표현으로 alt 처리
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A4_2"
    kind := .permission
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, e) => («관계행정기관의장» w x)
    --| 조건: 통합수립 (x 가 행정계획과 개발사업을 통합하여 수립한다 (조건: 산업단지 특례법 등에 따른 경우))
    cond := fun w (x, e) => (∃ b : Entity, («통합수립» w x b))
    --| 행위: 재해영향평가만실시 (사건 e 로 행위자 x 가 재해영향평가에 관한 협의만 실시한다)
    act := fun w (x, e) => («재해영향평가만실시» w e x)
    --| 대체 이행: 재해영향평가협의갈음 (사건 e 로 x 가 재해영향평가등의 협의를 갈음한다)
    alt := fun w (x, e) => («재해영향평가협의갈음» w e x) }

--| 자연재해대책법 · L000959.A5.P2 · 규범 N1 (prohibition)
--| 제1항 본문에도 불구하고 제2항 각 호 사업은 협의하지 아니함; 주체 행정기관 명시 없음
def A5.N1 : NormB (Entity) :=
  { src := "L000959.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 응급조치사업 (x 는 기본법 제37조에 따른 응급조치를 위한 사업이다), 군사기밀사업 (x 는 국방부장관이 군사상 기밀 보호 또는 긴급 수립 필요를 인정하여 행정안전부장관과 협의한 사업이다)
    cond := fun w x => ((«응급조치사업» w x) ∨ («군사기밀사업» w x))
    --| 행위: 재해영향평가등협의 (c 는 사업·계획 e 에 대한 재해영향평가등의 협의이다)
    act := fun w x => ¬ (∃ e : Entity, («재해영향평가등협의» w e x)) }

--| 자연재해대책법 · L000959.A5_2.P1 · 규범 N1 (obligation)
--| 확정ㆍ허가등 이전에 재협의해야 한다는 순서 제약 포함
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000959.A5_2.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, e, a, b) => («관계행정기관장» w x)
    --| 조건: 개발계획등 (개발계획 등), 협의완료 (e 는 개발계획등 i 에 대한 재해영향평가등의 협의 완료), 변경 (x 가 계획 c 를 변경한다), 경미한변경
    cond := fun w (x, i, e, a, b) => ((«개발계획등» w i) ∧ («협의완료/1» w i) ∧ («변경» w e i) ∧ ¬ («경미한변경» w e i))
    --| 행위: 확정허가등 (e 는 개발계획등의 확정ㆍ허가등 행위), 재해영향평가협의 (e 는 재해영향평가등의 협의 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e, a, b) => (∃ f : Entity, ((«확정허가등» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («선행» w f e) ∧ (∃ c : Entity, ((«재해영향평가협의» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c b ∧ Sym.«대상» w c i ∧ («행정안전부장관» w b)))))
    --| 면제: 경미한변경
    exempt := fun w (x, i, e, a, b) => («경미한변경» w e i) }

--| 자연재해대책법 · L000959.A6.P1 · 규범 N1 (obligation)
--| 통보받음 술어 필요, 행정안전부장관으로부터 통보받은 전제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, k) => («관계행정기관장» w x)
    --| 조건: 협의결과 (c 는 재해영향평가등의 협의 결과 또는 재협의 결과), 통보받음 (x 가 사건 a 로 제1항에 따라 통보를 받음)
    cond := fun w (x, k) => ((«협의결과» w k x) ∧ («통보받음» w x k))
    --| 행위: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함), 반영 (도시계획 c 에 종합계획을 반영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («반영» w e k)))
    --| 면제: 통보불요사유 (특별한 사유가 없는 상황)
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "" w x) }

--| 자연재해대책법 · L000959.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, k, e) => («관계행정기관장» w x)
    --| 조건: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    cond := fun w (x, k, e) => ((«조치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w f e))) }

--| 자연재해대책법 · L000959.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 반영 (도시계획 c 에 종합계획을 반영한다), 협의결과 (c 는 재해영향평가등의 협의 결과 또는 재협의 결과)
    cond := fun w (x, k) => ((«반영/1» w k) ∧ («협의결과/1» w k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연재해대책법 · L000959.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업)
    cond := fun w (x, i, y) => («개발사업» w i)
    --| 행위: 지정 (사건 e 로 개체 y 를 관리책임자로 지정함), 관리책임자 (x 는 개발사업 i 에 대한 협의 내용 관리책임자), 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리책임자» w y i) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)))) }

--| 자연재해대책법 · L000959.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P3"
    kind := .obligation
    --| 주체: 관리책임자 (x 는 개발사업 i 에 대한 협의 내용 관리책임자)
    subject := fun w (y, i) => («관리책임자» w y i)
    --| 조건: 지정 (사건 e 로 개체 y 를 관리책임자로 지정함)
    cond := fun w (y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 교육이수 (x 가 행정안전부장관이 실시하는 재해영향평가등 교육을 받음)
    act := fun w (y, i) => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e y)) }

--| 자연재해대책법 · L000959.A6.P4 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업)
    cond := fun w (x, i) => («개발사업» w i)
    --| 행위: 기록 (사건 e 로 이행 상황을 관리대장에 기록함)
    act := fun w (x, i) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A6.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, r) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, r) => («관리대장» w r)
    --| 행위: 관리대장비치 (관리대장 r 을 공사 현장에 갖추어 둠)
    act := fun w (x, r) => (∃ e : Entity, ((«관리대장비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 자연재해대책법 · L000959.A6_2 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따라 — 통보 방식은 delegation (별도 판정)
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업), 착공 (사건 e 로 사업시행자 x 가 개발사업 c 를 착공함), 준공 (사건 e 로 사업시행자 x 가 개발사업 c 를 준공함), 공사중지 (c 는 해당 개발사업의 전부 또는 일부에 대한 공사 중지)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«개발사업» w d) ∧ Sym.«대상» w e d ∧ ((«착공» w e d) ∨ («준공» w e d) ∨ (∃ w' : Entity, ((«공사중지/2» w e w') ∧ («기간□» (.bound .ge (.period { months := 3 })) w e))))))
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ (∃ auto5 : Entity, ((«관계행정기관장» w auto5) ∧ Sym.«상대방» w f auto5)))) }

--| 자연재해대책법 · L000959.A6_3.P1 · 규범 N1 (declaration)
--| 양수인·상속인·존속법인 등 승계 주체 결속 생략
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A6_3.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개발사업양도 (x 가 사업 y 를 양도함), 사망 (x 는 사망 (사건)), 분할합병 (x 가 y 를 분할·합병함)
    cond := fun w (x, y) => ((«개발사업양도» w x y) ∨ («사망» w x) ∨ («분할합병» w x y))
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다), 제6조의무 (x 는 제6조 및 제6조의2에 따른 의무)
    act := fun w (x, y) => (∃ z : Entity, ((«승계/2» w z y) ∧ («□의무» (.ref "L000959.A6") w y))) }

--| 자연재해대책법 · L000959.A6_3.P2 · 규범 N2 (obligation)
--| 행정안전부령 위임 항목 포함; 행정안전부장관에게도 통보
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_3.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, i, a) => ((«사업시행자» w x) ∧ («승계자» w x))
    --| 조건: 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다), 승계사유 (사건 e 가 승계 사유 c 임)
    cond := fun w (x, i, a) => ((«승계» w a x i) ∧ («승계사유» w a i))
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 관계행정기관장 (x 는 관계행정기관의 장), 통보항목 (c 는 통보 항목 (협의 이행 상황 등)), 승계일 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관계행정기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («통보항목» w c i) ∧ (Sym.timely "30일 이내" "" w a e)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 자연재해대책법 · L000959.A6_4.P2 · 규범 N2 (power)
--| 행정안전부장관 또는 관계행정기관의 장 중 하나가 자료 제출 요구 또는 소속 공무원을 통한 사업장 출입 조사를 할 수 있음
def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, c, d) => ((«행정안전부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 사업시행자 (x 는 개발사업의 허가등을 받은 자), 이행자료 (c 는 협의 내용 이행에 관련된 자료)
    cond := fun w (x, y, c, d) => ((«사업시행자» w y) ∧ («이행자료/1» w c))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 c 의 제출을 요구함)
    act := fun w (x, y, c, d) => («자료제출요구» w x y c)
    --| 대체 이행: 소속공무원 (y 는 x 의 소속 공무원), 사업장출입조사 (x 가 소속 공무원으로 하여금 사업장 y 를 출입하여 조사하게 함)
    alt := fun w (x, y, c, d) => (∃ d : Entity, ((«소속공무원» w x d) ∧ («사업장출입조사» w x d c))) }

--| 자연재해대책법 · L000959.A6_4.P3 · 규범 N3 (obligation)
--| 준공검사 시 이행 여부 확인 후 행정안전부장관에게 통보
def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_4.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, e, y, c) => («관계행정기관장» w x)
    --| 조건: 준공검사 (e 는 개발사업 x 의 준공검사), 개발사업 (x 는 개발사업)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«준공검사» w e y) ∧ («개발사업» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 이행여부확인 (x 가 사업 y 의 협의 내용 이행 여부를 확인함), 결과통보 (x 가 결과 c 를 y 에게 통보함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, y, c) => ((«이행여부확인» w x y c) ∧ (∃ f : Entity, ((«결과통보» w f x c) ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w f auto7))))) }

--| 자연재해대책법 · L000959.A6_5.P1 · 규범 N1 (obligation)
def A6_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P1"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, k, a) => («관계행정기관의장» w x)
    --| 조건: 사업시행자 (x 는 개발사업의 허가등을 받은 자), 재해영향평가이행불이행 (x 는 사업시행자, i 는 재해영향평가등의 협의 내용 중 이행이 이루어지지 않은 사항의 사건 — 이행 미이행 상태)
    cond := fun w (x, i, k, a) => ((«사업시행자» w i) ∧ («재해영향평가이행불이행» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 이행조치 (c 는 미이행을 해소하기 위한 필요한 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«이행조치» w c) ∧ («명령하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A6_5.P2 · 규범 N2 (obligation)
def A6_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P2"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, a, k) => («관계행정기관의장» w x)
    --| 조건: 사업시행자 (x 는 개발사업의 허가등을 받은 자), 조치명령불이행 (a 는 제1항에 따른 조치 명령을 이행하지 아니한 사건), 재해중대영향 (재해에 중대한 영향을 미치는 것으로 판단되는 경우)
    cond := fun w (x, i, a, k) => ((«사업시행자» w i) ∧ («조치명령불이행» w a) ∧ Sym.«행위자» w a i ∧ (OT.evaluative "재해에 중대한 영향을 미치는 것으로 판단되는 경우" "L000959.A6_5.P2" w a))
    --| 행위: 공사중지 (c 는 해당 개발사업의 전부 또는 일부에 대한 공사 중지)
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((«공사중지» w c) ∧ («명령하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A6_5.P3 · 규범 N3 (power)
def A6_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 관리필요 (재해영향평가등의 협의 내용의 이행 관리를 위하여 필요한 경우), 관계행정기관의장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, i) => ((«관리필요» w i) ∧ Sym.«대상» w i y ∧ («관계행정기관의장» w y))
    --| 행위: 공사중지요청 (c 는 행정안전부장관이 관계행정기관의 장에게 요청하는 공사 중지나 그 밖의 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«공사중지요청» w c) ∧ («요청하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A6_5.P3 · 규범 N4 (obligation)
--| 정당한사유가 없으면 따라야 함을 ¬정당한사유 → 따름으로 옮김; 따름 행위는 요청 사건 e 에 대한 것으로 단순화
def A6_5.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A6_5.P3"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, e) => («관계행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (x, e) => ((OT.evaluative "정당한 사유" "L000959.A16_2.P3" w e) → False) }

--| 자연재해대책법 · L000959.A6_5.P4 · 규범 N5 (obligation)
def A6_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A6_5.P4"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, e, i, a) => («관계행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e, i, a) => ((«명령하다» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명령통보 (c 는 조치 명령 또는 공사 중지 명령의 내용), 행정안전부장관 (x 는 행정안전부장관), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, e, i, a) => (∃ f c : Entity, ((«명령통보» w c) ∧ («통보하다» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L000959.A33.P1" w a f))) }

--| 자연재해대책법 · L000959.A7.P1 · 규범 N1 (prohibition)
--| 사전 허가 금지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P1"
    kind := .prohibition
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, y) => («관계행정기관의장» w x)
    --| 조건: 개발사업허가등 (x 는 개발사업 y 에 대한 허가등의 대상)
    cond := fun w (x, y) => («개발사업허가등/1» w y)
    --| 행위: 허가등 (개발사업의 허가 등), 재해영향평가협의절차종료 (x 는 재해영향평가등의 협의 절차가 끝난 개발사업)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«허가등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («재해영향평가협의절차종료» w y))) }

--| 자연재해대책법 · L000959.A7.P2 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («개발사업허가등을받으려는자» w x)
    --| 조건: 개발사업허가등 (x 는 개발사업 y 에 대한 허가등의 대상), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«개발사업허가등/1» w y) ∧ («신청/2» w x y))
    --| 행위: 재해영향평가협의절차종료 (x 는 재해영향평가등의 협의 절차가 끝난 개발사업)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«공사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («재해영향평가협의절차종료» w y))) }

--| 자연재해대책법 · L000959.A7.P3 · 규범 N3 (permission)
--| 제2항 금지의 예외; 행정안전부령 절차 준수 조건 포함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («개발사업허가등을받으려는자» w x)
    --| 조건: 경미공사 (x 는 행정안전부령으로 정하는 경미한 사항에 해당하는 공사 y), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«경미공사/1» w y) ∧ («신청/2» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«공사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미공사 (x 는 행정안전부령으로 정하는 경미한 사항에 해당하는 공사 y)
    exempt := fun w (x, y) => ¬ («경미공사/1» w y) }

--| 자연재해대책법 · L000959.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A7.P4"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, k) => («관계행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«개발사업허가등을받으려는자» w y) ∧ («위반공사» w k y))
    --| 행위: 공사중지명령 (사건 e 로 x 가 y 의 전부 또는 일부 공사 중지를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연재해대책법 · L000959.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A7.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«개발사업허가등을받으려는자» w y) ∧ («위반공사» w k y))
    --| 행위: 공사중지요청 (c 는 행정안전부장관이 관계행정기관의 장에게 요청하는 공사 중지나 그 밖의 필요한 조치), 관계행정기관의장 (x 는 관계행정기관의 장)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((«공사중지요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관의장» w z) ∧ Sym.«대상» w e k))) }

--| 자연재해대책법 · L000959.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A7.P5"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (z, e) => («관계행정기관의장» w z)
    --| 조건: 공사중지요청 (c 는 행정안전부장관이 관계행정기관의 장에게 요청하는 공사 중지나 그 밖의 필요한 조치), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«공사중지요청» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0)))
    --| 행위: 요청따름 (사건 e 는 자료 제출을 요청받은 자 x 가 요청에 따르는 것)
    act := fun w (z, e) => (∃ e0 : Entity, (∃ f : Entity, ((«요청따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e0))) }

--| 자연재해대책법 · L000959.A8.P1 · 규범 N1 (obligation)
--| 자연재해영향개발계획등 술어는 cond 에서 정의 필요; 1항 위원회 c 는 위 구성운영 사건의 대상
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A8.P1"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관의장» w x)
    --| 조건: 위원회구성운영 (사건 e 에서 x 가 위원회 c 를 구성·운영함), 자문심의의결대상개발계획 (x 는 자연재해에 영향을 미치는 개발계획등으로서 자문·심의·의결 대상인 것), 재해영향성검토의견 (x 는 자연재해 예방을 위한 재해영향성검토 의견)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«자연재해영향개발계획등» w i) ∧ («위원회구성운영/3» w e x c) ∧ («자문심의의결대상개발계획» w i) ∧ («재해영향성검토의견» w i)))
    --| 행위: 방재전문가 (x 는 방재 분야 전문가), 참여 (사건 e 에서 x 가 y 를 위원으로 참여시킴), 반영 (도시계획 c 에 종합계획을 반영한다), 위원회위원 (x 는 관계행정기관의 장이 구성·운영하는 위원회의 위원)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ y : Entity, ((«방재전문가» w y) ∧ («참여» w e y) ∧ («반영» w i c) ∧ («위원회위원» w y)))) }

--| 자연재해대책법 · L000959.A8.P2 · 규범 N2 (permission)
--| alt 는 방재업무 공무원 함께 추천의 추가 허용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A8.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 방재전문가 (x 는 방재 분야 전문가), 추천 (사건 e 에서 x 가 y 를 위원회에 추천함), 위원회위원 (x 는 관계행정기관의 장이 구성·운영하는 위원회의 위원)
    act := fun w (x, y, e) => (∃ y e2 : Entity, ((«방재전문가» w y) ∧ («추천/3» w e2 x y) ∧ («위원회위원» w y)))
    --| 대체 이행: 판단필요 (추천 필요성 판단 (불확정)), 방재업무공무원 (x 는 방재업무를 담당하는 공무원), 추천 (사건 e 에서 x 가 y 를 위원회에 추천함)
    alt := fun w (x, y, e) => ((OT.evaluative "필요하다고 판단되면" "L000959.A8.P2" w e) ∧ (∃ z : Entity, ((«방재업무공무원» w z) ∧ («추천/3» w e x z)))) }

--| 자연재해대책법 · L000959.A9.P1 · 규범 N1 (permission)
--| 소관 시설 등에서 발생한 경우로 한정; 장 개념은 재난관리책임기관의 장으로 해석
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A9.P1"
    kind := .permission
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관의장» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 장 (x 는 재난관리책임기관의 장), 자연재해발생 (자연재해가 발생하거나 발생할 우려가 있는 상황 c)
    cond := fun w (x, k) => ((«재난관리책임기관» w x) ∧ («장» w x) ∧ («자연재해발생/2» w k x))
    --| 행위: 원인조사분석 (사건 e 는 주체 x 가 자연재해 k 의 원인에 대해 조사 및 분석을 실시하는 것)
    act := fun w (x, k) => (∃ e : Entity, («원인조사분석» w e x k)) }

--| 자연재해대책법 · L000959.A9.P2 · 규범 N2 (permission)
--| 제1항에 불구하고 적용되는 특칙; 제1항의 주체 제한을 완화하는 예외 관계
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A9.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 직접조사분석평가 (사건 e 는 x 가 재해 k 에 대해 직접 조사·분석·평가하는 것), 재해원인규명 (사건 e 는 x 가 재해 k 의 발생원인을 규명하는 것), 예방대책수립 (x 가 예방대책을 수립하기 위한 목적)
    act := fun w (x, k) => (∃ e : Entity, ((«직접조사분석평가» w e x k) ∧ («재해원인규명» w e x k) ∧ («예방대책수립» w e x)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 자연재해대책법 · L000959.A9.P3 · 규범 N3 (obligation)
--| 제2항에 따라 조사한 경우에 한함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A9.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재해발생원인조사 (사건 e 는 재해 발생원인 조사 등), 결과 (x 는 지정·고시 결과)
    cond := fun w (x, k, c) => ((«재해발생원인조사/1» w k) ∧ («결과/2» w c k))
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 관계재난관리책임기관의장 (y 는 사건 k 와 관계된 재난관리책임기관의 장)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«관계재난관리책임기관의장» w y k) → (Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 자연재해대책법 · L000959.A10.P1 · 규범 N1 (permission)
--| 재해원인조사, 재해 경감을 위한 조사ㆍ연구, 그 밖의 재해경감대책 수립 중 하나를 위하여 지방자치단체 및 관련 분야 전문단체가 참여하는 협의회를 구성ㆍ운영할 수 있다
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A10.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j, e) => («행정안전부장관» w x)
    --| 조건: 재해원인조사 (c 는 재해의 원인에 대한 조사ㆍ분석ㆍ평가 등 업무), 재해경감조사연구 (c 는 재해 경감을 위한 조사ㆍ연구), 재해경감대책수립 (c 는 그 밖의 재해경감대책 수립)
    cond := fun w (x, j, e) => ((«재해원인조사» w j) ∨ («재해경감조사연구» w j) ∨ («재해경감대책수립» w j))
    --| 행위: 재해경감대책협의회구성 (e 는 행위자 x 가 재해경감대책협의회 c 를 구성ㆍ운영하는 사건)
    act := fun w (x, j, e) => (∃ e : Entity, ((«재해경감대책협의회구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자연재해대책법 · L000959.A10.P3 · 규범 N3 (permission)
--| 행정안전부령으로 정하는 바에 따라; 행정안전부령 위임 부분은 delegated 로 표현
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A10.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j, e) => («행정안전부장관» w x)
    --| 조건: 재해경감대책협의회 (x 는 지방자치단체 및 관련 분야 전문단체가 참여하는 재해경감대책협의회), 재해경감대책협의회운영원활필요 (원활하게 운영하기 위하여 필요하다고 판단되면)
    cond := fun w (x, j, e) => ((«재해경감대책협의회» w j) ∧ (OT.evaluative "원활하게 운영하기 위하여 필요하다고 판단되면" "L000959.A10.P3" w j))
    --| 행위: 행정적재정적지원 (e 는 행위자 x 가 개체 y 에게 행정적ㆍ재정적 지원을 하는 사건)
    act := fun w (x, j, e) => (∃ e : Entity, ((«행정적재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자연재해대책법 · L000959.A11.P1 · 규범 N1 (permission)
--| 점검·조사 목적은 필요 조건에 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x) ∨ («위임위탁받은자» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000959.A16.P3" w y)
    --| 행위: 출입가능 (x 는 y 의 토지에 출입할 수 있는 권한 있는 자), 토지일시사용 (x 가 타인의 토지 y 를 일시 사용할 수 있다)
    act := fun w (x, y) => ((«출입가능» w x y) ∧ («토지일시사용» w x y)) }

--| 자연재해대책법 · L000959.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x) ∨ («위임위탁받은자» w x))
    --| 조건: 특히필요 (특히 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "특히 필요한 경우" "L000959.A11.P1" w y)
    --| 행위: 장애물변경제거 (x 가 장애물 y(나무·흙·돌 등)를 변경하거나 제거할 수 있다)
    act := fun w (x, y) => («장애물변경제거» w x y) }

--| 자연재해대책법 · L000959.A11.P2 · 규범 N3 (obligation)
--| 단서: 동의불능 시 관할 허가로 대체; 관계인 정의는 P2 괄호 정의
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입행위자» w x)
    --| 조건: 관계인 (토지 또는 장애물 y 의 소유자·점유자·관리인 x)
    cond := fun w (x, y, z) => («관계인» w z y)
    --| 행위: 동의 (관계인 x 가 행위 y 에 대하여 동의함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))
    --| 면제: 동의불능 (관계인 x 로부터 동의를 받을 수 없다)
    exempt := fun w (x, y, z) => («동의불능» w z)
    --| 대체 이행: 관할허가 (관할 시장·군수·구청장 x 가 행위 y 를 허가함)
    alt := fun w (x, y, z) => (∃ w' : Entity, ((«관할허가» w w' y) ∧ («관할시장군수구청장» w w'))) }

--| 자연재해대책법 · L000959.A11.P3 · 규범 N4 (obligation)
--| 상대방 z 는 관계인
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출입행위자» w x)
    --| 조건: 권한증표 (x 가 y 의 권한을 나타내는 증표)
    cond := fun w (x, e) => («권한증표» w x x)
    --| 행위: 증표제시 (x 가 관계인에게 증표를 보여준다)
    act := fun w (x, e) => (∃ e z : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x)) }

--| 자연재해대책법 · L000959.A13.P1 · 규범 N1 (obligation)
--| 5년마다 수립하여 시ㆍ도지사에게 제출; 5년 주기는 시간 조건으로 생략
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A13.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 자연재해위험개선지구 (x 는 자연재해위험개선지구), 지정 (사건 e 로 개체 y 를 관리책임자로 지정함)
    cond := fun w (x, i, c) => ((«자연재해위험개선지구» w i) ∧ («지정/1» w i))
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 정비계획 (x 는 정비계획), 제출 (x 가 결과 r 를 제출함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e c ∧ («정비계획» w c) ∧ («제출» w e x) ∧ Sym.«상대방» w e i)) }

--| 자연재해대책법 · L000959.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => ((«정비계획» w c) ∧ («제출받음» w x c))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 자연재해대책법 · L000959.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A13.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 정비계획 (x 는 정비계획), 필요 (필요한 경우)
    cond := fun w (x, c) => ((«정비계획» w c) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w x))
    --| 행위: 보완요청 (x 가 사건 a 로 계획의 보완을 요청한다), 시도지사 (시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«시도지사» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A13.P3.I1 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity) :=
  { src := "L000959.A13.P3.I1"
    kind := .obligation
    --| 주체: 정비계획 (x 는 정비계획)
    subject := fun w c => («정비계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 기본방침 (x 는 해일 피해 경감에 관한 기본방침)
    act := fun w c => (∃ auto11 : Entity, ((«기본방침» w auto11) ∧ («포함» w c auto11))) }

--| 자연재해대책법 · L000959.A13.P3.I2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity) :=
  { src := "L000959.A13.P3.I2"
    kind := .obligation
    --| 주체: 정비계획 (x 는 정비계획)
    subject := fun w c => («정비계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 지정현황 (x 는 해일위험지구 지정 현황)
    act := fun w c => (∃ auto12 : Entity, ((«지정현황» w auto12) ∧ («포함» w c auto12))) }

--| 자연재해대책법 · L000959.A13.P3.I3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity) :=
  { src := "L000959.A13.P3.I3"
    kind := .obligation
    --| 주체: 정비계획 (x 는 정비계획)
    subject := fun w c => («정비계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 점검관리사항 (x 는 재해 예방 및 자연재해위험개선지구의 점검ㆍ관리에 관한 사항)
    act := fun w c => (∃ auto13 : Entity, ((«점검관리사항» w auto13) ∧ («포함» w c auto13))) }

--| 자연재해대책법 · L000959.A13.P3.I4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity) :=
  { src := "L000959.A13.P3.I4"
    kind := .obligation
    --| 주체: 정비계획 (x 는 정비계획)
    subject := fun w c => («정비계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 정비대통령령사항
    act := fun w c => (∃ auto14 : Entity, ((«정비대통령령사항» w auto14) ∧ («포함» w c auto14))) }

--| 자연재해대책법 · L000959.A13.P4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A13.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, d) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획), 개발계획등 (개발계획 등)
    cond := fun w (x, c, d) => (∃ c : Entity, ((«정비계획» w c) ∧ («수립중» w x c) ∧ («개발계획등» w d)))
    --| 행위: 검토반영 (사건 e 로 행위자가 개발계획등과의 관련성 등을 검토ㆍ반영함)
    act := fun w (x, c, d) => (∃ e : Entity, ((«검토반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자연재해대책법 · L000959.A14.P1 · 규범 N1 (obligation)
--| 특별자치시장 경우 상대는 행정안전부장관 (괄호 예외 포함)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획), 매년다음해 (사건 e 가 매년 다음 해 수립 시기에 속함)
    cond := fun w (x, i, e) => ((«정비계획» w i) ∧ (OT.evaluative "매년 다음 해" "L000959.A14.P1" w e))
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 사업계획 (x 는 자연재해위험개선지구 정비사업계획), 시도지사 (시ㆍ도지사), 제출 (x 가 결과 r 를 제출함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사업계획» w c) ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y ∧ («제출/1» w e)))))
    --| 대체 이행: 특별자치시장 (x 는 특별자치시장), 행정안전부장관 (x 는 행정안전부장관)
    alt := fun w (x, i, e) => ((«특별자치시장» w x) ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ Sym.«상대방» w e y))) }

--| 자연재해대책법 · L000959.A14.P2 · 규범 N2 (obligation)
--| 제1항 수령을 제출 사건으로 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (y, c, e) => («시도지사» w y)
    --| 조건: 사업계획 (x 는 자연재해위험개선지구 정비사업계획), 제출 (x 가 결과 r 를 제출함)
    cond := fun w (y, c, e) => ((«사업계획» w c) ∧ (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c)))
    --| 행위: 보고 (사건 e 로 사업계획을 행정안전부장관에게 보고), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (y, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 자연재해대책법 · L000959.A14_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 수립하여 공고
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 사업계획 (x 는 자연재해위험개선지구 정비사업계획)
    cond := fun w (x, p) => («사업계획» w p)
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 실시계획 (x 는 자연재해위험개선지구 정비사업 실시계획), 대통령령위임
    act := fun w (x, p) => (∃ e l : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («실시계획» w l) ∧ («대통령령위임» w e))) }

--| 자연재해대책법 · L000959.A14_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 일반인 열람
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d) => («시장군수구청장» w x)
    --| 조건: 설계도서 (x 는 설계도서)
    cond := fun w (x, d) => («설계도서» w d)
    --| 행위: 열람가능 (설계도서 x 를 일반인이 열람할 수 있게 함)
    act := fun w (x, d) => («열람가능/1» w d) }

--| 자연재해대책법 · L000959.A14_2.P1 · 규범 N3 (declaration)
--| 변경 시에도 같다
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A14_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, l) => («시장군수구청장» w x)
    --| 조건: 실시계획 (x 는 자연재해위험개선지구 정비사업 실시계획), 변경 (x 가 계획 c 를 변경한다)
    cond := fun w (x, l) => ((«실시계획» w l) ∧ («변경/1» w l))
    --| 행위: 변경 (x 가 계획 c 를 변경한다)
    act := fun w (x, l) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 자연재해대책법 · L000959.A14_2.P3 · 규범 N5 (obligation)
--| 변경 공고 및 협의 대상 인허가등 사항 포함 시 관계 행정기관장과 미리 협의
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, l) => («시장군수구청장» w x)
    --| 조건: 실시계획 (x 는 자연재해위험개선지구 정비사업 실시계획), 협의대상 (실시계획 내용 c 가 인허가등 사항 k 를 포함한다), 관계행정기관장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, l) => (∃ k : Entity, ((«실시계획» w l) ∧ («협의대상» w l k) ∧ («관계행정기관장» w y)))
    --| 행위: 협의 (사건 a 에서 x 와 y 가 협의한다)
    act := fun w (x, y, l) => (∃ k : Entity, (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 자연재해대책법 · L000959.A14_2.P3 · 규범 N6 (obligation)
--| 요청받은 날부터 15일 이내 회신
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A14_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, x, a) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, x, a) => («협의요청받음» w a x y)
    --| 행위: 회신 (사건 e 로 x 가 협의 내용을 회신함), 회신기한 (협의 요청일 a 로부터 15일 이내 사건 e)
    act := fun w (y, x, a) => (∃ e c : Entity, ((«회신» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («회신기한» w a e))) }

--| 자연재해대책법 · L000959.A14_3.P1 · 규범 N1 (permission)
--| 필요하다고 인정하면(재량) 은 원문 open_texture 로 남김; 수용·사용은 같은 조건의 두 행위 중 하나
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A14_3.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 정비사업 (x 는 자연재해위험개선지구 정비사업), 사업구역 (개체 y 가 사업 x 의 사업구역 안에 있다)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ (∃ t : Entity, («사업구역» w i t)))
    --| 행위: 수용가능 (x 가 개체 y(토지·건축물·물건 소유권 등)를 수용할 수 있다)
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«수용가능» w x e) ∧ Sym.«대상» w e t))) }

--| 자연재해대책법 · L000959.A14_3.P2 · 규범 N2 (declaration)
--| 제14조의2제1항 실시계획 공고 사건에 연결됨 (병렬 1/2)
def A14_3.N2 : NormB (Entity) :=
  { src := "L000959.A14_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => (∃ c : Entity, («실시계획공고» w c))
    --| 행위: 사업인정고시간주 (사건 e 로 사업 x 에 대해 공익사업법상 사업인정 및 사업인정 고시가 된 것으로 본다)
    act := fun w e => (∃ c : Entity, («사업인정고시간주» w e c)) }

--| 자연재해대책법 · L000959.A14_3.P2 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 불구 (overrides); 병렬 2/2
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A14_3.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, («실시계획공고» w c))
    --| 행위: 재결신청 (x 가 토지수용위원회에 재결 e 를 신청), 재결신청가능 (사업 x 의 재결 신청을 기간 y 안에 할 수 있다), 시행기간 (x 는 자연재해위험개선지구 정비사업의 시행기간)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재결신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«시행기간» w auto15) ∧ («재결신청가능» w e2 auto15))))) }

--| 자연재해대책법 · L000959.A14_3.P3 · 규범 N4 (declaration)
--| 제1항 수용·사용에 관하여
def A14_3.N4 : NormB (Entity) :=
  { src := "L000959.A14_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 이 법의 특별 규정)
    cond := fun w x => ¬ (∃ b : Entity, («특별규정» w b))
    --| 행위: 공익사업법적용 (법 x 를 사건 e 에 적용한다 (이 법 특별 규정 없는 경우)), 공익사업법
    act := fun w x => (∃ auto16 : Entity, ((«공익사업법» w auto16) ∧ («공익사업법적용» w auto16 x))) }

--| 자연재해대책법 · L000959.A15.P1 · 규범 N1 (permission)
--| 단서는 행위 제한이 면제되는 예외. 예방대책마련추진 의 첫 인자는 행위 i 와 병행하는 대책 자체로 해석, 원문 대상 불명확
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, i) => («시장군수구청장» w x)
    --| 조건: 자연재해위험개선지구 (x 는 자연재해위험개선지구), 건축형질변경행위 (x 는 건축, 형질 변경 등의 행위), 재해예방필요 (e 의 행위 제한이 재해 예방을 위해 필요함)
    cond := fun w (x, z, i) => ((«자연재해위험개선지구» w z) ∧ («건축형질변경행위» w i) ∧ (Sym.evaluative2 "재해 예방을 위하여 필요하면" "L000959.A15.P1" w x i))
    --| 행위: 행위제한 (사건 e: 행위자가 대상 행위(건축, 형질 변경 등)를 제한함)
    act := fun w (x, z, i) => (∃ e : Entity, ((«행위제한» w e x) ∧ Sym.«대상» w e i ∧ («수단» w e z)))
    --| 면제: 예방대책마련추진 (행위 i 와 병행하여 그 행위로 발생할 자연재해 예방대책이 마련되어 추진됨)
    exempt := fun w (x, z, i) => («예방대책마련추진» w i i) }

--| 자연재해대책법 · L000959.A15.P2 · 규범 N2 (obligation)
--| 제1항 본문 행위 제한 대상 지구를 다른 지구보다 우선 정비
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A15.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z) => («시장군수구청장» w x)
    --| 조건: 자연재해위험개선지구 (x 는 자연재해위험개선지구), 행위제한 (사건 e: 행위자가 대상 행위(건축, 형질 변경 등)를 제한함)
    cond := fun w (x, z) => ((«자연재해위험개선지구» w z) ∧ (∃ e i : Entity, ((«행위제한» w e x) ∧ Sym.«대상» w e i ∧ («수단» w e z))))
    --| 행위: 자연재해위험개선지구 (x 는 자연재해위험개선지구), 우선정비 (지구 z 가 다른 자연재해위험개선지구보다 우선하여 정비됨)
    act := fun w (x, z) => (∀ w' : Entity, (((«자연재해위험개선지구» w w') ∧ (w' ≠ z)) → («우선정비» w z w'))) }

--| 자연재해대책법 · L000959.A15_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 분석평가 자체는 선언적 목적
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, c) => («시장군수구청장» w x)
    --| 조건: 규모이상정비사업 (대통령령으로 정하는 규모 이상)
    cond := fun w (x, p, c) => (OT.evaluative "대통령령으로 정하는 규모 이상" "L000959.A15_2.P1" w p)
    --| 행위: 분석평가 (행위자 x 가 사건 e 에서 사업 c 의 효과성·경제성을 분석·평가하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, («분석평가/3» w e x c)) }

--| 자연재해대책법 · L000959.A15_2.P1 · 규범 N2 (obligation)
--| 단서: 특별자치시장은 시·도지사를 거치지 않고 직접 제출
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A15_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => («시장군수구청장» w x)
    --| 조건: 규모이상정비사업 (대통령령으로 정하는 규모 이상), 완료 (사건 e 로 사업 c 가 완료됨)
    cond := fun w (x, c, e) => (∃ p : Entity, ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000959.A15_2.P1" w p) ∧ («완료/1» w p)))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 시도지사경유 (사건 e 가 시·도지사를 거치는 경로임)
    act := fun w (x, c, e) => (∃ e b : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («행정안전부장관» w b) ∧ («시도지사경유» w e)))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, c, e) => (∃ s : Entity, ((«특별자치시장» w s) ∧ Sym.«행위자» w s x)) }

--| 자연재해대책법 · L000959.A15_3.P1 · 규범 N1 (permission)
--| 각 호 대상은 지정고시·붕괴위험지역·위험저수지댐·소규모위험시설·지방자치단체장인정 지역으로 종합검토하며 수립은 재량
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A15_3.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 관할구역 (x 의 관할구역 내 개체 y), 풍수해위험 (풍수해로 인하여 위험하다고 판단되는 지역 x), 일괄정비필요 (일괄 정비가 필요한 상태 x)
    cond := fun w (x, i) => ((«관할구역» w x i) ∧ («풍수해위험» w i) ∧ («일괄정비필요» w i))
    --| 행위: 종합검토 (사건 e 에서 x 가 개체 y(각 호 사항)를 종합적으로 검토한다), 풍수해종합정비계획 (x 는 지역단위의 풍수해 생활권 종합정비계획)
    act := fun w (x, i) => (∃ e : Entity, ((«종합검토» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («풍수해종합정비계획» w i))) }

--| 자연재해대책법 · L000959.A16.P1 · 규범 N1 (obligation)
--| 10년마다 수립; 승인절차는 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P1"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, c) => («시장군수» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획수립 (x 가 자연재해저감 종합계획을 수립한다), 확정 (계획을 승인받아 확정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w x) ∧ Sym.«대상» w e c ∧ («확정» w c))) }

--| 자연재해대책법 · L000959.A16.P2 · 규범 N2 (obligation)
--| 직접 또는 시ㆍ군 계획 기초
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계획수립 (x 가 자연재해저감 종합계획을 수립한다), 확정 (계획을 승인받아 확정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w x) ∧ Sym.«대상» w e c ∧ («확정» w c))) }

--| 자연재해대책법 · L000959.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16.P3"
    kind := .permission
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외)), 시도지사 (시ㆍ도지사)
    subject := fun w (x, c, a) => ((«시장군수» w x) ∨ («시도지사» w x))
    --| 조건: 시군계획 (시ㆍ군 종합계획), 필요 (필요한 경우)
    cond := fun w (x, c, a) => (∃ a : Entity, ((«시군계획» w c) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w c)))
    --| 행위: 변경 (x 가 계획 c 를 변경한다), 타당성 (타당성 여부)
    act := fun w (x, c, a) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "타당성 여부" "L000959.A16.P3" w c))) }

--| 자연재해대책법 · L000959.A16.P4 · 규범 N4 (obligation)
--| 제1항·제2항 절차 준용; 긴급 예외 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A16.P4"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외)), 시도지사 (시ㆍ도지사)
    subject := fun w (x, c) => ((«시장군수» w x) ∨ («시도지사» w x))
    --| 조건: 변경 (x 가 계획 c 를 변경한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 준용 (절차를 준용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 긴급변경 (긴급한 변경이 필요한 경우), 변경절차
    exempt := fun w (x, c) => ((«긴급변경» w c) ∧ («변경절차» w c)) }

--| 자연재해대책법 · L000959.A16.P5 · 규범 N5 (obligation)
--| 도시계획 수립권자 주체; 관계는 암묵적 결속
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => True
    --| 조건: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 시군계획 (시ㆍ군 종합계획)
    cond := fun w (x, c, d) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«대상» w e d ∧ («시군계획» w c)))
    --| 행위: 반영 (도시계획 c 에 종합계획을 반영한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A16_2.P1 · 규범 N1 (obligation)
--| 시·군 시행계획 작성 후 시·도지사 제출
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P1"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, c, e) => («시장군수» w x)
    --| 조건: 시군계획 (시ㆍ군 종합계획)
    cond := fun w (x, c, e) => ((«시군계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 시도지사 (시ㆍ도지사)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«제출행위» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«내용» w e2 c))) }

--| 자연재해대책법 · L000959.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P1"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장), 시군계획 (시ㆍ군 종합계획)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관계행정기관장» w y) ∧ («시군계획» w c) ∧ Sym.«대상» w e c))
    --| 행위: 협의 (사건 a 에서 x 와 y 가 협의한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c))) }

--| 자연재해대책법 · L000959.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시도계획 (시ㆍ도 종합계획)
    cond := fun w (x, c, e) => ((«시도계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«제출행위» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e2 c))) }

--| 자연재해대책법 · L000959.A16_2.P2 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, e) => («관계행정기관장» w y)
    --| 행위: 협의 (사건 a 에서 x 와 y 가 협의한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 자연재해대책법 · L000959.A16_2.P3 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 시도계획 (시ㆍ도 종합계획)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«시도계획» w c) ∧ («보완필요» w c)))
    --| 행위: 보완요청 (x 가 사건 a 로 계획의 보완을 요청한다), 시도지사 (시ㆍ도지사)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«보완요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ Sym.«대상» w e2 c))) }

--| 자연재해대책법 · L000959.A16_2.P3 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시도계획 (시ㆍ도 종합계획), 정당한사유 (정당한 사유)
    cond := fun w (x, c, e) => ((«시도계획» w c) ∧ («보완요청되어» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000959.A16_2.P3" w x))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«보완제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "정당한 사유" "L000959.A16_2.P3" w x) }

--| 자연재해대책법 · L000959.A16_2.P4 · 규범 N7 (permission)
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 시도계획 (시ㆍ도 종합계획)
    cond := fun w (x, c, e) => ((«시도계획» w c) ∧ («제출받음/1» w c))
    --| 행위: 국고지원 (사건 e 에서 사업비 일부를 국고로 지원)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«국고지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 자연재해대책법 · L000959.A16_3.P1 · 규범 N1 (obligation)
--| c 는 제16조의2에 따라 제출된 시ㆍ도 시행계획
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_3.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 시행계획제출 (사건 a 는 제16조의2에 따른 시ㆍ도 시행계획 제출 사건이고 c 는 그 계획)
    cond := fun w (x, i, e) => (∃ a c : Entity, ((«시행계획제출» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 지체없이 (사건 a 는 사건 e 보다 지체 없이 이루어진다)
    act := fun w (x, i, e) => (∃ a c : Entity, (∀ y : Entity, ((«관계기관장» w y) → (∃ e2 : Entity, ((«통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "L000959.A33.P1" w a e2)))))) }

--| 자연재해대책법 · L000959.A16_3.P2 · 규범 N2 (obligation)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A16_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, c) => («관계기관장» w x)
    --| 조건: 통보받음 (x 가 사건 a 로 제1항에 따라 통보를 받음)
    cond := fun w (x, c) => («통보받음» w x c)
    --| 행위: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A16_3.P2 · 규범 N3 (obligation)
--| 매년 제출; 기한은 연 단위 주기로 원문 명시 없음
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A16_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, r) => («관계기관장» w x)
    --| 조건: 통보받음 (x 가 사건 a 로 제1항에 따라 통보를 받음)
    cond := fun w (x, r) => (∃ c : Entity, («통보받음» w x c))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 추진실적 (c 는 연도별 시행계획의 추진 실적)
    act := fun w (x, r) => (∃ c : Entity, (∃ e : Entity, ((«제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«행정안전부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ («추진실적» w r c)))) }

--| 자연재해대책법 · L000959.A16_5.P1 · 규범 N1 (declaration)
--| 명시 의무 표현 없는 평가 행위; 병렬 1/2
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16_5.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 방재시설 (x 는 제64조에 따른 방재시설), 대통령령방재시설, 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i) => ((«방재시설» w i) ∧ («대통령령방재시설» w i) ∧ («관할» w x i))
    --| 행위: 평가 (x 가 사업 i 의 효과성·경제성 등을 평가함), 부합하는지 (방재시설 c 의 성능이 지역별 방재성능목표에 부합하는지 여부)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부합하는지» w e i))) }

--| 자연재해대책법 · L000959.A16_5.P1 · 규범 N2 (obligation)
--| 수립·시행 의무; 병렬 2/2
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_5.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 방재시설 (x 는 제64조에 따른 방재시설), 방재성능목표부합 (방재시설 c 가 방재성능목표에 부합한다는 상태)
    cond := fun w (x, i, c) => ((«방재시설» w i) ∧ ¬ («방재성능목표부합/1» w i))
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 통합개선대책 (방재성능 향상을 위한 통합 개선대책), 방재성능향상가능 (개선대책 c 가 방재시설 i 의 방재성능을 향상시킬 수 있음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통합개선대책» w c) ∧ («방재성능향상가능» w c i))) }

--| 자연재해대책법 · L000959.A16_6.P1 · 규범 N1 (declaration)
--| 목적 조건 '선제적·효과적 대응을 위하여'는 기후변화재해(c) 로 압축; 정하는 행위의 내용 기준은 예측자료로 표현되나 별도 술어로 두지 않음
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A16_6.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 기후변화재해 (x 는 기후변화에 따른 재해)
    cond := fun w (x, c) => («기후변화재해» w c)
    --| 행위: 방재기준가이드라인 (x 는 방재기준 가이드라인)
    act := fun w (x, c) => (∃ g : Entity, ((«방재기준가이드라인» w g) ∧ («정함» w x g))) }

--| 자연재해대책법 · L000959.A16_6.P1 · 규범 N2 (permission)
--| 권고의 내용은 y 에게 g 를 적용하도록 하는 것
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A16_6.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g, y) => («행정안전부장관» w x)
    --| 조건: 방재기준가이드라인 (x 는 방재기준 가이드라인), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, g, y) => ((«방재기준가이드라인» w g) ∧ («재난관리책임기관장» w y))
    --| 행위: 권고 (사건 e 는 개체 y 에게 권고하는 행위)
    act := fun w (x, g, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 자연재해대책법 · L000959.A16_6.P2 · 규범 N3 (permission)
--| p 는 장기개발계획 수립·시행, f 는 방재시설 유지·관리 등; 적용 대상 선택지를 ∨ 로 표현
def A16_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A16_6.P2"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, g, p, f) => («재난관리책임기관장» w y)
    --| 조건: 방재기준가이드라인 (x 는 방재기준 가이드라인), 권고받음 (x 가 y 에 대하여 제1항에 따른 권고를 받음)
    cond := fun w (y, g, p, f) => ((«방재기준가이드라인» w g) ∧ («권고받음» w y g))
    --| 행위: 적용 (사건 e 에서 x 가 기준 d 를 대상 c 에 적용함)
    act := fun w (y, g, p, f) => ((«적용» w y g p) ∨ («적용» w y g f)) }

--| 자연재해대책법 · L000959.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 수방기준 (x 는 수방기준)
    cond := fun w (x, y, e) => ((«수방기준» w y) ∧ («시설물의내구성강화목적» w y))
    --| 행위: 정하다 (사건 e 로 사항 x 를 대통령령으로 정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 수방기준 (x 는 수방기준)
    cond := fun w (x, y, e) => ((«수방기준» w y) ∧ («지하공간침수방지목적» w y))
    --| 행위: 협의 (사건 a 에서 x 와 y 가 협의한다), 정하다 (사건 e 로 사항 x 를 대통령령으로 정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정하다/1» w e))) }

--| 자연재해대책법 · L000959.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 수방기준제정대상을 설치하는 자)
    subject := fun w (x, y, e) => («설치자» w x)
    --| 조건: 수방기준제정대상, 설치 (사건 e 는 시설 s 를 장소 c 에 설치하는 행위)
    cond := fun w (x, y, e) => ((«수방기준제정대상» w y) ∧ («설치» w x y))
    --| 행위: 설계시공 (사건 e 로 x 가 수방기준제정대상 y 를 설계하거나 시공한다), 적용 (사건 e 에서 x 가 기준 d 를 대상 c 에 적용함), 수방기준 (x 는 수방기준)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설계시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«수방기준» w auto18) ∧ («적용/2» w e auto18))))) }

--| 자연재해대책법 · L000959.A17.P4 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P4"
    kind := .declaration
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 수방기준제정대상
    cond := fun w (x, y, e) => («수방기준제정대상» w y)
    --| 행위: 수방기준적용여부확인 (사건 e 로 x 가 수방기준 적용 여부를 확인한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수방기준적용여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계기관장» w x)
    --| 조건: 수방기준제정대상, 수방기준충족 (수방기준을 충족하였으면)
    cond := fun w (x, y, e) => ((«수방기준제정대상» w y) ∧ (OT.evaluative "수방기준을 충족하였으면" "L000959.A17.P4" w y))
    --| 행위: 준공검사사용승인 (사건 e 로 x 가 수방기준제정대상 y 의 준공검사 또는 사용승인을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준공검사사용승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A17.P5"
    kind := .obligation
    --| 주체: 소유관리점유자 (x 는 수방기준제정대상 y 의 소유자·관리자 또는 점유자)
    subject := fun w (x, y, e) => («소유관리점유자» w x y)
    --| 조건: 수방기준제정대상, 침수방지시설, 설치 (사건 e 는 시설 s 를 장소 c 에 설치하는 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수방기준제정대상» w y) ∧ («침수방지시설» w z) ∧ («설치» w x z)))
    --| 행위: 유지관리침수방지시설 (사건 e 로 x 가 침수방지시설 y 를 유지·관리한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«유지관리침수방지시설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 자연재해대책법 · L000959.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A18.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 상습침수지역 (x 는 상습침수지역), 홍수피해예상지역 (x 는 홍수피해예상지역), 수해지역 (x 는 그 밖의 수해지역), 재해경감필요 (x 는 재해 경감을 위하여 필요한 지역)
    cond := fun w (x, i) => (((«상습침수지역» w i) ∨ («홍수피해예상지역» w i) ∨ («수해지역» w i)) ∧ («재해경감필요» w i))
    --| 행위: 지구단위홍수방어기준 (x 는 침수 피해 방지를 위해 행정안전부장관이 정한 기준)
    act := fun w (x, i) => (∃ d : Entity, ((«지구단위홍수방어기준» w d) ∧ («정함» w x d))) }

--| 자연재해대책법 · L000959.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A18.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c, d) => («재난관리책임기관의장» w x)
    --| 조건: 개발사업등 (x 는 개발사업·자연재해위험개선지구 정비사업·수해복구사업·그 밖의 재해경감사업), 대통령령개발사업등, 계획수립 (x 가 자연재해저감 종합계획을 수립한다), 지구단위홍수방어기준 (x 는 침수 피해 방지를 위해 행정안전부장관이 정한 기준)
    cond := fun w (x, c, d) => ((«개발사업등» w c) ∧ («대통령령개발사업등» w c) ∧ («계획수립/2» w x c) ∧ («지구단위홍수방어기준» w d))
    --| 행위: 적용 (사건 e 에서 x 가 기준 d 를 대상 c 에 적용함)
    act := fun w (x, c, d) => («적용» w x d c) }

--| 자연재해대책법 · L000959.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, d) => (∃ b : Entity, ((«중앙행정기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 허가등수행 (사건 e 는 허가등을 수행하는 행위(허가등 대상 i)), 재해예방영향분석 (x 가 재해 예방을 위해 사업 대상지역 및 인근지역 영향을 분석함)
    cond := fun w (x, y, c, d) => (∃ e : Entity, ((«허가등수행/3» w e x c) ∧ («재해예방영향분석» w e x)))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청), 지구단위홍수방어기준 (x 는 침수 피해 방지를 위해 행정안전부장관이 정한 기준)
    act := fun w (x, y, c, d) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («지구단위홍수방어기준» w d))) }

--| 자연재해대책법 · L000959.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A18.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업의 허가등을 받은 자)
    subject := fun w (y, e2) => («사업시행자» w y)
    --| 조건: 요청받음 (사건 e 는 공공기관장 y 가 사용 요청을 받은 것), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e2) => ((«요청받음» w e2 y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e2))
    --| 행위: 지구단위홍수방어기준 (x 는 침수 피해 방지를 위해 행정안전부장관이 정한 기준), 적용 (사건 e 에서 x 가 기준 d 를 대상 c 에 적용함)
    act := fun w (y, e2) => (∃ d : Entity, ((«지구단위홍수방어기준» w d) ∧ («적용» w y d e2))) }

--| 자연재해대책법 · L000959.A19.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 주체는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 및 시장ㆍ군수
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 관할구역대책 (x 의 관할구역에 대하여 대책 y 가 적용된다), 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    cond := fun w (x, y) => ((«관할구역대책» w x y) ∧ («우수유출저감대책» w y))
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w x y) ∧ («우수유출저감대책» w y))) }

--| 자연재해대책법 · L000959.A19.P2 · 규범 N2 (obligation)
--| 행정안전부장관에게 제출; 상대방은 행정안전부장관
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    cond := fun w (x, y, e) => ((«수립» w x y) ∧ («우수유출저감대책» w y))
    --| 행위: 제출 (x 가 결과 r 를 제출함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A19.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사를 거쳐 행정안전부장관에게 제출
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P2"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    cond := fun w (x, y, e) => ((«수립» w x y) ∧ («우수유출저감대책» w y))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 시도지사 (시ㆍ도지사), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ («경유» w e z) ∧ («시도지사» w z) ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A19.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 1: 우수유출저감 목표와 전략
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I1"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I2 · 규범 N5 (obligation)
--| 목록 항목 2: 기본 방침
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I2"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I3 · 규범 N6 (obligation)
--| 목록 항목 3: 연도별 설치에 관한 사항
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I3"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I4 · 규범 N7 (obligation)
--| 목록 항목 4: 재원대책
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I4"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I5 · 규범 N8 (obligation)
--| 목록 항목 5: 관리방안
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I5"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I6 · 규범 N9 (obligation)
--| 목록 항목 6: 유휴지 등을 이용한 대책
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I6"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다)
    cond := fun w (y, c) => («우수유출저감사항» w c y)
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P3.I7 · 규범 N10 (obligation)
--| 목록 항목 7: 필요하다고 인정하는 사항
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A19.P3.I7"
    kind := .obligation
    --| 주체: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    subject := fun w (y, c) => («우수유출저감대책» w y)
    --| 조건: 우수유출저감사항 (c 는 대책 y 에 포함되어야 하는 사항의 하나이다), 필요인정사항 (x 가 필요하다고 인정하는 사항 c)
    cond := fun w (y, c) => (∃ x : Entity, ((«우수유출저감사항» w c y) ∧ (Sym.evaluative2 "필요하다고 인정하는 사항" "" w x c)))
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (y, c) => («포함» w y c) }

--| 자연재해대책법 · L000959.A19.P4 · 규범 N11 (obligation)
--| 제16조에 따라 수립하는 종합계획에 반영; 주체 선택적(any_of)
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 우수유출저감대책 (x 는 제19조의 우수유출저감대책)
    cond := fun w (x, y, e) => («우수유출저감대책» w y)
    --| 행위: 반영 (도시계획 c 에 종합계획을 반영한다), 자연재해저감종합계획 (x 는 자연재해저감 종합계획)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («자연재해저감종합계획» w c))) }

--| 자연재해대책법 · L000959.A19_2.P1 · 규범 N1 (obligation)
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19_2.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사), 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y) => ((«특별시장광역시장특별자치시장특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 우수유출저감대책 (x 는 제19조의 우수유출저감대책), 사업계획 (x 는 자연재해위험개선지구 정비사업계획)
    cond := fun w (x, y) => (∃ z : Entity, ((«우수유출저감대책» w z) ∧ («사업계획» w y)))
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    act := fun w (x, y) => («수립» w x y) }

--| 자연재해대책법 · L000959.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사)
    subject := fun w (x, y, z) => («특별시장광역시장특별자치시장특별자치도지사» w x)
    --| 조건: 사업계획 (x 는 자연재해위험개선지구 정비사업계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    cond := fun w (x, y, z) => ((«사업계획» w y) ∧ («수립» w x y))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, z) => ((«제출/3» w x y z) ∧ («행정안전부장관» w z)) }

--| 자연재해대책법 · L000959.A19_2.P2 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y, w', z) => («시장군수» w x)
    --| 조건: 사업계획 (x 는 자연재해위험개선지구 정비사업계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립), 시도지사 (시ㆍ도지사)
    cond := fun w (x, y, w', z) => ((«사업계획» w y) ∧ («수립» w x y) ∧ («시도지사» w w'))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, w', z) => ((«제출/3» w x y z) ∧ («행정안전부장관» w z) ∧ («제출/3» w x y w')) }

--| 자연재해대책법 · L000959.A19_2.P2 · 규범 N4 (declaration)
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_2.P2"
    kind := .declaration
    --| 주체: 특별시장광역시장특별자치시장특별자치도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사), 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, y) => ((«특별시장광역시장특별자치시장특별자치도지사» w x) ∨ («시장군수» w x))
    --| 조건: 사업계획 (x 는 자연재해위험개선지구 정비사업계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립), 변경하려는경우 (x 가 사업계획 변경을 원하는 경우)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ («수립» w x y) ∧ («변경하려는경우» w x))
    --| 행위: 변경 (x 가 계획 c 를 변경한다)
    act := fun w (x, y) => («변경» w x y) }

--| 자연재해대책법 · L000959.A19_3 · 규범 N1 (declaration)
--| 준용 규정: 제14조의2의 절차를 준용하며 치환 규칙은 '자연재해위험개선지구 정비사업'→'우수유출저감시설 사업'이다. 준용 조문 내용은 원문 미포함이라 구체적 의무는 기호화하지 않았다.
def A19_3.N1 : NormB (Entity) :=
  { src := "L000959.A19_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우수유출저감시설사업실시계획수립 (x 가 우수유출저감시설 사업의 실시계획을 수립·공고하는 행위(제14조의2 준용 대상))
    act := fun w x => («우수유출저감시설사업실시계획수립» w x) }

--| 자연재해대책법 · L000959.A19_4 · 규범 N1 (declaration)
--| mutatis: 자동 변환 치환 2건(자연재해위험개선지구 정비사업→우수유출저감시설 사업, 제14조의2제1항에 따라→제19조의3에 따라)을 함께 적용
def A19_4.N1 : NormB (Unit) :=
  { src := "L000959.A19_4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준용대상 (규정 y 가 풍수해 종합정비계획 수립ㆍ시행에 준용된다)
    act := fun w () => (∃ x : Entity, («준용대상/1» w x)) }

--| 자연재해대책법 · L000959.A19_5.P1 · 규범 N1 (permission)
--| 주어 중 지방자치단체의 장 포함; 제1항 각 호 기관은 공공기관 정의 외부 참조
def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A19_5.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, s, t, y) => («관계중앙행정기관장» w x)
    --| 조건: 침수피해 (x 는 침수 피해), 도심지역 (x 는 침수 피해가 발생하였거나 발생할 위험이 높은 도심 지역), 공공시설물 (x 는 운동장ㆍ주차장ㆍ공원 등 공공시설물), 우수유출저감시설 (x 는 우수유출저감시설 (정의어)), 설치필요 (x 는 시설 s 를 설치할 필요가 있다), 소유관리 (x 가 y 를 소유ㆍ관리한다), 공공기관 (x 는 제1항 각 호에 해당하는 공공기관)
    cond := fun w (x, s, t, y) => (∃ d f z : Entity, ((«침수피해» w z) ∧ («도심지역» w d) ∧ («공공시설물» w s) ∧ («우수유출저감시설» w f) ∧ («설치필요» w x f) ∧ («소유관리» w y s) ∧ («공공기관» w y)))
    --| 행위: 사용요청 (사건 e 는 토지 사용 요청), 토지사용 (사건 e 는 토지 t 의 사용), 설치범위 (토지 t 가 시설 s 설치에 필요한 범위 안에 있다)
    act := fun w (x, s, t, y) => (∃ f : Entity, (∃ e : Entity, ((«사용요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («토지사용» w e t) ∧ («설치범위» w t f)))) }

--| 자연재해대책법 · L000959.A19_5.P2 · 규범 N2 (obligation)
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A19_5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 요청시 (사건 e 는 제1항에 따른 토지 사용 요청)
    cond := fun w (x, e) => ((«요청시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관련계획 (x 는 시설계획, 안전관리계획 등 관련 계획)
    act := fun w (x, e) => (∃ p : Entity, ((«관련계획» w p) ∧ Sym.«대상» w e p)) }

--| 자연재해대책법 · L000959.A19_5.P2 · 규범 N3 (obligation)
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, p) => («공공기관장» w y)
    --| 조건: 요청받음 (사건 e 는 공공기관장 y 가 사용 요청을 받은 것), 관련계획 (x 는 시설계획, 안전관리계획 등 관련 계획)
    cond := fun w (y, e, p) => ((«요청받음» w e y) ∧ («관련계획» w p) ∧ Sym.«대상» w e p)
    --| 행위: 공익성안전성 (x 는 공익성ㆍ안전성 등 검토 대상)
    act := fun w (y, e, p) => (∃ f : Entity, ((«공익성안전성» w f) ∧ Sym.«대상» w e f))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e, p) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e)
    --| 대체 이행: 협조 (사건 e 는 공공기관장 y 가 요청에 협조한 것)
    alt := fun w (y, e, p) => («협조» w e y) }

--| 자연재해대책법 · L000959.A19_6.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용
def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P1"
    kind := .obligation
    --| 주체: 개발사업등시행 (x 는 개발사업등을 시행하거나 공공시설을 관리하는 자), 공공시설관리 (x 는 공공시설을 관리하는 자)
    subject := fun w (x, d, c) => ((«개발사업등시행» w x) ∨ («공공시설관리» w x))
    --| 조건: 개발사업등 (x 는 개발사업·자연재해위험개선지구 정비사업·수해복구사업·그 밖의 재해경감사업)
    cond := fun w (x, d, c) => ((«개발사업등» w d) ∧ Sym.«행위자» w d x)
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«우수유출저감대책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 자연재해대책법 · L000959.A19_6.P1 · 규범 N2 (obligation)
def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P1"
    kind := .obligation
    --| 주체: 개발사업등시행 (x 는 개발사업등을 시행하거나 공공시설을 관리하는 자), 공공시설관리 (x 는 공공시설을 관리하는 자)
    subject := fun w (x, s, e) => ((«개발사업등시행» w x) ∨ («공공시설관리» w x))
    --| 조건: 개발사업등 (x 는 개발사업·자연재해위험개선지구 정비사업·수해복구사업·그 밖의 재해경감사업)
    cond := fun w (x, s, e) => (∃ d : Entity, ((«개발사업등» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 우수유출저감시설설치 (사건 e 가 개체 s 를 설치하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«우수유출저감시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 자연재해대책법 · L000959.A19_6.P2 · 규범 N3 (permission)
--| 조례위임 적용
def A19_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 민간사업자 (x 는 우수유출저감시설을 설치·운영하는 민간사업자), 우수유출저감시설설치 (사건 e 가 개체 s 를 설치하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«민간사업자» w y) ∧ («우수유출저감시설설치» w e0 y)))
    --| 행위: 수도하수도요금감면 (사건 e 가 요금을 일부 감면하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수도하수도요금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연재해대책법 · L000959.A19_6.P4 · 규범 N4 (declaration)
def A19_6.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_6.P4"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체장» w x)
    --| 조건: 개발사업등 (x 는 개발사업·자연재해위험개선지구 정비사업·수해복구사업·그 밖의 재해경감사업)
    cond := fun w (x, d) => («개발사업등» w d)
    --| 행위: 기준적합확인 (사건 e 가 우수유출저감시설기준 적합 여부를 확인하는 행위)
    act := fun w (x, d) => (∃ e : Entity, («기준적합확인» w e d)) }

--| 자연재해대책법 · L000959.A19_6.P4 · 규범 N5 (obligation)
def A19_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_6.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, e) => («지방자치단체장» w x)
    --| 조건: 개발사업등 (x 는 개발사업·자연재해위험개선지구 정비사업·수해복구사업·그 밖의 재해경감사업), 기준적합확인 (사건 e 가 우수유출저감시설기준 적합 여부를 확인하는 행위)
    cond := fun w (x, d, e) => ((«개발사업등» w d) ∧ («기준적합확인» w e d))
    --| 행위: 준공검사사용승인 (사건 e 로 x 가 수방기준제정대상 y 의 준공검사 또는 사용승인을 한다)
    act := fun w (x, d, e) => (∃ f : Entity, ((«준공검사사용승인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 자연재해대책법 · L000959.A19_7.P1 · 규범 N1 (obligation)
--| 풍수해 및 가뭄피해 경감 목적 조건은 목적절로 간주하여 생략
def A19_7.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A19_7.P1"
    kind := .obligation
    --| 주체: 우수유출저감시설 (x 는 우수유출저감시설 (정의어))
    subject := fun w (x, c) => («우수유출저감시설» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능갖춤 (e 는 개체 x 가 기능 c 를 갖추는 사건), 순간유출저감 (c 는 우수의 순간유출량을 저감하는 기능)
    act := fun w (x, c) => (∃ e : Entity, ((«기능갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («순간유출저감» w c))) }

--| 자연재해대책법 · L000959.A19_7.P2 · 규범 N2 (obligation)
--| 고려 대상 목록 자체는 설치기준고려 의 ot 개념으로 흡수
def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A19_7.P2"
    kind := .obligation
    --| 주체: 우수유출저감시설 (x 는 우수유출저감시설 (정의어))
    subject := fun w (x, i, e) => («우수유출저감시설» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ l : Entity, ((«설치지역» w l) ∧ Sym.«대상» w x l))
    --| 행위: 설치 (사건 e 는 시설 s 를 장소 c 에 설치하는 행위), 설치기준고려 (사건 e 가 설치 지역의 강수량·지형·집수배수·안전성 등을 고려한 설치 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "고려하여" "L000959.A19_7.P2" w e i))) }

--| 자연재해대책법 · L000959.A19_7.P4 · 규범 N4 (obligation)
--| N4 는 제1항~제3항 기준 준수 조건을 포함하나 cond 에는 포괄 표기만 함; 개발·보급 두 의무를 하나의 act 로 결합
def A19_7.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A19_7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 우수유출저감기법 (x 는 사업별 특성에 적합한 우수유출저감기법), 사업별특성적합 (기법 c 가 사업별 특성에 적합함)
    cond := fun w (x, c) => (∃ k : Entity, ((«우수유출저감기법» w c) ∧ (Sym.evaluative2 "사업별 특성에 적합한" "L000959.A19_7.P4" w c k)))
    --| 행위: 개발 (e 는 우수유출저감기법을 개발하는 사건), 보급 (e 는 우수유출저감기법을 보급하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«개발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«보급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 자연재해대책법 · L000959.A20.P1 · 규범 N1 (obligation)
--| 시설 i 의 범위는 대통령령 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A20.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => («관계중앙행정기관장» w x)
    --| 조건: 재해우려시설 (x 는 태풍·강풍 등으로 재해를 입을 우려가 있는 시설), 대통령령시설
    cond := fun w (x, i, k) => ((«재해우려시설» w i) ∧ («내풍설계대상» w i) ∧ («대통령령시설» w i))
    --| 행위: 내풍설계기준정함 (사건 e: 관계 중앙행정기관장이 시설에 대해 내풍설계기준을 정함), 감독 (사건 e 는 이행을 감독하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«내풍설계기준정함» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«감독» w f i) ∧ Sym.«행위자» w f x)))) }

--| 자연재해대책법 · L000959.A20.P2 · 규범 N2 (permission)
--| 통보는 N1 정함의 결과; 조건은 통보 사건을 가리킴
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A20.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 정하였을때 (관계 중앙행정기관의 장이 제1항에 따른 기준을 정한 상황 k), 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e) => (∃ k : Entity, ((«정하였을때» w k) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ (∃ auto19 : Entity, ((«관계중앙행정기관장» w auto19) ∧ Sym.«행위자» w e auto19))))))
    --| 행위: 보완요구 (x 가 y 에게 비상대처계획의 보완을 요구한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보완요구/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 자연재해대책법 · L000959.A20.P3 · 규범 N3 (obligation)
--| 허가등은 원 조문의 허가등 (정의 L000959.A4.P1) 을 사용
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A20.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: 내풍설계대상시설물 (x 는 내풍설계 대상 시설물(대통령령으로 정한 시설)), 허가등수행 (사건 e 는 허가등을 수행하는 행위(허가등 대상 i))
    cond := fun w (x, i, a) => ((«내풍설계대상시설물» w i) ∧ («허가등수행» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 내풍설계기준적용사항 (c 는 내풍설계기준 적용에 관한 사항), 기준충족 (시설물 i 가 내풍설계기준을 충족함)
    act := fun w (x, i, a) => (∃ c : Entity, ((«내풍설계기준적용사항» w c) ∧ («기준충족» w i c) ∧ («확인» w x c))) }

--| 자연재해대책법 · L000959.A21.P1 · 규범 N1 (obligation)
--| 경감·대피 목적 및 제1항 단서는 조건 범위에서 미반영; 주체 확장은 note
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A21.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재해지도작성 (x 가 재해지도 c 를 제작·활용하는 사건), 대통령령재해지도
    act := fun w (x, c) => (∃ e : Entity, ((«재해지도작성» w e x) ∧ Sym.«대상» w e c ∧ («대통령령재해지도» w c)))
    --| 면제: -
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«재해지도제도» w c2) ∧ («타법규정» w c2))) }

--| 자연재해대책법 · L000959.A21.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 침수피해발생 (침수 피해가 발생한 상황 k)
    cond := fun w (x, i, k) => («침수피해발생» w k)
    --| 행위: 침수흔적조사 (x 가 침수흔적 c 를 조사함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«침수흔적조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2 (작성·보존 및 현장 표시·관리)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 침수피해발생 (침수 피해가 발생한 상황 k)
    cond := fun w (x, i, k) => («침수피해발생» w k)
    --| 행위: 침수흔적도작성보존 (x 가 침수흔적도 c 를 작성·보존함), 침수흔적표시관리 (x 가 침수흔적 c 를 현장에 표시·관리함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«침수흔적도작성보존» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«침수흔적표시관리» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 자연재해대책법 · L000959.A21.P3 · 규범 N4 (obligation)
--| 구축·운영 병렬
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A21.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 재해지도통합관리연계시스템 (x 는 재해지도통합관리연계시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«재해지도통합관리연계시스템» w s) ∧ («구축» w e s) ∧ Sym.«행위자» w e x ∧ («운영» w e s))) }

--| 자연재해대책법 · L000959.A21.P4 · 규범 N5 (permission)
--| 상대방 y 는 관계 중앙행정기관장·지방자치단체장
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재해지도자료 (x 는 재해지도통합관리연계시스템 구축에 필요한 자료)
    cond := fun w (x, y, c) => («재해지도자료» w c)
    --| 행위: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연재해대책법 · L000959.A21.P4 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A21.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c, e0) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (y, x, c, e0) => (∃ e0 : Entity, ((«자료요청» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w c)))
    --| 행위: 요청따름 (사건 e 는 자료 제출을 요청받은 자 x 가 요청에 따르는 것)
    act := fun w (y, x, c, e0) => (∃ e : Entity, ((«요청따름» w e c) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, x, c, e0) => (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w c) }

--| 자연재해대책법 · L000959.A21_2.P1 · 규범 N1 (obligation)
--| 작성과 보존을 한 의무 슬롯으로 묶음
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 일정규모이상자연재해 (행정안전부령으로 정하는 일정 규모 이상의 자연재해)
    cond := fun w (x, c) => (OT.evaluative "행정안전부령으로 정하는 일정 규모 이상의 자연재해" "L000959.A21_2.P1" w c)
    --| 행위: 작성 (사건 e 에서 x 가 보고서 k 를 작성함), 재해상황기록 (x 는 재해 발생 현황, 예방 및 대처 사항, 응급조치 등을 담은 재해 상황에 대한 상세한 기록), 보존 (x 가 업무내용 c 를 보존함)
    act := fun w (x, c) => ((∃ auto20 : Entity, ((«재해상황기록» w auto20) ∧ («작성» w x auto20))) ∧ (∃ auto21 : Entity, ((«재해상황기록» w auto21) ∧ («보존» w x auto21)))) }

--| 자연재해대책법 · L000959.A21_2.P2 · 규범 N2 (power)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 피해원인활용필요 (피해지역의 피해 원인 분석ㆍ조사 및 복구사업 등에 활용하기 위하여 필요하다고 판단)
    cond := fun w (x, d) => (OT.evaluative "피해지역의 피해 원인 분석ㆍ조사 및 복구사업 등에 활용하기 위하여 필요하다고 판단" "L000959.A21_2.P2" w d)
    --| 행위: 공간영상정보수집 (행위자 x 가 피해 현장 자료 d 를 수집함), 항공사진측량 (행위자 x 가 사건 e 로 항공사진측량 등을 함)
    act := fun w (x, d) => ((«공간영상정보수집» w x d) ∨ («항공사진측량» w x d)) }

--| 자연재해대책법 · L000959.A21_2.P3 · 규범 N3 (power)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 항공사진측량 (행위자 x 가 사건 e 로 항공사진측량 등을 함)
    cond := fun w (x, c) => («항공사진측량» w x c)
    --| 행위: 비용지원 (x 가 y 의 항공사진측량 비용 c 의 전부 또는 일부를 지원함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c) => (∃ auto22 : Entity, ((«지방자치단체장» w auto22) ∧ («비용지원» w x auto22 c))) }

--| 자연재해대책법 · L000959.A21_2.P5 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A21_2.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 매년도말기준 (매년도 말을 기준으로)
    cond := fun w (x, c) => (OT.evaluative "매년도 말을 기준으로" "L000959.A21_2.P5" w c)
    --| 행위: 종합 (행위자 x 가 자연재해 관련 기록 c 를 종합함), 발행 (행위자 x 가 재해연보 r 를 발행함), 재해연보 (x 는 재해연보)
    act := fun w (x, c) => ((∃ auto23 : Entity, ((«자연재해기록» w auto23) ∧ («종합» w x auto23))) ∧ (∃ auto24 : Entity, ((«재해연보» w auto24) ∧ («발행» w x auto24)))) }

--| 자연재해대책법 · L000959.A21_3 · 규범 N1 (obligation)
--| 행위등 = 각 호 행위의 선택적 나열(OR); 호별 절은 vocab 술어로 기술
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A21_3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («관계행정기관의장» w x))
    --| 조건: 행위등 (x 는 각 호에 열거된 행위(협의·지정·계획 수립·승인 등)다)
    cond := fun w (x, i, e) => ((«행위등» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 활용 (x 가 자료 i 를 활용한다(사건 e 또는 개체 관계)), 재해지도 (x 는 재해지도(침수흔적도 등)다), 재해기록 (x 는 재해 상황 기록이다), 공간영상정보 (x 는 공간영상정보 또는 항공사진측량 자료다), 재해정보 (x 는 자연재해 대책에 필요한 재해정보)
    act := fun w (x, i, e) => (∃ d : Entity, ((«활용» w e d) ∧ ((«재해지도» w d) ∨ («재해기록» w d) ∨ («공간영상정보» w d) ∨ («재해정보» w d)))) }

--| 자연재해대책법 · L000959.A22.P1 · 규범 N1 (obligation)
--| 상대방은 행정안전부장관 및 지방자치단체장 (선언 생략, 조건에 포함)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A22.P1"
    kind := .obligation
    --| 주체: 홍수통제소장 (x 는 홍수통제소의 장)
    subject := fun w (x, i, a) => («홍수통제소장» w x)
    --| 조건: 협조사항 (c 는 홍수 예보·경보, 수문 관측 및 수문정보 등에 관한 사항), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, i, a) => (∃ c y z : Entity, (∃ k : Entity, ((«협조사항» w c k) ∧ («행정안전부장관» w y) ∧ («지방자치단체장» w z))))
    --| 행위: 협조 (사건 e 는 공공기관장 y 가 요청에 협조한 것)
    act := fun w (x, i, a) => (∃ c y : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 자연재해대책법 · L000959.A22.P2 · 규범 N2 (obligation)
--| 보고 또는 통보 중 택일 (원문 '보고하거나 통보')
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A22.P2"
    kind := .obligation
    --| 주체: 홍수통제소장 (x 는 홍수통제소의 장)
    subject := fun w (x, k, a) => («홍수통제소장» w x)
    --| 조건: 홍수위도달우려 (사건 a 가 수위가 홍수위에 도달하거나 도달할 우려가 있는 상황 k 에 관한 것)
    cond := fun w (x, k, a) => ((«홍수위도달우려» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 로 사업계획을 행정안전부장관에게 보고), 보고대상상황 (c 는 홍수위 및 수위 상황), 즉시 (사건 a 로부터 사건 e 까지 시간이 지체되지 않음), 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관할시도지사시장군수구청장 (x 는 관할 시·도지사 및 시장·군수·구청장)
    act := fun w (x, k, a) => (∃ e c : Entity, (((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보고대상상황» w c k) ∧ (Sym.timely "즉시" "L000959.A22.P2" w a e) ∧ (∃ y : Entity, ((«행정안전부장관» w y) ∧ Sym.«상대방» w e y))) ∨ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y)) ∨ (∃ y : Entity, ((«관할시도지사시장군수구청장» w y) ∧ Sym.«상대방» w e y)))) }

--| 자연재해대책법 · L000959.A25_2.P1 · 규범 N1 (obligation)
--| 수단=해일
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, a) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 해일피해 (i 는 해일로 인한 피해), 필요한 (x 가 해일 피해를 줄이기 위하여 필요하다고 인정되는 조사·연구)
    cond := fun w (x, i, a) => ((«해일피해» w i) ∧ (Sym.evaluative2 "필요한" "L000959.A25_2.P1" w a i))
    --| 행위: 연구 (x 가 사건 a 에서 해일 피해 경감을 위한 조사 및 연구를 하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A25_2.P2 · 규범 N2 (permission)
--| y 는 관계 기관의 장 또는 기상관측 연구기관의 장; 조사·연구 목적 조건 생략 가능
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 해일피해 (i 는 해일로 인한 피해), 자료소장 (y 가 해일 관련 자료 d 를 소장하고 있음), 해일자료 (d 는 해일 관련 자료), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ d i : Entity, ((«해일피해» w i) ∧ («자료소장» w y d) ∧ («해일자료» w d) ∧ («관계기관장» w y)))
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 자연재해대책법 · L000959.A25_2.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청을 받은 경우
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A25_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y)))
    --| 행위: 요청에따름 (y 가 요청 e 에 따르는 것)
    act := fun w (y, e) => («요청에따름» w y e)
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

--| 자연재해대책법 · L000959.A25_4.P1 · 규범 N1 (obligation)
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 해일위험지구 (x 는 지정ㆍ고시된 해일위험지구), 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다)
    cond := fun w (x, y, e) => ((«해일위험지구» w y) ∧ («지정고시» w e y))
    --| 행위: 해일피해경감계획 (x 는 해일피해경감계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    act := fun w (x, y, e) => (∃ p : Entity, ((«해일피해경감계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 자연재해대책법 · L000959.A25_4.P2 · 규범 N2 (obligation)
--| 수령 술어는 원문 '받아'의 암묵적 결속
def A25_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 해일피해경감계획 (x 는 해일피해경감계획)
    cond := fun w (x, p, e) => ((«해일피해경감계획» w p) ∧ («수령» w x p))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«제출» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«행정안전부장관» w auto25) ∧ Sym.«상대방» w e2 auto25)))) }

--| 자연재해대책법 · L000959.A25_4.P2 · 규범 N3 (power)
def A25_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 해일피해경감계획 (x 는 해일피해경감계획), 필요 (필요한 경우)
    cond := fun w (x, p, e) => ((«해일피해경감계획» w p) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w x))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청), 시도지사 (시ㆍ도지사)
    act := fun w (x, p, e) => (∃ e3 : Entity, ((«요청/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p ∧ (∃ auto26 : Entity, ((«시도지사» w auto26) ∧ Sym.«상대방» w e3 auto26)))) }

--| 자연재해대책법 · L000959.A25_4.P3.I1 · 규범 N4 (obligation)
def A25_4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I1"
    kind := .obligation
    --| 주체: 해일피해경감계획 (x 는 해일피해경감계획)
    subject := fun w (p, i) => («해일피해경감계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 기본방침 (x 는 해일 피해 경감에 관한 기본방침)
    act := fun w (p, i) => (∃ auto27 : Entity, ((«기본방침» w auto27) ∧ («포함» w p auto27))) }

--| 자연재해대책법 · L000959.A25_4.P3.I2 · 규범 N5 (obligation)
def A25_4.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I2"
    kind := .obligation
    --| 주체: 해일피해경감계획 (x 는 해일피해경감계획)
    subject := fun w (p, i) => («해일피해경감계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 지정현황 (x 는 해일위험지구 지정 현황)
    act := fun w (p, i) => (∃ auto28 : Entity, ((«지정현황» w auto28) ∧ («포함» w p auto28))) }

--| 자연재해대책법 · L000959.A25_4.P3.I3 · 규범 N6 (obligation)
def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I3"
    kind := .obligation
    --| 주체: 해일피해경감계획 (x 는 해일피해경감계획)
    subject := fun w (p, i) => («해일피해경감계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 예방투자계획 (x 는 해일위험지구 정비를 위한 예방ㆍ투자 계획)
    act := fun w (p, i) => (∃ auto29 : Entity, ((«예방투자계획» w auto29) ∧ («포함» w p auto29))) }

--| 자연재해대책법 · L000959.A25_4.P3.I4 · 규범 N7 (obligation)
def A25_4.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I4"
    kind := .obligation
    --| 주체: 해일피해경감계획 (x 는 해일피해경감계획)
    subject := fun w (p, i) => («해일피해경감계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 비상대처계획 (x 는 피해 경감을 위한 비상대처계획)
    act := fun w (p, i) => (∃ auto30 : Entity, ((«비상대처계획» w auto30) ∧ («포함» w p auto30))) }

--| 자연재해대책법 · L000959.A25_4.P3.I5 · 규범 N8 (obligation)
def A25_4.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A25_4.P3.I5"
    kind := .obligation
    --| 주체: 해일피해경감계획 (x 는 해일피해경감계획)
    subject := fun w (p, i) => («해일피해경감계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다), 대통령령사항
    act := fun w (p, i) => (∃ auto31 : Entity, ((«대통령령사항» w auto31) ∧ («포함» w p auto31))) }

--| 자연재해대책법 · L000959.A25_4.P4 · 규범 N9 (obligation)
def A25_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 해일피해경감계획 (x 는 해일피해경감계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    cond := fun w (x, p, e) => ((«해일피해경감계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (사건 e 는 대상 y 를 종합적으로 고려하는 행위), 자연재해저감종합계획 (x 는 자연재해저감 종합계획), 개발계획등 (개발계획 등)
    act := fun w (x, p, e) => (∃ e4 y z : Entity, ((«고려» w e4 y) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 y ∧ («고려» w e4 z) ∧ («자연재해저감종합계획» w y) ∧ («개발계획등» w z))) }

--| 자연재해대책법 · L000959.A25_4.P5 · 규범 N10 (power)
def A25_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A25_4.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 효율적추진필요 (x 는 효율적 추진을 위해 필요하다고 판단된 상황)
    cond := fun w (x, p, e) => (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 판단하면" "" w x)
    --| 행위: 추진 (사건 e 는 계획을 추진하는 행위), 포함 (계획 x 에 항목 y 가 포함되어 있다), 해일피해경감계획 (x 는 해일피해경감계획)
    act := fun w (x, p, e) => (∃ e5 q : Entity, ((«추진» w e5 p) ∧ Sym.«행위자» w e5 x ∧ Sym.«대상» w e5 p ∧ (∃ auto32 : Entity, ((«해일피해경감계획» w auto32) ∧ («포함» w q auto32))) ∧ Sym.«대상» w e5 q)) }

--| 자연재해대책법 · L000959.A26.P1 · 규범 N1 (obligation)
--| 설해 발생에 대비하여 — 발생 전 대비 상황을 설해발생(s) 로 근사
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, s) => («재난관리책임기관장» w x)
    --| 조건: 설해발생 (x 는 설해가 발생한 상황)
    cond := fun w (x, s) => («설해발생» w s)
    --| 행위: 연구 (x 가 사건 a 에서 해일 피해 경감을 위한 조사 및 연구를 하는 것), 예방대책 (x 는 설해 예방대책)
    act := fun w (x, s) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («예방대책» w s))) }

--| 자연재해대책법 · L000959.A26.P1 · 규범 N2 (obligation)
--| 병렬 항목 — N1 과 같은 주체
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, s) => («재난관리책임기관장» w x)
    --| 조건: 설해발생 (x 는 설해가 발생한 상황)
    cond := fun w (x, s) => («설해발생» w s)
    --| 행위: 마련 (사건 e 에서 행위자가 개체를 마련함), 재해저감대책 (x 는 설해로 인한 재해를 줄이기 위한 대책)
    act := fun w (x, s) => (∃ r : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («재해저감대책» w r)))) }

--| 자연재해대책법 · L000959.A26.P2 · 규범 N3 (obligation)
--| 각 호(1~9)의 조치는 설해예방경감조치 의 열거로 처리, 개별 호는 별도 규범화하지 않음
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함), 설해예방경감조치 (x 는 제26조제2항의 설해 예방 및 경감 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설해예방경감조치» w c))) }

--| 자연재해대책법 · L000959.A26.P3 · 규범 N4 (permission)
--| 필요하면(조건) 은 근거 조건으로 구체화 필요
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26.P3"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, c) => («재난관리책임기관장» w x)
    --| 조건: 설해예방경감조치 (x 는 제26조제2항의 설해 예방 및 경감 조치)
    cond := fun w (x, y, c) => («설해예방경감조치» w c)
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«재난관리책임기관장» w z) ∧ Sym.«상대방» w e z)))) }

--| 자연재해대책법 · L000959.A26.P3 · 규범 N5 (obligation)
--| N5 의 따름(e) 술어는 어휘에 선언되지 않아 검증 전 추가 필요
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, e0) => («재난관리책임기관장» w y)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e0) => (∃ x : Entity, ((«협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0) }

--| 자연재해대책법 · L000959.A26.P4 · 규범 N6 (permission)
--| 환경피해 최소화 목적 — 목적절은 조건에 흡수
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, h) => («행정안전부장관» w x)
    --| 조건: 환경피해 (x 는 환경피해), 친환경제설방안 (x 는 친환경적 제설방안)
    cond := fun w (x, y, h) => ((«환경피해» w h) ∧ («친환경제설방안» w h))
    --| 행위: 권고 (사건 e 는 개체 y 에게 권고하는 행위), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    act := fun w (x, y, h) => (∃ e : Entity, ((«권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e h ∧ («재난관리책임기관장» w y))) }

--| 자연재해대책법 · L000959.A26_2.P1 · 규범 N1 (declaration)
--| 지정고시 행위 자체의 선언적 효과 (1/2)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 상습설해지역 (x 는 제26조의2제1항에 따라 상습설해지역으로 지정ㆍ고시된 지역)
    cond := fun w (x, y) => («상습설해지역» w y)
    --| 행위: 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다)
    act := fun w (x, y) => (∃ e : Entity, («지정고시/3» w e x y)) }

--| 자연재해대책법 · L000959.A26_2.P1 · 규범 N2 (obligation)
--| 단서: 특별자치시장은 직접 보고 (exempt 로 표현)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 상습설해지역 (x 는 제26조의2제1항에 따라 상습설해지역으로 지정ㆍ고시된 지역), 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«상습설해지역» w y) ∧ («지정고시/3» w e x y)))
    --| 행위: 보고 (사건 e 로 사업계획을 행정안전부장관에게 보고), 결과 (x 는 지정·고시 결과), 장 (x 는 재난관리책임기관의 장), 시도지사경유 (사건 e 가 시·도지사를 거치는 경로임), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ b : Entity, ((∃ auto33 : Entity, ((«결과» w auto33) ∧ (∃ auto34 : Entity, ((«장» w auto34) ∧ («보고/4» w b x auto33 auto34))))) ∧ («시도지사경유» w b) ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ («장» w z)))))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, e) => (∃ t : Entity, ((«특별자치시장» w t) ∧ («주체» w t x))) }

--| 자연재해대책법 · L000959.A26_2.P2 · 규범 N3 (obligation)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 상습설해지역 (x 는 제26조의2제1항에 따라 상습설해지역으로 지정ㆍ고시된 지역), 지정 (사건 e 로 개체 y 를 관리책임자로 지정함)
    cond := fun w (x, y) => ((«상습설해지역» w y) ∧ («지정» w x y))
    --| 행위: 협의 (사건 a 에서 x 와 y 가 협의한다), 공공시설관할기관장 (y 는 지역 x 의 공공시설물을 관할하는 관계 기관의 장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«협의/3» w e x z) ∧ («공공시설관할기관장» w z y)))) }

--| 자연재해대책법 · L000959.A26_2.P2 · 규범 N4 (obligation)
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 요청 (사건 e 는 자료 y 의 요청), 협의 (사건 a 에서 x 와 y 가 협의한다)
    cond := fun w (z, e) => (∃ e0 x : Entity, ((∃ auto35 : Entity, ((«협의/1» w auto35) ∧ («요청/4» w e0 x z auto35))) ∧ («협의요청받음/1» w z)))
    --| 행위: 요청따름 (사건 e 는 자료 제출을 요청받은 자 x 가 요청에 따르는 것), 특별한사유 (x 에 특별한 사유가 있음)
    act := fun w (z, e) => (∃ r : Entity, ((«요청따름/3» w e z r) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w r)))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (z, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w b)) }

--| 자연재해대책법 · L000959.A26_2.P3 · 규범 N5 (permission)
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 설해상습우려지역 (x 는 설해가 상습적으로 발생할 우려가 있는 지역)
    cond := fun w (x, y) => («설해상습우려지역» w y)
    --| 행위: 요청 (사건 e 는 자료 y 의 요청), 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((∃ auto36 : Entity, ((«지정고시/1» w auto36) ∧ («요청/4» w e x z auto36))) ∧ («시장군수구청장» w z) ∧ Sym.«대상» w e y))) }

--| 자연재해대책법 · L000959.A26_2.P4 · 규범 N6 (declaration)
--| 선언적 해제 조건 (1/2)
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 위험해소 (중장기대책 시행 등으로 설해 위험이 없어진 상태 x), 중장기대책시행 (제26조의3제1항에 따른 중장기대책의 시행)
    cond := fun w (x, y) => ((«위험해소» w y) ∧ («중장기대책시행» w y))
    --| 행위: 의견수렴 (사건 e 에서 x 가 관계 전문가 등의 의견 y 를 수렴함), 지정해제 (사건 e 에서 x 가 지역 y 의 상습설해지역 지정을 해제함)
    act := fun w (x, y) => (∃ c e2 : Entity, (∃ e : Entity, ((«의견수렴/3» w e x c) ∧ («지정해제/3» w e2 x y)))) }

--| 자연재해대책법 · L000959.A26_2.P4 · 규범 N7 (obligation)
def A26_2.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A26_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 지정해제 (사건 e 에서 x 가 지역 y 의 상습설해지역 지정을 해제함)
    cond := fun w (x, y) => (∃ e : Entity, («지정해제/3» w e x y))
    --| 행위: 고시 (사건 e 에서 x 가 결과 y 를 고시함), 결과 (x 는 지정·고시 결과)
    act := fun w (x, y) => (∃ r : Entity, (∃ auto37 : Entity, ((«결과» w auto37) ∧ («고시/3» w r x auto37)))) }

--| 자연재해대책법 · L000959.A26_3.P1 · 규범 N1 (obligation)
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«시장군수구청장» w x) ∨ («관계기관장/2» w x i))
    --| 조건: 상습설해지역 (x 는 제26조의2제1항에 따라 상습설해지역으로 지정ㆍ고시된 지역), 공공시설물 (x 는 운동장ㆍ주차장ㆍ공원 등 공공시설물)
    cond := fun w (x, i, k) => ((«상습설해지역» w k) ∧ («공공시설물» w i))
    --| 행위: 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책), 수립 (사건 e 로 개체 x 가 사업계획을 수립), 시행 (x 가 사업 i 를 시행함)
    act := fun w (x, i, k) => (∃ m : Entity, ((«중장기대책» w m) ∧ («수립» w x m) ∧ («시행» w x m))) }

--| 자연재해대책법 · L000959.A26_3.P3 · 규범 N3 (obligation)
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 y 의 관리주체)
    subject := fun w (x, y, m) => («관리주체» w x y)
    --| 조건: 공공시설물 (x 는 운동장ㆍ주차장ㆍ공원 등 공공시설물), 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    cond := fun w (x, y, m) => ((«공공시설물» w y) ∧ («중장기대책» w m) ∧ («수립» w x m))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 협의 (사건 a 에서 x 와 y 가 협의한다)
    act := fun w (x, y, m) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («협의» w x z))) }

--| 자연재해대책법 · L000959.A26_3.P3 · 규범 N4 (permission)
--| [병렬 1/2] 그 보완을 요구할 수 있고 — 조건은 이 경우(협의 과정)로 읽음
def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, x, m) => («시장군수구청장» w z)
    --| 조건: 관리주체 (x 는 y 의 관리주체), 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책), 협의 (사건 a 에서 x 와 y 가 협의한다), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (z, x, m) => (∃ y : Entity, ((«관리주체» w x y) ∧ («중장기대책» w m) ∧ («협의» w x z) ∧ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x)))
    --| 행위: 보완요구 (x 가 y 에게 비상대처계획의 보완을 요구한다)
    act := fun w (z, x, m) => («보완요구» w z x) }

--| 자연재해대책법 · L000959.A26_3.P3 · 규범 N5 (obligation)
--| [병렬 2/2] 요구를 받은 관리주체는 특별한 사유가 없으면 요구에 따라야 한다 — 요구에 따름은 보완 이행으로 읽음
def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A26_3.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 y 의 관리주체)
    subject := fun w (x, z) => (∃ y : Entity, («관리주체» w x y))
    --| 조건: 보완요구 (x 가 y 에게 비상대처계획의 보완을 요구한다)
    cond := fun w (x, z) => («보완요구» w z x)
    --| 행위: -
    act := fun w (x, z) => True
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x) }

--| 자연재해대책법 · L000959.A26_3.P4 · 규범 N6 (permission)
def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A26_3.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, m) => («시장군수구청장» w z)
    --| 조건: 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책)
    cond := fun w (z, m) => («중장기대책» w m)
    --| 행위: 점검 (x 가 y 를 점검한다), 실태 (x 는 중장기대책의 수립 및 시행 실태)
    act := fun w (z, m) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e m ∧ («실태» w m))) }

--| 자연재해대책법 · L000959.A26_4.P1 · 규범 N1 (obligation)
--| 정하고 이행을 감독하여야 한다 — 두 행위를 한 슬롯에서 act 연언으로 표현
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A26_4.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, g) => («관계중앙행정기관장» w x)
    --| 조건: 내설설계대상시설 (x 는 대설로 재해를 입을 우려가 있어 내설설계기준 적용 대상으로 대통령령에 정해진 시설), 내설설계기준 (x 는 관계 법령 등에 정한 내설(耐雪)설계기준)
    cond := fun w (x, g) => (∃ i : Entity, ((«내설설계대상시설» w i) ∧ Sym.«대상» w g i ∧ («내설설계기준» w g)))
    --| 행위: 정하다 (사건 e 로 사항 x 를 대통령령으로 정함), 감독 (사건 e 는 이행을 감독하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e g ∧ (∃ f : Entity, ((«감독/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g)))) }

--| 자연재해대책법 · L000959.A26_4.P2 · 규범 N2 (permission)
--| 필요하면 — 재량 조건은 cond 에 넣지 않음 (원문 '필요하면')
def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A26_4.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 내설설계기준 (x 는 관계 법령 등에 정한 내설(耐雪)설계기준)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ («내설설계기준» w c))))
    --| 행위: 보완요구 (x 가 y 에게 비상대처계획의 보완을 요구한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 자연재해대책법 · L000959.A26_4.P3 · 규범 N3 (obligation)
--| 확인 후 충족 시 허가등을 하여야 함 — 확인과 허가등을 한 슬롯의 act 연언으로 표현 (슬롯은 원문 제3항 하나)
def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A26_4.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, g) => («지방자치단체장» w x)
    --| 조건: 대상시설물 (x 는 제1항에 따른 내설설계 대상 시설물), 내설설계대상시설 (x 는 대설로 재해를 입을 우려가 있어 내설설계기준 적용 대상으로 대통령령에 정해진 시설), 내설설계기준 (x 는 관계 법령 등에 정한 내설(耐雪)설계기준), 허가등수행 (사건 e 는 허가등을 수행하는 행위(허가등 대상 i))
    cond := fun w (x, i, g) => ((«대상시설물» w i) ∧ («내설설계대상시설» w i) ∧ («내설설계기준» w g) ∧ (∃ e : Entity, ((«허가등수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 적용확인 (사건 e 로 x 가 대상 y 에 대해 내설설계기준 적용 사항을 확인한다), 충족 (시설 y 가 기준 x 를 충족한다), 허가등수행 (사건 e 는 허가등을 수행하는 행위(허가등 대상 i))
    act := fun w (x, i, g) => (∃ e : Entity, ((«적용확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g ∧ («충족» w g i) ∧ (∃ f : Entity, ((«허가등수행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 자연재해대책법 · L000959.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A27.P1"
    kind := .obligation
    --| 주체: 건축물관리자 (x 는 건축물의 소유자·점유자 또는 관리자로서 그 건축물에 대한 관리 책임이 있는 자)
    subject := fun w (x, b, t) => («건축물관리자» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 제2조제1항제2호 정의어)), 관리책임 (x 는 건축물 y 에 대한 관리 책임이 있다), 보도 (x 는 보도(步道)), 주변 (x 는 건축물 y 의 주변에 있다), 이면도로 (x 는 이면도로), 보행자전용도로 (x 는 보행자 전용도로), 시설물지붕, 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, b, t) => ((«건축물» w b) ∧ («관리책임» w x b) ∧ (((«보도» w t) ∧ («주변» w t b)) ∨ ((«이면도로» w t) ∧ («주변» w t b)) ∨ ((«보행자전용도로» w t) ∧ («주변» w t b)) ∨ ((«시설물지붕» w t) ∧ («소유자» w x t))))
    --| 행위: 제설제빙작업 (사건 e 는 대상 x 에 대한 제설·제빙 작업이다)
    act := fun w (x, b, t) => (∃ e : Entity, ((«제설제빙작업» w e t) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A28 · 규범 N1 (obligation)
--| 제26조 대책 d 의 원활한 시행을 위한 예산 c 의 확보 의무
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A28"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e, c, d) => («재난관리책임기관장» w x)
    --| 조건: 설해대책 (제26조의 설해 예방 및 경감 대책), 필요예산 (c 가 원활한 시행을 위하여 필요한 예산이다), 원활시행 (c 가 대책 d 의 원활한 시행을 위한 것이다)
    cond := fun w (x, e, c, d) => ((«설해대책» w d) ∧ (OT.evaluative "필요한" "L000959.A28" w c) ∧ («원활시행» w c d))
    --| 행위: 예산확보 (x 가 사건 e 에서 예산 c 를 확보한다)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«예산확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A29.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관의장» w x)
    --| 조건: 가뭄방재조사연구 (행위자 x 가 가뭄 방재를 위하여 필요한 조사 및 연구 c 를 해야 한다)
    cond := fun w (x, c) => («가뭄방재조사연구» w x c)
    --| 행위: 가뭄방재조사연구 (행위자 x 가 가뭄 방재를 위하여 필요한 조사 및 연구 c 를 해야 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«가뭄방재조사연구» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A29.P2 · 규범 N2 (permission)
--| y 는 관계행정기관의 장 또는 기상관측 연구기관의 장
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29.P2"
    kind := .permission
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, c) => («재난관리책임기관의장» w x)
    --| 조건: 가뭄자료 (c 는 가뭄의 현황, 피해상황, 극복 방안 등 필요한 자료)
    cond := fun w (x, y, c) => («가뭄자료» w c)
    --| 행위: 가뭄방재자료요청 (사건 e 에서 행위자 x 가 상대방 y 에게 가뭄 방재를 위한 자료 c 를 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가뭄방재자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29.P2"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, x, c) => («관계행정기관의장» w y)
    --| 조건: 가뭄방재자료요청 (사건 e 에서 행위자 x 가 상대방 y 에게 가뭄 방재를 위한 자료 c 를 요청함), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«가뭄방재자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w b))))
    --| 행위: 요청따름 (사건 e 는 자료 제출을 요청받은 자 x 가 요청에 따르는 것)
    act := fun w (y, x, c) => (∃ e : Entity, ((«요청따름» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A29_2.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 합동 수단은 합동운영 술어에 포함
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A29_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 가뭄예보경보체계 (x 는 가뭄 예보 및 경보 체계)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∧ («가뭄예보경보체계» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 합동운영 (사건 e 는 x 가 y 를 관계 기관과 합동으로 운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«합동운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A29_2.P2 · 규범 N2 (permission)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A29_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 필요자료 (c 는 가뭄 예보 및 경보 체계 운영에 필요한 자료)
    subject := fun w (x, c, y) => ((«행정안전부장관» w x) ∧ («필요자료/1» w c))
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 자연재해대책법 · L000959.A29_2.P2 · 규범 N3 (obligation)
--| 요청에 따른 이행 행위를 이행 술어로 표현함. 이행 술어 미선언 — 아래 vocab 에 추가 필요
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A29_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, e0) => («관계행정기관장» w y)
    --| 조건: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w e0) }

--| 자연재해대책법 · L000959.A30.P1 · 규범 N1 (permission)
--| 행위자는 관계 중앙행정기관의 장, 지방자치단체의 장, 한국수자원공사 사장 등 수자원관리자 포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A30.P1"
    kind := .permission
    --| 주체: 수자원관리자 (x 는 수자원을 관리하는 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 한국수자원공사 사장 등))
    subject := fun w (x, i) => («수자원관리자» w x)
    --| 조건: 가뭄재해 (x 는 가뭄으로 인한 재해)
    cond := fun w (x, i) => («가뭄재해» w i)
    --| 행위: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A30.P2 · 규범 N2 (obligation)
--| 미리 공지는 조치 이전 시점을 뜻함
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A30.P2"
    kind := .obligation
    --| 주체: 수자원관리자 (x 는 수자원을 관리하는 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 한국수자원공사 사장 등))
    subject := fun w (x, i, e1, c) => («수자원관리자» w x)
    --| 조건: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    cond := fun w (x, i, e1, c) => ((«조치/1» w i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)
    --| 행위: 수혜자 (x 는 제한 급수·제한 발전의 수혜자), 공지 (사건 e 로 주체가 대상 c 를 수혜자에게 미리 알린다), 제한급수발전사실 (c 는 제한 급수 및 제한 발전 등에 관한 사실), 미리 (사건 a 가 승인 사건 e 보다 앞선다)
    act := fun w (x, i, e1, c) => (∀ y : Entity, ((«수혜자» w y) → (∃ e c2 : Entity, ((«공지» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («제한급수발전사실» w c2) ∧ (Sym.timely "미리" "" w e e1))))) }

--| 자연재해대책법 · L000959.A31 · 규범 N1 (obligation)
--| 따르다는 요청에 따름을 뜻하며 원문 '요청에 따라야 한다'의 의무 내용
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A31"
    kind := .obligation
    --| 주체: 수자원관리자 (x 는 수자원을 관리하는 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 한국수자원공사 사장 등))
    subject := fun w (x, y, e) => («수자원관리자» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 가뭄피해감소 (x 는 가뭄 피해를 줄이기 위한 수자원 관리 협조 요청의 목적)
    cond := fun w (x, y, e) => ((«지방자치단체장» w y) ∧ («협조요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («가뭄피해감소» w e))
    --| 행위: -
    act := fun w (x, y, e) => («따르다» w x e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w s)) }

--| 자연재해대책법 · L000959.A32 · 규범 N1 (obligation)
--| 산림보호구역 지정·관리, 조림, 퇴적토 준설, 지하수 인공함양 및 순환 등 열거 조치는 필요조치의 예시
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A32"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, a) => («재난관리책임기관장» w x)
    --| 조건: 수원함양 (x 는 댐·저수지·지하수자원 등의 수원함양 및 기능의 유지·향상 대상), 소관업무 (c 는 행위자 x 의 소관 업무에 속하는 사항), 산림보호구역 (x 는 산림보호법에 따른 산림보호구역(산림유전자원보호구역 제외))
    cond := fun w (x, i, a) => ((«수원함양» w i) ∧ («소관업무» w a x) ∧ («산림보호구역» w i))
    --| 행위: 필요조치 (c 는 평가 결과에 따라 자연재해 대책에 필요한 조치)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L000959.A75.P1" w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A32_2 · 규범 N1 (obligation)
--| 대통령령대책사항 포함 여부는 위임 사항으로 두고, 조치 의무는 별도 슬롯으로 기술해야 하나 현 슬롯 구조상 마련 의무만 기록
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A32_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 지역별가뭄대비대책 (x 는 지방자치단체가 마련하는 지역별 가뭄 대비 대책), 포함 (계획 x 에 항목 y 가 포함되어 있다)
    cond := fun w (x, d) => ((«지역별가뭄대비대책» w d) ∧ («포함» w d d))
    --| 행위: 마련 (사건 e 에서 행위자가 개체를 마련함)
    act := fun w (x, d) => (∃ p : Entity, ((«마련/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p d)) }

--| 자연재해대책법 · L000959.A33.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 지정·고시 결과 보고는 N2
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 지구 (x 는 가뭄 재해가 상습적으로 발생하였거나 발생할 우려가 있는 지구(地區)), 가뭄재해발생 (x 는 가뭄 재해가 상습적으로 발생하였거나 발생할 우려가 있는 상태)
    cond := fun w (x, i) => ((«지구» w i) ∧ («가뭄재해발생» w i))
    --| 행위: 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다), 상습가뭄재해지역 (x 는 상습가뭄재해지역으로 지정된 지구)
    act := fun w (x, i) => ((«지정고시» w x i) ∧ («상습가뭄재해지역» w i)) }

--| 자연재해대책법 · L000959.A33.P1 · 규범 N2 (obligation)
--| 단서: 특별자치시장은 직접 행정안전부장관·관계 중앙행정기관장에게 보고 (별도 규범으로 취급 필요)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 지정고시 (x 가 지구 i 를 상습가뭄재해지역으로 지정·고시한다), 결과 (x 는 지정·고시 결과)
    cond := fun w (x, i, c) => ((«지정고시» w x i) ∧ («결과» w c) ∧ Sym.«내용» w c i)
    --| 행위: 보고 (사건 e 로 사업계획을 행정안전부장관에게 보고), 시도지사 (시ㆍ도지사), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«행정안전부장관» w z) ∧ Sym.«상대방» w e z))))))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, i, c) => («특별자치시장» w x) }

--| 자연재해대책법 · L000959.A33.P2 · 규범 N3 (obligation)
--| 시행 의무 포함: ∃ e. 시행(e) ∧ 행위자(e,x) ∧ 대상(e,c) ∧ 중장기대책(c)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 상습가뭄재해지역 (x 는 상습가뭄재해지역으로 지정된 지구)
    cond := fun w (x, i, c) => («상습가뭄재해지역» w i)
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중장기대책» w c) ∧ Sym.«내용» w e i)) }

--| 자연재해대책법 · L000959.A33.P3 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 수립 (사건 e 로 개체 x 가 사업계획을 수립), 중장기대책 (x 는 가뭄 피해를 줄이기 위한 중장기대책)
    cond := fun w (x, y, c) => ((«시장군수구청장» w y) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («중장기대책» w c))))
    --| 행위: 지원 (x 가 사건 e 로 대상 y 를 지원한다), 사업비 (x 는 중장기대책에 필요한 사업비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업비» w c))) }

--| 자연재해대책법 · L000959.A33_2.P1 · 규범 N1 (obligation)
--| 각 호 조치 목록은 개별 술어로 쓰지 않고 폭염피해예방조치 로 통합
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 폭염피해예방조치 (c 는 폭염피해 예방 및 경감 조치)
    act := fun w (x, k) => (∃ e c : Entity, ((«폭염피해예방조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A33_2.P2 · 규범 N2 (permission)
--| 필요성 판단은 불확정 개념으로 두지 않음; 원문 '필요하면'
def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_2.P2"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, k, c) => («재난관리책임기관장» w x)
    --| 조건: 폭염피해예방경감조치 (c 는 개체 k 에 관한 폭염피해 예방 및 경감 조치)
    cond := fun w (x, y, k, c) => (∃ q : Entity, ((«폭염피해예방경감조치» w q k) ∧ Sym.«내용» w q c))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요청/3» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 자연재해대책법 · L000959.A33_2.P2 · 규범 N3 (obligation)
--| x 는 요청 주체, 수범자는 요청받은 기관장 y
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, e2) => («재난관리책임기관장» w y)
    --| 조건: 요청 (사건 e 는 자료 y 의 요청), 사유없음 (c 는 특별한 사유가 없는 경우)
    cond := fun w (y, e2) => (∃ x : Entity, (∃ e2 : Entity, ((«요청/3» w e2 x y) ∧ («사유없음/1» w e2))))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (y, e2) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«대상» w e e2)) }

--| 자연재해대책법 · L000959.A33_2.P3 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A33_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 지역별폭염대책 (c 는 지역별 폭염대책)
    cond := fun w (x, k) => (∃ e : Entity, ((«지역별폭염대책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 폭염대응체계사항 (c 는 폭염피해 예방 및 대응체계 구축 등 포함 사항), 대통령령사항
    act := fun w (x, k) => (∃ c : Entity, ((«폭염대응체계사항» w c) ∧ Sym.«내용» w k c ∧ («대통령령사항» w c))) }

--| 자연재해대책법 · L000959.A33_3.P1 · 규범 N1 (obligation)
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_3.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e) => («재난관리책임기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구 (x 가 사건 a 에서 해일 피해 경감을 위한 조사 및 연구를 하는 것), 폭염예방연구 (x 는 폭염피해 예방을 위해 필요한 조사·연구 대상)
    act := fun w (x, e) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («폭염예방연구» w e))) }

--| 자연재해대책법 · L000959.A33_3.P2 · 규범 N2 (permission)
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_3.P2"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, e) => («재난관리책임기관장» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장), 기상관측연구기관장 (기상관측 연구기관의 장)
    cond := fun w (x, y, e) => ((«관계행정기관장» w y) ∨ («기상관측연구기관장» w y))
    --| 행위: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위), 자료 (x 는 재해정보체계 구축에 필요한 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 자연재해대책법 · L000959.A33_3.P2 · 규범 N3 (obligation)
--| 조건의 '이 경우'는 N2 의 자료요청 사건 e 를 가리킴
def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A33_3.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장), 기상관측연구기관장 (기상관측 연구기관의 장)
    subject := fun w (y, e) => ((«관계행정기관장» w y) ∨ («기상관측연구기관장» w y))
    --| 조건: 자료요청 (사건 e 는 행위자가 자료 c 를 요청하는 행위), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y)))
    --| 행위: 요청준수 (사건 e 는 요청받은 기관이 요청에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«요청준수/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 자연재해대책법 · L000959.A33_4.P1 · 규범 N1 (obligation)
--| 각 호는 c 의 선택지로 취급; 호 목록은 vocab 로 선언
def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_4.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 한파피해예방조치 (c 는 한파피해 예방 및 경감 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«한파피해예방조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A33_4.P2 · 규범 N2 (permission)
--| y 는 다른 재난관리책임기관의 장; 제1항의 조치 c 에 관한 협조
def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_4.P2"
    kind := .permission
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, c, e) => («재난관리책임기관장» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "필요한 경우" "L000959.A16.P3" w x c)
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A33_4.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 협조 요청 사건을 가리킴; 따름 은 ot 아닌 prim 으로 처리 가능
def A33_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A33_4.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, e, a) => («재난관리책임기관장» w y)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((«협조요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (x, y, e, a) => (∃ e0 : Entity, (∃ r : Entity, ((«따름/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r e0))) }

--| 자연재해대책법 · L000959.A33_4.P3 · 규범 N4 (obligation)
--| z 는 대통령령사항(z); 위임 내용은 L004607 에서 정해짐
def A33_4.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A33_4.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => («지방자치단체장» w x)
    --| 조건: 지역한파대책마련사건 (사건 e 는 x 가 지역별 한파대책을 마련하는 것)
    cond := fun w (x, z) => (∃ e : Entity, («지역한파대책마련사건» w e x))
    --| 행위: 포함 (계획 x 에 항목 y 가 포함되어 있다)
    act := fun w (x, z) => (∃ e : Entity, ((«포함» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 자연재해대책법 · L000959.A33_5.P1 · 규범 N1 (obligation)
def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A33_5.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, i) => («재난관리책임기관» w x)
    --| 조건: 한파피해예방조사 (x 는 한파피해 예방을 위한 조사·연구 대상 사안)
    cond := fun w (x, i) => («한파피해예방조사» w i)
    --| 행위: 연구 (x 가 사건 a 에서 해일 피해 경감을 위한 조사 및 연구를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A33_5.P2 · 규범 N2 (permission)
def A33_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_5.P2"
    kind := .permission
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, y, d) => («재난관리책임기관» w x)
    --| 조건: 한파피해예방조사 (x 는 한파피해 예방을 위한 조사·연구 대상 사안), 관계행정기관의장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, d) => ((«한파피해예방조사» w d) ∧ ((«관계행정기관의장» w y) ∨ («기상관측연구기관의장» w y)))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 자연재해대책법 · L000959.A33_5.P2 · 규범 N3 (obligation)
--| 요청을 받은 기관의 장 역할을 y 로 표기
def A33_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A33_5.P2"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, x, e0) => ((«관계행정기관의장» w y) ∨ («기상관측연구기관의장» w y))
    --| 조건: 자료요청가능 (x 가 y 에게 자료를 요청할 수 있는 관계), 요청 (사건 e 는 자료 y 의 요청)
    cond := fun w (y, x, e0) => ((«자료요청가능» w x y) ∧ («요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)
    --| 행위: 요청이행의무 (y 가 x 의 자료 요청에 따라야 함)
    act := fun w (y, x, e0) => («요청이행의무» w y x)
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

--| 자연재해대책법 · L000959.A34.P1 · 규범 N1 (obligation)
--| 구축과 운영을 하나의 구축운영 술어로 묶음. 항의 주체는 재난관리책임기관의 장
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, y) => («재난관리책임기관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 재해정보체계 (x 는 자연재해의 예방ㆍ대비ㆍ대응ㆍ복구 등에 필요한 재해정보의 관리 및 이용 체계)
    cond := fun w (x, y) => ((«재난관리책임기관» w x) ∧ («재해정보체계» w y))
    --| 행위: 구축운영 (사건 e 는 개체 y 의 구축 및 운영)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A34.P2 · 규범 N2 (permission)
--| 재해정보체계 구축에 필요한 자료에 한정
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P2"
    kind := .permission
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, y, z) => («재난관리책임기관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 자료 (x 는 재해정보체계 구축에 필요한 자료)
    cond := fun w (x, y, z) => ((«재난관리책임기관» w x) ∧ («자료» w y) ∧ («재난관리책임기관» w z) ∧ (x ≠ z))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A34.P2 · 규범 N3 (obligation)
--| 요청을 받은 기관의 장이 따르는 의무; 특별한 사유가 있으면 면제
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A34.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (z, x, y, e0) => («재난관리책임기관» w z)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 자료 (x 는 재해정보체계 구축에 필요한 자료), 요청 (사건 e 는 자료 y 의 요청)
    cond := fun w (z, x, y, e0) => ((«재난관리책임기관» w z) ∧ («자료» w y) ∧ (∃ e0 : Entity, ((«요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ (x ≠ z))))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (z, x, y, e0) => (∃ e : Entity, ((«따름» w e e0) ∧ Sym.«행위자» w e z))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (z, x, y, e0) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w z) }

--| 자연재해대책법 · L000959.A34.P3 · 규범 N4 (obligation)
--| 재난관리책임기관이 구축한 재해정보체계의 연계ㆍ공유ㆍ유통 등을 위한 종합 체계
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 재해정보체계 (x 는 자연재해의 예방ㆍ대비ㆍ대응ㆍ복구 등에 필요한 재해정보의 관리 및 이용 체계)
    cond := fun w (x, y) => ((«행정안전부장관» w x) ∧ («재해정보체계» w y))
    --| 행위: 구축운영 (사건 e 는 개체 y 의 구축 및 운영), 종합재해정보체계 (x 는 행정안전부장관이 구축ㆍ운영하는 종합적인 재해정보체계)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합재해정보체계» w y))) }

--| 자연재해대책법 · L000959.A34.P4 · 규범 N5 (obligation)
--| 재난관리책임기관이 실시간으로 입력할 수 있도록 함; 주체는 종합재해정보체계 측이 입력 가능하게 하는 의무로 읽음
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P4"
    kind := .obligation
    --| 주체: 종합재해정보체계 (x 는 행정안전부장관이 구축ㆍ운영하는 종합적인 재해정보체계)
    subject := fun w (x, e, y) => («종합재해정보체계» w x)
    --| 조건: 종합재해정보체계 (x 는 행정안전부장관이 구축ㆍ운영하는 종합적인 재해정보체계), 현황 (x 는 자연재해의 발생ㆍ복구 현황 정보)
    cond := fun w (x, e, y) => ((«종합재해정보체계» w x) ∧ («현황» w y))
    --| 행위: 현황입력 (사건 e 는 현황 정보 y 의 실시간 입력)
    act := fun w (x, e, y) => (∃ e : Entity, ((«현황입력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A34.P5 · 규범 N6 (obligation)
--| 발생하거나 복구하면 실시간으로 종합 재해정보체계에 입력
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A34.P5"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, i, e) => («재난관리책임기관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 발생 (사건 e 는 자연재해의 발생), 복구 (사건 e 는 자연재해의 복구)
    cond := fun w (x, i, e) => ((«재난관리책임기관» w x) ∧ ((«발생» w i) ∨ («복구» w i)))
    --| 행위: 현황입력 (사건 e 는 현황 정보 y 의 실시간 입력)
    act := fun w (x, i, e) => (∃ e : Entity, ((«현황입력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A34.P6 · 규범 N7 (obligation)
--| 행정안전부장관도 동일 조건에서 주체가 될 수 있음
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A34.P6"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관)
    subject := fun w (x, y) => («재난관리책임기관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 재해정보체계 (x 는 자연재해의 예방ㆍ대비ㆍ대응ㆍ복구 등에 필요한 재해정보의 관리 및 이용 체계), 민간위탁불가 (x 는 민간 부분에 맡길 수 없는 사업), 직접개발우수 (x 는 행정기관이 직접 개발ㆍ운영하는 것이 경제성ㆍ효과성ㆍ보안성 측면에서 현저히 우수하다고 판단되는 경우)
    cond := fun w (x, y) => ((«재난관리책임기관» w x) ∧ («재해정보체계» w y) ∧ ¬ («민간위탁불가» w y) ∧ ¬ (OT.evaluative "경제성, 효과성 또는 보안성 측면에서 현저하게 우수하다고 판단되는 경우" "L000959.A34.P6" w y))
    --| 행위: 민간위탁 (사건 e 는 개체 y 의 개발 및 운영을 민간 부문에 의뢰)
    act := fun w (x, y) => (∃ e : Entity, ((«민간위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A35.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, s, p, c) => («중앙행정기관장» w x)
    --| 조건: 자연재해발생 (자연재해가 발생하거나 발생할 우려가 있는 상황 c), 소관사무 (사항 s 가 중앙행정기관 x 의 소관 사무에 해당한다), 긴급지원사항 (계획 p 가 다룰 사항 s 에 대한 긴급지원이다)
    cond := fun w (x, s, p, c) => ((«자연재해발생» w c) ∧ («소관사무» w x s) ∧ («긴급지원사항» w p s))
    --| 행위: 긴급지원계획수립 (x 가 사건 a 로 긴급지원계획을 수립한다)
    act := fun w (x, s, p, c) => (∃ a : Entity, ((«긴급지원계획수립» w a x) ∧ Sym.«대상» w a p)) }

--| 자연재해대책법 · L000959.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, a) => («중앙행정기관장» w x)
    --| 조건: 자연재해발생 (자연재해가 발생하거나 발생할 우려가 있는 상황 c)
    cond := fun w (x, a) => (∃ c : Entity, («자연재해발생» w c))
    --| 행위: 협조체계구축 (x 가 사건 a 로 관계 행정기관·유관기관과 협조 체계를 구축한다)
    act := fun w (x, a) => (∃ a : Entity, («협조체계구축» w a x)) }

--| 자연재해대책법 · L000959.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, a) => («중앙행정기관장» w x)
    --| 조건: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장), 협의 (사건 a 에서 x 와 y 가 협의한다)
    cond := fun w (x, y, a) => ((«중앙대책본부장» w y) ∧ («협의/3» w a x y))
    --| 행위: 대응조치 (x 가 사건 a 로 소관 분야별 긴급지원계획에 따른 대응조치를 한다)
    act := fun w (x, y, a) => (∃ b : Entity, («대응조치» w b x)) }

--| 자연재해대책법 · L000959.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, a) => («중앙행정기관장» w x)
    --| 조건: 긴급지원계획수립 (x 가 사건 a 로 긴급지원계획을 수립한다)
    cond := fun w (x, y, a) => («긴급지원계획수립» w a x)
    --| 행위: 제출 (x 가 결과 r 를 제출함), 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    act := fun w (x, y, a) => (∃ b : Entity, ((«제출» w b x) ∧ Sym.«상대방» w b y ∧ («중앙대책본부장» w y))) }

--| 자연재해대책법 · L000959.A35.P4 · 규범 N5 (power)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P4"
    kind := .power
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (y, x, p) => («중앙대책본부장» w y)
    --| 조건: 긴급지원계획수립 (x 가 사건 a 로 긴급지원계획을 수립한다)
    cond := fun w (y, x, p) => ((«긴급지원계획수립» w p x) ∧ («보완필요» w p))
    --| 행위: 보완요청 (x 가 사건 a 로 계획의 보완을 요청한다)
    act := fun w (y, x, p) => (∃ a : Entity, ((«보완요청» w a y) ∧ Sym.«대상» w a p)) }

--| 자연재해대책법 · L000959.A35.P4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A35.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, a) => («중앙행정기관장» w x)
    --| 조건: 보완요청 (x 가 사건 a 로 계획의 보완을 요청한다), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, y, a) => ((«보완요청» w a y) ∧ Sym.«상대방» w a x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w a))
    --| 행위: -
    act := fun w (x, y, a) => True }

--| 자연재해대책법 · L000959.A35.P5 · 규범 N7 (power)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P5"
    kind := .power
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (y, c) => («중앙대책본부장» w y)
    --| 조건: 자연재해발생 (자연재해가 발생하거나 발생할 우려가 있는 상황 c)
    cond := fun w (y, c) => («자연재해발생» w c)
    --| 행위: 지원단구성 (x 가 사건 a 로 관계 중앙행정기관과 합동으로 지원단을 구성한다), 지원단파견 (x 가 사건 a 로 지원단을 현장에 파견한다)
    act := fun w (y, c) => (∃ a : Entity, ((«지원단구성» w a y) ∧ («지원단파견» w a y))) }

--| 자연재해대책법 · L000959.A35.P6 · 규범 N8 (power)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A35.P6"
    kind := .power
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (y, a) => («중앙대책본부장» w y)
    --| 조건: -
    cond := fun w (y, a) => True
    --| 행위: 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    act := fun w (y, a) => (∃ b : Entity, («조치» w b y)) }

--| 자연재해대책법 · L000959.A35.P7 · 규범 N9 (constitutive)
--| 위임 규정으로 skip 가능
def A35.N9 : NormB (Entity) :=
  { src := "L000959.A35.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 자연재해대책법 · L000959.A36 · 규범 N1 (obligation)
--| 수립 방법은 대통령령 위임(L004607); 규칙판정 delegation 에 따라 위임 절차는 vocab 의 대통령령위임으로만 표시
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A36"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, s, c, a) => ((«지방자치단체장» w x) ∨ («재난관리책임기관장» w x))
    --| 조건: 자연재해발생우려 (자연재해가 발생하거나 발생할 우려가 있는 상황 i), 소관사무 (사항 s 가 중앙행정기관 x 의 소관 사무에 해당한다)
    cond := fun w (x, s, c, a) => ((«자연재해발생우려» w a) ∧ («소관사무» w s x))
    --| 행위: 긴급지원계획 (c 는 사무 s 에 대한 긴급지원계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    act := fun w (x, s, c, a) => (∃ c : Entity, ((«긴급지원계획» w c s) ∧ («수립» w x c))) }

--| 자연재해대책법 · L000959.A37.P1 · 규범 N1 (obligation)
--| 시설물관리주체: 관리주체 정의와 결합; 대상 시설 종류는 원문상 열거되지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시설물관리주체» w x i)
    --| 조건: 시설물, 다중이용시설 (x 는 다중이용시설), 해안지역 (x 는 해안지역), 대규모피해우려 (사건 k 로 개체 i 에 대규모 피해가 우려된다)
    cond := fun w (x, i, k) => (((«시설물» w i) ∨ («다중이용시설» w i) ∨ («해안지역» w i)) ∧ («자연현상» w k) ∧ (Sym.evaluative2 "대규모 인명 또는 재산의 피해가 우려되는" "" w k i))
    --| 행위: 비상대처계획 (x 는 피해 경감을 위한 비상대처계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    act := fun w (x, i, k) => (∃ p : Entity, ((«비상대처계획» w p) ∧ («수립» w x p) ∧ (∃ auto38 : Entity, ((«피해경감» w auto38) ∧ («목적» w p auto38))))) }

--| 자연재해대책법 · L000959.A37.P3 · 규범 N3 (permission)
--| 작성·배포 두 행위는 act 에 연언; 'can' 이므로 permission
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A37.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지침작성 (x 가 y(지침)를 작성한다), 지침배포 (x 가 y(지침)를 배포한다)
    act := fun w (x, y) => (∃ g : Entity, ((«수립통계수립지침» w g) ∧ («지침작성» w x g) ∧ («지침배포» w x g))) }

--| 자연재해대책법 · L000959.A37.P5 · 규범 N5 (obligation)
--| 사전 협의 의무
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z) => («시설물관리주체» w x i)
    --| 조건: -
    cond := fun w (x, i, z) => («비상대처계획수립» w x i)
    --| 행위: 관할지자체장 (x 는 y 의 관할 지방자치단체의 장), 협의 (사건 a 에서 x 와 y 가 협의한다)
    act := fun w (x, i, z) => (∃ c : Entity, ((«관할지자체장» w c z) ∧ («협의» w x c))) }

--| 자연재해대책법 · L000959.A37.P5 · 규범 N6 (obligation)
--| 요구에 따를 의무; 면제는 특별한 사유
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A37.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, q) => («시설물관리주체/1» w x)
    --| 조건: 보완요구 (x 가 y 에게 비상대처계획의 보완을 요구한다), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, c, q) => ((«보완요구» w c q) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w q))
    --| 행위: -
    act := fun w (x, c, q) => («보완수행» w x q)
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, c, q) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w q) }

--| 자연재해대책법 · L000959.A37.P6 · 규범 N7 (permission)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A37.P6"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립실태 (x 는 비상대처계획 수립 실태), 점검 (x 가 y 를 점검한다)
    act := fun w (x, i) => (∃ s : Entity, ((«수립실태» w s) ∧ («점검» w x s))) }

--| 자연재해대책법 · L000959.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A38.P1"
    kind := .permission
    --| 주체: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무)
    subject := fun w (x, y, z) => ((«방재관리대책업무» w z) ∧ («수행자» w x z))
    --| 조건: 방재관리대책대행자 (x 는 행정안전부장관에게 등록한 방재관리대책대행자)
    cond := fun w (x, y, z) => ((«방재관리대책대행자» w y) ∧ («전문성요구사항» w z))
    --| 행위: 대행 (x 가 y 에게 업무 z 를 대행하게 함)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 자연재해대책법 · L000959.A38.P2 · 규범 N2 (obligation)
--| 행정안전부령에 따른 방식 (행정안전부령 위임)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A38.P2"
    kind := .obligation
    --| 주체: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무)
    subject := fun w (x, y) => ((«방재관리대책업무» w y) ∧ («대행희망자» w x y))
    --| 조건: 등록요건충족 (기술인력 등 대통령령으로 정하는 요건을 갖춘)
    cond := fun w (x, y) => ((OT.evaluative "기술인력 등 대통령령으로 정하는 요건을 갖춘" "L000959.A38.P2" w x) ∧ («대통령령요건» w x))
    --| 행위: 등록 (x 가 y 에게 등록함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y) => (∃ auto39 : Entity, ((«행정안전부장관» w auto39) ∧ («등록» w x auto39))) }

--| 자연재해대책법 · L000959.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A38.P3"
    kind := .obligation
    --| 주체: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무)
    subject := fun w (x, y, c, d) => («방재관리대책업무» w x)
    --| 조건: 계약체결 (x 가 y 와 대행계약을 체결함), 재해영향평가등협의대상 (x 는 재해영향평가등의 협의 대상이 되는 개발계획등과 관련된 계약), 계약 (x 는 계약)
    cond := fun w (x, y, c, d) => ((«계약체결» w x y) ∧ («재해영향평가등협의대상» w c) ∧ («계약» w d) ∧ («관련» w c d))
    --| 행위: 계약분리 (계약 x 와 계약 y 를 분리하여 체결함)
    act := fun w (x, y, c, d) => («계약분리» w c d) }

--| 자연재해대책법 · L000959.A38_2.P1 · 규범 N1 (obligation)
--| 방재관리대책 업무의 대행에 필요한 비용 등의 산정기준을 정하여 고시하여야 한다
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A38_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 대행비용산정 (행위 e 에서 대행 비용 k 를 산정함)
    cond := fun w (x, c, e) => (∃ k w' : Entity, ((«방재관리대책업무» w w') ∧ («대행비용산정» w e k)))
    --| 행위: 정하다 (사건 e 로 사항 x 를 대통령령으로 정함), 산정기준 (x 는 방재관리대책 업무 대행 비용 등의 산정기준), 고시 (사건 e 에서 x 가 결과 y 를 고시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ («산정기준» w c) ∧ («고시» w e c))) }

--| 자연재해대책법 · L000959.A38_2.P2 · 규범 N2 (obligation)
--| 제38조제1항에 따라 업무를 대행하게 하는 자 x 가 대행 비용 산정 시 산정기준을 반영
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000959.A38_2.P2"
    kind := .obligation
    --| 주체: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 대행하게하다 (행위자 x 가 업무 w 를 대행자 y 로 하여금 대행하게 함), 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, y, w', c, k, e) => ((«방재관리대책업무» w w') ∧ («대행하게하다» w x y w') ∧ («대행자» w y))
    --| 조건: 산정기준 (x 는 방재관리대책 업무 대행 비용 등의 산정기준), 대행비용산정 (행위 e 에서 대행 비용 k 를 산정함)
    cond := fun w (x, y, w', c, k, e) => ((«산정기준» w c) ∧ («대행비용산정» w e k))
    --| 행위: 반영 (도시계획 c 에 종합계획을 반영한다)
    act := fun w (x, y, w', c, k, e) => ((«반영/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 자연재해대책법 · L000959.A39 · 규범 N1 (prohibition)
--| 결격 각 호 중 1호 피성년후견인·피한정후견인, 3호 실형 확정자, 4호 임원 결격 법인 포함; 2호 삭제
def A39.N1 : NormB (Entity) :=
  { src := "L000959.A39"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 결격 (x 는 대행자 등록의 결격사유에 해당함)
    cond := fun w x => («결격» w x)
    --| 행위: 등록 (x 가 y 에게 등록함)
    act := fun w x => (∃ e : Entity, ¬ («등록» w e x)) }

--| 자연재해대책법 · L000959.A40.P1.I1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I1"
    kind := .obligation
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, w', c) => («대행자» w x)
    --| 조건: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 대행 (x 가 y 에게 업무 z 를 대행하게 함), 대행내용 (c 는 업무 w 의 대행 내용)
    cond := fun w (x, w', c) => ((«방재관리대책업무» w w') ∧ («대행/2» w x w') ∧ («대행내용» w c w'))
    --| 행위: 복제 (x 가 대행 내용 c 를 복제함)
    act := fun w (x, w', c) => ¬ (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A40.P1.I2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I2"
    kind := .obligation
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, w', c) => («대행자» w x)
    --| 조건: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 대행 (x 가 y 에게 업무 z 를 대행하게 함), 업무내용 (c 는 업무 w 의 내용)
    cond := fun w (x, w', c) => ((«방재관리대책업무» w w') ∧ («대행/2» w x w') ∧ («업무내용» w c w'))
    --| 행위: 보존 (x 가 업무내용 c 를 보존함), 행정안전부령보존방식
    act := fun w (x, w', c) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정안전부령보존방식» w e))) }

--| 자연재해대책법 · L000959.A40.P1.I3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40.P1.I3"
    kind := .obligation
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, w', d) => («대행자» w x)
    --| 조건: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 대행 (x 가 y 에게 업무 z 를 대행하게 함), 기초자료 (d 는 업무 w 수행의 기초가 되는 자료)
    cond := fun w (x, w', d) => ((«방재관리대책업무» w w') ∧ («대행/2» w x w') ∧ («기초자료» w d w'))
    --| 행위: 거짓작성 (x 가 자료 d 를 거짓으로 작성함)
    act := fun w (x, w', d) => ¬ («거짓작성» w x d) }

--| 자연재해대책법 · L000959.A40.P2 · 규범 N4 (obligation)
--| 등록증·명의 대여와 하도급을 한 식으로 묶지 않고 act 에서 하도급만 금지로 옮김; 대여 부분은 act 보완 필요
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A40.P2"
    kind := .obligation
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, w', y, z) => («대행자» w x)
    --| 조건: 방재관리대책업무 (x 는 제38조 제1항의 방재관리대책 업무), 도급받음 (x 가 업무 w 를 도급받음)
    cond := fun w (x, w', y, z) => ((«방재관리대책업무» w w') ∧ («도급받음» w x w'))
    --| 행위: 대여 (x 가 y 에게 z 를 빌려 줌), 하도급 (x 가 y 에게 업무 w 의 전부를 하도급함)
    act := fun w (x, w', y, z) => ¬ (∃ z y : Entity, ((«대여» w x y z) ∧ («하도급» w x y w'))) }

--| 자연재해대책법 · L000959.A40_2.P1 · 규범 N1 (declaration)
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P1"
    kind := .declaration
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, y, z) => («대행자» w x)
    --| 조건: 사업양도 (x 는 사업을 양도한 사건 또는 상태), 사망 (x 는 사망 (사건)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, z) => ((«사업양도» w x) ∨ («사망» w x) ∨ ((«법인» w x) ∧ ((«분할» w x) ∨ («합병» w x))))
    --| 행위: 양수인 (x 는 사업의 양수인), 상속인 (x 는 상속 y 의 상속인), 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다)
    act := fun w (x, y, z) => (∃ y : Entity, (((«양수인» w y) ∨ («상속인/1» w y) ∨ («존속법인» w y) ∨ («설립법인» w y)) ∧ (∃ auto40 : Entity, ((«권리의무» w auto40) ∧ («승계» w y x auto40))))) }

--| 자연재해대책법 · L000959.A40_2.P2 · 규범 N2 (obligation)
--| 승계자는 제1항 승계자 전체
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («승계자» w x)
    --| 조건: 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다), 사유발생 (사건 s 가 발생한 날 d)
    cond := fun w (x, i, e) => (∃ d : Entity, ((∃ auto41 : Entity, ((«권리의무» w auto41) ∧ («승계» w x i auto41))) ∧ («사유발생» w i d)))
    --| 행위: 신고 (x 가 y 에 대해 신고하는 사건을 나타내는 술어), 행정안전부장관 (x 는 행정안전부장관), 행정안전부령에의한방식, 30일이내 (30일 이내)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«행정안전부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ (∃ auto43 : Entity, ((«승계사실» w auto43) ∧ Sym.«내용» w e auto43)) ∧ («행정안전부령에의한방식» w e) ∧ (Quantity.span .le ({ days := 30 }) w d e)))) }

--| 자연재해대책법 · L000959.A40_2.P3 · 규범 N3 (declaration)
--| y 는 종전 대행자
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A40_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («승계신고자» w x)
    --| 조건: 승계신고 (x 는 권리ㆍ의무 승계 사실을 신고한 자)
    cond := fun w (x, y, z) => («승계신고» w x)
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다), 대행실적 (c 는 사람 y 의 방재관리대책업무 대행 실적)
    act := fun w (x, y, z) => (∃ auto44 : Entity, ((«대행실적/1» w auto44) ∧ («승계» w x y auto44))) }

--| 자연재해대책법 · L000959.A41.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 절차 준수 조건; 행정안전부장관 술어는 기관 정의로 암묵 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A41.P1"
    kind := .obligation
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, e) => («대행자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«업무휴업등» w x) ∧ («신고대상» w e x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 자연재해대책법 · L000959.A41.P2 · 규범 N2 (obligation)
--| '제1항'은 N1 의 휴업·재개 신고 대상을 가리킴; 10일은 기간 기호로 처리
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, t) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, t) => ((«재개신고접수» w t x) ∧ («수리여부» w t))
    --| 행위: -
    act := fun w (x, e, t) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 t ∧ («신고인» w t)) ∧ Sym.«내용» w e2 c ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.period { days := 10 })) ∧ («기한내» w e2 t auto45))))) }

--| 자연재해대책법 · L000959.A41_2.P1 · 규범 N1 (permission)
--| 등록기준적합(y) ∧ 준수사항준수(y) 는 점검 내용의 예시이며 조건이 아니다
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자), 대행업무 (사건 k 는 대행자 x 가 맡은 방재관리대책 업무의 수행)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«대행자» w y) ∧ («대행업무» w k y)))
    --| 행위: 실태점검 (사건 e 는 행정안전부장관 x 가 대행자 y 의 대행업무 운영 실태를 확인ㆍ점검하는 것)
    act := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 자연재해대책법 · L000959.A41_2.P2 · 규범 N2 (permission)
--| 상대방은 대행자 및 방재관리대책 업무를 대행하게 하는 자 포함
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A41_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자), 실태점검자료 (c 는 실태 점검에 필요한 자료)
    cond := fun w (x, y, c) => ((«대행자» w y) ∧ («실태점검자료» w c y))
    --| 행위: 자료제출요청 (사건 e 는 행정안전부장관 x 가 상대방 y 에게 실태 점검에 필요한 자료의 제출을 요청하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A41_2.P2 · 규범 N3 (obligation)
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A41_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 행정안전부장관 x 가 상대방 y 에게 실태 점검에 필요한 자료의 제출을 요청하는 것), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y))
    --| 행위: 요청따름 (사건 e 는 자료 제출을 요청받은 자 x 가 요청에 따르는 것)
    act := fun w (y, e) => (∃ f : Entity, ((«요청따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 자연재해대책법 · L000959.A42.P1 · 규범 N1 (permission)
--| 제1호~제4호 해당 시 등록취소 필수 (N1 단서는 별도 규범으로 기술하지 않고 조건 분기로 표현). 업무정지 기간은 6개월 이내
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A42.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자), 결격사유해당 (대행자 y 가 제39조 각 호 중 하나에 해당한다), 등록부정 (대행자 y 가 거짓이나 부정한 방법으로 등록하였다), 업무정지처분반복 (대행자 y 가 최근 1년 이내 2회 업무정지처분을 받고 다시 사유 행위를 하였다), 폐업말소 (대행자 y 가 부가가치세법상 폐업신고 또는 사업자등록 말소 사유에 해당한다), 등록증명의대여 (대행자 y 가 등록증이나 명의를 빌려주거나 업무 전부를 하도급하였다), 등록요건미비 (대행자 y 가 제38조제2항 등록 요건을 갖추지 못하게 되었다), 무신고재개 (대행자 y 가 제41조를 위반하여 휴업 사업을 신고하지 않고 재개하였다), 방재대책부실작성 (대행자 y 가 방재관리대책 등을 거짓으로 또는 고의나 중대한 과실로 부실하게 작성하였다), 대행실적부진 (대행자 y 가 등록 후 2년 내 업무를 시작하지 않거나 계속 2년 이상 실적이 없다), 법명령위반 (대행자 y 가 이 법 또는 이 법에 따른 명령을 위반하였다)
    cond := fun w (x, y, e) => ((«대행자» w y) ∧ ((«결격사유해당» w e y) ∨ («등록부정» w e y) ∨ («업무정지처분반복» w e y) ∨ («폐업말소» w e y) ∨ («등록증명의대여» w e y) ∨ («등록요건미비» w e y) ∨ («무신고재개» w e y) ∨ («방재대책부실작성» w e y) ∨ («대행실적부진» w e y) ∨ («법명령위반» w e y)))
    --| 행위: 등록취소 (행정청 x 가 대행자 y 의 등록을 취소한다), 업무정지명령 (행정청 x 가 대행자 y 에게 기간 c 동안 업무의 전부 또는 일부 정지를 명한다)
    act := fun w (x, y, e) => ((«등록취소» w x y) ∨ (∃ c : Entity, («업무정지명령» w x y c)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 자연재해대책법 · L000959.A42_2 · 규범 N1 (constitutive)
--| 승계 기간 2년 및 단서(알지 못했음 증명 시 승계 배제)는 exempt 로 처리
def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A42_2"
    kind := .constitutive
    --| 주체: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자)
    subject := fun w (x, c, a, y) => («대행자» w x)
    --| 조건: 양도 (x 가 사업 y 를 양도한다), 사망 (x 는 사망 (사건)), 분할합병존속 (x 는 분할·합병 후 존속하는 법인), 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자), 처분 (행정안전부장관이 대행자 x 에게 한 제42조 행정처분 c), 처분기간경과 (처분 c 의 처분기간이 사건 a 시점에 끝났다)
    cond := fun w (x, c, a, y) => (((«양도» w a x) ∨ («사망» w x) ∨ (∃ z : Entity, ((«분할합병존속» w z) ∧ («대행자» w x)))) ∧ («처분» w c x) ∧ («처분기간경과» w c a))
    --| 행위: 양수인 (x 는 사업의 양수인), 상속인 (x 는 상속 y 의 상속인), 분할합병존속 (x 는 분할·합병 후 존속하는 법인), 분할합병설립 (x 는 분할·합병에 따라 설립되는 법인), 승계 (x 가 y 의 권리ㆍ의무(또는 실적)를 승계한다)
    act := fun w (x, c, a, y) => (∃ y : Entity, (((«양수인» w y) ∨ («상속인» w y x) ∨ («분할합병존속» w y) ∨ («분할합병설립» w y)) ∧ («승계» w c x y))) }

--| 자연재해대책법 · L000959.A42_2 · 규범 N2 (permission)
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A42_2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 처분 (행정안전부장관이 대행자 x 에게 한 제42조 행정처분 c), 절차진행중 (처분 c 의 절차가 진행 중이다)
    cond := fun w (x, c, y) => ((«처분» w c x) ∧ («절차진행중/1» w c))
    --| 행위: 양수인 (x 는 사업의 양수인), 상속인 (x 는 상속 y 의 상속인), 분할합병존속 (x 는 분할·합병 후 존속하는 법인), 분할합병설립 (x 는 분할·합병에 따라 설립되는 법인), 절차계속 (x 가 y 에 대하여 절차 c 를 계속 진행할 수 있다)
    act := fun w (x, c, y) => (∃ y : Entity, (((«양수인» w y) ∨ («상속인» w y x) ∨ («분할합병존속» w y) ∨ («분할합병설립» w y)) ∧ («절차계속» w x y c)))
    --| 면제: 양수인 (x 는 사업의 양수인), 분할합병존속 (x 는 분할·합병 후 존속하는 법인), 분할합병설립 (x 는 분할·합병에 따라 설립되는 법인), 입증 (x 가 사건 c 를 증명하였다), 위반사실인지 (x 가 처분이나 위반사실 c 를 알고 있었다)
    exempt := fun w (x, c, y) => (∃ y : Entity, (((«양수인» w y) ∨ («분할합병존속» w y) ∨ («분할합병설립» w y)) ∧ (∃ auto46 : Entity, ((«위반사실인지/1» w auto46) ∧ («입증» w y auto46))))) }

--| 자연재해대책법 · L000959.A43 · 규범 N1 (obligation)
--| '취소하려면' 은 취소 사건 e 의 전제로서 청문을 요구; 제4호 제외 단서는 cond 에서 제외 처리됨
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A43"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 방재관리대책 업무를 대행하는 자로 등록된 자), 등록취소요건 (x 가 y 에 대해 제42조제1항(제4호 제외)에 따른 취소 사유에 해당)
    cond := fun w (x, y, e) => ((«대행자» w y) ∧ («등록취소요건» w x y))
    --| 행위: 청문실시 (사건 e 로 x 가 대상 e 에 관해 청문을 실시), 청문선행 (청문 사건 a 가 취소 사건 e 보다 먼저 이루어짐)
    act := fun w (x, y, e) => (∃ a : Entity, ((«청문실시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («청문선행» w a e))) }

--| 자연재해대책법 · L000959.A44.P1 · 규범 N1 (permission)
--| 대상은 처분 이전 체결 계약의 대행업무에 한정
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A44.P1"
    kind := .permission
    --| 주체: 처분받음 (x 가 등록취소·업무정지 처분 k 를 받음)
    subject := fun w (x, k, c) => («처분받음» w x k)
    --| 조건: 처분받음 (x 가 등록취소·업무정지 처분 k 를 받음), 대행계약체결전 (대행계약 c 가 처분 k 이전에 체결됨)
    cond := fun w (x, k, c) => ((«처분받음» w x k) ∧ («대행계약체결전» w c k))
    --| 행위: 계속 (c 는 사건 e 에서 대행업무 등 대상이 계속 수행되는 상태)
    act := fun w (x, k, c) => (∃ e : Entity, («계속» w e c)) }

--| 자연재해대책법 · L000959.A44_2.P1 · 규범 N1 (power)
--| 정보체계 구축·운영 허용; 포함 정보 4개 호는 목록으로 제시
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («방재관리대책업무자료» w d)
    --| 행위: 구축운영 (사건 e 는 개체 y 의 구축 및 운영)
    act := fun w (x, d) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자연재해대책법 · L000959.A44_2.P2 · 규범 N2 (power)
--| 상대방 y 는 중앙행정기관의 장·지방자치단체의 장·관계 기관·단체의 장
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A44_2.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, d) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«정보체계구축운영필요» w x) ∧ («자료정보» w d))
    --| 행위: 요청 (사건 e 는 자료 y 의 요청)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 자연재해대책법 · L000959.A44_2.P2 · 규범 N3 (obligation)
--| 특별한 사유 는 불확정 개념 open_texture
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은기관단체장» w y)
    --| 조건: 특별한사유 (x 에 특별한 사유가 있음), 요청 (사건 e 는 자료 y 의 요청)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) ∧ («요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w y) }

--| 자연재해대책법 · L000959.A44_2.P3 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라; 위임 조건 포함
def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A44_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«정보체계구축운영필요» w x) ∧ («이용자» w y))
    --| 행위: 수수료 (c 는 수수료(납부 대상 금액))
    act := fun w (x, y) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto47 : Entity, ((«수수료» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 자연재해대책법 · L000959.A44_2.P4 · 규범 N5 (obligation)
--| 지능정보화 기본법 제6조·제7조 참조 (타법 정의어 정보·지능정보화 사용)
def A44_2.N5 : NormB (Entity) :=
  { src := "L000959.A44_2.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => («정보체계구축운영» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«지능정보사회종합계획» w auto48) ∧ Sym.«대상» w e auto48)) ∧ (∃ auto49 : Entity, ((«지능정보사회실행계획» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 자연재해대책법 · L000959.A45.P1 · 규범 N1 (obligation)
--| 작성ㆍ활용 두 행위를 하나의 사건 술어로 묶음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A45.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, k, c) => («재난관리책임기관의장» w x)
    --| 조건: 자연재해발생대비 (사건 k 가 자연재해 발생인 경우의 대비 상황), 기관지역여건적합 (c 가 기관 x 및 지역 여건에 적합함)
    cond := fun w (x, k, c) => ((«자연재해발생대비/1» w k) ∧ (Sym.evaluative2 "기관 및 지역 여건에 적합한" "L000959.A45.P1" w c x))
    --| 행위: 작성활용 (사건 e 에서 행위자 x 가 행동요령 c 를 작성·활용함), 재해유형별 (x 는 재해 유형별로 구분된 것), 행동요령 (x 는 재해 유형별 상황 수습 및 대처를 위한 행동 요령)
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재해유형별» w c) ∧ («행동요령» w c))) }

--| 자연재해대책법 · L000959.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A45.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 행동요령 (x 는 재해 유형별 상황 수습 및 대처를 위한 행동 요령), 작성활용 (사건 e 에서 행위자 x 가 행동요령 c 를 작성·활용함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«재난관리책임기관의장» w y) ∧ («행동요령» w c) ∧ («작성활용» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 평가가능 (x 가 y 를 평가할 수 있다(허용))
    act := fun w (x, y, e) => («평가가능» w x e) }

--| 자연재해대책법 · L000959.A46.P1 · 규범 N1 (obligation)
--| 즉시 기한; 이 법 또는 다른 법령의 특별규정이 있는 경우 제외
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A46.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, k, a) => («재난관리책임기관의장» w x)
    --| 조건: 자연재해 (x 는 자연재해), 발생 (사건 e 는 자연재해의 발생)
    cond := fun w (x, i, k, a) => ((«자연재해» w k) ∧ («소관시설또는업무관계» w i x) ∧ («발생» w k) ∧ («발생시점» w a k))
    --| 행위: -
    act := fun w (x, i, k, a) => ((«자체복구계획수립» w x i) ∧ («자체복구계획시행» w x i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => («특별규정있음» w x i) }

--| 자연재해대책법 · L000959.A46.P2 · 규범 N2 (declaration)
--| 대통령령 위임 피해금액 기준; 자체복구계획·지구단위종합복구계획 토대
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P2"
    kind := .declaration
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, k) => («중앙대책본부장» w x)
    --| 조건: 자연재해 (x 는 자연재해), 피해금액이상
    cond := fun w (x, k) => ((«자연재해» w k) ∧ («피해금액이상» w k))
    --| 행위: 재해복구계획수립 (x 가 재해복구계획을 수립하는 행위의 주체 (중앙대책본부장))
    act := fun w (x, k) => («재해복구계획수립» w x) }

--| 자연재해대책법 · L000959.A46.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 재난관리책임기관의 장에게 통보
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P2"
    kind := .obligation
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, k) => («중앙대책본부장» w x)
    --| 조건: 재해복구계획수립 (x 가 재해복구계획을 수립하는 행위의 주체 (중앙대책본부장))
    cond := fun w (x, k) => ((«재해복구계획수립» w x) ∧ («중앙재난안전대책본부회의심의» w x))
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A46.P3 · 규범 N4 (obligation)
--| 통보받은 즉시 지방자치단체 예산에 계상
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«재해복구계획통보받음» w x k) ∧ («시점» w a))
    --| 행위: -
    act := fun w (x, k, a) => («계상» w x) }

--| 자연재해대책법 · L000959.A46.P4 · 규범 N5 (declaration)
--| 제49조의2 사업 외에는 통보받은 재난관리책임기관의 장이 시행
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A46.P4"
    kind := .declaration
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, k) => («재난관리책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«재해복구계획통보받음» w x k) ∧ («제외사업» w k))
    --| 행위: 시행 (x 가 사업 i 를 시행함)
    act := fun w (x, k) => («시행» w x k) }

--| 자연재해대책법 · L000959.A46_2.P1 · 규범 N1 (obligation)
--| 보관 의무도 같은 조문 같은 항에 포함되어 있어 act 에 보관(e) 추가 가능
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관), 소관 (i 는 기관 x 의 소관 시설·재산)
    subject := fun w (x, i, c) => (((«지방자치단체» w x) ∨ («기관» w x)) ∧ («소관» w i x))
    --| 조건: 피해상황 (c 는 소관 시설·재산 등에 관한 피해 상황 등 (재해 발생으로 인한 피해))
    cond := fun w (x, i, c) => («피해상황» w c i)
    --| 행위: 기록 (사건 e 로 이행 상황을 관리대장에 기록함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A46_3.P1 · 규범 N1 (permission)
--| 대상지역 조건은 각 호 해당을 통해 정의
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_3.P1"
    kind := .permission
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, y, e) => («중앙대책본부장» w x)
    --| 조건: 자연재해발생 (자연재해가 발생하거나 발생할 우려가 있는 상황 c), 국가지자체소관시설자연재해피해 (지역 y 에 국가 및 지방자치단체 소관 시설의 자연재해 피해가 발생함), 지구단위종합복구계획수립대상지역, 재난관리책임기관 (x 는 재난관리책임기관), 의견청취 (사건 e 에서 개체 x 가 재난관리책임기관의 의견을 들음)
    cond := fun w (x, y, e) => ((«지역» w y) ∧ («자연재해발생» w y) ∧ («국가지자체소관시설자연재해피해/1» w y) ∧ («지구단위종합복구계획수립대상지역» w y) ∧ (∃ b : Entity, ((«재난관리책임기관» w b) ∧ («의견청취» w e b))))
    --| 행위: 지구단위종합복구계획 (x 는 지구단위종합복구계획), 수립 (사건 e 로 개체 x 가 사업계획을 수립)
    act := fun w (x, y, e) => (∃ p : Entity, ((«지구단위종합복구계획» w p) ∧ («수립» w e p) ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A46_3.P2 · 규범 N2 (permission)
--| 원문 '미리 조사하여 줄 것을 요청' 의 결합 구조를 조사와 요청 두 사건으로 표현
def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A46_3.P2"
    kind := .permission
    --| 주체: 지역재난안전대책본부장 (x 는 기본법 제16조에 따른 지역재난안전대책본부의 본부장)
    subject := fun w (x, y, e) => («지역재난안전대책본부장» w x)
    --| 조건: 미리 (사건 a 가 승인 사건 e 보다 앞선다)
    cond := fun w (x, y, e) => ((«중앙합동조사단편성이전» w e) ∧ (Sym.timely "미리" "" w e e))
    --| 행위: 피해상황조사 (사건 e 에서 x 가 지역 y 의 피해상황을 조사함), 수립요청 (사건 e 에서 x 가 y 에게 지구단위종합복구계획 수립을 요청함)
    act := fun w (x, y, e) => (∃ s : Entity, ((«피해상황조사» w s x y) ∧ («수립요청» w e x y))) }

--| 자연재해대책법 · L000959.A47.P1 · 규범 N1 (declaration)
--| 필요 인정 조건 생략; 병렬 1/2
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A47.P1"
    kind := .declaration
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, i) => («중앙대책본부장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 편성 (사건 e 에서 x 가 조사단 y 를 편성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«편성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A47.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 조사와 수립·확정을 한 규범으로
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P1"
    kind := .obligation
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, k, c) => («중앙대책본부장» w x)
    --| 조건: 자연재해 (x 는 자연재해)
    cond := fun w (x, k, c) => («자연재해» w k)
    --| 행위: 조사 (사건 e 에서 x 가 자연재해 상황 c 를 조사한다), 재해복구계획수립 (x 가 재해복구계획을 수립하는 행위의 주체 (중앙대책본부장)), 재해복구계획확정 (사건 e 에서 x 가 재해복구계획 c 를 확정한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ («재해복구계획수립/2» w e c) ∧ («재해복구계획확정» w e c))) }

--| 자연재해대책법 · L000959.A47.P2 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P2"
    kind := .permission
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, y, m) => («중앙대책본부장» w x)
    --| 조건: -
    cond := fun w (x, y, m) => True
    --| 행위: 파견요청 (사건 e 에서 x 가 y 에게 소속 공무원 c 의 파견을 요청한다)
    act := fun w (x, y, m) => (∃ e : Entity, ((«파견요청/4» w e x y m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 자연재해대책법 · L000959.A47.P2 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A47.P2"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, e0) => (∃ b : Entity, ((«관계행정기관의장» w b) ∧ («관계» w b) ∧ («소속» w y b)))
    --| 조건: 파견요청 (사건 e 에서 x 가 y 에게 소속 공무원 c 의 파견을 요청한다), 특별사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ e : Entity, ((«파견요청/2» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0)))
    --| 행위: 요청준수 (사건 e 는 요청받은 기관이 요청에 따름)
    act := fun w (y, e0) => («요청준수» w e0 y)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000959.A33_4.P2" w e0) }

--| 자연재해대책법 · L000959.A47.P3 · 규범 N5 (obligation)
--| 교육이수 사람 우선 선발; 파견 상대 z 는 조사단
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A47.P3"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계행정기관의 장)
    subject := fun w (y, k, m) => (∃ b : Entity, ((«관계행정기관의장» w b) ∧ («관계» w b) ∧ («소속» w y b)))
    --| 조건: 파견요청 (사건 e 에서 x 가 y 에게 소속 공무원 c 의 파견을 요청한다)
    cond := fun w (y, k, m) => (∃ e : Entity, («파견요청» w e y m))
    --| 행위: 우선선발파견 (사건 e 에서 x 가 사람 c 를 우선적으로 선발하여 y 에게 파견한다), 교육이수자 (x 는 제48조제2항 교육을 이수한 사람)
    act := fun w (y, k, m) => (∃ e2 c z : Entity, ((«우선선발파견/4» w e2 y c z) ∧ Sym.«행위자» w e2 y ∧ («교육이수자» w c))) }

--| 자연재해대책법 · L000959.A48.P1 · 규범 N1 (obligation)
--| 관계행정기관의 장도 동일 의무를 지나 주체를 대표 기관으로 축약
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A48.P1"
    kind := .obligation
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, e, y) => («중앙대책본부장» w x)
    --| 조건: 재해조사담당공무원 (x 는 재해조사 담당공무원), 재해조사전문성확보 (x 는 재해조사의 전문성 확보)
    cond := fun w (x, e, y) => ((«재해조사담당공무원» w y) ∧ («재해조사전문성확보» w e))
    --| 행위: 육성 (사건 e 로 행위자가 대상(개체)을 육성함 (발전 촉진 목적))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«육성/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 자연재해대책법 · L000959.A48.P2 · 규범 N2 (obligation)
--| 제65조 교육 참조; 필요조치는 ot
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A48.P2"
    kind := .obligation
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, y, e) => («중앙대책본부장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 a 에서 x 와 y 가 협의한다)
    cond := fun w (x, y, e) => ((«관계중앙행정기관장» w y) ∧ («협의/3» w e x y))
    --| 행위: 교육받도록함 (사건 e 로 행위자가 y 로 하여금 제65조 교육을 받도록 함), 필요조치 (c 는 평가 결과에 따라 자연재해 대책에 필요한 조치)
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((«교육받도록함/3» w e2 x y) ∧ (OT.evaluative "필요한 조치" "L000959.A75.P1" w e3) ∧ Sym.«행위자» w e3 x)) }

--| 자연재해대책법 · L000959.A49.P1 · 규범 N1 (obligation)
--| 인가·공고 절차를 순서대로 포함
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A49.P1"
    kind := .obligation
    --| 주체: 시행청 (x 는 재해복구사업의 시행청)
    subject := fun w (x, i, k) => («시행청» w x)
    --| 조건: 재해복구사업 (x 는 재해복구사업), 시행청 (x 는 재해복구사업의 시행청), 관계법령허가인가필요 (x 에 제14조의2제2항 각 호 관계 법령에 따른 허가·인가 등이 필요함), 실시계획 (x 는 자연재해위험개선지구 정비사업 실시계획)
    cond := fun w (x, i, k) => ((«재해복구사업» w i) ∧ («시행청» w x) ∧ («관계법령허가인가필요» w i) ∧ («실시계획» w k))
    --| 행위: 열람 (사건 e 로 개체 y 를 일반인이 열람함), 설계도서 (x 는 설계도서), 일반인 (x 는 일반인), 공고 (사건 e 로 개체 x 를 공고함), 인가받음 (사건 e 에서 x 가 실시계획 y 를 인가받음)
    act := fun w (x, i, k) => (∃ e3 z : Entity, (∃ e : Entity, ((∃ auto50 : Entity, ((«설계도서» w auto50) ∧ («열람» w e auto50))) ∧ («일반인» w z) ∧ (∃ e2 : Entity, ((«공고» w e2 k) ∧ («인가받음» w e3 k)))))) }

--| 자연재해대책법 · L000959.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A49.P2"
    kind := .obligation
    --| 주체: 시행청 (x 는 재해복구사업의 시행청)
    subject := fun w (x, i) => («시행청» w x)
    --| 조건: 재해복구사업 (x 는 재해복구사업), 시행청 (x 는 재해복구사업의 시행청)
    cond := fun w (x, i) => ((«재해복구사업» w i) ∧ («시행청» w x) ∧ («실시계획작성공고» w i))
    --| 행위: 사전협의 (사건 e 에서 중앙대책본부장이 기획예산처장관과 미리 협의한다), 사항14조의2제2항 (x 는 제14조의2제2항 각 호의 사항)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«사전협의» w e x) ∧ («사항14조의2제2항» w c)))) }

--| 자연재해대책법 · L000959.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A49.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (x, y, i, e) => («관계기관» w x)
    --| 조건: 협의요청 (사건 e 에서 x 가 y 에게 협의를 요청함), 시행청 (x 는 재해복구사업의 시행청), 재해복구사업 (x 는 재해복구사업)
    cond := fun w (x, y, i, e) => ((«협의요청/3» w e y x) ∧ («시행청» w y) ∧ («재해복구사업» w i))
    --| 행위: 회신 (사건 e 로 x 가 협의 내용을 회신함), 협의내용 (c 는 재해영향평가등의 협의 내용 중 사업 x 에 관한 것), 기한15일이내 (사건 a 로부터 사건 e 까지 15일 이내)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«회신» w e2 x) ∧ Sym.«내용» w e2 c ∧ («협의내용/1» w c) ∧ (Quantity.span .le ({ days := 15 }) w e e2))) }

--| 자연재해대책법 · L000959.A49_2.P1 · 규범 N1 (permission)
--| 주체는 행정안전부장관 또는 관계 중앙행정기관의 장; 대상 사업이 지방자치단체 소관 계획 중 대규모이거나 전문성·기술력 요구 사업
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A49_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, j) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 재해복구사업 (x 는 재해복구사업), 대규모재해복구사업 (x 는 제46조제2항에 따른 지방자치단체 소관 재해복구계획 중 대규모인 재해복구사업), 전문기술요구사업 (x 는 전문성과 기술력이 요구되는 재해복구사업)
    cond := fun w (x, j) => (((«재해복구사업» w j) ∧ («대규모재해복구사업» w j)) ∨ ((«재해복구사업» w j) ∧ («전문기술요구사업» w j)))
    --| 행위: 시행 (x 가 사업 i 를 시행함)
    act := fun w (x, j) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자연재해대책법 · L000959.A49_2.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관장은 근원원인 해소 또는 국가 차원 지원 필요 사업, 행정안전부장관은 일정 규모 이상 사업을 직접 시행
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A49_2.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j) => ((«관계중앙행정기관장» w x) ∨ («행정안전부장관» w x))
    --| 조건: 지구단위종합복구사업 (x 는 지구단위종합복구계획에 따라 시행하는 재해복구사업), 근원원인해소필요 (x 는 근원적인 자연재해 원인의 해소가 필요한 지구단위종합복구사업), 국가차원지원필요 (x 는 국가 차원의 전문성과 기술력 등의 지원이 필요한 지구단위종합복구사업), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 일정규모이상 (일정 규모 이상), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, j) => (((«지구단위종합복구사업» w j) ∧ ((«근원원인해소필요» w j) ∨ ((«국가차원지원필요» w j) ∧ («관계중앙행정기관장» w x)))) ∨ ((«지구단위종합복구사업» w j) ∧ (OT.evaluative "일정 규모 이상" "L000959.A49_2.P2" w j) ∧ («행정안전부장관» w x)))
    --| 행위: 시행 (x 가 사업 i 를 시행함)
    act := fun w (x, j) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자연재해대책법 · L000959.A50.P1 · 규범 N1 (permission)
--| 주체는 관계 중앙행정기관의 장과 지방자치단체의 장; 위임 사항은 하위법령(대통령령)에 위임됨
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A50.P1"
    kind := .permission
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, c) => («관계기관장» w x)
    --| 조건: 필요판단 (x 가 신속한 자연재해 복구를 위해 필요하다고 판단함), 위임사항
    cond := fun w (x, c) => ((OT.evaluative "신속한 자연재해 복구를 위하여 필요하다고 판단하면" "L000959.A50.P1" w x) ∧ («위임사항» w x))
    --| 행위: 일괄입찰발주 (사건 e 는 개체 c(계약)를 일괄입찰방식으로 발주ㆍ계약함), 일괄입찰방식 (x 는 일괄입찰방식)
    act := fun w (x, c) => (∃ e : Entity, ((«일괄입찰발주» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일괄입찰방식» w c))) }

--| 자연재해대책법 · L000959.A52.P1 · 규범 N1 (permission)
--| 「국가재정법」 제45조, 제47조, 「보조금 예산 및 관리에 관한 법률」 제22조의 적용을 배제(에도 불구하고)하는 특칙. 주체는 지방자치단체의 장; 승인 주체는 중앙대책본부장
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A52.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, y) => («지방자치단체장» w x)
    --| 조건: 재해복구보조금 (x 는 중앙행정기관이 재해복구사업을 위하여 지원하는 보조금), 집행잔액 (c 는 사업 k 별 재해복구보조금의 집행 잔액), 재해복구사업 (x 는 재해복구사업), 승인 (행정안전부장관이 계획 c 를 승인한다), 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장), 국가재정법45조 (예산의 목적 외 사용금지 규정), 국가재정법47조 (예산의 상호 이용 규정), 보조금예산관리법22조 (보조금의 예산 및 관리에 관한 법률 제22조)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((«재해복구보조금» w i) ∧ («집행잔액» w i k) ∧ («재해복구사업» w k) ∧ («승인/4» w e x k y) ∧ («중앙대책본부장» w y) ∧ ¬ (Quantity.denotes w x (.ref "L010301.A45")) ∧ ¬ (Quantity.denotes w x (.ref "L010301.A47")) ∧ ¬ («보조금예산관리법22조» w x)))
    --| 행위: 충당 (사건 e 에서 집행잔액 c 를 사업 k 에 충당한다), 사업비부족 (x 는 사업비가 부족한 재해복구사업)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«충당» w e i k) ∧ («사업비부족» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연재해대책법 · L000959.A52.P2 · 규범 N2 (obligation)
--| 제1항에 따른 승인을 하려면 — 승인의 전제(조건)를 cond 에 표시; 기획예산처장관은 상대방
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A52.P2"
    kind := .obligation
    --| 주체: 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (y, x, e0) => («중앙대책본부장» w y)
    --| 조건: 승인 (행정안전부장관이 계획 c 를 승인한다)
    cond := fun w (y, x, e0) => ((«승인/3» w e0 x y) ∧ Sym.«행위자» w e0 y)
    --| 행위: 사전협의 (사건 e 에서 중앙대책본부장이 기획예산처장관과 미리 협의한다), 기획예산처장관 (x 는 기획예산처장관), 미리 (사건 a 가 승인 사건 e 보다 앞선다)
    act := fun w (y, x, e0) => (∃ e a : Entity, ((∃ auto51 : Entity, ((«기획예산처장관» w auto51) ∧ («사전협의/3» w e y auto51))) ∧ (Sym.timely "미리" "" w a e0) ∧ Sym.«행위자» w e y)) }

--| 자연재해대책법 · L000959.A53.P1 · 규범 N1 (obligation)
--| 다른 사업에 우선하여 조달·공급하는 것을 한 사건으로 묶음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재해복구자재 (x 는 재해복구사업에 필요한 각종 자재)
    cond := fun w (x, c, e) => («재해복구자재» w c)
    --| 행위: 우선조달공급 (x 가 사건 e 로 자재 c 를 다른 사업에 우선하여 조달·공급한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우선조달공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A53.P2 · 규범 N2 (permission)
--| 주체 중앙대책본부장 또는 지역대책본부장은 본부장(x)으로 묶음
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P2"
    kind := .permission
    --| 주체: 본부장 (x 는 지방자치단체의 장 또는 시ㆍ도 본부장)
    subject := fun w (x, y, d) => («본부장» w x)
    --| 조건: 재해복구용수급대책 (x 는 재해복구용 자재 수급에 필요한 대책)
    cond := fun w (x, y, d) => («재해복구용수급대책» w d)
    --| 행위: 요청 (사건 e 는 자료 y 의 요청), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e d)) }

--| 자연재해대책법 · L000959.A53.P2 · 규범 N3 (obligation)
--| 요청을 받은 관계행정기관의 장; 이 경우 는 N2 의 요청 사건을 가리킴
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A53.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, x, e) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 는 자료 y 의 요청), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w x)))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (y, x, e) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (y, x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유가 없으면" "L000959.A34.P2" w r)) }

--| 자연재해대책법 · L000959.A55_2.P1 · 규범 N1 (obligation)
--| 토대: 보고내용; 다음 연도 정기국회 전까지 제출 — 시간 조건 원문대로 암묵 결속
def A55_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e, d) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서), 보고내용 (x 는 제55조에 따른 보고내용), 작성 (사건 e 에서 x 가 보고서 k 를 작성함)
    cond := fun w (x, k, e, d) => ((«연차보고서» w k) ∧ («보고내용» w d) ∧ («작성» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 연차보고서제출 (사건 e 에서 x 가 연차보고서 k 를 국회에 제출함), 국회 (x 는 국회)
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((«연차보고서제출» w e2 x) ∧ Sym.«대상» w e2 k ∧ (∃ auto52 : Entity, ((«국회» w auto52) ∧ Sym.«상대방» w e2 auto52)))) }

--| 자연재해대책법 · L000959.A55_2.P2.I1 · 규범 N2 (obligation)
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 피해현황복구개요 (x 는 피해 현황 및 복구 개요)
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («피해현황복구개요» w c)) }

--| 자연재해대책법 · L000959.A55_2.P2.I2 · 규범 N3 (obligation)
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 사유시설복구추진현황 (x 는 사유시설 복구추진 현황)
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («사유시설복구추진현황» w c)) }

--| 자연재해대책법 · L000959.A55_2.P2.I3 · 규범 N4 (obligation)
def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 공공시설복구추진현황 (x 는 공공시설 복구추진 현황)
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («공공시설복구추진현황» w c)) }

--| 자연재해대책법 · L000959.A55_2.P2.I4 · 규범 N5 (obligation)
def A55_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 재해복구추진관리사항 (x 는 재해복구사업 추진관리에 필요한 사항)
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («재해복구추진관리사항» w c)) }

--| 자연재해대책법 · L000959.A55_2.P2.I5 · 규범 N6 (obligation)
--| 지방자치단체 실집행내역 포함
def A55_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 예산집행내역 (x 는 부처별·사업별 예산집행내역)
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («예산집행내역» w c)) }

--| 자연재해대책법 · L000959.A55_2.P2.I6 · 규범 N7 (obligation)
def A55_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, c, k) => («연차보고서» w k)
    --| 행위: 연차보고서내용 (c 는 연차보고서에 포함되어야 할 항목으로서 k 에 속함), 대통령령사항
    act := fun w (x, c, k) => ((«연차보고서내용» w c k) ∧ («대통령령사항» w c)) }

--| 자연재해대책법 · L000959.A55_2.P3 · 규범 N8 (declaration)
def A55_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P3"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e, c, k) => ((«중앙행정기관장» w x) ∨ («재난관리책임기관장» w x))
    --| 조건: 연차보고서 (x 는 자연재해에 관한 연차보고서)
    cond := fun w (x, e, c, k) => («연차보고서» w k)
    --| 행위: 분기별점검 (사건 e 에서 x 가 내용 c 를 분기별로 점검함)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«분기별점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연재해대책법 · L000959.A55_2.P3 · 규범 N9 (obligation)
def A55_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A55_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («재난관리책임기관장» w x))
    --| 조건: 점검결과 (c 는 분기별 점검의 결과)
    cond := fun w (x, e, c) => («점검결과/1» w c)
    --| 행위: 통보 (사건 e 는 개체 y 에게 결과를 통보하는 행위), 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«중앙대책본부장» w auto53) ∧ Sym.«상대방» w e auto53)))) }

--| 자연재해대책법 · L000959.A57.P1 · 규범 N1 (obligation)
--| '다음 해 말일을 기준으로'는 시간 기준; 말일 기한 표현은 act 에 넣지 않음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A57.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 재해복구사업 (x 는 재해복구사업), 규모이상 (x 는 대통령령으로 정하는 일정 규모 이상의 재해복구사업), 시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, i, k) => ((«재해복구사업» w i) ∧ (OT.evaluative "일정 규모 이상" "L000959.A57.P1" w i) ∧ («시행» w x i))
    --| 행위: 분석 (x 가 사업 i 의 효과성·경제성 등을 분석함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 자연재해대책법 · L000959.A57.P2 · 규범 N2 (power)
--| '필요하다고 판단하면' 은 open texture; 조건은 판단 근거 불확정
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 시행 (x 가 사업 i 를 시행함), 재해복구사업 (x 는 재해복구사업), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, i) => ((«시행» w x i) ∨ ((«재해복구사업» w i) ∧ (∃ auto54 : Entity, ((«행정안전부장관» w auto54) ∧ («시행» w auto54 i)))))
    --| 행위: 직접시행 (x 가 분석·평가를 직접 시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«직접시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연재해대책법 · L000959.A57.P3 · 규범 N3 (obligation)
--| 시·도지사 경유 절차 포함
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 분석평가결과 (r 는 사업 i 에 대한 분석·평가 결과), 특별자치시장 (x 는 특별자치시장)
    cond := fun w (x, r) => ((«분석평가결과» w r x) ∧ ¬ («특별자치시장» w x))
    --| 행위: 제출 (x 가 결과 r 를 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«행정안전부장관» w auto55) ∧ Sym.«상대방» w e auto55))))
    --| 면제: 특별자치시장 (x 는 특별자치시장)
    exempt := fun w (x, r) => («특별자치시장» w x) }

--| 자연재해대책법 · L000959.A57.P4 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P4"
    kind := .obligation
    --| 주체: 시장군수 (시장ㆍ군수(행정시장 제외))
    subject := fun w (x, r) => («시장군수» w x)
    --| 조건: 분석평가결과 (r 는 사업 i 에 대한 분석·평가 결과)
    cond := fun w (x, r) => («분석평가결과» w r x)
    --| 행위: 반영 (도시계획 c 에 종합계획을 반영한다), 시군종합계획 (p 는 시·군 종합계획)
    act := fun w (x, r) => (∃ e p : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e p ∧ («시군종합계획» w p))) }

--| 자연재해대책법 · L000959.A57.P4 · 규범 N5 (obligation)
--| 구청장 결과를 특별시장·광역시장이 반영; 주체 표기는 원문 취지대로
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A57.P4"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, r) => («특별시광역시장» w x)
    --| 조건: 분석평가결과 (r 는 사업 i 에 대한 분석·평가 결과)
    cond := fun w (x, r) => («분석평가결과» w r x)
    --| 행위: 반영 (도시계획 c 에 종합계획을 반영한다), 시도종합계획 (p 는 시·도 종합계획)
    act := fun w (x, r) => (∃ e p : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e p ∧ («시도종합계획» w p))) }

--| 자연재해대책법 · L000959.A58.P1 · 규범 N1 (obligation)
--| 기간시설·발전은 원문 목적절을 조건으로 옮긴 것; 국민·기간시설 결속은 암묵적
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 촉진 (사건 e 가 대상 x 의 촉진임)
    cond := fun w (x, i, e) => ((«국민» w i) ∧ («기간시설» w i) ∧ («발전» w e) ∧ («촉진» w e i))
    --| 행위: 육성 (사건 e 로 행위자가 대상(개체)을 육성함 (발전 촉진 목적)), 방재기술연구개발 (x 는 방재기술의 연구·개발), 방재산업 (x 는 방재시설 설계·시공·제작·관리, 방재제품 생산·유통, 관련 서비스 등 자연재해 예방·대비·대응·복구 관련 산업)
    act := fun w (x, i, e) => (∃ f : Entity, ((«육성/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto56 : Entity, ((«방재기술연구개발» w auto56) ∧ Sym.«대상» w f auto56)) ∧ (∃ auto57 : Entity, ((«방재산업» w auto57) ∧ Sym.«대상» w f auto57)))) }

--| 자연재해대책법 · L000959.A58.P2 · 규범 N2 (permission)
--| 제1항 육성 목적 연계 조건
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, f) => ((«행정안전부장관» w x) ∨ («재난관리책임기관장» w x))
    --| 조건: 방재기술연구개발 (x 는 방재기술의 연구·개발), 방재산업 (x 는 방재시설 설계·시공·제작·관리, 방재제품 생산·유통, 관련 서비스 등 자연재해 예방·대비·대응·복구 관련 산업)
    cond := fun w (x, y, f) => ((«방재기술연구개발» w y) ∨ («방재산업» w y))
    --| 행위: 지원 (x 가 사건 e 로 대상 y 를 지원한다)
    act := fun w (x, y, f) => (∃ g : Entity, ((«지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)) }

--| 자연재해대책법 · L000959.A58_2.P1 · 규범 N1 (obligation)
--| 심의 주체(국가과학기술자문회의)는 행위자 관계로 명시하지 않음
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 개체 x 가 사업계획을 수립), 방재기술진흥계획 (x 는 방재기술 진흥계획), 심의 (사건 e 에서 국가과학기술자문회의가 대상 계획을 심의함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («방재기술진흥계획» w p) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«대상» w f p)))) }

--| 자연재해대책법 · L000959.A58_2.P2.I1 · 규범 N2 (obligation)
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I1"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I2 · 규범 N3 (obligation)
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I2"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I3 · 규범 N4 (obligation)
def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I3"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I4 · 규범 N5 (obligation)
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I4"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I5 · 규범 N6 (obligation)
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I5"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I6 · 규범 N7 (obligation)
def A58_2.N7 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I6"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I7 · 규범 N8 (obligation)
--| 수급은 민법 정의 후보이나 여기서는 인력 수급의 일상어 의미로 둠
def A58_2.N8 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I7"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I8 · 규범 N9 (obligation)
def A58_2.N9 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I8"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P2.I9 · 규범 N10 (obligation)
def A58_2.N10 : NormB (Entity × Entity) :=
  { src := "L000959.A58_2.P2.I9"
    kind := .obligation
    --| 주체: 방재기술진흥계획 (x 는 방재기술 진흥계획)
    subject := fun w (p, c) => («방재기술진흥계획» w p)
    --| 조건: 진흥계획포함사항 (항목 c 는 진흥계획에 포함되어야 하는 사항)
    cond := fun w (p, c) => («진흥계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => True }

--| 자연재해대책법 · L000959.A58_2.P3 · 규범 N11 (power)
--| 권한(may) 이므로 kind 는 power
def A58_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_2.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, p) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관장 (x 는 재난관리책임기관의 장), 방재기술진흥계획 (x 는 방재기술 진흥계획)
    cond := fun w (x, z, p) => ((«재난관리책임기관장» w z) ∧ («방재기술진흥계획» w p))
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 협조를 요청하는 행위), 효율적달성 (효율적으로 달성될 수 있도록 필요한)
    act := fun w (x, z, p) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ (OT.evaluative "효율적으로 달성될 수 있도록 필요한" "L000959.A58_2.P3" w p))) }

--| 자연재해대책법 · L000959.A58_3.P1 · 규범 N1 (permission)
--| 사업 추진 권한의 근거로 협약 체결을 규정; 1항 본문 전체를 할 수 있다 규범으로 봄
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 방재기술기관
    cond := fun w (x, y, e) => («방재기술기관» w y)
    --| 행위: 협약체결 (e 는 x 가 기관·단체 y 와 협약을 체결하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A58_3.P2 · 규범 N2 (declaration)
--| 충당 방식 선언; 주체 및 수단 관계는 암묵적
def A58_3.N2 : NormB (Entity) :=
  { src := "L000959.A58_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 방재기술연구개발사업 (x 는 방재기술 연구·개발 사업)
    cond := fun w c => («방재기술연구개발사업» w c)
    --| 행위: 방재기술연구개발사업 (x 는 방재기술 연구·개발 사업), 출연 (e 는 정부 또는 정부 외의 자가 경비를 출연하는 사건), 기술개발비 (x 는 기업의 기술개발비)
    act := fun w c => (∀ c : Entity, ((«방재기술연구개발사업» w c) → ((∃ f : Entity, ((«출연/1» w f) ∧ Sym.«대상» w f c)) ∨ («기술개발비» w c)))) }

--| 자연재해대책법 · L000959.A58_3.P3 · 규범 N3 (power)
--| 업무 수행 시킬 수 있다 는 지정 행위와 업무 수행 요구를 함께 기술
def A58_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A58_3.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 방재기술연구개발사업 (x 는 방재기술 연구·개발 사업), 필요 (필요한 경우)
    cond := fun w (x, y, e) => ((«방재기술연구개발사업» w e) ∧ (OT.evaluative "필요한 경우" "L000959.A16.P3" w e))
    --| 행위: 지정 (사건 e 로 개체 y 를 관리책임자로 지정함), 전문기관 (x 는 방재기술을 개발하기 위하여 지정된 전문기관), 업무수행 (e 는 전문기관 y 가 방재기술 관련 업무를 수행하는 사건)
    act := fun w (x, y, e) => (∃ y e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«업무수행/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e)))) }

--| 자연재해대책법 · L000959.A59.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 사업자는 사업자육성대상 술어로 표현, 목적절은 조건 생략
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A59.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 사업자 등 육성을 위한 시책 c 를 마련한다)
    act := fun w (x, c) => (∃ c : Entity, («시책마련» w x c)) }

--| 자연재해대책법 · L000959.A59.P2 · 규범 N2 (permission)
--| 각 호 사업은 c 에 대해 전문기관육성·특허기술실용화·실용화지원·전문가양성교육·기타실용화사업 중 하나
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A59.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실용화촉진 (x 가 방재기술 실용화를 촉진하는 사업 c 를 할 수 있다)
    act := fun w (x, c) => («실용화촉진» w x c) }

--| 자연재해대책법 · L000959.A59.P3 · 규범 N3 (permission)
--| 제1항 해당자 y 에게 재원 i 에서 자금 c 지원; 재원운영 술어 암묵 결속
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A59.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, c) => («재원운영자» w x)
    --| 조건: 지원재원 (제3항 각 호의 재원)
    cond := fun w (x, i, y, c) => ((«지원재원» w i) ∧ («재원운영» w x i))
    --| 행위: 재원운영자지원 (x 가 재원 i 에서 자 y 에게 자금 c 를 지원한다)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«재원운영자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, y, c) => False }

--| 자연재해대책법 · L000959.A60.P1 · 규범 N1 (permission)
--| 보급 촉진·실용화 목적은 조건 설명; 대상은 방재기술·방재제품·방재산업체
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 신청받다 (x 가 사건 e 에서 개체 y 의 평가 신청을 받는다), 방재기술 (x 는 자연재해의 예측·규명·저감·정보화 및 방재 관련 제품·제도·정책 등에 관한 기술)
    cond := fun w (x, y, e) => ((«우수방재기술» w y) ∧ («신청받다» w x y) ∧ («방재기술» w y))
    --| 행위: 평가신청 (사건 e 가 대상 y 에 대한 평가 신청이다), 평가가능 (x 가 y 를 평가할 수 있다(허용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가신청» w e y) ∧ («평가가능» w x e))) }

--| 자연재해대책법 · L000959.A60.P2 · 규범 N2 (permission)
--| 위임 전문기관 지정은 대통령령 위임
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A60.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => («방재기술평가» w e)
    --| 행위: 전문기관 (x 는 방재기술을 개발하기 위하여 지정된 전문기관), 대행가능 (x 가 사건 e 의 실시를 y(전문기관)로 하여금 대행하게 할 수 있다(허용))
    act := fun w (x, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («대행가능/3» w x e y))) }

--| 자연재해대책법 · L000959.A60.P3 · 규범 N3 (permission)
--| 부담 방식은 행정안전부령 위임
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 방재기술평가신청자 (x 는 방재기술평가를 신청하는 자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«방재기술평가» w e) ∧ («방재기술평가신청자» w y) ∧ («신청/2» w y e))
    --| 행위: 비용부담가능 (x 가 사건 e 에 드는 비용을 y 에게 부담하게 할 수 있다(허용))
    act := fun w (x, y, e) => (∃ c : Entity, ((«비용부담가능» w x c y) ∧ Sym.«대상» w c e)) }

--| 자연재해대책법 · L000959.A60.P4 · 규범 N4 (permission)
--| 각 호는 선택지(OR)이며 호 1의 기준은 대통령령 위임
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A60.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («재원운영자» w x)
    --| 조건: 재원 (x 는 제59조제3항 각 호의 재원), 중소기업기준, 방재기술평가수령자 (x 가 사건 e 의 방재기술평가를 받는다), 시범사업 (x 는 우수 방재기술의 시범사업), 공공목적보급필요인정 (행정안전부장관이 x 를 공공의 목적을 위하여 보급할 필요가 있다고 인정한다), 실용화 (x 가 개체 y 를 실용화한다)
    cond := fun w (x, y, e) => ((«재원» w x) ∧ (((«중소기업기준» w y) ∧ («방재기술평가수령자» w y e)) ∨ («시범사업» w y) ∨ ((«공공목적보급필요인정» w y) ∧ («실용화» w y y))))
    --| 행위: 지원가능 (x 가 y 에게 사건 e 에 드는 비용을 재원에서 우선 지원할 수 있다(허용))
    act := fun w (x, y, e) => («지원가능» w x e y) }

--| 자연재해대책법 · L000959.A62.P1 · 규범 N1 (obligation)
--| 촉진 목적 관계 단순화
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A62.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국제공동연구 (x 는 방재기술 및 방재산업에 관한 국제공동연구)
    cond := fun w (x, e) => ((«국민경제발전» w e) ∧ («국제공동연구» w e))
    --| 행위: 시책 (x 는 국제공동연구 촉진을 위한 시책), 마련 (사건 e 에서 행위자가 개체를 마련함), 촉진 (사건 e 가 대상 x 의 촉진임)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («마련» w e x) ∧ Sym.«내용» w e s ∧ («촉진» w s e))) }

--| 자연재해대책법 · L000959.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A62.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 국제공동연구 (x 는 방재기술 및 방재산업에 관한 국제공동연구)
    cond := fun w (x, s) => («국제공동연구» w s)
    --| 행위: 사업 (x 는 사업), 추진 (사건 e 는 계획을 추진하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«사업» w e) ∧ («추진» w e x) ∧ Sym.«내용» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 자연재해대책법 · L000959.A63_2 · 규범 N1 (obligation)
--| 주체 x 는 제38조제2항 대행자 등록(변경등록 포함) 신청자. 상대 y 는 행정안전부장관(행정안전부령 방식). 단서의 위탁 시 상대방은 수탁기관으로 바뀌므로 exempt 가 아니라 상대방 교체로 본다. 단서 문장은 슬롯 N1 에 포함되어 있어 별도 norm 을 두지 않음.
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A63_2"
    kind := .obligation
    --| 주체: 방재대행자등록 (x 는 방재관리대책 업무 대행자로 등록(변경등록 포함)을 하려는 자), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => ((«방재대행자등록» w x) ∧ («기관» w y))
    --| 조건: 방재대행자등록 (x 는 방재관리대책 업무 대행자로 등록(변경등록 포함)을 하려는 자), 수수료 (c 는 수수료(납부 대상 금액))
    cond := fun w (x, y, c) => ((«방재대행자등록» w x) ∧ («수수료» w c))
    --| 행위: 수수료납부 (x 가 y 에게 수수료를 낸다), 수수료납부방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료납부방법» w e)))
    --| 면제: 위탁수탁기관 (x 는 업무를 위탁받은 기관 또는 단체), 위탁업무 (사건 e 로 업무 a 가 위탁되었다)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«위탁수탁기관» w z) ∧ («위탁업무» w z x))) }

--| 자연재해대책법 · L000959.A64.P1 · 규범 N1 (obligation)
--| 재해 예방 목적 조건은 cond 로 묶음
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A64.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관 (x 는 재난관리책임기관), 장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, y, e) => ((«재난관리책임기관» w x) ∧ («장» w x))
    --| 조건: 소관방재시설 (y 는 기관 x 의 소관 방재시설로 대통령령이 정하는 것), 재해예방목적 (x 는 재해 예방을 위한 목적)
    cond := fun w (x, y, e) => ((«소관방재시설» w x y) ∧ («재해예방목적» w e))
    --| 행위: 유지관리 (x 가 방재시설 y 를 유지ㆍ관리하는 행위), 성실 (행위 e 가 성실하게 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«유지관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "성실하게" "L000959.A64.P1" w e e))) }

--| 자연재해대책법 · L000959.A64.P2 · 규범 N2 (permission)
--| 재난관리책임기관별로 평가
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A64.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관)
    cond := fun w (x, y, e) => («재난관리책임기관» w y)
    --| 행위: 평가 (x 가 사업 i 의 효과성·경제성 등을 평가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A64_2 · 규범 N1 (power)
--| 관련 정보의 제공 등 사업추진에 필요한 지원을 할 수 있다. 재량 권한이므로 지원 여부는 행정청 판단
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A64_2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k, e) => («행정안전부장관» w x)
    --| 조건: 방재산업관련비영리법인 (x 는 「민법」 그 밖의 법률에 따라 설립된 방재산업 관련 비영리 법인), 사업수행 (x 가 사업 k 를 수행함), 방재기술연구개발사업 (x 는 방재기술 연구·개발 사업), 방재산업조사사업 (사업 e 는 x 가 수행하는 방재산업 시장동향 등 정보의 수집·분석 조사사업), 방재기술실용화촉진사업 (사업 e 는 x 가 수행하는 제59조제2항 각 호의 방재기술 실용화 촉진 사업), 국제공동연구촉진사업 (사업 e 는 x 가 수행하는 제62조제2항 각 호의 국제공동연구 촉진 사업), 방재산업육성공제사업 (사업 e 는 x 가 수행하는 새로운 방재기술 실용화 및 방재산업 육성을 위한 공제사업)
    cond := fun w (x, y, k, e) => ((«방재산업관련비영리법인» w y) ∧ («사업수행» w y k) ∧ ((«방재기술연구개발사업/2» w k y) ∨ («방재산업조사사업» w k y) ∨ («방재기술실용화촉진사업» w k y) ∨ («국제공동연구촉진사업» w k y) ∨ («방재산업육성공제사업» w k y)))
    --| 행위: 사업추진지원 (지원 e 는 행정안전부장관 x 가 사업 k 추진에 필요하여 제공하는 관련 정보 등 지원)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«사업추진지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 자연재해대책법 · L000959.A65.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법은 별도 슬롯 참조
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P1"
    kind := .obligation
    --| 주체: 재해관련업무종사 (x 는 재해 관련 업무에 종사하는 공무원)
    subject := fun w (x, i) => («재해관련업무종사» w x)
    --| 조건: 재해관련업무종사 (x 는 재해 관련 업무에 종사하는 공무원)
    cond := fun w (x, i) => («재해관련업무종사» w x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«방재교육받다» w e) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A65.P2 · 규범 N2 (obligation)
--| 행정안전부장관이 실시하는 교육을 받게 함
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P2"
    kind := .obligation
    --| 주체: 재해관련기술인 (x 는 재해 관련 기술인), 고용 (x 는 고용계약)
    subject := fun w (x, i) => (∃ y : Entity, ((«재해관련기술인» w y) ∧ («고용/2» w x y)))
    --| 조건: 재해관련기술인 (x 는 재해 관련 기술인)
    cond := fun w (x, i) => («재해관련기술인» w i)
    --| 행위: 교육받다 (y 가 교육 x 를 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«교육받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 자연재해대책법 · L000959.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A65.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 필요판단 (x 가 신속한 자연재해 복구를 위해 필요하다고 판단함), 제1항제2항교육 (x 는 제1항과 제2항의 교육)
    cond := fun w (x, k) => ((OT.evaluative "신속한 자연재해 복구를 위하여 필요하다고 판단하면" "L000959.A50.P1" w x) ∧ («□□교육» (.ref "L000959.A65.P1") (.ref "L000959.A65.P2") w k))
    --| 행위: 전문교육과정운영 (사건 e 는 전문교육과정 k 의 운영)
    act := fun w (x, k) => (∃ e : Entity, ((«전문교육과정운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A65.P3 · 규범 N4 (permission)
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, y) => («행정안전부장관» w x)
    --| 조건: 이경우 (x 는 전문교육과정 운영을 위탁하는 경우), 전문교육과정 (x 는 전문교육과정)
    cond := fun w (x, k, y) => ((«이경우» w x) ∧ («전문교육과정» w k))
    --| 행위: 위탁 (사건 e 는 운영 k 를 기관 또는 단체 y 에 위탁), 전문기관또는단체 (x 는 전문기관 또는 단체)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관또는단체» w y))) }

--| 자연재해대책법 · L000959.A65.P4 · 규범 N5 (permission)
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 교육경비 (x 는 제2항 교육에 드는 경비), 대상자고용자 (x 는 교육 대상자를 고용한 자)
    cond := fun w (x, c, y) => ((«교육경비» w c) ∧ («대상자고용자» w y))
    --| 행위: 징수 (사건 e 는 경비 c 의 징수)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자연재해대책법 · L000959.A65_2.P1 · 규범 N1 (obligation)
--| 마련은 vocab 에 없는 술어이므로 prim 으로 추가가 필요함; 방재정책고도화 는 조건 맥락으로 생략
def A65_2.N1 : NormB (Entity) :=
  { src := "L000959.A65_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방재전문인력양성시책 (x 는 방재 분야 전문인력 양성을 위한 시책), 필요한 (x 가 해일 피해를 줄이기 위하여 필요하다고 인정되는 조사·연구), 마련 (사건 e 에서 행위자가 개체를 마련함)
    act := fun w x => (∃ s : Entity, ((«방재전문인력양성시책» w s) ∧ (OT.evaluative "필요한" "L000959.A25_2.P1" w s) ∧ («마련» w x s))) }

--| 자연재해대책법 · L000959.A65_2.P2 · 규범 N2 (permission)
--| 지정(x,z) 는 허용의 전제로 act 에 포함 필요; 제1항 참조는 N1 의 시책에 연결
def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A65_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 전문인력 (x 는 방재 분야 전문인력), 고등교육학교 (「고등교육법」 제2조에 따른 학교)
    cond := fun w (x, y, z) => ((«전문인력» w y) ∧ («고등교육학교» w z))
    --| 행위: 교육훈련 (x 는 전문인력 양성기관이 실시하는 교육 및 훈련)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교육훈련» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A66.P1 · 규범 N1 (permission)
--| 지역주민 등 구성원 구성은 암묵적
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A66.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역자율방재단구성 (x 가 사건 e 로 지역자율방재단을 구성ㆍ운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지역자율방재단구성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자연재해대책법 · L000959.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A66.P2"
    kind := .permission
    --| 주체: 행정안전부장관지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, e) => («행정안전부장관지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 사건 e 로 대상 y 를 지원한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 자연재해대책법 · L000959.A66.P2 · 규범 N3 (permission)
--| 기여도에 따른 우선참여 등 필요한 사항
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 구성원 (y 는 지역자율방재단 x 의 구성원)
    cond := fun w (x, y, e) => («구성원» w y x)
    --| 행위: 지원 (x 가 사건 e 로 대상 y 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 자연재해대책법 · L000959.A66.P3 · 규범 N4 (obligation)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 구성원 (y 는 지역자율방재단 x 의 구성원), 재해활동참여 (y 가 재해 예방ㆍ대응ㆍ복구 활동 등에 참여 또는 교육ㆍ훈련하였다), 질병부상사망 (y 가 질병에 걸리거나 부상을 입거나 사망하였다)
    cond := fun w (x, y, c) => ((«구성원» w y x) ∧ ((«재해활동참여» w y x) ∨ («질병부상사망» w y)))
    --| 행위: 보상금 (c 는 y 에게 지급되는 보상금), 행정안전부령범위, 조례
    act := fun w (x, y, c) => (∃ c : Entity, ((«보상금» w c y) ∧ («행정안전부령범위» w c) ∧ («조례» w c))) }

--| 자연재해대책법 · L000959.A66_2.P1 · 규범 N1 (permission)
--| 수범자 x 는 조문상 명시되지 않음; 설립 주체를 행정청(x)으로 둔 것은 암묵적 결속
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A66_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («행정청» w x)
    --| 조건: 지역자율방재단 (x 는 지역자율방재단), 교류협력 (a 는 지역자율방재단 상호간 교류와 협력 증진 목적의 대상 관계)
    cond := fun w (x, e, c) => ((«지역자율방재단» w x) ∧ («교류협력» w x x))
    --| 행위: 설립 (e 는 사건, c 는 설립된 연합회로 설립 행위), 전국자율방재단연합회 (x 는 전국자율방재단연합회(연합회))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전국자율방재단연합회» w c))) }

--| 자연재해대책법 · L000959.A67.P1 · 규범 N1 (permission)
--| '방재정책의 발전을 위하여'는 목적절로 cond 에 두지 않고 note 에 기록
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A67.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문조사기관 (x 는 주민여론 및 자연재해 의식조사를 수행하는 전문조사기관 등)
    act := fun w (x, e) => (∃ y : Entity, ((«전문조사기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A67.P2 · 규범 N2 (obligation)
--| 제1항에 따라 실시한 조사를 k 로 가리킴; 주민조사실시 는 N1 의 실시 사건
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000959.A67.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조사결과 (c 는 사건 k 의 주민여론 및 자연재해 의식조사 등의 결과)
    cond := fun w (x, k, c, e) => ((«조사결과» w c k) ∧ («주민조사실시» w k))
    --| 행위: 방재정책수립 (사건 e 는 방재정책 수립 행위이고 대상 c 를 반영한다)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«방재정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A68.P1 · 규범 N1 (obligation)
--| 조치 주체 관계는 암묵적
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A68.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 손실발생 (사건 k 로 손실 i 가 발생), 조치 (x 가 사건 e 로 개발계획등에 반영하기 위한 조치를 함)
    cond := fun w (x, i, k) => ((«손실발생» w i k) ∧ («조치/1» w k))
    --| 행위: 보상의무 (x 가 사건 k(조치로 인한 손실)에 대해 보상 의무를 진다)
    act := fun w (x, i, k) => («보상의무» w x k) }

--| 자연재해대책법 · L000959.A68.P2 · 규범 N2 (obligation)
--| 협의 상대방(손실을 입은 자, 조치 주체)은 암묵적 결속
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A68.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 보상의무 (x 가 사건 k(조치로 인한 손실)에 대해 보상 의무를 진다)
    cond := fun w (x, k) => («보상의무» w x k)
    --| 행위: 손실보상협의 (사건 k 의 손실보상에 관해 손실자와 조치 주체가 협의)
    act := fun w (x, k) => («손실보상협의» w x k) }

--| 자연재해대책법 · L000959.A68.P3 · 규범 N3 (permission)
--| 대통령령 위임 조건은 delegation 으로 별도
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A68.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => («기관» w x)
    --| 조건: 손실보상협의 (사건 k 의 손실보상에 관해 손실자와 조치 주체가 협의), 협의성립 (협의 k 가 성립됨)
    cond := fun w (x, k, e) => ((«손실보상협의» w x k) ∧ ¬ («협의성립» w k))
    --| 행위: 관할토지수용위원회 (x 는 공익사업법 제51조에 따른 관할 토지수용위원회), 재결신청 (x 가 토지수용위원회에 재결 e 를 신청)
    act := fun w (x, k, e) => (∃ y : Entity, ((«관할토지수용위원회» w y) ∧ («재결신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연재해대책법 · L000959.A69.P1 · 규범 N1 (power)
--| 행정청 x 는 행정안전부장관·중앙대책본부장·시·도지사·시장·군수·구청장; 처분 목록(취소·중지·개축·이전 등)은 act 에 대표로만 씀
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000959.A69.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 위반자 (x 는 이 법 또는 이 법에 따른 명령·처분을 위반한 자), 부정취득자 (x 는 부정한 방법으로 이 법에 따른 허가·인가 등을 받은 자), 사정변경시행자 (x 는 사정 변경으로 개발사업등의 허가를 받은 자 또는 시행자 (i 는 그 개발사업등))
    cond := fun w (x, y) => ((«위반자» w y) ∨ («부정취득자» w y) ∨ (∃ i : Entity, («사정변경시행자» w y i)))
    --| 행위: 처분 (행정안전부장관이 대행자 x 에게 한 제42조 행정처분 c)
    act := fun w (x, y) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto58 : Entity, ((«허가취소» w auto58) ∧ Sym.«내용» w e auto58))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 자연재해대책법 · L000959.A69.P2 · 규범 N2 (obligation)
--| 행정청 x 는 행정안전부장관·시·도지사·시장·군수·구청장 (중앙대책본부장 제외)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000959.A69.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 사정변경시행자 (x 는 사정 변경으로 개발사업등의 허가를 받은 자 또는 시행자 (i 는 그 개발사업등)), 처분필요 (x 가 y 에 대해 필요한 처분을 하거나 조치를 명한 사실)
    cond := fun w (x, y) => (∃ i : Entity, ((«사정변경시행자» w y i) ∧ («처분필요» w x y)))
    --| 행위: 손실 (x 는 제1항제3호에 따른 처분·조치로 발생한 손실)
    act := fun w (x, y) => (∃ e m : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («손실» w m))) }

--| 자연재해대책법 · L000959.A70 · 규범 N1 (permission)
--| 국고부담과 보조는 선택적 (∨). 대상 비용 c 는 제68조 손실보상금을 포함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A70"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 자연재해예방대책 (x 는 자연재해 예방대책), 자연재해응급대책 (x 는 자연재해 응급대책), 자연재해복구사업 (x 는 자연재해 복구사업), 우수유출저감시설사업 (x 는 우수유출저감시설사업), 자연재해위험개선지구정비 (x 는 자연재해위험개선지구 정비 사업), 원활추진필요 (사업 c 의 원활한 추진이 국가 x 에게 필요함), 비용 (x 는 그 사업의 비용 (제68조 손실보상금 포함))
    cond := fun w (x, c, y) => ((«자연재해예방대책» w c) ∨ («자연재해응급대책» w c) ∨ («자연재해복구사업» w c) ∨ («우수유출저감시설사업» w c) ∨ ((«자연재해위험개선지구정비» w c) ∧ (Sym.evaluative2 "원활하게 추진하기 위하여 필요하면" "L000959.A70" w x c) ∧ («비용» w c)))
    --| 행위: 국고부담 (국고가 비용 c 의 전부 또는 일부를 부담하는 것), 지방자치단체 (x 는 지방자치단체), 재난관리책임기관 (x 는 재난관리책임기관), 국고보조대상 (비용 c 의 일부를 보조받는 상대 y (지방자치단체 또는 재난관리책임기관))
    act := fun w (x, c, y) => ((«국고부담» w x c) ∨ (∃ y : Entity, (((«지방자치단체» w y) ∨ («재난관리책임기관» w y)) ∧ («국고보조대상» w y c)))) }

--| 자연재해대책법 · L000959.A73.P2 · 규범 N2 (declaration)
--| 회비나 그 밖의 사업 수입으로 충당한다
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A73.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따른 협회)
    subject := fun w (x, c, s) => («협회» w x)
    --| 조건: 운영경비 (c 는 협회 x 의 운영 경비)
    cond := fun w (x, c, s) => («운영경비» w x c)
    --| 행위: 충당 (사건 e 에서 집행잔액 c 를 사업 k 에 충당한다), 회비 (x 는 회비 또는 그 밖의 사업 수입)
    act := fun w (x, c, s) => ((«충당» w x c s) ∧ («회비» w s)) }

--| 자연재해대책법 · L000959.A74.P1 · 규범 N1 (permission)
--| 발급은 재량(may); 조문의 '피해'는 자연재해로 발생한 피해로 한정됨
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A74.P1"
    kind := .permission
    --| 주체: 발급권자 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, f) => («발급권자» w x)
    --| 조건: 피해 (x 는 자연재해로 발생한 피해), 자연재해 (x 는 자연재해)
    cond := fun w (x, d, f) => ((«피해» w d) ∧ («자연재해» w d) ∧ («피해» w d))
    --| 행위: 피해사실확인서 (x 는 피해사실확인서(사실확인서) 문서)
    act := fun w (x, d, f) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («피해사실확인서» w f) ∧ Sym.«내용» w e d)) }

--| 자연재해대책법 · L000959.A75.P1 · 규범 N1 (permission)
--| 임무 목록은 제4조 등 여러 조문을 참조하는 집합으로 처리
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j, e) => («행정안전부장관» w x)
    --| 조건: 임무 (x 는 지방자치단체의 장의 자연재해 예방·복구·대책 임무), 정기평가 (x 는 제75조제1항의 정기적 평가)
    cond := fun w (x, j, e) => ((«임무» w j) ∧ («정기평가» w e) ∧ Sym.«대상» w e j)
    --| 행위: 평가결과 (x 는 제1항에 따른 평가 결과), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, j, e) => (∃ c : Entity, ((«평가결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 자연재해대책법 · L000959.A75.P1 · 규범 N2 (obligation)
--| 통보받음 술어는 N1 통보 사건의 상대방 관계로 읽힘
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, c, e) => («지방자치단체장» w y)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 통보받음 (x 가 사건 a 로 제1항에 따라 통보를 받음)
    cond := fun w (y, c, e) => ((«평가결과» w c) ∧ («통보받음» w y c))
    --| 행위: 필요조치 (c 는 평가 결과에 따라 자연재해 대책에 필요한 조치)
    act := fun w (y, c, e) => (∃ e2 k : Entity, ((Sym.evaluative2 "필요한 조치" "L000959.A75.P1" w e2 k) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ («근거» w e2 c))) }

--| 자연재해대책법 · L000959.A75.P2 · 규범 N3 (permission)
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과), 우수장 (x 는 평가 결과에 따라 선정된 우수한 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«평가결과» w c) ∧ (OT.evaluative "우수한 지방자치단체의 장" "L000959.A75.P2" w y) ∧ («근거» w c y)))
    --| 행위: 포상 (사건 e 는 대상 x 에 대한 포상)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«포상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 자연재해대책법 · L000959.A75_2.P1 · 규범 N1 (declaration)
def A75_2.N1 : NormB (Entity) :=
  { src := "L000959.A75_2.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방재체계구축 (사건 e 로 개체 c(방재정책 환류 체계)를 구축함)
    act := fun w x => (∃ e c : Entity, ((«방재체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연재해대책법 · L000959.A75_2.P1 · 규범 N2 (permission)
def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A75_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, z, k) => True
    --| 행위: 안전도진단 (사건 e 에서 행위자가 지역 z 에 대해 자연재해 안전도 진단을 함)
    act := fun w (x, z, k) => (∃ e : Entity, ((«안전도진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 자연재해대책법 · L000959.A75_2.P2.I1 · 규범 N3 (obligation)
def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L000959.A75_2.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 안전도진단 (사건 e 에서 행위자가 지역 z 에 대해 자연재해 안전도 진단을 함)
    cond := fun w (x, k) => («안전도진단/1» w k)
    --| 행위: 진단내용포함 (진단 k 의 내용에 항목 c 가 포함됨), 피해발생규모분석 (x 는 해당 지방자치단체의 피해 발생 빈도와 피해 규모의 분석)
    act := fun w (x, k) => (∃ c : Entity, ((«진단내용포함» w k c) ∧ («피해발생규모분석» w c))) }

--| 자연재해대책법 · L000959.A75_2.P2.I2 · 규범 N4 (obligation)
def A75_2.N4 : NormB (Entity × Entity) :=
  { src := "L000959.A75_2.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 안전도진단 (사건 e 에서 행위자가 지역 z 에 대해 자연재해 안전도 진단을 함)
    cond := fun w (x, k) => («안전도진단/1» w k)
    --| 행위: 진단내용포함 (진단 k 의 내용에 항목 c 가 포함됨), 피해저감능력분석 (x 는 피해 저감 능력을 진단지표 및 진단기준에 따라 분석한 것)
    act := fun w (x, k) => (∃ c : Entity, ((«진단내용포함» w k c) ∧ («피해저감능력분석» w c))) }

--| 자연재해대책법 · L000959.A76.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 위임방법으로 옮김
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A76.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («중앙대책본부장» w x))
    --| 조건: 권한 (x 는 행정안전부장관 또는 중앙대책본부장의 권한), 위임방법
    cond := fun w (x, e, y) => ((«권한» w e) ∧ («위임방법» w e x))
    --| 행위: 위임일부 (e 는 권한 x 의 일부를 위임하는 사건), 본부장 (x 는 지방자치단체의 장 또는 시ㆍ도 본부장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임일부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («본부장» w y))) }

--| 자연재해대책법 · L000959.A76.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건은 위탁방법으로 옮김
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A76.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 중앙대책본부장 (y 는 중앙재난안전대책본부의 본부장)
    subject := fun w (x, e, y) => ((«행정안전부장관» w x) ∨ («중앙대책본부장» w x))
    --| 조건: 업무 (x 는 행정안전부장관 또는 중앙대책본부장의 업무), 위탁방법
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («위탁방법» w e x))
    --| 행위: 위탁일부 (e 는 업무 x 의 일부를 위탁하는 사건), 전문기관단체 (x 는 관련 분야 전문 기관 또는 단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁일부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관단체» w y))) }

--| 자연재해대책법 · L000959.A78 · 규범 N1 (declaration)
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000959.A78"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위77 (e 는 제77조의 위반행위 (x 가 한 것)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    cond := fun w (e, x, y) => ((«위반행위77» w e x) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x)))
    --| 행위: -
    act := fun w (e, x, y) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000959.A78" w y e) }

--| 자연재해대책법 · L000959.A4.P9 · 간주 «심의위원회의 심의»
def A4.P9 : Deeming :=
  { src := "L000959.A4.P9"
    --| 간주 대상: 분과위원회 (x 는 심의위원회의 분야별 분과위원회)
    who := fun w x => (∃ f : Entity, («분과위원회» w f))
    scopeUids := ["L000959.A4.P8"] }

--| 자연재해대책법 · L000959 · 간주 «인허가등 받아 고시ㆍ공고 한 것»
def A14_2.P2 : Deeming :=
  { src := "L000959"
    --| 간주 대상: 인허가등 (사업 x 에 관한 인ㆍ허가등 y)
    who := fun w x => (∃ b : Entity, («인허가등/1» w b))
    scopeUids := ["L000959.A14_2.P2"] }

--| 자연재해대책법 · L000959 · 간주 «신고수리»
def A41.P3 : Deeming :=
  { src := "L000959"
    --| 간주 대상: 행정안전부장관 (x 는 행정안전부장관)
    who := fun w x => («행정안전부장관» w x)
    scopeUids := ["L000959.A41.P3"] }

--| 자연재해대책법 · L000959.A49.P4 · 간주 «고시·공고한 것»
def A49.P4 : Deeming :=
  { src := "L000959.A49.P4"
    --| 간주 대상: 실시계획 (x 는 자연재해위험개선지구 정비사업 실시계획)
    who := fun w x => (∃ k : Entity, («실시계획» w k))
    scopeUids := ["L000959.A14_2.P2"] }

--| 자연재해대책법 · L000959 · 간주 «공무원»
def A76_2 : Deeming :=
  { src := "L000959"
    --| 간주 대상: 심의위원회위원 (x 는 자연재해대책법 제4조 제8항의 심의위원회의 위원), 위탁전문업무종사자 (x 는 제65조제3항에 따라 위탁받은 전문교육과정 운영 업무에 종사하는 전문기관 또는 단체의 임직원), 위탁업무종사자 (x 는 제76조제2항에 따라 위탁받은 업무에 종사하는 전문 기관 또는 단체의 임직원), 형법공무원적용 (x 에 대해 형법 제127조 및 제129조부터 제132조까지를 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∨ («위탁전문업무종사자» w x) ∨ («위탁업무종사자» w x)) → («형법공무원적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000959
