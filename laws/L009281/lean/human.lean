-- law: 금강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009281 | MST: 276703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009281
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할도지사협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «권한일부» : World → Entity → Entity → Prop
opaque «대통령령정바에따름» : World → Entity → Prop
opaque «두는자» : World → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «발령» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «상수원이용» : World → Entity → Prop
opaque «수도법적용배제/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수변구역지정/1» : World → Entity → Prop
opaque «수변구역지정대상» : World → Entity → Prop
opaque «수변구역해제/1» : World → Entity → Prop
opaque «수질개선비용보조융자/2» : World → Entity → Entity → Prop
opaque «수질개선추진/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무일부» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운용관리» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재정지원확대/2» : World → Entity → Entity → Prop
opaque «제2장부터제4장» : World → Entity → Prop
opaque «제외/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정해제조건부설치/1» : World → Entity → Prop
opaque «징수주체» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□계획» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사항포함» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «수질개선추진» : World → Entity → Entity → Prop

opaque «수자원오염원관리» : World → Entity → Entity → Prop

opaque «수돗물공급» : World → Entity → Entity → Prop

opaque «상수원외부» : World → Entity → Prop

opaque «일반수도사업자» : World → Entity → Prop

opaque «공업용수도사업자» : World → Entity → Prop

opaque «오염물질양» : World → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop

opaque «특정수질유해물질» : World → Entity → Prop

opaque «하수관로» : World → Entity → Prop

opaque «분뇨처리시설» : World → Entity → Prop

opaque «공공처리시설» : World → Entity → Prop

opaque «공공폐수처리시설» : World → Entity → Prop

opaque «방지시설» : World → Entity → Prop
def «방지시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수질오염 방지를 위한 시설" }

opaque «하천법하천» : World → Entity → Prop

opaque «물환경보전법호소» : World → Entity → Prop

opaque «금강수계밖지역» : World → Entity → Prop

opaque «취수수돗물사용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «장적용배제» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L009281.A3.P2", instrument := "기후에너지환경부령", what := "제1항에 따라 이 법의 적용 대상이 되는 금강수계 지역의 구체적 범위" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수변구역» : World → Entity → Prop

opaque «수변구역지정» : World → Entity → Entity → Prop

opaque «수변구역해제» : World → Entity → Entity → Prop

opaque «댐» : World → Entity → Prop

opaque «상류지역» : World → Entity → Prop

opaque «금강본류» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «직접유입하천» : World → Entity → Prop

opaque «거리이내» : World → Entity → Entity → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «군사기지군사시설보호구역» : World → Entity → Prop

opaque «하수처리구역» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «지구단위계획구역주거형» : World → Entity → Prop

opaque «자연마을» : World → Entity → Prop

opaque «공공하수처리시설» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «수질개선» : World → Entity → Prop

opaque «지정해제조건부설치» : World → Entity → Entity → Prop

opaque «조사반» : World → Entity → Prop

opaque «현지실태» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «주민동의» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원등» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009281.A4.P1", instrument := "대통령령", what := "주민 동의 절차, 제외 지역, 자연마을 기준, 해제 절차 등" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L009281.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque «관리» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수변구역관리기본계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «수립시기» : World → Entity → Prop

opaque «수립절차» : World → Entity → Prop

opaque «금강수계관리위원회» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L009281.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "수변구역의 토지매수 현황 및 계획 등 기후에너지환경부령으로 정하는 사항" }

opaque «수립절차시기사항» : World → Entity → Prop
def «수립절차시기사항».delegated : Delegated Unit :=
  { src := "L009281.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립 절차, 수립 시기 등에 관하여 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «조성사업» : World → Entity → Prop

opaque «조성계획에따름» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수변생태벨트 시행계획의 경미한 변경 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «수립절차시기» : World → Entity → Prop
def «수립절차시기».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수변생태벨트 시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque «하천구역» : World → Entity → Prop

opaque «농약사용» : World → Entity → Entity → Prop

opaque «비료사용» : World → Entity → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «사용기준준수» : World → Entity → Entity → Prop
def «사용기준준수».delegated : Delegated Unit :=
  { src := "L009281.A6.P1", instrument := "기후에너지환경부령", what := "하천구역 농약·비료 사용 기준" }

opaque «관할장» : World → Entity → Entity → Prop

opaque «조사단속활동» : World → Entity → Entity → Prop
def «조사단속활동».delegated : Delegated Unit :=
  { src := "L009281.A6.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용 조사·단속 등 활동" }

opaque «수질오염예방» : World → Entity → Entity → Prop

opaque «하천구역내» : World → Entity → Entity → Prop

opaque «상수원관리지역내» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금강수계» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «수질보전지역» : World → Entity → Prop
def «수질보전지역».delegated : Delegated Unit :=
  { src := "L009281.A8.P1.I3", instrument := "기후에너지환경부령", what := "상수원 수질보전을 위하여 필요한 지역" }

opaque «공시지가» : World → Entity → Prop

opaque «보상액» : World → Entity → Entity → Prop

opaque «수변생태벨트조성계획» : World → Entity → Prop

opaque «연접지역» : World → Entity → Prop
def «연접지역».delegated : Delegated Unit :=
  { src := "L009281.A8.P2.I2", instrument := "대통령령", what := "하천·호소 경계 200미터 이내 다수인 공동 매도 연접 지역" }

opaque «수익» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «위원회합의» : World → Entity → Prop

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "L009281.A8.P5", instrument := "대통령령", what := "매수 절차, 우선순위, 가격 산정방법·시기" }

opaque «활용» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque «오염총량관리시행계획» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L009281.A11.P1", instrument := "대통령령", what := "오염총량관리제 적용 지역의 범위" }

opaque «목표수질달성인정» : World → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «오염부하량할당» : World → Entity → Prop

opaque «삭감이행계획» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «관할도지사» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «평가보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «할당초과» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «평가보고» : World → Entity → Prop

opaque «연도별할당초과» : World → Entity → Prop

opaque «허가거부» : World → Entity → Entity → Entity → Prop

opaque «허가제한고시» : World → Entity → Entity → Entity → Prop

opaque «허가제한지역» : World → Entity → Prop
def «허가제한지역».delegated : Delegated Unit :=
  { src := "L009281.A15.P2", instrument := "기후에너지환경부령", what := "허가를 제한하는 지역·기간·대상" }

opaque «준용대상» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «대통령령규모이상시설» : World → Entity → Prop
def «대통령령규모이상시설».delegated : Delegated Unit :=
  { src := "L009281.A16.P1.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque «승인허가등» : World → Entity → Entity → Prop

opaque «오염부하량초과» : World → Entity → Prop

opaque «오염총량관리계획미수립» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «요청이행» : World → Entity → Prop

opaque «제한대상» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «오염총량시행계획수립» : World → Entity → Entity → Prop

opaque «행위제한적용배제» : World → Entity → Entity → Prop

opaque «광역시시군» : World → Entity → Prop

opaque «행위제한» : World → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "L009281.A16_2", instrument := "대통령령", what := "적용 배제의 방법과 범위" }

opaque «오염총량관리수립» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «오염총량관리비용» : World → Entity → Prop
def «오염총량관리비용».delegated : Delegated Unit :=
  { src := "L009281.A17", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위와 기준" }

opaque «오염총량관리계획» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «배수관거» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «관거검사» : World → Entity → Entity → Prop

opaque «이상» : World → Entity → Prop

opaque «정상기능유지» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기록일» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치불이행» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009281.A19.P1", instrument := "기후에너지환경부령", what := "검사 방법·절차" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «폐기물매립시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «금강본류지류경계로부터이내» : World → Entity → Prop
def «금강본류지류경계로부터이내».delegated : Delegated Unit :=
  { src := "L009281.A20", instrument := "대통령령", what := "금강 본류와 지류 경계로부터의 거리" }

opaque «지역» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «주민지원사업대상» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «주민지원사업종류» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L009281.A21.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립·시행절차·세부 내용·재원 배분 기준·지원대상 범위" }

opaque «수도법적용배제» : World → Entity → Entity → Prop

opaque «수질기준» : World → Entity → Prop
def «수질기준».delegated : Delegated Unit :=
  { src := "L009281.A21.P1.I2", instrument := "대통령령", what := "연평균 수질 기준" }

opaque «유지기간» : World → Entity → Prop
def «유지기간».delegated : Delegated Unit :=
  { src := "L009281.A21.P1.I2", instrument := "기후에너지환경부령", what := "수질 기준 유지 기간" }

opaque «자율수질유지» : World → Entity → Entity → Prop

opaque «부처장관인정» : World → Entity → Prop

opaque «상수원관리지역면적거주» : World → Entity → Entity → Prop

opaque «요청권한» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «주민지원사업지원확인» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «자료처리권한» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «업무원활수행» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «위원회또는지자체장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «오염방지시설지원» : World → Entity → Entity → Prop

opaque «기후에너지환경부령시설» : World → Entity → Prop
def «기후에너지환경부령시설».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "폐수배출시설 및 공공폐수처리시설의 범위" }

opaque «폐수배출» : World → Entity → Entity → Prop

opaque «공공폐수처리구역폐수처리» : World → Entity → Prop

opaque «수질오염방지시설» : World → Entity → Prop

opaque «운영비용» : World → Entity → Entity → Prop

opaque «운영비용일부지원» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운영비용 일부 지원의 방법과 절차" }

opaque «수질개선사업계획수립» : World → Entity → Entity → Prop

opaque «수질개선사업계획승인» : World → Entity → Entity → Prop

opaque «광역시장특별자치시장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관할도지사협의» : World → Entity → Entity → Entity → Prop

opaque «수질개선사업계획시행간주» : World → Entity → Prop

opaque «수질개선사업계획수립시기등» : World → Entity → Prop
def «수질개선사업계획수립시기등».delegated : Delegated Unit :=
  { src := "L009281.A24.P3", instrument := "기후에너지환경부령", what := "수질개선사업계획의 수립시기 등에 관하여 필요한 사항" }

opaque «상수원수질개선사항» : World → Entity → Prop
def «상수원수질개선사항».delegated : Delegated Unit :=
  { src := "L009281.A24.P1.I4", instrument := "기후에너지환경부령", what := "그 밖에 상수원의 수질개선을 위하여 필요한 사항" }

opaque «오염물질삭감세부추진계획» : World → Entity → Prop

opaque «환경기초시설운영관리계획» : World → Entity → Prop

opaque «지방재원확보계획» : World → Entity → Prop

opaque «계획포함» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «인허가의제대상» : World → Entity → Entity → Prop

opaque «인허가의제요건» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «수변생태벨트시행계획» : World → Entity → Prop

opaque «수질개선사업계획» : World → Entity → Prop

opaque «인허가의제특칙» : World → Entity → Prop

opaque «수질개선특별회계» : World → Entity → Prop

opaque «사업비확보목적» : World → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Entity → Prop

opaque «광역시도시군» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «기금전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «수질개선사업비용» : World → Entity → Entity → Prop
def «수질개선사업비용».delegated : Delegated Unit :=
  { src := "L009281.A28.P2.I2", instrument := "대통령령", what := "수질개선을 위하여 대통령령으로 정하는 사업에 드는 비용" }

opaque «예산편성사항» : World → Entity → Prop
def «예산편성사항».delegated : Delegated Unit :=
  { src := "L009281.A28.P3", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용 등에 필요한 사항" }

opaque «지원확대대상» : World → Entity → Entity → Prop

opaque «오염총량시행계획시행» : World → Entity → Entity → Prop

opaque «수질개선사업계획시행» : World → Entity → Entity → Prop

opaque «재정지원확대» : World → Entity → Entity → Entity → Prop

opaque «재정지원대상지역» : World → Entity → Entity → Prop

opaque «수질개선비용보조융자» : World → Entity → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «최종수요자» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «취수» : World → Entity → Entity → Prop

opaque «공공수역» : World → Entity → Prop

opaque «물사용량» : World → Entity → Entity → Prop

opaque «물이용부담금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «하천유지용수사용» : World → Entity → Entity → Prop

opaque «전용수도설치자» : World → Entity → Prop

opaque «하천수사용자» : World → Entity → Prop

opaque «발전용댐운영자» : World → Entity → Prop

opaque «농업용수사용» : World → Entity → Entity → Prop

opaque «산정자료» : World → Entity → Entity → Prop

opaque «부과면제지역» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «감면대상사유» : World → Entity → Entity → Prop
def «감면대상사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "하천수 사용자에 대한 감면 기준과 방법" }

opaque «체납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «지방자치단체아님» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Entity → Prop

opaque «부과징수지역» : World → Entity → Prop

opaque «부과징수대상원수» : World → Entity → Entity → Prop

opaque «금강수계관리기금» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «물이용부담금재원» : World → Entity → Prop

opaque «국가외출연» : World → Entity → Entity → Prop

opaque «차입금재원» : World → Entity → Prop

opaque «토지매수수익재원» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «금강수계기금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «경작자손실보상» : World → Entity → Prop

opaque «토지매수지원» : World → Entity → Prop

opaque «조사연구지원» : World → Entity → Prop

opaque «오염총량비용지원» : World → Entity → Prop

opaque «주민지원사업용도» : World → Entity → Prop

opaque «수질오염방지시설지원» : World → Entity → Prop

opaque «환경기초시설지원» : World → Entity → Prop

opaque «수돗물공급사업» : World → Entity → Prop

opaque «재해대응사업» : World → Entity → Prop

opaque «수질사고대응사업» : World → Entity → Prop

opaque «특별회계전출» : World → Entity → Prop

opaque «부담금부과징수비용지원» : World → Entity → Prop

opaque «위원회운영» : World → Entity → Prop

opaque «수질보전감시지원» : World → Entity → Prop

opaque «이행비용지원» : World → Entity → Prop

opaque «청정산업지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009281.A33.I14", instrument := "대통령령", what := "금강수계 물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque «기금운용» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «운용성과» : World → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L009281.A34.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «기금출납명령관» : World → Entity → Prop

opaque «기금출납관» : World → Entity → Prop

opaque «기금수지업무» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «회계관계직원책임법준용» : World → Entity → Entity → Prop

opaque «수질보전활동» : World → Entity → Prop

opaque «수질감시활동» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L009281.A40.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁업무종사전문기관임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Entity → Prop

opaque «무허가시설설치» : World → Entity → Entity → Prop

opaque «조업정지폐쇄명령위반» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «농약비료사용» : World → Entity → Entity → Prop

opaque «측정기기미부착» : World → Entity → Entity → Prop

opaque «측정결과기록위반» : World → Entity → Entity → Prop

opaque «자료제출위반» : World → Entity → Entity → Prop

opaque «조치기록위반» : World → Entity → Entity → Prop

opaque «검사자료제출위반» : World → Entity → Entity → Prop

opaque «부기등기위반» : World → Entity → Entity → Prop

opaque «과태료부과징수기관» : World → Entity → Entity → Prop

opaque «대통령령과태료부과방법» : World → Entity → Prop
def «대통령령과태료부과방법».delegated : Delegated Unit :=
  { src := "L009281.A43.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «상수원»
def «상수원» : World → Entity → Prop :=
  fun w x => («상수원외부» w x)

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «수도사업자»
def «수도사업자» : World → Entity → Prop :=
  fun w x => ((«일반수도사업자» w x) ∨ («공업용수도사업자» w x))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «오염부하량»
def «오염부하량» : World → Entity → Prop :=
  fun w x => («오염물질양» w x)

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «환경기초시설»
def «환경기초시설» : World → Entity → Prop :=
  fun w x => ((«하수관로» w x) ∨ («공공하수처리시설» w x) ∨ («분뇨처리시설» w x) ∨ («공공처리시설» w x) ∨ («공공폐수처리시설» w x) ∨ («방지시설» w x))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «상수원관리지역»
def «상수원관리지역» : World → Entity → Prop :=
  fun w x => ((«상수원보호구역» w x) ∨ («수변구역» w x) ∨ («특별대책지역» w x))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «하천»
def «하천» : World → Entity → Prop :=
  fun w x => («하천법하천» w x)

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 정의 «호소»
def «호소» : World → Entity → Prop :=
  fun w x => («물환경보전법호소» w x)

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A3.P1 · 정의 «수계바깥지역»
def «수계바깥지역» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«금강수계밖지역» w x) ∧ («취수수돗물사용» w x w')))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P1 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«배수관거» w g) ∧ («설치운영» w x g)))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A20 · 정의 «금강경계이내지역»
def «금강경계이내지역» : World → Entity → Entity → Prop :=
  fun w l x => ((«지역» w l) ∧ («위치» w x l) ∧ («금강본류지류경계로부터이내» w l))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A5.P1.I1 · 정의 «폐수배출시설»
def «폐수배출시설» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«폐수배출» w x r) ∧ («기후에너지환경부령시설» w x)))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A40_2 · 정의 «공무원취급»
def «공무원취급» : World → Entity → Prop :=
  fun w x => (((«위원» w x) ∧ («공무원아님» w x)) ∨ ((«사무국임직원» w x) ∧ («공무원아님» w x)) ∨ ((«위탁업무종사전문기관임직원» w x) ∧ («공무원아님» w x)))

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무가 아니라 목적 진술; 수질개선·관리·공급 세 목적이 한 문장에 묶여 있음
def A1.N1 : NormB (Entity) :=
  { src := "L009281.A1"
    kind := .declaration
    --| 주체: 목적규정 (x 는 이 법의 목적 규정이다)
    subject := fun w x => («목적규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질개선추진 (사건 e 로 금강수계 상수원 상류지역의 수질 개선과 주민지원사업을 추진한다)
    act := fun w x => (∃ e : Entity, ((«수질개선추진/1» w e) ∧ Sym.«행위자» w e x ∧ («수질개선추진/1» w e))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A3.P1 · 규범 N1 (declaration)
--| 단서는 수계바깥지역에 대해 제2장~제4장 규정의 적용을 배제
def A3.N1 : NormB (Entity) :=
  { src := "L009281.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금강수계 (x 는 금강수계 지역), 수계바깥지역 (x 는 금강수계에서 취수한 수돗물을 사용하는 금강수계 밖의 지역)
    cond := fun w x => ((«금강수계» w x) ∨ («수계바깥지역» w x))
    --| 행위: 적용대상 (법 x 가 지역 y 에 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용대상» w auto1 x)))
    --| 면제: 수계바깥지역 (x 는 금강수계에서 취수한 수돗물을 사용하는 금강수계 밖의 지역), 장적용배제 (지역 x 에 대해 규정 y(제2장부터 제4장)가 적용되지 아니한다)
    exempt := fun w x => ((«수계바깥지역» w x) ∧ (∃ auto2 : Entity, ((«제2장부터제4장» w auto2) ∧ («장적용배제» w x auto2)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4.P1 · 규범 N1 (declaration)
--| 목적은 금강수계 수질 보전. 제1호~제3호 지역 범위는 조건 원자로 옮기지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 댐 (x 는 상수원으로 이용되는 댐), 상류지역 (x 는 댐의 상류지역)
    cond := fun w (x, y) => ((«댐» w y) ∧ («상수원이용» w y) ∧ (∃ z : Entity, ((«상류지역» w z) ∧ («관련» w y z))))
    --| 행위: 수변구역지정 (사건 e 는 개체 y 를 수변구역으로 지정·고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«수변구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («필요하다고인정» w x y) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4.P2 · 규범 N2 (obligation)
--| 제6호 '그 밖에 대통령령으로 정하는 지역'은 위임 기호로 흡수
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 금강수계 수질 보전을 위해 지정·고시된 수변구역), 상수원보호구역 (x 는 상수원보호구역), 개발제한구역 (x 는 개발제한구역), 군사기지군사시설보호구역 (x 는 군사기지 및 군사시설 보호구역), 하수처리구역 (x 는 하수처리구역), 도시지역 (x 는 도시지역), 지구단위계획구역주거형 (x 는 주거형으로 한정한 지구단위계획구역), 자연마을 (x 는 자연마을이 형성되어 있는 지역), 대통령령위임
    cond := fun w (x, y) => ((«수변구역» w y) ∧ ((«상수원보호구역» w y) ∨ («개발제한구역» w y) ∨ («군사기지군사시설보호구역» w y) ∨ («하수처리구역» w y) ∨ («도시지역» w y) ∨ («지구단위계획구역주거형» w y) ∨ ((«자연마을» w y) ∧ («대통령령위임» w y))))
    --| 행위: 제외 (사건 e 는 지역 y 를 수변구역에서 제외하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4.P3 · 규범 N3 (obligation)
--| 단서의 편입 사유는 exempt 로 옮김; 절차는 대통령령위임
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e0) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 금강수계 수질 보전을 위해 지정·고시된 수변구역), 상수원보호구역 (x 는 상수원보호구역), 개발제한구역 (x 는 개발제한구역), 군사기지군사시설보호구역 (x 는 군사기지 및 군사시설 보호구역), 하수처리구역 (x 는 하수처리구역), 대통령령위임
    cond := fun w (x, y, e0) => ((«수변구역» w y) ∧ ((«상수원보호구역» w y) ∨ («개발제한구역» w y) ∨ («군사기지군사시설보호구역» w y) ∨ («하수처리구역» w y)) ∧ («대통령령위임» w y))
    --| 행위: 수변구역해제 (사건 e 는 개체 y 의 수변구역 지정을 해제하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«수변구역해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 주민지원사업 (x 는 제21조제1항에 따른 주민지원사업), 설치 (사건 e 는 개체 x 의 설치), 지정해제조건부설치 (사건 e 는 지정을 해제하지 아니할 것을 조건으로 수변구역 일부에 공공하수처리시설을 설치하는 행위)
    exempt := fun w (x, y, e0) => ((∃ e1 : Entity, ((«주민지원사업» w e1) ∧ («설치» w e1 y))) ∨ (∃ e2 : Entity, ((«지정해제조건부설치/1» w e2) ∧ Sym.«대상» w e2 y))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4.P4 · 규범 N4 (obligation)
--| 구성·조사·협의를 하나의 의무 연언으로 묶음; 조사반 구성 등 세부는 생략
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («수변구역지정대상» w y)
    --| 행위: 중앙행정기관공무원등 (x 는 관계 중앙행정기관 및 해당 지방자치단체의 공무원·전문가·주민대표), 현지실태 (x 는 수변구역 현지 실태), 시도지사 (x 는 관할 광역시장·특별자치시장 및 도지사(시·도지사))
    act := fun w (x, y) => ((∃ e1 : Entity, ((«구성» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ (∃ auto3 : Entity, ((«중앙행정기관공무원등» w auto3) ∧ Sym.«내용» w e1 auto3)))) ∧ (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«현지실태» w auto4) ∧ Sym.«대상» w e2 auto4)))) ∧ (∃ e3 : Entity, ((«협의» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«상대방» w e3 auto5))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4.P5 · 규범 N5 (obligation)
--| 방법은 기후에너지환경부령위임 으로 표시
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 금강수계 수질 보전을 위해 지정·고시된 수변구역)
    cond := fun w (x, y) => («수변구역» w y)
    --| 행위: 관리 (사건 e 는 수변구역을 적절하게 관리하는 행위), 기후에너지환경부령위임
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«기후에너지환경부령위임» w auto6) ∧ («방법» w e auto6))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 및 계획 내용 3호목은 하위 위임 포함; 수립과 시행을 한 행위 묶음으로 처리
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (사건 e 는 개체 y 를 수변구역으로 지정·고시하는 행위), 수변구역관리기본계획 (x 는 수변구역관리기본계획), 수립시행 (사건 e 로 계획 p 를 수립·시행), 심의거침 (계획 p 가 금강수계관리위원회 심의를 거침), 금강수계관리위원회 (x 는 금강수계관리위원회)
    cond := fun w (x, p, e) => (∃ q s : Entity, ((«수변구역지정/1» w s) ∧ («수변구역관리기본계획» w p) ∧ («수립시행» w e p) ∧ («심의거침» w p q) ∧ («금강수계관리위원회» w q)))
    --| 행위: 수립시행 (사건 e 로 계획 p 를 수립·시행)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4_3.P1 · 규범 N1 (obligation)
--| 시행계획의 기재사항(위치·면적, 조성기간·일정, 시설 종류·방법, 위임사항 I4)은 norms로 분해하지 않고 내용으로 둔다
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 조성사업 (x 는 수변생태벨트 조성사업), 시행 (e 는 x 에 의한 계획 시행 사건), 조성계획에따름 (사업 y 가 조성계획 z 에 따른다)
    cond := fun w (x, p, i) => ((«조성사업» w p) ∧ («시행» w x p) ∧ («조성계획에따름» w p i))
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    act := fun w (x, p, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4_3.P2 · 규범 N2 (obligation)
--| 구청장 괄호 해석(자치구 구청장)은 정의 제시용
def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    cond := fun w (x, i, y, z) => («수립» w x i)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대상지역 (x 는 수변생태벨트 대상지역), 시도지사시장군수구청장 (x 는 대상지역을 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 의견청취 (사건 e 로 x 가 이해관계자 y 의 의견을 듣는다)
    act := fun w (x, i, y, z) => (∀ y : Entity, (((«중앙행정기관장» w y) ∨ ((«대상지역» w z) ∧ («시도지사시장군수구청장» w y))) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A4_3.P3 · 규범 N3 (obligation)
--| 단서(경미한 사항 변경)는 exempt 로 처리
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 x 가 계획 y 를 수립한다), 변경 (사건 e 로 x 가 계획 y 를 변경한다)
    cond := fun w (x, i, c) => ((«수립» w x i) ∨ («변경» w x i))
    --| 행위: 고시 (x 가 시행계획 내용 y 를 고시한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 경미한사항, 변경 (사건 e 로 x 가 계획 y 를 변경한다)
    exempt := fun w (x, i, c) => ((«경미한사항» w c) ∧ («변경» w x i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A6.P1 · 규범 N1 (obligation)
--| 원문 '따라야 한다'; 사용 대상 농약·비료 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A6.P1"
    kind := .obligation
    --| 주체: 하천구역 (x 는 하천법 제2조제2호의 하천구역), 농약사용 (x 가 농약 c 를 사용한다), 하천구역내 (사용 e 가 하천구역 y 에서 이루어짐)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«하천구역» w b) ∧ («농약사용» w x k) ∧ («하천구역내» w k b)))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 사용기준준수 (x 가 기준 c 를 따른다)
    act := fun w (x, i, k) => (∃ g : Entity, («사용기준준수» w x g)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A6.P2 · 규범 N2 (permission)
--| 제1항 기준 준수 확보 목적 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A6.P2"
    kind := .permission
    --| 주체: 관할장 (x 는 지역 y 의 관할 장(광역시장·도지사·시장·군수·구청장 등)이다)
    subject := fun w (x, i, a) => (∃ b : Entity, («관할장» w x b))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 조사단속활동 (x 가 활동 c 를 할 수 있다), 수질오염예방 (x 가 지역 y 의 수질오염을 예방한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사단속활동» w x e) ∧ («수질오염예방» w x i))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A8.P1 · 규범 N1 (permission)
--| 매수 주체 국가, 재원 기금
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 금강수계 (x 는 금강수계 지역), 토지등 (x 는 토지 또는 그 토지에 정착된 시설(토지등)), 소유자 (x 는 물건 y 의 소유자), 매도 (x 가 y 를 국가에 팔려고 함)
    cond := fun w (x, i) => ((«금강수계» w i) ∧ («토지등» w i) ∧ (∃ y : Entity, ((«소유자» w y i) ∧ («매도» w y i))))
    --| 행위: 매수 (국가가 토지등을 기금으로 사들임), 활용 (국가가 매수한 토지를 수질 개선에 활용)
    act := fun w (x, i) => ((«매수» w x i) ∧ («활용» w x i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A8.P2 · 규범 N2 (constitutive)
--| 단서는 공익사업 보상액 기준 정할 수 있음(may) — 예외 조건 내에서 may 규범으로 보완
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 매수 (국가가 토지등을 기금으로 사들임)
    cond := fun w (x, i, p) => («매수» w x i)
    --| 행위: 매수가격 (y 는 토지등 x 의 매수가격), 위치형상환경이용 (위치·형상·환경 및 이용상황 등을 고려하여)
    act := fun w (x, i, p) => ((«매수가격» w p i) ∧ (OT.evaluative "위치·형상·환경 및 이용상황 등을 고려하여" "L009281.A8.P2" w p))
    --| 면제: 수변생태벨트조성계획 (x 는 수변생태벨트 조성계획을 수립한 지역), 연접지역
    exempt := fun w (x, i, p) => ((«수변생태벨트조성계획» w i) ∨ («연접지역» w i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 매수 (국가가 토지등을 기금으로 사들임)
    cond := fun w (x, i, a) => («매수» w x i)
    --| 행위: 매도 (x 가 y 를 국가에 팔려고 함), 용도변경 (x 가 토지등 y 의 용도를 임야·녹지 외로 변경)
    act := fun w (x, i, a) => ¬ ((«매도» w x i) ∨ («용도변경» w x i))
    --| 면제: 위원회합의 (x 는 제35조 금강수계관리위원회의 사전 합의)
    exempt := fun w (x, i, a) => ((«위원회합의» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 매수 (국가가 토지등을 기금으로 사들임), 수익 (x 는 매수한 토지등으로부터 발생한 수익)
    cond := fun w (x, i, e) => ((«매수» w x i) ∧ («수익» w e) ∧ («발생» w e i))
    --| 행위: 기금 (x 는 금강수계관리기금), 납부 (x 가 금전 c 를 y 에 납부함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«기금» w f) ∧ («납부» w x e f))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A10.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관 승인 필요 — 별도 norm 과 결합
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 관할 광역시장·특별자치시장 및 도지사(시·도지사))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다)
    cond := fun w (x, y, e) => («오염총량관리기본계획» w y)
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A10.P1 · 규범 N2 (declaration)
--| 변경 시에도 수립·승인 절차 적용 (단서: 경미변경 제외)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 관할 광역시장·특별자치시장 및 도지사(시·도지사))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다), 변경 (사건 e 로 x 가 계획 y 를 변경한다)
    cond := fun w (x, y, e) => ((«오염총량관리기본계획» w y) ∧ («변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 경미변경 (계획 y 의 변경 사항 e 가 경미하다)
    exempt := fun w (x, y, e) => («경미변경» w e) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A10.P2 · 규범 N3 (permission)
--| 공청회 등은 예시적 수단
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 관할 광역시장·특별자치시장 및 도지사(시·도지사))
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 제1항계획 (계획 x 는 제10조제1항에 따라 수립 또는 변경된 계획이다)
    cond := fun w (x, y, e) => («□계획» (.ref "L009281.A10.P1") w y)
    --| 행위: 의견청취 (사건 e 로 x 가 이해관계자 y 의 의견을 듣는다), 공청회등 (e 는 공청회 등 의견을 듣는 절차이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "공청회 등" "" w e))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P1 · 규범 N1 (obligation)
--| exempt 은 단서 '대통령령으로 정하는 지역이 아닌 지역으로서 …인정하는 지역'
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P1"
    kind := .obligation
    --| 주체: 광역시장 (x 는 광역시장이다), 특별자치시장 (x 는 특별자치시장이다), 시장 (x 는 시장이다(광역시의 군수 제외)), 군수 (x 는 군수이다(광역시의 군수 제외))
    subject := fun w (x, p) => ((«광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획이다), 지역개발계획 (x 는 연도별 지역개발계획이다), 오염부하량할당 (x 는 연도별 지방자치단체별ㆍ수계구간별 오염부하량 할당이다), 삭감이행계획 (x 는 연도별 오염부하량 삭감이행계획이다)
    cond := fun w (x, p) => (∃ p : Entity, ((«오염총량관리시행계획» w p) ∧ («지역개발계획» w p) ∧ («오염부하량할당» w p) ∧ («삭감이행계획» w p)))
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 대통령령지역 (x 는 대통령령으로 정하는 지역이다), 목표수질달성인정 (x 지역의 목표수질이 기후에너지환경부령에 따라 달성ㆍ유지된다고 장관이 인정함)
    exempt := fun w (x, p) => ((«대통령령지역» w p) ∨ («목표수질달성인정» w p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P2 · 규범 N2 (permission)
--| '필요하면'은 원문 조건
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P2"
    kind := .permission
    --| 주체: 광역시장 (x 는 광역시장이다), 특별자치시장 (x 는 특별자치시장이다), 시장 (x 는 시장이다(광역시의 군수 제외)), 군수 (x 는 군수이다(광역시의 군수 제외))
    subject := fun w (x, p) => ((«광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획이다), 필요 (x 는 의견 청취가 필요한 상태이다)
    cond := fun w (x, p) => (∃ p : Entity, ((«오염총량관리시행계획» w p) ∧ (OT.evaluative "필요하면" "L009281.A11.P2" w p)))
    --| 행위: 의견청취 (사건 e 로 x 가 이해관계자 y 의 의견을 듣는다), 관계전문가 (x 는 관계 전문가이다), 지역주민 (x 는 지역주민이다)
    act := fun w (x, p) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«관계전문가» w y) ∨ («지역주민» w y)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 승인 절차는 기후에너지환경부령 위임
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P3"
    kind := .obligation
    --| 주체: 광역시장 (x 는 광역시장이다), 특별자치시장 (x 는 특별자치시장이다)
    subject := fun w (x, p) => ((«광역시장» w x) ∨ («특별자치시장» w x))
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획이다), 수립 (사건 e 로 x 가 계획 y 를 수립한다), 변경 (사건 e 로 x 가 계획 y 를 변경한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«오염총량관리시행계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p))))
    --| 행위: 승인 (사건 e 로 기관 x 가 계획 y 를 승인한다), 지방환경관서장 (x 는 지방환경관서의 장이다)
    act := fun w (x, p) => (∃ e z : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방환경관서장» w z) ∧ Sym.«대상» w e p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 구분에 따라 관할도지사·지방환경관서장 경로 상이
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 시장이다(광역시의 군수 제외)), 군수 (x 는 군수이다(광역시의 군수 제외))
    subject := fun w (x, p) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획이다), 수립 (사건 e 로 x 가 계획 y 를 수립한다), 변경 (사건 e 로 x 가 계획 y 를 변경한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«오염총량관리시행계획» w p) ∧ ((«수립/1» w p) ∨ («변경/1» w p))))
    --| 행위: 승인 (사건 e 로 기관 x 가 계획 y 를 승인한다)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경 (계획 y 의 변경 사항 e 가 경미하다)
    exempt := fun w (x, p) => («경미변경» w p) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P4 · 규범 N5 (obligation)
--| 평가보고서 작성은 기후에너지환경부령 위임
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P4"
    kind := .obligation
    --| 주체: 광역시장 (x 는 광역시장이다), 특별자치시장 (x 는 특별자치시장이다), 시장 (x 는 시장이다(광역시의 군수 제외)), 군수 (x 는 군수이다(광역시의 군수 제외))
    subject := fun w (x, p) => ((«광역시장» w x) ∨ («특별자치시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 오염총량관리시행계획 (x 는 오염총량관리시행계획이다)
    cond := fun w (x, p) => (∃ p : Entity, («오염총량관리시행계획» w p))
    --| 행위: 제출 (사업자 x 가 결과 r 를 장관 y 에게 제출한다), 지방환경관서장 (x 는 지방환경관서의 장이다), 금강수계관리위원회 (x 는 금강수계관리위원회)
    act := fun w (x, p) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«지방환경관서장» w z) ∨ («금강수계관리위원회» w z)) ∧ Sym.«대상» w e p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P4 · 규범 N6 (obligation)
--| '이 경우' = 시장·군수가 관할 도지사를 거쳐 제출
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장이다(광역시의 군수 제외)), 군수 (x 는 군수이다(광역시의 군수 제외))
    subject := fun w (x, p) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 평가보고서 (x 는 전년도 이행사항을 평가한 보고서이다)
    cond := fun w (x, p) => (∃ p : Entity, («평가보고서» w p))
    --| 행위: 제출 (사업자 x 가 결과 r 를 장관 y 에게 제출한다), 관할도지사 (x 는 관할 도지사이다)
    act := fun w (x, p) => (∃ e z : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할도지사» w z) ∧ Sym.«대상» w e p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P5 · 규범 N7 (permission)
--| '제4항에도 불구하고' 는 N5/N6 의 의무를 배제하는 특칙
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사이다)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 할당초과 (x 시ㆍ군이 할당된 오염부하량을 초과함), 광역시시군 (x 는 광역시ㆍ시ㆍ군)
    cond := fun w (x, p) => (∃ s : Entity, ((«할당초과» w s) ∧ («광역시시군» w s)))
    --| 행위: 작성 (사건 e 는 대상 문서의 작성 행위), 평가보고서 (x 는 전년도 이행사항을 평가한 보고서이다)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («평가보고서» w p))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P6 · 규범 N8 (permission)
--| 대상 조치는 '수립ㆍ시행' 둘 다 포함
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A11.P6"
    kind := .permission
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장이다)
    subject := fun w (x, p, q) => («지방환경관서장» w x)
    --| 조건: 평가보고서 (x 는 전년도 이행사항을 평가한 보고서이다), 검토 (사건 e 는 대상 평가보고서의 검토 행위), 필요인정 (x 는 이행을 위하여 필요하다고 인정되는 상태이다)
    cond := fun w (x, p, q) => (∃ p : Entity, ((«평가보고서» w p) ∧ («검토» w x p) ∧ (OT.evaluative "필요하다고 인정되면" "L009281.A11.P6" w p)))
    --| 행위: 요청 (사건 e 는 상대방에게 조치·대책을 요청하는 행위), 지방자치단체장 (x 는 지방자치단체의 장이다)
    act := fun w (x, p, q) => (∃ e z q : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체장» w z) ∧ Sym.«대상» w e q)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A11.P6 · 규범 N9 (obligation)
--| 특별한 사유가 있으면 요청에 따르지 않을 수 있음
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, e0) => («지방자치단체장» w x)
    --| 조건: 요청 (사건 e 는 상대방에게 조치·대책을 요청하는 행위), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, e0) => (∃ e0 q : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 q ∧ ¬ (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w e0)))
    --| 행위: 따르다 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A15.P1 · 규범 N1 (permission)
--| 제11조제4항·제5항 평가보고 결과 기준; 「건축법」 등 4개 법률 허가 규정에 불구하고; 허가 거부 재량
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A15.P1"
    kind := .permission
    --| 주체: 기관장 (x 는 기후에너지환경부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, y) => («기관장» w x)
    --| 조건: 연도별할당초과 (x 는 연도별 할당 오염부하량을 초과한 상태), 평가보고 (x 는 제11조제4항에 따른 평가보고 결과)
    cond := fun w (x, e, y) => ((«연도별할당초과» w y) ∧ («평가보고» w y))
    --| 행위: 허가거부 (사건 e 는 주체 x 가 개체 y(시설·건축물)에 대해 허가를 하지 아니하는 것)
    act := fun w (x, e, y) => (∃ e : Entity, («허가거부» w e x y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A15.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A15.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 기후에너지환경부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, c) => («기관장» w x)
    --| 조건: 허가거부 (사건 e 는 주체 x 가 개체 y(시설·건축물)에 대해 허가를 하지 아니하는 것)
    cond := fun w (x, e, c) => (∃ e0 z : Entity, («허가거부» w e0 x z))
    --| 행위: 허가제한고시 (사건 e 는 x 가 지역·기간·대상을 고시하는 것), 허가제한지역
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가제한고시» w e x c) ∧ («허가제한지역» w c))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A16.P1 · 규범 N1 (prohibition)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 광역시시군 (x 는 광역시ㆍ시ㆍ군), 오염부하량초과 (x 는 제10조제1항제2호에 따라 할당된 오염부하량을 초과한 상태), 사유없음 (특별한 사유 없이), 오염총량관리계획미수립 (x 는 제10조·제11조 오염총량관리계획을 수립·시행하지 아니한 상태)
    cond := fun w (x, y, e) => ((«광역시시군» w y) ∧ ((«오염부하량초과» w y) ∨ ((OT.evaluative "특별한 사유 없이" "L009281.A16.P1" w e) ∧ («오염총량관리계획미수립» w y))))
    --| 행위: 승인허가등 (사건 e 는 개체 y 에 대한 승인·허가 등을 하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«승인허가등» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위반 (사건 e 는 관계 행정기관의 장 x 가 제1항을 위반한 행위), 요청이행 (x 는 제11조제6항에 따른 요청을 이행하지 아니한 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«위반» w g y) ∧ («요청이행» w y)))
    --| 행위: 재정지원중단삭감 (사건 e 는 재정적 지원을 중단 또는 삭감하는 등 필요한 조치), 폐수배출시설설치변경제한 (사건 e 는 폐수배출시설의 설치 또는 변경을 제한하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "재정적 지원의 중단 또는 삭감" "L009281.A16.P2.I1" w e y) ∨ (Sym.evaluative2 "폐수배출시설의 설치 또는 변경의 제한" "L009281.A16.P2.I2" w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => (Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 제한대상 (x 는 제2항제2호에 따른 제한 대상 시설 및 지역), 폐수배출시설설치변경제한 (사건 e 는 폐수배출시설의 설치 또는 변경을 제한하는 행위)
    cond := fun w (x, i, e) => ((«제한대상» w i) ∧ (∃ f : Entity, (Sym.evaluative2 "폐수배출시설의 설치 또는 변경의 제한" "L009281.A16.P2.I2" w f i)))
    --| 행위: 고시 (x 가 시행계획 내용 y 를 고시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A16_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation 에 따라 위임 조건은 위임정령 기호로만 표시
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A16_2"
    kind := .permission
    --| 주체: 광역시시군 (x 는 광역시ㆍ시ㆍ군), 오염총량시행계획수립 (x 가 사건 e 로 오염총량관리시행계획을 수립ㆍ시행하는 상태)
    subject := fun w (x, i) => ((«광역시시군» w x) ∧ (∃ p : Entity, («오염총량시행계획수립» w x p)))
    --| 조건: 행위제한 (환경정책기본법 제38조제2항의 행위제한)
    cond := fun w (x, i) => («행위제한» w i)
    --| 행위: 행위제한적용배제 (x 에 대해 행위제한 일부를 적용하지 않는 허가 (대상 i 는 행위제한 조항))
    act := fun w (x, i) => («행위제한적용배제» w x i) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A17 · 규범 N1 (power)
--| 제10조·제11조 계획을 수립·시행하는 광역시·특별자치시·도 및 시·군에 대하여 다른 지방자치단체에 우선하여 지원할 수 있음; 우선 관계는 우선지원 술어로 별도 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A17"
    kind := .power
    --| 주체: 금강수계관리위원회 (x 는 금강수계관리위원회)
    subject := fun w (x, y, e) => («금강수계관리위원회» w x)
    --| 조건: 오염총량관리계획 (x 는 오염총량관리기본계획 또는 오염총량관리시행계획), 오염총량관리수립 (e 는 개체 x 가 오염총량관리기본계획 또는 시행계획을 수립·시행하는 사건)
    cond := fun w (x, y, e) => ((«오염총량관리계획» w y) ∧ («오염총량관리수립» w y x))
    --| 행위: 지원 (e 는 지원 사건), 오염총량관리비용 (대통령령으로 정하는 오염총량관리에 필요한 비용)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («오염총량관리비용» w c))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P1 · 규범 N1 (obligation)
--| 검사 방법은 기후에너지환경부령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (배수관거를 설치·운영하는 자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 관거 g 를 설치·운영한다)
    cond := fun w (x, g) => ((«배수관거» w g) ∧ («설치운영» w x g))
    --| 행위: 관거검사 (사업자 x 가 관거 g 를 정기적으로 검사한다), 정기적 (정기적으로)
    act := fun w (x, g) => ((«관거검사» w x g) ∧ (Sym.evaluative2 "정기적으로" "L009281.A19.P1" w x g)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (배수관거를 설치·운영하는 자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 관거 g 를 설치·운영한다), 이상 (관거 g 에 이상이 있다)
    cond := fun w (x, g) => ((«배수관거» w g) ∧ («설치운영» w x g) ∧ («이상» w g))
    --| 행위: 정상기능유지 (조치 e 로 관거 g 가 정상기능을 유지한다)
    act := fun w (x, g) => (∃ e : Entity, ((«정상기능유지» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P1 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (배수관거를 설치·운영하는 자)
    subject := fun w (x, g, c) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 관거 g 를 설치·운영한다), 필요조치 (필요한 조치)
    cond := fun w (x, g, c) => ((«배수관거» w g) ∧ («설치운영» w x g) ∧ (Sym.evaluative2 "필요한 조치" "L009281.A19.P1" w x g))
    --| 행위: 기록 (사업자 x 가 검사·조치 내용 c 를 기록한다), 기록일 (기록 c 의 최종 기록일), 보존 (사업자 x 가 기록 c 를 10년간 보존한다)
    act := fun w (x, g, c) => ((«기록» w x c) ∧ Sym.«대상» w c g ∧ (∃ d : Entity, ((«기록일» w c d) ∧ («보존» w x c)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P2"
    kind := .obligation
    --| 주체: 사업자 (배수관거를 설치·운영하는 자)
    subject := fun w (x, y, r) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 관거 g 를 설치·운영한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출요구 (장관 y 가 사업자 x 에게 결과 제출을 요구한다)
    cond := fun w (x, y, r) => (∃ g : Entity, ((«배수관거» w g) ∧ («설치운영» w x g) ∧ («기후에너지환경부장관» w y) ∧ («제출요구» w y x) ∧ («결과» w r)))
    --| 행위: 제출 (사업자 x 가 결과 r 를 장관 y 에게 제출한다), 지체없이 (지체 없이)
    act := fun w (x, y, r) => ((«제출» w x y r) ∧ (Sym.evaluative2 "지체 없이" "L009281.A19.P2" w x r)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A19.P3 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, g) => («기후에너지환경부장관» w y)
    --| 조건: 사업자 (배수관거를 설치·운영하는 자), 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 관거 g 를 설치·운영한다), 필요조치불이행 (사업자 x 가 제1항에 따른 필요한 조치를 하지 아니하였다)
    cond := fun w (y, x, g) => ((«사업자» w x) ∧ («배수관거» w g) ∧ («설치운영» w x g) ∧ («필요조치불이행» w x g))
    --| 행위: 시설개선명령 (장관 y 가 사업자 x 에게 시설 개선 등 조치를 명한다)
    act := fun w (y, x, g) => («시설개선명령» w y x g) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A20 · 규범 N1 (prohibition)
--| 「폐기물관리법」 제2조제8호 정의 참조; 허가와 승인 모두 금지; 행위자는 수범자 x
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A20"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, l, t, e) => («관계행정기관장» w x)
    --| 조건: 금강경계이내지역 (l 은 금강 본류와 직접 유입 지류의 경계로부터 대통령령으로 정하는 거리 이내의 지역), 폐기물매립시설 (x 는 폐기물처리시설 중 매립시설), 설치 (사건 e 는 개체 x 의 설치), 위치 (개체 x 가 지역 l 에 위치함)
    cond := fun w (x, l, t, e) => ((«금강경계이내지역» w l t) ∧ («폐기물매립시설» w t) ∧ («설치» w e t) ∧ («위치» w e l))
    --| 행위: 허가 (사건 e 는 대상 x 에 대한 허가), 승인 (사건 e 로 기관 x 가 계획 y 를 승인한다)
    act := fun w (x, l, t, e) => ¬ ((«허가» w e t) ∨ («승인» w e t)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21.P1 · 규범 N1 (obligation)
--| 각 호 대상(주민·지역)에 대한 계획; 주체 선택 기준 불명확
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A21.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, p) => («시장군수구청장» w x)
    --| 조건: 계획 (x 는 주민지원사업에 관한 계획)
    cond := fun w (x, p) => («계획» w p)
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21.P1 · 규범 N2 (obligation)
--| 이 경우 = 계획 수립 시; 제35조 위원회 심의
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A21.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, p, e0) => («시장군수구청장» w x)
    --| 조건: 계획 (x 는 주민지원사업에 관한 계획), 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    cond := fun w (x, p, e0) => ((«계획» w p) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p)))
    --| 행위: 심의 (사건 e 는 계획 y 에 대한 금강수계관리위원회의 심의), 금강수계관리위원회 (x 는 금강수계관리위원회), 거침 (사건 e 에서 x 가 y 의 절차를 거친다)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ auto7 : Entity, ((«금강수계관리위원회» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ («거침» w e p))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21.P4 · 규범 N4 (constitutive)
--| 적용 배제 효과 (수도법 참조)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A21.P4"
    kind := .constitutive
    --| 주체: 주민지원사업 (x 는 제21조제1항에 따른 주민지원사업)
    subject := fun w (x, p) => («주민지원사업» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수도법적용배제 (x 에 대해 y(수도법 제9조·제10조)가 적용되지 아니한다)
    act := fun w (x, p) => ¬ («수도법적용배제» w x p) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21_3.P1 · 규범 N1 (permission)
--| 요청 대상 기관 y 는 관계기관장
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A21_3.P1"
    kind := .permission
    --| 주체: 위원회또는지자체장 (x 는 제35조 금강수계관리위원회 또는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, y) => («위원회또는지자체장» w x)
    --| 조건: 주민지원사업지원확인 (사건 e 의 목적이 주민지원사업 지원 여부 확인)
    cond := fun w (x, e, y) => ((«주민지원사업지원확인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 제공요청 (사건 e 가 개체 y 에 대한 자료 제공 요청)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제공요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A21_3.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 제공요청 (사건 e 가 개체 y 에 대한 자료 제공 요청), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, e) => ((«제공요청» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w x))
    --| 행위: 요청따름 (관계 기관의 장 x 가 요청 e 에 따름)
    act := fun w (x, e) => («요청따름» w x e)
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w x) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A21_3.P2 · 규범 N3 (permission)
--| 처리 목적은 주민지원사업 업무의 원활한 수행
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L009281.A21_3.P2"
    kind := .permission
    --| 주체: 위원회또는지자체장 (x 는 제35조 금강수계관리위원회 또는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, c) => («위원회또는지자체장» w x)
    --| 조건: 제공받음 (x 가 자료 c 를 제공받음)
    cond := fun w (x, c) => («제공받음» w x c)
    --| 행위: 자료처리권한 (x 가 제공받은 자료 c 를 처리할 수 있는 권한), 업무원활수행 (처리 e 의 목적이 주민지원사업 업무 원활 수행)
    act := fun w (x, c) => (∃ e : Entity, ((«자료처리권한» w x c) ∧ («업무원활수행» w e c))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A22 · 규범 N1 (permission)
--| 지역 요건은 제21조제1항제1호·제2호 참조; 기관 요건 'x'는 기후에너지환경부장관과 관계 중앙행정기관의 장 중 하나
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A22"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 사업장 (x 는 제21조제1항제1호·제2호 지역의 사업장)
    cond := fun w (x, e, y) => ((«사업장» w y) ∧ («대통령령정바에따름» w e))
    --| 행위: 오염방지시설지원 (사건 e 는 개체 c 에 대한 오염방지시설 설치·운영·관리 기술적·재정적 지원)
    act := fun w (x, e, y) => (∃ c : Entity, ((«오염방지시설지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A23 · 규범 N1 (permission)
--| 지원 방법은 대통령령(지원방법)에 위임; 시설 s 는 조건의 존재 양화사로 묶음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A23"
    kind := .permission
    --| 주체: 금강수계관리위원회 (x 는 금강수계관리위원회)
    subject := fun w (x, s, c) => («금강수계관리위원회» w x)
    --| 조건: 폐수배출시설, 공공폐수처리시설 (x 는 공공폐수처리구역 폐수를 처리하는 처리시설과 보완시설), 설치운영 (x 가 관거 g 를 설치·운영한다), 기준이내배출 (기후에너지환경부령으로 정하는 기준 이내로 폐수를 배출), 수질오염방지시설 (x 는 수질오염방지시설)
    cond := fun w (x, s, c) => (∃ s : Entity, (((«폐수배출시설» w s) ∨ («공공폐수처리시설» w s)) ∧ («설치운영» w x s) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 기준 이내로 폐수를 배출" "L009281.A23" w x s) ∧ («수질오염방지시설» w s)))
    --| 행위: 운영비용일부지원 (사건 e 로 시설 s 의 운영비용 일부를 지원), 운영비용 (c 는 시설 s 의 수질오염방지시설 운영비용)
    act := fun w (x, s, c) => (∃ e : Entity, ((«운영비용일부지원» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («운영비용» w c s))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A24.P1 · 규범 N1 (obligation)
--| 수립 후 시행 의무가 같은 문장에 있음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    --| 주체: 광역시장특별자치시장 (x 는 광역시장 또는 특별자치시장), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p) => ((«광역시장특별자치시장» w x) ∨ («시장군수» w x))
    --| 조건: 수질개선사업계획 (제24조에 따라 승인되는 수질개선사업계획)
    cond := fun w (x, p) => («수질개선사업계획» w p)
    --| 행위: 수질개선사업계획수립 (사건 e 로 x 가 계획 y 를 수립한다), 계획포함 (계획 p 는 항목 c 를 포함한다), 오염물질삭감세부추진계획, 환경기초시설운영관리계획 (환경기초시설의 설치 및 운영·관리계획), 지방재원확보계획 (지방비 등 재원의 확보계획), 상수원수질개선사항
    act := fun w (x, p) => (∃ e : Entity, ((«수질개선사업계획수립» w e p) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«계획포함» w p c) → ((«오염물질삭감세부추진계획» w c) ∧ («환경기초시설운영관리계획» w c) ∧ («지방재원확보계획» w c) ∧ («상수원수질개선사항» w c)))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A24.P1 · 규범 N2 (obligation)
--| 승인 주체는 기후에너지환경부장관(원문 생략된 기관 승인 관계는 승인 대상 기관을 명시하지 않음)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    --| 주체: 광역시장특별자치시장 (x 는 광역시장 또는 특별자치시장)
    subject := fun w (x, p) => («광역시장특별자치시장» w x)
    --| 조건: 수질개선사업계획 (제24조에 따라 승인되는 수질개선사업계획)
    cond := fun w (x, p) => ((«수질개선사업계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 수질개선사업계획승인 (사건 e 로 기관 x 가 계획 y 를 승인한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수질개선사업계획승인» w e p) ∧ Sym.«행위자» w e x)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A24.P1 · 규범 N3 (obligation)
--| 미리 관할 도지사와 협의한 후 승인
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p, y) => («시장군수» w x)
    --| 조건: 수질개선사업계획 (제24조에 따라 승인되는 수질개선사업계획)
    cond := fun w (x, p, y) => ((«수질개선사업계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 관할도지사협의 (사건 e 로 x 가 관할 도지사 y 와 계획 c 를 미리 협의한다), 수질개선사업계획승인 (사건 e 로 기관 x 가 계획 y 를 승인한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«관할도지사협의/4» w e x y p) ∧ (∃ f : Entity, («수질개선사업계획승인» w f p)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A26.P2 · 규범 N2 (obligation)
--| 고시 또는 승인 시점에 관계 행정기관의 장과 미리 협의
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 계획 (x 는 주민지원사업에 관한 계획)
    cond := fun w (x, c) => ((«계획» w c) ∧ («□사항포함» (.ref "L009281.A26.P1") w c))
    --| 행위: 사전협의 (기후에너지환경부장관 x 가 관계 행정기관의 장과 계획 c 의 제1항 사항에 대해 미리 협의한 사건 e 이다)
    act := fun w (x, c) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A27 · 규범 N1 (permission)
--| 설치 권한. 주체는 광역시ㆍ특별자치시ㆍ도 및 시ㆍ군; 목적 조건은 사건 e 로 표시
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A27"
    kind := .permission
    --| 주체: 광역시도시군 (x 는 광역시ㆍ특별자치시ㆍ도 또는 시ㆍ군이다)
    subject := fun w (x, c) => («광역시도시군» w x)
    --| 조건: 사업비확보목적 (e 는 수질개선사업과 주민지원사업 등에 필요한 사업비를 확보하기 위한 사건이다)
    cond := fun w (x, c) => (∃ e : Entity, («사업비확보목적» w e))
    --| 행위: 특별회계설치 (e 는 주체 x 가 개체 c 를 설치하는 사건이다), 수질개선특별회계 (x 는 수질개선특별회계이다)
    act := fun w (x, c) => (∃ e : Entity, ((«특별회계설치» w e x c) ∧ («수질개선특별회계» w c))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A29.P1 · 규범 N1 (permission)
--| 국가는 원활 시행 필요 시 재량으로 지원 확대 가능(may). 상대 지방자치단체 y 는 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A29.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i, y) => («지방자치단체» w x)
    --| 조건: 오염총량시행계획시행 (x 는 오염총량관리시행계획 i 를 시행하는 지방자치단체), 수질개선사업계획시행 (x 는 수질개선사업계획 i 를 시행하는 지방자치단체)
    cond := fun w (x, e, i, y) => (∃ k : Entity, ((«오염총량시행계획시행» w x i) ∨ («수질개선사업계획시행» w x i)))
    --| 행위: 재정지원확대 (사건 e 에서 국가가 지방자치단체 y 에 대한 재정적 지원을 확대하는 행위, 계획 i 의 원활한 시행을 위한 것), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«재정지원확대/2» w e x) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A29.P2 · 규범 N2 (permission)
--| 우선 보조·융자 또는 지원 가능(may). 제21조제1항제1·2호 지역 관할 지방자치단체가 주체
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A29.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i, y) => («지방자치단체» w x)
    --| 조건: 재정지원대상지역 (x 는 제21조제1항제1호 또는 제2호에 해당하는 지역 i 를 관할하는 지방자치단체)
    cond := fun w (x, e, i, y) => («재정지원대상지역» w x i)
    --| 행위: 수질개선비용보조융자 (사건 e 에서 국가가 지방자치단체 y 에 수질개선사업 비용 i 를 다른 지역에 우선하여 보조ㆍ융자하거나 지원하는 행위), 국가 (x 는 국가 (대한민국))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«수질개선비용보조융자/2» w e x) ∧ (∃ auto9 : Entity, ((«국가» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A30.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호의 수도사업자)
    subject := fun w (x, y, i, c) => («수도사업자» w x)
    --| 조건: 부과징수대상원수 (x 는 대통령령으로 정하는 공공수역 y 에서 취수한 원수), 공급받음 (x 가 원수 또는 정수를 y 로 공급받음), 최종수요자 (x 는 정수를 공급받는 최종 수요자), 물사용량 (x 의 물사용량 y), 취수 (x 가 공공수역 y 에서 원수를 취수함)
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«부과징수대상원수» w i z) ∧ («공급받음» w y i) ∧ («최종수요자» w y) ∧ («물사용량» w y i) ∧ («취수» w x z)))
    --| 행위: 부과징수 (x 가 부담금 c 를 부과ㆍ징수함), 물이용부담금 (x 는 물이용부담금 (물사용량에 비례한 부담금)), 납부 (x 가 금전 c 를 y 에 납부함), 기금 (x 는 금강수계관리기금)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«부과징수» w x c) ∧ («물이용부담금» w c) ∧ (∃ auto10 : Entity, ((«기금» w auto10) ∧ («납부» w x c auto10)))))
    --| 면제: 하천유지용수사용 (x 가 하천유지용수로 사용함)
    exempt := fun w (x, y, i, c) => («하천유지용수사용» w y i) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P2"
    kind := .obligation
    --| 주체: 전용수도설치자 (x 는 「수도법」 제3조제11호 전용수도의 설치자), 하천수사용자 (x 는 「하천법」 제50조제1항 하천수 사용자)
    subject := fun w (x, i, c) => ((«전용수도설치자» w x) ∨ («하천수사용자» w x))
    --| 조건: 취수 (x 가 공공수역 y 에서 원수를 취수함), 공공수역 (x 는 공공수역), 부과징수대상원수 (x 는 대통령령으로 정하는 공공수역 y 에서 취수한 원수)
    cond := fun w (x, i, c) => (∃ z : Entity, ((«취수» w x z) ∧ («공공수역» w z) ∧ («부과징수대상원수» w i z)))
    --| 행위: 납부 (x 가 금전 c 를 y 에 납부함), 기금 (x 는 금강수계관리기금), 물이용부담금 (x 는 물이용부담금 (물사용량에 비례한 부담금))
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((«기금» w auto11) ∧ («납부» w x c auto11))) ∧ («물이용부담금» w c))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P3 · 규범 N3 (declaration)
--| 제2항제2호에 불구하고 적용되는 제외 특칙
def A30.N3 : NormB (Entity) :=
  { src := "L009281.A30.P3"
    kind := .declaration
    --| 주체: 발전용댐운영자 (x 는 「전원개발촉진법」 제3조 전원개발사업자로서 발전용 댐을 운영하는 자), 농업용수사용 (x 가 하천수 y 를 농업용수로 사용함)
    subject := fun w x => ((«발전용댐운영자» w x) ∨ (∃ i : Entity, («농업용수사용» w x i)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (x 가 부담금 c 를 부과ㆍ징수함)
    act := fun w x => ¬ («부과징수/1» w x) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A30.P4"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호의 수도사업자)
    subject := fun w (x, c) => («수도사업자» w x)
    --| 조건: 산정자료 (c 는 취수량ㆍ공급량ㆍ손실률 등 산정 자료 (수도사업자 x 가 보유))
    cond := fun w (x, c) => («산정자료» w c x)
    --| 행위: 제출 (사업자 x 가 결과 r 를 장관 y 에게 제출한다), 금강수계관리위원회 (x 는 금강수계관리위원회)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto12 : Entity, ((«금강수계관리위원회» w auto12) ∧ («제출» w x c auto12)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P5 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity) :=
  { src := "L009281.A30.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 부과면제지역 (x 는 상수원관리지역 등 대통령령으로 정하는 지역)
    cond := fun w z => («부과면제지역» w z)
    --| 행위: 부과징수 (x 가 부담금 c 를 부과ㆍ징수함)
    act := fun w z => ¬ («부과징수/1» w z) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P7 · 규범 N7 (power)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천수사용자 (x 는 「하천법」 제50조제1항 하천수 사용자), 감면대상사유
    cond := fun w (x, y, c) => ((«하천수사용자» w y) ∧ («감면대상사유» w y c))
    --| 행위: 감면 (x 가 y 에게 물이용부담금 c 를 감면함)
    act := fun w (x, y, c) => (∃ e : Entity, («감면» w x y c)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P8 · 규범 N8 (power)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009281.A30.P8"
    kind := .power
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호의 수도사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«수도사업자» w b) ∧ («징수주체» w x b)))
    --| 조건: 체납 (x 는 체납된 물이용부담금)
    cond := fun w (x, c) => («체납» w c)
    --| 행위: 체납처분징수 (x 를 체납처분 예에 따라 y 로 징수함)
    act := fun w (x, c) => (∃ e : Entity, («체납처분징수» w x c)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P9 · 규범 N9 (power)
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P9"
    kind := .power
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호의 수도사업자)
    subject := fun w (x, y, c) => («수도사업자» w x)
    --| 조건: 지방자치단체아님 (x 는 지방자치단체가 아닌 수도사업자), 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장), 체납 (x 는 체납된 물이용부담금)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«지방자치단체아님» w x) ∧ («관할지방자치단체장» w y z) ∧ («체납» w c)))
    --| 행위: 징수위탁 (x 가 y 에게 징수 c 를 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, («징수위탁» w x c y)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P10 · 규범 N10 (obligation)
def A30.N10 : NormB (Entity) :=
  { src := "L009281.A30.P10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w c => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 부과징수 (x 가 부담금 c 를 부과ㆍ징수함), 체납 (x 는 체납된 물이용부담금)
    cond := fun w c => (∃ x : Entity, (∃ e : Entity, ((«부과징수» w x c) ∧ («체납» w c))))
    --| 행위: 납부 (x 가 금전 c 를 y 에 납부함), 기금 (x 는 금강수계관리기금)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, (∃ auto13 : Entity, ((«기금» w auto13) ∧ («납부» w x c auto13))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A30.P12 · 규범 N12 (constitutive)
def A30.N12 : NormB (Entity) :=
  { src := "L009281.A30.P12"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 부과징수지역 (x 는 물이용부담금을 부과ㆍ징수하는 지역)
    cond := fun w z => («부과징수지역» w z)
    --| 행위: 수도법적용배제 (x 에 대해 y(수도법 제9조·제10조)가 적용되지 아니한다)
    act := fun w z => ¬ («수도법적용배제/1» w z) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A31 · 규범 N1 (declaration)
--| 물이용부담금을 효율적으로 관리하기 위한 목적 선언. 제35조 금강수계관리위원회를 가리키는 것으로 해석
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A31"
    kind := .declaration
    --| 주체: 금강수계관리위원회 (x 는 금강수계관리위원회)
    subject := fun w (x, y) => («금강수계관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 는 개체 x 의 설치), 금강수계관리기금 (x 는 금강수계관리기금이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («금강수계관리기금» w y))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A32 · 규범 N1 (declaration)
--| 조성 재원 목록을 선언하는 선언적 규정
def A32.N1 : NormB (Entity) :=
  { src := "L009281.A32"
    kind := .declaration
    --| 주체: 기금 (x 는 금강수계관리기금)
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 조성재원 (c 는 기금 f 의 조성 재원이다), 물이용부담금재원 (x 는 물이용부담금 및 가산금이다), 국가외출연 (x 는 국가 외의 자가 출연한 현금·물품·그 밖의 재산 c 이다), 차입금재원 (x 는 차입금이다), 토지매수수익재원 (x 는 매수한 토지등으로부터 발생하는 수익 및 토지등의 매도금액이다), 기금운용수익금 (x 는 기금운용수익금이다)
    act := fun w f => (∀ c : Entity, ((«조성재원» w c f) ↔ ((«물이용부담금재원» w c) ∨ (∃ z : Entity, ((«국가외출연» w z c) ∨ («차입금재원» w c) ∨ («토지매수수익재원» w c) ∨ («기금운용수익금» w c)))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A33 · 규범 N1 (declaration)
--| 조문 본문은 운용 용도의 열거이며, 열거 항목 각각은 기금 운용 용도로서의 술어이다. 열거 외 용도 금지 효과는 원문에 없으므로 적지 않음.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A33"
    kind := .declaration
    --| 주체: 금강수계기금 (x 는 금강수계 기금 (제31조 금강수계관리기금, 기금 정의어))
    subject := fun w (x, u) => («금강수계기금» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 기금용도 (c 는 기금 e 가 운용하는 용도 항목 (이 조문 각 호)), 경작자손실보상 (x 는 제6조제1항 제한에 따라 경작자가 입은 손실보상 용도), 토지매수지원 (x 는 제8조에 따른 토지등 매수 용도), 조사연구지원 (x 는 제9조제5항 조사ㆍ연구 지원 용도), 오염총량비용지원 (x 는 제17조 오염총량관리 비용 지원 용도), 주민지원사업용도 (x 는 제21조 주민지원사업 용도), 수질오염방지시설지원 (x 는 제23조 수질오염방지시설 운영 지원 용도), 환경기초시설지원 (x 는 제24조제1항제2호 환경기초시설 설치ㆍ운영 지원 용도), 수돗물공급사업 (x 는 안정적 수돗물 공급을 위한 사업 용도), 특별회계전출 (x 는 특별회계로의 전출금 용도), 부담금부과징수비용지원 (x 는 물이용부담금 부과ㆍ징수에 필요한 비용 지원 용도), 위원회운영 (x 는 제35조 금강수계관리위원회 운영 용도), 수질보전감시지원 (x 는 제37조 수질보전과 감시활동 지원 용도), 이행비용지원 (x 는 제38조제1항 요청 이행에 필요한 비용 지원 용도), 청정산업지원 (x 는 위원회가 인정하는 환경친화적 청정산업 지원 용도), 대통령령사업
    act := fun w (x, u) => (∃ u : Entity, ((«기금용도» w x u) ∧ ((«경작자손실보상» w u) ∨ («토지매수지원» w u) ∨ («조사연구지원» w u) ∨ («오염총량비용지원» w u) ∨ («주민지원사업용도» w u) ∨ («수질오염방지시설지원» w u) ∨ («환경기초시설지원» w u) ∨ («수돗물공급사업» w u) ∨ («특별회계전출» w u) ∨ («부담금부과징수비용지원» w u) ∨ («위원회운영» w u) ∨ («수질보전감시지원» w u) ∨ («이행비용지원» w u) ∨ («청정산업지원» w u) ∨ («대통령령사업» w u)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A34.P1 · 규범 N1 (declaration)
--| 제35조 참조 대상 금강수계관리위원회 존재 전제
def A34.N1 : NormB (Entity) :=
  { src := "L009281.A34.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 금강수계관리기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금강수계관리위원회 (x 는 금강수계관리위원회)
    act := fun w x => (∃ e : Entity, ((«운용관리» w e) ∧ (∃ auto14 : Entity, ((«금강수계관리위원회» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«대상» w e x)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A34.P2 · 규범 N2 (obligation)
--| 각 호 사항 포함 요건은 act 의 내용으로 본다
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A34.P2"
    kind := .obligation
    --| 주체: 금강수계관리위원회 (x 는 금강수계관리위원회)
    subject := fun w (x, e) => («금강수계관리위원회» w x)
    --| 조건: 기금운용 (x 는 기금 운용 행위의 대상 (운용ㆍ관리))
    cond := fun w (x, e) => (∃ f : Entity, ((«기금운용» w f) ∧ Sym.«대상» w e f))
    --| 행위: 기금운용계획 (x 는 기금 운용계획), 수립 (사건 e 로 x 가 계획 y 를 수립한다), 시행 (e 는 x 에 의한 계획 시행 사건), 5년마다 (e 가 5년 주기로 이루어짐을 나타내는 기한 표지)
    act := fun w (x, e) => (∃ p : Entity, ((«기금운용계획» w p) ∧ («수립» w e x) ∧ Sym.«대상» w e p ∧ («시행» w e x) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A34.P3"
    kind := .obligation
    --| 주체: 금강수계관리위원회 (x 는 금강수계관리위원회)
    subject := fun w (x, e, r) => («금강수계관리위원회» w x)
    --| 조건: 기금운용 (x 는 기금 운용 행위의 대상 (운용ㆍ관리))
    cond := fun w (x, e, r) => (∃ f : Entity, ((«기금운용» w f) ∧ Sym.«대상» w e f))
    --| 행위: 운용성과 (x 는 기금 운용의 성과), 평가 (e 는 x 에 의한 기금 운용 성과 평가 사건), 반영 (e 는 x 에 의한 평가 결과의 기금 운용 반영 사건)
    act := fun w (x, e, r) => (∃ f : Entity, (∃ s : Entity, ((«운용성과» w s) ∧ («평가» w e x) ∧ Sym.«대상» w e s ∧ (∃ r2 : Entity, ((«반영» w r2 x) ∧ Sym.«대상» w r2 f))))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A36.P1 · 규범 N1 (permission)
--| 업무 목적 조건 포함; 두는 주체는 사무국 설치 주체로 암묵 결속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A36.P1"
    kind := .permission
    --| 주체: 사무국 (x 는 제35조제7항에 따라 둔 사무국)
    subject := fun w (x, y, s) => ((«사무국» w s) ∧ («두는자» w x s))
    --| 조건: 기금수지업무 (e 는 기금의 수입과 지출에 관한 업무 c 를 하는 것)
    cond := fun w (x, y, s) => (∃ e0 : Entity, («기금수지업무» w e0 s))
    --| 행위: 기금출납명령관 (x 는 기금출납명령관으로 두어진 자), 기금출납관 (x 는 기금출납관으로 두어진 자)
    act := fun w (x, y, s) => (∃ e0 : Entity, (∃ y : Entity, (((«기금출납명령관» w y) ∨ («기금출납관» w y)) ∧ Sym.«대상» w e0 y))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A37.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체, 양태는 may. 지역 전문가·민간단체는 활동 주체로 본다.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A37.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (e 는 지원 사건), 수질보전활동 (x 는 금강수계의 수질보전을 위한 지역 전문가와 민간단체의 수질보전활동), 수질감시활동 (x 는 금강수계의 수질보전을 위한 지역 전문가와 민간단체의 수질감시활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«수질보전활동» w c) ∨ («수질감시활동» w c)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A39 · 규범 N1 (obligation)
--| 발령 관계 암묵 결속; 제12조제8항 참조 대상 조문은 별도 슬롯 아님
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A39"
    kind := .obligation
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
    subject := fun w (x, m) => («행정청» w x)
    --| 조건: 폐쇄명령 (x 는 제12조제8항에 따른 시설 폐쇄명령)
    cond := fun w (x, m) => ((«폐쇄명령» w m) ∧ («발령» w x m))
    --| 행위: 청문실시 (사건 e 는 대상 폐쇄명령 x 에 대한 청문 절차)
    act := fun w (x, m) => (∃ e : Entity, ((«청문실시» w e m) ∧ Sym.«행위자» w e x)) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A40.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관장·시도지사·시군구청장 중 하나
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A40.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y, z) => ((«위임가능권한» w y) ∧ («일부» w z) ∧ («권한일부» w z y))
    --| 행위: 위임 (x 는 위임계약), 대통령령정바
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«대통령령정바» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A40.P2 · 규범 N2 (permission)
--| 위탁 상대는 관계 전문기관
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A40.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y, z) => ((«위탁가능업무» w y) ∧ («일부» w z) ∧ («업무일부» w z y))
    --| 행위: 관계전문기관 (x 는 관계 전문기관), 대통령령정바
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관계전문기관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«대통령령정바» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A42 · 규범 N1 (declaration)
--| 행위자 y 처벌은 본 조 외의 규정; 여기서는 법인·개인에 대한 벌금형 과의 조건만 규율
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, v) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위자 (y 는 법인 또는 개인 x 의 업무에 관하여 위반행위를 한 대표자·대리인·사용인·종업원), 업무관련 (행위 y 가 법인 또는 개인 x 의 업무에 관한 것이다), 위반행위 (x 는 제41조의 위반행위)
    cond := fun w (x, y, v) => ((«양벌대상행위자» w x y) ∧ («업무관련» w x v) ∧ («위반행위» w v))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, v) => («벌금형부과» w x v)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, v) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009281.A42" w x v) }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A41.P2 · 형벌 (필수, 법원)
def A41.P2 : SanctionB :=
  { src := "L009281.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령불이행 (x 가 제19조제3항의 시설 개선명령 등 i 를 이행하지 아니한다)
    subject := fun w x => (∃ i : Entity, («개선명령불이행» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P1.I1 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P1.I1 : SanctionB :=
  { src := "L009281.A43.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 농약비료사용 (x 가 농약이나 비료 y 를 제6조제1항에 위반하여 사용한다)
    subject := fun w x => (∃ y : Entity, («농약비료사용» w x y))
    --| 부과 요건: 농약비료사용 (x 가 농약이나 비료 y 를 제6조제1항에 위반하여 사용한다)
    trigger := fun w x => (∃ y : Entity, («농약비료사용» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P1.I2 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P1.I2 : SanctionB :=
  { src := "L009281.A43.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 측정기기미부착 (x 가 제12조제4항의 측정기기 y 를 부착하지 않거나 가동하지 않는다)
    subject := fun w x => (∃ y : Entity, («측정기기미부착» w x y))
    --| 부과 요건: 측정기기미부착 (x 가 제12조제4항의 측정기기 y 를 부착하지 않거나 가동하지 않는다)
    trigger := fun w x => (∃ y : Entity, («측정기기미부착» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P1.I3 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P1.I3 : SanctionB :=
  { src := "L009281.A43.P1.I3", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 측정결과기록위반 (x 가 제12조제4항의 측정 결과 y 를 기록·보존하지 않거나 거짓으로 기록·보존한다)
    subject := fun w x => (∃ y : Entity, («측정결과기록위반» w x y))
    --| 부과 요건: 측정결과기록위반 (x 가 제12조제4항의 측정 결과 y 를 기록·보존하지 않거나 거짓으로 기록·보존한다)
    trigger := fun w x => (∃ y : Entity, («측정결과기록위반» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P2.I1 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P2.I1 : SanctionB :=
  { src := "L009281.A43.P2.I1", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 자료제출위반 (x 가 제12조제7항의 자료 y 를 제출·보고하지 않거나 거짓으로 제출·보고한다)
    subject := fun w x => (∃ y : Entity, («자료제출위반» w x y))
    --| 부과 요건: 자료제출위반 (x 가 제12조제7항의 자료 y 를 제출·보고하지 않거나 거짓으로 제출·보고한다)
    trigger := fun w x => (∃ y : Entity, («자료제출위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P2.I4 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P2.I4 : SanctionB :=
  { src := "L009281.A43.P2.I4", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 조치기록위반 (x 가 제19조제1항의 조치 y 를 하지 않거나 기록을 보존하지 않거나 거짓으로 기록한다)
    subject := fun w x => (∃ y : Entity, («조치기록위반» w x y))
    --| 부과 요건: 조치기록위반 (x 가 제19조제1항의 조치 y 를 하지 않거나 기록을 보존하지 않거나 거짓으로 기록한다)
    trigger := fun w x => (∃ y : Entity, («조치기록위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P2.I5 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P2.I5 : SanctionB :=
  { src := "L009281.A43.P2.I5", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 검사자료제출위반 (x 가 제19조제2항의 자료 y 를 제출하지 않거나 거짓으로 제출한다)
    subject := fun w x => (∃ y : Entity, («검사자료제출위반» w x y))
    --| 부과 요건: 검사자료제출위반 (x 가 제19조제2항의 자료 y 를 제출하지 않거나 거짓으로 제출한다)
    trigger := fun w x => (∃ y : Entity, («검사자료제출위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281.A43.P2.I6 · 과태료 (필수, 기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수)
def A43.P2.I6 : SanctionB :=
  { src := "L009281.A43.P2.I6", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    --| 주체: 부기등기위반 (x 가 제21조의2제2항의 부기등기 y 를 하지 않거나 거짓·부정한 방법으로 한다)
    subject := fun w x => (∃ y : Entity, («부기등기위반» w x y))
    --| 부과 요건: 부기등기위반 (x 가 제21조의2제2항의 부기등기 y 를 하지 않거나 거짓·부정한 방법으로 한다)
    trigger := fun w x => (∃ y : Entity, («부기등기위반» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 간주 «수질개선사업계획시행»
def A24.P2 : Deeming :=
  { src := "L009281"
    --| 간주 대상: 수질개선사업계획시행간주 (x 는 제11조에 따라 오염총량관리시행계획을 수립ㆍ시행하는 광역시·특별자치시·시·군), 수질개선사업계획시행 (x 는 수질개선사업계획 i 를 시행하는 지방자치단체)
    who := fun w x => (∀ x : Entity, ((«수질개선사업계획시행간주» w x) → (∃ e : Entity, («수질개선사업계획시행» w e x))))
    scopeUids := ["L009281.A24.P2"] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 간주 «인허가를 받은 것»
def A26.P1 : Deeming :=
  { src := "L009281"
    --| 간주 대상: -
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L009281.A26.P1.I1", "L009281.A26.P1.I2", "L009281.A26.P1.I3", "L009281.A26.P1.I4", "L009281.A26.P1.I5", "L009281.A26.P1.I6", "L009281.A26.P1.I7", "L009281.A26.P1.I8", "L009281.A26.P1.I9", "L009281.A26.P1.I10", "L009281.A26.P1.I11", "L009281.A26.P1.I12", "L009281.A26.P1.I13", "L009281.A26.P1.I14", "L009281.A26.P1.I15", "L009281.A26.P1.I16"] }

--| 금강수계 물관리 및 주민지원 등에 관한 법률 · L009281 · 간주 «공무원»
def A40_2 : Deeming :=
  { src := "L009281"
    --| 간주 대상: 공무원취급 (x 는 형법 제129조~제132조 적용에서 공무원으로 본다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원취급» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009281
