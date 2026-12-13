-- law: 주차장법 | 법령ID: 001814 | MST: 283743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001814
open Lawlean Lawlean.Sym

opaque «가산금받음/3» : World → Entity → Entity → Entity → Prop
opaque «강제징수가능/1» : World → Entity → Prop
opaque «갖추다» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검사대행기관» : World → Entity → Prop
opaque «검사확인증부착/3» : World → Entity → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고의과실손해» : World → Entity → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «관계행정청» : World → Entity → Prop
opaque «관리시작이후» : World → Entity → Prop
opaque «관리시작전» : World → Entity → Prop
opaque «관리인미배치/2» : World → Entity → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «금지/1» : World → Entity → Prop
opaque «기계식주차장치보수업을하려는자» : World → Entity → Prop
opaque «내주기» : World → Entity → Prop
opaque «노상주차장관련» : World → Entity → Prop
opaque «노상주차장설치» : World → Entity → Prop
opaque «노외주차장관련» : World → Entity → Prop
opaque «노외주차장설치/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단지조성사업등» : World → Entity → Prop
opaque «대상구역» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «멸실훼손/1» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «보수교육받다» : World → Entity → Prop
opaque «보수업등록을하려는자» : World → Entity → Prop
opaque «보수업자대행/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «부설주차장관련» : World → Entity → Prop
opaque «부설주차장설치» : World → Entity → Prop
opaque «비용납부/1» : World → Entity → Prop
opaque «비율충족» : World → Entity → Entity → Entity → Prop
opaque «사건a» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선임변경/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치기준적합자동차» : World → Entity → Prop
opaque «설치자/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손해발생» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수1500» : World → Entity → Prop
opaque «수45» : World → Entity → Prop
opaque «수급실태개선효과분석/1» : World → Entity → Prop
opaque «수립결정/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장·군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «안전관리교육받다» : World → Entity → Prop
opaque «안전도인증신청/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «업무정지명/3» : World → Entity → Entity → Entity → Prop
opaque «연차별목표/1» : World → Entity → Prop
opaque «용도지구고려» : World → Entity → Prop
opaque «용도지역고려» : World → Entity → Prop
opaque «운행재개확인/1» : World → Entity → Prop
opaque «운행중단» : World → Entity → Entity → Prop
opaque «운행중지명령/1» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이동명령/1» : World → Entity → Prop
opaque «이용자가보기쉬운곳» : World → Entity → Prop
opaque «인근주차장확보/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자체점검/1» : World → Entity → Prop
opaque «장치설치/1» : World → Entity → Prop
opaque «재운영» : World → Entity → Prop
opaque «점검결과» : World → Entity → Entity → Prop
opaque «점검결함인지/3» : World → Entity → Entity → Entity → Prop
opaque «정기검사면제/1» : World → Entity → Prop
opaque «정기적보수교육받다» : World → Entity → Prop
opaque «정밀안전검사받음» : World → Entity → Entity → Prop
opaque «정보망입력/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사구역/1» : World → Entity → Prop
opaque «조사구역별» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «주차방법변경/1» : World → Entity → Prop
opaque «주차요금받음/1» : World → Entity → Prop
opaque «주차이용자안내/1» : World → Entity → Prop
opaque «주차자/3» : World → Entity → Entity → Entity → Prop
opaque «주차장이용자/1» : World → Entity → Prop
opaque «주차장정보/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지도감독지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정하도록함» : World → Entity → Entity → Prop
opaque «직접관리» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분행위» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표지게시/1» : World → Entity → Prop
opaque «표지관리/1» : World → Entity → Prop
opaque «표지발급/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «행정구역고려» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확보비용납부/1» : World → Entity → Prop
opaque «확인후운행» : World → Entity → Entity → Entity → Prop
opaque «훼손방지» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Prop
opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□마다» : Quantity.Value → World → Entity → Entity → Prop
opaque «설치후□경과» : Quantity.Value → World → Entity → Prop

opaque «형법제129조제132조적용» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «주차장관리청» : World → Entity → Prop

opaque «주차장수급실태» : World → Entity → Prop

opaque «안전관리실태» : World → Entity → Prop

opaque «점검대상요소» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «확보율기준이하» : World → Entity → Prop

opaque «주거지역» : World → Entity → Prop

opaque «인접지역» : World → Entity → Prop
def «인접지역».delegated : Delegated Unit :=
  { src := "L001814.A4.P1.I2", instrument := "조례", what := "제1호 주거지역과 인접한 지역으로서 해당 지방자치단체 조례가 정하는 지역" }

opaque «수립결정» : World → Entity → Entity → Prop

opaque «연차별목표» : World → Entity → Entity → Prop

opaque «수급실태개선효과분석» : World → Entity → Entity → Prop

opaque «주차환경개선지구» : World → Entity → Prop

opaque «지정관리계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «지정구역사항» : World → Entity → Prop

opaque «관리목표사항» : World → Entity → Prop

opaque «수급실태사항» : World → Entity → Prop

opaque «수요예측사항» : World → Entity → Prop

opaque «재원조달사항» : World → Entity → Prop

opaque «필요조치사항» : World → Entity → Prop

opaque «공청회열림» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «주차환경개선지구지정» : World → Entity → Prop

opaque «지정목적달성» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «사실고시» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «위임대상시행령» : World → Entity → Prop
def «위임대상시행령».delegated : Delegated Unit :=
  { src := "L001814.A5", instrument := "대통령령", what := "위임 방식 및 상대방 범위" }

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001814.A6.P1", instrument := "국토교통부령", what := "주차장의 구조·설비 및 안전기준 등에 관하여 필요한 사항" }

opaque «구획비율» : World → Entity → Entity → Prop

opaque «전용주차구획» : World → Entity → Prop

opaque «경형자동차» : World → Entity → Prop

opaque «환경친화적자동차» : World → Entity → Prop

opaque «승용차공동이용자동차» : World → Entity → Prop

opaque «영유아동반자동차등» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «안내표지» : World → Entity → Prop

opaque «경사진곳주차장» : World → Entity → Prop
def «경사진곳주차장».delegated : Delegated Unit :=
  { src := "L001814.A6.P3", instrument := "국토교통부령", what := "경사진 곳의 주차장" }

opaque «노외주차장» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «도시교통정비기본계획» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «특별시장광역시장시장군수구청장» : World → Entity → Prop

opaque «노상노외주차장설치» : World → Entity → Entity → Prop

opaque «주차장설치» : World → Entity → Entity → Prop

opaque «이륜자동차» : World → Entity → Prop

opaque «주차관리대상구역» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «전용주차구획비율정함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «야영행위» : World → Entity → Prop

opaque «취사행위» : World → Entity → Prop

opaque «불피움행위» : World → Entity → Prop

opaque «국토교통부령기관» : World → Entity → Prop
def «국토교통부령기관».delegated : Delegated Unit :=
  { src := "L001814.A6_3.P1", instrument := "국토교통부령", what := "국가기관등에 해당하는 기관의 범위" }

opaque «공공기관» : World → Entity → Prop

opaque «설치주차장» : World → Entity → Entity → Prop

opaque «주차요금징수없음» : World → Entity → Prop

opaque «계속주차» : World → Entity → Entity → Prop

opaque «대통령령주차기간이상» : World → Entity → Entity → Prop
def «대통령령주차기간이상».delegated : Delegated Unit :=
  { src := "L001814.A6_3.P2", instrument := "대통령령", what := "1개월 이내 주차 기간 기준(이상)" }

opaque «부설주차장» : World → Entity → Prop

opaque «출입구» : World → Entity → Prop

opaque «출입구주차» : World → Entity → Entity → Prop

opaque «진출입방해» : World → Entity → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노상주차장» : World → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «하역주차구획» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «교통소통장애» : World → Entity → Entity → Prop

opaque «어린이보호구역» : World → Entity → Prop

opaque «긴급자동차» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "하역주차구획에서 화물자동차 외 자동차 주차 금지의 방법(지방자치단체 조례로 정하는 바에 따라)" }

opaque «도로» : World → Entity → Prop

opaque «자동차통행가능» : World → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «주차장» : World → Entity → Prop

opaque «주차구획» : World → Entity → Prop

opaque «화물자동차» : World → Entity → Prop

opaque «대중교통운행» : World → Entity → Prop

opaque «노외주차장설치» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «자격조례정함» : World → Entity → Prop
def «자격조례정함».delegated : Delegated Unit :=
  { src := "L001814.A8.P2", instrument := "조례", what := "노상주차장관리 수탁자의 자격과 노상주차장 관리에 필요한 사항" }

opaque «직접관리담당» : World → Entity → Entity → Prop

opaque «주차위반» : World → Entity → Prop

opaque «현장부재» : World → Entity → Entity → Prop

opaque «운전자관리책임자» : World → Entity → Entity → Prop

opaque «주차방법변경» : World → Entity → Entity → Prop

opaque «이동명령» : World → Entity → Entity → Prop

opaque «장치설치» : World → Entity → Entity → Prop

opaque «경형환경친화적자동차» : World → Entity → Prop

opaque «이용시간별차등» : World → Entity → Entity → Prop

opaque «가산금받음» : World → Entity → Entity → Prop

opaque «해당자동차관리책임» : World → Entity → Entity → Prop

opaque «주차요금등미납» : World → Entity → Entity → Prop

opaque «지방세체납처분» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Prop

opaque «징수위탁받음» : World → Entity → Entity → Prop

opaque «위탁징수» : World → Entity → Entity → Prop

opaque «특별시장·광역시장·시장·군수·구청장» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «제한조치» : World → Entity → Prop

opaque «긴급주차» : World → Entity → Prop

opaque «제한사항공고» : World → Entity → Entity → Prop

opaque «전용구획지정» : World → Entity → Entity → Prop

opaque «전용대상자동차» : World → Entity → Prop

opaque «지정구역규모방법절차» : World → Entity → Prop
def «지정구역규모방법절차».delegated : Delegated Unit :=
  { src := "L001814.A10.P3", instrument := "조례", what := "전용주차구획 지정구역의 규모, 지정의 방법 및 절차 등" }

opaque «손해배상» : World → Entity → Entity → Prop

opaque «노상주차장관리자» : World → Entity → Prop

opaque «주차장이용자» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «안전유지관리» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Prop

opaque «주차장표지» : World → Entity → Prop

opaque «구획선» : World → Entity → Prop

opaque «조례위임내용» : World → Entity → Prop
def «조례위임내용».delegated : Delegated Unit :=
  { src := "L001814.A11.P2", instrument := "조례", what := "지방자치단체 조례로 정하는 표지 설치 방법 및 주차요금 등 이용 관련 표지 내용" }

opaque «노외주차장폐지» : World → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «변경통보» : World → Entity → Prop

opaque «주차구역지정» : World → Entity → Entity → Prop

opaque «건축제한기준» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «연면적중주차장사용비율이상» : World → Entity → Entity → Prop
def «연면적중주차장사용비율이상».delegated : Delegated Unit :=
  { src := "L001814.A2.I11", instrument := "대통령령", what := "주차장으로 사용되는 연면적 비율 기준" }

opaque «건폐율» : World → Entity → Entity → Prop

opaque «용적률» : World → Entity → Entity → Prop

opaque «대지면적최소한도» : World → Entity → Entity → Prop

opaque «건축제한적용» : World → Entity → Prop

opaque «전용주차구획설치비율» : World → Entity → Prop
def «전용주차구획설치비율».delegated : Delegated Unit :=
  { src := "L001814.A12_3.P3", instrument := "대통령령", what := "단지조성사업등으로 설치되는 노외주차장에 두는 경형·환경친화적 자동차 전용주차구획의 비율" }

opaque «관리» : World → Entity → Entity → Prop

opaque «관리권한위탁» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «위탁수탁자자격» : World → Entity → Entity → Prop
def «위탁수탁자자격».delegated : Delegated Unit :=
  { src := "L001814.A13.P3", instrument := "조례", what := "노외주차장을 관리할 수 있는 자의 자격" }

opaque «노외주차장관리수탁자» : World → Entity → Prop

opaque «주차요금받음» : World → Entity → Entity → Prop

opaque «노외주차장관리» : World → Entity → Entity → Prop

opaque «주차자» : World → Entity → Entity → Prop

opaque «주차요금» : World → Entity → Entity → Prop

opaque «주차요금요율징수방법정함» : World → Entity → Entity → Prop
def «주차요금요율징수방법정함».delegated : Delegated Unit :=
  { src := "L001814.A14.P2", instrument := "조례", what := "노외주차장 주차요금의 요율과 징수방법" }

opaque «주차요금감면» : World → Entity → Entity → Prop

opaque «강제징수가능» : World → Entity → Entity → Prop

opaque «주차요금등» : World → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «지방자치단체장설치» : World → Entity → Entity → Prop

opaque «관리운영사항» : World → Entity → Prop
def «관리운영사항».delegated : Delegated Unit :=
  { src := "L001814.A15.P1", instrument := "조례", what := "노외주차장의 관리ㆍ운영에 필요한 사항" }

opaque «주차요금미납» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «구획외주차» : World → Entity → Entity → Prop

opaque «주차방법변경권고» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «차량이동» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «공용기간» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «주의의무» : World → Entity → Entity → Prop

opaque «주의의무해태» : World → Entity → Prop

opaque «면책증명» : World → Entity → Prop

opaque «표지종류서식사항» : World → Entity → Entity → Prop
def «표지종류서식사항».delegated : Delegated Unit :=
  { src := "L001814", instrument := "조례", what := "표지의 종류·서식과 그 밖에 설치에 필요한 사항" }

opaque «부설주차장설치자» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «설치계획서» : World → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «용도변경신고대상» : World → Entity → Prop

opaque «부설주차장설치필요» : World → Entity → Entity → Prop

opaque «용도변경전» : World → Entity → Entity → Prop

opaque «주차요금받다» : World → Entity → Entity → Prop

opaque «부설주차장관리자» : World → Entity → Prop

opaque «개방주차장위반» : World → Entity → Entity → Prop

opaque «국가기관등장» : World → Entity → Prop

opaque «주차제한위반» : World → Entity → Entity → Prop

opaque «자동차이동» : World → Entity → Entity → Prop

opaque «조치취하기» : World → Entity → Entity → Prop

opaque «이동조건» : World → Entity → Prop

opaque «출입구주차위반» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «용도사용» : World → Entity → Prop

opaque «본래기능유지» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행가능» : World → Entity → Entity → Prop

opaque «위반건축물보기» : World → Entity → Prop

opaque «소유자관리책임자» : World → Entity → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001814.A19_4.P1.I3", instrument := "대통령령", what := "용도사용 금지의 예외 및 기능유지 면제 기준" }

opaque «해당» : World → Entity → Entity → Prop

opaque «기계식주차장치» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L001814.A19_5.P1", instrument := "국토교통부령", what := "기계식주차장의 설치기준" }

opaque «구역» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001814.A19_5.P2", instrument := "지방자치단체의 조례", what := "구역별 기계식주차장치의 설치대수·종류 등 사항" }

opaque «설치대수» : World → Entity → Prop

opaque «장치종류» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «조립» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «안전도인증신청» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001814.A19_6.P1", instrument := "대통령령", what := "안전도인증을 요하지 않는 경미한 사항의 변경 범위" }

opaque «조립도» : World → Entity → Entity → Prop

opaque «도면» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop
def «제출서류».delegated : Delegated Unit :=
  { src := "L001814.A19_6.P2", instrument := "국토교통부령", what := "안전도인증 신청 시 제출할 그 밖의 서류" }

opaque «검사기관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «안전도인증서» : World → Entity → Prop

opaque «안전도인증서발급» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전도인증» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «관리자등» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사유형» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001814.A19_9.P2", instrument := "국토교통부령", what := "검사 방법·절차" }

opaque «검사필요사항위임» : World → Entity → Prop
def «검사필요사항위임».delegated : Delegated Unit :=
  { src := "L001814.A19_9.P3", instrument := "대통령령", what := "안전검사의 유효기간, 연기 절차, 검사시기" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «사용검사» : World → Entity → Prop

opaque «수시검사» : World → Entity → Prop

opaque «검사확인증발급» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «검사불합격» : World → Entity → Entity → Prop

opaque «사용금지표지» : World → Entity → Prop

opaque «검사확인증» : World → Entity → Prop

opaque «기계식주차장사용» : World → Entity → Entity → Prop

opaque «기계식주차장관리자» : World → Entity → Entity → Prop

opaque «검사확인증부착» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «국토교통부령에따라» : World → Entity → Prop
def «국토교통부령에따라».delegated : Delegated Unit :=
  { src := "L001814.A19_10.P2", instrument := "국토교통부령", what := "검사확인증 등을 기계식주차장에 붙이는 방법" }

opaque «검사비용납부자» : World → Entity → Prop

opaque «안전도인증수신자» : World → Entity → Prop

opaque «정기검사수신자» : World → Entity → Prop

opaque «검사비용» : World → Entity → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «안전도인증업무» : World → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «지도감독지원» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명» : World → Entity → Entity → Prop

opaque «지정부정취득» : World → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무게을리» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001814.A19_12.P1", instrument := "대통령령", what := "대행의 방법과 절차 (L001814.A19_12.P1·P2)" }

opaque «기계식주차장치의» : World → Entity → Prop

opaque «고장수리예방정비» : World → Entity → Entity → Prop

opaque «기술인력설비충족» : World → Entity → Prop

opaque «보수원» : World → Entity → Entity → Prop

opaque «보수원안전교육» : World → Entity → Entity → Prop

opaque «교육경비부담» : World → Entity → Entity → Prop

opaque «불리한처분» : World → Entity → Entity → Prop

opaque «교육사항위임» : World → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L001814.A19_14.P5", instrument := "국토교통부령", what := "보수원 안전교육의 시간·내용·방법 및 주기 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보수업» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «기계식주차장관리» : World → Entity → Prop

opaque «일정규모이상기계식주차장운영» : World → Entity → Prop
def «일정규모이상기계식주차장운영».delegated : Delegated Unit :=
  { src := "L001814.A19_16.P2", instrument := "대통령령", what := "일정 규모 이상의 기계식주차장치 운영 기준" }

opaque «보험종류절차» : World → Entity → Prop
def «보험종류절차».delegated : Delegated Unit :=
  { src := "L001814.A19_16.P3", instrument := "대통령령", what := "보험의 종류, 가입 절차, 그 밖에 필요한 사항" }

opaque «계약거부사유» : World → Entity → Prop
def «계약거부사유».delegated : Delegated Unit :=
  { src := "L001814.A19_16.P4", instrument := "대통령령", what := "보험계약 체결을 거부할 수 있는 사유" }

opaque «사고» : World → Entity → Entity → Prop

opaque «손해배상보장» : World → Entity → Entity → Prop

opaque «보험금수령권» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «보험가입요청» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «휴업폐업재개업» : World → Entity → Entity → Prop

opaque «국토교통부령기타경우» : World → Entity → Entity → Prop
def «국토교통부령기타경우».delegated : Delegated Unit :=
  { src := "L001814.A19_17.I3", instrument := "국토교통부령", what := "그 밖의 신고 대상 경우 (제3호)" }

opaque «신고방식» : World → Entity → Prop
def «신고방식».delegated : Delegated Unit :=
  { src := "L001814.A19_17", instrument := "국토교통부령", what := "신고 방법·절차" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «보험미가입» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «등록취소·영업정지기준» : World → Prop
def «등록취소·영업정지기준».delegated : Delegated Unit :=
  { src := "L001814.A19_19.P2", instrument := "대통령령", what := "등록취소 및 영업정지의 기준" }

opaque «사람» : World → Entity → Prop

opaque «기계식주차장관리자등» : World → Entity → Prop

opaque «기계식주차장치관리인» : World → Entity → Prop

opaque «관리인교육» : World → Entity → Entity → Prop

opaque «설치규모이상» : World → Entity → Prop
def «설치규모이상».delegated : Delegated Unit :=
  { src := "L001814.A19_20.P1", instrument := "대통령령", what := "일정 규모 이상의 기계식주차장치 설치 기준" }

opaque «국토교통부령교육» : World → Entity → Prop
def «국토교통부령교육».delegated : Delegated Unit :=
  { src := "L001814.A19_20.P2", instrument := "국토교통부령", what := "기계식주차장치 관리에 필요한 교육 내용" }

opaque «보수교육» : World → Entity → Prop
def «보수교육».delegated : Delegated Unit :=
  { src := "L001814.A19_20.P2", instrument := "국토교통부령", what := "선임·변경된 관리인이 받아야 할 보수교육" }

opaque «안전관리교육» : World → Entity → Prop
def «안전관리교육».delegated : Delegated Unit :=
  { src := "L001814.A19_20.P4", instrument := "국토교통부령", what := "기계식주차장치 안전관리교육" }

opaque «선임변경» : World → Entity → Entity → Prop

opaque «자체점검» : World → Entity → Entity → Prop

opaque «점검결함인지» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «정보망입력» : World → Entity → Entity → Prop

opaque «점검기록» : World → Entity → Prop

opaque «주차이용자안내» : World → Entity → Entity → Prop

opaque «보수업자대행» : World → Entity → Entity → Prop

opaque «보수업자» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Prop

opaque «안전관련정보» : World → Entity → Prop

opaque «수집정보» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L001814.A19_21.P3", instrument := "대통령령", what := "정보망 구축ㆍ운영 업무를 위탁받을 기관" }

opaque «정밀안전검사받다» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «결함원인불명» : World → Entity → Prop

opaque «불합격» : World → Entity → Entity → Prop

opaque «정기검사면제» : World → Entity → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «정밀검사기준위임» : World → Prop
def «정밀검사기준위임».delegated : Delegated Unit :=
  { src := "L001814.A19_23.P6", instrument := "대통령령", what := "정밀안전검사의 기준·항목·방법 및 실시시기" }

opaque «명령» : World → Entity → Prop

opaque «운행중지사유» : World → Entity → Entity → Prop

opaque «운행중지표지» : World → Entity → Prop

opaque «운행중지명령» : World → Entity → Entity → Prop

opaque «운행재개확인» : World → Entity → Entity → Prop

opaque «인근주차장확보» : World → Entity → Entity → Prop

opaque «확보비용납부» : World → Entity → Entity → Prop

opaque «표지발급» : World → Entity → Entity → Prop

opaque «표지게시» : World → Entity → Entity → Prop

opaque «표지관리» : World → Entity → Entity → Prop

opaque «안전검사미수검» : World → Entity → Prop

opaque «불합격운행계속» : World → Entity → Prop

opaque «검사연기» : World → Entity → Prop

opaque «중대위해» : World → Entity → Entity → Prop

opaque «관리인미배치» : World → Entity → Prop

opaque «이용자위해우려» : World → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «노외주차장또는부설주차장» : World → Entity → Prop

opaque «기준미달주차대수» : World → Entity → Entity → Prop

opaque «인근주차장» : World → Entity → Prop

opaque «사유해소시까지기간» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인근 주차장 확보 방식 및 기준(제19조의24제5항)" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운행중지 표지의 발급·게시 방법(제19조의24제2항·제3항)" }

opaque «표지» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «부지인근설치» : World → Entity → Entity → Prop

opaque «위치변경» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «관계표시» : World → Entity → Entity → Prop

opaque «용도변경인정» : World → Entity → Prop

opaque «의무면제» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «부기등기내용정함» : World → Entity → Prop
def «부기등기내용정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부기등기의 내용 및 말소에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «노외주차장설치계획» : World → Entity → Prop

opaque «노외주차장설치토지» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «실시계획인가» : World → Entity → Entity → Prop

opaque «토지형질변경협의» : World → Entity → Entity → Prop

opaque «점용료감면» : World → Entity → Entity → Prop

opaque «노외주차장사용» : World → Entity → Prop

opaque «공공시설지하» : World → Entity → Prop

opaque «공공시설지상» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «자금융자알선» : World → Entity → Entity → Prop

opaque «주차장환경개선사업» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «지방공기업설치경영» : World → Entity → Entity → Entity → Prop

opaque «주차관리기관» : World → Entity → Prop

opaque «주차장정보망» : World → Entity → Prop

opaque «주차장정보» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보제공의무자» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «주차장운영외용도» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «노상노외기계식관리자» : World → Entity → Prop

opaque «주차장자료» : World → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «유해» : World → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «노외주차장관리자» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노외주차장에 대한 조치의 방법(대통령령으로 정하는 바에 따라)" }

opaque «기피» : World → Entity → Entity → Prop

opaque «주차장구조설비위반» : World → Entity → Entity → Prop

opaque «미끄럼방지미비» : World → Entity → Entity → Prop

opaque «일반이용거절» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «과징금액» : World → Entity → Prop

opaque «과징금부과위반» : World → Entity → Prop

opaque «과징금금액위임» : World → Entity → Prop
def «과징금금액위임».delegated : Delegated Unit :=
  { src := "L001814.A24_2.P1", instrument := "대통령령", what := "위반행위의 종류 및 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «지방세징수» : World → Entity → Entity → Prop

opaque «징수방법조례정함» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «안전도인증취소» : World → Entity → Prop

opaque «보수업등록취소» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «감독필요보고» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «검사대상장소» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «국토교통부령방식» : World → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "L001814.A26", instrument := "국토교통부령", what := "수수료 납부 방식과 절차" }

opaque «수수료» : World → Entity → Prop

opaque «지정인증기관» : World → Entity → Prop

opaque «전문검사기관» : World → Entity → Prop

opaque «정밀안전검사대행기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형처함» : World → Entity → Prop

opaque «부설주차장미설치» : World → Entity → Entity → Prop

opaque «부설주차장외용도사용» : World → Entity → Entity → Prop

opaque «정밀안전검사불합격운영» : World → Entity → Entity → Prop

opaque «운행중지명령위반» : World → Entity → Entity → Prop

opaque «사용비율위반» : World → Entity → Entity → Prop

opaque «부설주차장기능미유지» : World → Entity → Entity → Prop

opaque «부정안전도인증» : World → Entity → Entity → Prop

opaque «무인증제작설치» : World → Entity → Entity → Prop

opaque «부정심사» : World → Entity → Entity → Prop

opaque «부정검사수검» : World → Entity → Entity → Prop

opaque «검사미수검운영» : World → Entity → Entity → Entity → Prop

opaque «검사불합격운영» : World → Entity → Entity → Prop

opaque «부정검사대행» : World → Entity → Entity → Prop

opaque «미등록보수업» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «정밀검사미수검운영» : World → Entity → Entity → Prop

opaque «금지기간일반이용제공» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령과태료절차» : World → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "L001814.A30.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «출입구주차진출입방해위반» : World → Entity → Prop

opaque «배상보험미가입» : World → Entity → Prop

opaque «중대사고통보위반» : World → Entity → Prop

opaque «중대사고현장훼손» : World → Entity → Prop

opaque «정당사유없이계속주차» : World → Entity → Prop

opaque «안전검사유효기간경과미검사» : World → Entity → Prop

opaque «보수원안전교육미이행» : World → Entity → Prop

opaque «등록사항변경신고미이행» : World → Entity → Prop

opaque «관리인교육미이수선임변경» : World → Entity → Prop

opaque «안전관리보수교육미이행» : World → Entity → Prop

opaque «설치기준부적합자동차주차» : World → Entity → Prop

opaque «자체점검미실시» : World → Entity → Prop

opaque «자체점검결과정보망입력위반» : World → Entity → Prop

opaque «운행중지의무위반» : World → Entity → Prop

opaque «정밀안전검사미수검» : World → Entity → Prop

opaque «운행중지표지관리위반» : World → Entity → Prop

opaque «검사거부기피방해» : World → Entity → Prop

opaque «야영취사불피움위반» : World → Entity → Prop

opaque «검사확인증표지미부착» : World → Entity → Prop

opaque «관리인선임변경통보미이행» : World → Entity → Prop

opaque «안내문미부착» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 주차장법 · L001814.A2.I1.S1 · 정의 «노상주차장정의»
def «노상주차장정의» : World → Entity → Prop :=
  fun w x => («노상주차장» w x)

--| 주차장법 · L001814.A3.P1 · 정의 «조사구역»
def «조사구역» : World → Entity → Entity → Prop :=
  fun w z x => ((«조사구역/1» w z) ∧ («설정» w x z))

--| 주차장법 · L001814.A3.P1 · 정의 «수급실태조사»
def «수급실태조사» : World → Entity → Entity → Prop :=
  fun w e s => ((«조사» w e) ∧ Sym.«대상» w e s ∧ («주차장수급실태» w s))

--| 주차장법 · L001814.A3.P2 · 정의 «안전관리실태조사»
def «안전관리실태조사» : World → Entity → Entity → Prop :=
  fun w e s => ((«조사» w e) ∧ Sym.«대상» w e s ∧ («안전관리실태» w s))

--| 주차장법 · L001814.A6_3.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («국토교통부령기관» w x)))

def «통행가능도로» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∧ («자동차통행가능» w x))

--| 주차장법 · L001814.A8.P1 · 정의 «노상주차장관리수탁자»
def «노상주차장관리수탁자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«특별시장광역시장시장군수구청장» w g) ∧ («위탁관리» w g x)))

--| 주차장법 · L001814.A2.I11 · 정의 «주차전용건축물»
def «주차전용건축물» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ (∃ f : Entity, («연면적중주차장사용비율이상» w x f)))

--| 주차장법 · L001814.A2.I3 · 정의 «기계식주차장»
def «기계식주차장» : World → Entity → Prop :=
  fun w x => («기계식주차장치» w x)

--| 주차장법 · L001814.A19_6.P1 · 정의 «제작자등»
def «제작자등» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«기계식주차장치» w i) ∧ ((«제작» w x i) ∨ («조립» w x i) ∨ («수입» w x i) ∨ («양도» w x i) ∨ («대여» w x i) ∨ («설치» w x i))))

--| 주차장법 · L001814.A2.I13 · 정의 «기계식주차장치보수업»
def «기계식주차장치보수업» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«기계식주차장치의» w a) ∧ («고장수리예방정비» w x a)))

--| 주차장법 · L001814.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과 없음; 원활 등 목적 내용은 술어로 분해되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001814.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 가 이 법의 목적을 선언함)
    act := fun w x => («목적선언» w x) }

--| 주차장법 · L001814.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 세부 종류는 하위 정의로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L001814.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주차장 (x 는 자동차 주차를 위한 시설)
    act := fun w x => («주차장» w x) }

--| 주차장법 · L001814.A3.P1 · 규범 N1 (obligation)
--| 조사구역 정하기와 정기 조사가 한 의무의 두 부분; 행정구역·용도지역·용도지구 고려는 종합적 고려의 내용
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A3.P1"
    kind := .obligation
    --| 주체: 주차장관리청 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, z, e, s) => («주차장관리청» w x)
    --| 조건: 조사구역
    cond := fun w (x, z, e, s) => ((«조사구역/1» w z) ∧ («설정» w x z) ∧ («행정구역고려» w z) ∧ («용도지역고려» w z) ∧ («용도지구고려» w z))
    --| 행위: 수급실태조사, 정기적 (정기적으로)
    act := fun w (x, z, e, s) => (∃ e s : Entity, ((«수급실태조사» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "정기적으로" "L001814.A3.P1" w e) ∧ («조사구역별» w s z))) }

--| 주차장법 · L001814.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 점검은 의무 표지 없이 서술형, 안전사고 예방 목적과 함께 읽힘
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A3.P2"
    kind := .declaration
    --| 주체: 주차장관리청 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, k, c) => («주차장관리청» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 점검대상요소 (c 는 조사구역 내 주차장의 경사도 등 이용자 안전에 위해가 되는 요소이고 주차장 k 에 속함)
    cond := fun w (x, k, c) => ((«주차장» w k) ∧ («점검대상요소» w c k))
    --| 행위: 점검 (e 는 점검 행위), 정기적 (정기적으로)
    act := fun w (x, k, c) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정기적으로" "L001814.A3.P1" w e))) }

--| 주차장법 · L001814.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 앞 점검 결과에 따른 실태 조사; 주체 선택 여부는 원문상 불명
def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A3.P2"
    kind := .obligation
    --| 주체: 주차장관리청 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, k, e, s) => («주차장관리청» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 안전관리실태 (x 는 주차장 이용자의 안전에 관한 안전 관리 실태)
    cond := fun w (x, k, e, s) => ((«주차장» w k) ∧ («안전관리실태» w s) ∧ («점검결과» w s k))
    --| 행위: 안전관리실태조사
    act := fun w (x, k, e, s) => (∃ e s : Entity, ((«안전관리실태조사» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주차장법 · L001814.A4.P1 · 규범 N1 (permission)
--| 지정 대상 지역 범위: 주거지역 또는 조례가 정하는 인접지역 — 인접지역 조건은 delegated 어휘로 두었으며 주거지역 포함 관계(포함)는 원문 해석상 명시되지 않아 issues 로 남김
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 조사구역, 확보율기준이하 (x 조사구역의 주차장 확보율이 해당 지방자치단체 조례로 정하는 비율 이하이다), 주거지역 (x 는 국토의 계획 및 이용에 관한 법률 제36조제1항제1호가목의 주거지역)
    cond := fun w (x, i, e) => ((«조사구역/1» w i) ∧ («확보율기준이하» w i) ∧ (∃ y : Entity, ((«주거지역» w y) ∧ («포함» w y i))))
    --| 행위: 주차환경개선지구지정 (x 는 제4조제1항에 따른 주차환경개선지구의 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주차환경개선지구지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 주차장법 · L001814.A4.P2 · 규범 N2 (declaration)
--| 조건절 '제1항에 따라 지정할 때에는'을 지정(p) 술어로 근사
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상을 지정한다)
    cond := fun w (x, p, e) => ((«지정/1» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 수립결정 (사건 e 에서 행위자 x 가 계획 y 를 수립하여 결정한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 주차장법 · L001814.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상을 지정한다), 주차환경개선지구 (x 는 주차환경개선지구)
    cond := fun w (x, i, e) => ((«지정/1» w i) ∧ Sym.«행위자» w i x ∧ («주차환경개선지구» w i))
    --| 행위: 연차별목표 (사건 e 에서 x 가 지구 y 의 관리에 관한 연차별 목표를 정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연차별목표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주차장법 · L001814.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 매년은 시간 술어 미선언이라 ∀ t 로 임시 처리
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상을 지정한다), 주차환경개선지구 (x 는 주차환경개선지구)
    cond := fun w (x, i, e) => ((«지정/1» w i) ∧ Sym.«행위자» w i x ∧ («주차환경개선지구» w i))
    --| 행위: 수급실태개선효과분석 (사건 e 에서 x 가 매년 주차장 수급 실태의 개선 효과를 분석한다)
    act := fun w (x, i, e) => (∀ t : Entity, ((«매년» w t) → (∃ e : Entity, ((«수급실태개선효과분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 주차장법 · L001814.A4_2.P1.I1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 지정구역사항 (c 는 지정구역 및 지정의 필요성 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«지정구역사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P1.I2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 관리목표사항 (c 는 관리 목표 및 방법 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«관리목표사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P1.I3 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 수급실태사항 (c 는 주차장 수급 실태 및 이용 특성 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«수급실태사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P1.I4 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 수요예측사항 (c 는 장기ㆍ단기 주차수요 예측 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«수요예측사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P1.I5 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 재원조달사항 (c 는 연차별 주차장 확충 및 재원 조달계획 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«재원조달사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P1.I6 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P1.I6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획)
    cond := fun w (x, p) => («지정관리계획» w p)
    --| 행위: 필요조치사항 (c 는 지정 목적 달성에 필요한 조치 사항), 포함사항 (c 는 지정ㆍ관리계획 p 에 포함되어야 하는 사항)
    act := fun w (x, p) => (∃ c : Entity, ((«필요조치사항» w c) ∧ («포함사항» w c p))) }

--| 주차장법 · L001814.A4_2.P2 · 규범 N7 (obligation)
--| 의견 청취 및 기한 '미리' 는 act 에 충분히 반영되지 않음
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획), 수립변경 (e 는 지정ㆍ관리계획을 수립하거나 변경하는 사건)
    cond := fun w (x, p, e) => ((«지정관리계획» w p) ∧ («수립변경» w e x))
    --| 행위: 공청회열림 (e 는 공청회를 여는 사건)
    act := fun w (x, p, e) => (∃ f : Entity, ((«공청회열림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 주차장법 · L001814.A4_2.P2 · 규범 N8 (declaration)
--| N7 준용 규정
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A4_2.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획), 중요사항변경 (대통령령으로 정하는 중요한 사항을 변경)
    cond := fun w (x, p) => ((«지정관리계획» w p) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항을 변경" "L001814.A4_2.P2" w p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 주차장법 · L001814.A4_2.P3 · 규범 N9 (obligation)
--| 주체가 각자인지 any_of 인지 원문상 불명확
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A4_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 지정관리계획 (x 는 주차환경개선지구 지정ㆍ관리계획), 수립변경 (e 는 지정ㆍ관리계획을 수립하거나 변경하는 사건)
    cond := fun w (x, p, e) => ((«지정관리계획» w p) ∧ («수립변경» w e x))
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, p, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 주차장법 · L001814.A4_3 · 규범 N1 (declaration)
--| 인정하는 경우 요건(지정목적달성)은 판단 여지가 있는 불확정 요건으로 남겨둠
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A4_3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 주차환경개선지구지정 (x 는 제4조제1항에 따른 주차환경개선지구의 지정), 지정목적달성 (x 가 지구 i 의 지정 목적을 달성하였다고 인정하는 상태)
    cond := fun w (x, i) => ((«주차환경개선지구지정» w i) ∧ («지정목적달성» w x i))
    --| 행위: 지정해제 (x 는 주차환경개선지구 지정의 해제)
    act := fun w (x, i) => («지정해제» w i) }

--| 주차장법 · L001814.A4_3 · 규범 N2 (obligation)
--| 주체 선택 여부(각자 또는 한 명)는 원문상 불명확하여 단수로 표기
def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A4_3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c, a) => («시장군수구청장» w x)
    --| 조건: 지정해제 (x 는 주차환경개선지구 지정의 해제), 사실고시 (c 는 고시된 사실)
    cond := fun w (x, i, c, a) => ((«지정해제» w i) ∧ («사실고시» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주차장법 · L001814.A5 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 따르며, 상대방 목록 및 위임 여부는 행위 조건에 함께 기재
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e, p) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 위임대상일부 (d 의 일부 p), 위임대상시행령
    cond := fun w (x, d, e, p) => ((«국토교통부장관권한» w d) ∧ Sym.«행위자» w d x ∧ («위임대상일부» w d p) ∧ («위임대상시행령» w p))
    --| 행위: 특별자치도지사 (x 는 특별자치도지사 또는 도지사, 특별시장, 광역시장, 특별자치시장), 권한위임 (사건 e 로 권한 d 의 일부를 특별시장 등 상대방에게 위임)
    act := fun w (x, d, e, p) => (∃ b : Entity, ((«특별자치도지사» w b) ∧ («권한위임» w e d b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p)) }

--| 주차장법 · L001814.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 자동차, 영유아동반자동차등 (x 는 영유아와 동반 탑승하거나 임산부가 탑승한 자동차), 경형자동차 (x 는 배기량 1천시시 미만의 자동차), 환경친화적자동차 (x 는 환경친화적 자동차), 승용차공동이용자동차 (x 는 시간단위 예약 이용 가능한 승용차공동이용 자동차)
    cond := fun w (x, y) => (((«자동차» w y) ∧ («영유아동반자동차등» w y)) ∨ ((«자동차» w y) ∧ («경형자동차» w y)) ∨ ((«자동차» w y) ∧ («환경친화적자동차» w y)) ∨ ((«자동차» w y) ∧ («승용차공동이용자동차» w y)))
    --| 행위: 정하다 (x 가 y 에 관한 사항을 정한다), 구획비율 (x 는 자동차 y 에 대한 전용주차구획 일정 비율)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e x) ∧ («구획비율» w e y))) }

--| 주차장법 · L001814.A6.P2 · 규범 N3 (permission)
--| 제1항 전단 특칙(overrides N1)
def A6.N3 : NormB (Entity) :=
  { src := "L001814.A6.P2"
    kind := .permission
    --| 주체: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w x => («특별시장광역시장시장군수구청장» w x)
    --| 조건: 필요하다고인정 (x 가 y 를 필요하다고 인정함)
    cond := fun w x => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001814.A6.P2" w x x)
    --| 행위: 정하다 (x 가 y 에 관한 사항을 정한다), 조례 (x 는 해당 지방자치단체의 조례)
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ («조례» w e))) }

--| 주차장법 · L001814.A6.P3 · 규범 N4 (obligation)
--| 국토교통부령에 따른 방법 (위임 N1 참조)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P3"
    kind := .obligation
    --| 주체: 주차장설치 (x 가 주차장 y 를 설치하려 한다)
    subject := fun w (x, i) => («주차장설치» w x i)
    --| 조건: 경사진곳주차장
    cond := fun w (x, i) => («경사진곳주차장» w i)
    --| 행위: 시설 (x 는 고임목 등 차량 미끄럼 방지 시설), 안내표지 (x 는 미끄럼 주의 안내표지)
    act := fun w (x, i) => (∃ e : Entity, ((«갖추다» w e x) ∧ («시설» w i) ∧ («안내표지» w i))) }

--| 주차장법 · L001814.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A6.P4"
    kind := .obligation
    --| 주체: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, i) => («특별시장광역시장시장군수구청장» w x)
    --| 조건: 노상노외주차장설치 (x 가 노상 또는 노외주차장을 설치한다)
    cond := fun w (x, i) => («노상노외주차장설치» w x i)
    --| 행위: 따르다 (x 가 계획 y 에 따른다), 도시군관리계획 (x 는 도시·군관리계획), 도시교통정비기본계획 (x 는 도시교통정비 기본계획)
    act := fun w (x, i) => (∃ e : Entity, ((«따르다» w e x) ∧ («도시군관리계획» w e) ∧ («도시교통정비기본계획» w e))) }

--| 주차장법 · L001814.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6.P4"
    kind := .obligation
    --| 주체: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, i, a) => («특별시장광역시장시장군수구청장» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류)), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i, a) => ((«노상주차장» w i) ∧ («설치» w x i))
    --| 행위: 듣다 (x 가 의견 y 를 듣는다), 의견 (x 는 관할 경찰서장·소방서장의 의견), 경찰서장 (x 는 관할 경찰서장), 소방서장 (x 는 관할 소방서장), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«듣다» w e x) ∧ («의견» w e) ∧ («경찰서장» w e) ∧ («소방서장» w e) ∧ (Sym.timely "미리" "L001814.A6.P4" w a e))) }

--| 주차장법 · L001814.A6_2.P1 · 규범 N1 (power)
--| permission 으로 표기되나 지정 권한. 이륜자동차 정의는 원문 참조 의존
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 지역 (x 는 주차 관리가 필요한 지역)
    cond := fun w (x, y, e) => («지역» w y)
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 지정한다), 주차관리대상구역 (x 는 이륜자동차 주차관리대상구역)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («주차관리대상구역» w y))) }

--| 주차장법 · L001814.A6_2.P2 · 규범 N2 (obligation)
--| 비율 기준은 원문 '일정 비율'로 미정 (ot)
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e, z) => («지방자치단체장» w x)
    --| 조건: 주차관리대상구역 (x 는 이륜자동차 주차관리대상구역), 지정 (사건 e 에서 행위자가 대상을 지정한다)
    cond := fun w (x, y, e, z) => (∃ g : Entity, ((«주차관리대상구역» w g) ∧ («지정» w e x) ∧ Sym.«대상» w e g))
    --| 행위: 전용주차구획비율정함 (사건 e 에서 행위자가 해당 지역 주차장의 이륜자동차 전용주차구획을 일정 비율 이상 정한다), 이륜자동차 (x 는 이륜자동차(원동기장치자전거 포함))
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«전용주차구획비율정함» w e2 x) ∧ Sym.«대상» w e2 z ∧ («이륜자동차» w z))) }

--| 주차장법 · L001814.A6_2.P3 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 주차관리대상구역 (x 는 이륜자동차 주차관리대상구역), 지정 (사건 e 에서 행위자가 대상을 지정한다)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«주차관리대상구역» w g) ∧ («지정» w e x) ∧ Sym.«대상» w e g))
    --| 행위: 고시 (e 는 고시 행위)
    act := fun w (x, y, e) => (∃ g : Entity, (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g))) }

--| 주차장법 · L001814.A6_3.P1 · 규범 N1 (prohibition)
--| 원문 '야영행위, 취사행위 또는 불을 피우는 행위'의 나열을 단일 행위 술어로 축약하기보다, 실제로는 세 행위 중 하나에 해당하는 것으로 해석
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («누구든지» w x)
    --| 조건: 국가기관등 (국가기관, 지방자치단체, 공공기관 및 국토교통부령으로 정하는 기관), 설치주차장 (기관 x 가 설치한 주차장 y)
    cond := fun w (x, y, a) => ((«국가기관등» w a) ∧ («설치주차장» w y a))
    --| 행위: 야영행위 (x 는 야영행위), 취사행위 (x 는 취사행위), 불피움행위 (x 는 불을 피우는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«야영행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취사행위» w e) ∧ («불피움행위» w e))) }

--| 주차장법 · L001814.A6_3.P2 · 규범 N2 (prohibition)
--| 정당한사유없음 은 불확정 개념 (open texture); 기간 요건은 대통령령 위임
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 국가기관등 (국가기관, 지방자치단체, 공공기관 및 국토교통부령으로 정하는 기관), 설치주차장 (기관 x 가 설치한 주차장 y), 주차요금징수없음 (x 주차장은 주차요금이 징수되지 아니함), 정당한사유없음 (정당한 사유 없이 (불확정 개념)), 대통령령주차기간이상
    cond := fun w (x, y, e) => (∃ a : Entity, ((«국가기관등» w a) ∧ («설치주차장» w y a) ∧ («주차요금징수없음» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001814.A6_3.P2" w e) ∧ («대통령령주차기간이상» w e y)))
    --| 행위: 계속주차 (x 가 장소 y 에 계속하여 주차하는 행위)
    act := fun w (x, y, e) => ((«계속주차» w e y) ∧ Sym.«행위자» w e x) }

--| 주차장법 · L001814.A6_3.P3 · 규범 N3 (prohibition)
--| 원문 '다른 자동차의 진출입을 못하게 하는 행위'를 진출입방해 술어로 표현
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A6_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 노외주차장 (x 는 노외주차장), 부설주차장
    cond := fun w (x, y, z) => ((«노외주차장» w y) ∨ («부설주차장» w y))
    --| 행위: 출입구주차 (자동차 y 를 출입구 x 에 주차함), 자동차, 진출입방해 (다른 자동차가 주차장 y 에 진출입하지 못하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입구주차» w y z) ∧ («자동차» w z) ∧ Sym.«행위자» w e x ∧ («진출입방해» w z y))) }

--| 주차장법 · L001814.A7.P1 · 규범 N1 (declaration)
--| 선언적 권한 배분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A7.P1"
    kind := .declaration
    --| 주체: 설치자 (x 는 개체 y 를 설치하는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, n) => («설치자» w x n)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상을 설치한다)
    act := fun w (x, n) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 주차장법 · L001814.A7.P1 · 규범 N2 (constitutive)
--| 이 경우 조건 명시: 노상주차장 설치 시
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A7.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, d) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 적용배제 (x 에 대해 y 규정이 적용되지 않는다)
    act := fun w (x, d) => (∃ auto1 : Entity, ((«노상주차장설치» w auto1) ∧ («적용배제» w d auto1))) }

--| 주차장법 · L001814.A7.P3 · 규범 N3 (obligation)
--| 폐지 의무 — 세 사유 중 하나 해당 시
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A7.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, n, k, e) => («지방자치단체장» w x)
    --| 조건: 대중교통운행 (x 는 대중교통수단의 운행), 교통소통장애 (개체 x 로 인하여 대중교통수단 운행 등 교통소통에 장애가 생긴다), 노외주차장설치 (사건 e 에서 노외주차장이 설치된다 (노상주차장을 대신함)), 필요없음 (사건 k 로 인하여 노상주차장이 필요 없게 됨), 어린이보호구역 (x 는 도로교통법 제12조에 따라 지정된 어린이 보호구역)
    cond := fun w (x, n, k, e) => (∃ k : Entity, (((«대중교통운행» w k) ∧ («교통소통장애» w n k)) ∨ ((«노외주차장설치» w k n) ∧ (Sym.evaluative2 "필요 없게 된 경우" "" w k n)) ∨ («어린이보호구역» w k)))
    --| 행위: 폐지 (사건 e 에서 행위자가 대상을 폐지한다), 지체없음 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, n, k, e) => (∃ e : Entity, ((«폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ (Sym.evaluative2 "지체 없이" "" w e e))) }

--| 주차장법 · L001814.A7.P4 · 규범 N4 (permission)
--| 지정 권한
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A7.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, b, z) => («지방자치단체장» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류)), 교통여건 (x 가 지역 교통 여건을 고려함)
    cond := fun w (x, b, z) => (∃ n : Entity, ((«노상주차장» w n) ∧ (Sym.evaluative2 "해당 지역의 교통 여건을 고려하여" "" w x n)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 지정한다), 하역주차구획 (x 는 화물 하역을 위한 주차구획으로 지정된 것)
    act := fun w (x, b, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («하역주차구획» w b))) }

--| 주차장법 · L001814.A7.P4 · 규범 N5 (permission)
--| 화물자동차 외 자동차 주차 금지 권한, 긴급자동차 제외
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A7.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, b, c) => («지방자치단체장» w x)
    --| 조건: 하역주차구획 (x 는 화물 하역을 위한 주차구획으로 지정된 것), 조례정함
    cond := fun w (x, b, c) => ((«하역주차구획» w b) ∧ («조례정함» w x b))
    --| 행위: 금지 (사건 e 에서 행위자가 대상의 행위를 금지한다), 화물자동차 (x 는 화물자동차), 긴급자동차 (x 는 도로교통법 제2조제22호의 긴급자동차)
    act := fun w (x, b, c) => (∃ e : Entity, ((«금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («화물자동차» w c) ∧ ¬ («긴급자동차» w c))) }

--| 주차장법 · L001814.A8.P1 · 규범 N1 (declaration)
--| 관리 주체 분담을 선언하는 조항이며 의무 규범으로 보기 어려움
def A8.N1 : NormB (Entity) :=
  { src := "L001814.A8.P1"
    kind := .declaration
    --| 주체: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류))
    subject := fun w x => («노상주차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장), 노상주차장관리수탁자 (x 는 관리를 위탁받은 노상주차장관리 수탁자), 관리 (x 가 개체 i 를 관리한다)
    act := fun w x => (∃ g : Entity, (((«특별시장광역시장시장군수구청장» w g) ∨ («노상주차장관리수탁자» w g)) ∧ («관리» w g x))) }

--| 주차장법 · L001814.A8_2.P1 · 규범 N1 (power)
--| 주체 열거(광역시장·시장·군수·구청장 등)는 특별시장 하나로 대표; 명령 대상은 운전자 또는 관리책임자
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별시장» w x)
    --| 조건: 주차위반 (x 자동차가 제8조의2제1항 각 호 중 하나에 해당하는 주차 위반 상태에 있음), 운전자관리책임자 (y 는 자동차 x 의 운전자 또는 관리책임이 있는 자)
    cond := fun w (x, i, e) => ((«주차위반» w i) ∧ (∃ y : Entity, («운전자관리책임자» w y i)))
    --| 행위: 이동명령 (사건 e 에서 행위자가 자동차를 다른 장소로 이동시킬 것을 명한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이동명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: 긴급자동차 (x 는 도로교통법 제2조제22호의 긴급자동차)
    exempt := fun w (x, i, e) => («긴급자동차» w i)
    --| 대체 이행: 주차방법변경 (사건 e 에서 행위자가 자동차 대상의 주차방법을 변경한다)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«주차방법변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주차장법 · L001814.A8_2.P2 · 규범 N2 (power)
--| 병렬 1/2; 주차장 효율 이용·이용자 안전·도로 소통 필요 범위 한정
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별시장» w x)
    --| 조건: 주차위반 (x 자동차가 제8조의2제1항 각 호 중 하나에 해당하는 주차 위반 상태에 있음), 운전자관리책임자 (y 는 자동차 x 의 운전자 또는 관리책임이 있는 자), 현장부재 (운전자 또는 관리책임자 y 가 자동차 x 의 현장에 없음)
    cond := fun w (x, i, e) => ((«주차위반» w i) ∧ (∃ y : Entity, ((«운전자관리책임자» w y i) ∧ («현장부재» w i y))))
    --| 행위: 주차방법변경 (사건 e 에서 행위자가 자동차 대상의 주차방법을 변경한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주차방법변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주차장법 · L001814.A8_2.P2 · 규범 N3 (power)
--| 병렬 2/2; 부득이한 경우에 한함 (미리 지정한 다른 장소로의 이동 포함)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A8_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («특별시장» w x)
    --| 조건: 주차위반 (x 자동차가 제8조의2제1항 각 호 중 하나에 해당하는 주차 위반 상태에 있음), 운전자관리책임자 (y 는 자동차 x 의 운전자 또는 관리책임이 있는 자), 현장부재 (운전자 또는 관리책임자 y 가 자동차 x 의 현장에 없음)
    cond := fun w (x, i, e) => ((«주차위반» w i) ∧ (∃ y : Entity, ((«운전자관리책임자» w y i) ∧ («현장부재» w i y))))
    --| 행위: 장치설치 (사건 e 에서 행위자가 자동차에 이동을 제한하는 장치를 설치한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«장치설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주차장법 · L001814.A9.P1 · 규범 N1 (permission)
--| 제1항 단서의 감면(경형·환경친화적 자동차 50% 이상)은 별도 규범으로 다루지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A9.P1"
    kind := .permission
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, y, e) => («노상주차장관리자» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류)), 관리 (x 가 개체 i 를 관리한다), 주차 (사건 e 에서 행위자가 자동차를 주차한다)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«노상주차장» w k) ∧ («관리» w x k) ∧ («주차» w y k)))
    --| 행위: 주차요금받다 (x 가 사람 y 로부터 주차요금을 받을 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주차요금받다» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 긴급자동차 (x 는 도로교통법 제2조제22호의 긴급자동차)
    exempt := fun w (x, y, e) => («긴급자동차» w y) }

--| 주차장법 · L001814.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A9.P2"
    kind := .permission
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, e) => («노상주차장관리자» w x)
    --| 조건: 노상주차장효율이용필요 (노상주차장의 효율적 이용을 위하여 필요한 경우이다)
    cond := fun w (x, e) => (OT.evaluative "노상주차장의 효율적인 이용을 위하여 필요한 경우" "L001814.A9.P2" w x)
    --| 행위: 이용시간별차등 (x 가 주차요금을 이용시간 등에 따라 달리 정한다)
    act := fun w (x, e) => (∃ e : Entity, («이용시간별차등» w e x)) }

--| 주차장법 · L001814.A9.P3 · 규범 N4 (permission)
--| 가산금은 주차요금의 4배 이내, 조례 정함
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P3"
    kind := .permission
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, y, e, k) => («노상주차장관리자» w x)
    --| 조건: 제8조의2각호해당 (사건 k 가 제8조의2제1항 각 호 중 하나에 해당한다), 해당자동차관리책임 (y 가 사건 k 에 관한 해당 자동차의 운전자 또는 관리책임이 있는 자이다)
    cond := fun w (x, y, e, k) => (∃ k : Entity, ((«□각호해당» (.ref "L001814.A8_2") w k) ∧ («해당자동차관리책임» w y k)))
    --| 행위: 가산금받음 (사건 e 에서 x 가 y 로부터 가산금을 받는다)
    act := fun w (x, y, e, k) => (∃ e : Entity, («가산금받음/3» w e x y)) }

--| 주차장법 · L001814.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P4"
    kind := .permission
    --| 주체: 특별시장·광역시장·시장·군수·구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, y, c, e) => («특별시장·광역시장·시장·군수·구청장» w x)
    --| 조건: 주차요금등미납 (y 가 주차요금등 c 를 내지 아니한 상태이다)
    cond := fun w (x, y, c, e) => («주차요금등미납» w y c)
    --| 행위: 지방세체납처분 (x 가 사건 e 에서 주차요금등을 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지방세체납처분» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 주차장법 · L001814.A9.P5 · 규범 N6 (permission)
--| 상대방 z 는 특별시장·광역시장·시장·군수·구청장
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A9.P5"
    kind := .permission
    --| 주체: 노상주차장관리수탁자 (x 는 관리를 위탁받은 노상주차장관리 수탁자)
    subject := fun w (x, z, c, e) => («노상주차장관리수탁자» w x)
    --| 조건: 주차요금등미납 (y 가 주차요금등 c 를 내지 아니한 상태이다)
    cond := fun w (x, z, c, e) => (∃ y : Entity, («주차요금등미납» w y c))
    --| 행위: 징수위탁 (사건 e 에서 x 가 주차요금등 징수를 위탁한다)
    act := fun w (x, z, c, e) => (∃ e : Entity, ((«징수위탁» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 주차장법 · L001814.A9.P5 · 규범 N7 (permission)
--| 제4항에 준하여 징수
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A9.P5"
    kind := .permission
    --| 주체: 특별시장·광역시장·시장·군수·구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, c, e) => («특별시장·광역시장·시장·군수·구청장» w x)
    --| 조건: 징수위탁받음 (사건 e 에서 x 가 주차요금등 징수를 위탁받는다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«징수위탁받음» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 위탁징수 (사건 e 에서 x 가 징수를 위탁받아 제4항에 준하여 주차요금등을 징수한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위탁징수» w e x) ∧ Sym.«대상» w e c)) }

--| 주차장법 · L001814.A10.P1 · 규범 N1 (permission)
--| 제1항 각 호(일시적 사용 제한, 자동차별 주차시간 제한, 전용주차구획 지정)가 제한조치의 내용이며 단서는 긴급자동차 예외
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («특별시장» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류)), 제한조치필요 (x 가 i 에 대해 교통 원활 소통·효율적 이용을 위하여 필요하다고 판단한 상태)
    cond := fun w (x, i) => ((«노상주차장» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L001814.A10.P1" w x i))
    --| 행위: 제한조치 (x 는 교통 소통·노상주차장 이용을 위한 사용 제한 조치(제1항 각 호))
    act := fun w (x, i) => (∃ e : Entity, ((«제한조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급주차 (x 는 제한조치와 관계없이 주차할 수 있는 긴급자동차의 주차 행위)
    exempt := fun w (x, i) => (∃ y : Entity, («긴급주차» w y)) }

--| 주차장법 · L001814.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 제한조치를 하려는 경우; 공고 또는 게시 중 택일
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별시장» w x)
    --| 조건: 제한조치 (x 는 교통 소통·노상주차장 이용을 위한 사용 제한 조치(제1항 각 호)), 제한조치필요 (x 가 i 에 대해 교통 원활 소통·효율적 이용을 위하여 필요하다고 판단한 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«제한조치» w c) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "필요한 경우에는" "L001814.A10.P1" w x c)))
    --| 행위: 제한사항공고 (e 는 사건 c 의 제한조치 내용을 미리 공고하거나 게시하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«제한사항공고» w f e) ∧ Sym.«행위자» w f x)) }

--| 주차장법 · L001814.A10_2.P1 · 규범 N1 (obligation)
--| 조례로 정하는 바에 따라; 규칙 위임 — 내용은 조례 위임 대상
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A10_2.P1"
    kind := .obligation
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, i) => («노상주차장관리자» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 조례 (x 는 해당 지방자치단체의 조례)
    cond := fun w (x, i) => (∃ j : Entity, ((«주차장» w i) ∧ («조례» w j)))
    --| 행위: 관리운영 (x 가 주차장 y 를 조례에 따라 관리·운영함)
    act := fun w (x, i) => («관리운영» w x i) }

--| 주차장법 · L001814.A10_2.P1 · 규범 N2 (obligation)
--| 의무 아닌 노력 의무(노력하여야 한다)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A10_2.P1"
    kind := .obligation
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, i) => («노상주차장관리자» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 주차장이용자 (y 는 주차장 x 의 이용자)
    cond := fun w (x, i) => (∃ y : Entity, ((«주차장» w i) ∧ («주차장이용자» w i y)))
    --| 행위: 안전유지관리 (x 가 주차장 이용자 안전과 시설 적정 유지관리를 도모함)
    act := fun w (x, i) => («안전유지관리» w x i) }

--| 주차장법 · L001814.A10_2.P2 · 규범 N3 (prohibition)
--| 책임을 면하지 못한다(면책 불가); 단서로 상주하지 않는 경우 면제
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A10_2.P2"
    kind := .prohibition
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, i, c) => («노상주차장관리자» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 주차 (사건 e 에서 행위자가 자동차를 주차한다), 자동차, 멸실훼손 (자동차 y 의 멸실 또는 훼손)
    cond := fun w (x, i, c) => ((«주차장» w i) ∧ («주차» w c i) ∧ («자동차» w c) ∧ («멸실훼손/1» w c))
    --| 행위: 손해배상책임 (x 가 y 에 대한 손해배상 책임을 짐)
    act := fun w (x, i, c) => («손해배상책임» w x c)
    --| 면제: 주의의무이행증명 (선량한 관리자의 주의의무를 게을리하지 아니하였음을 증명한 경우), 상주 (상주(常駐)하지 아니하는)
    exempt := fun w (x, i, c) => ((Sym.evaluative2 "선량한 관리자의 주의의무를 게을리하지 아니하였음을 증명한 경우" "L001814.A10_2.P2" w x c) ∨ ¬ (OT.evaluative "상주(常駐)하지 아니하는" "L001814.A10_2.P2" w x)) }

--| 주차장법 · L001814.A11.P1 · 규범 N1 (obligation)
--| 전용주차구획 표지 포함; 구획선 설치도 같은 의무에 포함(별도 규범으로 보면 구획선 술어 사용)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A11.P1"
    kind := .obligation
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, e) => («노상주차장관리자» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류))
    cond := fun w (x, e) => («노상주차장» w e)
    --| 행위: 주차장표지 (x 는 주차장 표지 (전용주차구획의 표지를 포함)), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    act := fun w (x, e) => (∃ y : Entity, ((«주차장표지» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 주차장법 · L001814.A11.P2 · 규범 N2 (obligation)
--| 제1항 표지 외에; 조례로 정하는 바에 따라 주차요금 등 표지 설치; 조례위임내용 은 하위 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A11.P2"
    kind := .obligation
    --| 주체: 노상주차장관리자 (x 는 노상주차장관리자)
    subject := fun w (x, e) => («노상주차장관리자» w x)
    --| 조건: 노상주차장 (x 는 노상주차장 (도로 위에 설치된 주차장, 주차장법 제2조 정의의 한 종류)), 주차장표지 (x 는 주차장 표지 (전용주차구획의 표지를 포함)), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, e) => ((«노상주차장» w e) ∧ ¬ (∃ y : Entity, ((«주차장표지» w y) ∧ («설치» w e y))))
    --| 행위: 표지 (x 는 운행중지 표지 (표지발급·게시의 대상)), 설치 (사건 e 에서 행위자가 대상을 설치한다), 조례위임내용
    act := fun w (x, e) => (∃ y : Entity, ((«표지» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («조례위임내용» w y))) }

--| 주차장법 · L001814.A12.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장 중 관할 자, 상대방은 국토교통부령 방식으로 특정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12.P1"
    kind := .obligation
    --| 주체: 노외주차장설치 (사건 e 에서 노외주차장이 설치된다 (노상주차장을 대신함)), 노외주차장폐지 (x 는 노외주차장을 폐지하는 행위의 주체)
    subject := fun w (x, e, l) => ((«노외주차장설치/1» w x) ∨ («노외주차장폐지» w x))
    --| 조건: 노외주차장 (x 는 노외주차장), 설치 (사건 e 에서 행위자가 대상을 설치한다), 폐지 (사건 e 에서 행위자가 대상을 폐지한다)
    cond := fun w (x, e, l) => (∃ l : Entity, ((«노외주차장» w l) ∧ ((«설치» w x l) ∨ («폐지» w x l))))
    --| 행위: 통보사건 (사건 e 에서 행위자가 상대방에게 통보한다)
    act := fun w (x, e, l) => (∃ e y : Entity, ((«통보사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구청장» w y) ∧ Sym.«내용» w e l)) }

--| 주차장법 · L001814.A12.P1 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A12.P1"
    kind := .declaration
    --| 주체: 노외주차장설치 (사건 e 에서 노외주차장이 설치된다 (노상주차장을 대신함))
    subject := fun w (x, e) => («노외주차장설치/1» w x)
    --| 조건: 통보사건 (사건 e 에서 행위자가 상대방에게 통보한다), 변경 (x 가 기계식주차장치 i 를 변경하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«통보사건» w e0 x) ∧ («변경/1» w e)))
    --| 행위: 통보사건 (사건 e 에서 행위자가 상대방에게 통보한다)
    act := fun w (x, e) => (∃ e1 : Entity, ((«통보사건» w e1 x) ∧ Sym.«내용» w e1 e)) }

--| 주차장법 · L001814.A12.P2 · 규범 N3 (power)
--| 지정하도록 하는 것도 허용되는 권한; 조례 근거 필요
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: 노외주차장 (x 는 노외주차장), 화물자동차주차공간필요 (x 가 노외주차장에 y 주차공간이 필요하다고 인정함)
    cond := fun w (x, y, i) => (∃ l : Entity, ((«노외주차장» w l) ∧ (Sym.evaluative2 "주차공간이 필요하다고 인정하면" "L001814.A12.P2" w x l)))
    --| 행위: 주차구역지정 (사건 e 에서 행위자가 대상 구역을 지정한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«주차구역지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대상구역» w i)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => (∃ e : Entity, («지정하도록함» w e x)) }

--| 주차장법 · L001814.A12_2.I1 · 규범 N1 (declaration)
--| 100분의 90 이하: 수량 100 (퍼센트) 상한
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I1"
    kind := .declaration
    --| 주체: 주차전용건축물 (건축물의 연면적 중 대통령령으로 정하는 비율 이상이 주차장으로 사용되는 건축물)
    subject := fun w (x, y) => («주차전용건축물» w x)
    --| 조건: 건축제한적용 (x 건축물에 국토계획법 제76·78조 및 건축법 제57조 대신 본 조 기준 적용)
    cond := fun w (x, y) => («건축제한적용» w x)
    --| 행위: 건폐율 (y 건축물의 건폐율이 x 상한 이하)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«수100» w auto2) ∧ («건폐율» w auto2 x))) }

--| 주차장법 · L001814.A12_2.I2 · 규범 N2 (declaration)
--| 1천500퍼센트 이하: 상한 1500
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I2"
    kind := .declaration
    --| 주체: 주차전용건축물 (건축물의 연면적 중 대통령령으로 정하는 비율 이상이 주차장으로 사용되는 건축물)
    subject := fun w (x, y) => («주차전용건축물» w x)
    --| 조건: 건축제한적용 (x 건축물에 국토계획법 제76·78조 및 건축법 제57조 대신 본 조 기준 적용)
    cond := fun w (x, y) => («건축제한적용» w x)
    --| 행위: 용적률 (y 건축물의 용적률이 x 상한 이하)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«수1500» w auto3) ∧ («용적률» w auto3 x))) }

--| 주차장법 · L001814.A12_2.I3 · 규범 N3 (declaration)
--| 45제곱미터 이상: 하한 45
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A12_2.I3"
    kind := .declaration
    --| 주체: 주차전용건축물 (건축물의 연면적 중 대통령령으로 정하는 비율 이상이 주차장으로 사용되는 건축물)
    subject := fun w (x, y) => («주차전용건축물» w x)
    --| 조건: 건축제한적용 (x 건축물에 국토계획법 제76·78조 및 건축법 제57조 대신 본 조 기준 적용)
    cond := fun w (x, y) => («건축제한적용» w x)
    --| 행위: 대지면적최소한도 (y 대지의 면적이 x 최소한도 이상)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«수45» w auto4) ∧ («대지면적최소한도» w auto4 x))) }

--| 주차장법 · L001814.A12_3.P1 · 규범 N1 (obligation)
--| 시행자 주체는 원문에 명시되지 않음; 정의 없는 사업시행자 표현 사용
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A12_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => («사업시행자» w x)
    --| 조건: 노외주차장 (x 는 노외주차장)
    cond := fun w (x, e, l) => ((«단지조성사업등» w e) ∧ Sym.«행위자» w e x ∧ («노외주차장» w l))
    --| 행위: 설치 (사건 e 에서 행위자가 대상을 설치한다)
    act := fun w (x, e, l) => (∃ s : Entity, ((«설치/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s l)) }

--| 주차장법 · L001814.A12_3.P3 · 규범 N3 (obligation)
--| 제1항 설치 대상 노외주차장을 가리킴; 비율충족 술어는 vocab에 선언 필요
def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A12_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l, p) => («사업시행자» w x)
    --| 조건: 노외주차장 (x 는 노외주차장), 설치 (사건 e 에서 행위자가 대상을 설치한다), 전용주차구획 (x 는 경형자동차 등 일정 자동차에 한정하여 주차가 허용되는 주차구획)
    cond := fun w (x, e, l, p) => ((«단지조성사업등» w e) ∧ Sym.«행위자» w e x ∧ («노외주차장» w l) ∧ («설치» w e l) ∧ («전용주차구획» w p) ∧ Sym.«대상» w p l)
    --| 행위: 설치 (사건 e 에서 행위자가 대상을 설치한다), 전용주차구획설치비율 (대통령령으로 정하는 비율 (대상 노외주차장을 인자로))
    act := fun w (x, e, l, p) => (∃ s : Entity, ((«설치/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s p ∧ ((«비율충족» w s l l) ∧ («전용주차구획설치비율» w l)))) }

--| 주차장법 · L001814.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 노외주차장 (x 는 노외주차장), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i) => ((«노외주차장» w i) ∧ («설치» w x i))
    --| 행위: 관리 (x 가 개체 i 를 관리한다)
    act := fun w (x, i) => («관리» w x i) }

--| 주차장법 · L001814.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A13.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => («특별시장등» w x)
    --| 조건: 노외주차장 (x 는 노외주차장), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i, e) => ((«노외주차장» w i) ∧ («설치» w x i))
    --| 행위: 특별시장등 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장), 관리권한위탁 (사건 e 로 노외주차장 관리가 위탁된다)
    act := fun w (x, i, e) => (∃ y : Entity, ((y ≠ x) ∧ ¬ («특별시장등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관리권한위탁» w e i))) }

--| 주차장법 · L001814.A14.P1 · 규범 N1 (permission)
--| 제13조 참조: 노외주차장을 관리하는 자 x
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001814.A14.P1"
    kind := .permission
    --| 주체: 노외주차장관리 (x 가 노외주차장 l 을 관리함)
    subject := fun w (x, c, y, v, l) => («노외주차장관리» w x l)
    --| 조건: 노외주차장 (x 는 노외주차장), 주차자 (y 가 자동차 v 를 주차장에 주차하는 사람)
    cond := fun w (x, c, y, v, l) => ((«노외주차장» w l) ∧ («주차자/3» w y v l))
    --| 행위: 주차요금받음 (사건 e 에서 x 가 개체 c 로부터 주차요금을 받음), 주차요금 (c 는 개체 l 에 대한 주차요금)
    act := fun w (x, c, y, v, l) => (∃ e : Entity, ((«주차요금받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («주차요금» w c l))) }

--| 주차장법 · L001814.A14.P3 · 규범 N3 (permission)
--| 노외주차장관리자 중 특별시장·광역시장·시장·군수·구청장인 자 (제14조 제3항 주체)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A14.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장), 지방자치단체장설치 (x 가 노외주차장 l 을 설치함 (특별시장·광역시장·시장·군수·구청장)), 노외주차장 (x 는 노외주차장)
    subject := fun w (x, c, k, a) => ((«지방자치단체장» w x) ∧ (∃ l : Entity, ((«지방자치단체장설치» w x l) ∧ («노외주차장» w l))))
    --| 조건: 제15조2항해당 (사건 k 가 제15조제2항 각 호 중 하나에 해당함)
    cond := fun w (x, c, k, a) => (∃ k : Entity, («□해당» (.ref "L001814.A15.P2") w k x))
    --| 행위: 강제징수가능 (x 가 주차요금등 c 를 강제징수함), 주차요금등 (주차요금등 (제9조제4항 정의))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«강제징수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주차요금등» w c))) }

--| 주차장법 · L001814.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A15.P3"
    kind := .permission
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, a, c) => («노외주차장관리자» w x)
    --| 조건: 출입구주차위반 (c 는 제6조의3제3항 위반으로 출입구에 주차하여 다른 자동차 진출입을 막은 행위), 노외주차장관리자 (x 는 노외주차장관리자이다)
    cond := fun w (x, a, c) => ((«출입구주차위반» w a c) ∧ («노외주차장관리자» w x))
    --| 행위: 주차방법변경권고 (x 가 자동차 y 의 주차방법 변경 또는 다른 장소로의 이동을 권고받는다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«주차방법변경권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 주차장법 · L001814.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A15.P4"
    kind := .permission
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, y) => («노외주차장관리자» w x)
    --| 조건: 권고불이행 (x 가 제3항의 권고에 따르지 아니한다)
    cond := fun w (x, y) => («권고불이행» w x)
    --| 행위: 조치요청 (노외주차장관리자 x 가 장 y 에게 제8조의2제2항 조치를 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«□조치» (.ref "L001814.A8_2.P2") w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 주차장법 · L001814.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A15.P5"
    kind := .permission
    --| 주체: 지방자치단체장설치 (x 가 노외주차장 l 을 설치함 (특별시장·광역시장·시장·군수·구청장))
    subject := fun w (x, y, c) => («지방자치단체장설치» w y c)
    --| 조건: 조치요청 (노외주차장관리자 x 가 장 y 에게 제8조의2제2항 조치를 요청한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«조치요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 조치 (장 x 가 요청에 따라 제8조의2제2항 조치 c 를 취한다), 차량이동 (c 는 자동차를 이동시키는 경우이다), 준용 (사건 e 에서 규정 y 가 상황에 맞게 준용됨)
    act := fun w (x, y, c) => ((«조치» w y c) ∧ ((«차량이동» w c) → ((∃ auto6 : Entity, ((«□부터□까지» (.ref "L001638.A35.P3") (.ref "L001638.A35.P7") w auto6) ∧ («준용» w auto6 c))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001638.A36")) ∧ («준용» w auto7 c)))))) }

--| 주차장법 · L001814.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A17.P1"
    kind := .obligation
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, i) => («노외주차장관리자» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설)
    cond := fun w (x, i) => («주차장» w i)
    --| 행위: 관리 (x 가 개체 i 를 관리한다)
    act := fun w (x, i) => («관리» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 주차장법 · L001814.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A17.P1"
    kind := .obligation
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, g) => («노외주차장관리자» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 노력 (노력하여야)
    act := fun w (x, g) => (Sym.evaluative2 "노력하여야" "L001814.A10_2.P1" w x g) }

--| 주차장법 · L001814.A17.P2 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A17.P2"
    kind := .prohibition
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, i, p) => («노외주차장관리자» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 공용기간 (i 가 공용되는 기간 안에 있다), 이용자 (p 는 주차장 i 의 이용자)
    cond := fun w (x, i, p) => ((«주차장» w i) ∧ («공용기간» w i) ∧ («이용자» w p i))
    --| 행위: 거절 (x 가 y 의 이용을 거절한다)
    act := fun w (x, i, p) => («거절» w x p)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, p) => (OT.evaluative "정당한 사유" "L001814.A17.P2" w x) }

--| 주차장법 · L001814.A17.P3 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A17.P3"
    kind := .prohibition
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, c, e) => («노외주차장관리자» w x)
    --| 조건: 자동차, 멸실훼손 (자동차 y 의 멸실 또는 훼손)
    cond := fun w (x, c, e) => ((«자동차» w c) ∧ («멸실훼손» w e c))
    --| 행위: 손해배상책임 (x 가 y 에 대한 손해배상 책임을 짐)
    act := fun w (x, c, e) => («손해배상책임» w x e)
    --| 면제: 면책증명 (x 가 주의의무를 게을리하지 아니하였음을 증명하였다)
    exempt := fun w (x, c, e) => («면책증명» w x) }

--| 주차장법 · L001814.A18.P1 · 규범 N1 (obligation)
--| 전용주차구획 표지 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A18.P1"
    kind := .obligation
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w (x, c, e) => («노외주차장관리자» w x)
    --| 조건: 주차장이용자 (y 는 주차장 x 의 이용자), 편의도모 (표지 c 가 주차장 이용자의 편의 도모에 필요함)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«주차장이용자/1» w b) ∧ (Sym.evaluative2 "편의를 도모하기 위하여 필요한" "L001814" w c b)))
    --| 행위: 설치 (사건 e 에서 행위자가 대상을 설치한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A19_2 · 규범 N1 (obligation)
--| 단서(용도변경 시 제출 시점)는 별도 슬롯 없이 전체 규범의 예외 처리; 시설물·허가신청·신고 조건은 cond 에 묶음
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_2"
    kind := .obligation
    --| 주체: 부설주차장설치자 (x 는 부설주차장을 설치하는 자)
    subject := fun w (x, s, e0, e, c) => («부설주차장설치자» w x)
    --| 조건: 시설물 (x 는 시설물), 허가신청 (사건 e 에서 행위자가 시설물 y 의 건축 또는 설치에 관한 허가를 신청함), 신고 (사건 e 에서 행위자가 대상 y 를 신고함)
    cond := fun w (x, s, e0, e, c) => ((«시설물» w s) ∧ ((∃ e0 : Entity, ((«허가신청» w e0 s) ∧ Sym.«행위자» w e0 x)) ∨ (∃ e1 : Entity, ((«신고» w e1 s) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 설치계획서 (c 는 부설주차장 설치계획서), 국토교통부령정함
    act := fun w (x, s, e0, e, c) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설치계획서» w c) ∧ («국토교통부령정함» w c)))
    --| 면제: 부설주차장설치필요 (시설물 y 의 용도변경으로 사건 e 에서 부설주차장을 설치하여야 함), 용도변경 (사건 e 에서 시설물 y 의 용도가 변경됨)
    exempt := fun w (x, s, e0, e, c) => (∃ e s : Entity, ((«부설주차장설치필요» w e s) ∧ («용도변경» w e s))) }

--| 주차장법 · L001814.A19_3.P1 · 규범 N1 (permission)
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_3.P1"
    kind := .permission
    --| 주체: 부설주차장관리자 (x 는 부설주차장을 관리하는 자)
    subject := fun w (x, y) => («부설주차장관리자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주차요금받다 (x 가 사람 y 로부터 주차요금을 받을 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («주차요금받다» w x y)) }

--| 주차장법 · L001814.A19_3.P3 · 규범 N3 (permission)
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_3.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 개방주차장위반 (c 는 개방주차장 k 의 지정 주차구획 외에 주차한 행위)
    cond := fun w (x, i) => (∃ c : Entity, («개방주차장위반» w c i))
    --| 행위: 조치취하기 (e 는 제8조의2제2항에 따른 조치를 취하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («조치취하기» w e x)) }

--| 주차장법 · L001814.A19_4.P1 · 규범 N1 (prohibition)
def A19_4.N1 : NormB (Entity) :=
  { src := "L001814.A19_4.P1"
    kind := .prohibition
    --| 주체: 부설주차장
    subject := fun w x => («부설주차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도사용 (x 는 부설주차장을 주차장 외의 용도로 사용하는 행위)
    act := fun w x => («용도사용» w x)
    --| 면제: 대통령령기준해당 (x 가 대통령령으로 정하는 기준에 해당함), 해당 (c 가 x 에 해당함)
    exempt := fun w x => (∃ c : Entity, ((«대통령령기준해당» w c) ∧ («해당» w c x))) }

--| 주차장법 · L001814.A19_4.P2 · 규범 N2 (obligation)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_4.P2"
    kind := .obligation
    --| 주체: 소유자관리책임자 (y 는 시설물 x 의 소유자 또는 부설주차장 관리책임자)
    subject := fun w (x, y) => («소유자관리책임자» w x y)
    --| 조건: 시설물 (x 는 시설물)
    cond := fun w (x, y) => («시설물» w y)
    --| 행위: 본래기능유지 (x 가 부설주차장 y 의 본래 기능을 유지한 상태)
    act := fun w (x, y) => («본래기능유지» w x y)
    --| 면제: 대통령령기준해당 (x 가 대통령령으로 정하는 기준에 해당함)
    exempt := fun w (x, y) => («대통령령기준해당» w y) }

--| 주차장법 · L001814.A19_4.P3 · 규범 N3 (obligation)
def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 위반 (x 가 조항을 위반한 상태 (c 는 위반 대상)), 부설주차장
    cond := fun w (x, y, c) => ((«위반» w c y) ∧ («부설주차장» w y))
    --| 행위: 원상회복명령 (사건 e 에서 행위자 x 가 상대방 y 에게 원상회복을 명함), 지체없이 (e 는 사건 a 이후 지체 없이 일어남)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L001814.A19_4.P3" w e a)))) }

--| 주차장법 · L001814.A19_4.P3 · 규범 N4 (power)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_4.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 명령불이행 (x 가 제23조제3항에 따른 시장·군수·구청장의 명령에 따르지 아니함)
    cond := fun w (x, y) => («명령불이행/1» w y)
    --| 행위: 대집행가능 (x 가 y 의 원상회복을 대집행할 수 있음)
    act := fun w (x, y) => («대집행가능» w x y) }

--| 주차장법 · L001814.A19_4.P4 · 규범 N5 (declaration)
def A19_4.N5 : NormB (Entity) :=
  { src := "L001814.A19_4.P4"
    kind := .declaration
    --| 주체: 부설주차장
    subject := fun w x => («부설주차장» w x)
    --| 조건: 위반 (x 가 조항을 위반한 상태 (c 는 위반 대상))
    cond := fun w x => («위반/1» w x)
    --| 행위: 위반건축물보기 (x 시설물을 건축법 제79조제1항의 위반 건축물로 봄)
    act := fun w x => («위반건축물보기» w x) }

--| 주차장법 · L001814.A19_5.P2.I1 · 규범 N2 (permission)
--| 지방자치단체의 조례로 정할 수 있다 — 주체는 원문상 특별시ㆍ광역시ㆍ특별자치도ㆍ시ㆍ군 또는 자치구이며 지방자치단체(x)로 표기
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_5.P2.I1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 구역 (지역실정이 고려된 구역), 지역실정고려 (구역 설정에서 지역실정이 고려되었는지)
    cond := fun w (x, g) => ((«구역» w g) ∧ (OT.evaluative "지역실정이 고려된" "" w g))
    --| 행위: 정하다 (x 가 y 에 관한 사항을 정한다), 설치대수 (기계식주차장치의 설치대수 항목)
    act := fun w (x, g) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto8 : Entity, ((«설치대수» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 주차장법 · L001814.A19_5.P2.I2 · 규범 N3 (permission)
--| 지방자치단체의 조례로 정할 수 있다
def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_5.P2.I2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 구역 (지역실정이 고려된 구역), 지역실정고려 (구역 설정에서 지역실정이 고려되었는지)
    cond := fun w (x, g) => ((«구역» w g) ∧ (OT.evaluative "지역실정이 고려된" "" w g))
    --| 행위: 정하다 (x 가 y 에 관한 사항을 정한다), 장치종류 (기계식주차장치의 종류 항목)
    act := fun w (x, g) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto9 : Entity, ((«장치종류» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 주차장법 · L001814.A19_6.P1 · 규범 N1 (obligation)
--| 대통령령에 의하는 방식은 경미변경 및 하위법령 위임으로 처리
def A19_6.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_6.P1"
    kind := .obligation
    --| 주체: 제작자등 (x 는 기계식주차장치를 제작·조립·수입하여 양도·대여 또는 설치하려는 자 (제작자등))
    subject := fun w (x, i) => («제작자등» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 제작 (x 가 기계식주차장치 i 를 제작하는 행위), 조립 (x 가 기계식주차장치 i 를 조립하는 행위), 수입 (x 가 기계식주차장치 i 를 수입하는 행위), 양도 (x 가 기계식주차장치 i 를 양도하는 행위), 대여 (x 가 기계식주차장치 i 를 대여하는 행위), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i) => ((«기계식주차장치» w i) ∧ ((«제작» w x i) ∨ («조립» w x i) ∨ («수입» w x i) ∨ («양도» w x i) ∨ («대여» w x i) ∨ («설치» w x i)))
    --| 행위: 안전도인증 (x 는 안전도인증)
    act := fun w (x, i) => (∃ e : Entity, ((«안전도인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 안전도인증 (x 는 안전도인증)
    exempt := fun w (x, i) => ¬ (∃ e : Entity, («안전도인증» w e)) }

--| 주차장법 · L001814.A19_6.P1 · 규범 N2 (declaration)
--| 단서의 경미변경 제외 및 '또한 같다'의 준용은 경미변경 기호로 처리; 정책 선언 성격
def A19_6.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A19_6.P1"
    kind := .declaration
    --| 주체: 제작자등 (x 는 기계식주차장치를 제작·조립·수입하여 양도·대여 또는 설치하려는 자 (제작자등))
    subject := fun w (x, i) => («제작자등» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 변경 (x 가 기계식주차장치 i 를 변경하는 행위)
    cond := fun w (x, i) => ((«기계식주차장치» w i) ∧ («변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 주차장법 · L001814.A19_6.P2 · 규범 N3 (obligation)
def A19_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_6.P2"
    kind := .obligation
    --| 주체: 제작자등 (x 는 기계식주차장치를 제작·조립·수입하여 양도·대여 또는 설치하려는 자 (제작자등))
    subject := fun w (x, i, k, a) => («제작자등» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 안전도인증신청 (사건 e 는 안전도인증을 받으려는 신청 (제출·심사의 전제))
    cond := fun w (x, i, k, a) => ((«기계식주차장치» w i) ∧ («안전도인증신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞선다), 조립도 (기계식주차장치 i 의 조립도 서류 k), 도면 (기계식주차장치 i 의 안전장치 도면 서류 k), 제출서류, 검사기관 (x 는 국토교통부장관이 지정하는 검사기관), 지정 (사건 e 에서 행위자가 대상을 지정한다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e k : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "미리" "L001814.A6.P4" w e a) ∧ ((«조립도» w k i) ∨ («도면» w k i) ∨ («제출서류» w k i)) ∧ («검사기관» w y) ∧ («지정/1» w y))))
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 주차장법 · L001814.A19_7 · 규범 N1 (obligation)
--| 발급 방법·절차는 국토교통부령으로 위임; 제작자등 y 는 조건 내 결속을 원문에 명시되지 않은 것으로 두고 act 에서 도입
def A19_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 안전기준적합 (x 는 기계식주차장치로서 국토교통부령으로 정하는 안전기준에 적합하다고 인정되는 것)
    cond := fun w (x, i, y, e) => ((«기계식주차장치» w i) ∧ (OT.evaluative "국토교통부령으로 정하는 안전기준에 적합하다고 인정되는 경우" "L001814" w i))
    --| 행위: 안전도인증서발급 (사건 e 에서 x 가 y 에게 기계식주차장치 i 의 안전도인증서를 발급함), 제작자등 (x 는 기계식주차장치를 제작·조립·수입하여 양도·대여 또는 설치하려는 자 (제작자등))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«안전도인증서발급» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («제작자등» w y))) }

--| 주차장법 · L001814.A19_9.P1 · 규범 N1 (obligation)
--| 주체 x 는 기계식주차장을 설치하려는 자로 해석; 원문 주어 생략
def A19_9.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_9.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 개체 y 를 설치하는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장), 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비)
    subject := fun w (x, i) => ((«설치자/1» w x) ∧ («기계식주차장치» w i))
    --| 조건: 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i) => («설치» w x i)
    --| 행위: 안전도인증 (x 는 안전도인증), 인증받음 (x 가 y 에 대해 안전도인증을 받음), 사용 (x 가 y 를 사용함)
    act := fun w (x, i) => (∃ u : Entity, ((«안전도인증» w u) ∧ («인증받음» w u i) ∧ («사용» w x i))) }

--| 주차장법 · L001814.A19_9.P2 · 규범 N2 (obligation)
--| 검사 유형은 사용검사·정기검사·수시검사 중 하나(또는 복수). 사용검사 전 공적 검사 의무 주체 명시 필요
def A19_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_9.P2"
    kind := .obligation
    --| 주체: 관리자등 (x 는 기계식주차장 y 의 관리자등(설치자 또는 관리자))
    subject := fun w (x, p, k) => («관리자등» w x p)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 국토교통부령위임
    cond := fun w (x, p, k) => ((«기계식주차장» w p) ∧ (∃ f : Entity, («국토교통부령위임» w f)))
    --| 행위: 검사받음 (x 가 기계식주차장 y 에 대해 검사를 받음), 검사유형 (검사 k 가 유형 t(사용검사·정기검사·수시검사)에 속함), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, p, k) => (∃ k : Entity, ((«검사받음» w x p) ∧ («검사유형» w k p) ∧ (∃ b : Entity, («시장군수구청장» w b))))
    --| 면제: 시장군수구청장 (x 는 시장·군수 또는 구청장), 연기가능사유 (대통령령으로 정하는 부득이한 사유가 있을 때)
    exempt := fun w (x, p, k) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (Sym.evaluative2 "대통령령으로 정하는 부득이한 사유가 있을 때" "L001814.A19_9.P2" w b p))) }

--| 주차장법 · L001814.A19_10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 합격자에 대한 발급 절
def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_10.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, k) => («검사» w k)
    --| 행위: 검사확인증발급 (x 가 검사 k 의 결과로 검사확인증을 발급한다), 검사확인증 (c 는 검사확인증이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«검사확인증발급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검사확인증» w c))) }

--| 주차장법 · L001814.A19_10.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 불합격자에게 표지를 내줄 의무
def A19_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_10.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, k, y) => («지방자치단체장» w x)
    --| 조건: 검사 (x 는 검사), 검사불합격 (개체 y 가 검사 k 에 불합격했다)
    cond := fun w (x, k, y) => ((«검사» w k) ∧ («검사불합격» w k y))
    --| 행위: 사용금지표지 (c 는 사용금지표지이다)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«내주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용금지표지» w c))) }

--| 주차장법 · L001814.A19_10.P2 · 규범 N3 (obligation)
--| 제1항에 따라 받은 증 또는 표지를 붙일 의무; 규칙판정 delegation 의 방법 부분은 국토교통부령에 위임
def A19_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_10.P2"
    kind := .obligation
    --| 주체: 기계식주차장관리자 (x 는 기계식주차장 i 의 설치자 또는 관리자이다)
    subject := fun w (x, i, k) => («기계식주차장관리자» w x i)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 검사확인증 (c 는 검사확인증이다)
    cond := fun w (x, i, k) => ((«기계식주차장» w i) ∧ («검사확인증» w k))
    --| 행위: 검사확인증부착 (x 가 기계식주차장 i 에 검사확인증 또는 사용금지표지를 붙인다), 국토교통부령에따라 (국토교통부령으로 정하는 바에 따라)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사확인증부착/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국토교통부령에따라» w e))) }

--| 주차장법 · L001814.A19_10.P3 · 규범 N4 (prohibition)
--| 불합격한 기계식주차장은 사용할 수 없다; 수범자 불특정
def A19_10.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 검사불합격 (개체 y 가 검사 k 에 불합격했다)
    cond := fun w (i, k) => ((«기계식주차장» w i) ∧ («검사불합격» w k i))
    --| 행위: 사용가능 (기계식주차장 i 가 검사 k 에 합격하여 사용할 수 있다)
    act := fun w (i, k) => ¬ («사용가능» w i k) }

--| 주차장법 · L001814.A19_11 · 규범 N1 (obligation)
--| 납부 방법은 국토교통부령으로 위임; 구체 방법은 vocab 국토교통부령 참조
def A19_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_11"
    kind := .obligation
    --| 주체: 검사비용납부자 (x 는 제19조의6 안전도인증 또는 제19조의9제2항 각 호 검사를 받으려는 자)
    subject := fun w (x, e, c) => («검사비용납부자» w x)
    --| 조건: 안전도인증수신자 (x 는 기계식주차장치 안전도인증을 받으려는 자 (제19조의6)), 검사비용 (c 는 사건 e 에 해당하는 검사 또는 인증에 드는 비용)
    cond := fun w (x, e, c) => (∃ v : Entity, ((«안전도인증수신자» w v) ∧ («검사비용» w c v) ∧ True))
    --| 행위: 비용납부 (e 는 x 가 검사비용을 내는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비용납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주차장법 · L001814.A19_12.P1 · 규범 N1 (power)
--| may: 대행하게 할 수 있다 (재량)
def A19_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 안전도인증업무 (x 는 기계식주차장치의 안전도인증 및 안전도인증서 발급업무), 대통령령위임
    cond := fun w (x, y, e) => ((«안전도인증업무» w y) ∧ («대통령령위임» w y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 대행하게 한다), 지정인증기관 (x 는 제19조의12제1항에 따라 국토교통부장관이 지정한 지정인증기관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«대행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지정인증기관» w z))) }

--| 주차장법 · L001814.A19_12.P2 · 규범 N2 (power)
--| may. 주체가 국토교통부장관인지 시장·군수 등인지 원문상 선택적 — 여기서는 시장·군수·구청장으로 둠
def A19_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 검사업무 (x 는 기계식주차장의 검사에 관한 업무), 대통령령위임
    cond := fun w (x, y, e) => ((«검사업무» w y) ∧ («대통령령위임» w y))
    --| 행위: 대행 (사건 e 에서 행위자 x 가 업무 y 를 대행하게 한다), 전문검사기관 (x 는 제19조의12제2항에 따라 국토교통부장관이 지정한 전문검사기관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«대행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («전문검사기관» w z))) }

--| 주차장법 · L001814.A19_12.P3 · 규범 N3 (power)
--| 안전성 확보에 필요한 범위 (불확정 한정)
def A19_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (∃ c : Entity, ((«시장·군수·구청장» w c) ∧ ((x = b) ∨ (x = c))))))
    --| 조건: 대행자 (x 는 제1항·제2항·제19조의23제4항에 따라 인증·검사업무를 대행하는 자)
    cond := fun w (x, y, e) => («대행자» w y)
    --| 행위: 지도감독지원 (사건 e 에서 x 가 y 에 대하여 안전성 확보 범위에서 지도·감독 및 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주차장법 · L001814.A19_12.P4 · 규범 N4 (power)
--| 1년 이내 기간 한정 및 제1호·제2호 지정취소 의무(obligation)는 별도 규범으로 필요; 여기서는 power 로만 표현
def A19_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_12.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정인증기관 (x 는 제19조의12제1항에 따라 국토교통부장관이 지정한 지정인증기관), 전문검사기관 (x 는 제19조의12제2항에 따라 국토교통부장관이 지정한 전문검사기관), 지정부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 자), 정지중업무 (사건 e 는 업무정지기간 중 안전도인증 또는 안전검사를 한 것 (대상 y)), 지정기준부적합 (x 가 지정기준에 맞지 아니하게 된 상태), 업무게을리 (x 가 안전도인증업무 및 안전검사업무를 게을리함)
    cond := fun w (x, y, e) => (((«지정인증기관» w y) ∨ («전문검사기관» w y)) ∧ ((«지정부정취득» w y) ∨ (∃ e : Entity, («정지중업무» w e y)) ∨ («지정기준부적합» w y) ∨ («업무게을리» w y)))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 대상 y 의 지정을 취소한다), 업무정지명 (사건 e 에서 행위자 x 가 상대방 y 에게 업무정지를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ (∃ e2 : Entity, («업무정지명/3» w e2 x y)))) }

--| 주차장법 · L001814.A19_14.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 절차에 따름
def A19_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => («기계식주차장치보수업을하려는자» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    cond := fun w (x, e, g) => («시장군수구청장» w g)
    --| 행위: 등록 (사건 e 는 시장·군수·구청장에 대한 등록)
    act := fun w (x, e, g) => ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g) }

--| 주차장법 · L001814.A19_14.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 기준
def A19_14.N2 : NormB (Entity) :=
  { src := "L001814.A19_14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («보수업등록을하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술인력설비충족 (x 가 대통령령으로 정하는 기술인력과 설비를 갖춘 상태)
    act := fun w x => («기술인력설비충족» w x) }

--| 주차장법 · L001814.A19_14.P3 · 규범 N3 (obligation)
--| 사고 예방 목적; 국토교통부장관이 정한 교육
def A19_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P3"
    kind := .obligation
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w (x, y, e) => («보수업자» w x)
    --| 조건: 보수원 (y 는 보수업자 x 에 소속된 보수원)
    cond := fun w (x, y, e) => («보수원» w y x)
    --| 행위: 보수원안전교육 (사건 e 에서 보수원 y 가 국토교통부장관이 정한 기계식주차장치 안전관리 교육을 받는다)
    act := fun w (x, y, e) => ((«보수원안전교육» w e y) ∧ Sym.«행위자» w e y) }

--| 주차장법 · L001814.A19_14.P4 · 규범 N4 (constitutive)
def A19_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P4"
    kind := .constitutive
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w (x, y, e) => («보수업자» w x)
    --| 조건: 보수원 (y 는 보수업자 x 에 소속된 보수원)
    cond := fun w (x, y, e) => («보수원» w y x)
    --| 행위: 교육경비부담 (x 가 보수원 y 의 보수원 안전교육에 필요한 경비를 부담한다)
    act := fun w (x, y, e) => («교육경비부담» w x y) }

--| 주차장법 · L001814.A19_14.P4 · 규범 N5 (prohibition)
--| 교육 이유 불이익 처분 금지
def A19_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_14.P4"
    kind := .prohibition
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w (x, y, e) => («보수업자» w x)
    --| 조건: 보수원 (y 는 보수업자 x 에 소속된 보수원), 교육경비부담 (x 가 보수원 y 의 보수원 안전교육에 필요한 경비를 부담한다)
    cond := fun w (x, y, e) => ((«보수원» w y x) ∧ («교육경비부담» w x y))
    --| 행위: 불리한처분 (x 가 보수원 y 에게 불리한 처분을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불리한처분» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주차장법 · L001814.A19_16.P1 · 규범 N1 (obligation)
--| 고의·과실은 형법 기호 차용 후보
def A19_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P1"
    kind := .obligation
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w (x, i, k) => («보수업자» w x)
    --| 조건: 보수업 (x 는 기계식주차장치 보수업)
    cond := fun w (x, i, k) => ((«보수업» w i) ∧ Sym.«행위자» w i x ∧ («수행» w x i) ∧ («고의과실손해» w x k))
    --| 행위: 보험가입 (x 가 사건 e 로 손해 배상을 보장하는 보험에 가입한다), 손해배상보장 (사건 e 의 보험은 손해 배상을 보장한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ («손해배상보장» w e k))) }

--| 주차장법 · L001814.A19_16.P2 · 규범 N2 (obligation)
def A19_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P2"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, i, k) => («기계식주차장관리자등» w x)
    --| 조건: 일정규모이상기계식주차장운영, 사고 (사건 e 는 기계식주차장의 사고)
    cond := fun w (x, i, k) => ((«일정규모이상기계식주차장운영» w x) ∧ («사고» w k x) ∧ («손해발생» w k))
    --| 행위: 보험가입 (x 가 사건 e 로 손해 배상을 보장하는 보험에 가입한다), 손해배상보장 (사건 e 의 보험은 손해 배상을 보장한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ («손해배상보장» w e k))) }

--| 주차장법 · L001814.A19_16.P4 · 규범 N4 (prohibition)
def A19_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_16.P4"
    kind := .prohibition
    --| 주체: 보험회사 (x 는 보험회사)
    subject := fun w (x, y, e) => («보험회사» w x)
    --| 조건: 보수업자 (x 는 보수업자), 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자)), 보험가입요청 (사건 e 는 보험 가입을 하려는 때), 계약거부사유
    cond := fun w (x, y, e) => (∃ z : Entity, (((«보수업자» w z) ∨ («기계식주차장관리자등» w z)) ∧ («보험가입요청» w e z) ∧ ¬ («계약거부사유» w e)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«거부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 주차장법 · L001814.A19_16.P5 · 규범 N5 (prohibition)
def A19_16.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A19_16.P5"
    kind := .prohibition
    --| 주체: 보험금수령권 (x 는 이 법에 따른 보험금을 받을 권리를 가진다)
    subject := fun w (x, k) => («보험금수령권» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 압류 (사건 e 는 권리 y 에 대한 압류)
    act := fun w (x, k) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e x)) }

--| 주차장법 · L001814.A19_17 · 규범 N1 (obligation)
--| 국토교통부령 방식은 신고방식 위임; 세 가지 경우는 조건 선언으로 처리, 상대방 시장·군수·구청장으로 축약
def A19_17.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_17"
    kind := .obligation
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w (x, e) => («보수업자» w x)
    --| 조건: 등록사항 (c 는 사건 k 에 따라 보수업 등록된 사항), 중요사항 (x 는 상호명·주소·기술인력·사업자등록번호 등 중요 등록 사항), 사항변경 (사건 e 에서 등록 사항 c 가 변경됨), 휴업폐업재개업 (사건 e 에서 x 의 영업이 휴업·폐업 또는 재개업됨), 국토교통부령기타경우
    cond := fun w (x, e) => (∃ c k : Entity, (((«등록사항» w c k) ∧ («중요사항» w c) ∧ («사항변경» w e c)) ∨ (∃ g : Entity, ((«휴업폐업재개업» w e g) ∨ («국토교통부령기타경우» w e x)))))
    --| 행위: 신고 (사건 e 에서 행위자가 대상 y 를 신고함)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«구청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 주차장법 · L001814.A19_18 · 규범 N1 (power)
--| 기간 지정 부분은 별도 규범으로 다루지 않음
def A19_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_18"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 보수업자 (x 는 보수업자), 등록기준미달 (x 는 보수업 등록기준에 미달하게 된 보수업자), 보험미가입 (x 는 제19조의16에 따른 보험에 가입하지 아니한 보수업자)
    cond := fun w (x, y, e) => ((«보수업자» w y) ∧ ((«등록기준미달» w y) ∨ («보험미가입» w y)))
    --| 행위: 시정명령 (사건 e 에서 행위자 x 가 상대방 y 에게 시정을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 주차장법 · L001814.A19_19.P1 · 규범 N1 (power)
--| 기간 6개월 이내 정함 및 제1·2·4·6호 등록취소 의무(의무 규범은 별도 슬롯 없음, 단서 흡수)
def A19_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_19.P1"
    kind := .power
    --| 주체: 시장등 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, c, e) => («시장등» w x)
    --| 조건: 보수업자 (x 는 보수업자), 등록 (사건 e 는 시장·군수·구청장에 대한 등록), 제1호사유 (x 는 거짓이나 부정한 방법으로 등록한 사유), 제2호사유 (x 는 제19조의15 결격사유에 해당하는 사유(같은 조 제6호 법인의 3개월 내 임원 교체 예외 제외)), 제3호사유 (x 는 제19조의17에 따른 신고를 하지 아니한 사유), 제4호사유 (x 는 제19조의18에 따른 시정명령을 이행하지 아니한 사유), 제5호사유 (x 의 보수의 흠으로 이용자를 사망·부상시키거나 자동차를 파손시킨 사유), 제6호사유 (x 는 영업정지명령을 위반하여 정지기간에 영업을 한 사유)
    cond := fun w (x, i, c, e) => ((«보수업자» w i) ∧ («등록/2» w i c) ∧ ((«□사유» (.ref "L001814.A19_19.P1.I1") w i) ∨ («□사유/1.2» (.ref "L001814.A19_19.P1.I2") w i e) ∨ («□사유» (.ref "L001814.A19_19.P1.I3") w i) ∨ («□사유» (.ref "L001814.A19_19.P1.I4") w i) ∨ («□사유/1.2» (.ref "L001814.A19_19.P1.I5") w i e) ∨ («□사유» (.ref "L001814.A19_19.P1.I6") w i)))
    --| 행위: 등록취소 (e 는 시장등이 개체 c 의 등록을 취소하는 처분), 영업정지 (e 는 시장등이 개체 x 에게 영업정지를 명하는 처분)
    act := fun w (x, i, c, e) => ((«등록취소» w e c) ∨ («영업정지» w e i))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, c, e) => False }

--| 주차장법 · L001814.A19_20.P1 · 규범 N1 (obligation)
--| 설치규모이상은 대통령령 위임 기준
def A19_20.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P1"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, i) => («기계식주차장관리자등» w x)
    --| 조건: 설치규모이상, 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 설치 (사건 e 에서 행위자가 대상을 설치한다)
    cond := fun w (x, i) => ((«설치규모이상» w i) ∧ («기계식주차장치» w i) ∧ («설치/1» w i))
    --| 행위: 기계식주차장치관리인 (x 는 기계식주차장치 관리인)
    act := fun w (x, i) => (∃ y : Entity, ((«기계식주차장치관리인» w y) ∧ («두다» w x y))) }

--| 주차장법 · L001814.A19_20.P2 · 규범 N2 (obligation)
def A19_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P2"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, e, y, c) => («기계식주차장관리자등» w x)
    --| 조건: 관리인교육 (사람 y 가 교육 c(기계식주차장치 관리인 교육)을 받은 상태), 국토교통부령교육
    cond := fun w (x, e, y, c) => ((«관리인교육» w y c) ∧ («국토교통부령교육» w c))
    --| 행위: 선임변경 (x 가 사람 y 를 기계식주차장치 관리인으로 선임 또는 변경하는 사건 e)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«선임변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주차장법 · L001814.A19_20.P2 · 규범 N3 (obligation)
def A19_20.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P2"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y) => («기계식주차장관리자등» w x)
    --| 조건: 선임변경 (x 가 사람 y 를 기계식주차장치 관리인으로 선임 또는 변경하는 사건 e)
    cond := fun w (x, y) => (∃ e : Entity, ((«선임변경» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 보수교육
    act := fun w (x, y) => ((«보수교육받다» w y) ∧ («보수교육» w y)) }

--| 주차장법 · L001814.A19_20.P3 · 규범 N4 (obligation)
def A19_20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P3"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, a, e, g) => («기계식주차장관리자등» w x)
    --| 조건: 선임변경 (x 가 사람 y 를 기계식주차장치 관리인으로 선임 또는 변경하는 사건 e)
    cond := fun w (x, a, e, g) => ((«선임변경» w a g) ∧ Sym.«행위자» w a x ∧ («사건a» w a))
    --| 행위: 통보기한내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, a, e, g) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«구청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.timely "14일 이내에" "L001814.A19_20.P3" w a e))) }

--| 주차장법 · L001814.A19_20.P4 · 규범 N6 (obligation)
def A19_20.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P4"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (y, i) => («기계식주차장관리자등» w y)
    --| 조건: 설치규모이상, 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비)
    cond := fun w (y, i) => ((«설치규모이상» w i) ∧ («기계식주차장치» w i) ∧ («직접관리» w y i) ∧ («관리시작전» w y))
    --| 행위: 안전관리교육
    act := fun w (y, i) => ((«안전관리교육받다» w y) ∧ («안전관리교육» w y))
    --| 대체 이행: -
    alt := fun w (y, i) => False }

--| 주차장법 · L001814.A19_20.P4 · 규범 N7 (obligation)
def A19_20.N7 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P4"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (y, i) => («기계식주차장관리자등» w y)
    --| 조건: -
    cond := fun w (y, i) => ((«직접관리» w y i) ∧ («관리시작이후» w y))
    --| 행위: -
    act := fun w (y, i) => («정기적보수교육받다» w y) }

--| 주차장법 · L001814.A19_20.P5 · 규범 N8 (obligation)
def A19_20.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P5"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, e) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비)
    cond := fun w (x, e) => (∃ i : Entity, («기계식주차장치» w i))
    --| 행위: 주차이용자안내 (사건 e 는 x 가 이용자가 확인하기 쉬운 위치에 이용방법 안내문을 붙이는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«주차이용자안내/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A19_20.P7 · 규범 N10 (obligation)
def A19_20.N10 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P7"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비)
    cond := fun w (x, y) => (∃ i : Entity, ((«기계식주차장치» w i) ∧ («설치기준적합자동차» w y)))
    --| 행위: 관리 (x 가 개체 i 를 관리한다)
    act := fun w (x, y) => («관리» w x y) }

--| 주차장법 · L001814.A19_20.P8 · 규범 N12 (obligation)
def A19_20.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P8"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, e, k, c) => («기계식주차장관리자등» w x)
    --| 조건: 자체점검 (사건 e 는 x 가 기계식주차장치 운행 안전에 관한 자체점검을 하는 것)
    cond := fun w (x, e, k, c) => ((«자체점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 정보망입력 (사건 e 는 점검기록 c 를 기계식주차장 정보망에 입력하는 것), 점검기록 (x 는 자체점검 기록)
    act := fun w (x, e, k, c) => (∃ e : Entity, ((«정보망입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («점검기록» w c))) }

--| 주차장법 · L001814.A19_20.P9 · 규범 N13 (obligation)
def A19_20.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P9"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, k, i, a) => («기계식주차장관리자등» w x)
    --| 조건: 점검결함인지 (x 가 사건 k 의 자체점검 결과 기계식주차장치 i 에 결함이 있음을 알았다), 자체점검 (사건 e 는 x 가 기계식주차장치 운행 안전에 관한 자체점검을 하는 것)
    cond := fun w (x, k, i, a) => ((«점검결함인지/3» w x k i) ∧ («자체점검/1» w k))
    --| 행위: 즉시 (사건 a 와 사건 e 사이 즉시)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«보수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001814.A19_20.P9" w a e))) }

--| 주차장법 · L001814.A19_20.P9 · 규범 N14 (obligation)
def A19_20.N14 : NormB (Entity × Entity) :=
  { src := "L001814.A19_20.P9"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, i) => («기계식주차장관리자등» w x)
    --| 조건: 점검결함인지 (x 가 사건 k 의 자체점검 결과 기계식주차장치 i 에 결함이 있음을 알았다)
    cond := fun w (x, i) => (∃ k : Entity, («점검결함인지/3» w x k i))
    --| 행위: 운행 (x 가 기계식주차장치 i 를 운행하는 상태)
    act := fun w (x, i) => ¬ («운행» w x i) }

--| 주차장법 · L001814.A19_20.P10 · 규범 N15 (permission)
def A19_20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_20.P10"
    kind := .permission
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, k, y) => («기계식주차장관리자등» w x)
    --| 조건: 자체점검 (사건 e 는 x 가 기계식주차장치 운행 안전에 관한 자체점검을 하는 것)
    cond := fun w (x, k, y) => ((«자체점검/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 보수업자대행 (사건 e 는 x 가 자체점검을 보수업자에게 대행하도록 하는 것), 보수업자 (x 는 보수업자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보수업자대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보수업자» w y))) }

--| 주차장법 · L001814.A19_21.P1 · 규범 N1 (permission)
def A19_21.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_21.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 안전관련정보 (c 는 기계식주차장의 안전과 관련된 정보)
    cond := fun w (x, c) => («안전관련정보» w c)
    --| 행위: 정보망구축운영 (x 는 기계식주차장 정보망을 구축ㆍ운영하는 행위의 주체 국토교통부장관)
    act := fun w (x, c) => («정보망구축운영» w x) }

--| 주차장법 · L001814.A19_21.P2 · 규범 N2 (permission)
def A19_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_21.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 수집정보 (c 는 제1항에 따라 수집된 정보)
    cond := fun w (x, c, y) => ((«수집정보» w c) ∧ Sym.«행위자» w c x)
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, y) => True }

--| 주차장법 · L001814.A19_21.P3 · 규범 N3 (permission)
def A19_21.N3 : NormB (Entity) :=
  { src := "L001814.A19_21.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁대상기관
    act := fun w x => (∃ b : Entity, ((«위탁대상기관» w b) ∧ Sym.«행위자» w x b)) }

--| 주차장법 · L001814.A19_21.P3 · 규범 N4 (permission)
--| 이 경우 = N3 의 위탁 시; 경비 지원 대상 기관 특정 없음
def A19_21.N4 : NormB (Entity) :=
  { src := "L001814.A19_21.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주차장법 · L001814.A19_23.P1 · 규범 N1 (obligation)
--| 사고발생 호는 국토교통부령 사항 제외 단서 있음; 주체 시장·군수·구청장은 검사 실시 측이므로 실시 주체는 암묵적
def A19_23.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P1"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 정밀안전검사필요인정 (검사 k 의 결과 결함원인 불명확하여 정밀안전검사가 필요하다고 인정됨), 사고발생 (x 는 이용자가 죽거나 다치는 국토교통부령 정의의 중대한 사고), 설치후10년경과 (x 기계식주차장이 설치된 날부터 10년이 지남), 성능저하우려 (x 기계식주차장치의 성능 저하로 이용자 안전 침해 우려가 있다고 국토교통부장관이 정함)
    cond := fun w (x, y) => ((«기계식주차장» w y) ∧ ((OT.evaluative "정밀안전검사가 필요하다고 인정된 경우" "L001814.A19_23.P1.I1" w y) ∨ («사고발생» w y) ∨ («설치후□경과» (.period { years := 10 }) w y) ∨ (OT.evaluative "이용자의 안전을 침해할 우려" "L001814.A19_23.P1.I4" w y)))
    --| 행위: 정밀안전검사받다 (x 가 기계식주차장 y 에 대해 정밀안전검사를 받는다)
    act := fun w (x, y) => (∃ e : Entity, («정밀안전검사받다» w x y)) }

--| 주차장법 · L001814.A19_23.P1 · 규범 N2 (obligation)
--| 정기적 4년 주기; 제3호 해당 시. 정기 주기 술어 기한4년마다 는 vocab 에 추가 필요 (미선언이라 생략형)
def A19_23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_23.P1"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y, e0) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 설치후10년경과 (x 기계식주차장이 설치된 날부터 10년이 지남)
    cond := fun w (x, y, e0) => ((«기계식주차장» w y) ∧ («설치후□경과» (.period { years := 10 }) w y) ∧ («정밀안전검사받음» w y e0))
    --| 행위: 정밀안전검사받다 (x 가 기계식주차장 y 에 대해 정밀안전검사를 받는다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«정밀안전검사받다» w x y) ∧ («기한□마다» (.period { years := 4 }) w e0 e))) }

--| 주차장법 · L001814.A19_23.P2 · 규범 N3 (declaration)
def A19_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_23.P2"
    kind := .declaration
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y, k) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 불합격 (개체 y 가 정밀안전검사 k 에 불합격했다)
    cond := fun w (x, y, k) => ((«기계식주차장» w y) ∧ («불합격» w y k))
    --| 행위: 운영 (x 가 대상 i 를 성실히 관리·운영한다)
    act := fun w (x, y, k) => ¬ («운영» w x y) }

--| 주차장법 · L001814.A19_23.P2 · 규범 N4 (obligation)
--| 재운영 술어는 생략형
def A19_23.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P2"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (x, y) => («기계식주차장관리자등» w x)
    --| 조건: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장), 불합격 (개체 y 가 정밀안전검사 k 에 불합격했다)
    cond := fun w (x, y) => (∃ k : Entity, ((«기계식주차장» w y) ∧ («불합격» w y k)))
    --| 행위: 정밀안전검사받다 (x 가 기계식주차장 y 에 대해 정밀안전검사를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«정밀안전검사받다» w x y) ∧ («재운영» w e))) }

--| 주차장법 · L001814.A19_23.P3 · 규범 N5 (declaration)
--| 해당 연도의 정기검사 면제, 제19조의9제2항제2호 참조
def A19_23.N5 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => (∃ x : Entity, («시장·군수·구청장» w x))
    --| 조건: 정밀안전검사받다 (x 가 기계식주차장 y 에 대해 정밀안전검사를 받는다)
    cond := fun w (y, c) => («정밀안전검사받다» w y c)
    --| 행위: 정기검사면제 (해당 연도 정기검사 c 가 면제됨 (사건 e 에서))
    act := fun w (y, c) => («정기검사면제/1» w c) }

--| 주차장법 · L001814.A19_23.P4 · 규범 N6 (permission)
def A19_23.N6 : NormB (Entity × Entity) :=
  { src := "L001814.A19_23.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 한국교통안전공단 (x 는 한국교통안전공단), 대행 (사건 e 에서 행위자 x 가 업무 y 를 대행하게 한다)
    act := fun w (x, e) => (∃ z : Entity, ((«한국교통안전공단» w z) ∧ («대행/3» w e x z))) }

--| 주차장법 · L001814.A19_24.P1 · 규범 N1 (permission)
--| 그 사유가 없어질 때까지 운행중지를 명할 수 있음. 제1호·제2호 해당 시는 명하여야 함(의무 규범은 별도 기재 생략, 단서 부분은 note 참조)
def A19_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비), 안전검사미수검 (x 는 안전검사 및 정밀안전검사를 받지 아니한 기계식주차장치), 불합격운행계속 (x 는 안전검사 불합격 후 운행을 중지하지 아니한 기계식주차장치), 검사연기 (x 는 안전검사 또는 정밀안전검사가 연기된 기계식주차장치), 중대위해 (c 는 기계식주차장치 x 에 노후화·사고 등으로 발생했거나 발생 우려가 있는 중대한 위해), 관리인미배치 (x 는 제19조의20 기계식주차장치 관리인을 두지 아니한 기계식주차장치), 이용자위해우려 (x 는 현장조사·안전검사 시 이용자 등에게 위해가 발생할 우려가 있다고 판단되는 기계식주차장치)
    cond := fun w (x, i, k) => ((«기계식주차장치» w i) ∧ ((«안전검사미수검» w i) ∨ («불합격운행계속» w i) ∨ («검사연기» w i) ∨ (∃ c : Entity, («중대위해» w c i)) ∨ («관리인미배치» w i) ∨ («이용자위해우려» w i)))
    --| 행위: 운행중지명령 (사건 e 는 시장·군수·구청장이 기계식주차장치 x 에 대해 운행중지를 명하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«운행중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유해소 (c 는 운행중지 사유 해소 상태)
    exempt := fun w (x, i, k) => («사유해소» w k i) }

--| 주차장법 · L001814.A19_24.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 바에 따라 발급
def A19_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 운행중지명령 (사건 e 는 시장·군수·구청장이 기계식주차장치 x 에 대해 운행중지를 명하는 행위)
    cond := fun w (x, i, e0) => (∃ e1 : Entity, ((«운행중지명령/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i))
    --| 행위: 표지발급 (사건 e 는 운행중지 표지를 발급하는 행위), 표지 (x 는 운행중지 표지 (표지발급·게시의 대상)), 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자)), 국토교통부령정함
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e : Entity, ((«표지발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«표지» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ y : Entity, ((«기계식주차장관리자등» w y) ∧ («국토교통부령정함» w e)))))) }

--| 주차장법 · L001814.A19_24.P3 · 규범 N3 (obligation)
--| 게시 및 훼손방지 관리를 한 규범으로 묶음; '발급받음' 은 제2항에 따른 발급을 암묵 결속
def A19_24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P3"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (y, i, a, e) => («기계식주차장관리자등» w y)
    --| 조건: 표지 (x 는 운행중지 표지 (표지발급·게시의 대상))
    cond := fun w (y, i, a, e) => ((«표지» w a) ∧ («발급받음» w y a))
    --| 행위: 표지게시 (사건 e 는 운행중지 표지를 이용자가 보기 쉬운 곳에 게시하는 행위), 즉시 (사건 a 와 사건 e 사이 즉시), 국토교통부령정함, 표지관리 (사건 e 는 운행중지 표지가 훼손되지 않도록 관리하는 행위)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«표지게시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "즉시" "L001814.A19_20.P9" w a e) ∧ («국토교통부령정함» w e) ∧ («이용자가보기쉬운곳» w e) ∧ (∃ e2 : Entity, ((«표지관리/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 a ∧ («훼손방지» w e2))))) }

--| 주차장법 · L001814.A19_24.P4 · 규범 N4 (obligation)
--| 운행 재개는 시장군수구청장의 확인을 받은 후에만 가능
def A19_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P4"
    kind := .obligation
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w (y, i, e) => («기계식주차장관리자등» w y)
    --| 조건: 운행중지명령 (사건 e 는 시장·군수·구청장이 기계식주차장치 x 에 대해 운행중지를 명하는 행위)
    cond := fun w (y, i, e) => (∃ e0 x : Entity, ((«운행중지명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («운행중단» w y i)))
    --| 행위: 운행재개확인 (사건 e 는 운행중지 사유가 해소되었음을 확인하는 행위), 사유해소 (c 는 운행중지 사유 해소 상태)
    act := fun w (y, i, e) => (∃ k x : Entity, (∃ e1 : Entity, ((«운행재개확인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («사유해소» w k i) ∧ («확인후운행» w e y i)))) }

--| 주차장법 · L001814.A19_24.P5 · 규범 N5 (permission)
--| 주차대수 기준 미달분을 사유 해소 시까지 인근 주차장 확보하게 하거나 비용 납부하게 할 수 있음; 두 행위 중 선택(any_of)이며 주체의 복수 여부는 원문상 명확하지 않음
def A19_24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_24.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 운행중지명령 (사건 e 는 시장·군수·구청장이 기계식주차장치 x 에 대해 운행중지를 명하는 행위), 노외주차장또는부설주차장 (x 는 제12조의3제1항 노외주차장 또는 제19조제1항 부설주차장에 해당하는 기계식주차장), 기준미달주차대수 (c 는 제12조의3제2항 또는 제19조제3항 기준에 미달하는 주차대수), 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    cond := fun w (x, i, y) => (∃ c e0 : Entity, ((«운행중지명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («노외주차장또는부설주차장» w i) ∧ («기준미달주차대수» w c i) ∧ («기계식주차장관리자등» w y)))
    --| 행위: 인근주차장확보 (사건 e 는 인근 주차장을 확보하게 하는 행위), 대통령령정함, 확보비용납부 (사건 e 는 인근 주차장 확보에 드는 비용을 납부하게 하는 행위)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«인근주차장확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정함» w e))) ∨ (∃ e : Entity, ((«확보비용납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정함» w e)))) }

--| 주차장법 · L001814.A19_25.P1 · 규범 N1 (obligation)
--| 제19조의4제1항에 따라 위치 변경된 부설주차장도 같은 의무의 다른 조건이므로 cond 는 선언(∨) 대신 두 경우를 alt 로 둘 수 있으나 원문 병렬 구조를 따라 단일 cond 로 표기함
def A19_25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A19_25.P1"
    kind := .obligation
    --| 주체: 부설주차장
    subject := fun w (x, i, e, c) => («부설주차장» w x)
    --| 조건: 부설주차장, 부지인근설치 (부설주차장 y 가 시설물 x 의 부지 인근에 설치됨), 시설물 (x 는 시설물)
    cond := fun w (x, i, e, c) => ((«부설주차장» w x) ∧ («부지인근설치» w i x) ∧ («시설물» w i))
    --| 행위: 부기등기 (사건 e 가 개체 y 에 대한 부기등기 행위), 관계표시 (내용 c 는 시설물과 부설주차장 관계임을 표시함)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«부기등기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관계표시» w c i))) }

--| 주차장법 · L001814.A19_25.P2 · 규범 N2 (prohibition)
def A19_25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A19_25.P2"
    kind := .prohibition
    --| 주체: 부설주차장
    subject := fun w (x, e, y) => («부설주차장» w x)
    --| 조건: 부설주차장, 부지인근설치 (부설주차장 y 가 시설물 x 의 부지 인근에 설치됨), 시설물 (x 는 시설물), 용도변경인정 (x 는 부설주차장 용도변경이 인정됨), 의무면제 (x 는 부설주차장으로서 의무가 면제됨)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«부설주차장» w x) ∧ («부지인근설치» w i x) ∧ («시설물» w i) ∧ («용도변경인정» w x) ∧ ¬ («의무면제» w x)))
    --| 행위: 말소 (사건 e 가 개체 y 에 대한 말소 행위), 부기등기 (사건 e 가 개체 y 에 대한 부기등기 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«말소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부기등기» w y x))) }

--| 주차장법 · L001814.A20.P1 · 규범 N1 (prohibition)
--| 매각·양도 금지 (처분 제한). 주체는 국가 또는 지방자치단체 소유자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A20.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => (∃ b : Entity, ((«국가» w b) ∧ («소유» w b i)))
    --| 조건: 노외주차장설치계획 (x 는 노외주차장 설치계획), 노외주차장설치토지 (c 는 노외주차장 설치에 필요한 토지 i)
    cond := fun w (x, i, c) => ((«노외주차장설치계획» w c) ∧ («노외주차장설치토지» w c i))
    --| 행위: 매각 (행위자 x 가 토지 i 를 다른 목적으로 매각 또는 양도하는 사건 e)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, («매각» w e x i)) }

--| 주차장법 · L001814.A20.P1 · 규범 N2 (obligation)
--| 적극 협조 의무
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ g : Entity, ((«관계행정청» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 노외주차장설치계획 (x 는 노외주차장 설치계획)
    cond := fun w (x, c) => («노외주차장설치계획» w c)
    --| 행위: 협조 (사건 e 는 행위자 x 가 노외주차장 설치에 협조하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주차장법 · L001814.A20.P2 · 규범 N3 (declaration)
--| 의제 효과 (한 것으로 본다)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 공공시설지하 (x 는 도로·광장·공원 등 공공시설의 지하), 실시계획인가 (x 가 도시ㆍ군계획시설사업 실시계획인가를 받음)
    cond := fun w (x, i) => ((«공공시설지하» w i) ∧ («실시계획인가» w x i))
    --| 행위: 점용허가 (x 가 y 에 대해 관계 법령에 따른 점용허가를 받음), 토지형질변경협의 (x 가 토지형질변경에 대한 협의 등을 함)
    act := fun w (x, i) => ((«점용허가» w x i) ∨ («토지형질변경협의» w x i)) }

--| 주차장법 · L001814.A20.P2 · 규범 N4 (permission)
--| 감면할 수 있다 (재량). 방법은 대통령령
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A20.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ g : Entity, ((«지방자치단체» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 노외주차장사용 (x 는 노외주차장으로 사용되는 토지 또는 시설물)
    cond := fun w (x, i) => («노외주차장사용» w i)
    --| 행위: 점용료감면 (사건 e 에서 개체 i 의 점용료 및 사용료가 감면됨)
    act := fun w (x, i) => (∃ e : Entity, ((«점용료감면» w e i) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A21.P1 · 규범 N1 (permission)
--| 보조 방법은 대통령령에 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노외주차장설치 (사건 e 에서 노외주차장이 설치된다 (노상주차장을 대신함)), 특별필요인정 (특히 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«노외주차장설치/1» w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는 경우" "L001814.A21.P1" w x i))
    --| 행위: 보조가능 (x 가 대상 i 에 대해 비용을 보조할 수 있다)
    act := fun w (x, i) => («보조가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => ¬ («대통령령으로정함» w i) }

--| 주차장법 · L001814.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노외주차장설치 (사건 e 에서 노외주차장이 설치된다 (노상주차장을 대신함))
    cond := fun w (x, i) => (((«노외주차장설치/1» w i) ∨ («부설주차장설치» w i)) ∧ («필요» w x i))
    --| 행위: 자금융자알선 (x 가 대상 i 의 자금 융자를 알선할 수 있다)
    act := fun w (x, i) => («자금융자알선» w x i) }

--| 주차장법 · L001814.A21.P3 · 규범 N3 (permission)
--| 대통령령 또는 조례로 정하는 바에 따름
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시환경개선필요 (도시환경의 개선 등을 위하여 필요한 경우), 주차장환경개선사업 (x 는 주차장 환경개선사업)
    cond := fun w (x, i) => ((OT.evaluative "도시환경의 개선 등을 위하여 필요한 경우" "L001814.A21.P3" w x) ∧ («주차장환경개선사업» w i))
    --| 행위: 보조가능 (x 가 대상 i 에 대해 비용을 보조할 수 있다)
    act := fun w (x, i) => («보조가능» w x i) }

--| 주차장법 · L001814.A21_3 · 규범 N1 (permission)
--| 허용 권한(may): 설치ㆍ경영 행위의 권한이며 의무가 아님
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21_3"
    kind := .permission
    --| 주체: 주차관리기관 (특별시장ㆍ광역시장, 시장ㆍ군수 또는 구청장)
    subject := fun w (x, g) => («주차관리기관» w x)
    --| 조건: 주차장설치관리필요 (주차장의 설치 및 효율적인 관리ㆍ운영을 위하여 필요한 경우), 지방공기업 (지방공기업법에 따른 지방공기업)
    cond := fun w (x, g) => ((OT.evaluative "필요한 경우" "L001814.A21_3" w x) ∧ («지방공기업» w g))
    --| 행위: 지방공기업설치경영 (x 가 지방공기업 e 를 설치ㆍ경영한다)
    act := fun w (x, g) => (∃ e : Entity, («지방공기업설치경영» w x g e)) }

--| 주차장법 · L001814.A21_4.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호: 제7조·제8조·제9조·제10조에 따른 노상주차장 사항
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관련 (c 는 주차장과 관련되는 사항), 주차장 (x 는 자동차 주차를 위한 시설)
    cond := fun w (x, c) => ((∃ auto13 : Entity, ((«주차장» w auto13) ∧ («관련» w c auto13))) ∧ («노상주차장관련» w c))
    --| 행위: 구축운영 (e 는 사건 x 가 주차장 정보망을 구축ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A21_4.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호: 제12조·제12조의2·제12조의3·제13조·제14조에 따른 노외주차장 사항
def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관련 (c 는 주차장과 관련되는 사항), 주차장 (x 는 자동차 주차를 위한 시설)
    cond := fun w (x, c) => ((∃ auto14 : Entity, ((«주차장» w auto14) ∧ («관련» w c auto14))) ∧ («노외주차장관련» w c))
    --| 행위: 구축운영 (e 는 사건 x 가 주차장 정보망을 구축ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A21_4.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호: 제19조·제19조의3·제19조의4에 따른 부설주차장 사항
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관련 (c 는 주차장과 관련되는 사항), 주차장 (x 는 자동차 주차를 위한 시설)
    cond := fun w (x, c) => ((∃ auto15 : Entity, ((«주차장» w auto15) ∧ («관련» w c auto15))) ∧ («부설주차장관련» w c))
    --| 행위: 구축운영 (e 는 사건 x 가 주차장 정보망을 구축ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A21_4.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호: 국토교통부령으로 정하는 정보
def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 관련 (c 는 주차장과 관련되는 사항), 주차장 (x 는 자동차 주차를 위한 시설), 국토교통부령
    cond := fun w (x, c) => ((∃ auto16 : Entity, ((«주차장» w auto16) ∧ («관련» w c auto16))) ∧ («국토교통부령» w c))
    --| 행위: 구축운영 (e 는 사건 x 가 주차장 정보망을 구축ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A21_4.P2 · 규범 N5 (permission)
--| 정보 수집을 위하여 제2항 각 호의 자에게 요청
def A21_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A21_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 주차장정보망 (x 는 주차장 정보망), 정보제공의무자 (x 는 제21조의4제2항 각 호의 자)
    cond := fun w (x, y, c) => ((«주차장정보망» w x) ∧ («정보제공의무자» w y))
    --| 행위: 정보요청 (e 는 주차장 운영과 관련된 정보를 상대방에게 요청하는 사건), 주차장정보 (c 는 주차장과 관련된 정보로서 주차장 정보망의 대상이 되는 정보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주차장정보/1» w c))) }

--| 주차장법 · L001814.A21_4.P2 · 규범 N6 (obligation)
--| 특별한 사정이 없으면 이에 따라야 한다
def A21_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A21_4.P2"
    kind := .obligation
    --| 주체: 정보제공의무자 (x 는 제21조의4제2항 각 호의 자)
    subject := fun w (y, x, e) => («정보제공의무자» w y)
    --| 조건: 정보요청 (e 는 주차장 운영과 관련된 정보를 상대방에게 요청하는 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«정보요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001814.A21_4" w y)))
    --| 행위: -
    act := fun w (y, x, e) => (∃ e : Entity, ((«정보제공» w e) ∧ Sym.«행위자» w e y)) }

--| 주차장법 · L001814.A21_4.P3 · 규범 N7 (permission)
def A21_4.N7 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P3"
    kind := .permission
    --| 주체: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, y) => («특별시장광역시장시장군수구청장» w x)
    --| 조건: 주차장정보망 (x 는 주차장 정보망)
    cond := fun w (x, y) => (∃ z : Entity, («주차장정보망» w z))
    --| 행위: 공동이용 (e 는 주차장 정보망을 공동으로 이용하는 사건)
    act := fun w (x, y) => (∃ e z : Entity, ((«공동이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 주차장법 · L001814.A21_4.P4 · 규범 N8 (permission)
def A21_4.N8 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁 (e 는 주차장 정보망 구축ㆍ운영 및 정보 수집 업무를 한국교통안전공단에 위탁하는 사건), 한국교통안전공단 (x 는 한국교통안전공단)
    act := fun w (x, e) => ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«한국교통안전공단» w auto17) ∧ Sym.«상대방» w e auto17))) }

--| 주차장법 · L001814.A21_4.P4 · 규범 N9 (permission)
--| 경비 전부 또는 일부 지원
def A21_4.N9 : NormB (Entity × Entity) :=
  { src := "L001814.A21_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 위탁 (e 는 주차장 정보망 구축ㆍ운영 및 정보 수집 업무를 한국교통안전공단에 위탁하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경비지원 (e 는 위탁에 필요한 경비의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, e) => ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«경비» w auto18) ∧ Sym.«대상» w e auto18))) }

--| 주차장법 · L001814.A22 · 규범 N1 (prohibition)
--| 양태 cannot: 사용할 수 없다 → 금지로 옮김; 받는 근거는 제9조제1항·제3항, 제14조제1항 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A22"
    kind := .prohibition
    --| 주체: 특별시장광역시장시장군수구청장 (x 는 특별시장·광역시장·시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («특별시장광역시장시장군수구청장» w x)
    --| 조건: 주차요금등 (주차요금등 (제9조제4항 정의))
    cond := fun w (x, i, e) => ((«주차요금등» w i) ∧ («받음» w x i))
    --| 행위: 사용 (x 가 y 를 사용함), 주차장운영외용도 (사건 e 가 개체 i 를 주차장의 설치ㆍ관리 및 운영 외의 용도로 쓰는 것)
    act := fun w (x, i, e) => ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주차장운영외용도» w e i)) }

--| 주차장법 · L001814.A22_2.P1 · 규범 N1 (permission)
--| y 는 노상노외기계식관리자 등 상대방 존재 변수로 cond 에 넣음
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 정책수립필요 (필요한 경우에는), 노상노외기계식관리자 (x 는 노상주차장관리자ㆍ노외주차장관리자ㆍ기계식주차장관리자 등 중 하나이다), 주차장자료 (i 는 노상주차장ㆍ노외주차장ㆍ부설주차장의 설치 현황 및 운영 실태 등에 관한 자료이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sym.evaluative2 "필요한 경우에는" "L001814.A22_2.P1" w x i) ∧ («노상노외기계식관리자» w y) ∧ («주차장자료» w i)))
    --| 행위: 자료요청 (사건 e 는 국토교통부장관이 개체 x 에게 자료 i 를 요청하는 행위이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 주차장법 · L001814.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001814.A22_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료요청받은자» w y)
    --| 조건: 자료요청받음 (사건 e 는 개체 x 가 제1항에 따른 자료 요청을 받는 사건이다)
    cond := fun w (y, e) => (∃ e : Entity, («자료요청받음» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L001814.A22_2.P2" w y) }

--| 주차장법 · L001814.A23.P2 · 규범 N1 (power)
--| 상대방 y 는 시장·군수·구청장; 특별자치시장·도지사 제외, 상대 y 는 관할 시장·군수·구청장
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A23.P2"
    kind := .power
    --| 주체: 특별시장광역시장도지사 (x 는 특별시장·광역시장 또는 도지사이다)
    subject := fun w (x, i) => («특별시장광역시장도지사» w x)
    --| 조건: 주차장 (x 는 자동차 주차를 위한 시설), 유해 (x 는 공익상 현저히 유해하거나 자동차교통에 현저한 지장을 주는 주차장 또는 노외주차장이다), 현저지장 (자동차교통에 현저한 지장을 준다고 인정할 때)
    cond := fun w (x, i) => ((«주차장» w i) ∧ («유해» w i) ∧ (OT.evaluative "자동차교통에 현저한 지장을 준다고 인정할 때" "L001814.A23.P2" w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (c 는 주차장 i 에 대한 시설 개선·공용 제한 등 필요한 조치이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요조치» w c i)))) }

--| 주차장법 · L001814.A23.P2 · 규범 N2 (obligation)
--| N1 의 명령을 받은 경우의 후속 의무
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A23.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«명령» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 x))
    --| 행위: 조치 (장 x 가 요청에 따라 제8조의2제2항 조치 c 를 취한다), 필요조치 (c 는 주차장 i 에 대한 시설 개선·공용 제한 등 필요한 조치이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c i))) }

--| 주차장법 · L001814.A23.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 시설의 개선·공용 제한 등 필요한 조치 — 방법은 위임
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001814.A23.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 노외주차장관리자 (x 는 노외주차장관리자이다), 유해 (x 는 공익상 현저히 유해하거나 자동차교통에 현저한 지장을 주는 주차장 또는 노외주차장이다), 현저지장 (자동차교통에 현저한 지장을 준다고 인정할 때)
    cond := fun w (x, i) => (∃ y : Entity, ((«노외주차장관리자» w y) ∧ Sym.«대상» w y i ∧ («유해» w i) ∧ (OT.evaluative "자동차교통에 현저한 지장을 준다고 인정할 때" "L001814.A23.P2" w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (c 는 주차장 i 에 대한 시설 개선·공용 제한 등 필요한 조치이다), 대통령령위임조치
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요조치» w c i) ∧ («대통령령위임조치» w c)))) }

--| 주차장법 · L001814.A24 · 규범 N1 (power)
--| 영업정지(금지)와 과징금은 선택적 제재; 관리자 구분 및 주체 결속은 암묵적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A24"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 노외주차장관리자 (x 는 노외주차장관리자이다), 부설주차장관리자 (x 는 부설주차장을 관리하는 자), 주차장 (x 는 자동차 주차를 위한 시설), 관리 (x 가 개체 i 를 관리한다), 주차장구조설비위반 (x 가 주차장 y 의 구조·설비 및 안전기준(제6조제1항·제2항·제6조의2제2항)을 위반함), 미끄럼방지미비 (x 가 주차장 y 에 미끄럼 방지시설과 미끄럼 주의 안내표지를 갖추지 않음), 일반이용거절 (x 가 주차장 y 의 공용기간에 정당한 사유 없이 일반의 이용을 거절함), 명령불이행 (x 가 제23조제3항에 따른 시장·군수·구청장의 명령에 따르지 아니함), 검사거부 (x 가 제25조제1항에 따른 검사를 거부·기피 또는 방해함)
    cond := fun w (x, y, i) => (((«노외주차장관리자» w y) ∨ («부설주차장관리자» w y)) ∧ («주차장» w i) ∧ («관리» w y i) ∧ ((«주차장구조설비위반» w y i) ∨ («미끄럼방지미비» w y i) ∨ («일반이용거절» w y i) ∨ ((«명령불이행» w y i) ∧ («노외주차장관리자» w y)) ∨ ((«검사거부» w y i) ∧ («노외주차장관리자» w y))))
    --| 행위: 처분기간 (d 는 6개월 이내의 처분 기간), 영업정지 (e 는 시장등이 개체 x 에게 영업정지를 명하는 처분), 과징금액 (m 은 1천만원 이하의 과징금 금액), 과징금부과 (x 가 y 에게 과징금을 부과한다)
    act := fun w (x, y, i) => ((∃ d : Entity, ((«처분기간» w d) ∧ («영업정지» w x i))) ∨ (∃ m : Entity, ((«과징금액» w m) ∧ («과징금부과» w x y)))) }

--| 주차장법 · L001814.A24_2.P2 · 규범 N2 (obligation)
--| 지방세 징수의 예에 따름; 징수 용어는 지방세기본법 정의 차용 후보
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A24_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c, a) => («시장군수구청장» w x)
    --| 조건: 징수방법조례정함 (x 가 조례로 정하는 바에 따라 과징금 징수 방법을 정함 (x 는 시장·군수 또는 구청장))
    cond := fun w (x, c, a) => ((«과징금» w c) ∧ («징수방법조례정함» w x c))
    --| 행위: 지방세징수 (c 는 사건 a 로 지방세 징수의 예에 따라 징수되는 과징금)
    act := fun w (x, c, a) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방세징수» w c a))) }

--| 주차장법 · L001814.A24_3 · 규범 N1 (obligation)
--| 주체 '시장·군수 또는 구청장'을 별도 술어로 쓰고 처분행위는 암묵적 결속; 각 호의 취소처분만 대상으로 함(호 열거 방식이라 정확히는 안전도인증취소 ∨ 보수업등록취소)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A24_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («시장·군수구청장» w x)
    --| 조건: 처분 (x 는 시장·군수 또는 구청장이 하는 처분), 안전도인증취소 (x 는 제19조의8제1항에 따른 안전도인증의 취소 처분), 보수업등록취소 (x 는 제19조의19에 따른 보수업 등록의 취소 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ («처분행위» w x k) ∧ ((«안전도인증취소» w k) ∨ («보수업등록취소» w k)))
    --| 행위: 청문실시 (사건 e 는 처분 k 에 대한 청문을 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주차장법 · L001814.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 필요인정 (x 는 필요하다고 인정되는 경우), 노외주차장관리자 (x 는 노외주차장관리자이다), 전문검사기관 (x 는 제19조의12제2항에 따라 국토교통부장관이 지정한 전문검사기관)
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L001814.A25.P1" w x) ∧ ((«노외주차장관리자» w k) ∨ («전문검사기관» w k)))
    --| 행위: 감독필요보고 (e 는 사건 k 를 감독하기 위하여 보고를 하게 하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«감독필요보고» w e k) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A25.P1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 필요인정 (x 는 필요하다고 인정되는 경우)
    cond := fun w (x, k, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001814.A25.P1" w x)
    --| 행위: 자료제출명령 (e 는 사건 k 에 대해 자료의 제출을 명하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자료제출명령» w e k) ∧ Sym.«행위자» w e x)) }

--| 주차장법 · L001814.A25.P2 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001814.A25.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원), 검사대상장소 (x 는 주차장·검사장 또는 그 업무와 관계있는 장소)
    cond := fun w (x, y, k, e) => ((«소속공무원» w x y) ∧ («검사대상장소» w k))
    --| 행위: 검사실시 (e 는 사건 k 에 관하여 검사를 하게 하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«검사실시» w e k) ∧ Sym.«행위자» w e y)) }

--| 주차장법 · L001814.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A25.P3"
    kind := .obligation
    --| 주체: 소속공무원 (y 는 x 의 소속 공무원)
    subject := fun w (y, z, e) => (∃ x : Entity, («소속공무원» w x y))
    --| 조건: 검사실시 (e 는 사건 k 에 관하여 검사를 하게 하는 행위), 증표지님 (x 가 권한을 표시하는 증표를 지니는 상태)
    cond := fun w (y, z, e) => (∃ e0 : Entity, ((«검사실시» w e0 z) ∧ Sym.«행위자» w e0 y ∧ («증표지님» w y z)))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (y, z, e) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ (∃ auto19 : Entity, ((«증표» w auto19) ∧ Sym.«내용» w e auto19)))))) }

--| 주차장법 · L001814.A26 · 규범 N1 (obligation)
--| 관할 시장ㆍ군수 또는 구청장은 상대방 역할; 관할 개념은 행정절차법 정의에 따라 읽음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001814.A26"
    kind := .obligation
    --| 주체: 등록신청 (x 는 제19조의14제1항에 따른 등록신청을 하는 자)
    subject := fun w (x, e, c) => («등록신청» w x)
    --| 조건: 등록신청 (x 는 제19조의14제1항에 따른 등록신청을 하는 자), 수수료 (c 는 등록신청에 따라 내는 수수료)
    cond := fun w (x, e, c) => ((«등록신청» w x) ∧ («수수료» w c))
    --| 행위: 수수료납부 (사건 e 는 수수료를 관할 시장ㆍ군수 또는 구청장에게 내는 행위), 국토교통부령방식
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토교통부령방식» w e))) }

--| 주차장법 · L001814.A31 · 규범 N1 (declaration)
--| 행위자 벌함과 병과; 단서는 법인·개인 쪽 면제
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001814.A31"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상자 (x 는 y 의 업무에 관하여 위반행위를 한 행위자 (대표자·대리인·사용인·종업원)), 위반행위 (x 는 제29조의 위반행위), 업무관련 (위반행위 e 가 법인·개인 y 의 업무에 관한 것)
    cond := fun w (x, e) => (∃ b : Entity, ((«양벌대상자» w b x) ∧ («위반행위» w e) ∧ Sym.«행위자» w e b ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001814.A31" w x e) }

--| 주차장법 · L001814.A29.P1.I1 · 징역 (필수, 법원)
def A29.P1.I1 : SanctionB :=
  { src := "L001814.A29.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 시설물 (x 는 시설물)
    subject := fun w x => (∃ b : Entity, («시설물» w b))
    --| 부과 요건: 부설주차장미설치 (x 가 시설물 y 를 건축·설치하면서 부설주차장을 설치하지 아니함)
    trigger := fun w x => (∃ y : Entity, («부설주차장미설치» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 주차장법 · L001814.A29.P1.I2 · 징역 (필수, 법원)
def A29.P1.I2 : SanctionB :=
  { src := "L001814.A29.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부설주차장
    subject := fun w x => (∃ b : Entity, («부설주차장» w b))
    --| 부과 요건: 부설주차장외용도사용 (x 가 부설주차장 y 를 주차장 외의 용도로 사용함)
    trigger := fun w x => (∃ y : Entity, («부설주차장외용도사용» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 주차장법 · L001814.A29.P1.I3 · 징역 (필수, 법원)
def A29.P1.I3 : SanctionB :=
  { src := "L001814.A29.P1.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장 (기계식주차장치를 설치한 노외주차장 및 부설주차장)
    subject := fun w x => (∃ b : Entity, («기계식주차장» w b))
    --| 부과 요건: 정밀안전검사불합격운영 (x 가 정밀안전검사에 불합격한 기계식주차장 y 를 사용에 제공함)
    trigger := fun w x => (∃ y : Entity, («정밀안전검사불합격운영» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 주차장법 · L001814.A29.P1.I4 · 징역 (필수, 법원)
def A29.P1.I4 : SanctionB :=
  { src := "L001814.A29.P1.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장치 (노외주차장 및 부설주차장에 설치하는 기계장치에 의해 자동차를 주차장소로 이동시키는 설비)
    subject := fun w x => (∃ b : Entity, («기계식주차장치» w b))
    --| 부과 요건: 운행중지명령위반 (x 가 기계식주차장치 y 에 대한 운행중지명령을 위반함)
    trigger := fun w x => (∃ y : Entity, («운행중지명령위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 주차장법 · L001814.A29.P2.I1 · 징역 (필수, 법원)
def A29.P2.I1 : SanctionB :=
  { src := "L001814.A29.P2.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 주차전용건축물 (건축물의 연면적 중 대통령령으로 정하는 비율 이상이 주차장으로 사용되는 건축물)
    subject := fun w x => (∃ b : Entity, («주차전용건축물» w b))
    --| 부과 요건: 사용비율위반 (x 가 주차전용건축물 y 를 주차장 사용 비율을 위반하여 사용함)
    trigger := fun w x => (∃ y : Entity, («사용비율위반» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I2 · 징역 (필수, 법원)
def A29.P2.I2 : SanctionB :=
  { src := "L001814.A29.P2.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부설주차장
    subject := fun w x => (∃ b : Entity, («부설주차장» w b))
    --| 부과 요건: 부설주차장기능미유지 (x 가 정당한 사유 없이 부설주차장 y 의 본래 기능을 유지하지 아니함)
    trigger := fun w x => (∃ y : Entity, («부설주차장기능미유지» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I3 · 징역 (필수, 법원)
def A29.P2.I3 : SanctionB :=
  { src := "L001814.A29.P2.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 안전도인증 (x 는 안전도인증)
    subject := fun w x => (∃ b : Entity, («안전도인증» w b))
    --| 부과 요건: 부정안전도인증 (x 가 거짓·부정한 방법으로 안전도인증 y 를 받음)
    trigger := fun w x => (∃ y : Entity, («부정안전도인증» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I4 · 징역 (필수, 법원)
def A29.P2.I4 : SanctionB :=
  { src := "L001814.A29.P2.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제작자등 (x 는 기계식주차장치를 제작·조립·수입하여 양도·대여 또는 설치하려는 자 (제작자등))
    subject := fun w x => (∃ b : Entity, («제작자등» w b))
    --| 부과 요건: 무인증제작설치 (x 가 안전도인증 없이 기계식주차장치 y 를 제작·조립·수입하여 양도·대여 또는 설치함)
    trigger := fun w x => (∃ y : Entity, («무인증제작설치» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I5 · 징역 (필수, 법원)
def A29.P2.I5 : SanctionB :=
  { src := "L001814.A29.P2.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 검사기관 (x 는 국토교통부장관이 지정하는 검사기관)
    subject := fun w x => (∃ b : Entity, («검사기관» w b))
    --| 부과 요건: 부정심사 (x 가 기계식주차장치 y 의 안전도 심사를 부정하게 함)
    trigger := fun w x => (∃ y : Entity, («부정심사» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I6 · 징역 (필수, 법원)
def A29.P2.I6 : SanctionB :=
  { src := "L001814.A29.P2.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w x => (∃ b : Entity, («기계식주차장관리자등» w b))
    --| 부과 요건: 부정검사수검 (x 가 거짓·부정한 방법으로 검사 y 를 받음)
    trigger := fun w x => (∃ y : Entity, («부정검사수검» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I7 · 징역 (필수, 법원)
def A29.P2.I7 : SanctionB :=
  { src := "L001814.A29.P2.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w x => (∃ b : Entity, («기계식주차장관리자등» w b))
    --| 부과 요건: 검사미수검운영 (x 가 검사 y 를 받지 아니하고 기계식주차장 z 를 사용에 제공함)
    trigger := fun w x => (∃ y z : Entity, («검사미수검운영» w x y z))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I8 · 징역 (필수, 법원)
def A29.P2.I8 : SanctionB :=
  { src := "L001814.A29.P2.I8", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w x => (∃ b : Entity, («기계식주차장관리자등» w b))
    --| 부과 요건: 검사불합격운영 (x 가 검사에 불합격한 기계식주차장 y 를 사용에 제공함)
    trigger := fun w x => (∃ y : Entity, («검사불합격운영» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I9 · 징역 (필수, 법원)
def A29.P2.I9 : SanctionB :=
  { src := "L001814.A29.P2.I9", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («검사대행기관» w b))
    --| 부과 요건: 부정검사대행 (x 가 검사대행 지정을 받은 자 또는 그 종사원으로서 부정한 검사를 함)
    trigger := fun w x => (∃ y : Entity, («부정검사대행» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I10 · 징역 (필수, 법원)
def A29.P2.I10 : SanctionB :=
  { src := "L001814.A29.P2.I10", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w x => (∃ b : Entity, («보수업자» w b))
    --| 부과 요건: 미등록보수업 (x 가 등록 없이 보수업 y 를 함)
    trigger := fun w x => (∃ y : Entity, («미등록보수업» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I11 · 징역 (필수, 법원)
def A29.P2.I11 : SanctionB :=
  { src := "L001814.A29.P2.I11", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 보수업자 (x 는 보수업자)
    subject := fun w x => (∃ b : Entity, («보수업자» w b))
    --| 부과 요건: 부정등록 (x 가 거짓·부정한 방법으로 보수업 등록 y 를 함)
    trigger := fun w x => (∃ y : Entity, («부정등록» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I11_2 · 징역 (필수, 법원)
def A29.P2.I11_2 : SanctionB :=
  { src := "L001814.A29.P2.I11_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w x => (∃ b : Entity, («기계식주차장관리자등» w b))
    --| 부과 요건: 관리인미배치 (x 는 제19조의20 기계식주차장치 관리인을 두지 아니한 기계식주차장치)
    trigger := fun w x => (∃ y : Entity, («관리인미배치/2» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I11_3 · 징역 (필수, 법원)
def A29.P2.I11_3 : SanctionB :=
  { src := "L001814.A29.P2.I11_3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 기계식주차장관리자등 (x 는 기계식주차장관리자등 (노외주차장·부설주차장의 기계식주차장치를 관리하는 자))
    subject := fun w x => (∃ b : Entity, («기계식주차장관리자등» w b))
    --| 부과 요건: 정밀검사미수검운영 (x 가 정밀안전검사를 받지 아니하고 기계식주차장 y 를 사용에 제공함)
    trigger := fun w x => (∃ y : Entity, («정밀검사미수검운영» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814.A29.P2.I12 · 징역 (필수, 법원)
def A29.P2.I12 : SanctionB :=
  { src := "L001814.A29.P2.I12", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 노외주차장관리자 (x 는 노외주차장관리자이다)
    subject := fun w x => (∃ b : Entity, («노외주차장관리자» w b))
    --| 부과 요건: 금지기간일반이용제공 (x 가 제24조 금지기간 중 주차장 y 를 일반의 이용에 제공함)
    trigger := fun w x => (∃ y : Entity, («금지기간일반이용제공» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주차장법 · L001814 · 간주 «공무원»
def A8.P3 : Deeming :=
  { src := "L001814"
    --| 간주 대상: 노상주차장관리수탁자 (x 는 관리를 위탁받은 노상주차장관리 수탁자), 직접관리담당 (x 가 사람 y 의 관리를 직접 담당함), 형법제129조제132조적용 (x 에 대해 형법 제129조부터 제132조까지 규정을 적용함), 공무원 (x 는 공무원)
    who := fun w x => (∀ y : Entity, (((«노상주차장관리수탁자» w y) ∨ (∃ x : Entity, ((«노상주차장관리수탁자» w x) ∧ («직접관리담당» w y x)))) → (∀ x : Entity, ((«형법제129조제132조적용» w x) → («공무원» w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 주차장법 · L001814 · 간주 «위반건축물»
def A19_4.P4 : Deeming :=
  { src := "L001814"
    --| 간주 대상: 시설물 (x 는 시설물)
    who := fun w x => («시설물» w x)
    scopeUids := ["L001823.A79.P1", "L001823.A79.P2"] }

--| 주차장법 · L001814 · 간주 «점용허가 및 토지형질변경 협의 완료»
def A20.P2 : Deeming :=
  { src := "L001814"
    --| 간주 대상: 실시계획인가 (x 가 도시ㆍ군계획시설사업 실시계획인가를 받음)
    who := fun w x => (∃ c : Entity, («실시계획인가» w x c))
    scopeUids := ["L001814.A20.P2"] }

--| 주차장법 · L001814.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L001814.A27"
    --| 간주 대상: 지정인증기관 (x 는 제19조의12제1항에 따라 국토교통부장관이 지정한 지정인증기관), 전문검사기관 (x 는 제19조의12제2항에 따라 국토교통부장관이 지정한 전문검사기관), 정밀안전검사대행기관 (x 는 제19조의23제4항에 따라 정밀안전검사 업무를 대행하는 기관(한국교통안전공단)), 임직원 (y 는 기관 x 의 임원 또는 직원)
    who := fun w x => (∃ g : Entity, (((«지정인증기관» w g) ∨ («전문검사기관» w g) ∨ («정밀안전검사대행기관» w g)) ∧ («임직원» w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001814
