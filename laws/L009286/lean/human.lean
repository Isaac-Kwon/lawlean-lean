-- law: 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009286 | MST: 284137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009286
open Lawlean Lawlean.Sym

opaque «개선계획서제출/3» : World → Entity → Entity → Entity → Prop
opaque «개선조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «검사조치결과/1» : World → Entity → Prop
opaque «결과제출요구/1» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «기금납부/1» : World → Entity → Prop
opaque «대통령령에의한바» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매도/1» : World → Entity → Prop
opaque «매도희망» : World → Entity → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «배출량초과» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사실대로» : World → Entity → Prop
opaque «사업비확보목적» : World → Entity → Prop
opaque «사업시행기간내/1» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «새로설치/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치대상» : World → Entity → Prop
opaque «설치대상시설» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «설치허가/1» : World → Entity → Prop
opaque «수계» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수변구역내» : World → Entity → Entity → Prop
opaque «수변구역내/1» : World → Entity → Prop
opaque «수변구역지정고시» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시설개선명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «오수처리방류/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도변경/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위탁징수/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이미설치시설관리자» : World → Entity → Prop
opaque «이해관계자» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인허가의제목록» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «장관동의/1» : World → Entity → Prop
opaque «제2장규정적용» : World → Entity → Prop
opaque «제한지역기간대상/1» : World → Entity → Prop
opaque «조업정지폐쇄명령/3» : World → Entity → Entity → Entity → Prop
opaque «조치명령불이행» : World → Entity → Prop
opaque «조치명령이행보고/3» : World → Entity → Entity → Entity → Prop
opaque «주민공급» : World → Entity → Prop
opaque «준수확인필요» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지방환경관서장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «측정결과기록보존/3» : World → Entity → Entity → Entity → Prop
opaque «측정기기가동/1» : World → Entity → Prop
opaque «측정기기부착/3» : World → Entity → Entity → Entity → Prop
opaque «토지등» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가보고서» : World → Entity → Prop
opaque «폐쇄» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치요청/1» : World → Entity → Prop
opaque «하천유지용수사용» : World → Entity → Prop
opaque «할당받음» : World → Entity → Entity → Entity → Prop
opaque «할당받음/1» : World → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «지정고시후□경과» : Quantity.Value → World → Entity → Prop

opaque «토지이용규제기본법8조» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop

opaque «특정수질유해물질» : World → Entity → Prop

opaque «대통령령정의시설» : World → Entity → Prop
def «대통령령정의시설».delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "환경기초시설 바목 시설의 범위" }

opaque «적용대상지역» : World → Entity → Prop

opaque «수계지역범위» : World → Entity → Prop
def «수계지역범위».delegated : Delegated Unit :=
  { src := "L009286.A3.P2", instrument := "기후에너지환경부령", what := "영산강ㆍ섬진강수계 지역의 구체적 범위" }

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수변구역관련» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «영산강섬진강수계관리위원회» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «관리계획장기» : World → Entity → Prop

opaque «생태벨트조성계획» : World → Entity → Prop

opaque «토지매수계획» : World → Entity → Prop

opaque «수립절차시기» : World → Entity → Prop
def «수립절차시기».delegated : Delegated Unit :=
  { src := "L009286.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립절차, 수립시기 등" }

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «수변생태벨트시행계획» : World → Entity → Prop

opaque «수변생태벨트조성사업» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대상지역관할기관장» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009286.A4_3.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «새로설치» : World → Entity → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «업영위시설» : World → Entity → Entity → Prop

opaque «식품접객업» : World → Entity → Prop

opaque «숙박업» : World → Entity → Prop

opaque «목욕장업» : World → Entity → Prop

opaque «관광숙박업» : World → Entity → Prop

opaque «단독주택다가구» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «종교시설» : World → Entity → Prop

opaque «양로시설대상» : World → Entity → Prop

opaque «노인복지주택» : World → Entity → Prop

opaque «노인요양시설대상» : World → Entity → Prop

opaque «청소년수련시설» : World → Entity → Prop

opaque «제조공장대상» : World → Entity → Prop

opaque «제조공장제외» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «임시설치폐수배출시설» : World → Entity → Prop

opaque «공공처리시설전량처리» : World → Entity → Prop

opaque «오수처리기준충족» : World → Entity → Prop

opaque «일반수도» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «개발행위유발우려» : World → Entity → Prop

opaque «용도지역지구지정» : World → Entity → Entity → Prop

opaque «수질개선특별사유» : World → Entity → Prop
def «수질개선특별사유».delegated : Delegated Unit :=
  { src := "L009286.A5.P3", instrument := "대통령령", what := "수질개선을 위하여 대통령령으로 정하는 특별한 사유" }

opaque «장관동의» : World → Entity → Entity → Prop

opaque «이미설치시설» : World → Entity → Prop

opaque «오수처리방류» : World → Entity → Entity → Prop

opaque «하천구역사용» : World → Entity → Prop

opaque «농약비료사용» : World → Entity → Entity → Prop

opaque «농약비료기준» : World → Entity → Prop
def «농약비료기준».delegated : Delegated Unit :=
  { src := "L009286.A6.P1", instrument := "기후에너지환경부령", what := "농약 및 비료 사용 기준" }

opaque «조사단속활동» : World → Entity → Entity → Prop
def «조사단속활동».delegated : Delegated Unit :=
  { src := "L009286.A6.P2", instrument := "기후에너지환경부령", what := "농약 및 비료 사용에 관한 조사, 단속 등 활동" }

opaque «하천구역» : World → Entity → Prop

opaque «광역시장도지사시장군수구청장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «수변생태벨트조성» : World → Entity → Prop

opaque «수질개선» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «수질보전지역» : World → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «공시지가기준» : World → Entity → Entity → Prop

opaque «보상액기준» : World → Entity → Entity → Prop

opaque «조성계획지역» : World → Entity → Prop

opaque «연접공동매도» : World → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "L009286.A8.P5", instrument := "대통령령", what := "토지등의 매수절차, 매수 우선순위, 매수가격 산정방법 및 시기" }

opaque «위원회합의» : World → Entity → Prop

opaque «연접지역매수» : World → Entity → Prop

opaque «공익보상» : World → Entity → Prop

opaque «오염총량관리기본계획» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009286.A10.P1", instrument := "기후에너지환경부령", what := "변경 시 승인이 면제되는 경미한 사항" }

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L009286.A10.P3", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque «오염총량관리시행계획» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009286.A11.P3", instrument := "기후에너지환경부령", what := "승인이 면제되는 경미한 사항" }

opaque «목표수질고시지역» : World → Entity → Prop

opaque «연도별지역개발계획» : World → Entity → Prop

opaque «오염부하량할당» : World → Entity → Prop

opaque «삭감이행계획» : World → Entity → Prop

opaque «관계전문가지역주민의견» : World → Entity → Prop

opaque «지방환경관서장승인» : World → Entity → Entity → Prop

opaque «도지사승인» : World → Entity → Entity → Prop

opaque «평가보고서작성» : World → Entity → Entity → Prop

opaque «평가보고서제출» : World → Entity → Entity → Prop

opaque «도지사경유제출» : World → Entity → Entity → Prop

opaque «할당초과시도지사작성» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «필요조치요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «배출량지정» : World → Entity → Entity → Prop

opaque «이해관계자지정내용공지» : World → Entity → Entity → Prop

opaque «측정기기부착» : World → Entity → Entity → Prop

opaque «측정기기가동» : World → Entity → Entity → Prop

opaque «측정결과기록보존» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Prop

opaque «개선계획서제출» : World → Entity → Entity → Prop

opaque «조치명령이행보고» : World → Entity → Entity → Prop

opaque «조업정지폐쇄명령» : World → Entity → Entity → Prop

opaque «할당량초과계속» : World → Entity → Prop

opaque «조업정지폐쇄처분기준» : World → Entity → Prop
def «조업정지폐쇄처분기준».delegated : Delegated Unit :=
  { src := "L009286.A12.P9", instrument := "기후에너지환경부령", what := "조업정지나 폐쇄명령의 처분기준" }

opaque «오염부하량할당위임» : World → Entity → Prop
def «오염부하량할당위임».delegated : Delegated Unit :=
  { src := "L009286.A12.P1", instrument := "기후에너지환경부령", what := "오염부하량 할당 또는 배출량 지정의 방법" }

opaque «평가보고» : World → Entity → Prop

opaque «연도별할당초과» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «제한지역기간대상» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획수립시행» : World → Entity → Entity → Prop

opaque «할당초과» : World → Entity → Entity → Prop

opaque «승인허가» : World → Entity → Entity → Prop

opaque «광역시도시군» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «산업단지개발» : World → Entity → Prop

opaque «관광지관광단지개발» : World → Entity → Prop

opaque «대규모시설설치» : World → Entity → Prop
def «대규모시설설치».delegated : Delegated Unit :=
  { src := "L009286.A16.P1.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 설치 기준" }

opaque «위반» : World → Entity → Entity → Prop

opaque «요청불이행» : World → Entity → Entity → Prop

opaque «재정지원중단삭감» : World → Entity → Prop

opaque «폐수배출시설제한» : World → Entity → Entity → Prop

opaque «제한고시» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획수립» : World → Entity → Prop

opaque «오염총량관리시행계획수립» : World → Entity → Prop

opaque «다른지방자치단체» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «오염총량관리필요비용» : World → Entity → Prop
def «오염총량관리필요비용».delegated : Delegated Unit :=
  { src := "L009286.A17", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «배수관거» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관거검사» : World → Entity → Entity → Prop

opaque «정상기능유지» : World → Entity → Prop

opaque «이상있음» : World → Entity → Prop

opaque «검사기록» : World → Entity → Entity → Prop

opaque «검사조치결과» : World → Entity → Entity → Prop

opaque «결과제출요구» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «필요조치미이행» : World → Entity → Entity → Prop

opaque «관거» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «설치허가승인» : World → Entity → Entity → Prop

opaque «폐기물매립시설» : World → Entity → Prop

opaque «제한지역» : World → Entity → Entity → Prop
def «제한지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "본류 및 직접 유입 지류 경계로부터의 거리 이내 지역" }

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «주민지원사업계획» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관할위원회» : World → Entity → Prop

opaque «상수원관리지역주민» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «자율수질유지지역» : World → Entity → Prop

opaque «지원대상지역» : World → Entity → Prop

opaque «주민지원사업종류» : World → Entity → Prop

opaque «수도법적용배제» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009286.A21.P3", instrument := "대통령령", what := "주민지원사업 계획 수립·시행 절차·세부 내용·재원 배분 기준·지원대상 범위 등 필요한 사항" }

opaque «주민지원사업_수질기준» : World → Entity → Prop
def «주민지원사업_수질기준».delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I2", instrument := "대통령령", what := "연평균 수질 기준" }

opaque «주민지원사업_수질유지기간» : World → Entity → Prop
def «주민지원사업_수질유지기간».delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I2", instrument := "기후에너지환경부령", what := "수질 유지 기간" }

opaque «지역선정기준» : World → Entity → Prop
def «지역선정기준».delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I3", instrument := "기후에너지환경부령", what := "면적·거주인구 등을 고려한 지원대상 지역 기준" }

opaque «그밖의직간접지원» : World → Entity → Prop
def «그밖의직간접지원».delegated : Delegated Unit :=
  { src := "L009286.A21.P2.I6", instrument := "대통령령", what := "그 밖의 직·간접 지원사업" }

opaque «수질» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «마을회등주민공동체» : World → Entity → Prop
def «마을회등주민공동체».delegated : Delegated Unit :=
  { src := "L009286.A21_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 마을회 등 주민공동체" }

opaque «주민지원사업취득부동산» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «제한물권설정» : World → Entity → Entity → Prop

opaque «소유권등기» : World → Entity → Entity → Prop

opaque «압류가압류가처분목적» : World → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «부기등기방법» : World → Entity → Prop
def «부기등기방법».delegated : Delegated Unit :=
  { src := "L009286.A21_2.P2", instrument := "대통령령", what := "부기등기의 방법" }

opaque «소유권보존이전등기» : World → Entity → Entity → Prop

opaque «부기등기동시신청» : World → Entity → Entity → Prop

opaque «부기등기내용위반» : World → Entity → Entity → Prop

opaque «무효행위» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «주민지원사업지원여부확인» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «주민지원사업업무수행» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «오염방지시설지원» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L009286.A22", instrument := "대통령령", what := "지원의 바에 따른 세부 방법" }

opaque «수계위원회» : World → Entity → Prop

opaque «폐수배출시설설치운영자» : World → Entity → Prop

opaque «기준이내배출» : World → Entity → Entity → Prop

opaque «수질방지시설운영비» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L009286.A23", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업인정의제» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «시행계획고시» : World → Entity → Prop

opaque «수질개선계획승인» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «수변생태벨트고시» : World → Entity → Prop

opaque «수질개선승인» : World → Entity → Prop

opaque «사업시행자고시승인» : World → Entity → Entity → Prop

opaque «수질개선특별회계» : World → Entity → Prop

opaque «수질개선사업» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «광역시도» : World → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «특별회계세입» : World → Entity → Entity → Prop

opaque «특별회계세출» : World → Entity → Entity → Prop

opaque «예산편성결산운용사항» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L009286.A28.P3", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용 등에 필요한 사항" }

opaque «재정지원확대» : World → Entity → Entity → Prop

opaque «오염총량시행계획시행» : World → Entity → Entity → Prop

opaque «수질개선계획시행» : World → Entity → Entity → Prop

opaque «재정지원우선» : World → Entity → Entity → Prop

opaque «수질개선필요비용» : World → Entity → Entity → Prop

opaque «상수원관리우선지역» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «수도사업자» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «기금납부» : World → Entity → Entity → Prop

opaque «공급받는자» : World → Entity → Entity → Prop

opaque «취수» : World → Entity → Entity → Prop

opaque «공공수역» : World → Entity → Prop
def «공공수역».delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "취수 대상 공공수역의 범위" }

opaque «전용수도설치자» : World → Entity → Prop

opaque «하천수사용자» : World → Entity → Prop

opaque «전원개발사업자» : World → Entity → Prop

opaque «발전용댐운영» : World → Entity → Prop

opaque «농업용수사용» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «상수원관리지역» : World → Entity → Prop

opaque «부과제외지역» : World → Entity → Prop
def «부과제외지역».delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "부과하지 아니하는 지역의 범위" }

opaque «산정방법사항» : World → Entity → Prop
def «산정방법사항».delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "산정방법ㆍ부과징수방법ㆍ납입절차" }

opaque «감면가능» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Prop

opaque «위탁징수» : World → Entity → Entity → Prop

opaque «비지방자치단체» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «강제징수준용» : World → Entity → Prop

opaque «수도법적용제외» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «영산강수계관리위원회» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «물이용부담금» : World → Entity → Prop

opaque «국가외출연재산» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «토지매각수입» : World → Entity → Prop

opaque «기금운용수익» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기금용도운용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A8.P1 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «토지매수» : World → Entity → Prop

opaque «조사연구지원» : World → Entity → Prop

opaque «오염총량비용지원» : World → Entity → Prop

opaque «주민지원사업용도» : World → Entity → Prop

opaque «수질오염방지시설지원» : World → Entity → Prop

opaque «환경기초시설지원» : World → Entity → Prop

opaque «수돗물공급사업» : World → Entity → Prop

opaque «재해대응사업» : World → Entity → Prop

opaque «사고대응사업» : World → Entity → Prop

opaque «특별회계전출» : World → Entity → Prop

opaque «부담금비용지원» : World → Entity → Prop

opaque «위원회운영» : World → Entity → Prop

opaque «수질보전감시지원» : World → Entity → Prop

opaque «개선요청이행비용» : World → Entity → Prop

opaque «청정산업지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009286.A33.I14", instrument := "대통령령", what := "물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «운용계획포함사항» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수질관리» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «관계지자체» : World → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009286.A35.P10", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque «사무국설치방법» : World → Entity → Prop
def «사무국설치방법».delegated : Delegated Unit :=
  { src := "L009286.A35.P7", instrument := "대통령령", what := "위원회 업무 지원 사무국의 설치 방법" }

opaque «기타협의사항» : World → Entity → Prop
def «기타협의사항».delegated : Delegated Unit :=
  { src := "L009286.A35.P1.I6", instrument := "대통령령", what := "그 밖에 위원회가 협의ㆍ조정할 사항" }

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «고위공무원단일반직하천관리자» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «부시장부지사» : World → Entity → Prop

opaque «한국농어촌공사사장» : World → Entity → Prop

opaque «한국수자원공사사장» : World → Entity → Prop

opaque «민법사단법인준용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기금출납명령관» : World → Entity → Prop

opaque «기금출납관» : World → Entity → Prop

opaque «기금수입지출업무» : World → Entity → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «회계책임준용» : World → Entity → Entity → Prop

opaque «수질보전활동지원» : World → Entity → Entity → Prop

opaque «영산강섬진강수계수질주체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «개선요청대상» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문절차» : World → Entity → Prop

opaque «광역시장시장군수» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁업무종사기관임직원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Prop

opaque «허가없이설치» : World → Entity → Entity → Prop

opaque «조업정지폐쇄명령위반» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과벌금» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «측정기기미부착» : World → Entity → Entity → Prop

opaque «측정결과미기록» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «조치미이행» : World → Entity → Entity → Prop

opaque «검사자료미제출» : World → Entity → Entity → Prop

opaque «부기등기미이행» : World → Entity → Entity → Prop

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 정의 «상수원»
def «상수원» : World → Entity → Prop :=
  fun w x => True

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 정의 «오염부하량»
def «오염부하량» : World → Entity → Prop :=
  fun w x => True

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 정의 «환경기초시설»
def «환경기초시설» : World → Entity → Prop :=
  fun w x => True

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 정의 «하천»
def «하천» : World → Entity → Prop :=
  fun w x => True

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 정의 «호소»
def «호소» : World → Entity → Prop :=
  fun w x => True

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A3.P1 · 정의 «영산강수계»
def «영산강수계» : World → Entity → Prop :=
  fun w x => («수계» w x)

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A3.P1 · 정의 «수계바깥지역»
def «수계바깥지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ ¬ («영산강수계» w x))

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4.P3 · 정의 «수변구역»
def «수변구역» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4_2.P1 · 정의 «수변구역관리기본계획»
def «수변구역관리기본계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («수변구역관련» w x))

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A15.P2 · 정의 «제1항허가거부»
def «제1항허가거부» : World → Entity → Entity → Prop :=
  fun w x y => («허가거부» w x y)

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범이 아니라 법의 목적을 정하는 구성적 진술이다
def A1.N1 : NormB (Entity) :=
  { src := "L009286.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다), 수질개선 (영산강ㆍ섬진강수계의 수질 개선)
    act := fun w x => (∃ y : Entity, ((«목적» w y) ∧ («목적» w y) ∧ («수질개선» w y) ∧ («주민공급» w y))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A3.P1 · 규범 N1 (declaration)
--| 수계바깥지역에는 제2장부터 제4장의 규정을 적용하지 아니한다는 단서는 적용 범위 예외로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L009286.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영산강수계 (x 는 영산강ㆍ섬진강수계(영산강ㆍ섬진강 및 탐진강 수계)다), 적용대상지역 (x 는 이 법이 적용되는 지역이다)
    act := fun w x => (∀ z : Entity, ((«영산강수계» w z) → («적용대상지역» w z)))
    --| 면제: 수계바깥지역 (x 는 영산강ㆍ섬진강수계 밖에서 그 수계 수돗물을 사용하는 지역이다), 적용대상지역 (x 는 이 법이 적용되는 지역이다)
    exempt := fun w x => (∀ z : Entity, ((«수계바깥지역» w z) → ((«적용대상지역» w z) ∧ ¬ («제2장규정적용» w z)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4_2.P1 · 규범 N1 (obligation)
--| 5년 주기 및 위원회 심의 조건은 act 에 포함하지 않음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정됨 (x 는 제4조제1항에 따라 기후에너지환경부장관이 지정한 지역), 수변구역 (x 는 수변구역)
    cond := fun w (x, k, e) => (∃ z : Entity, ((«지정됨» w z) ∧ («수변구역» w z)))
    --| 행위: 수변구역관리기본계획 (x 는 수변구역관리기본계획), 관리계획장기 (x 는 중ㆍ장기 수변구역 관리계획), 생태벨트조성계획 (x 는 수변녹지 등 수변생태벨트 조성계획), 토지매수계획 (x 는 수변구역의 토지매수 현황 및 계획 등 기후에너지환경부령으로 정하는 사항), 수립시행 (e 는 계획 k 를 5년마다 수립ㆍ시행하는 사건), 심의 (e 는 사건 k 의 심의: 위원회가 계획 k 를 심의)
    act := fun w (x, k, e) => (∃ k : Entity, ((«수변구역관리기본계획» w k) ∧ («관리계획장기» w k) ∧ («생태벨트조성계획» w k) ∧ («토지매수계획» w k) ∧ («수립시행» w e k) ∧ Sym.«행위자» w e x ∧ («심의» w e k))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4_3.P1 · 규범 N1 (obligation)
--| 각 호 포함 사항은 구성 요건으로 상세화하지 않음
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p, e0) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트조성사업 (x 는 수변생태벨트 조성사업), 시행 (사건 e 로 x 가 사업 y 를 시행한다)
    cond := fun w (x, p, e0) => ((«수변생태벨트조성사업» w p) ∧ (∃ e0 : Entity, ((«시행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 수립 (사건 e 로 x 가 시행계획 y 를 수립한다)
    act := fun w (x, p, e0) => (∃ q e : Entity, ((«수변생태벨트시행계획» w q) ∧ («수립» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, q, y) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 수립 (사건 e 로 x 가 시행계획 y 를 수립한다)
    cond := fun w (x, q, y) => ((«수변생태벨트시행계획» w q) ∧ (∃ e0 : Entity, ((«수립» w e0 q) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대상지역관할기관장 (x 는 대상지역을 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다)
    act := fun w (x, q, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («대상지역관할기관장» w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A4_3.P3 · 규범 N3 (obligation)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, q, f) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 수립 (사건 e 로 x 가 시행계획 y 를 수립한다), 변경 (사건 e 로 x 가 대상 y 를 변경한다)
    cond := fun w (x, q, f) => (∃ e0 : Entity, ((«수변생태벨트시행계획» w q) ∧ (∃ e0 : Entity, ((«수립» w e0 q) ∨ (∃ e1 : Entity, («변경» w e1 q)))) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 고시 행위)
    act := fun w (x, q, f) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f q))
    --| 면제: 경미한사항
    exempt := fun w (x, q, f) => (∃ d : Entity, ((«경미한사항» w d) ∧ Sym.«대상» w d q)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A5.P1 · 규범 N1 (prohibition)
--| 설치대상(s) 은 I1–I8 의 열거 시설 중 하나 (폐수배출시설, 배출시설, 업영위시설, 주택, 종교시설, 노인시설, 청소년수련시설, 공장 등). 수변구역내(s,v) 는 장소 결속 암묵 전제
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 사람))
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: 수변구역 (x 는 수변구역), 시설 (x 는 시설)
    cond := fun w (x, s) => (∃ v : Entity, ((«수변구역» w v) ∧ («시설» w s) ∧ («설치대상» w s) ∧ («수변구역내» w s v)))
    --| 행위: 새로설치 (사건 e 가 개체 x 를 새로 설치(용도변경 포함)하는 행위)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«새로설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A5.P2 · 규범 N2 (power)
--| 허가 대상 시설은 I1–I4 (임시설치폐수배출시설, 공공처리시설전량처리 배출시설, 오수처리기준충족 시설, 일반수도). 단서(제2호·제3호 시설은 기후에너지환경부령 지역에 한함)는 exempt 가 아니라 cond 의 지역 제한으로 본다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (g, s) => («기후에너지환경부장관» w g)
    --| 조건: 수변구역 (x 는 수변구역), 상수원수질보전지장없음 (상수원의 수질보전에 지장이 없다고 인정되는 경우)
    cond := fun w (g, s) => (∃ v : Entity, ((«수변구역» w v) ∧ («설치대상시설» w s) ∧ («수변구역내» w s v) ∧ (OT.evaluative "상수원의 수질보전에 지장이 없다고 인정되는 경우" "L009286.A5.P2" w s)))
    --| 행위: 설치허가 (사건 e 가 개체 x 에 대해 설치허가를 하는 행위)
    act := fun w (g, s) => (∃ e : Entity, ((«설치허가/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (g, s) => (¬ («대통령령에의한바» w g) ∨ False) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A5.P3 · 규범 N3 (prohibition)
--| 수단: 새로 지정 또는 변경 모두 금지. 단서 두 사유 중 하나와 장관 동의가 결합될 때 면제
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (o, r) => («관계행정기관의장» w o)
    --| 조건: 개발행위유발우려 (x 는 개발행위를 유발하거나 수질을 더 나쁘게 할 우려가 있는 용도지역·지구 등)
    cond := fun w (o, r) => ((«개발행위유발우려» w r) ∧ («수변구역내/1» w r))
    --| 행위: 용도지역지구지정 (사건 e 가 개체 x 를 수변구역 안에 새로 지정하거나 변경하는 행위)
    act := fun w (o, r) => ¬ (∃ e : Entity, ((«용도지역지구지정» w e r) ∧ Sym.«행위자» w e o ∧ Sym.«대상» w e r))
    --| 면제: 군사목적필요 (군사목적상 필요한 경우), 수질개선특별사유, 장관동의 (사건 e 가 기후에너지환경부장관의 동의를 받는 행위)
    exempt := fun w (o, r) => (∃ g : Entity, ((∃ e : Entity, ((OT.evaluative "군사목적상 필요한 경우" "L009286.A5.P3" w e) ∨ («수질개선특별사유» w e))) ∧ (∃ e : Entity, ((«장관동의/1» w e) ∧ Sym.«행위자» w e g)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A5.P4 · 규범 N4 (obligation)
--| 오수처리 기준(생물화학적 산소요구량·부유물질량 각 1리터당 10밀리그램 이하)은 방류 조건으로 내포. 관리자 관계는 암묵 결속
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («이미설치시설관리자» w x)
    --| 조건: 이미설치시설 (x 는 수변구역 지정·고시 당시 이미 설치되어 있는 제1항제3호부터 제8호까지의 시설 등), 지정고시후3년경과 (수변구역으로 지정·고시된 후 3년이 지난 날)
    cond := fun w (x, s, e) => ((«이미설치시설» w s) ∧ («관리자» w x s) ∧ («수변구역지정고시» w e) ∧ («지정고시후□경과» (.period { years := 3 }) w e))
    --| 행위: 오수처리방류 (사건 e 가 개체 x 의 오수를 기준에 맞게 처리하여 방류하는 행위)
    act := fun w (x, s, e) => (∃ f : Entity, ((«오수처리방류/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A6.P1 · 규범 N1 (obligation)
--| 농약관리법·비료관리법 정의어 농약·비료를 암묵 차용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A6.P1"
    kind := .obligation
    --| 주체: 하천구역사용 (x 는 하천법 제2조제2호에 따른 하천구역에서 농약 또는 비료를 사용하는 사람), 농약비료사용 (x 가 i 를 사용하는 행위 (i 는 농약 또는 비료))
    subject := fun w (x, i) => ((«하천구역사용» w x) ∧ («농약비료사용» w x i))
    --| 조건: 하천구역사용 (x 는 하천법 제2조제2호에 따른 하천구역에서 농약 또는 비료를 사용하는 사람), 농약비료사용 (x 가 i 를 사용하는 행위 (i 는 농약 또는 비료))
    cond := fun w (x, i) => ((«하천구역사용» w x) ∧ («농약비료사용» w x i))
    --| 행위: 농약비료기준 (기후에너지환경부령으로 정하는 기준)
    act := fun w (x, i) => («농약비료기준» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A6.P2"
    kind := .permission
    --| 주체: 광역시장도지사시장군수구청장 (x 는 광역시장·도지사·시장·군수·구청장)
    subject := fun w (x, j) => («광역시장도지사시장군수구청장» w x)
    --| 조건: 수질오염예방 (하천구역 및 상수원관리지역에서의 수질오염 예방 목적), 농약비료기준 (기후에너지환경부령으로 정하는 기준)
    cond := fun w (x, j) => ((OT.evaluative "수질오염 예방을 위하여" "L009286.A6.P2" w j) ∧ (∃ r : Entity, («농약비료기준» w r)))
    --| 행위: 조사단속활동 (기후에너지환경부령으로 정하는 조사·단속 등 활동)
    act := fun w (x, j) => (∃ e : Entity, ((«조사단속활동» w e j) ∧ Sym.«행위자» w e x)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A8.P1 · 규범 N1 (permission)
--| 활용할 수 있다 — 매수는 허용 행위(권한)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, f) => («국가» w x)
    --| 조건: 지역 (제1항 각 호의 지역 (상수원보호구역, 수변구역, 기후에너지환경부령 지역)), 기금
    cond := fun w (x, i, f) => ((«지역» w i) ∧ («토지등» w i) ∧ («매도희망» w x i) ∧ («기금» w f))
    --| 행위: 매수 (c 는 개체 i 를 기금으로 매수하는 사건 e 의 내용), 수질개선 (영산강ㆍ섬진강수계의 수질 개선)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수질개선» w c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A8.P2 · 규범 N2 (constitutive)
--| 단서 예외 시 공익보상 기준
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 매수 (c 는 개체 i 를 기금으로 매수하는 사건 e 의 내용)
    cond := fun w (x, i, c) => ((«토지등» w i) ∧ («매수» w x i))
    --| 행위: 매수가격 (개체 i 의 매수가격 금액 c), 공시지가기준 (매수가격이 공시지가를 기준으로 평가되는지)
    act := fun w (x, i, c) => ((«매수가격» w i c) ∧ («공시지가기준» w c i))
    --| 면제: 연접공동매도 (하천ㆍ호소 경계 200미터 이내에서 다수인이 공동으로 매도하는 연접 지역), 조성계획지역 (제4조의2제1항제2호에 따라 수변생태벨트 조성계획을 수립한 지역)
    exempt := fun w (x, i, c) => ((«연접공동매도» w i) ∨ («조성계획지역» w i)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A8.P3 · 규범 N3 (prohibition)
--| 임야·녹지 용도 변경 제외 금지 예외는 위원회 합의
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 매수 (c 는 개체 i 를 기금으로 매수하는 사건 e 의 내용)
    cond := fun w (x, i, e) => ((«매수» w x i) ∧ («토지등» w i))
    --| 행위: 매도 (개체 i 를 매도하는 사건 e), 용도변경 (개체 i 를 임야와 녹지 외의 용도로 변경하는 사건 e)
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((«매도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«용도변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 위원회합의 (제35조에 따른 영산강ㆍ섬진강수계관리위원회의 합의를 미리 거친 경우)
    exempt := fun w (x, i, e) => («위원회합의» w i) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 매수 (c 는 개체 i 를 기금으로 매수하는 사건 e 의 내용)
    cond := fun w (x, i, c) => ((«매수» w x i) ∧ («토지등» w i))
    --| 행위: 기금납부 (x 가 y 를 기금에 납부한다), 수익 (개체 i 로부터 발생한 수익 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («수익» w i c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A10.P1 · 규범 N1 (obligation)
--| 승인 절차의 세부는 부령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다), 수립 (사건 e 로 x 가 시행계획 y 를 수립한다)
    cond := fun w (x, p, e) => ((«오염총량관리기본계획» w p) ∧ («수립» w x p))
    --| 행위: 승인받음 (x 가 y 에 대해 승인을 받는다), 승인 (승인 행위 e)
    act := fun w (x, p, e) => (∃ e : Entity, ((«승인받음» w x p) ∧ («승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A10.P1 · 규범 N2 (declaration)
--| 변경의 경우에도 제1항 적용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다), 변경 (사건 e 로 x 가 대상 y 를 변경한다)
    cond := fun w (x, p) => ((«오염총량관리기본계획» w p) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미사항
    exempt := fun w (x, p) => («경미사항» w p) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A10.P2 · 규범 N3 (permission)
--| 공청회 등 방법은 예시
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다), 수립 (사건 e 로 x 가 시행계획 y 를 수립한다), 변경 (사건 e 로 x 가 대상 y 를 변경한다)
    cond := fun w (x, p, e) => ((«오염총량관리기본계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p)))
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«의견청취» w x e) ∧ Sym.«행위자» w e x)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P1 · 규범 N1 (obligation)
--| 제10조 계획에 따르고 기후에너지환경부령 방법에 따름
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P1"
    kind := .obligation
    --| 주체: 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    subject := fun w (x, k) => («광역시장시장군수» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다), 계획 (x 는 관리기본계획), 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, k) => (∃ j : Entity, ((«오염총량관리기본계획» w j) ∧ («계획» w k) ∧ («오염총량관리시행계획» w k)))
    --| 행위: 수립시행 (e 는 계획 k 를 5년마다 수립ㆍ시행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«수립시행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 목표수질달성인정 (목표수질이 달성ㆍ유지된다고 인정되는 지역), 지역 (제1항 각 호의 지역 (상수원보호구역, 수변구역, 기후에너지환경부령 지역))
    exempt := fun w (x, k) => (∃ r : Entity, ((OT.evaluative "목표수질이 달성ㆍ유지된다고 인정되는 지역" "L009286.A11.P1" w r) ∧ («지역» w r))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A11.P2"
    kind := .permission
    --| 주체: 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    subject := fun w (x, k, f) => («광역시장시장군수» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획), 관계전문가지역주민의견 (x 는 관계 전문가 및 지역주민의 의견)
    cond := fun w (x, k, f) => ((«오염총량관리시행계획» w k) ∧ («관계전문가지역주민의견» w f))
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다)
    act := fun w (x, k, f) => (∃ e : Entity, ((«의견청취» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («광역시장» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, k) => («오염총량관리시행계획» w k)
    --| 행위: 지방환경관서장승인 (e 는 계획 k 에 대해 지방환경관서의 장이 승인하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«지방환경관서장승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P3 · 규범 N4 (obligation)
--| 제9조제1항 본문/단서 구분에 따른 승인 주체 차이
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, k, j) => («시장군수» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획), 목표수질고시지역 (x 는 수계구간별 목표수질이 고시된 지역)
    cond := fun w (x, k, j) => ((«오염총량관리시행계획» w k) ∧ («목표수질고시지역» w j))
    --| 행위: 도지사승인 (e 는 도지사가 승인하는 사건)
    act := fun w (x, k, j) => (∃ e : Entity, ((«도지사승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .declaration
    --| 주체: 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    subject := fun w (x, k) => («광역시장시장군수» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, k) => («오염총량관리시행계획» w k)
    --| 행위: 변경 (사건 e 로 x 가 대상 y 를 변경한다)
    act := fun w (x, k) => (∃ e : Entity, ((«변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 경미변경
    exempt := fun w (x, k) => («경미변경» w k) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P4"
    kind := .obligation
    --| 주체: 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    subject := fun w (x, k) => («광역시장시장군수» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, k) => («오염총량관리시행계획» w k)
    --| 행위: 평가보고서작성 (e 는 전년도 이행 사항을 평가한 평가보고서 k 를 작성하는 사건), 평가보고서제출 (e 는 평가보고서 k 를 지방환경관서장 및 수계관리위원회에 제출하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«평가보고서작성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«평가보고서제출» w e2 k) ∧ Sym.«행위자» w e2 x)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, k) => («시장군수» w x)
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, k) => («오염총량관리시행계획» w k)
    --| 행위: 도지사경유제출 (e 는 시장·군수가 도지사를 거쳐 평가보고서 k 를 제출하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«도지사경유제출» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P5 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 연도별할당초과 (x 는 연도별 할당 오염부하량을 초과한 상태)
    cond := fun w (x, k) => («연도별할당초과» w k)
    --| 행위: 할당초과시도지사작성 (e 는 할당 오염부하량을 초과한 시·군에 대해 도지사가 평가보고서 k 를 작성하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«할당초과시도지사작성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P6 · 규범 N9 (permission)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («지방환경관서장» w x)
    --| 조건: 원활이행필요 (오염총량관리시행계획을 원활하게 이행하기 위하여 필요하다고 인정되면)
    cond := fun w (x, k) => ((«평가보고서» w k) ∧ (∃ b : Entity, (OT.evaluative "오염총량관리시행계획을 원활하게 이행하기 위하여 필요하다고 인정되면" "L009286.A11.P6" w b)))
    --| 행위: 검토 (e 는 제출된 평가보고서 k 를 검토하는 사건), 필요조치요청 (e 는 평가보고서 작성 지방자치단체장에게 조치·대책 수립을 요청하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«검토» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«필요조치요청» w e2 k) ∧ Sym.«행위자» w e2 x)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A11.P6 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P6"
    kind := .obligation
    --| 주체: 지방자치단체장
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 필요조치요청 (e 는 평가보고서 작성 지방자치단체장에게 조치·대책 수립을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, k) => ((«필요조치요청/1» w k) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w s)))
    --| 행위: 요청따름 (e 는 요청에 따르는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«요청따름» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수 (선택적)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 목표수질달성필요 (목표수질을 달성ㆍ유지하기 위하여 필요하다고 인정되면), 사업장 (x 는 사업장)
    cond := fun w (x, y) => ((OT.evaluative "목표수질을 달성ㆍ유지하기 위하여 필요하다고 인정되면" "L009286.A12.P1" w x) ∧ («사업장» w y))
    --| 행위: 오염부하량할당 (x 는 연도별 지방자치단체별 수계구간별 오염부하량의 할당), 배출량지정 (기관 x 가 사업장 y 의 배출량을 지정한다)
    act := fun w (x, y) => (∃ e : Entity, (((«오염부하량할당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («배출량지정» w x y))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 오염부하량할당 (x 는 연도별 지방자치단체별 수계구간별 오염부하량의 할당)
    cond := fun w (x, y) => (∃ e : Entity, ((«오염부하량할당» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 이해관계자지정내용공지 (기관 x 가 이해관계자 y 에게 지정 내용을 미리 알 수 있도록 조치한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«이해관계자지정내용공지» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 배출량지정 (기관 x 가 사업장 y 의 배출량을 지정한다)
    cond := fun w (x, y) => («배출량지정» w x y)
    --| 행위: 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«광역시장시장군수» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 배출량지정 (기관 x 가 사업장 y 의 배출량을 지정한다)
    cond := fun w (x, y) => («배출량지정» w x y)
    --| 행위: 의견청취 (사건 e 로 x 가 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«이해관계자» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P4 · 규범 N5 (obligation)
--| 기후에너지환경부령 위임 조건 포함
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A12.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, y, z) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, («할당받음» w e x y))
    --| 행위: 측정기기부착 (사업자 x 가 측정기기 y 를 해당 사업장에 부착한다)
    act := fun w (x, y, z) => (∃ e2 : Entity, («측정기기부착/3» w e2 x z)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 측정기기가동 (사업자 x 가 측정기기 y 를 가동한다)
    cond := fun w (x, y) => («측정기기가동/1» w x)
    --| 행위: 측정결과기록보존 (사업자 x 가 측정 결과 y 를 사실대로 기록하여 보존한다)
    act := fun w (x, y) => (∃ e : Entity, ((«측정결과기록보존/3» w e x y) ∧ («사실대로» w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P5 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«준수확인필요» w x) ∧ («할당받음/1» w y))
    --| 행위: 보고자료제출요구 (기관 x 가 사업자 y 에게 보고 또는 자료 z 제출을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, («보고자료제출요구» w e x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P5 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («준수확인필요» w x)
    --| 행위: 출입검사 (기관 x 가 공무원 y 로 하여금 시설 z 에 출입하여 검사하게 한다)
    act := fun w (x, y) => (∃ e : Entity, («출입검사» w e x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 출입검사 (기관 x 가 공무원 y 로 하여금 시설 z 에 출입하여 검사하게 한다)
    cond := fun w (x, y) => (∃ e : Entity, («출입검사» w e x y))
    --| 행위: 증표제시 (공무원 x 가 관계인 y 에게 권한 증표를 보여준다)
    act := fun w (x, y) => (∃ e2 : Entity, («증표제시/3» w e2 x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P6 · 규범 N10 (permission)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P6"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («배출량초과» w y)
    --| 행위: 개선조치명령 (기관 x 가 사업자 y 에게 오염방지시설 개선 등 조치를 명한다)
    act := fun w (x, y) => (∃ e : Entity, («개선조치명령/3» w e x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P7 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P7"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 개선조치명령 (기관 x 가 사업자 y 에게 오염방지시설 개선 등 조치를 명한다)
    cond := fun w (x, y) => (∃ e : Entity, («개선조치명령/3» w e y x))
    --| 행위: 개선계획서제출 (사업자 x 가 기관 y 에게 개선계획서를 제출한다)
    act := fun w (x, y) => (∃ e2 : Entity, («개선계획서제출/3» w e2 x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P7 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P7"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 개선조치명령 (기관 x 가 사업자 y 에게 오염방지시설 개선 등 조치를 명한다), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«개선조치명령/3» w e y x) ∧ («이행/1» w x)))
    --| 행위: 조치명령이행보고 (사업자 x 가 기관 y 에게 조치명령 이행을 지체 없이 보고한다), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ e2 : Entity, ((«조치명령이행보고/3» w e2 x y) ∧ (Sym.timely "지체 없이" "L009286.A19.P2" w e2 x))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P8 · 규범 N13 (permission)
--| 기간 6개월 이내
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P8"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 할당량초과계속 (검사 결과 할당량 또는 지정량을 계속 초과한다)
    cond := fun w (x, y) => ((«조치명령불이행» w y) ∨ («할당량초과계속» w y))
    --| 행위: 조업정지폐쇄명령 (기관 x 가 사업자 y 의 시설에 대해 조업정지 또는 폐쇄를 명한다)
    act := fun w (x, y) => (∃ e : Entity, («조업정지폐쇄명령/3» w e x y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A12.P8 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P8"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 개선가능성없음 (시설을 개선하거나 보완하더라도 할당량 이내로 내려갈 가능성이 없다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "시설을 개선하거나 보완하더라도 할당량 이내로 내려갈 가능성이 없다고 인정되는 경우" "L009286.A12.P8" w y)
    --| 행위: 조업정지폐쇄명령 (기관 x 가 사업자 y 의 시설에 대해 조업정지 또는 폐쇄를 명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«조업정지폐쇄명령/3» w e x y) ∧ («폐쇄» w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A15.P1 · 규범 N1 (permission)
--| 제11조제4항·제5항 평가보고 결과에 따른 초과; 주체 선언이 '∨'로 나열되어 있어 표에서 대표 주체만 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 연도별할당초과 (x 는 연도별 할당 오염부하량을 초과한 상태)
    cond := fun w (x, y) => («연도별할당초과» w y)
    --| 행위: 허가거부 (사건 e 는 개체 y 의 허가를 하지 아니함)
    act := fun w (x, y) => (∃ e : Entity, («허가거부» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A15.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라; 주체 선언이 '∨'로 나열되어 있어 표에서 대표 주체만 둠
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 제1항허가거부 (제1항에 따라 허가를 하지 아니한 경우)
    cond := fun w (x, c) => (∃ e : Entity, («제1항허가거부» w e x))
    --| 행위: 고시 (사건 e 는 고시 행위), 제한지역기간대상 (c 는 허가를 제한하는 지역, 기간 및 대상)
    act := fun w (x, c) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한지역기간대상/1» w c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L009286.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 y 를 이 조문 상황에 준용함), 토지이용규제기본법8조, 고시 (사건 e 는 고시 행위)
    act := fun w x => (∃ auto3 : Entity, ((«토지이용규제기본법8조» w auto3) ∧ (∃ auto4 : Entity, ((«고시» w auto4) ∧ («준용» w auto3 auto4))))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A16.P1 · 규범 N1 (prohibition)
--| i 는 제1호 내지 제4호의 행위 중 하나; 광역시의 군 제외 조건 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A16.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c, i) => («관계행정기관장» w x)
    --| 조건: 광역시도시군 (x 는 광역시ㆍ도 및 시ㆍ군 (광역시의 군 제외)), 할당초과 (x 가 제10조제1항제2호에 따라 할당된 오염부하량 c 를 초과함), 특별한사유 (특별한 사유), 오염총량관리기본계획수립시행 (x 가 오염총량관리기본계획 또는 시행계획 c 를 수립·시행함)
    cond := fun w (x, c, i) => ((«광역시도시군» w x) ∧ ((«할당초과» w x c) ∨ ((OT.evaluative "특별한 사유" "L009286.A16.P1" w x) ∧ ¬ («오염총량관리기본계획수립시행» w x c))))
    --| 행위: 승인허가 (행정기관 x 가 행위 c 에 대하여 승인ㆍ허가 등을 함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«승인허가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A16.P2 · 규범 N2 (permission)
--| x 는 기후에너지환경부장관 또는 관계행정기관장; j 는 제1호 또는 제2호에 따른 조치
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, j) => («기후에너지환경부장관» w x)
    --| 조건: 위반 (x 가 제1항을 위반함), 요청불이행 (지방자치단체의 장 x 가 제11조제6항의 요청을 이행하지 아니함)
    cond := fun w (x, j) => (∃ y : Entity, ((«위반» w y x) ∨ («요청불이행» w y x)))
    --| 행위: 조치 (행위자 x 가 조치 j 를 함)
    act := fun w (x, j) => (∃ e : Entity, ((«조치» w e j) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 재정지원중단삭감 (재정적 지원의 중단 또는 삭감), 폐수배출시설제한 (폐수배출시설 c 의 설치 또는 변경을 제한함)
    alt := fun w (x, j) => ((«재정지원중단삭감» w j) ∨ (∃ a : Entity, («폐수배출시설제한» w j a))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A16.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, a) => («기후에너지환경부장관» w x)
    --| 조건: 폐수배출시설제한 (폐수배출시설 c 의 설치 또는 변경을 제한함)
    cond := fun w (x, c, a) => («폐수배출시설제한» w c a)
    --| 행위: 제한고시 (제2항제2호에 따른 제한 대상 시설 c 과 지역 a 를 고시함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제한고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A17 · 규범 N1 (permission)
--| 주체 x 는 제35조 위원회로 입력에서 결정됨; 우선 지원 여부는 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A17"
    kind := .permission
    --| 주체: 영산강섬진강수계관리위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (x, y, e, c) => («영산강섬진강수계관리위원회» w x)
    --| 조건: 오염총량관리기본계획수립 (x 는 제10조에 따라 오염총량관리기본계획을 수립ㆍ시행하는 광역시ㆍ도 또는 시ㆍ군), 오염총량관리시행계획수립 (x 는 제11조에 따라 오염총량관리시행계획을 수립ㆍ시행하는 광역시ㆍ도 또는 시ㆍ군)
    cond := fun w (x, y, e, c) => ((«오염총량관리기본계획수립» w y) ∨ («오염총량관리시행계획수립» w y))
    --| 행위: 지원비용 (c 는 사건 e 로 지원되는 오염총량관리 비용의 일부), 오염총량관리필요비용, 우선지원 (사건 e: 지방자치단체 y 에 대해 다른 지방자치단체에 우선하여 지원)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원비용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («오염총량관리필요비용» w c) ∧ («우선지원» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A19.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 준수 조건은 위임 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조의 배수관거)
    cond := fun w (x, i) => ((«배수관거» w i) ∧ («설치운영» w x i))
    --| 행위: 관거검사 (사건 e 는 관거 i 에 대한 정기 검사), 정기적 (정기적으로 (주기 불확정)), 기후에너지환경부령 (x 는 기후에너지환경부령)
    act := fun w (x, i) => (∃ e : Entity, ((«관거검사» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L009286.A19.P1" w e) ∧ («기후에너지환경부령» w e)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조의 배수관거), 관거검사 (사건 e 는 관거 i 에 대한 정기 검사), 이상있음 (검사 결과 관거 i 에 이상이 있음)
    cond := fun w (x, i, k, a) => ((«배수관거» w i) ∧ («설치운영» w x i) ∧ («관거검사» w k i) ∧ Sym.«행위자» w k x ∧ («이상있음» w i))
    --| 행위: 정상기능유지 (관거 i 가 정상 기능을 유지하는 상태), 필요조치 (관거 i 에 대해 보수·교체 등 필요한 조치 (불확정))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«정상기능유지» w i) ∧ (Sym.evaluative2 "필요한 조치" "L009286.A19.P1" w e i) ∧ Sym.«행위자» w e x)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A19.P1 · 규범 N3 (obligation)
--| 최종 기록일로부터 10년간 보존 기한 포함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조의 배수관거)
    cond := fun w (x, i, c) => ((«배수관거» w i) ∧ («설치운영» w x i))
    --| 행위: 검사기록 (검사·조치 내용의 기록 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검사기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 결과제출요구 (장관이 사업자에게 결과 제출을 요구한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    cond := fun w (x, k, c) => ((«결과제출요구/1» w k) ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«행위자» w k auto5)))
    --| 행위: 검사조치결과 (사건 k 에 관한 검사 및 조치 결과 c), 지체없이 (지체 없이)
    act := fun w (x, k, c) => (∃ e : Entity, ((«검사조치결과/1» w c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009286.A19.P2" w k e) ∧ Sym.«내용» w e c)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A19.P3 · 규범 N5 (permission)
--| permission 으로 표시되나 power(명할 수 있다) 성격
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 배수관거를 설치·운영하는 자 (이 조의 사업자)), 필요조치미이행 (사업자 x 가 시설 i 에 대해 필요한 조치를 하지 않음)
    cond := fun w (x, i, y) => ((«사업자» w y) ∧ («필요조치미이행» w y i))
    --| 행위: 시설개선명령 (장관이 사업자에게 시설 개선 등 조치를 명하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«시설개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A20 · 규범 N1 (prohibition)
--| 승인 행위가 허가와 나란히 금지됨; 거리 기준은 위임 대통령령 L009335 에 의해 확정
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A20"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, i, l) => («관계행정기관장» w x)
    --| 조건: 폐기물매립시설 (x 는 폐기물처리시설 중 매립시설 (폐기물관리법 제2조제8호)), 제한지역 (지점 l 이 시설 i 의 설치가 제한되는 지역이다)
    cond := fun w (x, e, i, l) => ((«폐기물매립시설» w i) ∧ («제한지역» w l i) ∧ («위치» w i l))
    --| 행위: 설치허가승인 (사건 e 가 대상 시설 i 에 대한 설치의 허가 또는 승인이다)
    act := fun w (x, e, i, l) => (∃ e : Entity, ((«설치허가승인» w e i) ∧ Sym.«행위자» w e x)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A21.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, p) => («시장군수» w x)
    --| 조건: 상수원관리지역주민 (x 는 상수원관리지역 또는 그 지역의 주민), 자율수질유지지역 (x 는 주민의 자율적 노력으로 연평균 수질을 기준 이내로 유지하는 지역으로서 장관이 인정한 지역), 지원대상지역 (x 는 면적·거주인구 등을 고려한 기준에 적합한 상수원관리지역 관할 시·군·구 지역)
    cond := fun w (x, p) => ((«상수원관리지역주민» w p) ∨ («자율수질유지지역» w p) ∨ («지원대상지역» w p))
    --| 행위: 수립 (사건 e 로 x 가 시행계획 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, p, c) => («시장군수» w x)
    --| 조건: 주민지원사업계획 (x 는 주민지원사업에 관한 계획)
    cond := fun w (x, p, c) => ((«주민지원사업계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 관할위원회 (x 는 영산강·섬진강수계관리위원회)
    act := fun w (x, p, c) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («관할위원회» w c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L009286.A21.P4"
    kind := .constitutive
    --| 주체: 주민지원사업 (x 는 주민지원사업 (시장·군수가 계획을 세우는 지원사업))
    subject := fun w p => («주민지원사업» w p)
    --| 조건: 주민지원사업 (x 는 주민지원사업 (시장·군수가 계획을 세우는 지원사업))
    cond := fun w p => («주민지원사업» w p)
    --| 행위: 수도법적용배제 (x 에 「수도법」 제9조·제10조가 적용되지 않음)
    act := fun w p => ¬ («수도법적용배제» w p) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_2.P1 · 규범 N1 (prohibition)
--| '제1항' 의 주체 및 동의 주체 결속은 규칙 추출을 따름
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P1"
    kind := .prohibition
    --| 주체: 주민지원사업취득부동산 (부동산 i 는 주민 공동체 x 가 주민지원사업으로 취득한 토지 등 부동산), 마을회등주민공동체
    subject := fun w (x, i, e) => ((«주민지원사업취득부동산» w i x) ∧ («마을회등주민공동체» w x))
    --| 조건: 주민지원사업취득부동산 (부동산 i 는 주민 공동체 x 가 주민지원사업으로 취득한 토지 등 부동산)
    cond := fun w (x, i, e) => («주민지원사업취득부동산» w i x)
    --| 행위: 양도 (e 는 부동산 i 의 양도), 제한물권설정 (e 는 부동산 i 에 대한 제한물권 설정), 시장군수구청장 (x 는 시장·군수·구청장), 동의 (e 는 y 의 동의)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«양도» w e i) ∨ («제한물권설정» w e i)) ∧ Sym.«행위자» w e x ∧ ¬ (∃ g : Entity, ((«시장군수구청장» w g) ∧ («동의» w g e))))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_2.P2 · 규범 N2 (obligation)
--| 부기등기 내용(양도·설정·압류 불가 재산임)은 원문 조건 내용으로 취급
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P2"
    kind := .obligation
    --| 주체: 주민지원사업취득부동산 (부동산 i 는 주민 공동체 x 가 주민지원사업으로 취득한 토지 등 부동산), 마을회등주민공동체
    subject := fun w (x, i, c) => ((«주민지원사업취득부동산» w i x) ∧ («마을회등주민공동체» w x))
    --| 조건: 주민지원사업취득부동산 (부동산 i 는 주민 공동체 x 가 주민지원사업으로 취득한 토지 등 부동산), 소유권등기 (등기 c 는 부동산 i 의 소유권등기)
    cond := fun w (x, i, c) => ((«주민지원사업취득부동산» w i x) ∧ («소유권등기» w c i))
    --| 행위: 부기등기 (e 는 등기 c 에 대한 부기등기), 부기등기방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«부기등기» w e c) ∧ Sym.«행위자» w e x ∧ («부기등기방법» w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_2.P3 · 규범 N3 (obligation)
--| 등기 c 는 소유권보존등기 또는 이전등기
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P3"
    kind := .obligation
    --| 주체: 마을회등주민공동체
    subject := fun w (x, e, c) => («마을회등주민공동체» w x)
    --| 조건: 부기등기동시신청 (e 는 부기등기를 소유권보존·이전등기와 동시에 신청하는 사건)
    cond := fun w (x, e, c) => («부기등기동시신청» w e c)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_2.P4 · 규범 N4 (constitutive)
--| 부기등기 이후에 한 위반 행위는 무효
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P4"
    kind := .constitutive
    --| 주체: 마을회등주민공동체
    subject := fun w (x, e, r) => («마을회등주민공동체» w x)
    --| 조건: 부기등기내용위반 (e 는 부기등기 내용을 위반한 행위)
    cond := fun w (x, e, r) => ((«부기등기내용위반» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 무효행위 (행위 x 는 무효)
    act := fun w (x, e, r) => («무효행위» w r) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_3.P1 · 규범 N1 (permission)
--| 제35조 위원회 및 시장ㆍ군수 주체; 이 조에서 같다의 시장ㆍ군수 포함
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회), 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («시장군수» w x))
    --| 조건: 주민지원사업지원여부확인 (사건 e 의 목적은 주민지원사업의 지원 여부를 확인하는 것)
    cond := fun w (x, e, y) => («주민지원사업지원여부확인» w e x)
    --| 행위: 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다), 관계기관장 (x 는 자료 또는 정보 제공을 요청받은 관계 기관의 장), 제공 (c 는 관계 기관의 장이 제공하는 자료 또는 정보)
    act := fun w (x, e, y) => (∃ e1 c : Entity, ((«요청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계기관장» w y) ∧ Sym.«내용» w e1 c ∧ («제공» w c c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_3.P1 · 규범 N2 (obligation)
--| 특별한 사유 는 불확정 개념
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 또는 정보 제공을 요청받은 관계 기관의 장)
    subject := fun w (y, e, c) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다), 제공 (c 는 관계 기관의 장이 제공하는 자료 또는 정보), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((«요청/1» w e0) ∧ Sym.«내용» w e0 c0 ∧ («제공» w c0 c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w b))))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w b)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A21_3.P2 · 규범 N3 (permission)
--| 제1항에 따라 제공받은 자료 또는 정보; 처리 주체는 제35조 위원회 및 시장ㆍ군수
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회), 시장군수 (x 는 시장·군수(광역시의 군수 포함))
    subject := fun w (x, i, e) => ((«위원회» w x) ∨ («시장군수» w x))
    --| 조건: 제공받음 (개체 i 는 제1항에 따라 제공받은 자료 또는 정보), 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다), 주민지원사업업무수행 (사건 e 의 목적은 주민지원사업 업무의 원활한 수행)
    cond := fun w (x, i, e) => ((«제공받음» w i x) ∧ (∃ e0 : Entity, ((«요청/1» w e0) ∧ («주민지원사업업무수행» w e0 x))))
    --| 행위: 처리 (사건 e 는 제공받은 자료 또는 정보를 처리하는 행위)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«처리/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A22 · 규범 N1 (power)
--| 지원 방법은 대통령령 위임(delegation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A22"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, i) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 지원대상지역 (x 는 면적·거주인구 등을 고려한 기준에 적합한 상수원관리지역 관할 시·군·구 지역), 사업장 (x 는 사업장)
    cond := fun w (x, e, i) => ((«지원대상지역» w i) ∧ («사업장» w i))
    --| 행위: 오염방지시설지원 (e 는 사업장 x 에 오염방지시설 설치·운영·관리에 필요한 기술적·재정적 지원을 하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«오염방지시설지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A23 · 규범 N1 (power)
--| 지원 방법·절차는 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A23"
    kind := .power
    --| 주체: 수계위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (x, y, i, c) => («수계위원회» w x)
    --| 조건: 폐수배출시설설치운영자 (x 는 기후에너지환경부령으로 정하는 폐수배출시설 또는 공공폐수처리시설을 설치ㆍ운영하는 자), 기준이내배출 (x 가 폐수 i 를 기후에너지환경부령으로 정하는 기준 이내로 배출함), 수질방지시설운영비 (c 는 개체 i 의 수질오염방지시설 운영비용), 일부 (c 는 운영비용의 일부)
    cond := fun w (x, y, i, c) => ((«폐수배출시설설치운영자» w y) ∧ («기준이내배출» w y i) ∧ («수질방지시설운영비» w c i) ∧ («일부» w c))
    --| 행위: 지원사업 (e 는 운영비용 일부 지원 사건), 대통령령절차
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령절차» w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A25.P1 · 규범 N1 (permission)
--| 수용 또는 사용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제4조의3에 따른 수변생태벨트 조성사업 또는 제24조에 따른 수질개선사업을 시행하는 자(사업시행자))
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수용가능 (x 가 개체 y(토지·물건·권리)를 수용하거나 사용할 수 있다)
    act := fun w (x, y) => («수용가능» w x y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A25.P1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 시행계획고시 (x 는 제4조의3에 따라 고시된 수변생태벨트 시행계획), 수질개선계획승인 (x 는 제24조에 따라 기후에너지환경부장관이 승인한 수질개선사업계획)
    cond := fun w (e, x) => (∃ g : Entity, ((«시행계획고시» w g) ∨ («수질개선계획승인» w g)))
    --| 행위: 사업인정의제 (사건 e 에 의해 개체 x 에 대한 사업인정 및 사업인정 고시가 있는 것으로 본다)
    act := fun w (e, x) => («사업인정의제» w e x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A25.P1 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 제4조의3에 따른 수변생태벨트 조성사업 또는 제24조에 따른 수질개선사업을 시행하는 자(사업시행자))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재결신청가능 (사업계획에서 정하는 시행기간 내에 재결신청을 할 수 있다 (사건 e, 주체 x))
    act := fun w (x, e) => («재결신청가능» w x e)
    --| 면제: 사업시행기간내 (사건 e 가 사업계획에서 정한 시행기간 내에 있다)
    exempt := fun w (x, e) => ¬ («사업시행기간내/1» w e) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A25.P2 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A25.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 시행계획고시 (x 는 제4조의3에 따라 고시된 수변생태벨트 시행계획)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«시행계획고시» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 통보 (사건 e 는 개체 y 에게 내용을 지체 없이 알리는 행위(대통령령에 따름))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A25.P3 · 규범 N5 (constitutive)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재결관할 (사건 e 의 재결에 대한 관할 토지수용위원회는 x 이다), 중앙토지수용위원회 (x 는 중앙토지수용위원회 (재결 관할 토지수용위원회))
    act := fun w (x, e) => ((«재결관할» w e x) ∧ («중앙토지수용위원회» w x)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, j) => («기후에너지환경부장관» w x)
    --| 조건: 수질개선승인 (x 는 기후에너지환경부장관이 승인한 수질개선사업계획)
    cond := fun w (x, j) => ((«수질개선승인» w j) ∧ (∃ auto6 : Entity, ((«인허가의제목록» w auto6) ∧ («포함» w j auto6))))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, j) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관계행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e j ∧ («사전» w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A27 · 규범 N1 (permission)
--| 권한 규정이므로 설치 의무가 아니라 설치할 수 있음(permission). 사업비 확보 목적은 원문 '~하기 위하여' 목적절.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A27"
    kind := .permission
    --| 주체: 광역시도 (x 는 광역시ㆍ도이다), 시군 (x 는 시ㆍ군이다)
    subject := fun w (x, c, e) => ((«광역시도» w x) ∨ («시군» w x))
    --| 조건: 수질개선사업 (x 는 수질개선사업이다), 주민지원사업 (x 는 주민지원사업 (시장·군수가 계획을 세우는 지원사업))
    cond := fun w (x, c, e) => (∃ s : Entity, ((«수질개선사업» w s) ∧ («주민지원사업» w s) ∧ («사업비확보목적» w s)))
    --| 행위: 설치 (c 는 기관 b 에 설치되는 기금·기관), 수질개선특별회계 (x 는 수질개선특별회계이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수질개선특별회계» w c))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A29.P1 · 규범 N1 (permission)
--| 제11조·제24조 계획 시행 관계는 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 원활시행필요 (원활하게 시행하기 위하여 필요하면), 오염총량시행계획시행 (지방자치단체 y 가 오염총량관리시행계획을 시행하는 것), 수질개선계획시행 (지방자치단체 y 가 수질개선사업계획을 시행하는 것), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y) => ((OT.evaluative "원활하게 시행하기 위하여 필요하면" "L009286.A29.P1" w x) ∧ («오염총량시행계획시행» w e y) ∧ («수질개선계획시행» w e y) ∧ («지방자치단체» w y))
    --| 행위: 재정지원확대 (x 가 사건 e 와 관련해 지방자치단체에 대한 재정적 지원을 확대하는 것)
    act := fun w (x, e, y) => («재정지원확대» w x y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A29.P2 · 규범 N2 (permission)
--| 보조·융자·지원 중 하나 이상을 선택적으로 할 수 있음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할지방자치단체 (지방자치단체 b 가 지역 y 를 관할하는 것), 상수원관리우선지역 (지역 y 가 제21조제1항제1호에 해당하는 지역인 것), 자율수질유지지역 (x 는 주민의 자율적 노력으로 연평균 수질을 기준 이내로 유지하는 지역으로서 장관이 인정한 지역), 수질개선필요비용 (비용 c 가 수질개선사업에 필요한 비용인 것)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («관할지방자치단체» w b y) ∧ ((«상수원관리우선지역» w y) ∨ («자율수질유지지역» w y)) ∧ («수질개선필요비용» w c y)))
    --| 행위: 재정지원우선 (x 가 사건 e 와 관련해 지역 y 를 다른 지역에 우선하여 비용을 보조·융자·지원하는 것)
    act := fun w (x, y, c) => («재정지원우선» w x y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P1 · 규범 N1 (obligation)
--| 재원조성 목적 조건; 하천유지용수 단서는 exempt
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A30.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 수도사업자 (수도법 제3조제22호))
    subject := fun w (x, y, z) => («수도사업자» w x)
    --| 조건: 공공수역, 취수 (x 가 y 로부터 원수를 취수한다), 공급받는자 (x 가 y 로부터 원수를 직접 또는 정수하여 공급받는 최종 수요자이다)
    cond := fun w (x, y, z) => ((«공공수역» w z) ∧ («취수» w y z) ∧ («공급받는자» w y x))
    --| 행위: 부과징수 (x 가 y(물이용부담금)를 부과ㆍ징수한다), 기금납부 (x 가 y 를 기금에 납부한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금납부» w x y)))
    --| 면제: -
    exempt := fun w (x, y, z) => («하천유지용수사용» w y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P2 · 규범 N2 (obligation)
--| 자기 취수량에 따른 직접 납부
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P2"
    kind := .obligation
    --| 주체: 전용수도설치자, 하천수사용자
    subject := fun w (x, y) => ((«전용수도설치자» w x) ∨ («하천수사용자» w x))
    --| 조건: 공공수역, 취수 (x 가 y 로부터 원수를 취수한다)
    cond := fun w (x, y) => ((«공공수역» w y) ∧ («취수» w x y))
    --| 행위: 기금납부 (x 가 y 를 기금에 납부한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P3 · 규범 N3 (declaration)
--| 제2항제2호 대신 적용되는 제외 규정
def A30.N3 : NormB (Entity) :=
  { src := "L009286.A30.P3"
    kind := .declaration
    --| 주체: 발전용댐운영 (x 가 발전용 댐을 운영한다), 전원개발사업자, 농업용수사용 (x 가 y(하천수)를 농업용수로 사용한다)
    subject := fun w x => (∃ y : Entity, (((«발전용댐운영» w x) ∧ («전원개발사업자» w x)) ∨ («농업용수사용» w x y)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («부과대상» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P4"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 수도사업자 (수도법 제3조제22호))
    subject := fun w (x, y) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자료제출 (x 가 y 자료를 영산강ㆍ섬진강수계관리위원회에 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P5 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity) :=
  { src := "L009286.A30.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상수원관리지역 (x 는 상수원관리지역이다), 부과제외지역
    cond := fun w x => ((«상수원관리지역» w x) ∨ («부과제외지역» w x))
    --| 행위: -
    act := fun w x => ¬ («부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P7 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사용자 (x 는 고용 y 의 사용자)
    cond := fun w (x, y) => («사용자» w y x)
    --| 행위: 감면가능 (x 가 y(사용자)에 대해 물이용부담금을 감면할 수 있다)
    act := fun w (x, y) => («감면가능» w x y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P8 · 규범 N8 (permission)
def A30.N8 : NormB (Entity) :=
  { src := "L009286.A30.P8"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 체납 (x 는 체납된 물이용부담금이다)
    cond := fun w x => («체납» w x)
    --| 행위: 체납처분징수 (x 를 국세 또는 지방세 체납처분의 예에 따라 징수할 수 있다)
    act := fun w x => («체납처분징수» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P9 · 규범 N9 (permission)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P9"
    kind := .permission
    --| 주체: 수도사업자 (x 는 수도사업자 (수도법 제3조제22호))
    subject := fun w (x, y) => («수도사업자» w x)
    --| 조건: 비지방자치단체 (x 는 지방자치단체가 아니다), 체납 (x 는 체납된 물이용부담금이다)
    cond := fun w (x, y) => ((«비지방자치단체» w x) ∧ («체납» w y))
    --| 행위: 위탁징수 (x 가 y 지방자치단체장에게 징수를 위탁할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P10 · 규범 N10 (obligation)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 체납 (x 는 체납된 물이용부담금이다), 체납처분징수 (x 를 국세 또는 지방세 체납처분의 예에 따라 징수할 수 있다)
    cond := fun w (x, y) => ((«체납» w y) ∧ («체납처분징수» w y))
    --| 행위: 기금납부 (x 가 y 를 기금에 납부한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A30.P12 · 규범 N12 (constitutive)
def A30.N12 : NormB (Entity) :=
  { src := "L009286.A30.P12"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수도법적용제외 (x 지역에 수도법 제9조부터 제11조까지를 적용하지 아니한다)
    act := fun w x => ¬ («수도법적용제외» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A31 · 규범 N1 (declaration)
--| 목적 조항(효율적 관리)은 cond 의 ot 로 간단히 처리하지 않고 생략; 물이용부담금 관리 목적이 표현의 근거임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A31"
    kind := .declaration
    --| 주체: 영산강수계관리위원회 (x 는 제35조에 따른 영산강ㆍ섬진강수계관리위원회이다)
    subject := fun w (b, c) => («영산강수계관리위원회» w b)
    --| 조건: 기금, 물이용부담금 (c 는 물이용부담금이다)
    cond := fun w (b, c) => ((«기금» w c) ∧ («물이용부담금» w c))
    --| 행위: 설치 (c 는 기관 b 에 설치되는 기금·기관)
    act := fun w (b, c) => («설치» w b c) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A32 · 규범 N1 (declaration)
--| 재원 열거의 선언; 열거 외 재원의 배제를 함의
def A32.N1 : NormB (Entity) :=
  { src := "L009286.A32"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기금
    cond := fun w i => («기금» w i)
    --| 행위: 조성 (x 는 재원 c 로 기금을 조성한다 (기금 i 의 재원 c)), 물이용부담금 (c 는 물이용부담금이다), 국가외출연재산 (c 는 국가 외의 자가 출연하는 현금·물품 그 밖의 재산이다), 차입금 (c 는 차입금이다), 토지매각수입 (c 는 매수한 토지등으로부터 발생하는 수입 및 토지등의 매도금액이다), 기금운용수익 (c 는 기금운용수익금이다)
    act := fun w i => (∀ c : Entity, ((«조성» w c i) → ((«물이용부담금» w c) ∨ («국가외출연재산» w c) ∨ («차입금» w c) ∨ («토지매각수입» w c) ∨ («기금운용수익» w c)))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A33 · 규범 N1 (declaration)
--| 열거형 용도 규정; 선언적 성격
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A33"
    kind := .declaration
    --| 주체: 기금
    subject := fun w (i, c) => («기금» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 기금용도운용 (x 는 기금 i 를 용도 c 로 운용한다), 용도 (c 는 기금의 용도 항목이다)
    act := fun w (i, c) => (∃ u : Entity, ((«기금용도운용» w u i) ∧ (∀ c : Entity, ((«용도» w c) → («기금용도운용» w c i))))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A34.P1"
    kind := .declaration
    --| 주체: 영산강섬진강수계관리위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (g, x) => («영산강섬진강수계관리위원회» w g)
    --| 조건: 기금
    cond := fun w (g, x) => («기금» w x)
    --| 행위: 운용관리 (x 가 기금 y 를 운용ㆍ관리한다)
    act := fun w (g, x) => («운용관리» w g x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A34.P2 · 규범 N2 (obligation)
--| 5년마다 수립ㆍ시행; 포함 사항은 I1~I3
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A34.P2"
    kind := .obligation
    --| 주체: 영산강섬진강수계관리위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (g, p) => («영산강섬진강수계관리위원회» w g)
    --| 조건: 운용계획 (x 는 기금 운용계획)
    cond := fun w (g, p) => («운용계획» w p)
    --| 행위: 수립시행 (e 는 계획 k 를 5년마다 수립ㆍ시행하는 사건)
    act := fun w (g, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e g)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A34.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 평가 후 결과를 기금 운용에 반영
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A34.P3"
    kind := .obligation
    --| 주체: 영산강섬진강수계관리위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (g, e, k) => («영산강섬진강수계관리위원회» w g)
    --| 조건: 성과평가 (e 는 기금 운용의 성과 k 를 평가하는 사건)
    cond := fun w (g, e, k) => ((«성과평가» w e k) ∧ Sym.«행위자» w e g)
    --| 행위: 평가결과반영 (e 는 평가 결과 k 를 기금 운용에 반영하는 사건)
    act := fun w (g, e, k) => (∃ f : Entity, ((«평가결과반영» w f k) ∧ Sym.«행위자» w f g)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A34.P3 · 규범 N4 (permission)
--| 병렬 2/2: 재량적 포상금 지급
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A34.P3"
    kind := .permission
    --| 주체: 영산강섬진강수계관리위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (g, e, y) => («영산강섬진강수계관리위원회» w g)
    --| 조건: 성과평가 (e 는 기금 운용의 성과 k 를 평가하는 사건), 우수기관 (x 는 성과 평가 결과 우수한 기관 등)
    cond := fun w (g, e, y) => ((«성과평가» w e y) ∧ Sym.«행위자» w e g ∧ («우수기관» w y))
    --| 행위: 포상금지급 (e 는 기관 y 에게 포상금을 지급하는 사건)
    act := fun w (g, e, y) => (∃ p : Entity, ((«포상금지급» w p y) ∧ Sym.«행위자» w p g)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I1 · 규범 N1 (declaration)
--| 목록 1호 사항 협의ㆍ조정 목적, 열거 항목은 별도 norm
def A35.N1 : NormB (Entity) :=
  { src := "L009286.A35.P1.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질관리 (x 는 상수원의 수질관리 사항)
    act := fun w x => («수질관리» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I2 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity) :=
  { src := "L009286.A35.P1.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I3 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity) :=
  { src := "L009286.A35.P1.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I4 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity) :=
  { src := "L009286.A35.P1.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I5 · 규범 N5 (declaration)
def A35.N5 : NormB (Entity) :=
  { src := "L009286.A35.P1.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P1.I6 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity) :=
  { src := "L009286.A35.P1.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 기타협의사항 (대통령령으로 정하는 사항)
    cond := fun w x => («기타협의사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P2 · 규범 N7 (constitutive)
def A35.N7 : NormB (Entity) :=
  { src := "L009286.A35.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성립 (x 는 법인으로 성립한다)
    act := fun w x => («법인성립» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P3 · 규범 N8 (constitutive)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 기후에너지환경부차관 (x 는 기후에너지환경부차관)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w x y) ∧ («기후에너지환경부차관» w y))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P3 · 규범 N9 (constitutive)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 고위공무원단일반직하천관리자 (x 는 기후에너지환경부 고위공무원단 일반직 공무원으로 하천관리를 담당하는 자), 부시장부지사 (x 는 전남광주통합특별시ㆍ전북특별자치도의 부시장 또는 부지사), 한국농어촌공사사장 (x 는 한국농어촌공사사장), 한국수자원공사사장 (x 는 한국수자원공사사장), 지명 (y 는 장관 또는 청장 x 가 지명한 자)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → ((«고위공무원단일반직하천관리자» w y) ∨ («부시장부지사» w y) ∨ («한국농어촌공사사장» w y) ∨ («한국수자원공사사장» w y) ∨ (∃ z : Entity, («지명» w z y))))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P4 · 규범 N10 (power)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P4"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P5 · 규범 N11 (constitutive)
def A35.N11 : NormB (Entity) :=
  { src := "L009286.A35.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문위원회 (x 는 위원회의 자문위원회)
    act := fun w x => («자문위원회» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P6 · 규범 N12 (obligation)
def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A35.P6"
    kind := .obligation
    --| 주체: 관계지자체 (x 는 영산강ㆍ섬진강수계의 관계 지방자치단체)
    subject := fun w (x, e, c) => («관계지자체» w x)
    --| 조건: 위원회결정 (사건 e 는 위원회가 결정한 사항 c)
    cond := fun w (x, e, c) => («위원회결정» w e c)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e, c) => («따름» w x c) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A35.P7 · 규범 N13 (permission)
def A35.N13 : NormB (Entity) :=
  { src := "L009286.A35.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 영산강ㆍ섬진강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 사무국설치방법 (대통령령으로 정하는 바에 따른 사무국 설치)
    cond := fun w x => («사무국설치방법» w x)
    --| 행위: 사무국 (x 는 위원회의 사무국)
    act := fun w x => («사무국» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A36.P1 · 규범 N1 (permission)
--| 사무국에 두는 것은 가능(may) 규정; 주체는 사무국으로 표시
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A36.P1"
    kind := .permission
    --| 주체: 사무국 (x 는 위원회의 사무국)
    subject := fun w (x, y, u) => («사무국» w u)
    --| 조건: 기금수입지출업무 (e 는 기금 수입과 지출에 관한 업무 중 사건 k 에 관한 것)
    cond := fun w (x, y, u) => (∃ e : Entity, ((«기금수입지출업무» w e u) ∧ Sym.«행위자» w e u))
    --| 행위: 기금출납명령관 (x 는 기금출납명령관으로 두어진 자), 기금출납관 (x 는 기금출납관으로 두어진 자)
    act := fun w (x, y, u) => ((«기금출납명령관» w x) ∧ («기금출납관» w y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영산강섬진강수계수질주체 (x 는 영산강ㆍ섬진강수계의 수질보전을 위한 지역 전문가 또는 민간단체)
    cond := fun w (x, y) => («영산강섬진강수계수질주체» w y)
    --| 행위: 수질보전활동지원 (x 가 개체 y 의 수질보전 또는 수질감시 활동을 지원함)
    act := fun w (x, y) => («수질보전활동지원» w x y) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A38.P1 · 규범 N1 (power)
--| 상대 y 는 제1항 각 호의 자 (개선요청대상)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A38.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 상수원수질악화 (상수원의 수질이 악화되었거나 악화될 우려가 있다고 인정되는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "상수원의 수질이 악화되었거나 악화될 우려가 있다고 인정되는 경우" "L009286.A38.P1" w y)
    --| 행위: 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A38.P1 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A38.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지원 (x 가 y 의 이행 비용을 예산 범위에서 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L009286.A38.P1" w e))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A38.P3 · 규범 N7 (obligation)
--| 제1항 요청과 제2항 요청 모두 대상
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A38.P3"
    kind := .obligation
    --| 주체: 개선요청대상 (x 는 제1항 각 호의 요청 상대 자), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«개선요청대상» w x) ∨ («관계행정기관장» w x))
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 의 이행을 요청한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (x, y, e) => (∃ e : Entity, («요청에따름» w x e))
    --| 면제: 용수공급지장 (댐 방류량을 늘리면 용수의 공급에 지장을 주는 경우), 취수곤란 (수질오염사고ㆍ조류발생 등으로 인하여 취수가 곤란한 경우)
    exempt := fun w (x, y, e) => (∃ e0 : Entity, ((OT.evaluative "댐 방류량을 늘리면 용수의 공급에 지장을 주는 경우" "L009286.A38.P3" w e0) ∧ ¬ (OT.evaluative "수질오염사고ㆍ조류발생 등으로 인하여 취수가 곤란한 경우" "L009286.A38.P3" w e0))) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A39 · 규범 N1 (obligation)
--| 주체 두 부류(장관 또는 광역시장ㆍ시장ㆍ군수)를 선언적 OR 로 묶음. 청문 개념은 행정절차법 정의에 의존(ext).
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A39"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 광역시장시장군수 (x 는 광역시장ㆍ시장ㆍ군수)
    subject := fun w (x, m, e) => ((«기후에너지환경부장관» w x) ∨ («광역시장시장군수» w x))
    --| 조건: 폐쇄명령 (x 는 제12조제8항에 따른 시설 폐쇄명령), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, m, e) => ((«폐쇄명령» w m) ∧ (∃ y : Entity, ((«명령» w y) ∧ Sym.«대상» w m y)))
    --| 행위: 청문절차 (e 는 청문 절차 (행정절차법 청문 개념 의존))
    act := fun w (x, m, e) => (∃ e : Entity, ((«청문절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A42 · 규범 N1 (declaration)
--| 행위자(y)는 대표자·대리인·사용인·종업원; 행위자 처벌은 별도; 개인(x) 기호는 법인 또는 개인 구분 없이 사용
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 업무관련 (행위 e 가 법인·개인 x 의 업무에 관한 것이다), 양벌대상위반 (x 가 한 행위 e 가 제41조의 위반행위이다)
    cond := fun w (x, y, e) => (Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («양벌대상위반» w e x))
    --| 행위: 과벌금 (x 에게 y 위반에 대해 벌금형을 과한다)
    act := fun w (x, y, e) => («과벌금» w x e)
    --| 면제: 상당주의감독 (x 가 해당 업무에 관하여 위반 방지를 위한 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009286.A42" w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P1.I1 · 규범 N1 (power)
--| 제6조제1항 위반 농약ㆍ비료 사용자에게 1천만원 이하 과태료
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 농약비료사용 (x 가 i 를 사용하는 행위 (i 는 농약 또는 비료))
    cond := fun w (x, i) => («농약비료사용» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P1.I2 · 규범 N2 (power)
--| 제12조제4항 측정기기 미부착ㆍ미가동, 1천만원 이하
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 측정기기미부착 (x 가 제12조제4항의 측정기기 i 를 부착하지 않거나 가동하지 않음)
    cond := fun w (x, i) => («측정기기미부착» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P1.I3 · 규범 N3 (power)
--| 제12조제4항 측정 결과 미기록ㆍ거짓기록, 1천만원 이하
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 측정결과미기록 (x 가 제12조제4항의 측정 결과를 기록ㆍ보존하지 않거나 거짓으로 기록ㆍ보존함)
    cond := fun w (x, i) => («측정결과미기록» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P2.I1 · 규범 N4 (power)
--| 제12조제7항 자료 미제출ㆍ거짓 제출, 5백만원 이하
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 자료미제출 (x 가 제12조제7항의 자료 i 를 제출ㆍ보고하지 않거나 거짓으로 제출ㆍ보고함)
    cond := fun w (x, i) => («자료미제출» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P2.I4 · 규범 N5 (power)
--| 제19조제1항 조치 미이행ㆍ기록 미보존, 5백만원 이하
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 조치미이행 (x 가 제19조제1항의 조치를 하지 않거나 기록을 보존하지 않거나 거짓으로 기재함)
    cond := fun w (x, i) => («조치미이행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P2.I5 · 규범 N6 (power)
--| 제19조제2항 자료 미제출ㆍ거짓 제출, 5백만원 이하
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 검사자료미제출 (x 가 제19조제2항의 자료 i 를 제출하지 않거나 거짓으로 제출함)
    cond := fun w (x, i) => («검사자료미제출» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A43.P2.I6 · 규범 N7 (power)
--| 제21조의2제2항 부기등기 미이행ㆍ거짓 부기등기, 5백만원 이하
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 부기등기미이행 (x 가 제21조의2제2항의 부기등기를 하지 않거나 거짓 또는 부정한 방법으로 함)
    cond := fun w (x, i) => («부기등기미이행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분)
    act := fun w (x, i) => («과태료부과» w x) }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A41.P1 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L009286.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A41.P1.I1 · 형벌 (필수, 법원)
def A41.P1.I1 : SanctionB :=
  { src := "L009286.A41.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위제한위반 (x 는 제5조제1항의 행위제한을 위반한 자)
    subject := fun w x => («행위제한위반» w x)
    --| 부과 요건: 행위제한위반 (x 는 제5조제1항의 행위제한을 위반한 자)
    trigger := fun w x => («행위제한위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A41.P1.I2 · 형벌 (필수, 법원)
def A41.P1.I2 : SanctionB :=
  { src := "L009286.A41.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가없이설치 (x 는 제5조제2항의 허가를 받지 아니하고 시설 i 를 설치한 자)
    subject := fun w x => (∃ i : Entity, («허가없이설치» w x i))
    --| 부과 요건: 허가없이설치 (x 는 제5조제2항의 허가를 받지 아니하고 시설 i 를 설치한 자)
    trigger := fun w x => (∃ i : Entity, («허가없이설치» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A41.P1.I3 · 형벌 (필수, 법원)
def A41.P1.I3 : SanctionB :=
  { src := "L009286.A41.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조업정지폐쇄명령위반 (x 는 제12조제8항에 따른 조업정지ㆍ폐쇄명령을 위반한 자)
    subject := fun w x => («조업정지폐쇄명령위반» w x)
    --| 부과 요건: 조업정지폐쇄명령위반 (x 는 제12조제8항에 따른 조업정지ㆍ폐쇄명령을 위반한 자)
    trigger := fun w x => («조업정지폐쇄명령위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286.A41.P2.I2 · 형벌 (필수, 법원)
def A41.P2.I2 : SanctionB :=
  { src := "L009286.A41.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령불이행 (x 는 제19조제3항에 따른 시설의 개선명령 등을 이행하지 아니한 자)
    subject := fun w x => («개선명령불이행» w x)
    --| 부과 요건: 개선명령불이행 (x 는 제19조제3항에 따른 시설의 개선명령 등을 이행하지 아니한 자)
    trigger := fun w x => («개선명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수)
def A43.P1 : SanctionB :=
  { src := "L009286", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 농약비료사용 (x 가 i 를 사용하는 행위 (i 는 농약 또는 비료)), 측정기기미부착 (x 가 제12조제4항의 측정기기 i 를 부착하지 않거나 가동하지 않음), 측정결과미기록 (x 가 제12조제4항의 측정 결과를 기록ㆍ보존하지 않거나 거짓으로 기록ㆍ보존함)
    trigger := fun w x => (∃ i : Entity, ((«농약비료사용» w x i) ∨ («측정기기미부착» w x i) ∨ («측정결과미기록» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수)
def A43.P2 : SanctionB :=
  { src := "L009286", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 자료미제출 (x 가 제12조제7항의 자료 i 를 제출ㆍ보고하지 않거나 거짓으로 제출ㆍ보고함), 조치미이행 (x 가 제19조제1항의 조치를 하지 않거나 기록을 보존하지 않거나 거짓으로 기재함), 검사자료미제출 (x 가 제19조제2항의 자료 i 를 제출하지 않거나 거짓으로 제출함), 부기등기미이행 (x 가 제21조의2제2항의 부기등기를 하지 않거나 거짓 또는 부정한 방법으로 함)
    trigger := fun w x => (∃ i : Entity, ((«자료미제출» w x i) ∨ («조치미이행» w x i) ∨ («검사자료미제출» w x i) ∨ («부기등기미이행» w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 · L009286 · 간주 «공무원»
def A40_2 : Deeming :=
  { src := "L009286"
    --| 간주 대상: 위원 (y 는 위원회 x 의 위원), 공무원아님 (x 는 공무원이 아니다), 사무국임직원 (x 는 제35조제7항 사무국의 임직원), 위탁업무종사기관임직원 (x 는 제40조제2항 위탁업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => (((«위원/1» w x) ∧ («공무원아님» w x)) ∨ ((«사무국임직원» w x) ∧ («공무원아님» w x)) ∨ ((«위탁업무종사기관임직원» w x) ∧ («공무원아님» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009286
