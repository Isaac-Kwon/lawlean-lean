-- law: 국가기간 전력망 확충 특별법 | 법령ID: 014860 | MST: 289745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014860
open Lawlean Lawlean.Sym

opaque «각호계획/1» : World → Entity → Prop
opaque «갈등조정/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «국가기간설비지정/1» : World → Entity → Prop
opaque «국가기간전력망설비지역» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «면허» : World → Entity → Prop
opaque «몰수가능» : World → Entity → Prop
opaque «미공개정보위반» : World → Entity → Entity → Prop
opaque «벌금병과» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «송전사업자가아닌자» : World → Entity → Prop
opaque «송전선로설치» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수범자» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행의사» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «실시계획포함인허가» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무처리중인지/3» : World → Entity → Entity → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견제출» : World → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «입지선정/2» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전력망위원회» : World → Entity → Prop
opaque «점검평가/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «조사측량주체» : World → Entity → Prop
opaque «조정중재» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민등의견청취/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정대상» : World → Entity → Entity → Prop
opaque «징역형» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «토지소유자/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «행정기관의장» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «형법적용대상/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «송전탑» : World → Entity → Prop

opaque «송전선로» : World → Entity → Prop

opaque «변전소» : World → Entity → Prop

opaque «전기사업용설비» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «주요송전변전설비계획포함» : World → Entity → Prop

opaque «국가기간전력망설비지정» : World → Entity → Prop

opaque «국가첨단전략산업특화단지전기공급» : World → Entity → Prop

opaque «재생에너지전기공급» : World → Entity → Prop

opaque «원자력전기공급» : World → Entity → Prop

opaque «설치사업» : World → Entity → Entity → Prop

opaque «관련시설조성사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014860.A2.I3", instrument := "대통령령", what := "개발사업에 해당하는 사업의 범위" }

opaque «전력계통» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «송전사업자» : World → Entity → Prop

opaque «개발사업지정» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «양도조건지정» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014860.A3.P4", instrument := "대통령령", what := "사업시행자 지정의 조건ㆍ절차, 설비 양도ㆍ양수 방법, 비용 산정ㆍ정산, 지정의 효력ㆍ취소 등" }

opaque «상호» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «원활» : World → Entity → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «발전촉진» : World → Entity → Entity → Prop

opaque «기술확보촉진» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «개발사업관련» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «전원개발촉진법» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «정상진행불능사유» : World → Entity → Prop
def «정상진행불능사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회가 정상적으로 진행되지 못하는 사유" }

opaque «준공청회의견청취» : World → Entity → Entity → Prop
def «준공청회의견청취».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회에 준하는 방법으로 의견을 듣는 바" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque «절차생략» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «온실가스감축목표부합» : World → Entity → Prop

opaque «재생에너지보급계획» : World → Entity → Prop

opaque «자료제출따름» : World → Entity → Entity → Prop

opaque «기본계획사항정함» : World → Entity → Entity → Prop
def «기본계획사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립ㆍ시행에 필요한 사항" }

opaque «계획수립변경» : World → Entity → Prop

opaque «기본계획내용» : World → Entity → Prop

opaque «상호조화» : World → Entity → Entity → Prop

opaque «각호계획» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «사업시행자지정사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «조정중재사항» : World → Entity → Prop

opaque «실시계획승인사항» : World → Entity → Prop

opaque «공동개발사항» : World → Entity → Prop

opaque «신속처리사항» : World → Entity → Prop

opaque «규제개선사항» : World → Entity → Prop

opaque «연계계획사항» : World → Entity → Prop

opaque «회부사항» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «필요한사항대통령령» : World → Entity → Prop
def «필요한사항대통령령».delegated : Delegated Unit :=
  { src := "L014860.A8.P6", instrument := "대통령령", what := "고시 또는 이행 등에 필요한 사항" }

opaque «고시방법대통령령» : World → Entity → Prop
def «고시방법대통령령».delegated : Delegated Unit :=
  { src := "L014860.A8.P4", instrument := "대통령령", what := "제2항 중 제1ㆍ2ㆍ4호 사항의 고시 방법" }

opaque «고시사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조사측량가능» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L014860.A10.P1", instrument := "대통령령", what := "조사·측량의 방법과 절차" }

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «주민등의견청취» : World → Entity → Entity → Prop

opaque «주민등» : World → Entity → Entity → Prop

opaque «공고또는통지» : World → Entity → Prop

opaque «다른법령의견수렴» : World → Entity → Prop

opaque «사업면적선로길이변경» : World → Entity → Prop

opaque «주민등의견반영» : World → Entity → Entity → Prop

opaque «주민등의견청취방법절차» : World → Entity → Prop
def «주민등의견청취방법절차».delegated : Delegated Unit :=
  { src := "L014860.A12.P4", instrument := "대통령령", what := "주민등 의견청취의 방법 및 절차" }

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «관련서류제출» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «실시계획승인받음» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «의견미제출» : World → Entity → Prop

opaque «입지선정위원회» : World → Entity → Prop

opaque «심의의결기간» : World → Entity → Entity → Prop

opaque «국가기간설비지정» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «지하물밑설치» : World → Entity → Prop

opaque «기존부지설치» : World → Entity → Prop

opaque «사회기반시설개발» : World → Entity → Prop
def «사회기반시설개발».delegated : Delegated Unit :=
  { src := "L014860", instrument := "대통령령", what := "입지선정 시 검토 대상이 되는 사회기반시설의 개발 사업" }

opaque «공동개발검토» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop
def «조치요청».delegated : Delegated Unit :=
  { src := "L014860", instrument := "대통령령", what := "필요한 조치의 내용과 방법" }

opaque «주민반대등사유» : World → Entity → Prop

opaque «갈등조정» : World → Entity → Entity → Prop

opaque «포화지역» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «보완요청가능» : World → Entity → Entity → Prop

opaque «보완조정사유» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «협의기간» : World → Entity → Prop

opaque «의견수렴방법정함» : World → Entity → Entity → Prop
def «의견수렴방법정함».delegated : Delegated Unit :=
  { src := "L014860.A15.P3", instrument := "대통령령", what := "주민 등의 의견 수렴 절차 및 방법" }

opaque «환경영향조사가능» : World → Entity → Entity → Prop

opaque «재해영향평가협의» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의결과통보» : World → Entity → Entity → Prop

opaque «통보미이행» : World → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «협의대상» : World → Entity → Prop

opaque «차한번» : World → Entity → Prop

opaque «재해영향평가등협의» : World → Entity → Prop

opaque «자연재해대책법» : World → Entity → Prop

opaque «자연재해대책법적용» : World → Entity → Entity → Prop

opaque «특칙사항» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «규제개선신청» : World → Entity → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Prop

opaque «회신기간» : World → Entity → Prop

opaque «자료보완기간» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «정비추진계획» : World → Entity → Prop

opaque «법령정비필요» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «규제개선요청» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «적용받는다» : World → Entity → Entity → Prop

opaque «규제개선» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «부정적용» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «사고위해» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L014860.A19.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등의 절차" }

opaque «매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «개발사업구역편입토지등» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «개발사업구역» : World → Entity → Prop

opaque «보상액» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «분할지급방법» : World → Entity → Prop

opaque «기후에너지환경부령기준» : World → Entity → Prop
def «기후에너지환경부령기준».delegated : Delegated Unit :=
  { src := "L014860.A21.P2", instrument := "기후에너지환경부령", what := "보상 금전 지급 기준 및 지급 방법" }

opaque «기후에너지환경부령기간» : World → Entity → Prop
def «기후에너지환경부령기간».delegated : Delegated Unit :=
  { src := "L014860.A21.P1", instrument := "기후에너지환경부령", what := "협의 성립 기간" }

opaque «대통령령매수방법» : World → Entity → Prop
def «대통령령매수방법».delegated : Delegated Unit :=
  { src := "L014860.A21.P3", instrument := "대통령령", what := "토지 매수의 방법" }

opaque «법률» : World → Entity → Prop

opaque «주택소유자» : World → Entity → Prop

opaque «주변지역지역주민» : World → Entity → Prop

opaque «특별보상지원» : World → Entity → Entity → Prop
def «특별보상지원».delegated : Delegated Unit :=
  { src := "L014860.A22", instrument := "대통령령", what := "주택소유자 등에게 주는 특별한 보상 또는 지원의 내용과 방법" }

opaque «특례적용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «개발사업구역편입토지소유자» : World → Entity → Entity → Prop

opaque «주변지역주민» : World → Entity → Entity → Prop

opaque «재생에너지발전사업» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «재생에너지지원사항» : World → Entity → Prop
def «재생에너지지원사항».delegated : Delegated Unit :=
  { src := "L014860.A23.P3", instrument := "대통령령", what := "주민의 재생에너지 발전사업 지원에 필요한 사항" }

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L014860.A23.P1", instrument := "대통령령", what := "지원의 바에 따름" }

opaque «재정지원» : World → Entity → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «지상가공전선로» : World → Entity → Prop

opaque «설비위임» : World → Entity → Prop
def «설비위임».delegated : Delegated Unit :=
  { src := "L014860.A24.P1.I1", instrument := "대통령령", what := "가공전선로 중 지상 공간에 설치되는 설비의 범위" }

opaque «지중이설사업» : World → Entity → Prop

opaque «에너지소외지원사업» : World → Entity → Prop

opaque «복리증진사업» : World → Entity → Prop

opaque «지역에너지복지사업» : World → Entity → Prop

opaque «지원내용규정» : World → Entity → Prop
def «지원내용규정».delegated : Delegated Unit :=
  { src := "L014860.A24.P2", instrument := "대통령령", what := "사업 종류별 지원내용, 대상지역, 지원비용 등 구체적 내용" }

opaque «개발사업지원» : World → Entity → Entity → Prop

opaque «개발사업비용» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «미공개정보» : World → Entity → Prop

opaque «업무처리중인지» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «기관업체» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «전기판매사업자» : World → Entity → Prop

opaque «전기사용자» : World → Entity → Prop

opaque «발전설비위치지역» : World → Entity → Entity → Prop

opaque «지역내생산» : World → Entity → Entity → Prop

opaque «지역전기사용자» : World → Entity → Entity → Prop

opaque «우선공급노력» : World → Entity → Entity → Entity → Entity → Prop

opaque «전기사업법적용배제» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «사업정보» : World → Entity → Prop

opaque «개발사업구역주민» : World → Entity → Entity → Prop

opaque «통지공개절차» : World → Entity → Prop
def «통지공개절차».delegated : Delegated Unit :=
  { src := "L014860.A28.P1", instrument := "대통령령", what := "정보공개의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «정보공개세부사항» : World → Entity → Prop
def «정보공개세부사항».delegated : Delegated Unit :=
  { src := "L014860.A28.P2", instrument := "기후에너지환경부령", what := "정보공개의 구체적인 내용, 범위, 절차 및 방법 등" }

opaque «권리» : World → Entity → Prop

opaque «처분행정조치» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «권리보유» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «한국전력공사» : World → Entity → Prop

opaque «위임정도» : World → Entity → Prop
def «위임정도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 일부를 위임하는 바에 관한 사항" }

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «실무위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «미공개정보사용» : World → Entity → Entity → Prop

opaque «미공개정보제공누설» : World → Entity → Entity → Prop

opaque «위반행위이익» : World → Entity → Entity → Prop

opaque «이익수량» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «조사측량방해» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수권한자» : World → Entity → Prop

--| 국가기간 전력망 확충 특별법 · L014860.A2.I1 · 정의 «송전변전설비»
def «송전변전설비» : World → Entity → Prop :=
  fun w x => ((«송전탑» w x) ∨ («송전선로» w x) ∨ («변전소» w x))

--| 국가기간 전력망 확충 특별법 · L014860.A2.I2 · 정의 «국가기간전력망설비»
def «국가기간전력망설비» : World → Entity → Prop :=
  fun w x => ((«송전변전설비» w x) ∧ («주요송전변전설비계획포함» w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 345000 1) "V"))) ∧ («국가기간전력망설비지정» w x))

--| 국가기간 전력망 확충 특별법 · L014860.A2.I3 · 정의 «개발사업»
def «개발사업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((«국가기간전력망설비» w s) ∧ («설치사업» w x s)) ∨ («관련시설조성사업» w x) ∨ («대통령령사업» w x)))

--| 국가기간 전력망 확충 특별법 · L014860.A13.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Prop :=
  fun w x => ((«승인» w x) ∨ («허가» w x) ∨ («인가» w x) ∨ («신고» w x) ∨ («지정» w x) ∨ («결정» w x) ∨ («면허» w x) ∨ («협의» w x) ∨ («동의» w x) ∨ («해제» w x) ∨ («심의/1» w x) ∨ («등록» w x) ∨ («처분» w x))

--| 국가기간 전력망 확충 특별법 · L014860.A11.P4 · 정의 «관할지방자치단체장»
def «관할지방자치단체장» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«지방자치단체» w g) ∧ («관할» w x g) ∧ («장» w x)))

--| 국가기간 전력망 확충 특별법 · L014860.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 확충·목적 서술은 규율 대상이 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L014860.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목표·목적)
    act := fun w x => («목적» w x) }

--| 국가기간 전력망 확충 특별법 · L014860.A3.P1 · 규범 N1 (declaration)
--| 선언적 규정: 개발사업의 원칙적 시행자는 송전사업자
def A3.N1 : NormB (Entity) :=
  { src := "L014860.A3.P1"
    kind := .declaration
    --| 주체: 개발사업 (x 는 국가기간 전력망 개발사업)
    subject := fun w x => («개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송전사업자 (x 는 전기사업법 제2조제6호의 송전사업자)
    act := fun w x => (∀ y : Entity, ((«송전사업자» w y) → (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A3.P2 · 규범 N2 (obligation)
--| 송전사업자 외의 자가 시행하려는 경우 위원회 심의ㆍ의결 후 장관 지정을 받아야 함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («송전사업자가아닌자» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업), 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    cond := fun w (x, k, e) => ((«개발사업» w k) ∧ («시행의사» w x k) ∧ («심의의결» w e k))
    --| 행위: 개발사업지정 (사건 e 로 사업 k 의 시행자가 기후에너지환경부장관으로부터 지정됨)
    act := fun w (x, k, e) => (∃ c : Entity, ((«개발사업지정» w c k) ∧ Sym.«행위자» w c x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A3.P3 · 규범 N3 (obligation)
--| 송전사업자 외의 자를 지정하는 경우 설비 양도를 조건으로 지정해야 함
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업), 국가기간전력망설비 (x 는 국가기간 전력망 설비), 사업완료 (x 는 해당 개발사업의 완료)
    cond := fun w (x, i, k) => ((«개발사업» w k) ∧ («국가기간전력망설비» w i) ∧ («사업완료» w k) ∧ («지정대상» w x k))
    --| 행위: 양도조건지정 (사건 e 는 설비 i 를 송전사업자에게 양도할 것을 조건으로 한 지정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«양도조건지정» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A3.P3 · 규범 N4 (obligation)
--| 양도조건 지정에 따라 설비를 양수해야 함
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A3.P3"
    kind := .obligation
    --| 주체: 송전사업자 (x 는 전기사업법 제2조제6호의 송전사업자)
    subject := fun w (y, i) => («송전사업자» w y)
    --| 조건: 국가기간전력망설비 (x 는 국가기간 전력망 설비)
    cond := fun w (y, i) => («국가기간전력망설비» w i)
    --| 행위: 양수 (사건 e 는 설비 i 를 송전사업자가 양수하는 행위)
    act := fun w (y, i) => (∃ e : Entity, ((«양수» w e i) ∧ Sym.«행위자» w e y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A4.P1 · 규범 N1 (obligation)
--| 원문 '상호 협력하여야 한다' 는 수단 효율추진과 결합; 두 기관 모두 주체로 분해(규칙 힌트 준용)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업)
    cond := fun w (x, i) => («개발사업» w i)
    --| 행위: 원활 (사건 e 가 개발사업 i 를 원활하게 추진하도록 함)
    act := fun w (x, i) => (∃ e : Entity, ((«원활» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A4.P2 · 규범 N2 (declaration)
--| 원문 선언적 목적 구문 '최소화하고' 의 병렬 1/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i) => ((«국가» w x) ∨ («사업시행자» w x))
    --| 조건: 국가기간전력망설비 (x 는 국가기간 전력망 설비)
    cond := fun w (x, i) => («국가기간전력망설비» w i)
    --| 행위: 최소화 (사건 e 가 설비 i 의 주민 영향을 최소화함)
    act := fun w (x, i) => (∃ e : Entity, ((«최소화» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, z) => ((«국가» w x) ∨ («사업시행자» w x))
    --| 조건: 지역 (x 는 국가기간 전력망 설비가 설치되는 지역)
    cond := fun w (x, z) => («지역» w z)
    --| 행위: 발전촉진 (사건 e 가 지역 z 의 발전을 위해 노력함)
    act := fun w (x, z) => (∃ e : Entity, ((«발전촉진» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 국가기간 전력망 확충 특별법 · L014860.A4.P3 · 규범 N4 (declaration)
--| 병렬 1/2 (목적구)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가기간전력망설비 (x 는 국가기간 전력망 설비)
    cond := fun w (x, i) => («국가기간전력망설비» w i)
    --| 행위: 기술확보촉진 (사건 e 가 설비 i 의 기술확보 및 경쟁력 강화를 촉진함)
    act := fun w (x, i) => (∃ e : Entity, ((«기술확보촉진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A4.P3 · 규범 N5 (obligation)
--| 병렬 2/2. 시책마련(e,·) 은 N4 목적으로 원문상 명시 의무가 아니므로 생략
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가기간전력망설비 (x 는 국가기간 전력망 설비)
    cond := fun w (x, i) => («국가기간전력망설비» w i)
    --| 행위: 기술재정지원 (사건 e 가 기술적·재정적 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«기술재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A5.P1 · 규범 N1 (declaration)
--| 단서: 완화 규정이 있으면 그 법률에 따름
def A5.N1 : NormB (Entity) :=
  { src := "L014860.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개발사업관련 (x 는 국가기간 전력망 설비의 확충과 개발사업에 관한 사항)
    cond := fun w x => («개발사업관련» w x x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (c 는 법률 k 에 우선하여 이 법이 적용됨)
    act := fun w x => (∃ k : Entity, ((«법률» w k) ∧ («우선적용» w x k)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특례완화규정 (법률 k 에 이 법의 규제 특례보다 완화된 규정이 있음)
    exempt := fun w x => (∃ k : Entity, ((«법률» w k) ∧ («특례완화규정» w k x) ∧ Sym.«대상» w x k)) }

--| 국가기간 전력망 확충 특별법 · L014860.A5.P2 · 규범 N2 (declaration)
--| 이 법으로 정하지 않은 사항에 한정
def A5.N2 : NormB (Entity) :=
  { src := "L014860.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 개발사업관련 (x 는 국가기간 전력망 설비의 확충과 개발사업에 관한 사항), 이법정함 (사항 c 는 이 법으로 정하는 사항임)
    cond := fun w c => ((«개발사업관련» w c c) ∧ ¬ («이법정함» w c c))
    --| 행위: 전원개발촉진법 (전원개발촉진법 (L001852))
    act := fun w c => (∃ b : Entity, ((«전원개발촉진법» w b) ∧ Sym.«대상» w c b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P1 · 규범 N1 (obligation)
--| 5년마다 30년 단위 장기 전망 포함, 제7조 계획 실효성 제고 목적
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    cond := fun w (x, e, b) => («기본계획» w b)
    --| 행위: 수립 (사건 e 는 정비추진계획을 수립하는 행위)
    act := fun w (x, e, b) => (Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («수립/2» w e b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I1 · 규범 N2 (obligation)
--| 제1호
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I2 · 규범 N3 (obligation)
--| 제2호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I3 · 규범 N4 (obligation)
--| 제3호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I4 · 규범 N5 (obligation)
--| 제4호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I5 · 규범 N6 (obligation)
--| 제5호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I6 · 규범 N7 (obligation)
--| 제6호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I7 · 규범 N8 (obligation)
--| 제7호
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I8 · 규범 N9 (obligation)
--| 제8호
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P2.I9 · 규범 N10 (obligation)
--| 제9호: 기후에너지환경부장관이 정하는 사항 포함
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 사항 (x 는 기본계획에 포함되어야 하는 법정 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («포함» w x c) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P3 · 규범 N11 (declaration)
--| 단서: 공청회 불개최 가능, 이 경우 준공청회 방법으로 의견 청취
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 수립 (사건 e 는 정비추진계획을 수립하는 행위)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («수립/2» w e b))
    --| 행위: 심의 (e 는 국가기간 전력망확충위원회가 기본계획을 심의하는 사건), 확정 (e 는 기본계획이 확정되는 사건)
    act := fun w (x, b, e) => (∃ d : Entity, ((«심의» w d b) ∧ («확정» w e b)))
    --| 면제: 정상진행불능사유 (x 는 공청회를 개최하지 아니할 수 있는 대통령령 사유), 공청회개최 (e 는 공청회를 개최하는 사건)
    exempt := fun w (x, b, e) => (∃ r : Entity, ((«정상진행불능사유» w r) ∧ («공청회개최» w e x)))
    --| 대체 이행: 준공청회의견청취 (e 는 공청회에 준하는 방법으로 의견을 듣는 사건)
    alt := fun w (x, b, e) => (∃ e2 : Entity, («준공청회의견청취» w e2 x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P4 · 규범 N12 (permission)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 경미변경 (x 는 경미한 사항의 변경)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ (∃ m : Entity, ((«경미변경» w m) ∧ Sym.«대상» w e m)))
    --| 행위: 절차생략 (e 는 제3항 절차를 생략하는 사건)
    act := fun w (x, b, e) => («절차생략» w e x) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P5 · 규범 N13 (obligation)
--| 지체 없이 고시
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 확정 (e 는 기본계획이 확정되는 사건)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («확정» w e b))
    --| 행위: 고시 (e 는 기본계획을 고시하는 사건)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P5 · 규범 N14 (obligation)
--| 관계 중앙행정기관의 장 및 시ㆍ도지사에게 지체 없이 통보
def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 확정 (e 는 기본계획이 확정되는 사건), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, b, y, e) => ((«기본계획» w b) ∧ («확정» w e b) ∧ («시도지사» w y))
    --| 행위: 통보 (사건 e 가 협의 내용을 통보하는 행위)
    act := fun w (x, b, y, e) => (∃ e2 : Entity, ((«통보/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P6 · 규범 N15 (obligation)
--| 국회 소관 상임위원회에 보고
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 확정 (e 는 기본계획이 확정되는 사건)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («확정» w e b))
    --| 행위: 보고 (e 는 국회 소관 상임위원회에 기본계획을 보고하는 사건)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«보고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P7 · 규범 N16 (obligation)
--| 탄소중립 기본법 제8조 목표 부합, 국가 재생에너지 보급 계획 등 고려
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가기간 전력망 확충 기본계획)
    subject := fun w (x, b) => («기본계획» w b)
    --| 조건: 온실가스감축목표부합 (x 는 중장기 국가 온실가스 감축 목표에 부합하는 상태), 재생에너지보급계획 (x 는 국가 재생에너지 보급 계획)
    cond := fun w (x, b) => ((«온실가스감축목표부합» w b) ∧ («재생에너지보급계획» w b))
    --| 행위: -
    act := fun w (x, b) => («정하다» w x b) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P8 · 규범 N17 (permission)
--| 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관, 연구기관 등을 대상
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 국가기간 전력망 확충 기본계획), 수립 (사건 e 는 정비추진계획을 수립하는 행위), 필요 (x 가 필요하다고 인정되는 상태 (불확정))
    cond := fun w (x, e, y) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립/2» w e b) ∧ (OT.evaluative "필요한" "L014860.A4.P3" w e)))
    --| 행위: 자료제출요청 (사건 e 로 x 가 기관의 장 y 에게 필요한 자료의 제출을 요청함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료제출요청» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A6.P8 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P8"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 정부출연기관, 그 밖의 관계 기관)
    subject := fun w (x, e) => («관계기관» w x)
    --| 조건: 자료제출요청 (사건 e 로 x 가 기관의 장 y 에게 필요한 자료의 제출을 요청함), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료제출요청» w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L014860.A10.P2" w e0)))
    --| 행위: 자료제출따름 (e 는 요청받은 기관이 자료 제출 요청에 따르는 사건)
    act := fun w (x, e) => («자료제출따름» w e x) }

--| 국가기간 전력망 확충 특별법 · L014860.A7 · 규범 N1 (obligation)
--| 상호조화의 기준이 되는 기본계획은 이 법 제6조 기본계획을 가리킨다고 해석하나 조문상 명시되지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A7"
    kind := .obligation
    --| 주체: 계획수립변경 (x 는 다음 각 호의 계획을 수립 또는 변경하는 사건의 행위자)
    subject := fun w (x, c, e) => («계획수립변경» w x)
    --| 조건: 각호계획 (c 는 제7조 각 호에 열거된 계획 중 하나)
    cond := fun w (x, c, e) => ((«각호계획/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 상호조화 (e 는 계획 c 가 기본계획과 상호조화를 이루도록 하는 행위), 기본계획내용 (이 법에 따른 기본계획의 내용)
    act := fun w (x, c, e) => ((«상호조화» w e c) ∧ («기본계획내용» w c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L014860.A8.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 x 가 전력망위원회를 둠)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«전력망위원회» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 지정사항 (c 는 제2조제2호에 따른 국가기간 전력망 설비의 지정에 관한 사항)
    cond := fun w (x, c) => («지정사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I1_2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I1_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 사업시행자지정사항 (c 는 송전사업자 외의 자에 대한 사업시행자 지정에 관한 사항)
    cond := fun w (x, c) => («사업시행자지정사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I2 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 기본계획사항 (c 는 제6조에 따른 기본계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 조정중재사항 (c 는 입지선정ㆍ개발사업 관련 의견ㆍ갈등ㆍ분쟁 중 전력망위원회가 조정ㆍ중재가 필요하다고 인정한 사항)
    cond := fun w (x, c) => («조정중재사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«조정중재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 실시계획승인사항 (c 는 제11조에 따른 실시계획의 승인ㆍ변경에 관한 사항)
    cond := fun w (x, c) => («실시계획승인사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I5 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 공동개발사항 (c 는 제14조제3항에 따른 공동개발 등에 관한 사항)
    cond := fun w (x, c) => («공동개발사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I6 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 신속처리사항 (c 는 제17조에 따른 부대공사인허가등의 신속처리 특례에 관한 사항)
    cond := fun w (x, c) => («신속처리사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I7 · 규범 N9 (power)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 규제개선사항 (c 는 제18조에 따른 규제개선의 신청 등에 관한 사항)
    cond := fun w (x, c) => («규제개선사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I8 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 연계계획사항 (c 는 국가기간 전력망 설비 범주 밖의 배전ㆍ송전용 전력망과의 연계 계획에 관한 사항)
    cond := fun w (x, c) => («연계계획사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P2.I9 · 규범 N11 (power)
--| 위원장이 회부한 사항을 심의ㆍ의결
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 회부사항 (c 는 위원장이 개발사업을 위해 필요하다고 인정하여 전력망위원회에 회부하는 사항)
    cond := fun w (x, c) => («회부사항» w c)
    --| 행위: 심의의결 (사건 e 는 국가기간 전력망확충위원회가 사업 k 에 대해 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P3 · 규범 N12 (obligation)
--| 지정 시 우선적으로 고려
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («전력망위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려 (e 는 기본계획이 전력계통 포화지역 등을 우선적으로 고려하는 사건)
    act := fun w (x, e) => («고려» w e x) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P4 · 규범 N13 (obligation)
--| 대통령령으로 정하는 바에 따름; 고시방법대통령령 위임
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 고시사항 (c 는 제2항 심의ㆍ의결 사항 중 제1호ㆍ제2호ㆍ제4호 사항)
    cond := fun w (x, c) => («고시사항» w c)
    --| 행위: 고시 (e 는 기본계획을 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P5 · 규범 N14 (permission)
--| 매년 점검ㆍ평가 및 개선방안 마련 후 권고 가능
def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A8.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («전력망위원회» w x)
    --| 조건: 점검평가 (사건 e 로 전력망위원회가 관계기관 이행상황을 점검ㆍ평가함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«점검평가/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 개선권고 (사건 e 로 전력망위원회가 장 y 에게 개선방안 c 를 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A8.P5 · 규범 N15 (obligation)
--| 특별한 사유가 없으면 필요한 조치를 하여야 함
def A8.N15 : NormB (Entity) :=
  { src := "L014860.A8.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w y => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 개선권고 (사건 e 로 전력망위원회가 장 y 에게 개선방안 c 를 권고함)
    cond := fun w y => (∃ e0 : Entity, ((«개선권고/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 조치 (사건 e 로 x 가 필요한 조치를 함)
    act := fun w y => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유 (불확정))
    exempt := fun w y => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014860.A8.P5" w b)) }

--| 국가기간 전력망 확충 특별법 · L014860.A10.P1 · 규범 N1 (permission)
--| 제11조 실시계획 수립을 위한 조사·측량 허용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A10.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 입지선정 (i 는 전원개발촉진법 제5조의3에 따라 선정된 입지), 실시계획 (k 는 제11조에 따른 실시계획의 수립 대상)
    cond := fun w (x, i) => (∃ k : Entity, ((«입지선정» w i) ∧ («실시계획» w k) ∧ («필요사항» w i)))
    --| 행위: 조사측량가능 (x 가 개체 i 에 대해 대통령령으로 정하는 바에 따라 조사하거나 측량할 수 있다), 대통령령에따른방법
    act := fun w (x, i) => ((«조사측량가능» w x i) ∧ («대통령령에따른방법» w i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A10.P2 · 규범 N2 (permission)
--| 제1항에 따라 조사·측량을 하려는 자가 주체
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A10.P2"
    kind := .permission
    --| 주체: 관계기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 정부출연기관, 그 밖의 관계 기관)
    subject := fun w (x, y, e) => ((«관계기관» w x) ∧ («조사측량주체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («조사측량주체» w x)
    --| 행위: 자료제출요청 (사건 e 로 x 가 기관의 장 y 에게 필요한 자료의 제출을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A10.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 정부출연기관, 그 밖의 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료제출요청 (사건 e 로 x 가 기관의 장 y 에게 필요한 자료의 제출을 요청함), 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => (∃ x e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014860.A10.P2" w e)))
    --| 행위: 요청에따름 (사건 e 로 y 가 x 의 자료제출 요청에 따름)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014860.A10.P2" w e) }

--| 국가기간 전력망 확충 특별법 · L014860.A12.P1 · 규범 N1 (declaration)
--| 승인신청 전에 전국을 보급지역으로 하는 둘 이상의 일간신문에 공고. 보급지역 요건은 술어화하지 않음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, e, c) => («사업시행자» w x)
    --| 조건: 승인신청 (사건 e 는 개체 i 에 대해 실시계획의 승인 또는 변경승인을 신청하는 행위), 실시계획 (k 는 제11조에 따른 실시계획의 수립 대상)
    cond := fun w (x, i, e, c) => ((«승인신청» w e i) ∧ Sym.«행위자» w e x ∧ («실시계획» w i))
    --| 행위: 공고 (사건 e 는 내용 c 를 일간신문에 공고하는 행위)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«공고» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ Sym.«대상» w e2 i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, y, e) => («사업시행자» w x)
    --| 조건: 실시계획 (k 는 제11조에 따른 실시계획의 수립 대상), 승인신청 (사건 e 는 개체 i 에 대해 실시계획의 승인 또는 변경승인을 신청하는 행위)
    cond := fun w (x, i, y, e) => ((«실시계획» w i) ∧ («승인신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 개체 i 에 대해 관할 지방자치단체의 장에게 알리는 행위), 관할지방자치단체장 (x 는 관할 지방자치단체의 장이다 (정의 참조))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«통지» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할지방자치단체장» w y))) }

--| 국가기간 전력망 확충 특별법 · L014860.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A12.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 공고또는통지 (x 는 제1항에 따른 공고 또는 통지 행위)
    cond := fun w (x, e, c) => ((«공고또는통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 열람가능 (사건 e 는 내용 c 를 일반인이 열람할 수 있게 하는 행위), 열람기간14일이상 (x 는 열람기간이 14일 이상인 기간)
    act := fun w (x, e, c) => ((«열람가능» w e c) ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, y, e) => («사업시행자» w x)
    --| 조건: 공고또는통지 (x 는 제1항에 따른 공고 또는 통지 행위), 실시계획 (k 는 제11조에 따른 실시계획의 수립 대상)
    cond := fun w (x, i, y, e) => ((«공고또는통지» w e) ∧ Sym.«행위자» w e x ∧ («실시계획» w i))
    --| 행위: 주민등의견청취 (사건 e 는 주민등 y 의 의견을 설명회를 통해 듣는 행위), 주민등 (y 는 사업 i 의 영향을 받는 지역 주민 및 관계 전문가 등 (주민등))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«주민등의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («주민등» w y i)))
    --| 면제: 다른법령의견수렴 (x 는 다른 법령에 따라 이미 주민등의 의견을 수렴한 경우), 국방기밀필요 (국방상 기밀을 지켜야 할 필요가 있는 경우), 사업면적선로길이변경 (x 는 실시계획의 사업면적 또는 선로 길이가 100분의 30의 범위에서 변경되는 경우)
    exempt := fun w (x, i, y, e) => ((«다른법령의견수렴» w e) ∨ (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L014860.A12.P2.I2" w e) ∨ («사업면적선로길이변경» w i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, i, e) => («사업시행자» w x)
    --| 조건: 주민등 (y 는 사업 i 의 영향을 받는 지역 주민 및 관계 전문가 등 (주민등)), 의견타당인정 (타당하다고 인정되면)
    cond := fun w (x, y, i, e) => ((«주민등» w y i) ∧ (Sym.evaluative2 "타당하다고 인정되면" "L014860.A12.P3" w e y))
    --| 행위: 주민등의견반영 (사건 e 는 주민등 의견을 실시계획 i 에 반영하는 행위)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«주민등의견반영» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A13.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 실시계획승인신청 (a 는 제11조에 따른 실시계획 승인 신청 사건), 인허가등 (제13조제1항의 인허가등 (정의어))
    cond := fun w (x, i, e) => ((«실시계획승인신청» w e) ∧ Sym.«행위자» w e x ∧ («인허가등» w i))
    --| 행위: 관련서류제출 (사건 e 로 x 가 해당 법률에서 정하는 관련 서류를 승인신청과 함께 제출함)
    act := fun w (x, i, e) => (∃ f : Entity, («관련서류제출» w f x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A13.P3 · 규범 N4 (obligation)
--| 미리 협의하고 의견을 듣는다
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«실시계획포함인허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 관계기관협의 (사건 e 로 기후에너지환경부장관이 관계 중앙행정기관의 장과 협의함), 지방자치단체장 (x 는 관할 지방자치단체의 장)
    act := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («관계기관협의» w e b) ∧ (∃ l : Entity, ((«지방자치단체장» w l) ∧ («의견청취» w e l))))) }

--| 국가기간 전력망 확충 특별법 · L014860.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 개발사업 협의를 요청받은 상태 i), 의견회신기한 (협의 또는 의견청취 요청을 받은 날부터 30일 이내에 사건 e 가 일어남)
    cond := fun w (x, e) => ((«협의요청받음» w e x) ∧ (Sym.evaluative2 "요청받은 날부터 30일 이내" "L014860.A13.P3" w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, («의견제출» w f x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A13.P3 · 규범 N6 (presumption)
--| 제출하지 아니한 경우 협의가 이루어진 것으로 봄 (간주)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .presumption
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 의견미제출 (x 는 요청받은 날부터 30일 이내에 의견을 제출하지 아니한 상태)
    cond := fun w (x, e) => («의견미제출» w x)
    --| 행위: 협의성립 (사건 e 는 기간 내 토지등 소유자와 사업시행자의 협의 성립)
    act := fun w (x, e) => (∃ f : Entity, («협의성립» w f x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인받음 (사건 e 로 사업시행자 x 가 실시계획 승인 또는 변경승인을 받음)
    cond := fun w (x, i, e) => («실시계획승인받음» w i x)
    --| 행위: 통보 (사건 e 가 협의 내용을 통보하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보/2» w f x) ∧ Sym.«상대방» w f i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P1 · 규범 N1 (permission)
--| 같은 조 제2항 기간에 대한 특칙
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 국가기간설비지정 (사업 i 가 제8조제2항제1호에 따라 국가기간 전력망 설비로 지정됨), 개발사업 (x 는 국가기간 전력망 개발사업)
    cond := fun w (x, i, k) => ((«국가기간설비지정/1» w i) ∧ («개발사업» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 심의의결기간 (c 는 사건 k 에 대해 입지선정위원회가 심의ㆍ의결하는 기간)
    act := fun w (x, i, k) => (∃ c : Entity, ((«심의의결기간» w c k) ∧ («대통령령정함» w c))) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P2 · 규범 N2 (permission)
--| 전원개발촉진법 제5조의3 에 대한 특칙
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업), 지하물밑설치 (설비 i 전체가 지하 또는 물 밑에 설치됨), 기존부지설치 (설비 i 전체가 기존 전기공급시설 부지 내에 설치됨)
    cond := fun w (x, i, e) => ((«개발사업» w i) ∧ ((«지하물밑설치» w i) ∨ («기존부지설치» w i)))
    --| 행위: 구성운영 (사건 e 는 입지선정위원회의 구성ㆍ운영 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«구성운영» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («생략» w e2))) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P3 · 규범 N3 (permission)
--| 검토 후 필요한 경우 결과를 보고할 수 있음; 보고 부분은 N3 의 보고 행위로 취급
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업)
    cond := fun w (x, i, e) => ((«개발사업» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 공동개발검토 (사건 e 는 사업 i 의 공동개발 사항을 검토하는 행위), 사회기반시설개발
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공동개발검토» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («사회기반시설개발» w c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P3 · 규범 N4 (power)
--| 전력망위원회 심의ㆍ의결 거침; 요청 방법은 대통령령 위임
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (y, i) => («기후에너지환경부장관» w y)
    --| 조건: 중앙행정기관장 (x 는 해당 시설의 관할 중앙행정기관의 장 또는 관할 지방자치단체의 장)
    cond := fun w (y, i) => ((«중앙행정기관장» w i) ∧ Sym.«대상» w y i)
    --| 행위: 조치요청
    act := fun w (y, i) => (∃ e : Entity, ((«조치요청» w e i) ∧ Sym.«행위자» w e y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, s) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업), 주민반대등사유 (사유 s 는 주민의 반대, 관할 지방자치단체 간 갈등 등), 입지선정곤란 (입지선정이 곤란하거나), 중대차질 (사업추진에 중대한 차질이 발생)
    cond := fun w (x, i, s) => ((«개발사업» w i) ∧ («주민반대등사유» w s) ∧ ((Sym.evaluative2 "입지선정이 곤란하거나" "L014860" w i s) ∨ (Sym.evaluative2 "사업추진에 중대한 차질이 발생" "L014860" w i s)) ∧ Sym.«행위자» w x i)
    --| 행위: 보고 (e 는 국회 소관 상임위원회에 기본계획을 보고하는 사건)
    act := fun w (x, i, s) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«내용» w e s)) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, s) => («기후에너지환경부장관» w y)
    --| 조건: 주민반대등사유 (사유 s 는 주민의 반대, 관할 지방자치단체 간 갈등 등)
    cond := fun w (y, s) => ((«주민반대등사유» w s) ∧ (∃ e : Entity, ((«보고받음» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s)))
    --| 행위: 갈등조정 (사건 e 는 입지선정 과정의 갈등을 조정ㆍ중재ㆍ해결하는 행위)
    act := fun w (y, s) => (∃ e : Entity, ((«갈등조정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 국가기간 전력망 확충 특별법 · L014860.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 입지선정 (i 는 전원개발촉진법 제5조의3에 따라 선정된 입지), 개발사업 (x 는 국가기간 전력망 개발사업)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«입지선정/2» w e i) ∧ Sym.«행위자» w e x ∧ («개발사업» w i)))
    --| 행위: 입지선정 (i 는 전원개발촉진법 제5조의3에 따라 선정된 입지), 포화지역 (x 는 전력계통 포화지역 등)
    act := fun w (x, i, p) => (∃ e2 : Entity, ((«입지선정/2» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («포화지역» w p) ∧ («우선» w e2))) }

--| 국가기간 전력망 확충 특별법 · L014860.A15.P2 · 규범 N2 (permission)
--| 1회 한정; 상대 기후에너지환경부장관 또는 사업시행자
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s) => («행정기관의장» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 개발사업 협의를 요청받은 상태 i), 보완조정사유 (개체 i 에 대해 환경영향평가서 보완·조정 사유가 있음)
    cond := fun w (x, i, s) => ((«협의요청받음» w x i) ∧ («보완조정사유» w i s))
    --| 행위: 보완요청가능 (x 가 서류 보완을 1회에 한정하여 요청할 수 있음)
    act := fun w (x, i, s) => (∃ e : Entity, ((«보완요청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L014860.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 보완기간 (서류 보완 기간 a)
    cond := fun w a => («보완기간» w a)
    --| 행위: 협의기간 (협의기간)
    act := fun w a => ¬ («협의기간» w a) }

--| 국가기간 전력망 확충 특별법 · L014860.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («행정기관의장» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 개발사업 협의를 요청받은 상태 i)
    cond := fun w (x, i) => («협의요청받음» w x i)
    --| 행위: 의견수렴방법정함
    act := fun w (x, i) => (∃ d : Entity, («의견수렴방법정함» w d x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A15.P4 · 규범 N5 (permission)
--| 연 2회 이하 조사; 협의기관장과의 협의 거침
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 환경영향조사가능 (x 가 개발사업의 환경영향을 연 2회 이하로 조사할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«환경영향조사가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A16.P1 · 규범 N1 (declaration)
--| 적용 배제 특칙: 자연재해대책법 제4조제1항 적용을 배제하고 협의만 실시
def A16.N1 : NormB (Entity) :=
  { src := "L014860.A16.P1"
    kind := .declaration
    --| 주체: 개발사업 (x 는 국가기간 전력망 개발사업)
    subject := fun w x => («개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해영향평가협의 (x 는 재해영향평가의 협의이다)
    act := fun w x => (∃ e : Entity, ((«재해영향평가협의» w e) ∧ Sym.«행위자» w e x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A16.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i, a, e) => («행정안전부장관» w x)
    --| 조건: 협의요청 (사건 e 는 개체 i 에 대한 협의 요청이다)
    cond := fun w (x, i, a, e) => ((«협의요청» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 협의결과통보 (사건 e 는 개체 i 에 대한 협의 결과 통보이다), 통보기한내 (사건 a 에서 사건 e 까지 20일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«협의결과통보» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "20일 이내에" "L014860.A16.P2" w a e))) }

--| 국가기간 전력망 확충 특별법 · L014860.A16.P3 · 규범 N4 (permission)
--| 단서: 협의대상이 아니거나 협의시기가 부적당한 경우에는 반려할 수 있다
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A16.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 재해영향평가등협의 (x 는 재해영향평가등의 협의이다)
    cond := fun w (x, i, e) => ((«재해영향평가등협의» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 보완조정요청 (사건 e 는 개체 i 에 대한 보완ㆍ조정 요청이다), 차한번 (x 는 차례 횟수가 한 차례로 제한된 요청이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보완조정요청» w e i) ∧ Sym.«행위자» w e x ∧ («차한번» w e)))
    --| 면제: 협의대상 (x 는 재해영향평가의 협의 대상이다), 협의시기부적당 (x 는 협의시기가 부적당한 상태이다)
    exempt := fun w (x, i, e) => ((«협의대상» w i) ∧ ¬ (OT.evaluative "협의시기가 부적당한 경우" "L014860.A16.P3" w i))
    --| 대체 이행: 반려 (사건 e 는 개체 i 에 대한 반려이다)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«반려» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A16.P4 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity) :=
  { src := "L014860.A16.P4"
    kind := .declaration
    --| 주체: 재해영향평가협의 (x 는 재해영향평가의 협의이다)
    subject := fun w x => («재해영향평가협의» w x)
    --| 조건: 특칙사항 (x 는 제1항부터 제3항까지에서 규정하는 사항이다)
    cond := fun w x => ¬ («특칙사항» w x)
    --| 행위: 자연재해대책법적용 (사건 e 는 규정 r 에 따름을 나타낸다), 자연재해대책법 (x 는 자연재해대책법이다)
    act := fun w x => (∃ auto2 : Entity, ((«자연재해대책법» w auto2) ∧ («자연재해대책법적용» w x auto2))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 실시계획승인신청 (a 는 제11조에 따른 실시계획 승인 신청 사건)
    cond := fun w (x, c, a) => (∃ a : Entity, ((«실시계획승인신청» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 규제개선신청 (사건 e 로 사업시행자 x 가 개발사업과 관련하여 규제개선 c 를 신청함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«규제개선신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 규제개선신청 (사건 e 로 사업시행자 x 가 개발사업과 관련하여 규제개선 c 를 신청함)
    cond := fun w (x, c) => (∃ e : Entity, («규제개선신청» w e c))
    --| 행위: 통지 (사건 e 는 개체 i 에 대해 관할 지방자치단체의 장에게 알리는 행위), 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ f : Entity, ((«통지» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«관계행정기관장» w auto4) ∧ Sym.«상대방» w f auto4)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    subject := fun w (z, c, f) => («관계행정기관장» w z)
    --| 조건: 통지 (사건 e 는 개체 i 에 대해 관할 지방자치단체의 장에게 알리는 행위)
    cond := fun w (z, c, f) => (∃ f : Entity, («통지» w f c))
    --| 행위: 회신 (사건 e 는 대상 c 를 회신하는 행위), 지체없이 (지체 없이)
    act := fun w (z, c, f) => (∃ e : Entity, ((«회신» w e c) ∧ Sym.«행위자» w e z ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (Sym.timely "지체 없이" "L014860.A18.P5" w f e))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    subject := fun w (z, c) => («관계행정기관장» w z)
    --| 조건: 신청내용 (x 는 규제개선 신청의 내용), 법령정비필요 (x 는 법령정비가 필요한 신청내용)
    cond := fun w (z, c) => ((«신청내용» w c) ∧ ¬ («법령정비필요» w c))
    --| 행위: 처리 (사건 e 는 신청내용을 적극적으로 처리하는 행위)
    act := fun w (z, c) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P3 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 자료보완기간 (기간 a 는 관계 행정기관장이 사업시행자에게 자료 보완을 요구하여 걸린 기간 c)
    cond := fun w (c, a) => («자료보완기간» w a c)
    --| 행위: 산입 (기간 a 가 회신기간 c 에 산입되지 않는다)
    act := fun w (c, a) => ¬ («산입» w a c) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P4 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («전력망위원회» w x)
    --| 조건: 규제개선요청 (사건 e 는 기후에너지환경부장관이 관계 행정기관장에게 규제개선을 요청함 (대상 c))
    cond := fun w (x, c) => (∃ e : Entity, («규제개선요청» w e c))
    --| 행위: 심의 (e 는 국가기간 전력망확충위원회가 기본계획을 심의하는 사건)
    act := fun w (x, c) => (∃ a : Entity, ((«심의» w a c) ∧ Sym.«행위자» w a x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P4 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P4"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    subject := fun w (z, a) => («관계행정기관장» w z)
    --| 조건: 심의 (e 는 국가기간 전력망확충위원회가 기본계획을 심의하는 사건)
    cond := fun w (z, a) => (∃ c : Entity, (∃ a : Entity, ((«심의» w a c) ∧ (∃ auto6 : Entity, ((«전력망위원회» w auto6) ∧ Sym.«행위자» w a auto6)))))
    --| 행위: 제출 (사건 e 는 의견을 제출하는 행위)
    act := fun w (z, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto7 : Entity, ((«전력망위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P5 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 심의 (e 는 국가기간 전력망확충위원회가 기본계획을 심의하는 사건), 법령정비필요 (x 는 법령정비가 필요한 신청내용)
    cond := fun w (x, c) => (∃ a : Entity, ((«심의» w a c) ∧ (∃ b : Entity, ((«법령정비필요» w b) ∧ Sym.«대상» w a b))))
    --| 행위: 규제개선요청 (사건 e 는 기후에너지환경부장관이 관계 행정기관장에게 규제개선을 요청함 (대상 c)), 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«규제개선요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계행정기관장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P5 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P5"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 규제개선 신청내용을 검토하는 관계 행정기관의 장)
    subject := fun w (z, c, a) => («관계행정기관장» w z)
    --| 조건: 규제개선요청 (사건 e 는 기후에너지환경부장관이 관계 행정기관장에게 규제개선을 요청함 (대상 c)), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (z, c, a) => (∃ e : Entity, ((«규제개선요청» w e c) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014860.A18.P5" w e)))
    --| 행위: 수립 (사건 e 는 정비추진계획을 수립하는 행위), 정비추진계획 (x 는 관련 법령의 정비 추진계획), 지체없이 (지체 없이)
    act := fun w (z, c, a) => (∃ e : Entity, (∃ e2 : Entity, ((«수립» w e2) ∧ Sym.«행위자» w e2 z ∧ (∃ auto9 : Entity, ((«정비추진계획» w auto9) ∧ Sym.«대상» w e2 auto9)) ∧ (Sym.timely "지체 없이" "L014860.A18.P5" w e e2))))
    --| 면제: 특별사유없음 (특별한 사유가 없으면)
    exempt := fun w (z, c, a) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L014860.A18.P5" w e))
    --| 대체 이행: 불가피연장사유 (불가피한 연장 사유), 회신 (사건 e 는 대상 c 를 회신하는 행위)
    alt := fun w (z, c, a) => (∃ e : Entity, ((OT.evaluative "불가피한 연장 사유" "L014860.A18.P5" w e) ∧ (∃ e3 : Entity, ((«회신/1» w e3) ∧ Sym.«행위자» w e3 z ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e3 auto10)))))) }

--| 국가기간 전력망 확충 특별법 · L014860.A18.P6 · 규범 N10 (obligation)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 회신 (사건 e 는 대상 c 를 회신하는 행위), 심의결과 (x 는 전력망위원회의 심의 결과)
    cond := fun w (x, c) => (∃ e : Entity, ((«회신» w e c) ∨ («심의결과» w c)))
    --| 행위: 사업시행자 (x 는 개발사업을 시행하는 사업시행자), 통지 (사건 e 는 개체 i 에 대해 관할 지방자치단체의 장에게 알리는 행위)
    act := fun w (x, c) => (∀ y : Entity, ((«사업시행자» w y) → (∃ f : Entity, ((«통지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 국가기간 전력망 확충 특별법 · L014860.A19.P1 · 규범 N1 (obligation)
--| 관계 행정기관의 장 = 기관(x) 으로 축약; 관리와 감독을 한 규범으로 묶음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A19.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 규제개선 (x 는 규제개선), 적용받는다 (사업 y 가 규제개선을 적용받아 시행된다 (c=규제개선))
    cond := fun w (x, y) => (∃ c : Entity, ((«규제개선» w c) ∧ («적용받는다» w y c)))
    --| 행위: 관리 (x 가 사업 y 를 관리한다), 감독 (x 가 사업 y 를 감독한다)
    act := fun w (x, y) => ((«관리» w x y) ∧ («감독» w x y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A19.P2 · 규범 N2 (permission)
--| 제1호 부정적용의 경우 적용을 취소하여야 함(의무로 바뀜). 수범자 p 는 적용받은 자
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A19.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, i) => («기관» w x)
    --| 조건: 적용 (x 가 규제개선 c 의 적용을 받았다), 부정적용 (x 가 거짓이나 부정한 방법으로 규제개선 c 를 적용받았다), 심사기준미충족 (x 가 제18조제7항 심사기준 c 를 충족하지 못하게 되었다), 목적달성불가 (규제개선 c 의 목적을 달성하는 것이 명백히 불가능하다고 판단된다), 사고위해 (고의나 과실로 사고가 발생하여 사람 y 의 건강·재산·환경에 위해가 발생했다)
    cond := fun w (x, c, i) => (∃ p : Entity, ((«적용» w p c) ∧ («수범자» w p) ∧ ((«부정적용» w p i) ∨ («심사기준미충족» w p i) ∨ (Sym.evaluative2 "명백히 불가능하다고 판단되는 경우" "L014860.A19.P2.I3" w c i) ∨ («사고위해» w p i))))
    --| 행위: 적용취소 (x 에 대한 규제개선 c 의 적용을 취소한다), 시정명령 (x 에게 시정을 명한다 (내용 y))
    act := fun w (x, c, i) => ((«적용취소» w x c) ∨ («시정명령» w x i))
    --| 면제: -
    exempt := fun w (x, c, i) => False }

--| 국가기간 전력망 확충 특별법 · L014860.A20 · 규범 N1 (permission)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제81조의 요건에 따름; 위탁가능기관 술어는 해당 조문 참조
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A20"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, w', y, e) => («사업시행자» w x)
    --| 조건: 매수업무 (x 는 개발사업구역에 편입된 토지등의 매수에 관한 업무), 손실보상업무 (x 는 개발사업구역에 편입된 토지등의 손실보상에 관한 업무), 개발사업구역편입토지등 (x 는 개발사업구역에 편입된 토지등)
    cond := fun w (x, w', y, e) => (∃ w0 : Entity, (((«매수업무» w w0) ∨ («손실보상업무» w w0)) ∧ («개발사업구역편입토지등» w w0)))
    --| 행위: 위탁 (사건 e: 행위자 x 가 업무 w 를 기관 y 에 위탁한다), 위탁가능기관 (x 는 보상업무 등을 위탁받을 수 있는 기관(지방자치단체, 전문 공공기관, 지방공사 등 대통령령 기관))
    act := fun w (x, w', y, e) => (∃ e : Entity, ((«위탁/4» w e x w' y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ («위탁가능기관» w y))) }

--| 국가기간 전력망 확충 특별법 · L014860.A21.P1 · 규범 N1 (permission)
--| 단서는 제외 조건; 정당한 사유가 아닌 명시적 예외
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 토지등 (x 는 토지등 (토지·건축물·입목 등)), 협의성립 (사건 e 는 기간 내 토지등 소유자와 사업시행자의 협의 성립), 기후에너지환경부령기간
    cond := fun w (x, y, e) => ((«토지등» w y) ∧ («협의성립» w e x) ∧ («기후에너지환경부령기간» w e))
    --| 행위: 가산금 (x 는 보상액의 일정 비율에 해당하는 금전)
    act := fun w (x, y, e) => (∃ c : Entity, ((«가산금» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 매수청구 (사건 e 는 개발사업구역 편입 토지 소유자가 사업시행자에게 매수를 청구함)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«매수청구» w z y) ∧ Sym.«행위자» w z y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 개발사업구역 (x 는 개발사업구역), 토지소유자 (x 는 개발사업구역 내 토지 y 의 소유자), 기후에너지환경부령기준
    cond := fun w (x, y, k) => ((«개발사업구역» w k) ∧ («토지소유자» w y k) ∧ («기후에너지환경부령기준» w k))
    --| 행위: 금전 (x 는 금전), 분할지급방법 (x 는 일시 또는 분할 지급의 방법)
    act := fun w (x, y, k) => (∃ c : Entity, ((«금전» w c) ∧ Sym.«내용» w k c ∧ («분할지급방법» w c))) }

--| 국가기간 전력망 확충 특별법 · L014860.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P3"
    kind := .permission
    --| 주체: 토지소유자 (x 는 개발사업구역 내 토지 y 의 소유자)
    subject := fun w (y, x, k) => («토지소유자» w y k)
    --| 조건: 개발사업구역 (x 는 개발사업구역)
    cond := fun w (y, x, k) => ((«개발사업구역» w k) ∧ («송전선로설치» w k))
    --| 행위: 매수청구 (사건 e 는 개발사업구역 편입 토지 소유자가 사업시행자에게 매수를 청구함)
    act := fun w (y, x, k) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 국가기간 전력망 확충 특별법 · L014860.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 매수청구 (사건 e 는 개발사업구역 편입 토지 소유자가 사업시행자에게 매수를 청구함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«매수청구» w e0 y) ∧ Sym.«상대방» w e0 x))
    --| 행위: 매수 (사건 e 는 사업시행자가 토지를 매수함), 토지등 (x 는 토지등 (토지·건축물·입목 등)), 대통령령매수방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«토지등» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («대통령령매수방법» w e))) }

--| 국가기간 전력망 확충 특별법 · L014860.A22 · 규범 N1 (power)
--| 「송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률」에도 불구하고 — 해당 법 규정을 배제하는 특칙(overrides L011994)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A22"
    kind := .power
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 주택소유자 (x 는 주택의 소유자), 토지소유자 (x 는 개발사업구역 내 토지 y 의 소유자), 주변지역지역주민 (x 는 주변지역의 지역주민), 특별보상지원
    cond := fun w (x, y, i) => (((«주택소유자» w y) ∨ («토지소유자/1» w y) ∨ («주변지역지역주민» w y)) ∧ («특별보상지원» w i y))
    --| 행위: 특례적용 (사업시행자 x 가 보상 또는 지원 i 에 대하여 「송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률」 규정 대신 이 조를 적용함)
    act := fun w (x, y, i) => («특례적용» w x i) }

--| 국가기간 전력망 확충 특별법 · L014860.A23.P1 · 규범 N1 (permission)
--| 지원 방법은 대통령령으로 정하는 바에 따름(지원방법 위임); 조건 구조 단순화
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A23.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 개발사업구역편입토지소유자 (x 는 개발사업구역에 편입된 토지등 y 의 소유자), 주변지역주민 (x 는 y 개발사업구역 주변지역에 거주하는 주민 (대통령령으로 정하는 구역)), 재생에너지발전사업 (x 는 재생에너지 발전사업)
    cond := fun w (x, y, e) => ((«개발사업구역편입토지소유자» w y x) ∨ ((«주변지역주민» w y x) ∧ («재생에너지발전사업» w y)))
    --| 행위: 지원 (사건 e 로 사업시행자가 대상 y 에게 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A23.P2 · 규범 N2 (permission)
--| 원활한사업참여·신속효율진행은 불확정 개념; 요청 목적으로 기술
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A23.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 주변지역주민 (x 는 y 개발사업구역 주변지역에 거주하는 주민 (대통령령으로 정하는 구역)), 참여 (주민 x 가 재생에너지 발전사업 y 에 참여함), 재생에너지발전사업 (x 는 재생에너지 발전사업)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«주변지역주민» w z x) ∧ («참여» w z y) ∧ («재생에너지발전사업» w y)))
    --| 행위: 지원요청 (사건 e 로 사업시행자가 관할 지방자치단체의 장에게 지원을 요청함), 지방자치단체장 (x 는 관할 지방자치단체의 장), 원활한사업참여 (주민의 원활한 사업참여), 신속효율진행 (사업의 신속하고 효율적인 진행)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지방자치단체장» w b) ∧ (OT.evaluative "주민의 원활한 사업참여" "L014860.A23.P2" w y) ∧ (OT.evaluative "사업의 신속하고 효율적인 진행" "L014860.A23.P2" w y))) }

--| 국가기간 전력망 확충 특별법 · L014860.A24.P1 · 규범 N1 (permission)
--| 조건은 호 중 하나가 추진되는 경우(OR)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («사업시행자» w x))
    --| 조건: 관할지방자치단체 (x 는 국가기간 전력망 설비가 지상 공간에 설치되는 지역의 관할 지방자치단체), 사업추진 (x 가 사업 y 를 추진함), 사업유형 (사업 y 가 호 유형 c 에 해당함), 지중이설사업 (사업 y 는 가공전선로의 지중이설 사업), 에너지소외지원사업 (사업 y 는 에너지이용 소외계층의 에너지 사용을 지원하는 사업), 복리증진사업 (사업 y 는 개발사업구역 주변지역의 복리를 증진하기 위한 사업), 지역에너지복지사업 (사업 y 는 국가기간 전력망 설비가 설치되는 지역의 에너지 복지 증진 및 지역개발을 위한 사업)
    cond := fun w (x, y, e) => ((«국가기간전력망설비지역» w y) ∧ («관할지방자치단체» w y) ∧ (∃ p : Entity, ((«사업추진» w y p) ∧ ((∃ auto12 : Entity, ((«지중이설사업» w auto12) ∧ («사업유형» w p auto12))) ∨ (∃ auto13 : Entity, ((«에너지소외지원사업» w auto13) ∧ («사업유형» w p auto13))) ∨ (∃ auto14 : Entity, ((«복리증진사업» w auto14) ∧ («사업유형» w p auto14))) ∨ (∃ auto15 : Entity, ((«지역에너지복지사업» w auto15) ∧ («사업유형» w p auto15)))))))
    --| 행위: 재정지원 (x 가 사건 e 로 재정적 지원을 함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가기간 전력망 확충 특별법 · L014860.A25 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 지원방법은 위임 술어로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 개발사업 (x 는 국가기간 전력망 개발사업)
    cond := fun w (x, i) => («개발사업» w i)
    --| 행위: 개발사업비용 (c 는 사업 i 의 개발 비용), 지원방법
    act := fun w (x, i) => (∃ c : Entity, ((«개발사업비용» w c i) ∧ («지원방법» w x c))) }

--| 국가기간 전력망 확충 특별법 · L014860.A26 · 규범 N1 (prohibition)
--| 기관업체(x) 는 제26조 각 호(사업시행자 등)를 묶은 술어. 사용의 목적은 매매 또는 그 밖의 거래, 제공·누설의 상대는 타인.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A26"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제26조 각 호의 기관 또는 업체에 종사하였거나 종사하는 자), 기관업체 (x 는 제26조 각 호의 기관 또는 업체 (기후에너지환경부, 사업시행자, 전력망위원회 및 실무위원회, 협의 관계 중앙행정기관 및 관할 지방자치단체))
    subject := fun w (x, c, a) => ((«종사자» w x) ∧ («기관업체» w x))
    --| 조건: 미공개정보 (x 는 개발사업 및 개발사업구역과 관련한 미공개정보로서 자산 또는 재산상 이익의 취득 여부 판단에 중대한 영향을 미칠 수 있고 불특정 다수인이 알 수 있도록 공개되기 전의 것), 업무처리중인지 (사건 a 로 x 가 업무 처리 중 정보 c 를 알게 되었다)
    cond := fun w (x, c, a) => ((«미공개정보» w c) ∧ («업무처리중인지/3» w a x c))
    --| 행위: 사용 (사건 e 로 x 가 c 를 부동산 등의 매매 또는 그 밖의 거래에 사용한다), 거래 (x 는 부동산 등의 매매 그 밖의 거래), 타인 (x 는 종사자 자신이 아닌 사람), 제공 (사건 e 로 x 가 c 를 타인에게 제공한다), 누설 (사건 e 로 x 가 c 를 타인에게 누설한다)
    act := fun w (x, c, a) => (∃ e : Entity, (((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («거래» w e)) ∨ (∃ y : Entity, ((«타인» w y) ∧ (((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))) }

--| 국가기간 전력망 확충 특별법 · L014860.A27 · 규범 N1 (obligation)
--| 「전기사업법」에도 불구하고 — 전기사업법 규정과 충돌 시 이 조문 우선 (overrides). '노력하여야 한다' 는 의무이나 결과 아닌 노력 의무.
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A27"
    kind := .obligation
    --| 주체: 발전사업자 (x 는 발전사업자이다 (전기사업법 L001854.A2.I4 에서 빌려 씀)), 전기판매사업자 (x 는 전기판매사업자이다 (전기사업법 L001854.A2.I10 에서 빌려 씀))
    subject := fun w (x, p, r, y) => ((«발전사업자» w x) ∨ («전기판매사업자» w x))
    --| 조건: 지역내생산 (전력 p 는 지역 r 안에서 생산되었다), 발전설비위치지역 (지역 r 은 발전설비 p 가 위치한 지역이다), 지역전기사용자 (y 는 지역 r 의 전기사용자이다)
    cond := fun w (x, p, r, y) => ((«지역내생산» w p r) ∧ («발전설비위치지역» w r p) ∧ («지역전기사용자» w y r))
    --| 행위: 우선공급노력 (x 가 전력 p 를 지역 r 의 전기사용자 y 에게 우선 공급하기 위해 노력한다)
    act := fun w (x, p, r, y) => («우선공급노력» w x p r y) }

--| 국가기간 전력망 확충 특별법 · L014860.A28.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 통지공개절차로 분리; 지정 결속은 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A28.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 국가기간전력망설비 (x 는 국가기간 전력망 설비), 지정됨 (x 는 제8조제2항제1호에 따라 지정된 국가기간 전력망 설비), 사업정보 (x 는 해당 사업의 정보)
    cond := fun w (x, i, e) => ((«국가기간전력망설비» w i) ∧ («지정됨» w i) ∧ («사업정보» w i) ∧ («지정/2» w x i))
    --| 행위: 개발사업구역주민 (y 는 개인 i 가 속한 개발사업구역의 주민), 사업정보 (x 는 해당 사업의 정보), 통지공개절차
    act := fun w (x, i, e) => (∀ y : Entity, ((«개발사업구역주민» w y i) → (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업정보» w c) ∧ («통지공개절차» w e))))) }

--| 국가기간 전력망 확충 특별법 · L014860.A29 · 규범 N1 (declaration)
--| 처분의 대상 권리자(z)와 승계인(y) 사이 결속은 원문 암묵적
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 처분행정조치 (x 는 권리를 가진 자에 대하여 행한 처분 또는 그 밖의 행정조치), 권리보유 (y 는 개발사업구역의 토지등에 대하여 권리를 가진 자)
    cond := fun w (x, y) => ((«처분행정조치» w x) ∧ (∃ z : Entity, («권리보유» w z x)))
    --| 행위: 승계인 (y 는 x 의 권리·의무를 승계한 자), 효력있음 (x 는 효력이 있다)
    act := fun w (x, y) => (∀ y : Entity, ((«승계인» w y x) → («효력있음» w x))) }

--| 국가기간 전력망 확충 특별법 · L014860.A30 · 규범 N1 (permission)
--| 위임(관할 지방자치단체의 장) 또는 위탁(한국전력공사) 중 하나. 위임 상대는 관할 지방자치단체의 장, 위탁 상대는 한국전력공사
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A30"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한이다), 권한일부 (y 는 권한 x 의 일부이다)
    subject := fun w (x, y) => ((«기후에너지환경부장관권한» w y) ∧ («권한일부» w y y))
    --| 조건: 위임정도
    cond := fun w (x, y) => («위임정도» w y)
    --| 행위: 위임가능 (x 가 권한 y 의 일부를 위임할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«대상» w e y))
    --| 대체 이행: 위탁가능 (x 가 권한 y 의 일부를 위탁할 수 있다)
    alt := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«대상» w e y)) }

--| 국가기간 전력망 확충 특별법 · L014860.A32.P1 · 규범 N1 (prohibition)
--| 제26조 위반행위 구성요건을 규칙 기반 추출로 옮김
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A32.P1"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제26조 각 호의 기관 또는 업체에 종사하였거나 종사하는 자)
    subject := fun w (x, i, e) => («종사자» w x)
    --| 조건: 종사자 (x 는 제26조 각 호의 기관 또는 업체에 종사하였거나 종사하는 자), 미공개정보 (x 는 개발사업 및 개발사업구역과 관련한 미공개정보로서 자산 또는 재산상 이익의 취득 여부 판단에 중대한 영향을 미칠 수 있고 불특정 다수인이 알 수 있도록 공개되기 전의 것), 업무처리중인지 (사건 a 로 x 가 업무 처리 중 정보 c 를 알게 되었다)
    cond := fun w (x, i, e) => ((«종사자» w x) ∧ («미공개정보» w i) ∧ («업무처리중인지/3» w e x i))
    --| 행위: 미공개정보사용 (행위 e 로 x 가 미공개정보 c 를 부동산 등의 매매 또는 그 밖의 거래에 사용함), 미공개정보제공누설 (행위 e 로 x 가 미공개정보 c 를 타인에게 제공하거나 누설함)
    act := fun w (x, i, e) => ¬ ((«미공개정보사용» w e i) ∨ («미공개정보제공누설» w e i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity) :=
  { src := "L014860.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («징역형» w e))
    --| 행위: -
    act := fun w x => (∃ e : Entity, («벌금병과» w e)) }

--| 국가기간 전력망 확충 특별법 · L014860.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A32.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («법원» w x)
    --| 조건: -
    cond := fun w (x, i) => («미공개정보위반» w x i)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 대체 이행: 추징 (x 는 몰수할 수 없을 때의 추징)
    alt := fun w (x, i) => (¬ («몰수가능» w i) ∧ («추징» w i)) }

--| 국가기간 전력망 확충 특별법 · L014860.A33.P2 · 규범 N2 (power)
--| 부과·징수 주체 규정; 징수 행위는 act 에 포함하지 않음
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A33.P2"
    kind := .power
    --| 주체: 과태료부과징수권한자 (x 는 과태료를 부과·징수하는 기후에너지환경부장관)
    subject := fun w (x, f) => («과태료부과징수권한자» w x)
    --| 조건: 제1항과태료 (x 는 제33조제1항에 따른 과태료)
    cond := fun w (x, f) => («□과태료» (.ref "L014860.A33.P1") w f)
    --| 행위: 과태료부과 (사건 e 로 개체 x 에게 과태료 f 를 부과함)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료부과» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 국가기간 전력망 확충 특별법 · L014860.A32.P1 · 형벌 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L014860.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 종사자 (x 는 제26조 각 호의 기관 또는 업체에 종사하였거나 종사하는 자)
    subject := fun w x => («종사자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, e)))
    capOk := fun w x m => ((∃ c : Entity, ((«위반행위이익» w x c) ∧ (∃ auto16 : Entity, ((«수5» w auto16) ∧ («이익수량» w c auto16))))) → m ≤ 1000000000)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.bound .ge (.times (mkRat 3 1)))), ("형벌", (.bound .le (.times (mkRat 5 1))))] }

--| 국가기간 전력망 확충 특별법 · L014860.A33.P1 · 과태료 (필수, 기후에너지환경부장관)
def A33.P1 : SanctionB :=
  { src := "L014860.A33.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 사업시행자), 조사측량방해 (사건 e 로 x 가 제10조에 따른 사업시행자의 조사 또는 측량 행위를 거부하거나 방해함)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사업시행자» w b) ∧ («조사측량방해» w e x))))
    --| 부과 요건: 조사측량방해 (사건 e 로 x 가 제10조에 따른 사업시행자의 조사 또는 측량 행위를 거부하거나 방해함)
    trigger := fun w x => (∃ e : Entity, («조사측량방해» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 국가기간 전력망 확충 특별법 · L014860 · 간주 «재해영향평가 협의가 완료된 것»
def A16.P2 : Deeming :=
  { src := "L014860"
    --| 간주 대상: 재해영향평가협의 (x 는 재해영향평가의 협의이다)
    who := fun w x => («재해영향평가협의» w x)
    scopeUids := ["L014860.A16.P2"] }

--| 국가기간 전력망 확충 특별법 · L014860.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L014860.A31"
    --| 간주 대상: 위촉위원 (x 는 제9조제1항제2호의 위촉위원), 실무위원 (x 는 제9조제5항의 실무위원회 위원), 공무원 (x 는 공무원), 형법적용대상 (형법 제129조부터 제132조까지의 적용 대상으로 공무원 의제된 자)
    who := fun w x => (∀ x : Entity, (((«위촉위원» w x) ∨ ((«실무위원» w x) ∧ ¬ («공무원» w x))) → («형법적용대상/1» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014860
