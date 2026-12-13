-- law: 해수욕장의 이용 및 관리에 관한 법률 | 법령ID: 012065 | MST: 285153
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012065
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개장기간정함/1» : World → Entity → Prop
opaque «개장시간제한/1» : World → Entity → Prop
opaque «경관저해/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관리계획변경» : World → Entity → Prop
opaque «관할해수욕장/1» : World → Entity → Prop
opaque «관할해수욕장여건변화» : World → Entity → Prop
opaque «규모여건고려» : World → Entity → Entity → Prop
opaque «금지/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기능지장/1» : World → Entity → Prop
opaque «기본계획를수립하는경우» : World → Entity → Prop
opaque «기본계획를수립하려는» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Prop
opaque «기본계획을수립하기위하여필요한경우» : World → Entity → Prop
opaque «대통령령사유» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «복구복원사용/3» : World → Entity → Entity → Entity → Prop
opaque «복구복원조치/1» : World → Entity → Prop
opaque «비용보조가능/3» : World → Entity → Entity → Entity → Prop
opaque «비용시설부담제공/1» : World → Entity → Prop
opaque «설치또는허가» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수립중» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시설사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안내조치/1» : World → Entity → Prop
opaque «안전관리사항/2» : World → Entity → Entity → Prop
opaque «안전정보고지/1» : World → Entity → Prop
opaque «완화» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청따름» : World → Entity → Prop
opaque «우려» : World → Entity → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «유용» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이용금지제한/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Entity → Prop
opaque «이용해제/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청받음» : World → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정하려는때» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «필요판단» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해수면물놀이» : World → Entity → Prop
opaque «해수욕장협의/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «환경관리사항/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop
opaque «□지정고시» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해수욕장이용관리목적» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «안에있다» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정의(같은법)» : World → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «원칙준수» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «지속가능보전» : World → Entity → Entity → Prop

opaque «불편없음» : World → Entity → Entity → Prop

opaque «안전편의최우선» : World → Entity → Entity → Prop

opaque «생태경관보전» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시설대책» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «구조사항» : World → Entity → Prop

opaque «정해진바» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «해수욕장후보구역» : World → Entity → Prop

opaque «시설환경기준» : World → Entity → Entity → Prop
def «시설환경기준».delegated : Delegated Unit :=
  { src := "L012065.A6.P1", instrument := "대통령령", what := "해수욕장 지정 시설 및 환경 기준" }

opaque «적합» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «군사기지보호구역» : World → Entity → Prop

opaque «지정제외» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정고시구역» : World → Entity → Prop

opaque «연안침식» : World → Entity → Prop

opaque «여건변화» : World → Entity → Prop
def «여건변화».delegated : Delegated Unit :=
  { src := "L012065.A7.P1.I3", instrument := "대통령령", what := "지정 후 여건변화에 관한 사항으로서 대통령령으로 정하는 경우" }

opaque «구역변경» : World → Entity → Entity → Prop

opaque «구역해제» : World → Entity → Entity → Prop

opaque «절차준용» : World → Entity → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «현황조사세칙» : World → Entity → Prop
def «현황조사세칙».delegated : Delegated Unit :=
  { src := "L012065.A8.P3", instrument := "해양수산부령", what := "현황조사의 주기·방법·내용, 지원의 범위 등 필요한 사항" }

opaque «해양수산부령» : World → Entity → Prop

opaque «관리청_종» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해수욕장기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «중앙연안관리심의회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기본계획필요사항» : World → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «현황이용실태» : World → Entity → Prop

opaque «여건전망» : World → Entity → Prop

opaque «평가지원사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012065.A10.I7", instrument := "대통령령", what := "해수욕장의 이용·관리에 관한 그 밖의 사항" }

opaque «사유발생» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L012065.A11.P3", instrument := "대통령령", what := "기본계획 중 절차 생략 가능한 경미한 사항" }

opaque «절차» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «열람조치» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «해양공간관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «수립한때» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «환경관리사항» : World → Entity → Entity → Prop

opaque «시설사업사항» : World → Entity → Entity → Prop

opaque «편의이용사항» : World → Entity → Entity → Prop

opaque «부령정사항» : World → Entity → Entity → Prop
def «부령정사항».delegated : Delegated Unit :=
  { src := "L012065.A14.I6", instrument := "해양수산부령", what := "관할 해수욕장 관리와 관련하여 정하는 사항" }

opaque «관리계획변경가능» : World → Entity → Entity → Prop

opaque «여건변화발생» : World → Entity → Entity → Prop

opaque «변경요청가능» : World → Entity → Entity → Entity → Prop

opaque «비용보조가능» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기본계획수립필요» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L012065.A16.P2", instrument := "해양수산부령", what := "실태조사에 포함되어야 할 사항과 방법·절차 등" }

opaque «장소» : World → Entity → Prop

opaque «구분하여관리운영» : World → Entity → Entity → Prop

opaque «안내조치» : World → Entity → Entity → Prop

opaque «구역구분관리» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «개장기간정함» : World → Entity → Entity → Prop

opaque «해수욕장지역관할» : World → Entity → Entity → Prop

opaque «해수욕장협의» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «개장시간제한» : World → Entity → Entity → Prop

opaque «고지사건» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L012065.A18.P3", instrument := "조례", what := "개장기간·개장시간 및 그 제한에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관리운영업무» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «지역공동체» : World → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «지정해지» : World → Entity → Entity → Prop

opaque «대통령령정하는기관» : World → Entity → Prop
def «대통령령정하는기관».delegated : Delegated Unit :=
  { src := "L012065.A19.P3", instrument := "대통령령", what := "수탁자로 우선 지정할 기관이나 단체의 범위" }

opaque «대통령령정하는위탁방법» : World → Entity → Prop
def «대통령령정하는위탁방법».delegated : Delegated Unit :=
  { src := "L012065.A19.P2", instrument := "대통령령", what := "관할 해수욕장 관리·운영업무 위탁의 방법과 세부 사항" }

opaque «조례정하는사항» : World → Entity → Prop
def «조례정하는사항».delegated : Delegated Unit :=
  { src := "L012065.A19.P6", instrument := "조례", what := "위탁관리·운영 내용·범위, 수탁자 지정·지정해지의 기준·절차·방법" }

opaque «이해관계인» : World → Entity → Prop

opaque «해수욕장협의회» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012065.A20.P2", instrument := "조례", what := "해수욕장협의회의 구성 및 운영 등에 필요한 사항" }

opaque «관할청» : World → Entity → Prop

opaque «해수욕장시설이용자» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «해수욕장관리운영필요» : World → Entity → Entity → Prop

opaque «사용료금액징수절차» : World → Entity → Prop
def «사용료금액징수절차».delegated : Delegated Unit :=
  { src := "L012065.A21.P2", instrument := "조례", what := "사용료의 금액과 그 징수절차 등에 필요한 사항 (다른 법률에 특별한 규정이 있는 경우 제외)" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «시설제거명령» : World → Entity → Entity → Prop

opaque «행위중지명령» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Prop

opaque «행위중지조치» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설치방치» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «이용객» : World → Entity → Entity → Prop

opaque «물건등» : World → Entity → Prop
def «물건등».delegated : Delegated Unit :=
  { src := "L012065.A23_2.P1", instrument := "대통령령", what := "야영용품·취사용품 등 대통령령으로 정하는 물건(물건등)" }

opaque «제거조치» : World → Entity → Entity → Prop

opaque «보관처리» : World → Entity → Entity → Prop
def «보관처리».delegated : Delegated Unit :=
  { src := "L012065.A23_2.P4", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque «통제해수욕장» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «해수욕장구역» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «안전관리지침» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «시도지사의견청취» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «지침수립» : World → Entity → Entity → Prop

opaque «적용범위고시방법» : World → Entity → Prop

opaque «안전관리조치» : World → Entity → Entity → Prop

opaque «안전관리지침범위» : World → Entity → Entity → Prop

opaque «소속직원파견장비지원» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «비용시설부담제공» : World → Entity → Entity → Prop

opaque «안전정보» : World → Entity → Prop

opaque «안전정보고지» : World → Entity → Entity → Prop

opaque «고지방법시기등» : World → Entity → Prop
def «고지방법시기등».delegated : Delegated Unit :=
  { src := "L012065.A25.P4", instrument := "해양수산부령", what := "안전에 관한 정보의 내용·고지방법과 시기 등 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «수상레저활동» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «수상레저사업활동» : World → Entity → Prop

opaque «물놀이구역지정» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Entity → Prop

opaque «안전목적» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «해수면» : World → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «지자체공보» : World → Entity → Prop

opaque «환경관리지침» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Prop

opaque «해수욕장장관» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop
def «환경기준».delegated : Delegated Unit :=
  { src := "L012065.A30.P1", instrument := "대통령령", what := "수질 환경기준" }

opaque «관할해수욕장» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «자연재해사유» : World → Entity → Prop
def «자연재해사유».delegated : Delegated Unit :=
  { src := "L012065.A30.P2", instrument := "대통령령", what := "자연재해 발생 등 직접 조사 사유" }

opaque «통보» : World → Entity → Entity → Prop

opaque «이용금지제한» : World → Entity → Entity → Prop

opaque «이용해제» : World → Entity → Entity → Prop

opaque «사실공지» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012065.A30.P6", instrument := "해양수산부령", what := "수질 조사·분석방법 및 조사주기 등" }

opaque «백사장훼손» : World → Entity → Prop

opaque «경관저해» : World → Entity → Entity → Prop

opaque «기능지장» : World → Entity → Entity → Prop

opaque «복구복원조치» : World → Entity → Entity → Prop

opaque «백사장토양질점검체계» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «환경기준적합모래» : World → Entity → Prop
def «환경기준적합모래».delegated : Delegated Unit :=
  { src := "L012065.A31.P1", instrument := "대통령령", what := "환경기준에 적합한 모래 등" }

opaque «점검체계기준» : World → Prop
def «점검체계기준».delegated : Delegated Unit :=
  { src := "L012065.A31.P2", instrument := "대통령령", what := "점검체계 구축·운영 방법" }

opaque «쓰레기등» : World → Entity → Prop

opaque «폐기물관리설비» : World → Entity → Entity → Prop

opaque «쾌적유지» : World → Entity → Entity → Prop

opaque «오수폐수» : World → Entity → Prop

opaque «유입방지조치» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «유해생물» : World → Entity → Prop

opaque «인명피해» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «모니터링체계» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «예보경보통지» : World → Entity → Entity → Prop

opaque «재난안전조치요청» : World → Entity → Entity → Prop

opaque «해수욕장시설기준» : World → Entity → Prop
def «해수욕장시설기준».delegated : Delegated Unit :=
  { src := "L012065.A34.P1", instrument := "대통령령", what := "해수욕장의 규모, 여건 등을 고려한 해수욕장시설의 설치ㆍ관리기준 (대통령령으로 정하는 바에 따라)" }

opaque «설치기준적합» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «해양수산부장관기준정비» : World → Entity → Prop

opaque «해양수산부령기준» : World → Entity → Prop
def «해양수산부령기준».delegated : Delegated Unit :=
  { src := "L012065.A34.P3", instrument := "해양수산부령", what := "해수욕장시설의 설치ㆍ관리기준 적합 여부를 점검하는 방법ㆍ절차" }

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «노후화또는훼손» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Entity → Prop

opaque «설치관리기준» : World → Entity → Entity → Prop

opaque «점검방법등» : World → Entity → Prop
def «점검방법등».delegated : Delegated Unit :=
  { src := "L012065.A35.P2", instrument := "해양수산부령", what := "점검의 대상ㆍ절차ㆍ방법 등에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «지정자격자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공익사업시행자» : World → Entity → Prop

opaque «공익단체» : World → Entity → Prop
def «공익단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익을 위한 단체로서 대통령령으로 정하는 자" }

opaque «시행자자격» : World → Entity → Prop
def «시행자자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금 등 대통령령으로 정하는 자격" }

opaque «관리청외시설사업시행자» : World → Entity → Prop

opaque «조성설치» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «전용목적시설» : World → Entity → Prop
def «전용목적시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전용할 목적의 시설로서 대통령령으로 정하는 해수욕장시설" }

opaque «관리청귀속» : World → Entity → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «경미시설사업» : World → Entity → Prop
def «경미시설사업».delegated : Delegated Unit :=
  { src := "L012065.A37.P2", instrument := "대통령령", what := "승인 없이 가능한 경미한 시설사업의 범위" }

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L012065.A37.P2", instrument := "대통령령", what := "승인받은 실시계획 중 승인이 필요한 중요한 사항의 범위" }

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «공고실시계획» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «실시계획수립변경» : World → Entity → Entity → Prop

opaque «포함인허가사항» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «해수욕장평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지원대상선정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평가 결과를 토대로 지원 대상 해수욕장 선정 방법(바)" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "평가 대상ㆍ방법ㆍ기준 등 필요한 사항" }

opaque «해수욕장정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «사항규정위임» : World → Entity → Prop
def «사항규정위임».delegated : Delegated Unit :=
  { src := "L012065.A41.P3", instrument := "해양수산부령", what := "해수욕장 정보시스템의 구축·운영에 필요한 사항" }

opaque «보고사항» : World → Entity → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L012065.A42", instrument := "해양수산부령", what := "개장기간 중 이용 현황 등 보고 사항" }

opaque «위임» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «해양전문기관단체» : World → Entity → Prop

opaque «해수욕장법권한» : World → Entity → Prop

opaque «해수욕장법업무» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L012065.A43.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «운영정지기간» : World → Entity → Prop

opaque «환경기준부적합모래» : World → Entity → Prop

opaque «복구복원사용» : World → Entity → Entity → Prop

opaque «시행자지정없음» : World → Entity → Entity → Prop

opaque «시설사업시행» : World → Entity → Entity → Prop

opaque «승인받지아니하고시설사업함» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I1 · 정의 «해수욕장»
def «해수욕장» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («□지정고시» (.ref "L012065.A6") w x))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I2 · 정의 «해수욕장시설»
def «해수욕장시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ s : Entity, ((«해수욕장» w s) ∧ («안에있다» w x s))))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I3 · 정의 «해수욕장시설사업»
def «해수욕장시설사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ f : Entity, ((«해수욕장시설» w f) ∧ Sym.«대상» w x f)))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I4 · 정의 «물놀이구역»
def «물놀이구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («□지정» (.ref "L012065.A17") w x))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I5 · 정의 «수상레저구역»
def «수상레저구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («□지정» (.ref "L012065.A17") w x))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I6 · 정의 «관리청»
def «관리청» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ s : Entity, ((«해수욕장» w s) ∧ («관할» w x s))))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («해수욕장기본계획» w x)

--| 수상레저안전법 · L001988.A2.I3 · 정의 «수상레저기구»
def «수상레저기구» : World → Entity → Prop :=
  fun w x => («수상레저활동» w x)

--| 수상레저안전법 · L001988.A37.P1 · 정의 «수상레저사업»
def «수상레저사업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«경영» w e x) ∧ («수상레저사업활동» w e)))

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A36.P1 · 정의 «시설사업»
def «시설사업» : World → Entity → Prop :=
  fun w x => («해수욕장시설사업» w x)

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권리를 설정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012065.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수욕장이용관리목적 (x 는 해수욕장의 이용ㆍ관리에 관한 사항을 규정함으로써 해수욕장을 안전하고 쾌적한 국민휴양공간으로 조성하며 국민의 삶의 질 향상과 국민복리 증진에 이바지함을 목적으로 하는 법)
    act := fun w x => («해수욕장이용관리목적» w x) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L012065.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 구역 (x 는 구역), 제6조지정고시 (x 는 제6조에 따라 지정ㆍ고시된 것)
    act := fun w x => ((«해수욕장» w x) ↔ ((«구역» w x) ∧ («□지정고시» (.ref "L012065.A6") w x))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L012065.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설), 시설 (x 는 시설), 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 안에있다 (x 는 y 안에 있다)
    act := fun w x => ((«해수욕장시설» w x) ↔ ((«시설» w x) ∧ (∃ s : Entity, ((«해수욕장» w s) ∧ («안에있다» w x s))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L012065.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수욕장시설사업 (x 는 해수욕장시설을 신설ㆍ증설ㆍ개축ㆍ보수ㆍ복구 및 복원하는 사업), 사업 (x 는 사업), 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설)
    act := fun w x => ((«해수욕장시설사업» w x) ↔ ((«사업» w x) ∧ (∃ f : Entity, ((«해수욕장시설» w f) ∧ Sym.«대상» w x f)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L012065.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물놀이구역 (x 는 물놀이ㆍ일광욕ㆍ모래찜질 등의 활동이 이루어지고 부표ㆍ안전선 등으로 구분되는 구역으로서 제17조제1항에 따라 지정된 구역), 구역 (x 는 구역), 제17조지정 (x 는 제17조제1항에 따라 지정된 것)
    act := fun w x => ((«물놀이구역» w x) ↔ ((«구역» w x) ∧ («□지정» (.ref "L012065.A17") w x))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L012065.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수상레저구역 (x 는 주로 수상레저활동이 이루어지는 구역으로서 제17조제1항에 따라 지정된 구역), 구역 (x 는 구역), 제17조지정 (x 는 제17조제1항에 따라 지정된 것)
    act := fun w x => ((«수상레저구역» w x) ↔ ((«구역» w x) ∧ («□지정» (.ref "L012065.A17") w x))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L012065.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 기관 (x 는 행정기관(특별자치도지사, 시장ㆍ군수ㆍ구청장)), 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w x => ((«관리청» w x) ↔ ((«기관» w x) ∧ (∃ s : Entity, ((«해수욕장» w s) ∧ («관할» w x s))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A3 · 규범 N1 (obligation)
--| 제3조 각 호 원칙(p) 중 하나에 따라 이용·관리되어야 한다는 원칙적 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A3"
    kind := .obligation
    --| 주체: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    subject := fun w (x, c) => («해수욕장» w x)
    --| 조건: 원칙 (x 는 제3조 각 호에 열거된 해수욕장 이용·관리 원칙 중 하나), 원칙준수 (c 는 원칙 p 에 따라 이루어지는 행위)
    cond := fun w (x, c) => (∃ p : Entity, ((«원칙» w p) ∧ («원칙준수» w c p)))
    --| 행위: 이용 (c 는 해수욕장 x 를 이용하는 행위), 관리 (c 는 해수욕장 x 를 관리하는 행위)
    act := fun w (x, c) => ((«이용» w c x) ∨ («관리» w c x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A4.P1 · 규범 N1 (obligation)
--| 원문 '세우고 추진하여야' 는 수립과 추진을 함께 요구하나 추진 사건 하나로 기술
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (x, s) => («해수욕장» w s)
    --| 행위: 필요한 (x 가 필요하다고 인정되는 상태 (판단은 원문 그대로 불확정)), 쾌적이용가능 (정보 c 가 모든 국민이 쾌적하게 해수욕장을 이용하도록 하는 상태임)
    act := fun w (x, s) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "필요한" "L012065.A4.P1" w s) ∧ (Sym.evaluative2 "쾌적한 환경에서 편리하게 이용할 수 있도록" "L012065.A4.P1" w e s))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A4.P2 · 규범 N2 (obligation)
--| 유지ㆍ개선ㆍ복구ㆍ복원은 시설대책의 정의 안에 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (x, s) => («해수욕장» w s)
    --| 행위: 시행 (사건 e 에서 x 가 y 를 시행한다), 시설대책 (x 는 해수욕장의 환경 및 시설을 유지ㆍ개선ㆍ복구ㆍ복원하기 위한 대책이다), 필요한 (x 가 필요하다고 인정되는 상태 (판단은 원문 그대로 불확정))
    act := fun w (x, s) => (∃ e m : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («시설대책» w m) ∧ (OT.evaluative "필요한" "L012065.A4.P1" w m))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A5.P1 · 규범 N1 (declaration)
--| 119구조·구급에 관한 법률과 수상에서의 수색·구조 등에 관한 법률을 참조하는 선언
def A5.N1 : NormB (Entity) :=
  { src := "L012065.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 구조사항 (x 는 해수욕장에서의 구조·구급에 관한 사항)
    cond := fun w i => («구조사항» w i)
    --| 행위: 정해진바 (x 에 관한 사항은 법률 y 에서 정하는 바에 따른다)
    act := fun w i => (∃ e y : Entity, ((«정해진바» w i y) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A5.P2 · 규범 N2 (declaration)
--| 다른 법률에 특별한 규정이 있으면 그 규정이 우선
def A5.N2 : NormB (Entity) :=
  { src := "L012065.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (y 는 해수욕장 이용·관리에 관하여 특별한 규정을 둔 다른 법률이다)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y x))
    --| 행위: 이법적용 (x 의 이용·관리는 법률 y 에서 정하는 바에 따른다)
    act := fun w x => (∃ y : Entity, («이법적용» w x y))
    --| 면제: 특별규정 (y 는 해수욕장 이용·관리에 관하여 특별한 규정을 둔 다른 법률이다)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A6.P1 · 규범 N1 (permission)
--| '지정할 수 있다' 권한; 단서로 군사기지 보호구역 제외
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A6.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 관할지역 (x 는 관리청이 관할하는 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«관할지역» w y) ∧ («관할» w x y))
    --| 행위: 지정 (사건 e 로 구역 y 가 해수욕장으로 지정된다), 시설환경기준 (c 는 구역 y 가 충족해야 하는 시설 및 환경 기준), 적합 (구역 y 가 기준 c 에 적합하다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시설환경기준» w c y) ∧ («적합» w y c)))
    --| 면제: 지정제외 (x 는 해수욕장 지정에서 제외되는 구역), 군사기지보호구역 (x 는 군사기지 및 군사시설 보호구역)
    exempt := fun w (x, y) => ((«지정제외» w y) ∨ («군사기지보호구역» w y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 지정 전 관계 행정기관장과 제20조 협의회 의견 청취
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A6.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e1) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, y, e1) => («지정하려는때» w x y)
    --| 행위: 의견청취 (e 는 x 가 y 의 의견을 듣는 사건)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A6.P3 · 규범 N4 (obligation)
--| 해양수산부장관·시도지사·관계 행정기관장에게 통보
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A6.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e1) => («관리청» w x)
    --| 조건: 지정 (사건 e 로 구역 y 가 해수욕장으로 지정된다)
    cond := fun w (x, y, e1) => ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)
    --| 행위: 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관계행정기관장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A7.P1 · 규범 N1 (permission)
--| x 는 관리청(관할 지역의 특별자치도지사·시장·군수·구청장); 제1호 우려·제2호 필요는 불확정 개념 ot 로만 표현, 조건 i 는 미사용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A7.P1"
    kind := .permission
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, g, i) => («관할» w x g)
    --| 조건: 지정고시구역 (x 는 제6조에 따라 지정·고시된 해수욕장의 구역), 기능상실 (해수욕장으로서의 기능을 상실하거나 해수욕장 이용자의 안전을 해칠 우려가 있는 경우), 생태계보전필요 (희귀생물의 서식지 보호 등 생태계 보전을 위하여 필요한 경우), 여건변화
    cond := fun w (x, g, i) => ((«지정고시구역» w g) ∧ ((Sym.evaluative2 "해수욕장으로서의 기능을 상실하거나 해수욕장 이용자의 안전을 해칠 우려가 있는 경우" "L012065.A7.P1.I1" w x g) ∨ (OT.evaluative "희귀생물의 서식지 보호 등 생태계 보전을 위하여 필요한 경우" "L012065.A7.P1.I2" w x) ∨ («여건변화» w x)))
    --| 행위: 구역변경 (행위자 x 가 해수욕장 구역 y 를 변경함), 구역해제 (행위자 x 가 해수욕장 구역 y 의 전부 또는 일부를 해제함)
    act := fun w (x, g, i) => ((«구역변경» w x g) ∨ («구역해제» w x g))
    --| 면제: -
    exempt := fun w (x, g, i) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A8.P1 · 규범 N1 (obligation)
--| 기초자료 활용 목적은 지정·지정변경·해제·관리 중 하나; 조사 주기 등은 P3 위임
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A8.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관할구역내 (y 는 관리청 x 의 관할구역 안에 있다), 기초자료활용 (사건 e 는 지정·지정변경·해제·관리를 위한 기초자료로 쓰이는 조사이다)
    cond := fun w (x, i, k, a) => ((«해수욕장» w i) ∧ («관할구역내» w x i) ∧ («기초자료활용» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 현황조사 (사건 e 는 개체 c 에 대한 현황조사 실시이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«현황조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A8.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원 가능 (권한)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A8.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 현황조사 (사건 e 는 개체 c 에 대한 현황조사 실시이다), 필요경비 (y 는 현황조사 수행에 필요한 경비이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«현황조사» w e c) ∧ («필요경비» w y c)))
    --| 행위: 지원 (사건 e 로 x 가 해수욕장 관리청에 지원)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P1 · 규범 N1 (obligation)
--| 10년마다 수립·시행 및 재원확보 노력 의무를 나누어 기술; 노력의무는 별도 술어
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립시행 (e 는 주체 x 가 기본계획을 수립·시행하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P2 · 규범 N2 (obligation)
--| 시·도지사 의견청취, 관계 중앙행정기관장 협의, 중앙연안관리심의회 심의 전부를 act 연언으로 둘 수 있음
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («기본계획를수립하려는» w x)
    --| 행위: 심의 (e 는 x 가 기본계획을 중앙연안관리심의회에 올려 심의받는 사건), 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    act := fun w (x, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기본계획» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («기본계획를수립하는경우» w x)
    --| 행위: 의견청취 (e 는 x 가 y 의 의견을 듣는 사건), 안전관리사항 (x 는 해수욕장 안전관리에 관한 사항), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«안전관리사항» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («해양경찰청장» w y)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («기본계획을수립하기위하여필요한경우» w x)
    --| 행위: 자료요청 (e 는 x 가 y 에게 z 자료 제출을 요청하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, (((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y)) ∨ ((«지방자치단체장» w y) ∧ Sym.«내용» w e z)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A9.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 특별한사유 (x 에 특별한 사유가 있는 경우 (불확정 개념))
    cond := fun w (y, e) => ((«자료제출요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w y))
    --| 행위: 자료제출 (e 는 y 가 자료를 제출하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«자료제출/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w y) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A9.P5 · 규범 N6 (declaration)
--| 위임 슬롯
def A9.N6 : NormB (Entity) :=
  { src := "L012065.A9.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획필요사항 (x 는 기본계획의 수립·시행에 필요한 사항), 대통령령위임
    act := fun w x => ((«기본계획필요사항» w x) → («대통령령위임» w x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I1"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 기본방향목표 (c 는 정책의 기본방향 및 목표에 관한 사항)
    act := fun w (x, c) => («기본방향목표» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I2"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 현황이용실태 (c 는 해수욕장과 해수욕장시설의 현황 및 이용실태에 관한 사항)
    act := fun w (x, c) => («현황이용실태» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I3"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 여건전망 (c 는 해양관광·해양레저 등 여건의 변화와 전망에 관한 사항)
    act := fun w (x, c) => («여건전망» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I4"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 안전관리사항 (x 는 해수욕장 안전관리에 관한 사항)
    act := fun w (x, c) => («안전관리사항» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I5"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 환경관리사항 (c 는 해수욕장 y 의 환경관리에 관한 사항이다)
    act := fun w (x, c) => («환경관리사항/1» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A10.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012065.A10.I6"
    kind := .obligation
    --| 주체: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획))
    cond := fun w (x, c) => («포함사항» w x c)
    --| 행위: 평가지원사항 (c 는 해수욕장의 평가 및 지원에 관한 사항)
    act := fun w (x, c) => («평가지원사항» w c) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A11.P1 · 규범 N1 (permission)
--| ‘5년마다’는 주기 조건으로 cond 에 반영; 검토 외 조치도 허용됨
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 5년경과 (사건 a 로부터 5년이 경과함)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ (Quantity.span .ge ({ years := 5 }) w e p))
    --| 행위: 타당성검토 (사건 e 에서 기본계획 타당성이 검토됨)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«타당성검토» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A11.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고: N1 과 무관하게 독립 허용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 여건변화, 사유발생 (사건 a 로 사유 x 가 발생함)
    cond := fun w (x, p, a) => ((«기본계획» w p) ∧ (∃ d : Entity, ((«여건변화» w d) ∧ («사유발생» w a d) ∧ («대통령령사유» w d))))
    --| 행위: 변경 (사건 e 에서 기본계획 x 가 변경됨)
    act := fun w (x, p, a) => (∃ e : Entity, ((«변경» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A12.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 수립또는변경 (사건 a 로 개체 x 를 수립 또는 변경함)
    cond := fun w (x, i, a, e) => ((«기본계획» w i) ∧ («수립또는변경» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (사건 e 가 고시 행위임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 제출 (사건 e 가 제출 행위임), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i, a, e) => (∃ e1 e2 e3 : Entity, ((«고시» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e1) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«관리청» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e2) ∧ («제출» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto5 : Entity, ((«국회소관상임위원회» w auto5) ∧ Sym.«상대방» w e3 auto5)) ∧ Sym.«대상» w e3 i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e3))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A12.P2 · 규범 N2 (obligation)
--| 통보받음 술어 및 열람 대상 일반인 가능성은 원문 명시 없음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A12.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («관리청» w x) ∧ («통보받음» w x i))
    --| 행위: 열람조치 (사건 e 가 열람 가능하도록 하는 조치임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«열람조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A13.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, a) => (∃ b c : Entity, ((«관리청» w x) ∧ («기본계획» w b) ∧ («관할해수욕장/1» w c)))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («관리계획» w a))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, d) => («관리청» w x)
    --| 조건: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획), 해양공간관리계획 (x 는 해양공간계획 및 관리에 관한 법률 제7조에 따른 해양공간관리계획)
    cond := fun w (x, a, d) => ((«관리청» w x) ∧ («관리계획» w a) ∧ («수립중» w x a) ∧ («해양공간관리계획» w d))
    --| 행위: 고려 (사건 e 에서 x 가 y 를 고려한다)
    act := fun w (x, a, d) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P3 · 규범 N3 (obligation)
--| 해양수산부령위임 — 절차 방법은 하위법령 위임
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A13.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, y, z) => («관리청» w x)
    --| 조건: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    cond := fun w (x, a, y, z) => ((«관리청» w x) ∧ («관리계획» w a) ∧ («수립중» w x a))
    --| 행위: 의견청취 (e 는 x 가 y 의 의견을 듣는 사건), 지역주민 (x 는 해당 지역 주민), 관계전문가 (x 는 관계 전문가), 협의 (관계 행정기관의 장과 협의를 거쳐), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, a, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지역주민» w y) ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («관계전문가» w z) ∧ (∃ g : Entity, ((OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g w' ∧ («관계행정기관장» w w')))))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P4 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .declaration
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a) => («관리청» w x)
    --| 조건: 수립한때 (관리청 x 가 관리계획 a 를 수립한 때 (조건)), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    cond := fun w (x, a) => ((«수립한때» w x a) ∧ («관리계획» w a))
    --| 행위: 고시 (사건 e 가 고시 행위임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .declaration
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, w') => («관리청» w x)
    --| 조건: 수립한때 (관리청 x 가 관리계획 a 를 수립한 때 (조건)), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, a, w') => ((«수립한때» w x a) ∧ («관리계획» w a) ∧ («관계행정기관장» w w'))
    --| 행위: 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A13.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, y) => («관리청» w x)
    --| 조건: 수립한때 (관리청 x 가 관리계획 a 를 수립한 때 (조건)), 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    cond := fun w (x, a, y) => ((«수립한때» w x a) ∧ («관리계획» w a) ∧ («일반인» w y))
    --| 행위: 열람조치 (사건 e 가 열람 가능하도록 하는 조치임), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, y) => (∃ e : Entity, ((«열람조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I1"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 현황 (c 는 해수욕장 y 의 현황에 관한 사항이다)
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («현황» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I2"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 안전관리사항 (x 는 해수욕장 안전관리에 관한 사항)
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («안전관리사항/2» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I3"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 환경관리사항 (c 는 해수욕장 y 의 환경관리에 관한 사항이다)
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («환경관리사항» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I4"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 시설사업사항 (c 는 해수욕장 y 의 해수욕장시설사업에 관한 사항이다)
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («시설사업사항» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I5"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 편의이용사항 (c 는 해수욕장 y 의 이용자 편의 증진 및 이용 활성화에 관한 사항이다)
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («편의이용사항» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A14.I6 · 규범 N6 (obligation)
--| 부령 위임 사항, 내용은 하위 부령에 의해 정해짐
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A14.I6"
    kind := .obligation
    --| 주체: 관리계획 (x 는 제13조에 따라 관리청이 수립하는 해수욕장 관리에 관한 계획)
    subject := fun w (x, c, y) => («관리계획» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, c, y) => («관할해수욕장» w y x)
    --| 행위: 포함사항 (c 는 관리계획에 포함되어야 하는 사항이다 (x 는 관리계획)), 부령정사항
    act := fun w (x, c, y) => ((«포함사항» w x c) ∧ («부령정사항» w c y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A15.P1 · 규범 N1 (permission)
--| 여건변화 등 불가피한 사유 발생 및 관계 행정기관장 요청이 조건
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A15.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, a) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, e, y, a) => ((«관할해수욕장여건변화» w a) ∧ («발생» w a))
    --| 행위: 관리계획변경가능 (사건 e 에서 관리청 x 가 관리계획 y 를 변경할 수 있다 (재량))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«관리계획변경가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«기본계획변경» w y) ∧ («필요판단» w x y))
    --| 행위: 변경요청가능 (해양수산부장관 x 가 관리청 y 에 관리계획 z 의 변경을 요청할 수 있다), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«변경요청가능» w e x z) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관리청» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e z)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («관리계획변경» w y)
    --| 행위: 비용보조가능 (해양수산부장관 x 가 관리계획 변경 비용 y 를 보조할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«비용보조가능/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A16.P1 · 규범 N1 (power)
--| 할 수 있다 — 재량 권한
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A16.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기본계획 (해양수산부장관이 10년마다 수립·시행하는 해수욕장 기본계획), 기본계획수립필요 (x 가 기본계획을 수립 또는 변경할 필요가 있는 상태 (i 는 대상 계획)), 실태조사필요 (기본계획 수립·변경을 위하여 실태조사가 필요한 경우 (불확정 개념))
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («기본계획수립필요» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012065.A16.P1" w x i))
    --| 행위: 실태조사 (x 는 실태조사 대상이거나 실태조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A17.P1 · 규범 N1 (obligation)
--| 단서는 상당불편 판단 시 면제. 물놀이구역·수상레저구역 구분 대상은 해수욕장 구역
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A17.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (x, k) => («해수욕장» w k)
    --| 행위: 구분하여관리운영 (c 는 해수욕장 k 를 이용 용도에 따라 물놀이구역과 수상레저구역으로 구분하여 관리·운영하는 행위(사건))
    act := fun w (x, k) => (∃ e : Entity, ((«구분하여관리운영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 상당불편 (상당한 불편을 초래하거나 효율성을 떨어뜨린다고 판단되는 경우)
    exempt := fun w (x, k) => (∃ d : Entity, ((Sym.evaluative2 "상당한 불편을 초래하거나 효율성을 떨어뜨린다고 판단되는 경우" "L012065.A17.P1" w d k) ∧ («판단» w x d))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A17.P2 · 규범 N2 (obligation)
--| 제1항 구역 구분 관리 사건을 조건으로 가리킴(참조 제1항 → P1)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A17.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e0) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 구역구분관리 (c 는 구역 구분에 따라 관리·운영되는 해수욕장 k 의 구역 구분 관리 사건)
    cond := fun w (x, k, e0) => ((«해수욕장» w k) ∧ (∃ c : Entity, ((«구역구분관리» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)))
    --| 행위: 안내조치 (사건 e 는 관리청이 구역 구분 관리에 따라 이용자가 쉽게 볼 수 있는 장소에 안내판을 설치하는 등 필요한 조치)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«안내조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A18.P1 · 규범 N1 (permission)
--| 특성·여건 고려는 조건으로 흡수하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A18.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, h) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, h) => ((«해수욕장» w h) ∧ («관할» w x h))
    --| 행위: 개장기간정함 (c 는 해수욕장 e 의 개장기간·개장시간을 정하는 사건)
    act := fun w (x, h) => (∃ e c : Entity, ((«개장기간정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A18.P1 · 규범 N2 (obligation)
--| 미리 는 시간 순서; 제20조 해수욕장협의회 참여 주체 결속은 참조로 고정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A18.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, h, e) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 개장기간정함 (c 는 해수욕장 e 의 개장기간·개장시간을 정하는 사건)
    cond := fun w (x, h, e) => ((«해수욕장» w h) ∧ («개장기간정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)
    --| 행위: 해수욕장협의 (e 는 관리청 x 가 해수욕장협의회 y 의 의견을 듣는 사건), 기간 (x 는 기간 (시점에서 시점까지)), 관계행정기관협의 (e 는 관리청 x 가 관계 행정기관의 장 y 와 협의하는 사건)
    act := fun w (x, h, e) => (∃ c : Entity, (∃ e1 y : Entity, ((«해수욕장협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («기간/2» w c e) ∧ (∃ e2 z : Entity, ((«관계행정기관협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A18.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, h) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관할 (x (법원) 는 사건 y 를 관할한다), 제한사유충족 (x 가 이용자 안전 확보나 환경보전 등을 위하여 필요하다고 판단할 상황)
    cond := fun w (x, h) => ((«해수욕장» w h) ∧ («관할» w x h) ∧ (Sym.evaluative2 "필요한 경우" "L012065.A18.P2" w x h))
    --| 행위: 개장시간제한 (e 는 관리청 x 가 해수욕장의 개장기간 또는 개장시간을 제한하는 사건)
    act := fun w (x, h) => (∃ e c : Entity, ((«개장시간제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A19.P1 · 규범 N1 (obligation)
--| 직접 관리·운영 의무; 제2항 위탁 시 면제 가능성을 exempt 로 근사
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (x, y) => («해수욕장» w y)
    --| 행위: 관리 (c 는 해수욕장 x 를 관리하는 행위), 운영 (x 가 해수욕장 y 를 운영한다)
    act := fun w (x, y) => ((«관리» w x y) ∧ («운영» w x y))
    --| 면제: 위탁 (x 가 y 의 관리·운영업무 z 를 수탁자에게 위탁한다)
    exempt := fun w (x, y) => (∃ z : Entity, («위탁» w x y z)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A19.P2 · 규범 N2 (permission)
--| 대통령령정하는위탁방법 에 따름
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A19.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관리운영업무 (z 는 해수욕장 y 의 관리·운영업무), 효율적관리필요 (x 는 효율적 관리·운영을 위해 필요한 경우)
    cond := fun w (x, y, z) => ((«해수욕장» w y) ∧ («관리운영업무» w z y) ∧ (OT.evaluative "효율적인 관리ㆍ운영을 위하여 필요한 경우" "L012065.A19.P2" w x))
    --| 행위: 위탁 (x 가 y 의 관리·운영업무 z 를 수탁자에게 위탁한다)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A19.P3 · 규범 N3 (permission)
--| 지역공동체·공익법인 등 대통령령정하는기관
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A19.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, w', y) => («관리청» w x)
    --| 조건: 대통령령정하는기관, 관리운영업무 (z 는 해수욕장 y 의 관리·운영업무)
    cond := fun w (x, w', y) => ((«대통령령정하는기관» w w') ∧ (∃ z : Entity, («관리운영업무» w z y)))
    --| 행위: 우선지정 (x 가 y 를 수탁자로 우선 지정한다)
    act := fun w (x, w', y) => («우선지정» w x w') }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A19.P4 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P4"
    kind := .prohibition
    --| 주체: 수탁자 (x 는 관리·운영업무를 위탁받은 기관이나 단체)
    subject := fun w (x, y) => («수탁자» w x)
    --| 조건: 수탁자 (x 는 관리·운영업무를 위탁받은 기관이나 단체), 관리운영업무 (z 는 해수욕장 y 의 관리·운영업무)
    cond := fun w (x, y) => ((«수탁자» w x) ∧ (∃ z : Entity, («관리운영업무» w y z)))
    --| 행위: 재위탁 (x 가 위탁받은 관리·운영업무 y 를 다시 위탁한다)
    act := fun w (x, y) => («재위탁» w x y) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012065.A19.P5"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 수탁자 (x 는 관리·운영업무를 위탁받은 기관이나 단체), 재위탁 (x 가 위탁받은 관리·운영업무 y 를 다시 위탁한다)
    cond := fun w (x, y) => ((«수탁자» w y) ∧ (∃ z : Entity, («재위탁» w y z)))
    --| 행위: 지정해지 (x 가 수탁자 y 의 지정을 해지한다)
    act := fun w (x, y) => («지정해지» w x y) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A20.P1 · 규범 N1 (constitutive)
--| 관리청 소속으로 둔다; 주체 x 는 관리청 정의어
def A20.N1 : NormB (Entity) :=
  { src := "L012065.A20.P1"
    kind := .constitutive
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해수욕장협의회 (x 는 해수욕장의 효율적 관리·운영에 관한 협의를 위해 구성되는 협의체), 참여 (사람 y 가 협의체 x 에 참여한다), 지역주민 (x 는 해당 지역 주민), 이해관계인 (x 는 해수욕장 관리·운영에 이해관계가 있는 자), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w x => (∃ c : Entity, ((«해수욕장협의회» w c) ∧ («두다» w x c) ∧ (∀ y : Entity, ((«참여» w c y) → ((«지역주민» w y) ∨ («이해관계인» w y) ∨ («관계행정기관장» w y)))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A21.P1 · 규범 N1 (permission)
--| 징수 행위 자체의 허용; 해수욕장시설 이용자는 상대방 역할
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A21.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 해수욕장관리운영필요 (x 가 해수욕장의 관리·운영을 위하여 필요한 상황 i), 해수욕장시설이용자 (x 는 해수욕장시설을 이용하는 사람)
    cond := fun w (x, y, i) => ((«해수욕장» w i) ∧ («해수욕장관리운영필요» w x i) ∧ («해수욕장시설이용자» w y))
    --| 행위: 사용료 (x 는 해수욕장시설 이용에 대하여 징수되는 사용료)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«관리청» w x) ∧ («위반자» w y))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ r : Entity, («□위반» (.ref "L012065.A22") w y r))
    --| 행위: 원상회복명령 (사건 e 에서 관리청이 개체 y 에 원상회복을 명한다), 시설제거명령 (사건 e 에서 관리청이 개체 y 에 시설물 등의 제거를 명한다), 행위중지명령 (사건 e 에서 관리청이 개체 y 에 행위중지를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«원상회복명령» w e y) ∨ («시설제거명령» w e y) ∨ («행위중지명령» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23.P1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«관리청» w x) ∧ («위반자» w y))
    --| 조건: 불이행 (개체 y 가 사건 e 의 명령을 따르지 아니한다)
    cond := fun w (x, y, e) => («불이행» w e y)
    --| 행위: 대집행 (사건 e 는 행정대집행법에 따른 대집행이다), 행위중지조치 (사건 e 는 행위 중지에 필요한 그 밖의 조치이다)
    act := fun w (x, y, e) => (∃ f : Entity, (((«대집행» w f) ∨ («행위중지조치» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, x, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«행위자» w b z))
    --| 조건: 필요 (x 는 필요한 것으로 인정되는 인원·장비·시설 또는 조치)
    cond := fun w (z, x, e) => (OT.evaluative "필요한" "L012065.A32.P1" w e)
    --| 행위: 조치요청 (사건 e 에서 x 가 관리청에 제1항의 조치를 하도록 요청한다)
    act := fun w (z, x, e) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23_2.P1 · 규범 N1 (prohibition)
--| 금지: 물건등을 무단 설치·방치하여 이용을 방해하는 행위
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k, a) => True
    --| 조건: 물건등 (x 는 대통령령이 정하는 물건등), 설치방치 (x 가 물건 i 를 무단으로 설치 또는 방치한다), 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 방해 (행위 a 가 해수욕장 이용객의 원활한 이용을 방해한다)
    cond := fun w (x, i, k, a) => ((«물건등» w i) ∧ («설치방치» w x i) ∧ («해수욕장» w k) ∧ («방해» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, i, k, a) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23_2.P2 · 규범 N3 (power)
--| N2 의 병렬 요건(해양수산부령에 따른 긴급 실시, 행정대집행 절차 곤란)을 cond 에 포함
def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P2"
    kind := .power
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, e) => («관리청» w x)
    --| 조건: 물건등 (x 는 대통령령이 정하는 물건등), 설치방치 (x 가 물건 i 를 무단으로 설치 또는 방치한다), 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 이용관리지장 (물건 i 가 해수욕장 k 의 이용·관리에 지장을 준다(불확정 인정)), 긴급 (조치 a 를 긴급하게 실시할 필요가 있다), 절차곤란 (행정대집행 절차로는 조치의 목적 달성이 곤란하다)
    cond := fun w (x, i, k, e) => (∃ z : Entity, ((«물건등» w i) ∧ («설치방치» w z i) ∧ («해수욕장» w k) ∧ (Sym.evaluative2 "해수욕장의 이용·관리에 지장을 줄 것으로 인정되는 경우" "L012065.A23_2.P2" w i k) ∧ (OT.evaluative "긴급하게 실시할 필요가 있고" "L012065.A23_2.P2" w e) ∧ (Sym.evaluative2 "행정대집행법 절차에 따르면 그 목적을 달성하기가 곤란하다고 인정되는 경우" "L012065.A23_2.P2" w e i)))
    --| 행위: 제거조치 (행위 e 가 설치·방치된 물건등 i 를 제거하는 등의 필요한 조치이다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«제거조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A23_2.P3 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A23_2.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, k) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 제거조치 (행위 e 가 설치·방치된 물건등 i 를 제거하는 등의 필요한 조치이다)
    cond := fun w (x, e, k) => (Sym.«행위자» w e x ∧ («해수욕장» w k) ∧ («제거조치» w e k))
    --| 행위: 최소한도 (조치 e 는 해수욕장 k 의 이용·관리에 필요한 최소한도에 그친다)
    act := fun w (x, e, k) => (Sym.evaluative2 "해수욕장의 이용·관리에 필요한 최소한도에 그쳐야 한다" "L012065.A23_2.P3" w e k) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A24.P1 · 규범 N1 (obligation)
--| 절 분해: 예방 목적 및 지침 수립·협의·통보가 한 항에 얽혀 있어 통보 의무만 act로 옮기고, 수립 절차(시·도지사 의견청취·관계기관 협의)는 vocab 에만 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A24.P1"
    kind := .obligation
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, k, e) => («해양경찰청장» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 안전사고 (x 는 해수욕장에서의 안전사고), 예방 (사건 e 는 안전사고를 예방하는 행위)
    cond := fun w (x, k, e) => (∃ z : Entity, ((«해수욕장» w z) ∧ («안전사고» w k) ∧ («예방» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다), 안전관리지침 (x 는 해수욕장 안전관리에 관한 지침(안전관리지침))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («안전관리지침» w c) ∧ Sym.«상대방» w e2 y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A24.P2 · 규범 N2 (permission)
--| 허용 권한 조문; 조건 변경필요는 ot 개념
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A24.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«관계중앙행정기관장» w x) ∨ («관리청» w x))
    --| 조건: 변경필요 (안전관리지침의 변경이 필요하다고 판단되는 경우)
    cond := fun w (x, c, e) => (OT.evaluative "변경이 필요하다고 판단되는 경우" "L012065.A24.P2" w c)
    --| 행위: 변경요청 (사건 e 는 안전관리지침의 변경을 요청하는 행위), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양경찰청장» w y)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A24.P3 · 규범 N3 (declaration)
--| 위임 조문: 내용은 대통령령으로 정함 (delegated)
def A24.N3 : NormB (Entity) :=
  { src := "L012065.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 적용범위고시방법 (x 는 안전관리지침의 적용범위·고시방법 등 필요한 사항 (구조·구급 제외))
    cond := fun w x => («적용범위고시방법» w x)
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A25.P1 · 규범 N1 (obligation)
--| 안전관리지침의 범위에서, 이 조에서 안전관리조치라 함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A25.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a) => («관리청» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다), 안전관리지침범위 (c 는 안전관리지침의 범위 안에 있다)
    cond := fun w (x, k, a) => ((«관할해수욕장» w k x) ∧ («안전관리지침범위» w a k))
    --| 행위: 안전관리조치 (c 는 사건 k 에 관한 안전관리조치)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«안전관리조치» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P2"
    kind := .power
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e0) => («관리청» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다), 안전관리조치 (c 는 사건 k 에 관한 안전관리조치)
    cond := fun w (x, y, c, e0) => (∃ k a : Entity, ((«관할해수욕장» w k x) ∧ («안전관리조치» w a k) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a))
    --| 행위: 요청 (사건 e 에서 관리청에 금지·제한을 요청한다), 소속직원파견장비지원 (c 는 소속 직원의 파견 또는 장비의 지원)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소속직원파견장비지원» w c))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e0, x, c) => (∃ b : Entity, ((«관계» w b) ∧ («행정기관장» w y)))
    --| 조건: 요청 (사건 e 에서 관리청에 금지·제한을 요청한다), 소속직원파견장비지원 (c 는 소속 직원의 파견 또는 장비의 지원)
    cond := fun w (y, e0, x, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («소속직원파견장비지원» w c)))
    --| 행위: 따름 (사건 e 는 x 가 요청에 따름)
    act := fun w (y, e0, x, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (y, e0, x, c) => (∃ z : Entity, ((OT.evaluative "특별한 사유가 없으면" "L012065.A9.P4" w z) ∧ («해당» w z y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A25.P3 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P3"
    kind := .power
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, e0, y) => («관리청» w x)
    --| 조건: 지원 (사건 e 로 x 가 해수욕장 관리청에 지원), 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, k, c, e0, y) => (∃ e0 : Entity, ((«요청따름» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («지원/1» w e0) ∧ («관할해수욕장» w k x)))
    --| 행위: 비용시설부담제공 (사건 e 는 x 가 c 를 부담 또는 제공함)
    act := fun w (x, k, c, e0, y) => (∃ e : Entity, ((«비용시설부담제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A25.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, y) => («관리청» w x)
    --| 조건: 관할해수욕장 (x 는 관할 해수욕장 y 이다), 안전정보 (c 는 해수욕장 이용에 유용한 안전에 관한 정보)
    cond := fun w (x, k, c, y) => ((«관할해수욕장» w k x) ∧ («안전정보» w c) ∧ («유용» w c k))
    --| 행위: 안전정보고지 (사건 e 는 x 가 c 를 알림)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«이용자» w y k) → (∃ e : Entity, ((«안전정보고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A26.P1 · 규범 N1 (prohibition)
--| 수상레저기구 이용자 및 수상레저사업 경영자의 범위는 「수상레저안전법」 제2조제3호 및 제37조제1항 정의를 따름
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A26.P1"
    kind := .prohibition
    --| 주체: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 이용 (c 는 해수욕장 x 를 이용하는 행위), 운용 (e 는 x 가 y(수상레저기구)를 운용하는 행위), 수상레저사업 (x 는 수상레저기구를 빌려 주거나 수상레저활동을 하는 사람을 태우는 사업), 수상레저활동 (x 는 수상레저활동)
    subject := fun w (x, e, y) => (∃ z : Entity, ((«수상레저기구» w z) ∧ ((«이용» w x z) ∨ («운용» w x z)) ∧ ((«수상레저사업» w x) ∨ («수상레저활동» w x))))
    --| 조건: 물놀이구역 (x 는 물놀이ㆍ일광욕ㆍ모래찜질 등의 활동이 이루어지고 부표ㆍ안전선 등으로 구분되는 구역으로서 제17조제1항에 따라 지정된 구역)
    cond := fun w (x, e, y) => («물놀이구역» w y)
    --| 행위: 수상레저기구 (x 는 수상레저활동에 사용되는 선박이나 기구), 이용 (c 는 해수욕장 x 를 이용하는 행위), 운용 (e 는 x 가 y(수상레저기구)를 운용하는 행위), 장소 (x 는 장소)
    act := fun w (x, e, y) => ¬ (∃ z : Entity, ((«수상레저기구» w z) ∧ ((«이용/3» w e x z) ∨ («운용/3» w e x z)) ∧ («장소/2» w e y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A26.P2 · 규범 N2 (power)
--| '출입금지 등 조건' 의 '등' 범위는 원문에 없어 열린 개념으로 둠
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A26.P2"
    kind := .power
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, c) => («관리청» w x)
    --| 조건: 안전목적 (x 는 해수욕장 이용자의 안전을 위한 목적), 허가 (e 는 관리청 x 가 점용사용허가 y 를 하는 행위), 공유수면점용사용허가 (x 는 공유수면 점용사용허가)
    cond := fun w (x, e, y, c) => ((«안전목적» w y) ∧ («허가/3» w e x y) ∧ («공유수면점용사용허가» w y))
    --| 행위: 출입금지조건 (c 는 물놀이구역 출입금지 등 조건), 조건부과 (e 는 x 가 허가 y 에 조건 c 를 붙이는 행위)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((OT.evaluative "출입금지 등 조건" "" w c) ∧ («조건부과» w e x y c))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P1 · 규범 N1 (permission)
--| 단서 '상황이 급박하여 협의할 시간이 없는 경우' 는 협의 조건 면제: 급박(k) → 협의 생략 가능; 제한(e) 도 동일 구조
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 사유발생 (사건 a 로 사유 x 가 발생함)
    cond := fun w (x, k, e) => (∃ c h : Entity, ((«해수욕장» w h) ∧ («사유발생» w c k) ∧ Sym.«행위자» w k x))
    --| 행위: 금지 (사건 e 에서 이용을 금지한다 (대상 개체)), 협의 (관계 행정기관의 장과 협의를 거쳐), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, k, e) => (∃ h z : Entity, (∃ e : Entity, ((«금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e) ∧ («관계행정기관장» w z) ∧ Sym.«상대방» w e z)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P2 · 규범 N2 (permission)
--| '우려' 는 불확정 개념으로 안전위협에 흡수
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, k) => («관계행정기관장» w x)
    --| 조건: 안전위협 (사건 k 가 해수욕장 이용자의 안전을 위협하는 요소이다)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "안전을 위협하는 요소" "L012065.A28.P2" w k y) ∨ («우려» w k y))
    --| 행위: 요청 (사건 e 에서 관리청에 금지·제한을 요청한다), 금지 (사건 e 에서 이용을 금지한다 (대상 개체))
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«금지/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P2 · 규범 N3 (obligation)
--| '따르다' 는 원시 술어로 두지 않고 요청 이행 사건으로 표현 가능; 필요 시 vocab 추가 필요
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 요청 (사건 e 에서 관리청에 금지·제한을 요청한다), 특별사유 (x 는 특별한 사유 (따르지 않아도 되는 사유))
    cond := fun w (x, k, e) => ((«요청/1» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L012065.A28.P2" w k))
    --| 행위: 따름 (사건 e 는 x 가 요청에 따름)
    act := fun w (x, k, e) => ((«따름/1» w e) ∧ Sym.«행위자» w e x) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P3 · 규범 N4 (permission)
--| 제1항에 불구하고 — 제1항 권한을 배제하는 특칙 (overrides 취지)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P3"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 관할 해양경찰서장)
    subject := fun w (x, k, e) => («해양경찰서장» w x)
    --| 조건: 안전위협 (사건 k 가 해수욕장 이용자의 안전을 위협하는 요소이다), 해수면물놀이부적절 (사건 k 에서 해수면 물놀이가 적절하지 아니하다)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sym.evaluative2 "안전을 위협하는 요소" "L012065.A28.P2" w k y) ∨ (Sym.evaluative2 "해수면에서의 물놀이가 적절하지 아니하다" "L012065.A28.P3" w k y)))
    --| 행위: 금지 (사건 e 에서 이용을 금지한다 (대상 개체))
    act := fun w (x, k, e) => (∃ e : Entity, ((«금지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«해수면물놀이» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P3 · 규범 N5 (obligation)
--| 통보 대상 사실 = N4 의 금지·제한 사건
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A28.P3"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 관할 해양경찰서장)
    subject := fun w (x, k, e, a) => («해양경찰서장» w x)
    --| 조건: 금지 (사건 e 에서 이용을 금지한다 (대상 개체)), 제한 (사건 e 에서 이용을 제한한다 (대상 개체))
    cond := fun w (x, k, e, a) => (∃ a : Entity, ((«금지/1» w a) ∨ ((«제한/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)))
    --| 행위: 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«관리청» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P4 · 규범 N6 (permission)
--| 전부 또는 일부 해제 가능
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A28.P4"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => («관리청» w x)
    --| 조건: 사유소멸 (사건 k 의 금지·제한 원인 사유가 소멸되거나 완화되었다), 금지 (사건 e 에서 이용을 금지한다 (대상 개체)), 제한 (사건 e 에서 이용을 제한한다 (대상 개체))
    cond := fun w (x, k, e) => (∃ c : Entity, ((«사유소멸» w k c) ∨ ((«완화» w k c) ∧ («금지/1» w c)) ∨ («제한/1» w c)))
    --| 행위: 해제 (x 는 계약의 해제), 협의 (관계 행정기관의 장과 협의를 거쳐)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A28.P5 · 규범 N7 (obligation)
--| 공표 매체: 공보 또는 인터넷 홈페이지 등
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A28.P5"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e, a) => («관리청» w x)
    --| 조건: 금지 (사건 e 에서 이용을 금지한다 (대상 개체)), 제한 (사건 e 에서 이용을 제한한다 (대상 개체)), 해제 (x 는 계약의 해제)
    cond := fun w (x, k, e, a) => (∃ a : Entity, (((«금지/1» w a) ∨ («제한/1» w a) ∨ («해제» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 공표 (사건 e 에서 금지·제한·해제 사실을 공보 또는 인터넷 홈페이지 등으로 알린다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 지자체공보 (x 는 특별자치도·시·군·구의 공보 또는 인터넷 홈페이지)
    act := fun w (x, k, e, a) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e) ∧ («지자체공보» w e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A29.P1 · 규범 N1 (obligation)
--| 시·도지사 의견청취 및 관계 중앙행정기관장과의 협의는 절차 조건으로 cond/act 에 포함하지 않음; 관리청 통보 포함은 alt 로 표현 가능하나 본문 그대로 기술
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A29.P1"
    kind := .obligation
    --| 주체: 해수욕장장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해수욕장장관» w x)
    --| 조건: 환경관리지침 (x 는 해수욕장의 환경관리에 관한 지침(환경관리지침)), 기관 (x 는 행정기관(특별자치도지사, 시장ㆍ군수ㆍ구청장)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«환경관리지침» w w') ∧ («기관» w y) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 정하다 (x 가 y 를 정하는 행위), 통보하다 (x 가 y 에게 지침을 통보하는 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e w' ∧ (∃ e2 : Entity, ((«통보하다» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 w'))))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A29.P2 · 규범 N2 (declaration)
--| 위임 규정; 내용은 대통령령으로 정함
def A29.N2 : NormB (Entity) :=
  { src := "L012065.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용범위고시방법 (x 는 안전관리지침의 적용범위·고시방법 등 필요한 사항 (구조·구급 제외))
    act := fun w x => («적용범위고시방법» w x) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P1 · 규범 N1 (obligation)
--| 수질적합 기준은 대통령령 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 관할해수욕장 (x 는 관할 해수욕장 y 이다)
    cond := fun w (x, y, a) => ((«해수욕장» w y) ∧ («관할해수욕장» w x y))
    --| 행위: 조사분석 (사건 e 에서 주체 x 가 대상 y 의 수질을 조사·분석한다), 주기적 (주기적으로), 수질적합 (수질이 대통령령으로 정하는 환경기준에 적합한지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "주기적으로" "L012065.A30.P1" w a e) ∧ (Sym.evaluative2 "수질이 대통령령으로 정하는 환경기준에 적합한지" "L012065.A30.P1" w e y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P1 · 규범 N2 (obligation)
--| N1 과 병렬 구조; 해양수산부장관은 상수
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0, r) => («관리청» w x)
    --| 조건: 조사분석 (사건 e 에서 주체 x 가 대상 y 의 수질을 조사·분석한다)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((«조사분석/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 에서 x 가 결과를 해양수산부장관에게 보고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e0, r) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, y, a) => («해양수산부장관» w z)
    --| 조건: 자연재해사유, 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (z, y, a) => ((«자연재해사유» w a) ∧ («해수욕장» w y))
    --| 행위: 조사분석 (사건 e 에서 주체 x 가 대상 y 의 수질을 조사·분석한다)
    act := fun w (z, y, a) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x, e0) => («해양수산부장관» w z)
    --| 조건: 조사분석 (사건 e 에서 주체 x 가 대상 y 의 수질을 조사·분석한다)
    cond := fun w (z, x, e0) => (∃ e0 : Entity, ((«조사분석/1» w e0) ∧ Sym.«행위자» w e0 z))
    --| 행위: 통보 (사건 e 에서 해양수산부장관이 결과를 관리청에 통보한다)
    act := fun w (z, x, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P3 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e0) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 조사분석 (사건 e 에서 주체 x 가 대상 y 의 수질을 조사·분석한다), 부적합 (이용하는 것이 부적합하다고 판단되는 경우), 협의 (관계 행정기관의 장과 협의를 거쳐)
    cond := fun w (x, y, e0) => ((«해수욕장» w y) ∧ (∃ e0 : Entity, ((«조사분석/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ (Sym.evaluative2 "이용하는 것이 부적합하다고 판단되는 경우" "L012065.A30.P3" w e0 y) ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e0))))
    --| 행위: 이용금지제한 (사건 e 에서 관리청이 해수욕장 y 의 이용을 금지하거나 제한한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«이용금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A30.P4 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A30.P4"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e0) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 이용금지제한 (사건 e 에서 관리청이 해수욕장 y 의 이용을 금지하거나 제한한다), 수질개선 (수질이 개선되었다고 인정하는 경우), 협의 (관계 행정기관의 장과 협의를 거쳐)
    cond := fun w (x, y, e0) => ((«해수욕장» w y) ∧ (∃ e0 : Entity, ((«이용금지제한/1» w e0) ∧ Sym.«대상» w e0 y ∧ (Sym.evaluative2 "수질이 개선되었다고 인정하는 경우" "L012065.A30.P4" w x y) ∧ (OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w x))))
    --| 행위: 이용해제 (사건 e 에서 관리청이 해수욕장 y 의 이용 금지·제한을 해제한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«이용해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A31.P1 · 규범 N1 (obligation)
--| 환경기준적합모래 등 보충은 위임 내용
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A31.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역), 백사장훼손 (x 는 침식 등으로 훼손된 해수욕장의 백사장), 경관저해 (사건 x 의 백사장 훼손이 해수욕장 경관을 저해함), 기능지장 (백사장 훼손이 해수욕장의 기능에 지장을 초래함), 관리청인정 (관리청 x 가 백사장 훼손을 인정함)
    cond := fun w (x, i) => ((«해수욕장» w i) ∧ («백사장훼손» w i) ∧ («경관저해/1» w i) ∧ («기능지장/1» w i) ∧ (Sym.evaluative2 "인정하는 경우" "L012065.A31.P1" w x i))
    --| 행위: 복구복원조치 (e 는 백사장 복구·복원에 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«복구복원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A31.P2 · 규범 N3 (obligation)
--| 점검체계 구축·운영은 위임 사항(점검체계기준)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A31.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 백사장토양질점검체계 (x 는 백사장 토양질에 대한 점검체계), 점검결과 (x 는 백사장 토양질 점검결과)
    cond := fun w (x, i, e) => ((«백사장토양질점검체계» w i) ∧ («점검결과» w e))
    --| 행위: 주기적 (주기적으로)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제공» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (Sym.timely "주기적으로" "L012065.A30.P1" w e c))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A32.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 이 붙은 위임 부분은 하위법령 위임으로 처리; 해수욕장 대상 공백
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A32.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 쓰레기등 (x 는 해수욕장에서 발생한 쓰레기 등 해양수산부령으로 정하는 폐기물), 해양수산부령 (x 는 해양수산부령)
    cond := fun w (x, e) => ((«쓰레기등» w e) ∧ («해양수산부령» w e))
    --| 행위: 폐기물관리설비 (e 는 x 가 쓰레기등의 관리에 필요한 인원·장비·폐기물 집하·처리시설을 갖추는 행위), 쾌적유지 (e 는 x 가 해수욕장이 쾌적하게 유지·관리될 수 있도록 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«폐기물관리설비» w e x) ∧ («쾌적유지» w e x))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A32.P2 · 규범 N2 (obligation)
--| 조치 대상 명시 공백
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A32.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 오수폐수 (x 는 해수욕장 및 그 주변 지역에서 발생하는 오수·폐수)
    cond := fun w (x, i, e) => («오수폐수» w i)
    --| 행위: 유입방지조치 (e 는 x 가 오수·폐수의 해수욕장 유입을 막기 위한 필요한 조치를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유입방지조치» w e x) ∧ Sym.«대상» w e i)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A32.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 협조필요 (x 는 제1항·제2항 조치를 위하여 협조가 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012065.A32.P3" w x)
    --| 행위: 협조요청 (e 는 x 가 관계 행정기관의 장에게 협조를 요청하는 행위), 행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e y : Entity, ((«협조요청» w e x) ∧ («행정기관장» w y) ∧ Sym.«상대방» w e y)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A33.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 skip 대신 vocab 의 delegated 로 처리
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A33.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 유해생물 (x 는 해양수산부령으로 정하는 유해생물), 인명피해 (사건 k 가 개체 i 에 인명피해를 발생시킴)
    cond := fun w (x, i) => (∃ k : Entity, ((«유해생물» w i) ∧ («인명피해» w k i)))
    --| 행위: 조치 (사건 e 가 개체 i 에 대한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A33.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 구축·운영 목적 선언
def A33.N2 : NormB (Entity) :=
  { src := "L012065.A33.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 모니터링체계 (x 는 유해생물 발생·이동경로 모니터링체계), 구축운영 (x 가 y 를 구축·운영함)
    act := fun w x => (∃ m : Entity, ((«모니터링체계» w m) ∧ («구축운영» w m x))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A33.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 관리청에 주기적으로 제공; 상대방 y 는 관리청(y)으로 결속
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A33.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 관련정보 (x 는 유해생물에 관한 정보)
    cond := fun w (x, i) => («관련정보» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A33.P3 · 규범 N4 (power)
--| 필요 판단은 불확정 개념 상 주의; 재난 정의는 외부 법령 차용 후보
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A33.P3"
    kind := .power
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 예보경보통지 (사건 e 가 개체 i 에 관한 예보·경보·통지), 필요 (x 는 필요한 것으로 인정되는 인원·장비·시설 또는 조치)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«예보경보통지» w e i) ∧ (Sym.evaluative2 "필요한" "L012065.A32.P1" w x e)))
    --| 행위: 재난안전조치요청 (사건 e 가 재난 및 안전관리 기본법 제38조의2에 따른 조치 요청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재난안전조치요청» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A34.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 해수욕장시설기준 delegated 로 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A34.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 해수욕장 (x 는 천연 또는 인공으로 조성되어 물놀이ㆍ일광욕ㆍ모래찜질ㆍ스포츠 등 레저활동이 이루어지는 수역 및 육역으로서 제6조에 따라 지정ㆍ고시된 구역)
    cond := fun w (x, g) => (∃ h : Entity, ((«해수욕장» w h) ∧ («규모여건고려» w x h)))
    --| 행위: 해수욕장시설기준
    act := fun w (x, g) => (∃ g : Entity, ((«해수욕장시설기준» w g) ∧ («정함» w x g))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A34.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s, i) => («관리청» w x)
    --| 조건: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설)
    cond := fun w (x, s, i) => (∃ e : Entity, ((«해수욕장시설» w s) ∧ («설치또는허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 설치기준적합 (시설 i 가 제1항의 설치ㆍ관리기준에 적합함), 해수욕장시설기준, 적합 (구역 y 가 기준 c 에 적합하다)
    act := fun w (x, s, i) => ((«설치기준적합» w s i) ∧ (∃ g : Entity, ((«해수욕장시설기준» w g) ∧ («적합» w s g)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A34.P3 · 규범 N3 (power)
--| 점검 방법은 해양수산부령기준으로 위임; 점검 행위 자체는 skip 대상 아님, 점검(x,s)을 cond에 포함 필요하나 생략
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A34.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => («해양수산부장관» w x)
    --| 조건: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설), 설치기준적합 (시설 i 가 제1항의 설치ㆍ관리기준에 적합함), 개선필요 (개선이 필요하다고 인정되는 경우)
    cond := fun w (x, s, c) => ((«해수욕장시설» w s) ∧ ¬ («설치기준적합» w s x) ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L012065.A34.P3" w s))
    --| 행위: 요청 (사건 e 에서 관리청에 금지·제한을 요청한다), 적정한조치 (적정한 조치)
    act := fun w (x, s, c) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "적정한 조치" "L012065.A34.P3" w c))))
    --| 면제: -
    exempt := fun w (x, s, c) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A35.P1 · 규범 N1 (obligation)
--| 점검 의무(설치ㆍ관리기준에 따른 점검)와 조치 의무를 한 슬롯으로 표현; 점검 절은 act 에 ∃ e. 점검(e,x,i) 로 덧붙일 수 있음
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A35.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => («관리청» w x)
    --| 조건: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설), 노후화또는훼손 (i 가 노후화되거나 훼손되었음), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i, k, a) => ((«해수욕장시설» w i) ∧ («노후화또는훼손» w i) ∧ («관리청» w x))
    --| 행위: 필요조치 (e 는 x 가 i 에 대해 보수 또는 교체 등 필요한 조치를 하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«필요조치» w e x i) ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w a e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A36.P1 · 규범 N1 (declaration)
--| 원문은 시설사업의 시행 주체를 정하는 선언
def A36.N1 : NormB (Entity) :=
  { src := "L012065.A36.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («관리청» w x)
    --| 조건: 해수욕장시설사업 (x 는 해수욕장시설을 신설ㆍ증설ㆍ개축ㆍ보수ㆍ복구 및 복원하는 사업)
    cond := fun w x => («해수욕장시설사업» w x)
    --| 행위: 시행 (사건 e 에서 x 가 y 를 시행한다)
    act := fun w x => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A36.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 해수욕장시설사업 (x 는 해수욕장시설을 신설ㆍ증설ㆍ개축ㆍ보수ㆍ복구 및 복원하는 사업)
    cond := fun w (x, y) => («해수욕장시설사업» w y)
    --| 행위: 지정 (사건 e 로 구역 y 가 해수욕장으로 지정된다), 시행자자격 (x 는 자본금 등 대통령령으로 정하는 자격을 갖춘 자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행자자격» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A36.P3 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A36.P3"
    kind := .constitutive
    --| 주체: 관리청외시설사업시행자 (x 는 관리청이 아닌 시설사업의 시행자)
    subject := fun w (x, y, z) => («관리청외시설사업시행자» w x)
    --| 조건: 조성설치 (x 가 y 를 조성하거나 설치함), 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설)
    cond := fun w (x, y, z) => ((«조성설치» w x y) ∧ («해수욕장시설» w y))
    --| 행위: 준공 (x 가 준공됨), 관리청귀속 (x 가 관리청 y 에 귀속됨)
    act := fun w (x, y, z) => (∃ e : Entity, ((«준공» w e) ∧ («관리청귀속» w e z)))
    --| 면제: 전용목적시설 (x 는 전용목적의 대통령령으로 정하는 해수욕장시설)
    exempt := fun w (x, y, z) => («전용목적시설» w y) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0, p) => ¬ («관리청» w x)
    --| 조건: 실시계획 (x 는 시설사업 실시계획)
    cond := fun w (x, e0, p) => («실시계획» w p)
    --| 행위: 실시계획승인 (e 는 관리청 y 가 실시계획을 승인하는 사건), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e0, p) => (∃ y : Entity, (∃ e : Entity, ((«실시계획승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («관리청» w y))))
    --| 면제: 경미시설사업
    exempt := fun w (x, e0, p) => («경미시설사업» w p) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0, p) => («관리청» w x)
    --| 조건: 실시계획 (x 는 시설사업 실시계획)
    cond := fun w (x, e0, p) => («실시계획» w p)
    --| 행위: 관계행정기관협의 (e 는 관리청 x 가 관계 행정기관의 장 y 와 협의하는 사건), 미리 (미리)
    act := fun w (x, e0, p) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "미리" "L012065.A37.P3" w e0 e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A37.P4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A37.P4"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0, p) => («관리청» w x)
    --| 조건: 실시계획 (x 는 시설사업 실시계획)
    cond := fun w (x, e0, p) => («실시계획» w p)
    --| 행위: 공고 (e 는 실시계획의 수립·변경·승인을 공보 또는 홈페이지에 공고하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e0, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L012065.A12.P1" w e0 e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A38.P1 · 규범 N1 (declaration)
--| ‘받은 것으로 본다’ 는 의제 효과 선언. 미리 협의한 사항에 한함. 조건 w 의 행정기관 장 결속은 원문에 명시 없음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A38.P1"
    kind := .declaration
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 공고실시계획 (관리청 x 가 실시계획 y 를 공고한 사건), 사전협의 (행정기관의 장 x 가 인ㆍ허가등 y 에 관해 미리 협의한 사항), 의제인허가 (x 는 관리청의 실시계획 공고로 의제되는 허가·인가·면허·승인 또는 협의 등(인ㆍ허가등))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공고실시계획» w x z) ∧ («사전협의» w w' y) ∧ («의제인허가» w y)))
    --| 행위: -
    act := fun w (x, y, z) => True }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A38.P2 · 규범 N3 (obligation)
--| 제2항 전단 조건은 원문 ‘제37조제2항에 따라 승인하려는 경우’ 포함. 승인 사건 e 는 조건에서 도입
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012065.A38.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z) => («관리청» w x)
    --| 조건: 실시계획수립변경 (관리청 x 가 실시계획 y 를 수립 또는 변경함), 포함인허가사항 (실시계획 y 에 제1항 각 호의 사항이 포함되어 있음)
    cond := fun w (x, z) => ((«실시계획수립변경» w x z) ∨ (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («포함인허가사항» w z z))))
    --| 행위: 행정기관장 (x 는 관계 행정기관의 장), 협의 (관계 행정기관의 장과 협의를 거쳐)
    act := fun w (x, z) => (∀ w' : Entity, ((«행정기관장» w w') → (∃ e : Entity, ((OT.evaluative "관계 행정기관의 장과 협의를 거쳐" "L012065.A30.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설)
    cond := fun w (x, e) => («해수욕장시설» w e)
    --| 행위: 평가실시 (사건 e 로 개체 x 가 평가를 실시), 해수욕장평가 (x 는 해수욕장 이용ㆍ관리 평가)
    act := fun w (x, e) => (∃ e : Entity, ((«평가실시» w e x) ∧ («해수욕장평가» w e))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A39.P1 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장), 해수욕장평가 (x 는 해수욕장 이용ㆍ관리 평가)
    cond := fun w (x, e) => (∃ y : Entity, ((«관리청» w y) ∧ («해수욕장평가» w e)))
    --| 행위: 자료제출요청 (사건 e 로 x 가 관리청에 자료 제출을 요청), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ (∃ y : Entity, ((«관리청» w y) ∧ Sym.«상대방» w e y)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A39.P2 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012065.A39.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 평가결과 (x 는 제1항 평가의 결과)
    cond := fun w (x, e) => («평가결과» w e)
    --| 행위: 지원 (사건 e 로 x 가 해수욕장 관리청에 지원), 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«지원» w e x) ∧ (∃ y : Entity, ((«관리청» w y) ∧ Sym.«상대방» w e y)))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A41.P1 · 규범 N1 (permission)
--| 구축운영 은 사건 e 의 행위 술어로 사용; 대상 기호 불일치 방지를 위해 해수욕장정보시스템(i) 조건 추가 필요할 수 있음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A41.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 이용활성화 (해수욕장의 이용 활성화 및 이용자 편의 증진 목적)
    cond := fun w (x, i) => (OT.evaluative "이용 활성화 및 이용자의 편의 증진" "L012065.A41.P1" w i)
    --| 행위: 구축운영 (x 가 y 를 구축·운영함)
    act := fun w (x, i) => (∃ e : Entity, («구축운영» w e i)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A41.P2 · 규범 N2 (permission)
--| 상대방 y 는 관리청(y) ∨ 관계기관(y) 로 한정되며 관계기관 기호는 어휘에 없어 상대방 제약을 act 에 명시하지 않음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A41.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 효율적구축운영필요 (정보시스템을 효율적으로 구축·운영하기 위해 필요한 경우)
    cond := fun w (x, k, e) => (OT.evaluative "효율적으로 구축·운영하기 위하여 필요한 경우" "L012065.A41.P2" w k)
    --| 행위: 자료요청 (e 는 x 가 y 에게 z 자료 제출을 요청하는 사건)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A42 · 규범 N1 (obligation)
--| 보고사항 인자를 (주체, 항목)으로 맞춤; 시한 t 는 매년 10월말
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012065.A42"
    kind := .obligation
    --| 주체: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, t, e) => («관리청» w x)
    --| 조건: 보고사항 (c 는 해양수산부령으로 정하는 보고 사항), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, c, t, e) => ((«보고사항» w x c) ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 보고 (사건 e 에서 x 가 결과를 해양수산부장관에게 보고한다), 시한내 (사건 e 가 기한 t 이내에 이루어짐)
    act := fun w (x, c, t, e) => (∃ y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "매년 10월말까지" "L012065.A42" w e t))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A43.P1 · 규범 N1 (permission)
--| 대통령령 위임 근거는 L012180 참조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A43.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => («해양수산부장관» w x)
    --| 조건: 해수욕장법권한 (x 는 이 법에 따른 해양수산부장관의 권한), 일부 (y 는 x 의 일부), 대통령령에따름 (사건 e 의 방법은 대통령령으로 정하는 바에 따른다 (개체 y 기준))
    cond := fun w (x, p, e) => ((«해수욕장법권한» w p) ∧ («일부» w p p) ∧ («대통령령에따름» w e p))
    --| 행위: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 위임권한 (e 는 권한 일부를 소속 기관의 장에게 위임하는 사건)
    act := fun w (x, p, e) => (∃ y : Entity, ((«소속기관장» w y) ∧ («위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A43.P2 · 규범 N2 (permission)
--| 위탁 상대는 해양 관련 전문기관이나 단체
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012065.A43.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 해수욕장법업무 (x 는 이 법에 따른 업무), 일부 (y 는 x 의 일부), 대통령령에따름 (사건 e 의 방법은 대통령령으로 정하는 바에 따른다 (개체 y 기준))
    cond := fun w (x, b, e) => ((«해수욕장법업무» w b) ∧ («일부» w b b) ∧ («대통령령에따름» w e b))
    --| 행위: 해양전문기관단체 (x 는 해양 관련 전문기관이나 단체), 위탁업무 (e 는 업무 일부를 해양 관련 전문기관 또는 단체에 위탁하는 사건)
    act := fun w (x, b, e) => (∃ y : Entity, ((«해양전문기관단체» w y) ∧ («위탁업무» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A46 · 규범 N1 (declaration)
--| 법인·개인이 상당한 주의·감독을 다한 경우 면제 (단서)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012065.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 양벌대상행위 (사건 e 는 사람 x 가 업무 관련 위반행위 c 를 한 것이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«양벌대상행위» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 벌금형과함 (사건 e 로 개체 x 에게 벌금형을 과한다)
    act := fun w (x, y) => (∃ e : Entity, («벌금형과함» w e y))
    --| 면제: 방지주의감독 (개체 x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => (∃ b : Entity, ((«개인» w b) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012065.A46" w b y))) }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A44.I1 · 형벌 (필수, 법원)
def A44.I1 : SanctionB :=
  { src := "L012065.A44.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 해수욕장시설 (x 는 해수욕장 안에 있는 다음 각 목의 시설), 운영 (x 가 해수욕장 y 를 운영한다)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«해수욕장시설» w b) ∧ («운영/3» w e x b))))
    --| 부과 요건: 운영 (x 가 해수욕장 y 를 운영한다), 운영정지기간 (x 는 제27조제4항에 따라 명령된 운영 정지 기간이다)
    trigger := fun w x => (∃ e s : Entity, ((«운영/3» w e x s) ∧ («운영정지기간» w s)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A44.I2 · 형벌 (필수, 법원)
def A44.I2 : SanctionB :=
  { src := "L012065.A44.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 환경기준부적합모래 (x 는 제31조제1항의 환경기준에 적합하지 아니한 모래 등이다), 복구복원사용 (사건 e 에서 x 가 y 를 백사장 복구·복원에 사용한다)
    subject := fun w x => (∃ e : Entity, (∃ m : Entity, ((«환경기준부적합모래» w m) ∧ («복구복원사용/3» w e x m))))
    --| 부과 요건: 환경기준부적합모래 (x 는 제31조제1항의 환경기준에 적합하지 아니한 모래 등이다), 복구복원사용 (사건 e 에서 x 가 y 를 백사장 복구·복원에 사용한다)
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((«환경기준부적합모래» w m) ∧ («복구복원사용/3» w e x m))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A44.I3 · 형벌 (필수, 법원)
def A44.I3 : SanctionB :=
  { src := "L012065.A44.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시설사업시행 (사건 e 에서 x 가 시설사업 y 를 한다), 시행자지정없음 (x 가 제36조제2항에 따른 시행자 지정을 받지 아니한 상태이다 (y 는 시설사업))
    subject := fun w x => (∃ e : Entity, (∃ s : Entity, ((«시설사업시행/3» w e x s) ∧ («시행자지정없음» w x s))))
    --| 부과 요건: 시설사업시행 (사건 e 에서 x 가 시설사업 y 를 한다), 시행자지정없음 (x 가 제36조제2항에 따른 시행자 지정을 받지 아니한 상태이다 (y 는 시설사업))
    trigger := fun w x => (∃ e : Entity, (∃ s : Entity, ((«시설사업시행/3» w e x s) ∧ («시행자지정없음» w x s))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A45 · 형벌 (필수, 법원)
def A45.N1 : SanctionB :=
  { src := "L012065.A45", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: 승인받지아니하고시설사업함 (x 가 관리청 승인 없이 시설사업을 함)
    trigger := fun w x => («승인받지아니하고시설사업함» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해수욕장의 이용 및 관리에 관한 법률 · L012065.A38.P1 · 간주 «인ㆍ허가등을 받은 것»
def A38.P1 : Deeming :=
  { src := "L012065.A38.P1"
    --| 간주 대상: 관리청 (x 는 해수욕장이 소재한 지역을 관할하는 특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    who := fun w x => («관리청» w x)
    scopeUids := ["L012065.A38.P1"] }

end Lawlean.Sym.L012065
