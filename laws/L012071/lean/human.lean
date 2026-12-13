-- law: 간선급행버스체계의 건설 및 운영에 관한 특별법 | 법령ID: 012071 | MST: 276919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012071
open Lawlean Lawlean.Sym

opaque «간선급행버스체계운송사업자» : World → Entity → Prop
opaque «개발계획따라시행» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경미한사항변경» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시이전/1» : World → Entity → Prop
opaque «고시효력/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공공시설귀속이관양여포함» : World → Entity → Prop
opaque «공익사업법» : World → Entity → Prop
opaque «관련서류» : World → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «광역교통위원회» : World → Entity → Prop
opaque «교통체계건설계획» : World → Entity → Prop
opaque «구간별시설별작성» : World → Entity → Prop
opaque «구청장시장군수» : World → Entity → Prop
opaque «국토교통부장관수립승인» : World → Entity → Prop
opaque «기관부서업무협의교류/1» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «노선행정구역» : World → Entity → Entity → Prop
opaque «대도시권등내» : World → Entity → Prop
opaque «대부/3» : World → Entity → Entity → Entity → Prop
opaque «대체공공시설건설사업» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «도시군관리계획결정» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «매각/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사전공고/3» : World → Entity → Entity → Entity → Prop
opaque «생활편익시설조성사업» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유또는운영» : World → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청시협의완료» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행승인내용대로/1» : World → Entity → Prop
opaque «신고수리여부통지/3» : World → Entity → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «신호기설치관리요청/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시계획» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획안» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «알리다/3» : World → Entity → Entity → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «역할분담사항» : World → Entity → Prop
opaque «용도폐지/3» : World → Entity → Entity → Entity → Prop
opaque «운영효율화방안» : World → Entity → Prop
opaque «운임/1» : World → Entity → Prop
opaque «운임정함/3» : World → Entity → Entity → Entity → Prop
opaque «원활한도시교통» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인허가등사항» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재결신청» : World → Entity → Prop
opaque «재원조달관리/1» : World → Entity → Prop
opaque «재원조달방안» : World → Entity → Prop
opaque «전용도로차로» : World → Entity → Prop
opaque «전용차로» : World → Entity → Prop
opaque «정관변경인가/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조화» : World → Entity → Prop
opaque «조화계획» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «주민전문가» : World → Entity → Prop
opaque «준공확인수령/1» : World → Entity → Prop
opaque «준공확인신청/2» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «중장기건설계획» : World → Entity → Prop
opaque «지방공사설립/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지형도면» : World → Entity → Prop
opaque «착공» : World → Entity → Prop
opaque «처리기간연장통지/3» : World → Entity → Entity → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «체계시설건설개량사업» : World → Entity → Prop
opaque «체계운영/1» : World → Entity → Prop
opaque «체계토지시설/1» : World → Entity → Prop
opaque «체계활성화총괄/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «토지등소유자이해관계인» : World → Entity → Prop
opaque «토지등수용사용필요» : World → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «포함/2» : World → Entity → Entity → Prop
opaque «표시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요조치/3» : World → Entity → Entity → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «현황주요지표조사관리/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «환경친화방안» : World → Entity → Prop
opaque «효력소멸» : World → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop
opaque «효율시행필요» : World → Entity → Entity → Prop

opaque «변경명령후□» : Quantity.Value → World → Entity → Prop

opaque «교통문제» : World → Entity → Prop

opaque «간선급행버스사항» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «관련사업발전» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대도시권» : World → Entity → Prop

opaque «도시교통정비지역» : World → Entity → Prop

opaque «체계운영시설» : World → Entity → Prop
def «체계운영시설».delegated : Delegated Unit :=
  { src := "L012071.A2.I3.S4", instrument := "대통령령", what := "간선급행버스체계의 건설·유지보수 및 운영을 위한 시설" }

opaque «대통령령자동차» : World → Entity → Prop
def «대통령령자동차».delegated : Delegated Unit :=
  { src := "L012071.A2.I4", instrument := "대통령령", what := "전용차량에 해당하는 자동차의 범위" }

opaque «통행권보유» : World → Entity → Prop

opaque «교통체계» : World → Entity → Prop

opaque «교차로» : World → Entity → Prop

opaque «환승시설» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «대도시권내» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «우선이용지원» : World → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «교통체계기본» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «간선급행버스체계건설운영» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «직권변경» : World → Entity → Prop

opaque «요청변경» : World → Entity → Prop

opaque «관할구역종합계획건설» : World → Entity → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «소규모체계사업» : World → Entity → Prop
def «소규모체계사업».delegated : Delegated Unit :=
  { src := "L012071.A5.P1", instrument := "대통령령", what := "소규모 체계건설사업 등 개발계획 수립 면제 경우" }

opaque «개발계획포함사항» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012071.A5.P3", instrument := "대통령령", what := "개발계획의 경미한 사항 변경" }

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «직접수립» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «체계건설사업시행» : World → Entity → Entity → Prop

opaque «타인토지출입» : World → Entity → Entity → Prop

opaque «타인토지일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «준용규정» : World → Prop

opaque «해제» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «인허가의제효과» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «서류구비» : World → Entity → Prop

opaque «행정기본법준용» : World → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «체계건설사업구역» : World → Entity → Prop

opaque «체계건설사업토지» : World → Entity → Prop

opaque «체계건설사업재산» : World → Entity → Prop

opaque «사업외목적» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계지방자치단체장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «관리청불명» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «다른법령우선배제» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «토지매수업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Entity → Prop
def «위탁수수료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지매수업무 등 위탁 시 수수료 등" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «준공보고서제출» : World → Entity → Entity → Entity → Prop

opaque «준공확인신청» : World → Entity → Entity → Entity → Prop

opaque «준공확인수령» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령기관장» : World → Entity → Prop
def «국토교통부령기관장».delegated : Delegated Unit :=
  { src := "L012071.A14.P1", instrument := "국토교통부령", what := "준공확인 검사를 맡을 기관의 장을 정함" }

opaque «준공확인» : World → Entity → Entity → Prop

opaque «신청검토» : World → Entity → Entity → Prop

opaque «시행승인내용대로» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Entity → Prop

opaque «대통령령고시방법» : World → Entity → Prop
def «대통령령고시방법».delegated : Delegated Unit :=
  { src := "L012071.A14.P2", instrument := "대통령령", what := "준공확인 고시의 방법과 절차" }

opaque «고시효력» : World → Entity → Entity → Prop

opaque «체계토지시설» : World → Entity → Entity → Prop

opaque «고시이전» : World → Entity → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «구간시설물별구분신청» : World → Entity → Entity → Entity → Prop

opaque «체계건설사업으로조성된토지시설» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «체계운영직접사용대상외» : World → Entity → Prop
def «체계운영직접사용대상외».delegated : Delegated Unit :=
  { src := "L012071.A15", instrument := "대통령령", what := "간선급행버스체계의 운영에 직접 사용되지 아니하는 토지 및 시설 등 대통령령으로 정하는 토지 및 시설" }

opaque «체계시설관할» : World → Entity → Entity → Prop

opaque «주된이용객» : World → Entity → Entity → Prop

opaque «시도속함» : World → Entity → Entity → Prop

opaque «간선비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «국가보조대상» : World → Entity → Prop

opaque «손실분담» : World → Entity → Entity → Entity → Prop

opaque «운영손실» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «대통령령위임비용분담» : World → Entity → Prop
def «대통령령위임비용분담».delegated : Delegated Unit :=
  { src := "L012071.A16.P2", instrument := "대통령령", what := "구분곤란 비용의 분담 방법 (제16조제2항)" }

opaque «대통령령위임손실분담» : World → Entity → Prop
def «대통령령위임손실분담».delegated : Delegated Unit :=
  { src := "L012071.A16.P3", instrument := "대통령령", what := "운영손실의 분담 방법 (제16조제3항)" }

opaque «체계시설관리자» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop
def «기술기준».delegated : Delegated Unit :=
  { src := "L012071.A17.P1", instrument := "고시", what := "국토교통부장관이 정하여 고시하는 체계시설 기술기준" }

opaque «건설에맞음» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «점검보수유지관리» : World → Entity → Entity → Prop

opaque «고시있음» : World → Entity → Prop

opaque «전용주행로고시» : World → Entity → Entity → Prop

opaque «전용차량종류» : World → Entity → Entity → Prop

opaque «도로교통법적용배제» : World → Entity → Prop

opaque «신호기설치관리권한자» : World → Entity → Prop

opaque «간선급행버스교차로» : World → Entity → Prop

opaque «전용차량우선통행허용» : World → Entity → Entity → Prop

opaque «신호기설치관리요청» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «전용차로대체» : World → Prop

opaque «시장군수» : World → Entity → Prop

opaque «대통령령전용차량종류범위» : World → Entity → Prop
def «대통령령전용차량종류범위».delegated : Delegated Unit :=
  { src := "L012071.A18.P1", instrument := "대통령령", what := "전용차량의 종류 범위 (제2조제4호)" }

opaque «신호기» : World → Entity → Prop

opaque «운송사업면허기준» : World → Entity → Prop

opaque «수송력공급산정기준» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «지정기일» : World → Entity → Entity → Prop

opaque «수송시설확인» : World → Entity → Entity → Prop

opaque «운송개시» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «수송시설» : World → Entity → Prop

opaque «천재지변부득이» : World → Entity → Prop

opaque «개시불능» : World → Entity → Entity → Prop

opaque «신청에따름» : World → Entity → Entity → Prop

opaque «기일연기» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «운송사업면허권자» : World → Entity → Prop

opaque «운임정함» : World → Entity → Entity → Prop

opaque «기준요율범위» : World → Entity → Entity → Prop
def «기준요율범위».delegated : Delegated Unit :=
  { src := "L012071.A23.P1", instrument := "대통령령", what := "운임의 기준과 요율의 범위" }

opaque «사전공고» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «운송약관» : World → Entity → Prop

opaque «운송약관정함» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012071.A24.P4", instrument := "국토교통부령", what := "운송약관에 포함되어야 할 내용 및 그 밖에 필요한 사항" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012071.A25.P1", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «인가» : World → Entity → Prop

opaque «변경제한» : World → Entity → Prop

opaque «기일초과» : World → Entity → Prop

opaque «사업개선명령불이행» : World → Entity → Prop

opaque «교통사고기준이상» : World → Entity → Prop
def «교통사고기준이상».delegated : Delegated Unit :=
  { src := "L012071.A25.P2.I4", instrument := "대통령령", what := "교통사고 규모·발생빈도 기준" }

opaque «신고수리통지» : World → Entity → Prop

opaque «사업계획변경절차» : World → Entity → Prop
def «사업계획변경절차».delegated : Delegated Unit :=
  { src := "L012071.A25.P5", instrument := "국토교통부령", what := "사업계획 변경의 절차·기준" }

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «운임조정» : World → Entity → Prop

opaque «전용차량체계시설개선» : World → Entity → Prop

opaque «운행계획변경» : World → Entity → Prop

opaque «운송약관변경» : World → Entity → Prop

opaque «운임징수방식개선» : World → Entity → Prop

opaque «손해배상보험가입» : World → Entity → Prop

opaque «안전서비스조치» : World → Entity → Prop

opaque «운행명령» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «사유_천재지변등» : World → Entity → Prop

opaque «운행곤란» : World → Entity → Entity → Prop

opaque «보상대통령령» : World → Entity → Prop
def «보상대통령령».delegated : Delegated Unit :=
  { src := "L012071.A26.P3", instrument := "대통령령", what := "손실 보상의 방법" }

opaque «운송사업자아님» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «운송사업» : World → Entity → Prop

opaque «명의이용» : World → Entity → Entity → Prop

opaque «무상사용» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «운송사업자» : World → Entity → Prop

opaque «전용주행통행권» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L012071", instrument := "국토교통부령", what := "자동차에 표시할 그 밖의 사항" }

opaque «부담가능» : World → Entity → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «운영비용부담» : World → Entity → Entity → Prop

opaque «친환경전용차량도입보조» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담의 방법(정하는 바에 따라)" }

opaque «정관» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «실시계획승인권자» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «지방자치단체조합» : World → Entity → Prop

opaque «현황주요지표조사관리» : World → Entity → Entity → Prop

opaque «체계활성화총괄» : World → Entity → Entity → Prop

opaque «기관부서업무협의교류» : World → Entity → Entity → Prop

opaque «재원조달관리» : World → Entity → Entity → Prop

opaque «체계운영» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012071.A33.P3.I6", instrument := "대통령령", what := "전담조직이 수행할 그 밖의 사항" }

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012071.A33.P4", instrument := "대통령령", what := "전담조직의 구성·운영 등에 필요한 사항" }

opaque «지방공사설립» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «계획변경명령» : World → Entity → Prop

opaque «면허사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «사업정지처분요건» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금액수등위임» : World → Entity → Prop
def «과징금액수등위임».delegated : Delegated Unit :=
  { src := "L012071.A35_2.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 액수, 그 밖에 필요한 사항" }

opaque «과징금기한미납» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Prop

opaque «제재부과금징수법» : World → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금재원» : World → Entity → Prop

opaque «교통시설확충용도» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «운용계획수립방법위임» : World → Entity → Prop
def «운용계획수립방법위임».delegated : Delegated Unit :=
  { src := "L012071.A35_2.P5", instrument := "국토교통부령", what := "과징금 운용 계획 수립의 방법" }

opaque «사람» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자격취득자» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «대형교통사고» : World → Entity → Entity → Prop
def «대형교통사고».delegated : Delegated Unit :=
  { src := "L012071.A36.P1.I4", instrument := "대통령령", what := "교통사고로 사람을 죽거나 다치게 하는 대통령령 정한 수 이상의 기준" }

opaque «효력정지중종사» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문필요» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «운송사업경영» : World → Entity → Entity → Prop

opaque «사업정지중» : World → Entity → Entity → Prop

opaque «거짓부정면허» : World → Entity → Entity → Prop

opaque «운송면허» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영상기록장치» : World → Entity → Prop

opaque «영상기록» : World → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «임의조작» : World → Entity → Entity → Prop

opaque «다른곳촬영» : World → Entity → Entity → Prop

opaque «운행기간외기록» : World → Entity → Entity → Prop

opaque «음성기록» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «영상제공» : World → Entity → Entity → Prop

opaque «안전조치해태» : World → Entity → Entity → Prop

opaque «영상정보사고» : World → Entity → Prop

opaque «음주약물위해» : World → Entity → Entity → Prop

opaque «신고없이양도양수합병» : World → Entity → Entity → Prop

opaque «허가없이휴업폐업» : World → Entity → Entity → Prop

opaque «운송약관신고해태» : World → Entity → Entity → Prop

opaque «인가없이사업계획변경» : World → Entity → Entity → Prop

opaque «요건미비종사» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «상속신고» : World → Entity → Entity → Prop

opaque «운임신고» : World → Entity → Entity → Prop

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I3.S2 · 정의 «체계교차로»
def «체계교차로» : World → Entity → Prop :=
  fun w x => ((«교차로» w x) ∧ («우선이용지원» w x))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I3.S1 · 정의 «전용주행로»
def «전용주행로» : World → Entity → Prop :=
  fun w x => («전용도로차로» w x)

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I3.S3 · 정의 «체계환승시설»
def «체계환승시설» : World → Entity → Prop :=
  fun w x => («환승시설» w x)

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I3 · 정의 «체계시설»
def «체계시설» : World → Entity → Prop :=
  fun w x => ((«전용주행로» w x) ∨ («체계교차로» w x) ∨ («체계환승시설» w x) ∨ («체계운영시설» w x))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I4 · 정의 «전용차량»
def «전용차량» : World → Entity → Prop :=
  fun w x => ((«자동차» w x) ∧ («통행권보유» w x) ∧ («대통령령자동차» w x))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I1 · 정의 «간선급행버스체계»
def «간선급행버스체계» : World → Entity → Prop :=
  fun w x => ((«교통체계» w x) ∧ («대도시권등내» w x) ∧ (∃ s : Entity, ((«체계시설» w s) ∧ («구비» w x s) ∧ (∃ v : Entity, ((«전용차량» w v) ∧ («구비» w x v))))))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I2 · 정의 «대도시권등»
def «대도시권등» : World → Entity → Prop :=
  fun w x => ((«대도시권» w x) ∨ («도시교통정비지역» w x))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I5 · 정의 «체계건설사업»
def «체계건설사업» : World → Entity → Prop :=
  fun w x => ((«체계시설건설개량사업» w x) ∨ («생활편익시설조성사업» w x) ∨ («대체공공시설건설사업» w x))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I6 · 정의 «광역간선급행버스체계»
def «광역간선급행버스체계» : World → Entity → Prop :=
  fun w x => ((«간선급행버스체계» w x) ∧ (∃ a b : Entity, ((«시도» w a) ∧ («시도» w b) ∧ (a ≠ b) ∧ («경유» w x a) ∧ («경유» w x b))))

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A1 · 규범 N1 (constitutive)
--| 목적 선언 — 규율 효과 없음; 하위 절은 목적 내용 분해
def A1.N1 : NormB (Entity) :=
  { src := "L012071.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통문제 (x 는 대도시권등의 교통 문제이다)
    act := fun w x => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«대상» w e x ∧ («교통문제» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 실질 내용은 vocab def 에 있음
def A2.N1 : NormB (Unit) :=
  { src := "L012071.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 간선급행버스체계 (x 는 대도시권등에서 전용주행로·교차로·정류소 등 체계시설과 전용차량을 갖추고 운영하는 교통체계)
    act := fun w () => (∀ x : Entity, ((«간선급행버스체계» w x) ↔ («간선급행버스체계» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L012071.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 대도시권등 (x 는 대도시권 또는 도시교통정비지역)
    act := fun w () => (∀ x : Entity, ((«대도시권등» w x) ↔ («대도시권등» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L012071.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 체계시설 (x 는 간선급행버스체계 운영에 필요한 전용주행로·간선급행버스체계교차로·환승시설·대통령령 시설 중 하나와 그 부지)
    act := fun w () => (∀ x : Entity, ((«체계시설» w x) ↔ («체계시설» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L012071.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차)
    act := fun w () => (∀ x : Entity, ((«전용차량» w x) ↔ («전용차량» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L012071.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 체계건설사업 (x 는 간선급행버스체계를 건설하기 위한 체계시설 건설·개량, 주거시설 조성, 대체공공시설등 건설 사업)
    act := fun w () => (∀ x : Entity, ((«체계건설사업» w x) ↔ («체계건설사업» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Unit) :=
  { src := "L012071.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 광역간선급행버스체계 (x 는 둘 이상의 시·도를 경유하는 간선급행버스체계)
    act := fun w () => (∀ x : Entity, ((«광역간선급행버스체계» w x) ↔ («광역간선급행버스체계» w x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A3 · 규범 N1 (declaration)
--| 예외 구조는 '다른 법률에 특별한 규정이 있는 경우를 제외하고는' 을 exempt 로 옮김. 목적·원칙 선언이므로 declaration.
def A3.N1 : NormB (Entity) :=
  { src := "L012071.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 간선급행버스체계건설운영 (x 는 간선급행버스체계의 건설 및 운영에 관한 사항이다)
    cond := fun w x => («간선급행버스체계건설운영» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우이다), 이법정함 (x 는 이 법에서 정하는 바이다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중장기건설계획» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통체계건설계획» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영효율화방안» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재원조달방안» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («역할분담사항» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환경친화방안» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기타필요사항» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P3 · 규범 N9 (obligation)
--| 각 호 계획을 조화 대상으로 본 단순화
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: -
    act := fun w (x, e, p) => (∃ e : Entity, ((«조화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («조화계획» w p))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P4 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012071.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c, h, g, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, h, g, s) => (∃ e0 : Entity, ((«변경» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («종합계획» w c)))
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 관계기관 (x 는 관계 중앙행정기관의 장 및 시ㆍ도지사)
    act := fun w (x, e, c, h, g, s) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h s ∧ («관계기관» w s) ∧ (∃ g : Entity, ((«심의» w g) ∧ (∃ auto1 : Entity, ((«광역교통위원회» w auto1) ∧ Sym.«행위자» w g auto1)) ∧ Sym.«대상» w g c))))
    --| 면제: -
    exempt := fun w (x, e, c, h, g, s) => (∃ e : Entity, ((«경미한사항변경» w e) ∧ Sym.«대상» w e c)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P5 · 규범 N11 (permission)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 중대교통여건변화 (중대한 교통여건의 변화), 효율교통처리필요 (효율적인 교통처리 등을 위하여 필요한 경우)
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "중대한 교통여건의 변화" "L012071.A4.P5" w b) ∨ (OT.evaluative "효율적인 교통처리 등을 위하여 필요한 경우" "L012071.A4.P5" w b)))
    --| 행위: 직권변경 (x 는 직권으로 하는 변경), 요청변경 (x 는 시ㆍ도지사의 요청을 받은 변경)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c) ∧ ((«직권변경» w e) ∨ («요청변경» w e)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A4.P6 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((«수립» w e0) ∨ («변경» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («종합계획» w c)))
    --| 행위: 고시 (사건 e 는 실시계획승인권자 x 가 준공확인 k 를 대통령령에 따라 고시한 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 관할구역종합계획건설 (x 가 관할구역에서 종합계획에 따라 간선급행버스체계를 건설하려는 경우 c)
    cond := fun w (x, i, a) => («관할구역종합계획건설» w x i)
    --| 행위: 개발계획수립 (사건 e 는 x 가 개발계획 y 를 수립하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«개발계획수립» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 소규모체계사업
    exempt := fun w (x, i, a) => («소규모체계사업» w i) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I10"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P2.I11"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획포함사항 (사항 c 가 개발계획 k 에 포함되어야 하는 사항)
    cond := fun w (x, k, c) => ((«개발계획» w k) ∧ («개발계획포함사항» w c k))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획수립 (사건 e 는 x 가 개발계획 y 를 수립하는 행위)
    cond := fun w (x, k, a) => ((«개발계획» w k) ∧ («개발계획수립» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«협의» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경
    exempt := fun w (x, k, a) => («경미변경» w k) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 개발계획 (x 는 개발계획), 개발계획수립 (사건 e 는 x 가 개발계획 y 를 수립하는 행위)
    cond := fun w (x, k) => (∃ e : Entity, ((«개발계획» w k) ∧ («개발계획수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 는 실시계획승인권자 x 가 준공확인 k 를 대통령령에 따라 고시한 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«고시/2» w e k) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P5"
    kind := .obligation
    --| 주체: 광역간선급행버스체계 (x 는 둘 이상의 시·도를 경유하는 간선급행버스체계)
    subject := fun w (x, k) => («광역간선급행버스체계» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P6 · 규범 N16 (permission)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L012071.A5.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L012071.A5.P6" w k)
    --| 행위: 직접수립 (사건 e 는 x 가 개발계획 y 를 직접 수립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«직접수립» w e k) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A5.P7 · 규범 N18 (permission)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A5.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, y, k) => ¬ («시도지사» w x)
    --| 행위: 요청 (사건 e 는 x 가 y 에게 개발계획 수립을 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («개발계획따라시행» w x i))
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다), 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«시도지사» w d) ∧ («승인/1» w e) ∧ Sym.«상대방» w e d))))
    --| 면제: -
    exempt := fun w (x, i) => («국토교통부장관수립승인» w i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«효율시행필요» w x i) ∧ («실시계획» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구간별시설별작성» w e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P3"
    kind := .declaration
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («승인/1» w i))
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 시도지사 (x 는 시ㆍ도지사이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«시도지사» w d) ∧ Sym.«상대방» w e d ∧ (∃ r : Entity, ((«노선행정구역» w i r) ∧ («관할» w d r))))))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P3"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («승인/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e) ∧ (∃ e2 : Entity, ((«듣다» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«주민전문가» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ (∃ auto3 : Entity, ((«실시계획안» w auto3) ∧ Sym.«내용» w e2 auto3)))))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P4"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («공공시설귀속이관양여포함» w i))
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 미리 (미리)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e e) ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A7.P5"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i, y) => («실시계획승인권자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i, y) => ((«실시계획» w i) ∧ («토지등수용사용필요» w i) ∧ («승인/1» w i) ∧ («토지등소유자이해관계인» w y))
    --| 행위: 알리다 (사건 e 로 x 가 y 에게 알림), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«알리다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e e) ∧ («대통령령정함» w e)))
    --| 면제: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    exempt := fun w (x, i, y) => (∃ auto4 : Entity, ((«사업시행자» w auto4) ∧ («승인신청시협의완료» w auto4 y))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P6"
    kind := .declaration
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («승인/1» w i))
    --| 행위: 고시 (사건 e 는 실시계획승인권자 x 가 준공확인 k 를 대통령령에 따라 고시한 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P6"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («승인/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관련서류» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ y : Entity, ((«구청장시장군수» w y) ∧ Sym.«상대방» w e y)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«관련서류» w i) ∧ («도시군관리계획결정» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지형도면» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P7 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«도시군관리계획결정» w i) ∧ («관련서류» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관련서류» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P8 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («승인/1» w i) ∧ («대통령령정함» w i))
    --| 행위: 승인 (사건 e 는 x 가 개발계획 y 를 승인하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («변경» w e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A7.P9 · 규범 N13 (constitutive)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012071.A7.P9"
    kind := .constitutive
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, i) => («실시계획승인권자» w x)
    --| 조건: 고시효력 (x 가 고시를 한 상태에서 사업 k 의 준공검사 또는 준공인가 등이 있은 것으로 봄)
    cond := fun w (x, i) => ((«실시계획» w i) ∧ («고시효력/1» w i) ∧ ¬ («착공» w i))
    --| 행위: -
    act := fun w (x, i) => («효력소멸» w i) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A8.I1 · 규범 N2 (permission)
--| 허가 절차는 준용 규정으로 연결
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 필요성 (실시계획 작성 또는 체계건설사업 시행에 행위가 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 타인토지출입 (e 는 사업시행자 x 가 타인의 토지 y 에 출입하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«타인토지출입» w e y) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A8.I2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 필요성 (실시계획 작성 또는 체계건설사업 시행에 행위가 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 타인토지일시사용 (e 는 사업시행자 x 가 타인의 토지 y 를 재료 적치장 또는 임시통로로 일시 사용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«타인토지일시사용» w e y) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A8.I3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A8.I3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 필요성 (실시계획 작성 또는 체계건설사업 시행에 행위가 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L012071.A8" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 장애물변경제거 (e 는 사업시행자 x 가 나무·흙·돌 또는 그 밖의 장애물 y 를 변경하거나 제거하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장애물변경제거» w e y) ∧ Sym.«행위자» w e x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A9.P2 · 규범 N2 (obligation)
--| 서류구비는 사업시행자가 제출한 서류 구비 조건
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A9.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, s) => (∃ b : Entity, ((«실시계획승인권자» w b) ∧ Sym.«행위자» w s b))
    --| 조건: 실시계획승인 (y 가 실시계획 x 를 승인ㆍ고시한 사건이다), 서류구비 (x 는 사업시행자가 제출한 관계 서류를 구비한 상태)
    cond := fun w (x, s) => (∃ y : Entity, ((«실시계획승인/1» w s) ∧ («포함/2» w s y) ∧ («인허가등사항» w y) ∧ («서류구비» w y)))
    --| 행위: 관계행정기관협의 (e 는 실시계획승인권자가 관계 행정기관의 장과 미리 하는 협의 사건이고 x 는 실시계획 서류), 미리 (미리)
    act := fun w (x, s) => (∃ e : Entity, ((«관계행정기관협의» w e s) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "미리" "L012071.A11.P2" w e s))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A10.P1 · 규범 N1 (permission)
--| 토지등의 정의는 「공익사업법」 제3조 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 체계건설사업 (x 는 간선급행버스체계를 건설하기 위한 체계시설 건설·개량, 주거시설 조성, 대체공공시설등 건설 사업), 필요 (필요한 경우)
    cond := fun w (x, i) => ((«체계건설사업» w i) ∧ («실시» w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012071.A5.P6" w x i))
    --| 행위: 수용가능 (x 는 체계건설사업 실시를 위해 필요하다고 인정되어 토지등을 수용할 수 있는 상태에 있다), 사용가능 (x 는 체계건설사업 실시를 위해 필요하다고 인정되어 토지등을 사용할 수 있는 상태에 있다)
    act := fun w (x, i) => ((«수용가능» w i) ∨ («사용가능» w i)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A10.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 공익사업법 제20조제1항·제22조 사업인정 및 고시로 본다
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P2"
    kind := .declaration
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, p) => («실시계획승인권자» w x)
    --| 조건: 실시계획승인 (y 가 실시계획 x 를 승인ㆍ고시한 사건이다)
    cond := fun w (x, p) => («실시계획승인» w x p)
    --| 행위: 사업인정고시간주 (사건 e 로 x 의 실시계획이 승인ㆍ고시되어 공익사업법상 사업인정 및 사업인정고시가 있었던 것으로 본다)
    act := fun w (x, p) => («사업인정고시간주» w x p) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2; 공익사업법 제23조제1항·제28조제1항 적용 배제(불구하고)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A10.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, p, a) => («사업시행자» w x)
    --| 조건: 실시계획승인 (y 가 실시계획 x 를 승인ㆍ고시한 사건이다), 재결신청가능 (x 가 사업 y 의 시행기간 이내에 재결을 신청할 수 있다)
    cond := fun w (x, p, a) => ((«실시계획승인» w x p) ∧ («재결신청가능» w x p))
    --| 행위: 시행기간내 (사건 a 가 실시계획 x 에서 정한 사업 시행기간 안에 있다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«재결신청» w e) ∧ Sym.«행위자» w e x ∧ («시행기간내» w a p)))
    --| 면제: 재결신청가능 (x 가 사업 y 의 시행기간 이내에 재결을 신청할 수 있다)
    exempt := fun w (x, p, a) => ¬ («재결신청가능» w x p) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A10.P3 · 규범 N4 (constitutive)
--| 관할 지정을 선언하는 규정
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (z, r) => («토지수용위원회» w z)
    --| 조건: 재결관할 (x 는 토지등의 수용ㆍ사용 재결 y 를 관할한다)
    cond := fun w (z, r) => («재결관할» w z r)
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회이다)
    act := fun w (z, r) => («중앙토지수용위원회» w z) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A10.P4 · 규범 N5 (permission)
--| mutatis: 이 법에 규정이 없는 사항에 한해 준용
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («공익사업법» w x)
    --| 조건: 준용대상 (x 는 이 법에 규정이 없는 사항에 준용되는 공익사업법 규정이다)
    cond := fun w (x, t) => ((«준용대상» w x) ∧ ¬ («이법규정» w t))
    --| 행위: -
    act := fun w (x, t) => («준용» w x t) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A11.P1 · 규범 N1 (prohibition)
--| 수범자 x 를 특정하지 않음; 행위 사건의 주체가 규범의 수범자
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 체계건설사업토지 (x 는 체계건설사업구역 안 국가·지방자치단체 소유 토지로서 체계건설사업에 필요한 토지), 체계건설사업구역 (x 는 실시계획에 따른 체계건설사업구역 안의 토지·재산)
    cond := fun w (x, y) => ((«체계건설사업토지» w y) ∧ («체계건설사업구역» w y))
    --| 행위: 매각 (사건 e 는 x 가 y 를 매각하는 것), 양도 (사건 e 는 x 가 y 를 양도하는 것), 사업외목적 (사건 e 의 목적이 해당 체계건설사업 외의 것임 (대상 y))
    act := fun w (x, y) => (∃ e : Entity, (((«매각/3» w e x y) ∨ («양도/3» w e x y)) ∧ («사업외목적» w e y))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A11.P2 · 규범 N2 (permission)
--| '국유재산법'·'공유재산 및 물품 관리법'에도 불구하고 — 다른법령우선배제 원자로 표시; 주체 x 는 실시계획승인권자로 가정 (원문 주체 생략)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A11.P2"
    kind := .permission
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, y, z) => («실시계획승인권자» w x)
    --| 조건: 체계건설사업재산 (x 는 체계건설사업구역 안 국가·지방자치단체 소유 재산), 다른법령우선배제 (x 에 대해 국유재산법·공유재산법 규정이 배제됨)
    cond := fun w (x, y, z) => ((«체계건설사업재산» w y) ∧ («다른법령우선배제» w y))
    --| 행위: 대부 (사건 e 는 x 가 y 를 대부하는 것), 매각 (사건 e 는 x 가 y 를 매각하는 것), 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자), 수의계약 (사건 e 의 방식이 수의계약임)
    act := fun w (x, y, z) => (∃ e : Entity, (((«대부/3» w e x y) ∨ («매각/3» w e x y)) ∧ Sym.«상대방» w e z ∧ («사업시행자» w z) ∧ («수의계약» w e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A11.P2 · 규범 N3 (obligation)
--| 주체: 그 재산의 대부 또는 매각에 관하여; 기한 '미리'는 ot
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, y) => («실시계획승인권자» w x)
    --| 조건: 대부 (사건 e 는 x 가 y 를 대부하는 것), 매각 (사건 e 는 x 가 y 를 매각하는 것), 체계건설사업재산 (x 는 체계건설사업구역 안 국가·지방자치단체 소유 재산)
    cond := fun w (x, y) => (∃ e : Entity, (((«대부/3» w e x y) ∨ («매각/3» w e x y)) ∧ («체계건설사업재산» w y)))
    --| 행위: 협의 (사건 e 는 x 가 y 와 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계지방자치단체장 (x 는 관계 지방자치단체의 장), 미리 (미리)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, (((«관계중앙행정기관장» w z) ∨ («관계지방자치단체장» w z)) ∧ Sym.«상대방» w e z ∧ (OT.evaluative "미리" "L012071.A11.P2" w e))))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A11.P3 · 규범 N4 (obligation)
--| 기한: 요청을 받은 날부터 60일 이내
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A11.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e0) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 x 가 y 에게 협의를 요청하는 것), 요청접수 (x 는 사건 e 의 협의요청을 받은 자), 체계건설사업재산 (x 는 체계건설사업구역 안 국가·지방자치단체 소유 재산)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ («요청접수» w e0 x) ∧ («체계건설사업재산» w y)))
    --| 행위: 용도폐지 (사건 e 는 x 가 재산 y 의 용도를 폐지하는 것), 매각 (사건 e 는 x 가 y 를 매각하는 것), 필요조치 (사건 e 는 x 가 y 에 대해 필요한 조치를 취하는 것), 기한내 (요청을 받은 날부터 60일 이내에)
    act := fun w (x, y, e0) => (∃ e : Entity, (((«용도폐지/3» w e x y) ∨ («매각/3» w e x y) ∨ («필요조치/3» w e x y)) ∧ (Sym.timely "요청을 받은 날부터 60일 이내에" "L012071.A11.P3" w e e0)))
    --| 대체 이행: -
    alt := fun w (x, y, e0) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A11.P4 · 규범 N5 (declaration)
--| '관리하거나 처분한다' 는 선택적 권한 표현; 주체 x 는 재정경제부장관
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A11.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 관리청불명 (x 는 관리청을 알 수 없는 국유재산), 체계건설사업재산 (x 는 체계건설사업구역 안 국가·지방자치단체 소유 재산)
    cond := fun w (x, y) => ((«관리청불명» w y) ∧ («체계건설사업재산» w y))
    --| 행위: 관리 (사건 e 는 x 가 y 를 관리하는 것), 처분 (사건 e 는 x 가 y 를 처분하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/3» w e x y) ∨ («처분/3» w e x y))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A12.P1 · 규범 N1 (permission)
--| 토지매수·손실보상·이주대책 등을 묶음; 대통령령 절차 조건은 delegation 으로 별도 기록
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A12.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, z) => ((«사업시행자» w x) ∧ ¬ («기관» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 체계건설사업 (x 는 간선급행버스체계를 건설하기 위한 체계시설 건설·개량, 주거시설 조성, 대체공공시설등 건설 사업), 토지매수업무 (c 는 사업 k 를 위한 토지매수업무)
    cond := fun w (x, k, c, z) => ((«체계건설사업» w k) ∧ («토지매수업무» w c k) ∧ Sym.«행위자» w c x)
    --| 행위: 관할지방자치단체장 (y 는 x 를 관할하는 지방자치단체의 장), 위탁 (x 가 y 의 업무 c 를 기관 z 에 위탁함)
    act := fun w (x, k, c, z) => (∃ y : Entity, ((«관할지방자치단체장» w y x) ∧ («위탁» w x c y)))
    --| 대체 이행: 공공기관 (x 는 공공기관운영법 제4조제1항의 공공기관), 위탁 (x 가 y 의 업무 c 를 기관 z 에 위탁함)
    alt := fun w (x, k, c, z) => (∃ z : Entity, ((«공공기관» w z) ∧ («위탁» w x c z))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P1 · 규범 N1 (declaration)
--| 지체없이 부분은 N2 와 결합하여 시간 조건으로 해석; 병렬 1/2
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, e, y, k) => («사업시행자» w x)
    --| 조건: 공사완료 (x 는 체계건설사업에 관한 공사를 끝낸 사업시행자의 상태)
    cond := fun w (x, e, y, k) => («공사완료» w x)
    --| 행위: 준공보고서제출 (사건 e 는 사업시행자 x 가 실시계획승인권자 y 에게 공사준공보고서 k 를 제출한 행위)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«준공보고서제출» w e x y) ∧ Sym.«대상» w e k)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 지체없이 시간 조건 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 공사완료 (x 는 체계건설사업에 관한 공사를 끝낸 사업시행자의 상태)
    cond := fun w (x, k, a) => («공사완료» w x)
    --| 행위: 준공확인신청 (사건 e 는 x 가 실시계획승인권자 y 에게 준공확인을 신청한 행위)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«준공확인신청» w e x y) ∧ Sym.«대상» w e k))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P1 · 규범 N3 (power)
--| 상대 z 는 국토교통부령기관장(z)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A14.P1"
    kind := .power
    --| 주체: 준공확인수령 (x 는 준공확인 신청을 받은 실시계획승인권자)
    subject := fun w (y, x, e, k) => («준공확인수령/1» w y)
    --| 조건: 준공확인신청 (사건 e 는 x 가 실시계획승인권자 y 에게 준공확인을 신청한 행위)
    cond := fun w (y, x, e, k) => (∃ e0 : Entity, («준공확인신청» w e0 x y))
    --| 행위: 검사의뢰 (사건 e 는 실시계획승인권자 x 가 기관 y 에게 준공확인에 필요한 검사를 의뢰한 행위)
    act := fun w (y, x, e, k) => (∃ z : Entity, (∃ e : Entity, ((«검사의뢰» w e y z) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)))
    --| 대체 이행: -
    alt := fun w (y, x, e, k) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P2 · 규범 N4 (obligation)
--| 방법은 대통령령고시방법에 위임
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P2"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (y, x, k) => («실시계획승인권자» w y)
    --| 조건: 준공확인신청 (사건 e 는 x 가 실시계획승인권자 y 에게 준공확인을 신청한 행위), 신청검토 (x 가 준공확인 신청 k 를 확인한 상태), 시행승인내용대로 (공사 k 가 승인된 내용대로 시행되었다고 x 가 인정함)
    cond := fun w (y, x, k) => ((«준공확인신청/2» w x y) ∧ («신청검토» w y k) ∧ («시행승인내용대로/1» w k))
    --| 행위: 고시 (사건 e 는 실시계획승인권자 x 가 준공확인 k 를 대통령령에 따라 고시한 행위)
    act := fun w (y, x, k) => (∃ e : Entity, ((«고시» w e y k) ∧ Sym.«대상» w e k)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P4 · 규범 N6 (prohibition)
--| 단서: 국토교통부장관 또는 시ㆍ도지사의 준공 전 사용허가
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A14.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 체계토지시설 (c 는 체계건설사업으로 조성 또는 설치된 토지 및 시설), 고시이전 (사건 a 시점에 제2항 고시가 아직 없음)
    cond := fun w (x, c, a) => ((«체계토지시설/1» w c) ∧ («고시이전/1» w a))
    --| 행위: 사용 (사건 e 는 x 가 시설 c 를 사용한 행위)
    act := fun w (x, c, a) => (∃ e : Entity, («사용/3» w e x c))
    --| 면제: 준공전사용허가 (x 가 국토교통부장관 또는 시ㆍ도지사로부터 준공 전 사용허가를 받은 상태)
    exempt := fun w (x, c, a) => (∃ d : Entity, («준공전사용허가» w d x)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A14.P5 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A14.P5"
    kind := .power
    --| 주체: 사업시행자 (x 는 간선급행버스체계 건설사업의 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 효율적필요 (필요하면)
    cond := fun w (x, k) => (Sym.evaluative2 "필요하면" "" w x k)
    --| 행위: 구간시설물별구분신청 (사건 e 는 사업시행자 x 가 실시계획 범위에서 구간별 또는 시설물별로 구분하여 준공확인 k 를 신청한 행위)
    act := fun w (x, k) => (∃ e : Entity, («구간시설물별구분신청» w e x k)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A15 · 규범 N1 (constitutive)
--| 귀속 시점은 고시일; 단서 예외는 exempt 로 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A15"
    kind := .constitutive
    --| 주체: 체계건설사업으로조성된토지시설 (x 는 체계건설사업으로 조성 또는 설치된 토지 및 시설)
    subject := fun w (x, y, e) => («체계건설사업으로조성된토지시설» w x)
    --| 조건: 고시 (사건 e 는 실시계획승인권자 x 가 준공확인 k 를 대통령령에 따라 고시한 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, («고시/2» w e x))
    --| 행위: 귀속 (x 가 관리청 y 에 귀속됨)
    act := fun w (x, y, e) => («귀속» w x y)
    --| 면제: 체계운영직접사용대상외
    exempt := fun w (x, y, e) => («체계운영직접사용대상외» w x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A16.P1 · 규범 N1 (permission)
--| 국가보조 단서는 보조금 공제 후 관할 시ㆍ도 부담으로 별도 규율됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P1"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·특별자치도 또는 도), 체계시설관할 (x 는 체계시설 y 를 관할한다), 주된이용객 (x 는 체계시설 y 를 주로 이용하는 이용객이다), 시도속함 (이용객 x 가 시ㆍ도 y 에 속한다)
    subject := fun w (x, c) => ((«시도» w x) ∧ ((«체계시설관할» w x c) ∨ (∃ y : Entity, ((«주된이용객» w y c) ∧ («시도속함» w y x)))))
    --| 조건: 간선비용 (c 는 간선급행버스체계의 건설 및 운영에 소요되는 비용이다)
    cond := fun w (x, c) => («간선비용» w c)
    --| 행위: 비용부담 (사건 e 에서 x 가 비용 c 의 일부를 부담한다)
    act := fun w (x, c) => (∃ e : Entity, («비용부담» w e x c))
    --| 면제: 국가보조대상 (비용 c 가 제32조 또는 관계 법률에 따라 국가가 보조하는 비용이다)
    exempt := fun w (x, c) => («국가보조대상» w c) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P2"
    kind := .constitutive
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·특별자치도 또는 도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 구분곤란비용 (비용 c 의 관할 시ㆍ도 구분이 곤란하다)
    cond := fun w (x, c) => (OT.evaluative "관할 시ㆍ도를 구분하기 곤란한 비용" "L012071.A16.P2" w c)
    --| 행위: 대통령령위임비용분담
    act := fun w (x, c) => («대통령령위임비용분담» w c) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A16.P4"
    kind := .permission
    --| 주체: 시군구 (x 는 시ㆍ군ㆍ구(자치구)이다)
    subject := fun w (g, s) => («시군구» w g)
    --| 조건: 시도 (x 는 특별시·광역시·특별자치시·특별자치도 또는 도), 협의 (사건 e 는 x 가 y 와 협의하는 행위)
    cond := fun w (g, s) => ((«시도» w s) ∧ («협의» w s g))
    --| 행위: 비용부담 (사건 e 에서 x 가 비용 c 의 일부를 부담한다)
    act := fun w (g, s) => (∃ c e : Entity, («비용부담» w e g c)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A17.P1 · 규범 N1 (obligation)
--| 주체 체계시설(객체)이 수동형으로 기술되어 있어 건설 주체는 특정되지 않음; 행위는 기술기준 적합성 확보
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A17.P1"
    kind := .obligation
    --| 주체: 체계시설 (x 는 간선급행버스체계 운영에 필요한 전용주행로·간선급행버스체계교차로·환승시설·대통령령 시설 중 하나와 그 부지)
    subject := fun w (x, i) => («체계시설» w i)
    --| 조건: 체계시설 (x 는 간선급행버스체계 운영에 필요한 전용주행로·간선급행버스체계교차로·환승시설·대통령령 시설 중 하나와 그 부지)
    cond := fun w (x, i) => («체계시설» w i)
    --| 행위: 건설에맞음 (i 가 기술기준에 맞게 건설되어 있음), 기술기준
    act := fun w (x, i) => (∃ auto8 : Entity, ((«기술기준» w auto8) ∧ («건설에맞음» w i auto8))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A17.P2 · 규범 N2 (obligation)
--| 대상(x,i) 는 관리 관계를 암묵적으로 가정; 기술기준 적합성 요건 포함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A17.P2"
    kind := .obligation
    --| 주체: 체계시설관리자 (x 는 체계시설을 관리하는 자)
    subject := fun w (x, i) => («체계시설관리자» w x)
    --| 조건: 체계시설 (x 는 간선급행버스체계 운영에 필요한 전용주행로·간선급행버스체계교차로·환승시설·대통령령 시설 중 하나와 그 부지)
    cond := fun w (x, i) => ((«체계시설» w i) ∧ Sym.«대상» w x i)
    --| 행위: 점검보수유지관리 (x 가 체계시설 i 를 기술기준에 맞게 점검·보수 등으로 유지·관리함)
    act := fun w (x, i) => («점검보수유지관리» w x i) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A18.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정에 따라 delegated 기호로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A18.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 고시있음 (x 에 대해 제14조제2항에 따른 고시가 있음), 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, i, e) => ((«고시있음» w i) ∧ («시도지사» w x))
    --| 행위: 전용주행로고시 (c 는 사건 e 로 고시된 전용주행로의 건설ㆍ운영 및 이용에 관한 사항), 대통령령고시방법
    act := fun w (x, i, e) => (∃ e c : Entity, ((«전용주행로고시» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령고시방법» w e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A18.P1 · 규범 N2 (permission)
--| 도로교통법 제15조 적용을 배제하는 특칙 (overrides 관계)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A18.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 고시있음 (x 에 대해 제14조제2항에 따른 고시가 있음), 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«고시있음» w e) ∧ («시도지사» w x)))
    --| 행위: 전용차량종류 (c 는 해당 전용주행로를 통행할 수 있는 전용차량의 종류), 대통령령전용차량종류범위
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전용차량종류» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령전용차량종류범위» w c)))
    --| 면제: 도로교통법적용배제 (e 는 「도로교통법」 제15조에도 불구하고 성립하는 정하기 사건)
    exempt := fun w (x, e, c) => («도로교통법적용배제» w e) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A18.P3 · 규범 N4 (permission)
--| 요청 대상자는 시장ㆍ군수 또는 위탁받은 자로 한정
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A18.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 광역간선급행버스체계 (x 는 둘 이상의 시·도를 경유하는 간선급행버스체계), 원활운영필요 (원활한 운영을 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => ((«광역간선급행버스체계» w y) ∧ (OT.evaluative "원활한 운영을 위하여 필요한 경우" "L012071.A18.P3" w x))
    --| 행위: 신호기설치관리요청 (e 는 사건으로서 수신자에게 신호기를 설치ㆍ관리할 것을 요청하는 행위), 신호기설치관리권한자 (x 는 시장ㆍ군수 또는 「도로교통법」 제147조에 따라 신호기 설치ㆍ관리 권한을 위탁받은 자), 전용차량우선통행허용 (e 는 교차로 c 에서 전용차량의 우선 통행을 허용하도록 신호기를 설치ㆍ관리하는 사건)
    act := fun w (x, y, e, c) => (∃ e c z : Entity, ((«신호기설치관리요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («신호기설치관리권한자» w z) ∧ («전용차량우선통행허용» w c e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A18.P3 · 규범 N5 (obligation)
--| 특별한 사유가 있으면 요청 따르기 의무 면제
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A18.P3"
    kind := .obligation
    --| 주체: 신호기설치관리권한자 (x 는 시장ㆍ군수 또는 「도로교통법」 제147조에 따라 신호기 설치ㆍ관리 권한을 위탁받은 자)
    subject := fun w (z, e) => («신호기설치관리권한자» w z)
    --| 조건: 신호기설치관리요청 (e 는 사건으로서 수신자에게 신호기를 설치ㆍ관리할 것을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (z, e) => (∃ e : Entity, ((«신호기설치관리요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 사유" "L012071.A18.P3" w z)))
    --| 행위: 전용차량우선통행허용 (e 는 교차로 c 에서 전용차량의 우선 통행을 허용하도록 신호기를 설치ㆍ관리하는 사건)
    act := fun w (z, e) => (∃ e c : Entity, ((«전용차량우선통행허용» w c e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A20.P2 · 규범 N1 (power)
--| may 권한: 정하여 통보할 수 있다. 원문 제1항제1호 참조는 운송사업 면허 기준 중 수송력 공급 요건을 가리킴
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A20.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 수송력공급산정기준 (x 는 수송력 공급에 관한 산정기준이다), 산정기준 (c 는 개체 x 에 관한 산정기준이다)
    cond := fun w (x, c, y) => ((«수송력공급산정기준» w c) ∧ («산정기준» w c c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y)))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A22 · 규범 N1 (obligation)
--| 단서 조항은 면제 및 기일/기간 연장 권한으로 옮김. 운송개시(e2,x) 는 e 와 같은 운송 개시 사건으로 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A22"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, a, e) => («운송사업자» w x)
    --| 조건: 지정기일 (사건 a 는 운송사업면허권자가 지정한 기일 또는 기간 안에 있다는 시간 관계 (x 는 사업자))
    cond := fun w (x, a, e) => («지정기일» w a x)
    --| 행위: 수송시설확인 (사건 e 는 사업계획에 따른 수송시설을 확인받는 사건), 운송개시 (사건 e 는 운송을 시작하는 사건)
    act := fun w (x, a, e) => (∃ e2 : Entity, (∃ e : Entity, ((«수송시설확인» w e x) ∧ Sym.«행위자» w e x ∧ («운송개시» w e2 x))))
    --| 면제: 천재지변부득이 (사건 a 의 사유가 천재지변이나 그 밖의 부득이한 사유), 개시불능 (운송사업자 x 가 지정 기일 안에 운송을 시작할 수 없는 상태), 신청에따름 (사건 e 가 운송사업자의 신청에 따라 이루어짐), 기일연기 (사건 e 는 지정 기일을 늦추는 사건)
    exempt := fun w (x, a, e) => (∃ a2 : Entity, ((«천재지변부득이» w a2) ∧ («개시불능» w x a2) ∧ («신청에따름» w e x) ∧ («기일연기» w e x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A23.P1 · 규범 N1 (obligation)
--| 조건절 '변경하는 경우에는'을 cond 에 반영; e 는 정함·변경 사건
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A23.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, c) => («운송사업자» w x)
    --| 조건: 기준요율범위, 운임 (x 는 운송 y 의 운임), 운임정함 (사건 e 에서 주체 x 가 운임 c 를 정하거나 변경함)
    cond := fun w (x, c) => (∃ e : Entity, ((«기준요율범위» w c x) ∧ («운임/1» w c) ∧ («운임정함/3» w e x c)))
    --| 행위: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위), 운송사업면허권자 (운송사업면허권자)
    act := fun w (x, c) => (∃ e s : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e s ∧ («운송사업면허권자» w s))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A23.P1 · 규범 N2 (obligation)
--| 합리적으로 정하거나 변경하여야 한다 (정함 사건 e 에 묶임)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A23.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, c, e) => («운송사업자» w x)
    --| 조건: 운임정함 (사건 e 에서 주체 x 가 운임 c 를 정하거나 변경함)
    cond := fun w (x, c, e) => («운임정함/3» w e x c)
    --| 행위: 원가형평성고려 (운임의 원가, 다른 교통수단 운임과의 형평성 등을 고려하여 합리적으로)
    act := fun w (x, c, e) => (Sym.evaluative2 "운임의 원가, 다른 교통수단 운임과의 형평성 등을 고려하여 합리적으로" "L012071.A23.P1" w e c) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A23.P2 · 규범 N3 (obligation)
--| '그 사항'은 운임 정함·변경 사항 전체
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A23.P2"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, e) => («운송사업자» w x)
    --| 조건: 운임정함 (사건 e 에서 주체 x 가 운임 c 를 정하거나 변경함)
    cond := fun w (x, e) => (∃ c : Entity, («운임정함/3» w e x c))
    --| 행위: 사전공고 (사건 e 에서 주체 x 가 사항을 사전에 일반인에게 공고함), 불편없도록조치 (간선급행버스체계 여객에게 불편이 없도록 조치)
    act := fun w (x, e) => (∃ f : Entity, ((«사전공고/3» w f x e) ∧ (Sym.evaluative2 "간선급행버스체계 여객에게 불편이 없도록 조치" "L012071.A23.P2" w f e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A23.P3 · 규범 N4 (obligation)
--| 7일 기한은 기간(e) 에 흡수되어 있음 (timely 로 분리하지 않음)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A23.P3"
    kind := .obligation
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, i, e) => («운송사업면허권자» w x)
    --| 조건: 신고접수 (사건 e 에서 행위자 x 가 신고 c 를 접수함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e) => (∃ f : Entity, ((«신고접수/3» w f x i) ∧ («기간» w e)))
    --| 행위: 신고수리여부통지 (사건 e 는 신고수리 여부를 신고인에게 통지하는 행위)
    act := fun w (x, i, e) => (∃ g : Entity, («신고수리여부통지/3» w g x i))
    --| 대체 이행: 처리기간연장통지 (사건 e 에서 행위자 x 가 처리기간 연장을 신고인에게 통지함)
    alt := fun w (x, i, e) => (∃ h : Entity, («처리기간연장통지/3» w h x i)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A24.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, y, e) => («운송사업자» w x)
    --| 조건: 운송약관 (x 는 운송사업자가 정하는 운송약관), 운송약관정함 (사건 e 는 운송사업자 x 가 운송약관을 정하는 행위)
    cond := fun w (x, y, e) => ((«운송약관» w y) ∧ («운송약관정함» w y x))
    --| 행위: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위), 운송사업면허권자 (운송사업면허권자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«운송사업면허권자» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A24.P1 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A24.P1"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, y) => («운송사업자» w x)
    --| 조건: 운송약관 (x 는 운송사업자가 정하는 운송약관), 변경시도 (x 가 운송약관을 변경하려는 것)
    cond := fun w (x, y) => ((«운송약관» w y) ∧ («변경시도» w x y))
    --| 행위: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A24.P2"
    kind := .obligation
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e, c) => («운송사업면허권자» w x)
    --| 조건: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위)
    cond := fun w (x, e, c) => («신고» w e)
    --| 행위: 신고수리여부통지 (사건 e 는 신고수리 여부를 신고인에게 통지하는 행위), 통지기한 (사건 e 가 신고를 받은 날부터 5일 이내에 이루어짐)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고수리여부통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«신고인» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ («통지기한» w f e))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A25.P1 · 규범 N1 (obligation)
--| 변경하려는 때라는 의사 조건은 암묵적; 경미 사항은 신고로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A25.P1"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, p) => («운송사업자» w x)
    --| 조건: 사업계획 (x 는 사업계획), 경미사항 (x 는 국토교통부령으로 정하는 경미한 사항)
    cond := fun w (x, p) => ((«사업계획» w p) ∧ («소유» w x p) ∧ ¬ («경미사항» w p))
    --| 행위: 인가 (사건 e 는 사업계획 변경을 운송사업면허권자가 인가하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미사항 (x 는 국토교통부령으로 정하는 경미한 사항)
    exempt := fun w (x, p) => («경미사항» w p) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A25.P2"
    kind := .power
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, p, y) => («운송사업면허권자» w x)
    --| 조건: 운송사업자 (x 는 간선급행버스체계 운송사업자), 사업계획 (x 는 사업계획), 기일초과 (x 는 운송 개시 기일 또는 기간 안에 운송을 시작하지 아니한 운송사업자), 사업개선명령불이행 (x 는 사업개선명령을 받고 이행하지 아니한 운송사업자), 변경명령후1년내 (x 는 사업계획 변경명령을 받은 후 1년이 지나지 아니한 운송사업자), 교통사고기준이상 (x 는 대통령령으로 정하는 기준 이상의 교통사고가 발생한 운송사업자)
    cond := fun w (x, p, y) => (∃ y : Entity, ((«운송사업자» w y) ∧ («사업계획» w p) ∧ («소유» w y p) ∧ ((«기일초과» w y) ∨ («사업개선명령불이행» w y) ∨ («변경명령후□» (.bound .le (.period { years := 1 })) w y) ∨ («교통사고기준이상» w y))))
    --| 행위: 변경제한 (사건 e 는 사업계획 변경을 제한하는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«변경제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A25.P3 · 규범 N3 (obligation)
--| 7일 이내 기한은 시간 제약으로 표현 생략
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A25.P3"
    kind := .obligation
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e, y) => («운송사업면허권자» w x)
    --| 조건: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 행위: 신고수리통지 (사건 e 는 신고수리 여부를 신고인에게 통지하는 행위)
    act := fun w (x, e, y) => (∃ t : Entity, ((«신고수리통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«대상» w t e)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I1 · 규범 N1 (permission)
--| 명령의 상대방은 운송사업자; 여객 안전·편의 증진이 목적
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I1"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e) ∧ («원활한도시교통» w e))
    --| 행위: 사업계획변경 (x 는 제19조제1항에 따른 사업계획의 변경)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«사업계획변경» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I2"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 운임조정 (x 는 운임의 조정)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«운임조정» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I3"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 전용차량체계시설개선 (x 는 전용차량이나 체계시설의 개선)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«전용차량체계시설개선» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I4"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 운행계획변경 (x 는 운행 시간·횟수 등 운행계획의 변경)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«운행계획변경» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I5 · 규범 N5 (permission)
--| 제24조 운송약관 참조
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I5"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 운송약관변경 (x 는 제24조에 따른 운송약관의 변경)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«운송약관변경» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I6 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I6"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 운임징수방식개선 (x 는 운임 징수 방식의 개선)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«운임징수방식개선» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I7 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I7"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 손해배상보험가입 (x 는 자동차 손해배상을 위한 보험 또는 공제에의 가입)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«손해배상보험가입» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P1.I8 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A26.P1.I8"
    kind := .permission
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e) => («운송사업면허권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하면" "L012071.A26.P1" w x e)
    --| 행위: 안전서비스조치 (x 는 안전운송의 확보와 서비스의 향상을 위하여 필요한 조치)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«안전서비스조치» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P2 · 규범 N9 (power)
--| 노선 연장·변경·임시노선 운행 등 대체교통수단
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A26.P2"
    kind := .power
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, e, z) => («운송사업면허권자» w x)
    --| 조건: 사유_천재지변등 (x 는 천재지변 등의 사유), 운행곤란 (지역·노선 y 의 운행이 곤란하다), 긴급수송력증대필요 (긴급하게 수송력 공급을 증대시킬 필요가 있으면)
    cond := fun w (x, e, z) => ((«사유_천재지변등» w e) ∧ (∃ l : Entity, ((«운행곤란» w l z) ∧ (OT.evaluative "긴급하게 수송력 공급을 증대시킬 필요가 있으면" "L012071.A26.P2" w e))))
    --| 행위: 운행명령 (사건 e 는 대체교통수단으로서 전용차량의 운행을 명하는 것이고 대상 x 는 노선·지역)
    act := fun w (x, e, z) => (∃ e2 y : Entity, ((«운행명령» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A26.P3 · 규범 N10 (obligation)
--| 보상 방법은 대통령령에 위임; 보상 행위 술어 보상은 vocab 미선언 상태이므로 실제 Lean 변환 시 선언 필요
def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A26.P3"
    kind := .obligation
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, y, e) => («운송사업면허권자» w x)
    --| 조건: 운행명령 (사건 e 는 대체교통수단으로서 전용차량의 운행을 명하는 것이고 대상 x 는 노선·지역), 손실 (x 는 운송사업자가 운행명령 이행 중 입은 손실 y)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«운행명령» w e2 y) ∧ Sym.«행위자» w e2 y ∧ («손실» w y e) ∧ Sym.«대상» w e2 y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((«보상» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 e ∧ («대통령령정함» w c))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P1 · 규범 N1 (prohibition)
--| y 는 다른 운송사업자 또는 운송사업자 아닌 자; 사용자가 y 가 되어 경영하게 하는 것 금지
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P1"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, y, e, c, b) => («운송사업자» w x)
    --| 조건: 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차), 운송사업 (b 는 간선급행버스체계 운송사업), 사용 (사건 e 는 x 가 시설 c 를 사용한 행위)
    cond := fun w (x, y, e, c, b) => ((«전용차량» w c) ∧ («운송사업» w b) ∧ («사용/3» w e y c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e, c, b) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P1 · 규범 N2 (declaration)
--| N1 의 금지가 지시에도 같다는 선언
def A27.N2 : NormB (Entity) :=
  { src := "L012071.A27.P1"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w x => («운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P2 · 규범 N3 (prohibition)
--| c 는 다른 운송사업자의 전용차량
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P2"
    kind := .prohibition
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w (x, c, b, m) => («운송사업자» w x)
    --| 조건: 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차), 운송사업 (b 는 간선급행버스체계 운송사업), 명의이용 (x 가 자기나 타인의 명의로 행위한다 (명의 m))
    cond := fun w (x, c, b, m) => ((«전용차량» w c) ∧ («운송사업» w b) ∧ («명의이용» w x m))
    --| 행위: -
    act := fun w (x, c, b, m) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P2 · 규범 N4 (declaration)
--| N3 의 금지가 지시에도 같다는 선언
def A27.N4 : NormB (Entity) :=
  { src := "L012071.A27.P2"
    kind := .declaration
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자)
    subject := fun w x => («운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P3 · 규범 N5 (prohibition)
--| c 는 운송사업자의 전용차량
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012071.A27.P3"
    kind := .prohibition
    --| 주체: 운송사업자아님 (x 는 운송사업자가 아닌 자)
    subject := fun w (x, c, b, m) => («운송사업자아님» w x)
    --| 조건: 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차), 운송사업 (b 는 간선급행버스체계 운송사업), 명의이용 (x 가 자기나 타인의 명의로 행위한다 (명의 m))
    cond := fun w (x, c, b, m) => ((«전용차량» w c) ∧ («운송사업» w b) ∧ («명의이용» w x m))
    --| 행위: -
    act := fun w (x, c, b, m) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A27.P3 · 규범 N6 (declaration)
--| N5 의 금지가 지시에도 같다는 선언
def A27.N6 : NormB (Entity) :=
  { src := "L012071.A27.P3"
    kind := .declaration
    --| 주체: 운송사업자아님 (x 는 운송사업자가 아닌 자)
    subject := fun w x => («운송사업자아님» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A28 · 규범 N1 (obligation)
--| 운송사업자의 명칭·기호 및 국토교통부령사항 표시; 소유·운영 관계는 원문에 없어 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A28"
    kind := .obligation
    --| 주체: 운송사업자 (x 는 간선급행버스체계 운송사업자), 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차)
    subject := fun w (x, v, e) => ((«운송사업자» w x) ∧ (∃ v : Entity, ((«전용차량» w v) ∧ («소유또는운영» w x v))))
    --| 조건: 전용차량 (x 는 전용주행로 통행권을 가지는 자동차로서 대통령령으로 정하는 자동차)
    cond := fun w (x, v, e) => («전용차량» w v)
    --| 행위: 표시 (사건 e 에서 x 가 대상 차량 c 의 바깥쪽에 사항을 표시한다), 표시사항 (c 는 운송사업자의 명칭, 기호, 또는 국토교통부령으로 정하는 사항이다)
    act := fun w (x, v, e) => (∃ c : Entity, ((«표시/4» w e x v c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«내용» w e c ∧ («표시사항» w c x))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A32.P1 · 규범 N1 (permission)
--| 제5조 개발계획 수립이 조건; 방법은 대통령령
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 체계건설사업 (x 는 간선급행버스체계를 건설하기 위한 체계시설 건설·개량, 주거시설 조성, 대체공공시설등 건설 사업), 개발계획 (x 는 개발계획)
    cond := fun w (x, i, e) => ((«체계건설사업» w i) ∧ («개발계획» w e) ∧ («수립/2» w e i))
    --| 행위: 부담가능 (x 가 사건 e 의 체계건설사업 비용 일부를 부담할 수 있다)
    act := fun w (x, i, e) => («부담가능» w x e) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A32.P2 · 규범 N2 (permission)
--| 제5조제5항·제6항에 따른 승인 또는 직접 수립이 조건
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A32.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 개발계획승인 (x 가 개발계획 y 를 승인하거나 직접 수립한 경우), 체계건설사업 (x 는 간선급행버스체계를 건설하기 위한 체계시설 건설·개량, 주거시설 조성, 대체공공시설등 건설 사업)
    cond := fun w (x, i, e) => ((«개발계획승인» w x e) ∧ («체계건설사업» w i) ∧ («조성» w i e))
    --| 행위: 운영비용부담 (x 가 체계 y 의 운영에 필요한 비용 일부를 부담할 수 있다)
    act := fun w (x, i, e) => («운영비용부담» w x e) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A32.P3 · 규범 N3 (permission)
--| 목적 조항 포함; 방법은 대통령령
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A32.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 개발계획승인 (x 가 개발계획 y 를 승인하거나 직접 수립한 경우)
    cond := fun w (x, e) => («개발계획승인» w x e)
    --| 행위: 친환경전용차량도입보조 (x 가 여객 안전·편의 증진을 위해 친환경 전용차량 도입 비용 일부를 보조할 수 있다)
    act := fun w (x, e) => («친환경전용차량도입보조» w x e) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P1"
    kind := .permission
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, e) => («실시계획승인권자» w x)
    --| 조건: 관계기관협의 (e 는 관계 기관·부서 간 협의 등을 위한 목적의 사건)
    cond := fun w (x, e) => ((OT.evaluative "관계 기관·부서 간의 협의 등을 위하여" "L012071.A33.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    act := fun w (x, e) => (∃ f : Entity, ((«전담조직» w f) ∧ («설치» w e f))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지방자치단체조합 (x 는 「지방자치법」 제176조에 따라 설립된 지방자치단체조합)
    cond := fun w (x, y) => («지방자치단체조합» w y)
    --| 행위: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«전담조직» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I1 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I1"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 현황주요지표조사관리 (e 는 간선급행버스체계 관련 현황 및 주요지표의 조사·관리 사건)
    act := fun w (x, e) => ((«현황주요지표조사관리/1» w e) ∧ Sym.«행위자» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I2 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I2"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체계활성화총괄 (e 는 간선급행버스체계 활성화 및 총괄·조정·관리·지원·평가·점검 사건)
    act := fun w (x, e) => ((«체계활성화총괄/1» w e) ∧ Sym.«행위자» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I3 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I3"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기관부서업무협의교류 (e 는 관계 기관·부서와의 업무 협의 및 교류 사건)
    act := fun w (x, e) => ((«기관부서업무협의교류/1» w e) ∧ Sym.«행위자» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I4 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I4"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원조달관리 (e 는 재원 조달 및 관리 사건)
    act := fun w (x, e) => ((«재원조달관리/1» w e) ∧ Sym.«행위자» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I5 · 규범 N7 (power)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I5"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체계운영 (e 는 간선급행버스체계 운영 사건)
    act := fun w (x, e) => ((«체계운영/1» w e) ∧ Sym.«행위자» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P3.I6 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012071.A33.P3.I6"
    kind := .power
    --| 주체: 전담조직 (x 는 간선급행버스체계 관련 업무를 총괄·조정하는 전담조직)
    subject := fun w (x, e) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령령사항
    act := fun w (x, e) => («대통령령사항» w e x) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A33.P5 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A33.P5"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => («지방자치단체» w x)
    --| 조건: 지방공사설립 (e 는 간선급행버스체계 관련 업무를 담당하는 지방공사 설립 사건), 정관변경인가 (e 는 간선급행버스체계 관련 내용으로 정관을 인가 또는 변경하는 사건)
    cond := fun w (x, e, a) => (((«지방공사설립/1» w e) ∨ («정관변경인가/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다), 협의 (사건 e 는 x 가 y 와 협의하는 행위), 사전협의 (a 가 e 보다 앞섬)
    act := fun w (x, e, a) => (∃ f : Entity, ((«국토교통부장관» w f) ∧ (∃ b : Entity, ((«협의/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b f ∧ (Sym.timely "미리" "L012071.A33.P5" w a e) ∧ Sym.«대상» w b e)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A35.P1 · 규범 N1 (power)
--| 면허취소·6개월 이내 사업정지·노선폐지 등 수반 계획변경명령 중 택일 가능. 중대사유는 별도 의무 규범으로 분리되며 N1 의 취소 선택 문맥에서 제외
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35.P1"
    kind := .power
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, i, c) => («운송사업면허권자» w x)
    --| 조건: 운송사업자 (x 는 간선급행버스체계 운송사업자), 면허사유 (사유 c 가 운송사업자 x 에 대해 제1항 각 호에 해당함), 중대사유 (c 는 제1호·제8호·제19호에 해당하는 사유 (취소 의무 사유))
    cond := fun w (x, i, c) => ((«운송사업자» w i) ∧ («면허사유» w c i) ∧ ¬ («중대사유» w c))
    --| 행위: 면허취소 (x 는 면허 취소 처분), 사업정지 (x 는 6개월 이내 사업 전부 또는 일부 정지 명령), 계획변경명령 (x 는 노선폐지·감차 등을 수반하는 사업계획 변경 명령)
    act := fun w (x, i, c) => (∃ e : Entity, (((«면허취소» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«사업정지» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«계획변경명령» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))))))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A35_2.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하는 재량 부과; 주체 선택은 any_of 미상
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업정지처분요건 (x 는 제35조제1항 각 호 중 하나에 해당하여 사업정지 처분을 하여야 하는 사유), 심한불편우려 (심한 불편을 주거나 공익을 해칠 우려가 있는 때)
    cond := fun w (x, i, a) => ((«간선급행버스체계운송사업자» w i) ∧ («사업정지처분요건» w i) ∧ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L012071.A35_2.P1" w i a))
    --| 행위: 과징금 (c 는 5천만원 이하의 과징금 처분 (금전 부과)), 과징금부과 (사건 e 는 행위자 x 가 상대 i 에게 사업정지를 갈음하여 과징금을 부과하는 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«과징금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («과징금부과» w e i)))
    --| 면제: 심한불편우려 (심한 불편을 주거나 공익을 해칠 우려가 있는 때)
    exempt := fun w (x, i, a) => ¬ (Sym.evaluative2 "심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L012071.A35_2.P1" w i a) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A35_2.P3 · 규범 N3 (obligation)
--| 징수 방법은 국세강제징수예 또는 제재부과금징수법에 따름(외부 준용)
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A35_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 과징금기한미납 (x 는 과징금 부과 처분을 받고 기한 내에 납부하지 않은 자 (사건 k))
    cond := fun w (x, i, k) => («과징금기한미납» w i k)
    --| 행위: 과징금징수 (사건 e 는 과징금을 징수하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«과징금징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A35_2.P4 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L012071.A35_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («국토교통부장관» w x))
    --| 조건: 과징금재원 (c 는 징수된 과징금 (재원))
    cond := fun w (x, c) => («과징금재원» w c)
    --| 행위: 교통시설확충용도 (사건 e 의 용도는 대중교통서비스 향상을 위한 교통시설 보급·확충 또는 개선)
    act := fun w (x, c) => (∃ e : Entity, ((«교통시설확충용도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A35_2.P5 · 규범 N5 (obligation)
--| 수립 방법은 국토교통부령에 위임
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012071.A35_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 운용계획수립방법위임
    cond := fun w (x, p) => («운용계획수립방법위임» w p)
    --| 행위: 운용계획 (p 는 과징금 운용 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«운용계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p ∧ («시행» w e p))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A36.P1 · 규범 N1 (power)
--| 제21조 각 호 사유 및 준용 여객자동차법 제26조제1항은 원문 참조로만 기술; 효력정지는 6개월 이내 기간 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A36.P1"
    kind := .power
    --| 주체: 운송사업면허권자 (운송사업면허권자)
    subject := fun w (x, y, c) => («운송사업면허권자» w x)
    --| 조건: 자격취득자 (x 는 운수종사자의 자격을 취득한 자), 사유해당 (사람 y 가 사유 i 에 해당함), 준수사항위반 (x 가 준용된 여객자동차법 제26조제1항 준수 사항을 지키지 아니함), 부정취득 (x 가 부정한 방법으로 자격을 취득함), 대형교통사고, 운전비위 (운전업무와 관련하여 부정이나 비위 사실), 효력정지중종사 (x 가 자격 효력정지기간 중 운송사업 운전업무에 종사함)
    cond := fun w (x, y, c) => ((«자격취득자» w y) ∧ ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L012071.A21.I1")) ∧ («사유해당» w y auto12))) ∨ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L012071.A21.I2")) ∧ («사유해당» w y auto13))) ∨ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L012071.A21.I3")) ∧ («사유해당» w y auto14))) ∨ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L012071.A21.I4")) ∧ («사유해당» w y auto15))) ∨ («준수사항위반» w y) ∨ («부정취득» w y) ∨ («대형교통사고» w y c) ∨ (OT.evaluative "운전업무와 관련하여 부정이나 비위 사실" "L012071.A36.P1.I5" w y) ∨ («효력정지중종사» w y)))
    --| 행위: 자격취소 (x 가 y 를 취소하는 행위 (운수종사자 자격 취소)), 효력정지 (사건 e 로 x 가 자격 c 의 효력을 6개월 이내 기간 정하여 정지함)
    act := fun w (x, y, c) => (∃ e : Entity, (((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«효력정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A37 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012071.A37"
    kind := .obligation
    --| 주체: 실시계획승인권자 (x 는 실시계획승인권자)
    subject := fun w (x, a) => («실시계획승인권자» w x)
    --| 조건: 청문필요 (a 는 청문을 거쳐야 하는 취소 처분), 승인취소 (x 가 y 를 취소하는 행위 (실시계획 승인 취소))
    cond := fun w (x, a) => ((«청문필요» w a) ∧ («승인취소» w x a))
    --| 행위: 청문 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A41 · 규범 N1 (obligation)
--| 행위자를 벌하는 것과 별개로 법인 또는 개인에게 부과. 단서는 exempt 로 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012071.A41"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, b) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위자 (x 는 법인의 대표자·대리인·사용인·종업원 중 하나로서 y 의 업무에 관하여 행위한 자), 위반행위 (x 는 제39조 또는 제40조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, b) => ((«양벌대상행위자» w b x) ∧ («위반행위» w y) ∧ («행위/2» w b y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, b) => («벌금형» w x)
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 y 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, b) => («상당주의감독» w x y) }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A39.I1 · 징역 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L012071.A39.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 운송사업 (b 는 간선급행버스체계 운송사업), 경영 (x 가 운송사업 b 를 경영한다)
    subject := fun w x => (∃ b : Entity, ((«운송사업» w b) ∧ («경영» w x b)))
    --| 부과 요건: 운송사업경영 (x 가 사건 e 로 유상 여객 운송사업을 경영함), 면허받음 (x 가 사건 e 로 운송사업 면허를 받음)
    trigger := fun w x => (∃ e : Entity, ((«운송사업경영» w x e) ∧ ¬ (∃ e2 : Entity, («면허받음» w x e2))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A39.I2 · 징역 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L012071.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 면허받음 (x 가 사건 e 로 운송사업 면허를 받음)
    subject := fun w x => (∃ e0 : Entity, («면허받음» w x e0))
    --| 부과 요건: 거짓부정면허 (x 가 사건 e 로 거짓이나 부정한 방법으로 면허를 받음)
    trigger := fun w x => (∃ e : Entity, («거짓부정면허» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A39.I3 · 징역 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L012071.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 운송사업 (b 는 간선급행버스체계 운송사업), 경영 (x 가 운송사업 b 를 경영한다)
    subject := fun w x => (∃ b : Entity, ((«운송사업» w b) ∧ («경영» w x b)))
    --| 부과 요건: 사업정지중 (x 에 대해 사건 e 시점에 사업정지 처분의 기간이 진행 중임), 운송사업경영 (x 가 사건 e 로 유상 여객 운송사업을 경영함)
    trigger := fun w x => (∃ e : Entity, ((«사업정지중» w x e) ∧ («운송사업경영» w x e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P1.I1 · 형벌 (필수, 법원)
def A40.P1.I1 : SanctionB :=
  { src := "L012071.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 임의조작 (사건 e 에서 행위자 x 가 영상기록장치 y 를 설치 목적과 다른 목적으로 임의로 조작함)
    trigger := fun w x => (∃ e y : Entity, ((«임의조작» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P1.I2 · 형벌 (필수, 법원)
def A40.P1.I2 : SanctionB :=
  { src := "L012071.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 목적외이용 (사건 e 에서 행위자 x 가 영상기록 y 를 목적 외의 용도로 이용함)
    trigger := fun w x => (∃ e y : Entity, ((«목적외이용» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P1.I3 · 형벌 (필수, 법원)
def A40.P1.I3 : SanctionB :=
  { src := "L012071.A40.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 안전조치해태 (x 가 영상정보 y 에 대해 안전성 확보 조치를 하지 아니함), 영상정보사고 (x 가 영상정보로서 분실·도난·유출·변조·훼손됨)
    trigger := fun w x => (∃ y : Entity, ((«안전조치해태» w x y) ∧ («영상정보사고» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P1.I4 · 형벌 (필수, 법원)
def A40.P1.I4 : SanctionB :=
  { src := "L012071.A40.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 음주약물위해 (사건 e 에서 행위자 x 가 술을 마시거나 약물을 복용하고 사람 y 에게 위해를 줌)
    trigger := fun w x => (∃ e y : Entity, ((«음주약물위해» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P2.I1 · 과태료 (필수, 법원)
def A40.P2.I1 : SanctionB :=
  { src := "L012071.A40.P2.I1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 신고없이양도양수합병 (사건 e 에서 행위자 x 가 운송사업 y 를 신고 없이 양도·양수하거나 합병함)
    trigger := fun w x => (∃ e y : Entity, ((«신고없이양도양수합병» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P2.I2 · 과태료 (필수, 법원)
def A40.P2.I2 : SanctionB :=
  { src := "L012071.A40.P2.I2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 허가없이휴업폐업 (사건 e 에서 행위자 x 가 운송사업 y 를 허가 없이 휴업하거나 폐업함)
    trigger := fun w x => (∃ e y : Entity, ((«허가없이휴업폐업» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P2.I3 · 과태료 (필수, 법원)
def A40.P2.I3 : SanctionB :=
  { src := "L012071.A40.P2.I3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 운송약관신고해태 (x 가 운송약관 y 를 신고하지 아니하거나 이행하지 아니함)
    trigger := fun w x => (∃ y : Entity, («운송약관신고해태» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P2.I4 · 과태료 (필수, 법원)
def A40.P2.I4 : SanctionB :=
  { src := "L012071.A40.P2.I4", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 인가없이사업계획변경 (사건 e 에서 행위자 x 가 사업계획 y 를 인가 또는 신고 없이 변경함)
    trigger := fun w x => (∃ e y : Entity, ((«인가없이사업계획변경» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071.A40.P2.I5 · 과태료 (필수, 법원)
def A40.P2.I5 : SanctionB :=
  { src := "L012071.A40.P2.I5", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («개인» w b))
    --| 부과 요건: 요건미비종사 (사건 e 에서 행위자 x 가 요건을 갖추지 아니한 사람 y 를 운전업무에 종사하게 함)
    trigger := fun w x => (∃ e y : Entity, ((«요건미비종사» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A42.P2.I1 : SanctionB :=
  { src := "L012071", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A28.N1 w (x, y, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 간주 «인허가등 고시»
def A9.P1 : Deeming :=
  { src := "L012071"
    --| 간주 대상: 실시계획승인권자 (x 는 실시계획승인권자)
    who := fun w x => (∃ b : Entity, («실시계획승인권자» w b))
    scopeUids := ["L012071.A7.P6"] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 간주 «준공검사 또는 준공인가»
def A14.P3 : Deeming :=
  { src := "L012071"
    --| 간주 대상: 실시계획승인권자 (x 는 실시계획승인권자)
    who := fun w x => (∃ y : Entity, («실시계획승인권자» w y))
    scopeUids := ["L012071.A9.P1"] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 간주 «전용주행로»
def A18.P2 : Deeming :=
  { src := "L012071"
    --| 간주 대상: -
    who := fun w x => («전용차로» w x)
    scopeUids := ["L012071.A18.P2"] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 간주 «신고수리»
def A23.P4 : Deeming :=
  { src := "L012071"
    --| 간주 대상: 운송사업면허권자 (운송사업면허권자)
    who := fun w x => («운송사업면허권자» w x)
    scopeUids := ["L012071.A23.P3"] }

--| 간선급행버스체계의 건설 및 운영에 관한 특별법 · L012071 · 간주 «신고를 수리한 것»
def A24.P3 : Deeming :=
  { src := "L012071"
    --| 간주 대상: 신고 (사건 e 는 운송약관을 운송사업면허권자에게 신고하는 행위)
    who := fun w x => («신고» w x)
    scopeUids := ["L012071.A24"] }

end Lawlean.Sym.L012071
