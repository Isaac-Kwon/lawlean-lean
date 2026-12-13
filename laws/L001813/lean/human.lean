-- law: 도시공원 및 녹지 등에 관한 법률 | 법령ID: 001813 | MST: 284061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001813
open Lawlean Lawlean.Sym

opaque «강제징수/1» : World → Entity → Prop
opaque «같은도관할» : World → Entity → Prop
opaque «결정고시» : World → Entity → Entity → Prop
opaque «결정이전» : World → Entity → Prop
opaque «공간» : World → Entity → Prop
opaque «공공시설» : World → Entity → Prop
opaque «공원관리청/2» : World → Entity → Entity → Prop
opaque «공원녹지확충/1» : World → Entity → Prop
opaque «공원시설변경/1» : World → Entity → Prop
opaque «공원조성계획미수립변경» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계서류» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리장치/1» : World → Entity → Prop
opaque «관할기관» : World → Entity → Prop
opaque «관할지자체장» : World → Entity → Prop
opaque «구분지상권설정/1» : World → Entity → Prop
opaque «국고보조/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «녹지관리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «녹지관리청/1» : World → Entity → Prop
opaque «녹지설치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «녹지에서행위하려는자» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도시공원설치관리평가/1» : World → Entity → Prop
opaque «도시녹화계획/1» : World → Entity → Prop
opaque «도시환경조성» : World → Entity → Prop
opaque «도시환경조성및시민휴식에이바지하는공간또는시설» : World → Entity → Prop
opaque «둘이상행정구역» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수계획/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부지매입» : World → Entity → Prop
opaque «사업정지» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치관리/3» : World → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시군» : World → Entity → Prop
opaque «시범사업지정/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시일내» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무대행/3» : World → Entity → Entity → Entity → Prop
opaque «연장기간» : World → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이동편의시설설치» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «입장료변경/2» : World → Entity → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자연적녹지보전목적/1» : World → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «점용허가신청접수» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정비요청» : World → Entity → Prop
opaque «정착물/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제외조항» : World → Entity → Prop
opaque «제한금지조치/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분권한자/1» : World → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «타당성/1» : World → Entity → Prop
opaque «토지소유자» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보완료» : World → Entity → Entity → Prop
opaque «특별시장_광역시장_특별자치시장_특별자치도지사_시장_또는_군수» : World → Entity → Prop
opaque «특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수» : World → Entity → Prop
opaque «특별시장광역시장특별자치시장특별자치도지사시장또는군수» : World → Entity → Prop
opaque «특별시장또는군수» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Entity → Prop
opaque «평가위탁/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요처분» : World → Entity → Prop
opaque «해당공원이용예상» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가없이시행» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의성립되지아니함» : World → Entity → Prop
opaque «효력정지» : World → Entity → Prop

opaque «□기준충족» : Quantity.Value → World → Entity → Prop
opaque «□사항포함» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따른설치» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «면적□» : Quantity.Value → World → Entity → Entity → Prop

opaque «도시생활확보» : World → Entity → Prop

opaque «도시지역공원» : World → Entity → Prop

opaque «도시녹지결정» : World → Entity → Prop

opaque «식생조성» : World → Entity → Prop

opaque «도시공원효용시설» : World → Entity → Prop

opaque «식생» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «도시농업» : World → Entity → Prop

opaque «국토교통부령공간» : World → Entity → Prop
def «국토교통부령공간».delegated : Delegated Unit :=
  { src := "L001813.A2.I1.S3", instrument := "국토교통부령", what := "공원녹지에 해당하는 그 밖의 공간 또는 시설" }

opaque «국토교통부령시설» : World → Entity → Prop
def «국토교통부령시설».delegated : Delegated Unit :=
  { src := "L001813.A2.I4.S11", instrument := "국토교통부령", what := "도시공원 효용을 위한 그 밖의 시설" }

opaque «직권» : World → Entity → Prop

opaque «공원녹지확충» : World → Entity → Entity → Prop

opaque «시범사업지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «지정기준절차지원내용» : World → Entity → Prop
def «지정기준절차지원내용».delegated : Delegated Unit :=
  { src := "L001813.A3.P3", instrument := "대통령령", what := "시범사업의 지정기준, 지정절차, 지원내용 등 필요한 사항" }

opaque «자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «도시공원설치관리평가» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «평가위탁» : World → Entity → Entity → Prop

opaque «평가기준사항» : World → Entity → Prop
def «평가기준사항».delegated : Delegated Unit :=
  { src := "L001813.A4.P4", instrument := "국토교통부령", what := "제2항에 따른 평가의 대상·기준·방법 및 시기 등에 필요한 사항" }

opaque «대장정보» : World → Entity → Prop

opaque «현황사항» : World → Entity → Prop
def «현황사항».delegated : Delegated Unit :=
  { src := "L001813.A4.P1.I5", instrument := "대통령령", what := "공원녹지의 현황에 관한 사항" }

opaque «국가공원녹지기본계획» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001813.A4_2.P2.I6", instrument := "대통령령", what := "공원녹지 확충에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «국토교통부령공표방법» : World → Entity → Prop
def «국토교통부령공표방법».delegated : Delegated Unit :=
  { src := "L001813.A4_2.P4", instrument := "국토교통부령", what := "계획 공표의 방법" }

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «대통령령시장» : World → Entity → Prop
def «대통령령시장».delegated : Delegated Unit :=
  { src := "L001813.A5.P1", instrument := "대통령령", what := "공원녹지기본계획을 수립하는 시장의 범위" }

opaque «관할구역도시지역» : World → Entity → Entity → Prop

opaque «인접관할구역» : World → Entity → Entity → Prop

opaque «도시군기본계획» : World → Entity → Entity → Prop

opaque «훼손지복구계획» : World → Entity → Prop

opaque «도시공원설치» : World → Entity → Entity → Prop

opaque «소규모도시공원조성» : World → Entity → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «사항선정» : World → Entity → Prop
def «사항선정».delegated : Delegated Unit :=
  { src := "L001813.A7.P1", instrument := "대통령령", what := "조사·측량 대상이 되는 사항의 범위" }

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L001813.A7.P1", instrument := "대통령령", what := "조사 또는 측량의 방법과 절차" }

opaque «조사측량» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «공청회» : World → Entity → Entity → Prop

opaque «주민의견» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별시장광역시장특별자치시장특별자치도지사» : World → Entity → Prop

opaque «공원녹지기본계획» : World → Entity → Prop

opaque «공원녹지기본계획수립권자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001813.A9.P2", instrument := "대통령령", what := "제5조제1항의 대통령령으로 정하는 시의 시장 지정 및 승인 절차" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «도시공원녹지계획» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «공원녹지정보체계» : World → Entity → Prop

opaque «편의증진» : World → Entity → Prop

opaque «관련자료제공» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001813.A10_2.P3", instrument := "국토교통부령", what := "공원녹지정보체계의 구축·운영에 필요한 사항" }

opaque «관할도시지역» : World → Entity → Entity → Prop

opaque «도시녹화계획» : World → Entity → Entity → Prop

opaque «도시녹화» : World → Entity → Prop

opaque «도시녹화계획수립기준» : World → Entity → Prop
def «도시녹화계획수립기준».delegated : Delegated Unit :=
  { src := "L001813.A11.P4", instrument := "대통령령", what := "도시녹화계획의 수립기준과 그 밖에 필요한 사항" }

opaque «도시공원위원회» : World → Entity → Prop

opaque «산림시책» : World → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «녹지활용계약» : World → Entity → Entity → Prop

opaque «도시민이용가능» : World → Entity → Prop

opaque «식생임상양호» : World → Entity → Prop

opaque «도시지역토지» : World → Entity → Prop

opaque «녹지활용안내표지» : World → Entity → Entity → Prop

opaque «녹지활용계약체결» : World → Entity → Prop

opaque «녹지활용계약필요사항» : World → Entity → Prop
def «녹지활용계약필요사항».delegated : Delegated Unit :=
  { src := "L001813.A12.P3", instrument := "대통령령·조례", what := "녹지활용계약의 체결 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도시지역의토지소유자» : World → Entity → Prop

opaque «녹화계약조치» : World → Entity → Entity → Prop

opaque «묘목지원» : World → Entity → Entity → Prop

opaque «녹화계약사항» : World → Entity → Prop
def «녹화계약사항».delegated : Delegated Unit :=
  { src := "L001813.A13.P2", instrument := "대통령령", what := "녹화계약의 체결 등에 필요한 사항" }

opaque «철거» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «자연적녹지보전목적» : World → Entity → Entity → Prop

opaque «자연적녹지» : World → Entity → Prop

opaque «건축물또는공작물설치» : World → Entity → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «허가신청토지» : World → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «자연적녹지기능유지목적» : World → Entity → Entity → Prop

opaque «훼손지복구사업지역임상양호자연적녹지» : World → Entity → Prop

opaque «도시자연환경보전관리필요자연적녹지» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «개발제한구역훼손지복구사업지역» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «세분» : World → Entity → Prop

opaque «규모요건» : World → Entity → Entity → Prop
def «규모요건».delegated : Delegated Unit :=
  { src := "L001813.A15.P2", instrument := "국토교통부령", what := "제1항 각 호의 공원이 갖추어야 하는 규모" }

opaque «입안» : World → Entity → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «행정구역관할» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «국가정책상설치필요» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Entity → Prop

opaque «수용여부결정» : World → Entity → Entity → Prop

opaque «도시공원위원회자문» : World → Entity → Entity → Prop

opaque «제안통보» : World → Entity → Entity → Entity → Prop

opaque «제안수용» : World → Entity → Prop

opaque «입안반영» : World → Entity → Entity → Prop

opaque «동시입안» : World → Entity → Entity → Entity → Prop

opaque «공동심의갈음» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «도시공원결정» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «공원조성계획고시» : World → Entity → Prop

opaque «국유지또는공유지» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «기능유지불가공고» : World → Entity → Entity → Prop

opaque «결정고시경과» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «효력상실예상» : World → Entity → Prop

opaque «시도지사또는대도시시장» : World → Entity → Prop

opaque «사실고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001813.A17.P2", instrument := "대통령령", what := "제17조 각 항의 세부 절차와 기간" }

opaque «공원조성계획정비요청» : World → Entity → Prop

opaque «주민요청» : World → Entity → Entity → Prop

opaque «주민요건정함» : World → Entity → Entity → Prop
def «주민요건정함».delegated : Delegated Unit :=
  { src := "L001813.A18.P2", instrument := "대통령령", what := "주민 요청 요건 및 공원별 정비 요청 요건" }

opaque «관할» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «재정신청가능» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재정있음» : World → Entity → Prop

opaque «공원시설설치» : World → Entity → Entity → Prop

opaque «이동편의시설» : World → Entity → Prop

opaque «공원시설변경» : World → Entity → Entity → Prop

opaque «골프장등» : World → Entity → Prop
def «골프장등».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "골프장 등 국토교통부령으로 정하는 시설" }

opaque «공원조성계획변경» : World → Entity → Entity → Prop

opaque «공원시설반영» : World → Entity → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "도시공원의 설치기준·관리기준·안전기준" }

opaque «범죄» : World → Entity → Prop

opaque «도시공원내지점» : World → Entity → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «비상벨» : World → Entity → Prop

opaque «관리장치» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «어린이공원» : World → Entity → Prop

opaque «교통사고우려» : World → Entity → Entity → Prop

opaque «주요지점» : World → Entity → Entity → Prop

opaque «방호울타리등안전시설» : World → Entity → Prop

opaque «안전시설설치관리» : World → Entity → Entity → Entity → Prop
def «안전시설설치관리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "어린이공원 내 주요 지점에 대한 안전시설 설치·관리의 방법 및 절차(L003424)" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공원관리청» : World → Entity → Prop

opaque «공원시설» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «위탁받아관리» : World → Entity → Entity → Prop

opaque «대행가능업무» : World → Entity → Entity → Prop
def «대행가능업무».delegated : Delegated Unit :=
  { src := "L001813.A20.P3", instrument := "대통령령", what := "공원수탁관리자가 공원관리청 업무를 대행하는 방법 및 범위" }

opaque «위탁방법기준» : World → Entity → Prop
def «위탁방법기준».delegated : Delegated Unit :=
  { src := "L001813.A20.P4", instrument := "지방자치단체 조례", what := "위탁의 방법·기준 및 수탁자 선정 기준 등 필요한 사항" }

opaque «위탁실시» : World → Entity → Prop

opaque «민간공원추진자» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «실시계획인가» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «준용적용배제» : World → Entity → Entity → Prop

opaque «공동현금예치» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «조성사업공동시행» : World → Entity → Entity → Prop

opaque «부지일부소유» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «기부채납» : World → Entity → Prop

opaque «공원면적70이상» : World → Entity → Prop

opaque «비공원시설» : World → Entity → Prop

opaque «본질적기능경관훼손없음» : World → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «조례기준적합» : World → Entity → Prop
def «조례기준적합».delegated : Delegated Unit :=
  { src := "L001813.A21_2.P1.I4", instrument := "조례", what := "특별시·광역시·특별자치시·특별자치도·시 또는 군의 조례로 정하는 기준" }

opaque «공원조성가액» : World → Entity → Prop

opaque «도시공원조성사업» : World → Entity → Prop

opaque «직접관련시설» : World → Entity → Prop

opaque «설치비용부지면적» : World → Entity → Entity → Prop

opaque «부지면적조정» : World → Entity → Entity → Prop

opaque «조성사업무관시설» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «구분지상권설정» : World → Entity → Entity → Prop

opaque «지하비공원시설설치» : World → Entity → Entity → Prop

opaque «공동시행» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «매입비용부담» : World → Entity → Entity → Prop

opaque «예치금활용» : World → Entity → Entity → Prop

opaque «부대사업시행» : World → Entity → Entity → Prop

opaque «도시관리계획변경결정» : World → Entity → Entity → Prop

opaque «지하군계획시설결정» : World → Entity → Entity → Prop

opaque «귀속준용배제» : World → Entity → Prop

opaque «표준안» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관리방법» : World → Entity → Prop

opaque «겸용» : World → Entity → Entity → Prop

opaque «다른공작물관리자» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «유지수선한정» : World → Entity → Entity → Prop

opaque «관리방법정함» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대통령령바대행» : World → Entity → Entity → Prop
def «대통령령바대행».delegated : Delegated Unit :=
  { src := "L001813.A23.P3", instrument := "대통령령", what := "공원관리청 권한 대행의 방법" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001813.A23.P4", instrument := "대통령령", what := "도시공원과 겸용하는 다른 공작물 중 설치·관리 기준 대상 시설·공작물" }

opaque «국토교통부령기준» : World → Entity → Prop
def «국토교통부령기준».delegated : Delegated Unit :=
  { src := "L001813.A23.P4", instrument := "국토교통부령", what := "대통령령시설의 설치 및 관리에 관한 기준" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «점용행위» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «경미행위» : World → Entity → Prop
def «경미행위».delegated : Delegated Unit :=
  { src := "L001813.A24.P1", instrument := "대통령령", what := "산림의 솎아베기 등 경미한 행위의 범위" }

opaque «허가신청» : World → Entity → Entity → Prop

opaque «공원조성계획» : World → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «불가피점용사유» : World → Entity → Entity → Prop

opaque «공중이용지장» : World → Entity → Entity → Prop

opaque «점용대상기준» : World → Entity → Prop
def «점용대상기준».delegated : Delegated Unit :=
  { src := "L001813.A24.P3", instrument := "대통령령", what := "점용할 수 있는 대상 및 점용기준" }

opaque «허가변경» : World → Entity → Entity → Prop

opaque «건축허가특례» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «점용기간종료» : World → Entity → Prop

opaque «점용폐지» : World → Entity → Prop

opaque «점용허가자» : World → Entity → Prop

opaque «원상회복의무» : World → Entity → Entity → Prop

opaque «원상회복단서» : World → Entity → Entity → Prop

opaque «경관저해» : World → Entity → Entity → Prop

opaque «건축공작설치» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «원상회복명령자» : World → Entity → Prop

opaque «점용허가없는행위» : World → Entity → Prop

opaque «점용내용위반» : World → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국가도시공원» : World → Entity → Prop

opaque «중앙도시공원위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «면적기준충족» : World → Entity → Prop

opaque «소유권확보» : World → Entity → Entity → Prop

opaque «중기계획반영» : World → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «설치관리비용» : World → Entity → Entity → Prop

opaque «설치기준완화» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "국가도시공원 공원시설 부지면적 등 설치기준" }

opaque «국고» : World → Entity → Prop

opaque «도시자연공원구역지정기준» : World → Entity → Prop
def «도시자연공원구역지정기준».delegated : Delegated Unit :=
  { src := "L001813.A26", instrument := "대통령령", what := "도시자연공원구역의 지정 및 변경의 기준" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «도시자연공원구역» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «벌채» : World → Entity → Entity → Prop

opaque «적치» : World → Entity → Entity → Prop

opaque «도시군계획사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop

opaque «공공용시설» : World → Entity → Prop
def «공공용시설».delegated : Delegated Unit :=
  { src := "L001813.A27.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 건축물·공작물 (공공용 시설 등)" }

opaque «허가기준» : World → Entity → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "L001813.A27.P3", instrument := "대통령령", what := "허가대상 건축물·공작물의 규모·높이·건폐율·용적률 및 허가기준" }

opaque «허가받은것으로봄» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «지정당시허가등» : World → Entity → Entity → Prop

opaque «개발행위허가준용» : World → Entity → Entity → Prop

opaque «이행보증» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «행위허가» : World → Entity → Entity → Prop

opaque «취락» : World → Entity → Prop

opaque «취락지구» : World → Entity → Prop

opaque «취락지구지정기준» : World → Entity → Prop
def «취락지구지정기준».delegated : Delegated Unit :=
  { src := "L001813.A28.P2", instrument := "대통령령", what := "취락을 구성하는 주택의 수, 단위면적당 주택의 수, 취락지구의 경계 설정기준 등 지정기준과 그 밖에 필요한 사항" }

opaque «취락지구건축기준» : World → Entity → Prop
def «취락지구건축기준».delegated : Delegated Unit :=
  { src := "L001813.A28.P3", instrument := "대통령령", what := "취락지구에서의 건축물의 용도·높이·연면적·건폐율 및 용적률" }

opaque «상속» : World → Entity → Prop

opaque «사용수익가능» : World → Entity → Prop

opaque «효용감소» : World → Entity → Prop

opaque «지정당시소유» : World → Entity → Entity → Prop

opaque «사용수익불가능전취득» : World → Entity → Entity → Prop

opaque «상속계속소유» : World → Entity → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L001813.A29.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수대상토지» : World → Entity → Prop

opaque «매수청구인» : World → Entity → Entity → Prop

opaque «매수계획» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «공시지가» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매수가격의 산정시기 및 산정방법" }

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지 매수절차와 그 밖에 필요한 사항" }

opaque «기간내» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정평가비용» : World → Entity → Prop

opaque «매수청구철회» : World → Entity → Entity → Prop

opaque «비용부담분» : World → Entity → Entity → Prop
def «비용부담분».delegated : Delegated Unit :=
  { src := "L001813.A31.P2", instrument := "대통령령", what := "감정평가 등에 든 비용의 전부 또는 일부 중 청구인이 부담할 몫" }

opaque «매수예상가격하락» : World → Entity → Prop
def «매수예상가격하락».delegated : Delegated Unit :=
  { src := "L001813.A31.P2.I1", instrument := "대통령령", what := "매수 예상가격에 비하여 매수가격이 하락한 비율 기준" }

opaque «매수청구사유소멸» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Entity → Prop

opaque «비용미부담» : World → Entity → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «도시자연공원구역지정권자» : World → Entity → Prop

opaque «출입통행제한지역» : World → Entity → Entity → Prop

opaque «제한금지조치» : World → Entity → Entity → Prop

opaque «귀속관련» : World → Entity → Prop

opaque «녹지유형» : World → Entity → Entity → Prop

opaque «완충녹지» : World → Entity → Prop

opaque «경관녹지» : World → Entity → Prop

opaque «연결녹지» : World → Entity → Prop

opaque «설치관리자» : World → Entity → Prop

opaque «설치관리기준» : World → Entity → Prop
def «설치관리기준».delegated : Delegated Unit :=
  { src := "L001813", instrument := "국토교통부령", what := "녹지의 설치 및 관리 기준" }

opaque «특정원인» : World → Entity → Prop

opaque «공해사고» : World → Entity → Prop

opaque «녹지설치필요» : World → Entity → Entity → Prop

opaque «도시군결정» : World → Entity → Entity → Prop

opaque «원인제공자» : World → Entity → Entity → Prop

opaque «녹지설치» : World → Entity → Entity → Entity → Prop

opaque «녹지관리» : World → Entity → Entity → Entity → Prop

opaque «설치관리방법» : World → Entity → Prop
def «설치관리방법».delegated : Delegated Unit :=
  { src := "L001813.A37", instrument := "대통령령", what := "원인 제공자에게 설치ㆍ관리하게 하는 방법과 절차" }

opaque «물건» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «녹지» : World → Entity → Prop

opaque «녹지관리청» : World → Entity → Entity → Prop

opaque «점용허가신청» : World → Entity → Entity → Prop

opaque «점용허가대상행위» : World → Entity → Entity → Prop

opaque «설치목적저해» : World → Entity → Entity → Prop

opaque «조성유지관리지장» : World → Entity → Entity → Prop

opaque «지목대» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «물건적치» : World → Entity → Entity → Prop

opaque «허가신청접수» : World → Entity → Prop

opaque «도시공원관리자» : World → Entity → Prop

opaque «입장료» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001813.A40.P2", instrument := "조례", what := "입장료 및 사용료의 금액과 징수방법 (지방자치단체 조례)" }

opaque «입장료금액정함» : World → Entity → Prop
def «입장료금액정함».delegated : Delegated Unit :=
  { src := "L001813.A40.P2", instrument := "조례", what := "입장료 금액과 징수방법을 조례로 정함" }

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «공원관리청설치아님» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «입장료변경» : World → Entity → Prop

opaque «점용료미납» : World → Entity → Prop

opaque «점용료» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «지방세체납처분» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «도시공원사업» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가내용위반» : World → Entity → Entity → Prop

opaque «법명령처분위반» : World → Entity → Entity → Prop

opaque «처분종류» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L001813.A45", instrument := "대통령령", what := "처분의 방법·절차 (제45조 본문)" }

opaque «처분권한자» : World → Entity → Entity → Prop

opaque «처분기한초과» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «처분사유손실» : World → Entity → Prop

opaque «비용부담» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «대통령령위임처분» : World → Entity → Prop
def «대통령령위임처분».delegated : Delegated Unit :=
  { src := "L001813.A46.P1", instrument := "대통령령", what := "처분의 방법·절차 (제45조 준용)" }

opaque «공익사업재결준용» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가처분사유» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도시공원녹지결정» : World → Entity → Entity → Prop

opaque «국가지정문화유산지역» : World → Entity → Prop

opaque «천연기념명승지역» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «반려동물» : World → Entity → Prop

opaque «반려견» : World → Entity → Prop

opaque «배설물» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «이물질주입» : World → Entity → Entity → Prop

opaque «말라죽음» : World → Entity → Prop

opaque «혐오감부여» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «도시농업시설» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «금지행위대상» : World → Entity → Prop

opaque «행상노점상행위» : World → Entity → Entity → Prop

opaque «반려견줄미착용입장» : World → Entity → Entity → Prop

opaque «안내표지설치» : World → Entity → Entity → Prop

opaque «금지대상도시공원» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001813", instrument := "대통령령", what := "도시공원 또는 녹지의 관리에 현저한 장애가 되는 행위" }

opaque «조례지정도시공원» : World → Entity → Prop
def «조례지정도시공원».delegated : Delegated Unit :=
  { src := "L001813", instrument := "조례", what := "특별시·광역시·특별자치시·특별자치도·시 또는 군의 조례로 정하는 도시공원" }

opaque «중앙도시공원위원회위원장» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001813.A49_2.P3", instrument := "대통령령", what := "중앙도시공원위원회의 구성 및 운영에 관한 사항" }

opaque «존속기간» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «시도도시공원위원회» : World → Entity → Prop

opaque «시군도시공원위원회» : World → Entity → Prop

opaque «조언» : World → Entity → Entity → Prop

opaque «회의부치사항» : World → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "시ㆍ도도시공원위원회 및 시ㆍ군도시공원위원회의 운영과 관련하여 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «관할구역도시공원» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L001813.A51.P2", instrument := "국토교통부령", what := "도시공원 대장의 기재사항 및 작성·보관에 필요한 사항" }

opaque «국유공유토지» : World → Entity → Prop

opaque «정착물» : World → Entity → Entity → Prop

opaque «도시군관리계획목적» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «도시공원녹지조성사업» : World → Entity → Prop

opaque «온실가스감축사업» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "", instrument := "관계 법률", what := "그 전부 또는 일부를 인정하는 방법과 범위" }

opaque «허가없이금지행위» : World → Entity → Entity → Prop

opaque «허가내용위반금지행위» : World → Entity → Entity → Prop

opaque «공원시설훼손» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Prop

opaque «신고금액초과징수» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «과태료처분청» : World → Entity → Prop

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I1 · 정의 «공원녹지»
def «공원녹지» : World → Entity → Prop :=
  fun w x => («도시환경조성및시민휴식에이바지하는공간또는시설» w x)

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P1 · 정의 «공원관리청이아닌자»
def «공원관리청이아닌자» : World → Entity → Prop :=
  fun w x => ¬ («공원관리청» w x)

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P3 · 정의 «공원수탁관리자»
def «공원수탁관리자» : World → Entity → Prop :=
  fun w x => (∃ o : Entity, (((«도시공원» w o) ∨ («공원시설» w o)) ∧ («위탁받아관리» w x o)))

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A32.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («정착물/1» w x))

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A1 · 규범 N1 (declaration)
--| 목적 선언; 수단은 공원녹지 확충·관리·이용 및 도시녹화 등에 필요한 사항의 규정
def A1.N1 : NormB (Entity) :=
  { src := "L001813.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («도시환경조성» w x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I1 · 규범 N1 (declaration)
--| 정의문
def A2.N1 : NormB (Entity) :=
  { src := "L001813.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공원녹지 (x 는 공원녹지)
    act := fun w x => (∀ x : Entity, ((«공원녹지» w x) ↔ ((«공간» w x) ∨ («시설» w x)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I2 · 규범 N2 (declaration)
--| 정의문
def A2.N2 : NormB (Entity) :=
  { src := "L001813.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시녹화 (x 는 도시녹화(식생 조성)이다), 식생조성 (x 는 식생을 조성하는 대상 공간)
    act := fun w x => (∀ x : Entity, ((«도시녹화» w x) ↔ («식생조성» w x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I3 · 규범 N3 (declaration)
--| 정의문. 단서는 열거 조문별 적용범위 제한이라 exempt 로 처리
def A2.N3 : NormB (Entity) :=
  { src := "L001813.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시공원 (x 는 도시지역의 도시공원), 도시지역공원 (x 는 도시지역에서 설치 또는 지정된 공원), 도시자연공원구역 (x 는 도시자연공원구역)
    act := fun w x => (∀ x : Entity, ((«도시공원» w x) ↔ ((«도시지역공원» w x) ∨ («도시자연공원구역» w x))))
    --| 면제: -
    exempt := fun w x => (∃ y : Entity, ((«제외조항» w y) ∧ («적용» w y x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I4 · 규범 N4 (declaration)
--| 정의문
def A2.N4 : NormB (Entity) :=
  { src := "L001813.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공원시설 (x 는 공원시설 (L001813.A2.I4)), 도시공원효용시설 (x 는 도시공원의 효용을 다하기 위하여 설치하는 시설)
    act := fun w x => (∀ x : Entity, ((«공원시설» w x) ↔ («도시공원효용시설» w x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I5 · 규범 N5 (declaration)
--| 정의문(병렬 1/2)
def A2.N5 : NormB (Entity) :=
  { src := "L001813.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지), 도시녹지결정 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시·군관리계획 결정된 녹지)
    act := fun w x => (∀ x : Entity, ((«녹지» w x) → («도시녹지결정» w x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A2.I5 · 규범 N6 (declaration)
--| 정의문(병렬 2/2)
def A2.N6 : NormB (Entity) :=
  { src := "L001813.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시녹지결정 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시·군관리계획 결정된 녹지), 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지)
    act := fun w x => (∀ x : Entity, ((«도시녹지결정» w x) → («녹지» w x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A3.P1 · 규범 N1 (power)
--| 직권 또는 관계 기관장·시도지사·대도시 시장 요청에 의함. 요청 주체는 원문 조건으로 추가 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 필요 (x 가 필요한 경우에 해당함 (불확정)), 공원녹지확충 (사건 e 가 대상 x 의 공원녹지를 확충하는 행위), 공원녹지 (x 는 공원녹지)
    cond := fun w (x, e, i) => ((OT.evaluative "필요한 경우" "L001813.A3.P1" w e) ∧ («공원녹지확충/1» w e) ∧ Sym.«대상» w e i ∧ («공원녹지» w i))
    --| 행위: 시범사업지정 (사건 e 가 개체 x 를 시범사업으로 지정하는 행위), 지원 (사건 e 가 시범사업에 필요한 지원을 하는 행위)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«시범사업지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («지원/1» w e2))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A3.P2 · 규범 N2 (power)
--| 상대방 y 는 관계 중앙행정기관의 장, 시ㆍ도지사 또는 대도시 시장
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시범사업지정 (사건 e 가 개체 x 를 시범사업으로 지정하는 행위)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((«시범사업지정/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 자료제출요청 (사건 e 가 개체에게 시범사업 지정에 필요한 자료 제출을 요청하는 행위), 자료 (x 는 공원녹지의 환경·보전·통계·대장정보 등 제출 대상 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4.P1 · 규범 N1 (permission)
--| 자료 c 는 I1 내지 I5 의 어느 하나; I5 는 delegated 현황사항, I4 는 대장정보
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 공원녹지정책수립필요 (공원녹지 확충 정책을 수립하기 위하여 필요한 경우), 자료 (x 는 공원녹지의 환경·보전·통계·대장정보 등 제출 대상 자료)
    cond := fun w (x, c, k) => ((OT.evaluative "필요한 경우" "L001813.A4.P1" w x) ∧ («특별시장또는군수» w k) ∧ («자료» w c))
    --| 행위: 자료요구 (사건 e 는 자료 c 의 제출을 요구하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원)
    cond := fun w (x, e, y) => (∃ i : Entity, («도시공원» w i))
    --| 행위: 도시공원설치관리평가 (사건 e 는 도시공원의 설치 및 관리에 대한 평가를 실시하는 행위)
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((«도시공원설치관리평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, f) => («국토교통부장관» w x)
    --| 조건: 평가업무 (x 는 제2항에 따른 평가업무), 전문기관또는단체 (x 는 국토교통부령으로 정하는 전문기관 또는 단체)
    cond := fun w (x, e, f) => (∃ v : Entity, ((«평가업무» w v) ∧ («전문기관또는단체» w f)))
    --| 행위: 평가위탁 (사건 e 는 평가업무를 전문기관 또는 단체에 위탁하는 행위)
    act := fun w (x, e, f) => (∃ v : Entity, (∃ e : Entity, ((«평가위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«상대방» w e f))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의하여 — 협의 절차는 원문 표현을 조건으로 흡수하지 않음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    cond := fun w (x, g) => («국가공원녹지기본계획» w g)
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위), 5년주기 (사건 e 가 5년마다 반복되는 기한)
    act := fun w (x, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («□주기» (.period { years := 5 }) w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I1 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I4 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I5 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P2.I6 · 규범 N7 (obligation)
--| 위임 항목 포함
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I6"
    kind := .obligation
    --| 주체: 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    subject := fun w (g, i) => («국가공원녹지기본계획» w g)
    --| 조건: 대통령령사항
    cond := fun w (g, i) => («대통령령사항» w i)
    --| 행위: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (g, i) => («포함» w g i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P3 · 규범 N8 (obligation)
--| 재원 확보 노력 의무 포함
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 연도별시행계획 (x 는 국가공원녹지기본계획에 따른 연도별 시행계획)
    cond := fun w (x, s) => («연도별시행계획» w s)
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위), 시행 (c 는 사업 y 의 시행 행위), 노력 (사건 e 에서 행위자가 재원 확보를 위해 노력함), 재원 (x 는 시행계획에 필요한 재원)
    act := fun w (x, s) => (∃ e r : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행» w e s) ∧ («노력» w r x) ∧ (∃ auto2 : Entity, ((«재원» w auto2) ∧ Sym.«대상» w r auto2)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A4_2.P4 · 규범 N9 (obligation)
def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s, e) => ((«변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 에서 행위자가 대상을 공표함), 국토교통부령공표방법
    act := fun w (x, s, e) => (∃ p : Entity, ((«공표/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p s ∧ («국토교통부령공표방법» w p))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A5.P1 · 규범 N1 (obligation)
--| 10년 단위 기한; 기본계획 내용은 원문 그대로
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A5.P1"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 관할구역도시지역 (c 는 주체 x 의 관할구역 도시지역)
    cond := fun w (x, c) => («관할구역도시지역» w c x)
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A5.P2 · 규범 N2 (permission)
--| 인접 관할구역의 일부를 포함하여 수립할 수 있음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P2"
    kind := .permission
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, y, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 지역여건필요인정 (지역 여건상 필요하다고 인정하는 경우), 인접관할구역 (y 는 x 와 인접한 특별시·광역시·특별자치시·특별자치도·시 또는 군(광역시 관할 군 제외)의 관할구역)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "지역 여건상 필요하다고 인정하는 경우" "L001813.A5.P2" w c x) ∧ («인접관할구역» w y x))
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위), 포함 (국가공원녹지기본계획에 항목 i 가 포함됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («포함» w c y))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A5.P2 · 규범 N3 (obligation)
--| 미리 협의 의무; 상대방은 해당 특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P2"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, y, e) => («공원녹지기본계획수립권자» w x)
    --| 조건: 포함 (국가공원녹지기본계획에 항목 i 가 포함됨), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«포함» w c y) ∧ («수립/1» w c)))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A5.P3 · 규범 N4 (permission)
--| 제1항 의무의 예외(면제): 3가지 사유 중 하나에 해당하면 수립하지 않을 수 있음
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P3"
    kind := .permission
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, i, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 도시군기본계획 (y 는 x 의 관할구역 및 생활권에 대한 도시·군기본계획), 제6조사항포함 (y 의 사항(제6조제1항 각 호)이 c 에 포함되어 있음), 별도계획불필요인정 (별도의 공원녹지기본계획을 수립할 필요가 없다고 인정하는 경우), 훼손지복구계획 (d 는 개발제한구역 특별조치법 제4조제4항의 훼손지 복구계획), 도시공원설치 (x 가 y 를 도시공원으로 설치함), 도시공원 (x 는 도시지역의 도시공원), 소규모도시공원조성 (x 가 10만제곱미터 이하 규모의 도시공원 y 를 새로 조성함), 면적10만제곱미터이하 (도시공원 y 의 면적이 10만제곱미터 이하)
    cond := fun w (x, i, c) => ((∃ y : Entity, ((«도시군기본계획» w y x) ∧ («□사항포함» (.ref "L001813.A6") w c y) ∧ (Sym.evaluative2 "별도의 공원녹지기본계획을 수립할 필요가 없다고 인정하는 경우" "L001813.A5.P3.I1" w c y))) ∨ (∃ d : Entity, ((«훼손지복구계획» w d) ∧ («도시공원설치» w x i) ∧ Sym.«대상» w d i)) ∨ (∃ i2 : Entity, ((«도시공원» w i2) ∧ («소규모도시공원조성» w x i2) ∧ («면적□» (.bound .le (.amount (mkRat 100000 1) "㎡")) w i2 i2))))
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A7.P1 · 규범 N1 (obligation)
--| 대통령령 위임은 vocab 의 delegated 로
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A7.P1"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, i, e) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, i, e) => ((«공원녹지기본계획» w i) ∧ (∃ e0 : Entity, (((«수립» w e0 i) ∧ Sym.«행위자» w e0 x) ∨ ((«변경/2» w e0 i) ∧ Sym.«행위자» w e0 x))))
    --| 행위: 조사측량 (e 는 사건 e 에서 c 를 조사하거나 측량하는 행위), 사항선정, 조사방법
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조사측량» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사항선정» w c) ∧ («조사방법» w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A7.P2"
    kind := .permission
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, i, e, z) => («공원녹지기본계획수립권자» w x)
    --| 조건: 조사측량 (e 는 사건 e 에서 c 를 조사하거나 측량하는 행위)
    cond := fun w (x, i, e, z) => (∃ e0 : Entity, ((«조사측량» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료요청 (e 는 제출을 요청하는 행위; z 는 상대 기관), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((«자료요청» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A7.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 자료요청 (e 는 제출을 요청하는 행위; z 는 상대 기관)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«자료요청» w e0 z) ∧ Sym.«상대방» w e0 z))
    --| 행위: 자료제출 (사건 e 는 자료 c 를 제출하는 행위)
    act := fun w (z, e) => (∃ e1 : Entity, ((«자료제출/1» w e1) ∧ Sym.«행위자» w e1 z))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L001813.A7.P2" w e0)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A7.P3"
    kind := .permission
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, i, e, z) => («공원녹지기본계획수립권자» w x)
    --| 조건: 조사측량 (e 는 사건 e 에서 c 를 조사하거나 측량하는 행위), 효율필요 (효율적인 조사 또는 측량을 위하여 필요한 경우)
    cond := fun w (x, i, e, z) => ((∃ e0 : Entity, ((«조사측량» w e0 i) ∧ Sym.«행위자» w e0 x)) ∧ (OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L001813.A7.P3" w i))
    --| 행위: 의뢰 (e 는 측량·조사를 전문기관에 의뢰하는 행위), 전문기관 (x 는 조사·측량을 의뢰받을 수 있는 전문기관)
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((«의뢰» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («전문기관» w z))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A8.P1 · 규범 N1 (obligation)
--| 미리 는 수립 행위 이전 시점 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P1"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, e, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«공원녹지기본계획» w c) ∧ («수립» w e c))
    --| 행위: 공청회 (e 는 공청회 개최 행위, c 는 그 공청회), 주민의견 (c 는 주민과 관계 전문가 등으로부터 들은 의견)
    act := fun w (x, e, c) => (∃ f d : Entity, ((«공청회» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f d ∧ (∀ y : Entity, ((«주민의견» w y d) → Sym.«대상» w f y)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P2"
    kind := .permission
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, e, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«공원녹지기본계획» w c) ∧ («수립» w e c))
    --| 행위: 자문 (e 는 도시공원위원회에 대한 자문 행위), 도시공원위원회 (x 는 도시공원위원회이다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자문» w f x) ∧ (∃ auto3 : Entity, ((«도시공원위원회» w auto3) ∧ Sym.«대상» w f auto3)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P3"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, e, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, e, c) => ((«공원녹지기본계획» w c) ∧ («수립» w e c))
    --| 행위: 의견청취 (e 는 지방의회 의견청취 절차, c 는 그 절차), 지방의회 (x 는 지방의회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«의견청취» w f x) ∧ (∃ auto4 : Entity, ((«지방의회» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A8.P3 · 규범 N4 (obligation)
--| 이 경우 는 N3 의 의견청취 절차를 가리킴
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P3"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, g, d) => («지방의회» w x)
    --| 조건: 의견청취 (e 는 지방의회 의견청취 절차, c 는 그 절차)
    cond := fun w (x, g, d) => (∃ g : Entity, («의견청취» w g x))
    --| 행위: 의견제시 (e 는 관계 행정기관의 장이 시·도지사에게 의견을 제시하는 행위), 30일이내 (30일 이내)
    act := fun w (x, g, d) => (∃ e : Entity, ((«의견제시» w e d) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 30 }) w g e)))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (x, g, d) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001813.A9.P3" w r)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P4"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, d, c) => («공원녹지기본계획수립권자» w x)
    --| 조건: 타당성인정 (타당하다고 인정하는 경우), 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획)
    cond := fun w (x, d, c) => ((Sym.evaluative2 "타당하다고 인정하는 경우" "L001813.A8.P4" w x d) ∧ («공원녹지기본계획» w c))
    --| 행위: 반영 (e 는 의견·조언을 계획에 반영하는 행위)
    act := fun w (x, d, c) => (∃ e : Entity, ((«반영» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P1 · 규범 N1 (obligation)
--| 협의 후 지방도시계획위원회 심의를 거쳐야 함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장특별자치시장특별자치도지사 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, e) => («특별시장광역시장특별자치시장특별자치도지사» w x)
    --| 조건: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, e) => ((«공원녹지기본계획수립권자» w x) ∧ («수립» w e x))
    --| 행위: 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 심의 (c 는 위원회 k 가 행한 심의 사건), 지방도시계획위원회 (x 는 「국토의 계획 및 이용에 관한 법률」 제113조에 따른 지방도시계획위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («관계행정기관장» w c) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«지방도시계획위원회» w auto5) ∧ Sym.«상대방» w f auto5)))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 도지사 승인
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장» w x)
    --| 조건: 대통령령위임, 수립또는변경 (e 는 공원녹지기본계획을 수립하거나 변경하는 행위)
    cond := fun w (x, e) => ((«대통령령위임» w x) ∧ («수립또는변경» w e x))
    --| 행위: 승인 (e 는 도지사의 승인을 받는 행위), 도지사 (x 는 도지사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«도지사» w auto6) ∧ Sym.«상대방» w e2 auto6)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P2 · 규범 N3 (obligation)
--| 승인 시 협의 후 지방도시계획위원회 심의
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 승인 (e 는 도지사의 승인을 받는 행위)
    cond := fun w (x, e) => («승인» w e x)
    --| 행위: 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 심의 (c 는 위원회 k 가 행한 심의 사건), 지방도시계획위원회 (x 는 「국토의 계획 및 이용에 관한 법률」 제113조에 따른 지방도시계획위원회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («관계행정기관장» w c) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«지방도시계획위원회» w auto7) ∧ Sym.«상대방» w f auto7)))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P3 · 규범 N4 (obligation)
--| 요청을 받은 날부터 30일 이내
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 요청받음 (e 는 협의 요청을 받은 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«요청받음» w r x) ∧ ¬ (OT.evaluative "특별한 사유" "L001813.A9.P3" w x)))
    --| 행위: 의견제시 (e 는 관계 행정기관의 장이 시·도지사에게 의견을 제시하는 행위), 시도지사 (x 는 시·도지사)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«의견제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P4 · 규범 N5 (obligation)
--| 도지사의 경우 제2항의 시장 포함
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 수립또는변경 (e 는 공원녹지기본계획을 수립하거나 변경하는 행위)
    cond := fun w (x, e) => («수립또는변경» w e x)
    --| 행위: 송부 (e 는 관계 서류를 송부하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«관계행정기관장» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ (∃ auto10 : Entity, ((«관계서류» w auto10) ∧ Sym.«내용» w e2 auto10)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A9.P5 · 규범 N6 (obligation)
--| 대통령령으로 정하는 바에 따라 공고
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P5"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, e) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획)
    cond := fun w (x, e) => (∃ p : Entity, («공원녹지기본계획» w p))
    --| 행위: 공고 (사건 e 는 공고 행위), 열람가능 (e 는 일반인이 열람할 수 있도록 하는 행위)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«열람가능/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 p))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A10.P1 · 규범 N1 (obligation)
--| x 는 암묵적 주체, 주어는 도시ㆍ군관리계획
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A10.P1"
    kind := .obligation
    --| 주체: 도시공원녹지계획 (c 는 도시공원 및 녹지에 관한 도시ㆍ군관리계획이다)
    subject := fun w (x, c) => («도시공원녹지계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 부합하다 (x 의 계획 c 는 공원녹지기본계획에 부합한다)
    act := fun w (x, c) => (∃ p : Entity, ((«공원녹지기본계획» w p) ∧ («부합하다» w c p))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A10.P2 · 규범 N2 (obligation)
--| 5년마다는 주기 사건 e 로 표현, 전반적 재검토는 재검토 술어에 포함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A10.P2"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, c, e) => («공원녹지기본계획수립권자» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 관할구역 (관할구역 r 은 수립권자 x 의 관할구역이다), 5년주기 (사건 e 가 5년마다 반복되는 기한)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«공원녹지기본계획» w c) ∧ («관할구역» w r x) ∧ («□주기» (.period { years := 5 }) w e)))
    --| 행위: 타당성 (c 의 타당성 t 이다), 재검토 (사건 e 에서 x 가 c 의 타당성을 전반적으로 재검토한다), 정비 (사건 e 에서 x 가 c 를 정비한다)
    act := fun w (x, c, e) => (∃ t : Entity, ((«타당성» w t c) ∧ («재검토» w e x c) ∧ («정비» w e x c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A10_2.P1 · 규범 N1 (obligation)
--| 확충·관리 및 편의증진 목적은 act 에 묶음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, e2) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, e2) => True
    --| 행위: 구축 (e 는 공원녹지정보체계를 구축하는 행위), 공원녹지정보체계 (x 는 공원녹지정보체계), 편의증진 (x 는 이용자의 편의증진 목적), 운영 (e 는 공원녹지정보체계를 운영하는 행위)
    act := fun w (x, e, e2) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공원녹지정보체계» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («편의증진» w e) ∧ (∃ e2 : Entity, ((«운영» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«공원녹지정보체계» w auto12) ∧ Sym.«대상» w e2 auto12)) ∧ («편의증진» w e2))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A10_2.P2 · 규범 N2 (power)
--| y 는 관계 중앙행정기관 및 지방자치단체의 장
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 공원녹지정보체계 (x 는 공원녹지정보체계), 구축 (e 는 공원녹지정보체계를 구축하는 행위)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«공원녹지정보체계» w k) ∧ («구축» w k)))
    --| 행위: 요청 (x 가 y 에게 조치 z 를 하도록 요청한다), 관련자료제공 (c 는 공원녹지정보체계 구축을 위한 관련 자료 또는 정보), 관계기관장 (y 는 관계 중앙행정기관 또는 지방자치단체의 장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료제공» w c) ∧ («관계기관장» w y))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (y 는 관계 중앙행정기관 또는 지방자치단체의 장)
    subject := fun w (y, e, c, f) => («관계기관장» w y)
    --| 조건: 요청 (x 가 y 에게 조치 z 를 하도록 요청한다)
    cond := fun w (y, e, c, f) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 따름 (x 가 요청 y 에 따른다)
    act := fun w (y, e, c, f) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, c, f) => (OT.evaluative "특별한 사유" "L001813.A7.P2" w y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A11.P1 · 규범 N1 (obligation)
--| 공원녹지기본계획에 따라 수립하는 조건 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A11.P1"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, y) => («공원녹지기본계획수립권자» w x)
    --| 조건: 관할도시지역 (x 가 관할하는 도시지역의 일부 y)
    cond := fun w (x, y) => («관할도시지역» w x y)
    --| 행위: 수립 (e 는 공원녹지기본계획을 수립하는 행위), 도시녹화계획 (y 는 x 가 수립하는 도시녹화에 관한 계획이다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시녹화계획» w y x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A11.P2 · 규범 N2 (obligation)
--| 반영 술어를 vocab 에 추가하지 않음; 수립된 시책이 반영되어야 한다
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A11.P2"
    kind := .obligation
    --| 주체: 도시녹화계획 (y 는 x 가 수립하는 도시녹화에 관한 계획이다)
    subject := fun w (x, y) => («도시녹화계획» w y x)
    --| 조건: 산림시책 (x 는 「산림기본법」 제18조에 따라 수립된 시책이다), 도시녹화 (x 는 도시녹화(식생 조성)이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«산림시책» w z) ∧ («도시녹화» w y)))
    --| 행위: 반영 (e 는 의견·조언을 계획에 반영하는 행위)
    act := fun w (x, y) => (∃ z : Entity, («반영» w y z)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A11.P3 · 규범 N3 (obligation)
--| 도시공원위원회 미설치시 지방도시계획위원회로 대체; 대상 정의는 vocab 참조
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A11.P3"
    kind := .obligation
    --| 주체: 공원녹지기본계획수립권자 (x 는 공원녹지기본계획을 수립하여야 하는 자)
    subject := fun w (x, y, e) => («공원녹지기본계획수립권자» w x)
    --| 조건: 도시녹화계획 (y 는 x 가 수립하는 도시녹화에 관한 계획이다), 수립 (e 는 공원녹지기본계획을 수립하는 행위)
    cond := fun w (x, y, e) => ((«도시녹화계획» w y x) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건), 도시공원위원회 (x 는 도시공원위원회이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«도시공원위원회» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«내용» w e y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A12.P1 · 규범 N1 (permission)
--| 계약 체결 권한; 소유자(k,i) 는 원문의 토지 소유자를 가리키는 관계로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A12.P1"
    kind := .permission
    --| 주체: 특별시장 (x 는 특별시장)
    subject := fun w (x, i, k) => («특별시장» w x)
    --| 조건: 도시지역토지 (토지 i 는 도시지역에 있다), 식생임상양호 (토지 i 의 식생 또는 임상이 양호하다), 도시민이용가능 (토지 i 는 일반 도시민에게 제공하는 것을 조건으로 하는 토지다), 공원녹지확충필요 (도시민이 이용할 수 있는 공원녹지를 확충하기 위하여 필요한 경우), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, k) => ((«도시지역토지» w i) ∧ («식생임상양호» w i) ∧ («도시민이용가능» w i) ∧ (OT.evaluative "도시민이 이용할 수 있는 공원녹지를 확충하기 위하여 필요한 경우" "L001813.A12.P1" w x) ∧ («소유자» w k i))
    --| 행위: 녹지활용계약 (c 는 토지 y 에 대한 녹지활용계약이다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«녹지활용계약» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c k)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A12.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소: L001813.A12.P1
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A12.P2"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장)
    subject := fun w (x, i, c) => («특별시장» w x)
    --| 조건: 녹지활용계약 (c 는 토지 y 에 대한 녹지활용계약이다), 녹지활용계약체결 (토지 i 에 대해 녹지활용계약이 체결되었다)
    cond := fun w (x, i, c) => ((«녹지활용계약» w c i) ∧ Sym.«행위자» w c x ∧ («녹지활용계약체결» w i))
    --| 행위: 녹지활용안내표지 (사건 e 는 토지 i 에 녹지활용계약 체결 지역임을 알리는 안내표지를 설치하는 행위다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«녹지활용안내표지» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A13.P1 · 규범 N1 (permission)
--| 조치 조건 부분은 녹화계약조치 술어로 조건화
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A13.P1"
    kind := .permission
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y, e, c) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 녹화계약조건필요 (도시녹화를 위하여 필요한 경우), 도시지역의토지소유자 (x 는 도시지역 일정 지역의 토지 소유자 또는 거주자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "도시녹화를 위하여 필요한 경우" "L001813.A13.P1" w x) ∧ («도시지역의토지소유자» w y))
    --| 행위: 계약 (x 는 계약), 묘목지원 (e 는 조치에 필요한 묘목 제공 등 지원)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («묘목지원» w e c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A14_2.P1 · 규범 N1 (permission)
--| 매수·철거 또는 그 밖의 필요 조치 중 하나를 선택할 수 있음. 'or' 선택은 alt 로 표현
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A14_2.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다)
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: 자연적녹지 (x 는 녹지가 아닌 토지로서 녹지에 준하는 기능을 하는 임야 또는 농지 (자연적 녹지)), 건축물또는공작물설치 (토지 y 에 건축물 또는 공작물 x 가 설치되어 있다), 자연적녹지보전목적 (x 의 조치 e 가 토지 y 의 자연적 녹지 보전 및 회복을 위한 것이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«자연적녹지» w y) ∧ («건축물또는공작물설치» w y z) ∧ («자연적녹지보전목적/1» w y)))
    --| 행위: 매수 (e 는 매수대상토지 i 를 매수하는 행위), 철거 (x 가 개체 y(공작물) 를 철거한다), 자연적녹지보전목적 (x 의 조치 e 가 토지 y 의 자연적 녹지 보전 및 회복을 위한 것이다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («철거/1» w e) ∧ («자연적녹지보전목적» w e y))))
    --| 대체 이행: 필요조치 (x 가 대상 y 에 대하여 그 밖에 필요한 조치를 한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A14_2.P2 · 규범 N2 (permission)
--| 원문은 허가하지 아니할 수 있음(재량). 호 구분은 h 로 표시, 훼손지 복구사업 지역 여부와 관리필요 판단은 정의 상 ot 로 남김
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A14_2.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다)
    subject := fun w (x, y, h) => («특별시장등» w x)
    --| 조건: 개발행위허가 (x 가 관계 법률에 따른 개발행위를 y 에 대하여 허가한다), 허가신청토지 (x 는 개발행위 허가를 신청한 토지이다), 허가거부사유 (토지 y 가 호 x 에 해당한다고 인정된다), 훼손지복구사업지역임상양호자연적녹지 (x 는 개발제한구역 훼손지 복구사업 지역에서 임상이 양호하여 그 상태로 유지할 필요가 있는 자연적 녹지 토지이다), 도시자연환경보전관리필요자연적녹지 (x 는 도시의 자연환경 보전을 위하여 관리가 필요하다고 인정되는 자연적 녹지이다)
    cond := fun w (x, y, h) => ((«개발행위허가» w x y) ∧ («허가신청토지» w y) ∧ (((«허가거부사유» w y h) ∧ («훼손지복구사업지역임상양호자연적녹지» w y)) ∨ ((«허가거부사유» w y h) ∧ («도시자연환경보전관리필요자연적녹지» w y))))
    --| 행위: 개발행위허가 (x 가 관계 법률에 따른 개발행위를 y 에 대하여 허가한다), 자연적녹지기능유지목적 (x 의 허가 거부가 자연적 녹지 기능 유지를 위한 것이다)
    act := fun w (x, y, h) => (¬ («개발행위허가» w x y) ∧ («자연적녹지기능유지목적» w x y))
    --| 면제: 기능유지필요 (허가 거부가 자연적 녹지 기능 유지에 필요한 상태)
    exempt := fun w (x, y, h) => ¬ (OT.evaluative "자연적 녹지의 기능을 유지하기 위하여" "L001813.A14_2.P2" w y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A15.P1 · 규범 N1 (declaration)
--| 기능 및 주제에 따른 세분 선언, 하위 각 호가 구체화
def A15.N1 : NormB (Entity) :=
  { src := "L001813.A15.P1"
    kind := .declaration
    --| 주체: 도시공원 (x 는 도시지역의 도시공원)
    subject := fun w x => («도시공원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세분 (x 는 도시공원의 기능 및 주제에 따른 세분 대상이다)
    act := fun w x => («세분» w x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P1 · 규범 N1 (obligation)
--| 공원조성계획 정의 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P1"
    kind := .obligation
    --| 주체: 행정구역관할 (x 가 공원 y 가 위치한 행정구역을 관할한다), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => (((«행정구역관할» w x y) ∧ («특별시장» w x)) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 도시군관리계획결정 (도시공원 y 의 설치에 관한 도시ㆍ군관리계획이 결정되었다)
    cond := fun w (x, y) => ((«도시공원» w y) ∧ («도시군관리계획결정» w y))
    --| 행위: 공원조성계획 (x 는 수립된 공원조성계획), 입안 (x 가 계획 y 를 입안한다)
    act := fun w (x, y) => (∃ p : Entity, ((«공원조성계획» w p) ∧ («입안» w x p))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 국가정책상설치필요 (도시공원 y 를 설치할 필요가 있다)
    cond := fun w (x, y, z) => («국가정책상설치필요» w x y)
    --| 행위: 요청 (x 가 y 에게 조치 z 를 하도록 요청한다)
    act := fun w (x, y, z) => (∃ auto14 : Entity, ((«조치» w auto14) ∧ («요청» w x z auto14))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P2"
    kind := .obligation
    --| 주체: 행정구역관할 (x 가 공원 y 가 위치한 행정구역을 관할한다), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => (((«행정구역관할» w x y) ∧ («특별시장» w x)) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 요청 (x 가 y 에게 조치 z 를 하도록 요청한다), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    cond := fun w (x, y) => (∃ a e : Entity, ((∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ (∃ auto16 : Entity, ((«조치» w auto16) ∧ («요청» w auto15 x auto16))))) ∧ (Sym.timely "지체 없이" "" w a e)))
    --| 행위: 따름 (x 가 요청 y 에 따른다), 요청 (x 가 y 에게 조치 z 를 하도록 요청한다)
    act := fun w (x, y) => (∃ auto17 : Entity, ((«요청/1» w auto17) ∧ («따름» w x auto17)))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L001813.A9.P3" w x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P3"
    kind := .power
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, y, z) => («민간공원추진자» w x)
    --| 조건: 도시군관리계획결정 (도시공원 y 의 설치에 관한 도시ㆍ군관리계획이 결정되었다)
    cond := fun w (x, y, z) => («도시군관리계획결정» w z)
    --| 행위: 제안 (x 가 y 에게 입안 z 를 제안한다)
    act := fun w (x, y, z) => («제안» w x y z) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P4"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 제안 (x 가 y 에게 입안 z 를 제안한다)
    cond := fun w (x, y) => (∃ z : Entity, («제안» w y x z))
    --| 행위: 수용여부결정 (x 가 제안 y 의 수용 여부를 정한다), 도시공원위원회자문 (x 의 결정은 도시공원위원회 자문을 거친다), 대통령령위임, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«수용여부결정» w x y) ∧ («도시공원위원회자문» w x y) ∧ (∃ auto18 : Entity, ((«기간» w auto18) ∧ («대통령령위임» w auto18)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P4"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 제안수용 (x 는 제안 내용을 수용하기로 한 상태), 제안 (x 가 y 에게 입안 z 를 제안한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«제안수용» w x) ∧ («제안» w y x z)))
    --| 행위: 입안반영 (x 가 제안 내용 y 를 공원조성계획 입안에 반영한다)
    act := fun w (x, y) => («입안반영» w x y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P5 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P5"
    kind := .power
    --| 주체: 행정구역관할 (x 가 공원 y 가 위치한 행정구역을 관할한다), 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y, z) => (((«행정구역관할» w x y) ∧ («특별시장» w x)) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 신속입안필요 (x 가 공원조성계획을 신속히 입안할 필요가 있다)
    cond := fun w (x, y, z) => (Sym.evaluative2 "신속히 입안할 필요" "L001813.A16.P5" w x y)
    --| 행위: 동시입안 (x 가 계획 y 와 함께 도시ㆍ군관리계획 z 를 입안할 수 있다)
    act := fun w (x, y, z) => («동시입안» w x y z) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A16.P5 · 규범 N8 (power)
--| 심의 종류는 대통령령 위임
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P5"
    kind := .power
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, y) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 동시입안 (x 가 계획 y 와 함께 도시ㆍ군관리계획 z 를 입안할 수 있다)
    cond := fun w (x, y) => (∃ z : Entity, («동시입안» w x y z))
    --| 행위: 공동심의갈음 (심의 y 를 공동 심의로 갈음할 수 있다)
    act := fun w (x, y) => («공동심의갈음» w x y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A17.P1 · 규범 N1 (declaration)
--| 효력상실 시점은 10년이 되는 날의 다음 날로 원문에 명시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A17.P1"
    kind := .declaration
    --| 주체: 도시공원결정 (x 는 도시공원의 설치에 관한 도시ㆍ군관리계획결정)
    subject := fun w (d, e) => («도시공원결정» w d)
    --| 조건: 고시 (사건 e 로 대상 c 를 고시한다), 결정고시경과 (결정 d 의 고시일부터 기간 n 이 지났다), 공원조성계획고시 (x 는 공원조성계획의 고시)
    cond := fun w (d, e) => ((«고시» w e d) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 10 })) ∧ («결정고시경과» w d auto19))) ∧ ¬ («공원조성계획고시» w d))
    --| 행위: 효력상실 (사건 e 로 결정 x 의 효력이 상실된다)
    act := fun w (d, e) => («효력상실» w e d) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A17.P2 · 규범 N2 (declaration)
--| 단서의 공고는 대통령령에 따름
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P2"
    kind := .declaration
    --| 주체: 국유지또는공유지 (x 는 도시공원 부지 중 국유지 또는 공유지), 공원조성계획고시 (x 는 공원조성계획의 고시)
    subject := fun w (x, d, i) => ((«국유지또는공유지» w i) ∧ («공원조성계획고시» w d))
    --| 조건: 결정고시경과 (결정 d 의 고시일부터 기간 n 이 지났다), 사업시행 (사건 e 로 부지 i 에 사업이 시행된다)
    cond := fun w (x, d, i) => (∃ e : Entity, ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 30 })) ∧ («결정고시경과» w d auto20))) ∧ ¬ («사업시행» w e i)))
    --| 행위: 효력상실 (사건 e 로 결정 x 의 효력이 상실된다)
    act := fun w (x, d, i) => (∃ e : Entity, («효력상실» w e d))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 기능유지불가공고 (국토교통부장관 x 가 부지 i 의 기능을 유지할 수 없다고 공고한다)
    exempt := fun w (x, d, i) => (∃ e : Entity, (∃ x : Entity, ((«국토교통부장관» w x) ∧ («기능유지불가공고» w e i) ∧ Sym.«행위자» w e x))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A17.P3 · 규범 N3 (permission)
--| 주체가 조문상 명시되지 않아 시도지사·대도시시장으로 추정하지 않음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P3"
    kind := .permission
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, d, t) => («시도지사또는대도시시장» w x)
    --| 조건: 효력상실예상 (x 는 효력이 상실될 것으로 예상되는 국유지 또는 공유지)
    cond := fun w (x, d, t) => («효력상실예상» w d)
    --| 행위: 연장 (사건 e 로 결정 d 의 효력을 연장한다)
    act := fun w (x, d, t) => (∃ e : Entity, ((«연장» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { years := 10 }))) ∧ («연장기간» w t auto21))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A17.P4 · 규범 N4 (obligation)
--| 대통령령 위임 절차는 delegated 로 처리
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P4"
    kind := .obligation
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, d, a) => («시도지사또는대도시시장» w x)
    --| 조건: 효력상실 (사건 e 로 결정 x 의 효력이 상실된다)
    cond := fun w (x, d, a) => ((«효력상실» w a d) ∧ Sym.«행위자» w a x)
    --| 행위: 사실고시 (사건 e 로 효력상실 사실을 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, d, a) => (∃ e : Entity, ((«사실고시» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A18.P1 · 규범 N1 (obligation)
--| 정비 의무는 필요한 경우에 한함 ∧ 재검토필요(e)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A18.P1"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장)
    subject := fun w (x, p, e) => («특별시장» w x)
    --| 조건: 공원조성계획 (x 는 수립된 공원조성계획), 주변토지이용현저변화 (주변의 토지이용이 현저하게 변화되거나), 주민요청 (e 는 대통령령으로 정하는 요건에 따른 주민 요청 사건이고 x 가 요청한다)
    cond := fun w (x, p, e) => (((«공원조성계획» w p) ∧ («결정고시» w e p) ∧ (∃ b : Entity, ((OT.evaluative "주변의 토지이용이 현저하게 변화되거나" "L001813.A18.P1" w b) ∧ («발생» w b p)))) ∨ (∃ e2 : Entity, ((«주민요청/1» w e2) ∧ Sym.«행위자» w e2 x)))
    --| 행위: 재검토 (사건 e 에서 x 가 c 의 타당성을 전반적으로 재검토한다), 타당성 (c 의 타당성 t 이다)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («타당성/1» w c)))
    --| 면제: -
    exempt := fun w (x, p, e) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A18.P2 · 규범 N2 (permission)
--| 요건은 대통령령으로 정하며 공원별로 달리 정할 수 있음 (위임 주민요건정함)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, e) => («주민» w x)
    --| 조건: 공원조성계획정비요청 (x 는 공원조성계획 정비를 요청할 수 있는 주민 요건을 갖춘 자)
    cond := fun w (x, p, e) => ((«공원조성계획정비요청» w x) ∧ («해당공원이용예상» w x))
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«정비요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19.P1 · 규범 N1 (declaration)
--| 행위자 목록은 특별시장·광역시장 등 기관으로 조문에 열거됨
def A19.N1 : NormB (Entity) :=
  { src := "L001813.A19.P1"
    kind := .declaration
    --| 주체: 도시공원 (x 는 도시지역의 도시공원)
    subject := fun w x => («도시공원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치관리 (x 가 대상 y 를 설치·관리한다), 공원조성계획 (x 는 수립된 공원조성계획)
    act := fun w x => (∃ e : Entity, ((«설치관리» w e x) ∧ (∃ auto22 : Entity, ((«공원조성계획» w auto22) ∧ («근거» w e auto22))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A19.P2"
    kind := .declaration
    --| 주체: 도시공원 (x 는 도시지역의 도시공원)
    subject := fun w (x, y) => ((«도시공원» w x) ∧ («둘이상행정구역» w x))
    --| 조건: -
    cond := fun w (x, y) => («관계자» w y)
    --| 행위: 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e x) ∧ («협의/1» w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19.P3 · 규범 N3 (permission)
--| 같은 도 관할이면 도지사, 2 개 이상 시·도면 국토교통부장관에게 공동 신청
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («관할지자체장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«협의성립되지아니함» w x) ∧ («같은도관할» w x))
    --| 행위: 재정신청가능 (사건 e 로 개체 x 에 대해 공동 재정을 신청할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, («재정신청가능» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19.P5 · 규범 N5 (permission)
--| 도시공원위원회 심의를 거쳐야 함
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («관할지자체장» w x)
    --| 조건: 공원시설변경 (사건 e 로 x 가 기존 공원시설을 y 로 변경한다), 공원관리긴급필요 (긴급하게 공원시설을 설치하여야 할 필요성이 있다고 인정하는 경우), 골프장등
    cond := fun w (x, y, e) => ((«공원조성계획미수립변경» w y) ∧ ((«이동편의시설설치» w y) ∨ («공원시설변경/1» w y) ∨ (Sym.evaluative2 "긴급하게 공원시설을 설치하여야 할 필요성이 있다고 인정하는 경우" "" w x y)) ∧ ¬ («골프장등» w y))
    --| 행위: 공원시설설치 (사건 e 로 x 가 공원시설 y 를 설치한다)
    act := fun w (x, y, e) => (∃ e : Entity, («공원시설설치» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19.P6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («관할지자체장» w x)
    --| 조건: 공원시설설치 (사건 e 로 x 가 공원시설 y 를 설치한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공원시설설치» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («□에따른설치» (.ref "L001813.A19.P5") w e0)))
    --| 행위: 공원조성계획변경 (사건 e 로 x 가 공원조성계획 y 를 변경한다), 공원시설반영 (사건 e 로 x 가 공원시설 설치 내용 y 를 계획에 반영한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공원조성계획변경» w e x) ∧ («공원시설반영» w e y) ∧ («시일내» w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19_2 · 규범 N1 (obligation)
--| 주체 x 는 i 를 관리하는 공원관리청으로 보고, i 는 cond 에서 도시공원 i 로 결속. 설치 방법은 대통령령으로 위임(sanctions 아님)
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A19_2"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, i, b, c, e) => («공원관리청/2» w x i)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 도시공원내지점 (지점 b 가 도시공원 i 내에 있다), 주요지점 (지점 y 는 어린이공원 x 내의 주요 지점), 범죄또는안전사고우려 (지점 b 에 범죄 또는 안전사고 발생 우려가 있다)
    cond := fun w (x, i, b, c, e) => ((«도시공원» w i) ∧ («도시공원내지점» w b i) ∧ («주요지점» w b i) ∧ (OT.evaluative "범죄 또는 안전사고 발생 우려가 있는" "L001813.A19_2" w b))
    --| 행위: 설치 (c 는 공작물 y 의 설치 행위), 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 비상벨 (x 는 비상벨 등 경보 장치), 관리장치 (사건 e 에서 x 가 장치 c 를 관리(설치 후 유지·운영)한다)
    act := fun w (x, i, b, c, e) => (∃ e c : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ ((«폐쇄회로텔레비전» w c) ∨ («비상벨» w c))) ∧ (∃ f : Entity, ((«관리장치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A19_3 · 규범 N1 (obligation)
--| 설치 방법은 대통령령(L003424) 위임; 어린이의 안전을 위한다는 목적 조건은 open_texture 로 보류
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19_3"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, p, y) => («공원관리청» w x)
    --| 조건: 어린이공원 (x 는 어린이공원), 교통사고우려 (지점 y 는 어린이공원 x 내에서 교통사고 발생 우려가 있는 지점), 주요지점 (지점 y 는 어린이공원 x 내의 주요 지점)
    cond := fun w (x, p, y) => ((«어린이공원» w p) ∧ («교통사고우려» w p y) ∧ («주요지점» w p y))
    --| 행위: 설치 (c 는 공작물 y 의 설치 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P1 · 규범 N1 (permission)
--| 상대방 y 는 공원관리청이 아닌 자로 한정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P1"
    kind := .permission
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, o, y) => («공원관리청» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 공원시설 (x 는 공원시설 (L001813.A2.I4)), 관리 (c 는 개체 o 의 관리 행위 (도시공원·공원시설 대상)), 공원관리청이아닌자 (공원관리청이 아닌 자)
    cond := fun w (x, o, y) => (((«도시공원» w o) ∨ («공원시설» w o)) ∧ («관리/1» w o) ∧ («공원관리청이아닌자» w y))
    --| 행위: 위탁 (사건 e 에서 주체가 대상 관리를 다른 자에게 맡김 (위탁))
    act := fun w (x, o, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P2 · 규범 N2 (obligation)
--| 조건은 N1 에 따른 위탁이 있었을 때
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P2"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, o, e0) => («공원관리청» w x)
    --| 조건: 위탁 (사건 e 에서 주체가 대상 관리를 다른 자에게 맡김 (위탁)), 도시공원 (x 는 도시지역의 도시공원), 공원시설 (x 는 공원시설 (L001813.A2.I4))
    cond := fun w (x, o, e0) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 o ∧ ((«도시공원» w o) ∨ («공원시설» w o))))
    --| 행위: 공고 (사건 e 는 공고 행위)
    act := fun w (x, o, e0) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P3 · 규범 N3 (permission)
--| 대통령령에 따른 방법으로 대행
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P3"
    kind := .permission
    --| 주체: 공원수탁관리자 (도시공원 또는 공원시설을 위탁받아 관리하는 자)
    subject := fun w (x, o, k) => («공원수탁관리자» w x)
    --| 조건: 공원수탁관리자 (도시공원 또는 공원시설을 위탁받아 관리하는 자), 대행가능업무
    cond := fun w (x, o, k) => ((«공원수탁관리자» w x) ∧ («대행가능업무» w k x))
    --| 행위: 대행 (x 가 y 권한을 대행하는 행위)
    act := fun w (x, o, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A20.P4 · 규범 N4 (permission)
--| 공원관리청이 속하는 지방자치단체의 조례로 정할 수 있음
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A20.P4"
    kind := .permission
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, o) => («공원관리청» w x)
    --| 조건: 위탁실시 (도시공원 또는 공원시설의 관리를 위탁하는 경우 (제1항 위탁))
    cond := fun w (x, o) => ((«위탁실시» w o) ∧ Sym.«행위자» w o x)
    --| 행위: 정하다 (사건 e 가 개체 x 의 내용을 정하는 것이다), 위탁방법기준
    act := fun w (x, o) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o ∧ («위탁방법기준» w o))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차는 조건에 포함되지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A21.P1"
    kind := .permission
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, e, y) => («민간공원추진자» w x)
    --| 조건: 도시군계획시설사업시행자 (x 는 도시ㆍ군계획시설사업 시행자 (국토계획법 제86조제5항))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«도시군계획시설사업시행자» w z) ∧ («인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 설치관리 (x 가 대상 y 를 설치·관리한다)
    act := fun w (x, e, y) => («설치관리/3» w e x y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21.P2 · 규범 N2 (permission)
--| 대통령령 위임 절차 포함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A21.P2"
    kind := .permission
    --| 주체: 도시공원 (x 는 도시지역의 도시공원), 관리 (c 는 개체 o 의 관리 행위 (도시공원·공원시설 대상))
    subject := fun w (x, e) => (∃ y : Entity, ((«도시공원» w y) ∧ («관리» w x y)))
    --| 조건: 설치관리 (x 가 대상 y 를 설치·관리한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ z : Entity, («설치관리/3» w z x y)))
    --| 행위: 업무대행 (사건 e 가 개체 x 가 공원관리청 업무를 대행하는 행위이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, («업무대행/3» w e2 x z))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A21.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 설치관리 (x 가 대상 y 를 설치·관리한다)
    cond := fun w (x, y) => (∃ e : Entity, («설치관리/3» w e x y))
    --| 행위: 준용적용배제 (사건 e 가 개체 y 에 국토계획법 제65조 적용을 배제하는 행위이다)
    act := fun w (x, y) => ¬ (∃ e : Entity, («준용적용배제» w e y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P1 · 규범 N1 (permission)
--| 기부채납 후 남은 부지 또는 지하에 비공원시설 설치; 기준 (1)~(4) 모두 충족이 요건
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P1"
    kind := .permission
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, d) => («민간공원추진자» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 기부채납 (x 는 민간공원추진자가 공원관리청에 기부채납한 도시공원), 공원면적70이상 (x 는 공원면적의 70퍼센트 이상을 기부채납한 도시공원), 기준충족 (다음 각 호의 기준을 모두 충족하는 경우), 본질적기능경관훼손없음 (x 도시공원의 본질적 기능과 전체적 경관이 훼손되지 아니함), 지방도시계획위원회심의 (c 는 지방도시계획위원회의 심의를 거친 건축물 또는 공작물), 조례기준적합
    cond := fun w (x, d) => ((«도시공원» w d) ∧ («기부채납» w d) ∧ («공원면적70이상» w d) ∧ (OT.evaluative "다음 각 호의 기준을 모두 충족하는 경우" "L001813.A21_2.P1" w d) ∧ («본질적기능경관훼손없음» w d) ∧ (∃ c : Entity, ((«지방도시계획위원회심의» w c d) ∧ («조례기준적합» w d))))
    --| 행위: 설치 (c 는 공작물 y 의 설치 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P2 · 규범 N2 (power)
--| 민간공원추진자가 설치하게 할 수 있음 (상대방 생략 주의)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P2"
    kind := .power
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, d) => («공원관리청» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 도시공원조성사업 (x 는 도시공원 조성사업)
    cond := fun w (x, d) => ((«도시공원» w d) ∧ («도시공원조성사업» w d))
    --| 행위: 설치 (c 는 공작물 y 의 설치 행위), 공원조성가액 (x 는 기부채납 부지 면적 10퍼센트 해당 개별공시지가 기준 가액의 범위 내 시설)
    act := fun w (x, d) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공원조성가액» w c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P3 · 규범 N3 (obligation)
--| 설치비용에 해당하는 면적을 기부채납 면적에서 조정
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P3"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, c) => («공원관리청» w x)
    --| 조건: 설치 (c 는 공작물 y 의 설치 행위), 민간공원추진자 (x 는 민간공원추진자 (정의어))
    cond := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ (∃ auto23 : Entity, ((«민간공원추진자» w auto23) ∧ Sym.«행위자» w e auto23)) ∧ Sym.«대상» w e c))
    --| 행위: 부지면적조정 (c 를 기부채납 부지 면적에서 조정함)
    act := fun w (x, c) => (∃ f : Entity, («부지면적조정» w f c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P4 · 규범 N4 (prohibition)
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P4"
    kind := .prohibition
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: 민간공원추진자 (x 는 민간공원추진자 (정의어)), 조성사업무관시설 (x 는 도시공원 조성사업과 직접적으로 관련 없는 시설)
    cond := fun w (x, e) => (∃ y : Entity, ((«민간공원추진자» w y) ∧ («조성사업무관시설» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P5 · 규범 N5 (obligation)
--| 지하 비공원시설 설치 시 구분지상권 설정 필요
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P5"
    kind := .obligation
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, c) => («민간공원추진자» w x)
    --| 조건: 비공원시설 (x 는 공원시설이 아닌 시설(녹지·주거·상업지역에서 설치가 허용되는 시설)), 지하비공원시설설치 (도시공원 부지 지하에 비공원시설 c 를 설치함)
    cond := fun w (x, c) => ((«비공원시설» w c) ∧ («지하비공원시설설치» w x c))
    --| 행위: 구분지상권설정 (c 에 대해 구분지상권이 설정됨)
    act := fun w (x, c) => («구분지상권설정/1» w c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P6 · 규범 N6 (permission)
--| 협약 조건으로 공동 시행 가능
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P6"
    kind := .permission
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, d) => («민간공원추진자» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 협약 (x 는 민간공원추진자와 관리청 간 협약)
    cond := fun w (x, d) => (∃ c : Entity, ((«도시공원» w d) ∧ (∃ y : Entity, ((«특별시장광역시장특별자치시장특별자치도지사시장또는군수» w y) ∧ («협약» w c)))))
    --| 행위: 공동시행 (x 가 y 와 도시공원 조성사업을 공동으로 시행함)
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((«공동시행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P6 · 규범 N7 (obligation)
--| 공동 시행 시 부지 매입비는 민간공원추진자 부담
def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P6"
    kind := .obligation
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, d) => («민간공원추진자» w x)
    --| 조건: 공동시행 (x 가 y 와 도시공원 조성사업을 공동으로 시행함)
    cond := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((«공동시행» w e y) ∧ Sym.«대상» w e d)))
    --| 행위: 매입비용부담 (사건 e 에서 x 가 부지 매입 비용을 부담함)
    act := fun w (x, d) => (∃ e2 c : Entity, ((«매입비용부담» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P7 · 규범 N8 (permission)
--| 제21조제4항 예치금 활용 가능
def A21_2.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P7"
    kind := .permission
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, c) => («민간공원추진자» w x)
    --| 조건: 공동시행 (x 가 y 와 도시공원 조성사업을 공동으로 시행함)
    cond := fun w (x, c) => (∃ d y : Entity, (∃ e : Entity, ((«공동시행» w e y) ∧ Sym.«대상» w e d ∧ («부지매입» w d))))
    --| 행위: 예치금활용 (x 가 예치금 c 를 활용함)
    act := fun w (x, c) => («예치금활용» w x c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P8 · 규범 N9 (permission)
--| 사회기반시설 민간투자법 제21조 준용
def A21_2.N9 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P8"
    kind := .permission
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, e) => («민간공원추진자» w x)
    --| 조건: 기부채납 (x 는 민간공원추진자가 공원관리청에 기부채납한 도시공원), 도시공원 (x 는 도시지역의 도시공원)
    cond := fun w (x, e) => (∃ d : Entity, ((«기부채납» w d) ∧ («도시공원» w d)))
    --| 행위: 부대사업시행 (사건 e 에서 x 가 부대사업을 시행함)
    act := fun w (x, e) => («부대사업시행» w x e) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P9 · 규범 N10 (permission)
--| 국토계획법 제29조제1항 특칙; 필요판단 불확정
def A21_2.N10 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («특별시장광역시장특별자치시장특별자치도지사시장또는군수» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 비공원시설 (x 는 공원시설이 아닌 시설(녹지·주거·상업지역에서 설치가 허용되는 시설)), 필요판단 (토지 y 를 그 상태로 유지할 필요가 있다고 판단되는 상태)
    cond := fun w (x, d) => ((«도시공원» w d) ∧ («비공원시설» w d) ∧ (Sym.evaluative2 "그 상태로 유지할 필요가 있는" "L001813.A14_2.P2.I1" w x d))
    --| 행위: 도시관리계획변경결정 (사건 e 에서 x 가 도시ㆍ군관리계획을 변경결정함)
    act := fun w (x, d) => («도시관리계획변경결정» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P10 · 규범 N11 (permission)
def A21_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A21_2.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, c) => («특별시장광역시장특별자치시장특별자치도지사시장또는군수» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 이용지장없음 (도시공원의 이용에 지장이 없는 범위), 지하군계획시설결정 (사건 e 에서 x 가 도시공원 지하에 도시ㆍ군계획시설 c 를 함께 결정함)
    cond := fun w (x, d, c) => ((«도시공원» w d) ∧ (OT.evaluative "도시공원의 이용에 지장이 없는 범위" "L001813.A21_2.P10" w d) ∧ (∃ e : Entity, ((«지하군계획시설결정» w e x) ∧ Sym.«대상» w e d)))
    --| 행위: 지하군계획시설결정 (사건 e 에서 x 가 도시공원 지하에 도시ㆍ군계획시설 c 를 함께 결정함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«지하군계획시설결정» w e x) ∧ Sym.«내용» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P11 · 규범 N12 (constitutive)
def A21_2.N12 : NormB (Entity) :=
  { src := "L001813.A21_2.P11"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비공원시설 (x 는 공원시설이 아닌 시설(녹지·주거·상업지역에서 설치가 허용되는 시설))
    cond := fun w c => («비공원시설» w c)
    --| 행위: 귀속준용배제 (x 비공원시설 및 그 부지에 제19조제5항·제24조·국토계획법 제65조 적용 배제)
    act := fun w c => («귀속준용배제» w c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P12 · 규범 N13 (obligation)
--| 기부채납 시기·공동시행 업무분담·비공원시설 종류 규모 위치 포함
def A21_2.N13 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P12"
    kind := .obligation
    --| 주체: 민간공원추진자 (x 는 민간공원추진자 (정의어))
    subject := fun w (x, y) => («민간공원추진자» w x)
    --| 조건: 민간공원추진자 (x 는 민간공원추진자 (정의어)), 도시공원 (x 는 도시지역의 도시공원), 설치 (c 는 공작물 y 의 설치 행위)
    cond := fun w (x, y) => (∃ d : Entity, ((«민간공원추진자» w x) ∧ («도시공원» w d) ∧ («설치» w x d)))
    --| 행위: 협약 (x 는 민간공원추진자와 관리청 간 협약)
    act := fun w (x, y) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«협약» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A21_2.P13 · 규범 N14 (permission)
def A21_2.N14 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P13"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협약 (x 는 민간공원추진자와 관리청 간 협약)
    cond := fun w (x, e) => (∃ c : Entity, («협약» w c))
    --| 행위: 지원제공 (사건 e 에서 x 가 y 에게 필요한 지원을 제공함), 표준안 (x 는 협약에 관한 표준안)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«지원제공/3» w f x y) ∧ (∃ auto25 : Entity, ((«표준안» w auto25) ∧ Sym.«내용» w f auto25))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A22 · 규범 N1 (obligation)
--| 제19조·제19조의2·제19조의3·제20조·제21조 준거 관리 주체; 안전성 확보 목적은 조치의 목적절이며 act 에 포함하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A22"
    kind := .obligation
    --| 주체: 관리자 (x 는 도시공원 또는 공원시설을 관리하는 자 (제19조·제19조의2·제19조의3·제20조·제21조에 따른 관리 주체))
    subject := fun w (x, i, e) => («관리자» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 관리 (c 는 개체 o 의 관리 행위 (도시공원·공원시설 대상)), 공원시설 (x 는 공원시설 (L001813.A2.I4))
    cond := fun w (x, i, e) => ((∃ j : Entity, ((«도시공원» w j) ∧ («관리» w x j))) ∨ ((«공원시설» w i) ∧ («관리» w x i)))
    --| 행위: 정기점검 (사건 e 는 시설 i 에 대한 정기점검 등 필요한 조치의 하나), 필요한조치 (사건 e 가 안전성 확보에 필요한 조치인지 여부 (불확정 개념))
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한 조치" "L001813.A22" w e i))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A23.P1 · 규범 N1 (permission)
--| 단서(다른 공작물 관리자가 행정청이 아닌 경우 도시공원 관리는 유지·수선에 한정)는 별도 규범으로 보지 않고 아래 규범에 포함하지 않음
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A23.P1"
    kind := .permission
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2)), 다른공작물관리자 (x 는 다른 공작물을 관리하는 자)
    subject := fun w (x, y, c, d) => ((«공원관리청» w x) ∧ («다른공작물관리자» w y))
    --| 조건: 겸용 (시설 c 와 시설 d 가 상호 겸용하는 관계), 상호 (x 는 상인 y 의 상호)
    cond := fun w (x, y, c, d) => ((«겸용» w c d) ∧ («상호» w c d))
    --| 행위: 관리방법정함 (x 가 제1항에 따라 관리방법 y 를 정한 상태)
    act := fun w (x, y, c, d) => ((«관리방법정함» w x c) ∧ («관리방법정함» w y c))
    --| 면제: -
    exempt := fun w (x, y, c, d) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A23.P2"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, c) => («공원관리청» w x)
    --| 조건: 관리방법정함 (x 가 제1항에 따라 관리방법 y 를 정한 상태)
    cond := fun w (x, c) => («관리방법정함» w x c)
    --| 행위: 공고 (사건 e 는 공고 행위)
    act := fun w (x, c) => (∃ e d : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w d c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A23.P3"
    kind := .permission
    --| 주체: 다른공작물관리자 (x 는 다른 공작물을 관리하는 자)
    subject := fun w (x, d, p) => («다른공작물관리자» w x)
    --| 조건: 관리 (c 는 개체 o 의 관리 행위 (도시공원·공원시설 대상)), 권한 (x 가 가진 공원관리청의 권한 y), 대통령령바대행
    cond := fun w (x, d, p) => ((«관리» w x d) ∧ («권한» w p p) ∧ («대통령령바대행» w x p))
    --| 행위: 대행 (x 가 y 권한을 대행하는 행위)
    act := fun w (x, d, p) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P1 · 규범 N1 (prohibition)
--| 원문은 허가받을 의무(obligation) — 허가 없이 행위하지 않을 의무 형태로 표현
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => True
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 점용행위 (c 는 도시공원 y 에서 하려는 제1항 각 호의 행위)
    cond := fun w (x, y, c, e) => ((«도시공원» w y) ∧ («점용행위» w c y) ∧ Sym.«행위자» w e x)
    --| 행위: 관리청 (x 는 도시공원 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((«관리청» w b y) ∧ Sym.«상대방» w e b ∧ ¬ («점용허가» w e y)))
    --| 면제: 경미행위
    exempt := fun w (x, y, c, e) => («경미행위» w c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P2 · 규범 N2 (permission)
--| 요건 AND; 공원조성계획 수립된 경우에만 저촉 요건 적용
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 도시공원 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, e, c) => («관리청» w x y)
    --| 조건: 허가신청 (e 는 제1항에 따른 점용허가 신청 사건), 저촉 (점용 c 가 공원조성계획 y 에 저촉되지 않는다), 불가피점용사유 (사유 s 가 도시공원 y 의 불가피한 점용 사유이다), 공중이용지장 (점용 c 로 공중의 이용에 지장이 있다고 인정된다)
    cond := fun w (x, y, e, c) => ((«허가신청» w e y) ∧ («저촉» w c y) ∧ («불가피점용사유» w c y) ∧ («공중이용지장» w c y))
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, y, e, c) => («점용허가» w e y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 도시공원 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, e, z) => («관리청» w x y)
    --| 조건: 허가신청 (e 는 제1항에 따른 점용허가 신청 사건)
    cond := fun w (x, y, e, z) => ((«허가신청» w e y) ∧ Sym.«행위자» w e z ∧ («토지소유자» w z y))
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«점용허가» w f y) ∧ («우선» w f e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P3 · 규범 N4 (declaration)
--| 위임 슬롯 — skip
def A24.N4 : NormB (Entity) :=
  { src := "L001813.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 도시공원 (x 는 도시지역의 도시공원)
    cond := fun w y => («도시공원» w y)
    --| 행위: 점용대상기준
    act := fun w y => («점용대상기준» w y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P4 · 규범 N5 (declaration)
--| 준용(mutatis) — skip
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A24.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 허가변경 (e 는 점용허가 받은 사항의 변경 사건)
    cond := fun w (x, e) => («허가변경» w e x)
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, e) => («점용허가» w e x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A24.P5 · 규범 N6 (permission)
--| 생략 허용: 면제형 permission
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A24.P5"
    kind := .permission
    --| 주체: 관리청 (x 는 도시공원 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, e) => («관리청» w x y)
    --| 조건: 건축허가특례 (e 는 국토계획법 제56조 허가를 받아 건축물 또는 공작물을 설치하는 사건)
    cond := fun w (x, y, e) => («건축허가특례» w e y)
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, y, e) => ¬ («점용허가» w e y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25.P1 · 규범 N1 (obligation)
--| 지체 없이는 open_texture 불확정 시간 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P1"
    kind := .obligation
    --| 주체: 점용허가자 (x 는 제24조에 따라 도시공원의 점용허가를 받은 자)
    subject := fun w (x, i, a) => («점용허가자» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 점용기간종료 (x 의 점용기간이 끝났다), 점용폐지 (x 가 점용을 폐지하였다)
    cond := fun w (x, i, a) => ((«도시공원» w i) ∧ ((«점용기간종료» w x) ∨ («점용폐지» w x)))
    --| 행위: 원상회복의무 (x 가 도시공원 i 를 원상으로 회복할 의무)
    act := fun w (x, i, a) => (∃ e : Entity, ((«원상회복의무» w x i) ∧ («기한내» w e a)))
    --| 면제: 원상회복단서 (x 에 대해 원상회복 의무의 단서 사유(i) 중 하나가 성립)
    exempt := fun w (x, i, a) => («원상회복단서» w x i) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25.P2 · 규범 N2 (permission)
--| 지체 없이는 open_texture
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P2"
    kind := .permission
    --| 주체: 원상회복명령자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, i) => («원상회복명령자» w x)
    --| 조건: 명령불이행 (x 가 원상회복 명령 i 를 이행하지 않음), 점용허가없는행위 (x 가 점용허가 없이 제24조제1항 행위를 함), 점용내용위반 (x 가 점용허가 내용과 다르게 점용함)
    cond := fun w (x, y, i) => ((«명령불이행» w y i) ∨ («점용허가없는행위» w y) ∨ («점용내용위반» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25.P3 · 규범 N3 (permission)
--| 행정대집행법 적용 관계는 ext
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P3"
    kind := .permission
    --| 주체: 원상회복명령자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, i) => («원상회복명령자» w x)
    --| 조건: 명령불이행 (x 가 원상회복 명령 i 를 이행하지 않음)
    cond := fun w (x, y, i) => («명령불이행» w y i)
    --| 행위: 행정대집행 (행정청 b 가 명령 i 불이행자에 대해 행정대집행법에 따른 대집행)
    act := fun w (x, y, i) => (∃ e : Entity, ((«행정대집행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25_2.P1 · 규범 N1 (permission)
--| 관계 부처 협의 생략; 심의 전제는 cond 에 포함
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 중앙도시공원위원회 (x 는 중앙도시공원위원회), 국가적필요 (국가적 차원에서 필요한 경우), 심의 (c 는 위원회 k 가 행한 심의 사건)
    cond := fun w (x, y, k) => ((«도시공원» w y) ∧ («중앙도시공원위원회» w k) ∧ (OT.evaluative "국가적 차원에서 필요한 경우" "L001813.A25_2.P1" w x) ∧ (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e y)))
    --| 행위: 지정 (e 는 대상 y 를 수단 c 로 지정하는 사건), 국가도시공원 (x 는 국가도시공원)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («국가도시공원» w c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25_2.P1 · 규범 N2 (obligation)
--| 병렬 1/2: 면적 요건
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, y) => («공원관리청» w x)
    --| 조건: 국가도시공원 (x 는 국가도시공원), 지정 (e 는 대상 y 를 수단 c 로 지정하는 사건)
    cond := fun w (x, y) => ((«국가도시공원» w y) ∧ («지정/1» w y))
    --| 행위: 면적기준충족 (도시공원 y 의 면적이 100만제곱미터 이상)
    act := fun w (x, y) => («면적기준충족» w y) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25_2.P1 · 규범 N3 (obligation)
--| 병렬 2/2: 5년 이내 중기계획 반영 시 충족으로 봄
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .obligation
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, y) => («공원관리청» w x)
    --| 조건: 국가도시공원 (x 는 국가도시공원), 지정 (e 는 대상 y 를 수단 c 로 지정하는 사건)
    cond := fun w (x, y) => ((«국가도시공원» w y) ∧ («지정/1» w y))
    --| 행위: 소유권확보 (관리청 x 가 공원 y 부지의 소유권을 확보하고 있음), 중기계획반영 (5년 이내 부지 전체 소유권 확보 계획이 중기지방재정계획에 반영됨)
    act := fun w (x, y) => ((«소유권확보» w x y) ∨ («중기계획반영» w x y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A25_2.P2 · 규범 N4 (permission)
--| 제39조 비용부담 규정에 불구함; 부지매입비용 제외는 cond 의 설치관리비용에 포함
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 국가도시공원 (x 는 국가도시공원), 지정 (e 는 대상 y 를 수단 c 로 지정하는 사건), 설치관리비용 (c 는 국가도시공원의 설치·관리에 드는 비용(부지매입비용 제외))
    cond := fun w (x, y, c) => ((«국가도시공원» w y) ∧ («지정/1» w y) ∧ («설치관리비용» w c y))
    --| 행위: 국고보조 (사건 e 는 비용 c 를 국고에서 보조하는 행위), 국고 (x 는 국고)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국고보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto26 : Entity, ((«국고» w auto26) ∧ Sym.«내용» w e auto26))))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A27.P1 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A27.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => Sym.«행위자» w c x
    --| 조건: 도시자연공원구역 (x 는 도시자연공원구역)
    cond := fun w (x, c, y) => ((«도시자연공원구역» w y) ∧ Sym.«대상» w c y)
    --| 행위: 시행 (c 는 사업 y 의 시행 행위)
    act := fun w (x, c, y) => ¬ («시행» w c y)
    --| 면제: 허가대상행위 (x 는 제1항 각 호의 허가 대상 행위), 허가 (c 는 행위 y 에 대한 행정청의 허가)
    exempt := fun w (x, c, y) => ((«허가대상행위» w c) ∧ (∃ d : Entity, ((«허가» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => Sym.«행위자» w c x
    --| 조건: 경미행위
    cond := fun w (x, c) => («경미행위» w c)
    --| 행위: -
    act := fun w (x, c) => («허가없이시행» w c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A28.P1 · 규범 N1 (power)
--| 주체는 시ㆍ도지사 또는 대도시 시장 중 하나. 지정은 재량(may).
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A28.P1"
    kind := .power
    --| 주체: 시도지사또는대도시시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, c) => («시도지사또는대도시시장» w x)
    --| 조건: 취락 (x 는 도시자연공원구역 안에서 주민이 집단적으로 거주하는 취락이다)
    cond := fun w (x, c) => («취락» w c)
    --| 행위: 지정 (e 는 대상 y 를 수단 c 로 지정하는 사건), 취락지구 (x 는 「국토의 계획 및 이용에 관한 법률」 제37조제1항제8호에 따른 취락지구이다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취락지구» w c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A29.P1 · 규범 N1 (permission)
--| 상대방 군수는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수 중 그 공원구역을 관할하는 자로 읽음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A29.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지)
    subject := fun w (x, i) => ((«소유자» w x i) ∧ («매수대상토지» w i))
    --| 조건: 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지), 지정당시소유 (x 가 도시자연공원구역 지정 당시부터 토지 y 를 계속 소유함), 사용수익불가능전취득 (x 가 토지 y 의 사용수익이 사실상 불가능하게 되기 전에 취득하여 계속 소유함), 상속계속소유 (x 가 제1호 또는 제2호의 자로부터 토지 y 를 상속받아 계속 소유함)
    cond := fun w (x, i) => ((«매수대상토지» w i) ∧ ((«지정당시소유» w x i) ∨ («사용수익불가능전취득» w x i) ∨ («상속계속소유» w x i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«군수» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A29.P2 · 규범 N2 (obligation)
--| 제1항 청구를 받은 토지가 제3항 기준에 해당하는 경우로 조건을 읽음; 청구 행위자 결속은 원문에 없어 미정
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A29.P2"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 도시자연공원구역 (x 는 도시자연공원구역)
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«관할기관» w b) ∧ (∃ auto28 : Entity, ((«도시자연공원구역» w auto28) ∧ («관할» w b auto28))) ∧ Sym.«행위자» w e b)))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지), 제3항기준충족 (토지가 제3항 기준에 해당함)
    cond := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«대상» w e i ∧ («매수대상토지» w i) ∧ («□기준충족» (.ref "L001813.A29.P3") w i)))
    --| 행위: 매수 (e 는 매수대상토지 i 를 매수하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A30.P1 · 규범 N1 (obligation)
--| 기한 1년은 기간내 술어로 표현, 1년 기한 구체화는 note 로 남김
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («특별시장_광역시장_특별자치시장_특별자치도지사_시장_또는_군수» w x)
    --| 조건: 매수청구 (e 는 매수청구인 y 가 토지 i 에 대해 한 매수 청구), 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지), 매수청구인 (y 는 i 에 대해 매수를 청구한 소유자)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«매수청구/1» w k) ∧ («매수대상토지» w i) ∧ («매수청구인» w y i) ∧ Sym.«행위자» w k y ∧ Sym.«대상» w k i ∧ («접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 통보 (c 는 사건 e 로 매수 대상 여부 및 매수 예상가격 등을 알리는 내용), 기간내 (사건 e 가 대통령령으로 정한 3년 범위 기간 이내에 이루어짐)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간내» w a e)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A30.P2 · 규범 N2 (obligation)
--| 3년 범위 기간은 대통령령 위임 기간으로 기간내 에 포함됨
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («특별시장_광역시장_특별자치시장_특별자치도지사_시장_또는_군수» w x)
    --| 조건: 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지)
    cond := fun w (x, i, e0) => ((«매수대상토지» w i) ∧ («통보완료» w e0 i))
    --| 행위: 매수계획 (c 는 매수대상토지 i 를 매수하기 위해 수립하는 계획), 기간내 (사건 e 가 대통령령으로 정한 3년 범위 기간 이내에 이루어짐), 매수 (e 는 매수대상토지 i 를 매수하는 행위)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«매수계획/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («기간내» w e0 e) ∧ (∃ e2 : Entity, ((«매수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A30.P3 · 규범 N3 (constitutive)
--| 위치 형상 환경 이용상황 등 고려 요소는 평가 술어에 포함, 상세 기준은 개방
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A30.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, m) => True
    --| 조건: 매수대상토지 (x 는 도시자연공원구역 토지로서 종래 용도 사용이 불가능하거나 효용이 현저히 감소된 토지)
    cond := fun w (i, m) => («매수대상토지» w i)
    --| 행위: 매수가격 (x 는 토지 i 의 매수가격 (공시지가 기준 평가금액)), 공시지가 (x 는 부동산 가격공시에 관한 법률에 따른 공시지가)
    act := fun w (i, m) => ((«매수가격» w m i) ↔ (∃ f : Entity, ((«공시지가» w f) ∧ («평가» w m f i)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A31.P1"
    kind := .constitutive
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장)
    subject := fun w (x, i, a) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 감정평가비용 (x 는 매수가격 산정을 위한 감정평가 등에 드는 비용)
    cond := fun w (x, i, a) => («감정평가비용» w i)
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A31.P2 · 규범 N2 (power)
--| 제1항 불구 특칙; 대통령령 위임 절차 포함
def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A31.P2"
    kind := .power
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장)
    subject := fun w (x, y, i, c, a) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 매수청구 (e 는 매수청구인 y 가 토지 i 에 대해 한 매수 청구), 매수청구철회 (e 는 사건: 청구인 y 가 매수 청구를 철회함), 정당한사유없음 (정당한 사유 없이), 비용부담분
    cond := fun w (x, y, i, c, a) => (∃ e : Entity, ((«매수청구» w a i) ∧ Sym.«행위자» w a y ∧ («매수청구철회» w e y) ∧ (OT.evaluative "정당한 사유 없이" "L001813.A31.P2" w e) ∧ («비용부담분» w c i)))
    --| 행위: -
    act := fun w (x, y, i, c, a) => (∃ e2 : Entity, ((«부담» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 매수예상가격하락, 매수청구사유소멸 (사유 c 가 법령 개정·폐지 등으로 소멸함)
    exempt := fun w (x, y, i, c, a) => ((∃ d : Entity, («매수예상가격하락» w d)) ∨ (∃ f : Entity, («매수청구사유소멸» w f a))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A31.P3 · 규범 N3 (obligation)
--| 지방세 체납처분의 예에 따름 — 체납처분은 ext 정의어
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A31.P3"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장)
    subject := fun w (x, y, c, e) => ((«시장» w x) ∨ («군수» w x) ∨ («특별시장» w x) ∨ («광역시장» w x))
    --| 조건: 비용미부담 (청구인 y 가 제2항에 따른 부담 비용 c 를 부담하지 아니함 (사건 e))
    cond := fun w (x, y, c, e) => («비용미부담» w e y c)
    --| 행위: 징수 (사건 e 는 개체 x 의 징수 행위), 체납처분 (x 가 대상 c 를 체납처분의 예에 따라 징수하는 방법)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («체납처분» w f x c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A32.P1 · 규범 N1 (permission)
--| 협의 상대방 소유자는 y 로 명시 필요; 매수 주체 기관은 원문 주체 목록과 동일
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A32.P1"
    kind := .permission
    --| 주체: 특별시장 (x 는 특별시장), 광역시장 (x 는 광역시장), 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사)
    subject := fun w (x, t) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 도시자연공원구역 (x 는 도시자연공원구역), 지정목적달성필요 (필요한 경우)
    cond := fun w (x, t) => ((«도시자연공원구역» w t) ∧ (OT.evaluative "필요한 경우" "L001813.A32.P1" w x))
    --| 행위: 매수 (e 는 매수대상토지 i 를 매수하는 행위), 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, t) => (∃ y : Entity, (∃ e c : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ («협의» w x y)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A33.P1 · 규범 N1 (permission)
--| 일정한 기간 지정 요건을 cond 에 포함하지 않고 act 에 통합
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A33.P1"
    kind := .permission
    --| 주체: 도시자연공원구역지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, c, a) => («도시자연공원구역지정권자» w x)
    --| 조건: 도시자연공원구역 (x 는 도시자연공원구역), 제한지정사유 (사유 a 가 보호·회복·안전·공익을 위한 필요성으로 인정됨 (불확정 개념))
    cond := fun w (x, c, a) => ((«도시자연공원구역» w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001813.A33.P1" w a c))
    --| 행위: 제한금지조치 (사건 e 는 지역 c 에 대한 출입·통행 제한 또는 금지 조치)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제한금지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A33.P2 · 규범 N2 (obligation)
--| '이를' 은 제한·금지 조치를 가리킴; 참조 P1 과 연결
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A33.P2"
    kind := .obligation
    --| 주체: 도시자연공원구역지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, e, c) => («도시자연공원구역지정권자» w x)
    --| 조건: 제한금지조치 (사건 e 는 지역 c 에 대한 출입·통행 제한 또는 금지 조치)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제한금지조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 공고 (사건 e 는 공고 행위), 안내표지방법 (공고 e 가 안내표지 설치 등 방법으로 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ (OT.evaluative "안내표지 설치 등의 방법" "L001813.A33.P2" w f)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A34 · 규범 N1 (obligation)
--| 준용 대상은 국토의 계획 및 이용에 관한 법률 제65조; 필요한 읽기 변경 미확정
def A34.N1 : NormB (Entity) :=
  { src := "L001813.A34"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: 허가 (c 는 행위 y 에 대한 행정청의 허가)
    cond := fun w x => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«대상» w f x ∧ («공공시설» w x))))
    --| 행위: 귀속관련 (x 는 공공시설의 귀속에 관한 사항)
    act := fun w x => («귀속관련» w x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A35 · 규범 N1 (declaration)
--| 선언: 녹지를 기능에 따라 세 유형으로 구분한다는 규범적 분류
def A35.N1 : NormB (Entity) :=
  { src := "L001813.A35"
    kind := .declaration
    --| 주체: 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지)
    subject := fun w x => («녹지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세분 (x 는 도시공원의 기능 및 주제에 따른 세분 대상이다)
    act := fun w x => («세분» w x) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A36.P1 · 규범 N1 (declaration)
--| 주체 집합은 설치관리자 술어로 열거된 것으로 본다
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A36.P1"
    kind := .declaration
    --| 주체: 설치관리자 (특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i) => («설치관리자» w x)
    --| 조건: 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지)
    cond := fun w (x, i) => («녹지» w i)
    --| 행위: 설치관리 (x 가 대상 y 를 설치·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A37 · 규범 N1 (permission)
--| 설치관리방법(e) 는 1인자 위임 기호로 쓰고, 행위 e 에 대한 방법 조건으로 둔다. 설치와 관리 두 행위를 선택적으로 묶음
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A37"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y, e) => («행정청» w x)
    --| 조건: 공해사고 (x 는 특정 원인으로 생기는 공해나 사고), 특정원인 (x 는 공장 설치 등 특정 원인), 녹지설치필요 (x 는 특별시장 등 행정청으로서 y 를 위해 녹지를 설치할 필요가 있다), 도시군결정 (x 는 도시ㆍ군관리계획으로 녹지를 결정하였다 (녹지 정의 L001813.A2.I5 참조)), 원인제공자 (y 는 x 의 특정 원인 제공자)
    cond := fun w (x, i, y, e) => ((«공해사고» w i) ∧ («특정원인» w i) ∧ («녹지설치필요» w x i) ∧ («도시군결정» w x i) ∧ («원인제공자» w y i))
    --| 행위: 녹지설치 (사건 e 에서 y 가 녹지 i 의 전부 또는 일부를 설치하게 함 (x 는 행정청)), 녹지관리 (사건 e 에서 y 가 녹지 i 의 전부 또는 일부를 관리하게 함 (x 는 행정청)), 설치관리방법
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«녹지설치/4» w e x i y) ∨ («녹지관리/4» w e x i y)) ∧ («설치관리방법» w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A38.P1 · 규범 N1 (obligation)
--| 경미행위 단서는 exempt 로 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («녹지에서행위하려는자» w x)
    --| 조건: 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지), 점용허가대상행위 (a 는 녹지 y 에서 제1항 각 호에 해당하는 행위 (시설·형질변경·죽목·채취·적치)), 관리 (c 는 개체 o 의 관리 행위 (도시공원·공원시설 대상)), 녹지관리청 (x 는 녹지 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 경미행위
    cond := fun w (x, y, a) => ((«녹지» w y) ∧ («점용허가대상행위» w a y) ∧ Sym.«행위자» w a x ∧ (∃ auto29 : Entity, ((«녹지관리청/1» w auto29) ∧ («관리/1» w auto29))) ∧ ¬ («경미행위» w a))
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«점용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미행위
    exempt := fun w (x, y, a) => («경미행위» w a) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A38.P2 · 규범 N2 (constitutive)
--| 병렬 1/2 — 요건 결합 조건
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A38.P2"
    kind := .constitutive
    --| 주체: 녹지관리청 (x 는 녹지 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (e, i) => («녹지관리청/1» w i)
    --| 조건: -
    cond := fun w (e, i) => ((«점용허가신청접수» w e) ∧ Sym.«행위자» w e i)
    --| 행위: 설치목적저해 (e 는 녹지 y 의 설치목적을 저해하는 점용), 조성유지관리지장 (e 는 녹지 y 의 조성·유지·관리에 지장을 주는 점용)
    act := fun w (e, i) => (∃ y : Entity, ((«설치목적저해» w e y) → ((False ∧ («조성유지관리지장» w e y)) → False))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A38.P2 · 규범 N3 (power)
--| 병렬 2/2 — 허가 가능(may)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A38.P2"
    kind := .power
    --| 주체: 녹지관리청 (x 는 녹지 y 를 관리하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, e) => («녹지관리청/1» w x)
    --| 조건: 설치목적저해 (e 는 녹지 y 의 설치목적을 저해하는 점용), 조성유지관리지장 (e 는 녹지 y 의 조성·유지·관리에 지장을 주는 점용)
    cond := fun w (x, e) => (∃ y : Entity, ((«점용허가신청접수» w e) ∧ Sym.«행위자» w e x ∧ ¬ («설치목적저해» w e y) ∧ ¬ («조성유지관리지장» w e y)))
    --| 행위: 점용허가 (e 는 도시공원 y 에 대한 점용허가 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«점용허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A40.P1 · 규범 N1 (permission)
--| 입장료 또는 공원시설 사용료 중 하나 징수가 허용됨 (act 는 입장료, alt 는 사용료)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A40.P1"
    kind := .permission
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2)), 공원수탁관리자 (도시공원 또는 공원시설을 위탁받아 관리하는 자), 도시공원관리자 (x 는 제21조제1항에 따라 도시공원 또는 공원시설을 관리하는 자)
    subject := fun w (x, i) => ((«공원관리청» w x) ∨ («공원수탁관리자» w x) ∨ («도시공원관리자» w x))
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 공원시설기준충족 (x 도시공원이 대통령령 기준 이상의 공원시설을 설치)
    cond := fun w (x, i) => ((«도시공원» w i) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상의 공원시설을 설치한" "L001813.A40.P1" w i))
    --| 행위: 징수 (사건 e 는 개체 x 의 징수 행위), 입장료 (c 는 사건 e 로 징수되는 입장료 (대상 도시공원 x))
    act := fun w (x, i) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («입장료» w c i) ∧ Sym.«내용» w e c))
    --| 대체 이행: 징수 (사건 e 는 개체 x 의 징수 행위), 사용료 (c 는 공원시설 사용료 (사회기반시설에 대한 민간투자법 정의 후보))
    alt := fun w (x, i) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용료» w c i) ∧ Sym.«내용» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A40.P3 · 규범 N3 (obligation)
--| 제2항 단서 및 제21조제1항 관리자가 입장료를 정하거나 변경한 때 공원관리청에 신고
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A40.P3"
    kind := .obligation
    --| 주체: 도시공원관리자 (x 는 제21조제1항에 따라 도시공원 또는 공원시설을 관리하는 자), 공원수탁관리자 (도시공원 또는 공원시설을 위탁받아 관리하는 자)
    subject := fun w (x, i) => ((«도시공원관리자» w x) ∨ («공원수탁관리자» w x))
    --| 조건: 입장료변경 (입장료를 정하거나 변경함)
    cond := fun w (x, i) => («입장료변경/2» w x i)
    --| 행위: 신고 (사건 e 는 공원관리청에 대한 신고), 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ y : Entity, («공원관리청» w y))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A42 · 규범 N1 (obligation)
--| 주체는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A42"
    kind := .obligation
    --| 주체: 특별시장 (x 는 특별시장)
    subject := fun w (x, c, e) => («특별시장» w x)
    --| 조건: 점용료 (c 는 도시공원 또는 녹지에 관한 점용료), 점용료미납 (x 는 이 법에 따른 점용료를 내지 아니한 자)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«점용료» w c) ∧ («점용료미납» w d) ∧ Sym.«대상» w d c))
    --| 행위: 강제징수 (사건 e 에서 x 가 대상 c 를 지방세 체납처분의 예에 따라 징수한다), 지방세체납처분
    act := fun w (x, c, e) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방세체납처분» w e c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A44.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 기준은 위임
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P1"
    kind := .permission
    --| 주체: 공원관리청 (x 는 공원관리청 (L001813.A19_2))
    subject := fun w (x, c) => («공원관리청» w x)
    --| 조건: 도시공원사업 (도시공원을 설치·관리하는 사업), 시행 (c 는 사업 y 의 시행 행위)
    cond := fun w (x, c) => ((«도시공원사업» w c) ∧ («시행» w x c))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 의 일부 또는 전부를 보조한다), 국고 (x 는 국고)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국고» w c)))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, c) => ¬ («대통령령» w c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A44.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 기준은 위임
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 도시공원사업 (도시공원을 설치·관리하는 사업), 공원관리청 (x 는 공원관리청 (L001813.A19_2)), 시행 (c 는 사업 y 의 시행 행위)
    cond := fun w (x, c) => (∃ y : Entity, ((«도시공원사업» w c) ∧ ¬ («공원관리청» w y) ∧ («시행» w y c)))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 의 일부 또는 전부를 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A44.P3 · 규범 N3 (permission)
--| 도의 조례로 정하는 바에 따라 — 기준은 조례 위임
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 시장군수 (x 는 시장 또는 군수), 시행 (c 는 사업 y 의 시행 행위), 도시공원사업 (도시공원을 설치·관리하는 사업)
    cond := fun w (x, c) => (∃ y : Entity, ((«시장군수» w y) ∧ («시행» w y c) ∧ («도시공원사업» w c)))
    --| 행위: 보조 (x 가 사건 e 로 비용 c 의 일부 또는 전부를 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A45 · 규범 N1 (power)
--| 대통령령정바에따라 위임; 사업정지는 3개월 이내; 조건 문 단위 나눔은 규칙판정 slot 과 맞추기 위해 처분대상 조건을 OR 로 묶음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A45"
    kind := .power
    --| 주체: 처분권한자 (b 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수로서 처분 권한을 가진 기관)
    subject := fun w (x, b, c) => («처분권한자/1» w b)
    --| 조건: 처분대상 (x 는 법령 등을 위반한 자로서 이 조의 처분 대상이다), 허가위반 (x 가 i 에 대하여 거짓이나 부정한 방법 또는 허가 내용 위반으로 허가를 받거나 행위를 한 것), 법명령처분위반 (x 가 이 법 또는 이 법에 따른 명령이나 처분 i 를 위반한 것)
    cond := fun w (x, b, c) => (∃ i : Entity, ((«처분대상» w x) ∧ ((«허가위반» w x i) ∨ («법명령처분위반» w x i))))
    --| 행위: 처분 (x 가 사건 e 에서 y 에 대해 제45조에 따른 처분을 함), 처분종류 (처분 c 는 허가취소·효력정지·사업정지·변경 또는 그 밖의 필요한 처분 중 하나), 허가취소 (x 는 이 법에 따른 허가를 취소하는 처분)
    act := fun w (x, b, c) => (∃ e : Entity, (((«처분/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«허가취소» w auto30) ∧ («처분종류» w c auto30)))) ∨ (∃ auto31 : Entity, ((«효력정지» w auto31) ∧ («처분종류» w c auto31))) ∨ (∃ auto32 : Entity, ((«사업정지» w auto32) ∧ («처분종류» w c auto32))) ∨ (∃ auto33 : Entity, ((«변경» w auto33) ∧ («처분종류» w c auto33))) ∨ (∃ auto34 : Entity, ((«필요처분» w auto34) ∧ («처분종류» w c auto34))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A46.P1 · 규범 N1 (permission)
--| 제1항 본문: 제45조 처분을 할 수 있다
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, e) => («시장등» w x)
    --| 조건: 허가받음 (y 가 허가 x 를 받은 자 (제24조제1항·제27조제1항 단서·제38조제1항)), 사정변경곤란 (사정의 변경으로 인하여 허가받은 사항의 이행이나 사업의 계속시행이 곤란하게 된 경우), 사업시행필요 (다른 도시ㆍ군계획시설사업의 시행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((«허가받음» w y x) ∧ ((OT.evaluative "사정의 변경으로 인하여 허가받은 사항의 이행이나 사업의 계속시행이 곤란하게 된 경우" "L001813.A46.P1.I1" w x) ∨ (OT.evaluative "다른 도시ㆍ군계획시설사업의 시행을 위하여 필요한 경우" "L001813.A46.P1.I2" w x)))
    --| 행위: 처분 (x 가 사건 e 에서 y 에 대해 제45조에 따른 처분을 함), 대통령령위임처분
    act := fun w (x, y, e) => (∃ e : Entity, ((«처분/3» w x e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («대통령령위임처분» w e))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, k) => («시장등» w x)
    --| 조건: 손실입음 (y 가 처분 x 로 인해 손실 k 를 입음), 처분사유손실 (손실 k 가 제1항제2호 처분으로 인한 것임)
    cond := fun w (x, y, k) => ((«손실입음» w y k) ∧ («처분사유손실» w k))
    --| 행위: 손실보상 (사건 e 에서 x 가 손실 k 를 보상함 (상대방 c))
    act := fun w (x, y, k) => (∃ e : Entity, ((«손실보상» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A46.P2 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P2"
    kind := .permission
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, k, c) => («시장등» w x)
    --| 조건: 처분사유손실 (손실 k 가 제1항제2호 처분으로 인한 것임), 비용부담 (c 는 도시ㆍ군계획시설사업 비용을 부담하는 자)
    cond := fun w (x, k, c) => ((«처분사유손실» w k) ∧ («비용부담» w c))
    --| 행위: 손실보상 (사건 e 에서 x 가 손실 k 를 보상함 (상대방 c))
    act := fun w (x, k, c) => (∃ e : Entity, ((«손실보상» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, k) => («시장등» w x)
    --| 조건: 손실입음 (y 가 처분 x 로 인해 손실 k 를 입음)
    cond := fun w (x, y, k) => («손실입음» w y k)
    --| 행위: 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A46.P4 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A46.P4"
    kind := .permission
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, z, e) => («시장등» w x)
    --| 조건: 협의성립 (x 에 대한 제2항 협의가 성립된 상태), 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, (¬ («협의성립» w y) ∨ ¬ («협의/3» w e0 x y)))
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회 z 에 대상 y 에 관한 재결을 신청), 관할토지수용위원회
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((«재결신청» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관할토지수용위원회» w z))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A47 · 규범 N1 (obligation)
--| 행정청은 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수; 처분 근거는 제45조·제46조; 청문 절차의 구체 내용은 행정절차법 적용 여부가 원문에 없음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A47"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 허가처분사유 (x 에 대해 제45조 또는 제46조의 처분 사유가 있음), 허가취소 (x 는 이 법에 따른 허가를 취소하는 처분)
    cond := fun w (x, i, e) => ((«허가처분사유» w i) ∧ («허가취소» w i))
    --| 행위: 청문 (e 는 사건, c 는 청문 절차 (행정절차법상 청문과 같은 뜻으로 볼 수 있으나 본 조문에서는 독립 정의되지 않음))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A48.P1 · 규범 N1 (obligation)
--| 미리는 결정 이전 시점으로 해석; 시점 술어 미선언으로 act 에 포함 필요 시 issues 참조
def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A48.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, z, e, y) => («시도지사» w x)
    --| 조건: 도시공원녹지결정 (c 는 지역 z 에 대한 도시공원 또는 녹지의 도시ㆍ군관리계획 결정), 국가지정문화유산지역 (z 는 「문화유산의 보존 및 활용에 관한 법률」에 따른 국가지정문화유산 또는 그 보호구역), 천연기념명승지역 (z 는 「자연유산의 보존 및 활용에 관한 법률」에 따른 천연기념물ㆍ명승 또는 그 보호구역)
    cond := fun w (x, c, z, e, y) => ((«도시공원녹지결정» w c z) ∧ ((«국가지정문화유산지역» w z) ∨ («천연기념명승지역» w z)))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 협의 (e 는 사건 e 에서 x 가 관계 행정기관의 장과 협의하는 행위)
    act := fun w (x, c, z, e, y) => (∃ e y : Entity, ((«국가유산청장» w y) ∧ («협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto35 : Entity, ((«결정이전» w auto35) ∧ («시점» w e auto35))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49.P1 · 규범 N1 (prohibition)
--| 각 호 OR 를 act 안의 선언으로 표현; 6호 대통령령행위는 별도 위임 기호로 대체 가능
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 도시공원 (x 는 도시지역의 도시공원), 녹지 (x 는 도시지역 자연환경 보전·공해 방지 목적으로 도시관리계획 결정된 녹지)
    cond := fun w (x, e, y) => ((«도시공원» w y) ∨ («녹지» w y))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 훼손 (사건 e 에서 행위자가 개체 y 를 훼손), 이물질주입 (사건 e 에서 행위자가 나무에 이물질을 주입), 혐오감부여 (사건 e 에서 소음·악취 등으로 다른 사람에게 혐오감을 줌), 수거 (행위자가 배설물을 수거함), 목적외이용 (사건 e 에서 도시농업시설을 농산물 가공·유통·판매 등 도시농업 외 목적으로 이용), 관리장애 (도시공원 또는 녹지의 관리에 현저한 장애가 되는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«훼손» w e y) ∨ («이물질주입» w e y) ∨ («혐오감부여» w e y) ∨ («수거» w e y) ∨ («목적외이용» w e y) ∨ (OT.evaluative "현저한 장애" "L001813" w e)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49.P2 · 규범 N2 (prohibition)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 조례지정도시공원
    cond := fun w (x, e, y) => («조례지정도시공원» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 행상노점상행위 (사건 e 에서 행상 또는 노점에 의한 상행위), 반려견줄미착용입장 (사건 e 에서 동반한 반려견을 통제 줄 없이 도시공원에 입장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«행상노점상행위» w e y) ∨ («반려견줄미착용입장» w e y)))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A49.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별시장·광역시장·특별자치시장·특별자치도지사·시장·군수» w x)
    --| 조건: 금지대상도시공원 (x 는 제2항에 따라 금지행위가 적용되는 도시공원 입구)
    cond := fun w (x, y) => («금지대상도시공원» w y)
    --| 행위: 안내표지설치 (사건 e 에서 금지행위 적용 도시공원 입구에 안내표지를 설치)
    act := fun w (x, y) => (∃ e : Entity, ((«안내표지설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P1 · 규범 N1 (constitutive)
def A49_2.N1 : NormB (Entity) :=
  { src := "L001813.A49_2.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙도시공원위원회 (x 는 중앙도시공원위원회), 설치 (c 는 공작물 y 의 설치 행위)
    act := fun w x => (∃ z : Entity, ((«중앙도시공원위원회» w z) ∧ («설치» w x z))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I1 · 규범 N2 (power)
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I1"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c) => («중앙도시공원위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (z, c) => («심의사항» w z c)
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I2 · 규범 N3 (power)
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I2"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c) => («중앙도시공원위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항), 시범사업 (x 는 도시공원 또는 녹지의 조성사업 및 도시녹화사업으로서 지정된 시범사업)
    cond := fun w (z, c) => ((«심의사항» w z c) ∧ («시범사업» w c))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I3 · 규범 N4 (power)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I3"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c) => («중앙도시공원위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항), 국가공원녹지기본계획 (x 는 국가공원녹지기본계획)
    cond := fun w (z, c) => ((«심의사항» w z c) ∧ («국가공원녹지기본계획» w c))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I4 · 규범 N5 (power)
def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I4"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c) => («중앙도시공원위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항), 국가도시공원 (x 는 국가도시공원)
    cond := fun w (z, c) => ((«심의사항» w z c) ∧ («국가도시공원» w c))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I5 · 규범 N6 (power)
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I5"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c) => («중앙도시공원위원회» w z)
    --| 조건: 심의사항 (c 는 위원회 x 가 심의하는 사항)
    cond := fun w (z, c) => («심의사항» w z c)
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P2.I6 · 규범 N7 (power)
def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49_2.P2.I6"
    kind := .power
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w (z, c, y) => («중앙도시공원위원회» w z)
    --| 조건: 중앙도시공원위원회위원장 (y 는 중앙도시공원위원회의 위원장, x 는 그 위원회), 필요인정 (위원장 y 가 필요하다고 인정하는 사항 c)
    cond := fun w (z, c, y) => ((«중앙도시공원위원회위원장» w y z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001813.A49_2.P2.I6" w y c))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (z, c, y) => («심의» w z c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A49_2.P4 · 규범 N9 (declaration)
def A49_2.N9 : NormB (Entity) :=
  { src := "L001813.A49_2.P4"
    kind := .declaration
    --| 주체: 중앙도시공원위원회 (x 는 중앙도시공원위원회)
    subject := fun w z => («중앙도시공원위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 존속기간 (위원회 x 가 존속하는 기간 (이 법 시행일부터 5년))
    act := fun w z => (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 5 })) ∧ («존속기간» w z auto36))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P1.I1 · 규범 N1 (permission)
--| 법 조문은 시ㆍ도도시공원위원회가 조언하는 기능을 열거함; 행위자 결속은 암묵적
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I1"
    kind := .permission
    --| 주체: 시도도시공원위원회 (x 는 시ㆍ도도시공원위원회)
    subject := fun w (x, e, c) => («시도도시공원위원회» w x)
    --| 조건: 기능 (x 는 시ㆍ도도시공원위원회가 수행하는 기능), 관련 (사건 또는 기능 e 가 개체 x 와 관련된다), 공원녹지 (x 는 공원녹지)
    cond := fun w (x, e, c) => ((«기능» w c) ∧ (∃ auto37 : Entity, ((«공원녹지» w auto37) ∧ («관련» w e auto37))))
    --| 행위: 조언 (사건 e 가 대상 c 에 대한 조언이다), 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획)
    act := fun w (x, e, c) => (∃ d : Entity, ((«조언» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공원녹지기본계획» w d))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P1.I2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I2"
    kind := .permission
    --| 주체: 시도도시공원위원회 (x 는 시ㆍ도도시공원위원회)
    subject := fun w (x, e, c) => («시도도시공원위원회» w x)
    --| 조건: 기능 (x 는 시ㆍ도도시공원위원회가 수행하는 기능), 관련 (사건 또는 기능 e 가 개체 x 와 관련된다), 공원녹지 (x 는 공원녹지)
    cond := fun w (x, e, c) => ((«기능» w c) ∧ (∃ auto38 : Entity, ((«공원녹지» w auto38) ∧ («관련» w e auto38))))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건), 공원조성계획 (x 는 수립된 공원조성계획)
    act := fun w (x, e, c) => (∃ d : Entity, ((«심의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공원조성계획» w d))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P1.I3 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I3"
    kind := .permission
    --| 주체: 시도도시공원위원회 (x 는 시ㆍ도도시공원위원회)
    subject := fun w (x, e, c) => («시도도시공원위원회» w x)
    --| 조건: 기능 (x 는 시ㆍ도도시공원위원회가 수행하는 기능), 관련 (사건 또는 기능 e 가 개체 x 와 관련된다), 공원녹지 (x 는 공원녹지)
    cond := fun w (x, e, c) => ((«기능» w c) ∧ (∃ auto39 : Entity, ((«공원녹지» w auto39) ∧ («관련» w e auto39))))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건), 도시녹화계획 (y 는 x 가 수립하는 도시녹화에 관한 계획이다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«심의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («도시녹화계획/1» w d))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P1.I4 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I4"
    kind := .permission
    --| 주체: 시도도시공원위원회 (x 는 시ㆍ도도시공원위원회)
    subject := fun w (x, e, c) => («시도도시공원위원회» w x)
    --| 조건: 회의부치사항 (x 는 공원녹지와 관련하여 시ㆍ도지사가 회의에 부치는 사항), 관련 (사건 또는 기능 e 가 개체 x 와 관련된다), 공원녹지 (x 는 공원녹지)
    cond := fun w (x, e, c) => ((«회의부치사항» w c) ∧ (∃ auto40 : Entity, ((«공원녹지» w auto40) ∧ («관련» w c auto40))))
    --| 행위: 심의 (c 는 위원회 k 가 행한 심의 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«심의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P2 · 규범 N5 (power)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («시군» w x)
    --| 조건: 공원녹지기본계획 (x 는 도시지역 공원녹지의 확충·관리·이용 방향을 제시하는 10년 단위 기본계획), 공원조성계획 (x 는 수립된 공원조성계획)
    cond := fun w (x, e, c) => ((«공원녹지기본계획» w c) ∨ («공원조성계획» w c))
    --| 행위: 시군도시공원위원회 (x 는 시ㆍ군도시공원위원회), 응하다 (사건 e 가 요청 c 에 응하는 것이다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«시군도시공원위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («응하다» w e c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P3 · 규범 N6 (declaration)
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A50.P3"
    kind := .declaration
    --| 주체: 시도도시공원위원회 (x 는 시ㆍ도도시공원위원회), 시군도시공원위원회 (x 는 시ㆍ군도시공원위원회)
    subject := fun w (x, e) => ((«시도도시공원위원회» w x) ∨ («시군도시공원위원회» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (사건 e 가 위원회 x 를 위원으로 구성하는 것이다), 위원장 (x 는 위원장), 부위원장 (x 는 부위원장), 위원 (x 는 위원회의 위원)
    act := fun w (x, e) => (∃ c : Entity, ((«구성» w e x) ∧ («위원장» w c) ∧ («부위원장» w c) ∧ («위원» w c))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A50.P4 · 규범 N7 (declaration)
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, e, y) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 학식경험풍부 (x 는 공원녹지에 관한 학식과 경험이 풍부한 사람), 공무원 (x 는 공무원)
    cond := fun w (x, e, y) => ((OT.evaluative "학식과 경험이 풍부한" "" w y) ∨ («공무원» w y))
    --| 행위: 임명 (사건 e 가 개체 x 를 위원으로 임명하는 것이다), 위촉 (사건 e 가 개체 x 를 위원으로 위촉하는 것이다), 위원 (x 는 위원회의 위원)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«임명» w e2 y) ∨ («위촉» w e2 y)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («위원» w y))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A51.P1 · 규범 N1 (obligation)
--| 작성과 보관 모두 의무
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A51.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 관할구역도시공원 (y 는 시장등 x 의 관할구역에 있는 도시공원), 도시공원 (x 는 도시지역의 도시공원)
    cond := fun w (x, y) => ((«관할구역도시공원» w x y) ∧ («도시공원» w y))
    --| 행위: 대장 (x 는 도시공원 대장(臺帳) 문서), 작성 (x 가 대장 y 를 작성함), 보관 (x 가 대장 y 를 보관함)
    act := fun w (x, y) => (∃ d : Entity, ((«대장» w d) ∧ («작성» w x d) ∧ («보관» w x d))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A52 · 규범 N1 (prohibition)
--| '도시·군관리계획으로 정한 목적 외의 용도' 는 ot 가 아닌 도시군관리계획목적과 목적외용도 술어로 분해. 정착된 물건은 정착물 술어로 함께 적용되나 N1 의 act 에서는 토지와 동일하게 취급되는 것으로 보고 subject 에 포함하지 않음. 원문 '매각하거나 양도할 수 없다' 의 주체는 소유 행정주체로 본다.
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A52"
    kind := .prohibition
    --| 주체: 국유공유토지 (x 는 도시공원 및 녹지에 있는 국가 또는 지방자치단체 소유의 토지)
    subject := fun w (x, u, e) => («국유공유토지» w x)
    --| 조건: -
    cond := fun w (x, u, e) => True
    --| 행위: 목적외용도 (용도 u 는 토지 x 에 대해 도시·군관리계획으로 정한 목적 외의 용도이다), 매각 (사건 e 는 토지 x 를 매각하는 행위이다), 양도 (사건 e 는 토지 x 를 양도하는 행위이다)
    act := fun w (x, u, e) => (∃ u : Entity, ((«목적외용도» w x u) ∧ ((∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) ∨ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))))) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A52_2 · 규범 N1 (permission)
--| 온실가스 흡수 효과 고려 및 전부 또는 일부 인정 범위는 관계 법률에 위임
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A52_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 도시공원녹지조성사업 (이 법에 따른 도시공원 및 녹지 조성사업(도시ㆍ군계획시설사업))
    cond := fun w (x, y) => («도시공원녹지조성사업» w y)
    --| 행위: 인정 (x 가 대상 y 를 온실가스 배출 감축사업으로 인정하는 행위), 온실가스감축사업 (온실가스 배출 감축사업)
    act := fun w (x, y) => ((«인정» w x y) ∧ («온실가스감축사업» w y)) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A55 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 단서는 법인·개인 y 에 대한 면제
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A55"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, y, c) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x))
    --| 조건: 위반행위 (c 는 행위자 x 가 한 제53조 또는 제54조의 위반행위), 업무관련 (행위 c 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, c) => ((«위반행위» w c x) ∧ («업무관련» w c y))
    --| 행위: -
    act := fun w (x, y, c) => («벌금형과» w y c)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001813.A55" w y c) }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A56.P1 · 과태료 (필수, 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
def A56.P1 : SanctionB :=
  { src := "L001813.A56.P1", sort := "과태료", imposer := "특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수", mandatory := true
    --| 주체: 과태료처분청 (x 는 과태료를 부과·징수하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다), 신고하지않음 (x 는 제40조제3항에 따른 신고를 하지 아니하였다)
    subject := fun w x => (∃ b : Entity, ((«과태료처분청» w b) ∧ («신고하지않음» w b)))
    --| 부과 요건: 과태료처분청 (x 는 과태료를 부과·징수하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다), 신고하지않음 (x 는 제40조제3항에 따른 신고를 하지 아니하였다), 신고금액초과징수 (x 는 신고한 금액을 초과하여 입장료를 징수하였다)
    trigger := fun w x => (∃ b : Entity, ((«과태료처분청» w b) ∧ ((«신고하지않음» w b) ∨ («신고금액초과징수» w b))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 도시공원 및 녹지 등에 관한 법률 · L001813.A56.P2 · 과태료 (필수, 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
def A56.P2 : SanctionB :=
  { src := "L001813.A56.P2", sort := "과태료", imposer := "특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수", mandatory := true
    --| 주체: 과태료처분청 (x 는 과태료를 부과·징수하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다), 금지행위 (x 는 제49조제1항제2호부터 제6호까지 및 같은 조 제2항 각 호에 해당하는 금지행위를 하였다)
    subject := fun w x => (∃ b : Entity, ((«과태료처분청» w b) ∧ («금지행위» w b)))
    --| 부과 요건: 과태료처분청 (x 는 과태료를 부과·징수하는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수이다), 금지행위 (x 는 제49조제1항제2호부터 제6호까지 및 같은 조 제2항 각 호에 해당하는 금지행위를 하였다)
    trigger := fun w x => (∃ b : Entity, ((«과태료처분청» w b) ∧ («금지행위» w b)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

--| 도시공원 및 녹지 등에 관한 법률 · L001813 · 간주 «허가를 받은 것»
def A27.P5 : Deeming :=
  { src := "L001813"
    --| 간주 대상: 착수 (x 가 공사·사업 y 에 착수), 허가받은것으로봄 (x 가 사업 y 에 착수한 경우 허가 받은 것으로 간주)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((«착수» w x y) → («허가받은것으로봄» w x y))))
    scopeUids := ["L001813.A27.P1"] }

end Lawlean.Sym.L001813
