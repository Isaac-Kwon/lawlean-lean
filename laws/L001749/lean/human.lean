-- law: 여객자동차 운수사업법 | 법령ID: 001749 | MST: 286391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001749
open Lawlean Lawlean.Sym

opaque «가맹수수료수취/1» : World → Entity → Prop
opaque «감독/3» : World → Entity → Entity → Entity → Prop
opaque «개선명령불이행/2» : World → Entity → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사지시/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «계획서통지/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공동운수협정변경/1» : World → Entity → Prop
opaque «공동운수협정체결/1» : World → Entity → Prop
opaque «공동이용/2» : World → Entity → Entity → Prop
opaque «공사시행인가/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공제규정/1» : World → Entity → Prop
opaque «공제규정/3» : World → Entity → Entity → Entity → Prop
opaque «공제금지급능력확보» : World → Entity → Prop
opaque «공제사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «공표/3» : World → Entity → Entity → Entity → Prop
opaque «과벌금형» : World → Entity → Entity → Prop
opaque «과징금사용/3» : World → Entity → Entity → Entity → Prop
opaque «과징금징수/1» : World → Entity → Prop
opaque «과징금징수됨» : World → Entity → Prop
opaque «과징금처분/1» : World → Entity → Prop
opaque «과징금처분받음» : World → Entity → Prop
opaque «관리위탁받음» : World → Entity → Prop
opaque «교통편의제고/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «규모구조변경설비개선/1» : World → Entity → Prop
opaque «금지명령/1» : World → Entity → Prop
opaque «기여금» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «나이미만» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노선여객운송사업의이용현황» : World → Entity → Prop
opaque «노선폐지감차결과» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대여약관/1» : World → Entity → Prop
opaque «대여약관변경» : World → Entity → Prop
opaque «대체교통수단운행명령/1» : World → Entity → Prop
opaque «대체운송확보제공/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동반» : World → Entity → Entity → Prop
opaque «되돌려줌/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사업계획/2» : World → Entity → Entity → Prop
opaque «등록제한/1» : World → Entity → Prop
opaque «등록제한시도» : World → Entity → Prop
opaque «등록제한해제시도» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «말소재등록» : World → Entity → Prop
opaque «면허받다/1» : World → Entity → Prop
opaque «면허변경충당» : World → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «받다» : World → Entity → Entity → Entity → Prop
opaque «배터리교체» : World → Entity → Prop
opaque «벌점초과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경사건» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서제출명령/1» : World → Entity → Prop
opaque «봉인받음/1» : World → Entity → Prop
opaque «부당운임요금수취/1» : World → Entity → Prop
opaque «사업계획/2» : World → Entity → Entity → Prop
opaque «사업계획변경/1» : World → Entity → Prop
opaque «사업계획작성/1» : World → Entity → Prop
opaque «사업용자동차내게시/1» : World → Entity → Prop
opaque «사업용자동차안/1» : World → Entity → Prop
opaque «사업정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «사용명령/1» : World → Entity → Prop
opaque «사용약관시설사용료변경/1» : World → Entity → Prop
opaque «사용제한금지/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세분» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소화물운송/1» : World → Entity → Prop
opaque «손실보상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수35» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수급계획수립» : World → Entity → Prop
opaque «수급조절심의/1» : World → Entity → Prop
opaque «수리여부» : World → Entity → Prop
opaque «수립공고/1» : World → Entity → Prop
opaque «수송원활조치/1» : World → Entity → Prop
opaque «승객» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «승차권판매조치/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사또는시장군수» : World → Entity → Prop
opaque «시설확인/1» : World → Entity → Prop
opaque «시스템» : World → Entity → Prop
opaque «시작전» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고범위내/1» : World → Entity → Prop
opaque «신고수리여부/1» : World → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «안전성확보조치/1» : World → Entity → Prop
opaque «안전운송조치/2» : World → Entity → Entity → Prop
opaque «어린아이» : World → Entity → Prop
opaque «여객/1» : World → Entity → Prop
opaque «여객자동차운송사업용자동차» : World → Entity → Prop
opaque «여객중도하차강요/1» : World → Entity → Prop
opaque «영상제공/1» : World → Entity → Prop
opaque «영수증발급거부/1» : World → Entity → Prop
opaque «영치/1» : World → Entity → Prop
opaque «요금/1» : World → Entity → Prop
opaque «요금받기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요금받다» : World → Entity → Entity → Prop
opaque «요금정함/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청자료정보/1» : World → Entity → Prop
opaque «운송/1» : World → Entity → Prop
opaque «운송사업자/2» : World → Entity → Entity → Prop
opaque «운송플랫폼통해» : World → Entity → Prop
opaque «운수종사자현황수집관리시스템» : World → Entity → Prop
opaque «운임요금변경» : World → Entity → Entity → Prop
opaque «운임요금신고/1» : World → Entity → Prop
opaque «운전경력범죄경력조회/1» : World → Entity → Prop
opaque «운전자격증명게시/1» : World → Entity → Prop
opaque «운전자격확인용» : World → Entity → Prop
opaque «운행하게함/3» : World → Entity → Entity → Entity → Prop
opaque «위임하다/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받은업무종사임직원» : World → Entity → Prop
opaque «위험자산소유제한/3» : World → Entity → Entity → Entity → Prop
opaque «유류품관리/1» : World → Entity → Prop
opaque «음주약물위해» : World → Entity → Entity → Prop
opaque «이법에따른» : World → Entity → Prop
opaque «이용자/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가변경/3» : World → Entity → Entity → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격에필요한정보» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자격취소정지필요» : World → Entity → Prop
opaque «자격효력정지/1» : World → Entity → Prop
opaque «자동차대여사업대상» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자본금증액명령/3» : World → Entity → Entity → Entity → Prop
opaque «장소정차유치/1» : World → Entity → Prop
opaque «재무건전성기준준수/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원우선/3» : World → Entity → Entity → Entity → Prop
opaque «전자게시/1» : World → Entity → Prop
opaque «전자적매체» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «조기출발/1» : World → Entity → Prop
opaque «조사검사를하는자» : World → Entity → Prop
opaque «조사검사수행» : World → Entity → Prop
opaque «조사지시/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정통보/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «종사원자질향상조치/1» : World → Entity → Prop
opaque «좌석별도» : World → Entity → Prop
opaque «주요교통시설사업자» : World → Entity → Prop
opaque «준수위반» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «중대한교통사고보고/1» : World → Entity → Prop
opaque «증표게시수단» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급정지/1» : World → Entity → Prop
opaque «지급정지사유» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정하려는경우» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «지침마련/1» : World → Entity → Prop
opaque «직접처분/1» : World → Entity → Prop
opaque «징계해임요구/1» : World → Entity → Prop
opaque «차내흡연/1» : World → Entity → Prop
opaque «처분받음» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «출입문서교부/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «타당성평가» : World → Entity → Prop
opaque «택시총량재산정으로인한변경» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지여부/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포상금/2» : World → Entity → Entity → Prop
opaque «포상우수인증/3» : World → Entity → Entity → Entity → Prop
opaque «플랫폼외운송계약/3» : World → Entity → Entity → Entity → Prop
opaque «플랫폼운송사업» : World → Entity → Prop
opaque «피해보상명령/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협정» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□에따른공무원» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□조사검사» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□휴업» : Quantity.Value → World → Entity → Entity → Prop
opaque «구역차령□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «노선차령□» : Quantity.Value → World → Entity → Prop

opaque «제1호부터제4호에해당» : World → Entity → Prop

opaque «질서확립» : World → Entity → Prop

opaque «여객원활운송» : World → Entity → Prop

opaque «운수사업발달» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «승용자동차» : World → Entity → Prop

opaque «승합자동차» : World → Entity → Prop

opaque «특수자동차» : World → Entity → Prop

opaque «캠핑용자동차» : World → Entity → Prop

opaque «도로노면» : World → Entity → Prop

opaque «일반교통장소» : World → Entity → Prop

opaque «정류시설» : World → Entity → Prop

opaque «운송플랫폼» : World → Entity → Prop

opaque «정류시키다» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «사용하게» : World → Entity → Prop

opaque «운송플랫폼제공» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001749.A2.I5", instrument := "국토교통부령", what := "여객자동차터미널의 종류" }

opaque «세분가능» : World → Entity → Prop

opaque «세분규정» : World → Entity → Prop
def «세분규정».delegated : Delegated Unit :=
  { src := "L001749.A3.P2", instrument := "대통령령", what := "여객자동차운송사업의 세분 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «여객운송사업경영» : World → Entity → Prop

opaque «면허또는등록» : World → Entity → Entity → Prop

opaque «노선사업구역지정» : World → Entity → Entity → Prop

opaque «한정면허» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «승차대이용운송» : World → Entity → Entity → Prop

opaque «승차대설치» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «운송사업자» : World → Entity → Prop

opaque «대통령령운송사업» : World → Entity → Prop
def «대통령령운송사업».delegated : Delegated Unit :=
  { src := "L001749.A4.P1", instrument := "대통령령", what := "면허 대상 여객자동차운송사업의 범위" }

opaque «대통령령교통시설» : World → Entity → Prop
def «대통령령교통시설».delegated : Delegated Unit :=
  { src := "L001749.A4.P4", instrument := "대통령령", what := "주요교통시설에 준하는 교통시설" }

opaque «사업구역표시» : World → Entity → Prop
def «사업구역표시».delegated : Delegated Unit :=
  { src := "L001749.A4.P5", instrument := "대통령령", what := "승차대에 표시할 사업구역 대상 운송사업" }

opaque «교통시설» : World → Entity → Prop

opaque «소속사업구역» : World → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «면허등록가능» : World → Entity → Prop

opaque «수송력공급계획» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «수립공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «택시총량재산정» : World → Entity → Prop

opaque «공급계획변경사유» : World → Entity → Prop
def «공급계획변경사유».delegated : Delegated Unit :=
  { src := "L001749.A5.P4", instrument := "국토교통부령", what := "수송 수요의 급격한 변화 등 공급계획 변경 사유" }

opaque «면허기준» : World → Entity → Prop

opaque «면허기준적합» : World → Entity → Entity → Prop
def «면허기준적합».delegated : Delegated Unit :=
  { src := "L001749.A5.P1.I2", instrument := "국토교통부령", what := "최저 면허기준 대수, 보유 차고 면적, 부대시설 등 기준" }

opaque «운전경력교통사고기준» : World → Entity → Entity → Prop
def «운전경력교통사고기준».delegated : Delegated Unit :=
  { src := "L001749.A5.P1.I3", instrument := "국토교통부령", what := "운전 경력, 교통사고 유무, 거주지 등 기준" }

opaque «산정기준적용대상» : World → Entity → Prop
def «산정기준적용대상».delegated : Delegated Unit :=
  { src := "L001749.A5.P2", instrument := "대통령령", what := "수송력 공급 산정기준을 적용하는 여객자동차운송사업" }

opaque «등록기준위임사항» : World → Entity → Prop
def «등록기준위임사항».delegated : Delegated Unit :=
  { src := "L001749.A5.P5", instrument := "국토교통부령", what := "최저 등록기준 대수, 보유 차고 면적, 부대시설, 수송력 공급계획의 수립ㆍ공고 등 필요사항" }

opaque «평가가능» : World → Entity → Prop

opaque «광역버스운송사업» : World → Entity → Prop

opaque «면허신청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «수급조절위원회» : World → Entity → Prop

opaque «수급조절심의» : World → Entity → Entity → Prop

opaque «등록제한해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «수급조절위원회구성운영» : World → Entity → Prop
def «수급조절위원회구성운영».delegated : Delegated Unit :=
  { src := "L001749.A5_3.P2", instrument := "대통령령", what := "수급조절위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «수급계획절차» : World → Entity → Prop
def «수급계획절차».delegated : Delegated Unit :=
  { src := "L001749.A5_3.P5", instrument := "대통령령", what := "여객자동차운송사업 수급계획 및 수급조절 절차 등 필요한 사항" }

opaque «대통령령여객운송사업» : World → Entity → Prop
def «대통령령여객운송사업».delegated : Delegated Unit :=
  { src := "L001749.A5_3.P1", instrument := "대통령령", what := "수급조절 대상이 되는 여객자동차운송사업" }

opaque «대통령령등록제한대상» : World → Entity → Prop
def «대통령령등록제한대상».delegated : Delegated Unit :=
  { src := "L001749.A5_3.P3", instrument := "대통령령", what := "등록 제한 대상이 되는 여객자동차운송사업" }

opaque «신청» : World → Entity → Prop

opaque «운송개시» : World → Entity → Entity → Prop

opaque «수송시설확인» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «기일기간연장» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «운임요금기준요율» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001749.A10.P1", instrument := "국토교통부령", what := "사업계획의 경미한 변경 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "L001749.A10.P3", instrument := "국토교통부령", what := "변경신고를 받은 날부터 신고수리 여부를 통지할 기간" }

opaque «기간경과» : World → Entity → Entity → Prop

opaque «통지하지아니함» : World → Entity → Entity → Prop

opaque «연장여부» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «사업계획변경제한» : World → Entity → Entity → Prop

opaque «운송미개시» : World → Entity → Entity → Prop

opaque «개선명령이행불이행» : World → Entity → Entity → Prop

opaque «변경명령받음» : World → Entity → Entity → Entity → Prop

opaque «교통사고기준이상» : World → Entity → Entity → Prop
def «교통사고기준이상».delegated : Delegated Unit :=
  { src := "L001749.A10.P5.I4", instrument := "대통령령", what := "교통사고의 규모나 발생 빈도 기준" }

opaque «등록제한» : World → Entity → Entity → Prop

opaque «절차기준» : World → Entity → Prop
def «절차기준».delegated : Delegated Unit :=
  { src := "L001749.A10.P6", instrument := "국토교통부령", what := "사업계획 변경의 절차, 기준, 그 밖의 필요 사항" }

opaque «계약» : World → Entity → Prop

opaque «공동운수협정체결» : World → Entity → Entity → Prop

opaque «공동운수협정변경» : World → Entity → Entity → Prop

opaque «여객운송목적» : World → Entity → Prop

opaque «공동운수협정방식» : World → Entity → Prop
def «공동운수협정방식».delegated : Delegated Unit :=
  { src := "L001749.A11", instrument := "대통령령", what := "공동운수협정 체결·변경의 방식" }

opaque «명의이용» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «사업용자동차사용» : World → Entity → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «관리위탁신고» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «운송사업자아님» : World → Entity → Prop

opaque «여객자동차운송사업자동차» : World → Entity → Prop

opaque «자동차표시» : World → Entity → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001749.A17", instrument := "국토교통부령", what := "자동차 바깥쪽에 표시할 사항" }

opaque «소화물» : World → Entity → Prop

opaque «소화물운송» : World → Entity → Entity → Prop

opaque «금지명령» : World → Entity → Entity → Prop

opaque «사상자발생» : World → Entity → Prop

opaque «운행재개불능» : World → Entity → Prop

opaque «유류품관리» : World → Entity → Entity → Prop

opaque «대체운송확보제공» : World → Entity → Entity → Prop

opaque «여객동의» : World → Entity → Prop

opaque «중대한교통사고» : World → Entity → Entity → Prop

opaque «중대한교통사고보고» : World → Entity → Entity → Prop

opaque «운수사업» : World → Entity → Prop

opaque «운수사업자» : World → Entity → Prop

opaque «체계적지원육성» : World → Entity → Entity → Prop

opaque «경영서비스평가» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «국토교통부령공표방법» : World → Entity → Prop
def «국토교통부령공표방법».delegated : Delegated Unit :=
  { src := "L001749.A20.P2", instrument := "국토교통부령", what := "평가 결과 공표의 방법" }

opaque «우수평가» : World → Entity → Prop

opaque «포상우수인증» : World → Entity → Entity → Prop

opaque «재정지원우선» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «평가절차기준» : World → Entity → Prop
def «평가절차기준».delegated : Delegated Unit :=
  { src := "L001749.A20.P5", instrument := "국토교통부령", what := "경영 및 서비스 평가의 대상·기준·방법·절차 등 필요한 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «교통안전정보» : World → Entity → Prop

opaque «여객자동차운수사업용자동차» : World → Entity → Prop

opaque «교통안전정보관련» : World → Entity → Entity → Prop

opaque «교통안전정보대상기준» : World → Entity → Prop
def «교통안전정보대상기준».delegated : Delegated Unit :=
  { src := "L001749.A20_2.P2", instrument := "국토교통부령", what := "교통안전정보의 대상 및 기준, 공시의 방법 및 절차 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «필수노선» : World → Entity → Prop

opaque «광역이동권» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «교통편의제고» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «벽지노선» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «지정사유소멸» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001749.A20_3.P6", instrument := "대통령령", what := "장거리 필수노선 지정·타당성 평가·지정해제의 요건·절차·방법 및 필요 사항" }

opaque «대통령령노선사업자» : World → Entity → Prop
def «대통령령노선사업자».delegated : Delegated Unit :=
  { src := "L001749.A20_3.P1", instrument := "대통령령", what := "장거리 필수노선 지정 대상이 되는 노선 여객자동차운송사업자의 범위" }

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L001749.A20_3.P3", instrument := "대통령령", what := "타당성 평가를 생략하는 경우의 범위" }

opaque «운전업무종사» : World → Entity → Entity → Prop

opaque «좌석안전띠정상작동유지» : World → Entity → Entity → Prop

opaque «좌석안전띠교육» : World → Entity → Entity → Prop

opaque «에어백설치» : World → Entity → Entity → Prop

opaque «교통안전정보제공» : World → Entity → Entity → Prop

opaque «휴식시간보장» : World → Entity → Entity → Prop

opaque «음주확인기록» : World → Entity → Entity → Prop

opaque «음주안전운전불가» : World → Entity → Prop

opaque «운행하게함» : World → Entity → Entity → Prop

opaque «사업용차량운행» : World → Entity → Entity → Prop

opaque «운송기록출력장치구비» : World → Entity → Prop

opaque «차량운행경비전가금지» : World → Entity → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «기준액수납» : World → Entity → Prop

opaque «허위작성» : World → Entity → Prop

opaque «근무종료당일» : World → Entity → Entity → Prop

opaque «운수종사자요건» : World → Entity → Prop

opaque «대통령령운송사업자» : World → Entity → Prop
def «대통령령운송사업자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운송수입금 준수 대상 운송사업자의 범위" }

opaque «국토교통부령교육방법» : World → Entity → Prop
def «국토교통부령교육방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "좌석안전띠 교육의 방법·내용·시기 및 주기" }

opaque «에어백대상자동차» : World → Entity → Prop
def «에어백대상자동차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "에어백 설치 대상 여객자동차운송사업 및 차량" }

opaque «교통안전정보대상» : World → Entity → Prop
def «교통안전정보대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통안전정보 제공 대상 구역 여객자동차운송사업" }

opaque «국토교통부령교통안전정보» : World → Entity → Prop
def «국토교통부령교통안전정보».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖의 교통안전정보" }

opaque «국토교통부령휴식시간» : World → Entity → Prop
def «국토교통부령휴식시간».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운송수단별 휴식시간에 관한 사항" }

opaque «음주확인방법» : World → Entity → Prop
def «음주확인방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "음주 여부 확인의 방법" }

opaque «국토교통부령지도확인사항» : World → Entity → Prop
def «국토교통부령지도확인사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운송사업자가 지켜야 할 그 밖의 안전운행·여객편의 사항" }

opaque «현황수집관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «처리자료» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «국토교통부령정보» : World → Entity → Prop
def «국토교통부령정보».delegated : Delegated Unit :=
  { src := "L001749.A22_2.P1", instrument := "국토교통부령", what := "운수종사자 현황 등 수집ㆍ관리 정보의 범위" }

opaque «공동이용방법» : World → Entity → Prop
def «공동이용방법».delegated : Delegated Unit :=
  { src := "L001749.A22_2.P2", instrument := "국토교통부령", what := "처리된 자료의 공동이용 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «노선여객운송정보» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청자료정보» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «원활운송» : World → Entity → Prop

opaque «노선연장단축변경» : World → Entity → Prop

opaque «운송약관변경» : World → Entity → Prop

opaque «자동차운송시설개선» : World → Entity → Prop

opaque «요금징수방식개선» : World → Entity → Prop

opaque «손해배상보험가입» : World → Entity → Prop

opaque «안전서비스조치» : World → Entity → Prop

opaque «벽지수익성없는노선운행» : World → Entity → Prop

opaque «장거리필수노선운행» : World → Entity → Prop

opaque «천재지변등사유» : World → Entity → Prop

opaque «대체교통수단운행명령» : World → Entity → Entity → Prop

opaque «개선명령이행손실» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «보상방법대통령령위임» : World → Entity → Prop
def «보상방법대통령령위임».delegated : Delegated Unit :=
  { src := "L001749.A23.P3", instrument := "대통령령", what := "손실 보상의 방법" }

opaque «운전자격증명게시» : World → Entity → Entity → Prop

opaque «사업용자동차안» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «전자게시» : World → Entity → Entity → Prop

opaque «구역여객운송수운종사자» : World → Entity → Prop

opaque «증표사항정함» : World → Entity → Prop
def «증표사항정함».delegated : Delegated Unit :=
  { src := "L001749.A24_2.P3", instrument := "국토교통부령", what := "증표의 발급·관리 및 게시에 필요한 사항" }

opaque «준수사항위반행위» : World → Entity → Prop

opaque «승차거부» : World → Entity → Entity → Prop

opaque «부당운임요금수취» : World → Entity → Entity → Prop

opaque «출발전문미닫음» : World → Entity → Prop

opaque «영상시청» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «운송수입금» : World → Entity → Prop

opaque «좌석안전띠안내» : World → Entity → Entity → Prop

opaque «대통령령구역사업제외» : World → Entity → Prop
def «대통령령구역사업제외».delegated : Delegated Unit :=
  { src := "L001749.A26.P1.I1", instrument := "대통령령", what := "승차거부·부당운임 금지의 적용 제외 구역 여객자동차운송사업" }

opaque «범죄» : World → Entity → Prop

opaque «사상사고현황» : World → Entity → Prop

opaque «교통법규위반» : World → Entity → Prop

opaque «범죄경력» : World → Entity → Prop

opaque «운수종사자» : World → Entity → Prop

opaque «사고기록» : World → Entity → Prop

opaque «운전면허취소정지» : World → Entity → Prop

opaque «안전운전기준해당» : World → Entity → Prop
def «안전운전기준해당».delegated : Delegated Unit :=
  { src := "L001749.A27.P2", instrument := "국토교통부령", what := "여객자동차의 안전운전을 확보하기 위한 기준" }

opaque «1대직접운전» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «좌석안전띠착용» : World → Entity → Entity → Prop

opaque «좌석안전띠» : World → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «최고속도도로여건고려대통령령도로» : World → Entity → Prop
def «최고속도도로여건고려대통령령도로».delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "최고속도, 도로의 여건 등을 고려하여 정하는 도로" }

opaque «대통령령여객자동차운송사업용자동차» : World → Entity → Prop
def «대통령령여객자동차운송사업용자동차».delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 여객자동차운송사업용 자동차" }

opaque «환자임산부등대통령령여객» : World → Entity → Prop
def «환자임산부등대통령령여객».delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "환자ㆍ임산부 등 대통령령으로 정하는 여객" }

opaque «운행도로» : World → Entity → Entity → Prop

opaque «흡연» : World → Entity → Entity → Prop

opaque «여객자동차운송사업용자동차안» : World → Entity → Prop

opaque «음주» : World → Entity → Prop

opaque «약물복용» : World → Entity → Prop

opaque «금지행위유발물건» : World → Entity → Entity → Prop

opaque «수거폐기» : World → Entity → Entity → Prop

opaque «자동차밖내림» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «영상기록장치» : World → Entity → Prop

opaque «사업용자동차설치대상» : World → Entity → Prop

opaque «운행상황기록» : World → Entity → Prop

opaque «교통사고상황파악» : World → Entity → Prop

opaque «차량범죄예방» : World → Entity → Prop

opaque «운행기록장치기능» : World → Entity → Prop

opaque «안내판» : World → Entity → Prop

opaque «쉽게인식가능» : World → Entity → Entity → Prop

opaque «설치목적외조작» : World → Entity → Prop

opaque «운행기간외기록» : World → Entity → Prop

opaque «음성기록» : World → Entity → Prop

opaque «영상기록» : World → Entity → Prop

opaque «영상제공» : World → Entity → Entity → Prop

opaque «사고상황파악필요» : World → Entity → Prop

opaque «범죄수사공소필요» : World → Entity → Prop

opaque «재판업무수행필요» : World → Entity → Prop

opaque «개인정보보호법준수» : World → Entity → Entity → Prop

opaque «분실도난유출변조훼손» : World → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «운영관리지침» : World → Entity → Prop

opaque «지침마련» : World → Entity → Entity → Prop

opaque «사고수사재판목적외이용» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «자동차대여사업경영» : World → Entity → Entity → Prop

opaque «국토교통부령등록방법» : World → Entity → Prop
def «국토교통부령등록방법».delegated : Delegated Unit :=
  { src := "L001749.A28.P1", instrument := "국토교통부령", what := "등록의 방법(바에 따라)" }

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «자동차대수» : World → Entity → Prop

opaque «차고면적» : World → Entity → Prop

opaque «영업소등록기준» : World → Entity → Prop

opaque «등록기준위임» : World → Entity → Prop
def «등록기준위임».delegated : Delegated Unit :=
  { src := "L001749.A29", instrument := "국토교통부령", what := "자동차대여사업의 등록기준(자동차 대수, 보유 차고 면적, 영업소, 그 밖에 필요한 사항)" }

opaque «자동차종류» : World → Entity → Prop
def «자동차종류».delegated : Delegated Unit :=
  { src := "L001749.A30", instrument := "국토교통부령", what := "자동차대여사업에 사용할 수 있는 자동차의 종류" }

opaque «대여약관내용» : World → Entity → Prop
def «대여약관내용».delegated : Delegated Unit :=
  { src := "L001749.A31.P4", instrument := "국토교통부령", what := "대여약관에 포함되어야 할 내용 등 필요한 사항" }

opaque «관리위탁» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «대여약관» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «유상운송» : World → Entity → Prop

opaque «사용임차자» : World → Entity → Entity → Prop

opaque «사업용임차» : World → Entity → Entity → Prop

opaque «재대여» : World → Entity → Entity → Prop

opaque «사업용자동차사용수요» : World → Entity → Entity → Prop

opaque «유상여객운송» : World → Entity → Entity → Prop

opaque «운전자알선임차인» : World → Entity → Entity → Entity → Prop

opaque «알선면제사유» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «이용가능» : World → Entity → Prop

opaque «운전자» : World → Entity → Prop

opaque «자동차대여사업자» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «자격조회» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «명의빌려줌» : World → Entity → Entity → Prop

opaque «명의빌림» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «사업용자동차임차목적» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «사업용자동차» : World → Entity → Prop

opaque «임차한자» : World → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «임대차계약서기재» : World → Entity → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «운전하게하다» : World → Entity → Entity → Entity → Prop

opaque «운전자지정» : World → Entity → Entity → Prop

opaque «운전자알선» : World → Entity → Entity → Prop

opaque «불가피운전» : World → Entity → Entity → Prop
def «불가피운전».delegated : Delegated Unit :=
  { src := "L001749.A34_5.I3", instrument := "대통령령", what := "지정되지 않은 운전자의 운전이 불가피한 경우" }

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «여객자동차터미널사업경영» : World → Entity → Prop

opaque «결격사유준용» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "면허 신청 절차 및 방법" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «터미널사업자» : World → Entity → Prop

opaque «공사계획» : World → Entity → Prop

opaque «공사시행인가» : World → Entity → Entity → Prop

opaque «공사계획적합» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «시설확인» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L001749.A38.P1", instrument := "대통령령", what := "인가받은 사항 중 변경 인가가 필요한 사항" }

opaque «구조설비기준» : World → Entity → Prop
def «구조설비기준».delegated : Delegated Unit :=
  { src := "L001749.A38.P2", instrument := "국토교통부령", what := "터미널의 구조와 설비기준" }

opaque «확인받음» : World → Entity → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «사용개시기한» : World → Entity → Entity → Prop

opaque «개시일연장신청» : World → Entity → Entity → Prop

opaque «사용약관» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Entity → Prop

opaque «시설사용료» : World → Entity → Prop

opaque «인가통지» : World → Entity → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop
def «인가기준».delegated : Delegated Unit :=
  { src := "L001749.A41.P4", instrument := "국토교통부령", what := "시설 사용료의 인가기준 등 필요한 사항" }

opaque «사용제한» : World → Entity → Entity → Prop

opaque «사용료차별» : World → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «편리사용가능» : World → Entity → Entity → Prop

opaque «구조설비기준충족» : World → Entity → Entity → Prop

opaque «유지관리미이행» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «변경인가받다» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «위치변경» : World → Entity → Entity → Prop

opaque «규모구조변경» : World → Entity → Entity → Prop

opaque «인가준용» : World → Entity → Entity → Prop

opaque «터미널사업개선» : World → Entity → Prop

opaque «터미널이용객» : World → Entity → Prop

opaque «교통편익해침» : World → Entity → Prop

opaque «규모구조변경설비개선» : World → Entity → Entity → Prop

opaque «사용약관시설사용료변경» : World → Entity → Entity → Prop

opaque «종사원자질향상조치» : World → Entity → Entity → Prop

opaque «수송원활조치» : World → Entity → Entity → Prop

opaque «승차권판매조치» : World → Entity → Entity → Prop

opaque «승차권판매불능» : World → Entity → Prop

opaque «터미널» : World → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «노선» : World → Entity → Prop

opaque «여객자동차운송사업경영» : World → Entity → Entity → Prop

opaque «정류» : World → Entity → Entity → Prop

opaque «승하차» : World → Entity → Entity → Prop

opaque «터미널사용» : World → Entity → Entity → Prop

opaque «사용명령» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L001749.A45.P2", instrument := "국토교통부령", what := "시ㆍ도지사등이 터미널 사용을 명하는 기준" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «승차권판매위탁» : World → Entity → Entity → Entity → Prop

opaque «터미널사용자» : World → Entity → Prop

opaque «승차권판매» : World → Entity → Prop

opaque «운송사업자직접판매» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «수수료협의» : World → Entity → Entity → Prop

opaque «위탁판매» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «관계법령적합» : World → Entity → Entity → Prop

opaque «통보기간내» : World → Entity → Entity → Prop

opaque «허가신고등록대상» : World → Entity → Prop

opaque «필요한읽기변경» : World → Entity → Entity → Prop

opaque «공영터미널» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L001749.A49.P2", instrument := "조례", what := "직접 설치하는 터미널의 관리·운영 등에 필요한 사항" }

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «플랫폼운송사업허가심의» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001749.A49_4.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «여객운송시장안정기여금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «플랫폼운송사업자» : World → Entity → Prop

opaque «택시운송사업진흥» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «연체료» : World → Entity → Prop
def «연체료».delegated : Delegated Unit :=
  { src := "L001749.A49_5.P3", instrument := "대통령령", what := "기여금 미납 시 연체료 산정 비율" }

opaque «납부기한» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국토교통부령기관» : World → Entity → Prop
def «국토교통부령기관».delegated : Delegated Unit :=
  { src := "L001749.A49_5.P4", instrument := "국토교통부령", what := "수납·집행 업무 위탁 대상 기관" }

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «납부사항» : World → Entity → Prop
def «납부사항».delegated : Delegated Unit :=
  { src := "L001749.A49_5.P6", instrument := "대통령령", what := "기여금 납부 주기·방법 및 필요 사항" }

opaque «운임요금신고» : World → Entity → Entity → Prop

opaque «정하려는때» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «신고범위내» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «사업계획변경사항» : World → Entity → Prop

opaque «운임요금조정사항» : World → Entity → Prop

opaque «플랫폼약관변경사항» : World → Entity → Prop

opaque «자동차운송시설개선사항» : World → Entity → Prop

opaque «요금징수방식개선사항» : World → Entity → Prop

opaque «손해배상보험가입사항» : World → Entity → Prop

opaque «플랫폼운수종사자교육사항» : World → Entity → Prop

opaque «안전운송조치사항» : World → Entity → Prop

opaque «플랫폼운송사업개선» : World → Entity → Prop

opaque «플랫폼운수종사자» : World → Entity → Prop

opaque «여객중도하차강요» : World → Entity → Entity → Prop

opaque «장소정차유치» : World → Entity → Entity → Prop

opaque «영수증발급거부» : World → Entity → Entity → Prop

opaque «조기출발» : World → Entity → Entity → Prop

opaque «차내흡연» : World → Entity → Entity → Prop

opaque «영상면제» : World → Entity → Prop

opaque «안전편의사항위반» : World → Entity → Entity → Prop
def «안전편의사항위반».delegated : Delegated Unit :=
  { src := "L001749.A49_8.P1.I7", instrument := "국토교통부령", what := "플랫폼운수종사자가 지켜야 할 안전운행·여객편의 사항" }

opaque «종사자격» : World → Entity → Prop

opaque «종사자격취득» : World → Entity → Entity → Prop

opaque «증표발급» : World → Entity → Entity → Prop

opaque «증표게시» : World → Entity → Entity → Entity → Prop

opaque «사업용자동차내게시» : World → Entity → Entity → Prop

opaque «안내방법시기등» : World → Entity → Prop
def «안내방법시기등».delegated : Delegated Unit :=
  { src := "L001749.A26.P3", instrument := "국토교통부령", what := "좌석안전띠 안내의 방법·시기 등" }

opaque «플랫폼운송사업준용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «영업표지사용권» : World → Entity → Entity → Prop

opaque «배정받음» : World → Entity → Entity → Prop

opaque «부가서비스제공» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «동일차량사용» : World → Entity → Entity → Prop

opaque «자동직접운전» : World → Entity → Entity → Prop

opaque «상호변경» : World → Entity → Entity → Prop

opaque «신고형식요건충족» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001749.A49_11.P1", instrument := "대통령령", what := "운송사업자의 범위" }

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L001749.A49_11.P3", instrument := "국토교통부령", what := "신고 방식" }

opaque «접수기관도달» : World → Entity → Prop

opaque «공정배정» : World → Entity → Entity → Prop

opaque «배정기법» : World → Entity → Prop

opaque «공동전산망» : World → Entity → Prop

opaque «부가서비스» : World → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «차량위치통지» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «운임요금결정» : World → Entity → Entity → Prop

opaque «플랫폼전용운송가맹점» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «가맹수수료수취» : World → Entity → Entity → Prop

opaque «플랫폼외운송계약» : World → Entity → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «전국관할신고» : World → Entity → Prop

opaque «통지여부» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Prop

opaque «운임요금범위» : World → Entity → Entity → Prop

opaque «여객운임요금» : World → Entity → Entity → Prop

opaque «운송계약» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «인가대상» : World → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고수리 여부 통지 기간" }

opaque «운송가맹점» : World → Entity → Prop

opaque «플랫폼가맹사업자» : World → Entity → Prop

opaque «플랫폼가맹사업» : World → Entity → Prop

opaque «여객운송» : World → Entity → Prop

opaque «플랫폼가맹약관변경» : World → Entity → Prop

opaque «운임요금조정» : World → Entity → Prop

opaque «위반시정조치» : World → Entity → Prop

opaque «정보공개의무조치» : World → Entity → Prop

opaque «안전운행확보» : World → Entity → Prop

opaque «운송질서확립» : World → Entity → Prop

opaque «편의도모» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001749.A49_14.I5", instrument := "대통령령", what := "플랫폼가맹사업의 서비스 개선을 위하여 필요한 사항" }

opaque «플랫폼가맹면허취소» : World → Entity → Prop

opaque «플랫폼가맹» : World → Entity → Entity → Prop

opaque «등록가능» : World → Entity → Entity → Prop

opaque «여객자동차플랫폼운송중개사업경영희망» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «말소의도» : World → Entity → Entity → Prop

opaque «등록신고기준절차» : World → Entity → Prop
def «등록신고기준절차».delegated : Delegated Unit :=
  { src := "L001749.A49_18.P5", instrument := "국토교통부령", what := "등록 및 신고의 기준과 절차 등 필요한 사항" }

opaque «플랫폼중개사업» : World → Entity → Prop

opaque «요금» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «요금받기» : World → Entity → Entity → Entity → Prop

opaque «요금정함» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «플랫폼중개사업자» : World → Entity → Prop

opaque «차별금지» : World → Entity → Entity → Prop

opaque «사업계획이행» : World → Entity → Entity → Prop

opaque «등록사업계획» : World → Entity → Prop

opaque «개선명령사항» : World → Entity → Entity → Prop

opaque «배차차별시정» : World → Entity → Prop

opaque «안전운송조치» : World → Entity → Prop

opaque «요금조정» : World → Entity → Prop

opaque «서비스개선조치» : World → Entity → Prop

opaque «보조융자받음» : World → Entity → Entity → Prop

opaque «목적자금사용» : World → Entity → Entity → Prop

opaque «거짓부정보조받음» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «불이행» : World → Entity → Prop

opaque «체납처분회수» : World → Entity → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «유류분» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유가보조금지급정지» : World → Entity → Entity → Prop

opaque «부풀린청구» : World → Entity → Entity → Prop

opaque «목적외유류사용» : World → Entity → Entity → Prop

opaque «유종부당적용» : World → Entity → Entity → Prop

opaque «서류제출검사방해» : World → Entity → Entity → Prop

opaque «시행령정사항» : World → Entity → Entity → Prop
def «시행령정사항».delegated : Delegated Unit :=
  { src := "L001749.A51_2.I5", instrument := "대통령령", what := "제1호부터 제4호 외에 대통령령으로 정하는 지급정지 사유" }

opaque «시도지사시장군수» : World → Entity → Prop

opaque «유가보조금» : World → Entity → Prop

opaque «천연가스연료보조금» : World → Entity → Prop

opaque «목적외천연가스사용» : World → Entity → Entity → Prop

opaque «천연가스단가오적용» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «여객운송사업» : World → Entity → Prop

opaque «천연가스사용분» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수소연료보조금» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «단가오적용» : World → Entity → Entity → Prop

opaque «서류제출명령불응» : World → Entity → Entity → Prop

opaque «검사질문방해» : World → Entity → Entity → Prop

opaque «대통령령위반» : World → Entity → Entity → Prop
def «대통령령위반».delegated : Delegated Unit :=
  { src := "L001749.A51_4.P1.I5", instrument := "대통령령", what := "제50조제7항에 따라 대통령령으로 정하는 사항" }

opaque «수소판매사업자» : World → Entity → Prop

opaque «위반행위가담» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Entity → Prop

opaque «사업소충전수소» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세특례법정» : World → Entity → Prop
def «조세특례법정».delegated : Delegated Unit :=
  { src := "L001749.A52", instrument := "조세특례제한법", what := "감면의 요건과 방법" }

opaque «운수진흥» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «자격사항» : World → Entity → Prop

opaque «총회사항» : World → Entity → Prop

opaque «임원사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «운영중요사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사업행함» : World → Entity → Entity → Prop

opaque «건전발전도모사업» : World → Entity → Prop

opaque «통계작성사업» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «경영개선지도사업» : World → Entity → Prop

opaque «위탁업무처리사업» : World → Entity → Prop

opaque «관련부수사업» : World → Entity → Entity → Prop

opaque «적정수행» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «임원개선» : World → Entity → Prop

opaque «조합해산» : World → Entity → Prop

opaque «조합사업» : World → Entity → Prop

opaque «조합원수천명초과» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «대의원회구성운영사항» : World → Entity → Prop
def «대의원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001749.A58.P3", instrument := "대통령령", what := "대의원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «연합회설립» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «공제조합설립» : World → Entity → Prop

opaque «조합원자격자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «인가실시» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «공제사업사항» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «운영위원» : World → Entity → Entity → Prop

opaque «이해관계자구성» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «연합회공제» : World → Entity → Prop

opaque «시도조합대표» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001749.A63.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «공제사업종류» : World → Entity → Prop

opaque «공제규정» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «인가변경» : World → Entity → Entity → Prop

opaque «인가받은사항» : World → Entity → Prop

opaque «변경하려는경우» : World → Entity → Entity → Prop

opaque «공제규정내용» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «책임준비금계상적립» : World → Entity → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «보험업법» : World → Entity → Prop

opaque «사업용자동차배상책임공제» : World → Entity → Prop

opaque «자동차손해공제» : World → Entity → Prop

opaque «운수종사자신체손해공제» : World → Entity → Prop

opaque «업무상재해손실공제» : World → Entity → Prop

opaque «공동이용시설운영» : World → Entity → Prop

opaque «경영개선조사연구» : World → Entity → Prop

opaque «부수사업정관» : World → Entity → Prop

opaque «공제규정위임사항» : World → Entity → Prop
def «공제규정위임사항».delegated : Delegated Unit :=
  { src := "L001749.A64.P3", instrument := "정관/시행령", what := "공제사업의 운영에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «피해보상명령» : World → Entity → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «조사지시» : World → Entity → Entity → Entity → Prop

opaque «검사지시» : World → Entity → Entity → Entity → Prop

opaque «계획서통지» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사계획서» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «업무운영부적정» : World → Entity → Prop

opaque «자산상황불량» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «업무집행방법변경명» : World → Entity → Prop

opaque «자산예탁기관변경명» : World → Entity → Prop

opaque «자산장부가격변경명» : World → Entity → Prop

opaque «적립금보유명» : World → Entity → Prop

opaque «손실처리명» : World → Entity → Prop

opaque «징계해임요구» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공제규정위반업무처리» : World → Entity → Entity → Prop

opaque «재무건전성기준불준수» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L001749.A68.P1", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 확보하기 위한 재무건전성 기준" }

opaque «재무건전성기준준수» : World → Entity → Entity → Prop

opaque «재무건전성기준불이행» : World → Entity → Entity → Prop

opaque «자본금증액명령» : World → Entity → Entity → Prop

opaque «위험자산소유제한» : World → Entity → Entity → Prop

opaque «대통령령증액방법» : World → Entity → Prop
def «대통령령증액방법».delegated : Delegated Unit :=
  { src := "L001749.A68.P2", instrument := "대통령령", what := "자본금 증액 명령 및 위험자산 소유 제한의 방법" }

opaque «금융위원회위원장» : World → Entity → Prop

opaque «공제가입자» : World → Entity → Prop

opaque «감독기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사계산규정» : World → Entity → Prop

opaque «이법규정외사항» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «공제분쟁당사자» : World → Entity → Entity → Prop

opaque «공제사업자» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «대도시권광역교통위원장» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «권한일부위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁대통령령정함» : World → Entity → Prop
def «위탁대통령령정함».delegated : Delegated Unit :=
  { src := "L001749.A76.P1", instrument := "대통령령", what := "권한 위탁의 방법 및 대상 기관(전문 검사기관)" }

opaque «정당한사유없음» : World → Entity → Prop

opaque «협의대상사항» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정통보» : World → Entity → Entity → Prop

opaque «조정내용불이행» : World → Entity → Prop

opaque «직접처분» : World → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항의 조정 신청 절차 등에 필요한 사항 (L001749.A78.P3)" }

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «보고확인필요» : World → Entity → Entity → Prop

opaque «업무적정수행필요» : World → Entity → Entity → Prop

opaque «개선명령필요» : World → Entity → Entity → Prop

opaque «자금사용확인필요» : World → Entity → Entity → Prop

opaque «연료보조금지급확인필요» : World → Entity → Entity → Prop

opaque «협의조정적정성확인필요» : World → Entity → Entity → Prop

opaque «교통안전확인필요» : World → Entity → Entity → Prop

opaque «정책수립필요» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «질문명령» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «국토부령수수료» : World → Entity → Prop
def «국토부령수수료».delegated : Delegated Unit :=
  { src := "L001749.A80", instrument := "국토교통부령", what := "신청·신고 수수료의 금액" }

opaque «수탁기관수수료» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «고객유치목적» : World → Entity → Entity → Prop

opaque «노선정함» : World → Entity → Entity → Prop

opaque «자가용자동차운행» : World → Entity → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «허가필요사항» : World → Entity → Prop
def «허가필요사항».delegated : Delegated Unit :=
  { src := "L001749.A82.P2", instrument := "국토교통부령", what := "제1항제2호 허가의 대상 및 조건 등 필요한 사항" }

opaque «자가용사용» : World → Entity → Prop

opaque «허가없이운송임대» : World → Entity → Prop

opaque «사용제한금지» : World → Entity → Entity → Prop

opaque «여객운수사업용» : World → Entity → Prop

opaque «차령» : World → Entity → Entity → Prop
def «차령».delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "자동차의 종류·사업 종류별 연한(차령)" }

opaque «운행거리한도» : World → Entity → Entity → Prop
def «운행거리한도».delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "자동차 종류·사업 종류별 운행거리 한도" }

opaque «운행» : World → Entity → Entity → Prop

opaque «차량충당연한» : World → Entity → Entity → Prop
def «차량충당연한».delegated : Delegated Unit :=
  { src := "L001749.A84.P2", instrument := "대통령령", what := "면허·허가·등록·증차·대폐차에 충당되는 자동차의 연한 (3년 이하 범위)" }

opaque «충당» : World → Entity → Entity → Prop

opaque «차령연장» : World → Entity → Entity → Prop

opaque «안전성요건충족» : World → Entity → Prop
def «안전성요건충족».delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "차령 연장을 위한 안전성 요건" }

opaque «차령초과운행허용» : World → Entity → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «사업계획변경명령» : World → Entity → Entity → Entity → Prop

opaque «벌점부과» : World → Entity → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «면허허가등록» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격효력정지» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «교통사고인명피해» : World → Entity → Entity → Prop

opaque «보험금부정청구» : World → Entity → Prop

opaque «집행유예만료» : World → Entity → Prop

opaque «운전부정비위» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop

opaque «운전경력범죄경력조회» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «대통령령수» : World → Entity → Prop
def «대통령령수».delegated : Delegated Unit :=
  { src := "L001749.A87.P1.I6", instrument := "대통령령", what := "교통사고로 죽거나 다치게 하는 사람 수의 기준" }

opaque «과징금처분» : World → Entity → Entity → Prop

opaque «사업정지처분대상» : World → Entity → Prop

opaque «과징금액수위임» : World → Entity → Prop
def «과징금액수위임».delegated : Delegated Unit :=
  { src := "L001749.A88.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 액수, 그 밖에 필요한 사항" }

opaque «기한미납» : World → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금사용» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Prop

opaque «운용계획수립시행» : World → Entity → Entity → Prop

opaque «과징금절차위임» : World → Entity → Prop
def «과징금절차위임».delegated : Delegated Unit :=
  { src := "L001749.A88.P6", instrument := "대통령령", what := "과징금 사용의 절차·대상, 운용 계획의 수립·시행, 그 밖에 필요한 사항" }

opaque «과징금» : World → Entity → Prop

opaque «벽지노선손실보전» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «등록번호판» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «한정면허만료» : World → Entity → Entity → Prop

opaque «휴업폐업허가신고» : World → Entity → Entity → Prop

opaque «사업정지감차명령» : World → Entity → Entity → Prop

opaque «노선여객운송사업자» : World → Entity → Prop

opaque «구역여객운송사업자» : World → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Prop

opaque «휴업기간종료» : World → Entity → Prop

opaque «사업정지기간종료» : World → Entity → Prop

opaque «되돌려줌» : World → Entity → Entity → Prop

opaque «봉인받음» : World → Entity → Entity → Prop

opaque «반환받음» : World → Entity → Entity → Prop

opaque «검토대상» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «재검토기준일» : World → Entity → Prop

opaque «면허사항» : World → Entity → Prop

opaque «결격사유사항» : World → Entity → Prop

opaque «사업계획변경제한사항» : World → Entity → Prop

opaque «휴폐업허가사항» : World → Entity → Prop

opaque «휴업기간사항» : World → Entity → Prop

opaque «운수종사자자격사항» : World → Entity → Prop

opaque «운전자격취득제한사항» : World → Entity → Prop

opaque «터미널면허사항» : World → Entity → Prop

opaque «플랫폼운송허가사항» : World → Entity → Prop

opaque «플랫폼가맹면허사항» : World → Entity → Prop

opaque «조합설립인가사항» : World → Entity → Prop

opaque «연합회설립인가사항» : World → Entity → Prop

opaque «공제사업허가사항» : World → Entity → Prop

opaque «공제조합설립인가사항» : World → Entity → Prop

opaque «차령제한사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «권한위임받다» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «무면허여객운송사업» : World → Entity → Prop
def «무면허여객운송사업».delegated : Delegated Unit :=
  { src := "L001749.A89_3", instrument := "대통령령", what := "면허 없이 경영할 경우 포상금 지급 대상이 되는 여객자동차운송사업" }

opaque «신고고발» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «터미널사업» : World → Entity → Prop

opaque «터미널사업면허» : World → Entity → Entity → Prop

opaque «부정면허» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의차용» : World → Entity → Entity → Prop

opaque «영상정보훼손» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «운송약관신고위반» : World → Entity → Prop

opaque «사업계획변경무인가» : World → Entity → Prop

opaque «공동운수협정위반» : World → Entity → Prop

opaque «관리위탁거짓신고» : World → Entity → Prop

opaque «양도양수합병무인가» : World → Entity → Prop

opaque «휴폐업무허가» : World → Entity → Prop

opaque «자격미비종사» : World → Entity → Prop

opaque «대여약관신고위반» : World → Entity → Prop

opaque «결함대여» : World → Entity → Prop

opaque «결함통보미이행» : World → Entity → Prop

opaque «시설확인무받음사용» : World → Entity → Prop

opaque «사용약관위반» : World → Entity → Prop

opaque «시설사용료무인가» : World → Entity → Prop

opaque «터미널변경무인가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «상속신고위반» : World → Entity → Prop

opaque «준수사항위반운송수입금» : World → Entity → Prop

opaque «휴식미보장» : World → Entity → Prop

opaque «음주미확인» : World → Entity → Prop

opaque «음주운행허용» : World → Entity → Prop

opaque «운임고지위반» : World → Entity → Prop

opaque «조치이행위반» : World → Entity → Prop

opaque «플랫폼중개무등록요금» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «징계요구불이행» : World → Entity → Prop

opaque «어린이운임부당수령» : World → Entity → Prop

opaque «사업용표시미이행» : World → Entity → Prop

opaque «사고조치보고위반» : World → Entity → Prop

opaque «취업현황거짓통지» : World → Entity → Prop

opaque «휴식보장내역거짓통지» : World → Entity → Prop

opaque «운전자격미비종사» : World → Entity → Prop

opaque «운전중영상시청» : World → Entity → Prop

opaque «대여자격확인위반» : World → Entity → Prop

opaque «제3자운전방지위반» : World → Entity → Prop

opaque «터미널사용명령불이행» : World → Entity → Prop

opaque «정관변경명령불이행» : World → Entity → Prop

opaque «보고검사방해» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «서류거짓제출» : World → Entity → Prop

opaque «검사질문불응» : World → Entity → Prop

opaque «자가용사용명령위반» : World → Entity → Prop

opaque «등록증반납위반» : World → Entity → Prop

opaque «좌석안전띠유지위반» : World → Entity → Prop

opaque «좌석안전띠교육위반» : World → Entity → Prop

opaque «교통안전정보제공거부» : World → Entity → Prop

opaque «증표게시위반» : World → Entity → Prop

opaque «운수종사자금지행위위반» : World → Entity → Prop

opaque «플랫폼운수종사자금지행위위반» : World → Entity → Prop

opaque «좌석안전띠안내위반» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

opaque «운임요금신고의무» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과징금부과대상» : World → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

--| 여객자동차 운수사업법 · L001749.A2.I3 · 정의 «여객자동차운송사업»
def «여객자동차운송사업» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«사업» w e) ∧ («운송» w e c) ∧ («유상» w e)))

--| 여객자동차 운수사업법 · L001749.A2.I4 · 정의 «자동차대여사업»
def «자동차대여사업» : World → Entity → Prop :=
  fun w e => ((«사업» w e) ∧ («대여/1» w e) ∧ («유상» w e))

--| 여객자동차 운수사업법 · L001749.A2.I5 · 정의 «여객자동차터미널»
def «여객자동차터미널» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ ¬ («도로노면» w x) ∧ ¬ («일반교통장소» w x) ∧ («정류시설» w x))

--| 여객자동차 운수사업법 · L001749.A2.I6 · 정의 «여객자동차터미널사업»
def «여객자동차터미널사업» : World → Entity → Prop :=
  fun w e => ((«사업» w e) ∧ («사용하게» w e))

--| 여객자동차 운수사업법 · L001749.A2.I7 · 정의 «여객자동차운송플랫폼사업»
def «여객자동차운송플랫폼사업» : World → Entity → Prop :=
  fun w e => ((«사업» w e) ∧ («운송플랫폼제공» w e))

--| 여객자동차 운수사업법 · L001749.A2.I2 · 정의 «여객자동차운수사업»
def «여객자동차운수사업» : World → Entity → Prop :=
  fun w e => ((«여객자동차운송사업» w e) ∨ («자동차대여사업» w e) ∨ («여객자동차터미널사업» w e) ∨ («여객자동차운송플랫폼사업» w e))

--| 여객자동차 운수사업법 · L001749.A4.P4 · 정의 «주요교통시설»
def «주요교통시설» : World → Entity → Prop :=
  fun w c => ((«교통시설» w c) ∧ (∃ s : Entity, ((«소속사업구역» w s) ∧ («인접» w c s))))

--| 여객자동차 운수사업법 · L001749.A7 · 정의 «면허자»
def «면허자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e x ∧ («여객자동차운송사업» w x)))

def «면허받은자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («면허받음» w e x))

--| 여객자동차 운수사업법 · L001749.A11 · 정의 «공동운수협정»
def «공동운수협정» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∨ («협정» w x))

--| 여객자동차 운수사업법 · L001749.A20.P1 · 정의 «여객자동차운수사업자»
def «여객자동차운수사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«여객자동차운수사업용자동차» w y) ∧ («교통안전정보관련» w x y)))

--| 여객자동차 운수사업법 · L001749.A22_3.P1 · 정의 «종합정보체계»
def «종합정보체계» : World → Entity → Prop :=
  fun w x => («구축운영/1» w x)

--| 여객자동차 운수사업법 · L001749.A27_2.P4 · 정의 «금지행위»
def «금지행위» : World → Entity → Entity → Prop :=
  fun w x e => ((«흡연» w x e) ∨ («음주약물위해» w x e))

--| 여객자동차 운수사업법 · L001749.A34_3.P1 · 정의 «운전자격확인시스템»
def «운전자격확인시스템» : World → Entity → Prop :=
  fun w s => ((«시스템» w s) ∧ («운전자격확인용» w s))

--| 여객자동차 운수사업법 · L001749.A49_11.P4 · 정의 «신고의무이행»
def «신고의무이행» : World → Entity → Entity → Prop :=
  fun w e x => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고형식요건충족» w e))

--| 여객자동차 운수사업법 · L001749.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 도모하는 대상과 목적 사항만 기술, 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001749.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질서확립 (x 는 여객자동차 운수사업에 관한 질서가 확립된 상태), 여객원활운송 (x 는 여객의 원활한 운송이 이루어진 상태), 운수사업발달 (x 는 여객자동차 운수사업의 종합적인 발달 상태)
    act := fun w x => (∃ b : Entity, ((«질서확립» w b) ∧ («여객원활운송» w b) ∧ («운수사업발달» w b))) }

--| 여객자동차 운수사업법 · L001749.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 자동차대여사업대상은 제4호 관련 한정
def A2.N1 : NormB (Entity) :=
  { src := "L001749.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차 (x 는 자동차 (승용·승합·특수, 캠핑용 대여 포함)), 승용자동차 (x 는 10인 이하 운송용 승용자동차), 승합자동차 (x 는 11인 이상 운송용 승합자동차), 특수자동차 (x 는 특수자동차), 캠핑용자동차 (x 는 국토교통부령으로 정하는 캠핑용자동차)
    act := fun w x => ((«자동차» w x) ↔ ((«승용자동차» w x) ∨ («승합자동차» w x) ∨ ((«특수자동차» w x) ∧ («캠핑용자동차» w x) ∧ («자동차대여사업대상» w x)))) }

--| 여객자동차 운수사업법 · L001749.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001749.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 여객자동차운수사업 (위 네 사업의 총칭), 여객자동차운송사업 (다른 사람의 수요에 응하여 자동차를 사용해 유상으로 여객을 운송하는 사업), 자동차대여사업 (다른 사람의 수요에 응하여 유상으로 자동차를 대여하는 사업), 여객자동차터미널사업 (여객자동차터미널을 여객자동차운송사업에 사용하게 하는 사업), 여객자동차운송플랫폼사업 (여객 운송 관련 수요에 응하여 이동통신단말장치·인터넷 홈페이지 등에서 쓰는 응용프로그램(운송플랫폼)을 제공하는 사업)
    act := fun w e => ((«여객자동차운수사업» w e) ↔ ((«여객자동차운송사업» w e) ∨ («자동차대여사업» w e) ∨ («여객자동차터미널사업» w e) ∨ («여객자동차운송플랫폼사업» w e))) }

--| 여객자동차 운수사업법 · L001749.A3.P2 · 규범 N1 (permission)
--| 대통령령에 의한 위임 조건부 허용
def A3.N1 : NormB (Entity) :=
  { src := "L001749.A3.P2"
    kind := .permission
    --| 주체: 여객자동차운송사업 (다른 사람의 수요에 응하여 자동차를 사용해 유상으로 여객을 운송하는 사업)
    subject := fun w x => («여객자동차운송사업» w x)
    --| 조건: 세분가능 (x 는 제1항제1호 및 제2호의 여객자동차운송사업이 세분될 수 있는 사업 (대통령령으로 정하는 바에 따라)), 세분규정
    cond := fun w x => ((«세분가능» w x) ∧ («세분규정» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«세분» w e) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A4.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 명시; 단서는 exempt 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P1"
    kind := .obligation
    --| 주체: 여객운송사업경영 (x 가 여객자동차운송사업을 경영하려 함)
    subject := fun w (x, e) => («여객운송사업경영» w x)
    --| 조건: 대통령령운송사업
    cond := fun w (x, e) => ¬ («대통령령운송사업» w x)
    --| 행위: 면허받음 (x 가 사건 e 에서 면허를 받음), 사업계획작성 (x 가 사업계획을 작성함)
    act := fun w (x, e) => (∃ e : Entity, ((«면허받음» w e x) ∧ («사업계획작성» w e x)))
    --| 면제: 대통령령운송사업
    exempt := fun w (x, e) => («대통령령운송사업» w x) }

--| 여객자동차 운수사업법 · L001749.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, s) => («운송사업자» w x)
    --| 조건: 면허또는등록 (x 가 사건 e 에서 면허 또는 등록을 함)
    cond := fun w (x, s) => (∃ e : Entity, («면허또는등록» w e x))
    --| 행위: 사업구역 (x 는 사업구역), 노선사업구역지정 (x 가 노선이나 사업구역을 정함)
    act := fun w (x, s) => (∃ s : Entity, ((«사업구역» w s) ∧ («노선사업구역지정» w x s))) }

--| 여객자동차 운수사업법 · L001749.A4.P3 · 규범 N3 (power)
--| 한정면허 가능; 주체 선택적(any_of)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 면허등록가능 (x 는 면허나 등록 대상 사업), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c) => ((«면허등록가능» w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 조건부과 (x 가 조건을 붙임)
    act := fun w (x, c) => (∃ c : Entity, («조건부과» w x c)) }

--| 여객자동차 운수사업법 · L001749.A4.P4 · 규범 N4 (permission)
--| 주체 정의 불명확; 승차대 이용 운송 허용
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («주요교통시설사업자» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 대통령령운송사업, 주요교통시설 (제4조제4항 정의), 인접 (x 와 y 가 국토교통부령 범위에서 인접), 소속사업구역 (x 는 소속 사업구역)
    cond := fun w (x, e) => ((«운송사업자» w x) ∧ («대통령령운송사업» w x) ∧ (∃ c : Entity, ((«주요교통시설» w c) ∧ (∃ auto1 : Entity, ((«소속사업구역» w auto1) ∧ («인접» w c auto1))))))
    --| 행위: 승차대이용운송 (x 가 승차대를 이용해 운송함)
    act := fun w (x, e) => (∃ e : Entity, («승차대이용운송» w e x)) }

--| 여객자동차 운수사업법 · L001749.A4.P5 · 규범 N5 (obligation)
--| 승차대 설치 의무
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 주요교통시설의 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 주요교통시설 (제4조제4항 정의), 대통령령운송사업
    cond := fun w (x, c) => ((«주요교통시설» w c) ∧ («대통령령운송사업» w x))
    --| 행위: 승차대설치 (x 가 승차대를 설치함)
    act := fun w (x, c) => (∃ b : Entity, («승차대설치» w b x)) }

--| 여객자동차 운수사업법 · L001749.A5.P2 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 산정기준적용대상
    cond := fun w (x, c) => («산정기준적용대상» w c)
    --| 행위: 통보 (e 는 국토교통부장관이 신고 내용을 지역 시·도지사에게 알리는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여객자동차 운수사업법 · L001749.A5.P3 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, a) => («시도지사» w y)
    --| 조건: 통보 (e 는 국토교통부장관이 신고 내용을 지역 시·도지사에게 알리는 사건)
    cond := fun w (y, c, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 수립공고 (e 는 x 가 y 를 수립하고 공고하는 사건), 수송력공급계획 (x 는 수송력 공급계획)
    act := fun w (y, c, a) => (∃ e : Entity, ((«수립공고/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.«대상» w e c ∧ («수송력공급계획» w c)))) }

--| 여객자동차 운수사업법 · L001749.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, e) => («시도지사» w y)
    --| 조건: 수송력공급계획 (x 는 수송력 공급계획)
    cond := fun w (y, c, e) => («수송력공급계획» w c)
    --| 행위: 보고 (e 는 x 가 y 에게 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, c, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A5.P4 · 규범 N4 (permission)
--| 단서: 택시 총량 재산정으로 인한 변경은 승인 없이 가능
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, e) => («시도지사» w y)
    --| 조건: 택시총량재산정 (e 는 사업구역별 택시 총량의 산정 또는 재산정 사건), 수송수요급변 (수송 수요의 급격한 변화 등 국토교통부령으로 정하는 사유), 공급계획변경사유, 수송력공급계획 (x 는 수송력 공급계획)
    cond := fun w (y, c, e) => (((«택시총량재산정» w e) ∨ (OT.evaluative "수송 수요의 급격한 변화 등" "L001749.A5.P4" w e) ∨ («공급계획변경사유» w e)) ∧ («수송력공급계획» w c))
    --| 행위: 승인받음 (e 는 x 가 y 에 대해 승인을 받는 사건), 변경 (e 는 x 가 y 를 변경하는 사건)
    act := fun w (y, c, e) => (∃ f : Entity, ((«승인받음/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«변경/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g c))))
    --| 면제: 택시총량재산정 (e 는 사업구역별 택시 총량의 산정 또는 재산정 사건)
    exempt := fun w (y, c, e) => ((«택시총량재산정» w e) ∧ («택시총량재산정으로인한변경» w e)) }

--| 여객자동차 운수사업법 · L001749.A5_2.P1 · 규범 N1 (power)
--| 대통령령에 따른 평가 방법 위임
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A5_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 광역버스운송사업 (x 는 대도시권 광역버스운송사업 (대도시권 광역교통 관리에 관한 특별법 제2조제3호)), 면허신청 (e 는 사업자 k 에 대한 면허(제4조) 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«광역버스운송사업» w i) ∧ («면허신청» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 평가가능 (x 는 광역버스운송사업에 대해 면허 시 종합 타당성을 평가할 수 있는 상태)
    act := fun w (x, i) => («평가가능» w i) }

--| 여객자동차 운수사업법 · L001749.A5_2.P2 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 평가가능 (x 는 광역버스운송사업에 대해 면허 시 종합 타당성을 평가할 수 있는 상태)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«평가가능» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함), 자료 (x 는 평가를 위해 요청되는 필요한 자료), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 등 관계 기관의 장)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («관계기관장» w y))) }

--| 여객자동차 운수사업법 · L001749.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A5_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 등 관계 기관의 장)
    subject := fun w (y, c) => («관계기관장» w y)
    --| 조건: 정당한사유 (요청을 거부할 정당한 사유)
    cond := fun w (y, c) => ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y)
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A5_3.P1 · 규범 N1 (permission)
--| 제4조제1항 단서 적용 전제; 수급계획수립 술어는 암묵적으로 선언 필요
def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, d, a) => («국토교통부장관» w x)
    --| 조건: 대통령령여객운송사업, 수급조절필요 (x 가 수급조절을 위하여 필요함), 수급조절심의 (사건 e 에서 수급계획이 수급조절위원회의 심의를 거침), 수급계획 (x 는 여객자동차운송사업 수급계획)
    cond := fun w (x, k, d, a) => ((«대통령령여객운송사업» w k) ∧ (Sym.evaluative2 "수급조절을 위하여 필요한 경우" "L001749.A5_3.P1" w k d) ∧ (∃ e : Entity, ((«수급조절심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («수급계획» w d))))
    --| 행위: -
    act := fun w (x, k, d, a) => (∃ e : Entity, ((«수급계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, k, d, a) => False }

--| 여객자동차 운수사업법 · L001749.A5_3.P2 · 규범 N2 (constitutive)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A5_3.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수급조절위원회 (x 는 여객자동차운송사업 수급조절위원회)
    act := fun w (x, c) => (∃ c : Entity, ((«수급조절위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 여객자동차 운수사업법 · L001749.A5_3.P3 · 규범 N4 (permission)
--| 기간 3년 범위 내 일정 기간; 연장 2년 단위 허용은 별도 술어
def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, p) => («국토교통부장관» w x)
    --| 조건: 수급계획 (x 는 여객자동차운송사업 수급계획), 대통령령등록제한대상, 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    cond := fun w (x, r, p) => ((«수급계획» w p) ∧ («대통령령등록제한대상» w r) ∧ («등록/1» w r))
    --| 행위: 등록제한 (국토교통부장관이 제5조의3제3항에 따라 x 의 등록을 제한하였다)
    act := fun w (x, r, p) => (∃ e : Entity, ((«등록제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («기한□» (.bound .le (.period { years := 3 })) w e))) }

--| 여객자동차 운수사업법 · L001749.A5_3.P4 · 규범 N5 (obligation)
def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, e0) => («국토교통부장관» w x)
    --| 조건: 대통령령등록제한대상
    cond := fun w (x, r, e0) => ((«대통령령등록제한대상» w r) ∧ (∃ e0 : Entity, ((«등록제한시도» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)))
    --| 행위: 고시 (사건 e 가 관보 고시), 통보 (e 는 국토교통부장관이 신고 내용을 지역 시·도지사에게 알리는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, r, e0) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w f auto3)))))) }

--| 여객자동차 운수사업법 · L001749.A5_3.P4 · 규범 N6 (declaration)
--| N5 의 고시·통보 절차를 해제 시에도 같이 적용한다는 선언
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A5_3.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«등록제한해제시도» w r) ∧ Sym.«대상» w r x)
    --| 행위: -
    act := fun w (x, r) => True }

--| 여객자동차 운수사업법 · L001749.A7 · 규범 N1 (obligation)
--| 다만 단서의 연장 신청 경우 면제 — 면허 신청에 따른 기일 연장은 행위자 결속 암묵적
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A7"
    kind := .obligation
    --| 주체: 면허자
    subject := fun w (x, i, k, a) => («면허자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 수송시설확인 (사건 e 로 사업계획에 따른 수송시설이 확인받아짐), 지정기간 (지정기일 또는 지정기간 y 내에 사건 e 가 일어남)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수송시설확인» w e x) ∧ Sym.«행위자» w e x ∧ («지정기간» w e i)))
    --| 면제: 기일기간연장 (사건 e 로 지정 기일 또는 기간이 늦춰지거나 늘어남), 부득이사유 (천재지변이나 그 밖의 부득이한 사유)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«기일기간연장» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001749.A7" w e))) }

--| 여객자동차 운수사업법 · L001749.A8.P1 · 규범 N1 (obligation)
--| 운임·요금을 정하고 그 뒤 신고하는 행위를 정하다·신고 두 사건으로 나눔
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P1"
    kind := .obligation
    --| 주체: 면허받은자
    subject := fun w (x, c) => («면허받은자» w x)
    --| 조건: 운임요금기준요율 (x 가 정하는 운임·요금의 기준과 요율 범위 c)
    cond := fun w (x, c) => («운임요금기준요율» w c x)
    --| 행위: 정하다 (e 는 x 가 대상 c 를 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A8.P2"
    kind := .obligation
    --| 주체: 면허받은자
    subject := fun w (x, c, y) => («면허받은자» w x)
    --| 조건: 운임요금기준요율 (x 가 정하는 운임·요금의 기준과 요율 범위 c)
    cond := fun w (x, c, y) => («운임요금기준요율» w c x)
    --| 행위: 신고 (사건 e 는 신고이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 여객자동차 운수사업법 · L001749.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P2"
    kind := .declaration
    --| 주체: 면허받은자
    subject := fun w (x, c) => («면허받은자» w x)
    --| 조건: 정하다 (e 는 x 가 대상 c 를 정하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 변경신고 (x 가 사업계획 변경에 관해 한 신고 y)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => (∃ z : Entity, ((«국토교통부장관» w z) ∨ («시도지사» w z)))
    --| 조건: 신고 (사건 e 는 신고이다), 변경신고 (x 가 사업계획 변경에 관해 한 신고 y)
    cond := fun w (x, i) => ((«신고/1» w i) ∨ («변경신고/1» w i))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 알리는 사건), 신고인 (x 는 신고인)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고인» w y)))) }

--| 여객자동차 운수사업법 · L001749.A8.P6 · 규범 N7 (obligation)
--| 운송하여야 한다는 의무. 단서는 예외로 처리
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A8.P6"
    kind := .obligation
    --| 주체: 노선여객운송사업자 (x 는 노선 여객자동차운송사업자)
    subject := fun w (x, p, c) => («노선여객운송사업자» w x)
    --| 조건: -
    cond := fun w (x, p, c) => ((«동반» w p x) ∧ («어린아이» w p) ∧ (∃ auto4 : Entity, ((«수6» w auto4) ∧ («나이미만» w p auto4))))
    --| 행위: -
    act := fun w (x, p, c) => ¬ (∃ e : Entity, ((«요금받다» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 배정받음 (x 가 플랫폼가맹사업자 y 로부터 운송 여객을 배정받는다)
    exempt := fun w (x, p, c) => (∃ e : Entity, ((«배정받음» w e p) ∧ («좌석별도» w e))) }

--| 여객자동차 운수사업법 · L001749.A10.P1 · 규범 N1 (obligation)
--| 단서 신고 경로는 N2 와 같은 규칙 구조; 단서 조건을 exempt 로 옮김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P1"
    kind := .obligation
    --| 주체: 면허받다 (x 가 사업계획 y 에 대해 면허를 받은 자이다)
    subject := fun w (x, e, c) => («면허받다» w x c)
    --| 조건: 사업계획변경 (사건 e 는 사업계획 c 의 변경이다)
    cond := fun w (x, e, c) => ((«사업계획변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 인가 (e 는 기관 y 가 행위에 대해 내리는 인가)
    act := fun w (x, e, c) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («시도지사» w b)) ∧ (∃ e2 : Entity, ((«인가/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 c))))
    --| 면제: 경미사항
    exempt := fun w (x, e, c) => (∃ q : Entity, ((«경미사항» w q c) ∧ Sym.«대상» w e q)) }

--| 여객자동차 운수사업법 · L001749.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P2"
    kind := .obligation
    --| 주체: 등록자 (x 는 제4조제1항 단서에 따라 여객자동차운송사업을 등록한 자)
    subject := fun w (x, e, c) => («등록자» w x c)
    --| 조건: 사업계획변경 (사건 e 는 사업계획 c 의 변경이다)
    cond := fun w (x, e, c) => ((«사업계획변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«시도지사» w b) ∧ (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c))))
    --| 면제: 경미사항
    exempt := fun w (x, e, c) => (∃ q : Entity, ((«경미사항» w q c) ∧ Sym.«대상» w e q))
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사), 신고 (사건 e 는 신고이다)
    alt := fun w (x, e, c) => (∃ b : Entity, ((«시도지사» w b) ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c)))) }

--| 여객자동차 운수사업법 · L001749.A10.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 여부 원문 불명확; 국토교통부장관 또는 시도지사 중 관할에 따른 한 명으로 읽음
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A10.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e, y, d) => ((«국토교통부장관» w b) ∨ («시도지사» w b))
    --| 조건: 변경신고 (x 가 사업계획 변경에 관해 한 신고 y), 신고인 (x 는 신고인)
    cond := fun w (b, e, y, d) => ((«변경신고» w e y) ∧ Sym.«상대방» w e b ∧ («신고인» w y))
    --| 행위: 신고수리여부 (사건 e 는 신고수리 여부의 통지이다), 통지기간
    act := fun w (b, e, y, d) => (∃ e2 c : Entity, ((«신고수리여부/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («통지기간» w d b) ∧ («기한내» w e2 d))) }

--| 여객자동차 운수사업법 · L001749.A10.P5 · 규범 N5 (permission)
--| 허용 권한(power); 제1항·제2항의 변경을 제한할 수 있다
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, c) => ((«국토교통부장관» w b) ∨ («시도지사» w b))
    --| 조건: 운송사업자 (x 는 운송사업자), 운송미개시 (x 가 제7조의 기일 또는 기간 안에 운송을 시작하지 않았다), 개선명령이행불이행 (x 가 제23조에 따른 개선명령을 받고 이행하지 않았다), 변경명령받음 (x 가 제85조제1항에 따른 노선폐지ㆍ감차 등이 따르는 사업계획 변경명령을 받았다(시점 a)), 교통사고기준이상, 등록제한 (국토교통부장관이 제5조의3제3항에 따라 x 의 등록을 제한하였다)
    cond := fun w (b, x, c) => ((«운송사업자» w x) ∧ ((«운송미개시» w x c) ∨ («개선명령이행불이행» w x c) ∨ (∃ a : Entity, («변경명령받음» w x a c)) ∨ («교통사고기준이상» w x c) ∨ («등록제한» w b x)))
    --| 행위: 사업계획변경제한 (사건 e 는 사업계획 변경을 제한하는 것이다)
    act := fun w (b, x, c) => (∃ e : Entity, («사업계획변경제한» w e x)) }

--| 여객자동차 운수사업법 · L001749.A11 · 규범 N1 (obligation)
--| 체결 사건의 방식은 대통령령에 위임됨. 체결 행위의 구체적 형식은 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A11"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, i, e) => («운송사업자» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 여객운송목적 (e 는 여객의 원활한 운송과 서비스 개선을 위한 목적을 가진다), 공동운수협정 (x 는 운송사업자가 다른 운송사업자와 맺는 공동 경영 계약 또는 운수 협정)
    cond := fun w (x, i, e) => ((«운송사업자» w x) ∧ («여객운송목적» w e) ∧ Sym.«행위자» w e x ∧ («공동운수협정» w i) ∧ Sym.«대상» w e i)
    --| 행위: 공동운수협정방식
    act := fun w (x, i, e) => (∃ f : Entity, ((«공동운수협정방식» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 여객자동차 운수사업법 · L001749.A11 · 규범 N2 (declaration)
--| 변경에도 제1항과 같은 방식(대통령령)이 적용됨을 선언
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A11"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, e) => («운송사업자» w x)
    --| 조건: 공동운수협정변경 (e 는 운송사업자 x 가 공동운수협정을 변경하는 사건)
    cond := fun w (x, e) => ((«공동운수협정변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 여객자동차 운수사업법 · L001749.A12.P1 · 규범 N1 (prohibition)
--| 유상·무상 여부 무관
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A12.P1"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y, z) => («운송사업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사업용자동차사용 (x 가 y 의 사업용 자동차 전부 또는 일부를 사용한다)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ («사업용자동차사용» w y x z))
    --| 행위: 경영 (x 가 사업 y 를 경영한다), 여객자동차운송사업 (다른 사람의 수요에 응하여 자동차를 사용해 유상으로 여객을 운송하는 사업)
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((«여객자동차운송사업» w auto5) ∧ («경영» w y auto5))) }

--| 여객자동차 운수사업법 · L001749.A12.P2 · 규범 N3 (prohibition)
--| 자기·타인 명의 이용
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A12.P2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, z) => («운송사업자» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 사업용자동차사용 (x 가 y 의 사업용 자동차 전부 또는 일부를 사용한다)
    cond := fun w (x, z) => (∃ y : Entity, ((«운송사업자» w y) ∧ («사업용자동차사용» w x y z)))
    --| 행위: 경영 (x 가 사업 y 를 경영한다), 여객자동차운송사업 (다른 사람의 수요에 응하여 자동차를 사용해 유상으로 여객을 운송하는 사업)
    act := fun w (x, z) => (∃ auto6 : Entity, ((«여객자동차운송사업» w auto6) ∧ («경영» w x auto6))) }

--| 여객자동차 운수사업법 · L001749.A12.P3 · 규범 N5 (prohibition)
--| 운송사업자가 아닌 자의 명의 이용
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A12.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w (x, z) => ((«사람» w x) ∧ ¬ («운송사업자» w x))
    --| 조건: 운송사업자 (x 는 운송사업자), 사업용자동차사용 (x 가 y 의 사업용 자동차 전부 또는 일부를 사용한다)
    cond := fun w (x, z) => (∃ y : Entity, ((«운송사업자» w y) ∧ («사업용자동차사용» w x y z)))
    --| 행위: 경영 (x 가 사업 y 를 경영한다), 여객자동차운송사업 (다른 사람의 수요에 응하여 자동차를 사용해 유상으로 여객을 운송하는 사업)
    act := fun w (x, z) => (∃ auto7 : Entity, ((«여객자동차운송사업» w auto7) ∧ («경영» w x auto7))) }

--| 여객자동차 운수사업법 · L001749.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A13.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, e) => («운송사업자» w x)
    --| 조건: 관리위탁신고 (사건 e 는 운송사업자 x 가 여객자동차운송사업의 관리를 위탁하려는 경우 신고하는 행위)
    cond := fun w (x, e) => («관리위탁신고» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ b : Entity, ((«시ㆍ도지사» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 여객자동차 운수사업법 · L001749.A13.P2 · 규범 N2 (obligation)
--| 주체는 국토교통부장관 또는 시ㆍ도지사 중 하나(선택적)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 관리위탁신고 (사건 e 는 운송사업자 x 가 여객자동차운송사업의 관리를 위탁하려는 경우 신고하는 행위)
    cond := fun w (x, i, e) => («관리위탁신고» w e i)
    --| 행위: 신고수리통지 (사건 e 는 국토교통부장관 또는 시ㆍ도지사가 신고인에게 신고수리 여부를 통지하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고수리통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)) }

--| 여객자동차 운수사업법 · L001749.A13.P4 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity) :=
  { src := "L001749.A13.P4"
    kind := .prohibition
    --| 주체: 운송사업자아님 (x 는 운송사업자가 아닌 자)
    subject := fun w x => («운송사업자아님» w x)
    --| 조건: 운송사업자아님 (x 는 운송사업자가 아닌 자)
    cond := fun w x => («운송사업자아님» w x)
    --| 행위: -
    act := fun w x => («관리위탁받음» w x) }

--| 여객자동차 운수사업법 · L001749.A17 · 규범 N1 (obligation)
--| 표시사항 k 의 범위는 명칭·기호 및 국토교통부령사항
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A17"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c, e) => («운송사업자» w x)
    --| 조건: 여객자동차운송사업자동차 (x 는 여객자동차운송사업에 사용되는 자동차), 사용 (e 는 기여금 c 를 목적 k 에 사용하는 행위)
    cond := fun w (x, c, e) => ((«여객자동차운송사업자동차» w c) ∧ («사용» w x c))
    --| 행위: 표시사항 (k 는 자동차 바깥쪽에 표시할 사항(명칭, 기호, 국토교통부령으로 정하는 사항)), 자동차표시 (사건 e: 행위자 x 가 자동차 c 의 바깥쪽에 사항 k 를 표시함)
    act := fun w (x, c, e) => (∃ k : Entity, ((«표시사항» w k c) ∧ («자동차표시» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 여객자동차 운수사업법 · L001749.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A18.P1"
    kind := .permission
    --| 주체: 노선여객운송사업자 (x 는 노선 여객자동차운송사업자)
    subject := fun w (x, i) => («노선여객운송사업자» w x)
    --| 조건: 여객운송, 소화물 (x 는 국토교통부령으로 정하는 소화물), 국토교통부령
    cond := fun w (x, i) => ((«여객운송» w x) ∧ («소화물» w i) ∧ («국토교통부령» w i))
    --| 행위: 소화물운송 (사건 e 는 개체 y 인 소화물을 운송하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«소화물운송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여객자동차 운수사업법 · L001749.A18.P3 · 규범 N3 (power)
--| 주체 국토교통부장관 또는 시ㆍ도지사는 선택적(any_of) 해석; 제1항에도 불구하고 는 N1 허용을 배제하는 특칙이나 명시 배제 대상 불분명
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A18.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전필요 (여객의 안전을 위하여 필요하다고 인정하는 경우), 노선여객운송사업자 (x 는 노선 여객자동차운송사업자), 소화물 (x 는 국토교통부령으로 정하는 소화물)
    cond := fun w (x, y, i) => ((OT.evaluative "여객의 안전을 위하여 필요하다고 인정하는 경우" "L001749.A18.P3" w x) ∧ («노선여객운송사업자» w y) ∧ («소화물» w i))
    --| 행위: 금지명령 (사건 e 는 x 가 y 에게 소화물 운송 금지를 명하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 여객자동차 운수사업법 · L001749.A19.P1 · 규범 N1 (obligation)
--| 두 상황 중 해당하는 호의 조치를 함; 여객동의 단서는 운행재개불능 호에만 적용되나 exempt 는 보수적으로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A19.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, k, a) => («운송사업자» w x)
    --| 조건: 사상자발생 (k 는 사업용 자동차 사고로 사상자가 발생한 상황), 운행재개불능 (k 는 사업용 자동차의 운행을 재개할 수 없는 상황)
    cond := fun w (x, k, a) => (((«사상자발생» w k) ∨ («운행재개불능» w k)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 유류품관리 (e 는 유류품을 신속하게 관리하는 조치 사건), 대체운송확보제공 (e 는 대체 운송수단을 확보하여 여객에게 제공하는 조치 사건), 국토교통부령정함
    act := fun w (x, k, a) => (∃ e c : Entity, (((«유류품관리/1» w e) ∨ («대체운송확보제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («국토교통부령정함» w c)))
    --| 면제: 사상자발생 (k 는 사업용 자동차 사고로 사상자가 발생한 상황), 여객동의 (k 에 대하여 여객이 동의함)
    exempt := fun w (x, k, a) => ((«사상자발생» w k) ∧ («여객동의» w k)) }

--| 여객자동차 운수사업법 · L001749.A19.P2 · 규범 N2 (obligation)
--| 시도지사등 정의 및 국토교통부령 위임; 지체없이는 불확정 개념 ot
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A19.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, k, a) => («운송사업자» w x)
    --| 조건: 중대한교통사고 (k 는 사업용 자동차에 발생한 중대한 교통사고 (전복·화재·대통령령 수 이상 사상))
    cond := fun w (x, k, a) => ((«중대한교통사고» w k x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («지체없이» w a))
    --| 행위: 중대한교통사고보고 (e 는 중대한 교통사고를 시·도지사등에게 보고하는 사건), 시도지사등 (x 는 시·도지사 등 행정청), 국토교통부령정함
    act := fun w (x, k, a) => (∃ e : Entity, ((«중대한교통사고보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시도지사등» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k ∧ («국토교통부령정함» w e))) }

--| 여객자동차 운수사업법 · L001749.A20.P1 · 규범 N1 (permission)
--| 주체 선택지 (각자 또는 한 명) 원문 불명확
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체계적지원육성 (사건 e: 주체가 운수사업을 체계적으로 지원ㆍ육성함), 경영서비스평가 (사건 e: 주체가 운수사업자의 경영 상태와 제공 서비스를 평가함)
    act := fun w (x, e) => (∃ e : Entity, ((«체계적지원육성» w e x) ∧ («경영서비스평가» w e x x))) }

--| 여객자동차 운수사업법 · L001749.A20.P2 · 규범 N2 (permission)
--| 국토교통부령 방법에 따라 (위임)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 평가결과 (x 는 제1항에 따른 경영 및 서비스 평가 결과 (경영 평가 결과 제외))
    cond := fun w (x, c, e) => («평가결과» w c)
    --| 행위: 공표 (사건 e: 주체가 평가결과 c 를 공표함)
    act := fun w (x, c, e) => (∃ e : Entity, («공표/3» w e x c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => True }

--| 여객자동차 운수사업법 · L001749.A20.P3 · 규범 N3 (declaration)
--| 국토교통부령 방법에 따라 (위임)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A20.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 우수평가 (x 는 경영 및 서비스 평가 결과가 우수한 자)
    cond := fun w (x, y) => («우수평가» w y)
    --| 행위: 포상우수인증 (사건 e: 주체가 우수평가 대상자 y 에게 포상·우수 인증서 발급 등을 실시함)
    act := fun w (x, y) => (∃ e : Entity, («포상우수인증/3» w e x y)) }

--| 여객자동차 운수사업법 · L001749.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 우수평가 (x 는 경영 및 서비스 평가 결과가 우수한 자)
    cond := fun w (x, y, e) => («우수평가» w y)
    --| 행위: 재정지원우선 (사건 e: 주체가 우수평가 대상자 y 에게 제50조 재정지원을 우선적으로 함)
    act := fun w (x, y, e) => (∃ e : Entity, («재정지원우선/3» w e x y)) }

--| 여객자동차 운수사업법 · L001749.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 운수사업자 (x 는 여객자동차 운수사업자)
    cond := fun w (x, y, e) => («운수사업자» w y)
    --| 행위: 자료제출요구 (사건 e: 주체가 운수사업자 y 에게 평가 자료 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출요구/3» w e x y)) }

--| 여객자동차 운수사업법 · L001749.A20_2.P1 · 규범 N1 (power)
--| 공시 자체가 재량(할 수 있다)이므로 power
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A20_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, a) => («국토교통부장관» w x)
    --| 조건: 여객자동차운수사업용자동차 (x 는 여객자동차 운수사업용 자동차), 이용자 (y 는 운송플랫폼 이용자), 교통안전정보 (x 는 여객자동차 운수사업자와 관련된 교통안전정보)
    cond := fun w (x, i, y, a) => ((«여객자동차운수사업용자동차» w i) ∧ («이용자» w y i) ∧ («교통안전정보» w i))
    --| 행위: 공시 (x 가 교통안전정보 c 를 공시하는 행위의 주체 술어 (arity 2: 사건, 개체)), 교통안전정보관련 (정보 i 가 운수사업자 x 와 관련된다)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교통안전정보관련» w c i))) }

--| 여객자동차 운수사업법 · L001749.A20_3.P1 · 규범 N1 (power)
--| 주체 국토교통부장관 또는 시·도지사 (선택적); 대상 노선은 면허를 받은 노선 중 하나
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 노선여객운송사업자 (x 는 노선 여객자동차운송사업자), 면허받음 (x 가 사건 e 에서 면허를 받음), 광역이동권 (x 는 국민의 광역적 이동권), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«노선여객운송사업자» w z) ∧ («면허받음» w z y) ∧ («광역이동권» w w') ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w y)))
    --| 행위: 지정 (x 가 노선 y 를 장거리 필수노선으로 지정하는 행위), 필수노선 (x 는 장거리 필수노선)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («필수노선» w y))) }

--| 여객자동차 운수사업법 · L001749.A20_3.P2 · 규범 N2 (obligation)
--| 개선명령·재정지원을 통한 노력 의무
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 필수노선 (x 는 장거리 필수노선), 지정 (x 가 노선 y 를 장거리 필수노선으로 지정하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«필수노선» w y) ∧ («지정» w e y)))
    --| 행위: 노력 (x 가 교통편의 제고를 위해 노력함), 교통편의제고 (사건 e 로 지역 간 교통편의가 제고됨)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«교통편의제고/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 여객자동차 운수사업법 · L001749.A20_3.P3 · 규범 N3 (obligation)
--| 단서: 벽지노선·긴급 지정 등 대통령령 경우 면제
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«지정하려는경우» w x y) ∧ («노선여객운송사업의이용현황» w y))
    --| 행위: 평가 (x 가 지정 대상 노선 y 의 종합적 타당성을 평가함), 타당성 (지정 필요성·교통편의 제고 효과 등 불확정 개념)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((OT.evaluative "종합적인 타당성" "L001749.A20_3.P3" w auto10) ∧ Sym.«내용» w e auto10))))
    --| 면제: 벽지노선 (x 는 제23조제1항제10호에 따라 운행 명령된 벽지노선 또는 수익성 없는 노선), 긴급지정필요 (긴급 지정 필요 인정 (불확정))
    exempt := fun w (x, y) => ((«벽지노선» w y) ∨ (OT.evaluative "긴급히 지정할 필요성" "L001749.A20_3.P3" w x)) }

--| 여객자동차 운수사업법 · L001749.A20_3.P4 · 규범 N4 (permission)
def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 등 관계 기관의 장)
    cond := fun w (x, y, z) => ((«타당성평가» w y) ∧ («관계기관장» w z))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함), 자료제출 (c 는 타당성 평가를 위해 요청되는 자료)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («자료제출/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A20_3.P4 · 규범 N5 (obligation)
def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («자료제출요청받은자» w z)
    --| 조건: 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함)
    cond := fun w (z, e) => («요청/2» w e z)
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e))
    --| 대체 이행: 정당한사유 (요청을 거부할 정당한 사유)
    alt := fun w (z, e) => (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w z) }

--| 여객자동차 운수사업법 · L001749.A20_3.P5 · 규범 N6 (permission)
def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정사유소멸 (x 노선의 장거리 필수노선 지정 사유가 소멸됨), 관리부적절 (장거리 필수노선으로 관리하는 것이 적절하지 않음 (불확정))
    cond := fun w (x, y) => ((«지정사유소멸» w y) ∨ (OT.evaluative "적절하지 아니하다" "L001749.A20_3.P5" w y))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 여객자동차 운수사업법 · L001749.A21.P1.I1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A21.P1.I1"
    kind := .obligation
    --| 주체: 대통령령운송사업자
    subject := fun w (x, i, k, a) => («대통령령운송사업자» w x)
    --| 조건: 운송수입금 (x 는 운송수입금 (운임·요금 중 운송사업자 몫)), 근무종료당일 (시점 a 는 운수종사자 y 의 근무종료 당일)
    cond := fun w (x, i, k, a) => ((«운송수입금» w k) ∧ («근무종료당일» w a i))
    --| 행위: 수납 (x 가 사건 e 로 운송수입금 c 를 수납함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«수납» w e k) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A21.P1.I2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity) :=
  { src := "L001749.A21.P1.I2"
    kind := .prohibition
    --| 주체: 대통령령운송사업자
    subject := fun w x => («대통령령운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준액수납 (x 가 운송수입금 기준액을 정하여 수납함)
    act := fun w x => («기준액수납» w x) }

--| 여객자동차 운수사업법 · L001749.A21.P1.I3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P1.I3"
    kind := .prohibition
    --| 주체: 대통령령운송사업자, 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    subject := fun w (x, y) => ((«대통령령운송사업자» w x) ∧ («운수종사자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차량운행경비전가금지 (x 가 운수종사자 y 에게 운행 제반경비를 운송수입금 등으로 충당하지 않음)
    act := fun w (x, y) => (∃ e : Entity, ((«차량운행경비전가금지» w e y) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A21.P1.I4 · 규범 N4 (obligation)
--| 보관기간 1년
def A21.N4 : NormB (Entity) :=
  { src := "L001749.A21.P1.I4"
    kind := .obligation
    --| 주체: 대통령령운송사업자
    subject := fun w x => («대통령령운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운송기록출력장치구비 (x 가 운송수입금 확인기능을 갖춘 운송기록출력장치를 갖춤)
    act := fun w x => («운송기록출력장치구비» w x) }

--| 여객자동차 운수사업법 · L001749.A21.P1.I5 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity) :=
  { src := "L001749.A21.P1.I5"
    kind := .prohibition
    --| 주체: 대통령령운송사업자
    subject := fun w x => («대통령령운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허위작성 (x 가 운송수입금 수납 및 운송기록을 허위로 작성함)
    act := fun w x => («허위작성» w x) }

--| 여객자동차 운수사업법 · L001749.A21.P2 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y) => («운송사업자» w x)
    --| 조건: 운수종사자요건 (제24조에 따른 운전업무 종사자격 요건)
    cond := fun w (x, y) => («운수종사자요건» w y)
    --| 행위: 운전업무종사 (x 가 운전업무에 y 를 종사하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«운전업무종사» w e y) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A21.P6 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P6"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c) => («운송사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 좌석안전띠정상작동유지 (x 가 여객 좌석안전띠가 정상 작동될 상태를 유지함)
    act := fun w (x, c) => («좌석안전띠정상작동유지» w x c) }

--| 여객자동차 운수사업법 · L001749.A21.P7 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P7"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y) => («운송사업자» w x)
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    cond := fun w (x, y) => («운수종사자» w y)
    --| 행위: 좌석안전띠교육 (x 가 운수종사자 y 에게 좌석안전띠 착용 교육을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«좌석안전띠교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A21.P8 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P8"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c) => («운송사업자» w x)
    --| 조건: 에어백대상자동차
    cond := fun w (x, c) => («에어백대상자동차» w c)
    --| 행위: 에어백설치 (x 가 자동차 c 에 운전석·옆 좌석 에어백을 설치함)
    act := fun w (x, c) => («에어백설치» w x c) }

--| 여객자동차 운수사업법 · L001749.A21.P9 · 규범 N11 (obligation)
--| 요청 또는 운송계약 체결 두 조건 중 하나로 읽음 — 결합 방식 원문 불명확
def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P9"
    kind := .obligation
    --| 주체: 대통령령운송사업자
    subject := fun w (x, y, c) => («대통령령운송사업자» w x)
    --| 조건: 교통안전정보대상, 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함)
    cond := fun w (x, y, c) => ((«교통안전정보대상» w x) ∧ («요청/1» w y))
    --| 행위: 교통안전정보제공 (x 가 이용자에게 교통안전정보 c 를 제공함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교통안전정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 여객자동차 운수사업법 · L001749.A21.P11 · 규범 N12 (obligation)
def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P11"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y, i) => («운송사업자» w x)
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    cond := fun w (x, y, i) => («운수종사자» w y)
    --| 행위: 휴식시간보장 (x 가 운수종사자 y 에게 휴식시간을 보장함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«휴식시간보장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A21.P12 · 규범 N14 (obligation)
--| 자동차 1대 직접 운전 사업자는 제외
def A21.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P12"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자), 사업용차량운행 (x 가 사업용 자동차 y 를 운행함)
    subject := fun w (x, y, i) => ((«운송사업자» w x) ∧ («사업용차량운행» w i x))
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    cond := fun w (x, y, i) => («운수종사자» w y)
    --| 행위: 음주확인기록 (x 가 운수종사자 y 의 음주 여부를 확인하고 기록함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«음주확인기록» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A21.P12 · 규범 N15 (prohibition)
def A21.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P12"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y, i) => («운송사업자» w x)
    --| 조건: 음주안전운전불가 (x 가 음주로 안전한 운전을 할 수 없다고 판단됨), 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    cond := fun w (x, y, i) => ((«음주안전운전불가» w y) ∧ («운수종사자» w y))
    --| 행위: 운행하게함 (x 가 운수종사자 y 로 하여금 차량을 운행하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«운행하게함/3» w e y i) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A22_2.P1 · 규범 N1 (permission)
--| 정보범위는 국토교통부령 위임(국토교통부령정보)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 효율적관리 (현황 관리의 효율성 목적 (불확정))
    cond := fun w (x, s) => ((«운수종사자현황수집관리시스템» w s) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L001749.A22_2.P1" w s))
    --| 행위: 구축운영 (행위자 x 가 시스템 s 를 구축ㆍ운영하는 행위)
    act := fun w (x, s) => («구축운영» w x s) }

--| 여객자동차 운수사업법 · L001749.A22_2.P2 · 규범 N2 (permission)
--| 이용방법은 국토교통부령 위임(공동이용방법)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, l) => («국토교통부장관» w x)
    --| 조건: 처리자료 (x 는 운수종사자 관리시스템에 의하여 처리된 자료), 공공목적이용필요 (운수종사자 효율적 관리, 교통사고 예방 등 공공의 목적을 위한 필요 여부 (불확정)), 시도 (x 는 시ㆍ도 (지방자치단체)), 조합등 (x 는 제53조에 따른 조합 등)
    cond := fun w (x, d, l) => (((«처리자료» w d) ∧ (OT.evaluative "공공의 목적을 위하여 필요한 경우" "L001749.A22_2.P2" w d) ∧ («시도» w l)) ∨ («조합등» w l))
    --| 행위: 공동이용 (행정정보 공동이용(전자정부법 제36조제1항)을 통한 조회)
    act := fun w (x, d, l) => (∃ e : Entity, ((«공동이용/2» w x d) ∧ Sym.«상대방» w e l)) }

--| 여객자동차 운수사업법 · L001749.A22_3.P1 · 규범 N1 (permission)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A22_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 노선여객운송정보 (x 는 국토교통부령으로 정하는 노선 여객자동차운송사업에 관한 정보)
    cond := fun w (x, e) => (∃ i : Entity, («노선여객운송정보» w i))
    --| 행위: 구축운영 (행위자 x 가 시스템 s 를 구축ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 여객자동차 운수사업법 · L001749.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 등 관계 기관의 장)
    cond := fun w (x, y, c) => («관계기관장» w y)
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함), 요청자료정보 (c 는 종합정보체계 구축ㆍ운영에 필요한 자료 또는 정보)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청자료정보/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A22_3.P2 · 규범 N3 (obligation)
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A22_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 등 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 x 가 상대 y 에게 자료 c 의 제출을 요청함), 정당한사유 (요청을 거부할 정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y)) }

--| 여객자동차 운수사업법 · L001749.A22_3.P3 · 규범 N4 (permission)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위탁가능기관 (x 는 한국교통안전공단 또는 교통분야의 전문성을 보유한 기관)
    cond := fun w (x, y, e) => («위탁가능기관» w y)
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A22_3.P4 · 규범 N5 (permission)
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경비지원 (c 는 위탁 업무에 필요한 경비의 전부 또는 일부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I1 · 규범 N1 (power)
--| 주체는 국토교통부장관 또는 시ㆍ도지사(제10호의 경우 시장ㆍ군수 포함, 대통령령 위임); 선택 주체는 별도 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 사업계획변경사항 (c 는 사업계획의 변경 사항)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («사업계획변경사항» w i)))
    --| 면제: -
    exempt := fun w (x, i, y) => («노선폐지감차결과» w i) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 노선연장단축변경 (c 는 노선의 연장·단축 또는 변경)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («노선연장단축변경» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 운임요금조정 (c 는 운송가맹점이 받는 운임 또는 요금의 조정)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («운임요금조정» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I4 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 운송약관변경 (c 는 운송약관의 변경)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («운송약관변경» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I5 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 자동차운송시설개선 (c 는 자동차 또는 운송시설의 개선)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («자동차운송시설개선» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I6 · 규범 N6 (power)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 요금징수방식개선 (c 는 운임 또는 요금 징수 방식의 개선)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («요금징수방식개선» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I7 · 규범 N7 (power)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 공동운수협정체결 (e 는 운송사업자 x 가 공동운수협정을 체결하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («공동운수협정체결/1» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I8 · 규범 N8 (power)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 손해배상보험가입 (c 는 자동차 손해배상을 위한 보험 또는 공제 가입)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («손해배상보험가입» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I9 · 규범 N9 (power)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 안전서비스조치 (c 는 안전운송 확보와 서비스 향상을 위하여 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («안전서비스조치» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I10 · 규범 N10 (power)
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I10"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 벽지수익성없는노선운행 (c 는 벽지노선 또는 수익성 없는 노선의 운행)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («벽지수익성없는노선운행» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P1.I11 · 규범 N11 (power)
def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I11"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 원활운송 (x 는 여객을 원활히 운송하는 상태), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 장거리필수노선운행 (c 는 제20조의3제1항에 따라 지정된 장거리 필수노선의 운행)
    cond := fun w (x, i, y) => ((«원활운송» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ («장거리필수노선운행» w i))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 장거리필수노선운행 (c 는 제20조의3제1항에 따라 지정된 장거리 필수노선의 운행)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («장거리필수노선운행» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P2 · 규범 N12 (power)
def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 천재지변등사유 (x 는 천재지변 등 운행이 곤란하게 된 사유), 운행곤란 (x 지역·노선의 여객자동차·도시철도 운행이 곤란한 상태), 수송력공급증대필요 (x 에 긴급하게 수송력 공급을 증대시킬 필요가 있음)
    cond := fun w (x, i, y) => ((«천재지변등사유» w i) ∧ (OT.evaluative "운행이 곤란한 지역이나 노선" "L001749.A23.P2" w i) ∧ (OT.evaluative "긴급하게 수송력 공급을 증대시킬 필요가 있으면" "L001749.A23.P2" w i))
    --| 행위: 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 대체교통수단운행명령 (c 는 노선 연장·변경·임시노선 등 대체교통수단으로서 여객자동차의 운행)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령사항» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («대체교통수단운행명령/1» w i))) }

--| 여객자동차 운수사업법 · L001749.A23.P3 · 규범 N13 (obligation)
--| 보상 방법은 대통령령 위임; 주체 확장(시ㆍ도지사·시장ㆍ군수)은 별도 처리
def A23.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 개선명령이행손실 (x 는 제1항제10호 개선명령과 제2항 운행명령을 이행하면서 입은 손실)
    cond := fun w (x, i, e) => («개선명령이행손실» w i)
    --| 행위: 손실보상 (행위자 x 가 상대 y 에게 손실 c 를 보상하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«손실보상/4» w e x i i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 여객자동차 운수사업법 · L001749.A24_2.P1 · 규범 N1 (obligation)
--| 발급받은 증표를 사업용 자동차 안에 항상 게시. 질병 등 대행 운전자 포함
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A24_2.P1"
    kind := .obligation
    --| 주체: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    subject := fun w (x, c, y) => («운수종사자» w x)
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보)), 증표 (x 는 운전업무 종사자격을 증명하는 증표)
    cond := fun w (x, c, y) => ((«운수종사자» w x) ∧ («증표» w c))
    --| 행위: 운전자격증명게시 (사건 e 에서 x 가 증표 c 를 해당 사업용 자동차 안에 게시한다), 사업용자동차안 (장소 y 는 사업용 자동차 안이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«운전자격증명게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업용자동차안/1» w y))) }

--| 여객자동차 운수사업법 · L001749.A24_2.P2 · 규범 N2 (permission)
--| 제1항의 게시 방식을 대신하는 허용
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A24_2.P2"
    kind := .permission
    --| 주체: 구역여객운송수운종사자 (x 는 구역 여객자동차운송사업의 운수종사자 중 대통령령으로 정하는 자)
    subject := fun w (x, c) => («구역여객운송수운종사자» w x)
    --| 조건: 구역여객운송수운종사자 (x 는 구역 여객자동차운송사업의 운수종사자 중 대통령령으로 정하는 자)
    cond := fun w (x, c) => («구역여객운송수운종사자» w x)
    --| 행위: 전자게시 (사건 e 에서 x 가 운전자격증명을 전자적 매체ㆍ기기 등으로 게시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«전자게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 운전자격증명게시 (사건 e 에서 x 가 증표 c 를 해당 사업용 자동차 안에 게시한다)
    alt := fun w (x, c) => (∃ e : Entity, ((«운전자격증명게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A26.P1 · 규범 N1 (prohibition)
--| 각 호 열거; 열거 항목은 별도 술어로 표시
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A26.P1"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, a) => (∃ b : Entity, ((«운송사업자» w b) ∧ («소속» w x b)))
    --| 조건: 준수사항위반행위 (x 는 제26조제1항 각 호의 행위 중 하나)
    cond := fun w (x, a) => ((«준수사항위반행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => False }

--| 여객자동차 운수사업법 · L001749.A26.P2.I1 · 규범 N2 (obligation)
--| 근무종료 당일 운송사업자에게 납부
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P2.I1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«운송사업자» w b) ∧ («소속» w x b)))
    --| 조건: 운송수입금 (x 는 운송수입금 (운임·요금 중 운송사업자 몫))
    cond := fun w (x, c, e) => ((«운송수입금» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 준수사항 (x 가 운송수입금 사항 c 를 준수함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준수사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A26.P2.I2 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P2.I2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«운송사업자» w b) ∧ («소속» w x b)))
    --| 조건: 운송수입금 (x 는 운송수입금 (운임·요금 중 운송사업자 몫))
    cond := fun w (x, c, e) => ((«운송수입금» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 준수사항 (x 가 운송수입금 사항 c 를 준수함)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«준수사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P3"
    kind := .obligation
    --| 주체: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보))
    subject := fun w (x, e, y) => («운수종사자» w x)
    --| 조건: 차량 (x 는 자동차 1대 단위의 차량), 출발전 (차량의 출발 전)
    cond := fun w (x, e, y) => ((«차량» w y) ∧ (Sym.evaluative2 "차량의 출발 전" "L001749.A49_8.P5" w e y))
    --| 행위: 좌석안전띠안내 (x 가 차량 출발 전 여객 y 에게 좌석안전띠 착용을 안내함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«좌석안전띠안내» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 여객자동차 운수사업법 · L001749.A27.P1 · 규범 N1 (obligation)
--| 제24조제3항ㆍ제4항 참조; 경찰청장 상대방은 술어 인자 제약상 본문 명사구로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보)), 사상사고현황 (x 는 운수종사자의 사상사고 현황), 교통법규위반 (x 는 운수종사자의 교통법규 위반사항), 범죄경력 (x 는 제24조제3항ㆍ제4항에 따른 범죄경력)
    cond := fun w (x, i, e) => ((«운수종사자» w i) ∧ ((«사상사고현황» w i) ∨ («교통법규위반» w i) ∨ («범죄경력» w i)))
    --| 행위: 확인 (사건 e 에서 개체 y 를 확인), 경찰청장 (x 는 경찰청장), 유지관리 (사건 e 에서 기록 y 를 유지ㆍ관리)
    act := fun w (x, i, e) => (∃ c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«경찰청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («유지관리» w e i))) }

--| 여객자동차 운수사업법 · L001749.A27.P2 · 규범 N2 (obligation)
--| 운송사업자에 대한 알림도 동일 구조로 적용되나 1대 직접운전 사업은 제외; 정의어 시도지사 는 L001749.A3.P1.I3.S3 약칭
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A27.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보)), 운전면허취소정지 (x 는 운전면허가 취소 또는 정지된 운수종사자), 안전운전기준해당, 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i, y, e) => ((«운수종사자» w i) ∧ ((«운전면허취소정지» w i) ∨ («안전운전기준해당» w i)) ∧ («시도지사» w y))
    --| 행위: 알림 (e 는 사실을 알리는 행위), 사실 (x 는 운전면허 취소ㆍ정지 또는 기준 해당 사실)
    act := fun w (x, i, y, e) => (∃ e0 : Entity, ((«알림» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ (∃ auto12 : Entity, ((«사실» w auto12) ∧ Sym.«내용» w e0 auto12)) ∧ Sym.«대상» w e0 i))
    --| 면제: 1대직접운전 (x 는 자동차 1대로 운송사업자가 직접 운전하는 여객자동차운송사업), 운송사업자 (x 는 운송사업자)
    exempt := fun w (x, i, y, e) => (∃ auto13 : Entity, ((«운송사업자» w auto13) ∧ («1대직접운전» w auto13))) }

--| 여객자동차 운수사업법 · L001749.A27_2.P1 · 규범 N1 (obligation)
--| d 는 도로; 도로·운행은 도로교통법 정의 후보
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P1"
    kind := .obligation
    --| 주체: 여객 (x 는 여객운송 y 의 여객), 탑승 (x 가 자동차 y 에 탑승함), 운행도로 (자동차 x 가 도로 y 에서 운행됨), 최고속도도로여건고려대통령령도로
    subject := fun w (x, v, e) => (∃ d : Entity, ((«여객/1» w x) ∧ («탑승» w x v) ∧ («여객자동차운송사업용자동차» w v) ∧ («운행도로» w v d) ∧ («최고속도도로여건고려대통령령도로» w d)))
    --| 조건: 대통령령여객자동차운송사업용자동차
    cond := fun w (x, v, e) => ((«여객자동차운송사업용자동차» w v) ∧ («대통령령여객자동차운송사업용자동차» w v))
    --| 행위: 좌석안전띠착용 (x 가 사건 e 에서 좌석안전띠를 착용함)
    act := fun w (x, v, e) => («좌석안전띠착용» w x e)
    --| 면제: 환자임산부등대통령령여객
    exempt := fun w (x, v, e) => («환자임산부등대통령령여객» w x) }

--| 여객자동차 운수사업법 · L001749.A27_2.P2 · 규범 N2 (prohibition)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P2"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, v, e) => («여객/1» w x)
    --| 조건: 여객자동차운송사업용자동차안 (x 는 여객자동차운송사업용 자동차 안), 탑승 (x 가 자동차 y 에 탑승함)
    cond := fun w (x, v, e) => ((«여객자동차운송사업용자동차안» w v) ∧ («탑승» w x v))
    --| 행위: 흡연 (x 가 장소 y 에서 흡연함)
    act := fun w (x, v, e) => («흡연» w x v) }

--| 여객자동차 운수사업법 · L001749.A27_2.P3 · 규범 N3 (prohibition)
--| 음주 또는 약물복용 후 위해행위; 위해행위는 ot
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P3"
    kind := .prohibition
    --| 주체: 여객 (x 는 여객운송 y 의 여객)
    subject := fun w (x, v, e) => («여객/1» w x)
    --| 조건: 여객자동차운송사업용자동차안 (x 는 여객자동차운송사업용 자동차 안), 탑승 (x 가 자동차 y 에 탑승함)
    cond := fun w (x, v, e) => ((«여객자동차운송사업용자동차안» w v) ∧ («탑승» w x v))
    --| 행위: 음주 (x 가 술을 마심), 위해행위 (다른 사람에게 위해를 주는 행위)
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e : Entity, ((«음주» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "다른 사람에게 위해를 주는 행위" "L001749.A27_2.P3" w e y) ∧ Sym.«상대방» w e y))) }

--| 여객자동차 운수사업법 · L001749.A27_2.P4 · 규범 N4 (permission)
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P4"
    kind := .permission
    --| 주체: 운전자 (x 는 다른 사람을 위하여 자동차를 운전하는 사람)
    subject := fun w (x, e, m) => («운전자» w x)
    --| 조건: 금지행위, 금지행위유발물건 (x 는 사건 e 의 금지행위를 유발한 물건)
    cond := fun w (x, e, m) => ((«금지행위» w e x) ∧ («금지행위유발물건» w m e))
    --| 행위: 수거폐기 (운전자 x 가 물건 y 를 수거 또는 폐기함), 자동차밖내림 (운전자 x 가 사람 y 를 자동차 밖으로 내리게 함)
    act := fun w (x, e, m) => ((«수거폐기» w x m) ∨ («자동차밖내림» w x e)) }

--| 여객자동차 운수사업법 · L001749.A27_3.P1 · 규범 N1 (obligation)
--| 단서: 교통안전법상 운행기록장치가 영상기록장치 기능을 가지면 설치한 것으로 본다(deeming)
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y) => («운송사업자» w x)
    --| 조건: 사업용자동차설치대상 (x 는 대통령령으로 정하는 여객자동차운송사업의 사업용 자동차)
    cond := fun w (x, y) => («사업용자동차설치대상» w y)
    --| 행위: 설치 (x 가 y 를 둔다(설치한다)), 영상기록장치 (x 는 영상기록장치)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«영상기록장치» w auto14) ∧ Sym.«내용» w e auto14))))
    --| 면제: 운행기록장치기능 (x 는 영상기록장치의 기능을 가진 운행기록장치)
    exempt := fun w (x, y) => («운행기록장치기능» w y) }

--| 여객자동차 운수사업법 · L001749.A27_3.P2 · 규범 N2 (obligation)
def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_3.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, y, e0) => («운송사업자» w x)
    --| 조건: 설치 (x 가 y 를 둔다(설치한다))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«설치/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 안내판 (x 는 안내판 (영상기록장치 설치 안내)), 운수종사자 (x 는 운수종사자 (화물자동차 운수사업법 정의 차용 후보)), 쉽게인식가능 (x 가 개체 y 에게 쉽게 인식될 수 있다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«안내판» w auto15) ∧ Sym.«내용» w e auto15)) ∧ (∀ z : Entity, (((«운수종사자» w z) ∨ («승객» w z)) → (∃ auto16 : Entity, ((«안내판» w auto16) ∧ («쉽게인식가능» w auto16 z))))))) }

--| 여객자동차 운수사업법 · L001749.A27_3.P3.I1 · 규범 N3 (prohibition)
def A27_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I1"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, i) => («운송사업자» w x)
    --| 조건: 영상기록장치 (x 는 영상기록장치)
    cond := fun w (x, i) => («영상기록장치» w i)
    --| 행위: 설치목적외조작 (x 는 설치 목적과 다른 목적으로 영상기록장치를 임의로 조작하거나 다른 곳을 비추는 행위)
    act := fun w (x, i) => («설치목적외조작» w x) }

--| 여객자동차 운수사업법 · L001749.A27_3.P3.I2 · 규범 N4 (prohibition)
def A27_3.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, i) => («운송사업자» w x)
    --| 조건: 영상기록장치 (x 는 영상기록장치)
    cond := fun w (x, i) => («영상기록장치» w i)
    --| 행위: 운행기간외기록 (x 는 운행기간 외에 영상기록을 하는 행위)
    act := fun w (x, i) => («운행기간외기록» w x) }

--| 여객자동차 운수사업법 · L001749.A27_3.P3.I3 · 규범 N5 (prohibition)
def A27_3.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I3"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, i) => («운송사업자» w x)
    --| 조건: 영상기록장치 (x 는 영상기록장치)
    cond := fun w (x, i) => («영상기록장치» w i)
    --| 행위: 음성기록 (x 는 녹음기능을 사용하여 음성기록을 하는 행위)
    act := fun w (x, i) => («음성기록» w x) }

--| 여객자동차 운수사업법 · L001749.A27_3.P4 · 규범 N6 (prohibition)
--| 예외 3호는 act 의 부정 조건으로 표현
def A27_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_3.P4"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c, y) => («운송사업자» w x)
    --| 조건: 영상기록 (x 는 영상기록)
    cond := fun w (x, c, y) => («영상기록» w c)
    --| 행위: 영상제공 (사건 e: 행위자가 영상기록 c 를 다른 자에게 제공함), 사고상황파악필요 (x 는 교통사고 상황 파악을 위하여 필요한 경우), 범죄수사공소필요 (x 는 범죄의 수사와 공소의 제기 및 유지에 필요한 경우), 재판업무수행필요 (x 는 법원의 재판업무 수행을 위하여 필요한 경우)
    act := fun w (x, c, y) => (∃ e : Entity, ((«영상제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ ¬ ((«사고상황파악필요» w c) ∨ («범죄수사공소필요» w c) ∨ («재판업무수행필요» w c)))) }

--| 여객자동차 운수사업법 · L001749.A27_3.P5 · 규범 N7 (obligation)
def A27_3.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P5"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c) => («운송사업자» w x)
    --| 조건: 영상기록장치 (x 는 영상기록장치)
    cond := fun w (x, c) => («영상기록장치» w c)
    --| 행위: 개인정보보호법준수 (사건 e: 행위자 x 가 개인정보 보호법에 따라 개체 y 를 처리함)
    act := fun w (x, c) => (∃ e : Entity, («개인정보보호법준수» w e c)) }

--| 여객자동차 운수사업법 · L001749.A27_3.P6 · 규범 N8 (obligation)
--| 조치 내용은 원문 기준 안전성 확보에 필요한 조치
def A27_3.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P6"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, c) => («운송사업자» w x)
    --| 조건: 영상기록 (x 는 영상기록), 분실도난유출변조훼손 (x 는 영상이 분실ㆍ도난ㆍ유출ㆍ변조 또는 훼손된 상태)
    cond := fun w (x, c) => ((«영상기록» w c) ∧ («분실도난유출변조훼손» w c))
    --| 행위: 안전성확보조치 (사건 e: 행위자 x 가 영상 y 의 안전성 확보에 필요한 조치를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«안전성확보조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A27_3.P7 · 규범 N9 (obligation)
def A27_3.N9 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P7"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, m) => («운송사업자» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, m) => («대통령령위임사항» w x)
    --| 행위: 지침마련 (사건 e: 행위자 x 가 지침 y 를 마련함), 운영관리지침 (x 는 영상기록장치의 운영·관리 지침)
    act := fun w (x, m) => (∃ e : Entity, ((«지침마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («운영관리지침» w m))) }

--| 여객자동차 운수사업법 · L001749.A28.P1 · 규범 N1 (obligation)
--| 등록 방법 세부는 국토교통부령 위임
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A28.P1"
    kind := .obligation
    --| 주체: 자동차대여사업경영 (x 가 y(자동차대여사업) 를 경영하려는 자)
    subject := fun w (x, p, s) => («자동차대여사업경영» w x p)
    --| 조건: 사업계획작성 (x 가 사업계획을 작성함), 자동차대여사업 (다른 사람의 수요에 응하여 유상으로 자동차를 대여하는 사업)
    cond := fun w (x, p, s) => ((«사업계획작성/1» w x) ∧ («자동차대여사업» w p))
    --| 행위: 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위), 시도지사 (x 는 시ㆍ도지사), 국토교통부령등록방법
    act := fun w (x, p, s) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e s ∧ («시도지사» w s) ∧ («국토교통부령등록방법» w e))) }

--| 여객자동차 운수사업법 · L001749.A31.P1 · 규범 N1 (obligation)
--| 자동차대여사업을 시작하기 전까지 신고
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P1"
    kind := .obligation
    --| 주체: 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w (x, e) => («자동차대여사업자» w x)
    --| 조건: 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    cond := fun w (x, e) => («등록/1» w x)
    --| 행위: 신고 (사건 e 는 신고이다), 시도지사 (x 는 시ㆍ도지사), 대여약관 (c 는 자동차대여사업자 x 의 대여약관)
    act := fun w (x, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«시도지사» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («대여약관/1» w c) ∧ («시작전» w e))) }

--| 여객자동차 운수사업법 · L001749.A31.P1 · 규범 N2 (declaration)
--| 변경하는 때에도 같다
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P1"
    kind := .declaration
    --| 주체: 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w (x, e) => («자동차대여사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («대여약관변경» w e)
    --| 행위: 변경신고 (x 가 사업계획 변경에 관해 한 신고 y)
    act := fun w (x, e) => («변경신고/1» w e) }

--| 여객자동차 운수사업법 · L001749.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 신고 (사건 e 는 신고이다), 변경신고 (x 가 사업계획 변경에 관해 한 신고 y)
    cond := fun w (x, e) => ((«신고/1» w e) ∨ («변경신고/1» w e))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 알리는 사건), 신고인 (x 는 신고인), 신고수리여부 (사건 e 는 신고수리 여부의 통지이다), 통지기간
    act := fun w (x, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«신고인» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ (∃ auto19 : Entity, ((«신고수리여부/1» w auto19) ∧ Sym.«내용» w e2 auto19)) ∧ («통지기간» w e e2))) }

--| 여객자동차 운수사업법 · L001749.A32.P1 · 규범 N1 (obligation)
--| 허가 사건 e 와 관리위탁 사건을 같은 사건으로 묶은 것은 원문 '위탁하려면 허가를 받아야' 의 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A32.P1"
    kind := .obligation
    --| 주체: 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w (x, e, c) => («자동차대여사업자» w x)
    --| 조건: 자동차대여사업 (다른 사람의 수요에 응하여 유상으로 자동차를 대여하는 사업)
    cond := fun w (x, e, c) => ((«자동차대여사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 허가 (x 는 국토교통부장관의 허가), 관리위탁 (사건 e 는 자동차대여사업의 관리를 위탁하는 행위이다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«시도지사» w g) ∧ («허가/2» w e g) ∧ («관리위탁» w e c))) }

--| 여객자동차 운수사업법 · L001749.A32.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 관리위탁 = N1 의 허가를 받은 관리위탁 행위; 자동차대여사업자가 아닌 자에게 위탁하는 것을 금지
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A32.P2"
    kind := .prohibition
    --| 주체: 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w (x, y, e, c) => ¬ («자동차대여사업자» w x)
    --| 조건: 관리위탁 (사건 e 는 자동차대여사업의 관리를 위탁하는 행위이다)
    cond := fun w (x, y, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리위탁» w e c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 허가 (x 는 국토교통부장관의 허가), 관리위탁 (사건 e 는 자동차대여사업의 관리를 위탁하는 행위이다)
    act := fun w (x, y, e, c) => (∃ g : Entity, ((«시도지사» w g) ∧ («허가/2» w e g) ∧ («관리위탁» w e c))) }

--| 여객자동차 운수사업법 · L001749.A33.I1 · 규범 N1 (power)
--| 명할 수 있다 = 재량적 권한, 조건 판단은 시ㆍ도지사에게 위임
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => («시도지사» w x)
    --| 조건: 자동차임차인보호필요 (자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    --| 행위: 개선명령 (e 는 시도지사 x 가 자동차대여사업자 y 에게 사항 c 의 변경 또는 개선을 명하는 사건), 사업계획 (x 는 사업계획)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«개선명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업계획/2» w c y))) }

--| 여객자동차 운수사업법 · L001749.A33.I2 · 규범 N2 (power)
--| 명할 수 있다 = 재량적 권한
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => («시도지사» w x)
    --| 조건: 자동차임차인보호필요 (자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    --| 행위: 개선명령 (e 는 시도지사 x 가 자동차대여사업자 y 에게 사항 c 의 변경 또는 개선을 명하는 사건), 대여약관 (c 는 자동차대여사업자 x 의 대여약관)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«개선명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대여약관» w c y))) }

--| 여객자동차 운수사업법 · L001749.A33.I3 · 규범 N3 (power)
--| 명할 수 있다 = 재량적 권한
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => («시도지사» w x)
    --| 조건: 자동차임차인보호필요 (자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    --| 행위: 개선명령 (e 는 시도지사 x 가 자동차대여사업자 y 에게 사항 c 의 변경 또는 개선을 명하는 사건), 시설 (c 는 자동차대여사업자 x 의 시설)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«개선명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설» w c y))) }

--| 여객자동차 운수사업법 · L001749.A34.P1 · 규범 N1 (prohibition)
--| 임차인이 자동차를 유상 운송에 사용하는 행위 금지
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P1"
    kind := .prohibition
    --| 주체: 사업용임차 (x 는 자동차대여사업자의 사업용 자동차 y 를 임차함), 사용임차자 (x 가 자동차 y 를 사업용 자동차로 임차한 자)
    subject := fun w (x, c) => ((«사업용임차» w x c) ∧ («사용임차자» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유상운송 (x 가 자동차를 유상으로 운송에 사용함)
    act := fun w (x, c) => ¬ («유상운송» w c) }

--| 여객자동차 운수사업법 · L001749.A34.P1 · 규범 N2 (prohibition)
--| 누구든지 이를 알선하는 행위 금지
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 사업용임차 (x 는 자동차대여사업자의 사업용 자동차 y 를 임차함)
    cond := fun w (y, c) => («사업용임차» w y c)
    --| 행위: 알선 (x 가 노선 운행을 알선하는 행위의 주체 술어)
    act := fun w (y, c) => ¬ (∃ e : Entity, ((«알선» w e) ∧ Sym.«행위자» w e y)) }

--| 여객자동차 운수사업법 · L001749.A34.P2 · 규범 N3 (prohibition)
--| 단서(제1호·제2호) 해당 시 예외
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 사업용임차 (x 는 자동차대여사업자의 사업용 자동차 y 를 임차함), 사용임차자 (x 가 자동차 y 를 사업용 자동차로 임차한 자)
    cond := fun w (x, y, z) => ((«사업용임차» w y z) ∧ («사용임차자» w y z))
    --| 행위: 운전자알선임차인 (x 가 임차인 y 에게 운전자 z 를 알선함)
    act := fun w (x, y, z) => ¬ («운전자알선임차인» w x y z)
    --| 면제: 알선면제사유 (x 가 y 에 해당하여 운전자 알선이 허용되는 사유 (단서 각 호))
    exempt := fun w (x, y, z) => («알선면제사유» w x y) }

--| 여객자동차 운수사업법 · L001749.A34.P3 · 규범 N4 (prohibition)
--| 다른 사람의 수요에 응하여 사업용자동차 사용 금지 포함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P3"
    kind := .prohibition
    --| 주체: 사업용임차 (x 는 자동차대여사업자의 사업용 자동차 y 를 임차함)
    subject := fun w (x, c) => («사업용임차» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유상여객운송 (x 가 사업용자동차로 여객 y 를 유상 운송함)
    act := fun w (x, c) => ¬ («유상여객운송» w x c) }

--| 여객자동차 운수사업법 · L001749.A34.P3 · 규범 N5 (prohibition)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, c) => True
    --| 조건: 사업용자동차사용수요 (x 가 다른 사람의 수요에 응하여 사업용자동차 y 를 사용함)
    cond := fun w (y, c) => («사업용자동차사용수요» w y c)
    --| 행위: 알선 (x 가 노선 운행을 알선하는 행위의 주체 술어)
    act := fun w (y, c) => ¬ (∃ e : Entity, ((«알선» w e) ∧ Sym.«행위자» w e y)) }

--| 여객자동차 운수사업법 · L001749.A34_3.P1 · 규범 N1 (obligation)
--| 제34조의2제2항에 따른 운전자 운전자격 확인 필요 시스템
def A34_3.N1 : NormB (Entity) :=
  { src := "L001749.A34_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운전자격확인시스템 (운전자의 운전자격을 확인하는 데 필요한 시스템), 구축 (x 가 운전자격확인시스템을 구축한다)
    act := fun w x => (∃ s : Entity, ((«운전자격확인시스템» w s) ∧ («구축» w x) ∧ Sym.«대상» w x s)) }

--| 여객자동차 운수사업법 · L001749.A34_3.P1 · 규범 N2 (obligation)
def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 운전자격확인시스템 (운전자의 운전자격을 확인하는 데 필요한 시스템)
    cond := fun w (x, s) => («운전자격확인시스템» w s)
    --| 행위: 자동차대여사업자 (대여사업을 하는 자), 이용가능 (시스템 i 를 자동차대여사업자가 이용할 수 있다)
    act := fun w (x, s) => (∃ b : Entity, ((«자동차대여사업자» w b) ∧ («이용가능» w s) ∧ Sym.«상대방» w x b ∧ Sym.«대상» w x s)) }

--| 여객자동차 운수사업법 · L001749.A34_3.P2 · 규범 N3 (permission)
--| 시스템 구축ㆍ운영 목적의 조회 요청 권한
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («경찰청장» w y))
    --| 행위: 자격조회 (사건 e 는 개체 y 의 운전자격 조회 요청(제34조의2제2항 각 호 해당 여부)), 공동이용 (행정정보 공동이용(전자정부법 제36조제1항)을 통한 조회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자격조회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공동이용» w e))) }

--| 여객자동차 운수사업법 · L001749.A34_3.P2 · 규범 N4 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A34_3.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A34_3.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (y, e) => («경찰청장» w y)
    --| 조건: 요청받음 (사건 e 를 개체 y 가 요청받음), 정당한사유 (요청을 거부할 정당한 사유)
    cond := fun w (y, e) => ((«요청받음» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 여객자동차 운수사업법 · L001749.A34_4 · 규범 N1 (prohibition)
--| 누구든지 명의를 빌려주거나 빌리는 행위 금지; 빌려주기는 명의빌려줌 술어로 병렬 표현
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A34_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자동차대여사업자 (대여사업을 하는 자), 사업용자동차 (x 는 자동차대여사업자의 사업용 자동차), 사업용자동차임차목적 (사건 e 가 자동차대여사업자의 사업용 자동차를 임차하기 위한 것이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«자동차대여사업자» w b) ∧ (∃ c : Entity, ((«사업용자동차» w c) ∧ («사업용자동차임차목적» w e c)))))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명의빌림 (x 가 사건 e 에서 다른 사람의 명의를 빌린다)
    act := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ («명의빌림» w e x) ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A34_4 · 규범 N2 (prohibition)
--| 대여 알선 금지
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대여알선 (x 가 사건 e 에서 대여를 알선한다)
    act := fun w (x, e) => (∃ c : Entity, ((«대여알선» w e c) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A34_5 · 규범 N1 (prohibition)
--| 단서 1호는 면제 조건의 일부로 단순화; 2호·3호는 exempt 에 OR 로 추가 필요 (아래 주석)
def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34_5"
    kind := .prohibition
    --| 주체: 사업용자동차 (x 는 자동차대여사업자의 사업용 자동차), 임차한자 (x 는 사업용 자동차를 임차한 자), 임차 (x 가 자동차 c 를 임차함)
    subject := fun w (x, y, c) => ((«사업용자동차» w c) ∧ («임차한자» w x) ∧ («임차» w x c))
    --| 조건: 임대차계약서기재 (사람 y 가 임대차계약서에 운전자로 열거됨 (x 의 계약))
    cond := fun w (x, y, c) => ¬ («임대차계약서기재» w x y)
    --| 행위: 운전하게하다 (x 가 y 로 하여금 자동차 c 를 운전하게 함)
    act := fun w (x, y, c) => ¬ («운전하게하다» w x y c)
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임대차계약서기재 (사람 y 가 임대차계약서에 운전자로 열거됨 (x 의 계약)), 운전자지정 (x 가 계약서에 운전자 y 를 지정함)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«법인» w z) ∧ («임대차계약서기재» w x z) ∧ («운전자지정» w x y))) }

--| 여객자동차 운수사업법 · L001749.A35 · 규범 N1 (declaration)
--| mutatis: 제10조제2항부터 제6항까지, 제11조, 제12조, 제14조(제2항 제외), 제15조, 제16조(제1항 제외), 제19조(제1항 제외)를 자동차대여사업에 맞게 준용하는 입법 기술. 준용 내용은 원문 표현대로 두고 필요한 읽기 변경은 issues 에 적음
def A35.N1 : NormB (Entity) :=
  { src := "L001749.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용사항 (x 는 준용 적용 대상 사항(사업계획 변경, 공동운수협정, 명의이용 금지, 양도·양수·합병·상속, 휴업·폐업, 사고 시 조치))
    cond := fun w x => («준용사항» w x)
    --| 행위: 준용대상 (x 는 제35조가 준용하는 조문 규정(제10조제2항 등))
    act := fun w x => («준용대상» w x) }

--| 여객자동차 운수사업법 · L001749.A36.P1 · 규범 N1 (obligation)
--| 주체 x 는 시ㆍ도지사로부터 면허를 받아야 함; 절차는 국토교통부령 위임
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A36.P1"
    kind := .obligation
    --| 주체: 여객자동차터미널사업경영 (x 가 여객자동차터미널사업을 경영하려 함)
    subject := fun w (x, e) => («여객자동차터미널사업경영» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x)) }

--| 여객자동차 운수사업법 · L001749.A38.P1 · 규범 N1 (obligation)
--| 정해진 기간까지 받아야 함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P1"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, e) => («터미널사업자» w x)
    --| 조건: 공사계획 (x 는 터미널 시설 공사계획)
    cond := fun w (x, e) => («공사계획» w e)
    --| 행위: 공사시행인가 (사건 e 로 개체 x 가 공사시행 인가를 받음)
    act := fun w (x, e) => (∃ f : Entity, («공사시행인가» w f x)) }

--| 여객자동차 운수사업법 · L001749.A38.P2 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 공사계획적합 (x 는 국토교통부령으로 정하는 구조와 설비기준에 적합함)
    cond := fun w (x, e) => («공사계획적합» w e)
    --| 행위: 공사시행인가 (사건 e 로 개체 x 가 공사시행 인가를 받음)
    act := fun w (x, e) => (∃ f : Entity, («공사시행인가» w f e)) }

--| 여객자동차 운수사업법 · L001749.A38.P3 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 천재지변부득이 (천재지변이나 그 밖의 부득이한 사유), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    cond := fun w (x, y) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001749.A38.P3" w y) ∧ («터미널사업자» w y))
    --| 행위: 기간연장 (사건 e 에서 기간 c 가 연장됨)
    act := fun w (x, y) => (∃ e : Entity, («기간연장» w e x)) }

--| 여객자동차 운수사업법 · L001749.A38.P4 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P4"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, e) => («터미널사업자» w x)
    --| 조건: 공사완료 (x 는 인가받은 공사를 끝낸 상태)
    cond := fun w (x, e) => («공사완료» w x)
    --| 행위: 시설확인 (사건 e 로 시설 확인이 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, («시설확인» w f x)) }

--| 여객자동차 운수사업법 · L001749.A39 · 규범 N1 (obligation)
--| 단서는 정당한 사유가 있으면 시장ㆍ군수ㆍ구청장에게 개시일 연장을 신청할 수 있다는 내용으로, 면제(exempt)가 아니라 연장 신청 가능으로 반영; exempt 는 의무 자체의 면제 사유로만 두고 연장 신청은 alt 로 표현
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A39"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, e, a) => («터미널사업자» w x)
    --| 조건: 확인받음 (사건 e 에서 개체 y 가 시설 확인을 받음), 시설확인 (사건 e 로 시설 확인이 이루어짐)
    cond := fun w (x, e, a) => ((«확인받음» w e x) ∧ («시설확인» w a x))
    --| 행위: 사용개시기한 (사건 e 가 시장ㆍ군수ㆍ구청장이 지정한 기간 b 내에 있음), 사용개시 (사건 e 에서 x 가 터미널 y 의 사용을 시작함)
    act := fun w (x, e, a) => (∃ e2 b : Entity, ((«사용개시기한» w e2 b) ∧ («사용개시» w e2 x)))
    --| 면제: 정당한사유있음 (정당한 사유가 있는 경우 (불확정))
    exempt := fun w (x, e, a) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L001749.A39" w b))
    --| 대체 이행: 개시일연장신청 (사건 e 에서 x 가 y 를 상대로 사용 개시일 연장을 신청함)
    alt := fun w (x, e, a) => (∃ e : Entity, («개시일연장신청» w e x)) }

--| 여객자동차 운수사업법 · L001749.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P1"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, b, e) => («터미널사업자» w x)
    --| 조건: 사용약관 (x 는 터미널사업자가 정하는 사용약관)
    cond := fun w (x, b, e) => ((«사용약관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 신고 (사건 e 는 신고이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b ∧ (∃ auto20 : Entity, ((«시도지사» w auto20) ∧ Sym.«상대방» w e0 auto20)))) }

--| 여객자동차 운수사업법 · L001749.A40.P1 · 규범 N2 (declaration)
--| 변경 신고의 경우에도 같다
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P1"
    kind := .declaration
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, b, e) => («터미널사업자» w x)
    --| 조건: 사용약관 (x 는 터미널사업자가 정하는 사용약관)
    cond := fun w (x, b, e) => ((«사용약관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 신고 (사건 e 는 신고이다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b ∧ (∃ auto21 : Entity, ((«시도지사» w auto21) ∧ Sym.«상대방» w e0 auto21)))) }

--| 여객자동차 운수사업법 · L001749.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => («시도지사» w x)
    --| 조건: 신고 (사건 e 는 신고이다), 사용약관 (x 는 터미널사업자가 정하는 사용약관)
    cond := fun w (x, e, a) => ((«신고/1» w a) ∧ (∃ auto22 : Entity, ((«사용약관» w auto22) ∧ Sym.«대상» w a auto22)))
    --| 행위: 신고수리여부통지 (사건 e: 신고수리 여부를 신고인에게 통지), 신고인 (x 는 신고인), 기간내 (국토교통부령으로 정하는 기간 내에)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«신고인» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w a e))) }

--| 여객자동차 운수사업법 · L001749.A41.P1 · 규범 N1 (obligation)
--| x 가 터미널사용자 z 에게서 받는 것
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A41.P1"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, z, c) => («터미널사업자» w x)
    --| 조건: 터미널사용자 (x 는 여객자동차터미널을 사용하는 자 (정의어)), 시설사용료 (c 는 터미널 시설 사용료)
    cond := fun w (x, z, c) => ((«터미널사용자» w z) ∧ («시설사용료» w c) ∧ («받다» w x c z))
    --| 행위: 인가받다 (x 가 z 에게서 y 에 대한 인가를 받는다)
    act := fun w (x, z, c) => (∃ e : Entity, ((«인가받다» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 여객자동차 운수사업법 · L001749.A41.P1 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A41.P1"
    kind := .declaration
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, c) => («터미널사업자» w x)
    --| 조건: 시설사용료 (c 는 터미널 시설 사용료), 변경하려는경우 (x 가 k 를 변경하려는 경우)
    cond := fun w (x, c) => ((«시설사용료» w c) ∧ («변경하려는경우» w x c))
    --| 행위: 인가받다 (x 가 z 에게서 y 에 대한 인가를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«인가받다» w e x c) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («시ㆍ도지사» w x)
    --| 조건: 인가신청 (e 는 국토교통부장관에 대한 인가 신청)
    cond := fun w (x, e, z) => ((«인가신청/1» w e) ∧ («신청받음» w x e) ∧ («신청인» w z e))
    --| 행위: 인가통지 (x 가 y 에게 z 에 대한 인가 여부를 통지함)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«인가통지» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

--| 여객자동차 운수사업법 · L001749.A42.P1.I1 · 규범 N1 (prohibition)
--| 부당하게 제한하지 아니할 의무의 금지형
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I1"
    kind := .prohibition
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, e) => («터미널사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용제한 (사건 e 에서 x 가 터미널 시설 y 의 사용을 부당하게 제한한다)
    act := fun w (x, e) => («사용제한» w e x) }

--| 여객자동차 운수사업법 · L001749.A42.P1.I2 · 규범 N2 (prohibition)
--| 부당하게 차별하지 아니할 의무의 금지형
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I2"
    kind := .prohibition
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, e) => («터미널사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용료차별 (사건 e 에서 x 가 터미널 사용료를 부당하게 차별한다)
    act := fun w (x, e) => («사용료차별» w e x) }

--| 여객자동차 운수사업법 · L001749.A42.P1.I3 · 규범 N3 (obligation)
--| 유지ㆍ관리 의무의 내용; 대상 결속은 암묵적
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I3"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, i) => («터미널사업자» w x)
    --| 조건: 부대시설 (x 는 대기실ㆍ화장실 등 부대시설)
    cond := fun w (x, i) => ((«부대시설» w i) ∧ Sym.«대상» w i x)
    --| 행위: 편리사용가능 (부대시설 i 를 터미널사용자 또는 터미널이용객이 편리하게 사용할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«편리사용가능» w i e) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A42.P2 · 규범 N4 (obligation)
--| 제38조제2항 기준 참조; 유지ㆍ관리 의무
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P2"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, t) => («터미널사업자» w x)
    --| 조건: 터미널 (x 는 여객자동차터미널)
    cond := fun w (x, t) => ((«터미널» w t) ∧ Sym.«대상» w t x)
    --| 행위: 구조설비기준충족 (터미널 t 의 구조와 설비가 제38조제2항 기준에 맞다)
    act := fun w (x, t) => («구조설비기준충족» w t x) }

--| 여객자동차 운수사업법 · L001749.A42.P3 · 규범 N5 (obligation)
--| 병렬 1/2: 금지행위 중지 명령 의무
def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A42.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, x, k, e) => («시장군수구청장» w z)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 금지행위
    cond := fun w (z, x, k, e) => ((«터미널사업자» w x) ∧ («금지행위» w k x))
    --| 행위: 중지명령 (사건 e 에서 행정청 z 가 x 에게 금지행위 k 의 중지를 명한다)
    act := fun w (z, x, k, e) => («중지명령» w e z x k) }

--| 여객자동차 운수사업법 · L001749.A42.P3 · 규범 N6 (obligation)
--| 병렬 2/2: 미이행 시정 명령 의무
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A42.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, x, e) => («시장군수구청장» w z)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 유지관리미이행 (x 가 제42조제2항에 따른 유지ㆍ관리를 하지 아니하였다)
    cond := fun w (z, x, e) => ((«터미널사업자» w x) ∧ («유지관리미이행» w x))
    --| 행위: 시정명령 (사건 e 에서 행정청 z 가 x 에게 유지관리 미이행의 시정을 명한다)
    act := fun w (z, x, e) => («시정명령» w e z x) }

--| 여객자동차 운수사업법 · L001749.A43.P1 · 규범 N1 (obligation)
--| 위치 변경은 시·도지사, 규모·구조·설비 변경은 시장·군수·구청장에 인가받아야 함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A43.P1"
    kind := .obligation
    --| 주체: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w (x, t, e) => («터미널사업자» w x)
    --| 조건: 터미널 (x 는 여객자동차터미널)
    cond := fun w (x, t, e) => ((«터미널» w t) ∧ («변경사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)
    --| 행위: 변경인가받다 (x 가 사항 c 에 관해 인가를 받아야 한다), 위치변경 (사건 e 는 터미널 x 의 위치 변경), 규모구조변경 (사건 e 는 터미널 x 의 규모 및 구조·설비 변경)
    act := fun w (x, t, e) => (∃ b : Entity, ((«변경인가받다» w x b) ∧ ((«위치변경» w e t) ∨ («규모구조변경» w e t))))
    --| 면제: 경미변경 (c 는 국토교통부령으로 정하는 경미한 사항 변경)
    exempt := fun w (x, t, e) => («경미변경» w e) }

--| 여객자동차 운수사업법 · L001749.A44.I1 · 규범 N1 (permission)
--| 조문 본문 '다음 각 호의 사항' 중 1호
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 규모구조변경설비개선 (사건 e: 터미널 c 의 규모 및 구조의 변경과 설비의 개선ㆍ변경)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («규모구조변경설비개선/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A44.I2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사용약관시설사용료변경 (사건 e: 사용약관ㆍ시설사용료 또는 승차권 위탁판매 수수료의 변경)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («사용약관시설사용료변경/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A44.I3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 서비스개선조치 (c 는 플랫폼중개사업의 서비스 개선을 위하여 필요한 조치 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («서비스개선조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A44.I4 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 종사원자질향상조치 (사건 e: 교육 등 종사원의 자질 향상 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («종사원자질향상조치/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A44.I5 · 규범 N5 (permission)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정), 수송수요능력초과 (불확정: 수송 수요의 현저한 초과)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c) ∧ (OT.evaluative "수송 수요가 수송 능력을 현저히 초과하는 경우" "L001749.A44.I5" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 수송원활조치 (사건 e: 수송 수요가 수송 능력을 현저히 초과하는 경우 원활한 수송에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («수송원활조치/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A44.I6 · 규범 N6 (permission)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자), 교통편익해침 (x 의 교통 편익을 해침), 터미널사업개선 (x 는 터미널사업의 개선), 개선필요인정 (불확정: 교통 편익 침해 또는 사업 개선의 필요 인정), 승차권판매불능 (x 가 경영부실 등으로 승차권을 판매할 수 없음)
    cond := fun w (x, y, c) => ((«터미널사업자» w y) ∧ ((«교통편익해침» w c) ∨ («터미널사업개선» w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c) ∧ («승차권판매불능» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 승차권판매조치 (사건 e: 터미널사업자가 승차권을 판매할 수 없는 경우 승차권 판매에 필요한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/4» w e x y c) ∧ («승차권판매조치/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A45.P1 · 규범 N1 (power)
--| 조건의 '자동차를 정류시키거나 여객을 승하차시키는 데에' 는 terminal 사용 목적을 특정하는 선택적 기술로 보아 정류(e,z) 를 대표로 적었다; 승하차 선택지 누락 가능
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A45.P1"
    kind := .power
    --| 주체: 시도지사등 (x 는 시·도지사 등 행정청)
    subject := fun w (x, z, y, e) => («시도지사등» w x)
    --| 조건: 터미널 (x 는 여객자동차터미널), 주변지역 (지역 y 는 터미널 x 가 있는 주변 지역), 노선 (x 는 노선), 정류 (사건 e 는 자동차 y 를 터미널 x 에 정류시키는 행위), 운송사업자 (x 는 운송사업자), 여객자동차운송사업경영 (x 가 y 에 대하여 여객자동차운송사업을 경영하고 있다), 터미널사용 (x 가 터미널 y 를 사용하고 있다), 공중편의 (사명 x 는 공중의 편의에 해당하는 사유), 운송망정비 (사명 x 는 여객자동차운송사업 운송망 정비에 해당하는 사유)
    cond := fun w (x, z, y, e) => ((«터미널» w z) ∧ (∃ v : Entity, ((«주변지역» w v z) ∧ (∃ w' : Entity, ((«노선» w w') ∧ («정류» w e z) ∧ («운송사업자/2» w y w') ∧ («여객자동차운송사업경영» w y w') ∧ ¬ («터미널사용» w y z) ∧ (∃ p : Entity, ((OT.evaluative "공중의 편의" "L001749.A45.P1" w p) ∧ (∃ q : Entity, (OT.evaluative "운송망 정비" "L001749.A45.P1" w q)))))))))
    --| 행위: 사용명령 (사건 e 는 시도지사등 x 가 운송사업자 y 에게 터미널 사용을 명하는 처분)
    act := fun w (x, z, y, e) => (∃ e0 : Entity, ((«사용명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 z)) }

--| 여객자동차 운수사업법 · L001749.A46.P1 · 규범 N1 (obligation)
--| 단서: 여객 편의 필요 인정 시 운송사업자 직접 판매 또는 비터미널사업자 위탁 가능 (국토교통부령 방식)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A46.P1"
    kind := .obligation
    --| 주체: 터미널사용자 (x 는 여객자동차터미널을 사용하는 자 (정의어))
    subject := fun w (x, y) => («터미널사용자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승차권판매위탁 (e 는 x 가 y 에게 승차권 판매를 위탁하는 사건), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    act := fun w (x, y) => (∃ e : Entity, ((«승차권판매위탁» w e x y) ∧ («터미널사업자» w y)))
    --| 면제: 편의필요인정 (x 는 여객 편의를 위해 필요하다고 인정된 상황), 운송사업자직접판매 (e 는 운송사업자 x 가 판매 c 를 직접 하는 사건 (국토교통부령 방식))
    exempt := fun w (x, y) => ((OT.evaluative "여객의 편의를 위하여 필요하다고 인정" "L001749.A46.P1" w x) ∧ (∃ z : Entity, («운송사업자직접판매» w z x)))
    --| 대체 이행: 위탁가능자 (x 는 터미널사업자가 아닌, 승차권 판매를 위탁받을 수 있는 자)
    alt := fun w (x, y) => («위탁가능자» w y) }

--| 여객자동차 운수사업법 · L001749.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A46.P2"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (e, x, y) => («운송사업자» w x)
    --| 조건: 위탁판매 (x 는 제1항에 따라 승차권 판매를 위탁하는 경우)
    cond := fun w (e, x, y) => («위탁판매» w e)
    --| 행위: 수수료협의 (e 는 운송사업자 x 와 판매 위탁받는 자 y 가 위탁 판매 수수료를 협의하여 정하는 사건)
    act := fun w (e, x, y) => («수수료협의» w e y) }

--| 여객자동차 운수사업법 · L001749.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A47.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, a, e) => («시장군수구청장» w x)
    --| 조건: 시설확인 (사건 e 로 시설 확인이 이루어짐)
    cond := fun w (x, k, a, e) => («시설확인/1» w k)
    --| 행위: 협의 (사건 e 에서 x 가 금융위원회 위원장과 협의한다), 관계법령적합 (개체 y 가 제2항 각 호의 관계 법령에 적합하다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («관계법령적합» w k k) ∧ («미리» w a e))) }

--| 여객자동차 운수사업법 · L001749.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A47.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, a, e) => («시장군수구청장» w x)
    --| 조건: 공사시행인가 (사건 e 로 개체 x 가 공사시행 인가를 받음), 시설확인 (사건 e 로 시설 확인이 이루어짐)
    cond := fun w (x, k, a, e) => ((«공사시행인가/1» w k) ∨ («시설확인/1» w k))
    --| 행위: 통보 (e 는 국토교통부장관이 신고 내용을 지역 시·도지사에게 알리는 사건), 통보기간내 (사건 a 로부터 사건 e 까지 15일 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통보기간내» w a e))) }

--| 여객자동차 운수사업법 · L001749.A49.P1 · 규범 N1 (permission)
--| 제36조 면허 절차에 대한 불구속(에도 불구하고): 면허 없이 직접 설치·운영 가능
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 터미널사업경영희망자부재 (터미널사업을 경영하려는 자가 없는 경우)
    cond := fun w (x, i, k) => (Sym.evaluative2 "터미널사업을 경영하려는 자가 없는 경우" "L001749.A49.P1" w x i)
    --| 행위: 공영터미널 (e 는 지방자치단체장 x 가 직접 설치·운영하는 터미널 k)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공영터미널» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 여객자동차 운수사업법 · L001749.A49_4.P1 · 규범 N1 (constitutive)
--| 위원회 명칭 정의(이하 위원회)는 정의어 취급
def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 플랫폼운송사업허가심의 (x 는 플랫폼운송사업 허가에 관한 사항)
    cond := fun w (x, c) => («플랫폼운송사업허가심의» w c)
    --| 행위: 설치 (x 가 y 를 둔다(설치한다))
    act := fun w (x, c) => («설치» w x c) }

--| 여객자동차 운수사업법 · L001749.A49_4.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함, 10명 이내
def A49_4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, n) => True
    --| 조건: 위원회 (x 는 플랫폼운송사업심의위원회)
    cond := fun w (c, n) => («위원회» w c)
    --| 행위: 구성 (x 가 y 로 구성된다)
    act := fun w (c, n) => («구성» w c n) }

--| 여객자동차 운수사업법 · L001749.A49_4.P3 · 규범 N3 (constitutive)
def A49_4.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 위원회 (x 는 플랫폼운송사업심의위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ y : Entity, ((«위원장» w y c) ∧ («국토교통부장관» w y))) }

--| 여객자동차 운수사업법 · L001749.A49_4.P3 · 규범 N4 (declaration)
--| 학식과 경험이 풍부한 자 등 자격은 원문 표현 유지
def A49_4.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원회 (x 는 플랫폼운송사업심의위원회), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (∃ c : Entity, ((«위원회» w c) ∧ («위원» w y c)))
    --| 행위: 임명위촉 (x 가 y 를 임명 또는 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 여객자동차 운수사업법 · L001749.A49_4.P4 · 규범 N5 (constitutive)
def A49_4.N5 : NormB (Entity) :=
  { src := "L001749.A49_4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w y => (∃ c : Entity, («위원» w y c))
    --| 행위: 임기 (위원 x 의 임기 y)
    act := fun w y => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ («임기» w y auto24))) }

--| 여객자동차 운수사업법 · L001749.A49_4.P4 · 규범 N6 (permission)
def A49_4.N6 : NormB (Entity) :=
  { src := "L001749.A49_4.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w y => (∃ c : Entity, («위원» w y c))
    --| 조건: 임기 (위원 x 의 임기 y)
    cond := fun w y => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 3 })) ∧ («임기» w y auto25)))
    --| 행위: 연임 (x 가 연임한다)
    act := fun w y => («연임» w y) }

--| 여객자동차 운수사업법 · L001749.A49_5.P1 · 규범 N1 (obligation)
--| 기여금 금액·산정은 대통령령 위임(delegation)
def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P1"
    kind := .obligation
    --| 주체: 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, k, e) => («플랫폼운송사업자» w x)
    --| 조건: 여객운송시장안정기여금 (x 는 허가대수 또는 운행횟수 등을 고려하여 대통령령으로 정하는 여객자동차운송시장안정기여금(기여금))
    cond := fun w (x, k, e) => («여객운송시장안정기여금» w k)
    --| 행위: 납부 (e 는 사건 c 를 상대에게 납부하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부장관» w y)))) }

--| 여객자동차 운수사업법 · L001749.A49_5.P2 · 규범 N2 (permission)
def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, c, e) => («기여금» w c)
    --| 행위: 사용 (e 는 기여금 c 를 목적 k 에 사용하는 행위), 택시운송사업진흥 (사건 e 가 택시 감차, 택시운수종사자 근로여건 개선 등 목적에 해당함)
    act := fun w (y, c, e) => (∃ k : Entity, (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e y ∧ («택시운송사업진흥» w e k)))) }

--| 여객자동차 운수사업법 · L001749.A49_5.P3 · 규범 N3 (obligation)
--| 연체료 비율은 대통령령 위임
def A49_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P3"
    kind := .obligation
    --| 주체: 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, c, e) => («플랫폼운송사업자» w x)
    --| 조건: 납부 (e 는 사건 c 를 상대에게 납부하는 행위), 납부기한 (시점 t 가 기여금 납부기한 b 이후임)
    cond := fun w (x, c, e) => (∃ b t : Entity, ((«기여금» w c) ∧ ¬ («납부» w e c) ∧ («납부기한» w t b)))
    --| 행위: 납부 (e 는 사건 c 를 상대에게 납부하는 행위), 연체료
    act := fun w (x, c, e) => (∃ f d : Entity, ((«납부» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ («연체료» w d))) }

--| 여객자동차 운수사업법 · L001749.A49_5.P4 · 규범 N4 (permission)
def A49_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, c, e) => («기여금» w c)
    --| 행위: 위탁 (e 는 업무 c 를 기관 y 에 위탁하는 행위), 국토교통부령기관
    act := fun w (y, c, e) => (∃ e z : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («국토교통부령기관» w z))) }

--| 여객자동차 운수사업법 · L001749.A49_5.P5 · 규범 N5 (permission)
--| 6개월 이내 정지, 취소 방법은 대통령령 위임
def A49_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e) => («국토교통부장관» w y)
    --| 조건: 플랫폼운송사업자 (x 는 플랫폼운송사업자), 미납 (사업자 x 가 대통령령으로 정하는 기간 동안 기여금(연체료 포함)을 납부하지 아니함)
    cond := fun w (y, x, e) => (∃ k : Entity, ((«플랫폼운송사업자» w x) ∧ («미납» w x k)))
    --| 행위: 허가취소 (e 는 허가 c 를 취소하는 행위), 사업정지명령 (e 는 사업 c 의 전부 또는 일부에 대해 6개월 이내 정지를 명하는 행위)
    act := fun w (y, x, e) => ((∃ e : Entity, ((«허가취소» w e x) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«사업정지명령» w e x) ∧ Sym.«행위자» w e y))) }

--| 여객자동차 운수사업법 · L001749.A49_6.P1 · 규범 N1 (obligation)
--| 방법은 국토교통부령으로 위임
def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P1"
    kind := .obligation
    --| 주체: 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, c, a) => («플랫폼운송사업자» w x)
    --| 조건: 정하려는때 (x 가 운임이나 요금을 정하려는 때 (시점 a))
    cond := fun w (x, c, a) => («정하려는때» w x a)
    --| 행위: 운임요금신고 (사건 e 는 개체 c 에 대한 운임이나 요금의 신고 또는 변경신고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, a) => (∃ e : Entity, ((«운임요금신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 여객자동차 운수사업법 · L001749.A49_6.P1 · 규범 N2 (declaration)
--| N1 의 적용을 변경에 확장하는 선언 (또한 같다)
def A49_6.N2 : NormB (Entity) :=
  { src := "L001749.A49_6.P1"
    kind := .declaration
    --| 주체: 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w x => («플랫폼운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 여객자동차 운수사업법 · L001749.A49_6.P2 · 규범 N3 (obligation)
--| 기간은 국토교통부령으로 위임 (기간내 는 ot)
def A49_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e0, d) => («국토교통부장관» w y)
    --| 조건: 운임요금신고 (사건 e 는 개체 c 에 대한 운임이나 요금의 신고 또는 변경신고), 기간내 (국토교통부령으로 정하는 기간 내에)
    cond := fun w (y, e0, d) => (∃ e0 : Entity, ((«운임요금신고/1» w e0) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w d e0)))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 알리는 사건), 신고인 (x 는 신고인), 수리 (신고가 수리됨)
    act := fun w (y, e0, d) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto27 : Entity, ((«신고인» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«수리» w auto28) ∧ Sym.«내용» w e auto28))))
    --| 면제: -
    exempt := fun w (y, e0, d) => False }

--| 여객자동차 운수사업법 · L001749.A49_6.P4 · 규범 N5 (obligation)
--| 제1항 신고 범위 내 요금을 고지
def A49_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P4"
    kind := .obligation
    --| 주체: 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, y, c) => («플랫폼운송사업자» w x)
    --| 조건: 운송계약 (x 는 운송계약)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«운송계약» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («운송플랫폼통해» w e0)))
    --| 행위: 고지 (e 는 운송가맹점이 여객에게 운임·요금을 알리는 사건), 신고범위내 (요금 c 는 신고된 운임이나 요금의 범위 내에 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고범위내/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_7.I1 · 규범 N1 (power)
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 사업계획변경사항 (c 는 사업계획의 변경 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («사업계획변경사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I2 · 규범 N2 (power)
def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 운임요금조정사항 (c 는 운임 또는 요금의 조정 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («운임요금조정사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I3 · 규범 N3 (power)
--| 준용 제9조 신고 약관
def A49_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 플랫폼약관변경사항 (c 는 준용 제9조에 따라 신고된 플랫폼운송약관의 변경 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («플랫폼약관변경사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I4 · 규범 N4 (power)
def A49_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 자동차운송시설개선사항 (c 는 자동차 또는 운송시설의 개선 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («자동차운송시설개선사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I5 · 규범 N5 (power)
def A49_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 요금징수방식개선사항 (c 는 운임 또는 요금 징수 방식의 개선 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («요금징수방식개선사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I6 · 규범 N6 (power)
def A49_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 손해배상보험가입사항 (c 는 자동차 손해배상 보험 가입 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («손해배상보험가입사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I7 · 규범 N7 (power)
def A49_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 플랫폼운수종사자교육사항 (c 는 플랫폼운수종사자에 대한 주기적 교육 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («플랫폼운수종사자교육사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_7.I8 · 규범 N8 (power)
def A49_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 안전원활운송목적 (목적 불확정 개념), 운송질서서비스개선목적 (목적 불확정 개념)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 안전운송조치사항 (c 는 안전운송의 확보와 서비스 향상을 위한 그 밖의 조치 사항)
    act := fun w (x, y, c) => ((«명하다» w x y c) ∧ («플랫폼운송사업자» w y) ∧ («안전운송조치사항» w c)) }

--| 여객자동차 운수사업법 · L001749.A49_8.P1 · 규범 N1 (prohibition)
--| 호별 행위의 선언 결합. 6호의2 단서는 영상면제 술어로 표현
def A49_8.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P1"
    kind := .prohibition
    --| 주체: 플랫폼운수종사자 (x 는 플랫폼운수종사자)
    subject := fun w (x, e) => («플랫폼운수종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여객중도하차강요 (x 가 사건 e 로 여객을 정당한 사유 없이 중도에서 내리게 함), 부당운임요금수취 (x 가 부당한 운임 또는 요금을 y 로부터 받음), 장소정차유치 (x 가 사건 e 로 일정한 장소에 오래 정차하거나 배회하며 여객을 유치함), 영수증발급거부 (x 가 사건 e 에서 여객의 요구에도 영수증 발급 또는 신용카드 결제에 응하지 않음), 조기출발 (x 가 사건 e 로 문을 완전히 닫지 않은 채 또는 여객 승하차 전에 자동차를 출발시킴), 차내흡연 (x 가 사건 e 로 자동차 안에서 흡연함), 운전중영상시청 (x 가 운전 중 영상물을 시청함), 영상면제 (영상이 지리안내·교통정보·긴급상황 안내 또는 운전 보조 영상에 해당함)
    act := fun w (x, e) => (∃ e : Entity, (((«여객중도하차강요/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«부당운임요금수취/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«장소정차유치/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«영수증발급거부/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«조기출발/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«차내흡연/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«운전중영상시청» w e) ∧ Sym.«행위자» w e x ∧ ¬ («영상면제» w e)))) }

--| 여객자동차 운수사업법 · L001749.A49_8.P2 · 규범 N2 (obligation)
--| 대상 사업 한정(대통령령 위임)은 조건으로 두지 않음
def A49_8.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P2"
    kind := .obligation
    --| 주체: 플랫폼운수종사자 (x 는 플랫폼운수종사자)
    subject := fun w (x, e) => («플랫폼운수종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종사자격취득 (사건 e 로 x 가 종사자격 y 를 취득함)
    act := fun w (x, e) => (∃ e : Entity, («종사자격취득» w e x)) }

--| 여객자동차 운수사업법 · L001749.A49_8.P3 · 규범 N3 (obligation)
def A49_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_8.P3"
    kind := .obligation
    --| 주체: 플랫폼운수종사자 (x 는 플랫폼운수종사자)
    subject := fun w (x, z, s) => («플랫폼운수종사자» w x)
    --| 조건: 종사자격 (x 는 제24조에 따른 운전업무 종사자격), 종사자격취득 (사건 e 로 x 가 종사자격 y 를 취득함), 증표발급 (사건 e 로 x 가 종사자격 증표 y 를 발급받음)
    cond := fun w (x, z, s) => ((«종사자격» w z) ∧ («종사자격취득» w z x) ∧ («증표발급» w s x))
    --| 행위: 증표게시 (사건 e 로 x 가 증표 y 를 수단 z 로 게시함), 사업용자동차내게시 (증표 y 가 사업용 자동차 안 여객이 쉽게 볼 수 있는 위치에 게시됨)
    act := fun w (x, z, s) => (∃ e : Entity, ((«증표게시» w e x s) ∧ («사업용자동차내게시/1» w s)))
    --| 대체 이행: 증표게시 (사건 e 로 x 가 증표 y 를 수단 z 로 게시함)
    alt := fun w (x, z, s) => (∃ e : Entity, ((«증표게시» w e x s) ∧ (∃ auto29 : Entity, ((«전자적매체» w auto29) ∧ («증표게시수단» w e auto29))))) }

--| 여객자동차 운수사업법 · L001749.A49_8.P5 · 규범 N5 (obligation)
def A49_8.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P5"
    kind := .obligation
    --| 주체: 플랫폼운수종사자 (x 는 플랫폼운수종사자)
    subject := fun w (x, e) => («플랫폼운수종사자» w x)
    --| 조건: 출발전 (차량의 출발 전)
    cond := fun w (x, e) => (OT.evaluative "차량의 출발 전" "L001749.A49_8.P5" w e)
    --| 행위: 좌석안전띠안내 (x 가 차량 출발 전 여객 y 에게 좌석안전띠 착용을 안내함)
    act := fun w (x, e) => (∃ f : Entity, («좌석안전띠안내» w f x)) }

--| 여객자동차 운수사업법 · L001749.A49_9 · 규범 N1 (declaration)
--| 준용 조문 목록 및 필요한 읽기 변경은 원문 열거에 따름; 구체 조문별 적용은 본 슬롯에서 기계화하지 않음
def A49_9.N1 : NormB (Entity) :=
  { src := "L001749.A49_9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («플랫폼운송사업» w x)
    --| 조건: -
    cond := fun w x => («플랫폼운송사업» w x)
    --| 행위: 플랫폼운송사업준용 (x 는 제49조의9에 따라 제6조 등 여객자동차운송사업 규정을 플랫폼운송사업에 준용받는 규정 대상)
    act := fun w x => («플랫폼운송사업준용» w x) }

--| 여객자동차 운수사업법 · L001749.A49_11.P1 · 규범 N1 (permission)
--| '할 수 있다'는 허용 조문이므로 act 전체를 허용 내용으로 둠
def A49_11.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_11.P1"
    kind := .permission
    --| 주체: 운송사업자 (x 는 운송사업자), 대통령령위임사항
    subject := fun w (x, p) => ((«운송사업자» w x) ∧ («대통령령위임사항» w x))
    --| 조건: 플랫폼가맹사업자
    cond := fun w (x, p) => («플랫폼가맹사업자» w p)
    --| 행위: 가입 (x 가 운송가맹점 y 에 가입한다), 영업표지사용권 (x 가 영업표지 y 의 사용권을 부여받는다), 배정받음 (x 가 플랫폼가맹사업자 y 로부터 운송 여객을 배정받는다), 운송 (사건 e 의 내용 c 가 운송 행위), 부가서비스제공 (x 가 운송에 부가되는 서비스를 제공한다)
    act := fun w (x, p) => (∃ e : Entity, ((«가입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («영업표지사용권» w x p) ∧ («배정받음» w x p) ∧ («운송/1» w x) ∧ («부가서비스제공» w x))) }

--| 여객자동차 운수사업법 · L001749.A49_11.P2 · 규범 N2 (prohibition)
def A49_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_11.P2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 운송사업자)
    subject := fun w (x, v, y) => («운송사업자» w x)
    --| 조건: 차량 (x 는 자동차 1대 단위의 차량), 동일차량사용 (x 가 차량 y 를 사용한다), 운송가맹점
    cond := fun w (x, v, y) => ((«차량» w v) ∧ («동일차량사용» w x v) ∧ («운송가맹점» w y))
    --| 행위: 가입 (x 가 운송가맹점 y 에 가입한다), 운송가맹점
    act := fun w (x, v, y) => (∃ e : Entity, ((«가입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e v ∧ (∃ y2 : Entity, ((«운송가맹점» w y2) ∧ (y2 ≠ y))))) }

--| 여객자동차 운수사업법 · L001749.A49_11.P3 · 규범 N3 (obligation)
def A49_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_11.P3"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자), 운송가맹점, 가입 (x 가 운송가맹점 y 에 가입한다), 자동직접운전 (운송사업자 x 가 자동차 y 1대를 직접 운전하는 여객자동차운송사업이다)
    subject := fun w (x, e, b, c) => ((«운송사업자» w x) ∧ («운송가맹점» w b) ∧ («가입» w b x) ∧ («자동직접운전» w x c))
    --| 조건: 운송가맹점, 가입 (x 가 운송가맹점 y 에 가입한다)
    cond := fun w (x, e, b, c) => (∃ b : Entity, ((«운송가맹점» w b) ∧ («가입» w b x)))
    --| 행위: 상호변경 (x 가 자기의 상호 y 를 소속 플랫폼가맹사업자의 운송가맹점 상호로 변경한다), 신고 (사건 e 는 신고이다), 국토교통부령위임사항
    act := fun w (x, e, b, c) => (∃ e : Entity, ((«상호변경» w e x) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («국토교통부령위임사항» w e))) }

--| 여객자동차 운수사업법 · L001749.A49_11.P4 · 규범 N4 (declaration)
def A49_11.N4 : NormB (Entity) :=
  { src := "L001749.A49_11.P4"
    kind := .declaration
    --| 주체: 신고 (사건 e 는 신고이다)
    subject := fun w e => («신고/1» w e)
    --| 조건: 신고형식요건충족 (신고 e 가 기재사항·첨부서류에 흠이 없고 법령상 형식요건을 충족한다)
    cond := fun w e => («신고형식요건충족» w e)
    --| 행위: -
    act := fun w e => True }

--| 여객자동차 운수사업법 · L001749.A49_12.P1.I1 · 규범 N1 (obligation)
--| 성실 이행 의무 본문을 공통으로 함; 각 호 세부는 act 로 구체화
def A49_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_12.P1.I1"
    kind := .obligation
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, y, e) => («플랫폼가맹사업자» w x)
    --| 조건: 플랫폼가맹사업, 여객 (x 는 여객운송 y 의 여객)
    cond := fun w (x, y, e) => ((«플랫폼가맹사업» w x) ∧ («여객» w y x))
    --| 행위: 공정배정 (x 가 여객 y 를 운송가맹점에 공정하게 배정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공정배정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여객자동차 운수사업법 · L001749.A49_12.P1.I2 · 규범 N2 (obligation)
def A49_12.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I2"
    kind := .obligation
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, e) => («플랫폼가맹사업자» w x)
    --| 조건: 플랫폼가맹사업
    cond := fun w (x, e) => («플랫폼가맹사업» w x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 배정기법 (x 는 효율적인 여객 배정기법)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배정기법» w c)))) }

--| 여객자동차 운수사업법 · L001749.A49_12.P1.I3 · 규범 N3 (obligation)
def A49_12.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I3"
    kind := .obligation
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, e) => («플랫폼가맹사업자» w x)
    --| 조건: 플랫폼가맹사업
    cond := fun w (x, e) => («플랫폼가맹사업» w x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 공동전산망 (x 는 여객 운송을 위한 공동전산망)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동전산망» w c)))) }

--| 여객자동차 운수사업법 · L001749.A49_12.P1.I4 · 규범 N4 (obligation)
def A49_12.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I4"
    kind := .obligation
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, e) => («플랫폼가맹사업자» w x)
    --| 조건: 플랫폼가맹사업
    cond := fun w (x, e) => («플랫폼가맹사업» w x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 부가서비스 (x 는 여객운송 부가서비스)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부가서비스» w c)))) }

--| 여객자동차 운수사업법 · L001749.A49_12.P2.I1 · 규범 N5 (obligation)
def A49_12.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P2.I1"
    kind := .obligation
    --| 주체: 운송가맹점
    subject := fun w (x, e) => («운송가맹점» w x)
    --| 조건: 플랫폼가맹사업
    cond := fun w (x, e) => («플랫폼가맹사업» w x)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 기준적합 (x 의 서비스가 플랫폼가맹사업자 y 가 정한 기준에 적합함)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준적합» w c x)))) }

--| 여객자동차 운수사업법 · L001749.A49_12.P2.I2 · 규범 N6 (obligation)
def A49_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_12.P2.I2"
    kind := .obligation
    --| 주체: 운송가맹점
    subject := fun w (x, y, e) => («운송가맹점» w x)
    --| 조건: 플랫폼가맹사업, 여객 (x 는 여객운송 y 의 여객)
    cond := fun w (x, y, e) => ((«플랫폼가맹사업» w x) ∧ («여객» w y x))
    --| 행위: 차량위치통지 (x 가 여객 y 에게 차량위치를 통지함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«차량위치통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A49_13.P1 · 규범 N1 (obligation)
--| 제8조제1항·제2항 배제(overrides). 전국관할 여부에 따라 수신 기관이 나뉨(국토부장관/시·도지사)
def A49_13.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P1"
    kind := .obligation
    --| 주체: 운송가맹점, 플랫폼전용운송가맹점 (x 는 플랫폼가맹사업자가 확보한 운송플랫폼을 통해서만 여객과 운송계약을 체결하는 운송가맹점)
    subject := fun w (x, i) => ((«운송가맹점» w x) ∧ («플랫폼전용운송가맹점» w x))
    --| 조건: 운임요금결정 (x 가 운송가맹점으로서 운임이나 요금을 정하는 것)
    cond := fun w (x, i) => («운임요금결정» w x i)
    --| 행위: 신고 (사건 e 는 신고이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 여객자동차 운수사업법 · L001749.A49_13.P1 · 규범 N2 (declaration)
--| 변경도 N1 과 같은 신고 의무임을 확인하는 문장
def A49_13.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P1"
    kind := .declaration
    --| 주체: 운송가맹점
    subject := fun w (x, i) => («운송가맹점» w x)
    --| 조건: -
    cond := fun w (x, i) => («운임요금변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 여객자동차 운수사업법 · L001749.A49_13.P2 · 규범 N3 (obligation)
--| '국토부장관 또는 시·도지사' 중 누가 통지할지 원문 기준 없음(any_of 불명확). 기간은 국토교통부령(위임)
def A49_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P2"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e, i) => ((«국토부장관» w y) ∨ («시도지사» w y))
    --| 조건: 신고 (사건 e 는 신고이다)
    cond := fun w (y, e, i) => (∃ x : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 알리는 사건), 통지여부 (c 는 신고수리 여부 또는 처리기간 연장 여부), 통지기간내 (국토교통부령으로 정하는 기간 내에)
    act := fun w (y, e, i) => (∃ x : Entity, (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («통지여부/1» w c) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_13.P2" w f e)))) }

--| 여객자동차 운수사업법 · L001749.A49_13.P4 · 규범 N5 (permission)
--| 제1항 신고 주체 대행 허용
def A49_13.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P4"
    kind := .permission
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, e) => («플랫폼가맹사업자» w x)
    --| 조건: 신고 (사건 e 는 신고이다)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대행 (e 는 플랫폼가맹사업자가 신고를 대신 하는 사건)
    act := fun w (x, e) => («대행/1» w e) }

--| 여객자동차 운수사업법 · L001749.A49_13.P5 · 규범 N6 (obligation)
--| '운송가맹점이 소재하는 시·도지사'의 소재 관계는 원문 전제, 정의 없음
def A49_13.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P5"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (y, i) => («국토부장관» w y)
    --| 조건: 신고수리 (사건 e 는 신고가 수리된 것이다), 운송가맹점
    cond := fun w (y, i) => (∃ e x : Entity, ((«신고수리» w e i) ∧ Sym.«행위자» w e y ∧ («운송가맹점» w x) ∧ Sym.«내용» w e i))
    --| 행위: 통보 (e 는 국토교통부장관이 신고 내용을 지역 시·도지사에게 알리는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (y, i) => (∃ x z : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f i ∧ («시도지사» w z) ∧ Sym.«대상» w z x))) }

--| 여객자동차 운수사업법 · L001749.A49_13.P6 · 규범 N7 (obligation)
--| 운송플랫폼 통해 계약 체결 시에 한함(조건에 포함)
def A49_13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P6"
    kind := .obligation
    --| 주체: 운송가맹점, 플랫폼전용운송가맹점 (x 는 플랫폼가맹사업자가 확보한 운송플랫폼을 통해서만 여객과 운송계약을 체결하는 운송가맹점)
    subject := fun w (x, c, i) => ((«운송가맹점» w x) ∧ («플랫폼전용운송가맹점» w x))
    --| 조건: 운임요금결정 (x 가 운송가맹점으로서 운임이나 요금을 정하는 것), 여객 (x 는 여객운송 y 의 여객)
    cond := fun w (x, c, i) => (∃ p : Entity, ((«운임요금결정» w x i) ∧ («여객/1» w p)))
    --| 행위: 고지 (e 는 운송가맹점이 여객에게 운임·요금을 알리는 사건), 여객운임요금 (c 는 여객에게 받을 운임 또는 요금), 운임요금범위 (c 는 신고된 운임·요금의 범위 내 금액)
    act := fun w (x, c, i) => (∃ p : Entity, (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («여객운임요금» w c p) ∧ («운임요금범위» w c i)))) }

--| 여객자동차 운수사업법 · L001749.A49_13.P7 · 규범 N8 (prohibition)
--| 플랫폼 외 운송계약에서 받는 금전적 대가 금지. 'x'는 플랫폼가맹사업자로 설정
def A49_13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P7"
    kind := .prohibition
    --| 주체: 플랫폼가맹사업자
    subject := fun w (x, e, c) => («플랫폼가맹사업자» w x)
    --| 조건: 운송가맹점, 여객 (x 는 여객운송 y 의 여객), 플랫폼외운송계약 (c 는 운송가맹점이 플랫폼 외에서 체결한 운송계약), 여객운임요금 (c 는 여객에게 받을 운임 또는 요금)
    cond := fun w (x, e, c) => (∃ p z : Entity, ((«운송가맹점» w z) ∧ («여객/1» w p) ∧ («플랫폼외운송계약/3» w c z p) ∧ («여객운임요금» w c p)))
    --| 행위: 가맹수수료수취 (e 는 플랫폼가맹사업자가 가맹수수료를 받거나 요구하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«가맹수수료수취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A49_14.I1 · 규범 N1 (power)
def A49_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 플랫폼가맹약관변경 (c 는 제49조의16에서 준용하는 제9조에 따라 신고된 플랫폼가맹약관의 변경)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («플랫폼가맹약관변경» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_14.I2 · 규범 N2 (power)
def A49_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 안전운송조치 (c 는 여객의 안전운송을 위한 조치 사항)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («안전운송조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_14.I3 · 규범 N3 (power)
def A49_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 운임요금조정 (c 는 운송가맹점이 받는 운임 또는 요금의 조정)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («운임요금조정» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_14.I3_2 · 규범 N4 (power)
def A49_14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I3_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때), 위반 (y 가 법령 l 을 위반함)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001749.A49_13.P7")) ∧ («위반» w y auto30))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 위반시정조치 (c 는 제49조의13제7항 위반행위의 시정에 필요한 조치)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («위반시정조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_14.I4 · 규범 N5 (power)
def A49_14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 정보공개의무조치 (c 는 정보공개서 제공의무 등, 가맹금 반환, 가맹계약서 기재사항, 갱신 통지)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («정보공개의무조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_14.I5 · 규범 N6 (power)
def A49_14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전운행확보 (d 는 안전운행의 확보), 운송질서확립 (d 는 운송질서의 확립), 편의도모 (d 는 여객의 편의 도모), 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, c, d) => (((«안전운행확보» w d) ∨ («운송질서확립» w d) ∨ («편의도모» w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선명령사항 (c 는 명령의 내용(사항) 중 하나로 사업자 x 에게 명해질 수 있는 사항), 서비스개선조치 (c 는 플랫폼중개사업의 서비스 개선을 위하여 필요한 조치 사항), 대통령령사항
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선명령사항» w c y) ∧ («서비스개선조치» w c) ∧ («대통령령사항» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_15.P1 · 규범 N1 (permission)
--| 면허취소 또는 6개월 이내 사업정지 명령 가능; 제2호·제7호는 취소의무(별도 조건) 및 3개월 내 기준충족 예외 포함
def A49_15.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 플랫폼가맹사업자, 플랫폼가맹면허취소 (x 가 플랫폼가맹사업자로서 면허 취소 또는 사업정지 사유에 해당함)
    cond := fun w (x, y) => ((«플랫폼가맹사업자» w y) ∧ («플랫폼가맹면허취소» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여객자동차 운수사업법 · L001749.A49_17 · 규범 N1 (constitutive)
--| mutatis: 용어 치환 후 준용, 규칙판정 처리
def A49_17.N1 : NormB (Entity) :=
  { src := "L001749.A49_17"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제35조가 준용하는 조문 규정(제10조제2항 등))
    act := fun w x => («준용대상» w x) }

--| 여객자동차 운수사업법 · L001749.A49_18.P1 · 규범 N1 (permission)
--| 등록은 임의(may). 행위자 국토교통부장관은 대상 술어로 표현하지 않고 상대방 역할 사용
def A49_18.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_18.P1"
    kind := .permission
    --| 주체: 여객자동차플랫폼운송중개사업경영희망 (x 는 플랫폼중개사업을 경영하려는 자이다)
    subject := fun w (x, y) => («여객자동차플랫폼운송중개사업경영희망» w x)
    --| 조건: 사업계획작성 (x 가 사업계획을 작성함)
    cond := fun w (x, y) => («사업계획작성» w x y)
    --| 행위: 등록사업계획 (x 는 등록된 사업계획), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록사업계획/2» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«국토교통부장관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 여객자동차 운수사업법 · L001749.A49_18.P2 · 규범 N2 (obligation)
--| 변경 술어가 빠져 있으므로 cond 에 '변경(x,y)' 로 명시 필요. 상대방 국토교통부장관은 식 내 상수가 아니므로 별도 변수 필요
def A49_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_18.P2"
    kind := .obligation
    --| 주체: 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    subject := fun w (x, y, e) => («등록/1» w x)
    --| 조건: 등록사항 (x 가 등록한 사항 y), 말소의도 (x 가 사항 y 를 말소하고자 한다), 변경 (e 는 x 가 y 를 변경하는 사건)
    cond := fun w (x, y, e) => ((«등록사항» w x y) ∧ ((«말소의도» w x y) ∨ («변경» w x y)))
    --| 행위: 신고 (사건 e 는 신고이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ Sym.«상대방» w e2 auto32)))) }

--| 여객자동차 운수사업법 · L001749.A49_18.P3 · 규범 N3 (obligation)
--| 신고받은 날 기준 기간 국토교통부령 위임
def A49_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e 는 신고이다), 기간내 (국토교통부령으로 정하는 기간 내에)
    cond := fun w (x, e, c) => ((«신고/1» w e) ∧ («신고받음» w x e) ∧ (OT.evaluative "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w e))
    --| 행위: 통지 (e 는 신고수리 여부를 신고인에게 알리는 사건), 신고인 (x 는 신고인)
    act := fun w (x, e, c) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto33 : Entity, ((«신고인» w auto33) ∧ Sym.«상대방» w c auto33)) ∧ (∃ auto34 : Entity, ((«수리여부» w auto34) ∧ Sym.«내용» w c auto34))))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 여객자동차 운수사업법 · L001749.A49_19.P1 · 규범 N1 (permission)
--| 등록 사건 e0 와 행위자 결속은 원문 암묵 전제
def A49_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_19.P1"
    kind := .permission
    --| 주체: 플랫폼중개사업 (x 는 여객자동차플랫폼운송중개사업을 경영하려고 등록한 자의 사업 지위), 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    subject := fun w (x, e, c, y) => (∃ e0 : Entity, ((«플랫폼중개사업» w x) ∧ («등록» w e0 x)))
    --| 조건: 등록 (x 가 y(사업) 를 시ㆍ도지사에게 등록하는 행위)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, («등록» w e0 x))
    --| 행위: 요금받기 (사건 e: x 가 y 로부터 요금 c 를 받음), 이용자 (y 는 운송플랫폼 이용자), 요금 (c 는 운송플랫폼 이용에 따른 요금 항목)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«요금받기/4» w e x y c) ∧ («이용자/1» w y) ∧ («요금/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_19.P2 · 규범 N2 (obligation)
def A49_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_19.P2"
    kind := .obligation
    --| 주체: 플랫폼중개사업자 (x 는 플랫폼중개사업자)
    subject := fun w (x, c, e) => («플랫폼중개사업자» w x)
    --| 조건: 요금정함 (사건 e: x 가 요금 c 를 정함)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, («요금정함/3» w e0 x c0))
    --| 행위: 신고 (사건 e 는 신고이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«국토교통부장관» w auto35) ∧ Sym.«상대방» w e auto35)))) }

--| 여객자동차 운수사업법 · L001749.A49_20.I1 · 규범 N1 (obligation)
--| 금지 조항이라 원문상 prohibition 성격이나 준수 목록의 항목으로 obligation 처리
def A49_20.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I1"
    kind := .obligation
    --| 주체: 플랫폼중개사업자 (x 는 플랫폼중개사업자)
    subject := fun w (x, y) => («플랫폼중개사업자» w x)
    --| 조건: 운송사업자 (x 는 운송사업자)
    cond := fun w (x, y) => («운송사업자» w y)
    --| 행위: 차별금지 (x 가 y 에 대해 부당한 차별을 하지 않는다)
    act := fun w (x, y) => ¬ («차별금지» w x y) }

--| 여객자동차 운수사업법 · L001749.A49_20.I2 · 규범 N2 (obligation)
def A49_20.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I2"
    kind := .obligation
    --| 주체: 플랫폼중개사업자 (x 는 플랫폼중개사업자)
    subject := fun w (x, i) => («플랫폼중개사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배차투명성 (배차 및 요금 산정기준의 투명성)
    act := fun w (x, i) => (OT.evaluative "배차 및 요금 산정기준의 투명성" "L001749.A49_20.I2" w i) }

--| 여객자동차 운수사업법 · L001749.A49_20.I3 · 규범 N3 (obligation)
def A49_20.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I3"
    kind := .obligation
    --| 주체: 플랫폼중개사업자 (x 는 플랫폼중개사업자)
    subject := fun w (x, y) => («플랫폼중개사업자» w x)
    --| 조건: 여객 (x 는 여객운송 y 의 여객)
    cond := fun w (x, y) => («여객/1» w y)
    --| 행위: 안전운송조치 (c 는 여객의 안전운송을 위한 조치 사항)
    act := fun w (x, y) => (∃ e : Entity, («안전운송조치/2» w e y)) }

--| 여객자동차 운수사업법 · L001749.A49_20.I4 · 규범 N4 (obligation)
def A49_20.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I4"
    kind := .obligation
    --| 주체: 플랫폼중개사업자 (x 는 플랫폼중개사업자)
    subject := fun w (x, p) => («플랫폼중개사업자» w x)
    --| 조건: 등록사업계획 (x 는 등록된 사업계획)
    cond := fun w (x, p) => («등록사업계획» w p)
    --| 행위: 사업계획이행 (x 가 등록된 사업계획 y 를 성실히 이행한다)
    act := fun w (x, p) => («사업계획이행» w x p) }

--| 여객자동차 운수사업법 · L001749.A49_21.I1 · 규범 N1 (permission)
--| 개선명령 중 하나의 사항 선택 가능; 상대 주체 플랫폼중개사업자로 명령 가능
def A49_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 배차차별시정 (c 는 배차 기준의 객관성 확보 및 부당한 차별행위의 시정 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («배차차별시정» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_21.I2 · 규범 N2 (permission)
--| 개선명령 중 하나의 사항 선택 가능
def A49_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 안전운송조치 (c 는 여객의 안전운송을 위한 조치 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («안전운송조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_21.I3 · 규범 N3 (permission)
--| 개선명령 중 하나의 사항 선택 가능
def A49_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 요금조정 (c 는 플랫폼 중개 서비스에 대한 요금의 조정 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («요금조정» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_21.I4 · 규범 N4 (permission)
--| 개선명령 중 하나의 사항 선택 가능
def A49_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 사업계획변경 (사건 e 는 사업계획 c 의 변경이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («사업계획변경/1» w c))) }

--| 여객자동차 운수사업법 · L001749.A49_21.I5 · 규범 N5 (permission)
--| 개선명령 중 하나의 사항 선택 가능
def A49_21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 명하다 (x 가 y 에게 c 를 명한다), 서비스개선조치 (c 는 플랫폼중개사업의 서비스 개선을 위하여 필요한 조치 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («서비스개선조치» w c))) }

--| 여객자동차 운수사업법 · L001749.A51.P1 · 규범 N1 (prohibition)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A51.P1"
    kind := .prohibition
    --| 주체: 보조금 (x 는 제50조에 따른 보조금 또는 융자금), 보조융자받음 (x 가 사건 e 로 보조 또는 융자를 받음)
    subject := fun w (x, c) => (∃ b : Entity, ((«보조금» w b) ∧ («보조융자받음» w x b)))
    --| 조건: 보조금 (x 는 제50조에 따른 보조금 또는 융자금), 보조융자받음 (x 가 사건 e 로 보조 또는 융자를 받음)
    cond := fun w (x, c) => ((«보조금» w c) ∧ («보조융자받음» w x c))
    --| 행위: 목적외사용 (x 는 여객자동차운송사업 외 목적에 사용한 수소 사용분 s 에 대해 보조금을 지급받았다)
    act := fun w (x, c) => («목적외사용» w x c) }

--| 여객자동차 운수사업법 · L001749.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («시도지사» w b) ∨ («시장군수» w b)) ∧ (x = b)))
    --| 조건: 보조금 (x 는 제50조에 따른 보조금 또는 융자금), 보조융자받음 (x 가 사건 e 로 보조 또는 융자를 받음)
    cond := fun w (x, y, c) => ((«보조금» w c) ∧ («보조융자받음» w y c))
    --| 행위: 감독 (사건 e 에서 주체가 업무집행을 감독한다)
    act := fun w (x, y, c) => («감독» w x c) }

--| 여객자동차 운수사업법 · L001749.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («시도지사» w b) ∨ («시장군수» w b)) ∧ (x = b)))
    --| 조건: 여객자동차운수사업자 (x 는 여객자동차 운수사업자 (정의어; 약칭 정의 위치 참조)), 거짓부정보조받음 (x 가 거짓이나 부정한 방법으로 보조금 또는 융자금 c 를 받음)
    cond := fun w (x, y, c) => ((«여객자동차운수사업자» w y) ∧ («거짓부정보조받음» w y c))
    --| 행위: 반환명령 (행위자 x 가 y 에게 금전 c 를 반환할 것을 명함)
    act := fun w (x, y, c) => («반환명령» w x y c) }

--| 여객자동차 운수사업법 · L001749.A51.P3 · 규범 N4 (permission)
--| 체납처분예 수단 적용
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («시도지사» w b) ∨ («시장군수» w b)) ∧ (x = b)))
    --| 조건: 여객자동차운수사업자 (x 는 여객자동차 운수사업자 (정의어; 약칭 정의 위치 참조)), 불이행 (x 가 반환명령에 따르지 아니함), 보조금 (x 는 제50조에 따른 보조금 또는 융자금)
    cond := fun w (x, y, c) => ((«여객자동차운수사업자» w y) ∧ («불이행» w y) ∧ («보조금» w c))
    --| 행위: 체납처분회수 (행위자 x 가 y 로부터 금전 c 를 체납처분의 예에 따라 회수함)
    act := fun w (x, y, c) => («체납처분회수» w x y c) }

--| 여객자동차 운수사업법 · L001749.A51_2 · 규범 N1 (obligation)
--| 기한 1년 이내 범위 (1년이내 timely); 정지 기간은 원문상 1년 범위에서 정하는 것으로 해석, 세부는 open texture
def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_2"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, k) => («시도지사시장군수» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 부풀린청구 (x 가 실제 운행거리 또는 연료사용량보다 부풀려 유가보조금을 청구하여 지급받은 사건 k), 목적외유류사용 (x 가 여객자동차운송사업이 아닌 다른 목적에 사용한 유류분에 대해 유가보조금을 지급받은 사건 k), 유종부당적용 (x 가 실제 주유·충전한 유종과 다른 유종의 단가를 적용하여 유가보조금을 지급받은 사건 k), 서류제출검사방해 (x 가 유가보조금 지급과 직접 관련된 제79조 서류제출 명령에 따르지 아니하거나 검사·질문을 거부·기피·방해한 사건 k), 시행령정사항
    cond := fun w (x, y, k) => ((«운송사업자» w y) ∧ (((«부풀린청구» w k y) ∨ («목적외유류사용» w k y) ∨ («유종부당적용» w k y) ∨ («서류제출검사방해» w k y)) ∨ («시행령정사항» w k y)))
    --| 행위: 유가보조금지급정지 (c 는 사건 k 에 의해 운송사업자 x 에 대한 유가보조금 지급이 정지되었음 (의무 행위의 대상))
    act := fun w (x, y, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («유가보조금지급정지» w c k))) }

--| 여객자동차 운수사업법 · L001749.A51_3 · 규범 N1 (obligation)
--| 1년의 범위 기한; 사유 1~5호 선택
def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A51_3"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 시장·군수)
    subject := fun w (x, k) => («특별시장등» w x)
    --| 조건: 운송사업자 (x 는 운송사업자)
    cond := fun w (x, k) => (∃ y : Entity, ((«운송사업자» w y) ∧ (∃ e : Entity, («지급정지사유» w e y k))))
    --| 행위: 지급정지 (c 는 대상 보조금 k 의 지급을 정지하는 처분 사건)
    act := fun w (x, k) => (∃ e : Entity, («지급정지» w e k)) }

--| 여객자동차 운수사업법 · L001749.A51_4.P1 · 규범 N1 (obligation)
--| 기간 1년 범위; 조건 y 를 운송사업자로 결속
def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_4.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사 또는 시장·군수)
    subject := fun w (x, k, c) => («지자체장» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 보조금 (x 는 제50조에 따른 보조금 또는 융자금), 수소연료보조금 (x 는 제50조제7항에 따른 보조금으로 수소 연료보조금이라 불리는 것), 부풀린청구 (x 가 실제 운행거리 또는 연료사용량보다 부풀려 유가보조금을 청구하여 지급받은 사건 k), 목적외사용 (x 는 여객자동차운송사업 외 목적에 사용한 수소 사용분 s 에 대해 보조금을 지급받았다), 단가오적용 (x 는 실제 충전한 수소와 다른 유종·연료 단가를 적용하여 보조금을 지급받았다), 서류제출명령불응 (x 는 제79조에 따른 서류제출 명령에 따르지 않았다), 검사질문방해 (x 는 검사나 질문을 거부·기피 또는 방해했다), 대통령령위반 (x 는 위임된 대통령령 사항을 위반하여 거짓·부정한 방법으로 보조금을 지급받았다)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«운송사업자» w y) ∧ («보조금» w k) ∧ («수소연료보조금» w k) ∧ ((«부풀린청구» w c y) ∨ («목적외사용» w c y) ∨ («단가오적용» w c y) ∨ («서류제출명령불응» w c y) ∨ («검사질문방해» w c y) ∨ («대통령령위반» w c y))))
    --| 행위: 지급정지 (c 는 대상 보조금 k 의 지급을 정지하는 처분 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 여객자동차 운수사업법 · L001749.A51_5 · 규범 N1 (power)
--| '각 호 중 어느 하나' 의 위반자 집합은 규칙판정(일부 호 번호 참조)으로 처리; 지급 여부는 재량(may), 금액·기준은 조례 위임
def A51_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시도지사또는시장군수» w x)
    --| 조건: 신고또는고발 (사건 e 로 자 x 가 위반자 y 를 신고하거나 고발한 행위), 위반자 (x 는 제51조의2제1호·제3호·제5호, 제51조의3제1호·제3호·제5호, 제51조의4제1호·제3호·제5호 중 어느 하나에 해당하는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자» w z) ∧ («신고또는고발» w e z) ∧ («위반자» w y) ∧ Sym.«대상» w e y))
    --| 행위: 포상금 (x 는 신고포상금), 조례 (x 는 해당 지방자치단체의 조례)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ p : Entity, ((«포상금/2» w p z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p ∧ («조례» w p)))) }

--| 여객자동차 운수사업법 · L001749.A52 · 규범 N1 (declaration)
--| 목적 선언 및 감면 근거; 감면 요건은 「조세특례제한법」에 위임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A52"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 조세특례법정
    cond := fun w (x, t) => («조세특례법정» w t)
    --| 행위: 조세감면 (x 가 조세 y 를 감면한다), 운수진흥 (여객자동차 운수사업의 진흥 목적)
    act := fun w (x, t) => (∃ c : Entity, ((«조세감면» w x c) ∧ («운수진흥» w t))) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 목적사항 (c 는 목적에 관한 사항)
    act := fun w (x, c) => («목적사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 명칭사항 (c 는 명칭에 관한 사항)
    act := fun w (x, c) => («명칭사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 소재지사항 (c 는 사무소의 소재지에 관한 사항)
    act := fun w (x, c) => («소재지사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 자격사항 (c 는 조합원의 자격에 관한 사항)
    act := fun w (x, c) => («자격사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 총회사항 (c 는 총회에 관한 사항)
    act := fun w (x, c) => («총회사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I6 · 규범 N6 (obligation)
def A54.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 임원사항 (c 는 임원에 관한 사항)
    act := fun w (x, c) => («임원사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I7 · 규범 N7 (obligation)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 업무사항 (c 는 업무에 관한 사항)
    act := fun w (x, c) => («업무사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I8 · 규범 N8 (obligation)
def A54.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 회계사항 (c 는 회계에 관한 사항)
    act := fun w (x, c) => («회계사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I9 · 규범 N9 (obligation)
def A54.N9 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 해산사항 (c 는 해산에 관한 사항)
    act := fun w (x, c) => («해산사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P1.I10 · 규범 N10 (obligation)
def A54.N10 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 정관포함 (c 는 조합 x 의 정관에 포함되어야 하는 사항 목록의 한 항목)
    cond := fun w (x, c) => («정관포함» w c x)
    --| 행위: 운영중요사항 (c 는 그 밖에 조합 운영에 관한 중요 사항)
    act := fun w (x, c) => («운영중요사항» w c) }

--| 여객자동차 운수사업법 · L001749.A54.P2 · 규범 N11 (obligation)
--| 원문 '정관을 변경하려면 인가를 받아야 한다'는 변경 행위의 선행 요건이므로 정관변경 사건 e 에 인가가 선행함을 act 에 담음; 'alt' 없음
def A54.N11 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 인가 (e 는 기관 y 가 행위에 대해 내리는 인가)
    act := fun w (x, e) => (∃ g : Entity, ((«인가/1» w g) ∧ Sym.«대상» w g x)) }

--| 여객자동차 운수사업법 · L001749.A55 · 규범 N1 (declaration)
--| 제6호는 제1호~제4호 사업에 따르는 사업으로, 제5호 위탁업무는 직접 열거됨
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A55"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업행함 (x 가 사업 y 를 행한다), 건전발전도모사업 (x 는 여객자동차 운수사업의 건전한 발전과 운수사업자 공동 이익을 도모하는 사업), 통계작성사업 (x 는 운수사업 진흥·발전에 필요한 통계 작성·관리, 외국 자료 수집·조사·연구 사업), 교육훈련사업 (x 는 경영자 및 종사원의 교육훈련 사업), 경영개선지도사업 (x 는 운수사업자 경영 개선을 위한 지도에 관한 사업), 위탁업무처리사업 (x 는 국가 또는 지방자치단체로부터 위탁받은 업무의 처리 사업), 관련부수사업 (x 는 y(제1호~제4호 사업)에 따르는 사업)
    act := fun w (x, y) => ((«사업행함» w x y) ↔ ((«건전발전도모사업» w y) ∨ («통계작성사업» w y) ∨ («교육훈련사업» w y) ∨ («경영개선지도사업» w y) ∨ («위탁업무처리사업» w y) ∨ (∃ z : Entity, (((«건전발전도모사업» w z) ∨ («통계작성사업» w z) ∨ («교육훈련사업» w z) ∨ («경영개선지도사업» w z)) ∧ («관련부수사업» w y z))))) }

--| 여객자동차 운수사업법 · L001749.A56 · 규범 N1 (permission)
--| 각 호(정관변경·임원개선·조합해산)의 구체 조치는 선택 가능한 조치 집합으로 본다; 제55조 사업 목록은 cond 의 적정수행 술어에 참조로만 반영
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001749.A56"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a, e, c) => («시도지사» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 인정 (a 는 개체 x 에 관해 판단한 인정 행위), 적정수행 (c 는 조합 k 가 제55조 각 호의 사업을 적정하게 수행하는 상태)
    cond := fun w (x, k, a, e, c) => ((«조합» w k) ∧ («인정» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ («적정수행» w c k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (c 는 조합에 대해 명할 수 있는 필요한 조치)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («필요조치» w c k))) }

--| 여객자동차 운수사업법 · L001749.A57 · 규범 N1 (declaration)
--| 시·도지사 정의어(L001749.A3.P1.I3.S3)·조합 정의어(L001749.A53.P1) 사용; 양태는 선언(declaration)으로 분류
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A57"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 조합사업 (y 는 조합의 사업이다)
    cond := fun w (x, y) => («조합사업» w y)
    --| 행위: 감독 (사건 e 에서 주체가 업무집행을 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 여객자동차 운수사업법 · L001749.A58.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라; 설치는 설치 술어 재사용 가능 여부 미확인
def A58.N1 : NormB (Entity) :=
  { src := "L001749.A58.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 조합원수천명초과 (x 인 조합의 조합원 수가 1천명을 넘는다)
    cond := fun w x => («조합원수천명초과» w x)
    --| 행위: 대의원회 (x 는 총회를 갈음하는 대의원회), 설치 (x 가 y 를 둔다(설치한다))
    act := fun w x => (∃ y : Entity, ((«대의원회» w y) ∧ («설치» w x y))) }

--| 여객자동차 운수사업법 · L001749.A58.P2 · 규범 N2 (obligation)
--| 대의원은 조합원이어야 한다는 자격 요건
def A58.N2 : NormB (Entity) :=
  { src := "L001749.A58.P2"
    kind := .obligation
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w x => («대의원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => (∃ y : Entity, («조합원» w x y)) }

--| 여객자동차 운수사업법 · L001749.A59.P1 · 규범 N1 (permission)
--| 국토교통부령에 따른 절차는 delegation 으로 별도 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A59.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 공동목적 (x 는 조합의 공동 목적)
    cond := fun w (x, e) => (OT.evaluative "공동 목적을 달성" "L001749.A59.P1" w x)
    --| 행위: 연합회설립 (x 는 연합회를 설립하는 행위(사건 e 의 대상)), 인가 (e 는 기관 y 가 행위에 대해 내리는 인가), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«연합회설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«국토교통부장관» w auto36) ∧ («인가» w e auto36)))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 여객자동차 운수사업법 · L001749.A60.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 vocab 밖; 허가 전제는 cond 에 포함
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A60.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 연합회 (x 는 연합회(조합이 공동 목적 달성을 위해 설립하는 단체))
    subject := fun w (x, e) => ((«조합» w x) ∨ («연합회» w x))
    --| 조건: 허가 (x 는 국토교통부장관의 허가), 허가받음 (사건 e 에서 x 가 허가 y 를 받음), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e) => (∃ h : Entity, ((«허가» w h) ∧ («허가받음» w e x) ∧ Sym.«대상» w e h ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«행위자» w e auto37))))
    --| 행위: 공제사업 (x 는 공제사업 (조합·연합회가 하는 공제))
    act := fun w (x, e) => (∃ p : Entity, ((«공제사업» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 여객자동차 운수사업법 · L001749.A62.P1 · 규범 N1 (declaration)
--| 발기 주체는 조합원 자격자 중 10분의 1 이상이라는 수량 조건을 포함, 집합 표현은 생략
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P1"
    kind := .declaration
    --| 주체: 조합원자격자 (x 는 조합 y 의 조합원 자격이 있는 자)
    subject := fun w (x, y) => («조합원자격자» w x y)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    cond := fun w (x, y) => («공제조합» w y)
    --| 행위: 발기 (x 가 공제조합 y 의 설립을 발기한다)
    act := fun w (x, y) => («발기» w x y) }

--| 여객자동차 운수사업법 · L001749.A62.P1 · 규범 N2 (obligation)
--| 동의 200명 이상, 창립총회 정관 작성은 cond 로 간략화, 원문 수량은 norm 외 어휘로 보존
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P1"
    kind := .obligation
    --| 주체: 공제조합설립 (e 는 공제조합의 설립 행위)
    subject := fun w (x, e) => («공제조합설립» w e)
    --| 조건: 조합원자격자 (x 는 조합 y 의 조합원 자격이 있는 자), 동의 (x 가 공제조합 설립에 동의한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«조합원자격자» w y x) ∧ («동의» w y x)))
    --| 행위: 인가신청 (e 는 국토교통부장관에 대한 인가 신청), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«인가신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto38 : Entity, ((«국토교통부장관» w auto38) ∧ Sym.«상대방» w e2 auto38)) ∧ Sym.«내용» w e2 c)) }

--| 여객자동차 운수사업법 · L001749.A62.P2 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인가실시 (e 는 제1항에 따른 인가 처분)
    cond := fun w (x, i) => ((«인가실시» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 공고 (e 는 인가의 공고)
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여객자동차 운수사업법 · L001749.A63.P1 · 규범 N1 (power)
--| e 는 심의·의결 사건
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P1"
    kind := .power
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 공제사업사항 (x 는 제64조에 따른 공제사업에 관한 사항이다)
    cond := fun w (x, c) => («공제사업사항» w c)
    --| 행위: 심의의결 (사건 e 에서 개체 x 가 사항 c 를 심의·의결한다)
    act := fun w (x, c) => (∃ e : Entity, («심의의결/3» w e x c)) }

--| 여객자동차 운수사업법 · L001749.A63.P1 · 규범 N2 (constitutive)
--| 업무집행 감독을 위해 운영위원회를 둠
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P1"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, u) => («공제조합» w x)
    --| 조건: 업무집행 (x 는 공제조합의 업무집행이다)
    cond := fun w (x, u) => («업무집행» w u)
    --| 행위: 운영위원회 (x 는 제63조에 따라 공제조합이 두는 운영위원회이다), 감독 (사건 e 에서 주체가 업무집행을 감독한다)
    act := fun w (x, u) => (∃ e : Entity, (∃ o : Entity, ((«운영위원회» w o) ∧ («감독/3» w e x u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o))) }

--| 여객자동차 운수사업법 · L001749.A63.P2 · 규범 N3 (constitutive)
--| 단서 조건은 exempt·alt 로 표현, 수는 이내 상한
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 운영위원회 (x 는 제63조에 따라 공제조합이 두는 운영위원회이다), 구성인원상한 (운영위원회 y 의 위원 수는 x 명 이내이다)
    cond := fun w (x, y) => ((«운영위원회» w y) ∧ (∃ auto39 : Entity, ((«수25» w auto39) ∧ («구성인원상한» w auto39 y))))
    --| 행위: 운영위원 (x 는 운영위원회 y 의 위원이다), 이해관계자구성 (x 는 조합원·전문가·관계공무원·여객자동차 운수사업 이해관계자 중 하나이다)
    act := fun w (x, y) => (∀ w' : Entity, ((«운영위원» w w' y) → («이해관계자구성» w w')))
    --| 면제: 연합회공제 (x 는 제60조에 따라 연합회가 공제사업을 하는 경우이다)
    exempt := fun w (x, y) => («연합회공제» w x)
    --| 대체 이행: 구성인원상한 (운영위원회 y 의 위원 수는 x 명 이내이다), 운영위원 (x 는 운영위원회 y 의 위원이다), 이해관계자구성 (x 는 조합원·전문가·관계공무원·여객자동차 운수사업 이해관계자 중 하나이다), 시도조합대표 (x 는 시·도 조합대표이다)
    alt := fun w (x, y) => ((∃ auto40 : Entity, ((«수35» w auto40) ∧ («구성인원상한» w auto40 y))) ∧ (∀ w' : Entity, ((«운영위원» w w' y) → ((«이해관계자구성» w w') ∨ («시도조합대표» w w'))))) }

--| 여객자동차 운수사업법 · L001749.A64.P1 · 규범 N1 (declaration)
--| 각 호 열거는 공제사업종류 술어로 분리; 열거 내용은 vocab 개별 술어 참조
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A64.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, k, e) => («공제조합» w x)
    --| 조건: 공제사업종류 (k 는 제1항 각 호의 공제사업 중 하나)
    cond := fun w (x, k, e) => («공제사업종류» w k)
    --| 행위: 공제사업수행 (사건 e 에서 공제조합 x 가 공제사업 k 를 한다)
    act := fun w (x, k, e) => («공제사업수행/3» w e x k) }

--| 여객자동차 운수사업법 · L001749.A64.P2 · 규범 N2 (obligation)
--| 인가 주체는 국토교통부장관; 인가 행위 구체화는 인가받음 술어에 포함
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A64.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, k, e, y) => («공제조합» w x)
    --| 조건: 제1호부터제4호에해당 (k 는 제1항제1호부터 제4호까지의 공제사업에 해당함)
    cond := fun w (x, k, e, y) => («제1호부터제4호에해당» w k)
    --| 행위: 공제규정 (사건 e: x 가 공제규정 y 를 정함), 인가받음 (x 가 y 에 대해 국토교통부장관의 인가를 받음)
    act := fun w (x, k, e, y) => ((«공제규정/3» w e x y) ∧ («인가받음» w x y)) }

--| 여객자동차 운수사업법 · L001749.A64.P2 · 규범 N3 (declaration)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A64.P2"
    kind := .declaration
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, k, e) => («공제조합» w x)
    --| 조건: 인가받은사항 (k 는 인가받은 사항), 변경하려는경우 (x 가 k 를 변경하려는 경우)
    cond := fun w (x, k, e) => ((«인가받은사항» w k) ∧ («변경하려는경우» w x k))
    --| 행위: 인가변경 (사건 e: 인가받은 사항 k 의 변경)
    act := fun w (x, k, e) => («인가변경/3» w e x k) }

--| 여객자동차 운수사업법 · L001749.A64.P3 · 규범 N4 (obligation)
--| 범위·내용·분담금·준비금 등 열거; 운영 필요사항 위임 포함
def A64.N4 : NormB (Entity) :=
  { src := "L001749.A64.P3"
    kind := .obligation
    --| 주체: 공제규정 (사건 e: x 가 공제규정 y 를 정함)
    subject := fun w y => («공제규정/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 공제규정내용 (c 는 공제규정에 포함되어야 하는 항목 (범위·내용·분담금·준비금 등)), 포함 (공제규정 y 에 항목 c 가 포함됨)
    act := fun w y => (∀ c : Entity, ((«공제규정내용» w c) → («포함» w y c))) }

--| 여객자동차 운수사업법 · L001749.A64.P4 · 규범 N5 (declaration)
--| 병렬 1/2 (계상)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P4"
    kind := .declaration
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: 결산기 (e 는 결산기)
    cond := fun w (x, e) => («결산기» w e)
    --| 행위: 책임준비금계상적립 (사건 e: 공제조합 x 가 책임준비금·지급준비금을 계상·적립함), 포함 (공제규정 y 에 항목 c 가 포함됨)
    act := fun w (x, e) => (∃ c : Entity, ((«책임준비금계상적립» w e x) ∧ («포함» w c e))) }

--| 여객자동차 운수사업법 · L001749.A64.P4 · 규범 N6 (obligation)
--| 병렬 2/2 (적립); 결산기마다 계상하고 적립
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: 결산기 (e 는 결산기)
    cond := fun w (x, e) => («결산기» w e)
    --| 행위: 책임준비금계상적립 (사건 e: 공제조합 x 가 책임준비금·지급준비금을 계상·적립함), 포함 (공제규정 y 에 항목 c 가 포함됨)
    act := fun w (x, e) => (∃ c : Entity, ((«책임준비금계상적립» w e x) ∧ («포함» w c e))) }

--| 여객자동차 운수사업법 · L001749.A64.P5 · 규범 N7 (constitutive)
--| 제208조 제외 조건은 예외 문구; 적용 배제 declaration
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P5"
    kind := .constitutive
    --| 주체: 공제사업 (x 는 공제사업 (조합·연합회가 하는 공제))
    subject := fun w (x, k) => («공제사업» w x)
    --| 조건: 제1호부터제4호에해당 (k 는 제1항제1호부터 제4호까지의 공제사업에 해당함)
    cond := fun w (x, k) => («제1호부터제4호에해당» w k)
    --| 행위: 보험업법적용 (보험업법 y 가 공제사업 x 에 적용됨), 보험업법 (보험업법)
    act := fun w (x, k) => ¬ (∃ auto41 : Entity, ((«보험업법» w auto41) ∧ («보험업법적용» w auto41 x))) }

--| 여객자동차 운수사업법 · L001749.A65.P1.I1 · 규범 N1 (power)
--| 제1항 각 호 조치 중 1호; 의무가 아닌 재량 권한
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A65.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 조치명령 (행위자 x 가 공제조합 y 에 교통사고 피해자 피해보상을 명할 수 있다), 피해보상명령 (명령 내용 c 는 교통사고 피해자에 대한 피해보상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («피해보상명령/1» w y))) }

--| 여객자동차 운수사업법 · L001749.A65.P1.I2 · 규범 N2 (power)
--| 제1항 2호
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A65.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 조치명령 (행위자 x 가 공제조합 y 에 교통사고 피해자 피해보상을 명할 수 있다), 보고서제출명령 (명령 내용 c 는 공제자금 운용 등 공제사업 관련 보고서 제출이다)
    act := fun w (x, y) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («보고서제출명령/1» w y))) }

--| 여객자동차 운수사업법 · L001749.A65.P1.I3 · 규범 N3 (power)
--| 제1항 3호; 소속 공무원 y 에게 지시
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («필요하다고인정» w x)
    --| 행위: 조사지시 (행위자 x 가 공무원 y 로 하여금 공제조합 z 의 업무·회계 상황을 조사하게 한다), 관계인 (x 는 조사·검사의 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조사지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관계인» w z))) }

--| 여객자동차 운수사업법 · L001749.A65.P1.I4 · 규범 N4 (power)
--| 제1항 4호
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («필요하다고인정» w x)
    --| 행위: 검사지시 (행위자 x 가 공무원 y 로 하여금 공제조합 z 의 장부·서류를 검사하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 여객자동차 운수사업법 · L001749.A65.P2 · 규범 N5 (obligation)
--| 조사·검사 7일 전 통지; 단서 '긴급한 경우 또는 증거인멸 우려'는 면제; 주체 x 는 국토교통부장관(제1항) 암묵적 결속
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («조사검사를하는자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («□조사검사» (.ref "L001749.A65.P1") w x i k)
    --| 행위: 계획서통지 (사건 e 에서 x 가 y 에게 조사·검사 계획서(내용·일시·이유)를 알린다), 검사계획서 (x 는 조사·검사 계획서), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«계획서통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («검사계획서» w c) ∧ (∃ auto42 : Entity, ((«□전» (.period { days := 7 }) w auto42) ∧ («기한» w e auto42)))))
    --| 면제: 긴급또는증거인멸우려 (사전통지 면제 사유(불확정))
    exempt := fun w (x, i, k) => (OT.evaluative "긴급한 경우 또는 사전통지를 하면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001749.A65.P2" w i) }

--| 여객자동차 운수사업법 · L001749.A65.P3 · 규범 N6 (obligation)
--| 관계인에게 내보여야 함
def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, w') => («□에따른공무원» (.ref "L001749.A65.P1") w x)
    --| 조건: 증표지님 (공무원 x 가 권한 표시 증표 y 를 지닌다)
    cond := fun w (x, z, w') => ((«조사검사수행» w x) ∧ («증표지님» w x w'))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 y 를 관계인 z 에게 내보인다), 관계인 (x 는 조사·검사의 관계인)
    act := fun w (x, z, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«대상» w e w')) }

--| 여객자동차 운수사업법 · L001749.A65.P3 · 규범 N7 (obligation)
--| 출입할 때; 출입자 정보가 표시된 문서를 관계인에게 교부
def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, d) => («□에따른공무원» (.ref "L001749.A65.P1") w x)
    --| 조건: -
    cond := fun w (x, z, d) => ((«조사검사수행» w x) ∧ («출입» w x))
    --| 행위: 출입문서교부 (사건 e 에서 공무원 x 가 출입자 정보가 적힌 문서 y 를 관계인 z 에게 내준다), 관계인 (x 는 조사·검사의 관계인)
    act := fun w (x, z, d) => (∃ e : Entity, ((«출입문서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«대상» w e d)) }

--| 여객자동차 운수사업법 · L001749.A66.I1 · 규범 N1 (power)
--| 권익 대상 y 는 교통사고 피해자·공제 가입자 등 포괄
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 업무운영부적정 (x 는 업무 운영이 적정하지 아니한 공제조합), 자산상황불량 (x 는 자산상황이 불량한 공제조합), 권익침해우려 (개체 y 는 조합 x 의 운영 또는 자산 상태로 교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«공제조합» w z) ∧ ((«업무운영부적정» w z) ∨ («자산상황불량» w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    --| 행위: 시정조치명령 (사건 e 는 공제조합 x 에 대한 시정조치 명령이다), 업무집행방법변경명 (c 는 업무집행방법의 변경을 명하는 내용이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«시정조치명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무집행방법변경명» w c)))) }

--| 여객자동차 운수사업법 · L001749.A66.I2 · 규범 N2 (power)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 업무운영부적정 (x 는 업무 운영이 적정하지 아니한 공제조합), 자산상황불량 (x 는 자산상황이 불량한 공제조합), 권익침해우려 (개체 y 는 조합 x 의 운영 또는 자산 상태로 교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«공제조합» w z) ∧ ((«업무운영부적정» w z) ∨ («자산상황불량» w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    --| 행위: 시정조치명령 (사건 e 는 공제조합 x 에 대한 시정조치 명령이다), 자산예탁기관변경명 (c 는 자산예탁기관의 변경을 명하는 내용이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«시정조치명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자산예탁기관변경명» w c)))) }

--| 여객자동차 운수사업법 · L001749.A66.I3 · 규범 N3 (power)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 업무운영부적정 (x 는 업무 운영이 적정하지 아니한 공제조합), 자산상황불량 (x 는 자산상황이 불량한 공제조합), 권익침해우려 (개체 y 는 조합 x 의 운영 또는 자산 상태로 교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«공제조합» w z) ∧ ((«업무운영부적정» w z) ∨ («자산상황불량» w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    --| 행위: 시정조치명령 (사건 e 는 공제조합 x 에 대한 시정조치 명령이다), 자산장부가격변경명 (c 는 자산의 장부가격의 변경을 명하는 내용이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«시정조치명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자산장부가격변경명» w c)))) }

--| 여객자동차 운수사업법 · L001749.A66.I4 · 규범 N4 (power)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 업무운영부적정 (x 는 업무 운영이 적정하지 아니한 공제조합), 자산상황불량 (x 는 자산상황이 불량한 공제조합), 권익침해우려 (개체 y 는 조합 x 의 운영 또는 자산 상태로 교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«공제조합» w z) ∧ ((«업무운영부적정» w z) ∨ («자산상황불량» w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    --| 행위: 시정조치명령 (사건 e 는 공제조합 x 에 대한 시정조치 명령이다), 적립금보유명 (c 는 불건전한 자산에 대한 적립금의 보유를 명하는 내용이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«시정조치명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적립금보유명» w c)))) }

--| 여객자동차 운수사업법 · L001749.A66.I5 · 규범 N5 (power)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 업무운영부적정 (x 는 업무 운영이 적정하지 아니한 공제조합), 자산상황불량 (x 는 자산상황이 불량한 공제조합), 권익침해우려 (개체 y 는 조합 x 의 운영 또는 자산 상태로 교통사고 피해자 및 공제 가입자 등의 권익을 해칠 우려가 있다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«공제조합» w z) ∧ ((«업무운영부적정» w z) ∨ («자산상황불량» w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    --| 행위: 시정조치명령 (사건 e 는 공제조합 x 에 대한 시정조치 명령이다), 손실처리명 (c 는 가치가 없다고 인정되는 자산의 손실 처리를 명하는 내용이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«시정조치명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («손실처리명» w c)))) }

--| 여객자동차 운수사업법 · L001749.A67 · 규범 N1 (power)
--| 요구하거나 명할 수 있다는 택일의 권한으로 읽음
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A67"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 임직원 (x 는 공제조합의 임직원), 공제규정위반업무처리 (x 가 제64조제2항의 공제규정을 위반하여 업무를 처리함), 개선명령불이행 (x 가 개선명령을 따르지 아니함), 재무건전성기준불준수 (x 가 제68조에 따른 재무건전성 기준을 지키지 아니함), 건전운영불능우려 (개체 y 의 행태가 공제사업의 건전한 운영을 해칠 우려가 있다고 인정됨)
    cond := fun w (x, y, c) => ((«임직원» w y) ∧ ((«공제규정위반업무처리» w y c) ∨ («개선명령불이행/2» w y c) ∨ («재무건전성기준불준수» w y c)) ∧ (Sym.evaluative2 "공제사업을 건전하게 운영하지 못할 우려가 있다고 인정되면" "L001749.A67" w x y))
    --| 행위: 징계해임요구 (사건 e 에서 x 가 임직원 y 에 대해 징계ㆍ해임을 요구한다), 시정명령 (사건 e 에서 행정청 z 가 x 에게 유지관리 미이행의 시정을 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«징계해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 여객자동차 운수사업법 · L001749.A68.P1 · 규범 N1 (obligation)
--| 재무건전성 기준의 구체 내용은 대통령령에 위임(delegation). 규칙판정 delegation 에 따라 내용은 vocab 으로만 표시.
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A68.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 재무건전성기준 (x 는 재무건전성 기준)
    cond := fun w (x, c) => («재무건전성기준» w c)
    --| 행위: 재무건전성기준준수 (사건 e 로 공제조합 x 가 재무건전성 기준 c 를 지킨다), 자본적정성 (x 는 자본의 적정성에 관한 사항), 자산건전성 (x 는 자산의 건전성에 관한 사항), 유동성확보 (x 는 유동성의 확보에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«재무건전성기준준수/3» w e x c) ∧ (∃ auto43 : Entity, ((«공제금지급능력확보» w auto43) ∧ («목적» w e auto43))) ∧ (∃ e2 : Entity, ((OT.evaluative "자본의 적정성" "L001749.A68.P1.I1" w e2) ∨ (OT.evaluative "자산의 건전성" "L001749.A68.P1.I2" w e2) ∨ (OT.evaluative "유동성의 확보" "L001749.A68.P1.I3" w e2))))) }

--| 여객자동차 운수사업법 · L001749.A68.P2 · 규범 N2 (power)
--| 재량 권한(may). 두 조치 중 하나 이상을 취할 수 있음.
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A68.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 재무건전성기준불이행 (공제조합 x 가 재무건전성 기준 c 를 지키지 아니함), 경영건전성우려 (공제조합 x 의 불이행이 경영의 건전성을 해칠 우려가 있다고 인정됨)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«공제조합» w y) ∧ («재무건전성기준불이행» w y c) ∧ (Sym.evaluative2 "경영의 건전성을 해칠 우려가 있다고 인정되면" "L001749.A68.P2" w y c)))
    --| 행위: 자본금증액명령 (사건 e: 국토교통부장관 x 가 공제조합 y 에 자본금 증액을 명함), 대통령령증액방법 (x 는 대통령령으로 정하는 바에 따른 방법), 위험자산소유제한 (사건 e: 국토교통부장관 x 가 공제조합 y 의 주식 등 위험자산 소유를 제한하는 조치를 취함)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«자본금증액명령/3» w e x y) ∧ («대통령령증액방법» w e))) ∨ (∃ e : Entity, ((«위험자산소유제한/3» w e x y) ∧ («대통령령증액방법» w e))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 여객자동차 운수사업법 · L001749.A68_2 · 규범 N1 (obligation)
--| '제64조제1항제1호부터 제4호까지의 규정에 따른 공제사업' 은 L001749.A64.P1.I1~I4 를 가리키며, 협의·정함·고시 행위를 하나의 의무 규범으로 묶어 표현함. 고시는 정함 이후 이를 공표하는 행위로 해석
def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A68_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => («국토교통부장관» w x)
    --| 조건: 공제사업 (x 는 공제사업 (조합·연합회가 하는 공제)), 건전한육성보호목적 (기준 설정이 공제사업의 건전한 육성과 공제 가입자의 보호를 위한 것이다)
    cond := fun w (x, g, e) => (∃ c : Entity, ((«공제사업» w c) ∧ (Sym.evaluative2 "건전한 육성과 공제 가입자의 보호를 위하여" "L001749" w x g)))
    --| 행위: 협의 (사건 e 에서 x 가 금융위원회 위원장과 협의한다), 금융위원회위원장 (x 는 금융위원회 위원장이다), 정함 (사건 e 에서 x 가 기준 g 를 정한다), 감독기준 (g 는 감독에 필요한 기준이다), 고시 (사건 e 가 관보 고시)
    act := fun w (x, g, e) => (∃ e1 e2 y : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («금융위원회위원장» w y) ∧ («정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 g ∧ («감독기준» w g) ∧ («고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 여객자동차 운수사업법 · L001749.A69 · 규범 N1 (obligation)
--| 준용은 이 법 외 사항에 한정; 필요한 읽기 변경은 원문에 명시되지 않음
def A69.N1 : NormB (Entity) :=
  { src := "L001749.A69"
    kind := .obligation
    --| 주체: 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 이법규정외사항 (x 는 이 법에 규정되지 아니한 사항 (공제조합 관련))
    cond := fun w x => («이법규정외사항» w x)
    --| 행위: 준용대상 (x 는 제35조가 준용하는 조문 규정(제10조제2항 등)), 사단법인규정, 주식회사계산규정
    act := fun w x => ((∃ auto44 : Entity, ((«사단법인규정» w auto44) ∧ («준용대상/2» w x auto44))) ∧ (∃ auto45 : Entity, ((«주식회사계산규정» w auto45) ∧ («준용대상/2» w x auto45)))) }

--| 여객자동차 운수사업법 · L001749.A70 · 규범 N1 (power)
--| 당사자 범위: 조합·연합회 측과 피해자·이해관계인 측 쌍방; 신청 근거 조문 및 위원회 설치 조문 참조
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A70"
    kind := .power
    --| 주체: 공제분쟁당사자 (x 는 공제분쟁 y 의 당사자 (조합·연합회 측 또는 피해자·이해관계인 측))
    subject := fun w (x, k, e) => («공제분쟁당사자» w x k)
    --| 조건: 분쟁 (x 는 공제계약 및 공제금 지급 등에 관한 분쟁), 공제사업자 (x 는 제60조에 따라 공제사업을 하는 조합 또는 연합회), 공제조합 (x 는 여객자동차 운수사업법 제61조제1항의 공제조합), 연합회 (x 는 연합회(조합이 공동 목적 달성을 위해 설립하는 단체))
    cond := fun w (x, k, e) => ((«분쟁» w k) ∧ (∃ p : Entity, ((«공제사업자» w p) ∨ («공제조합» w p) ∨ («연합회» w p))))
    --| 행위: 조정위원회 (x 는 자동차손해배상보장위원회 (「자동차손해배상 보장법」 제23조의3)), 조정 (e 는 사건 k(분쟁)에 대해 위원회 x 에 조정을 신청하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«조정위원회» w c) ∧ («조정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 여객자동차 운수사업법 · L001749.A75.P1 · 규범 N1 (power)
--| 위임 상대는 대도시권광역교통위원장·시ㆍ도지사·대도시 시장
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A75.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령위임
    cond := fun w (x, c, y) => ((«권한일부» w c) ∧ («대통령령위임» w c))
    --| 행위: 위임하다 (x 가 y 에게 권한 c 를 위임한다), 대도시권광역교통위원장 (x 는 대도시권광역교통위원장), 시도지사 (x 는 시ㆍ도지사), 대도시시장 (x 는 인구 50만 이상의 대도시 시장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«대도시권광역교통위원장» w y) ∨ («시도지사» w y) ∨ («대도시시장» w y)))) }

--| 여객자동차 운수사업법 · L001749.A75.P2 · 규범 N2 (power)
--| 국토교통부장관의 승인을 받아야 함
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A75.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 위임받다 (x 가 y 로부터 권한 c 를 위임받는다), 국토교통부장관 (x 는 국토교통부장관), 승인받다 (x 가 y 의 승인을 받는다)
    cond := fun w (x, c, y) => ((∃ auto46 : Entity, ((«국토교통부장관» w auto46) ∧ («위임받다» w x c auto46))) ∧ (∃ auto47 : Entity, ((«국토교통부장관» w auto47) ∧ («승인받다» w x auto47))))
    --| 행위: 위임하다 (x 가 y 에게 권한 c 를 위임한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시장군수구청장» w y))) }

--| 여객자동차 운수사업법 · L001749.A76.P1 · 규범 N1 (permission)
--| x 는 국토교통부장관·대도시권광역교통위원장·시ㆍ도지사로 한정; 위탁 가능 기관 목록은 vocab 위탁기관
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A76.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, w', y) => («행정기관» w x)
    --| 조건: 위탁기관 (x 는 권한을 위탁받을 수 있는 기관(조합·연합회·공제조합·한국교통안전공단·자동차손해배상진흥원·정부출연연구기관·대통령령 전문 검사기관)), 위탁대통령령정함
    cond := fun w (x, w', y) => ((«권한» w w') ∧ («이법에따른» w w') ∧ («위탁기관» w y) ∧ («위탁대통령령정함» w w'))
    --| 행위: 권한일부위탁 (x 가 사무 y 의 권한 일부를 위탁받는다)
    act := fun w (x, w', y) => (∃ e : Entity, ((«권한일부위탁» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 여객자동차 운수사업법 · L001749.A78.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 위임은 norm 밖으로 둠; 협의 상대(관계 시도지사)는 vocab 미선언 — 생략
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A78.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 협의대상사항 (x 는 사업계획변경, 개선명령, 사업구역조정 등 둘 이상의 시ㆍ도에 걸치는 사항)
    cond := fun w (x, i) => («협의대상사항» w i)
    --| 행위: 협의 (사건 e 에서 x 가 금융위원회 위원장과 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여객자동차 운수사업법 · L001749.A78.P1 · 규범 N2 (obligation)
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 협의대상사항 (x 는 사업계획변경, 개선명령, 사업구역조정 등 둘 이상의 시ㆍ도에 걸치는 사항), 협의성립 (x 에 대한 시ㆍ도지사 간 협의가 성립됨)
    cond := fun w (x, i, e0) => ((«협의대상사항» w i) ∧ ¬ («협의성립» w i))
    --| 행위: 조정신청 (사건 e 는 개체 x 에 대해 국토교통부장관에게 조정을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto48 : Entity, ((«국토교통부장관» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 여객자동차 운수사업법 · L001749.A78.P2 · 규범 N3 (obligation)
--| 조정 자체의 절차는 국토교통부령으로 위임(N5 와 연결)하며 본 슬롯은 통보 의무만 옮김
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 조정신청 (사건 e 는 개체 x 에 대해 국토교통부장관에게 조정을 신청함)
    cond := fun w (x, i, e) => («조정신청» w e i)
    --| 행위: 조정통보 (사건 e 는 국토교통부장관이 조정 결과를 관계 시ㆍ도지사에게 통보함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«조정통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 여객자동차 운수사업법 · L001749.A78.P2 · 규범 N4 (power)
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 조정내용불이행 (x 는 조정된 내용을 따르지 아니한 관계 시ㆍ도지사), 조정통보 (사건 e 는 국토교통부장관이 조정 결과를 관계 시ㆍ도지사에게 통보함)
    cond := fun w (x, i, g) => ((«조정내용불이행» w g) ∧ («조정통보/1» w i))
    --| 행위: 직접처분 (사건 e 는 국토교통부장관이 조정 내용대로 직접 처분하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«직접처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여객자동차 운수사업법 · L001749.A79.P1 · 규범 N1 (permission)
--| 행정청은 국토교통부장관, 시·도지사 또는 시장·군수 중 하나; 여러 필요 사유를 하나의 cond 로 묶음
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A79.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, k) => («행정청» w x)
    --| 조건: 보고확인필요 (사건 k 에 대하여 위반 여부 확인 또는 민원 처리가 필요함), 업무적정수행필요 (행정청 x 가 허가·신고·인가 등의 업무를 적정하게 수행하기 위하여 필요함), 개선명령필요 (행정청 x 가 개선명령을 하기 위하여 필요함), 자금사용확인필요 (보조·융자를 받은 자 y 의 자금 사용 적정성 확인이 필요함), 연료보조금지급확인필요 (유가·천연가스·수소 연료보조금 지급과 관련한 확인이 필요함), 협의조정적정성확인필요 (제78조 협의·조정 시 적정성 확인이 필요함), 교통안전확인필요 (교통사고 대응·예방 또는 이용자 교통안전을 위하여 필요함), 정책수립필요 (여객자동차 운수사업 관련 정책수립을 위하여 필요함)
    cond := fun w (x, y, c, k) => ((«보고확인필요» w x k) ∨ («업무적정수행필요» w x k) ∨ («개선명령필요» w x k) ∨ («자금사용확인필요» w x k) ∨ («연료보조금지급확인필요» w x k) ∨ («협의조정적정성확인필요» w x k) ∨ («교통안전확인필요» w x k) ∨ («정책수립필요» w x k))
    --| 행위: 보고명령 (행정청 x 가 운수사업자 y 에게 사항 c 를 보고하거나 서류를 제출하도록 명함)
    act := fun w (x, y, c, k) => («보고명령» w x y c) }

--| 여객자동차 운수사업법 · L001749.A79.P2 · 규범 N2 (permission)
--| 검사와 질문은 '또는'으로 병렬된 가능 행위를 하나의 act로 표현; 주체 행정청은 국토교통부장관, 시·도지사, 시장·군수
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A79.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, c) => («행정청» w x)
    --| 조건: 필요인정 (x 는 운송질서 확립·여객편의 도모에 필요하다고 장관이 인정하는 때)
    cond := fun w (x, y, z, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x c)
    --| 행위: 공무원 (x 는 공무원), 검사명령 (행정청 x 가 소속 공무원 z 로 하여금 운수사업자 y 의 장부·서류·물건을 검사하게 함), 질문명령 (행정청 x 가 소속 공무원 z 로 하여금 관계인 y 에게 질문하게 함)
    act := fun w (x, y, z, c) => (∃ z : Entity, ((«공무원» w z) ∧ ((«검사명령» w x z c) ∨ («질문명령» w x z c)))) }

--| 여객자동차 운수사업법 · L001749.A79.P3 · 규범 N3 (obligation)
--| 제2항의 경우에 한정된 조건(검사·질문 수행 상황)은 cond 에 포함하지 않음
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A79.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, c, y) => («공무원» w z)
    --| 조건: 권한증표 (증표 c 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (z, c, y) => («권한증표» w c z)
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 증표 y 를 관계인 z 에게 내보인다)
    act := fun w (z, c, y) => («증표제시» w z c y) }

--| 여객자동차 운수사업법 · L001749.A80 · 규범 N1 (obligation)
--| 단서: 권한이 위탁된 경우 수탁 기관이 정한 수수료를 수탁 기관에 낸다
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A80"
    kind := .obligation
    --| 주체: 신고대상 (e 는 면허ㆍ등록ㆍ허가ㆍ인가를 신청하거나 신고하는 행위)
    subject := fun w (x, e, c) => ((«신고대상» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 신고대상 (e 는 면허ㆍ등록ㆍ허가ㆍ인가를 신청하거나 신고하는 행위)
    cond := fun w (x, e, c) => («신고대상» w e)
    --| 행위: 수수료납부 (사건 e: 행위자 x 가 수수료 c 를 냄), 국토부령수수료
    act := fun w (x, e, c) => (∃ c : Entity, ((«수수료납부» w e c) ∧ («국토부령수수료» w c)))
    --| 면제: 권한위탁 (사건 e: 국토교통부장관이 권한을 기관 y 에 위탁함 (제76조제1항)), 수탁기관 (x 는 제76조제1항에 따라 권한을 위탁받은 기관)
    exempt := fun w (x, e, c) => (∃ b : Entity, ((«권한위탁» w b b) ∧ («수탁기관» w b))) }

--| 여객자동차 운수사업법 · L001749.A82.P1 · 규범 N1 (prohibition)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A82.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 고객유치목적 (x 가 개체 y(고객)를 유치할 목적을 가진다)
    cond := fun w (x, c, y) => («고객유치목적» w x c)
    --| 행위: 노선정함 (x 가 노선 y 를 정한다), 자가용자동차운행 (x 가 자가용자동차 y 를 운행한다), 알선 (x 가 노선 운행을 알선하는 행위의 주체 술어)
    act := fun w (x, c, y) => (¬ ((«노선정함» w x y) ∧ («자가용자동차운행» w x y)) ∧ ¬ («알선» w x))
    --| 면제: 예외사유 (x 를 위해 운행하는 경우(학교·학원·병원 등 이용자) y 는 이용 시설), 대중교통부재사유 (대중교통수단이 없는 지역 등 대통령령으로 정하는 사유), 허가받음 (사건 e 에서 x 가 허가 y 를 받음)
    exempt := fun w (x, c, y) => ((∃ c : Entity, («예외사유» w c x)) ∨ (∃ a : Entity, ((OT.evaluative "대중교통수단이 없는 지역 등 대통령령으로 정하는 사유" "L001749.A82.P1.I2" w a) ∧ («허가받음» w x a)))) }

--| 여객자동차 운수사업법 · L001749.A83.P1 · 규범 N1 (power)
--| 6개월 이내 기간 한정; 제한 또는 금지 중 택일 가능
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A83.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 자가용사용 (x 는 자가용자동차를 사용하는 자), 여객운송사업경영 (x 가 여객자동차운송사업을 경영하려 함), 허가없이운송임대 (x 가 제81조제1항제2호 허가 없이 자가용자동차를 유상 운송에 쓰거나 임대함)
    cond := fun w (x, y, e) => ((«자가용사용» w y) ∧ ((«여객운송사업경영» w y) ∨ («허가없이운송임대» w y)))
    --| 행위: 사용제한금지 (사건 e: 행위자 x 가 자가용자동차 c 의 사용을 제한하거나 금지함 (6개월 이내))
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용제한금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 여객자동차 운수사업법 · L001749.A84.P1 · 규범 N1 (prohibition)
--| 면제 단서 중 차령연장은 시·도지사등 처분에 의함
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P1"
    kind := .prohibition
    --| 주체: 여객운수사업용 (x 는 여객자동차 운수사업에 사용되는 자동차)
    subject := fun w (x, v) => («여객운수사업용» w x)
    --| 조건: 자동차 (x 는 자동차 (승용·승합·특수, 캠핑용 대여 포함)), 운행 (x 가 자동차 y 를 운행하는 행위)
    cond := fun w (x, v) => ((«자동차» w x) ∧ («운행» w x v))
    --| 행위: 운행 (x 가 자동차 y 를 운행하는 행위), 운행거리한도 (y 는 자동차 x 의 운행거리 한도), 차령 (y 는 자동차 x 의 차령 기준연한)
    act := fun w (x, v) => (¬ («운행» w x v) ∧ ((«운행거리한도» w x v) ∨ («차령» w x v)))
    --| 면제: 차령연장 (시·도지사등이 차령을 2년 범위 내에서 연장하는 처분), 안전성요건충족 (x 자동차가 안전성 요건을 충족함)
    exempt := fun w (x, v) => ((«차령연장» w x v) ∧ («안전성요건충족» w x)) }

--| 여객자동차 운수사업법 · L001749.A84.P2 · 규범 N2 (obligation)
--| 차량충당연한은 3년 이하 범위 대통령령 위임
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P2"
    kind := .obligation
    --| 주체: 여객운수사업용 (x 는 여객자동차 운수사업에 사용되는 자동차)
    subject := fun w (x, v) => («여객운수사업용» w x)
    --| 조건: 자동차 (x 는 자동차 (승용·승합·특수, 캠핑용 대여 포함)), 충당 (자동차 x 를 면허·허가·등록·증차·대폐차에 충당하는 것)
    cond := fun w (x, v) => ((«자동차» w x) ∧ («충당» w x v))
    --| 행위: 차량충당연한 (y 는 자동차 x 의 차량충당연한)
    act := fun w (x, v) => («차량충당연한» w x v)
    --| 면제: -
    exempt := fun w (x, v) => ((«면허변경충당» w x) ∨ («노선차령□» (.period { years := 6 }) w x) ∨ («구역차령□» (.period { years := 8 }) w x) ∨ («말소재등록» w x) ∨ («배터리교체» w x)) }

--| 여객자동차 운수사업법 · L001749.A84.P3 · 규범 N3 (permission)
--| 기간 6개월 범위
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P3"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시·도지사 등 행정청)
    subject := fun w (x, v) => («시도지사등» w x)
    --| 조건: 공급곤란 (자동차 공급이 현저히 곤란한 부득이한 사유 (불확정))
    cond := fun w (x, v) => (OT.evaluative "현저히 곤란하다고 인정하면" "L001749.A84.P3" w v)
    --| 행위: 차령초과운행허용 (시·도지사등이 자동차 x 를 차령 초과하여 운행하게 하는 처분 (6개월 범위))
    act := fun w (x, v) => («차령초과운행허용» w x v) }

--| 여객자동차 운수사업법 · L001749.A85.P1 · 규범 N1 (power)
--| 제1항 본문의 재량적 처분. 제5호·제8호·제39호·제41호에 해당하면 취소가 의무. 주체는 국토교통부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장으로 나뉘나 원문 목록을 단일 행정청 x 로 묶음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P1"
    kind := .power
    --| 주체: 시도지사등 (x 는 시·도지사 등 행정청)
    subject := fun w (x, i, e) => («시도지사등» w x)
    --| 조건: 여객자동차운수사업자 (x 는 여객자동차 운수사업자 (정의어; 약칭 정의 위치 참조)), 면허허가등록 (x 는 여객자동차운송사업·자동차대여사업·터미널사업·플랫폼운송사업·플랫폼가맹사업·플랫폼중개사업의 면허·허가·등록 대상), 위반 (y 가 법령 l 을 위반함)
    cond := fun w (x, i, e) => ((«여객자동차운수사업자» w i) ∧ (∃ l : Entity, ((«면허허가등록» w l) ∧ («위반» w i l))))
    --| 행위: 취소 (x 는 취소의 의사표시), 사업정지명령 (e 는 사업 c 의 전부 또는 일부에 대해 6개월 이내 정지를 명하는 행위)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, («사업정지명령/3» w e x i)))
    --| 면제: 정당한사유있음 (정당한 사유가 있는 경우 (불확정))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L001749.A39" w i)
    --| 대체 이행: 사업계획변경명령 (e 는 행정청 x 가 사업자 y 에게 노선폐지·감차 등을 수반하는 사업계획 변경을 명하는 사건)
    alt := fun w (x, i, e) => («사업계획변경명령» w e x i) }

--| 여객자동차 운수사업법 · L001749.A85.P4 · 규범 N5 (power)
--| 제4항 본문 전반부: 대통령령으로 정하는 운송사업자 한정, 제1~3호 사유에 대해 벌점 부과 가능
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 운송사업자 (x 는 운송사업자)
    cond := fun w (x, i, e) => ((«운송사업자» w i) ∧ (∃ l : Entity, («준수위반» w i l)))
    --| 행위: 벌점부과 (e 는 시·도지사 x 가 운송사업자 y 에게 위반 내용에 따라 벌점을 부과하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («벌점부과» w e x i)) }

--| 여객자동차 운수사업법 · L001749.A85.P4 · 규범 N6 (power)
--| 제4항 후반부: 대통령령으로 정하는 기간 내 벌점이 일정 점수 초과 시 면허 취소 또는 감차 등 사업계획 변경 명령 가능
def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 운송사업자 (x 는 운송사업자)
    cond := fun w (x, i, e) => ((«운송사업자» w i) ∧ («벌점초과» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 사업계획변경명령 (e 는 행정청 x 가 사업자 y 에게 노선폐지·감차 등을 수반하는 사업계획 변경을 명하는 사건)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, («사업계획변경명령» w e x i))) }

--| 여객자동차 운수사업법 · L001749.A86 · 규범 N1 (obligation)
--| 주체는 국토교통부장관 또는 시·도지사 중 하나 (택일 아님, 권한 소재에 따라 정해짐 — any_of로 처리)
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A86"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 면허허가등록 (x 는 여객자동차운송사업·자동차대여사업·터미널사업·플랫폼운송사업·플랫폼가맹사업·플랫폼중개사업의 면허·허가·등록 대상), 취소결정 (x 는 면허·허가·등록을 취소하는 처분), 처분대상 (사건 e: 처분 c 가 개체 y 에 대해 내려짐)
    cond := fun w (x, e, i) => ((«면허허가등록» w i) ∧ («취소결정» w e) ∧ («처분대상» w e i))
    --| 행위: 청문실시 (사건 e: 행위자 x 가 청문을 실시함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 여객자동차 운수사업법 · L001749.A87.P1 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 취소하거나 6개월 이내 효력정지 가능; 제3호·제6호의2 해당시에는 취소 의무(단서) — 단서는 N1 에서 취소를 의무화하는 별도 규범으로 보아야 하나 슬롯 분리상 여기 표기. 주체는 any_of 로 각자 가능
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A87.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 자격취득자 (x 는 제24조제1항의 자격을 취득한 자), 처분사유 (x 가 y 의 사유(각 호 중 하나)에 해당함)
    cond := fun w (x, i, c) => ((«자격취득자» w c) ∧ («처분사유» w c i))
    --| 행위: 자격취소 (사건 e 로 자격 c 를 취소함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: 자격효력정지 (사건 e 로 자격 c 의 효력을 기간 동안 정지함)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«자격효력정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A87.P3 · 규범 N3 (power)
--| 조회 요청 권한; 대상은 자격의 취소나 정지에 필요한 정보에 한정
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A87.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«자격에필요한정보» w y) ∧ («자격취소정지필요» w y)))
    --| 행위: 운전경력범죄경력조회 (사건 e 로 개인 y 의 운전경력·범죄경력자료를 조회함), 경찰청장 (x 는 경찰청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운전경력범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«경찰청장» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«대상» w e y)) }

--| 여객자동차 운수사업법 · L001749.A88.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하는 권한, 5천만원 이하
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, t) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 여객자동차운수사업자 (x 는 여객자동차 운수사업자 (정의어; 약칭 정의 위치 참조)), 사업정지처분대상 (x 는 제49조의15제1항 또는 제85조제1항 각 호의 어느 하나에 해당하여 사업정지 처분을 하여야 하는 여객자동차 운수사업자), 불편공익우려 (사업정지 처분이 이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 때)
    cond := fun w (x, y, t) => ((«여객자동차운수사업자» w y) ∧ («사업정지처분대상» w y) ∧ (OT.evaluative "사업정지 처분이 이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L001749.A88.P1" w t))
    --| 행위: 과징금처분 (e 는 행위자 x 가 여객자동차 운수사업자 y 에 대하여 과징금 부과·징수 처분을 하는 사건), 과징금 (x 는 과징금 (금전적 제재))
    act := fun w (x, y, t) => (∃ e c : Entity, ((«과징금처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («과징금» w c))) }

--| 여객자동차 운수사업법 · L001749.A88.P3 · 규범 N3 (obligation)
--| 국세 체납처분 예 또는 지방행정제재·부과금 징수법에 따라 징수
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 기한미납 (x 가 과징금을 기한까지 내지 아니함), 과징금 (x 는 과징금 (금전적 제재))
    cond := fun w (x, y, c) => ((«과징금처분받음» w y) ∧ («기한미납» w y) ∧ («과징금» w c))
    --| 행위: 과징금징수 (e 는 과징금 c 를 국세 체납처분 예 또는 지방행정제재·부과금 징수법에 따라 징수하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 여객자동차 운수사업법 · L001749.A88.P4 · 규범 N4 (prohibition)
--| 제4항 각 호 외의 용도로 사용 금지
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, c, k) => True
    --| 조건: 과징금 (x 는 과징금 (금전적 제재))
    cond := fun w (e, c, k) => ((«과징금» w c) ∧ («과징금징수됨» w c))
    --| 행위: 과징금사용 (e 는 징수된 과징금 c 를 용도 k 로 사용하는 사건), 허용용도 (x 는 제4항 각 호에 열거된 과징금 사용 용도 중 하나 (손실보전·교육시설·터미널 지원·정비·경영개선·보조융자·예방사업))
    act := fun w (e, c, k) => (∃ s : Entity, ((«과징금사용/3» w e c k) ∧ Sym.«행위자» w e s ∧ ¬ («허용용도» w k))) }

--| 여객자동차 운수사업법 · L001749.A88.P5 · 규범 N5 (obligation)
--| 국토교통부령으로 정하는 바에 따라 수립·시행; 주체가 선택적(any_of)인지 각자인지 원문상 불명확
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A88.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과징금 (x 는 과징금 (금전적 제재))
    cond := fun w (x, c) => ((«과징금» w c) ∧ («과징금징수됨» w c))
    --| 행위: 운용계획수립시행 (e 는 과징금 c 의 운용 계획을 수립하여 시행하는 사건 (국토교통부령으로 정하는 바에 따름))
    act := fun w (x, c) => (∃ e : Entity, ((«운용계획수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 여객자동차 운수사업법 · L001749.A89.P1 · 규범 N1 (obligation)
--| 조건 각 호는 선택적(any_of) 나열; 각 호 주체 범위 차이 있음
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자), 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, e, k) => ((«운송사업자» w x) ∨ («플랫폼운송사업자» w x))
    --| 조건: 한정면허만료 (x 의 한정면허 기간 또는 y 의 허가 기간이 끝났다), 휴업폐업허가신고 (x 가 제16조 등에 따라 휴업·폐업의 허가를 받거나 신고를 했다), 사업정지감차명령 (x 가 제85조제1항에 따라 취소·정지·감차 등이 따르는 명령을 받았다)
    cond := fun w (x, e, k) => ((«한정면허만료» w x k) ∨ («휴업폐업허가신고» w x k) ∨ («사업정지감차명령» w x k))
    --| 행위: 반납 (x 가 y(자동차 등록증·등록번호판)를 시·도지사에게 반납한다), 시도지사 (x 는 시ㆍ도지사), 등록증 (x 는 자동차 등록증), 등록번호판 (x 는 자동차 등록번호판)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («시도지사» w c) ∧ («등록증» w c) ∧ («등록번호판» w c))) }

--| 여객자동차 운수사업법 · L001749.A89.P2 · 규범 N2 (permission)
--| 제1항의 반납의무에 대한 예외; 허용 행위는 반납하지 않음
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A89.P2"
    kind := .permission
    --| 주체: 운송사업자 (x 는 운송사업자), 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, k) => ((«운송사업자» w x) ∨ («플랫폼운송사업자» w x))
    --| 조건: 노선여객운송사업자 (x 는 노선 여객자동차운송사업자), 휴업폐업허가신고 (x 가 제16조 등에 따라 휴업·폐업의 허가를 받거나 신고를 했다), 구역여객운송사업자 (x 는 국토교통부령으로 정하는 구역 여객자동차운송사업자), 10일이내휴업 (x 가 10일 이내의 휴업 허가를 받거나 신고를 했다)
    cond := fun w (x, k) => (((«노선여객운송사업자» w x) ∧ («휴업폐업허가신고» w x k)) ∨ ((«구역여객운송사업자» w x) ∧ («□휴업» (.bound .le (.period { days := 10 })) w x k)))
    --| 행위: -
    act := fun w (x, k) => True
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 여객자동차 운수사업법 · L001749.A89.P3 · 규범 N3 (obligation)
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => («시도지사» w x)
    --| 조건: 운송사업자 (x 는 운송사업자), 플랫폼운송사업자 (x 는 플랫폼운송사업자), 이행안함 (x 가 제1항을 이행하지 아니했다)
    cond := fun w (x, k, y) => (∃ z : Entity, (((«운송사업자» w z) ∨ («플랫폼운송사업자» w z)) ∧ («이행안함» w z)))
    --| 행위: 영치 (시·도지사 x 가 y 를 영치한다), 등록증 (x 는 자동차 등록증), 등록번호판 (x 는 자동차 등록번호판)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«영치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («등록증» w c) ∧ («등록번호판» w c))) }

--| 여객자동차 운수사업법 · L001749.A89.P4 · 규범 N4 (obligation)
def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 휴업기간종료 (제16조에 따른 휴업 기간이 끝났다), 사업정지기간종료 (제85조제1항에 따른 사업정지 처분 기간이 끝났다), 반환받음 (x 가 y 를 되돌려 받았다)
    cond := fun w (x, y, k) => (((«휴업기간종료» w k) ∨ («사업정지기간종료» w k)) ∧ («반환받음» w x y))
    --| 행위: 되돌려줌 (시·도지사 x 가 y 를 운송사업자에게 되돌려 준다), 등록증 (x 는 자동차 등록증), 등록번호판 (x 는 자동차 등록번호판), 운송사업자 (x 는 운송사업자), 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e c : Entity, ((«되돌려줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («등록증» w c) ∧ («등록번호판» w c) ∧ ((«운송사업자» w z) ∨ («플랫폼운송사업자» w z))))) }

--| 여객자동차 운수사업법 · L001749.A89.P5 · 규범 N5 (obligation)
def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P5"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 운송사업자), 플랫폼운송사업자 (x 는 플랫폼운송사업자)
    subject := fun w (x, y, e) => ((«운송사업자» w x) ∨ («플랫폼운송사업자» w x))
    --| 조건: 반환받음 (x 가 y 를 되돌려 받았다), 등록번호판 (x 는 자동차 등록번호판)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«반환받음» w x y) ∧ («등록번호판» w y)))
    --| 행위: 봉인받음 (x 가 등록번호판을 자동차에 달고 시·도지사의 봉인을 받는다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«봉인받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («시도지사» w c))) }

--| 여객자동차 운수사업법 · L001749.A89_2.I1 · 규범 N1 (obligation)
--| 주기 3년 및 기준일 2014.1.1은 숫자 표지이므로 act에 반영하지 않음; 3년마다 반복 검토는 슬롯 수준에서 표현 불가
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A89_2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제89조의2 각 호에 열거된 규제 재검토 대상 사항)
    cond := fun w (x, c) => («검토대상» w c)
    --| 행위: 타당성검토 (사건 e 에서 행위자가 대상 사항 c 의 타당성을 3년마다 검토한다)
    act := fun w (x, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A89_2.I2 · 규범 N2 (obligation)
--| 타당성 검토 결과에 따른 개선 등 조치; '등' 범위는 불확정
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A89_2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 검토대상 (x 는 제89조의2 각 호에 열거된 규제 재검토 대상 사항)
    cond := fun w (x, c) => («검토대상» w c)
    --| 행위: 개선조치 (사건 e 에서 행위자가 대상 사항 c 에 대해 개선 등 조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«개선조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여객자동차 운수사업법 · L001749.A89_3 · 규범 N1 (power)
--| 지급 방법은 조례 위임(조례로 정하는 바에 따라); 가능 규정이므로 지급 의무가 아니라 권한으로 표시
def A89_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A89_3"
    kind := .power
    --| 주체: 권한위임받다 (x 는 제75조 또는 관계 규정에 따라 제4조제1항의 면허 권한을 위임받은 자), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => ((«권한위임받다» w x) ∧ («지방자치단체장» w x))
    --| 조건: 무면허여객운송사업, 면허받다 (x 가 사업계획 y 에 대해 면허를 받은 자이다), 신고고발 (y 가 사업 x 를 신고하거나 고발한 사건)
    cond := fun w (x, i, y, e) => (((«무면허여객운송사업» w i) ∧ («면허받다/1» w x)) → (¬ («면허받다/1» w x) ∧ («신고고발» w i y)))
    --| 행위: 포상금 (x 는 신고포상금), 지급 (사건 e 에서 금전 x 가 y 에게 지급됨)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«포상금» w c) ∧ («지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 여객자동차 운수사업법 · L001749.A93 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과한다
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A93"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관하여 행하여졌다), 위반행위 (사건 e 는 제90조부터 제92조까지의 어느 하나에 해당하는 위반행위이다)
    cond := fun w (x, e) => (∃ y : Entity, (((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e x)))
    --| 행위: -
    act := fun w (x, e) => («과벌금형» w x e)
    --| 면제: 상당주의감독 (x 가 사건 e 를 방지하기 위하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001749.A93" w x e) }

--| 여객자동차 운수사업법 · L001749.A94.P1.I1 · 규범 N1 (obligation)
def A94.N1 : NormB (Entity) :=
  { src := "L001749.A94.P1.I1"
    kind := .obligation
    --| 주체: 운임요금신고의무 (x 가 운임·요금을 정하여 신고하여야 함)
    subject := fun w x => («운임요금신고의무» w x)
    --| 조건: 신고위반 (x 가 운임·요금 신고 의무를 위반함)
    cond := fun w x => («신고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity) :=
  { src := "L001749.A94.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상속신고위반 (x 가 상속 신고를 하지 아니함)
    cond := fun w x => («상속신고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3 · 규범 N3 (obligation)
def A94.N3 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준수사항위반운송수입금 (x 가 운송수입금에 관한 준수사항을 위반함)
    cond := fun w x => («준수사항위반운송수입금» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_2 · 규범 N4 (obligation)
def A94.N4 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 휴식미보장 (x 가 운수종사자에게 휴식시간을 보장하지 아니함)
    cond := fun w x => («휴식미보장» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_3 · 규범 N5 (obligation)
def A94.N5 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 음주미확인 (x 가 운수종사자의 음주 여부를 확인하지 아니함)
    cond := fun w x => («음주미확인» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_4 · 규범 N6 (prohibition)
def A94.N6 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 음주운행허용 (x 가 음주로 안전운전 불가한 운수종사자로 하여금 사업용 자동차를 운행하게 함)
    cond := fun w x => («음주운행허용» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_5 · 규범 N7 (obligation)
def A94.N7 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운임고지위반 (x 가 운송계약 시 여객에게 운임·요금을 고지하지 아니함)
    cond := fun w x => («운임고지위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_6 · 규범 N8 (obligation)
def A94.N8 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조치이행위반 (x 가 제49조의14제3호의2 조치를 이행하지 아니함)
    cond := fun w x => («조치이행위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I3_7 · 규범 N9 (prohibition)
def A94.N9 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 플랫폼중개무등록요금 (x 가 플랫폼중개사업 등록 없이 또는 요금 신고 없이 요금을 받음)
    cond := fun w x => («플랫폼중개무등록요금» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I4 · 규범 N10 (obligation)
def A94.N10 : NormB (Entity) :=
  { src := "L001749.A94.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개선명령불이행 (x 가 개선명령을 따르지 아니함)
    cond := fun w x => («개선명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P1.I5 · 규범 N11 (obligation)
def A94.N11 : NormB (Entity) :=
  { src := "L001749.A94.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징계요구불이행 (x 가 임직원 징계·해임 요구 또는 시정명령을 따르지 아니함)
    cond := fun w x => («징계요구불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I1 · 규범 N12 (prohibition)
def A94.N12 : NormB (Entity) :=
  { src := "L001749.A94.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 어린이운임부당수령 (x 가 어린아이의 운임을 받음)
    cond := fun w x => («어린이운임부당수령» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («처분받음» w x e)) }

--| 여객자동차 운수사업법 · L001749.A94.P2.I2 · 규범 N13 (obligation)
def A94.N13 : NormB (Entity) :=
  { src := "L001749.A94.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업용표시미이행 (x 가 사업용 자동차 표시를 하지 아니함)
    cond := fun w x => («사업용표시미이행» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («처분받음» w x e)) }

--| 여객자동차 운수사업법 · L001749.A94.P2.I3 · 규범 N14 (obligation)
def A94.N14 : NormB (Entity) :=
  { src := "L001749.A94.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사고조치보고위반 (x 가 사고 시 조치 또는 보고를 하지 않거나 거짓 보고함)
    cond := fun w x => («사고조치보고위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I4 · 규범 N15 (obligation)
def A94.N15 : NormB (Entity) :=
  { src := "L001749.A94.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취업현황거짓통지 (x 가 운수종사자 취업현황을 알리지 않거나 거짓으로 알림)
    cond := fun w x => («취업현황거짓통지» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I5 · 규범 N16 (obligation)
def A94.N16 : NormB (Entity) :=
  { src := "L001749.A94.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 휴식보장내역거짓통지 (x 가 휴식시간 보장내역을 알리지 않거나 거짓으로 알림)
    cond := fun w x => («휴식보장내역거짓통지» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I6 · 규범 N17 (prohibition)
def A94.N17 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운전자격미비종사 (x 가 운수종사자 요건 없이 운전업무에 종사함)
    cond := fun w x => («운전자격미비종사» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I6_2 · 규범 N18 (prohibition)
def A94.N18 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운전중영상시청 (x 가 운전 중 영상물을 시청함)
    cond := fun w x => («운전중영상시청» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I6_3 · 규범 N19 (prohibition)
def A94.N19 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대여자격확인위반 (x 가 대여 시 운전자격 확인 의무를 위반함)
    cond := fun w x => («대여자격확인위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I6_4 · 규범 N20 (prohibition)
def A94.N20 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제3자운전방지위반 (x 가 임차 자동차를 임대차계약서상 미열거자가 운전하게 함)
    cond := fun w x => («제3자운전방지위반» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => True }

--| 여객자동차 운수사업법 · L001749.A94.P2.I9 · 규범 N21 (obligation)
def A94.N21 : NormB (Entity) :=
  { src := "L001749.A94.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 터미널사용명령불이행 (x 가 터미널 사용명령을 위반함)
    cond := fun w x => («터미널사용명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I10 · 규범 N22 (obligation)
def A94.N22 : NormB (Entity) :=
  { src := "L001749.A94.P2.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관변경명령불이행 (x 가 정관변경 등 명령을 따르지 아니함)
    cond := fun w x => («정관변경명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I11 · 규범 N23 (obligation)
def A94.N23 : NormB (Entity) :=
  { src := "L001749.A94.P2.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고검사방해 (x 가 보고서 미제출·거짓 제출 또는 조사·검사를 거부·방해·기피함)
    cond := fun w x => («보고검사방해» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I12 · 규범 N24 (obligation)
def A94.N24 : NormB (Entity) :=
  { src := "L001749.A94.P2.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고거짓 (x 가 보고를 하지 아니하거나 거짓 보고함)
    cond := fun w x => («보고거짓» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («처분받음» w x e)) }

--| 여객자동차 운수사업법 · L001749.A94.P2.I13 · 규범 N25 (obligation)
def A94.N25 : NormB (Entity) :=
  { src := "L001749.A94.P2.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 서류거짓제출 (x 가 서류를 제출하지 아니하거나 거짓 서류를 제출함)
    cond := fun w x => («서류거짓제출» w x)
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => (∃ e : Entity, («처분받음» w x e)) }

--| 여객자동차 운수사업법 · L001749.A94.P2.I14 · 규범 N26 (obligation)
def A94.N26 : NormB (Entity) :=
  { src := "L001749.A94.P2.I14"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 검사질문불응 (x 가 정당한 사유 없이 검사·질문에 불응하거나 방해·기피함)
    cond := fun w x => («검사질문불응» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I15 · 규범 N27 (obligation)
def A94.N27 : NormB (Entity) :=
  { src := "L001749.A94.P2.I15"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자가용사용명령위반 (x 가 자가용자동차 사용 제한·금지 명령을 위반함)
    cond := fun w x => («자가용사용명령위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P2.I16 · 규범 N28 (obligation)
def A94.N28 : NormB (Entity) :=
  { src := "L001749.A94.P2.I16"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록증반납위반 (x 가 자동차 등록증과 등록번호판을 반납하지 아니함)
    cond := fun w x => («등록증반납위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I1 · 규범 N29 (obligation)
def A94.N29 : NormB (Entity) :=
  { src := "L001749.A94.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 좌석안전띠유지위반 (x 가 좌석안전띠 작동 상태를 유지하지 아니함)
    cond := fun w x => («좌석안전띠유지위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I2 · 규범 N30 (obligation)
def A94.N30 : NormB (Entity) :=
  { src := "L001749.A94.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 좌석안전띠교육위반 (x 가 운수종사자에게 좌석안전띠 교육을 하지 아니함)
    cond := fun w x => («좌석안전띠교육위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I3 · 규범 N31 (obligation)
def A94.N31 : NormB (Entity) :=
  { src := "L001749.A94.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교통안전정보제공거부 (x 가 정당한 사유 없이 교통안전정보 제공을 거부하거나 거짓 제공함)
    cond := fun w x => («교통안전정보제공거부» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I3_2 · 규범 N32 (obligation)
def A94.N32 : NormB (Entity) :=
  { src := "L001749.A94.P3.I3_2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 증표게시위반 (x 가 운전자격 증명 증표를 게시하지 아니함)
    cond := fun w x => («증표게시위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I4 · 규범 N33 (prohibition)
def A94.N33 : NormB (Entity) :=
  { src := "L001749.A94.P3.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 운수종사자금지행위위반 (x 가 제26조제1항·제2항의 금지행위를 함)
    cond := fun w x => («운수종사자금지행위위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P3.I5 · 규범 N34 (prohibition)
def A94.N34 : NormB (Entity) :=
  { src := "L001749.A94.P3.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 플랫폼운수종사자금지행위위반 (x 가 제49조의8제1항·제2항·제3항의 금지행위를 함)
    cond := fun w x => («플랫폼운수종사자금지행위위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P4 · 규범 N35 (obligation)
def A94.N35 : NormB (Entity) :=
  { src := "L001749.A94.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 좌석안전띠안내위반 (x 가 차량 출발 전 좌석안전띠 착용 안내를 하지 아니함)
    cond := fun w x => («좌석안전띠안내위반» w x)
    --| 행위: -
    act := fun w x => False }

--| 여객자동차 운수사업법 · L001749.A94.P5 · 규범 N36 (power)
def A94.N36 : NormB (Entity) :=
  { src := "L001749.A94.P5"
    kind := .power
    --| 주체: 과태료부과징수권한 (x 가 과태료를 부과·징수함)
    subject := fun w x => (∃ y : Entity, («과태료부과징수권한» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 여객자동차 운수사업법 · L001749.A95 · 규범 N1 (prohibition)
--| '부과할 수 없다'는 과태료 부과 행위의 금지로 표현
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A95"
    kind := .prohibition
    --| 주체: 과징금부과대상 (x 는 제88조에 따라 과징금을 부과 받은 자이다)
    subject := fun w (x, a, e) => («과징금부과대상» w x)
    --| 조건: 위반행위 (사건 e 는 제90조부터 제92조까지의 어느 하나에 해당하는 위반행위이다), 과태료규정적용 (과태료 규정(제94조)을 적용하는 상황 e 이다)
    cond := fun w (x, a, e) => ((«위반행위» w x a) ∧ («과태료규정적용» w e))
    --| 행위: 과태료 (x 는 과태료(행정벌)이다)
    act := fun w (x, a, e) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)) }

--| 여객자동차 운수사업법 · L001749.A91 · 징역 (필수, 법원)
def A91 : SanctionB :=
  { src := "L001749.A91", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A91.I1 · 벌금 (필수, 법원)
def A91.I1 : SanctionB :=
  { src := "L001749.A91.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N1 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 운송약관신고위반 (x 가 운송약관을 신고하지 아니하거나 신고한 운송약관을 이행하지 아니함)
    trigger := fun w x => («운송약관신고위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N2 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 사업계획변경무인가 (x 가 인가·등록·신고 없이 사업계획을 변경함)
    trigger := fun w x => («사업계획변경무인가» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N3 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 공동운수협정위반 (x 가 공동운수협정 관련 제11조를 위반하여 협정을 체결하거나 변경함)
    trigger := fun w x => («공동운수협정위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N4 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 관리위탁거짓신고 (x 가 관리위탁 신고를 하지 아니하거나 거짓 신고로 사업을 관리위탁함)
    trigger := fun w x => («관리위탁거짓신고» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N5 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 양도양수합병무인가 (x 가 인가·신고 없이 운수사업을 양도·양수하거나 법인을 합병함)
    trigger := fun w x => («양도양수합병무인가» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N6 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 휴폐업무허가 (x 가 허가·신고 없이 운수사업을 휴업하거나 폐업함)
    trigger := fun w x => («휴폐업무허가» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N7 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송사업자 (x 는 운송사업자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («운송사업자» w b)))
    --| 부과 요건: 자격미비종사 (x 가 자격요건 없는 사람을 운전업무에 종사하게 함)
    trigger := fun w x => («자격미비종사» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N8 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («자동차대여사업자» w b)))
    --| 부과 요건: 대여약관신고위반 (x 가 대여약관을 신고하지 아니하거나 신고한 대여약관을 이행하지 아니함)
    trigger := fun w x => («대여약관신고위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N9 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («자동차대여사업자» w b)))
    --| 부과 요건: 결함대여 (x 가 결함 공개된 대여사업용 자동차를 시정조치 없이 신규 대여함)
    trigger := fun w x => («결함대여» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N10 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자동차대여사업자 (대여사업을 하는 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («자동차대여사업자» w b)))
    --| 부과 요건: 결함통보미이행 (x 가 임차인에게 결함 사실을 통보하지 아니함)
    trigger := fun w x => («결함통보미이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N11 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («터미널사업자» w b)))
    --| 부과 요건: 시설확인무받음사용 (x 가 시설확인 없이 터미널 사용을 시작함)
    trigger := fun w x => («시설확인무받음사용» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N12 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («터미널사업자» w b)))
    --| 부과 요건: 사용약관위반 (x 가 사용약관을 신고하지 아니하거나 신고한 사용약관을 위반함)
    trigger := fun w x => («사용약관위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N13 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («터미널사업자» w b)))
    --| 부과 요건: 시설사용료무인가 (x 가 시설사용료 인가를 받지 아니함)
    trigger := fun w x => («시설사용료무인가» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A92 · 형벌 (필수, 법원)
def A92.N14 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 터미널사업자 (x 는 제36조제1항에 따라 터미널사업 면허를 받은 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («터미널사업자» w b)))
    --| 부과 요건: 터미널변경무인가 (x 가 인가 없이 터미널 위치·규모·구조·설비를 변경함)
    trigger := fun w x => («터미널변경무인가» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 여객자동차 운수사업법 · L001749.A93 · 벌금 (필수, 법원)
def A93.P1 : SanctionB :=
  { src := "L001749.A93", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (사건 e 는 제90조부터 제92조까지의 어느 하나에 해당하는 위반행위이다)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, (Sym.«행위자» w e y ∧ («위반행위» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 여객자동차 운수사업법 · L001749 · 간주 «신고수리»
def A10.P4 : Deeming :=
  { src := "L001749"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => (∃ b : Entity, ((«국토교통부장관» w b) ∨ («시도지사» w b)))
    scopeUids := ["L001749.A10.P3"] }

--| 여객자동차 운수사업법 · L001749.A27_3.P1 · 간주 «영상기록장치 설치한 것»
def A27_3.P1.S1 : Deeming :=
  { src := "L001749.A27_3.P1"
    --| 간주 대상: 운행기록장치기능 (x 는 영상기록장치의 기능을 가진 운행기록장치)
    who := fun w x => («운행기록장치기능» w x)
    scopeUids := ["L001755.A55.P1"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «신고수리»
def A31.P3 : Deeming :=
  { src := "L001749"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L001749.A31.P3"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «신고수리»
def A40.P3 : Deeming :=
  { src := "L001749"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L001749.A40"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «인가»
def A41.P3 : Deeming :=
  { src := "L001749"
    --| 간주 대상: -
    who := fun w x => («시ㆍ도지사» w x)
    scopeUids := ["L001749.A41.P1"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «수리»
def A49_6.P3 : Deeming :=
  { src := "L001749"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => (∃ y : Entity, («국토교통부장관» w y))
    scopeUids := ["L001749.A49_6.P2"] }

--| 여객자동차 운수사업법 · L001749.A49_13.P3 · 간주 «신고수리»
def A49_13.P3 : Deeming :=
  { src := "L001749.A49_13.P3"
    --| 간주 대상: 신고 (사건 e 는 신고이다)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L001749.A49_13.P3"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «신고수리»
def A49_18.P4 : Deeming :=
  { src := "L001749"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => (∃ b : Entity, («국토교통부장관» w b))
    scopeUids := ["L001749.A49_18.P3"] }

--| 여객자동차 운수사업법 · L001749 · 간주 «재정경제부장관과 협의한 것»
def A77 : Deeming :=
  { src := "L001749"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001749.A77"] }

--| 여객자동차 운수사업법 · L001749.A89_4 · 간주 «공무원»
def A89_4 : Deeming :=
  { src := "L001749.A89_4"
    --| 간주 대상: 공무원의제 (x 는 형법 제129조~제132조 적용 시 공무원으로 본다)
    who := fun w x => (∀ x : Entity, ((«위탁받은업무종사임직원» w x) → («공무원의제» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001749
