-- law: 빈집 및 소규모주택 정비에 관한 특례법 | 법령ID: 012805 | MST: 286947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012805
open Lawlean Lawlean.Sym

opaque «가로구역» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건설비율고시/1» : World → Entity → Prop
opaque «검인/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고시익일» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급/2» : World → Entity → Entity → Prop
opaque «공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공급가격» : World → Entity → Prop
opaque «공급대상자» : World → Entity → Prop
opaque «공급대상자외» : World → Entity → Prop
opaque «공급하다/1» : World → Entity → Prop
opaque «공동시행/1» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «공람/3» : World → Entity → Entity → Entity → Prop
opaque «관리계획수립/1» : World → Entity → Prop
opaque «관리계획승인» : World → Entity → Prop
opaque «관리지역포함사항/1» : World → Entity → Prop
opaque «관리처분계획인가» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할시장군수등» : World → Entity → Entity → Prop
opaque «구상» : World → Entity → Prop
opaque «권리의무승계/3» : World → Entity → Entity → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «규모» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기한이내/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령범위» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도시계획심의/1» : World → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «동의또는의결/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따로정함» : World → Entity → Entity → Prop
opaque «매도청구/1» : World → Entity → Prop
opaque «매수요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «무주택세대주우선매각기준» : World → Entity → Prop
opaque «미분양등제외» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «범위» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «분양공고등재거침/1» : World → Entity → Prop
opaque «분양권산정/2» : World → Entity → Entity → Prop
opaque «분양신청/1» : World → Entity → Prop
opaque «빈집밀집구역/1» : World → Entity → Prop
opaque «빈집밀집구역내빈집/1» : World → Entity → Prop
opaque «빈집소유자/1» : World → Entity → Prop
opaque «빈집정보» : World → Entity → Prop
opaque «빈집정보시스템» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업구역» : World → Entity → Prop
opaque «사업대상» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업시행계획서작성/1» : World → Entity → Prop
opaque «사업시행계획인가/1» : World → Entity → Prop
opaque «사업시행계획인가고시/1» : World → Entity → Prop
opaque «사업시행구역주택건설» : World → Entity → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업전환/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설립조합예정» : World → Entity → Prop
opaque «소규모재개발사업시행자» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자등» : World → Entity → Entity → Prop
opaque «소집절차» : World → Entity → Prop
opaque «손실» : World → Entity → Prop
opaque «수렴» : World → Entity → Entity → Entity → Prop
opaque «수립제안/1» : World → Entity → Prop
opaque «수범» : World → Entity → Entity → Prop
opaque «수용사용가능/1» : World → Entity → Prop
opaque «수정보완요청/1» : World → Entity → Prop
opaque «수집이용/1» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도경찰청장» : World → Entity → Prop
opaque «시장·군수등» : World → Entity → Prop
opaque «시장군수등이사업시행자» : World → Entity → Prop
opaque «시장군수등인가/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안전사고범죄방지/1» : World → Entity → Prop
opaque «압류» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «여부회답» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «용도» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위치» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위해요소조치지도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제시» : World → Entity → Prop
opaque «의견제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이용상황» : World → Entity → Prop
opaque «인가여부결정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인수됨» : World → Entity → Prop
opaque «임대조건기준» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «잔여분» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재개발사업» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재분양신청요구/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문기관장» : World → Entity → Prop
opaque «전자정보처리시스템» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관등사업시행계획목적» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «조성대지건축물» : World → Entity → Prop
opaque «조원문서통지» : World → Entity → Entity → Entity → Entity → Prop
opaque «조합설립인가/2» : World → Entity → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원과반수동의/1» : World → Entity → Prop
opaque «조합원문서통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조합원자격불취득» : World → Entity → Prop
opaque «조합총회의결/1» : World → Entity → Prop
opaque «종전소유/1» : World → Entity → Prop
opaque «종전인가등» : World → Entity → Prop
opaque «주민합의서기준» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택공급/2» : World → Entity → Entity → Prop
opaque «주택공급절차준용» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사의뢰/1» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가공사완료고시» : World → Entity → Prop
opaque «준공인가받음» : World → Entity → Prop
opaque «준공인가완료» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지방법원또는등기소» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없음» : World → Entity → Prop
opaque «직접시행/1» : World → Entity → Prop
opaque «차액/2» : World → Entity → Entity → Prop
opaque «찬성/3» : World → Entity → Entity → Entity → Prop
opaque «참작요소/1» : World → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «청산금지급전» : World → Entity → Prop
opaque «촉구/1» : World → Entity → Prop
opaque «토지건축물권리취득» : World → Entity → Entity → Prop
opaque «토지등소유자에게» : World → Entity → Prop
opaque «토지등소유자전체회의사항» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «현금청산» : World → Entity → Entity → Prop
opaque «협의사항» : World → Entity → Entity → Prop
opaque «활성화» : World → Entity → Prop
opaque «회답/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호자» : Quantity.Value → World → Entity → Prop
opaque «□또는□방법시행» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□시행» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «이전고시후□» : Quantity.Value → World → Entity → Prop
opaque «제출일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «토지이용규제기본법제8조» : World → Entity → Prop

opaque «도시정비법제19조허가» : World → Entity → Entity → Prop

opaque «정비대상» : World → Entity → Prop

opaque «방치빈집» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «농어촌빈집정비대상사업» : World → Entity → Prop

opaque «농어촌» : World → Entity → Prop

opaque «도시재생활성화지역» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «도시계획심의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «증가» : World → Entity → Prop

opaque «노후불량건축물» : World → Entity → Prop

opaque «정비사업추진» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012805.A4.P6", instrument := "대통령령", what := "빈집밀집구역 지정 요건의 세부기준" }

opaque «안전사고범죄방지» : World → Entity → Entity → Prop

opaque «수립기준절차방법» : World → Entity → Prop
def «수립기준절차방법».delegated : Delegated Unit :=
  { src := "L012805.A4.P8", instrument := "대통령령", what := "빈집정비계획의 수립 기준ㆍ절차 및 방법" }

opaque «범죄발생» : World → Entity → Prop

opaque «안전사고발생» : World → Entity → Prop

opaque «빈집추정주택» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «상태» : World → Entity → Prop
def «상태».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "빈집 상태 및 위해성 등 산정 기준" }

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법ㆍ절차 등 필요한 사항" }

opaque «기관거주확인후일년이상미거주주택» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «출입일시장소» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012805.A6.P2", instrument := "국토교통부령", what := "통지의 방법" }

opaque «손실보상대상» : World → Entity → Prop

opaque «출입손실» : World → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수집이용» : World → Entity → Entity → Prop

opaque «주민등록전산정보» : World → Entity → Prop

opaque «요금부과내역» : World → Entity → Prop

opaque «대장자료» : World → Entity → Prop

opaque «등기자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L012805.A8.P1.I4", instrument := "대통령령", what := "실태조사 자료 또는 정보의 범위" }

opaque «빈집자료» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «개인정보보호사항» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «빈집정비방법» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «대수선» : World → Entity → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «칸막이구획» : World → Entity → Entity → Prop

opaque «내장재설치» : World → Entity → Entity → Prop

opaque «철거하지아니함» : World → Entity → Entity → Prop

opaque «개축증축대수선» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «정비기반시설설치» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «소유자요청» : World → Entity → Entity → Prop

opaque «직권철거» : World → Entity → Prop

opaque «의견미제출» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012805.A10.P3", instrument := "국토교통부령", what := "동의를 받는 절차와 방법" }

opaque «관할» : World → Entity → Entity → Prop

opaque «빈집정비계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «빈집소유자» : World → Entity → Entity → Prop

opaque «빈집밀집구역» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «우선매입» : World → Entity → Entity → Prop

opaque «매수요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Entity → Prop

opaque «매입여부» : World → Entity → Entity → Prop

opaque «매입방법절차» : World → Entity → Prop
def «매입방법절차».delegated : Delegated Unit :=
  { src := "L012805.A11_2.P3", instrument := "대통령령", what := "빈집의 매입 방법ㆍ절차 등에 관한 사항" }

opaque «신고가능» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «현장조사방법» : World → Entity → Prop
def «현장조사방법».delegated : Delegated Unit :=
  { src := "L012805.A11_3.P2", instrument := "대통령령", what := "현장조사를 실시하는 방법과 절차" }

opaque «위해요소조치지도» : World → Entity → Entity → Entity → Prop

opaque «조치지도방법» : World → Entity → Prop
def «조치지도방법».delegated : Delegated Unit :=
  { src := "L012805.A11_3.P3", instrument := "대통령령", what := "위해요소 제거·정비·벌목 등 주변 생활환경 보전 조치를 지도하는 방법" }

opaque «행정지도절차» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용사용주체» : World → Entity → Prop

opaque «공공필요빈집정비» : World → Entity → Prop

opaque «시행구역내빈집» : World → Entity → Prop

opaque «수용또는사용» : World → Entity → Entity → Prop

opaque «공익사업법상토지물건권리» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «손실보상기준절차» : World → Entity → Prop
def «손실보상기준절차».delegated : Delegated Unit :=
  { src := "L012805.A11_4.P2", instrument := "대통령령", what := "사업의 시행에 따른 손실보상의 기준 및 절차" }

opaque «세목포함» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «시장군수등제출» : World → Entity → Entity → Prop

opaque «사업시행계획인가받음» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L012805.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «경미변경신고» : World → Entity → Entity → Prop

opaque «인가결정통보» : World → Entity → Entity → Prop

opaque «인가고시» : World → Entity → Entity → Prop

opaque «고시방법절차» : World → Entity → Prop
def «고시방법절차».delegated : Delegated Unit :=
  { src := "L012805.A12.P3", instrument := "국토교통부령", what := "고시의 방법 및 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «사업시행계획서» : World → Entity → Prop

opaque «빈집정비사업» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «사업시행구역면적» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «정비기반시설설치계획» : World → Entity → Prop

opaque «임대주택건설계획» : World → Entity → Prop

opaque «건축계획» : World → Entity → Prop

opaque «수용사용세목» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L012805.A13.I7", instrument := "대통령령", what := "빈집정비사업 시행을 위하여 필요한 사항으로서 시ㆍ도조례로 정하는 사항" }

opaque «한정» : World → Entity → Entity → Prop

opaque «빈집정보시스템구축» : World → Entity → Entity → Prop

opaque «구축가능» : World → Entity → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «자료제공요청가능» : World → Entity → Entity → Entity → Prop

opaque «요청이행의무» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «전문기관구축운영위임» : World → Entity → Entity → Prop
def «전문기관구축운영위임».delegated : Delegated Unit :=
  { src := "L012805.A15.P4", instrument := "대통령령", what := "빈집정보시스템을 구축·운영하는 전문기관의 지정" }

opaque «정보제공가능» : World → Entity → Entity → Entity → Prop

opaque «빈집밀집구역관련정보» : World → Entity → Prop
def «빈집밀집구역관련정보».delegated : Delegated Unit :=
  { src := "L012805.A15.P5", instrument := "대통령령", what := "빈집밀집구역 관련 정보의 범위" }

opaque «시도경찰청장지체없이제공» : World → Entity → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «소유자동의» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «가로주택정비사업» : World → Entity → Prop

opaque «소규모재건축사업» : World → Entity → Prop

opaque «소규모재개발사업» : World → Entity → Prop

opaque «사업시행계획인가» : World → Entity → Entity → Prop

opaque «개량또는건설» : World → Entity → Entity → Prop

opaque «건설공급» : World → Entity → Entity → Prop

opaque «보전또는개량» : World → Entity → Entity → Prop

opaque «건축물공급» : World → Entity → Entity → Prop

opaque «스스로» : World → Entity → Entity → Prop

opaque «사업시행계획인가됨» : World → Entity → Entity → Prop

opaque «단서예외» : World → Entity → Entity → Prop

opaque «편입면적내» : World → Entity → Entity → Prop
def «편입면적내».delegated : Delegated Unit :=
  { src := "L012805.A16.P3", instrument := "대통령령", what := "편입 면적의 범위 (제16조제3항 단서)" }

opaque «주택단지외토지건축물» : World → Entity → Entity → Prop

opaque «정비기반시설설치필요» : World → Entity → Prop

opaque «건축불가능» : World → Entity → Prop

opaque «부지정형화필요» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «자율주택정비사업» : World → Entity → Prop

opaque «공동시행» : World → Entity → Entity → Entity → Prop

opaque «시행구역외시행» : World → Entity → Prop

opaque «조합원과반수동의» : World → Entity → Entity → Prop

opaque «토지주택공사등» : World → Entity → Prop

opaque «건설업자» : World → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «부동산투자회사» : World → Entity → Prop

opaque «방법시행» : World → Entity → Entity → Prop

opaque «공공시행자» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «긴급사유» : World → Entity → Prop

opaque «신청미이행» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Prop

opaque «동의과반» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «주민합의체신고취소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정개발자» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «조합설립동의요건충족» : World → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업시행구역» : World → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지방자치단체공보» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «분담금추산» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «주민합의체» : World → Entity → Prop

opaque «조합설립인가» : World → Entity → Prop

opaque «취소됨» : World → Entity → Prop

opaque «추정분담금사항» : World → Entity → Prop
def «추정분담금사항».delegated : Delegated Unit :=
  { src := "L012805.A19.P3.I2", instrument := "시ㆍ도조례", what := "추정분담금의 산출 등과 관련한 사항" }

opaque «사업시행구역사항» : World → Entity → Prop
def «사업시행구역사항».delegated : Delegated Unit :=
  { src := "L012805.A19.P2", instrument := "대통령령", what := "사업시행구역 등 고시 사항" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L012805.A19.P1", instrument := "대통령령", what := "신탁업자가 갖출 요건" }

opaque «지형도면고시» : World → Entity → Prop

opaque «지정고시일» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L012805.A21.P1", instrument := "도시 및 주거환경정비법 제102조제1항 단서 기관", what := "등록 면제 기관의 지정" }

opaque «주민합의서» : World → Entity → Prop

opaque «조합총회의결» : World → Entity → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «유찰» : World → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «시장군수등선정» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «구분소유자» : World → Entity → Entity → Prop

opaque «정비사업비관련자료» : World → Entity → Entity → Prop

opaque «국토교통부령서류» : World → Entity → Prop
def «국토교통부령서류».delegated : Delegated Unit :=
  { src := "L012805.A23.P1.I2", instrument := "국토교통부령", what := "첨부 서류 종류" }

opaque «시도조례서류» : World → Entity → Prop
def «시도조례서류».delegated : Delegated Unit :=
  { src := "L012805.A23.P1.I3", instrument := "조례", what := "첨부 서류 종류" }

opaque «시장군수등인가» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «설립조합» : World → Entity → Prop

opaque «인가사항변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012805.A23.P5", instrument := "대통령령", what := "경미한 변경 사항" }

opaque «찬성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사업전환» : World → Entity → Entity → Entity → Prop

opaque «사업시행계획인가신청» : World → Entity → Entity → Prop

opaque «전환요건충족» : World → Entity → Prop

opaque «주택법사업주체» : World → Entity → Prop

opaque «주택건설사업등록» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «지형도면고시따름» : World → Entity → Prop

opaque «동의대상절차필요사항» : World → Entity → Prop
def «동의대상절차필요사항».delegated : Delegated Unit :=
  { src := "L012805.A23.P10", instrument := "대통령령", what := "동의 대상·절차·창립총회 방법·인가 변경 등" }

opaque «해산» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해산요청» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Prop

opaque «사업시행계획미신청» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «분할합병» : World → Entity → Entity → Prop

opaque «적치» : World → Entity → Entity → Prop

opaque «사업시행구역내행위» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «공공시행자지정취소» : World → Entity → Prop

opaque «주민합의체해산» : World → Entity → Prop

opaque «조합설립인가취소» : World → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «허가면제행위» : World → Entity → Entity → Prop
def «허가면제행위».delegated : Delegated Unit :=
  { src := "L012805.A23_3.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque «기존행위허가» : World → Entity → Prop

opaque «공사사업착수» : World → Entity → Entity → Prop

opaque «신고절차» : World → Entity → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L012805.A23_3.P3", instrument := "대통령령", what := "신고의 방법 및 절차" }

opaque «위반» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «동일세대» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «양도인면책사유» : World → Entity → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «조합설립인가후» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도인 면책 사유 중 불가피한 사정의 구체적 범위 (A24.P2.I5)" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "1주택 소유·거주 기간 기준 (A24.P2.I4)" }

opaque «준용손실보상» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «서면동의» : World → Entity → Prop

opaque «성명지장날인» : World → Entity → Entity → Prop

opaque «신분증첨부» : World → Entity → Entity → Prop

opaque «검인» : World → Entity → Entity → Prop

opaque «검인방법» : World → Entity → Prop
def «검인방법».delegated : Delegated Unit :=
  { src := "L012805.A25.P1", instrument := "대통령령", what := "시장ㆍ군수등이 서면동의서를 검인하는 방법" }

opaque «효력발생» : World → Entity → Prop

opaque «주민대표회의구성» : World → Entity → Entity → Prop

opaque «전체회의구성» : World → Entity → Entity → Prop

opaque «전체회의의결» : World → Entity → Entity → Prop

opaque «동의자수산정» : World → Entity → Prop
def «동의자수산정».delegated : Delegated Unit :=
  { src := "L012805.A25.P4", instrument := "대통령령", what := "토지등소유자 동의자 수 산정 방법 및 절차" }

opaque «건축심의» : World → Entity → Entity → Prop

opaque «심의신청» : World → Entity → Entity → Prop

opaque «동의또는의결» : World → Entity → Entity → Prop

opaque «주민합의서동의» : World → Entity → Entity → Prop

opaque «정비사업비증가» : World → Entity → Prop

opaque «지정개발자동의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L012805.A26.P1", instrument := "대통령령", what := "건축물의 높이ㆍ층수ㆍ용적률 등 건축심의 대상 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «분양신청» : World → Entity → Entity → Prop

opaque «분양공고대상» : World → Entity → Prop

opaque «분양신청기간연장» : World → Entity → Entity → Prop

opaque «분양공고등재거침» : World → Entity → Entity → Prop

opaque «정관등» : World → Entity → Prop

opaque «정관등정함» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Prop

opaque «재분양신청요구» : World → Entity → Entity → Prop

opaque «사업시행계획변경» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012805.A28.P1", instrument := "대통령령", what := "분양대상 내역 등 공고 사항 및 그 밖의 사항" }

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L012805.A28.P3", instrument := "대통령령", what := "분양신청의 방법 및 절차" }

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L012805.A28.P4", instrument := "대통령령", what := "사업시행계획인가 변경 중 경미한 사항" }

opaque «심의결과통지» : World → Entity → Entity → Prop

opaque «기한이내» : World → Entity → Entity → Entity → Prop

opaque «대지건축분양대상» : World → Entity → Prop

opaque «건축물분양» : World → Entity → Entity → Prop

opaque «분양받을권리» : World → Entity → Entity → Prop

opaque «분양권산정» : World → Entity → Entity → Entity → Prop

opaque «기준일지정» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «분리소유» : World → Entity → Entity → Prop

opaque «토지등소유자증가» : World → Entity → Prop

opaque «인가받은사항» : World → Entity → Entity → Prop

opaque «사업시행자인가대상» : World → Entity → Prop

opaque «사업시행계획서제출» : World → Entity → Entity → Entity → Prop

opaque «인가여부결정» : World → Entity → Entity → Entity → Prop

opaque «사업중지폐지» : World → Entity → Entity → Prop

opaque «취약주택정비사업» : World → Entity → Prop

opaque «토지등소유자동의» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Entity → Prop

opaque «공람기간내» : World → Entity → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L012805.A29.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «국토교통부령방법절차» : World → Entity → Prop
def «국토교통부령방법절차».delegated : Delegated Unit :=
  { src := "L012805.A29.P5", instrument := "국토교통부령", what := "고시의 방법 및 절차" }

opaque «범죄» : World → Entity → Prop

opaque «사업시행계획서작성» : World → Entity → Entity → Prop

opaque «주민이주대책» : World → Entity → Prop

opaque «범죄예방대책» : World → Entity → Prop

opaque «폐기물처리계획» : World → Entity → Prop

opaque «관리처분계획» : World → Entity → Prop

opaque «사업시행조례사항» : World → Entity → Prop
def «사업시행조례사항».delegated : Delegated Unit :=
  { src := "L012805.A30.P1.I11", instrument := "대통령령", what := "그 밖에 사업시행을 위한 사항 중 시ㆍ도조례로 정하는 사항" }

opaque «공공주택건설계획포함» : World → Entity → Entity → Prop

opaque «공공주택기준» : World → Entity → Prop
def «공공주택기준».delegated : Delegated Unit :=
  { src := "L012805.A30.P2", instrument := "공공주택 특별법", what := "공공주택의 구조·기능·설비 기준 및 부대·복리시설의 범위·설치기준 등 (제37조에 따름)" }

opaque «시행규정» : World → Entity → Prop

opaque «시행규정작성» : World → Entity → Entity → Prop

opaque «단독시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사업종류명칭» : World → Entity → Prop

opaque «시행연도방법» : World → Entity → Prop

opaque «비용부담회계» : World → Entity → Prop

opaque «토지등소유자권리의무» : World → Entity → Prop

opaque «기반시설부담» : World → Entity → Prop

opaque «공고공람통지방법» : World → Entity → Prop

opaque «권리평가방법» : World → Entity → Prop

opaque «관리처분청산» : World → Entity → Prop

opaque «시행규정변경» : World → Entity → Prop

opaque «사업시행계획서변경» : World → Entity → Prop

opaque «사업관리비용책정» : World → Entity → Prop

opaque «토지등소유자전체회의» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L012805.A31.I11", instrument := "대통령령", what := "사업관리에 필요한 비용 책정 기준 (L012805.A31.I11)" }

opaque «국민» : World → Entity → Prop

opaque «공급하다» : World → Entity → Entity → Prop

opaque «사업시행구역내단독주택» : World → Entity → Entity → Prop

opaque «사업시행구역내공동주택» : World → Entity → Entity → Prop

opaque «공급규모하한» : World → Entity → Entity → Prop

opaque «층수등정하다» : World → Entity → Entity → Prop
def «층수등정하다».delegated : Delegated Unit :=
  { src := "L012805.A32.P1", instrument := "대통령령", what := "건설하는 건축물의 층수 등" }

opaque «주택수급안정» : World → Entity → Prop

opaque «소규모재건축사업주택» : World → Entity → Prop

opaque «국민주택규모» : World → Entity → Prop

opaque «건설비율» : World → Entity → Entity → Nat

opaque «건설비율고시» : World → Entity → Entity → Prop

opaque «건설비율범위정하다» : World → Entity → Prop
def «건설비율범위정하다».delegated : Delegated Unit :=
  { src := "L012805.A32.P2", instrument := "대통령령", what := "전체 세대수의 100분의 90 이하로서 정하는 범위" }

opaque «문서» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «분양신청기간종료» : World → Entity → Prop

opaque «관리처분계획수립» : World → Entity → Entity → Prop

opaque «분양신청현황» : World → Entity → Prop

opaque «분양설계» : World → Entity → Prop

opaque «분양대상자주소성명» : World → Entity → Entity → Prop

opaque «추산액» : World → Entity → Prop

opaque «보류지명세» : World → Entity → Prop

opaque «종전명세» : World → Entity → Prop

opaque «정비사업비추산» : World → Entity → Prop

opaque «소유권외권리명세» : World → Entity → Prop

opaque «세입자손실보상명세» : World → Entity → Prop

opaque «대통령령권리사항» : World → Entity → Prop
def «대통령령권리사항».delegated : Delegated Unit :=
  { src := "L012805.A33.P1.I9", instrument := "대통령령", what := "소규모주택정비사업과 관련한 권리 등 사항" }

opaque «조합원문서통지» : World → Entity → Entity → Entity → Prop

opaque «관리처분계획내용» : World → Entity → Prop

opaque «균형배분» : World → Entity → Entity → Prop

opaque «적정규모» : World → Entity → Prop

opaque «너무좁은토지» : World → Entity → Prop

opaque «현금청산요건» : World → Entity → Entity → Prop

opaque «토지갈음보상» : World → Entity → Entity → Prop

opaque «공유지분교부» : World → Entity → Entity → Prop

opaque «주택공급» : World → Entity → Entity → Entity → Prop

opaque «주택소유세대» : World → Entity → Entity → Prop

opaque «공유세대외» : World → Entity → Entity → Prop

opaque «시도조례주택공급» : World → Entity → Prop
def «시도조례주택공급».delegated : Delegated Unit :=
  { src := "L012805.A33.P3.I7.S1", instrument := "시ㆍ도조례", what := "2명 이상이 1토지를 공유한 경우 주택공급 방법" }

opaque «과밀억제권역외소규모재건축» : World → Entity → Prop

opaque «근로자숙소소유» : World → Entity → Prop

opaque «공공기관이전양수» : World → Entity → Prop

opaque «주거전용면적60이하» : World → Entity → Prop

opaque «전매» : World → Entity → Entity → Prop

opaque «전매알선» : World → Entity → Entity → Prop

opaque «다가구주택» : World → Entity → Prop

opaque «최소분양단위추산배수» : World → Entity → Entity → Prop

opaque «투기과열지구외» : World → Entity → Prop

opaque «관리처분방법» : World → Entity → Prop
def «관리처분방법».delegated : Delegated Unit :=
  { src := "L012805.A33.P4", instrument := "대통령령", what := "관리처분계획의 내용 및 수립기준, 관리처분의 방법 등 필요사항" }

opaque «시장군수직접관리처분» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «시장군수등토지주택공사등» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «임대주택인수절차» : World → Entity → Prop
def «임대주택인수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대주택의 인수 절차 및 방법, 인수가격 등" }

opaque «촉구» : World → Entity → Entity → Prop

opaque «회답» : World → Entity → Entity → Prop

opaque «매도청구» : World → Entity → Entity → Prop

opaque «동의거부회답» : World → Entity → Entity → Prop

opaque «주민합의체구성» : World → Entity → Prop

opaque «조합설립동의» : World → Entity → Prop

opaque «사업시행자지정동의» : World → Entity → Prop

opaque «심의결과받음» : World → Entity → Entity → Prop

opaque «촉구대상동의안함» : World → Entity → Prop

opaque «소유만한자» : World → Entity → Prop

opaque «기간만료» : World → Entity → Entity → Prop

opaque «촉구받음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «소규모재개발가로주택» : World → Entity → Prop

opaque «공익사업토지» : World → Entity → Prop

opaque «손실보상특칙» : World → Entity → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «사업시행기간» : World → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop
def «손실보상기준».delegated : Delegated Unit :=
  { src := "L012805.A35_2.P2", instrument := "대통령령", what := "이주대책 수립 등 손실보상의 기준 및 절차" }

opaque «이자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «분양신청기간» : World → Entity → Prop

opaque «분양신청하지않음» : World → Entity → Prop

opaque «분양신청철회» : World → Entity → Prop

opaque «분양대상제외» : World → Entity → Prop

opaque «사업시행계획인가고시» : World → Entity → Entity → Prop

opaque «손실보상대상자» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «수용재결신청» : World → Entity → Entity → Prop

opaque «매도청구소송제기» : World → Entity → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «지연일수이자지급» : World → Entity → Entity → Prop

opaque «지연일수» : World → Entity → Prop

opaque «대통령령지급방법» : World → Entity → Prop
def «대통령령지급방법».delegated : Delegated Unit :=
  { src := "L012805.A36.P3", instrument := "대통령령", what := "지연일수 이자 지급 방법" }

opaque «고의» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «사업시행자동의» : World → Entity → Entity → Prop

opaque «손실보상완료» : World → Entity → Prop

opaque «철거허가» : World → Entity → Entity → Entity → Prop

opaque «철거제한» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «해지가능» : World → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «귀속예정» : World → Entity → Entity → Prop

opaque «압류권리» : World → Entity → Entity → Prop

opaque «저당권효력» : World → Entity → Prop

opaque «사업계획인가» : World → Entity → Prop

opaque «민법존속기간» : World → Entity → Prop

opaque «임대차보호기간» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소규모주택정비사업» : World → Entity → Prop

opaque «사업사완료» : World → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «준공인가신청» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «효율준공검사필요» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «사업계획대로완료» : World → Entity → Entity → Prop

opaque «직접시행공사완료» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «사용지장없음» : World → Entity → Prop

opaque «대통령령기준적합» : World → Entity → Prop
def «대통령령기준적합».delegated : Delegated Unit :=
  { src := "L012805.A39.P5", instrument := "대통령령", what := "완공 건축물 사용 허가 기준" }

opaque «입주예정자» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업사완료계기» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «대지확정측량» : World → Entity → Prop

opaque «분할절차» : World → Entity → Prop

opaque «사업시행계획사항» : World → Entity → Entity → Prop

opaque «분양받을자» : World → Entity → Prop

opaque «공급세대30호미만» : World → Entity → Prop

opaque «효율추진필요» : World → Entity → Prop

opaque «완공부분» : World → Entity → Prop

opaque «고시내용» : World → Entity → Prop

opaque «저당권등기» : World → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L012805.A40.P3", instrument := "대법원규칙", what := "등기에 관한 사항" }

opaque «환지» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «분양받은자» : World → Entity → Prop

opaque «종전소유» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «가격차이» : World → Entity → Entity → Prop

opaque «이전고시» : World → Entity → Prop

opaque «정관등분할» : World → Entity → Prop

opaque «총회의결분할» : World → Entity → Prop

opaque «일정기간분할» : World → Entity → Entity → Prop

opaque «평가가격» : World → Entity → Entity → Entity → Prop

opaque «참작요소» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «사업시행구역내» : World → Entity → Prop

opaque «압류절차» : World → Entity → Prop

opaque «저당권행사» : World → Entity → Entity → Prop

opaque «청산금지급» : World → Entity → Entity → Entity → Prop

opaque «청산금징수» : World → Entity → Entity → Entity → Prop

opaque «가격평가방법» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정비사업비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «건설비용» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «납부게을리» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «주요정비기반시설» : World → Entity → Prop
def «주요정비기반시설».delegated : Delegated Unit :=
  { src := "L012805.A42.P2.I1", instrument := "대통령령", what := "도시ㆍ군계획시설 중 주요 정비기반시설 및 공동이용시설의 범위" }

opaque «임시거주시설» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «수립제안» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L012805.A43_2.P2", instrument := "대통령령", what := "주민 공람·심의를 생략할 수 있는 경미한 사항" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기준절차방법정함» : World → Entity → Entity → Prop
def «기준절차방법정함».delegated : Delegated Unit :=
  { src := "L012805.A43_2.P5", instrument := "국토교통부장관 고시", what := "관리계획의 수립과 승인에 필요한 기준·절차 및 방법" }

opaque «관리지역고시» : World → Entity → Prop

opaque «관리계획포함» : World → Entity → Entity → Prop

opaque «관리계획사항» : World → Entity → Entity → Prop

opaque «관리지역규모정비방향» : World → Entity → Prop

opaque «토지이용교통계획» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «밀도계획» : World → Entity → Prop

opaque «임대주택계획» : World → Entity → Prop

opaque «용도지정계획» : World → Entity → Prop

opaque «특별구역계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관리계획승인고시» : World → Entity → Prop

opaque «관리지역» : World → Entity → Prop

opaque «관리지역포함사항» : World → Entity → Entity → Prop

opaque «지구단위계획결정고시» : World → Entity → Entity → Prop

opaque «주거지역세분결정고시» : World → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거지역을 세분하여 정하는 지역 중 대통령령으로 정하는 지역" }

opaque «공동이용시설설치» : World → Entity → Entity → Prop

opaque «공동이용시설용적률» : World → Entity → Entity → Prop

opaque «해당지역용적률» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관리지역해제» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «관리계획결정» : World → Entity → Prop

opaque «관리지역해제사유» : World → Entity → Entity → Prop

opaque «해제예정» : World → Entity → Entity → Prop

opaque «인가등유효» : World → Entity → Entity → Prop

opaque «관리지역해제됨» : World → Entity → Prop

opaque «사업시행구역내공동이용시설» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «공익목적기준» : World → Entity → Prop
def «공익목적기준».delegated : Delegated Unit :=
  { src := "L012805.A45.P2", instrument := "시ㆍ도조례", what := "공익 목적의 기준, 사용료ㆍ대부료 감면 대상 및 그 밖에 필요한 사항" }

opaque «빈집정비사업사업시행자» : World → Entity → Prop

opaque «빈집밀집구역내빈집» : World → Entity → Entity → Prop

opaque «개축또는용도변경» : World → Entity → Entity → Prop

opaque «법령부적합» : World → Entity → Prop

opaque «기존빈집범위» : World → Entity → Prop

opaque «지방건축위원회심의» : World → Entity → Entity → Prop

opaque «완화기준» : World → Entity → Entity → Prop

opaque «건축기준» : World → Entity → Prop

opaque «완화받다» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «주거환경개선사업» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «정비구역시행» : World → Entity → Entity → Prop

opaque «주거환경개선방법» : World → Entity → Prop

opaque «근린재생형활성화계획» : World → Entity → Prop

opaque «빈집밀집구역내시행» : World → Entity → Prop

opaque «관리지역내시행» : World → Entity → Prop

opaque «시도조례시행사유» : World → Entity → Prop
def «시도조례시행사유».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "자율주택정비사업 완화 적용 대상 사유" }

opaque «완화기준범위» : World → Entity → Prop
def «완화기준범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제48조제1항 각 호 기준 완화의 범위" }

opaque «시설유형» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «용적률적용» : World → Entity → Entity → Prop

opaque «용적률상한추가» : World → Entity → Entity → Prop

opaque «시도조례용적률» : World → Entity → Prop
def «시도조례용적률».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "시설 용적률 추가 범위 내 용적률" }

opaque «용적률산정방법» : World → Entity → Prop
def «용적률산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "용적률의 산정방법 등에 관한 사항" }

opaque «주차장사용권확보» : World → Entity → Entity → Prop

opaque «주차장설치기준완화» : World → Entity → Entity → Prop

opaque «주차장사용권산정» : World → Entity → Prop
def «주차장사용권산정».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "주차장 사용권 확보 방법·절차, 비용 산정·감액 기준" }

opaque «연접사업시행구역통합» : World → Entity → Entity → Prop

opaque «통합공급» : World → Entity → Entity → Prop

opaque «임대주택비율하한» : World → Entity → Prop
def «임대주택비율하한».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "100분의 20 미만 범위의 임대주택 비율" }

opaque «임대주택비율통합적용» : World → Entity → Entity → Prop

opaque «통합소규모사업면적» : World → Entity → Entity → Prop

opaque «연접소규모사업통합» : World → Entity → Prop

opaque «개별사업구역면적» : World → Entity → Prop

opaque «임대주택건설» : World → Entity → Prop

opaque «용적률상한» : World → Entity → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «공공지원민간임대주택» : World → Entity → Prop

opaque «임대주택비율» : World → Entity → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «인수자협의» : World → Entity → Entity → Entity → Prop

opaque «사업시행계획서반영» : World → Entity → Entity → Prop

opaque «건축설계확정전» : World → Entity → Prop

opaque «인수가격» : World → Entity → Entity → Prop

opaque «공공임대주택공급방법» : World → Entity → Prop
def «공공임대주택공급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 공공임대주택의 공급 방법·절차" }

opaque «건축비산정» : World → Entity → Prop
def «건축비산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 건축비 산정 및 부속토지 가격 등" }

opaque «주차장설치기준» : World → Entity → Entity → Prop
def «주차장설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다세대·다가구 임대주택의 주차장 설치기준" }

opaque «다세대다가구임대» : World → Entity → Entity → Prop

opaque «주택법주차기준» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «역세권소규모재개발구역» : World → Entity → Prop

opaque «사업시행계획인가있음» : World → Entity → Entity → Prop

opaque «주거지역세분결정» : World → Entity → Entity → Prop

opaque «법적상한용적률» : World → Entity → Prop

opaque «법적상한까지정함» : World → Entity → Entity → Prop

opaque «통합심의» : World → Entity → Prop

opaque «통합심의거침» : World → Entity → Entity → Prop

opaque «일부종전용도유지» : World → Entity → Entity → Prop

opaque «주택등건축» : World → Entity → Entity → Prop

opaque «초과용적률» : World → Entity → Entity → Prop

opaque «시군조례용적률» : World → Entity → Entity → Prop

opaque «주택등건축물» : World → Entity → Prop
def «주택등건축물».delegated : Delegated Unit :=
  { src := "L012805.A49_2.P2", instrument := "대통령령", what := "공급할 주택 등 건축물의 범위" }

opaque «소규모재건축사업시행» : World → Entity → Entity → Prop

opaque «국민주택규모주택» : World → Entity → Prop

opaque «공공시행자등» : World → Entity → Prop

opaque «자율주택정비사업시행자» : World → Entity → Prop

opaque «공공소규모재건축사업» : World → Entity → Prop

opaque «법적상한초과건축» : World → Entity → Entity → Prop

opaque «법적상한초과» : World → Entity → Entity → Prop

opaque «기본형건축비비율» : World → Entity → Prop
def «기본형건축비비율».delegated : Delegated Unit :=
  { src := "L012805.A49_2.P7", instrument := "대통령령", what := "주택 등 공급가격의 기본형건축비 대비 비율 (100분의 50 이상)" }

opaque «기부채납» : World → Entity → Entity → Prop

opaque «금액가산» : World → Entity → Entity → Prop

opaque «공급가격산정» : World → Entity → Entity → Prop

opaque «임대주택활용» : World → Entity → Entity → Prop

opaque «인수절차방법가격» : World → Entity → Prop
def «인수절차방법가격».delegated : Delegated Unit :=
  { src := "L012805.A49_2.P9", instrument := "대통령령", what := "주택 등의 인수를 위한 절차와 방법, 가격 산정 등 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정비지원기구» : World → Entity → Prop

opaque «공공기관후보» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «정책지원» : World → Entity → Prop

opaque «상담교육지원» : World → Entity → Prop

opaque «사업계획수립지원» : World → Entity → Prop

opaque «관리계획수립지원» : World → Entity → Prop

opaque «국토교통부령업무» : World → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "L012805.A50.P2.I4", instrument := "국토교통부령", what := "그 밖의 업무" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012805.A50.P3", instrument := "대통령령", what := "정비지원기구의 구성 및 운영 등에 관한 사항" }

opaque «지분» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용특칙» : World → Entity → Entity → Prop

opaque «재산권리평가» : World → Entity → Prop

opaque «국유공유재산처분» : World → Entity → Prop

opaque «지분형주택공급» : World → Entity → Prop

opaque «특별규정필요» : World → Entity → Prop

opaque «대통령령다르게정함» : World → Entity → Entity → Prop
def «대통령령다르게정함».delegated : Delegated Unit :=
  { src := "L012805.A56.P2", instrument := "대통령령", what := "준용 사항을 다르게 정함" }

opaque «의무» : World → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «위조동의서» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «제공의사표시» : World → Entity → Entity → Prop

opaque «제공약속» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «제공의사승낙» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «정비사업전문관리업자위반» : World → Entity → Prop

opaque «준공인가미취득사용» : World → Entity → Entity → Prop

opaque «사용허가미취득사용» : World → Entity → Entity → Prop

opaque «회계감사미수감» : World → Entity → Prop

opaque «서류미공개열람거부» : World → Entity → Prop

opaque «속기록미작성보관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A2.P1.I1 · 정의 «빈집»
def «빈집» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ («미분양등제외» w x))

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A5.P1 · 정의 «빈집등»
def «빈집등» : World → Entity → Prop :=
  fun w x => ((«빈집» w x) ∨ («빈집추정주택» w x))

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A17.P1 · 정의 «공동시행자격»
def «공동시행자격» : World → Entity → Prop :=
  fun w x => ((«시장군수등» w x) ∨ («토지주택공사등» w x) ∨ («건설업자» w x) ∨ («등록사업자» w x) ∨ («신탁업자» w x) ∨ («부동산투자회사» w x))

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A41.P2 · 정의 «분할징수지급»
def «분할징수지급» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«일정기간분할» w e x) ∧ Sym.«행위자» w e y))

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A1 · 규범 N1 (constitutive)
--| 목적 선언 — 입법목적 조문으로 규범력 없음; 정비 행위의 목표를 기술
def A1.N1 : NormB (Entity) :=
  { src := "L012805.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방치빈집 (x 는 방치된 빈집), 정비대상 (x 는 이 법이 정비하려는 대상 (방치된 빈집))
    act := fun w x => (∀ y : Entity, ((«방치빈집» w y) → («정비대상» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A3.P1 · 규범 N1 (declaration)
--| '다른 법률' 의 y 는 미특정 법률 집합. 단서 exempt 는 빈집정비사업 중 농어촌 특별법 적용분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 소규모주택정비사업 (x 는 소규모주택정비사업), 다른법률우선 (법 a 가 법 b 에 우선하여 적용됨 (대상 사항에 관하여))
    act := fun w (x, y) => (∀ z : Entity, (((«빈집정비사업» w z) ∨ («소규모주택정비사업» w z)) → («다른법률우선» w x y)))
    --| 면제: 농어촌빈집정비대상사업 (x 는 농어촌 빈집 정비 및 관리에 관한 특별법에 따른 빈집정비사업)
    exempt := fun w (x, y) => (∃ z : Entity, («농어촌빈집정비대상사업» w z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A3.P2 · 규범 N2 (constitutive)
--| '농어촌' 은 농어촌 특별법 제2조제1호 정의어를 ext 로 둠. 적용 배제 대상 z 는 자율주택정비사업
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, z) => («법» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업), 농어촌 (x 는 농어촌 빈집 정비 및 관리에 관한 특별법 제2조제1호의 농어촌)
    cond := fun w (x, z) => ((«자율주택정비사업» w z) ∧ (∃ w' : Entity, ((«농어촌» w w') ∧ Sym.«대상» w z w')))
    --| 행위: -
    act := fun w (x, z) => ¬ («적용» w x z)
    --| 면제: 도시재생활성화지역 (x 는 도시재생 활성화 및 지원에 관한 특별법 제2조제1항제5호의 도시재생활성화지역), 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체))
    exempt := fun w (x, z) => (∃ w' : Entity, ((«도시재생활성화지역» w w') ∧ («시행» w z w'))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 기한 및 1년 재검토 단서는 기한 규칙으로 처리됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 빈집정비계획 (x 는 빈집정비계획), 계획수립 (e 는 행위자 x 가 빈집정비계획 c 를 수립하는 사건)
    cond := fun w (x, c, e) => ((«빈집정비계획» w c) ∧ («계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 계획수립 (e 는 행위자 x 가 빈집정비계획 c 를 수립하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«계획수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P2 · 규범 N2 (obligation)
--| 14일 이상 공람 기간은 기한 규칙으로 처리
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A4.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c, e, y) => («시장군수등» w x)
    --| 조건: 빈집정비계획 (x 는 빈집정비계획), 계획수립 (e 는 행위자 x 가 빈집정비계획 c 를 수립하는 사건)
    cond := fun w (x, c, e, y) => ((«빈집정비계획» w c) ∧ («계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공람 (사건 e 는 개체 y 에 대한 주민 공람), 주민 (x 는 지역 주민), 의견수렴 (사건 e 는 공람을 거친 의견 수렴), 도시계획심의 (e 는 위원회 z 가 계획 c 를 심의하는 사건), 지방도시계획위원회 (x 는 지방도시계획위원회)
    act := fun w (x, c, e, y) => (∃ e1 e2 : Entity, ((«공람/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 y ∧ («주민» w y) ∧ («의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 z : Entity, ((«도시계획심의/1» w e3) ∧ Sym.«행위자» w e3 z ∧ («지방도시계획위원회» w z) ∧ Sym.«대상» w e3 c)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P4 · 규범 N4 (obligation)
--| 병렬 1/3; 지체 없이 기한 규칙
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 빈집정비계획 (x 는 빈집정비계획), 계획수립 (e 는 행위자 x 가 빈집정비계획 c 를 수립하는 사건), 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    cond := fun w (x, c, e) => ((«빈집정비계획» w c) ∧ ((«계획수립/1» w e) ∨ («변경/3» w e x c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P4 · 규범 N5 (declaration)
--| 병렬 2/3; 법문 주체 시장ㆍ군수 및 자치구의 구청장
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 빈집정비계획 (x 는 빈집정비계획)
    cond := fun w (x, c) => («빈집정비계획» w c)
    --| 행위: 보고 (e 는 행위자 x 가 상대방 y 에게 계획을 보고하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도지사» w y) ∧ Sym.«상대방» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P4 · 규범 N6 (obligation)
--| 병렬 3/3
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 빈집정비계획 (x 는 빈집정비계획)
    cond := fun w (x, c) => («빈집정비계획» w c)
    --| 행위: 보고 (e 는 행위자 x 가 상대방 y 에게 계획을 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P4 · 규범 N7 (power)
--| 필요하다고 인정하는 때
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 관할지방자치단체 (x 는 관할 지방자치단체), 빈집정비계획 (x 는 빈집정비계획)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«관할지방자치단체» w z) ∧ («빈집정비계획» w c)))
    --| 행위: 수정보완요청 (e 는 시도지사 x 가 관할 지방자치단체 계획에 수정 또는 보완을 요청하는 사건)
    act := fun w (x, c, e) => (∃ z : Entity, ((«수정보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P5 · 규범 N8 (power)
--| 요건 각 호 ∧ 결합; 지정 대상은 지역으로 해석
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P5"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, b, e) => («시장군수등» w x)
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택), 증가 (x 가 증가하고 있는 상태), 요건충족 (x 는 제5항 각 호의 요건을 모두 충족하는 지역), 노후불량건축물, 정비기반시설부족 (정비기반시설이 부족하여 주거환경이 열악한), 정비사업추진
    cond := fun w (x, b, e) => ((«빈집» w b) ∧ («증가» w b) ∧ («요건충족» w b) ∧ («노후불량건축물» w b) ∧ (OT.evaluative "정비기반시설이 부족하여 주거환경이 열악한" "L012805.A4.P5" w b) ∧ ¬ («정비사업추진» w b))
    --| 행위: 지정 (x 가 y 를 사업시행자로 지정하는 사건)
    act := fun w (x, b, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A4.P7 · 규범 N10 (obligation)
--| 노력의무
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A4.P7"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«관할/1» w b) ∧ («시도경찰청장» w x) ∧ Sym.«행위자» w b x))
    --| 조건: 빈집밀집구역 (구역 z 는 빈집 i 가 있는 빈집밀집구역)
    cond := fun w (x, e, i) => («빈집밀집구역/1» w i)
    --| 행위: 안전사고범죄방지 (e 는 행위자 x 가 안전사고 및 범죄 발생을 방지하기 위해 노력하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«안전사고범죄방지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A5.P1 · 규범 N1 (obligation)
--| 단서는 수시 실시 허용으로 exempt 에 반영
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A5.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, b, c) => («시장군수등» w x)
    --| 조건: 빈집등 (빈집 또는 빈집으로 추정되는 주택)
    cond := fun w (x, b, c) => («빈집등» w b)
    --| 행위: 실태조사 (c 는 대상 b 에 대한 실태조사), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, b, c) => (∀ c : Entity, ((«실태조사» w c b) → (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«□마다» (.period { years := 5 }) w auto1) ∧ («기간/2» w e auto1)))))))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 요청 (토지소유자 및 토지등소유자 요건을 충족하여 사업 y 의 공공시행자 지정을 요청), 필요하다고인정 (x 가 사안 y 를 필요하다고 인정)
    exempt := fun w (x, b, c) => (∃ b0 : Entity, ((«국토교통부장관» w b0) ∧ (∃ e0 : Entity, (((«요청/1» w e0) ∧ Sym.«행위자» w e0 b0) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x b))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A5.P2 · 규범 N2 (power)
--| 전문기관 지정은 대통령령 위임
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A5.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, e, y, c) => («시장군수등» w x)
    --| 조건: 실태조사 (c 는 대상 b 에 대한 실태조사)
    cond := fun w (x, e, y, c) => (∃ b : Entity, («실태조사» w c b))
    --| 행위: 대행 (x 가 업무 y 를 대행한다), 전문기관 (x 는 관계 행정기관·공공기관·연구기관 그 밖의 전문기관 또는 단체)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전문기관» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A5.P3"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, e, y, c) => ((«시장군수등» w x) ∨ («전문기관장» w x))
    --| 조건: 실태조사 (c 는 대상 b 에 대한 실태조사), 빈집소유자 (x 는 빈집 i 의 소유자), 이해관계자 (x 는 이해관계자)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«실태조사» w c b) ∧ ((«빈집소유자» w y b) ∨ («이해관계자» w y))))
    --| 행위: 요청 (토지소유자 및 토지등소유자 요건을 충족하여 사업 y 의 공공시행자 지정을 요청), 자료 (x 는 실태조사에 필요한 자료)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료» w auto2) ∧ Sym.«내용» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A5.P4 · 규범 N4 (obligation)
--| 산정 기준은 대통령령 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A5.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, b, e) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((«실시» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b))
    --| 행위: 산정 (사건 e 로 x 가 빈집 y 의 등급을 산정함), 등급 (x 는 빈집의 등급), 상태 (대통령령으로 정하는 기준), 위해성 (빈집의 위해성 (정도 불확정))
    act := fun w (x, b, e) => (∃ e : Entity, ((«산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («등급» w e) ∧ («상태» w b) ∧ (OT.evaluative "위해성" "" w b))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A6.P1 · 규범 N1 (permission)
--| 제5조제2항 전문기관 지정 전제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A6.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i) => ((«시장군수등» w x) ∨ («전문기관장» w x))
    --| 조건: 실태조사출입필요 (x 가 실태조사를 위하여 출입이 필요한 상황), 빈집등 (빈집 또는 빈집으로 추정되는 주택)
    cond := fun w (x, i) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L012805.A6.P1" w x) ∧ («빈집등» w i))
    --| 행위: 출입가능 (x 는 빈집등 i 및 그 대지에 출입할 수 있다)
    act := fun w (x, i) => («출입가능» w x i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A6.P2 · 규범 N2 (obligation)
--| 소유자등 y 는 소유자·점유자·관리인; 출입 7일 전까지 통지
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A6.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, y, e) => ((«시장군수등» w x) ∨ («전문기관장» w x))
    --| 조건: 빈집등 (빈집 또는 빈집으로 추정되는 주택), 출입가능 (x 는 빈집등 i 및 그 대지에 출입할 수 있다), 실태조사출입필요 (x 가 실태조사를 위하여 출입이 필요한 상황)
    cond := fun w (x, i, y, e) => ((«빈집등» w i) ∧ («출입가능» w x i) ∧ (OT.evaluative "실태조사를 위하여 필요한 경우" "L012805.A6.P1" w x))
    --| 행위: 통지 (사건 e 가 개체 c 를 상대방에게 알리는 통지임), 출입일시장소 (c 는 출입하는 날의 일시와 장소)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«통지/4» w e x y c) ∧ («출입일시장소» w c)))
    --| 면제: 소유자등부재주소불명 (y 에게 통지할 수 없는 사유가 있음)
    exempt := fun w (x, i, y, e) => (OT.evaluative "소유자등의 부재나 주소불명 등으로 알릴 수 없는 경우" "L012805.A6.P2" w y)
    --| 대체 이행: 공고 (사건 e 가 개체 c 를 해당 지역 일간신문에 공고하는 행위임)
    alt := fun w (x, i, y, e) => (∃ e : Entity, («공고» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A6.P3 · 규범 N3 (obligation)
--| 국토교통부령 증표 양식 위임
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A6.P3"
    kind := .obligation
    --| 주체: 출입자 (x 는 제1항에 따라 빈집등 및 그 대지에 출입하는 자)
    subject := fun w (x, y, i) => («출입자» w x)
    --| 조건: 출입가능 (x 는 빈집등 i 및 그 대지에 출입할 수 있다), 증표지님 (x 가 권한을 표시하는 증표 y 를 지닌다)
    cond := fun w (x, y, i) => ((«출입가능» w x i) ∧ («증표지님» w x y))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, («증표제시/4» w e x y z))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A7.P1 · 규범 N1 (obligation)
--| 출입은 제6조제1항 빈집등 출입
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A7.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시장군수등» w b) ∧ («수범» w x b)))
    --| 조건: 손실보상대상 (x 는 빈집등 및 그 대지에의 출입으로 손실을 입은 자), 출입손실 (y 는 빈집등 및 그 대지에의 출입으로 생긴 손실)
    cond := fun w (x, y, e) => ((«손실보상대상» w y) ∧ («출입손실» w y))
    --| 행위: 보상의무 (x 가 y 에 대해 손실을 보상하여야 할 의무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상의무» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«손실» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A7.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시장군수등» w b) ∧ («수범» w x b)))
    --| 조건: 손실보상대상 (x 는 빈집등 및 그 대지에의 출입으로 손실을 입은 자)
    cond := fun w (x, y, e) => («손실보상대상» w y)
    --| 행위: 협의성립 (x 와 y 사이의 손실보상 협의가 성립함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의성립» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«보상» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A7.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등), 손실보상대상 (x 는 빈집등 및 그 대지에의 출입으로 손실을 입은 자)
    subject := fun w (x, y, e, z) => (∃ b : Entity, (((«시장군수등» w b) ∧ («수범» w x b)) ∨ («손실보상대상» w x)))
    --| 조건: 손실보상대상 (x 는 빈집등 및 그 대지에의 출입으로 손실을 입은 자), 협의성립 (x 와 y 사이의 손실보상 협의가 성립함)
    cond := fun w (x, y, e, z) => ((«손실보상대상» w y) ∧ ¬ («협의성립» w x y))
    --| 행위: 재결신청 (사건 e 는 수용 또는 사용에 대한 재결의 신청이다), 관할토지수용위원회 (z 는 관할 토지수용위원회)
    act := fun w (x, y, e, z) => (∃ e z : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할토지수용위원회» w z) ∧ Sym.«대상» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P1 · 규범 N1 (permission)
--| 주체 '제5조제2항에 따른 전문기관의 장'을 전문기관(x)으로 축약; 고유식별번호 포함 자료의 범위는 원문 그대로
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등), 전문기관 (x 는 관계 행정기관·공공기관·연구기관 그 밖의 전문기관 또는 단체)
    subject := fun w (x, i) => ((«시장군수등» w x) ∨ («전문기관» w x))
    --| 조건: 실태조사필요 (실태조사를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "실태조사를 위하여 필요하다고 인정하는 경우" "L012805.A8.P1" w x)
    --| 행위: 수집이용 (사건 e 로 개체 i 를 수집·이용하는 행위), 주민등록전산정보 (x 는 주민등록 전산정보 (고유식별번호 포함)), 요금부과내역 (x 는 국세·지방세·수도·전기 요금 부과(고지) 내역), 대장자료 (x 는 토지 및 건축물대장), 등기자료 (x 는 등기사항증명서 등 자료), 대통령령자료
    act := fun w (x, i) => (∃ e : Entity, ((«수집이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«주민등록전산정보» w i) ∨ («요금부과내역» w i) ∨ («대장자료» w i) ∨ («등기자료» w i) ∨ («대통령령자료» w i)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A8.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, i) => («시장군수등» w x)
    --| 조건: 목적달성필요 (제1항의 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "제1항의 목적을 달성하기 위하여 필요한 경우" "L012805.A8.P2" w x)
    --| 행위: 제공요청 (사건 e 로 개체 i 의 제공을 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장 또는 공공기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P2 · 규범 N3 (obligation)
--| '이에 따라야 한다' 의 대상은 N2 의 요청
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 또는 공공기관의 장)
    subject := fun w (y, i) => («관계행정기관장» w y)
    --| 조건: 제공요청 (사건 e 로 개체 i 의 제공을 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (y, i) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012805.A8.P2" w y)))
    --| 행위: 제공 (사건 e 는 개체 y 에게 사항을 제공하는 행위)
    act := fun w (y, i) => (∃ e1 : Entity, ((«제공/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P3 · 규범 N4 (declaration)
--| 「개인정보 보호법」 참조; 준거 선언만 하는 슬롯
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P3"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 개인정보보호사항 (x 는 자료 중 개인정보의 보호에 관한 사항)
    cond := fun w (x, i) => («개인정보보호사항» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P4 · 규범 N5 (prohibition)
--| 사용·제공·누설 세 행위를 목적외사용 하나로 묶음; 법 목적 외 용도 기준은 이 법 참조
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A8.P4"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제1항·제2항 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i, e) => («업무종사자» w x)
    --| 조건: 취득 (사건 e 로 개체 i 를 업무 수행 중 취득하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«취득» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 목적외사용 (사건 e 로 개체 i 를 이 법의 목적 외로 사용·제공·누설하는 행위)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«목적외사용» w e1 i) ∧ Sym.«행위자» w e1 x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A8.P5 · 규범 N6 (constitutive)
--| N1·N2 에 따라 발급하는 서류 한정
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A8.P5"
    kind := .constitutive
    --| 주체: 국가기관 (x 는 국가 기관), 지방자치단체기관 (x 는 지방자치단체 기관)
    subject := fun w (x, i) => ((∃ b : Entity, ((«국가기관» w b) ∧ Sym.«행위자» w x b)) ∨ (∃ b : Entity, ((«지방자치단체기관» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 발급 (사건 e 로 서류 i 를 발급하는 행위)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«발급» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수수료면제 (사건 e 로 서류 발급 수수료를 부과하지 않는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수수료면제» w e i) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A10.P1 · 규범 N1 (permission)
--| 공동시행의 상대방 y 는 제1항 각 호의 자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등), 빈집소유자 (x 는 빈집 i 의 소유자)
    subject := fun w (x, c, y) => ((«시장군수등» w x) ∨ («빈집소유자/1» w x))
    --| 조건: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 토지주택공사등 (x 는 토지주택공사등), 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자), 부동산투자회사 (x 는 부동산투자회사), 제1항각호자 (x 는 제1항 각 호에 해당하는 자 (토지주택공사등·건설업자·등록사업자·부동산투자회사·공익 주체))
    cond := fun w (x, c, y) => ((«빈집정비사업» w c) ∧ ((«토지주택공사등» w y) ∨ («건설업자» w y) ∨ («등록사업자» w y) ∨ («부동산투자회사» w y) ∨ («□각호자» (.ref "L012805.A10.P1") w y)))
    --| 행위: 공동시행 (x 와 y 가 사업 z 를 공동으로 시행한다)
    act := fun w (x, c, y) => («공동시행» w x y c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A10.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 제1항의 공동시행 규정을 배제하는 특칙; 효율시행필요는 불확정 개념
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c, y) => («시장군수등» w x)
    --| 조건: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 소유자요청 (빈집 소유자 o 가 빈집정비사업 c 의 사업시행자 지정을 요청한다), 효율시행필요 (효율적으로 시행하기 위하여 필요한 경우), 토지주택공사등 (x 는 토지주택공사등), 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자), 부동산투자회사 (x 는 부동산투자회사), 제1항각호자 (x 는 제1항 각 호에 해당하는 자 (토지주택공사등·건설업자·등록사업자·부동산투자회사·공익 주체))
    cond := fun w (x, c, y) => ((«빈집정비사업» w c) ∧ ((«소유자요청» w y c) ∨ (OT.evaluative "효율적으로 시행하기 위하여 필요한 경우" "L012805.A10.P2" w c)) ∧ ((«토지주택공사등» w y) ∨ («건설업자» w y) ∨ («등록사업자» w y) ∨ («부동산투자회사» w y) ∨ («□각호자» (.ref "L012805.A10.P1") w y)))
    --| 행위: 시행자지정 (x 가 y 를 빈집정비사업의 사업시행자로 지정한다), 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체))
    act := fun w (x, c, y) => ((«시행자지정» w x y) ∧ («시행» w y c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A10.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c, o) => («시장군수등» w x)
    --| 조건: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 직권철거 (빈집정비사업 c 가 제11조제2항에 따라 직권으로 빈집을 철거하는 경우), 빈집소유자 (x 는 빈집 i 의 소유자)
    cond := fun w (x, c, o) => ((«빈집정비사업» w c) ∧ ¬ («직권철거» w c) ∧ («빈집소유자/1» w o))
    --| 행위: 동의 (x 는 사업시행자 지정에 필요한 동의)
    act := fun w (x, c, o) => («동의/2» w o c)
    --| 면제: 소재불명 (빈집 소유자의 소재를 알 수 없는 경우), 의견미제출 (빈집 소유자 o 가 공고 기간 내 의견을 제출하지 아니한다)
    exempt := fun w (x, c, o) => ((OT.evaluative "빈집 소유자의 소재를 알 수 없는 경우" "L012805.A10.P3" w o) ∧ («의견미제출» w o c))
    --| 대체 이행: 소재불명 (빈집 소유자의 소재를 알 수 없는 경우), 의견미제출 (빈집 소유자 o 가 공고 기간 내 의견을 제출하지 아니한다)
    alt := fun w (x, c, o) => ((OT.evaluative "빈집 소유자의 소재를 알 수 없는 경우" "L012805.A10.P3" w o) ∧ («의견미제출» w o c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_2.P1 · 규범 N1 (permission)
--| 병렬 1/2 — 빈집을 매입하여 정비기반시설ㆍ공동이용시설ㆍ임대주택 등으로 활용. 주체는 any_of (각자 가능) 로 해석, 원문상 열거 주체 중 누구나 가능
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A11_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수등» w x) ∨ («토지주택공사등» w x))
    --| 조건: 빈집정비계획 (x 는 빈집정비계획), 빈집 (1년 이상 거주·사용되지 않는 주택), 빈집밀집구역 (구역 z 는 빈집 i 가 있는 빈집밀집구역)
    cond := fun w (x, i) => (∃ p z : Entity, ((«빈집정비계획» w p) ∧ («빈집» w i) ∧ («빈집밀집구역» w z i)))
    --| 행위: 매입 (x 가 빈집 i 를 매입), 활용 (x 가 빈집 i 를 정비기반시설ㆍ공동이용시설ㆍ임대주택 등으로 활용)
    act := fun w (x, i) => ((«매입» w x i) ∧ («활용» w x i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_2.P1 · 규범 N2 (permission)
--| 병렬 2/2 — 이 경우(빈집밀집구역 빈집) 우선하여 매입할 수 있다. 우선순위는 비교 대상 불명확하여 open texture
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A11_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («시장군수등» w x) ∨ («토지주택공사등» w x))
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택), 빈집밀집구역 (구역 z 는 빈집 i 가 있는 빈집밀집구역)
    cond := fun w (x, i) => (∃ z : Entity, ((«빈집» w i) ∧ («빈집밀집구역» w z i)))
    --| 행위: 우선매입 (x 가 빈집밀집구역의 빈집 i 를 우선하여 매입)
    act := fun w (x, i) => («우선매입» w x i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_2.P2 · 규범 N3 (permission)
--| 관할 기관 y 는 관할 여부 미확인, 관할은 open texture
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_2.P2"
    kind := .permission
    --| 주체: 빈집소유자 (x 는 빈집 i 의 소유자)
    subject := fun w (x, y, i) => («빈집소유자» w x i)
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택)
    cond := fun w (x, y, i) => («빈집» w i)
    --| 행위: 매수요청 (소유자 x 가 관할 기관 y 에 빈집 i 의 매수를 요청), 시도지사 (x 는 시ㆍ도지사), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등)
    act := fun w (x, y, i) => (∃ e : Entity, ((«매수요청» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수등» w y) ∨ («토지주택공사등» w y)) ∧ Sym.«대상» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_2.P2 · 규범 N4 (obligation)
--| 시기 판단 기준은 요청을 받은 날(요청받은날) 이며 상대 주체 y 는 빈집 소유자 x 와 같은 역할 연결 필요
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012805.A11_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, y, i, a, e) => ((«시도지사» w x) ∨ («시장군수등» w x) ∨ («토지주택공사등» w x))
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택), 매수요청 (소유자 x 가 관할 기관 y 에 빈집 i 의 매수를 요청), 요청받은날 (사건 e 가 요청을 받은 날)
    cond := fun w (x, y, i, a, e) => ((«빈집» w i) ∧ («매수요청/4» w a y x i) ∧ («요청받은날» w e a))
    --| 행위: 통보 (사건 e 에서 토지등소유자에게 사업의 시행 사유·시기 및 방법 등을 통보), 매입여부 (빈집 i 의 매입 여부(결정 내용)), 30일이내 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, y, i, a, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («매입여부» w c i) ∧ (Quantity.span .le ({ days := 30 }) w a f))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_3.P1 · 규범 N1 (permission)
--| 신고 상대 시장·군수등은 관할 기관; 인식 조건은 제11조제1항 1~4호 해당
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A11_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택), 인식 (x 가 빈집 i 를 제11조제1항제1호부터 제4호까지의 빈집으로 인식함)
    cond := fun w (x, i) => ((«빈집» w i) ∧ («인식» w x i))
    --| 행위: 신고가능 (x 가 빈집 i 를 관할 시장·군수등에게 신고할 수 있음)
    act := fun w (x, i) => (∃ e s : Entity, ((«신고가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e s ∧ («관할시장군수등» w s i))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_3.P2 · 규범 N3 (obligation)
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A11_3.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, k) => («시장군수등» w x)
    --| 조건: 신고접수 (x 가 빈집 신고 k 를 접수함)
    cond := fun w (x, k) => («신고접수» w x k)
    --| 행위: 현장조사 (사건 e 로 사건 k 에 대해 현장조사를 실시함), 현장조사방법
    act := fun w (x, k) => (∃ e : Entity, ((«현장조사» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«현장조사방법» w auto5) ∧ («방법» w e auto5))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_3.P3 · 규범 N4 (obligation)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_3.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, y) => («시장군수등» w x)
    --| 조건: 빈집 (1년 이상 거주·사용되지 않는 주택)
    cond := fun w (x, i, y) => ((«빈집» w i) ∧ («소유자등» w y i))
    --| 행위: 위해요소조치지도 (사건 e 로 x 가 소유자등 y 에게 빈집 i 의 위해요소 제거·정비·벌목 등 조치를 지도함), 조치지도방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«위해요소조치지도/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«조치지도방법» w auto6) ∧ («방법» w e auto6))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_4.P1 · 규범 N1 (permission)
--| 시행 관계는 시행(x,k) 로 표기; 제9조 각 호 범위 한정은 참조 A9 로 처리되지 않음
def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A11_4.P1"
    kind := .permission
    --| 주체: 수용사용주체 (x 는 시장ㆍ군수등 또는 토지주택공사등)
    subject := fun w (x, e, i, o) => («수용사용주체» w x)
    --| 조건: 공공필요빈집정비 (k 는 공공의 필요에 따라 시행하는 빈집정비사업이다), 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체)), 시행구역내빈집 (i 는 사업시행구역 내에 있는 빈집이다), 공익사업법상토지물건권리 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제3조에 따른 토지ㆍ물건 및 권리)
    cond := fun w (x, e, i, o) => (∃ k : Entity, ((«공공필요빈집정비» w k) ∧ («시행» w x k) ∧ («시행구역내빈집» w i) ∧ («공익사업법상토지물건권리» w o)))
    --| 행위: 수용또는사용 (사건 e 는 대상 o 를 수용 또는 사용하는 행위이다)
    act := fun w (x, e, i, o) => ((«수용또는사용» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_4.P2 · 규범 N2 (permission)
--| mutatis: 특별규정 없는 한 준용; 손실보상 기준·절차는 대통령령 위임
def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A11_4.P2"
    kind := .permission
    --| 주체: 수용사용주체 (x 는 시장ㆍ군수등 또는 토지주택공사등)
    subject := fun w (x, r) => («수용사용주체» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 준용 (규정 x 를 y 에 준용한다)
    act := fun w (x, r) => («준용» w r x)
    --| 면제: 특별규정 (법 또는 다른 법령에 비용부담에 관한 특별한 규정이 있다)
    exempt := fun w (x, r) => (∃ r2 : Entity, («특별규정» w r2))
    --| 대체 이행: 손실보상기준절차
    alt := fun w (x, r) => («손실보상기준절차» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A11_4.P4 · 규범 N4 (obligation)
--| 공익사업법 제23조제1항·제28조제1항 적용을 배제하고 사업시행기간 이내 신청
def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A11_4.P4"
    kind := .obligation
    --| 주체: 수용사용주체 (x 는 시장ㆍ군수등 또는 토지주택공사등)
    subject := fun w (x, e, a) => («수용사용주체» w x)
    --| 조건: 재결신청 (사건 e 는 수용 또는 사용에 대한 재결의 신청이다)
    cond := fun w (x, e, a) => ((«재결신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업시행기간내 (사건 e 는 사업시행계획인가에서 정한 사업시행기간 a 이내에 이루어진다)
    act := fun w (x, e, a) => («사업시행기간내» w e a) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 후 제출을 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, d) => («□또는□방법시행» (.ref "L012805.A9.I2") (.ref "L012805.A9.I4") w x)
    --| 행위: 시장군수등제출 (x 가 사건 e 로 사업시행계획서 y 를 시장·군수등에게 제출한다)
    act := fun w (x, d) => (∃ e : Entity, («시장군수등제출» w x d)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서))
    cond := fun w (x, d) => ((«□또는□방법시행» (.ref "L012805.A9.I2") (.ref "L012805.A9.I4") w x) ∧ («사업시행계획서» w d))
    --| 행위: 사업시행계획인가받음 (x 가 사건 e 로 사업 y 의 사업시행계획인가를 받는다)
    act := fun w (x, d) => (∃ e : Entity, («사업시행계획인가받음» w x e)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A12.P1 · 규범 N3 (declaration)
--| 변경 시에도 인가를 받아야 한다는 병렬 선언
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 사업시행계획인가받음 (x 가 사건 e 로 사업 y 의 사업시행계획인가를 받는다)
    cond := fun w (x, d) => («사업시행계획인가받음» w x d)
    --| 행위: 사업시행계획인가받음 (x 가 사건 e 로 사업 y 의 사업시행계획인가를 받는다)
    act := fun w (x, d) => (∃ e : Entity, («사업시행계획인가받음» w x e)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A12.P2 · 규범 N4 (obligation)
--| 시간: 제출 사건 a 로부터 60일 이내
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d, a, e) => («시장·군수등» w y)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서)), 특별한사유 (특별한 사유)
    cond := fun w (y, d, a, e) => ((«사업시행계획서» w d) ∧ ¬ (OT.evaluative "특별한 사유" "L012805.A12.P2" w y))
    --| 행위: 인가결정통보 (x 가 사건 e 로 사업시행계획서 y 에 대한 인가 여부를 결정하여 사업시행자에게 통보한다), 제출일60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (y, d, a, e) => (∃ e : Entity, ((«인가결정통보» w y d) ∧ («제출일□» (.bound .le (.period { days := 60 })) w a e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («시장·군수등» w y)
    --| 조건: 사업시행계획인가받음 (x 가 사건 e 로 사업 y 의 사업시행계획인가를 받는다)
    cond := fun w (y, d) => (∃ e : Entity, («사업시행계획인가받음» w y d))
    --| 행위: 인가고시 (x 가 사건 e 로 사업시행계획인가 또는 변경인가의 내용을 해당 지방자치단체 공보에 고시한다)
    act := fun w (y, d) => (∃ e : Entity, («인가고시» w y e))
    --| 면제: 경미사항변경
    exempt := fun w (y, d) => (∃ b : Entity, ((«경미사항변경» w b) ∧ Sym.«대상» w b d))
    --| 대체 이행: 고시방법절차
    alt := fun w (y, d) => («고시방법절차» w d) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A13 · 규범 N1 (obligation)
--| 다음 각 호의 사항을 포함하는 사업시행계획서 작성; 단서(제3호·제4호 한정)는 exempt 가 아니라 해당 항목 포함 의무의 범위 조건으로 처리 필요
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A13"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체))
    cond := fun w (x, d) => (∃ i : Entity, ((«빈집정비사업» w i) ∧ («시행» w x i)))
    --| 행위: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서)), 사항포함 (사업시행계획서 d 가 사항 c 를 포함한다)
    act := fun w (x, d) => (∃ c : Entity, (∃ d : Entity, ((«사업시행계획서» w d) ∧ («사항포함» w d c))))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P1 · 규범 N1 (permission)
--| 실태조사 결과를 토대로 효율적 정비 목적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축가능 (x 가 정보시스템 c 를 구축할 수 있다)
    act := fun w (x, c) => («구축가능» w x c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, d) => («빈집정보시스템» w c)
    --| 조건: -
    cond := fun w (c, d) => (∃ f : Entity, ((«전자정보처리시스템» w f) ∧ Sym.«대상» w f d))
    --| 행위: 연계가능 (정보시스템 c 가 시스템 d 와 연계할 수 있다)
    act := fun w (c, d) => («연계가능» w c d) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («필요함» w x)
    --| 행위: 자료제공요청가능 (x 가 y 에게 자료 c 의 제공을 요청할 수 있다)
    act := fun w (x, y, c) => («자료제공요청가능» w x y c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => (∃ b : Entity, ((«요청받은» w b) ∧ Sym.«행위자» w b y))
    --| 조건: 자료제공요청가능 (x 가 y 에게 자료 c 의 제공을 요청할 수 있다), 특별사유없음 (x 에 특별한 사유가 없다 [불확정])
    cond := fun w (y, x, c) => ((«자료제공요청가능» w x y c) ∧ ¬ («특별사유없음» w y))
    --| 행위: 요청이행의무 (요청을 받은 기관의 장 x 가 요청 c 에 따라야 한다)
    act := fun w (y, x, c) => («요청이행의무» w y c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문기관구축운영위임
    act := fun w (x, c) => («전문기관구축운영위임» w x c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P5 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 안전사고범죄예방필요 (안전사고나 범죄발생 등을 예방하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => ((OT.evaluative "안전사고나 범죄발생 등을 예방하기 위하여 필요한 경우" "L012805.A15.P5" w x) ∧ («빈집정보» w c))
    --| 행위: 정보제공가능 (x 가 y 에게 빈집정보 c 를 제공할 수 있다)
    act := fun w (x, y, c) => («정보제공가능» w x y c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A15.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 빈집밀집구역관련정보
    cond := fun w (x, y, c) => ((«빈집밀집구역관련정보» w c) ∧ («시도경찰청장» w y))
    --| 행위: 시도경찰청장지체없이제공 (x 가 시ㆍ도경찰청장 y 에게 지체 없이 정보 c 를 제공한다)
    act := fun w (x, y, c) => («시도경찰청장지체없이제공» w x y c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A15.P6 · 규범 N8 (permission)
--| 인터넷과 그 밖의 방법 병행 공개
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A15.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 활용목적 (빈집을 활용하기 위한 목적의 범위에서), 소유자동의 (빈집 i 의 소유자가 공개에 동의함)
    cond := fun w (x, c) => (∃ i : Entity, ((OT.evaluative "빈집을 활용하기 위한 목적의 범위에서" "L012805.A15.P6" w c) ∧ («소유자동의» w i x)))
    --| 행위: 공개가능 (x 가 빈집정보 c 를 인터넷 등으로 공개할 수 있다)
    act := fun w (x, c) => («공개가능» w x c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A16.P1 · 규범 N1 (declaration)
--| '스스로'는 사업시행자 자신의 행위; 시행 방법 선언이라 의무·권한이 아님
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P1"
    kind := .declaration
    --| 주체: 자율주택정비사업 (x 는 자율주택정비사업)
    subject := fun w (x, e) => («자율주택정비사업» w x)
    --| 조건: 사업시행계획인가됨 (사업 x 에 대해 사업시행계획인가 e 가 있음)
    cond := fun w (x, e) => («사업시행계획인가됨» w x e)
    --| 행위: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 스스로 (사건 e 가 사업시행자 자신에 의해 이루어짐), 개량또는건설 (사건 e 는 주택을 개량 또는 건설하는 행위)
    act := fun w (x, e) => (∃ a : Entity, ((«사업시행자» w a) ∧ Sym.«행위자» w e a ∧ («스스로» w e a) ∧ («개량또는건설» w e x))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P2"
    kind := .declaration
    --| 주체: 가로주택정비사업 (x 는 가로주택정비사업)
    subject := fun w (x, e) => («가로주택정비사업» w x)
    --| 조건: 사업시행계획인가됨 (사업 x 에 대해 사업시행계획인가 e 가 있음)
    cond := fun w (x, e) => (∃ g : Entity, ((«가로구역» w g) ∧ («사업시행계획인가됨» w x e) ∧ («범위» w x g)))
    --| 행위: 건설공급 (사건 e 는 주택 등을 건설하여 공급하는 행위), 보전또는개량 (사건 e 는 주택 등을 보전 또는 개량하는 행위)
    act := fun w (x, e) => ((«건설공급» w e x) ∨ («보전또는개량» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A16.P3 · 규범 N3 (declaration)
--| 단서는 편입 허용: 시행가능(x,e) ∧ 편입면적내(x,i) 로 별도 규율; 단서 조건 전체는 exempt 로 두지 않고 보충 술어로 처리
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A16.P3"
    kind := .declaration
    --| 주체: 소규모재건축사업 (x 는 소규모재건축사업)
    subject := fun w (x, e, i) => («소규모재건축사업» w x)
    --| 조건: 사업시행계획인가됨 (사업 x 에 대해 사업시행계획인가 e 가 있음)
    cond := fun w (x, e, i) => («사업시행계획인가됨» w x e)
    --| 행위: 건설공급 (사건 e 는 주택 등을 건설하여 공급하는 행위)
    act := fun w (x, e, i) => («건설공급» w e x)
    --| 면제: 주택단지외토지건축물 (토지 또는 건축물 i 가 주택단지에 위치하지 아니함 (사업 x 와 관련)), 사업시행상불가피 (사업시행상 불가피한 경우)
    exempt := fun w (x, e, i) => (¬ («주택단지외토지건축물» w x i) ∨ ¬ (Sym.evaluative2 "사업시행상 불가피한 경우" "L012805.A16.P3" w x i))
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A16.P4 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A16.P4"
    kind := .declaration
    --| 주체: 소규모재개발사업 (x 는 소규모재개발사업)
    subject := fun w (x, e) => («소규모재개발사업» w x)
    --| 조건: 사업시행계획인가됨 (사업 x 에 대해 사업시행계획인가 e 가 있음)
    cond := fun w (x, e) => («사업시행계획인가됨» w x e)
    --| 행위: 건축물공급 (사건 e 는 주택 등 건축물을 건설하여 공급하는 행위)
    act := fun w (x, e) => («건축물공급» w e x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A17.P1 · 규범 N1 (permission)
--| 2명 이상 직접 시행 또는 공동시행, 수량 조건은 조건 원자로 두지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y) => («토지등소유자» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업)
    cond := fun w (x, y) => («자율주택정비사업» w y)
    --| 행위: 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체)), 공동시행자격, 공동시행 (x 와 y 가 사업 z 를 공동으로 시행한다)
    act := fun w (x, y) => ((«시행» w x y) ∨ (∃ z : Entity, ((«공동시행자격» w z) ∧ («공동시행» w x z y)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A17.P2 · 규범 N2 (permission)
--| 제1항 불구 예외: 1명 시행 허용
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P2"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y) => («토지등소유자» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업), 공공임대주택비율요건 (공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우)
    cond := fun w (x, y) => ((«자율주택정비사업» w y) ∧ (OT.evaluative "공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우" "L012805.A17.P2" w y))
    --| 행위: 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체))
    act := fun w (x, y) => («시행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A17.P2 · 규범 N3 (permission)
--| 지역 외 시행 허용 (병렬 2/2)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A17.P2"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y) => («토지등소유자» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업), 공공임대주택비율요건 (공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우)
    cond := fun w (x, y) => ((«자율주택정비사업» w y) ∧ (OT.evaluative "공공임대주택의 비율이 50퍼센트 이상이 되도록 건설하는 경우" "L012805.A17.P2" w y))
    --| 행위: 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체)), 시행구역외시행 (x 는 제2조제1항제3호에 따른 지역 외에서 시행되는 사업)
    act := fun w (x, y) => ((«시행» w x y) ∧ («시행구역외시행» w y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A17.P3 · 규범 N4 (permission)
--| 방법 1·2 의 선택지 구조; 주체 세부는 슬롯 원문대로 유지
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A17.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, m) => («조합» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업), 소규모재건축사업 (x 는 소규모재건축사업), 소규모재개발사업 (x 는 소규모재개발사업)
    cond := fun w (x, y, m) => ((«가로주택정비사업» w y) ∨ («소규모재건축사업» w y) ∨ («소규모재개발사업» w y))
    --| 행위: 방법시행 (x 사업이 방법 y 로 시행된다)
    act := fun w (x, y, m) => («방법시행» w y m) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A18.P1 · 규범 N1 (permission)
--| 제17조제3항 적용 배제(에도 불구하고) 및 토지주택공사등 포함 취급
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A18.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, j, y) => («시장군수등» w x)
    --| 조건: 사업 (x 는 가로주택정비사업, 소규모재건축사업 또는 소규모재개발사업), 긴급사유 (x 는 긴급하게 사업을 시행할 필요가 있는 사유 (천재지변·사용제한 등 불가피 사유)), 신청미이행 (토지등소유자 또는 조합 x 가 사업 y 에 대해 3년 이내 사업시행계획인가를 신청하지 아니함), 추진곤란 (사업을 계속 추진하기 어려운 경우), 인가취소 (x 는 제54조제4항에 따라 사업시행계획인가가 취소된 사업), 동의과반 (토지등소유자 과반수가 사업 y 에 대해 시장·군수등 또는 토지주택공사등 지정에 동의), 요청 (토지소유자 및 토지등소유자 요건을 충족하여 사업 y 의 공공시행자 지정을 요청)
    cond := fun w (x, j, y) => ((«사업» w j) ∧ ((«긴급사유» w j) ∨ («신청미이행» w y j) ∨ (OT.evaluative "사업을 계속 추진하기 어려운 경우" "L012805.A18.P1.I3" w j) ∨ («인가취소» w j) ∨ («동의과반» w y j) ∨ («요청» w y j)))
    --| 행위: 직접시행 (사건 e 에서 x 가 사업 y 를 직접 시행), 사업시행자지정 (사건 e 에서 x 가 y 를 사업시행자로 지정)
    act := fun w (x, j, y) => (∃ e : Entity, (((«직접시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A18.P2 · 규범 N2 (obligation)
--| 단서: 제1항제1호 경우 토지등소유자에게 지체없이 통보 의무 추가 (exempt 는 단서 대체 취지)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A18.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, j) => («시장군수등» w x)
    --| 조건: 사업 (x 는 가로주택정비사업, 소규모재건축사업 또는 소규모재개발사업), 직접시행 (사건 e 에서 x 가 사업 y 를 직접 시행), 사업시행자지정 (사건 e 에서 x 가 y 를 사업시행자로 지정)
    cond := fun w (x, j) => ((«사업» w j) ∧ (∃ e : Entity, (((«직접시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))))
    --| 행위: 공람 (사건 e 는 개체 y 에 대한 주민 공람), 고시 (사건 e 는 개체 y 에 대한 고시), 사업시행구역사항, 지방자치단체공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, j) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j ∧ («사업시행구역사항» w j) ∧ («지방자치단체공보» w f)))))
    --| 면제: 사업시행자지정 (사건 e 에서 x 가 y 를 사업시행자로 지정), 긴급사유 (x 는 긴급하게 사업을 시행할 필요가 있는 사유 (천재지변·사용제한 등 불가피 사유))
    exempt := fun w (x, j) => (¬ («사업시행자지정» w x j) ∧ («긴급사유» w j)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A19.P1 · 규범 N1 (permission)
--| 지정 후 사업 시행 허용 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A19.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 조합설립동의요건충족 (x 는 제23조에 따른 조합설립 동의요건 이상에 해당하는 자 집합), 지정요건
    cond := fun w (x, y) => ((«조합설립동의요건충족» w y) ∧ («지정요건» w y))
    --| 행위: 지정 (x 가 y 를 사업시행자로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A19.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, e1, e2) => («시장군수등» w x)
    --| 조건: 지정 (x 가 y 를 사업시행자로 지정하는 사건)
    cond := fun w (x, e1, e2) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견수렴 (사건 e 는 공람을 거친 의견 수렴), 공람 (사건 e 는 개체 y 에 대한 주민 공람), 사업시행구역사항, 고시 (사건 e 는 개체 y 에 대한 고시), 지방자치단체공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, e1, e2) => (∃ e1 e2 c : Entity, ((«의견수렴/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («공람/1» w e2) ∧ («기간□» (.bound .ge (.period { days := 14 })) w e2) ∧ («사업시행구역사항» w c) ∧ Sym.«내용» w e1 c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto7 : Entity, ((«지방자치단체공보» w auto7) ∧ Sym.«대상» w f auto7)))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L012805.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고시 (사건 e 는 개체 y 에 대한 고시), 사업시행구역사항
    cond := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«대상» w e x ∧ («사업시행구역사항» w x)))
    --| 행위: 지형도면고시 (x 는 사업시행구역에 관한 지형도면 고시 등), 토지이용규제기본법제8조
    act := fun w x => ((«지형도면고시» w x) → («토지이용규제기본법제8조» w x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A19.P3"
    kind := .obligation
    --| 주체: 지정개발자 (x 는 신탁업자로서 대통령령 요건을 갖춘 지정개발자)
    subject := fun w (x, y, e) => («지정개발자» w x)
    --| 조건: 동의 (x 는 사업시행자 지정에 필요한 동의), 지정 (x 가 y 를 사업시행자로 지정하는 사건), 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«동의» w d) ∧ (∃ auto8 : Entity, ((«지정/1» w auto8) ∧ Sym.«대상» w d auto8)) ∧ («주체» w d y) ∧ («사업시행자» w y) ∧ (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 토지등소유자 (x 는 토지등소유자), 제공 (사건 e 는 개체 y 에게 사항을 제공하는 행위), 분담금추산 (x 는 토지등소유자별 분담금 추산액 및 산출근거), 추정분담금사항
    act := fun w (x, y, e) => (∀ z : Entity, ((«토지등소유자» w z) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («분담금추산» w c) ∧ («추정분담금사항» w c))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A21.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항 위탁·자문 대상자
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P1"
    kind := .obligation
    --| 주체: 자문 (x 는 소규모주택정비사업 관련 자문 행위)
    subject := fun w (x, e) => ((«자문» w x) ∨ («위탁» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => («등록» w x)
    --| 면제: 지정기관
    exempt := fun w (x, e) => («지정기관» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P2"
    kind := .obligation
    --| 주체: 주민합의체 (x 는 주민합의체)
    subject := fun w (x, e) => («주민합의체» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, ((«선정» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 주민합의서 (c 는 주민합의서)
    act := fun w (x, e) => (∃ c : Entity, ((«주민합의서» w c) ∧ («주민합의서기준» w e c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, ((«선정» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 조합총회의결 (사건 e 는 조합 총회 의결), 경쟁입찰 (a 는 경쟁입찰 방식), 수의계약 (a 는 수의계약 방식), 유찰 (a 는 2회 이상 경쟁입찰이 유찰된 상태)
    act := fun w (x, e) => (∃ e2 : Entity, ((«조합총회의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ((«경쟁입찰» w e2) ∨ ((«수의계약» w e2) ∧ («유찰» w e2)))))
    --| 대체 이행: 공동시행 (x 와 y 가 사업 z 를 공동으로 시행한다), 조합원과반수동의 (x 조합이 조합원 y 의 과반수 동의를 받았다)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«공동시행/1» w x) ∧ («조합원과반수동의/1» w e2))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A21.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건), 설계자 (x 는 설계자), 감정평가법인등 (x 는 감정평가법인등), 시장군수등선정 (x 는 시장·군수등이 선정·계약하는 감정평가법인등)
    cond := fun w (x, e) => (∃ y : Entity, (∃ a : Entity, (((«선정» w a) ∨ («변경/1» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ ((«설계자» w y) ∨ («감정평가법인등» w y)) ∧ ¬ («시장군수등선정» w y))))
    --| 행위: 조합총회의결 (사건 e 는 조합 총회 의결)
    act := fun w (x, e) => (∃ e2 : Entity, ((«조합총회의결/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 공동시행 (x 와 y 가 사업 z 를 공동으로 시행한다), 조합원과반수동의 (x 조합이 조합원 y 의 과반수 동의를 받았다)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«공동시행/1» w x) ∧ («조합원과반수동의/1» w e2))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P1 · 규범 N1 (obligation)
--| 4분의 3 이상 및 토지면적 3분의 2 이상 수량 조건 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e, y) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, e, y) => ((«가로주택정비사업» w x) ∧ («설립조합예정» w x))
    --| 행위: 동의받다 (x 가 사건 e 에서 대상 y 의 동의를 받는다), 토지등소유자 (x 는 토지등소유자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«동의받다» w e x y) ∧ («토지등소유자» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P1.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P1.I1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, i) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, i) => («가로주택정비사업» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w (x, i) => («정관/1» w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P1.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P1.I2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, i, k) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, i, k) => («가로주택정비사업» w x)
    --| 행위: 정비사업비관련자료 (c 는 사업 k 의 정비사업비와 관련된 자료), 국토교통부령서류
    act := fun w (x, i, k) => (∃ k : Entity, ((«정비사업비관련자료» w i k) ∧ («국토교통부령서류» w i))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P1.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P1.I3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, i) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, i) => («가로주택정비사업» w x)
    --| 행위: 시도조례서류
    act := fun w (x, i) => («시도조례서류» w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P2 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity) :=
  { src := "L012805.A23.P2"
    kind := .declaration
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w x => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w x => («가로주택정비사업» w x)
    --| 행위: -
    act := fun w x => True }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P2 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e, y) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, e, y) => («가로주택정비사업» w x)
    --| 행위: 첨부 (x 가 사건 e 에 사항을 첨부), 시장군수등인가 (x 가 사건 e 에서 대상 인가를 받음)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«첨부/3» w e x y) ∧ («시장군수등인가/3» w e x y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P3 · 규범 N7 (obligation)
--| 제3항: 주택단지 외 토지 조건
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e, y) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, e, y) => («가로주택정비사업» w x)
    --| 행위: 동의받다 (x 가 사건 e 에서 대상 y 의 동의를 받는다)
    act := fun w (x, e, y) => (∃ e y : Entity, («동의받다» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P4 · 규범 N8 (declaration)
def A23.N8 : NormB (Entity) :=
  { src := "L012805.A23.P4"
    kind := .declaration
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w x => («토지등소유자» w x)
    --| 조건: 소규모재건축사업 (x 는 소규모재건축사업)
    cond := fun w x => («소규모재건축사업» w x)
    --| 행위: -
    act := fun w x => True }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P4 · 규범 N9 (obligation)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P4"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e, y) => («토지등소유자» w x)
    --| 조건: 소규모재건축사업 (x 는 소규모재건축사업)
    cond := fun w (x, e, y) => («소규모재건축사업» w x)
    --| 행위: 첨부 (x 가 사건 e 에 사항을 첨부), 시장군수등인가 (x 가 사건 e 에서 대상 인가를 받음)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«첨부/3» w e x y) ∧ («시장군수등인가/3» w e x y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P5 · 규범 N10 (obligation)
--| 단서 경미사항은 총회 없이 신고 가능
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P5"
    kind := .obligation
    --| 주체: 설립조합 (x 는 제1항·제2항·제4항에 따라 설립된 조합)
    subject := fun w (x, e, y) => («설립조합» w x)
    --| 조건: 인가사항변경 (x 가 인가받은 사항 y 를 변경)
    cond := fun w (x, e, y) => («인가사항변경» w x y)
    --| 행위: 찬성 (x 가 사건 e 에 찬성), 조합원 (x 는 조합 y 의 조합원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«찬성/3» w e x y) ∧ («조합원/1» w y)))
    --| 면제: 경미사항
    exempt := fun w (x, e, y) => («경미사항» w y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P6 · 규범 N11 (permission)
def A23.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A23.P6"
    kind := .permission
    --| 주체: 설립조합 (x 는 제1항·제2항·제4항에 따라 설립된 조합)
    subject := fun w (x, e, y, z) => («설립조합» w x)
    --| 조건: -
    cond := fun w (x, e, y, z) => True
    --| 행위: 사업전환 (x 가 사업 y 를 사업 z 로 전환)
    act := fun w (x, e, y, z) => (∃ e : Entity, («사업전환/4» w e x y z))
    --| 대체 이행: 전환요건충족 (x 가 제2조제1항제3호 요건을 충족), 사업시행계획인가신청 (x 가 사업 y 의 사업시행계획인가를 신청)
    alt := fun w (x, e, y, z) => ((«전환요건충족» w x) ∧ ¬ («사업시행계획인가신청» w x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P7 · 규범 N12 (declaration)
def A23.N12 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P7"
    kind := .declaration
    --| 주체: 설립조합 (x 는 제1항·제2항·제4항에 따라 설립된 조합)
    subject := fun w (x, y) => («설립조합» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업)
    cond := fun w (x, y) => («가로주택정비사업» w x)
    --| 행위: 주택법사업주체 (x 는 주택법상 사업주체로 보는 조합)
    act := fun w (x, y) => («주택법사업주체» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P8 · 규범 N14 (constitutive)
def A23.N14 : NormB (Entity) :=
  { src := "L012805.A23.P8"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P8 · 규범 N15 (declaration)
def A23.N15 : NormB (Entity × Entity) :=
  { src := "L012805.A23.P8"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 총회 (y 는 조합 x 의 조합원 총회), 정관정함 (정관이 y 를 정함)
    act := fun w (x, i) => ((«총회» w x i) ∧ (∃ auto9 : Entity, ((«소집절차» w auto9) ∧ («정관정함» w i auto9)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P9 · 규범 N17 (obligation)
--| 14일 이상 공람
def A23.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23.P9"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, e, y) => («시장군수등» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가)
    cond := fun w (x, e, y) => («조합설립인가/2» w e x)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수렴» w e x y) ∧ («고시/3» w e x y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23.P9 · 규범 N18 (declaration)
def A23.N18 : NormB (Entity) :=
  { src := "L012805.A23.P9"
    kind := .declaration
    --| 주체: 사업시행구역 (x 는 사업시행구역)
    subject := fun w x => («사업시행구역» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가)
    cond := fun w x => («조합설립인가» w x)
    --| 행위: 지형도면고시따름 (x 는 토지이용규제 기본법 제8조에 따름)
    act := fun w x => («지형도면고시따름» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_2.P1 · 규범 N1 (obligation)
--| 조합원 과반수 동의 및 사업시행계획인가 미신청 경우 취소
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가), 해산요청 (사건 e 로 개체 x 가 조합 i 의 해산을 요청함), 과반수동의 (e 는 조합원 과반수의 동의 행위), 사업시행계획미신청 (i 가 사업시행계획인가를 신청하지 아니한 상태)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«조합설립인가» w i) ∧ («사업구역» w z) ∧ («설립» w i z) ∧ («해산요청» w e i) ∧ («과반수동의» w e) ∧ («사업시행계획미신청» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_2.P2 · 규범 N2 (permission)
--| 제1호 2년 내 건축심의·통합심의 미신청, 제2호 3년 내 사업시행계획인가 미신청, 제3호 1년 내 청산 미이행 중 하나를 위반사유로 표기
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가)
    cond := fun w (x, i, e) => ((«조합설립인가» w i) ∧ («위반사유» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«명령» w e2) ∨ («취소» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_2.P3 · 규범 N3 (obligation)
--| 해당 지방자치단체 공보에 고시하는 것으로 해석
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_2.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«취소» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P1 · 규범 N1 (obligation)
--| 고시일 다음 날부터의 시기 한정은 고시일(a) 표현으로 대체 가능하나 여기서는 생략
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z) => («자» w x)
    --| 조건: 사업시행구역내행위 (행위 i 가 사업시행구역 z 안에서 이루어짐), 공작물설치 (x 가 공작물 i 를 설치하는 행위), 형질변경 (x 가 토지 i 의 형질을 변경하는 행위), 토석채취 (x 가 토석 i 를 채취하는 행위), 분할합병 (x 가 토지 i 를 분할 또는 합병하는 행위), 적치 (x 가 물건 i 를 쌓아놓는 행위), 공공시행자지정취소 (z 에 대한 공공시행자 또는 지정개발자 지정이 취소됨), 주민합의체해산 (z 주민합의체가 해산됨 (제22조제9항)), 조합설립인가취소 (z 조합설립인가가 취소됨 (제23조의2))
    cond := fun w (x, i, z) => ((«사업시행구역내행위» w i z) ∧ ((«공작물설치» w x i) ∨ («형질변경» w x i) ∨ («토석채취» w x i) ∨ («분할합병» w x i) ∨ («적치» w x i)) ∧ ¬ («공공시행자지정취소» w z) ∧ ¬ («주민합의체해산» w z) ∧ ¬ («조합설립인가취소» w z))
    --| 행위: -
    act := fun w (x, i, z) => (∃ e : Entity, («허가» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P1 · 규범 N2 (declaration)
--| 허가받은 사항 변경 시에도 허가 필요 (N1과 병렬)
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가사항변경 (x 가 허가받은 사항 i 를 변경함)
    cond := fun w (x, i) => («허가사항변경» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, («허가» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 허가 없이 할 수 있음
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 응급조치 (행위 i 가 재해복구·재난수습에 필요한 응급조치), 안전사고우려 (붕괴 등 안전사고의 우려가 있는 경우), 안전조치 (행위 i 가 붕괴 등 우려 건축물에 대한 안전조치), 허가면제행위 (행위 i 가 허가 면제 행위에 해당)
    cond := fun w (x, i) => ((«응급조치» w i) ∨ ((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L012805.A37.P3.I1" w i) ∧ («안전조치» w i)) ∨ («허가면제행위» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P3 · 규범 N4 (permission)
--| 대통령령 방법으로 신고 후 계속 시행 가능
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 기존행위허가 (행위 i 가 고시 당시 이미 관계 법령에 따라 허가를 받았거나 허가가 필요 없는 행위), 공사사업착수 (x 가 행위 i 의 공사 또는 사업에 착수함)
    cond := fun w (x, i) => ((«기존행위허가» w i) ∧ («공사사업착수» w x i))
    --| 행위: 신고절차 (사건 e 는 x 가 시장·군수등에게 신고하는 것)
    act := fun w (x, i) => (∃ e : Entity, («신고절차» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P4 · 규범 N5 (power)
--| 제1항을 위반한 자에게 명할 수 있음
def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A23_3.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시장·군수등» w x)
    --| 조건: 위반 (x 가 제1항을 위반함)
    cond := fun w (x, i) => («위반» w i)
    --| 행위: 원상회복명령 (사건 e 는 시장·군수등이 x 에게 행위 i 의 원상회복을 명하는 것)
    act := fun w (x, i) => (∃ e : Entity, («원상회복명령» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A23_3.P4 · 규범 N6 (power)
--| 행정대집행법에 따라 대집행 가능
def A23_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A23_3.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수등» w x)
    --| 조건: 원상회복명령 (사건 e 는 시장·군수등이 x 에게 행위 i 의 원상회복을 명하는 것), 명령이행 (x 가 명령 e 의 의무를 이행함)
    cond := fun w (x, i, e) => ((«원상회복명령» w e i) ∧ ¬ («명령이행» w e i))
    --| 행위: 대집행 (사건 e 는 시장·군수등이 의무 i 를 행정대집행법에 따라 대집행하는 것)
    act := fun w (x, i, e) => (∃ f : Entity, («대집행» w f i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A24.P2 · 규범 N2 (prohibition)
--| 양수 자는 조합원이 될 수 없음; 면책은 양도인 사유가 있을 때
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A24.P2"
    kind := .prohibition
    --| 주체: 조합원자격 (x 는 조합원 자격을 가지는 자)
    subject := fun w (x, y, a) => («조합원자격» w x)
    --| 조건: 양수 (x 가 사업 건축물·토지 y 를 권리변동 행위로 양수 (상속·이혼 제외)), 조합설립인가후 (사건 a 가 조합설립인가(또는 신탁업자 지정) 이후), 투기과열지구 (x 는 투기과열지구)
    cond := fun w (x, y, a) => ((«양수» w x y) ∧ («조합설립인가후» w a) ∧ (∃ auto10 : Entity, ((«지역» w auto10) ∧ («투기과열지구» w auto10))) ∧ («사업대상» w y))
    --| 행위: 조합원자격 (x 는 조합원 자격을 가지는 자)
    act := fun w (x, y, a) => ((«조합원자격» w x) → False)
    --| 면제: 양도인면책사유 (양도인 x 가 사유 y 에 해당 (근무·생업·질병·취학·결혼 등 이전, 상속 주택 이전, 해외 이주·체류, 소유·거주 기간 충족, 불가피 사정))
    exempt := fun w (x, y, a) => (∃ z : Entity, («양도인면책사유» w z y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A24.P3 · 규범 N3 (obligation)
--| 제36조 준용 (mutatis)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A24.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, w') => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y, w') => ((«조합원자격불취득» w y) ∧ («토지건축물권리취득» w w' y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 준용손실보상 (x 가 y 에 대해 제36조 손실보상 의무를 짐)
    act := fun w (x, y, w') => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ («준용손실보상» w x w'))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P1 · 규범 N1 (obligation)
--| 동의 방법: 서면동의서에 성명 기재 및 지장 날인
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, c) => («토지등소유자» w x)
    --| 조건: 동의 (x 는 사업시행자 지정에 필요한 동의), 서면동의 (c 는 토지등소유자의 서면동의서)
    cond := fun w (x, c) => (∃ e : Entity, ((«동의/2» w e x) ∧ Sym.«대상» w e c ∧ («서면동의» w c)))
    --| 행위: 성명지장날인 (토지등소유자 x 가 서면동의서 c 에 성명을 적고 지장을 날인함)
    act := fun w (x, c) => («성명지장날인» w x c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, c) => («토지등소유자» w x)
    --| 조건: 서면동의 (c 는 토지등소유자의 서면동의서)
    cond := fun w (x, c) => (∃ e : Entity, ((«서면동의» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 신분증첨부 (서면동의서 c 에 신원확인 신분증명서 사본이 첨부됨)
    act := fun w (x, c) => («신분증첨부» w x c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P1 · 규범 N3 (obligation)
--| 검인방법은 대통령령으로 위임
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A25.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, c, k) => («토지등소유자» w x)
    --| 조건: 서면동의 (c 는 토지등소유자의 서면동의서)
    cond := fun w (x, c, k) => ((«서면동의» w c) ∧ («사건» w k) ∧ Sym.«대상» w k c)
    --| 행위: 시장군수등 (x 는 시장ㆍ군수등), 검인 (시장ㆍ군수등 x 가 서면동의서 c 를 검인함), 검인방법
    act := fun w (x, c, k) => (∃ y : Entity, ((«시장군수등» w y) ∧ («검인» w y c) ∧ («검인방법» w y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P1 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity) :=
  { src := "L012805.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 서면동의 (c 는 토지등소유자의 서면동의서), 검인 (시장ㆍ군수등 x 가 서면동의서 c 를 검인함)
    cond := fun w c => ((«서면동의» w c) ∧ ¬ («검인/1» w c))
    --| 행위: 효력발생 (서면동의서 c 가 효력을 가짐)
    act := fun w c => ¬ («효력발생» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P2 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e) => («토지등소유자» w x)
    --| 조건: 가로주택정비사업 (x 는 가로주택정비사업), 소규모재건축사업 (x 는 소규모재건축사업), 소규모재개발사업 (x 는 소규모재개발사업)
    cond := fun w (x, e) => (∃ b : Entity, (((«가로주택정비사업» w b) ∨ («소규모재건축사업» w b) ∨ («소규모재개발사업» w b)) ∧ Sym.«대상» w e b))
    --| 행위: 주민대표회의구성 (사건 e 에서 토지등소유자 x 가 주민대표회의를 구성함)
    act := fun w (x, e) => («주민대표회의구성» w e x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P3 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, e) => («토지등소유자» w x)
    --| 조건: 지정개발자 (x 는 신탁업자로서 대통령령 요건을 갖춘 지정개발자), 사업시행 (x 가 사업 k 를 시행하는 관계)
    cond := fun w (x, e) => (∃ g : Entity, ((«지정개발자» w g) ∧ («사업시행/1» w g) ∧ Sym.«대상» w e g))
    --| 행위: 전체회의구성 (사건 e 에서 토지등소유자 x 가 토지등소유자 전체회의를 구성함)
    act := fun w (x, e) => («전체회의구성» w e x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A25.P3 · 규범 N7 (obligation)
--| 도시 및 주거환경정비법 제48조제1항 사항 참조
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A25.P3"
    kind := .obligation
    --| 주체: 지정개발자 (x 는 신탁업자로서 대통령령 요건을 갖춘 지정개발자)
    subject := fun w (x, e) => («지정개발자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ m : Entity, ((«토지등소유자전체회의사항» w m) ∧ Sym.«대상» w e m))
    --| 행위: 전체회의의결 (사건 e 에서 지정개발자 x 가 토지등소유자 전체회의 의결을 거침)
    act := fun w (x, e) => («전체회의의결» w e x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A26.P1 · 규범 N1 (obligation)
--| 사업시행계획서 작성 전 거쳐야 함; 사항은 대통령령으로 정하는 사항(위임)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A26.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 시장군수등 (x 는 시장ㆍ군수등), 가로주택정비사업 (x 는 가로주택정비사업), 소규모재건축사업 (x 는 소규모재건축사업), 소규모재개발사업 (x 는 소규모재개발사업)
    subject := fun w (x, k, a) => ((«사업시행자» w x) ∧ ¬ («시장군수등» w x) ∧ ((«가로주택정비사업» w k) ∨ («소규모재건축사업» w k) ∨ («소규모재개발사업» w k)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서))
    cond := fun w (x, k, a) => («사업시행계획서» w k)
    --| 행위: 건축심의 (사건 e 로 개체 c 에 대한 지방건축위원회 건축심의를 거침), 사항
    act := fun w (x, k, a) => (∃ e c : Entity, ((«건축심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사항» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A26.P2 · 규범 N2 (obligation)
--| 각 호 중 하나에 해당하면 충족; 주민합의서동의(f,k) ∨ 조합총회의결(f,k) ∨ 지정개발자동의(f,k)로 세분 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A26.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, k, e) => ((«사업시행자» w x) ∧ ¬ («시장군수등» w x) ∧ ¬ («토지주택공사등» w x))
    --| 조건: 심의신청 (사건 e 로 지방건축위원회 심의를 신청함)
    cond := fun w (x, k, e) => ((«심의신청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 동의또는의결 (사건 e 가 제2항 각 호의 동의 또는 의결에 해당함)
    act := fun w (x, k, e) => (∃ f : Entity, (((«동의또는의결» w f k) ∧ Sym.«행위자» w f x) ∧ («선행» w f e)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P1 · 규범 N1 (obligation)
--| 기한 90일 이내는 기한이내 술어의 인자로 처리
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, a, e, y, c) => («사업시행자» w x)
    --| 조건: 심의결과통지 (x 가 사건 e 에서 심의 결과를 통지받음), 통지받은날 (x 가 사건 a 에서 심의 결과를 통지받음)
    cond := fun w (x, a, e, y, c) => (∃ d : Entity, ((«심의결과통지» w d x) ∧ («통지받은날» w d a)))
    --| 행위: 토지등소유자 (x 는 토지등소유자), 통지 (사건 e 가 개체 c 를 상대방에게 알리는 통지임), 기한이내 (사건 a 로부터 사건 e 까지 기간 d 이내)
    act := fun w (x, a, e, y, c) => (∀ y : Entity, ((«토지등소유자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기한이내» w a e c))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P1 · 규범 N2 (obligation)
--| 해당 지역에서 발간되는 일간신문 공고
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 분양공고대상 (x 는 분양공고의 대상이 되는 대지 또는 건축물의 내역 등 사항)
    cond := fun w (x, e, c) => («분양공고대상» w c)
    --| 행위: 공고 (사건 e 가 개체 c 를 해당 지역 일간신문에 공고하는 행위임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P2 · 규범 N3 (obligation)
--| 단서 연장 허용은 별도 허용 규범 아님; 본 슬롯은 기간 의무만
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, i, e, a) => («토지등소유자» w x)
    --| 조건: 분양신청기간 (x 는 분양신청기간)
    cond := fun w (x, i, e, a) => («분양신청기간» w i)
    --| 행위: 통지 (사건 e 가 개체 c 를 상대방에게 알리는 통지임), 30일이상60일이내 (x 는 30일 이상 60일 이내의 기간)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («□□» (.bound .ge (.period { days := 30 })) (.bound .le (.period { days := 60 })) w i))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P3 · 규범 N4 (obligation)
--| 대통령령 방법·절차 위임
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A28.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c) => («토지등소유자» w x)
    --| 조건: 대지건축분양대상 (x 는 대지 또는 건축물에 대한 분양을 받으려는 자)
    cond := fun w (x, y, e, c) => («대지건축분양대상» w x)
    --| 행위: 분양신청 (사건 e 가 개체 c 에 대한 분양신청임), 방법절차
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«분양신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방법절차» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P4 · 규범 N5 (permission)
--| 경미한 사항 변경은 제외(delegated 경미한변경)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e, a) => («사업시행자» w x)
    --| 조건: 사업시행계획변경 (사업시행계획인가의 변경으로 세대수 또는 주택규모가 달라짐), 경미한변경
    cond := fun w (x, e, a) => ((«사업시행계획변경» w e x) ∧ ¬ («경미한변경» w e))
    --| 행위: 분양공고등재거침 (사건 e 가 분양공고 등 절차를 다시 거치는 것임)
    act := fun w (x, e, a) => (∃ e : Entity, ((«분양공고등재거침/1» w e) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28.P5 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A28.P5"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 정관등정함 (x 가 정관등에서 정하고 있음), 총회의결 (x 는 총회의 의결을 거친 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«정관등정함» w z x) ∨ («총회의결» w z)))
    --| 행위: 재분양신청요구 (사건 e 가 개체 y 에게 분양신청을 다시 하게 하는 것임), 토지등소유자 (x 는 토지등소유자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재분양신청요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («토지등소유자» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28_2.P1 · 규범 N1 (declaration)
--| 산정 기준일은 고시 있은 날 또는 기준일의 다음 날
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A28_2.P1"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, d) => («시장군수등» w x)
    --| 조건: 소규모재개발사업 (x 는 소규모재개발사업), 건축물분양 (x 를 통해 건축물 y 를 분양받을 것), 분할 (토지 y 가 필지로 분할됨 (사건 x)), 전환 (건축물 x 가 다세대주택으로 전환됨), 분리소유 (x 가 토지와 건축물을 분리 소유함), 토지등소유자증가 (토지등소유자 수가 증가함)
    cond := fun w (x, d) => (∃ b : Entity, ((«소규모재개발사업» w b) ∧ («건축물분양» w b x) ∧ ((«분할» w b x) ∨ («전환» w b x) ∨ («분리소유» w b x) ∨ ((«토지등소유자증가» w b) ∧ («건축물분양» w b x)))))
    --| 행위: 분양권산정 (기준일 d 를 기준으로 x 의 분양받을 권리를 산정)
    act := fun w (x, d) => («분양권산정/2» w x d) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A28_2.P2 · 규범 N2 (obligation)
--| 해당 지방자치단체의 공보에 고시
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A28_2.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 기준일지정 (시장ㆍ군수등 x 가 기준일 d 를 따로 정함)
    cond := fun w (x, c) => («기준일지정» w x c)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P1"
    kind := .obligation
    --| 주체: 사업시행자인가대상 (x 는 시장ㆍ군수등이 아닌 사업시행자)
    subject := fun w (x, i, d) => («사업시행자인가대상» w x)
    --| 조건: 소규모주택정비사업 (x 는 소규모주택정비사업)
    cond := fun w (x, i, d) => ((«소규모주택정비사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 사업시행계획서제출 (사건 e 로 x 가 y 에게 서류 c 를 제출), 시장군수등 (x 는 시장ㆍ군수등), 정관등 (x 는 정관등), 국토교통부령서류
    act := fun w (x, i, d) => (∃ e c : Entity, ((«사업시행계획서제출» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시장군수등» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («정관등» w c) ∧ («국토교통부령서류» w c)))
    --| 대체 이행: -
    alt := fun w (x, i, d) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P1 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P1"
    kind := .declaration
    --| 주체: 사업시행자인가대상 (x 는 시장ㆍ군수등이 아닌 사업시행자)
    subject := fun w (x, i) => («사업시행자인가대상» w x)
    --| 조건: 인가받은사항 (사업 i 에 대해 인가받은 사항 c)
    cond := fun w (x, i) => («인가받은사항» w i x)
    --| 행위: 사업시행계획인가신청 (x 가 사업 y 의 사업시행계획인가를 신청)
    act := fun w (x, i) => («사업시행계획인가신청» w x i)
    --| 면제: 경미한변경
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A29.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, a, e) => («시장군수등» w x)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면), 사업시행계획서제출 (사건 e 로 x 가 y 에게 서류 c 를 제출), 제출일60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    cond := fun w (x, i, a, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L012805.A29.P2" w a) ∧ («사업시행계획서제출» w a x i) ∧ («제출일□» (.bound .le (.period { days := 60 })) w a e))
    --| 행위: 인가여부결정 (사건 e 로 x 가 사업 i 의 인가 여부 c 를 결정)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«인가여부결정/4» w e x i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P3"
    kind := .obligation
    --| 주체: 사업시행자인가대상 (x 는 시장ㆍ군수등이 아닌 사업시행자)
    subject := fun w (x, i, e) => («사업시행자인가대상» w x)
    --| 조건: 사업시행계획인가신청 (x 가 사업 y 의 사업시행계획인가를 신청)
    cond := fun w (x, i, e) => («사업시행계획인가신청» w x i)
    --| 행위: 동의또는의결 (사건 e 가 제2항 각 호의 동의 또는 의결에 해당함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«동의또는의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P3 · 규범 N5 (declaration)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P3"
    kind := .declaration
    --| 주체: 사업시행자인가대상 (x 는 시장ㆍ군수등이 아닌 사업시행자)
    subject := fun w (x, i) => («사업시행자인가대상» w x)
    --| 조건: 인가받은사항 (사업 i 에 대해 인가받은 사항 c), 사업중지폐지 (사건 e 로 x 가 사업 i 를 중지 또는 폐지)
    cond := fun w (x, i) => ((«인가받은사항» w i x) ∨ («사업중지폐지» w x i))
    --| 행위: 동의또는의결 (사건 e 가 제2항 각 호의 동의 또는 의결에 해당함)
    act := fun w (x, i) => (∃ e : Entity, ((«동의또는의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미한변경
    exempt := fun w (x, i) => («경미한변경» w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P4 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A29.P4"
    kind := .permission
    --| 주체: 취약주택정비사업 (x 는 제18조제1항제1호의 사업)
    subject := fun w (x, i) => ((«취약주택정비사업» w i) ∧ Sym.«행위자» w i x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 토지등소유자동의 (사건 e 에서 x 가 토지등소유자의 동의를 받음)
    act := fun w (x, i) => ¬ («토지등소유자동의» w x i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P5 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, c) => («시장군수등» w x)
    --| 조건: 사업시행계획인가신청 (x 가 사업 y 의 사업시행계획인가를 신청), 사업중지폐지 (사건 e 로 x 가 사업 i 를 중지 또는 폐지)
    cond := fun w (x, i, c) => ((«사업시행계획인가신청» w x i) ∨ («사업중지폐지» w x i))
    --| 행위: 공보고시 (사건 e 로 x 가 내용 c 를 해당 지방자치단체 공보에 고시), 국토교통부령방법절차
    act := fun w (x, i, c) => (∃ e : Entity, ((«공보고시» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국토교통부령방법절차» w e)))
    --| 면제: 경미한변경
    exempt := fun w (x, i, c) => («경미한변경» w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P6 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A29.P6"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, c) => («시장군수등» w x)
    --| 조건: 사업시행계획인가신청 (x 가 사업 y 의 사업시행계획인가를 신청), 사업시행계획서작성 (x 가 사업시행계획서 y 를 작성함)
    cond := fun w (x, i, c) => ((«사업시행계획인가신청» w x i) ∨ («사업시행계획서작성» w x i))
    --| 행위: 공람 (사건 e 는 개체 y 에 대한 주민 공람), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, c) => (∃ e : Entity, ((«공람/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.period { days := 14 }))) ∧ («기간/2» w c auto12))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A29.P7 · 규범 N9 (permission)
def A29.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A29.P7"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, c, a) => («토지등소유자» w x)
    --| 조건: 공람기간내 (사건 e 가 제29조제6항의 공람 기간 이내)
    cond := fun w (x, y, c, a) => (∃ e : Entity, («공람기간내» w a e))
    --| 행위: 의견제출 (사건 e 로 x 가 y 에게 서면으로 의견 c 를 제출)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«의견제출/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A30.P1 · 규범 N1 (obligation)
--| 단서는 자율주택정비사업의 경우 제1·2·3·6·7호 사항으로 한정 (단서 항목 외 제외)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A30.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서))
    cond := fun w (x, y) => («사업시행계획서» w y)
    --| 행위: 사업시행계획서작성 (x 가 사업시행계획서 y 를 작성함), 포함사항 (사항 c 가 시행규정 y 에 포함된다), 사업시행구역면적 (x 는 사업시행구역 및 그 면적 기재 사항), 토지이용계획 (x 는 토지이용계획(건축물배치계획을 포함한다)), 정비기반시설설치계획 (x 는 정비기반시설 및 공동이용시설의 설치계획), 주민이주대책 (x 는 임시거주시설을 포함한 주민이주대책), 범죄예방대책 (x 는 사업시행기간 동안 사업시행구역 내 범죄예방대책), 임대주택건설계획 (x 는 임대주택의 건설계획), 건축계획 (x 는 건축물의 높이 및 용적률 등에 관한 건축계획), 폐기물처리계획 (x 는 사업시행과정에서 발생하는 폐기물의 처리계획), 정비사업비 (x 는 정비사업비), 관리처분계획 (x 는 분양설계 등 관리처분계획), 수용사용세목 (x 는 수용 또는 사용할 토지ㆍ물건 또는 권리의 세목과 소유자 및 권리자의 성명ㆍ주소), 사업시행조례사항
    act := fun w (x, y) => (∃ e : Entity, ((«사업시행계획서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ c : Entity, ((«포함사항» w c y) → ((«사업시행구역면적» w c) ∨ («토지이용계획» w c) ∨ («정비기반시설설치계획» w c) ∨ («주민이주대책» w c) ∨ («범죄예방대책» w c) ∨ («임대주택건설계획» w c) ∨ («건축계획» w c) ∨ («폐기물처리계획» w c) ∨ («정비사업비» w c) ∨ («관리처분계획» w c) ∨ («수용사용세목» w c) ∨ («사업시행조례사항» w c))))))
    --| 면제: 자율주택정비사업 (x 는 자율주택정비사업), 사업시행구역면적 (x 는 사업시행구역 및 그 면적 기재 사항), 토지이용계획 (x 는 토지이용계획(건축물배치계획을 포함한다)), 임대주택건설계획 (x 는 임대주택의 건설계획), 건축계획 (x 는 건축물의 높이 및 용적률 등에 관한 건축계획), 주민이주대책 (x 는 임시거주시설을 포함한 주민이주대책), 범죄예방대책 (x 는 사업시행기간 동안 사업시행구역 내 범죄예방대책), 관리처분계획 (x 는 분양설계 등 관리처분계획)
    exempt := fun w (x, y) => (∃ c : Entity, ((«자율주택정비사업» w x) ∧ ¬ ((«사업시행구역면적» w c) ∨ («토지이용계획» w c) ∨ («임대주택건설계획» w c) ∨ («건축계획» w c) ∨ («주민이주대책» w c) ∨ («범죄예방대책» w c) ∨ («관리처분계획» w c)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A30.P2 · 규범 N2 (declaration)
--| 공공주택 구조·기능·설비 기준은 공공주택 특별법 제37조에 따른다 (선언적)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A30.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서 (빈집정비사업 시행계획 문서)), 공공주택건설계획포함 (사업시행계획서 y 가 공공주택 건설계획을 포함함)
    cond := fun w (x, y) => ((«사업시행계획서» w y) ∧ («공공주택건설계획포함» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A31 · 규범 N1 (obligation)
--| 원문 '다음 각 호의 사항을 포함하는'을 각 호 항목 전부 포함으로 읽음. 제11호·제12호의 한정 조건은 규범 본문에 반영하지 않음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A31"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등), 지정개발자 (x 는 신탁업자로서 대통령령 요건을 갖춘 지정개발자)
    subject := fun w (x, i, y) => ((«시장군수등» w x) ∨ («토지주택공사등» w x) ∨ («지정개발자» w x))
    --| 조건: 소규모주택정비사업 (x 는 소규모주택정비사업), 단독시행 (x 가 사업 i 를 단독으로 시행한다)
    cond := fun w (x, i, y) => ((«소규모주택정비사업» w i) ∧ («단독시행» w x i))
    --| 행위: 시행규정 (x 는 시행규정 (소규모주택정비사업의 시행에 관한 규정)), 시행규정작성 (x 가 시행규정 y 를 작성한다), 사업종류명칭 (c 는 소규모주택정비사업의 종류 및 명칭), 시행연도방법 (c 는 소규모주택정비사업의 시행연도 및 시행방법), 비용부담회계 (c 는 비용부담 및 회계), 토지등소유자권리의무 (c 는 토지등소유자의 권리ㆍ의무), 기반시설부담 (c 는 정비기반시설 및 공동이용시설의 부담), 공고공람통지방법 (c 는 공고ㆍ공람 및 통지의 방법), 권리평가방법 (c 는 토지 및 건축물에 관한 권리의 평가방법), 관리처분청산 (c 는 관리처분계획 및 청산), 시행규정변경 (c 는 시행규정의 변경), 사업시행계획서변경 (c 는 사업시행계획서의 변경), 사업관리비용책정 (c 는 사업관리에 필요한 비용의 책정), 토지등소유자전체회의 (x 는 토지등소유자 전체회의), 포함사항 (사항 c 가 시행규정 y 에 포함된다)
    act := fun w (x, i, y) => (∃ y : Entity, ((«시행규정» w y) ∧ («시행규정작성» w x y) ∧ (∀ c : Entity, (((«사업종류명칭» w c) ∨ («시행연도방법» w c) ∨ («비용부담회계» w c) ∨ («토지등소유자권리의무» w c) ∨ («기반시설부담» w c) ∨ («공고공람통지방법» w c) ∨ («권리평가방법» w c) ∨ («관리처분청산» w c) ∨ («시행규정변경» w c) ∨ («사업시행계획서변경» w c) ∨ («사업관리비용책정» w c) ∨ («토지등소유자전체회의» w c)) → («포함사항» w c y))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A32.P1"
    kind := .obligation
    --| 주체: 가로주택정비사업 (x 는 가로주택정비사업), 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z, y) => ((«가로주택정비사업» w x) ∧ («사업시행자» w x))
    --| 조건: 사업시행구역 (x 는 사업시행구역), 사업시행구역내단독주택 (사업시행구역 z 에 있는 기존 단독주택 y)
    cond := fun w (x, z, y) => ((«사업시행구역» w z) ∧ («사업시행구역내단독주택» w z y))
    --| 행위: 공급하다 (사건 e 로 x 가 주택 y 를 공급함), 공급규모하한 (사건 e 의 공급 주택 수가 구역 내 단독주택 호수와 공동주택 세대 수를 합한 수 이상임)
    act := fun w (x, z, y) => (∃ e : Entity, ((«공급하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공급규모하한» w e z))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A32.P2 · 규범 N3 (power)
--| 국민주택규모 정의는 주택법 차용, 건설비율 세부범위는 대통령령 위임
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A32.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 주택수급안정 (주택수급의 안정과 저소득 주민의 입주기회 확대라는 목적), 소규모재건축사업주택 (x 는 소규모재건축사업으로 건설하는 주택)
    cond := fun w (x, y) => (∃ b : Entity, ((«주택수급안정» w b) ∧ (∃ s : Entity, ((«소규모재건축사업주택» w s) ∧ Sym.«대상» w s y))))
    --| 행위: 건설비율고시 (사건 e 로 x 가 건설비율 y 를 정하여 고시함)
    act := fun w (x, y) => (∃ e : Entity, ((«건설비율고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I1 · 규범 N1 (obligation)
--| N1~N9 는 계획의 포함 사항 목록
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A33.P1.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점), 분양신청현황 (x 는 분양신청의 현황)
    cond := fun w (x, e, c) => ((«분양신청기간종료» w x) ∧ («분양신청현황» w c))
    --| 행위: 관리처분계획수립 (e 는 제30조제1항제10호의 관리처분계획을 수립하는 행위, c 는 그 계획), 분양설계 (x 는 분양설계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관리처분계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분양설계» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 분양대상자주소성명 (c 는 분양대상자 y 의 주소 및 성명)
    act := fun w (x, c) => («분양대상자주소성명» w c x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 추산액 (x 는 분양예정 대지·건축물의 추산액)
    act := fun w (x, c) => («추산액» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 보류지명세 (x 는 보류지 등의 명세와 추산액 및 처분방법)
    act := fun w (x, c) => («보류지명세» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 종전명세 (x 는 분양대상자별 종전의 토지 또는 건축물 명세 및 가격)
    act := fun w (x, c) => («종전명세» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I6 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 정비사업비추산 (x 는 정비사업비의 추산액 및 조합원 분담규모·시기)
    act := fun w (x, c) => («정비사업비추산» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I7 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 소유권외권리명세 (x 는 분양대상자의 종전 토지 또는 건축물에 관한 소유권 외의 권리명세)
    act := fun w (x, c) => («소유권외권리명세» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P1.I8 · 규범 N8 (obligation)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P1.I8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w (x, c) => («분양신청기간종료» w x)
    --| 행위: 세입자손실보상명세 (x 는 세입자별 손실보상을 위한 권리명세 및 평가액)
    act := fun w (x, c) => («세입자손실보상명세» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P2 · 규범 N10 (obligation)
def A33.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A33.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e, c) => («조합» w x)
    --| 조건: 조합원문서통지 (e 는 조합 x 가 조합원 y 에게 사항 c 를 문서로 통지하는 행위)
    cond := fun w (x, y, e, c) => («조합원문서통지/4» w e x y c)
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«조원문서통지» w e x y c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I1 · 규범 N11 (declaration)
def A33.N11 : NormB (Entity) :=
  { src := "L012805.A33.P3.I1"
    kind := .declaration
    --| 주체: 관리처분계획내용 (x 는 관리처분계획의 내용)
    subject := fun w x => («관리처분계획내용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형배분 (대지·건축물 c 이 분양신청자에게 균형 있게 배분되도록 함)
    act := fun w x => (∃ y : Entity, («균형배분» w x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I2 · 규범 N12 (declaration)
def A33.N12 : NormB (Entity) :=
  { src := "L012805.A33.P3.I2"
    kind := .declaration
    --| 주체: 관리처분계획내용 (x 는 관리처분계획의 내용)
    subject := fun w x => («관리처분계획내용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정규모 (x 가 적정 규모로 된 상태)
    act := fun w x => («적정규모» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I3 · 규범 N13 (power)
def A33.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A33.P3.I3"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, e, c) => («사업시행자» w x)
    --| 조건: 너무좁은토지 (x 는 너무 좁은 토지 또는 건축물), 현금청산요건 (x 는 제3호 각 목에 따라 사업시행구역이 확정된 후 분할된 토지를 취득한 자)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«너무좁은토지» w y) ∧ («현금청산요건» w y z)))
    --| 행위: -
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«현금청산» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I4 · 규범 N14 (power)
def A33.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A33.P3.I4"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 재해위생위해 (재해상 또는 위생상의 위해를 방지하기 위하여 토지의 규모를 조정할 특별한 필요가 있는 때), 너무좁은토지 (x 는 너무 좁은 토지 또는 건축물)
    cond := fun w (x, y, e) => ((OT.evaluative "재해상 또는 위생상의 위해를 방지하기 위하여 토지의 규모를 조정할 특별한 필요가 있는 때" "L012805.A33.P3.I4" w y) ∧ («너무좁은토지» w y))
    --| 행위: 토지갈음보상 (e 는 너무 좁은 토지를 넓혀 토지를 갈음하여 보상하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«토지갈음보상» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 공유지분교부 (e 는 건축물 일부와 대지 공유지분을 교부하는 행위)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«공유지분교부» w e y) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I5 · 규범 N15 (obligation)
def A33.N15 : NormB (Entity) :=
  { src := "L012805.A33.P3.I5"
    kind := .obligation
    --| 주체: 분양설계 (x 는 분양설계)
    subject := fun w x => («분양설계» w x)
    --| 조건: 분양신청기간종료 (x 는 제28조에 따른 분양신청기간이 종료된 시점)
    cond := fun w x => («분양신청기간종료» w x)
    --| 행위: 관리처분계획수립 (e 는 제30조제1항제10호의 관리처분계획을 수립하는 행위, c 는 그 계획)
    act := fun w x => (∃ e : Entity, ((«관리처분계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I6 · 규범 N16 (declaration)
def A33.N16 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I6"
    kind := .declaration
    --| 주체: 주택소유세대 (x 는 세대 또는 1명으로서 주택 또는 토지 y 를 소유함)
    subject := fun w (x, y) => («주택소유세대» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I6 · 규범 N17 (declaration)
def A33.N17 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I6"
    kind := .declaration
    --| 주체: 공유세대외 (x 와 y 는 같은 세대에 속하지 아니하며 1주택 또는 1토지를 공유함)
    subject := fun w (x, y) => («공유세대외» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7 · 규범 N18 (power)
def A33.N18 : NormB (Entity) :=
  { src := "L012805.A33.P3.I7"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w x => (∃ e y : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7.S1 · 규범 N19 (power)
def A33.N19 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S1"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 공유세대외 (x 와 y 는 같은 세대에 속하지 아니하며 1주택 또는 1토지를 공유함), 시도조례주택공급
    cond := fun w (x, y) => ((«공유세대외» w x y) ∧ («시도조례주택공급» w y))
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7.S3 · 규범 N20 (power)
def A33.N20 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S3"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7.S3 · 규범 N21 (constitutive)
def A33.N21 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S3"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 주거전용면적60이하 (x 주택의 주거전용면적이 60제곱미터 이하)
    cond := fun w (x, y) => («주거전용면적60이하» w y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 이전고시후3년 (이전고시일 다음 날부터 3년이 지나기 전), 전매 (e 는 주택 x 를 매매·증여 등 권리변동을 수반하는 행위(상속 제외)로 넘기는 행위)
    exempt := fun w (x, y) => (∃ e : Entity, ((«이전고시후□» (.period { years := 3 }) w y) ∧ («전매» w e y))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7.S4 · 규범 N22 (power)
def A33.N22 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S4"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 다가구주택 (x 는 다가구주택)
    cond := fun w (x, y) => («다가구주택» w y)
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A33.P3.I7.S5 · 규범 N23 (power)
def A33.N23 : NormB (Entity × Entity) :=
  { src := "L012805.A33.P3.I7.S5"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 투기과열지구외 (x 는 투기과열지구에 위치하지 아니한 소규모재건축사업)
    cond := fun w (x, y) => («투기과열지구외» w y)
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, y) => (∃ e : Entity, («주택공급» w e x y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P1 · 규범 N1 (obligation)
--| 처분 또는 관리 중 처분 부분
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => («조성대지건축물» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«처분» w e c) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, c, y) => ((«관리처분계획인가» w c) ∧ («토지등소유자» w y))
    --| 행위: 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P3 · 규범 N3 (permission)
--| 주택법 54조에 우선하는 특칙
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사업시행구역주택건설» w x c) ∧ («대통령령범위» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«따로정함» w e c) ∧ Sym.«행위자» w e x ∧ («승인» w e c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 분양신청 (사건 e 가 개체 c 에 대한 분양신청임)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«분양신청/1» w e0) ∧ («잔여분» w c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정관등사업시행계획목적» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P5 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수등토지주택공사등 (x 는 시장·군수등 또는 토지주택공사등)
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («시장군수등토지주택공사등» w x))
    --| 조건: 공공지원민간임대주택 (x 는 공공지원민간임대주택 (이 법 정의어))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«공공지원민간임대주택» w c) ∧ ¬ («준공인가공사완료고시» w e0) ∧ («공급대상자» w y)))
    --| 행위: 인수 (사건 e 가 대상 c 를 인수하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«인수» w e c) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P6 · 규범 N8 (permission)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«임대조건기준» w c) ∨ («무주택세대주우선매각기준» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«따로정함» w e c) ∧ Sym.«행위자» w e x ∧ («승인» w e c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P7 · 규범 N9 (permission)
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A34.P7"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («공급대상자외» w y)
    --| 행위: 주택공급 (e 는 개체 x 가 주택 y 를 공급받는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«주택공급/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A34.P8 · 규범 N10 (obligation)
--| 주택법 54조 준용; 단서는 별도 처리 필요
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L012805.A34.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => («주택공급절차준용» w c)
    --| 행위: 준용 (규정 x 를 y 에 준용한다)
    act := fun w (x, c) => (∃ e : Entity, («준용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35.P1 · 규범 N1 (obligation)
--| 사업시행자 자신이 토지등소유자가 아닌 경우에 한함은 원문 조건 '토지등소유자가 시행하는 경우는 제외한다' 로 포함 필요; 간략화
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A35.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, a, e) => («사업시행자» w x)
    --| 조건: 심의결과받음 (x 가 사건 a 로 제26조 심의 결과를 받음), 촉구대상동의안함 (x 는 조합설립 또는 사업시행자 지정에 동의하지 아니한 자), 수용사용가능 (x 가 개체 i(토지ㆍ물건 및 권리)를 수용 또는 사용할 수 있는 사업 관계)
    cond := fun w (x, y, a, e) => ((«심의결과받음» w x a) ∧ («촉구대상동의안함» w y) ∧ ¬ («수용사용가능/1» w x))
    --| 행위: 촉구 (행위자 x 가 상대방 y 에게 회답을 서면으로 촉구하는 사건 e), 기한이내 (사건 a 로부터 사건 e 까지 기간 d 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«여부회답» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ («기한이내» w a e auto14)))))
    --| 면제: 수용사용가능 (x 가 개체 i(토지ㆍ물건 및 권리)를 수용 또는 사용할 수 있는 사업 관계)
    exempt := fun w (x, y, a, e) => («수용사용가능/1» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35.P2"
    kind := .obligation
    --| 주체: 자율주택정비사업 (x 는 자율주택정비사업)
    subject := fun w (x, y, e) => («자율주택정비사업» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업), 촉구대상동의안함 (x 는 조합설립 또는 사업시행자 지정에 동의하지 아니한 자)
    cond := fun w (x, y, e) => ((«자율주택정비사업» w x) ∧ («촉구대상동의안함» w y))
    --| 행위: 촉구 (행위자 x 가 상대방 y 에게 회답을 서면으로 촉구하는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«여부회답» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (y, a, e) => («토지등소유자» w y)
    --| 조건: 토지등소유자 (x 는 토지등소유자), 촉구받음 (y 가 사건 a 로 촉구를 받음)
    cond := fun w (y, a, e) => ((«토지등소유자» w y) ∧ («촉구받음» w y a))
    --| 행위: 회답 (행위자 x 가 사건 e 에 대해 회답하는 사건), 기한이내 (사건 a 로부터 사건 e 까지 기간 d 이내)
    act := fun w (y, a, e) => (∃ e : Entity, ((«회답/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 60 })) ∧ («기한이내» w a e auto16))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35.P5 · 규범 N5 (permission)
--| 60일 이내 청구는 기한 명시; 권한(power) 허용으로 본다
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A35.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, a, e) => («사업시행자» w x)
    --| 조건: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 기간만료 (사건 e 로 제3항 기간이 만료됨), 동의거부회답 (x 가 사건 e 로 조합설립·지정에 동의하지 않겠다는 뜻을 회답한 것으로 봄), 소유만한자 (x 는 건축물 또는 토지만 소유한 자)
    cond := fun w (x, y, a, e) => ((«사업시행자» w x) ∧ («기간만료» w a e) ∧ («동의거부회답» w y e) ∧ («소유만한자» w y))
    --| 행위: 매도청구 (행위자 x 가 상대방 y 에게 소유권 등을 매도할 것을 청구하는 사건 e), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 기한이내 (사건 a 로부터 사건 e 까지 기간 d 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«매도청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«권리» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 60 })) ∧ («기한이내» w a e auto18))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35_2.P1 · 규범 N1 (permission)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35_2.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 k 를 시행하는 관계), 소규모재개발가로주택 (k 는 소규모재개발사업 또는 가로주택정비사업(관리지역 공공시행 한정)), 수용필요 (사업 k 를 시행하기 위하여 필요한 경우)
    cond := fun w (x, i, k) => ((«사업시행» w x k) ∧ («소규모재개발가로주택» w k) ∧ (Sym.evaluative2 "필요한 경우" "L012805.A35_2.P1" w x k))
    --| 행위: 공익사업토지, 수용사용가능 (x 가 개체 i(토지ㆍ물건 및 권리)를 수용 또는 사용할 수 있는 사업 관계)
    act := fun w (x, i, k) => (∃ i : Entity, ((«공익사업토지» w i) ∧ («수용사용가능» w x i))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35_2.P2 · 규범 N2 (declaration)
--| 공익사업법 적용 선언; 단서 손실보상기준은 위임
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A35_2.P2"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 수용사용가능 (x 가 개체 i(토지ㆍ물건 및 권리)를 수용 또는 사용할 수 있는 사업 관계)
    cond := fun w (x, i) => («수용사용가능» w x i)
    --| 행위: 손실보상특칙 (사업 시행에 따른 손실보상에 이 법의 특별규정이 있음)
    act := fun w (x, i) => (¬ («손실보상특칙» w x i) → True)
    --| 면제: 손실보상특칙 (사업 시행에 따른 손실보상에 이 법의 특별규정이 있음)
    exempt := fun w (x, i) => («손실보상특칙» w x i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A35_2.P4 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A35_2.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, k, e) => («사업시행자» w x)
    --| 조건: 수용사용가능 (x 가 개체 i(토지ㆍ물건 및 권리)를 수용 또는 사용할 수 있는 사업 관계), 사업시행기간 (사업시행계획인가에서 정한 사업시행기간)
    cond := fun w (x, k, e) => ((«수용사용가능» w x k) ∧ («사업시행기간» w k))
    --| 행위: 재결신청기한 (재결 신청이 사업시행기간 이내에 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재결신청기한» w e k) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A36.P1 · 규범 N1 (obligation)
--| 단서(분양신청기간 종료일 다음 날부터 협의 시작 가능)는 허용 규정이므로 exempt 에 넣지 않고 note 로만 남김. 대상 y 는 분양신청하지않음·분양신청철회·분양대상제외 중 하나인 자로 한정되나 원문 열거를 술어로 옮기지 않음
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A36.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a, e) => («사업시행자» w x)
    --| 조건: 사업시행계획인가고시 (사건 e 는 개체 i 의 사업시행계획 인가·고시 (제29조))
    cond := fun w (x, i, a, e) => ((«사업시행계획인가고시» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 손실보상대상자 (y 는 사업 i 에서 손실보상 협의 대상인 토지·건축물·권리의 자), 협의 (사건 e 에서 개체 c 에 관한 손실보상 협의), 90일이내 (사건 a 로부터 사건 e 까지 90일 이내)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((«손실보상대상자» w y i) → (∃ c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 90 }) w a e)))))
    --| 면제: 분양신청기간 (x 는 분양신청기간)
    exempt := fun w (x, i, a, e) => (∃ b : Entity, ((«분양신청기간» w b) ∧ ¬ («분양신청기간» w b) ∧ True)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A36.P2 · 규범 N2 (obligation)
--| a 는 협의 기간 만료 사건으로 가정. 'x 가 y 에 관해'가 아니라 i 에 관해 쓰이므로 인자 확인 필요
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A36.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a, e) => («사업시행자» w x)
    --| 조건: 협의성립 (x 와 y 사이의 손실보상 협의가 성립함)
    cond := fun w (x, i, a, e) => ¬ («협의성립» w x i)
    --| 행위: 수용재결신청 (사건 e 는 사업시행자 x 가 y 에 관해 수용재결을 신청함), 매도청구소송제기 (사건 e 는 사업시행자 x 가 y 에 관해 매도청구소송(제35조)을 제기함), 60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((«수용재결신청» w e i) ∨ («매도청구소송제기» w e i)) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A36.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 기간초과 (사업시행자 x 가 제2항 기간을 넘겨 수용재결 또는 매도청구소송을 함 (사건 i)), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, i, e) => ((«기간초과» w x i) ∧ (∃ y : Entity, ((«토지등소유자» w y) ∧ Sym.«대상» w i y)))
    --| 행위: 토지등소유자 (x 는 토지등소유자), 지연일수이자지급 (사건 e 는 사업시행자 x 가 토지등소유자 y 에게 지연일수에 따른 이자를 지급함), 대통령령지급방법
    act := fun w (x, i, e) => (∃ y : Entity, ((«토지등소유자» w y) ∧ (∃ e : Entity, ((«지연일수이자지급» w e x) ∧ Sym.«상대방» w e y ∧ («대통령령지급방법» w e))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A37.P1 · 규범 N1 (prohibition)
--| 단서 중 호 2 의 '완료되지 않은 경우' 는 부정 조건으로 옮김
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («권리자» w x)
    --| 조건: 사업시행계획인가 (사건 e 는 x 에 대한 사업시행계획인가 (제29조))
    cond := fun w (x, y, a) => ((«사업시행계획인가/1» w a) ∧ («소유» w x y))
    --| 행위: 사용가능 (x 가 건축물 y 를 사용하거나 수익할 수 있는 상태)
    act := fun w (x, y, a) => ¬ («사용가능» w x y)
    --| 면제: 사업시행자동의 (사업시행자 x 가 y 에 동의함), 손실보상완료 (공익사업법에 따른 손실보상이 완료됨)
    exempt := fun w (x, y, a) => (∃ c : Entity, ((«사업시행자동의» w c x) ∨ ¬ («손실보상완료» w a))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, a) => («사업시행자» w x)
    --| 조건: 사업시행계획인가 (사건 e 는 x 에 대한 사업시행계획인가 (제29조))
    cond := fun w (x, y, a) => ((«사업시행계획인가/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 철거 (사건 e 로 빈집 i 를 철거함)
    act := fun w (x, y, a) => («철거» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A37.P3 · 규범 N3 (power)
--| 허가는 소유자 동의 및 시장·군수등 허가
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, a) => («사업시행자» w x)
    --| 조건: 안전사고우려 (붕괴 등 안전사고의 우려가 있는 경우), 범죄발생우려 (폐공가의 밀집으로 범죄발생의 우려가 있는 경우)
    cond := fun w (x, y, a) => ((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L012805.A37.P3.I1" w y) ∨ (OT.evaluative "폐공가의 밀집으로 범죄발생의 우려가 있는 경우" "L012805.A37.P3.I2" w y))
    --| 행위: 철거허가 (x 가 건축물 y 철거에 대해 소유자 동의와 시장·군수등 허가를 받음)
    act := fun w (x, y, a) => («철거허가» w x y a) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A37.P3 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity) :=
  { src := "L012805.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 철거 (사건 e 로 빈집 i 를 철거함)
    cond := fun w y => (∃ x : Entity, («철거» w x y))
    --| 행위: -
    act := fun w y => ¬ («영향» w y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A37.P4 · 규범 N5 (power)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A37.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, t) => («시장·군수등» w x)
    --| 조건: 철거 (사건 e 로 빈집 i 를 철거함), 제한시기 (제1호부터 제3호까지에 준하는 시기로 시장·군수등이 인정하는 시기)
    cond := fun w (x, y, t) => (∃ z : Entity, ((«철거» w z y) ∧ (OT.evaluative "제1호부터 제3호까지에 준하는 시기로 시장·군수등이 인정하는 시기" "L012805.A37.P4.I4" w t)))
    --| 행위: 철거제한 (시장·군수등 x 가 사업시행자 y 의 건축물 z 철거를 제한함)
    act := fun w (x, y, t) => (∃ z : Entity, («철거제한» w x z y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A38.P1 · 규범 N1 (permission)
--| 권리자의 해지 가능 여부 판단은 원문 불확정 개념 설정목적달성불가에 의존
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A38.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («권리자» w x)
    --| 조건: 계약 (x 는 계약), 설정목적달성불가 (소규모주택정비사업 시행으로 계약 c 의 설정 목적을 달성할 수 없는 상태)
    cond := fun w (x, c) => ((«계약» w c) ∧ (OT.evaluative "설정 목적을 달성할 수 없는 때" "L012805.A38.P1" w c))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P2"
    kind := .permission
    --| 주체: 해지가능 (x 는 계약을 해지할 수 있는 권리자)
    subject := fun w (x, y, k) => («해지가능» w x)
    --| 조건: 반환청구권 (x 가 계약 y 에 따라 가지는 전세금·보증금 등 금전 반환청구권), 계약 (x 는 계약)
    cond := fun w (x, y, k) => ((«반환청구권» w k y) ∧ («계약» w y))
    --| 행위: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    act := fun w (x, y, k) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («사업시행자» w y)) ∧ Sym.«대상» w e k)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (z, x, k) => («사업시행자» w z)
    --| 조건: -
    cond := fun w (z, x, k) => ((«행사» w k) ∧ («지급» w z k))
    --| 행위: -
    act := fun w (z, x, k) => (∃ e : Entity, ((«구상» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A38.P4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A38.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (z, y, c) => («사업시행자» w z)
    --| 조건: 구상불성립 (사업시행자의 구상이 이루어지지 아니한 상태), 귀속예정 (대지 또는 건축물 c 가 토지등소유자 y 에게 귀속될 것)
    cond := fun w (z, y, c) => (∃ b : Entity, ((OT.evaluative "구상이 되지 아니한 경우" "L012805.A38.P4" w b) ∧ («귀속예정» w c y)))
    --| 행위: -
    act := fun w (z, y, c) => (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A38.P4 · 규범 N5 (constitutive)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A38.P4"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (z, c) => («사업시행자» w z)
    --| 조건: 압류권리 (x 가 대지 또는 건축물 y 를 압류할 권리)
    cond := fun w (z, c) => («압류권리» w z c)
    --| 행위: 저당권효력 (x 가 저당권과 동일한 효력을 가짐)
    act := fun w (z, c) => («저당권효력» w c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A39.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i) => ((«사업시행자» w x) ∧ ¬ («시장군수등» w x))
    --| 조건: 소규모주택정비사업 (x 는 소규모주택정비사업), 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 공사완료 (사업 i 의 공사가 완료됨)
    cond := fun w (x, i) => ((«소규모주택정비사업» w i) ∧ («사업시행자» w x) ∧ («공사완료» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«준공인가받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e0) => («시장군수등» w x)
    --| 조건: 준공인가신청 (x 는 제1항에 따른 준공인가신청)
    cond := fun w (x, i, e0) => ((«준공인가신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 준공검사 (사건 e 는 준공검사의 실시이다 (행위자 x)), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w e0 e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P2 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 준공검사 (사건 e 는 준공검사의 실시이다 (행위자 x)), 효율준공검사필요 (x 는 효율적인 준공검사를 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («효율준공검사필요» w e))
    --| 행위: 준공검사의뢰 (사건 e 는 준공검사 실시를 전문기관 등에 의뢰하는 것이다 (행위자 x)), 전문기관 (x 는 관계 행정기관·공공기관·연구기관 그 밖의 전문기관 또는 단체)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«준공검사의뢰/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («전문기관» w y) ∧ Sym.«대상» w e2 e)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A39.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 준공검사 (사건 e 는 준공검사의 실시이다 (행위자 x)), 사업계획대로완료 (사업 i 가 인가받은 사업시행계획대로 완료되었다고 인정됨)
    cond := fun w (x, i, e) => ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사업계획대로완료» w i i))
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시), 사업사완료 (x 는 소규모주택정비사업 공사의 완료 사실)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («사업사완료» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A39.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 직접시행공사완료 (사업 i 를 직접 시행한 공사가 완료됨)
    cond := fun w (x, i) => («직접시행공사완료» w i x)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시), 사업사완료 (x 는 소규모주택정비사업 공사의 완료 사실)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업사완료» w c))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A39.P5 · 규범 N6 (permission)
--| 단서는 alt 로 처리
def A39.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A39.P5"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, i, e) => («시장군수등» w x)
    --| 조건: 공사완료 (사업 i 의 공사가 완료됨), 건축물, 대통령령기준적합, 입주예정자 (x 는 입주예정자)
    cond := fun w (x, y, i, e) => ((«공사완료» w i y) ∧ («건축물» w i) ∧ ¬ («준공인가완료» w i) ∧ («대통령령기준적합» w i) ∧ («입주예정자» w y))
    --| 행위: 사용허가 (사건 e 는 완공 건축물 사용을 허가하는 것이다 (행위자 x)), 사용 (사건 e 는 입주예정자가 건축물을 사용하는 것이다)
    act := fun w (x, y, i, e) => (∃ e z : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («사용» w e z)))
    --| 대체 이행: 사용 (사건 e 는 입주예정자가 건축물을 사용하는 것이다)
    alt := fun w (x, y, i, e) => ((«시장군수등이사업시행자» w x) ∧ («사용» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P1 · 규범 N1 (obligation)
--| 조건의 고시는 제39조제3항·제4항 고시로 읽음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다), 사업시행계획사항 (c 는 사업시행계획에서 정한 사항으로 개체 y 에 관한 것)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«이전고시» w a) ∧ Sym.«행위자» w a x ∧ («사업시행계획사항» w c i)))
    --| 행위: 분양받을자 (x 는 대지 또는 건축물을 분양받을 자), 통지 (사건 e 가 개체 c 를 상대방에게 알리는 통지임), 사업시행계획사항 (c 는 사업시행계획에서 정한 사항으로 개체 y 에 관한 것), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, (∀ y : Entity, (((«분양받을자» w y) ∧ Sym.«대상» w e y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업시행계획사항» w c y) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e)))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P1 · 규범 N2 (obligation)
--| '지체 없이' 는 원문 그대로 시간 불확정 개념으로 둠
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 고시 (사건 e 는 개체 y 에 대한 고시), 사업 (x 는 가로주택정비사업, 소규모재건축사업 또는 소규모재개발사업)
    cond := fun w (x, i, a) => ((«고시» w a x) ∧ («사업» w i) ∧ Sym.«대상» w a i)
    --| 행위: 대지확정측량 (x 는 대지확정측량 행위 또는 그 대상), 분할절차 (x 는 토지 분할 절차), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«대지확정측량» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분할절차» w e) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e)))
    --| 면제: 공급세대30호미만 (x 는 공급세대 30호 미만의 소규모주택정비사업)
    exempt := fun w (x, i, a) => («공급세대30호미만» w i)
    --| 대체 이행: 준공인가 (x 가 사건 e 에서 준공인가를 한다 (행위자 x)), 완공부분 (x 는 완공된 부분), 효율추진필요 (x 는 소규모주택정비사업의 효율적인 추진을 위하여 필요한 경우)
    alt := fun w (x, i, a) => (∃ e c : Entity, ((«준공인가/1» w c) ∧ («완공부분» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («효율추진필요» w i))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다)
    cond := fun w (x, i, a) => ((«이전고시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시), 고시내용 (c 는 대지 및 건축물 소유권 이전 내용), 보고 (e 는 행위자 x 가 상대방 y 에게 계획을 보고하는 사건), 시장군수등 (x 는 시장ㆍ군수등)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시내용» w c) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«시장군수등» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f c)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P2 · 규범 N4 (declaration)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P2"
    kind := .declaration
    --| 주체: 분양받을자 (x 는 대지 또는 건축물을 분양받을 자)
    subject := fun w (x, i, a) => («분양받을자» w x)
    --| 조건: 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다)
    cond := fun w (x, i, a) => ((«이전고시» w a) ∧ Sym.«대상» w a i)
    --| 행위: 소유권 (x 는 소유권), 취득 (사건 e 로 개체 i 를 업무 수행 중 취득하는 행위)
    act := fun w (x, i, a) => (∃ d : Entity, ((«소유권» w d) ∧ Sym.«대상» w d i ∧ («취득» w d x) ∧ («고시익일» w d a))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다)
    cond := fun w (x, i, a) => ((«이전고시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«등기» w auto20) ∧ Sym.«대상» w e auto20)) ∧ (∃ auto21 : Entity, ((«지방법원또는등기소» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w a e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A40.P4 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A40.P4"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다), 등기완료 (g 에 의해 개체 i 에 관한 등기가 있음)
    cond := fun w (x, i, a) => ((«이전고시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ¬ (∃ g : Entity, («등기완료» w g i)))
    --| 행위: 저당권등기 (c 는 저당권 등 다른 등기)
    act := fun w (x, i, a) => ¬ (∃ e c : Entity, ((«저당권등기» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A41.P1 · 규범 N1 (obligation)
--| 징수 또는 지급 중 차액 방향에 따라 선택되는 선언적 이분 의무
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A41.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, y, a) => («사업시행자» w x)
    --| 조건: 분양받은자 (x 는 대지 또는 건축물을 분양받은 자), 종전소유 (x 는 개체 y 를 종전에 소유하고 있었다), 분양 (x 는 개체 y 를 분양받았다), 가격차이 (개체 x 와 y 의 가격 사이에 차이가 있다), 이전고시 (사건 e 는 제40조제2항에 따른 이전고시이다), 차액 (c 는 비용과 수입의 차액)
    cond := fun w (x, i, y, a) => (∃ c j : Entity, ((«분양받은자» w y) ∧ («종전소유» w y i) ∧ («분양» w y j) ∧ («가격차이» w i j) ∧ («이전고시» w a) ∧ («차액/2» w a c)))
    --| 행위: 청산금징수 (사건 e 로 청산금 c 를 개체 y 로부터 징수하였다), 청산금지급 (사건 e 로 청산금 c 를 개체 y 에게 지급하였다)
    act := fun w (x, i, y, a) => (∃ c : Entity, (∃ e : Entity, (((«청산금징수» w e c y) ∨ («청산금지급» w e c y)) ∧ Sym.«행위자» w e x))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A41.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 의무의 배제 관계는 overrides 로 처리
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A41.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 정관등분할 (정관등에서 분할징수 및 분할지급을 정하고 있다), 총회의결분할 (총회 의결을 거쳐 분할징수 및 분할지급을 따로 정하였다)
    cond := fun w (x, e) => ((«정관등분할» w e) ∨ («총회의결분할» w e))
    --| 행위: 사업시행계획인가 (사건 e 는 x 에 대한 사업시행계획인가 (제29조)), 일정기간분할 (사건 e 는 일정기간별 분할징수 또는 분할지급이다)
    act := fun w (x, e) => ((«사업시행계획인가/1» w e) ∧ («일정기간분할» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A41.P3 · 규범 N3 (obligation)
--| 제1항·제2항 적용을 위한 평가
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A41.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, j) => («사업시행자» w x)
    --| 조건: 종전소유 (x 는 개체 y 를 종전에 소유하고 있었다), 분양 (x 는 개체 y 를 분양받았다), 참작요소 (x 는 평가 시 참작할 요소(규모·위치·용도·이용상황·정비사업비)이다), 정비사업비 (x 는 정비사업비)
    cond := fun w (x, i, j) => ((«종전소유/1» w i) ∧ («분양/1» w j) ∧ (∃ auto22 : Entity, ((«규모» w auto22) ∧ («참작요소/1» w auto22))) ∧ (∃ auto23 : Entity, ((«위치» w auto23) ∧ («참작요소/1» w auto23))) ∧ (∃ auto24 : Entity, ((«용도» w auto24) ∧ («참작요소/1» w auto24))) ∧ (∃ auto25 : Entity, ((«이용상황» w auto25) ∧ («참작요소/1» w auto25))) ∧ (∃ auto26 : Entity, ((«정비사업비» w auto26) ∧ («참작요소/1» w auto26))))
    --| 행위: 평가가격 (사건 e 에서 개체 y 의 가격을 평가 참작하였다)
    act := fun w (x, i, j) => (∃ e : Entity, ((«평가가격» w e i x) ∧ («평가가격» w e j x) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A41.P4 · 규범 N4 (permission)
--| 사업시행자가 소유자에게 청산금을 지급하기 전에 압류절차를 거쳐 행사
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A41.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, a) => («권리자» w x)
    --| 조건: 사업시행구역내 (개체 x 는 사업시행구역에 있다), 저당권설정 (권리자 x 가 개체 y 에 저당권을 설정하였다), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y, a) => ((«사업시행구역내» w i) ∧ («저당권설정» w x i) ∧ («소유자» w y i) ∧ («청산금지급전» w a))
    --| 행위: 압류절차 (사건 e 는 압류절차이다), 저당권행사 (사건 e 는 저당권 행사이다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«압류절차» w e) ∧ («저당권행사» w e x) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P1"
    kind := .constitutive
    --| 주체: 정비사업비 (x 는 정비사업비)
    subject := fun w (x, p, c) => («정비사업비» w x)
    --| 조건: 정비사업비 (x 는 정비사업비), 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    cond := fun w (x, p, c) => ((«정비사업비» w x) ∧ («사업시행자» w p))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, p, c) => («부담» w p c)
    --| 면제: 특별규정 (법 또는 다른 법령에 비용부담에 관한 특별한 규정이 있다)
    exempt := fun w (x, p, c) => («특별규정» w x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, f, c) => («시장군수등» w x)
    --| 조건: 시설 (x 는 소규모주택정비사업 시행으로 설치되는 시설), 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체)), 시장군수등 (x 는 시장ㆍ군수등)
    cond := fun w (x, f, c) => (∃ p y : Entity, ((«시설» w f) ∧ («시행» w y p) ∧ ¬ («시장군수등» w y)))
    --| 행위: 부담 (x 가 비용 c 를 부담한다), 건설비용 (c 는 시설 f 의 건설에 드는 비용)
    act := fun w (x, f, c) => ((«부담» w x c) ∧ («건설비용» w c f)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A42.P3 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, y, c) => («토지등소유자» w y)
    --| 행위: 부과징수 (x 가 y 로부터 금액 c 를 부과금으로 부과ㆍ징수한다), 차액 (c 는 비용과 수입의 차액)
    act := fun w (x, y, c) => ((«부과징수» w x y c) ∧ («차액» w c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A42.P4 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A42.P4"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 납부게을리 (y 가 부과금 납부를 게을리 했다), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, y, c) => ((«납부게을리» w y c) ∧ («토지등소유자» w y))
    --| 행위: 부과징수 (x 가 y 로부터 금액 c 를 부과금으로 부과ㆍ징수한다), 연체료 (c 는 연체료)
    act := fun w (x, y, c) => ((«부과징수» w x y c) ∧ («연체료» w c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P1 · 규범 N1 (power)
--| 수립 요건 세 가지 중 하나; 승인 상대 시ㆍ도지사
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, z) => («시장군수등» w x)
    --| 조건: 요건충족 (x 는 제5항 각 호의 요건을 모두 충족하는 지역), 노후불량등요건 (노후ㆍ불량건축물 혼재·빈집밀집·재해 위해 우려 등 신속 추진 필요)
    cond := fun w (x, z) => ((«요건충족» w z) ∧ (OT.evaluative "노후ㆍ불량건축물 혼재·빈집밀집·재해 위해 우려 등 신속 추진 필요" "L012805.A43_2.P1" w z))
    --| 행위: 관리계획수립 (x 가 지역 z 에 관리계획을 수립(변경수립 포함)함), 승인신청 (x 가 y 에게 관리계획 승인을 신청함)
    act := fun w (x, z) => (∃ e : Entity, ((«관리계획수립» w e z) ∧ Sym.«행위자» w e x ∧ («승인신청» w e x))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P1 · 규범 N2 (power)
--| 주체 택일; 방법은 국토교통부령(위임)
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P1"
    kind := .power
    --| 주체: 주민 (x 는 지역 주민), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, y, z) => ((«주민» w x) ∨ («토지주택공사등» w x))
    --| 조건: 관리계획수립 (x 가 지역 z 에 관리계획을 수립(변경수립 포함)함)
    cond := fun w (x, y, z) => («관리계획수립/1» w z)
    --| 행위: 수립제안 (x 가 y 에게 관리계획 수립을 제안함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수립제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P2 · 규범 N3 (obligation)
--| 14일 이상 공람
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, z, p) => («시장군수등» w x)
    --| 조건: 관리계획수립 (x 가 지역 z 에 관리계획을 수립(변경수립 포함)함)
    cond := fun w (x, z, p) => ((«관리계획수립/1» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 주민 (x 는 지역 주민), 공람 (사건 e 는 개체 y 에 대한 주민 공람), 기한이내 (사건 a 로부터 사건 e 까지 기간 d 이내)
    act := fun w (x, z, p) => (∀ y : Entity, ((«주민» w y) → (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.bound .ge (.period { days := 14 }))) ∧ («기한이내/2» w e auto27))))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P2 · 규범 N4 (obligation)
--| 경미한 사항 변경 시 공람 생략 가능
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_2.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, z, o) => («시장군수등» w x)
    --| 조건: 관리계획수립 (x 가 지역 z 에 관리계획을 수립(변경수립 포함)함), 타당의견 (제시된 의견이 타당하다고 인정되면)
    cond := fun w (x, z, o) => ((«관리계획수립/1» w z) ∧ Sym.«행위자» w z x ∧ («의견제시» w o) ∧ (OT.evaluative "제시된 의견이 타당하다고 인정되면" "L012805.A43_2.P2" w o))
    --| 행위: 의견반영 (x 가 의견 o 를 관리계획에 반영함)
    act := fun w (x, z, o) => (∃ e : Entity, ((«의견반영» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z))
    --| 면제: 경미한사항변경
    exempt := fun w (x, z, o) => («경미한사항변경» w z) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P3 · 규범 N5 (obligation)
--| 지방도시계획위원회·지방도시재생위원회 또는 통합심의; 경미한 변경 시 면제
def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, z) => ((«관리계획승인» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 심의거침 (x 가 계획 y 에 대해 심의(통합심의 포함)를 거침)
    act := fun w (x, z) => (∃ e : Entity, ((«심의거침» w e z) ∧ Sym.«행위자» w e x))
    --| 면제: 경미한사항변경
    exempt := fun w (x, z) => («경미한사항변경» w z) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P4 · 규범 N6 (obligation)
--| 해당 지방자치단체 공보 고시
def A43_2.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, z) => ((«관리계획승인» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시), 지체없이 (지체 없이)
    act := fun w (x, z) => (∃ e : Entity, ((«고시» w e z) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012805.A39.P2" w z e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P4 · 규범 N7 (obligation)
--| 국토교통부장관에게 보고
def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («시ㆍ도지사» w x)
    --| 조건: -
    cond := fun w (x, z) => ((«관리계획승인» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 보고 (e 는 행위자 x 가 상대방 y 에게 계획을 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z) => (∃ e : Entity, ((«보고» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P4 · 규범 N8 (declaration)
--| 토지이용규제 기본법 제8조에 따른다는 선언
def A43_2.N8 : NormB (Entity) :=
  { src := "L012805.A43_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 관리지역고시 (관리지역에 관한 지형도면 고시)
    cond := fun w z => («관리지역고시» w z)
    --| 행위: 따름 (e 가 지형도면 고시 등에 대해 토지이용규제 기본법 제8조를 따름)
    act := fun w z => (∃ e : Entity, («따름» w e z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_2.P5 · 규범 N9 (declaration)
--| 고시 방식으로 정함
def A43_2.N9 : NormB (Entity × Entity) :=
  { src := "L012805.A43_2.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 기준절차방법정함
    act := fun w (x, z) => (∃ e : Entity, ((«기준절차방법정함» w e z) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I1 · 규범 N1 (obligation)
--| 수범자 x 는 관리계획 작성 주체로 가정 (원문 주체 생략)
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 관리지역규모정비방향 (c 는 관리지역의 규모와 정비방향에 관한 사항)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («관리지역규모정비방향» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I2 · 규범 N2 (obligation)
--| 수범자 x 는 관리계획 작성 주체로 가정
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 토지이용교통계획 (c 는 토지이용계획, 정비기반시설ㆍ공동이용시설 설치계획 및 교통계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («토지이용교통계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I3 · 규범 N3 (obligation)
--| 수범자 x 는 관리계획 작성 주체로 가정
def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 추진계획 (c 는 소규모주택정비사업에 대한 추진계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («추진계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I5 · 규범 N4 (obligation)
--| 수범자 x 는 관리계획 작성 주체로 가정
def A43_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 밀도계획 (c 는 건폐율ㆍ용적률 등 건축물의 밀도계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («밀도계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I6 · 규범 N5 (obligation)
--| 제6호 단서: 필요한 경우로 한정
def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 임대주택계획 (c 는 제43조의5 또는 제49조에 따른 임대주택의 공급 및 인수 계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («임대주택계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c)
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I7 · 규범 N6 (obligation)
--| 제7호 단서 적용
def A43_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 용도지정계획 (c 는 용도지구ㆍ용도지역의 지정 및 변경에 관한 계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («용도지정계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c)
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I8 · 규범 N7 (obligation)
--| 제8호 단서 적용
def A43_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 특별구역계획 (c 는 특별건축구역 및 특별가로구역에 관한 계획)
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («특별구역계획» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c)
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_3.I9 · 규범 N8 (obligation)
--| 제9호 대통령령 위임 및 단서 적용
def A43_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_3.I9"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 관리계획 (x 는 소규모주택정비 관리계획), 작성 (x 가 관리계획 i 를 작성한다), 관리계획사항 (c 는 관리계획 i 가 담아야 할 사항이다), 대통령령사항
    cond := fun w (x, i, c) => ((«관리계획» w i) ∧ («작성» w x i) ∧ («관리계획사항» w c i) ∧ («대통령령사항» w c))
    --| 행위: 관리계획포함 (관리계획 i 에 사항 c 가 포함된다)
    act := fun w (x, i, c) => («관리계획포함» w i c)
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, i, c) => ¬ (OT.evaluative "필요한 경우" "L012805.A43_3" w i) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_4.P3 · 규범 N3 (permission)
--| 제48조제2항 배제(overrides) 및 국토계획법 제78조 기준 용적률에 공동이용시설 용적률을 더한 범위 내에서 허용
def A43_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A43_4.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z, f, r) => («사업시행자» w x)
    --| 조건: 관리지역 (x 는 관리지역), 공동이용시설설치 (관리지역 z 에서 소규모주택정비사업의 시행으로 건축물 또는 대지의 일부에 공동이용시설 f 를 설치함), 해당지역용적률 (용적률 r 은 국토계획법 제78조에 따라 해당 지역에 적용되는 용적률이다)
    cond := fun w (x, z, f, r) => ((«관리지역» w z) ∧ («공동이용시설설치» w z f) ∧ («해당지역용적률» w z r))
    --| 행위: -
    act := fun w (x, z, f, r) => («정하다» w x r)
    --| 면제: 공동이용시설용적률 (용적률 r 은 해당 지역 용적률에 공동이용시설의 용적률을 더한 범위에 있다)
    exempt := fun w (x, z, f, r) => ¬ («공동이용시설용적률» w z r) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P1 · 규범 N1 (permission)
--| 각 호 사유 중 하나에 해당하는 경우로 cond 를 축약
def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 심의완료 (x 가 z 에 대해 제43조의2제3항 심의를 거침), 관리지역해제사유 (x 에 대해 관리지역 z 를 해제할 사유가 성립)
    cond := fun w (x, z, e) => ((«심의완료» w x z) ∧ («관리지역해제사유» w x z))
    --| 행위: 관리지역해제 (c 는 행위자 x 가 관리지역 c 를 해제하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«관리지역해제» w e z) ∧ Sym.«행위자» w e x)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P2 · 규범 N2 (permission)
--| 상대방 y 는 시도지사
def A43_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 관리지역해제사유 (x 에 대해 관리지역 z 를 해제할 사유가 성립)
    cond := fun w (x, y, z) => («관리지역해제사유» w x z)
    --| 행위: 요청 (토지소유자 및 토지등소유자 요건을 충족하여 사업 y 의 공공시행자 지정을 요청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P3 · 규범 N3 (obligation)
--| 14일 이상 공람, 심의 전
def A43_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, a) => («시도지사» w x)
    --| 조건: 해제예정 (x 가 관리지역 z 를 해제하려 함)
    cond := fun w (x, z, a) => («해제예정» w x z)
    --| 행위: 주민 (x 는 지역 주민), 공람 (사건 e 는 개체 y 에 대한 주민 공람)
    act := fun w (x, z, a) => (∀ y : Entity, ((«주민» w y) → (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P5 · 규범 N6 (obligation)
--| 주체는 시장ㆍ군수등 또는 사업시행자(선택적)로 모호하여 시장군수등으로 표기
def A43_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 관리지역해제됨 (x 관리지역이 해제된 상태), 인가등유효 (y 인가등이 관리지역 z 해제에도 유효함)
    cond := fun w (x, y, z) => ((«관리지역해제됨» w z) ∧ («인가등유효» w z y))
    --| 행위: 변경 (e 는 행위자 x 가 계획 c 를 변경하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P6 · 규범 N7 (obligation)
--| 병렬 1/2, 공보 고시
def A43_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 관리지역해제됨 (x 관리지역이 해제된 상태)
    cond := fun w (x, z, e) => («관리지역해제됨» w z)
    --| 행위: 고시 (사건 e 는 개체 y 에 대한 고시)
    act := fun w (x, z, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지체없음» w e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A43_6.P6 · 규범 N8 (obligation)
--| 병렬 2/2
def A43_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A43_6.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 관리지역해제됨 (x 관리지역이 해제된 상태)
    cond := fun w (x, z, e) => («관리지역해제됨» w z)
    --| 행위: 보고 (e 는 행위자 x 가 상대방 y 에게 계획을 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A45.P1 · 규범 N1 (permission)
--| 사용허가·대부 근거는 공유재산 및 물품 관리법 제20조·제28조 참조; 제22조·제32조 배제(overrides)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A45.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 마을공동체활성화 (x 는 마을공동체 활성화 등 공익 목적), 사업시행구역내공동이용시설 (x 는 사업시행구역 내 공동이용시설), 사용허가 (사건 e 는 완공 건축물 사용을 허가하는 것이다 (행위자 x))
    cond := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ (OT.evaluative "마을공동체 활성화 등 공익 목적" "L012805.A45.P1" w e) ∧ («사업시행구역내공동이용시설» w i) ∧ («사용허가» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 사용료감면 (사건 e 로 개체 i 의 사용료 또는 대부료를 감면함)
    act := fun w (x, i, e) => («사용료감면» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I1 · 규범 N1 (power)
--| 목록 1호(「건축법」 제42조 조경기준)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I1"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I2 · 규범 N2 (power)
--| 목록 2호(「건축법」 제46조 건축선 지정)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I2"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I3 · 규범 N3 (power)
--| 목록 3호(「건축법」 제55조 건폐율)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I3"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I4 · 규범 N4 (power)
--| 목록 4호(「건축법」 제56조 용적률)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I4"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I5 · 규범 N5 (power)
--| 목록 5호(「건축법」 제58조 대지 안의 공지)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I5"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I6 · 규범 N6 (power)
--| 목록 6호(「건축법」 제60조·제61조 높이 제한)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I6"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A46.I7 · 규범 N7 (power)
--| 목록 7호(「민법」 제242조 경계선 거리)
def A46.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A46.I7"
    kind := .power
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, g) => («사업시행자» w x)
    --| 조건: 빈집정비사업사업시행자 (x 는 빈집정비사업을 시행하는 사업시행자), 빈집밀집구역내빈집 (i 는 빈집밀집구역 안의 빈집이다), 개축또는용도변경 (x 가 빈집 i 를 개축 또는 용도변경한다), 법령부적합 (i 의 대지나 건축물이 법령에 맞지 아니하다(법령 제정·개정 또는 대통령령 사유로)), 기존빈집범위 (i 는 기존 빈집의 범위에 속한다), 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, g) => ((«빈집정비사업사업시행자» w x) ∧ («빈집밀집구역내빈집/1» w i) ∧ («개축또는용도변경» w x i) ∧ («법령부적합» w i) ∧ («기존빈집범위» w i) ∧ («건축기준» w g))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, g) => ((«지방건축위원회심의» w i g) ∧ («완화받다» w x g)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A47 · 규범 N1 (permission)
--| 도시정비법 제19조에도 불구하고 — 19조 허가 규정을 배제하는 특칙; 배제되는 허가 규정은 exempt 로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A47"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z, p) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 주거환경개선방법 (x 는 주거환경개선사업을 도시정비법 제23조제1항제1호 방법으로 시행하는 정비구역), 주거환경개선사업 (x 는 주거환경개선사업), 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 소규모주택정비사업 (x 는 소규모주택정비사업)
    cond := fun w (x, z, p) => ((«정비구역» w z) ∧ («주거환경개선방법» w z) ∧ («주거환경개선사업» w z) ∧ ((«빈집정비사업» w p) ∨ («소규모주택정비사업» w p)))
    --| 행위: 시행 (x 가 사업 y 를 시행한다 (사업 시행 주체)), 정비구역시행 (x 가 정비구역 z 에서 사업을 시행하는 상태)
    act := fun w (x, z, p) => ((«시행» w x p) ∧ («정비구역시행» w x z))
    --| 면제: 도시정비법제19조허가 (행위 e 가 정비구역 z 에서 허가 대상 행위인 상태)
    exempt := fun w (x, z, p) => (∃ e : Entity, ¬ («도시정비법제19조허가» w e z)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P1 · 규범 N1 (permission)
--| 완화 범위는 완화기준범위(대통령령)에 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 자율주택정비사업 (x 는 자율주택정비사업), 근린재생형활성화계획 (x 는 근린재생형 활성화계획에 따라 시행되는 사업), 빈집밀집구역내시행 (x 는 빈집밀집구역에서 시행되는 사업), 관리지역내시행 (x 는 관리지역에서 시행되는 사업), 시도조례시행사유, 건축기준 (g 는 「건축법」 등 다음 각 호에 열거된 기준 중 하나이다)
    cond := fun w (x, i, c) => ((«자율주택정비사업» w i) ∧ ((«근린재생형활성화계획» w i) ∨ («빈집밀집구역내시행» w i) ∨ («관리지역내시행» w i) ∨ («시도조례시행사유» w i)) ∧ Sym.«행위자» w i x ∧ («건축기준» w c))
    --| 행위: 지방건축위원회심의 (기준 g 에 대해 지방건축위원회의 심의를 거쳤다), 완화받다 (x 가 기준 g 의 완화를 받는다)
    act := fun w (x, i, c) => ((«지방건축위원회심의» w c i) ∧ («완화받다» w x c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P2 · 규범 N2 (permission)
--| 시도조례용적률은 시ㆍ도조례 위임 항목으로 암묵 결속
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A48.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, f, c, g) => («사업시행자» w x)
    --| 조건: 소규모주택정비사업 (x 는 소규모주택정비사업), 시설유형 (x 는 정비기반시설·공동이용시설·대통령령 복리시설 중 하나), 시설설치 (x 가 시설 g 를 설치함)
    cond := fun w (x, f, c, g) => ((«소규모주택정비사업» w f) ∧ Sym.«행위자» w f x ∧ («시설유형» w g) ∧ («시설설치» w x g))
    --| 행위: 용적률적용 (x 가 용적률 c 를 적용받음), 용적률상한추가 (용적률 c 는 시설 g 의 용적률을 더한 범위의 값), 시도조례용적률
    act := fun w (x, f, c, g) => ((«용적률적용» w x c) ∧ («용적률상한추가» w c g) ∧ («시도조례용적률» w c)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P3 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («시장·군수등» w x)
    --| 조건: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자), 주차장사용권확보 (시장·군수등 x 가 사업시행자 y 의 주차장 사용권 확보를 인정함), 건축물
    cond := fun w (x, y, i) => ((«사업시행자» w y) ∧ («주차장사용권확보» w x y) ∧ («건축물» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 주차장설치기준완화 (x 가 y 의 주차장 설치기준을 완화함)
    act := fun w (x, y, i) => («주차장설치기준완화» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P5 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A48.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 관리지역내시행 (x 는 관리지역에서 시행되는 사업)
    cond := fun w (x, y) => ((«관리지역내시행» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 연접사업시행구역통합 (사업시행자 x 가 연접한 사업시행구역 y 를 하나로 통합함)
    act := fun w (x, y) => («연접사업시행구역통합» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P5 · 규범 N7 (obligation)
--| 임대주택 비율 정의는 제48조제5항 괄호 및 제49조 참조
def A48.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A48.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, u, h) => («사업시행자» w x)
    --| 조건: 연접사업시행구역통합 (사업시행자 x 가 연접한 사업시행구역 y 를 하나로 통합함), 관리지역내시행 (x 는 관리지역에서 시행되는 사업), 임대주택비율하한
    cond := fun w (x, y, u, h) => ((«연접사업시행구역통합» w x y) ∧ («관리지역내시행» w y) ∧ («임대주택비율하한» w h))
    --| 행위: 통합공급 (x 가 통합 구역에서 임대주택 y 를 공급함), 임대주택비율 (x 가 전체 주택 중 임대주택이 차지하는 비율이 y 이상임)
    act := fun w (x, y, u, h) => (∃ u : Entity, ((«통합공급» w x u) ∧ («임대주택비율» w u h))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P6 · 규범 N8 (permission)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A48.P6"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 연접사업시행구역통합 (사업시행자 x 가 연접한 사업시행구역 y 를 하나로 통합함)
    cond := fun w (x, y) => («연접사업시행구역통합» w x y)
    --| 행위: 임대주택비율통합적용 (x 구역의 임대주택 비율을 통합 구역 전체에 적용)
    act := fun w (x, y) => («임대주택비율통합적용» w x y)
    --| 대체 이행: 사업시행구역 (x 는 사업시행구역), 임대주택비율통합적용 (x 구역의 임대주택 비율을 통합 구역 전체에 적용)
    alt := fun w (x, y) => (∃ d : Entity, ((«사업시행구역» w d) ∧ («임대주택비율통합적용» w x d))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A48.P7 · 규범 N9 (prohibition)
--| 통합 면적 c 가 개별 구역 면적 f 를 초과하는 경우가 금지됨 (cond 에 금지 상황을 둠)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A48.P7"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, c, f) => («사업시행자» w x)
    --| 조건: 연접소규모사업통합 (x 는 연접한 소규모주택정비사업을 하나로 통합하여 시행함), 통합소규모사업면적 (통합 사업의 전체 면적 c 가 개별 사업구역 면적 f 를 넘음), 개별사업구역면적 (x 는 제2조제1항제3호 각 목의 개별 사업구역 면적)
    cond := fun w (x, c, f) => ((«연접소규모사업통합» w x) ∧ («통합소규모사업면적» w c f) ∧ («개별사업구역면적» w f))
    --| 행위: -
    act := fun w (x, c, f) => False }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49.P1 · 규범 N1 (permission)
--| 법적상한용적률·비율비례 산정은 다음 각 호 참조; 조례 용적률에 불구하고 배제
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A49.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 빈집정비사업 (x 는 빈집을 개량 또는 철거하거나 효율적으로 관리 또는 활용하기 위한 사업), 소규모주택정비사업 (x 는 소규모주택정비사업)
    cond := fun w (x, e) => ((«빈집정비사업» w e) ∨ («소규모주택정비사업» w e))
    --| 행위: 용적률상한 (c 는 사건 e 로 허용되는 용적률 상한 수준), 임대주택건설 (x 는 빈집정비사업 또는 소규모주택정비사업의 시행으로 임대주택을 건설하는 행위(사건))
    act := fun w (x, e) => (∃ c : Entity, ((«용적률상한» w e c) ∧ («임대주택건설» w e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택 (이 법 정의어)), 임대주택건설 (x 는 빈집정비사업 또는 소규모주택정비사업의 시행으로 임대주택을 건설하는 행위(사건)), 임대주택비율 (x 가 전체 주택 중 임대주택이 차지하는 비율이 y 이상임)
    cond := fun w (x, i, e) => ((«공공임대주택» w i) ∧ («임대주택건설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ratio (mkRat 10 100))) ∧ («임대주택비율» w i auto30))))
    --| 행위: 인수자 (x 는 이 조의 인수자(국토교통부장관·시도지사·시장군수등·토지주택공사등·주택도시기금 출자 부동산투자회사)), 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함)
    act := fun w (x, i, e) => (∃ z : Entity, ((«인수자» w z) ∧ («공급» w e i z))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A49.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y, z, e) => («사업시행자» w x)
    --| 조건: 인수자 (x 는 이 조의 인수자(국토교통부장관·시도지사·시장군수등·토지주택공사등·주택도시기금 출자 부동산투자회사)), 임대주택건설 (x 는 빈집정비사업 또는 소규모주택정비사업의 시행으로 임대주택을 건설하는 행위(사건)), 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함)
    cond := fun w (x, y, z, e) => ((«인수자» w z) ∧ ((«임대주택건설» w e) ∨ (∃ i : Entity, («공급» w e i z))))
    --| 행위: 건축설계확정전 (사건 e 가 건축설계 확정 이전에 있음), 인수자협의 (사건 e 에서 x 가 세대면적·세대수 등 임대주택 사항 y 를 인수자 z 와 협의함), 사업시행계획서반영 (사건 e 에서 x 가 사항 y 를 사업시행계획서에 반영함)
    act := fun w (x, y, z, e) => ((«건축설계확정전» w e) ∧ («인수자협의» w e x z) ∧ («사업시행계획서반영» w e y)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49.P4 · 규범 N4 (permission)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z, c) => («사업시행자» w x)
    --| 조건: 인수자 (x 는 이 조의 인수자(국토교통부장관·시도지사·시장군수등·토지주택공사등·주택도시기금 출자 부동산투자회사)), 공공임대주택 (x 는 공공임대주택 (이 법 정의어))
    cond := fun w (x, z, c) => ((«인수자» w z) ∧ («공공임대주택» w c))
    --| 행위: 인수가격 (c 는 사건 e 의 인수가격(건축비와 부속토지 가격 합 기초)), 사업여건 (사업시행자와 인수자 간 가격 조정 시 고려되는 사업 여건)
    act := fun w (x, z, c) => (∃ e : Entity, ((«인수가격» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (OT.evaluative "사업여건 등" "" w e))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49.P6 · 규범 N6 (permission)
--| 주택법 제35조 적용 배제, 대통령령 기준 적용
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A49.P6"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장ㆍ군수등)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 다세대다가구임대 (사건 e 에서 x 가 임대주택 y 를 다세대주택 또는 다가구주택으로 건설함)
    cond := fun w (x, y) => (∃ e : Entity, («다세대다가구임대» w e y))
    --| 행위: 주차장설치기준
    act := fun w (x, y) => («주차장설치기준» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P1 · 규범 N1 (permission)
--| 정하는 지역 중 대통령령 지역 결정ㆍ고시 간주
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P1"
    kind := .permission
    --| 주체: 역세권소규모재개발구역 (x 는 제2조제1항제3호라목 역세권에서 시행하는 소규모재개발사업의 사업시행구역), 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z) => ((«역세권소규모재개발구역» w z) ∧ (∃ b : Entity, ((«사업시행자» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 사업시행계획인가있음 (사건 e 로 구역 z 에 대해 사업시행계획인가가 있음)
    cond := fun w (x, z) => (∃ e : Entity, («사업시행계획인가있음» w e z))
    --| 행위: 주거지역세분결정 (구역 z 가 「국토의 계획 및 이용에 관한 법률」 제36조에 따라 세분된 주거지역 중 대통령령 지역으로 결정ㆍ고시된 것으로 봄), 법적상한까지정함 (구역 z 의 용적률을 법적상한용적률까지 정할 수 있음)
    act := fun w (x, z) => (∃ e : Entity, ((«주거지역세분결정» w e z) ∧ («법적상한까지정함» w e z))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P1 · 규범 N2 (obligation)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A49_2.P1"
    kind := .obligation
    --| 주체: 역세권소규모재개발구역 (x 는 제2조제1항제3호라목 역세권에서 시행하는 소규모재개발사업의 사업시행구역)
    subject := fun w (x, z, e) => («역세권소규모재개발구역» w z)
    --| 조건: 법적상한까지정함 (구역 z 의 용적률을 법적상한용적률까지 정할 수 있음)
    cond := fun w (x, z, e) => («법적상한까지정함» w e z)
    --| 행위: 통합심의 (x 는 제27조에 따른 통합심의), 통합심의거침 (사건 e 가 구역 z 에 대해 통합심의를 거치는 것)
    act := fun w (x, z, e) => (∃ g : Entity, ((«통합심의» w g) ∧ («통합심의거침» w e z)))
    --| 면제: 시장군수등 (x 는 시장ㆍ군수등), 일부종전용도유지 (시장ㆍ군수등이 구역 z 의 일부를 종전 용도지역으로 유지하는 내용으로 지정ㆍ고시한 상태)
    exempt := fun w (x, z, e) => (∃ y : Entity, ((«시장군수등» w y) ∧ («일부종전용도유지» w z z))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P2 · 규범 N3 (obligation)
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => (∃ b : Entity, ((«소규모재개발사업시행자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 초과용적률 (구역 z 의 용적률이 시ㆍ군조례 용적률을 초과하여 정해짐), 시군조례용적률 (구역 z 에 대해 시ㆍ군조례로 정한 용적률)
    cond := fun w (x, z) => ((«초과용적률» w z z) ∧ («시군조례용적률» w z z))
    --| 행위: 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등), 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함), 주택등건축물
    act := fun w (x, z) => (∀ y : Entity, (((«시장군수등» w y) ∨ («토지주택공사등» w y)) → (∃ e f : Entity, ((«공급/4» w e x f y) ∧ («주택등건축물» w f))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P3 · 규범 N4 (permission)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z) => (∃ b : Entity, ((«사업시행자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 통합심의거침 (사건 e 가 구역 z 에 대해 통합심의를 거치는 것), 법적상한용적률 (x 는 법적상한용적률 (정의어))
    cond := fun w (x, z) => (∃ e : Entity, ((«통합심의거침» w e z) ∧ («법적상한용적률» w z)))
    --| 행위: 법적상한초과건축 (x 가 구역 z 에서 법적상한용적률의 100분의 120까지 건축함)
    act := fun w (x, z) => («법적상한초과건축» w x z) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P3 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P3"
    kind := .obligation
    --| 주체: 소규모재건축사업시행 (사건 e 에서 x 가 소규모재건축사업을 시행), 제18조1항1호시행 (x 는 제18조제1항제1호에 따라 소규모재건축사업을 시행하는 사업시행자)
    subject := fun w (x, z) => (∃ b : Entity, ((«소규모재건축사업시행» w b x) ∧ ¬ («□시행» (.ref "L012805.A18.P1.I1") w x)))
    --| 조건: 초과용적률 (구역 z 의 용적률이 시ㆍ군조례 용적률을 초과하여 정해짐)
    cond := fun w (x, z) => («초과용적률» w z z)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등), 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함), 국민주택규모주택 (x 는 국민주택규모 주택)
    act := fun w (x, z) => (∀ y : Entity, (((«국토교통부장관» w y) ∨ («시장군수등» w y) ∨ («토지주택공사등» w y)) → (∃ e f : Entity, ((«공급/4» w e x f y) ∧ («국민주택규모주택» w f))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P4 · 규범 N6 (permission)
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P4"
    kind := .permission
    --| 주체: 자율주택정비사업시행자 (x 는 자율주택정비사업의 사업시행자), 공공시행자등 (x 는 공공시행자등 (정의어))
    subject := fun w (x, z) => ((«자율주택정비사업시행자» w x) ∨ («공공시행자등» w x))
    --| 조건: 법적상한용적률 (x 는 법적상한용적률 (정의어))
    cond := fun w (x, z) => («법적상한용적률» w z)
    --| 행위: 법적상한초과건축 (x 가 구역 z 에서 법적상한용적률의 100분의 120까지 건축함)
    act := fun w (x, z) => («법적상한초과건축» w x z) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P5 · 규범 N7 (obligation)
def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P5"
    kind := .obligation
    --| 주체: 자율주택정비사업시행자 (x 는 자율주택정비사업의 사업시행자), 공공시행자등 (x 는 공공시행자등 (정의어))
    subject := fun w (x, z) => ((«자율주택정비사업시행자» w x) ∨ («공공시행자등» w x))
    --| 조건: 법적상한초과 (x 가 구역 z 에서 법적상한용적률을 초과하여 건축함)
    cond := fun w (x, z) => («법적상한초과» w x z)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 시장군수등 (x 는 시장ㆍ군수등), 토지주택공사등 (x 는 토지주택공사등), 공급 (사건 e 에서 x 가 공공임대주택 y 를 인수자 z 에게 공급함), 국민주택규모주택 (x 는 국민주택규모 주택)
    act := fun w (x, z) => (∀ y : Entity, (((«국토교통부장관» w y) ∨ («시장군수등» w y) ∨ («토지주택공사등» w y)) → (∃ e f : Entity, ((«공급/4» w e x f y) ∧ («국민주택규모주택» w f)))))
    --| 면제: 공공소규모재건축사업 (x 는 공공소규모재건축사업 (정의어)), 제18조1항1호시행 (x 는 제18조제1항제1호에 따라 소규모재건축사업을 시행하는 사업시행자)
    exempt := fun w (x, z) => (∃ e : Entity, ((«공공소규모재건축사업» w z) ∧ («□시행» (.ref "L012805.A18.P1.I1") w x))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P6 · 규범 N8 (obligation)
--| 건축설계 확정 이전 협의
def A49_2.N8 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, z) => («사업시행자» w x)
    --| 조건: 초과용적률 (구역 z 의 용적률이 시ㆍ군조례 용적률을 초과하여 정해짐)
    cond := fun w (x, z) => («초과용적률» w z z)
    --| 행위: 사업시행계획서반영 (사건 e 에서 x 가 사항 y 를 사업시행계획서에 반영함), 시장군수등 (x 는 시장ㆍ군수등), 협의 (사건 e 에서 개체 c 에 관한 손실보상 협의)
    act := fun w (x, z) => (∃ e : Entity, ((«사업시행계획서반영» w e x) ∧ (∃ y : Entity, ((«시장군수등» w y) ∧ («협의» w e y))))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P7 · 규범 N9 (constitutive)
def A49_2.N9 : NormB (Entity) :=
  { src := "L012805.A49_2.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 기본형건축비비율
    act := fun w e => (∀ f : Entity, ((«공급가격» w f) → («기본형건축비비율» w f))) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P8 · 규범 N11 (permission)
def A49_2.N11 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P8"
    kind := .permission
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«사업시행자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공급가격산정 (사건 e 로 주택 등의 공급가격을 산정)
    cond := fun w (x, e) => (∃ f : Entity, («공급가격산정» w e f))
    --| 행위: 금액가산 (사건 e 에서 대통령령에 따라 금액 c 를 가산)
    act := fun w (x, e) => («금액가산» w e x) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A49_2.P9 · 규범 N12 (obligation)
def A49_2.N12 : NormB (Entity × Entity) :=
  { src := "L012805.A49_2.P9"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 빈집정비사업 또는 소규모주택정비사업을 시행하는 자)
    subject := fun w (x, y) => (∃ b : Entity, ((«사업시행자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, y) => («인수됨» w y)
    --| 행위: 임대주택활용 (x 가 인수된 주택 등 y 를 대통령령으로 정하는 임대주택 등으로 활용)
    act := fun w (x, y) => («임대주택활용» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P1 · 규범 N1 (power)
--| 조건의 활성화는 빈집정비사업 및 소규모주택정비사업의 활성화 목적; 항의 목록 기관 전체에 대한 지정 권한
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공공기관후보 (x 는 대통령령으로 정하는 공공기관)
    cond := fun w (x, y) => ((«활성화» w x) ∧ («공공기관후보» w y))
    --| 행위: 지정 (x 가 y 를 사업시행자로 지정하는 사건)
    act := fun w (x, y) => («지정» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P2.I1 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I1"
    kind := .permission
    --| 주체: 정비지원기구 (x 는 정비지원기구로 지정된 기관)
    subject := fun w (x, y) => («정비지원기구» w x)
    --| 조건: 정책지원 (x 는 빈집정비사업 및 소규모주택정비사업의 정책 지원 업무)
    cond := fun w (x, y) => («정책지원» w y)
    --| 행위: 대행 (x 가 업무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P2.I2 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I2"
    kind := .permission
    --| 주체: 정비지원기구 (x 는 정비지원기구로 지정된 기관)
    subject := fun w (x, y) => («정비지원기구» w x)
    --| 조건: 상담교육지원 (x 는 빈집정비사업 및 소규모주택정비사업의 상담 및 교육 지원 업무)
    cond := fun w (x, y) => («상담교육지원» w y)
    --| 행위: 대행 (x 가 업무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P2.I3 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I3"
    kind := .permission
    --| 주체: 정비지원기구 (x 는 정비지원기구로 지정된 기관)
    subject := fun w (x, y) => («정비지원기구» w x)
    --| 조건: 사업계획수립지원 (x 는 사업시행계획 및 관리처분계획의 수립 지원 업무)
    cond := fun w (x, y) => («사업계획수립지원» w y)
    --| 행위: 대행 (x 가 업무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P2.I3_2 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I3_2"
    kind := .permission
    --| 주체: 정비지원기구 (x 는 정비지원기구로 지정된 기관)
    subject := fun w (x, y) => («정비지원기구» w x)
    --| 조건: 관리계획수립지원 (x 는 관리계획의 수립 지원 및 소규모주택정비사업의 관리 지원 업무)
    cond := fun w (x, y) => («관리계획수립지원» w y)
    --| 행위: 대행 (x 가 업무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A50.P2.I4 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L012805.A50.P2.I4"
    kind := .permission
    --| 주체: 정비지원기구 (x 는 정비지원기구로 지정된 기관)
    subject := fun w (x, y) => («정비지원기구» w x)
    --| 조건: 국토교통부령업무
    cond := fun w (x, y) => («국토교통부령업무» w y)
    --| 행위: 대행 (x 가 업무 y 를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A56.P2 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012805.A56.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 소규모주택정비사업 (x 는 소규모주택정비사업), 특별규정필요 (x 는 소규모주택정비사업의 규모 및 특성 등을 고려하여 특별히 규정하여야 할 사항)
    cond := fun w (x, i) => ((«소규모주택정비사업» w i) ∧ («특별규정필요» w i))
    --| 행위: 대통령령다르게정함
    act := fun w (x, i) => (∃ b : Entity, («대통령령다르게정함» w b i)) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A57 · 규범 N1 (declaration)
--| 승계는 법이 자동으로 발생시키는 효과이므로 constitutive 로 볼 여지도 있으나 원문 '승계한다' 를 선언으로 둔다
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012805.A57"
    kind := .declaration
    --| 주체: 승계자 (y 가 권리변동으로 새로이 사업시행자 또는 권리자로 된 자, x 는 그 사건의 대상 개체)
    subject := fun w (x, y, e) => («승계자» w y x)
    --| 조건: 권리변동 (x 가 사업시행자 또는 권리자로서 가졌던 지위가 y 로 옮겨 가는 사건 e 에서 x 는 승계 전 주체)
    cond := fun w (x, y, e) => (∃ e : Entity, («권리변동» w e x))
    --| 행위: 권리의무승계 (사건 e 로 x 의 권리·의무가 y 에게 이전되어 y 가 승계함)
    act := fun w (x, y, e) => («권리의무승계/3» w e x y) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A63 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 외에 법인 또는 개인 x 에게도 과함; 법인·개인 구분은 subject 에서 개인 포함 취지
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012805.A63"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, z, a, k) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 가 조문 k 에 해당하는 위반행위 a 를 함), 업무 (x 는 정비지원기구가 대행할 수 있는 업무), 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    cond := fun w (x, z, a, k) => ((«위반행위» w z k a) ∧ («업무/2» w z x) ∧ ((«대표자» w z) ∨ («대리인» w z x) ∨ («사용인» w z) ∨ («종업원» w z)))
    --| 행위: 벌금형 (조문 k 의 벌금형 (y 에게 과함))
    act := fun w (x, z, a, k) => («벌금형» w k x)
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, z, a, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012805.A63" w x a) }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A59 · 형벌 (필수, 법원)
def A59.I1 : SanctionB :=
  { src := "L012805.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위조동의서 (x 가 사건 e 에서 서면동의서를 위조하였다)
    subject := fun w x => (∃ e : Entity, («위조동의서» w e x))
    --| 부과 요건: 위조동의서 (x 가 사건 e 에서 서면동의서를 위조하였다)
    trigger := fun w x => (∃ e : Entity, («위조동의서» w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A59 · 형벌 (필수, 법원)
def A59.I2 : SanctionB :=
  { src := "L012805.A59", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제54조8항위반 (x 가 사건 e 에서 제54조제8항 각 호의 행위를 하였다)
    subject := fun w x => (∃ e : Entity, («□위반» (.ref "L012805.A54.P8") w e x))
    --| 부과 요건: 제54조8항위반 (x 가 사건 e 에서 제54조제8항 각 호의 행위를 하였다)
    trigger := fun w x => (∃ e : Entity, («□위반» (.ref "L012805.A54.P8") w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N1 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 정비사업전문관리업자위반 (x 는 제21조제1항 업무를 다른 용역업체 및 그 직원에게 수행하도록 한 정비사업전문관리업자)
    subject := fun w x => («정비사업전문관리업자위반» w x)
    --| 부과 요건: 정비사업전문관리업자위반 (x 는 제21조제1항 업무를 다른 용역업체 및 그 직원에게 수행하도록 한 정비사업전문관리업자)
    trigger := fun w x => («정비사업전문관리업자위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N1b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 정비사업전문관리업자위반 (x 는 제21조제1항 업무를 다른 용역업체 및 그 직원에게 수행하도록 한 정비사업전문관리업자)
    subject := fun w x => («정비사업전문관리업자위반» w x)
    --| 부과 요건: 정비사업전문관리업자위반 (x 는 제21조제1항 업무를 다른 용역업체 및 그 직원에게 수행하도록 한 정비사업전문관리업자)
    trigger := fun w x => («정비사업전문관리업자위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N2 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 준공인가미취득사용 (x 가 건축물 등 i 를 제39조제1항 준공인가 없이 사용한 자)
    subject := fun w x => (∃ i : Entity, («준공인가미취득사용» w x i))
    --| 부과 요건: 준공인가미취득사용 (x 가 건축물 등 i 를 제39조제1항 준공인가 없이 사용한 자)
    trigger := fun w x => (∃ i : Entity, («준공인가미취득사용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N2b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 준공인가미취득사용 (x 가 건축물 등 i 를 제39조제1항 준공인가 없이 사용한 자)
    subject := fun w x => (∃ i : Entity, («준공인가미취득사용» w x i))
    --| 부과 요건: 준공인가미취득사용 (x 가 건축물 등 i 를 제39조제1항 준공인가 없이 사용한 자)
    trigger := fun w x => (∃ i : Entity, («준공인가미취득사용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N2c : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 사용허가미취득사용 (x 가 건축물 i 를 제39조제5항 사용허가 없이 사용하는 자)
    subject := fun w x => (∃ i : Entity, («사용허가미취득사용» w x i))
    --| 부과 요건: 사용허가미취득사용 (x 가 건축물 i 를 제39조제5항 사용허가 없이 사용하는 자)
    trigger := fun w x => (∃ i : Entity, («사용허가미취득사용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N2d : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 사용허가미취득사용 (x 가 건축물 i 를 제39조제5항 사용허가 없이 사용하는 자)
    subject := fun w x => (∃ i : Entity, («사용허가미취득사용» w x i))
    --| 부과 요건: 사용허가미취득사용 (x 가 건축물 i 를 제39조제5항 사용허가 없이 사용하는 자)
    trigger := fun w x => (∃ i : Entity, («사용허가미취득사용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N3 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 회계감사미수감 (x 는 제54조제3항 회계감사를 받지 아니한 자)
    subject := fun w x => («회계감사미수감» w x)
    --| 부과 요건: 회계감사미수감 (x 는 제54조제3항 회계감사를 받지 아니한 자)
    trigger := fun w x => («회계감사미수감» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N3b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 회계감사미수감 (x 는 제54조제3항 회계감사를 받지 아니한 자)
    subject := fun w x => («회계감사미수감» w x)
    --| 부과 요건: 회계감사미수감 (x 는 제54조제3항 회계감사를 받지 아니한 자)
    trigger := fun w x => («회계감사미수감» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N4 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 서류미공개열람거부 (x 는 제54조제5항 서류·자료 공개 또는 열람·복사 요청에 따르지 아니한 조합임원·청산인·대표자)
    subject := fun w x => («서류미공개열람거부» w x)
    --| 부과 요건: 서류미공개열람거부 (x 는 제54조제5항 서류·자료 공개 또는 열람·복사 요청에 따르지 아니한 조합임원·청산인·대표자)
    trigger := fun w x => («서류미공개열람거부» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N4b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 서류미공개열람거부 (x 는 제54조제5항 서류·자료 공개 또는 열람·복사 요청에 따르지 아니한 조합임원·청산인·대표자)
    subject := fun w x => («서류미공개열람거부» w x)
    --| 부과 요건: 서류미공개열람거부 (x 는 제54조제5항 서류·자료 공개 또는 열람·복사 요청에 따르지 아니한 조합임원·청산인·대표자)
    trigger := fun w x => («서류미공개열람거부» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 징역형 (필수, 법원)
def A62.N5 : SanctionB :=
  { src := "L012805.A62", sort := "징역형", imposer := "법원", mandatory := true
    --| 주체: 속기록미작성보관 (x 는 제54조제6항 속기록 등을 만들지 않거나 청산 시까지 보관하지 아니한 조합임원·청산인·대표자)
    subject := fun w x => («속기록미작성보관» w x)
    --| 부과 요건: 속기록미작성보관 (x 는 제54조제6항 속기록 등을 만들지 않거나 청산 시까지 보관하지 아니한 조합임원·청산인·대표자)
    trigger := fun w x => («속기록미작성보관» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A62 · 벌금형 (필수, 법원)
def A62.N5b : SanctionB :=
  { src := "L012805.A62", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 속기록미작성보관 (x 는 제54조제6항 속기록 등을 만들지 않거나 청산 시까지 보관하지 아니한 조합임원·청산인·대표자)
    subject := fun w x => («속기록미작성보관» w x)
    --| 부과 요건: 속기록미작성보관 (x 는 제54조제6항 속기록 등을 만들지 않거나 청산 시까지 보관하지 아니한 조합임원·청산인·대표자)
    trigger := fun w x => («속기록미작성보관» w x)
    capOk := fun w x m => True
    violates := [] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A10.P3 · 간주 «동의한 것»
def A10.P3.deem : Deeming :=
  { src := "L012805.A10.P3"
    --| 간주 대상: 빈집소유자 (x 는 빈집 i 의 소유자)
    who := fun w x => (∃ o : Entity, («빈집소유자/1» w o))
    scopeUids := ["L012805.A10.P3"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «사업인정 및 그 고시»
def A11_4.P3 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 사업시행계획인가고시 (사건 e 는 개체 i 의 사업시행계획 인가·고시 (제29조))
    who := fun w x => (∃ e : Entity, («사업시행계획인가고시/1» w e))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «동의하지 아니하겠다는 뜻의 회답»
def A35.P4 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 토지등소유자 (x 는 토지등소유자)
    who := fun w x => (∃ y : Entity, («토지등소유자» w y))
    scopeUids := ["L012805.A35.P4"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «사업인정 및 고시가 있는 것»
def A35_2.P3 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 사업시행계획인가고시 (사건 e 는 개체 i 의 사업시행계획 인가·고시 (제29조))
    who := fun w x => (∃ k : Entity, («사업시행계획인가고시/1» w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «준공검사인가등을 받은 것»
def A39.P6 : Deeming :=
  { src := "L012805"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («협의사항» w e x))
    scopeUids := ["L012805.A55"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «환지»
def A40.P5 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 분양 (x 는 개체 y 를 분양받았다)
    who := fun w x => (∃ b : Entity, ((«토지등소유자에게» w b) ∧ («분양/1» w b)))
    scopeUids := ["L002024.A40"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «지구단위계획구역 및 지구단위계획으로 결정·고시된 것»
def A43_4.P1 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 관리지역포함사항 (사항 c 는 관리지역 및 관리계획 중 국토계획법 제52조제1항 각 호의 어느 하나에 해당하는 사항이다)
    who := fun w x => (∃ c : Entity, («관리지역포함사항/1» w c))
    scopeUids := ["L012805.A43_4.P1"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «대통령령으로 정하는 지역으로 결정·고시된 것»
def A43_4.P2 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 관리지역 (x 는 관리지역)
    who := fun w x => (∃ z : Entity, («관리지역» w z))
    scopeUids := ["L012805.A43_4.P2"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «관리계획결정효력상실»
def A43_6.P4 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 관리계획결정 (x 는 관리계획 결정)
    who := fun w x => («관리계획결정» w x)
    scopeUids := ["L012805.A43_6.P1"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «인가등유효»
def A43_6.P5 : Deeming :=
  { src := "L012805"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, («종전인가등» w b))
    scopeUids := ["L012805.A43_6.P1"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805 · 간주 «주거지역세분결정»
def A49_2.P1 : Deeming :=
  { src := "L012805"
    --| 간주 대상: 역세권소규모재개발구역 (x 는 제2조제1항제3호라목 역세권에서 시행하는 소규모재개발사업의 사업시행구역)
    who := fun w x => (∃ z : Entity, («역세권소규모재개발구역» w z))
    scopeUids := ["L012805.A49_2.P1"] }

--| 빈집 및 소규모주택 정비에 관한 특례법 · L012805.A56.P1 · 간주 «재개발사업 치환»
def A56.P1.deem : Deeming :=
  { src := "L012805.A56.P1"
    --| 간주 대상: -
    who := fun w x => («재개발사업» w x)
    scopeUids := ["L012805.A56.P1"] }

end Lawlean.Sym.L012805
