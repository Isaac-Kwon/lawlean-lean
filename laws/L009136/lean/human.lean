-- law: 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 | 법령ID: 009136 | MST: 276807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009136
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «검사결과/1» : World → Entity → Prop
opaque «검사방법» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계행정기관장위반» : World → Entity → Prop
opaque «관리기본계획수립/1» : World → Entity → Prop
opaque «관리청/1» : World → Entity → Prop
opaque «관리청동의/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기간항목» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기후에너지환경부차관» : World → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매도» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수도법적용배제/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도시군» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «연구반구성/1» : World → Entity → Prop
opaque «오염물질종류» : World → Entity → Prop
opaque «오염부하량산정방법» : World → Entity → Prop
opaque «오염총량관리기본방침» : World → Entity → Prop
opaque «오염총량관리목표» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «전문가등» : World → Entity → Prop
opaque «정보체계» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한대상지역시설고시» : World → Entity → Entity → Prop
opaque «지명된자» : World → Entity → Prop
opaque «지역개발계획검토항목» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별시장·광역시장·시장·군수» : World → Entity → Prop
opaque «한강수계관계지방자치단체» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제절차적용» : World → Entity → Entity → Prop
opaque «행위제한적용배제/1» : World → Entity → Prop

opaque «□사항포함» : Quantity.Value → World → Entity → Prop
opaque «□행위제한위반» : Quantity.Value → World → Entity → Prop

opaque «한강수계상수원관리» : World → Entity → Prop

opaque «상류지역수질개선» : World → Entity → Prop

opaque «상수원수질개선목적» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I1 · 정의 «상수원»
opaque «상수원» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I2 · 정의 «수도사업자»
opaque «수도사업자» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I3 · 정의 «오염부하량»
opaque «오염부하량» : World → Entity → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I4 · 정의 «환경기초시설»
opaque «환경기초시설» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I5 · 정의 «상수원관리지역»
opaque «상수원관리지역» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I6 · 정의 «관리청»
opaque «관리청» : World → Entity → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop

opaque «특정수질유해물질» : World → Entity → Prop

opaque «가축분뇨» : World → Entity → Prop

opaque «시설대통령령» : World → Entity → Prop
def «시설대통령령».delegated : Delegated Unit :=
  { src := "L009136.A2.I4.S6", instrument := "대통령령", what := "수질오염을 방지하기 위한 시설의 지정" }

opaque «적용» : World → Entity → Entity → Prop

opaque «한강수계» : World → Entity → Prop

opaque «취수» : World → Entity → Entity → Prop

opaque «제2장적용배제» : World → Entity → Prop

opaque «제3장적용배제» : World → Entity → Prop

opaque «제5장적용배제» : World → Entity → Prop

opaque «구체적지역범위» : World → Entity → Prop
def «구체적지역범위».delegated : Delegated Unit :=
  { src := "L009136.A3.P2", instrument := "기후에너지환경부령", what := "수계바깥지역의 구체적인 지역의 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «수질보전대상지역» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «수변구역제외사유» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «군사보호구역» : World → Entity → Prop

opaque «하수처리구역» : World → Entity → Prop

opaque «도시지역주거형지구단위» : World → Entity → Prop

opaque «자연마을지역» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «해제절차» : World → Entity → Prop
def «해제절차».delegated : Delegated Unit :=
  { src := "L009136.A4.P3", instrument := "대통령령", what := "수변구역 지정 해제 절차" }

opaque «공공하수처리편입» : World → Entity → Prop

opaque «해제불요조건설치» : World → Entity → Prop

opaque «조사반구성» : World → Entity → Entity → Prop

opaque «현지실태조사» : World → Entity → Entity → Prop

opaque «관할협의» : World → Entity → Entity → Prop

opaque «적절관리» : World → Entity → Entity → Prop

opaque «관리방법» : World → Entity → Prop
def «관리방법».delegated : Delegated Unit :=
  { src := "L009136.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque «토지» : World → Entity → Prop

opaque «수변구역지정» : World → Entity → Prop

opaque «관리계획포함» : World → Entity → Prop

opaque «관리기본계획수립» : World → Entity → Entity → Prop

opaque «한강수계관리위원회심의» : World → Entity → Entity → Prop

opaque «수립절차시기» : World → Entity → Prop
def «수립절차시기».delegated : Delegated Unit :=
  { src := "L009136.A4_2.P2", instrument := "대통령령", what := "수변구역 관리기본계획의 수립 절차와 수립 시기" }

opaque «중장기관리계획» : World → Entity → Prop

opaque «수변생태벨트조성계획» : World → Entity → Prop

opaque «토지매수현황계획» : World → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L009136.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 정하는 사항" }

opaque «수변생태벨트시행계획» : World → Entity → Prop

opaque «수변생태벨트조성사업» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «대상지역관할자» : World → Entity → Entity → Prop

opaque «시행계획위치면적» : World → Entity → Entity → Prop

opaque «시행계획기간일정» : World → Entity → Entity → Prop

opaque «시행계획시설방법» : World → Entity → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L009136.A4_3.P3", instrument := "대통령령", what := "시행계획의 경미한 변경 사항" }

opaque «수립절차등사항» : World → Entity → Prop
def «수립절차등사항».delegated : Delegated Unit :=
  { src := "L009136.A4_3.P4", instrument := "대통령령", what := "시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «조성계획에따른사업시행» : World → Entity → Entity → Entity → Prop

opaque «한강본류구간» : World → Entity → Prop

opaque «수도법준용» : World → Entity → Prop

opaque «하천구역» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «부령기준» : World → Entity → Prop
def «부령기준».delegated : Delegated Unit :=
  { src := "L009136.A6_2.P1", instrument := "기후에너지환경부령", what := "농약·비료 사용 기준" }

opaque «수질오염예방활동» : World → Entity → Entity → Prop
def «수질오염예방활동».delegated : Delegated Unit :=
  { src := "L009136.A6_2.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용에 관한 조사·단속 등 활동" }

opaque «지자체장» : World → Entity → Prop

opaque «하천구역에서» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «한강수계관리기금» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «기후에너지환경부령지역» : World → Entity → Prop
def «기후에너지환경부령지역».delegated : Delegated Unit :=
  { src := "L009136.A7.P1", instrument := "기후에너지환경부령", what := "상수원 수질 보전에 필요한 지역의 지정" }

opaque «매도의사» : World → Entity → Entity → Prop

opaque «수질보전필요» : World → Entity → Prop

opaque «공동매도연접» : World → Entity → Prop
def «공동매도연접».delegated : Delegated Unit :=
  { src := "L009136.A7.P2.I2", instrument := "대통령령", what := "하천ㆍ호소 경계 200미터 이내에서 다수인이 공동으로 매도하는 연접 토지등의 요건" }

opaque «공시지가» : World → Entity → Entity → Prop

opaque «평가금액» : World → Entity → Entity → Prop

opaque «보상액기준매수» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «매수절차위임» : World → Entity → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L009136.A7.P5", instrument := "대통령령", what := "토지등의 매수 절차, 매수 우선순위, 매수 가격 산정 방법 및 시기" }

opaque «위원회합의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «목표수질» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시도관할구역» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «연구반구성» : World → Entity → Entity → Prop

opaque «연구반운영» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009136.A8.P6", instrument := "기후에너지환경부령", what := "조사ㆍ연구반의 구성 및 운영에 관한 사항" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009136.A8.P1", instrument := "대통령령", what := "목표수질 고시 절차 등" }

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009136.A8_2.P1", instrument := "기후에너지환경부령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L009136.A8_2.P3", instrument := "기후에너지환경부령", what := "기본계획의 승인기준" }

opaque «마련» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «오염부하량할당» : World → Entity → Entity → Prop

opaque «배출량지정» : World → Entity → Entity → Prop

opaque «방류수수질기준적용» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L009136.A8_4.P1", instrument := "기후에너지환경부령", what := "할당·지정 대상자 및 절차" }

opaque «사전인지조치» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «측정기기부착» : World → Entity → Entity → Prop

opaque «측정기기가동» : World → Entity → Entity → Prop

opaque «측정결과기록보존» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Prop

opaque «초과배출» : World → Entity → Entity → Prop

opaque «개선계획서제출» : World → Entity → Entity → Prop

opaque «명령이행보고» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «계속초과» : World → Entity → Entity → Prop

opaque «조업정지명령» : World → Entity → Entity → Prop

opaque «시설폐쇄명령» : World → Entity → Entity → Prop

opaque «처분기준정함» : World → Entity → Prop
def «처분기준정함».delegated : Delegated Unit :=
  { src := "L009136.A8_4.P9", instrument := "기후에너지환경부령", what := "조업정지·폐쇄명령의 처분기준" }

opaque «측정기기부착의무자» : World → Entity → Prop

opaque «할당지정받은자» : World → Entity → Prop

opaque «조치명령받은자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «조업정지갈음» : World → Entity → Prop

opaque «과징금가중감경» : World → Entity → Entity → Prop

opaque «과징금금액산정» : World → Entity → Prop
def «과징금금액산정».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "위반행위 정도에 따른 과징금 금액 등에 관한 사항" }

opaque «준용징수» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «조업정지» : World → Entity → Prop

opaque «연도별할당초과» : World → Entity → Entity → Prop

opaque «허가거부가능» : World → Entity → Entity → Prop

opaque «허가제한지역고시» : World → Entity → Entity → Prop

opaque «허가제한기간대상» : World → Entity → Entity → Prop

opaque «기후에너지환경부령절차» : World → Entity → Prop
def «기후에너지환경부령절차».delegated : Delegated Unit :=
  { src := "L009136.A8_7.P2", instrument := "기후에너지환경부령", what := "허가를 제한하려는 지역·기간 및 대상을 고시하는 방법" }

opaque «초과» : World → Entity → Prop

opaque «오염부하량초과» : World → Entity → Prop

opaque «수립시행불이행» : World → Entity → Entity → Prop

opaque «승인허가등» : World → Entity → Entity → Prop

opaque «도시개발사업시행» : World → Entity → Prop

opaque «산업단지개발» : World → Entity → Prop

opaque «관광지관광단지개발» : World → Entity → Prop

opaque «대규모시설물설치» : World → Entity → Prop
def «대규모시설물설치».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 설치" }

opaque «재정상조치» : World → Entity → Entity → Prop

opaque «폐수배출시설설치변경제한» : World → Entity → Entity → Prop

opaque «제한지역시설고시» : World → Entity → Entity → Prop

opaque «요청불이행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «행위제한적용배제» : World → Entity → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «행위제한일부» : World → Entity → Prop

opaque «적용배제지정» : World → Entity → Entity → Prop
def «적용배제지정».delegated : Delegated Unit :=
  { src := "L009136.A9", instrument := "대통령령", what := "적용 배제의 방법과 범위" }

opaque «지원» : World → Entity → Entity → Prop

opaque «오염총량관리비용» : World → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Prop

opaque «지원범위» : World → Entity → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L009136.A10", instrument := "대통령령", what := "지원의 방법과 범위 (비용의 일부)" }

opaque «주민지원사업계획» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «주민지원사업위임사항» : World → Entity → Prop
def «주민지원사업위임사항».delegated : Delegated Unit :=
  { src := "L009136.A11.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립ㆍ시행 절차, 세부 내용, 재원 배분 기준, 지원대상 범위" }

opaque «수도법적용배제» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민공동체» : World → Entity → Prop

opaque «주민지원사업취득부동산» : World → Entity → Prop

opaque «관리청동의» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «제한물권설정» : World → Entity → Entity → Prop

opaque «소유권등기» : World → Entity → Prop

opaque «압류가압류가처분대상» : World → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «무효행위» : World → Entity → Entity → Prop

opaque «부기등기위반» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «자료요청권한» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공항목» : World → Entity → Entity → Prop

opaque «주민등록자료» : World → Entity → Prop

opaque «가족관계등록자료» : World → Entity → Prop

opaque «등기자료» : World → Entity → Prop

opaque «건축물대장자료» : World → Entity → Prop

opaque «지적공부자료» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수질오염최소화» : World → Entity → Prop

opaque «지역발전유도» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «잠실수중보상류관할» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «배분요소» : World → Entity → Prop

opaque «배분원칙» : World → Entity → Prop

opaque «사업시행사항» : World → Entity → Prop
def «사업시행사항».delegated : Delegated Unit :=
  { src := "L009136.A11_4.P3", instrument := "기후에너지환경부령", what := "친환경 청정사업의 계획 수립, 시행 절차 등 사업 시행에 필요한 사항" }

opaque «산림면적» : World → Entity → Prop

opaque «지원대상사업장» : World → Entity → Prop

opaque «오염방지시설지원» : World → Entity → Entity → Prop

opaque «지원방식» : World → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L009136.A12", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방식과 절차" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «폐수배출기준이내» : World → Entity → Prop
def «폐수배출기준이내».delegated : Delegated Unit :=
  { src := "L009136.A12_2", instrument := "기후에너지환경부령", what := "폐수배출시설 또는 공공폐수처리시설의 배출 기준" }

opaque «폐수배출시설» : World → Entity → Prop
def «폐수배출시설».delegated : Delegated Unit :=
  { src := "L009136.A12_2", instrument := "기후에너지환경부령", what := "지원 대상이 되는 폐수배출시설" }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I4.S5 · 정의 «공공폐수처리시설»
opaque «공공폐수처리시설» : World → Entity → Prop

opaque «수질오염방지시설운영비용» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «수질개선사업계획» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «처분기준절차치환» : World → Entity → Prop

opaque «통합고시» : World → Entity → Prop

opaque «수변생태벨트» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «배수관거» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관거검사» : World → Entity → Entity → Prop

opaque «관거이상» : World → Entity → Prop

opaque «관거보수» : World → Entity → Entity → Prop

opaque «검사기록» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «결과요구» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «필요조치미이행» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «폐기물매립시설» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «경계이내지역» : World → Entity → Prop

opaque «거리이내지역» : World → Entity → Entity → Prop
def «거리이내지역».delegated : Delegated Unit :=
  { src := "L009136.A15_4", instrument := "대통령령", what := "한강 본류·직접 유입 지류 경계로부터의 거리 기준" }

opaque «사업비확보목적» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «관리운영» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «기금전입금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «운용수익» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «특별회계예산사항» : World → Entity → Prop
def «특별회계예산사항».delegated : Delegated Unit :=
  { src := "L009136.A17.P3", instrument := "지방자치단체 조례", what := "특별회계의 예산 편성ㆍ결산 및 운용 등에 필요한 사항" }

opaque «재정지원확대» : World → Entity → Entity → Entity → Prop

opaque «상수원관리지역관할» : World → Entity → Entity → Prop

opaque «비용우선지원» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «최종수요자» : World → Entity → Entity → Prop

opaque «공공수역취수» : World → Entity → Prop
def «공공수역취수».delegated : Delegated Unit :=
  { src := "L009136.A19.P1", instrument := "대통령령", what := "취수가 허용되는 공공수역의 범위" }

opaque «물사용량비례» : World → Entity → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Prop

opaque «상수원관리지역거주» : World → Entity → Prop

opaque «하천유지용수사용» : World → Entity → Prop

opaque «자기취수» : World → Entity → Entity → Prop

opaque «전용수도설치자» : World → Entity → Prop

opaque «하천수사용자» : World → Entity → Prop

opaque «전원개발댐운영» : World → Entity → Prop

opaque «하천수농업용수» : World → Entity → Prop

opaque «부과대상제외» : World → Entity → Prop

opaque «산정자료제출» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «지방세체납처분» : World → Entity → Entity → Prop

opaque «징수위탁» : World → Entity → Entity → Entity → Prop

opaque «비지자체» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «납부불이행» : World → Entity → Entity → Prop

opaque «강제징수준용» : World → Entity → Entity → Prop

opaque «수도법적용제외» : World → Entity → Entity → Prop

opaque «부과징수지역» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «매수토지수익» : World → Entity → Prop

opaque «국가외출연» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «토지매수» : World → Entity → Prop

opaque «수질관리비용지원» : World → Entity → Prop

opaque «조사연구반지원» : World → Entity → Prop

opaque «오염총량비용지원» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «방지시설운영지원» : World → Entity → Prop

opaque «환경기초시설지원» : World → Entity → Prop

opaque «특별회계전출» : World → Entity → Prop

opaque «부과징수비용지원» : World → Entity → Prop

opaque «위원회운영» : World → Entity → Prop

opaque «개선요청이행지원» : World → Entity → Prop

opaque «친환경청정사업지원» : World → Entity → Prop

opaque «수질개선사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009136.A22.I10", instrument := "대통령령", what := "상수원 수질개선을 위한 사업의 범위" }

opaque «대통령령수질» : World → Entity → Prop
def «대통령령수질».delegated : Delegated Unit :=
  { src := "L009136.A22.I1_3", instrument := "대통령령", what := "비용 지원 대상이 되는 수질 이상의 기준" }

opaque «한강수계관리위원회» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «성과반영» : World → Entity → Entity → Prop

opaque «운용사항» : World → Entity → Prop
def «운용사항».delegated : Delegated Unit :=
  { src := "L009136.A23.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «오염물질삭감종합계획» : World → Entity → Prop

opaque «수변구역관리기본계획» : World → Entity → Prop

opaque «물이용부담금» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «준용민법사단법인규정» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009136.A24.P8", instrument := "대통령령", what := "위원회의 운영, 그 밖에 필요한 사항" }

opaque «사무국설치방법» : World → Entity → Prop
def «사무국설치방법».delegated : Delegated Unit :=
  { src := "L009136.A24.P6", instrument := "대통령령", what := "사무국을 두는 바" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L009136.A24.P1.I5", instrument := "대통령령", what := "협의·조정 사항 중 그 밖의 사항" }

opaque «협의회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «기후에너지환경부공무원» : World → Entity → Prop

opaque «관계지자체공무원» : World → Entity → Prop

opaque «주민대표» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «관계지자체» : World → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L009136.A24_2.P3", instrument := "대통령령", what := "협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque «기금출납명령관» : World → Entity → Prop

opaque «기금출납관» : World → Entity → Prop

opaque «기금업무» : World → Entity → Prop

opaque «회계관계직원» : World → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «수질개선업무» : World → Entity → Prop

opaque «민간수질감시단체» : World → Entity → Prop

opaque «수질감시보전활동» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «청문기관» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L009136.A29.P1", instrument := "대통령령", what := "권한 위임의 일부와 그 방법" }

opaque «하위법령위임2» : World → Entity → Prop
def «하위법령위임2».delegated : Delegated Unit :=
  { src := "L009136.A29.P2", instrument := "대통령령", what := "업무 위탁의 일부와 그 방법" }

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Prop

opaque «허가없이설치» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «개선명령미이행» : World → Entity → Prop

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A3.P1 · 정의 «수계바깥지역»
def «수계바깥지역» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«한강수계» w b) ∧ («취수» w b x)))

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P2 · 정의 «수변구역»
def «수변구역» : World → Entity → Prop :=
  fun w x => («수변구역지정» w x)

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_4.P1 · 정의 «친환경청정사업»
def «친환경청정사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («수질오염최소화» w x) ∧ («지역발전유도» w x))

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A17.P2.I2 · 정의 «수질개선사업비용»
def «수질개선사업비용» : World → Entity → Entity → Prop :=
  fun w c x => (∃ p : Entity, ((«수질개선사업» w p) ∧ Sym.«대상» w p x ∧ («비용» w c p)))

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A2.I1 · 정의 «한강수계상수원»
def «한강수계상수원» : World → Entity → Prop :=
  fun w x => ((«상수원» w x) ∧ («한강수계» w x))

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무가 아닌 선언적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L009136.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상수원수질개선목적 (x 는 상수원의 수질을 개선하려는 이 법의 목적)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«상수원수질개선목적» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A3.P1 · 규범 N1 (declaration)
--| 단서는 수계바깥지역에 대해 제2장·제3장·제5장을 적용하지 않는다는 예외로 옮김
def A3.N1 : NormB (Entity) :=
  { src := "L009136.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한강수계 (x 는 한강수계 지역), 수계바깥지역 (한강수계 밖의 지역으로서 한강수계에서 취수한 수돗물을 사용하는 지역), 적용 (x 에 대하여 이 법이 적용되는 관계)
    act := fun w x => (∀ y : Entity, (((«한강수계» w y) ∨ («수계바깥지역» w y)) → («적용» w x y)))
    --| 면제: 수계바깥지역 (한강수계 밖의 지역으로서 한강수계에서 취수한 수돗물을 사용하는 지역), 제2장적용배제 (x 는 제2장 규정의 적용을 받지 않는다), 제3장적용배제 (x 는 제3장 규정의 적용을 받지 않는다), 제5장적용배제 (x 는 제5장 규정의 적용을 받지 않는다)
    exempt := fun w x => (∃ y : Entity, ((«수계바깥지역» w y) → ((«제2장적용배제» w y) ∧ («제3장적용배제» w y) ∧ («제5장적용배제» w y)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P1 · 규범 N1 (declaration)
--| 지정 범위는 하천·호소 경계 거리 기준(특별대책지역 1km, 그 외 500m)으로 제한됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A4.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수질보전대상지역 (x 는 한강수계 수질 보전을 위하여 지정 대상이 되는 양안 지역), 필요인정 (x 지역이 수변구역 지정에 필요하다고 인정됨)
    cond := fun w (x, y) => ((«수질보전대상지역» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L009136.A4.P1" w y))
    --| 행위: 지정고시 (사건 e 로 대상 y 를 수변구역으로 지정·고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P2 · 규범 N2 (obligation)
--| 지정·고시하려면 제외 사유에 해당하는 지역은 수변구역에서 제외하여야 한다(지정 단계 의무)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 수변구역), 수변구역제외사유 (x 는 제2항 각 호의 제외 사유에 해당하는 지역)
    cond := fun w (x, y) => ((«수변구역» w y) ∧ («수변구역제외사유» w y))
    --| 행위: 제외 (사건 e 로 대상 y 를 수변구역에서 제외한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제외» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P3 · 규범 N3 (obligation)
--| 단서: 주민지원사업 등으로 하수처리구역에 편입되거나 해제 불요 조건 설치 시 해제하지 아니함. 해제절차는 대통령령 위임
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 수변구역), 상수원보호구역 (x 는 상수원보호구역), 개발제한구역 (x 는 개발제한구역 (개발제한구역법 제3조)), 군사보호구역 (x 는 군사기지 및 군사시설 보호구역), 하수처리구역 (x 는 하수처리구역 (하수도법 제2조제15호))
    cond := fun w (x, y, k) => ((«수변구역» w y) ∧ ((«상수원보호구역» w y) ∨ («개발제한구역» w y) ∨ («군사보호구역» w y) ∨ («하수처리구역» w y)))
    --| 행위: 해제 (x 는 계약의 해제), 해제절차
    act := fun w (x, y, k) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («해제절차» w k) ∧ («해제절차적용» w e k)))
    --| 면제: 공공하수처리편입 (x 는 주민지원사업으로 공공하수처리시설이 설치되어 하수처리구역에 편입된 지역), 해제불요조건설치 (x 는 해제하지 않을 조건으로 수변구역 일부에 공공하수처리시설이 설치된 지역)
    exempt := fun w (x, y, k) => ((«공공하수처리편입» w y) ∨ («해제불요조건설치» w y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P4 · 규범 N4 (obligation)
--| 조사반 구성 및 현지 실태 조사 후 관할 도지사와 협의를 거쳐야 함. 조사반 구성원은 관계 중앙행정기관·지방자치단체·주민대표·전문가
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, z, f) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 수변구역)
    cond := fun w (x, y, z, f) => («수변구역» w y)
    --| 행위: 조사반구성 (사건 e 로 조사반 y 를 구성한다), 현지실태조사 (사건 e 로 지역 y 에 대해 현지 실태 조사를 한다), 관할협의 (사건 e 로 관할 도지사 y 와 협의한다)
    act := fun w (x, y, z, f) => (∃ w' : Entity, (∃ e : Entity, ((«조사반구성» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«현지실태조사» w f y) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«관할협의» w g w') ∧ Sym.«행위자» w g x))))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4.P5 · 규범 N5 (obligation)
--| 관리 방법은 기후에너지환경부령으로 정함
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 수변구역)
    cond := fun w (x, y, e) => («수변구역» w y)
    --| 행위: 적절관리 (사건 e 로 수변구역 y 를 적절하게 관리한다), 관리방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«적절관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리방법» w e))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건으로 묶음; 심의는 행위의 선행 절차
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (x 는 수변구역), 수변구역지정 (x 는 기후에너지환경부장관이 제4조제1항에 따라 지정·고시한 지역)
    cond := fun w (x, e, y) => ((«수변구역» w y) ∧ («수변구역지정» w y))
    --| 행위: 관리기본계획수립 (사건 e 에서 행위자가 개체 y 를 5년마다 수립·시행한다), 5년마다 (5년마다), 한강수계관리위원회심의 (사건 e 는 개체 y 에 대한 한강수계관리위원회의 심의 과정이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관리기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ years := 5 }) w e y) ∧ («한강수계관리위원회심의» w e y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4_3.P1 · 규범 N1 (obligation)
--| 다항 열거(I1~I4) 중 I4 는 대통령령 위임이므로 act 에서 기술 생략; 포함 사항 완전성은 I4 위임에 따른다
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, k, p) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트조성계획 (x 는 수변녹지 등 수변생태벨트 조성계획), 수변생태벨트조성사업 (x 는 수변생태벨트 조성사업), 조성계획에따른사업시행 (x 가 조성계획 p 에 따라 수변생태벨트 조성사업 k 를 시행하려 한다)
    cond := fun w (x, k, p) => ((«수변생태벨트조성계획» w p) ∧ («수변생태벨트조성사업» w k) ∧ («조성계획에따른사업시행» w x k p))
    --| 행위: 시행계획수립 (사건 e 로 x 가 대상 k 의 시행계획을 수립한다), 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 시행계획위치면적 (사건 k 의 시행계획에 포함된 대상지역의 위치ㆍ면적 항목 c), 시행계획기간일정 (사건 k 의 시행계획에 포함된 조성 기간 및 일정 항목 c), 시행계획시설방법 (사건 k 의 시행계획에 포함된 설치 시설의 종류 및 조성 방법 항목 c), 대통령령경미사항
    act := fun w (x, k, p) => (∃ e c : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («수변생태벨트시행계획» w c) ∧ («시행계획위치면적» w c k) ∧ («시행계획기간일정» w c k) ∧ («시행계획시설방법» w c k) ∧ («대통령령경미사항» w c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4_3.P2 · 규범 N2 (obligation)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 시행계획수립 (사건 e 로 x 가 대상 k 의 시행계획을 수립한다)
    cond := fun w (x, c, k) => (∃ e0 : Entity, ((«수변생태벨트시행계획» w c) ∧ («시행계획수립/3» w e0 x k) ∧ Sym.«대상» w e0 k))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대상지역 (x 는 수변생태벨트 조성 대상지역), 대상지역관할자 (x 는 대상지역 y 를 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 의견청취 (행위자 x 가 사건 e 에서 의견 c 를 들을 수 있다)
    act := fun w (x, c, k) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ (∃ g : Entity, ((«대상지역» w g) ∧ («대상지역관할자» w y g)))) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A4_3.P3 · 규범 N3 (obligation)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 시행계획수립 (사건 e 로 x 가 대상 k 의 시행계획을 수립한다), 변경 (행위자 x 가 기본계획 y 를 변경한다)
    cond := fun w (x, c, k) => (∃ e0 e1 : Entity, ((«수변생태벨트시행계획» w c) ∧ ((«시행계획수립/3» w e0 x k) ∨ («변경/3» w e1 x k)) ∧ Sym.«대상» w e0 c))
    --| 행위: 고시 (c 를 사건 e 로 고시한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 변경 (행위자 x 가 기본계획 y 를 변경한다), 대통령령경미사항
    exempt := fun w (x, c, k) => (∃ e1 : Entity, (∃ k : Entity, ((«변경/3» w e1 x k) ∧ («대통령령경미사항» w k)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A6 · 규범 N1 (declaration)
--| 준용 대상: 수도법 제7조제3항부터 제6항까지(L001818.A7.P3~P6), 제8조(L001818.A8). 필요한 읽기 변경은 원문에 명시되지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L009136.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 한강본류구간 (x 는 팔당댐과 잠실수중보 사이의 한강 본류 하천구간이다)
    cond := fun w x => («한강본류구간» w x)
    --| 행위: 수도법준용 (x 에 관하여 수도법 제7조제3항부터 제6항까지 및 제8조가 준용된다)
    act := fun w x => («수도법준용» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A6_2.P1 · 규범 N1 (obligation)
--| 「비료관리법」 비료 분기 생략; 원문 '경우에는'을 조건으로
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A6_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, l) => («개인» w x)
    --| 조건: 하천구역에서 (사건 e 가 장소 l 의 하천구역에서 일어남), 농약 (x 는 농약관리법상 농약), 사용 (사람 x 가 물질 i 를 사용하는 행위)
    cond := fun w (x, i, e, l) => ((«하천구역에서» w e l) ∧ («농약» w i) ∧ («사용» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 기준준수 (x 가 기준 i 를 따르는 상태), 부령기준 (기후에너지환경부령으로 정하는 기준)
    act := fun w (x, i, e, l) => (∃ auto2 : Entity, ((«부령기준» w auto2) ∧ («기준준수» w x auto2))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A6_2.P2 · 규범 N2 (power)
--| 목적절(예방)은 조건으로 미표현; 규칙판정 delegation
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A6_2.P2"
    kind := .power
    --| 주체: 지자체장 (x 는 특별시장·광역시장·도지사·시장·군수·구청장)
    subject := fun w (x, l) => («지자체장» w x)
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 수질오염예방활동 (기후에너지환경부령으로 정하는 활동)
    act := fun w (x, l) => (∃ a : Entity, («수질오염예방활동» w a x)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A7.P1 · 규범 N1 (permission)
--| '활용할 수 있다' 는 권한 규정; 매수 행위는 임의적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 토지등 (x 는 토지 또는 그 토지에 부착된 시설 (토지등)), 수질보전필요 (x 는 상수원 수질 보전을 위하여 필요한 지역), 상수원보호구역 (x 는 상수원보호구역), 수변구역 (x 는 수변구역), 기후에너지환경부령지역, 매도의사 (소유자 x 가 국가에 토지등을 매도하려는 것 (토지등 y))
    cond := fun w (x, i) => (∃ y : Entity, ((«토지등» w i) ∧ ((«수질보전필요» w i) ∨ («상수원보호구역» w i) ∨ («수변구역» w i) ∨ («기후에너지환경부령지역» w i)) ∧ («매도의사» w y i)))
    --| 행위: 매수 (사건 e 에서 국가가 토지등을 매수하는 행위; 대상(e,토지등)), 한강수계관리기금 (x 는 한강수계관리기금 (제20조))
    act := fun w (x, i) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«한강수계관리기금» w auto3) ∧ («수단» w e auto3))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A7.P2 · 규범 N2 (constitutive)
--| 단서: 호 1·2 해당 시 보상액 기준으로 매수가격 정할 수 있음 (alt); 공시지가 기준 평가는 기본
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 토지등 (x 는 토지 또는 그 토지에 부착된 시설 (토지등)), 매수 (사건 e 에서 국가가 토지등을 매수하는 행위; 대상(e,토지등))
    cond := fun w (x, i, e) => ((«토지등» w i) ∧ («매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 매수가격 (사건 e 에서 토지 x 의 매수 가격이 정해짐), 평가금액 (매수 가격 y 는 토지 x 의 위치·형상·환경·이용상황 등을 고려하여 평가한 금액), 공시지가 (x 토지에 대한 공시지가 y)
    act := fun w (x, i, e) => (∃ p : Entity, ((«매수가격» w p i) ∧ ((«평가금액» w i p) ∨ (∃ q : Entity, ((«공시지가» w i q) ∧ («평가금액» w i q))))))
    --| 면제: 수변생태벨트조성계획 (x 는 수변녹지 등 수변생태벨트 조성계획), 공동매도연접
    exempt := fun w (x, i, e) => ((«수변생태벨트조성계획» w i) ∨ («공동매도연접» w i))
    --| 대체 이행: 매수가격 (사건 e 에서 토지 x 의 매수 가격이 정해짐), 보상액기준매수 (매수가격 y 를 토지 x 의 손실보상액을 기준으로 정함)
    alt := fun w (x, i, e) => (∃ p : Entity, ((«매수가격» w p i) ∧ («보상액기준매수» w i p))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A7.P3 · 규범 N3 (prohibition)
--| 변경 대상 용도는 임야·녹지 외; 예외는 미리 위원회 합의
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 토지등 (x 는 토지 또는 그 토지에 부착된 시설 (토지등)), 매수 (사건 e 에서 국가가 토지등을 매수하는 행위; 대상(e,토지등))
    cond := fun w (x, i, e) => ((«토지등» w i) ∧ (∃ e0 : Entity, ((«매수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 변경 (행위자 x 가 기본계획 y 를 변경한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«매도» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 위원회합의 (사건 e 에서 한강수계관리위원회가 합의함 (대상 토지등 x))
    exempt := fun w (x, i, e) => (∃ z : Entity, («위원회합의» w z i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 토지등 (x 는 토지 또는 그 토지에 부착된 시설 (토지등)), 매수 (사건 e 에서 국가가 토지등을 매수하는 행위; 대상(e,토지등)), 수익 (x 는 매수한 토지등으로부터 발생한 수익(受益))
    cond := fun w (x, i, e) => ((«토지등» w i) ∧ (∃ e0 : Entity, ((«매수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ (∃ w' : Entity, ((«수익» w w') ∧ («발생» w w' i))))))
    --| 행위: 한강수계관리기금 (x 는 한강수계관리기금 (제20조))
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ e : Entity, ((«납입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ auto4 : Entity, ((«한강수계관리기금» w auto4) ∧ Sym.«상대방» w e auto4))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P1 · 규범 N1 (obligation)
--| 단서 주체 시ㆍ도지사 승인 경우는 exempt 로 처리; 수계구간 경계는 도메인 식별자 c
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, i) => («기후에너지환경부장관» w x)
    --| 조건: 시도관할구역 (x 지역은 시ㆍ도 y 의 관할 구역이다)
    cond := fun w (x, c, i) => («시도관할구역» w i c)
    --| 행위: 정함 (사건 e 로 대상 c 를 정한다), 협의 (사건 e 로 대상 c 와 협의한다), 고시 (c 를 사건 e 로 고시한다)
    act := fun w (x, c, i) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의» w e c) ∧ («고시» w e c)))
    --| 면제: 승인 (사건 e 에서 기후에너지환경부장관 y 가 계획 c 를 승인한다)
    exempt := fun w (x, c, i) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P2 · 규범 N2 (obligation)
--| 협의 대상 한강수계관리위원회 (A24) 는 협의 사건으로 표현 가능하나 생략
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 통보 (사건 e 로 대상 c 를 통보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P3.I1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («오염총량관리기본방침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (방침 x 에 항목 c 가 포함된다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («오염총량관리목표» w c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P3.I2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («오염총량관리기본방침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (방침 x 에 항목 c 가 포함된다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («오염물질종류» w c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P3.I3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («오염총량관리기본방침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (방침 x 에 항목 c 가 포함된다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («기간항목» w c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P3.I3_2 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I3_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («오염총량관리기본방침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (방침 x 에 항목 c 가 포함된다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («지역개발계획검토항목» w c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P3.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («오염총량관리기본방침» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (방침 x 에 항목 c 가 포함된다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («오염부하량산정방법» w c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P4 · 규범 N8 (permission)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 정보체계 c 를 구축한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보체계» w c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P4 · 규범 N9 (permission)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 요청 (사건 e 로 자료 c 의 제출을 요청한다), 관계기관장 (x 는 자료 제공을 요청받는 관계 기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («관계기관장» w y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P4 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 제공을 요청받는 관계 기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 자료 c 의 제출을 요청한다)
    cond := fun w (y, x, e) => (∃ e0 x c : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c))
    --| 행위: 제출 (사건 e 로 자료 c 를 제출한다)
    act := fun w (y, x, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009136.A8.P4" w y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8.P5 · 규범 N11 (permission)
--| 시ㆍ도지사도 주체인 동일 규정 (N11 주체 확장 가능)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구반구성 (사건 e 로 조사ㆍ연구반 c 를 구성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연구반구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문가등» w c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_2.P1 · 규범 N1 (obligation)
--| 승인 주체 기후에너지환경부장관은 원문 상 특정 개체 상수 대신 술어로 표현함; 주체 결속 불명확
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획이다)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («오염총량관리기본계획» w p))
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립한다), 승인 (사건 e 에서 기후에너지환경부장관 y 가 계획 c 를 승인한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 c : Entity, ((«승인/1» w e2) ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ Sym.«대상» w e2 p)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_2.P1 · 규범 N2 (declaration)
--| 동일 규정 면제 적용 확인용; 같다 는 준용 취지 선언
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A8_2.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 변경 (행위자 x 가 기본계획 y 를 변경한다)
    cond := fun w (x, p) => («변경» w x p)
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미한변경
    exempt := fun w (x, p) => («경미한변경» w p) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_2.P2 · 규범 N3 (permission)
--| 제1항 제2문 기본계획 수립·변경 의 초안 마련 전제
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 초안 (그 초안)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ (OT.evaluative "그 초안" "L009136.A8_2.P2" w p))
    --| 행위: 의견청취 (행위자 x 가 사건 e 에서 의견 c 를 들을 수 있다), 공청회등 (공청회 등)
    act := fun w (x, p, e) => (∃ c : Entity, ((«의견청취» w e x c) ∧ Sym.«대상» w e p ∧ (∃ y : Entity, ((OT.evaluative "공청회 등" "L009136.A8_2.P2" w y) ∧ Sym.«상대방» w e y)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P1 · 규범 N1 (permission)
--| 대통령령 방식에 따름; 주체 선택은 논리합으로 표현
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 방류수수질기준적용 (a 가 방류수 수질기준 또는 허가·배출허용기준의 적용을 받는 자이다), 기후에너지환경부령정함
    cond := fun w (x, a) => ((«방류수수질기준적용» w a) ∧ («기후에너지환경부령정함» w a))
    --| 행위: 오염부하량할당 (x 가 사업장 a 에 대해 최종방류구별·단위기간별 오염부하량을 할당한다), 배출량지정 (x 가 사업장 a 에 대해 배출량을 지정한다)
    act := fun w (x, a) => (∃ e : Entity, ((«오염부하량할당» w e a) ∨ («배출량지정» w e a))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P1 · 규범 N2 (obligation)
--| 이 경우 조건 연결; y 는 이해관계자
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 오염부하량할당 (x 가 사업장 a 에 대해 최종방류구별·단위기간별 오염부하량을 할당한다), 배출량지정 (x 가 사업장 a 에 대해 배출량을 지정한다)
    cond := fun w (x, a, y) => ((«오염부하량할당» w x a) ∨ («배출량지정» w x a))
    --| 행위: 사전인지조치 (x 가 y(이해관계자)가 지정 내용을 미리 알도록 조치한다)
    act := fun w (x, a, y) => («사전인지조치» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P2 · 규범 N3 (obligation)
--| y 는 특별시장·광역시장·시장·군수 및 이해관계자
def A8_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 오염부하량할당 (x 가 사업장 a 에 대해 최종방류구별·단위기간별 오염부하량을 할당한다), 배출량지정 (x 가 사업장 a 에 대해 배출량을 지정한다)
    cond := fun w (x, y, a) => ((«오염부하량할당» w x a) ∨ («배출량지정» w x a))
    --| 행위: 사전협의 (x 가 y 와 할당·지정에 앞서 협의한다)
    act := fun w (x, y, a) => («사전협의» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P3 · 규범 N4 (obligation)
def A8_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => (∃ b : Entity, ((«특별시장·광역시장·시장·군수» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 배출량지정 (x 가 사업장 a 에 대해 배출량을 지정한다)
    cond := fun w (x, y, a) => («배출량지정» w x a)
    --| 행위: 사전협의 (x 가 y 와 할당·지정에 앞서 협의한다)
    act := fun w (x, y, a) => («사전협의» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P4 · 규범 N5 (obligation)
def A8_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P4"
    kind := .obligation
    --| 주체: 할당지정받은자 (오염부하량을 할당받거나 배출량을 지정받은 자)
    subject := fun w (x, a, m) => («할당지정받은자» w x)
    --| 조건: 측정기기부착의무자 (「물환경보전법」 제38조의2에 따라 측정기기를 부착하여야 하는 자)
    cond := fun w (x, a, m) => ¬ («측정기기부착의무자» w x)
    --| 행위: 측정기기부착 (x 가 측정기기 c 를 사업장 a 의 오염방지시설에 부착한다)
    act := fun w (x, a, m) => ((«측정기기부착» w x m) ∧ Sym.«대상» w m a)
    --| 면제: 측정기기부착의무자 (「물환경보전법」 제38조의2에 따라 측정기기를 부착하여야 하는 자)
    exempt := fun w (x, a, m) => («측정기기부착의무자» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P4 · 규범 N6 (obligation)
def A8_4.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P4"
    kind := .obligation
    --| 주체: 할당지정받은자 (오염부하량을 할당받거나 배출량을 지정받은 자)
    subject := fun w (x, a) => («할당지정받은자» w x)
    --| 조건: 측정기기부착의무자 (「물환경보전법」 제38조의2에 따라 측정기기를 부착하여야 하는 자)
    cond := fun w (x, a) => ¬ («측정기기부착의무자» w x)
    --| 행위: 측정기기가동 (x 가 측정기기를 가동한다), 측정결과기록보존 (x 가 측정 결과를 사실대로 기록·보존한다)
    act := fun w (x, a) => ((«측정기기가동» w x a) ∧ («측정결과기록보존» w x a))
    --| 면제: 측정기기부착의무자 (「물환경보전법」 제38조의2에 따라 측정기기를 부착하여야 하는 자)
    exempt := fun w (x, a) => («측정기기부착의무자» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P5 · 규범 N7 (permission)
def A8_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 할당지정받은자 (오염부하량을 할당받거나 배출량을 지정받은 자)
    cond := fun w (x, y, a) => («할당지정받은자» w y)
    --| 행위: 보고자료요구 (x 가 y 에게 보고 또는 자료 제출을 요구한다)
    act := fun w (x, y, a) => («보고자료요구» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P5 · 규범 N8 (permission)
def A8_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, a) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 할당지정받은자 (오염부하량을 할당받거나 배출량을 지정받은 자)
    cond := fun w (x, y, a) => («할당지정받은자» w y)
    --| 행위: 출입검사 (x 가 공무원 y 로 하여금 시설·사업장에 출입하여 검사·채취하게 한다)
    act := fun w (x, y, a) => («출입검사» w x a) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P5 · 규범 N9 (obligation)
--| 이 경우 조건 연결
def A8_4.N9 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, z) => («공무원» w y)
    --| 조건: 출입검사 (x 가 공무원 y 로 하여금 시설·사업장에 출입하여 검사·채취하게 한다)
    cond := fun w (y, z) => (∃ x : Entity, («출입검사» w x y))
    --| 행위: 증표제시 (공무원 y 가 권한 증표를 관계인에게 내보인다)
    act := fun w (y, z) => («증표제시» w y z) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P6 · 규범 N10 (permission)
def A8_4.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 초과배출 (사업자 y 가 할당량 또는 지정량을 초과하여 배출한다)
    cond := fun w (x, y) => (∃ a : Entity, («초과배출» w y a))
    --| 행위: 개선조치명령 (x 가 초과배출 사업자 y 에게 오염방지시설 개선 등 조치를 명한다)
    act := fun w (x, y) => («개선조치명령» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P7 · 규범 N11 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름
def A8_4.N11 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P7"
    kind := .obligation
    --| 주체: 조치명령받은자 (제6항에 따라 조치명령을 받은 자)
    subject := fun w (y, x) => («조치명령받은자» w y)
    --| 조건: 개선조치명령 (x 가 초과배출 사업자 y 에게 오염방지시설 개선 등 조치를 명한다)
    cond := fun w (y, x) => («개선조치명령» w x y)
    --| 행위: 개선계획서제출 (y 가 x 에게 개선계획서를 제출한다)
    act := fun w (y, x) => («개선계획서제출» w y x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P7 · 규범 N12 (obligation)
--| 기한: 지체 없이
def A8_4.N12 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P7"
    kind := .obligation
    --| 주체: 조치명령받은자 (제6항에 따라 조치명령을 받은 자)
    subject := fun w (y, x) => («조치명령받은자» w y)
    --| 조건: 개선조치명령 (x 가 초과배출 사업자 y 에게 오염방지시설 개선 등 조치를 명한다)
    cond := fun w (y, x) => («개선조치명령» w x y)
    --| 행위: 명령이행보고 (y 가 명령을 이행하고 지체 없이 x 에게 보고한다)
    act := fun w (y, x) => («명령이행보고» w y x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P8 · 규범 N13 (permission)
def A8_4.N13 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 명령불이행 (조치명령을 받은 자가 명령을 이행하지 아니한다), 계속초과 (기간 내 이행에도 검사 결과 할당량을 계속 초과한다)
    cond := fun w (x, y) => (∃ a : Entity, ((«명령불이행» w y) ∨ («계속초과» w y a)))
    --| 행위: 조업정지명령 (x 가 시설 y 전부 또는 일부에 6개월 이내 조업정지를 명한다), 시설폐쇄명령 (x 가 시설 y 의 폐쇄를 명한다)
    act := fun w (x, y) => ((«조업정지명령» w x y) ∨ («시설폐쇄명령» w x y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_4.P8 · 규범 N14 (obligation)
def A8_4.N14 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («특별시장·광역시장·시장·군수» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 감량불가 (이내로 내려갈 가능성이 없다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "이내로 내려갈 가능성이 없다고 인정되는 경우" "L009136.A8_4.P8" w y)
    --| 행위: 시설폐쇄명령 (x 가 시설 y 의 폐쇄를 명한다)
    act := fun w (x, y) => («시설폐쇄명령» w x y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_6.P1 · 규범 N1 (power)
--| 조업정지를 갈음하여 3억원 이하; 기후에너지환경부령 정하는 경우 불가 (단서는 exempt 로 처리)
def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 조업정지명령 (x 가 시설 y 전부 또는 일부에 6개월 이내 조업정지를 명한다), 주민생활지장 (해당 지역주민의 생활에 뚜렷한 지장을 가져올 우려가 있는 경우), 국민경제영향 (고용ㆍ물가 등 국민경제에 미치는 영향이 매우 크다고 인정하는 경우), 공익필요 (그 밖에 공익을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, s) => ((«조업정지명령» w x s) ∧ (∃ b : Entity, ((OT.evaluative "해당 지역주민의 생활에 뚜렷한 지장을 가져올 우려가 있는 경우" "L009136.A8_6.P1.I1" w b) ∨ (OT.evaluative "고용ㆍ물가 등 국민경제에 미치는 영향이 매우 크다고 인정하는 경우" "L009136.A8_6.P1.I2" w s) ∨ (OT.evaluative "그 밖에 공익을 위하여 필요하다고 인정하는 경우" "L009136.A8_6.P1.I3" w s))))
    --| 행위: 과징금 (x 는 과징금이다), 과징금부과 (x 가 사건 e 에서 대상 c 에 과징금을 부과한다)
    act := fun w (x, s) => (∃ c : Entity, ((«과징금» w c) ∧ («과징금부과» w x c)))
    --| 면제: 기후에너지환경부령 (조사ㆍ연구반의 구성 및 운영 사항은 기후에너지환경부령으로 정한다), 정함 (사건 e 로 대상 c 를 정한다)
    exempt := fun w (x, s) => (∃ r : Entity, ((«기후에너지환경부령» w r) ∧ («정함» w r x))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_6.P3 · 규범 N3 (power)
--| 2분의 1 범위 가중·감경; 가중 시에도 총액 3억원 초과 불가
def A8_6.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A8_6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 과징금이다)
    cond := fun w (x, c) => («과징금» w c)
    --| 행위: 과징금가중감경 (x 가 과징금 금액 c 를 가중 또는 감경한다)
    act := fun w (x, c) => («과징금가중감경» w x c) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_7.P1 · 규범 N1 (permission)
--| 시ㆍ도지사·시장·군수·구청장 주체도 동일; 건축법 제11조 등에 불구하고(overrides)
def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, z) => («기후에너지환경부장관» w x)
    --| 조건: 연도별할당초과 (사건 e 에서 지역 z 가 평가보고 결과 연도별 할당 오염부하량을 초과함)
    cond := fun w (x, e, z) => (∃ e : Entity, ((«연도별할당초과» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 허가거부가능 (x 가 건축물 신축·폐수배출시설·배출시설 설치를 허가하지 아니할 수 있음(재량))
    act := fun w (x, e, z) => («허가거부가능» w x z)
    --| 대체 이행: -
    alt := fun w (x, e, z) => False }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_7.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름; 주체 확장 동일
def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, z) => («기후에너지환경부장관» w x)
    --| 조건: 허가거부가능 (x 가 건축물 신축·폐수배출시설·배출시설 설치를 허가하지 아니할 수 있음(재량))
    cond := fun w (x, e, z) => («허가거부가능» w x z)
    --| 행위: 허가제한지역고시 (사건 e 에서 행위자 x 가 허가를 제한할 지역 z 를 고시함), 허가제한기간대상 (고시에 허가를 제한할 기간 및 대상이 포함됨), 기후에너지환경부령절차
    act := fun w (x, e, z) => (∃ e : Entity, ((«허가제한지역고시» w e z) ∧ Sym.«행위자» w e x ∧ («허가제한기간대상» w e z) ∧ («기후에너지환경부령절차» w e))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_8.P1 · 규범 N1 (prohibition)
--| 제1호~제4호의 사항(도시개발사업시행·산업단지개발·관광지관광단지개발·대규모시설물설치)이 act 의 c 범위; 시ㆍ군은 광역시의 군 제외; 대상 g 가 시도·시군 지위
def A8_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, g, e) => («관계행정기관장» w x)
    --| 조건: 오염부하량초과 (x 는 제8조의2제1항제2호에 따른 오염부하량을 초과한 지방자치단체), 수립시행불이행 (x 가 특별한 사유 없이 기본계획 또는 시행계획을 수립·시행하지 아니함 (사건 e))
    cond := fun w (x, g, e) => ((«시도시군» w g) ∧ ((«오염부하량초과» w g) ∨ («수립시행불이행» w g e)))
    --| 행위: 승인허가등 (사건 e 로 행정기관이 대상 c 에 대해 승인·허가 등을 함)
    act := fun w (x, g, e) => ¬ (∃ e c : Entity, ((«승인허가등» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_8.P2 · 규범 N2 (power)
--| 주체 x 는 기후에너지환경부장관 또는 관계 행정기관의 장; 관계행정기관장위반(g) 은 N1 위반을 전제
def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, g, e) => ((«기후에너지환경부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 요청불이행 (x 는 제8조의3제6항에 따른 요청을 이행하지 아니함)
    cond := fun w (x, g, e) => ((«관계행정기관장위반» w g) ∨ («요청불이행» w g))
    --| 행위: 재정상조치 (사건 e 로 대상 c 에 재정적 지원 중단·삭감 등 재정상 조치를 함), 폐수배출시설설치변경제한 (사건 e 로 대상 c 의 폐수배출시설 설치 또는 변경을 제한함)
    act := fun w (x, g, e) => (∃ e c : Entity, (((«재정상조치» w e c) ∨ («폐수배출시설설치변경제한» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A8_8.P3 · 규범 N3 (obligation)
--| 제2항제2호에 따른 제한을 하는 경우에 한함
def A8_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐수배출시설설치변경제한 (사건 e 로 대상 c 의 폐수배출시설 설치 또는 변경을 제한함)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«폐수배출시설설치변경제한» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제한대상지역시설고시» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A9 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 적용을 배제할 수 있음, 방법·범위는 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A9"
    kind := .permission
    --| 주체: 시군 (x 는 시ㆍ군), 시행계획수립시행 (x 가 시행계획을 수립ㆍ시행한다)
    subject := fun w (x, y, e) => ((«시군» w x) ∧ («시행계획수립시행» w x y))
    --| 조건: 행위제한일부 (x 는 환경정책기본법 제38조제2항 행위제한의 일부)
    cond := fun w (x, y, e) => («행위제한일부» w y)
    --| 행위: 행위제한적용배제 (x 가 행위제한 일부 적용을 받지 않는 상태 (사건 e 의 대상 개체 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위제한적용배제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A10 · 규범 N1 (permission)
--| 대상 지방자치단체: 기본계획 및 시행계획을 수립ㆍ시행하는 시ㆍ도 및 시ㆍ군; 지원의 방법·범위는 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A10"
    kind := .permission
    --| 주체: 한강수계관리위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, y, c) => («한강수계관리위원회» w x)
    --| 조건: 기본계획수립시행 (x 는 기본계획 및 시행계획을 수립ㆍ시행하는 지방자치단체(시ㆍ도 및 시ㆍ군)이다), 오염총량관리비용 (x 는 오염총량관리에 필요한 비용이다)
    cond := fun w (x, y, c) => ((«기본계획수립시행» w y) ∧ («오염총량관리비용» w c))
    --| 행위: 지원 (x 가 y 에게 비용의 일부를 지원한다 (제24조 한강수계관리위원회가 시ㆍ도 및 시ㆍ군에게)), 지원범위
    act := fun w (x, y, c) => ((«지원» w x y) ∧ («지원범위» w y c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11.P1 · 규범 N1 (obligation)
--| 호별 주민·지역 범위 한정은 조건 원자로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 y 가 관리하는 상수원관리지역을 관리하는 기관)
    subject := fun w (x, i) => («관리청/1» w x)
    --| 조건: 주민지원사업 (c 는 주민지원사업이다)
    cond := fun w (x, i) => (∃ j : Entity, ((«지원사업» w j) ∧ («주민지원사업» w j) ∧ Sym.«대상» w j i))
    --| 행위: 수립시행 (x 가 계획 y 를 수립ㆍ시행한다), 주민지원사업계획 (x 는 주민지원사업에 관한 계획)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주민지원사업계획» w y)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 y 가 관리하는 상수원관리지역을 관리하는 기관)
    subject := fun w (x, e) => («관리청/1» w x)
    --| 조건: 주민지원사업계획 (x 는 주민지원사업에 관한 계획)
    cond := fun w (x, e) => (∃ p : Entity, ((«주민지원사업계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 심의거침 (사건 e 로 대상 c 에 대해 한강수계관리위원회의 심의를 거친다), 한강수계관리위원회 (x 는 한강수계관리위원회)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«심의거침/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («한강수계관리위원회» w y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11.P4 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P4"
    kind := .constitutive
    --| 주체: 주민지원사업 (c 는 주민지원사업이다)
    subject := fun w (x, e) => («주민지원사업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수도법적용배제 (사건 e 로 대상 c(수도법 제9조ㆍ제10조)를 적용하지 아니한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수도법적용배제/1» w e2) ∧ Sym.«대상» w e2 x)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_2.P1 · 규범 N1 (prohibition)
--| 대통령령위임 조건 포함, 제한물권 설정 금지도 동일 구조
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P1"
    kind := .prohibition
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, e, y) => («주민공동체» w x)
    --| 조건: 주민지원사업취득부동산 (x 는 주민지원사업으로 취득한 토지 등 부동산), 관리청동의 (관리청 y 가 사건 e 에 대해 동의한 상태)
    cond := fun w (x, e, y) => ((«주민지원사업취득부동산» w y) ∧ ¬ («관리청동의/1» w e))
    --| 행위: 양도 (사건 e 로 개체 y 를 양도함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«양도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 관리청동의 (관리청 y 가 사건 e 에 대해 동의한 상태)
    exempt := fun w (x, e, y) => («관리청동의/1» w e) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부기등기
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P2"
    kind := .obligation
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, y, e) => («주민공동체» w x)
    --| 조건: 주민지원사업취득부동산 (x 는 주민지원사업으로 취득한 토지 등 부동산), 소유권등기 (x 는 주민지원사업취득부동산에 관한 소유권등기)
    cond := fun w (x, y, e) => ((«주민지원사업취득부동산» w y) ∧ («소유권등기» w y))
    --| 행위: 부기등기 (사건 e 로 등기 y 에 부기등기함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부기등기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_2.P3 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P3"
    kind := .obligation
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, e, y) => («주민공동체» w x)
    --| 조건: 부기등기 (사건 e 로 등기 y 에 부기등기함)
    cond := fun w (x, e, y) => («부기등기» w e y)
    --| 행위: 등기신청 (사건 e 로 등기 y 를 신청함), 소유권등기 (x 는 주민지원사업취득부동산에 관한 소유권등기)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«등기신청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto6 : Entity, ((«소유권등기» w auto6) ∧ («동시» w e2 auto6))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_2.P4 · 규범 N4 (constitutive)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A11_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 부기등기위반 (사건 e 가 부기등기 내용을 위반함)
    cond := fun w (e, y) => («부기등기위반» w e y)
    --| 행위: 무효행위 (행위 y 는 부기등기 내용 위반으로 무효)
    act := fun w (e, y) => («무효행위» w y e) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_3.P1 · 규범 N1 (permission)
--| 목적: 주민지원사업의 지원 여부 확인 (목적 절은 cond 에 넣지 않음)
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P1"
    kind := .permission
    --| 주체: 자료요청권한 (x 는 제24조에 따른 한강수계관리위원회 또는 관리청)
    subject := fun w (x, y, k) => («자료요청권한» w x)
    --| 조건: 관계기관장 (x 는 자료 제공을 요청받는 관계 기관의 장), 제공항목 (c 는 요청 대상 자료 또는 정보 k 의 항목)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«관계기관장» w y) ∧ («제공항목» w c k)))
    --| 행위: 요청 (사건 e 로 자료 c 의 제출을 요청한다)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_3.P1 · 규범 N2 (obligation)
--| 요청 e0 를 대상으로 따름; 예외는 특별한 사유
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 자료 제공을 요청받는 관계 기관의 장)
    subject := fun w (y, x, k) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 로 자료 c 의 제출을 요청한다), 특별사유 (x 는 요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, x, k) => (∃ c e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009136.A11_3.P1" w y)))
    --| 행위: 따름 (x 가 y(위원회의 결정)에 따르다)
    act := fun w (y, x, k) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (x 는 요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (y, x, k) => (OT.evaluative "특별한 사유" "L009136.A11_3.P1" w y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_3.P2 · 규범 N3 (permission)
--| 목적: 주민지원사업 업무의 원활한 수행
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P2"
    kind := .permission
    --| 주체: 자료요청권한 (x 는 제24조에 따른 한강수계관리위원회 또는 관리청)
    subject := fun w (x, i, k) => («자료요청권한» w x)
    --| 조건: 제공받음 (x 는 제1항에 따라 정보 i 를 제공받은 상태)
    cond := fun w (x, i, k) => («제공받음» w x i)
    --| 행위: 처리 (e 는 기관 x 가 정보 i 를 주민지원사업 업무 수행을 위해 처리하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_4.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 한정 해석; 수립ㆍ시행 대상 계획의 결속 암묵적
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A11_4.P1"
    kind := .permission
    --| 주체: 잠실수중보상류관할 (x (지방자치단체장) 는 잠실수중보 상류지역을 관할한다)
    subject := fun w (x, i) => («잠실수중보상류관할» w x i)
    --| 조건: 친환경청정사업 (x 는 수질오염을 최소화하면서 지속가능한 지역발전을 유도하는 사업)
    cond := fun w (x, i) => («친환경청정사업» w i)
    --| 행위: 계획 (x 는 계획이다), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ p : Entity, ((«계획» w p) ∧ («수립시행» w x p))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_4.P1 · 규범 N2 (obligation)
def A11_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A11_4.P1"
    kind := .obligation
    --| 주체: 잠실수중보상류관할 (x (지방자치단체장) 는 잠실수중보 상류지역을 관할한다)
    subject := fun w (x, i, p, v) => («잠실수중보상류관할» w x i)
    --| 조건: 친환경청정사업 (x 는 수질오염을 최소화하면서 지속가능한 지역발전을 유도하는 사업), 계획 (x 는 계획이다), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    cond := fun w (x, i, p, v) => ((«친환경청정사업» w i) ∧ («계획» w p) ∧ («수립시행» w x p))
    --| 행위: 한강수계관리위원회 (x 는 한강수계관리위원회), 심의 (x 는 한강수계관리위원회의 심의이다)
    act := fun w (x, i, p, v) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ («한강수계관리위원회» w v) ∧ («심의» w v))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A11_4.P2 · 규범 N3 (declaration)
def A11_4.N3 : NormB (Entity) :=
  { src := "L009136.A11_4.P2"
    kind := .declaration
    --| 주체: 한강수계관리위원회 (x 는 한강수계관리위원회)
    subject := fun w v => («한강수계관리위원회» w v)
    --| 조건: 배분요소 (x 는 상수원 수질보전에 기여한다고 인정되는 배분요소이다)
    cond := fun w v => (∃ e : Entity, ((«배분요소» w e) ∧ («고려» w v e)))
    --| 행위: 배분원칙 (x 는 친환경 청정사업 지원에 대한 배분원칙이다), 정함 (사건 e 로 대상 c 를 정한다)
    act := fun w v => (∃ r : Entity, ((«배분원칙» w r) ∧ («정함» w v r))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A12 · 규범 N1 (permission)
--| 대통령령 위임 조건 지원방식(x)을 조건에 포함; 지원 내용은 기술적·재정적 지원
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A12"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 지원대상사업장 (x 는 제11조제1항제1호 및 제2호에 해당하는 지역의 사업장), 지원방식
    cond := fun w (x, i, e) => ((«지원대상사업장» w i) ∧ («지원방식» w x))
    --| 행위: 오염방지시설지원 (사건 e 가 개체 c 에 대해 오염방지시설의 설치와 운영ㆍ관리에 필요한 기술적ㆍ재정적 지원을 하는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«오염방지시설지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A12_2 · 규범 N1 (permission)
--| 주체·대상의 세부는 위임 법령으로 정해짐
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A12_2"
    kind := .permission
    --| 주체: 한강수계관리위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, i, e, c) => («한강수계관리위원회» w x)
    --| 조건: 폐수배출시설, 설치운영 (x 가 시설 i 를 설치·운영한다), 폐수배출기준이내
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((∃ j : Entity, ((«폐수배출시설» w j) ∧ («설치운영» w y j))) ∧ («폐수배출기준이내» w y)))
    --| 행위: 지원가능 (사건 e 에서 위원회가 비용 일부를 지원할 수 있다), 수질오염방지시설운영비용 (c 는 수질오염방지시설의 운영비용 일부)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («수질오염방지시설운영비용» w c y)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15.P2 · 규범 N2 (obligation)
--| 미리 협의 (시점 불확정)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 수질개선사업계획 (x 는 수질개선사업계획 (정의어)), 제1항사항포함 (x 는 계획에 제1항 각 호의 사항이 포함된 것)
    cond := fun w (x, y) => (∃ p : Entity, ((«수질개선사업계획» w p) ∧ («□사항포함» (.ref "L009136.A15.P1") w p)))
    --| 행위: 협의 (사건 e 로 대상 c 와 협의한다)
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P1 · 규범 N1 (obligation)
--| 정기적 및 기후에너지환경부령 방법은 delegation·ot로 처리
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자(사업자))
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거(排水管渠)), 설치운영 (x 가 시설 i 를 설치·운영한다)
    cond := fun w (x, i, k) => ((«배수관거» w i) ∧ («설치운영» w x i) ∧ («검사방법» w k))
    --| 행위: 관거검사 (e 는 사업자 x 가 관거 i 를 정기적으로 검사하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«관거검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P1 · 규범 N2 (obligation)
--| 이상 발견 시 보수 또는 교체 등 필요한 조치
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자(사업자))
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거(排水管渠)), 관거이상 (i 에 이상(異常)이 있다)
    cond := fun w (x, i, a) => ((«배수관거» w i) ∧ («관거이상» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 관거보수 (e 는 관거 i 가 정상 기능을 유지하도록 보수하거나 바꾸는 조치 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«관거보수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P1 · 규범 N3 (obligation)
--| 최종 기록한 날부터 10년간 보존
def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자(사업자))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거(排水管渠))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«배수관거» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 기록보존 (e 는 기록 c 를 최종 기록한 날부터 10년간 보존하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기록보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P2 · 규범 N4 (power)
def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (y, x, c) => («기후에너지환경부장관» w y)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거(排水管渠)), 검사결과 (c 는 제1항에 따른 검사와 조치의 결과)
    cond := fun w (y, x, c) => ((«배수관거» w x) ∧ («검사결과/1» w c))
    --| 행위: 결과요구 (e 는 장관이 사업자에게 검사결과 제출을 요구하는 사건)
    act := fun w (y, x, c) => (∃ e : Entity, ((«결과요구» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P2 · 규범 N5 (obligation)
def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자(사업자))
    subject := fun w (x, c, e0) => («사업자» w x)
    --| 조건: 검사결과 (c 는 제1항에 따른 검사와 조치의 결과), 결과요구 (e 는 장관이 사업자에게 검사결과 제출을 요구하는 사건)
    cond := fun w (x, c, e0) => ((«검사결과/1» w c) ∧ («결과요구» w e0 c))
    --| 행위: 결과제출 (e 는 사업자가 검사결과를 지체 없이 제출하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«결과제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009136.A15_3.P2" w e0 e))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_3.P3 · 규범 N6 (power)
def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (y, x, i) => («기후에너지환경부장관» w y)
    --| 조건: 사업자 (x 는 배수관거를 설치·운영하는 자(사업자)), 필요조치미이행 (사업자 x 가 제1항에 따라 필요한 조치를 하지 아니함)
    cond := fun w (y, x, i) => ((«사업자» w x) ∧ («필요조치미이행» w x i))
    --| 행위: 시설개선명령 (e 는 장관이 사업자에게 시설 개선 등 필요한 조치를 명령하는 사건)
    act := fun w (y, x, i) => (∃ e : Entity, ((«시설개선명령» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15_4 · 규범 N1 (prohibition)
--| 허가 또는 승인 행위를 하나의 사건으로 묶음. 승인은 설치허가와 같은 사건 술어로 처리. 거리 기준은 대통령령 위임이므로 경계이내지역 원자에 포함
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A15_4"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, l, m) => («관계행정기관장» w x)
    --| 조건: 경계이내지역 (x 는 한강 본류와 이에 직접 유입되는 지류의 경계로부터 대통령령으로 정하는 거리 이내의 지역), 폐기물매립시설 (x 는 「폐기물관리법」 제2조제8호에 따른 폐기물처리시설 중 매립시설), 설치 (e 는 특별회계를 설치하는 사건이다)
    cond := fun w (x, e, l, m) => ((«경계이내지역» w l) ∧ («폐기물매립시설» w m) ∧ («설치/2» w m l))
    --| 행위: 설치허가 (사건 e 는 시설 x 에 대한 설치 허가 또는 승인 행위)
    act := fun w (x, e, l, m) => (∃ e : Entity, ((«설치허가» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A16.P1 · 규범 N1 (permission)
--| 주체는 시·도 및 시·군·구(지방자치단체). 설치 여부가 재량임을 허용으로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A16.P1"
    kind := .permission
    --| 주체: 시도 (시·도), 시군구 (시·군·구)
    subject := fun w (x, c) => ((«시도» w x) ∨ («시군구» w x))
    --| 조건: 사업비확보목적 (x 는 수질개선사업과 주민지원사업 등에 드는 사업비를 확보하려는 목적을 가진다)
    cond := fun w (x, c) => («사업비확보목적» w x)
    --| 행위: 설치 (e 는 특별회계를 설치하는 사건이다), 특별회계 (x 는 특별회계)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («특별회계» w c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A16.P2 · 규범 N2 (declaration)
--| 관리·운영 주체는 시·도지사 및 시장·군수·구청장으로 선언적 배분
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A16.P2"
    kind := .declaration
    --| 주체: 특별회계 (x 는 특별회계)
    subject := fun w (c, x) => («특별회계» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 관리운영 (e 는 특별회계를 관리·운영하는 사건이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (c, x) => (∃ e : Entity, ((«관리운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«시도지사» w x) ∨ («시장군수구청장» w x)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A17.P3 · 규범 N1 (declaration)
--| skip 으로 처리: 위임 슬롯
def A17.N1 : NormB (Entity) :=
  { src := "L009136.A17.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 특별회계 (x 는 특별회계)
    cond := fun w x => («특별회계» w x)
    --| 행위: 특별회계예산사항, 정함 (사건 e 로 대상 c 를 정한다)
    act := fun w x => ((«특별회계예산사항» w x) → (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A18.P1 · 규범 N1 (permission)
--| 주체 x=국가 는 국가(x) 로 판정; 원활시행 은 목적절로 cond 에 포함하지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 수질개선사업 (c 는 대통령령으로 정하는 상수원 수질개선 사업이다), 필요 (필요하면), 시행 (x 는 사업 y 를 시행한다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y) => (∃ s z : Entity, ((«수질개선사업» w s) ∧ (OT.evaluative "필요하면" "L009136.A18.P1" w s) ∧ («시행» w z s) ∧ («지방자치단체» w y) ∧ («시행» w y s)))
    --| 행위: 재정지원확대 (사건 e 에서 행위자 x 가 개체 y(지방자치단체) 에 대한 재정적 지원을 확대한다)
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((«재정지원확대» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A18.P2 · 규범 N2 (permission)
--| 다른 지역에 우선하여 보조·융자 또는 지원 — 행위 술어 비용우선지원 로 묶음
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, i) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 상수원관리지역관할 (x(지방자치단체) 는 상수원관리지역 y 를 관할한다), 수질개선사업 (c 는 대통령령으로 정하는 상수원 수질개선 사업이다), 비용 (c 는 사업 p 에 드는 비용)
    cond := fun w (x, e, y, i) => (∃ c s : Entity, ((«지방자치단체» w y) ∧ («상수원관리지역관할» w y i) ∧ («수질개선사업» w s) ∧ («비용/1» w c) ∧ Sym.«대상» w s c))
    --| 행위: 비용우선지원 (사건 e 에서 행위자 x 가 개체 y(지방자치단체)에 수질개선사업 비용을 다른 지역에 우선하여 보조·융자·지원한다)
    act := fun w (x, e, y, i) => (∃ c : Entity, (∃ e : Entity, ((«비용우선지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호에 따른 수도사업자)
    subject := fun w (x, i, c) => («수도사업자» w x)
    --| 조건: 공공수역취수, 최종수요자 (y 는 원수를 직접 또는 정수하여 공급받는 최종 수요자이고 i 는 그 원수), 물사용량비례 (c 는 물사용량에 비례하여 산정된 부담금)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«공공수역취수» w i) ∧ («최종수요자» w y i) ∧ («물사용량비례» w c i)))
    --| 행위: 부과징수 (c 는 사건 e 에서 부과ㆍ징수되는 물이용부담금), 기금납입 (사건 e 에서 금액 c 를 한강수계관리기금에 납입함)
    act := fun w (x, i, c) => (∃ f y : Entity, (∃ e : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기금납입» w f c) ∧ Sym.«행위자» w f x)))
    --| 면제: 상수원관리지역거주 (y 는 상수원관리지역에 거주하는 자), 하천유지용수사용 (i 는 하천유지용수로 사용되는 원수)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«상수원관리지역거주» w y) ∨ («하천유지용수사용» w i))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P2"
    kind := .obligation
    --| 주체: 전용수도설치자 (x 는 「수도법」 제3조제11호의 전용수도 설치자), 하천수사용자 (x 는 「하천법」 제50조제1항의 하천수 사용자)
    subject := fun w (x, i, c) => ((«전용수도설치자» w x) ∨ («하천수사용자» w x))
    --| 조건: 자기취수 (x 가 공공수역에서 자기가 취수한 원수 i), 공공수역취수, 물사용량비례 (c 는 물사용량에 비례하여 산정된 부담금)
    cond := fun w (x, i, c) => ((«자기취수» w x i) ∧ («공공수역취수» w i) ∧ («물사용량비례» w c i))
    --| 행위: 기금납입 (사건 e 에서 금액 c 를 한강수계관리기금에 납입함)
    act := fun w (x, i, c) => (∃ f : Entity, ((«기금납입» w f c) ∧ Sym.«행위자» w f x)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L009136.A19.P3"
    kind := .declaration
    --| 주체: 전원개발댐운영 (x 는 전원개발사업자로서 발전용 댐을 운영하는 자), 하천수농업용수 (x 는 하천수를 농업용수로 사용하는 자)
    subject := fun w x => ((«전원개발댐운영» w x) ∨ («하천수농업용수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과대상제외 (x 는 물이용부담금 부과 대상에서 제외됨)
    act := fun w x => («부과대상제외» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P4"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호에 따른 수도사업자)
    subject := fun w (x, i, d) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i, d) => True
    --| 행위: 산정자료제출 (사건 e 에서 자료 d 를 한강수계관리위원회에 제출함)
    act := fun w (x, i, d) => (∃ e : Entity, ((«산정자료제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P6 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A19.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 하천수사용자 (x 는 「하천법」 제50조제1항의 하천수 사용자)
    cond := fun w (x, c) => («하천수사용자» w x)
    --| 행위: 감면가능 (x 에 대해 물이용부담금을 감면할 수 있음)
    act := fun w (x, c) => («감면가능» w x c) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P7 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P7"
    kind := .permission
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호에 따른 수도사업자)
    subject := fun w (x, y, c) => («수도사업자» w x)
    --| 조건: 기금납입 (사건 e 에서 금액 c 를 한강수계관리기금에 납입함)
    cond := fun w (x, y, c) => ¬ («기금납입» w y c)
    --| 행위: 지방세체납처분 (체납된 부담금 c 를 지방세 체납처분의 예에 따라 징수)
    act := fun w (x, y, c) => («지방세체납처분» w c y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P7 · 규범 N8 (permission)
def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A19.P7"
    kind := .permission
    --| 주체: 수도사업자 (x 는 「수도법」 제3조제22호에 따른 수도사업자)
    subject := fun w (x, r, z, e) => («수도사업자» w x)
    --| 조건: 비지자체 (x 는 지방자치단체가 아님), 부과징수지역 (r 은 물이용부담금을 부과ㆍ징수하는 지역)
    cond := fun w (x, r, z, e) => ((«비지자체» w x) ∧ («부과징수지역» w r))
    --| 행위: 징수위탁 (사건 e 에서 지역 r 의 징수를 지방자치단체의 장 z 에게 위탁)
    act := fun w (x, r, z, e) => («징수위탁» w e r z) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P8 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 납부불이행 (y 가 부담금 c 를 기금에 납입하지 아니함)
    cond := fun w (x, y, c) => («납부불이행» w y c)
    --| 행위: 국세체납처분 (체납된 부담금 c 를 국세 체납처분의 예에 따라 징수)
    act := fun w (x, y, c) => («국세체납처분» w c y) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A19.P9 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A19.P9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 국세체납처분 (체납된 부담금 c 를 국세 체납처분의 예에 따라 징수)
    cond := fun w (x, c) => (∃ y : Entity, («국세체납처분» w c y))
    --| 행위: 기금납입 (사건 e 에서 금액 c 를 한강수계관리기금에 납입함)
    act := fun w (x, c) => (∃ f : Entity, ((«기금납입» w f c) ∧ Sym.«행위자» w f x)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A20 · 규범 N1 (declaration)
--| 제19조 부과·징수 물이용부담금을 효율적으로 관리하기 위한 목적 조건; 설치 주체는 제24조 한강수계관리위원회
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 물이용부담금 (x 는 물이용부담금)
    cond := fun w (x, k) => («물이용부담금» w x)
    --| 행위: 한강수계관리위원회 (x 는 한강수계관리위원회), 기금설치 (c 는 기관 b 가 설치하는 기금 개체 k), 한강수계관리기금 (x 는 한강수계관리기금 (제20조))
    act := fun w (x, k) => (∃ b : Entity, ((«한강수계관리위원회» w b) ∧ («기금설치» w b k) ∧ («한강수계관리기금» w k))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A21 · 규범 N1 (declaration)
--| 조성 재원의 열거 선언; 재원 목록은 기금 g 의 재원으로 한정
def A21.N1 : NormB (Entity) :=
  { src := "L009136.A21"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w g => («기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 재원 (c 는 기금 x 의 조성 재원), 물이용부담금 (x 는 물이용부담금), 매수토지수익 (c 는 매수한 토지등에서 발생한 수익이나 매도금액), 국가외출연 (c 는 국가 외의 자가 출연한 현금·물품·그 밖의 재산), 일시차입금 (c 는 해당 연도 물이용부담금 수입계획 한도 내의 일시차입금), 기금운용수익금 (c 는 기금운용수익금)
    act := fun w g => (∀ c : Entity, ((«재원» w g c) ↔ ((«물이용부담금» w c) ∨ («매수토지수익» w c) ∨ («국가외출연» w c) ∨ («일시차입금» w c) ∨ («기금운용수익금» w c)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A22 · 규범 N1 (declaration)
--| 각 호 중 하나에 해당하는 용도로 운용한다. 열거 항목은 용도 술어로 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A22"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, k) => («기금» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 용도 (c 는 기금의 용도 항목이다 (이 조 각 호에 열거된 항목)), 운용 (x 가 기금 y 를 운용한다)
    act := fun w (x, k) => (∃ c : Entity, ((«용도» w k c) ∧ («운용» w x k))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L009136.A23.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한강수계관리위원회 (x 는 한강수계관리위원회), 운용관리 (x 가 대상 y 를 운용ㆍ관리한다)
    act := fun w x => (∃ g : Entity, ((«한강수계관리위원회» w g) ∧ («운용관리» w g x))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A23.P2 · 규범 N2 (obligation)
--| 5년마다 수립ㆍ시행, 각 호 내용은 포함 요건
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A23.P2"
    kind := .obligation
    --| 주체: 한강수계관리위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, p) => («한강수계관리위원회» w x)
    --| 조건: 기금 (x 는 기금)
    cond := fun w (x, p) => («기금» w p)
    --| 행위: 운용계획 (x 는 기금 운용계획), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다)
    act := fun w (x, p) => ((«운용계획» w p) ∧ («수립시행» w x p)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A23.P3"
    kind := .obligation
    --| 주체: 한강수계관리위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, p) => («한강수계관리위원회» w x)
    --| 조건: 기금 (x 는 기금), 운용관리 (x 가 대상 y 를 운용ㆍ관리한다)
    cond := fun w (x, p) => ((«기금» w p) ∧ («운용관리» w x p))
    --| 행위: 성과평가 (x 가 기금 운용의 성과 y 를 평가한다), 성과반영 (x 가 평가 결과 y 를 기금 운용에 반영한다)
    act := fun w (x, p) => (∃ r : Entity, ((«성과평가» w x p) ∧ («성과반영» w x r))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P1.I1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L009136.A24.P1.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염물질삭감종합계획 (x 는 한강수계 수질개선을 위한 오염물질삭감 종합계획)
    act := fun w x => («오염물질삭감종합계획» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P1.I2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity) :=
  { src := "L009136.A24.P1.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수변구역관리기본계획 (x 는 수변구역 관리기본계획)
    act := fun w x => («수변구역관리기본계획» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P1.I3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity) :=
  { src := "L009136.A24.P1.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물이용부담금 (x 는 물이용부담금)
    act := fun w x => («물이용부담금» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P1.I4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity) :=
  { src := "L009136.A24.P1.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금 (x 는 기금)
    act := fun w x => («기금» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P1.I5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity) :=
  { src := "L009136.A24.P1.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 그밖사항
    act := fun w x => («그밖사항» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P2 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity) :=
  { src := "L009136.A24.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P3 · 규범 N7 (constitutive)
--| 병렬 1/2
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장» w x y) ∧ («기후에너지환경부차관» w y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P3 · 규범 N8 (constitutive)
--| 병렬 2/2
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → («지명된자» w y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P4 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P4"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장)
    subject := fun w (x, y) => («위원장» w y x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무 (c 는 위원회의 사무)
    act := fun w (x, y) => (∃ c : Entity, ((«대표» w y x) ∧ («사무» w c x))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P5 · 규범 N10 (obligation)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («한강수계관계지방자치단체» w x)
    --| 조건: 결정사항 (x 는 위원회가 결정한 사항)
    cond := fun w (x, c) => («결정사항» w c)
    --| 행위: 따름 (x 가 y(위원회의 결정)에 따르다)
    act := fun w (x, c) => («따름» w x c) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24.P6 · 규범 N11 (permission)
def A24.N11 : NormB (Entity) :=
  { src := "L009136.A24.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 위원회의 사무국)
    act := fun w x => («사무국» w x)
    --| 대체 이행: 사무국설치방법
    alt := fun w x => («사무국설치방법» w x) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24_2.P1 · 규범 N1 (permission)
--| 구성원 자격은 각 호로 한정
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A24_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 한강수계관리위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 필요성 (필요한 경우), 특별대책지역 (x 는 특별대책지역 (하천·호소 경계 1km 이내)), 관계지자체 (x 는 특별대책지역과 관계되는 지방자치단체)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L009136.A24_2.P1" w x) ∧ («특별대책지역» w y) ∧ («관계지자체» w y))
    --| 행위: 협의회 (x 는 특별대책지역수질보전정책협의회), 구성원 (y 는 협의회 x 의 구성원), 기후에너지환경부공무원 (x 는 기후에너지환경부 소속 공무원), 관계지자체공무원 (x 는 특별대책지역과 관계되는 지방자치단체의 소속 공무원), 주민대표 (x 는 특별대책지역과 관계되는 지방자치단체의 장이 추천하는 주민대표)
    act := fun w (x, y, z) => (∃ z : Entity, ((«협의회» w z) ∧ (∀ w' : Entity, ((«구성원» w w' z) → ((«기후에너지환경부공무원» w w') ∨ («관계지자체공무원» w w') ∨ («주민대표» w w')))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A24_2.P2 · 규범 N2 (permission)
--| 지원 주체는 위원회 또는 관계 지방자치단체
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A24_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 한강수계관리위원회), 관계지자체 (x 는 특별대책지역과 관계되는 지방자치단체)
    subject := fun w (x, y, z) => ((«위원회» w x) ∨ («관계지자체» w y))
    --| 조건: 협의회 (x 는 특별대책지역수질보전정책협의회)
    cond := fun w (x, y, z) => («협의회» w z)
    --| 행위: 비용지원 (x 가 협의회 y 의 운영 및 활동에 필요한 비용을 지원한다)
    act := fun w (x, y, z) => («비용지원» w x z) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A25.P1 · 규범 N1 (constitutive)
--| 사무국에 두는 기관 설치; 업무 목적은 '기금의 수입과 지출에 관한 업무를 하기 위하여'
def A25.N1 : NormB (Entity) :=
  { src := "L009136.A25.P1"
    kind := .constitutive
    --| 주체: 사무국 (x 는 위원회의 사무국)
    subject := fun w x => («사무국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금출납명령관 (x 는 사무국에 둔 기금출납명령관으로, 기금의 수입과 지출에 관한 업무를 맡는 자), 기금출납관 (x 는 사무국에 둔 기금출납관으로, 기금의 수입과 지출에 관한 업무를 맡는 자), 기금업무 (x 는 기금의 수입과 지출에 관한 업무)
    act := fun w x => (∃ y : Entity, ((«기금출납명령관» w y) ∧ (∃ z : Entity, ((«기금출납관» w z) ∧ («기금업무» w y) ∧ («기금업무» w z))))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A26.P1 · 규범 N1 (declaration)
--| 설치 의무가 아니라 국가가 설치하는 조직 선언이므로 declaration; 목적절은 open texture 로 둠
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A26.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (e 는 특별회계를 설치하는 사건이다), 전담기구 (x 는 한강수계 상수원 수질개선 업무를 수행하는 전담기구), 효율적수행 (사건 e 가 업무를 효율적으로 수행하기 위한 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전담기구» w c) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009136.A26.P1" w e c))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A27 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 하나의 규범으로 묶음. 지방자치단체 정의는 borrowed_from 후보(지방세기본법)이나 지원 규범에서 직접 쓰임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간수질감시단체 (x 는 한강수계 상수원 수질 보전을 위한 민간단체), 한강수계상수원 (한강수계 상수원)
    cond := fun w (x, y, c) => ((«민간수질감시단체» w y) ∧ («한강수계상수원» w c))
    --| 행위: 지원 (x 가 y 에게 비용의 일부를 지원한다 (제24조 한강수계관리위원회가 시ㆍ도 및 시ㆍ군에게))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A28_2 · 규범 N1 (obligation)
--| 폐쇄명령 근거는 제8조의4제8항 (L009136.A8_4.P8); 청문은 행정절차법 정의(L001362.A2.I5)를 빌림
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A28_2"
    kind := .obligation
    --| 주체: 청문기관 (x 는 기후에너지환경부장관, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i, k) => («청문기관» w x)
    --| 조건: 시설 (x 는 폐쇄 대상이 되는 시설), 폐쇄명령 (x 가 시설 i 에 대해 폐쇄명령을 하려는 것 (제8조의4제8항))
    cond := fun w (x, i, k) => ((«시설» w i) ∧ («폐쇄명령» w x i))
    --| 행위: 청문실시 (x 가 사건 k 에 대해 청문을 실시한 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A29.P1 · 규범 N1 (permission)
--| 위임 상대 y 의 구체적 특정은 조건 하위법령에 위임됨 — 판정상 delegation 으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 하위법령위임
    cond := fun w (x, y) => ((«기후에너지환경부장관권한» w y) ∧ («하위법령위임» w y))
    --| 행위: 위임가능 (x 권한의 일부 y 를 소속 기관의 장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게 위임할 수 있음), 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A29.P2 · 규범 N2 (permission)
--| 수탁 기관의 구체적 범위는 대통령령에 위임됨
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A29.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 하위법령위임2
    cond := fun w (x, y) => ((«기후에너지환경부장관업무» w y) ∧ («하위법령위임2» w y))
    --| 행위: 위탁가능 (x 업무의 일부 y 를 관계 전문기관에 위탁할 수 있음), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계전문기관» w y))) }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A30.P1.I1 · 형벌 (필수, 법원)
def A30.P1.I1 : SanctionB :=
  { src := "L009136.A30.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위제한위반 (x 는 제5조제1항의 행위제한을 위반한 자)
    subject := fun w x => (∃ b : Entity, («행위제한위반» w x))
    --| 부과 요건: 행위제한위반 (x 는 제5조제1항의 행위제한을 위반한 자)
    trigger := fun w x => («행위제한위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A30.P1.I2 · 형벌 (필수, 법원)
def A30.P1.I2 : SanctionB :=
  { src := "L009136.A30.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가없이설치 (x 는 제5조제2항의 허가를 받지 아니하고 시설 i 를 설치한 자)
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, («허가없이설치» w x i)))
    --| 부과 요건: 허가없이설치 (x 는 제5조제2항의 허가를 받지 아니하고 시설 i 를 설치한 자)
    trigger := fun w x => (∃ i : Entity, («허가없이설치» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A30.P1.I3 · 형벌 (필수, 법원)
def A30.P1.I3 : SanctionB :=
  { src := "L009136.A30.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 제8조의4제8항에 따른 조업정지명령 또는 폐쇄명령을 위반한 자)
    subject := fun w x => (∃ b : Entity, («명령위반» w x))
    --| 부과 요건: 명령위반 (x 는 제8조의4제8항에 따른 조업정지명령 또는 폐쇄명령을 위반한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L009136.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제6조행위제한위반 (x 는 제6조에 따른 행위제한을 위반한 자)
    subject := fun w x => (∃ b : Entity, («□행위제한위반» (.ref "L009136.A6") w x))
    --| 부과 요건: 제6조행위제한위반 (x 는 제6조에 따른 행위제한을 위반한 자)
    trigger := fun w x => («□행위제한위반» (.ref "L009136.A6") w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A30.P3 · 형벌 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L009136.A30.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령미이행 (x 는 제15조의3제3항에 따른 시설의 개선명령 등을 이행하지 아니한 자)
    subject := fun w x => (∃ b : Entity, («개선명령미이행» w x))
    --| 부과 요건: 개선명령미이행 (x 는 제15조의3제3항에 따른 시설의 개선명령 등을 이행하지 아니한 자)
    trigger := fun w x => («개선명령미이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136.A15.P1 · 간주 «허가를 받은 것»
def A15.P1 : Deeming :=
  { src := "L009136.A15.P1"
    --| 간주 대상: 사업시행자 (x 는 사업시행자 (정의어))
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L009136.A15.P1.I1", "L009136.A15.P1.I2", "L009136.A15.P1.I3", "L009136.A15.P1.I4", "L009136.A15.P1.I5", "L009136.A15.P1.I6", "L009136.A15.P1.I7", "L009136.A15.P1.I8", "L009136.A15.P1.I9", "L009136.A15.P1.I10", "L009136.A15.P1.I11", "L009136.A15.P1.I12", "L009136.A15.P1.I13", "L009136.A15.P1.I14", "L009136.A15.P1.I15", "L009136.A15.P1.I16"] }

--| 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 · L009136 · 간주 «공무원»
def A29_2 : Deeming :=
  { src := "L009136"
    --| 간주 대상: 위원 (y 는 위원회 x 의 위원), 사무국임직원 (x 는 제24조제6항에 따른 사무국의 임직원), 위탁업무종사자 (x 는 제29조제2항에 따른 위탁업무에 종사하는 관계 전문기관의 임직원), 공무원아님 (x 는 공무원이 아니다)
    who := fun w x => (((«위원/1» w x) ∨ («사무국임직원» w x) ∨ («위탁업무종사자» w x)) ∧ («공무원아님» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009136
