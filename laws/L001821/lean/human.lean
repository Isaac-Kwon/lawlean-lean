-- law: 도로법 | 법령ID: 001821 | MST: 289791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001821
open Lawlean Lawlean.Sym

opaque «각하기각결정/3» : World → Entity → Entity → Entity → Prop
opaque «감독관청명령» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결과보고서/1» : World → Entity → Prop
opaque «결정변경고시행위» : World → Entity → Prop
opaque «고속국도관리» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공단체사인도로공사/1» : World → Entity → Prop
opaque «공사시행허가취소» : World → Entity → Prop
opaque «공사준공완료» : World → Entity → Prop
opaque «공사중지명령» : World → Entity → Prop
opaque «공사착수신고/1» : World → Entity → Prop
opaque «관광도로정보수집/1» : World → Entity → Prop
opaque «관광도로지정/1» : World → Entity → Prop
opaque «관광도로지정됨» : World → Entity → Prop
opaque «관광도로지정요청/1» : World → Entity → Prop
opaque «관광도로지정요청중» : World → Entity → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «관할구역내노선» : World → Entity → Entity → Prop
opaque «광역시도» : World → Entity → Prop
opaque «교통혼잡실태조사/1» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구분지상권» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «군도정함/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «굴착공사도로점용허가» : World → Entity → Entity → Prop
opaque «권원확보/3» : World → Entity → Entity → Entity → Prop
opaque «권한대행/1» : World → Entity → Prop
opaque «기점종점» : World → Entity → Prop
opaque «기존일반국도» : World → Entity → Prop
opaque «납부하여야하는» : World → Entity → Entity → Prop
opaque «노선명» : World → Entity → Prop
opaque «노선번호» : World → Entity → Prop
opaque «노선지정/1» : World → Entity → Prop
opaque «노선지정고시사건» : World → Entity → Prop
opaque «노선필요» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상구간» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대체필요» : World → Entity → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «도노선» : World → Entity → Prop
opaque «도로공사/2» : World → Entity → Entity → Prop
opaque «도로공사시행/1» : World → Entity → Prop
opaque «도로관리원» : World → Entity → Prop
opaque «도로관리자» : World → Entity → Prop
opaque «도로관리청/2» : World → Entity → Entity → Prop
opaque «도로구역결정/1» : World → Entity → Prop
opaque «도로노선지정행정청» : World → Entity → Prop
opaque «도로비용/2» : World → Entity → Entity → Prop
opaque «도로점용허가/2» : World → Entity → Entity → Prop
opaque «도로점용허가받음» : World → Entity → Prop
opaque «도로점용허가받음/2» : World → Entity → Entity → Prop
opaque «도로점용허가에따른» : World → Entity → Entity → Prop
opaque «도면열람/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «동사이연결/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «바» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «배수장애제거방지시설설치/1» : World → Entity → Prop
opaque «법인대표자» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변상금산정/1» : World → Entity → Prop
opaque «변상금을» : World → Entity → Prop
opaque «변상금징수/1» : World → Entity → Prop
opaque «보관관리» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보도설치/1» : World → Entity → Prop
opaque «보완우회연결/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보행자안전시설설치/3» : World → Entity → Entity → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «부담으로직접시행» : World → Entity → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사권행사주체» : World → Entity → Prop
opaque «사실» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성능조사보강요청/3» : World → Entity → Entity → Entity → Prop
opaque «소속직원또는위탁직원» : World → Entity → Entity → Prop
opaque «소유권이전/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수리통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신축개축증축/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전관리실태조사필요» : World → Entity → Prop
opaque «안전대책/1» : World → Entity → Prop
opaque «안전조치시행/2» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연결도로/1» : World → Entity → Prop
opaque «연결시도/3» : World → Entity → Entity → Entity → Prop
opaque «연결허가/1» : World → Entity → Prop
opaque «연결허가/3» : World → Entity → Entity → Entity → Prop
opaque «연결허가변경/3» : World → Entity → Entity → Entity → Prop
opaque «연장사유» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «운전자» : World → Entity → Entity → Prop
opaque «원활한도로관리요구» : World → Entity → Prop
opaque «위반자/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «위임하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위해제거방지시설설치/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이바지함» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «인가허가신청받음» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인허가등기준» : World → Entity → Prop
opaque «일반국민» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장애물제거/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재정/2» : World → Entity → Entity → Prop
opaque «재정신청/1» : World → Entity → Prop
opaque «저당권설정/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전부부담» : World → Entity → Entity → Prop
opaque «점용료반환/1» : World → Entity → Prop
opaque «점용료징수/1» : World → Entity → Prop
opaque «점용목적» : World → Entity → Entity → Prop
opaque «점용으로인함» : World → Entity → Prop
opaque «점용자» : World → Entity → Prop
opaque «점용허가받음/1» : World → Entity → Prop
opaque «접도구역고시/1» : World → Entity → Prop
opaque «접도구역관리/1» : World → Entity → Prop
opaque «접도구역지정/1» : World → Entity → Prop
opaque «접속연결구간/2» : World → Entity → Entity → Prop
opaque «접속연결구간결정/1» : World → Entity → Prop
opaque «정보요청/1» : World → Entity → Prop
opaque «정보제공요청받은자» : World → Entity → Prop
opaque «제1항노선지정» : World → Entity → Prop
opaque «제1항제3호» : World → Entity → Prop
opaque «제33조제4항» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조정/2» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «주요지역연결/1» : World → Entity → Prop
opaque «주요지하매설물설치공사» : World → Entity → Prop
opaque «주요지하매설물현황조사필요» : World → Entity → Prop
opaque «주요통과지» : World → Entity → Prop
opaque «준공/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공도면/1» : World → Entity → Prop
opaque «준공사실» : World → Entity → Entity → Prop
opaque «준공통지/1» : World → Entity → Prop
opaque «준공확인/1» : World → Entity → Prop
opaque «준공확인받음» : World → Entity → Prop
opaque «준공확인자» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지급하다/1» : World → Entity → Prop
opaque «지선지정고시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정등/1» : World → Entity → Prop
opaque «지정변경해제» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수됨» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «토사제거방지시설설치/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통행/3» : World → Entity → Entity → Entity → Prop
opaque «특별시도» : World → Entity → Prop
opaque «특별조건/1» : World → Entity → Prop
opaque «필요하게됨» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «함께시행» : World → Entity → Entity → Prop
opaque «해당지자체» : World → Entity → Entity → Prop
opaque «행정청의견청취/1» : World → Entity → Prop
opaque «허가승인받은자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의성립되지않음» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «형질변경/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령령공작물» : World → Entity → Prop
def «대통령령공작물».delegated : Delegated Unit :=
  { src := "L001821.A2.I9", instrument := "대통령령", what := "타공작물에 포함되는 공작물의 범위" }

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001821.A2.I1", instrument := "대통령령", what := "도로를 구성하는 시설의 범위" }

opaque «대통령령부속시설» : World → Entity → Prop
def «대통령령부속시설».delegated : Delegated Unit :=
  { src := "L001821.A2.I2.S6", instrument := "대통령령", what := "도로의 기능 유지 시설의 범위" }

opaque «계획수립» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «도로계획수립» : World → Entity → Entity → Prop

opaque «사항고려» : World → Entity → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Entity → Prop

opaque «환경영향최소화» : World → Entity → Entity → Prop

opaque «상태적정유지» : World → Entity → Entity → Prop

opaque «토지이용조화» : World → Entity → Entity → Prop

opaque «지속가능성확보» : World → Entity → Entity → Prop

opaque «공동체보전» : World → Entity → Entity → Prop

opaque «교통정보체계구축» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «도로구성» : World → Entity → Prop

opaque «사권» : World → Entity → Prop

opaque «사권행사» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «대통령령정경미» : World → Entity → Prop
def «대통령령정경미».delegated : Delegated Unit :=
  { src := "L001821.A5.P7", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «직권» : World → Entity → Prop

opaque «다른의견» : World → Entity → Entity → Prop

opaque «건설관리계획» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Entity → Prop

opaque «도로정책심의위원회심의» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «변경됨» : World → Entity → Prop

opaque «조정사항» : World → Entity → Prop
def «조정사항».delegated : Delegated Unit :=
  { src := "L001821.A7.P5", instrument := "대통령령", what := "건설ㆍ관리계획의 조정에 필요한 사항" }

opaque «사업계획수립» : World → Entity → Prop

opaque «대도시권교통혼잡도로» : World → Entity → Prop

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «개선사업목표» : World → Entity → Prop

opaque «개선사업대상도로» : World → Entity → Prop

opaque «연차별사업계획» : World → Entity → Prop

opaque «총투자규모» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «도로정책심의위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «세부사업계획수립» : World → Entity → Entity → Prop

opaque «정하다대통령령» : World → Entity → Entity → Prop
def «정하다대통령령».delegated : Delegated Unit :=
  { src := "L001821.A8.P5", instrument := "대통령령", what := "대도시권 교통혼잡도로의 선정 기준, 관리 방법 등 필요한 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001821.A8.P6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «교통혼잡실태조사» : World → Entity → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «도로종류» : World → Entity → Prop

opaque «도로등급» : World → Entity → Entity → Prop

opaque «고속국도» : World → Entity → Prop

opaque «일반국도» : World → Entity → Prop

opaque «특별광역시도» : World → Entity → Prop

opaque «지방도» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «군도» : World → Entity → Prop

opaque «구도» : World → Entity → Prop

opaque «도로교통망중요축» : World → Entity → Prop

opaque «주요도시연결» : World → Entity → Entity → Prop

opaque «고속교통전용» : World → Entity → Prop

opaque «고속국도노선» : World → Entity → Prop

opaque «고속국도지정» : World → Entity → Entity → Prop

opaque «대통령령정건설기계» : World → Entity → Prop
def «대통령령정건설기계».delegated : Delegated Unit :=
  { src := "L001821.A11", instrument := "대통령령", what := "건설기계관리법 제2조제1항제1호 건설기계 중 대통령령으로 정하는 것" }

opaque «자동차» : World → Entity → Prop

opaque «자율주행자동차» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «우회도로» : World → Entity → Prop

opaque «관할구역통과» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «구간관할» : World → Entity → Entity → Prop

opaque «지정기준위임» : World → Entity → Prop
def «지정기준위임».delegated : Delegated Unit :=
  { src := "L001821.A12.P3", instrument := "대통령령", what := "지정국도의 지정 기준·절차 및 관리 기준" }

opaque «지선» : World → Entity → Prop

opaque «지선지정고시» : World → Entity → Entity → Prop

opaque «연결도로» : World → Entity → Entity → Prop

opaque «보완우회연결» : World → Entity → Entity → Prop

opaque «지선지정기준» : World → Entity → Prop
def «지선지정기준».delegated : Delegated Unit :=
  { src := "L001821.A13.P2", instrument := "대통령령", what := "지선의 지정 기준에 관하여 필요한 사항" }

opaque «주된도로종류» : World → Entity → Entity → Prop

opaque «주된도로범위» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «특별시도광역시도» : World → Entity → Prop

opaque «주요도로망» : World → Entity → Entity → Prop

opaque «주요지역연결» : World → Entity → Entity → Prop

opaque «특별시장광역시장» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «간선도로망» : World → Entity → Prop

opaque «도로노선» : World → Entity → Prop

opaque «관할구역도로» : World → Entity → Entity → Prop

opaque «주요교통유발시설» : World → Entity → Prop

opaque «연결» : World → Entity → Entity → Prop

opaque «국가간선도로망보조» : World → Entity → Entity → Prop

opaque «신설도로구간» : World → Entity → Prop

opaque «특별시광역시도군도» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관할구역도로노선정함» : World → Entity → Entity → Prop

opaque «시도지정고시» : World → Entity → Entity → Prop

opaque «시장행정시특별자치도지사» : World → Entity → Prop

opaque «시도노선» : World → Entity → Prop

opaque «군도정함» : World → Entity → Entity → Prop

opaque «군도노선» : World → Entity → Prop

opaque «군도지정고시» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «특별시광역시도아닌도로» : World → Entity → Prop

opaque «동사이연결» : World → Entity → Entity → Prop

opaque «노선지정고시» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Prop

opaque «공보고시» : World → Entity → Prop

opaque «노선지정사항» : World → Entity → Entity → Prop

opaque «협의사건» : World → Entity → Entity → Prop

opaque «심의사건» : World → Entity → Entity → Prop

opaque «준공확인사건» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Prop

opaque «관할구역밖도로» : World → Entity → Prop

opaque «도로노선지정» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «노선변경» : World → Entity → Entity → Prop

opaque «노선폐지» : World → Entity → Entity → Prop

opaque «노선승인» : World → Entity → Entity → Entity → Prop

opaque «특별시도광역시도지방도시도» : World → Entity → Prop

opaque «시도군도구도» : World → Entity → Prop

opaque «지역간연결성» : World → Entity → Prop

opaque «교통여건변화» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «지정등» : World → Entity → Entity → Prop

opaque «일반국도또는국가지원지방도노선» : World → Entity → Prop

opaque «사유» : World → Entity → Prop
def «사유».delegated : Delegated Unit :=
  { src := "L001821.A21_2.P2", instrument := "대통령령", what := "대규모개발사업 등 교통량 현저 변화 사유" }

opaque «관할행정청» : World → Entity → Entity → Prop

opaque «중복도로구간» : World → Entity → Prop

opaque «상급도로규정적용» : World → Entity → Entity → Prop

opaque «노선지정변경» : World → Entity → Entity → Entity → Prop

opaque «노선변경폐지» : World → Entity → Entity → Entity → Prop

opaque «지정행정청» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «도로지정» : World → Entity → Entity → Prop

opaque «동지역» : World → Entity → Prop

opaque «국가지원지방도» : World → Entity → Prop

opaque «우회국도» : World → Entity → Prop

opaque «지정국도» : World → Entity → Prop

opaque «노선지정» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «관리방법정함» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «시도경계도로» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도로노선고시» : World → Entity → Prop

opaque «도로구역결정» : World → Entity → Entity → Prop

opaque «상급도로관리청» : World → Entity → Prop

opaque «하급도로관리청» : World → Entity → Prop

opaque «접속연결구간결정» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001821.A25.P3", instrument := "대통령령", what := "도로구역 결정·변경·폐지 시 고시할 사유·위치·면적 등" }

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L001821.A25.P3", instrument := "국토교통부령", what := "고시의 방법" }

opaque «도면» : World → Entity → Prop

opaque «열람가능» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «도로구역지정» : World → Entity → Entity → Prop

opaque «상하범위» : World → Entity → Prop

opaque «구분지상권설정이전협의» : World → Entity → Entity → Prop

opaque «권리보유» : World → Entity → Entity → Prop

opaque «입체적도로구역지정» : World → Entity → Prop

opaque «지상공간협의» : World → Entity → Prop

opaque «협의내용사항» : World → Entity → Prop
def «협의내용사항».delegated : Delegated Unit :=
  { src := "L001821.A28.P2", instrument := "대통령령", what := "협의의 목적이 되는 권리, 구분지상권 범위 등 협의 내용 사항" }

opaque «구분지상권사용협의성립» : World → Entity → Prop

opaque «구분지상권존속» : World → Entity → Entity → Prop

opaque «수용재결사용재결» : World → Entity → Entity → Prop

opaque «단독등기신청» : World → Entity → Entity → Prop

opaque «등기절차사항» : World → Entity → Prop
def «등기절차사항».delegated : Delegated Unit :=
  { src := "L001821.A28.P5", instrument := "대법원규칙", what := "토지 사용에 관한 구분지상권의 등기절차에 필요한 사항" }

opaque «인허가등» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «준공검사인가받음» : World → Entity → Entity → Prop

opaque «사용개시공고» : World → Entity → Entity → Prop

opaque «행정기본법인허가의제» : World → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «공원시설» : World → Entity → Prop

opaque «재활용시설» : World → Entity → Prop

opaque «생활체육시설» : World → Entity → Prop

opaque «공익시설» : World → Entity → Prop
def «공익시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로의 효용 증진과 공공목적을 위하여 필요한 시설로서 대통령령으로 정하는 시설" }

opaque «부속물위임» : World → Entity → Prop
def «부속물위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로관리청이 설치ㆍ운영하려는 도로의 부속물의 범위" }

opaque «교통안전시설관리자» : World → Entity → Prop

opaque «관계행정청» : World → Entity → Prop

opaque «시도군도구도공사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «도로관리청권한» : World → Entity → Prop

opaque «시행조건» : World → Entity → Prop

opaque «타공작물관리자» : World → Entity → Prop

opaque «도로타공작물효용겸비» : World → Entity → Prop

opaque «도로공사준공» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공사시행전» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001821.A33.P3", instrument := "대통령령", what := "도로관리청의 준공검사·통지 절차 및 방식" }

opaque «중앙행정기관장또는시도지사또는시장군수구청장» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «타공작물공사» : World → Entity → Prop

opaque «도로공사를위한필요공사» : World → Entity → Prop

opaque «도로공사로인한필요공사» : World → Entity → Prop

opaque «시행가능» : World → Entity → Entity → Prop

opaque «도로관리청시행» : World → Entity → Entity → Prop

opaque «관련시설» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «필요하게되다» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «도로관리청아님» : World → Entity → Prop

opaque «도로공사시행» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «도로관리청허가» : World → Entity → Entity → Prop

opaque «허가면제사유» : World → Entity → Entity → Prop

opaque «공사착수신고» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공통지» : World → Entity → Entity → Prop

opaque «상급하급관계» : World → Entity → Entity → Prop

opaque «접속연결구간» : World → Entity → Prop

opaque «타공작물관리자시행» : World → Entity → Prop

opaque «타공사타행위시행» : World → Entity → Prop

opaque «경미도로유지관리» : World → Entity → Prop
def «경미도로유지관리».delegated : Delegated Unit :=
  { src := "L001821.A36.P1.I3", instrument := "대통령령", what := "경미한 도로의 유지ㆍ관리의 범위" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L001821.A36.P1", instrument := "대통령령", what := "허가의 방법과 절차" }

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L001821.A36.P1.I2", instrument := "대통령령", what := "상급·하급도로관리청 협의의 방법" }

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001821.A36.P2", instrument := "대통령령", what := "공사착수 신고의 방법" }

opaque «통지절차» : World → Entity → Prop
def «통지절차».delegated : Delegated Unit :=
  { src := "L001821.A36.P3", instrument := "대통령령", what := "준공 통지의 방법" }

opaque «도로공사위임» : World → Entity → Entity → Entity → Prop

opaque «경미한도로공사» : World → Entity → Prop
def «경미한도로공사».delegated : Delegated Unit :=
  { src := "L001821", instrument := "대통령령", what := "경미한 도로공사 또는 도로의 유지·관리의 범위" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «접도구역» : World → Entity → Prop

opaque «접도구역지정» : World → Entity → Entity → Prop

opaque «접도구역고시» : World → Entity → Entity → Prop

opaque «접도구역관리» : World → Entity → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «신축개축증축» : World → Entity → Entity → Prop

opaque «시설등» : World → Entity → Prop

opaque «시설등소유점유» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Entity → Prop

opaque «시야장애» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «토사적치» : World → Entity → Prop

opaque «배수장애» : World → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «위해제거방지시설설치» : World → Entity → Entity → Prop

opaque «토사제거방지시설설치» : World → Entity → Entity → Prop

opaque «배수장애제거방지시설설치» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «매수계획수립» : World → Entity → Entity → Prop

opaque «매수대상통보» : World → Entity → Entity → Prop

--| 도로법 · L001821.A41.P2 · 정의 «매수대상토지»
opaque «매수대상토지» : World → Entity → Prop

opaque «매수청구접수» : World → Entity → Entity → Prop

opaque «매수기간» : World → Entity → Prop
def «매수기간».delegated : Delegated Unit :=
  { src := "L001821.A42.P2", instrument := "대통령령", what := "5년의 범위에서 매수기간" }

opaque «매수가격산정» : World → Entity → Entity → Prop
def «매수가격산정».delegated : Delegated Unit :=
  { src := "L001821.A42.P3", instrument := "대통령령", what := "지가변동률·생산자물가상승률 등 매수가격 산정" }

opaque «공시지가» : World → Entity → Prop

opaque «국토교통부장관관리청» : World → Entity → Prop

opaque «매수절차방법» : World → Entity → Prop
def «매수절차방법».delegated : Delegated Unit :=
  { src := "L001821.A42.P5", instrument := "대통령령", what := "매수가격 산정 방법, 매수 절차 등 필요한 사항" }

opaque «매수청구인» : World → Entity → Prop

opaque «매수예상가격» : World → Entity → Prop

opaque «2개월이내» : World → Entity → Entity → Prop

opaque «접도구역지정목적» : World → Entity → Prop

opaque «토지정착물» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «귀속규정준용» : World → Entity → Prop

opaque «매수가격산정규정준용» : World → Entity → Prop

opaque «도로보전입체구역» : World → Entity → Prop

opaque «입체적도로구역» : World → Entity → Prop

opaque «도로구조보전» : World → Entity → Entity → Prop

opaque «지정필요최소한도» : World → Entity → Prop

opaque «도면열람» : World → Entity → Entity → Prop

opaque «변경해제» : World → Entity → Entity → Prop

opaque «시설등소유자점유자» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «위험방지조치» : World → Entity → Entity → Prop

opaque «위험야기행위» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001821.A46.P3", instrument := "대통령령", what := "도로보전입체구역에서 금지되는 그 밖의 행위" }

opaque «자동차전용» : World → Entity → Entity → Prop

opaque «통행금지제한» : World → Entity → Entity → Prop

opaque «고속국도휴게시설» : World → Entity → Prop

opaque «고속국도주차장» : World → Entity → Prop

opaque «보행자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «도로안전시설» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001821.A47_2", instrument := "국토교통부령", what := "도로안전시설의 설치 및 관리에 필요한 사항" }

opaque «관광도로지정요청» : World → Entity → Entity → Prop

opaque «공동구간» : World → Entity → Prop

opaque «관할도로관리청» : World → Entity → Entity → Prop

opaque «관광도로관리계획» : World → Entity → Prop

opaque «대통령령계획사항» : World → Entity → Prop
def «대통령령계획사항».delegated : Delegated Unit :=
  { src := "L001821.A48_2.P2", instrument := "대통령령", what := "관광도로관리계획에 포함할 지정 필요성·기점·종점 등 사항" }

opaque «관광도로» : World → Entity → Prop

opaque «관광도로지정» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «관광도로변경폐지» : World → Entity → Entity → Prop

opaque «관할구역시도지사협의» : World → Entity → Entity → Prop

opaque «관광도로정보수집» : World → Entity → Entity → Prop

opaque «관광정보» : World → Entity → Prop
def «관광정보».delegated : Delegated Unit :=
  { src := "L001821.A48_2.P7", instrument := "대통령령", what := "관광도로와 연관된 교통정보, 관광정보 등 정보의 범위" }

opaque «관광도로정보체계» : World → Entity → Prop

opaque «관광도로정보체계구축» : World → Entity → Prop

opaque «필요정보» : World → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관등요청대상» : World → Entity → Prop

opaque «중앙행정기관등장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L001821.A48_2.P9", instrument := "대통령령", what := "관광도로 지정, 관광도로정보체계 구축·운영 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «자동차전용도로» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «통행» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «도로표지» : World → Entity → Prop

opaque «통행금지제한대상» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «입구» : World → Entity → Prop

opaque «구체적표시» : World → Entity → Entity → Prop

opaque «도로구조기준» : World → Entity → Prop
def «도로구조기준».delegated : Delegated Unit :=
  { src := "L001821", instrument := "국토교통부령", what := "도로의 구조 및 시설, 보수 및 유지·관리의 기준" }

opaque «자연생태계훼손» : World → Entity → Entity → Prop

opaque «환경피해» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «방음터널» : World → Entity → Prop

opaque «방음재료기준» : World → Entity → Prop
def «방음재료기준».delegated : Delegated Unit :=
  { src := "L001821", instrument := "국토교통부령", what := "방음터널에 쓰는 재질 및 방화성능 기준" }

opaque «방음재료사용» : World → Entity → Entity → Prop

opaque «배수성저소음포장» : World → Entity → Prop

opaque «소음초과구간» : World → Entity → Prop
def «소음초과구간».delegated : Delegated Unit :=
  { src := "L001821.A50_2.P1.I2", instrument := "국토교통부령", what := "도로 소음이 초과하는 기준" }

opaque «활성화» : World → Entity → Prop

opaque «설치기준구조» : World → Entity → Prop
def «설치기준구조».delegated : Delegated Unit :=
  { src := "L001821.A50_2.P3", instrument := "국토교통부령", what := "배수성·저소음포장의 설치 기준, 구조 등에 관한 필요한 사항" }

opaque «정기점검» : World → Entity → Prop

opaque «결과보고서» : World → Entity → Entity → Prop

opaque «긴급점검» : World → Entity → Entity → Prop

opaque «부실수행평가» : World → Entity → Entity → Prop

opaque «점검시기대상방법절차» : World → Entity → Prop
def «점검시기대상방법절차».delegated : Delegated Unit :=
  { src := "L001821.A50_3.P4", instrument := "국토교통부령", what := "정기점검의 실시 시기·대상·방법 및 절차 등 필요한 사항" }

opaque «결과보고서양식» : World → Entity → Prop
def «결과보고서양식».delegated : Delegated Unit :=
  { src := "L001821.A50_3.P2", instrument := "대통령령", what := "정기점검 결과보고서의 작성 방법" }

opaque «긴급점검절차» : World → Entity → Prop
def «긴급점검절차».delegated : Delegated Unit :=
  { src := "L001821.A50_3.P3", instrument := "국토교통부령", what := "긴급점검 실시 방법" }

opaque «긴박위험우려» : World → Entity → Entity → Prop

opaque «공중안전영향우려» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «필요조치인정» : World → Entity → Entity → Prop

opaque «보수보강조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «정기점검결과» : World → Entity → Entity → Prop

opaque «긴급점검결과» : World → Entity → Entity → Prop

opaque «안전조치시행» : World → Entity → Prop

opaque «안전조치비용» : World → Entity → Prop

opaque «교차» : World → Entity → Entity → Prop

opaque «다른도로» : World → Entity → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «궤도» : World → Entity → Prop

opaque «교통통로» : World → Entity → Prop

opaque «입체교차시설» : World → Entity → Prop

opaque «교차시키려는» : World → Entity → Entity → Prop

opaque «도로위임대상» : World → Entity → Prop
def «도로위임대상».delegated : Delegated Unit :=
  { src := "L001821.A51", instrument := "대통령령", what := "입체교차 의무 대상이 되는 도로의 범위" }

opaque «연결시도» : World → Entity → Entity → Prop

opaque «연결허가» : World → Entity → Entity → Prop

opaque «연결허가변경» : World → Entity → Entity → Prop

opaque «연결허가가능사유» : World → Entity → Prop

opaque «고속국도자동차전용도로» : World → Entity → Prop

opaque «대통령령도로» : World → Entity → Prop
def «대통령령도로».delegated : Delegated Unit :=
  { src := "L001821.A52.P1", instrument := "대통령령", what := "연결허가 대상이 되는 그 밖의 도로의 범위" }

opaque «개발행위시설» : World → Entity → Prop

opaque «연결통로» : World → Entity → Prop

opaque «권원확보» : World → Entity → Entity → Prop

opaque «연결허가기준절차» : World → Entity → Prop
def «연결허가기준절차».delegated : Delegated Unit :=
  { src := "L001821.A52.P3", instrument := "국토교통부령", what := "고속국도·일반국도(일부 제외)의 연결허가 기준·절차" }

opaque «연결허가기준절차조례» : World → Entity → Prop
def «연결허가기준절차조례».delegated : Delegated Unit :=
  { src := "L001821.A52.P3", instrument := "조례", what := "그 밖의 도로의 연결허가 기준·절차" }

opaque «대량교통수요우려» : World → Entity → Entity → Prop

opaque «교통체계시설필요» : World → Entity → Entity → Prop

opaque «원활교통소통시설» : World → Entity → Prop

opaque «연결허가받음» : World → Entity → Entity → Prop

opaque «보도설치» : World → Entity → Entity → Prop

opaque «보도관리» : World → Entity → Entity → Prop

opaque «보도» : World → Entity → Prop

opaque «보행자안전시설설치» : World → Entity → Entity → Prop

opaque «방호대상보도» : World → Entity → Prop
def «방호대상보도».delegated : Delegated Unit :=
  { src := "L001821.A54.P2", instrument := "국토교통부령", what := "차량으로부터 보행자를 보호하기 위하여 방호울타리 등 안전시설을 설치해야 하는 보도의 범위" }

opaque «보도설치기준» : World → Entity → Prop
def «보도설치기준».delegated : Delegated Unit :=
  { src := "L001821.A54.P3", instrument := "국토교통부령", what := "보도의 설치 기준·구조" }

opaque «안전시설기준» : World → Entity → Prop
def «안전시설기준».delegated : Delegated Unit :=
  { src := "L001821.A54.P3", instrument := "국토교통부령", what := "보행자 안전시설의 설치 기준·종류" }

opaque «소관도로» : World → Entity → Entity → Prop

opaque «인근마을주민» : World → Entity → Entity → Prop

opaque «마을주민보호구간» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «부속물» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Entity → Prop

opaque «관할시도경찰청장또는경찰서장» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «도로표지설치관리» : World → Entity → Entity → Prop

opaque «구조보전» : World → Entity → Prop

opaque «교통원활» : World → Entity → Prop

opaque «도로표지종류서식» : World → Entity → Prop
def «도로표지종류서식».delegated : Delegated Unit :=
  { src := "L001821.A55.P2", instrument := "국토교통부령", what := "도로표지의 종류·서식과 그 밖에 도로표지에 필요한 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «변경수반» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «정보생성변경» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «도로관리청이아닌자» : World → Entity → Prop

opaque «전자처리가능» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «도로공사준공후제출» : World → Entity → Entity → Prop

opaque «도로대장» : World → Entity → Prop

opaque «통합관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «도로관리청등» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001821.A56_2.P4", instrument := "대통령령", what := "통합관리체계의 구축·운영·관리·활용 및 필요 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «도로관리원임명» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «위해예방조치» : World → Entity → Entity → Prop

opaque «처분위반자» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표규정» : World → Prop
def «증표규정».delegated : Delegated Unit :=
  { src := "L001821.A57.P4", instrument := "국토교통부령", what := "도로관리원 증표에 관한 사항" }

opaque «임명됨» : World → Entity → Prop

opaque «민자도로관리자» : World → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «순회점검» : World → Entity → Prop

opaque «초동조치» : World → Entity → Prop

opaque «타법업무» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «자격증표요건» : World → Entity → Prop
def «자격증표요건».delegated : Delegated Unit :=
  { src := "L001821.A57_2.P4", instrument := "국토교통부령", what := "안전순찰원의 자격 및 증표 등 필요한 사항" }

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «도로업무» : World → Entity → Prop

opaque «행정청의견청취» : World → Entity → Entity → Prop

opaque «관련행정청» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도로교통정보체계구축운영» : World → Entity → Prop

opaque «도로정보수집가공» : World → Entity → Entity → Prop

opaque «도로소통정보» : World → Entity → Prop

opaque «도로사고정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «도로교통정보체계» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001821.A60.P2.I3", instrument := "대통령령", what := "도로정보 중 그 밖에 정하는 사항" }

opaque «정보관리운영사항» : World → Entity → Prop
def «정보관리운영사항».delegated : Delegated Unit :=
  { src := "L001821.A60.P3", instrument := "대통령령", what := "도로교통정보체계 관리정보의 내용 및 구축ㆍ운영, 정보제공, 업무처리에 필요한 사항" }

opaque «어린이보호구역시설» : World → Entity → Prop

opaque «시설장또는관리자» : World → Entity → Prop

opaque «위원회의견청취» : World → Entity → Entity → Prop

opaque «허가대상시설» : World → Entity → Prop
def «허가대상시설».delegated : Delegated Unit :=
  { src := "L001821.A61.P3", instrument := "대통령령", what := "도로 점용 허가를 받을 수 있는 공작물·물건·시설의 종류와 허가 기준" }

opaque «선정경쟁» : World → Entity → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L001821.A61.P5", instrument := "대통령령", what := "일반경쟁 선정의 기준과 절차" }

opaque «도로점용» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도로점용허가» : World → Entity → Prop

opaque «도로점용자» : World → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «신설개축변경제거» : World → Entity → Entity → Prop

opaque «안전요원» : World → Entity → Prop

opaque «안전대책» : World → Entity → Entity → Prop

opaque «준공확인» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «주요지하매설물» : World → Entity → Prop

opaque «준공도면» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «인가허가행정기관» : World → Entity → Prop

opaque «주요지하매설물관리자» : World → Entity → Entity → Prop

opaque «굴착공사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «점용허가받음» : World → Entity → Entity → Prop

opaque «목적외점용» : World → Entity → Entity → Prop

opaque «착수기한경과미착수» : World → Entity → Entity → Prop

opaque «착수기간연장사유» : World → Entity → Entity → Prop

opaque «안전대책미이행» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «도로점용허가신청» : World → Entity → Entity → Prop

opaque «교통량증가» : World → Entity → Prop

opaque «좁은도로부득이» : World → Entity → Prop

opaque «도로점용공사» : World → Entity → Entity → Prop

opaque «공사대행» : World → Entity → Entity → Prop

opaque «공사내용시기» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «점용료징수» : World → Entity → Entity → Prop

opaque «도로점용허가취소사유» : World → Entity → Entity → Prop

opaque «도로점용중단» : World → Entity → Entity → Prop

opaque «점용반환기간분» : World → Entity → Entity → Prop

opaque «점용료징수반환필요사항» : World → Entity → Prop
def «점용료징수반환필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 지방자치단체 조례", what := "점용료의 산정기준, 반환 방법 등 징수·반환에 필요한 사항" }

opaque «등기정보자료이용» : World → Entity → Entity → Prop

opaque «전산시스템이용» : World → Entity → Entity → Prop

opaque «일반경쟁방식허가» : World → Entity → Prop

opaque «제시금액» : World → Entity → Entity → Prop

opaque «제시금액부과» : World → Entity → Entity → Prop

opaque «산정점용료3배초과금지» : World → Entity → Entity → Nat

opaque «납부대행기관» : World → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «납부방법으로신용카드등사용» : World → Entity → Entity → Prop

opaque «납부대행수수료» : World → Entity → Prop

opaque «납부대행수수료받음» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Prop

opaque «납부일» : World → Entity → Prop

--| 도로법 · L001821.A67.P2 · 정의 «납부일로봄»
opaque «납부일로봄» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «점용료감면» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop

opaque «공용공익비영리사업» : World → Entity → Prop

opaque «재난특별사정» : World → Entity → Prop

opaque «주택통행로» : World → Entity → Prop

opaque «준주택통행로» : World → Entity → Prop

opaque «소상공인영업소통행로» : World → Entity → Prop

opaque «시설물지하이설» : World → Entity → Prop

opaque «편의시설접근로설치» : World → Entity → Prop

opaque «기부채납부지점용» : World → Entity → Prop

opaque «어린이집유치원통행로» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «점용료납부자» : World → Entity → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «점용료미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «국세징수법21조준용» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «과오납점용료» : World → Entity → Prop

opaque «점용료반환» : World → Entity → Entity → Prop

opaque «반환기간» : World → Entity → Entity → Prop

opaque «반환가산이자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «점용료부과» : World → Entity → Prop

opaque «점용료이의» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «적부심사» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «각하기각결정» : World → Entity → Entity → Prop

opaque «구제안내» : World → Entity → Entity → Prop

opaque «행정기본법36조적용» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «초과점용등» : World → Entity → Entity → Prop

opaque «점용료상당액» : World → Entity → Prop

opaque «측량오류초과» : World → Entity → Prop

opaque «점용자과실고의» : World → Entity → Prop

opaque «변상금징수» : World → Entity → Entity → Prop

opaque «통보후한달경과» : World → Entity → Entity → Prop

opaque «허가적법취득» : World → Entity → Entity → Prop

opaque «허가요건불충족» : World → Entity → Prop

opaque «변상금산정» : World → Entity → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «도로점용허가받다» : World → Entity → Entity → Prop

opaque «도로점용허가기간만료» : World → Entity → Prop

opaque «도로점용허가취소» : World → Entity → Prop

opaque «원상회복가능» : World → Entity → Prop

opaque «원상회복부적당» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Entity → Prop

opaque «무허가점용» : World → Entity → Entity → Prop

opaque «준용62조2항» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «원상회복의무불이행» : World → Entity → Entity → Prop

opaque «적치물» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «도로점용허가받지않음» : World → Entity → Entity → Prop

opaque «대집행절차» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적치물 보관·처리, 미반환 적치물 귀속 등에 필요한 사항" }

opaque «파손» : World → Entity → Entity → Prop

opaque «장애물쌓기» : World → Entity → Entity → Prop

opaque «구조교통지장» : World → Entity → Entity → Prop

opaque «구간» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «신분증표시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Prop

opaque «위해제거교통소통조치» : World → Entity → Entity → Prop

opaque «즉시보고» : World → Entity → Entity → Entity → Prop

opaque «긴급통행제한» : World → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L001821.A76.P2", instrument := "대통령령", what := "통행 금지·제한의 미리 공고 방법" }

opaque «관할경찰관서장» : World → Entity → Prop

opaque «공무원직원» : World → Entity → Prop

opaque «재측정요구» : World → Entity → Entity → Prop

opaque «측정방해행위» : World → Entity → Entity → Prop

opaque «측정방해방법» : World → Entity → Entity → Prop
def «측정방해방법».delegated : Delegated Unit :=
  { src := "L001821.A78.P1", instrument := "대통령령", what := "차량의 장치 조작 등 적재량 측정을 방해하는 방법" }

opaque «차량운전자» : World → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «도로운행화물자동차» : World → Entity → Prop

opaque «측정장비설치장소» : World → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «측정절차방법정함» : World → Entity → Prop
def «측정절차방법정함».delegated : Delegated Unit :=
  { src := "L001821.A78.P3", instrument := "대통령령", what := "화물자동차 규모, 진출입로 등 대상 도로와 측정 방법·절차" }

opaque «선정» : World → Entity → Entity → Prop

opaque «성능조사보강요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «운행제한노선» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «운행제한위반» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Prop

opaque «회차명령» : World → Entity → Entity → Prop

opaque «분리운송명령» : World → Entity → Entity → Prop

opaque «운행중지명령» : World → Entity → Entity → Prop

opaque «도로구역내재산» : World → Entity → Prop

opaque «도로공사시행필요» : World → Entity → Prop

opaque «수용사용» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «도로공사시행기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «재해구호행위» : World → Entity → Prop

opaque «장애물제거행위» : World → Entity → Prop

opaque «노무요청행위» : World → Entity → Prop

opaque «도로인근거주» : World → Entity → Entity → Prop

opaque «재해손실» : World → Entity → Entity → Prop

opaque «손실보상대상» : World → Entity → Prop

opaque «비용수익범위» : World → Entity → Prop
def «비용수익범위».delegated : Delegated Unit :=
  { src := "L001821.A84", instrument := "대통령령", what := "도로에 관한 비용과 도로에서 생기는 수익의 범위" }

opaque «법률» : World → Entity → Prop

opaque «도로비용» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «노선지정도로» : World → Entity → Prop

opaque «경계도로» : World → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «부담협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «부담금액분담방법» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «우회국도비용부담» : World → Entity → Entity → Prop

opaque «국가지원지방도건설비용» : World → Entity → Entity → Prop

opaque «국가지원지방도건설자부담» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «일반국도외도로비용» : World → Entity → Entity → Prop

opaque «재정지원대상업무» : World → Entity → Entity → Prop

opaque «구역관할지방자치단체» : World → Entity → Entity → Prop

opaque «위탁받은기관단체» : World → Entity → Prop

opaque «대통령령비율부담» : World → Entity → Entity → Prop
def «대통령령비율부담».delegated : Delegated Unit :=
  { src := "L001821.A86.P1", instrument := "대통령령", what := "비용 일부 부담의 방법" }

opaque «비용부담가능» : World → Entity → Entity → Prop

opaque «도로관련비용» : World → Entity → Prop

opaque «국가부담비용» : World → Entity → Prop

opaque «이익을얻는지방자치단체» : World → Entity → Entity → Prop

opaque «도로소재지자치단체» : World → Entity → Entity → Prop

opaque «특별시광역시도부담비용» : World → Entity → Prop

opaque «이익을얻는시군구» : World → Entity → Entity → Prop

opaque «일부부담» : World → Entity → Entity → Prop
def «일부부담».delegated : Delegated Unit :=
  { src := "L001821.A87.P1", instrument := "대통령령", what := "비용의 일부를 부담시키는 방법 및 절차" }

opaque «도로관리청소속지자체» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001821.A88.P2", instrument := "대통령령", what := "비용 일부를 지방자치단체에 부담시키는 방법과 바" }

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «도로관리» : World → Entity → Entity → Prop

opaque «도로비용부담자» : World → Entity → Entity → Prop

opaque «이익획득» : World → Entity → Entity → Prop

opaque «비용일부부담» : World → Entity → Entity → Prop

opaque «직접시행공사» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «지방자치단체이익» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부대공사» : World → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «특별조건» : World → Entity → Entity → Prop

opaque «필요범위» : World → Entity → Entity → Prop

opaque «타공사» : World → Entity → Prop

opaque «타행위» : World → Entity → Prop

opaque «점용료감면자» : World → Entity → Prop

opaque «타공사비용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «타공사원인» : World → Entity → Entity → Prop

opaque «비용부담의무자» : World → Entity → Entity → Prop

opaque «비용징수방법정함» : World → Entity → Prop
def «비용징수방법정함».delegated : Delegated Unit :=
  { src := "L001821.A91.P2", instrument := "국토교통부령 또는 조례", what := "비용의 징수 등에 필요한 사항" }

opaque «공공단체사인도로공사» : World → Entity → Entity → Prop

opaque «공공단체사인비용부담» : World → Entity → Entity → Prop

opaque «일부비용부담시킴» : World → Entity → Entity → Entity → Prop
def «일부비용부담시킴».delegated : Delegated Unit :=
  { src := "L001821.A91.P4", instrument := "대통령령", what := "제3항에 따른 비용 중 일부를 도로에 관한 비용을 부담하여야 할 자에게 부담시키는 방법" }

opaque «차량사고도로공사» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «정보파기» : World → Entity → Entity → Prop

opaque «그밖의도로» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «의무이행비용» : World → Entity → Prop

opaque «의무자» : World → Entity → Prop

opaque «비용징수대상» : World → Entity → Prop

opaque «과오납반환» : World → Entity → Prop

opaque «비용이의신청» : World → Entity → Prop

opaque «점용료준용치환» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «점용료» : World → Entity → Prop

opaque «도로수익» : World → Entity → Prop

opaque «도로관리청인도로» : World → Entity → Entity → Prop

opaque «도로생산» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «공공단체또는사인» : World → Entity → Prop

opaque «부담하여야할자» : World → Entity → Entity → Prop
def «부담하여야할자».delegated : Delegated Unit :=
  { src := "L001821.A95.P2.I4", instrument := "법 제91조제4항", what := "제91조제3항 비용 중 일부를 부담하여야 할 자 (대통령령)" }

opaque «처분대상» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Entity → Prop

opaque «부정허가자» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «도로상황변경» : World → Entity → Prop

opaque «도로공사필요» : World → Entity → Prop

opaque «위해제거필요» : World → Entity → Prop

opaque «공익사업특별필요» : World → Entity → Prop

opaque «제96조처분» : World → Entity → Entity → Prop

opaque «준용제99조» : World → Prop

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «감독관청» : World → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «처분취소변경» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «사업비용부담» : World → Entity → Entity → Prop

opaque «사유손실» : World → Entity → Entity → Prop

opaque «손실보상부담» : World → Entity → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «처분원인» : World → Entity → Entity → Prop

opaque «국토교통부장관처분» : World → Entity → Prop

opaque «행정청처분» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «토지수용위원회» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «공사시행허가» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «도로관리청아닌자» : World → Entity → Prop

opaque «도로관련계획» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «도로점용신청» : World → Entity → Entity → Prop

opaque «운행허가신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «수수료기준» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «국토교통부령수수료» : World → Entity → Prop
def «국토교통부령수수료».delegated : Delegated Unit :=
  { src := "L001821.A103.P1", instrument := "국토교통부령", what := "수수료 액수·종류 정함" }

opaque «조례수수료» : World → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L001821.A103.P1", instrument := "지방자치단체 조례", what := "수수료 액수·종류 정함" }

opaque «국제협력시책마련» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «허가승인» : World → Entity → Prop

opaque «승인받은자» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «발생권리의무» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «수리통지» : World → Entity → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Prop

opaque «점용목적물양도» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법" }

opaque «수리간주» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «허가대상사업» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «도시군계획시설도로» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «대통령령도로지정» : World → Entity → Prop
def «대통령령도로지정».delegated : Delegated Unit :=
  { src := "L001821.A108", instrument := "대통령령", what := "제10조 각 호 외의 도로 중 준용 대상 도로의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «운행제한단속원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임수수료» : World → Entity → Prop

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «지급하다» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령요율» : World → Entity → Prop
def «대통령령요율».delegated : Delegated Unit :=
  { src := "L001821.A111.P2", instrument := "대통령령", what := "위임수수료 요율(100분의 2의 범위)" }

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001821.A111.P1", instrument := "대통령령", what := "위임의 방법과 바에 관한 사항" }

opaque «고속국도권한» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «도로관리청간주» : World → Entity → Entity → Prop

opaque «업무대행수수료» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 대행의 방법과 범위, 업무대행수수료 지급 방법" }

opaque «한국도로공사» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «운행제한위반운전자» : World → Entity → Prop

opaque «운행제한위반지시» : World → Entity → Entity → Prop

opaque «도로대장미제출» : World → Entity → Prop

opaque «점용면적초과» : World → Entity → Prop

opaque «무허가적치» : World → Entity → Prop

opaque «안전대책미마련» : World → Entity → Prop

opaque «준공도면미제출» : World → Entity → Prop

opaque «매설물관리자미참여굴착» : World → Entity → Prop

opaque «긴급통행제한위반» : World → Entity → Prop

opaque «도로관리청명령위반» : World → Entity → Prop

opaque «준공확인미수» : World → Entity → Prop

opaque «원상회복준공검사미수» : World → Entity → Prop

opaque «승계신고미이행» : World → Entity → Prop

opaque «임차인위반신고» : World → Entity → Entity → Prop

opaque «화주지시신고» : World → Entity → Entity → Prop

opaque «과태료법정» : World → Entity → Prop
def «과태료법정».delegated : Delegated Unit :=
  { src := "L001821.A117", instrument := "대통령령", what := "과태료 부과 기준" }

opaque «제1호적용배제» : World → Entity → Prop

opaque «도로관리청으로봄» : World → Entity → Prop

opaque «벌칙장적용» : World → Entity → Prop

--| 도로법 · L001821.A2.I1 · 정의 «도로»
def «도로» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I2 · 정의 «도로부속물»
def «도로부속물» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I3 · 정의 «국가도로망»
def «국가도로망» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I4 · 정의 «국가간선도로망»
def «국가간선도로망» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I6 · 정의 «도로구역»
def «도로구역» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I7 · 정의 «도로공사»
def «도로공사» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I8 · 정의 «도로유지관리»
def «도로유지관리» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A2.I9 · 정의 «타공작물»
def «타공작물» : World → Entity → Prop :=
  fun w x => True

--| 도로법 · L001821.A11 · 정의 «자동차전용대상»
def «자동차전용대상» : World → Entity → Prop :=
  fun w x => ((«자동차» w x) ∨ («자율주행자동차» w x) ∨ («대통령령정건설기계» w x))

--| 도로법 · L001821.A24.P4 · 정의 «협의또는재정»
def «협의또는재정» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, («재정/2» w e c))))

--| 도로법 · L001821.A29.P1 · 정의 «인허가받은것»
def «인허가받은것» : World → Entity → Entity → Prop :=
  fun w x i => ((«인허가등» w i) ∧ («받음» w x i))

--| 도로법 · L001821.A57_2.P1 · 정의 «안전순찰원»
def «안전순찰원» : World → Entity → Prop :=
  fun w x => («임명됨» w x)

--| 도로법 · L001821.A72.P4 · 정의 «변상금납부자»
def «변상금납부자» : World → Entity → Entity → Prop :=
  fun w x i => (∃ b : Entity, ((«변상금을» w b) ∧ («납부하여야하는» w x b)))

--| 도로법 · L001821.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아님; 규정·안전·이용 등 목적 조항의 내용은 술어 분해 힌트대로 별도 서술 없이 선언으로만 둠
def A1.N1 : NormB (Unit) :=
  { src := "L001821.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 조항(선언))
    act := fun w () => (∃ auto1 : Entity, ((«이바지함» w auto1) ∧ («목적» w auto1))) }

--| 도로법 · L001821.A3.P1 · 규범 N1 (obligation)
--| 계획·시책을 하나의 y 로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 계획수립 (x 가 계획 y 를 수립한다), 시책마련 (x 가 시책 y 를 마련한다), 시책추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, y) => ((«계획수립» w x y) ∧ («시책마련» w x y) ∧ («시책추진» w x y)) }

--| 도로법 · L001821.A3.P2.I1 · 규범 N2 (obligation)
--| '다음 각 호의 사항' 은 N2 ~ N7 로 분해, 본 슬롯은 I1 항목
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A3.P2.I1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y, z) => («도로관리청» w x)
    --| 행위: 사항고려 (x 가 도로 y 의 계획·건설·관리 시 사항 z 를 고려한다), 의견반영 (x 가 주민·전문가 등의 의견 y 를 충분히 반영한다 (목적: 갈등 예방))
    act := fun w (x, y, z) => ((«사항고려» w x y z) ∧ («의견반영» w x y z)) }

--| 도로법 · L001821.A3.P2.I2 · 규범 N3 (obligation)
--| I2 항목
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y) => («도로관리청» w x)
    --| 행위: 사항고려 (x 가 도로 y 의 계획·건설·관리 시 사항 z 를 고려한다), 환경영향최소화 (x 가 환경에 미치는 영향 y 를 최소화한다)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((«영향» w auto2) ∧ («사항고려» w x y auto2))) ∧ (∃ auto3 : Entity, ((«영향» w auto3) ∧ («환경영향최소화» w x auto3)))) }

--| 도로법 · L001821.A3.P2.I3 · 규범 N4 (obligation)
--| I3 항목
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y) => («도로관리청» w x)
    --| 행위: 상태적정유지 (x 가 도로 y 의 상태를 적정하게 유지한다)
    act := fun w (x, y) => («상태적정유지» w x y) }

--| 도로법 · L001821.A3.P2.I4 · 규범 N5 (obligation)
--| I4 항목
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y) => («도로관리청» w x)
    --| 행위: 토지이용조화 (도로 기능과 주변지역 토지 이용 y 가 조화를 이룬다), 지속가능성확보 (x 가 도로의 지속가능성 y 를 확보한다)
    act := fun w (x, y) => ((«토지이용조화» w y y) ∧ («지속가능성확보» w x y)) }

--| 도로법 · L001821.A3.P2.I5 · 규범 N6 (obligation)
--| I5 항목
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I5"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y) => («도로관리청» w x)
    --| 행위: 공동체보전 (x 가 지역공동체 y 를 최대한 보전한다)
    act := fun w (x, y) => («공동체보전» w x y) }

--| 도로법 · L001821.A3.P2.I6 · 규범 N7 (obligation)
--| I6 항목
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A3.P2.I6"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y) => («도로관리청» w x)
    --| 행위: 교통정보체계구축 (x 가 안전하고 편리한 도로 이용을 위한 도로교통정보체계 y 를 구축한다)
    act := fun w (x, y) => («교통정보체계구축» w x y) }

--| 도로법 · L001821.A4 · 규범 N1 (prohibition)
--| 단서: 소유권 이전 또는 저당권 설정 경우 사권 행사 허용 — 면제(exempt)로 처리하되 저당권 설정도 동일하게 면제됨을 조건에 반영
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («사권행사주체» w x)
    --| 조건: 도로구성 (x 는 도로를 구성하는 부지·옹벽·그 밖의 시설물), 소유권이전 (e 는 소유권 이전 행위이며 대상은 소유권), 저당권설정 (e 는 저당권 설정 행위이며 대상은 저당권)
    cond := fun w (x, c) => ((«도로구성» w c) ∧ ¬ (∃ e : Entity, ((«소유권이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«저당권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 사권행사 (c 는 사권 행사 행위의 대상으로서 x 가 행사하는 사권)
    act := fun w (x, c) => («사권행사» w x c)
    --| 면제: 소유권이전 (e 는 소유권 이전 행위이며 대상은 소유권)
    exempt := fun w (x, c) => (∃ e : Entity, ((«소유권이전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A5.P1 · 규범 N1 (obligation)
--| 10년마다 수립(기한 조건 생략)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립하는 행위), 종합계획 (x 는 국가도로망종합계획(종합계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p))) }

--| 도로법 · L001821.A5.P2 · 규범 N2 (obligation)
--| 참조 계획과 조화를 이루도록 수립
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, q) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, q) => True
    --| 행위: 조화 (계획 x 가 계획 y 와 조화를 이루는 관계)
    act := fun w (p, q) => (∀ q : Entity, ((«조화» w p q) → True)) }

--| 도로법 · L001821.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I3_2 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I3_2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I9 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I9"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I9_2 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I9_2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, k) => True
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P3.I10 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P3.I10"
    kind := .obligation
    --| 주체: 종합계획 (x 는 국가도로망종합계획(종합계획))
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 대통령령사항
    cond := fun w (p, k) => («대통령령사항» w k)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (p, k) => («포함» w p k) }

--| 도로법 · L001821.A5.P4 · 규범 N15 (declaration)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 도로법 · L001821.A5.P4 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A5.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것)
    act := fun w (x, p, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로법 · L001821.A5.P5 · 규범 N17 (declaration)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 도로법 · L001821.A5.P5 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, i, a) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p, i, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위), 지체없이 (지체 없이)
    act := fun w (x, p, i, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

--| 도로법 · L001821.A5.P6 · 규범 N19 (permission)
def A5.N19 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 검토 (x 가 계획 y 의 타당성을 검토하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도로법 · L001821.A5.P6 · 규범 N20 (obligation)
--| 필요하면 변경
def A5.N20 : NormB (Entity × Entity) :=
  { src := "L001821.A5.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 수립 (행위자 x 가 계획 y 를 수립하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 변경 (x 가 계획 y 를 변경하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 경미한사항 (경미한 사항)
    alt := fun w (x, p) => (OT.evaluative "경미한 사항" "L001821.A5.P7" w p) }

--| 도로법 · L001821.A7.P1 · 규범 N1 (permission)
--| 신청 또는 직권 중 하나가 수단. 신청 주체는 관련 행정청
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 관련행정청 (x 는 정보시스템 지정과 관련된 행정청이다), 다른의견 (행정청 간에 건설ㆍ관리계획에 대한 의견이 다르다), 건설관리계획 (제6조에 따라 행정청이 수립한 건설ㆍ관리계획 (시도ㆍ군도ㆍ구도 계획 제외))
    cond := fun w (x, k, a) => (∃ b : Entity, ((«관련행정청» w b) ∧ («다른의견» w b k) ∧ («건설관리계획» w k)))
    --| 행위: 조정 (e 는 사건 a 가 건설관리계획 k 에 대하여 조정하는 것 (직권 또는 신청에 의함))
    act := fun w (x, k, a) => (∃ e : Entity, ((«조정» w e a k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, k, a) => (∃ b : Entity, ((«신청» w b) ∨ («직권» w a))) }

--| 도로법 · L001821.A7.P2 · 규범 N2 (obligation)
--| 해당 행정청 의견청취 후 심의 (의견청취는 선행 절차)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 조정 (e 는 사건 a 가 건설관리계획 k 에 대하여 조정하는 것 (직권 또는 신청에 의함))
    cond := fun w (x, k, a) => ((«조정/2» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 도로정책심의위원회심의 (e 는 사건 k 에 대하여 제9조 도로정책심의위원회의 심의를 거침)
    act := fun w (x, k, a) => (∃ e : Entity, ((«도로정책심의위원회심의» w e k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A7.P3 · 규범 N3 (obligation)
--| 직권 조정 시에 한정
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, b) => («국토교통부장관» w x)
    --| 조건: 조정 (e 는 사건 a 가 건설관리계획 k 에 대하여 조정하는 것 (직권 또는 신청에 의함)), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 관련행정청 (x 는 정보시스템 지정과 관련된 행정청이다)
    cond := fun w (x, k, a, b) => ((«조정/2» w a k) ∧ Sym.«행위자» w a x ∧ («직권» w a) ∧ («관련행정청» w b))
    --| 행위: 사전통지 (e 는 직권 조정 사실을 해당 행정청에 미리 알림)
    act := fun w (x, k, a, b) => (∃ e : Entity, ((«사전통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 도로법 · L001821.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A7.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, a) => («행정청» w x)
    --| 조건: 조정 (e 는 사건 a 가 건설관리계획 k 에 대하여 조정하는 것 (직권 또는 신청에 의함)), 변경됨 (건설ㆍ관리계획이 조정을 거쳐 변경되었다)
    cond := fun w (x, k, a) => ((«조정/2» w a k) ∧ («변경됨» w k))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A8.P1 · 규범 N1 (obligation)
--| 5년마다 권역별 수립, 시ㆍ도지사 등 도로관리청 구간 전제
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 사업계획수립 (x 가 대도시권 교통혼잡도로 개선사업계획을 수립한 것)
    act := fun w (x, k, a) => (∃ c : Entity, ((«사업계획수립» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 도로법 · L001821.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 개선사업목표 (c 는 개선사업의 목표)
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ («개선사업목표» w k)) }

--| 도로법 · L001821.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 개선사업대상도로 (c 는 개선사업 대상 도로)
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ («개선사업대상도로» w k)) }

--| 도로법 · L001821.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 연차별사업계획 (c 는 연차별 개선사업 계획)
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ («연차별사업계획» w k)) }

--| 도로법 · L001821.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 총투자규모 (c 는 개선사업 시행을 위한 총투자 규모)
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ («총투자규모» w k)) }

--| 도로법 · L001821.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 재원조달방안 (c 는 개선사업 시행에 필요한 재원의 조달방안)
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ («재원조달방안» w k)) }

--| 도로법 · L001821.A8.P2.I6 · 규범 N7 (obligation)
--| 대통령령 위임 항목
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A8.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, k) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업계획포함사항 (사업계획 c 에 항목 k 가 포함되어 있다), 정하다대통령령
    act := fun w (c, k) => ((«사업계획포함사항» w c k) ∧ (∃ d : Entity, («정하다대통령령» w d k))) }

--| 도로법 · L001821.A8.P3 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 사업계획수립 (x 가 대도시권 교통혼잡도로 개선사업계획을 수립한 것)
    cond := fun w (x, c, e) => ((«사업계획수립» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것)
    act := fun w (x, c, e) => (∃ y : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ («협의» w e y))) }

--| 도로법 · L001821.A8.P3 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 사업계획수립 (x 가 대도시권 교통혼잡도로 개선사업계획을 수립한 것)
    cond := fun w (x, c, e) => («사업계획수립» w c)
    --| 행위: 심의 (사건 e 는 도로정책심의위원회가 사업계획을 심의한 것), 도로정책심의위원회 (x 는 도로정책심의위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto4 : Entity, ((«도로정책심의위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A8.P4 · 규범 N10 (obligation)
--| 매년 수립ㆍ시행
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, c, a) => («행정청» w x)
    --| 조건: 사업계획수립 (x 가 대도시권 교통혼잡도로 개선사업계획을 수립한 것)
    cond := fun w (x, c, a) => («사업계획수립» w c)
    --| 행위: 세부사업계획수립 (사건 e 는 행정청이 연도별 세부 사업계획을 수립한 것)
    act := fun w (x, c, a) => (∃ e : Entity, ((«세부사업계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A8.P7 · 규범 N13 (permission)
--| 5년마다 조사 가능
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A8.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 대도시 (x 는 인구 50만 이상 대도시(지방자치법 제198조))
    cond := fun w (x, k, e) => («대도시» w k)
    --| 행위: 교통혼잡실태조사 (사건 e 는 x 가 대도시 주요 간선도로의 교통혼잡 실태를 조사한 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«교통혼잡실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 도로법 · L001821.A10 · 규범 N1 (declaration)
--| 열거 순서가 등급 순서를 정함. 등급 관계는 도로등급 술어로 표기
def A10.N1 : NormB (Entity) :=
  { src := "L001821.A10"
    kind := .declaration
    --| 주체: 도로종류 (x 는 도로법 제10조가 정한 도로의 종류 중 하나이다)
    subject := fun w x => («도로종류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로종류 (x 는 도로법 제10조가 정한 도로의 종류 중 하나이다), 고속국도 (x 는 고속국도(그 지선 포함)이다), 일반국도 (x 는 일반국도(그 지선 포함)이다), 특별광역시도 (x 는 특별시도 또는 광역시도이다), 지방도 (x 는 지방도이다), 시도 (x 는 시도이다), 군도 (x 는 군도이다), 구도 (x 는 구도이다)
    act := fun w x => (∀ x : Entity, ((«도로종류» w x) → ((«고속국도» w x) ∨ («일반국도» w x) ∨ («특별광역시도» w x) ∨ («지방도» w x) ∨ («시도» w x) ∨ («군도» w x) ∨ («구도» w x)))) }

--| 도로법 · L001821.A11 · 규범 N1 (declaration)
--| 도로교통망 중요축·주요 도시 연결·자동차 전용 고속교통 요건은 노선 판단 기준으로 술어화했으나 규범 강제가 아니라 선언적 목적 설명임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A11"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고속국도지정 (e 는 노선 x 를 고속국도로 지정ㆍ고시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«고속국도지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A12.P1 · 규범 N1 (declaration)
--| 주요도시등·항만 연결 노선을 국가간선도로망으로 정하는 부분은 ot/ext 기호로 흡수
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A12.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국가간선도로망 (x 는 국가간선도로망), 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다)
    act := fun w (x, y) => (∀ y : Entity, ((«국가간선도로망» w y) → (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 도로법 · L001821.A12.P2 · 규범 N2 (permission)
--| 우회구간을 우회국도로 지정할 수 있다
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 관할구역통과 (도로 x 가 지자체 관할구역 y 를 통과한다)
    cond := fun w (x, i, e) => ((«제1항노선지정» w x) ∧ («관할구역통과» w i x) ∧ («기존일반국도» w i) ∧ («대체필요» w x i))
    --| 행위: 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로법 · L001821.A12.P3 · 규범 N3 (permission)
--| 읍·면 지역 제외 구간에 한함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 국가간선기능유지필요 (국가간선도로망으로서의 기능을 유지하기 위하여 필요한 경우), 일반국도 (x 는 일반국도(그 지선 포함)이다)
    cond := fun w (x, g) => ((OT.evaluative "국가간선도로망으로서의 기능을 유지하기 위하여 필요한 경우" "L001821.A12.P3" w x) ∧ («일반국도» w g) ∧ («대상구간» w g))
    --| 행위: 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다)
    act := fun w (x, g) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 도로법 · L001821.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g, e) => («국토교통부장관» w x)
    --| 조건: 지정국도 (x 는 지정국도(제12조제3항))
    cond := fun w (x, g, e) => ((«지정국도» w g) ∧ («지정변경해제» w e) ∧ Sym.«대상» w e g)
    --| 행위: 의견청취 (사건 e 로 개체 y 의 의견을 듣는다), 구간관할 (x 기관이 구간 y 를 관할한다)
    act := fun w (x, g, e) => (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («구간관할» w y g))) }

--| 도로법 · L001821.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 연결도로 (도로 x 는 고속국도 또는 일반국도와 인근 도시·항만·공항·산업단지·물류시설 등을 연결한다), 보완우회연결 (도로 x 는 고속국도 또는 일반국도의 기능을 보완하기 위해 우회하거나 서로 연결한다)
    cond := fun w (x, d) => ((«도로» w d) ∧ ((«연결도로/1» w d) ∨ («보완우회연결/1» w d)))
    --| 행위: 지선지정고시 (사건 e 에서 국토교통부장관 x 가 도로 y 를 지선으로 지정·고시한다)
    act := fun w (x, d) => (∃ e : Entity, ((«지선지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도로법 · L001821.A13.P3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A13.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된도로범위 (국토교통부장관이 정한 지선이 연결되는 주된 도로의 범위 c)
    act := fun w (x, c) => («주된도로범위» w x c) }

--| 도로법 · L001821.A14 · 규범 N1 (declaration)
--| '다음 각 호의 어느 하나' = OR. 주체 특별시장 또는 광역시장은 택일 (any_of). 제3호 '특히 중요한'은 불확정 개념 기능유지중요로 처리. 규칙 힌트상 제2호 '등'의 범위와 '항만·산업단지' 등 외부 정의어는 암묵정의 후보로 남김
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A14"
    kind := .declaration
    --| 주체: 특별시장광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, e, r) => («특별시장광역시장» w x)
    --| 조건: 관할구역 (x 는 지역 y 의 관할구역 안에 있다), 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 주요도로망 (도로 x 가 지역 y 의 주요 도로망을 형성한다), 주요지역연결 (도로 x 가 주요 지역과 인근 도시·항만·산업단지·물류시설 등을 연결한다), 기능유지중요 (도로 x 가 지역 y 의 기능을 유지하기 위하여 특히 중요하다 (불확정 개념))
    cond := fun w (x, e, r) => ((«관할구역» w r x) ∧ («도로» w r) ∧ ((«주요도로망» w r x) ∨ («주요지역연결/1» w r) ∨ (∃ y : Entity, (Sym.evaluative2 "특히 중요한" "L001821" w r y))))
    --| 행위: 노선지정 (행정청 x 가 도로 노선 y 를 지정하였다), 특별시도광역시도 (x 는 특별시도 또는 광역시도로 지정·고시된 도로 노선)
    act := fun w (x, e, r) => (∃ e : Entity, ((«노선지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto5 : Entity, ((«특별시도광역시도» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 도로법 · L001821.A15.P1 · 규범 N1 (declaration)
--| 지정ㆍ고시 주체가 도지사 또는 특별자치도지사인지 선택적. 원문상 '도(道) 또는 특별자치도' 관할 구역 조건을 k 로 둠.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 도지사 또는 특별자치도지사)
    subject := fun w (x, c, k) => («도지사» w x)
    --| 조건: 관할구역도로 (도로 c 가 도지사의 관할구역 안에 있음 (k 는 관할 지역)), 간선도로망 (x 는 해당 지역의 간선도로망을 이루는 도로 노선)
    cond := fun w (x, c, k) => ((«도노선» w c) ∧ («관할구역도로» w c k) ∧ («간선도로망» w c))
    --| 행위: 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A15.P2 · 규범 N2 (permission)
--| 원문 '지방도 중에서 도로 노선을 정하여'; 지방도 기존 지정 노선이 대상
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 필요 (사건 e 에 대해 필요하다고 인정되는 상황 (불확정 개념)), 주요교통유발시설 (x 는 주요 도시ㆍ공항ㆍ항만ㆍ산업단지ㆍ주요 도서ㆍ관광지 등 주요 교통유발시설), 국가간선도로망보조 (노선 c 가 국가간선도로망을 보조함)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 경우에는" "L001821.A15.P2" w e x) ∧ («주요교통유발시설» w y) ∧ («국가간선도로망보조» w c y)))
    --| 행위: 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다), 국가지원지방도 (x 는 제15조제2항에 따라 지정된 국가지원지방도)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e c ∧ («국가지원지방도» w c)))) }

--| 도로법 · L001821.A15.P2 · 규범 N3 (permission)
--| '이 경우' 는 N2 의 경우를 가리킴; 포함 술어는 미선언 상태 — 'L001821.A15.P2 포함' 으로 추가 필요
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A15.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, g) => («국토교통부장관» w x)
    --| 조건: 일관성유지 (사건 e 가 교통 연결의 일관성을 유지하기 위한 것 (불확정 개념)), 특별시광역시도군도 (x 는 특별시도ㆍ광역시도ㆍ시도ㆍ군도 중 하나), 신설도로구간 (x 는 노선이 지정되지 아니한 신설 도로의 구간)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Sym.evaluative2 "교통 연결의 일관성을 유지하기 위하여" "L001821.A15.P2" w e x) ∧ ((«특별시광역시도군도» w c) ∨ («신설도로구간» w c))))
    --| 행위: 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다), 국가지원지방도 (x 는 제15조제2항에 따라 지정된 국가지원지방도), 포함 (계획 x 가 사항 y 를 포함하는 관계)
    act := fun w (x, c, g) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.«내용» w e g ∧ («국가지원지방도» w g)) ∧ («포함» w g c))) }

--| 도로법 · L001821.A16 · 규범 N1 (declaration)
--| 관할구역 r 은 특별자치시·시·행정시의 관할구역. '도로 노선을 정하여'는 노선 지정 행위이며 법적 효과는 N2 의 지정·고시로 발생
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A16"
    kind := .declaration
    --| 주체: 시장행정시특별자치도지사 (x 는 특별자치시장 또는 시장(행정시의 경우 특별자치도지사)이다)
    subject := fun w (x, y, r) => («시장행정시특별자치도지사» w x)
    --| 조건: 관할구역 (x 는 지역 y 의 관할구역 안에 있다)
    cond := fun w (x, y, r) => ((«관할구역/1» w r) ∧ («관할구역내노선» w y r))
    --| 행위: 관할구역도로노선정함 (x 는 개체 y(도로 노선)를 자신의 관할구역 안에서 정한다)
    act := fun w (x, y, r) => («관할구역도로노선정함» w x y) }

--| 도로법 · L001821.A17 · 규범 N1 (declaration)
--| 각 호는 군도노선(c) 의 선언적 조건으로 처리; 호 세부는 규칙 분해 힌트 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («군수» w x)
    --| 조건: 관할구역도로 (도로 c 가 도지사의 관할구역 안에 있음 (k 는 관할 지역)), 군도노선 (노선 c 가 군도 지정 요건을 충족한다 (각 호 중 하나))
    cond := fun w (x, c) => ((«관할구역도로» w c x) ∧ («군도노선» w c))
    --| 행위: 군도정함 (x 가 노선 c 를 군도로 정하는 행위 사건 e), 군도지정고시 (x 가 노선 c 를 군도로 지정ㆍ고시한 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«군도정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («군도지정고시» w e c))) }

--| 도로법 · L001821.A18 · 규범 N1 (declaration)
--| 정하여 지정ㆍ고시하는 행위를 하나의 선언 사건으로 압축. 지정ㆍ고시 술어는 어휘 미선언 상태로 두었음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A18"
    kind := .declaration
    --| 주체: 구청장 (x 는 구청장이다)
    subject := fun w (x, y) => («구청장» w x)
    --| 조건: 관할구역 (x 는 지역 y 의 관할구역 안에 있다), 특별시광역시도아닌도로 (x 는 특별시도 또는 광역시도가 아닌 도로다), 동사이연결 (도로 y 가 동(洞) 사이를 연결한다)
    cond := fun w (x, y) => ((«관할구역» w x y) ∧ («특별시광역시도아닌도로» w y) ∧ («동사이연결/1» w y))
    --| 행위: 도로노선 (x 는 도로 노선 (도로법상 도로)), 지정고시 (사건 e 로 대상 x 를 지정하고 고시한다)
    act := fun w (x, y) => (∃ z : Entity, ((«도로노선» w z) ∧ («지정고시/1» w z) ∧ Sym.«행위자» w z x)) }

--| 도로법 · L001821.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, e) => («국토교통부장관» w x)
    --| 조건: 고속국도 (x 는 고속국도(그 지선 포함)이다), 일반국도 (x 는 일반국도(그 지선 포함)이다), 지선 (x 는 국토교통부장관이 고속국도 또는 일반국도의 지선으로 지정·고시한 도로), 국가지원지방도 (x 는 제15조제2항에 따라 지정된 국가지원지방도)
    cond := fun w (x, r, e) => ((«고속국도» w r) ∨ («일반국도» w r) ∨ («지선» w r) ∨ («국가지원지방도» w r))
    --| 행위: 노선지정고시 (e 는 노선 r 을 지정ㆍ고시하는 사건), 관보고시 (e 는 관보에 하는 고시)
    act := fun w (x, r, e) => (∃ e : Entity, ((«노선지정고시» w e r) ∧ Sym.«행위자» w e x ∧ («관보고시» w e))) }

--| 도로법 · L001821.A19.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 지방자치단체장 주체는 원문 명시 없음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, r, e) => («지방자치단체장» w x)
    --| 조건: 지방도 (x 는 지방도이다), 시도 (x 는 시도이다), 군도 (x 는 군도이다), 구도 (x 는 구도이다)
    cond := fun w (x, r, e) => ((«특별시도» w r) ∨ («광역시도» w r) ∨ («지방도» w r) ∨ («시도» w r) ∨ («군도» w r) ∨ («구도» w r))
    --| 행위: 노선지정고시 (e 는 노선 r 을 지정ㆍ고시하는 사건), 공보고시 (e 는 해당 지방자치단체의 공보에 하는 고시)
    act := fun w (x, r, e) => (∃ e : Entity, ((«노선지정고시» w e r) ∧ Sym.«행위자» w e x ∧ («공보고시» w e))) }

--| 도로법 · L001821.A19.P2.I1 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, k) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, r, k) => («노선지정고시사건» w r)
    --| 행위: 노선지정사항 (c 는 노선 지정ㆍ고시에 포함되는 사항 항목 k)
    act := fun w (x, r, k) => ((«노선지정사항» w k r) ∧ («노선번호» w k)) }

--| 도로법 · L001821.A19.P2.I2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, k) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, r, k) => («노선지정고시사건» w r)
    --| 행위: 노선지정사항 (c 는 노선 지정ㆍ고시에 포함되는 사항 항목 k)
    act := fun w (x, r, k) => ((«노선지정사항» w k r) ∧ («노선명» w k)) }

--| 도로법 · L001821.A19.P2.I3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, k) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, r, k) => («노선지정고시사건» w r)
    --| 행위: 노선지정사항 (c 는 노선 지정ㆍ고시에 포함되는 사항 항목 k)
    act := fun w (x, r, k) => ((«노선지정사항» w k r) ∧ («기점종점» w k)) }

--| 도로법 · L001821.A19.P2.I4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, k) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, r, k) => («노선지정고시사건» w r)
    --| 행위: 노선지정사항 (c 는 노선 지정ㆍ고시에 포함되는 사항 항목 k)
    act := fun w (x, r, k) => ((«노선지정사항» w k r) ∧ («주요통과지» w k)) }

--| 도로법 · L001821.A19.P2.I5 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A19.P2.I5"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, k) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, r, k) => («노선지정고시사건» w r)
    --| 행위: 노선지정사항 (c 는 노선 지정ㆍ고시에 포함되는 사항 항목 k), 필요사항 (x 는 납부대행기관의 지정, 지정취소, 운영, 납부대행수수료 등에 관한 필요한 사항)
    act := fun w (x, r, k) => ((«노선지정사항» w k r) ∧ («필요사항» w k)) }

--| 도로법 · L001821.A19.P3 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A19.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, e, e2) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, r, e, e2) => («노선지정고시사건» w r)
    --| 행위: 협의사건 (사건 e 에서 행위자가 상대 기관과 협의함), 중앙행정기관장협의 (관계 중앙행정기관의 장), 심의사건 (사건 e 에서 위원회가 노선 지정ㆍ고시를 심의함)
    act := fun w (x, r, e, e2) => (∃ e : Entity, ((«협의사건» w e x) ∧ (∃ auto6 : Entity, ((«중앙행정기관장협의» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ e2 : Entity, ((«심의사건» w e2 r) ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)))))) }

--| 도로법 · L001821.A19.P4 · 규범 N9 (permission)
--| 도로관리청이 아닌 자의 도로공사 준공확인 후 가능; 노선필요(i)·도로공사 등은 L001821.A36 의 어휘
def A19.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A19.P4"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, r, e, i) => («도로관리청» w x)
    --| 조건: 도로공사 (x 는 도로공사), 도로관리청아닌자 (x 는 도로관리청이 아닌 자), 준공확인사건 (사건 e 에서 도로관리청이 공사 k 의 준공을 확인함)
    cond := fun w (x, r, e, i) => (∃ e : Entity, ((«도로공사/2» w e i) ∧ (∃ auto8 : Entity, ((«도로관리청아닌자» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ («준공확인사건» w e i) ∧ («노선필요» w i)))
    --| 행위: 노선지정고시 (e 는 노선 r 을 지정ㆍ고시하는 사건)
    act := fun w (x, r, e, i) => (∃ e : Entity, ((«노선지정고시» w e r) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, r, e, i) => False }

--| 도로법 · L001821.A20.P1 · 규범 N1 (permission)
--| 제14조·제18조 적용 배제 및 대통령령 바의 위임은 규칙 판정으로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A20.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, c, e) => («행정청» w x)
    --| 조건: 특별한필요 (x 는 행정청이 특히 필요하다고 인정하는 경우이다), 관할구역밖도로 (x 는 행정청의 관할구역 밖에 있는 도로이다)
    cond := fun w (x, y, c, e) => ((OT.evaluative "특히 필요하다고 인정하면" "L001821.A20.P1" w x) ∧ («관할구역밖도로» w y))
    --| 행위: 도로노선지정 (사건 e 에서 행위자 x 가 도로 노선 c 를 지정한다), 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«도로노선지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («협의/1» w c))) }

--| 도로법 · L001821.A20.P2 · 규범 N2 (permission)
--| 조건은 협의가 성립되지 아니한 경우
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A20.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 협의불성립 (x 에 관한 협의가 성립되지 아니하였다)
    cond := fun w (x, e, c) => («협의불성립» w c)
    --| 행위: 재정신청 (e 는 행정청 x 가 도로 i 에 관해 재정을 신청하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«재정신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 도로법 · L001821.A20.P4 · 규범 N4 (obligation)
--| 협의 또는 재정이 있는 경우에 한정
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («도로노선지정행정청» w x)
    --| 조건: 도로노선지정 (사건 e 에서 행위자 x 가 도로 노선 c 를 지정한다)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((«도로노선지정» w e0 c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A21.P1 · 규범 N1 (permission)
--| 제11조부터 제18조 및 제20조에 따라 지정한 노선에 한정; 주체는 국토교통부장관 또는 행정청 중 하나(선택적)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => ((«행정청» w x) ∨ («국토교통부장관» w x))
    --| 조건: 도로노선 (x 는 도로 노선 (도로법상 도로))
    cond := fun w (x, r) => («도로노선» w r)
    --| 행위: 노선변경 (x 가 노선 y 를 변경함), 노선폐지 (x 가 노선 y 의 전부 또는 일부를 폐지함)
    act := fun w (x, r) => ((«노선변경» w x r) ∨ («노선폐지» w x r)) }

--| 도로법 · L001821.A21.P2 · 규범 N2 (obligation)
--| 특별시도·광역시도·지방도·시도(특별자치시장 지정 제외)에 관한 승인; 시도(특별자치시장 지정)·군도·구도는 특별시장·광역시장 또는 도지사의 승인 — 승인 주체 분기는 별도 분기로 두지 않음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, r) => («행정청» w x)
    --| 조건: 도로노선 (x 는 도로 노선 (도로법상 도로))
    cond := fun w (x, r) => («도로노선» w r)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 노선승인 (x 가 y 에 관한 노선 z 의 지정·변경·폐지에 대해 승인함)
    act := fun w (x, r) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («노선승인» w b x r)))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관)
    exempt := fun w (x, r) => («국토교통부장관» w x) }

--| 도로법 · L001821.A21.P3 · 규범 N3 (obligation)
--| 제1항에 따른 변경·폐지에 한정; 고시 방법은 국토교통부령으로 정함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A21.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정청 (x 는 행정청)
    subject := fun w (x, r) => ((«국토교통부장관» w x) ∨ («행정청» w x))
    --| 조건: 노선변경 (x 가 노선 y 를 변경함), 노선폐지 (x 가 노선 y 의 전부 또는 일부를 폐지함)
    cond := fun w (x, r) => (∃ e : Entity, ((«노선변경» w e r) ∨ («노선폐지» w e r)))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위)
    act := fun w (x, r) => (∃ e : Entity, («고시» w e r)) }

--| 도로법 · L001821.A21_2.P1 · 규범 N1 (obligation)
--| 5년마다 타당성 검토 및 필요시 지정등 — 원문 복합, 우선 지정등 의무로 표현
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 교통여건변화 (x 는 지역간 연결성·이동성·교통량 증감 등 교통여건의 변화)
    cond := fun w (x, e, c) => («교통여건변화» w c)
    --| 행위: 지정등 (사건 e 에서 행위자가 도로 노선 c 를 지정·변경·폐지(지정등)한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정등» w e c) ∧ Sym.«행위자» w e x ∧ («필요한경우» w e))) }

--| 도로법 · L001821.A21_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 사유, 교통량현저변화예상 (사유 x 로 교통량이 현저히 변화할 것으로 예상됨)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«사유» w s) ∧ (OT.evaluative "교통량이 현저하게 변화할 것으로 예상되는 경우" "L001821.A21_2.P2" w s)))
    --| 행위: 타당성검토 (사건 e 에서 행위자가 지정등 c 의 타당성을 검토한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«타당성검토» w e c) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A21_2.P2 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지정등 (사건 e 에서 행위자가 도로 노선 c 를 지정·변경·폐지(지정등)한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정등» w e c) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A21_2.P3 · 규범 N4 (obligation)
--| 주체가 국토교통부장관 또는 행정청인지 원문상 택일 — 선택적으로 표현
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정청 (x 는 행정청)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («행정청» w x))
    --| 조건: 지정등 (사건 e 에서 행위자가 도로 노선 c 를 지정·변경·폐지(지정등)한다), 일반국도또는국가지원지방도노선 (x 는 일반국도 또는 국가지원지방도 노선)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«지정등/1» w g) ∧ («일반국도또는국가지원지방도노선» w g)))
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위), 국토교통부령
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«바» w auto9) ∧ («국토교통부령» w auto9))))) }

--| 도로법 · L001821.A21_2.P4 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A21_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 지정등 (사건 e 에서 행위자가 도로 노선 c 를 지정·변경·폐지(지정등)한다), 일반국도또는국가지원지방도노선 (x 는 일반국도 또는 국가지원지방도 노선)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((«지정등/1» w g) ∧ («일반국도또는국가지원지방도노선» w g)))
    --| 행위: 의견청취 (사건 e 로 개체 y 의 의견을 듣는다), 관할행정청 (x 는 노선 y 를 관할하는 행정청), 미리 (미리)
    act := fun w (x, y, e, c) => (∃ e z : Entity, ((«의견청취» w e z) ∧ Sym.«행위자» w e x ∧ («관할행정청» w z y) ∧ (OT.evaluative "미리" "L001821.A36.P1" w e))) }

--| 도로법 · L001821.A22.P1 · 규범 N1 (declaration)
--| 상급도로 정의는 제10조 순위 참조
def A22.N1 : NormB (Entity) :=
  { src := "L001821.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 중복도로구간 (x 는 서로 다른 종류의 도로 노선이 중복되는 도로의 구간)
    cond := fun w k => («중복도로구간» w k)
    --| 행위: 상급도로규정적용 (구간 k 에 상급도로에 관한 규정이 적용됨)
    act := fun w k => («상급도로규정적용» w k k) }

--| 도로법 · L001821.A22.P2 · 규범 N2 (obligation)
--| 괄호 안 도로관리청 포함 규정은 ∀ z. 도로관리청(z,r) ∧ ¬지정행정청(z,r) → 동일 알림 으로 추가 가능
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정청 (x 는 행정청)
    subject := fun w (x, r, y, z) => ((«국토교통부장관» w x) ∨ («행정청» w x))
    --| 조건: 노선지정변경 (주체 x 가 노선 r 을 다른 노선과 중복되게 지정·변경하려 함(조건)), 노선변경폐지 (주체 x 가 다른 노선과 중복된 노선 r 을 변경·폐지하려 함(조건))
    cond := fun w (x, r, y, z) => ((«노선지정변경» w x r y) ∨ («노선변경폐지» w x r y))
    --| 행위: 지정행정청 (y 는 노선 r 을 지정한 행정청 또는 국토교통부장관), 알림 (e 는 알리는 사건)
    act := fun w (x, r, y, z) => (∀ w' : Entity, ((«지정행정청» w w' r) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e r)))) }

--| 도로법 · L001821.A23.P1 · 규범 N1 (declaration)
--| 구분 자체를 선언하는 조문
def A23.N1 : NormB (Entity) :=
  { src := "L001821.A23.P1"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w x => («도로관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로법 · L001821.A23.P2 · 규범 N2 (constitutive)
--| 제1항의 기본 구분을 제2항이 대체하는 특칙 (제1항에도 불구하고)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, a) => («시장» w x)
    --| 조건: 동지역 (x 가 특별시·광역시·특별자치시·특별자치도·시 관할구역의 동(洞) 지역에 있는 도로), 관할구역 (x 는 지역 y 의 관할구역 안에 있다), 일반국도 (x 는 일반국도(그 지선 포함)이다), 우회국도 (x 는 우회국도(제12조제2항)), 지정국도 (x 는 지정국도(제12조제3항))
    cond := fun w (x, y, a) => ((«동지역» w y) ∧ («관할구역» w y x) ∧ («일반국도» w y) ∧ ¬ («우회국도» w y) ∧ ¬ («지정국도» w y))
    --| 행위: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 도로지정 (x 가 도로 y 의 도로관리청으로 지정되어 있다)
    act := fun w (x, y, a) => ((«도로관리청» w x) ∧ («도로지정» w x y)) }

--| 도로법 · L001821.A24.P1 · 규범 N1 (permission)
--| 제23조 규정 배제 (overrides L001821.A23)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P1"
    kind := .permission
    --| 주체: 관계행정청 (x 는 관계 행정청)
    subject := fun w (x, i, c) => («관계행정청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 경계도로 (x 는 행정구역의 경계에 있는 도로)
    cond := fun w (x, i, c) => ((«도로» w i) ∧ («경계도로» w i))
    --| 행위: 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것), 관리방법정함 (c 는 행정청 x 가 협의하여 정한 관리방법 (도로 i 에 대한))
    act := fun w (x, i, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관리방법정함» w c i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 도로법 · L001821.A24.P2 · 규범 N2 (permission)
--| 시ㆍ도 경계 도로: 국토교통부장관에게 신청
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P2"
    kind := .permission
    --| 주체: 관계행정청 (x 는 관계 행정청)
    subject := fun w (x, i, e) => («관계행정청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함))
    cond := fun w (x, i, e) => ((«도로» w i) ∧ («협의성립되지않음» w i))
    --| 행위: 재정신청 (e 는 행정청 x 가 도로 i 에 관해 재정을 신청하는 사건), 국토교통부장관 (x 는 국토교통부장관), 시도경계도로 (x 는 시ㆍ도의 경계에 있는 도로)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ («시도경계도로» w i))) }

--| 도로법 · L001821.A24.P2 · 규범 N3 (permission)
--| 그 밖의 도로: 특별시장ㆍ광역시장 또는 도지사에게 신청 (병렬 2/2)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A24.P2"
    kind := .permission
    --| 주체: 관계행정청 (x 는 관계 행정청)
    subject := fun w (x, i, e) => («관계행정청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 시도경계도로 (x 는 시ㆍ도의 경계에 있는 도로)
    cond := fun w (x, i, e) => ((«도로» w i) ∧ («협의성립되지않음» w i) ∧ ¬ («시도경계도로» w i))
    --| 행위: 재정신청 (e 는 행정청 x 가 도로 i 에 관해 재정을 신청하는 사건), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto11 : Entity, ((«시도지사» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 도로법 · L001821.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A24.P4"
    kind := .obligation
    --| 주체: 관계행정청 (x 는 관계 행정청)
    subject := fun w (x, c) => («관계행정청» w x)
    --| 조건: 협의또는재정
    cond := fun w (x, c) => («협의또는재정» w c)
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도로법 · L001821.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A25.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, a, e) => («도로관리청» w x)
    --| 조건: 도로노선고시 (x 는 도로 노선의 지정·변경 또는 폐지의 고시), 관리 (x 가 대상 d 를 관리한다)
    cond := fun w (x, k, a, e) => ((«도로노선고시» w k) ∧ («관리» w x k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 도로구역결정 (e 는 사건 k 의 도로구역 결정·변경 또는 폐지), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«도로구역결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

--| 도로법 · L001821.A25.P2 · 규범 N2 (permission)
--| 제10조 순위 기준 하급도로임은 참조 조문에 의존
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A25.P2"
    kind := .permission
    --| 주체: 상급도로관리청 (x 는 상급도로의 도로관리청)
    subject := fun w (x, y, k, e) => («상급도로관리청» w x)
    --| 조건: 하급도로관리청 (x 는 하급도로의 도로관리청), 접속연결구간 (x 는 상급도로와 접속되거나 연결되는 하급도로의 접속구간 또는 연결구간)
    cond := fun w (x, y, k, e) => ((«하급도로관리청» w y) ∧ («접속연결구간/2» w k y))
    --| 행위: 접속연결구간결정 (e 는 하급도로 접속·연결구간의 도로구역 결정·변경 또는 폐지)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«접속연결구간결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A25.P2 · 규범 N3 (obligation)
--| 미리 = 결정 행위 이전 시점
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A25.P2"
    kind := .obligation
    --| 주체: 상급도로관리청 (x 는 상급도로의 도로관리청)
    subject := fun w (x, y, e) => («상급도로관리청» w x)
    --| 조건: 하급도로관리청 (x 는 하급도로의 도로관리청), 접속연결구간결정 (e 는 하급도로 접속·연결구간의 도로구역 결정·변경 또는 폐지)
    cond := fun w (x, y, e) => ((«하급도로관리청» w y) ∧ («접속연결구간결정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동의받음 (x 가 y(하급도로관리청)의 동의를 받음)
    act := fun w (x, y, e) => («동의받음» w x y) }

--| 도로법 · L001821.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A25.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d, e) => («도로관리청» w x)
    --| 조건: 도면 (x 는 도로구역의 도면), 관리 (x 가 대상 d 를 관리한다)
    cond := fun w (x, d, e) => ((«도면» w d) ∧ («관리» w x d))
    --| 행위: 일반인 (x 는 일반 공중이다), 열람가능 (x 는 일반인이 열람할 수 있는 상태)
    act := fun w (x, d, e) => (∀ y : Entity, ((«일반인» w y) → («열람가능» w d))) }

--| 도로법 · L001821.A28.P1 · 규범 N1 (permission)
--| 제25조 결정·변경 시 지상·지하 범위를 도로구역으로 지정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, c) => («도로관리청» w x)
    --| 조건: 도로구역결정 (e 는 사건 k 의 도로구역 결정·변경 또는 폐지), 합리적이용필요 (토지를 적절하고 합리적으로 이용하기 위하여 필요하다고 인정하면)
    cond := fun w (x, c) => ((«도로구역결정/1» w x) ∧ (OT.evaluative "토지를 적절하고 합리적으로 이용하기 위하여 필요하다고 인정하면" "L001821.A28.P1" w x))
    --| 행위: 도로구역지정 (c 는 도로관리청 x 가 입체적 도로구역으로 지정하는 상하 범위), 상하범위 (x 는 도로의 상하 범위(지상·지하 공간))
    act := fun w (x, c) => (∃ c : Entity, ((«도로구역지정» w c x) ∧ («상하범위» w c))) }

--| 도로법 · L001821.A28.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 입체적도로구역지정 (x 는 입체적 도로구역으로 지정됨), 권리보유 (x 는 토지·건물·물건 y 의 소유권 또는 그 밖의 권리를 가짐)
    cond := fun w (x, y) => ((«입체적도로구역지정» w x) ∧ («권리보유» w y x))
    --| 행위: 구분지상권설정이전협의 (x 가 y 와 구분지상권 설정 또는 이전을 위한 협의를 함)
    act := fun w (x, y) => («구분지상권설정이전협의» w x y) }

--| 도로법 · L001821.A28.P2 · 규범 N3 (prohibition)
--| 병렬 2/2
def A28.N3 : NormB (Entity) :=
  { src := "L001821.A28.P2"
    kind := .prohibition
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w x => («도로관리청» w x)
    --| 조건: 입체적도로구역지정 (x 는 입체적 도로구역으로 지정됨), 지상공간협의 (x 의 지상 공간에 대한 협의가 이루어짐)
    cond := fun w x => ((«입체적도로구역지정» w x) ∧ ¬ («지상공간협의» w x))
    --| 행위: 입체적도로구역지정 (x 는 입체적 도로구역으로 지정됨)
    act := fun w x => ¬ («입체적도로구역지정» w x) }

--| 도로법 · L001821.A28.P3 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity) :=
  { src := "L001821.A28.P3"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w x => («도로관리청» w x)
    --| 조건: 구분지상권사용협의성립 (x 는 토지 지상·지하 부분 사용에 대하여 협의가 성립한 구분지상권)
    cond := fun w x => («구분지상권사용협의성립» w x)
    --| 행위: 구분지상권설정이전협의 (x 가 y 와 구분지상권 설정 또는 이전을 위한 협의를 함)
    act := fun w x => («구분지상권설정이전협의» w x x) }

--| 도로법 · L001821.A28.P3 · 규범 N6 (constitutive)
def A28.N6 : NormB (Entity) :=
  { src := "L001821.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («구분지상권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분지상권존속 (구분지상권 x 의 존속기간이 도로가 존속하는 때까지임)
    act := fun w x => («구분지상권존속» w x x) }

--| 도로법 · L001821.A28.P4 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A28.P4"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 입체적도로구역지정 (x 는 입체적 도로구역으로 지정됨), 수용재결사용재결 (관할 토지수용위원회가 구분지상권 y 에 대하여 수용재결 또는 사용재결을 함)
    cond := fun w (x, y) => ((«입체적도로구역지정» w y) ∧ («수용재결사용재결» w y x))
    --| 행위: 단독등기신청 (도로관리청 x 가 구분지상권 y 의 등기를 단독으로 신청함)
    act := fun w (x, y) => («단독등기신청» w x y) }

--| 도로법 · L001821.A29.P1 · 규범 N1 (declaration)
--| 제2항 협의 완료를 조건으로 함, 조건 술어 생략
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A29.P1"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d, i) => («도로관리청» w x)
    --| 조건: 도로구역결정 (e 는 사건 k 의 도로구역 결정·변경 또는 폐지), 인허가등 (x 는 제29조제1항 각 호의 인ㆍ허가등)
    cond := fun w (x, d, i) => (∃ e : Entity, ((«도로구역결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («인허가등» w i)))
    --| 행위: 인허가받은것 (x 가 인허가등 i 를 받은 것으로 본다)
    act := fun w (x, d, i) => («인허가받은것» w x i) }

--| 도로법 · L001821.A29.P2 · 규범 N3 (obligation)
--| 미리: 결정 이전 시점 조건, 생략
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A29.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d, i, y) => («도로관리청» w x)
    --| 조건: 도로구역결정 (e 는 사건 k 의 도로구역 결정·변경 또는 폐지), 인허가등 (x 는 제29조제1항 각 호의 인ㆍ허가등)
    cond := fun w (x, d, i, y) => (∃ e : Entity, ((«도로구역결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ i : Entity, («인허가등» w i))))
    --| 행위: 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, d, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))) }

--| 도로법 · L001821.A29.P3 · 규범 N4 (obligation)
--| 협의요청받음 술어는 vocab 추가 필요
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A29.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, c) => («관계행정기관장» w y)
    --| 조건: -
    cond := fun w (y, x, c) => ((«협의요청받음» w y x) ∧ («인허가등기준» w y))
    --| 행위: 의견제출 (사건 e 에서 x 가 의견 y 를 제출한다)
    act := fun w (y, x, c) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 도로법 · L001821.A30.P1 · 규범 N1 (permission)
--| 제1호~제4호 시설 목록의 열거 구조를 가짐
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A30.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, f) => («도로관리청» w x)
    --| 조건: 도로구역 (x 는 도로구역), 효용훼손 (도로의 효용 훼손하지 않음), 공익시설 (그 밖의 공공목적 시설), 설치운영 (x 가 y 를 설치ㆍ운영하는 행위(사건))
    cond := fun w (x, y, f) => ((«도로구역» w y) ∧ (OT.evaluative "도로의 효용을 훼손하지 않는 범위" "" w y) ∧ (∃ f : Entity, ((«공익시설» w f) ∧ («설치운영/1» w f))))
    --| 행위: 설치운영 (x 가 y 를 설치ㆍ운영하는 행위(사건))
    act := fun w (x, y, f) => («설치운영» w x f) }

--| 도로법 · L001821.A30.P2 · 규범 N2 (obligation)
--| 협의 상대 z 는 교통안전시설관리자
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A30.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z, t) => («도로관리청» w x)
    --| 조건: 부속물위임 (대통령령으로 정하는 도로의 부속물), 설치운영 (x 가 y 를 설치ㆍ운영하는 행위(사건))
    cond := fun w (x, z, t) => ((«부속물위임» w t) ∧ («설치운영» w x t))
    --| 행위: 사전협의 (사업 e 에 관해 x 가 y 와 미리 협의하거나 승인을 받는다), 교통안전시설관리자 (「도로교통법」 제3조제1항에 따라 교통안전시설을 설치ㆍ관리하는 자)
    act := fun w (x, z, t) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («교통안전시설관리자» w z))) }

--| 도로법 · L001821.A32.P1 · 규범 N1 (permission)
--| 대통령령 바에 따름(위임); 관계 행정청이 하여야 하는 도로공사
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (국토교통부장관이 필요하다고 인정하는 업무 i), 관계행정청 (x 는 관계 행정청), 시도군도구도공사 (x 는 시도·군도 및 구도에 대한 도로공사)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w x) ∧ («관계행정청» w y) ∧ ¬ («시도군도구도공사» w c)))
    --| 행위: 시행 (사건 e 에서 행위자가 공사 c 를 스스로 시행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A32.P2 · 규범 N2 (permission)
--| 관할구역 시장·군수·구청장이 하여야 하는 도로공사; 대통령령 바에 따름
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P2"
    kind := .permission
    --| 주체: 특별시장광역시장도지사
    subject := fun w (x, c, e) => («특별시장광역시장도지사» w x)
    --| 조건: 필요인정 (국토교통부장관이 필요하다고 인정하는 업무 i), 시장군수구청장 (x 는 관할 시장·군수·구청장)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w x) ∧ («시장군수구청장» w y)))
    --| 행위: 시행 (사건 e 에서 행위자가 공사 c 를 스스로 시행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A32.P3 · 규범 N3 (permission)
--| 주체는 국토교통부장관·특별시장·광역시장·도지사 (any_of); 대통령령 바에 따름
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A32.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 시행조건 (x 는 제1항·제2항에 따라 도로공사를 시행하는 경우), 도로관리청권한 (x 는 해당 도로관리청의 권한)
    cond := fun w (x, c, e) => ((«시행조건» w x) ∧ («도로관리청권한» w c))
    --| 행위: 대행 (사건 e 에서 행위자가 권한 c 를 대행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k) => («도로관리청» w x)
    --| 조건: 도로타공작물효용겸비 (x 는 도로가 타공작물의 효용을 함께 갖추고 있거나 타공작물이 도로의 효용을 함께 갖춘 것)
    cond := fun w (x, k) => («도로타공작물효용겸비» w k)
    --| 행위: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«도로공사시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A33.P1 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k) => («도로관리청» w x)
    --| 조건: 도로타공작물효용겸비 (x 는 도로가 타공작물의 효용을 함께 갖추고 있거나 타공작물이 도로의 효용을 함께 갖춘 것)
    cond := fun w (x, k) => («도로타공작물효용겸비» w k)
    --| 행위: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«도로공사시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A33.P3"
    kind := .obligation
    --| 주체: 타공작물관리자 (x 는 타공작물의 관리자)
    subject := fun w (x, k, a) => («타공작물관리자» w x)
    --| 조건: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«도로공사시행» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 준공검사 (사건 e 는 공사 준공에 대한 도로관리청의 준공검사)
    act := fun w (x, k, a) => (∃ e : Entity, ((«준공검사» w e k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A33.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, a) => («도로관리청» w x)
    --| 조건: 타공작물공사 (x 는 도로관리청이 직접 시행하는 타공작물 공사(관리 제외))
    cond := fun w (x, k, a) => («타공작물공사» w k)
    --| 행위: 통지 (사건 e 는 통지하는 행위), 공사시행전 (사건 a 는 사건 e 보다 공사 시행 이전인 것)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공사시행전» w a e))) }

--| 도로법 · L001821.A33.P4 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A33.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k) => («도로관리청» w x)
    --| 조건: 타공작물공사 (x 는 도로관리청이 직접 시행하는 타공작물 공사(관리 제외))
    cond := fun w (x, k) => («타공작물공사» w k)
    --| 행위: 통지 (사건 e 는 통지하는 행위), 도로공사준공 (c 는 사건 k 의 공사 준공 사실)
    act := fun w (x, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («도로공사준공» w c k)))
    --| 면제: 중앙행정기관장또는시도지사또는시장군수구청장 (x 는 중앙 행정기관의 장, 시·도지사 또는 시장·군수·구청장)
    exempt := fun w (x, k) => («중앙행정기관장또는시도지사또는시장군수구청장» w x) }

--| 도로법 · L001821.A34.P1 · 규범 N1 (permission)
--| 함께시행 술어는 시행 대상이 도로공사와 함께 이루어짐을 나타내는 원시 관계로 둠
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A34.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 부대공사 (x 는 도로에 관한 부대공사), 도로공사 (x 는 도로공사)
    cond := fun w (x, y) => (∃ z : Entity, ((«부대공사» w y) ∧ («도로공사» w z) ∧ («함께시행» w y z)))
    --| 행위: 시행가능 (기관 x 가 공사 y 를 도로공사와 함께 시행할 권한·허용이 있다)
    act := fun w (x, y) => («시행가능» w x y) }

--| 도로법 · L001821.A34.P2 · 규범 N3 (obligation)
--| 준용 대상 규정의 적용 시 '타공작물에 관한 공사'는 '부대공사'로, '타공작물'은 '관련 시설'로 읽음 (치환 이슈 참조)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A34.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 도로관리청시행 (도로관리청 x 가 부대공사 y 를 시행하는 경우이다)
    cond := fun w (x, y) => («도로관리청시행» w x y)
    --| 행위: 준용 (규정 x 를 상황 y 에 준용함)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«제33조제4항» w auto12) ∧ («준용/3» w x auto12 y))) }

--| 도로법 · L001821.A35.P1 · 규범 N1 (permission)
--| 원문은 '그 시행자에게 시행하게 하거나 부담으로 직접 시행'의 선택지; 본 식은 직접 시행 선택지만 담음
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, i, a) => («도로관리청» w x)
    --| 조건: 타공사 (x 는 타공사), 타행위 (x 는 타행위), 필요하게되다 (행위 a 로 인해 도로공사 k 가 필요하게 됨)
    cond := fun w (x, k, i, a) => (((«타공사» w i) ∨ («타행위» w i)) ∧ («필요하게되다» w i k))
    --| 행위: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 시행자 (사람 x 는 공사 i 의 시행자), 부담 (주체 x 가 비용 y 를 부담함)
    act := fun w (x, k, i, a) => (∃ z : Entity, (∃ e : Entity, ((«도로공사시행» w e k) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«시행자» w z i) ∨ Sym.«행위자» w z i)) ∧ («부담» w e z)))) }

--| 도로법 · L001821.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («부담으로직접시행» w x i k)
    --| 행위: 시행자 (사람 x 는 공사 i 의 시행자), 알림 (e 는 알리는 사건), 미리 (미리)
    act := fun w (x, i, k, a) => (∀ z : Entity, (((«시행자» w z i) ∨ Sym.«행위자» w z i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "미리" "L001821.A36.P1" w a e))))) }

--| 도로법 · L001821.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A35.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: 준공 (도로공사 k 가 준공됨)
    cond := fun w (x, i, k, a) => ((«부담으로직접시행» w x i k) ∧ («준공/1» w k))
    --| 행위: 시행자 (사람 x 는 공사 i 의 시행자), 알림 (e 는 알리는 사건)
    act := fun w (x, i, k, a) => (∀ z : Entity, (((«시행자» w z i) ∨ Sym.«행위자» w z i) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («준공사실» w c k))))) }

--| 도로법 · L001821.A36.P1 · 규범 N1 (obligation)
--| 단서 조항(각 호 면제)은 exempt 로 처리; 허가절차는 대통령령 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A36.P1"
    kind := .obligation
    --| 주체: 도로관리청아님 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, i, k) => («도로관리청아님» w x)
    --| 조건: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위)
    cond := fun w (x, i, k) => ((«도로공사시행/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음), 도로관리청허가 (사건 k 는 도로관리청의 허가 행위)
    act := fun w (x, i, k) => (∃ a : Entity, ((«허가받음» w x k) ∧ («도로관리청허가» w k a) ∧ Sym.«대상» w k i))
    --| 면제: 허가면제사유 (사건 c 가 각 호 중 하나에 해당하여 허가가 면제됨)
    exempt := fun w (x, i, k) => (∃ c : Entity, ((«허가면제사유» w c i) ∧ Sym.«행위자» w c x)) }

--| 도로법 · L001821.A36.P2 · 규범 N2 (obligation)
--| 신고절차는 대통령령 위임; y 는 도로관리청
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A36.P2"
    kind := .obligation
    --| 주체: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음)
    subject := fun w (x, k) => («허가받음» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공사착수신고 (사건 e 는 공사착수 사실을 도로관리청에 신고하는 행위)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«공사착수신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))) }

--| 도로법 · L001821.A36.P2 · 규범 N3 (obligation)
--| y 는 도로관리청; 준공 여부는 원문 '준공하였을 때'의 사실 조건
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A36.P2"
    kind := .obligation
    --| 주체: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음)
    subject := fun w (x, k) => («허가받음» w x k)
    --| 조건: -
    cond := fun w (x, k) => («공사준공완료» w k)
    --| 행위: 준공검사 (사건 e 는 공사 준공에 대한 도로관리청의 준공검사)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e x))) }

--| 도로법 · L001821.A36.P3 · 규범 N4 (obligation)
--| 통지절차는 대통령령 위임; 원문상 N4 는 제1항제2호 경우에 한정, 조건으로 명시
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A36.P3"
    kind := .obligation
    --| 주체: 상급도로관리청 (x 는 상급도로의 도로관리청)
    subject := fun w (x, i, k) => («상급도로관리청» w x)
    --| 조건: 타공작물관리자시행 (제33조제1항에 따라 타공작물의 관리자가 도로공사를 시행하는 경우), 타공사타행위시행 (제35조제1항에 따라 타공사 시행자나 타행위를 한 자가 도로공사를 시행하는 경우), 상급하급관계 (x 는 y 의 상급도로관리청이다(접속·연결 도로 관계)), 접속연결구간 (x 는 상급도로와 접속되거나 연결되는 하급도로의 접속구간 또는 연결구간), 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«타공작물관리자시행» w i) ∨ («타공사타행위시행» w i) ∨ ((«상급하급관계» w x y) ∧ («접속연결구간» w i) ∧ («도로공사시행/1» w i) ∧ Sym.«행위자» w i x)))
    --| 행위: 준공통지 (사건 e 는 준공 사실을 해당 하급도로관리청에 통지하는 행위)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«준공통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 도로법 · L001821.A37 · 규범 N1 (power)
--| 사인(私人)과 공공단체 모두 상대방이 될 수 있음. 대통령령 위임 범위는 경미한도로공사 술어에 위임
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A37"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, i, c) => («도로관리청» w x)
    --| 조건: 도로이해관계자 (y 가 도로 i 에 관하여 직접적인 이해관계가 있다), 경미한도로공사
    cond := fun w (x, y, i, c) => ((Sym.evaluative2 "도로에 관하여 직접적인 이해관계가 있는" "L001821" w y i) ∧ («경미한도로공사» w c))
    --| 행위: 도로공사위임 (도로관리청 x 가 사인·공공단체 y 에게 경미한 도로공사 또는 유지·관리 c 를 하게 한다)
    act := fun w (x, y, i, c) => («도로공사위임» w x y c) }

--| 도로법 · L001821.A40.P1 · 규범 N1 (power)
--| 경계선에서 20미터(고속국도 50미터) 이내 범위 제한; 지정 방법은 대통령령
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 구조파손방지 (도로 구조의 파손 방지), 미관훼손방지 (미관의 훼손 방지), 교통위험방지 (교통에 대한 위험 방지), 위험예방필요 (필요하면)
    cond := fun w (x, y) => ((OT.evaluative "도로 구조의 파손 방지" "L001821.A40" w y) ∨ (OT.evaluative "미관의 훼손 방지" "L001821.A40" w y) ∨ ((OT.evaluative "교통에 대한 위험 방지" "L001821.A40" w y) ∧ (OT.evaluative "필요하면" "L001821.A40" w y)))
    --| 행위: 접도구역지정 (사건 e 에서 도로관리청 x 가 구역 y 를 접도구역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«접도구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도로법 · L001821.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P2"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e) => («도로관리청» w x)
    --| 조건: 접도구역지정 (사건 e 에서 도로관리청 x 가 구역 y 를 접도구역으로 지정한다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«접도구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 접도구역고시 (사건 e 에서 도로관리청 x 가 접도구역 y 를 고시한다), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«접도구역고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e f))) }

--| 도로법 · L001821.A40.P2 · 규범 N3 (obligation)
--| 관리 방법은 국토교통부령
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 접도구역 (x 는 접도구역으로 지정된 토지 구역)
    cond := fun w (x, y) => («접도구역» w y)
    --| 행위: 접도구역관리 (사건 e 에서 도로관리청 x 가 접도구역 y 를 관리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«접도구역관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A40.P3.I1 · 규범 N4 (prohibition)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 접도구역 (x 는 접도구역으로 지정된 토지 구역), 토지 (x 는 토지), 위험미초래 (도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위)
    cond := fun w (x, y) => ((«접도구역» w y) ∧ («토지» w y) ∧ ¬ (OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y))
    --| 행위: 형질변경 (사건 e 에서 x 가 토지 y 의 형질을 변경한다)
    act := fun w (x, y) => (∃ e : Entity, ((«형질변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위험미초래 (도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위), 대통령령정함
    exempt := fun w (x, y) => ((OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y) ∧ («대통령령정함» w y)) }

--| 도로법 · L001821.A40.P3.I2 · 규범 N5 (prohibition)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A40.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 접도구역 (x 는 접도구역으로 지정된 토지 구역), 위험미초래 (도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위)
    cond := fun w (x, y) => ((«접도구역» w y) ∧ ¬ (OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y))
    --| 행위: 신축개축증축 (사건 e 에서 x 가 공작물 y 를 신축·개축 또는 증축한다)
    act := fun w (x, y) => (∃ e : Entity, ((«신축개축증축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위험미초래 (도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위), 대통령령정함
    exempt := fun w (x, y) => ((OT.evaluative "도로 구조의 파손, 미관의 훼손 또는 교통에 대한 위험을 가져오지 아니하는 범위" "L001821.A40" w y) ∧ («대통령령정함» w y)) }

--| 도로법 · L001821.A40.P4.I1 · 규범 N6 (power)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 위험예방필요 (필요하면), 접도구역 (x 는 접도구역으로 지정된 토지 구역), 시설등 (x 는 접도구역 안의 토지·나무·시설·건축물·그 밖의 공작물), 시설등소유점유 (x 는 시설등 y 의 소유자 또는 점유자), 시야장애 (x 가 도로 시야에 장애를 준다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ («접도구역» w z) ∧ («시설등» w y) ∧ («시설등소유점유» w w' y) ∧ («시야장애» w y)))
    --| 행위: 조치이행 (사건 e 에서 x 가 y 에 대해 조치 z 를 한다), 장애물제거 (사건 e 에서 x 가 장애물 y 를 제거한다), 상당한기간 (상당한 기간)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto13 : Entity, ((«장애물제거/1» w auto13) ∧ («조치이행» w e w' auto13))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

--| 도로법 · L001821.A40.P4.I2 · 규범 N7 (power)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I2"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 위험예방필요 (필요하면), 접도구역 (x 는 접도구역으로 지정된 토지 구역), 시설등 (x 는 접도구역 안의 토지·나무·시설·건축물·그 밖의 공작물), 시설등소유점유 (x 는 시설등 y 의 소유자 또는 점유자), 위해 (x 가 도로에 위해를 끼치거나 끼칠 우려가 있다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ («접도구역» w z) ∧ («시설등» w y) ∧ («시설등소유점유» w w' y) ∧ («위해» w y)))
    --| 행위: 조치이행 (사건 e 에서 x 가 y 에 대해 조치 z 를 한다), 위해제거방지시설설치 (사건 e 에서 x 가 위해를 제거하거나 방지시설 y 를 설치한다), 상당한기간 (상당한 기간)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto14 : Entity, ((«위해제거방지시설설치/1» w auto14) ∧ («조치이행» w e w' auto14))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

--| 도로법 · L001821.A40.P4.I3 · 규범 N8 (power)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I3"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 위험예방필요 (필요하면), 접도구역 (x 는 접도구역으로 지정된 토지 구역), 시설등 (x 는 접도구역 안의 토지·나무·시설·건축물·그 밖의 공작물), 시설등소유점유 (x 는 시설등 y 의 소유자 또는 점유자), 토사적치 (도로에 토사 등이 쌓이거나 쌓일 우려가 있다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ («접도구역» w z) ∧ («시설등» w y) ∧ («시설등소유점유» w w' y) ∧ («토사적치» w y)))
    --| 행위: 조치이행 (사건 e 에서 x 가 y 에 대해 조치 z 를 한다), 토사제거방지시설설치 (사건 e 에서 x 가 토사 등을 제거하거나 방지시설 y 를 설치한다), 상당한기간 (상당한 기간)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto15 : Entity, ((«토사제거방지시설설치/1» w auto15) ∧ («조치이행» w e w' auto15))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

--| 도로법 · L001821.A40.P4.I4 · 규범 N9 (power)
def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A40.P4.I4"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 위험예방필요 (필요하면), 접도구역 (x 는 접도구역으로 지정된 토지 구역), 시설등 (x 는 접도구역 안의 토지·나무·시설·건축물·그 밖의 공작물), 시설등소유점유 (x 는 시설등 y 의 소유자 또는 점유자), 배수장애 (시설등으로 도로 배수시설에 장애가 발생하거나 발생할 우려가 있다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((OT.evaluative "필요하면" "L001821.A40" w z) ∧ («접도구역» w z) ∧ («시설등» w y) ∧ («시설등소유점유» w w' y) ∧ («배수장애» w y)))
    --| 행위: 조치이행 (사건 e 에서 x 가 y 에 대해 조치 z 를 한다), 배수장애제거방지시설설치 (사건 e 에서 x 가 배수 장애를 제거하거나 방지시설 y 를 설치한다), 상당한기간 (상당한 기간)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((∃ auto16 : Entity, ((«배수장애제거방지시설설치/1» w auto16) ∧ («조치이행» w e w' auto16))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "상당한 기간" "L001821.A73.P2" w w' e)))) }

--| 도로법 · L001821.A42.P1 · 규범 N1 (obligation)
--| 매수청구인 y 는 k 의 청구인
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A42.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, k) => («도로관리청» w x)
    --| 조건: 매수청구접수 (사건 e 에서 매수청구를 받았다)
    cond := fun w (x, e, k) => ((«매수청구접수» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (e 는 알리는 사건), 2개월이내 (사건 a 로부터 사건 e 가 2개월 이내이다)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («2개월이내» w e f)))) }

--| 도로법 · L001821.A42.P2 · 규범 N2 (obligation)
--| 기간 내 매수는 N2 act 에 포함 필요 시 별도 norm
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A42.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 매수대상통보 (토지 y 가 매수대상토지로 통보되었다)
    cond := fun w (x, y) => (∃ e : Entity, («매수대상통보» w e y))
    --| 행위: 매수계획수립 (사건 e 에서 행위자 x 가 계획 c 를 수립한다)
    act := fun w (x, y) => (∃ p : Entity, ((«매수계획수립» w p x) ∧ Sym.«대상» w p y)) }

--| 도로법 · L001821.A42.P3 · 규범 N3 (constitutive)
def A42.N3 : NormB (Entity) :=
  { src := "L001821.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 매수가격산정
    act := fun w e => (∃ c : Entity, («매수가격산정» w e c)) }

--| 도로법 · L001821.A42.P4 · 규범 N4 (constitutive)
def A42.N4 : NormB (Entity) :=
  { src := "L001821.A42.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 매수대상토지 (매수대상토지), 국토교통부장관관리청 (도로관리청이 국토교통부장관이다)
    cond := fun w y => (∃ x : Entity, ((«매수대상토지» w y) ∧ («국토교통부장관관리청» w x)))
    --| 행위: 귀속 (비용 c 가 개체 x 의 수입으로 귀속된다), 국가 (x 는 국가 (대한민국))
    act := fun w y => (∃ auto17 : Entity, ((«국가» w auto17) ∧ («귀속» w y auto17))) }

--| 도로법 · L001821.A42.P4 · 규범 N5 (constitutive)
def A42.N5 : NormB (Entity) :=
  { src := "L001821.A42.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 매수대상토지 (매수대상토지), 국토교통부장관관리청 (도로관리청이 국토교통부장관이다)
    cond := fun w y => (∃ x : Entity, ((«매수대상토지» w y) ∧ ¬ («국토교통부장관관리청» w x)))
    --| 행위: 귀속 (비용 c 가 개체 x 의 수입으로 귀속된다), 지방자치단체 (x 는 지방자치단체)
    act := fun w y => (∃ auto18 : Entity, ((«지방자치단체» w auto18) ∧ («귀속» w y auto18))) }

--| 도로법 · L001821.A44.P1 · 규범 N1 (permission)
--| 협의 상대방 소유자 w 는 조건 안에서 존재로 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A44.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e) => («도로관리청» w x)
    --| 조건: 접도구역지정목적 (x 는 접도구역을 지정한 목적이다), 매수필요 (접도구역 지정 목적 달성을 위해 필요하다 (불확정)), 접도구역 (x 는 접도구역으로 지정된 토지 구역), 토지정착물 (x 는 토지 및 그 정착물이다), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((«접도구역지정목적» w y) ∧ (OT.evaluative "필요하면" "L001821.A44.P1" w y) ∧ (∃ z : Entity, ((«접도구역» w z) ∧ («토지정착물» w z) ∧ («소유자» w w' z)))))
    --| 행위: 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것), 매수 (사건 e 에서 행위자가 대상 y 를 매수한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («매수» w e z)))) }

--| 도로법 · L001821.A45.P1 · 규범 N1 (permission)
--| 필요하면 — 조건 충족 시 지정 권한
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 입체적도로구역 (x 는 입체적 도로구역으로 지정된 구역)
    cond := fun w (x, d) => ((«도로» w d) ∧ («입체적도로구역» w d))
    --| 행위: 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로)), 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역)), 도로구조보전 (사건 e 에서 도로관리청이 도로 y 의 구조를 보전한다)
    act := fun w (x, d) => (∃ e z : Entity, ((«지정/2» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («도로보전입체구역» w z) ∧ («도로구조보전» w e d))) }

--| 도로법 · L001821.A45.P2 · 규범 N2 (obligation)
--| 지정은 최소한도 범위로 하여야 한다 — 수범자는 지정 행위자
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P2"
    kind := .obligation
    --| 주체: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역))
    subject := fun w (x, z) => («도로보전입체구역» w z)
    --| 조건: 지정필요최소한도 (x 는 도로 구조 보전·교통 위험 방지에 필요한 최소한도의 범위)
    cond := fun w (x, z) => («지정필요최소한도» w z)
    --| 행위: -
    act := fun w (x, z) => True }

--| 도로법 · L001821.A45.P3 · 규범 N3 (obligation)
--| 국토교통부령에 따른 사전 고시
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z) => («도로관리청» w x)
    --| 조건: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역))
    cond := fun w (x, z) => («도로보전입체구역» w z)
    --| 행위: 고시 (x 가 내용 y 를 관보에 고시하는 행위), 국토교통부령정함
    act := fun w (x, z) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («국토교통부령정함» w e))) }

--| 도로법 · L001821.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z) => («도로관리청» w x)
    --| 조건: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역))
    cond := fun w (x, z) => («도로보전입체구역» w z)
    --| 행위: 도면열람 (사건 e 에서 도면 y 를 일반인이 열람할 수 있도록 한다), 일반인 (x 는 일반 공중이다)
    act := fun w (x, z) => (∃ e : Entity, ((«도면열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∀ y : Entity, ((«일반인» w y) → Sym.«상대방» w e y)))) }

--| 도로법 · L001821.A45.P3 · 규범 N5 (declaration)
--| N3·N4 와 같은 절차를 준용 (같다)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A45.P3"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z) => («도로관리청» w x)
    --| 조건: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역))
    cond := fun w (x, z) => («도로보전입체구역» w z)
    --| 행위: 변경해제 (사건 e 에서 행위자가 지정 y 를 변경하거나 해제한다)
    act := fun w (x, z) => (∃ e : Entity, («변경해제» w e z)) }

--| 도로법 · L001821.A46.P1 · 규범 N1 (obligation)
--| 시설등 i 로 인한 위험 k 의 발생 조건을 cond 에 둠
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A46.P1"
    kind := .obligation
    --| 주체: 시설등소유자점유자 (x 는 시설등 y 의 소유자 또는 점유자)
    subject := fun w (x, i, k) => («시설등소유자점유자» w x i)
    --| 조건: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역)), 시설등 (x 는 접도구역 안의 토지·나무·시설·건축물·그 밖의 공작물), 위험 (사건 e 가 도로구조 또는 교통안전에 대한 위험을 발생시킨다)
    cond := fun w (x, i, k) => ((«도로보전입체구역» w i) ∧ («시설등» w i) ∧ («위험» w k i))
    --| 행위: 위험방지조치 (사건 e 는 위험 k 를 방지하기 위한 필요한 조치), 필요 (사건 e 에 대해 필요하다고 인정되는 상황 (불확정 개념))
    act := fun w (x, i, k) => (∃ e : Entity, ((«위험방지조치» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우에는" "L001821.A15.P2" w e))) }

--| 도로법 · L001821.A46.P3 · 규범 N3 (prohibition)
--| 주체 x 는 임의의 행위자 (수범자 한정 없음)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A46.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 도로보전입체구역 (x 는 도로보전입체구역(도로를 보호하기 위해 상하 범위를 정한 구역))
    cond := fun w (x, e, k) => («도로보전입체구역» w k)
    --| 행위: 위험야기행위 (사건 e 가 도로구조 또는 교통안전에 위험을 끼치는 행위), 토석채취 (사건 e 는 고가도로 교각 주변 또는 지반면 아래 도로 상하의 토석을 채취하는 행위), 대통령령행위
    act := fun w (x, e, k) => ¬ (∃ e : Entity, (((«위험야기행위» w e k) ∨ («토석채취» w e k) ∨ («대통령령행위» w e k)) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A47.P1 · 규범 N1 (obligation)
--| 자동차만 사용하여 통행하거나 출입하여야 함; 수범자 x 는 통행·출입 주체 (원문 주체 미기재)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A47.P1"
    kind := .obligation
    --| 주체: 고속국도 (x 는 고속국도(그 지선 포함)이다)
    subject := fun w (x, e, l) => («고속국도» w l)
    --| 조건: 고속국도 (x 는 고속국도(그 지선 포함)이다), 통행 (x 가 장소 y 를 통행한다)
    cond := fun w (x, e, l) => ((«고속국도» w l) ∧ («통행/3» w x e l))
    --| 행위: 자동차
    act := fun w (x, e, l) => («자동차» w e) }

--| 도로법 · L001821.A47.P2 · 규범 N2 (obligation)
--| 국토교통부장관 주체는 원문 명시; 제1항 내용 c 는 N1 의 자동차전용 내용을 가리킴
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A47.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, l, c) => («국토교통부장관» w x)
    --| 조건: 고속국도 (x 는 고속국도(그 지선 포함)이다), 입구 (x 는 자동차전용도로의 입구 또는 그 밖에 필요한 장소)
    cond := fun w (x, y, l, c) => ((«고속국도» w l) ∧ («입구» w l))
    --| 행위: 도로표지 (x 는 도로표지), 설치 (x 가 장소 y 에 물건(도로표지)을 설치한다), 구체적표시 (도로표지 b 가 대상 c 를 구체적으로 밝힌다), 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    act := fun w (x, y, l, c) => (∃ y : Entity, ((«도로표지» w y) ∧ («설치» w x y) ∧ («구체적표시» w y c) ∧ («통행금지제한» w y c) ∧ («위치» w y l))) }

--| 도로법 · L001821.A47_2.P1 · 규범 N1 (obligation)
--| 원활통행(차량) 은 목적 조건이며 open texture 로 보존
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A47_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: 고속국도휴게시설 (x 는 고속국도에 연결된 휴게시설), 고속국도주차장 (x 는 고속국도에 연결된 주차장), 대통령령시설 (대통령령으로 정하는 시설), 보행자 (x 는 보행자), 이용 (x 가 시설 i 를 이용한다), 도로안전시설 (x 는 과속방지시설 등 도로안전시설)
    cond := fun w (x, i, s) => (((«고속국도휴게시설» w i) ∨ («고속국도주차장» w i) ∨ («대통령령시설» w i)) ∧ (∃ p : Entity, ((«보행자» w p) ∧ («이용» w p i) ∧ («도로안전시설» w s))))
    --| 행위: 설치관리 (x 가 시설 s 를 설치하고 관리한다)
    act := fun w (x, i, s) => («설치관리» w x s) }

--| 도로법 · L001821.A48_2.P1 · 규범 N1 (permission)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A48_2.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 소관도로 (도로 y 는 기관 x 의 소관 도로), 충족기준 (자연환경·경관·역사문화 등 기준 충족)
    cond := fun w (x, y) => ((«소관도로» w x y) ∧ (OT.evaluative "자연환경·경관·역사문화 등 기준 충족" "L001821.A48_2.P1" w y))
    --| 행위: 관광도로지정요청 (사건 e 에서 x 가 구간 y 의 관광도로 지정을 요청한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«관광도로지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A48_2.P1 · 규범 N2 (obligation)
--| 공동 요청 의무
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A48_2.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 공동구간 (y 는 관리청이 둘 이상인 구간), 관할도로관리청 (x 는 구간 y 의 도로관리청)
    cond := fun w (x, y) => ((«공동구간» w y) ∧ («관할도로관리청» w x y))
    --| 행위: 관광도로지정요청 (사건 e 에서 x 가 구간 y 의 관광도로 지정을 요청한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«관광도로지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A48_2.P2 · 규범 N3 (obligation)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, c) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («관광도로지정요청중» w x y)
    --| 행위: 작성 (x 가 대상 d 를 작성한다), 관광도로관리계획 (c 는 관광도로관리계획), 대통령령계획사항
    act := fun w (x, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관광도로관리계획» w c) ∧ («대통령령계획사항» w c))) }

--| 도로법 · L001821.A48_2.P3 · 규범 N4 (permission)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 관광도로관리계획 (c 는 관광도로관리계획), 제출받음 (x 가 계획 y 를 제출받았다)
    cond := fun w (x, y, c) => ((«관광도로관리계획» w c) ∧ («제출받음» w x c))
    --| 행위: 관광도로지정 (사건 e 에서 국토교통부장관 x 가 구간 y 를 관광도로로 지정한다), 관광도로 (x 는 관광도로), 위원회심의 (사건 e 는 위원회가 대상 y 를 심의한 것)
    act := fun w (x, y, c) => (∃ e1 : Entity, (∃ e : Entity, ((«관광도로지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광도로» w y) ∧ («위원회심의» w e1 y)))) }

--| 도로법 · L001821.A48_2.P3 · 규범 N6 (obligation)
def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 관광도로지정 (사건 e 에서 국토교통부장관 x 가 구간 y 를 관광도로로 지정한다)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«관광도로지정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (사건 e 는 통지하는 행위), 즉시 (즉시)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («즉시/1» w e))) }

--| 도로법 · L001821.A48_2.P4 · 규범 N8 (obligation)
def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 관광도로변경폐지 (사건 e 에서 x 가 관광도로 y 를 변경 또는 폐지한다)
    cond := fun w (x, y, z) => («관광도로변경폐지» w x y)
    --| 행위: 통지 (사건 e 는 통지하는 행위), 관할도로관리청 (x 는 구간 y 의 도로관리청)
    act := fun w (x, y, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관할도로관리청» w z y))) }

--| 도로법 · L001821.A48_2.P5 · 규범 N9 (permission)
def A48_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 관광도로관리계획 (c 는 관광도로관리계획), 관할구역시도지사협의 (x 가 관할구역 시ㆍ도지사와 협의하였다 (계획 c 에 관하여))
    cond := fun w (x, y, c) => ((«관광도로관리계획» w c) ∧ («관할구역시도지사협의» w x c))
    --| 행위: 관광도로지정 (사건 e 에서 국토교통부장관 x 가 구간 y 를 관광도로로 지정한다), 관광도로 (x 는 관광도로), 위원회심의 (사건 e 는 위원회가 대상 y 를 심의한 것)
    act := fun w (x, y, c) => (∃ e1 : Entity, (∃ e : Entity, ((«관광도로지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관광도로» w y) ∧ («위원회심의» w e1 y)))) }

--| 도로법 · L001821.A48_2.P7 · 규범 N12 (permission)
def A48_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 관광도로 (x 는 관광도로)
    cond := fun w (x, y, c) => ((«관광도로» w y) ∧ («관광도로지정됨» w y))
    --| 행위: 관광도로정보수집 (사건 e 에서 x 가 관광도로 y 와 연관된 정보 c 를 수집·가공한다), 관광정보
    act := fun w (x, y, c) => (∃ e : Entity, ((«관광도로정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («관광정보» w c))) }

--| 도로법 · L001821.A48_2.P8 · 규범 N13 (permission)
def A48_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 관광도로정보체계구축 (x 가 관광도로정보체계를 구축·운영한다), 필요정보 (z 는 관광도로정보체계 구축·운영에 필요한 정보)
    cond := fun w (x, y, z) => ((«관광도로정보체계구축» w x) ∧ («필요정보» w z))
    --| 행위: 정보요청 (사건 e 에서 x 가 y 에게 정보 z 를 요청한다), 중앙행정기관등요청대상 (x 는 중앙행정기관, 지방자치단체, 관계 기관·법인·단체 중 정보 요청 대상)
    act := fun w (x, y, z) => (∃ e : Entity, ((«정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관등요청대상» w y) ∧ Sym.«대상» w e z)) }

--| 도로법 · L001821.A48_2.P8 · 규범 N14 (obligation)
def A48_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A48_2.P8"
    kind := .obligation
    --| 주체: 중앙행정기관등장 (x 는 요청받은 중앙행정기관 등의 장)
    subject := fun w (y, e, x) => («중앙행정기관등장» w y)
    --| 조건: 정보요청 (사건 e 에서 x 가 y 에게 정보 z 를 요청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«정보요청» w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e, x) => (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y)) }

--| 도로법 · L001821.A49.P1 · 규범 N1 (obligation)
--| 원문 주체는 생략된 통행·출입자; 차량 외 사용 금지 규율. 수범자 x 는 도로관리청으로 두지 않고 통행자 v 기준으로 재작성 필요 시 검토
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A49.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 자동차전용도로 (x 는 자동차전용도로)
    cond := fun w (x, y) => («자동차전용도로» w y)
    --| 행위: 차량 (x 는 차량 (도로에서 통행하는 자동차 등)), 통행 (x 가 장소 y 를 통행한다), 출입 (x 가 장소 y 에 출입한다)
    act := fun w (x, y) => (∀ v : Entity, (((«차량» w v) ∧ («통행» w v y)) → ((«차량» w v) ∧ («출입» w v y)))) }

--| 도로법 · L001821.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A49.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, b, c) => («도로관리청» w x)
    --| 조건: 자동차전용도로 (x 는 자동차전용도로), 입구 (x 는 자동차전용도로의 입구 또는 그 밖에 필요한 장소), 장소 (x 는 장소), 통행금지제한대상 (사건 e 가 통행을 금지하거나 제한하는 대상 c 를 밝힌다)
    cond := fun w (x, e, b, c) => (∃ l y : Entity, ((«자동차전용도로» w y) ∧ («입구» w l) ∧ («장소» w l) ∧ («통행금지제한대상» w e c)))
    --| 행위: 도로표지 (x 는 도로표지), 설치 (x 가 장소 y 에 물건(도로표지)을 설치한다), 구체적표시 (도로표지 b 가 대상 c 를 구체적으로 밝힌다)
    act := fun w (x, e, b, c) => (∃ b : Entity, ((«도로표지» w b) ∧ («설치» w e b) ∧ Sym.«행위자» w e x ∧ («구체적표시» w b c))) }

--| 도로법 · L001821.A50.P1 · 규범 N1 (obligation)
--| 주체는 원문에 없어 도로관리자 가칭, 수단 '국토교통부령으로 정하되'는 delegated 기호로 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («도로관리자» w x)
    --| 조건: 도로공사 (x 는 도로공사), 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함))
    cond := fun w (x, k, e) => ((«도로공사» w k) ∧ («도로» w k))
    --| 행위: 도로구조기준, 최소화 (사건 e 에서 대상 c 가 최소화됨), 자연생태계훼손 (사건 e 에서 도로공사에 따른 자연생태계 훼손이 생김), 환경피해 (사건 e 에서 인근 주민 등에게 환경피해가 생김), 도로안전확보 (도로구조나 교통의 안전을 확보할 수 있도록)
    act := fun w (x, k, e) => (∃ c : Entity, ((«도로구조기준» w c) ∧ («최소화» w e c) ∧ («자연생태계훼손» w e k) ∧ («환경피해» w e k) ∧ (Sym.evaluative2 "도로구조나 교통의 안전을 확보할 수 있도록" "L001821" w e k))) }

--| 도로법 · L001821.A50.P2 · 규범 N2 (obligation)
--| 주체 가칭; 국토교통부령 기준 적합 재료를 사용하여야 함
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («도로관리자» w x)
    --| 조건: 방음터널 (x 는 도로 주변 교통소음 저감용 터널 형상 방음시설 (제50조②)), 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함))
    cond := fun w (x, i, e) => ((«방음터널» w i) ∧ («도로» w i))
    --| 행위: 방음재료기준, 방음재료사용 (사건 e 에서 x 가 방음터널 재료로 기준에 적합한 재료를 사용함)
    act := fun w (x, i, e) => (∃ m : Entity, ((«방음재료기준» w m) ∧ («방음재료사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 도로법 · L001821.A50_2.P1 · 규범 N1 (permission)
--| ‘고려할 수 있다’: 우선 적용을 고려할 수 있는 재량 허용
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A50_2.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, g) => («도로관리청» w x)
    --| 조건: 사고빈발구간 (x 는 물고임 또는 결빙 등으로 미끄럼 사고가 빈번하거나 발생 우려가 있는 도로 구간), 소음초과구간 (x 는 도로에서 발생하는 소음이 국토교통부령 기준을 초과하는 구간)
    cond := fun w (x, g) => ((OT.evaluative "사고가 빈번하게 발생하거나 발생할 우려가 있는 구간" "L001821.A50_2.P1.I1" w g) ∨ («소음초과구간» w g))
    --| 행위: 배수성저소음포장 (x 는 배수성능이 강화되거나 소음저감 효과가 있는 포장)
    act := fun w (x, g) => («배수성저소음포장» w g) }

--| 도로법 · L001821.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity) :=
  { src := "L001821.A50_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (x 는 배수성·저소음포장이 활성화된 상태), 배수성저소음포장 (x 는 배수성능이 강화되거나 소음저감 효과가 있는 포장)
    act := fun w x => (∃ auto19 : Entity, ((«배수성저소음포장» w auto19) ∧ («활성화» w auto19))) }

--| 도로법 · L001821.A50_3.P1 · 규범 N1 (obligation)
--| 도로의안전성능유지 는 목적절이라 act 에 묶음
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, r) => («도로관리청» w x)
    --| 조건: 소관도로 (도로 y 는 기관 x 의 소관 도로)
    cond := fun w (x, i, r) => («소관도로» w r x)
    --| 행위: 정기점검 (x 는 소관 도로에 대한 정기점검), 도로의안전성능유지 (도로의 안전과 성능을 유지하기 위하여)
    act := fun w (x, i, r) => (∃ e : Entity, ((«정기점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (OT.evaluative "도로의 안전과 성능을 유지하기 위하여" "L001821.A50_3.P1" w e))) }

--| 도로법 · L001821.A50_3.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 결과보고서양식 기호로 처리
def A50_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, r, c) => («도로관리청» w x)
    --| 조건: 정기점검 (x 는 소관 도로에 대한 정기점검)
    cond := fun w (x, i, r, c) => (∃ e : Entity, ((«정기점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 작성 (x 가 대상 d 를 작성한다), 결과보고서 (c 는 정기점검 결과보고서), 결과보고서양식, 제출 (x 가 대상 d 를 상대 y 에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, r, c) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결과보고서/1» w c) ∧ («결과보고서양식» w c) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«내용» w f c)))) }

--| 도로법 · L001821.A50_3.P3 · 규범 N3 (power)
--| 제50조의4제2항 긴급점검 참조; 국토교통부령 위임 절차 적용
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r, i) => («국토교통부장관» w x)
    --| 조건: 결과보고서 (c 는 정기점검 결과보고서), 부실수행평가 (국토교통부장관 x 가 정기점검 i 를 부실하게 수행한 것으로 평가함)
    cond := fun w (x, r, i) => (∃ c : Entity, ((«결과보고서/1» w c) ∧ («부실수행평가» w x i)))
    --| 행위: 긴급점검 (e 는 도로 r 에 대한 긴급점검), 긴급점검절차
    act := fun w (x, r, i) => (∃ e : Entity, ((«긴급점검» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («긴급점검절차» w e))) }

--| 도로법 · L001821.A50_4.P1 · 규범 N1 (obligation)
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, a) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 소관도로 (도로 y 는 기관 x 의 소관 도로), 긴박위험우려 (사건 a 로 도로 i 에 파손·붕괴 등 긴박한 위험이 발생할 우려가 있다고 판단된다)
    cond := fun w (x, i, a) => ((«도로» w i) ∧ («소관도로» w x i) ∧ («긴박위험우려» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 긴급점검 (e 는 도로 r 에 대한 긴급점검)
    act := fun w (x, i, a) => (∃ e : Entity, ((«긴급점검» w e i) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A50_4.P2 · 규범 N2 (permission)
--| 요구 대안 포함; 두 번째 사건 형식은 기계 번역 시 단순화
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 공중안전영향우려 (도로 i 의 구조가 공중의 안전한 이용에 중대한 영향을 미칠 우려가 있다고 판단된다)
    cond := fun w (x, i, a) => ((«도로» w i) ∧ («공중안전영향우려» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 긴급점검 (e 는 도로 r 에 대한 긴급점검)
    act := fun w (x, i, a) => (∃ e : Entity, ((«긴급점검» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 소관도로 (도로 y 는 기관 x 의 소관 도로), 긴급점검 (e 는 도로 r 에 대한 긴급점검)
    alt := fun w (x, i, a) => (∃ y e : Entity, ((«도로관리청» w y) ∧ («소관도로» w y i) ∧ («요구» w e x) ∧ Sym.«상대방» w e y ∧ («긴급점검» w e i))) }

--| 도로법 · L001821.A50_4.P2 · 규범 N3 (obligation)
def A50_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (y, i, e) => («도로관리청» w y)
    --| 조건: 소관도로 (도로 y 는 기관 x 의 소관 도로), 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, i, e) => (∃ x : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ («소관도로» w y i) ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w e)))
    --| 행위: 긴급점검 (e 는 도로 r 에 대한 긴급점검)
    act := fun w (y, i, e) => (∃ f : Entity, ((«긴급점검» w f i) ∧ Sym.«행위자» w f y)) }

--| 도로법 · L001821.A50_4.P3 · 규범 N4 (obligation)
def A50_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, e) => («국토교통부장관» w x)
    --| 조건: 긴급점검 (e 는 도로 r 에 대한 긴급점검), 점검결과 (사건 k 의 긴급점검 결과 c)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«긴급점검» w k i) ∧ Sym.«행위자» w k x ∧ («점검결과» w k c)))
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 소관도로 (도로 y 는 기관 x 의 소관 도로)
    act := fun w (x, i, k, e) => (∃ c : Entity, (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («소관도로» w y i)))) }

--| 도로법 · L001821.A50_4.P3 · 규범 N5 (power)
def A50_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 긴급점검 (e 는 도로 r 에 대한 긴급점검), 필요조치인정 (도로 i 의 안전 확보를 위해 필요하다고 인정된다)
    cond := fun w (x, i, k) => ((«긴급점검» w k i) ∧ Sym.«행위자» w k x ∧ («필요조치인정» w k i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보수보강조치 (조치 c 는 도로 i 에 대한 보수·보강 등 필요한 조치다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보수보강조치» w c i))) }

--| 도로법 · L001821.A50_4.P4 · 규범 N6 (obligation)
def A50_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_4.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 긴급점검 (e 는 도로 r 에 대한 긴급점검), 긴박위험우려 (사건 a 로 도로 i 에 파손·붕괴 등 긴박한 위험이 발생할 우려가 있다고 판단된다), 공중안전영향우려 (도로 i 의 구조가 공중의 안전한 이용에 중대한 영향을 미칠 우려가 있다고 판단된다)
    cond := fun w (x, i, k) => ((«도로» w i) ∧ («긴급점검» w k i) ∧ Sym.«행위자» w k x ∧ ((«긴박위험우려» w k i) ∨ («공중안전영향우려» w k i)))
    --| 행위: 제출 (x 가 대상 d 를 상대 y 에게 제출한다), 국토교통부장관 (x 는 국토교통부장관), 결과보고서 (c 는 정기점검 결과보고서)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («결과보고서» w c k))) }

--| 도로법 · L001821.A50_5.P1 · 규범 N1 (obligation)
def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, a, k, c) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 정기점검결과 (사건 a 의 정기점검 결과 c), 긴급점검결과 (사건 a 의 긴급점검 결과 c), 공중안전영향중대 (공중의 안전한 이용에 미치는 영향이 중대하여), 긴급조치필요 (긴급한 조치가 필요하다고 인정하는 경우)
    cond := fun w (x, a, k, c) => ((«도로» w k) ∧ (∃ e : Entity, ((«정기점검결과» w e a) ∨ («긴급점검결과» w e a))) ∧ (OT.evaluative "공중의 안전한 이용에 미치는 영향이 중대하여" "L001821.A50_5.P1" w a) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정하는 경우" "L001821.A50_5.P1" w a))
    --| 행위: 안전조치 (e 는 사건 a 에서 도로 c 에 대해 보수·보강 등 필요한 안전조치를 하는 행위), 지체없이 (지체 없이)
    act := fun w (x, a, k, c) => (∃ e : Entity, ((«안전조치» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w a e))) }

--| 도로법 · L001821.A50_5.P2 · 규범 N2 (obligation)
def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, e, c) => («도로관리청» w x)
    --| 조건: 안전조치시행 (사건 a 에서 안전조치를 시행함)
    cond := fun w (x, k, e, c) => ((«안전조치시행/2» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«내용» w f c)) }

--| 도로법 · L001821.A50_5.P3 · 규범 N3 (permission)
def A50_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A50_5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, k, c) => («국토교통부장관» w y)
    --| 조건: 안전조치비용 (x 는 제1항 안전조치에 필요한 비용), 안전조치 (e 는 사건 a 에서 도로 c 에 대해 보수·보강 등 필요한 안전조치를 하는 행위), 예산범위 (예산의 범위에서)
    cond := fun w (y, k, c) => (∃ e : Entity, ((«안전조치비용» w c) ∧ («안전조치» w e k) ∧ (OT.evaluative "예산의 범위에서" "L001821.A50_5.P3" w c)))
    --| 행위: 지원 (e 는 주체 x 가 수행하는 지원 행위이다 (대상: 도로대장 활용))
    act := fun w (y, k, c) => (∃ f : Entity, ((«지원» w f c) ∧ Sym.«행위자» w f y)) }

--| 도로법 · L001821.A51 · 규범 N1 (obligation)
--| 주체는 도로관리자로 가정, 원문에 명시되지 않음; 대통령령 위임 범위 미정
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A51"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («도로관리자» w x)
    --| 조건: 고속국도 (x 는 고속국도(그 지선 포함)이다), 자동차전용도로 (x 는 자동차전용도로), 도로위임대상, 다른도로 (y 는 x 와 다른 도로), 철도 (x 는 철도), 궤도 (x 는 궤도), 교통통로 (x 는 교통용으로 사용하는 통로나 그 밖의 시설), 교차시키려는 (행위자 x 가 도로·시설 y 를 교차시키려 함)
    cond := fun w (x, i, e) => (((«고속국도» w i) ∨ («자동차전용도로» w i) ∨ («도로위임대상» w i)) ∧ (∃ j : Entity, (((«다른도로» w i j) ∨ («철도» w j) ∨ («궤도» w j) ∨ («교통통로» w j)) ∧ («교차시키려는» w x i))))
    --| 행위: 입체교차시설 (x 는 입체교차시설)
    act := fun w (x, i, e) => («입체교차시설» w i)
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L001821.A51" w x) }

--| 도로법 · L001821.A52.P1 · 규범 N1 (obligation)
--| 미리 허가; 허가사항 변경 시에도 동일 (N2 와 병렬)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .obligation
    --| 주체: 도로관리청이아닌자 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, k, y) => («도로관리청이아닌자» w x)
    --| 조건: 고속국도자동차전용도로 (x 는 고속국도 또는 자동차전용도로), 대통령령도로
    cond := fun w (x, k, y) => (((«고속국도자동차전용도로» w k) ∨ («대통령령도로» w k)) ∧ («시설» w y))
    --| 행위: 연결시도 (사건 e 에서 x 가 도로에 시설 y 를 연결하려 함), 연결허가 (도로관리청 x 가 시설 y 의 도로 연결을 허가함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«연결시도/3» w e x y) ∧ («연결허가/3» w e x y)))
    --| 면제: 연결허가가능사유 (x 는 고속국도·자동차전용도로에 다른 시설을 연결시킬 수 있는 사유(도로·개발행위 시설·연결통로))
    exempt := fun w (x, k, y) => («연결허가가능사유» w y)
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 도로법 · L001821.A52.P1 · 규범 N2 (declaration)
--| N1 의 허가 변경도 동일하게 필요함을 확인하는 선언
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .declaration
    --| 주체: 도로관리청이아닌자 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, y) => («도로관리청이아닌자» w x)
    --| 조건: 연결허가 (도로관리청 x 가 시설 y 의 도로 연결을 허가함)
    cond := fun w (x, y) => («연결허가/1» w y)
    --| 행위: 연결허가변경 (허가받은 연결 사항 y 를 변경함)
    act := fun w (x, y) => (∃ e : Entity, («연결허가변경/3» w e x y)) }

--| 도로법 · L001821.A52.P1 · 규범 N3 (prohibition)
--| 고속국도·자동차전용도로에는 도로·개발행위 시설·연결통로 외 연결 금지
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P1"
    kind := .prohibition
    --| 주체: 도로관리청이아닌자 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, k, y) => («도로관리청이아닌자» w x)
    --| 조건: 고속국도자동차전용도로 (x 는 고속국도 또는 자동차전용도로)
    cond := fun w (x, k, y) => ((«고속국도자동차전용도로» w k) ∧ («시설» w y))
    --| 행위: 연결시도 (사건 e 에서 x 가 도로에 시설 y 를 연결하려 함), 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 개발행위시설 (x 는 국토계획법 제60조제1항 각 호에 따른 개발행위로 설치하는 시설), 연결통로 (x 는 해당 시설을 연결하는 통로)
    act := fun w (x, k, y) => (∃ e : Entity, ((«연결시도/3» w e x y) ∧ ¬ ((«도로» w y) ∨ («개발행위시설» w y) ∨ («연결통로» w y)))) }

--| 도로법 · L001821.A52.P2 · 규범 N4 (obligation)
--| N1 의 연결시도 사건 e 에 대해 시설 i 의 사용권원 확보 의무
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P2"
    kind := .obligation
    --| 주체: 도로관리청이아닌자 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, y, i) => («도로관리청이아닌자» w x)
    --| 조건: 연결시도 (사건 e 에서 x 가 도로에 시설 y 를 연결하려 함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«연결시도/3» w e x y) ∧ («시설» w i)))
    --| 행위: 권원확보 (사건 e 에서 x 가 시설 y 를 사용할 수 있는 권원(소유·임대 등)을 확보함)
    act := fun w (x, y, i) => (∃ e2 : Entity, («권원확보/3» w e2 x i)) }

--| 도로법 · L001821.A52.P4 · 규범 N7 (power)
--| may 권한 — 도로관리청이 연결허가를 받는 자에게 조치를 하도록 할 수 있음
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A52.P4"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, y) => («도로관리청» w x)
    --| 조건: 연결허가 (도로관리청 x 가 시설 y 의 도로 연결을 허가함), 대량교통수요우려 (사건 k 의 연결로 대량의 교통수요 발생 우려가 있음), 교통체계시설필요 (교통체계상 다른 시설 설치가 필요함), 연결허가받음 (시설 x 가 연결허가를 받아 도로에 연결됨)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«연결허가/3» w e x y) ∧ ((«대량교통수요우려» w e k) ∨ («교통체계시설필요» w e k)) ∧ («연결허가받음» w y x)))
    --| 행위: 원활교통소통시설 (x 는 원활한 교통 소통을 위한 시설의 설치·관리 등 조치)
    act := fun w (x, k, y) => (∃ e2 c : Entity, ((«원활교통소통시설» w c) ∧ («조치» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 도로법 · L001821.A54.P1 · 규범 N1 (permission)
--| 보도 설치 및 관리 권한; 관리 부분은 보도관리(x,y) 로 별도 선언 가능
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 보행자안전 (보행자의 안전을 위하여), 차량원활통행 (차량의 원활한 통행을 위하여), 필요하다고인정 (필요하다고 인정되면)
    cond := fun w (x, y, e) => ((«도로» w y) ∧ ((OT.evaluative "보행자의 안전을 위하여" "L001821.A54.P1" w y) ∨ (OT.evaluative "차량의 원활한 통행을 위하여" "L001821.A54.P1" w y)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001821.A54.P1" w x y))
    --| 행위: 보도설치 (사건 e 로 개체 x 가 도로 y 에 보도를 설치한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보도설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e) => («도로관리청» w x)
    --| 조건: 보도 (x 는 보행자의 통행에 쓰이는 보도(步道)), 방호대상보도
    cond := fun w (x, y, e) => ((«보도» w y) ∧ («방호대상보도» w y))
    --| 행위: 보행자안전시설설치 (사건 e 로 개체 x 가 보도 y 에 보행자 안전시설을 설치한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보행자안전시설설치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A54_2.P1 · 규범 N1 (power)
--| w 는 안전필요 판단의 대상 주민 집합; 일정 구간 z 는 도로 y 의 부분
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54_2.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z) => («도로관리청» w x)
    --| 조건: 소관도로 (도로 y 는 기관 x 의 소관 도로), 고속국도 (x 는 고속국도(그 지선 포함)이다), 인근마을주민 (사람 y 는 도로 x 인근 마을의 주민), 안전필요 (도로 x 의 일정 구간 지정이 마을주민 안전을 위해 필요한 상태)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«소관도로» w y x) ∧ ¬ («고속국도» w y) ∧ («인근마을주민» w w' y) ∧ (Sym.evaluative2 "안전을 위하여 필요한 경우" "L001821.A54_2.P1" w y z)))
    --| 행위: 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로)), 마을주민보호구간 (x 는 마을주민보호구간으로 지정된 도로 구간)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («마을주민보호구간» w z))) }

--| 도로법 · L001821.A54_2.P2 · 규범 N2 (obligation)
--| 방법은 국토교통부령으로 정하는 바에 따름 (위임: 국토교통부령 참조)
def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A54_2.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z) => («도로관리청» w x)
    --| 조건: 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로))
    cond := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z))
    --| 행위: 설치 (x 가 장소 y 에 물건(도로표지)을 설치한다), 부속물 (x 는 도로의 부속물), 보호조치 (사건 e 는 마을주민 보호를 위한 조치)
    act := fun w (x, z) => (∃ e2 w' : Entity, ((«설치/3» w e2 z w') ∧ («부속물» w w') ∧ Sym.«행위자» w e2 x ∧ («보호조치/1» w e2)))
    --| 면제: -
    exempt := fun w (x, z) => False }

--| 도로법 · L001821.A54_2.P3 · 규범 N3 (obligation)
--| 사전(e2,e): 지정 사건 e 이전의 의견청취 사건 e2
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A54_2.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, z, e) => («도로관리청» w x)
    --| 조건: 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로))
    cond := fun w (x, z, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z))
    --| 행위: 사전의견청취 (기관 x 가 사건 e 이전에 관할 경찰기관 y 의 의견을 듣는 사건 (구간 z 지정 관련)), 관할시도경찰청장또는경찰서장 (x 는 관할 시·도경찰청장 또는 경찰서장), 사전 (사건 a 가 사건 b 보다 앞선다)
    act := fun w (x, z, e) => (∃ e2 y : Entity, ((«사전의견청취» w e2 x y) ∧ («관할시도경찰청장또는경찰서장» w y) ∧ («사전» w e2 e))) }

--| 도로법 · L001821.A55.P1 · 규범 N1 (obligation)
--| 구조보전·교통원활은 설치의 목적
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A55.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 필요장소 (x 는 도로표지를 설치할 필요가 있는 장소이다 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "필요한 장소" "L001821.A55.P1" w y)
    --| 행위: 도로표지설치관리 (x 가 장소 y 에 도로표지를 설치하고 관리한다)
    act := fun w (x, y) => («도로표지설치관리» w x y) }

--| 도로법 · L001821.A56.P1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d) => («도로관리청» w x)
    --| 조건: 도로대장 (x 는 도로관리청이 작성·보관하는 도로대장), 소관도로 (도로 y 는 기관 x 의 소관 도로)
    cond := fun w (x, d) => ((«도로대장» w d) ∧ («소관도로» w x d))
    --| 행위: 작성 (x 가 대상 d 를 작성한다), 보관 (x 가 대상 d 를 보관한다)
    act := fun w (x, d) => ((«작성» w x d) ∧ («보관» w x d)) }

--| 도로법 · L001821.A56.P1 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d, m) => («도로관리청» w x)
    --| 조건: 도로대장 (x 는 도로관리청이 작성·보관하는 도로대장), 소관도로 (도로 y 는 기관 x 의 소관 도로), 방법 (x 는 작성·보관의 방법)
    cond := fun w (x, d, m) => ((«도로대장» w d) ∧ («소관도로» w x d) ∧ («방법» w m))
    --| 행위: 전자처리가능 (방법 m 은 전자적 처리가 가능하다), 작성 (x 가 대상 d 를 작성한다), 보관 (x 가 대상 d 를 보관한다), 관리 (x 가 대상 d 를 관리한다)
    act := fun w (x, d, m) => ((«전자처리가능» w m) ∧ («작성» w x d) ∧ («보관» w x d) ∧ («관리» w x d))
    --| 면제: 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (x, d, m) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w r)) }

--| 도로법 · L001821.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A56.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, d, w') => («도로관리청» w y)
    --| 조건: 도로관리청이아닌자 (x 는 도로관리청이 아닌 자), 도로공사 (x 는 도로공사), 시행 (사건 e 에서 행위자가 공사 c 를 스스로 시행함), 변경수반 (공사 w 가 도로대장 d 의 변경을 수반한다), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, d, w') => ((«도로관리청이아닌자» w x) ∧ («도로공사» w w') ∧ («시행» w x w') ∧ («변경수반» w w' d) ∧ («대통령령» w w'))
    --| 행위: 대행 (사건 e 에서 행위자가 권한 c 를 대행함)
    act := fun w (x, y, d, w') => («대행/3» w y x d) }

--| 도로법 · L001821.A56.P3 · 규범 N4 (obligation)
--| 대통령령 제출 방법 조건은 위임으로 처리
def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A56.P3"
    kind := .obligation
    --| 주체: 대행자 (x 는 권한을 대행하는 한국도로공사)
    subject := fun w (x, d, w', y) => («대행자» w x)
    --| 조건: 준공 (도로공사 k 가 준공됨), 대행 (사건 e 에서 행위자가 권한 c 를 대행함), 도로대장 (x 는 도로관리청이 작성·보관하는 도로대장)
    cond := fun w (x, d, w', y) => ((«준공/1» w w') ∧ («대행/3» w y x d) ∧ («도로대장» w d))
    --| 행위: 작성 (x 가 대상 d 를 작성한다), 지체없이 (지체 없이), 제출 (x 가 대상 d 를 상대 y 에게 제출한다)
    act := fun w (x, d, w', y) => (∃ e : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e w') ∧ (∃ f : Entity, ((«제출» w f d y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 도로법 · L001821.A56.P4 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A56.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d) => («도로관리청» w x)
    --| 조건: 정보생성변경 (도로대장 d 의 정보가 생성되거나 변경되었다), 소관도로 (도로 y 는 기관 x 의 소관 도로)
    cond := fun w (x, d) => ((«정보생성변경» w d) ∧ («소관도로» w x d))
    --| 행위: 수정 (x 가 도로대장 d 를 수정한다), 제출 (x 가 대상 d 를 상대 y 에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, d) => ((«수정» w x d) ∧ (∃ f : Entity, ((∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ («제출» w f d auto23))) ∧ Sym.«행위자» w f x))) }

--| 도로법 · L001821.A56_2.P1 · 규범 N1 (obligation)
--| 목적절(활용 및 관리하기 위하여)은 조건으로 두지 않음
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 구축운영 (e 는 사건 x 를 구축·운영하는 행위), 통합관리체계 (x 는 도로대장 통합관리체계)
    act := fun w (x, t) => (∃ e : Entity, ((«구축운영» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («통합관리체계» w t))) }

--| 도로법 · L001821.A56_2.P2 · 규범 N2 (permission)
--| 도로관리청등 약칭 범위: 도로관리청, 관계 행정기관, 공공기관
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, t) => («국토교통부장관» w x)
    --| 조건: 통합관리체계 (x 는 도로대장 통합관리체계)
    cond := fun w (x, y, t) => («통합관리체계» w t)
    --| 행위: 자료요청 (e 는 행위자가 상대방에게 자료를 요청하는 사건), 도로관리청등 (x 는 도로관리청, 관계 행정기관, 공공기관(이 조 한정 약칭)), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, t) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ ((«도로관리청등» w y) ∨ («기관» w y)))) }

--| 도로법 · L001821.A56_2.P2 · 규범 N3 (obligation)
--| 요청 자료 제출을 따르는 의무; 특별사유가 있으면 면제
def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A56_2.P2"
    kind := .obligation
    --| 주체: 도로관리청등 (x 는 도로관리청, 관계 행정기관, 공공기관(이 조 한정 약칭))
    subject := fun w (y, x, e0) => («도로관리청등» w y)
    --| 조건: 자료요청 (e 는 행위자가 상대방에게 자료를 요청하는 사건), 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A56_2.P2" w y)))
    --| 행위: 자료제출 (e 는 제2항에 따른 자료를 제출하는 사건)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 도로법 · L001821.A56_2.P3.I1 · 규범 N4 (permission)
def A56_2.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 통합관리체계 (x 는 도로대장 통합관리체계)
    cond := fun w (x, i) => (∃ t : Entity, ((«통합관리체계» w t) ∧ («업무» w i)))
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«업무수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 도로법 · L001821.A56_2.P3.I2 · 규범 N5 (permission)
def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I2"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 통합관리체계 (x 는 도로대장 통합관리체계)
    cond := fun w (x, i) => (∃ t : Entity, ((«통합관리체계» w t) ∧ («업무» w i)))
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«업무수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 도로법 · L001821.A56_2.P3.I3 · 규범 N6 (permission)
def A56_2.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A56_2.P3.I3"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 통합관리체계 (x 는 도로대장 통합관리체계), 필요인정 (국토교통부장관이 필요하다고 인정하는 업무 i)
    cond := fun w (x, i) => (∃ t : Entity, ((«통합관리체계» w t) ∧ («업무» w i) ∧ (OT.evaluative "필요하다고 인정하는" "L001821.A56_2.P3.I3" w i)))
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«업무수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))) }

--| 도로법 · L001821.A56_3 · 규범 N1 (power)
--| 주체는 국토교통부장관 및 시ㆍ도지사; 필요성 판단은 주체 재량 (open texture: 필요한)
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A56_3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 도로대장 (x 는 도로관리청이 작성·보관하는 도로대장), 도로대장활용촉진 (e 는 도로대장의 활용을 촉진하기 위하여 필요한 지원 행위이다)
    cond := fun w (x, e) => (∃ d : Entity, ((«도로대장» w d) ∧ (OT.evaluative "도로대장의 활용을 촉진하기 위하여 필요한" "L001821.A56_3" w e)))
    --| 행위: 지원 (e 는 주체 x 가 수행하는 지원 행위이다 (대상: 도로대장 활용))
    act := fun w (x, e) => (∃ d : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도로법 · L001821.A57.P1 · 규범 N1 (permission)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A57.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 효율관리필요 (효율적으로 도로를 관리하기 위하여 필요하면)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 도로를 관리하기 위하여 필요하면" "L001821.A57.P1" w x)
    --| 행위: 도로관리원임명 (행위자 x 가 개체 y 를 도로관리원으로 임명한다)
    act := fun w (x, y) => («도로관리원임명» w x y) }

--| 도로법 · L001821.A57.P2 · 규범 N2 (power)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A57.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («도로관리원» w x)
    --| 조건: 위반자 (y 가 제36조·제40조제3항·제46조·제47조·제49조·제51조·제52조·제61조·제73조·제75조·제76조·제77조·제106조제2항·제107조를 위반한 자 (x 는 도로관리청)), 처분위반자 (x 는 제40조제4항·제46조제2항·제76조제1항·제77조에 따른 처분을 위반한 자)
    cond := fun w (x, y) => ((«위반자/1» w y) ∨ («처분위반자» w y))
    --| 행위: 명령대상 (x 가 y 에게 공사중지·개축·이전·제거를 명할 수 있는 상대방 관계)
    act := fun w (x, y) => («명령대상» w x y) }

--| 도로법 · L001821.A57.P2 · 규범 N3 (power)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, b) => («도로관리원» w x)
    --| 조건: 위해 (x 가 도로에 위해를 끼치거나 끼칠 우려가 있다), 점유 (x 는 물건 y 를 사실상 지배한다)
    cond := fun w (x, y, b) => (∃ b : Entity, ((«위해» w b) ∧ («점유» w y b)))
    --| 행위: 위해예방조치 (도로관리원 x 가 점유자 y 에게 위해 예방 조치를 하도록 한다)
    act := fun w (x, y, b) => («위해예방조치» w x y) }

--| 도로법 · L001821.A57.P3 · 규범 N4 (obligation)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, w', y) => («도로관리원» w x)
    --| 조건: -
    cond := fun w (x, w', y) => (∃ e : Entity, ((«공사중지명령» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관계인 (관계인(공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 정의 후보)), 증표제시 (행위자 x 가 증표 y 를 관계인에게 보여 준다)
    act := fun w (x, w', y) => (∃ z : Entity, ((«관계인» w z) ∧ («증표제시/3» w x w' z))) }

--| 도로법 · L001821.A57_2.P1 · 규범 N1 (permission)
--| 한국도로공사는 제112조 대행 기관, 민자도로관리자는 제112조 위임 및 민간투자법 사업시행자
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P1"
    kind := .permission
    --| 주체: 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자), 한국도로공사 (x 는 한국도로공사)
    subject := fun w (x, y) => ((«민자도로관리자» w x) ∨ («한국도로공사» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«고속국도관리» w x) ∧ («원활한도로관리요구» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소속직원또는위탁직원» w y x))) }

--| 도로법 · L001821.A57_2.P2.I1 · 규범 N2 (permission)
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I1"
    kind := .permission
    --| 주체: 안전순찰원 (x 는 제57조의2 제1항에 따라 임명된 고속국도 안전순찰원)
    subject := fun w (x, k) => («안전순찰원» w x)
    --| 조건: 순회점검 (k 는 도로 및 부속물에 대한 순회 점검 업무)
    cond := fun w (x, k) => («순회점검» w k)
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, k) => («업무수행» w x k) }

--| 도로법 · L001821.A57_2.P2.I2 · 규범 N3 (permission)
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I2"
    kind := .permission
    --| 주체: 안전순찰원 (x 는 제57조의2 제1항에 따라 임명된 고속국도 안전순찰원)
    subject := fun w (x, k) => («안전순찰원» w x)
    --| 조건: 초동조치 (k 는 도로안전 저해요소 확인 및 교통안전확보를 위한 초동조치 업무)
    cond := fun w (x, k) => («초동조치» w k)
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, k) => («업무수행» w x k) }

--| 도로법 · L001821.A57_2.P2.I3 · 규범 N4 (permission)
def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A57_2.P2.I3"
    kind := .permission
    --| 주체: 안전순찰원 (x 는 제57조의2 제1항에 따라 임명된 고속국도 안전순찰원)
    subject := fun w (x, k) => («안전순찰원» w x)
    --| 조건: 타법업무 (k 는 다른 법령에서 안전순찰원의 업무로 규정한 사항)
    cond := fun w (x, k) => («타법업무» w k)
    --| 행위: 업무수행 (e 는 도로관리청 x 가 통합관리체계를 활용해 업무 i 를 수행하는 사건)
    act := fun w (x, k) => («업무수행» w x k) }

--| 도로법 · L001821.A57_2.P3 · 규범 N5 (obligation)
--| 제2항 업무를 하려는 경우에 한함
def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A57_2.P3"
    kind := .obligation
    --| 주체: 안전순찰원 (x 는 제57조의2 제1항에 따라 임명된 고속국도 안전순찰원)
    subject := fun w (x, c, y) => («안전순찰원» w x)
    --| 조건: 권한증표 (c 는 y 의 권한을 표시하는 증표)
    cond := fun w (x, c, y) => («권한증표» w c x)
    --| 행위: 관계인 (관계인(공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 정의 후보))
    act := fun w (x, c, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 도로법 · L001821.A58.P1 · 규범 N1 (power)
--| 도로 정의어 기반 대상 설정
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A58.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 연구개발사업 (x 는 도로의 계획·건설·보수·유지관리 등에 관한 연구·개발 사업)
    cond := fun w (x, j) => («연구개발사업» w j)
    --| 행위: -
    act := fun w (x, j) => («추진» w x j) }

--| 도로법 · L001821.A58.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 사항 (delegation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A58.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 연구개발성과 (x 는 제1항에 따른 연구·개발 성과), 필요 (사건 e 에 대해 필요하다고 인정되는 상황 (불확정 개념))
    cond := fun w (x, p) => ((«연구개발성과» w p) ∧ (Sym.evaluative2 "필요한 경우에는" "L001821.A15.P2" w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 도로법 · L001821.A59.P1 · 규범 N1 (permission)
--| 개발·지정·보급 중 하나를 할 수 있음; 업무 구분은 도로업무 술어로 묶음
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 정보시스템 (x 는 도로 관련 정보시스템이다), 도로업무 (x 는 제1항 각 호의 도로 계획·건설·보수·유지·관리 업무이다)
    cond := fun w (x, y) => ((«정보시스템» w y) ∧ («도로업무» w y))
    --| 행위: 개발 (사건 e 로 개체 x 가 정보시스템 y 를 개발한다), 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로)), 보급 (사건 e 로 개체 x 가 정보시스템 y 를 일반에게 보급한다), 일반인 (x 는 일반 공중이다)
    act := fun w (x, y) => (∃ e : Entity, (((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«일반인» w z) ∧ Sym.«상대방» w e z)))))))) }

--| 도로법 · L001821.A59.P2 · 규범 N2 (obligation)
--| 제1항에 따른 개발 또는 지정 시 적용
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A59.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 개발 (사건 e 로 개체 x 가 정보시스템 y 를 개발한다), 지정 (기관 x 가 도로 y 의 구간 z 를 마을주민보호구간으로 지정하는 사건 (y 는 구간 z 의 도로))
    cond := fun w (x, y, z) => (∃ e : Entity, (((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 관련행정청 (x 는 정보시스템 지정과 관련된 행정청이다), 행정청의견청취 (사건 e 로 x 가 관련 행정청 y 의 의견을 듣는다)
    act := fun w (x, y, z) => (∀ z : Entity, ((«관련행정청» w z) → (∃ e : Entity, ((«행정청의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 도로법 · L001821.A60.P1 · 규범 N1 (power)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A60.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (e 는 사건 x 를 구축·운영하는 행위), 도로교통정보체계 (x 는 도로교통정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«도로교통정보체계» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 도로법 · L001821.A60.P2 · 규범 N2 (power)
--| 조건 항목(①②③) 중 ③은 대통령령사항 으로 위임되어 있음
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A60.P2"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, e) => («도로관리청» w x)
    --| 조건: 도로정보수집가공 (사건 e 가 개체 c 에 대하여 도로정보를 수집ㆍ가공하는 행위), 도로교통정보체계 (x 는 도로교통정보체계)
    cond := fun w (x, i, e) => ((«도로정보수집가공» w e i) ∧ (∃ auto25 : Entity, ((«도로교통정보체계» w auto25) ∧ Sym.«대상» w e auto25)))
    --| 행위: 제공 (사건 e 가 정보를 상대에게 제공하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto26 : Entity, ((«일반국민» w auto26) ∧ Sym.«상대방» w e2 auto26)))) }

--| 도로법 · L001821.A61.P1 · 규범 N1 (obligation)
--| skip 불필요; 주체·대상 재정리 필요
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A61.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«허가받음» w c x) ∧ True))
    --| 행위: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«도로관리청» w y) → True)) }

--| 도로법 · L001821.A61.P1 · 규범 N2 (declaration)
--| 선언적 슬롯; 기관 이름 보충 없이 원문 그대로 둠
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P1"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 신설개축변경제거 (사건 e 에서 x 가 시설 i 를 신설·개축·변경 또는 제거)
    cond := fun w (x, i) => («신설개축변경제거» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 도로법 · L001821.A61.P2 · 규범 N3 (obligation)
--| 상대방은 시설의 장 또는 관리자(시설장또는관리자(y))
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 어린이보호구역시설 (x 는 도로교통법에 따라 지정된 어린이 보호구역 안의 시설)
    cond := fun w (x, i) => («어린이보호구역시설» w i)
    --| 행위: 위원회의견청취 (사건 e 에서 x 가 위원회 y 의 의견을 듣는다)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회의견청취/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 도로법 · L001821.A61.P2 · 규범 N4 (obligation)
--| 학교·유치원·어린이집별 위원회는 각 호 참조
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A61.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 학교), 유치원 (x 는 유치원), 어린이집 (x 는 어린이집), 장 (x 는 기관 y 의 장)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«학교» w b) ∨ («유치원» w b) ∨ ((«어린이집» w b) ∧ («장» w x b))))
    --| 조건: 어린이보호구역시설 (x 는 도로교통법에 따라 지정된 어린이 보호구역 안의 시설)
    cond := fun w (x, i, k) => («어린이보호구역시설» w i)
    --| 행위: 위원회의견청취 (사건 e 에서 x 가 위원회 y 의 의견을 듣는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위원회의견청취/3» w e x k) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A61.P4 · 규범 N6 (permission)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A61.P4"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k) => («도로관리청» w x)
    --| 조건: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음)
    cond := fun w (x, k) => (∃ b : Entity, («허가받음» w b x))
    --| 행위: 선정경쟁 (사건 e 에서 도로관리청이 신청자 중 일반경쟁으로 허가 받을 자를 선정한다)
    act := fun w (x, k) => («선정경쟁» w x k) }

--| 도로법 · L001821.A62.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 및 '안전요원 배치·안전시설 설치' 등 세부는 위임 내용으로 미표시
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P1"
    kind := .obligation
    --| 주체: 도로점용자 (x 는 도로점용허가를 받은 자)
    subject := fun w (x, k) => («도로점용자» w x)
    --| 조건: 공작물 (x 는 대통령령으로 정하는 공작물 또는 물건, 그 밖의 시설), 신설개축변경제거 (사건 e 에서 x 가 시설 i 를 신설·개축·변경 또는 제거)
    cond := fun w (x, k) => ((«공작물» w k) ∧ («신설개축변경제거» w x k))
    --| 행위: 안전대책 (c 는 보행자 안전사고 방지를 위한 대책)
    act := fun w (x, k) => (∃ c : Entity, ((«안전대책/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 도로법 · L001821.A62.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    --| 주체: 도로점용자 (x 는 도로점용허가를 받은 자)
    subject := fun w (x, k) => («도로점용자» w x)
    --| 조건: 공사 (x 는 도로점용허가에 따른 굴착·토지형질변경 공사)
    cond := fun w (x, k) => ((«공사» w k) ∧ («도로점용허가에따른» w x k))
    --| 행위: 준공확인 (사건 e 에서 도로관리청이 공사 k 의 준공을 확인)
    act := fun w (x, k) => (∃ e : Entity, ((«준공확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A62.P2 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    --| 주체: 도로점용자 (x 는 도로점용허가를 받은 자)
    subject := fun w (x, k, c) => («도로점용자» w x)
    --| 조건: 공사 (x 는 도로점용허가에 따른 굴착·토지형질변경 공사), 준공도면 (c 는 공사 k 의 준공도면), 작성 (x 가 대상 d 를 작성한다)
    cond := fun w (x, k, c) => ((«공사» w k) ∧ («주요지하매설물설치공사» w k) ∧ («준공도면/1» w c) ∧ («작성» w c k))
    --| 행위: 제출 (x 가 대상 d 를 상대 y 에게 제출한다), 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«도로관리청» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 도로법 · L001821.A62.P2 · 규범 N4 (obligation)
--| 국토교통부령 위임; 보관·관리 두 동사를 하나로 묶음
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (y, c) => («도로관리청» w y)
    --| 조건: 준공도면 (c 는 공사 k 의 준공도면), 제출받음 (x 가 계획 y 를 제출받았다)
    cond := fun w (y, c) => ((«준공도면/1» w c) ∧ («제출받음» w y c))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«보관관리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A62.P3 · 규범 N5 (obligation)
--| '다른 법률에 따라 준공확인을 받은 것으로 보는 경우' 조건 포함
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P3"
    kind := .obligation
    --| 주체: 인가허가행정기관 (x 는 인가·허가 등의 신청을 받은 소관 행정기관의 장)
    subject := fun w (z, k, c) => («인가허가행정기관» w z)
    --| 조건: 주요지하매설물 (x 는 대통령령으로 정하는 주요 지하 매설물), 준공도면 (c 는 공사 k 의 준공도면), 사전협의 (사업 e 에 관해 x 가 y 와 미리 협의하거나 승인을 받는다)
    cond := fun w (z, k, c) => ((«인가허가신청받음» w z) ∧ («주요지하매설물» w k) ∧ («준공도면/1» w c) ∧ («사전협의/1» w z))
    --| 행위: 송부 (x 가 y 에게 계획 z 를 보내는 행위), 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 사본 (x 는 준공도면의 사본)
    act := fun w (z, k, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto28 : Entity, ((«도로관리청» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ (Sym.«내용» w e c ∧ («사본» w c)))) }

--| 도로법 · L001821.A62.P4 · 규범 N6 (obligation)
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (y, k, m) => («도로관리청» w y)
    --| 조건: 주요지하매설물 (x 는 대통령령으로 정하는 주요 지하 매설물), 주요지하매설물관리자 (y 는 주요지하매설물 i 의 관리자)
    cond := fun w (y, k, m) => ((«주요지하매설물» w k) ∧ («굴착공사도로점용허가» w y k) ∧ («주요지하매설물관리자» w m k))
    --| 행위: 통지 (사건 e 는 통지하는 행위)
    act := fun w (y, k, m) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e k)) }

--| 도로법 · L001821.A62.P5 · 규범 N7 (obligation)
def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A62.P5"
    kind := .obligation
    --| 주체: 도로점용자 (x 는 도로점용허가를 받은 자)
    subject := fun w (x, k, m) => («도로점용자» w x)
    --| 조건: 주요지하매설물 (x 는 대통령령으로 정하는 주요 지하 매설물), 굴착공사 (x 는 주요지하매설물이 있는 도로에서의 굴착공사), 주요지하매설물관리자 (y 는 주요지하매설물 i 의 관리자)
    cond := fun w (x, k, m) => ((«도로점용허가받음» w x) ∧ («주요지하매설물» w k) ∧ («굴착공사» w k) ∧ («주요지하매설물관리자» w m k))
    --| 행위: -
    act := fun w (x, k, m) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A62.P6 · 규범 N8 (permission)
--| 국토교통부령 위임
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P6"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (y, x) => («도로관리청» w y)
    --| 조건: -
    cond := fun w (y, x) => ((«안전관리실태조사필요» w y) ∨ ((«주요지하매설물현황조사필요» w y) ∧ ((«도로점용허가받음» w x) ∨ («준공확인받음» w x))))
    --| 행위: 자료제출요구 (사건 e 에서 도로관리청이 자 x 에게 자료 제출을 요구)
    act := fun w (y, x) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 도로법 · L001821.A62.P6 · 규범 N9 (obligation)
def A62.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A62.P6"
    kind := .obligation
    --| 주체: 도로점용자 (x 는 도로점용허가를 받은 자)
    subject := fun w (x, y) => ((«도로점용자» w x) ∨ («준공확인자» w x))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«자료제출요구받음» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    --| 행위: 제출 (x 가 대상 d 를 상대 y 에게 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001821.A62.P6" w x) }

--| 도로법 · L001821.A63.P1 · 규범 N1 (power)
--| 각 호는 선택적 조건의 OR; 제2호 단서(정당한 사유 시 1년 범위 내 연장)는 제외 예외로 처리; 취소신청은 허가받은 자 스스로의 신청
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A63.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가)), 점용허가받음 (x 가 도로점용허가 i 를 받은 상태), 목적외점용 (x 가 허가 i 의 목적과 다른 목적으로 도로를 점용), 착수기한경과미착수 (허가 i 를 받은 날부터 1년 안에 공사에 착수하지 않음), 안전대책미이행 (x 가 허가 i 의 안전사고 방지대책(제62조제1항)을 이행하지 않음), 점용료미납 (x 는 점용료 y 를 기한까지 내지 아니함), 취소신청 (x 가 허가 i 의 취소를 스스로 신청)
    cond := fun w (x, i) => (∃ y : Entity, ((«도로점용허가» w i) ∧ («점용허가받음» w y i) ∧ ((«목적외점용» w y i) ∨ («착수기한경과미착수» w y i) ∨ («안전대책미이행» w y i) ∨ («점용료미납» w y i) ∨ («취소신청» w y i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 착수기한경과미착수 (허가 i 를 받은 날부터 1년 안에 공사에 착수하지 않음), 정당한사유 (정당한 사유), 착수기간연장사유 (x 에게 정당한 사유가 있음(허가 i 의 착수기간 연장 단서))
    exempt := fun w (x, i) => (∃ y : Entity, ((«착수기한경과미착수» w y i) ∧ (OT.evaluative "정당한 사유" "L001821.A62.P6" w y) ∧ («착수기간연장사유» w y i))) }

--| 도로법 · L001821.A64 · 규범 N1 (prohibition)
--| 단서는 호 나열의 OR; 공익사업 판단은 다른 법률 참조
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A64"
    kind := .prohibition
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k) => («도로관리청» w x)
    --| 조건: 도로점용허가신청 (e 는 사건 k 에 대한 도로점용허가의 신청이다), 수용가능 (x 는 다른 법률의 규정에 따라 토지를 수용하거나 사용할 수 있는 공익사업이다)
    cond := fun w (x, k) => (∃ e : Entity, ((«도로점용허가신청» w e k) ∧ Sym.«대상» w e k ∧ («수용가능» w k)))
    --| 행위: 교통량증가 (사건 k 에서 교통량이 현저히 증가한다), 좁은도로부득이 (사건 k 에서 도로가 특별히 너비가 좁아 교통을 위하여 부득이하다), 정당사유 (정당한 사유가 있음 (불확정 개념))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ ((«교통량증가» w k) ∨ («좁은도로부득이» w k) ∨ (OT.evaluative "정당한 사유" "L001821.A80" w k))))
    --| 면제: 교통량증가 (사건 k 에서 교통량이 현저히 증가한다), 좁은도로부득이 (사건 k 에서 도로가 특별히 너비가 좁아 교통을 위하여 부득이하다), 정당사유 (정당한 사유가 있음 (불확정 개념))
    exempt := fun w (x, k) => ((«교통량증가» w k) ∨ («좁은도로부득이» w k) ∨ (OT.evaluative "정당한 사유" "L001821.A80" w k)) }

--| 도로법 · L001821.A65.P1 · 규범 N1 (power)
--| 허가 c 는 조건의 결속으로 암묵적으로 묶임
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A65.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, i) => («도로관리청» w x)
    --| 조건: 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가)), 도로점용공사 (k 는 도로점용허가 i 의 목적이 된 공사), 도로구조보전필요 (관리청 x 가 공사 k 를 대행할 필요가 있다고 인정함)
    cond := fun w (x, k, i) => (∃ c : Entity, ((«도로점용허가/2» w c i) ∧ («도로점용공사» w k i) ∧ (Sym.evaluative2 "도로구조의 보전을 위하여 필요하다고 인정하면" "L001821" w x k)))
    --| 행위: 공사대행 (x 가 공사 k 를 대신하여 수행함)
    act := fun w (x, k, i) => («공사대행» w x k) }

--| 도로법 · L001821.A65.P2 · 규범 N3 (obligation)
--| 제1항 경우 조건은 N1 의 조건을 전제로 함; 미리 는 시간 조건으로 처리 필요
def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A65.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k, y) => («도로관리청» w x)
    --| 조건: 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가)), 허가받은자 (y 는 허가 i 를 받은 자), 도로점용공사 (k 는 도로점용허가 i 의 목적이 된 공사)
    cond := fun w (x, i, k, y) => (∃ c : Entity, ((«도로점용허가/2» w c i) ∧ («허가받은자» w y i) ∧ («도로점용공사» w k i)))
    --| 행위: 알림 (e 는 알리는 사건), 공사내용시기 (k 의 내용과 시기), 미리 (미리)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («공사내용시기» w k k) ∧ (OT.evaluative "미리" "L001821.A36.P1" w e))) }

--| 도로법 · L001821.A66.P1 · 규범 N1 (power)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A66.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, d, i) => («도로관리청» w x)
    --| 조건: -
    cond := fun w (x, d, i) => ((«점용자» w d) ∧ («도로점용허가받음/2» w d i))
    --| 행위: 점용료징수 (사건 e 에서 도로관리청 x 가 점용자 y 로부터 점용료를 징수함)
    act := fun w (x, d, i) => (∃ e : Entity, ((«점용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i)) }

--| 도로법 · L001821.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A66.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, l) => («도로관리청» w x)
    --| 조건: 점용반환기간분 (점용료 y 가 도로를 점용하지 아니하게 된 기간분임), 도로점용허가취소사유 (사건 e 가 제63조 또는 제96조에 따른 도로점용허가 취소이다 (e 가 허가 x 에 관하여)), 도로점용중단 (허가 기간 종료 전에 도로점용이 종료된 사건 e (허가 x))
    cond := fun w (x, k, l) => ((«징수됨» w l) ∧ («점용반환기간분» w l k) ∧ (∃ e : Entity, ((«도로점용허가취소사유» w e k) ∨ («도로점용중단» w e k))))
    --| 행위: 점용료반환 (사건 e 에서 기관 x 가 점용료를 반환)
    act := fun w (x, k, l) => (∃ e : Entity, ((«점용료반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 도로법 · L001821.A66.P3 · 규범 N3 (power)
--| 제1항 점용료 징수 목적 한정
def A66.N3 : NormB (Entity) :=
  { src := "L001821.A66.P3"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w x => («도로관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용 (x 가 시설 i 를 이용한다), 등기정보자료이용 (도로관리청 x 가 점용료 징수를 위하여 등기정보자료 y 를 이용할 수 있음), 전산시스템이용 (도로관리청 x 가 점용료 징수를 위하여 전자정보처리 시스템 y 를 이용할 수 있음)
    act := fun w x => (∃ f : Entity, ((«이용/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ r : Entity, ((«등기정보자료이용» w f r) ∨ (∃ s : Entity, («전산시스템이용» w f s)))))) }

--| 도로법 · L001821.A66.P5 · 규범 N6 (declaration)
--| 단서: 제시금액은 산정점용료의 3배를 초과할 수 없다 (산정점용료3배초과금지)
def A66.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A66.P5"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, d, m) => («도로관리청» w x)
    --| 조건: 일반경쟁방식허가 (도로점용허가 x 가 일반경쟁에 부치는 방식으로 받아진 허가임), 제시금액 (허가 x 를 받은 자가 일반경쟁에서 제시한 금액 y)
    cond := fun w (x, k, d, m) => ((«일반경쟁방식허가» w k) ∧ («도로점용허가받음/2» w d k) ∧ («제시금액» w d m))
    --| 행위: 제시금액부과 (사건 e 에서 도로관리청이 허가 x 에 대해 금액 y 를 점용료로 부과함)
    act := fun w (x, k, d, m) => (∃ e : Entity, ((«제시금액부과» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e m)) }

--| 도로법 · L001821.A67.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 납부대행기관을 통한 신용카드등 납부 허용
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A67.P1"
    kind := .permission
    --| 주체: 점용허가받음 (x 가 도로점용허가 i 를 받은 상태)
    subject := fun w (x, i, k) => («점용허가받음/1» w x)
    --| 조건: 점용료 (c 는 도로 점용료), 납부대행기관 (x 는 대통령령으로 정하는 납부대행기관)
    cond := fun w (x, i, k) => ((«점용료» w i) ∧ («납부대행기관» w k))
    --| 행위: 납부방법으로신용카드등사용 (사건 e 에서 점용료를 신용카드등으로 냄)
    act := fun w (x, i, k) => (∃ e : Entity, ((«납부방법으로신용카드등사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A67.P1 · 규범 N2 (permission)
--| 이 경우(신용카드등 납부) 대통령령이 정하는 바에 따라 수수료 수령 허용
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A67.P1"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 대통령령으로 정하는 납부대행기관)
    subject := fun w (k, x, i) => («납부대행기관» w k)
    --| 조건: 점용허가받음 (x 가 도로점용허가 i 를 받은 상태), 납부대행수수료 (x 는 납부대행수수료), 대통령령위임
    cond := fun w (k, x, i) => ((«점용허가받음/1» w x) ∧ («납부대행수수료» w i) ∧ («대통령령위임» w i))
    --| 행위: 납부대행수수료받음 (사건 e 에서 납부대행기관이 점용허가 받은 자로부터 납부대행수수료를 받음)
    act := fun w (k, x, i) => (∃ e : Entity, ((«납부대행수수료받음» w e k) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 도로법 · L001821.A68 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 감면할 수 있음 (재량). 위임 세부는 별도 delegated 기호로 처리하며 규칙판정=delegation 으로 본 슬롯은 권한 규범으로 옮김. 각 호는 cond 의 선언적 분기로 표현.
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A68"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, i) => («도로관리청» w x)
    --| 조건: 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가)), 공용공익비영리사업 (점용 목적이 공용 또는 공익을 위한 비영리사업이다), 재난특별사정 (재난 또는 그 밖의 특별한 사정으로 본래의 점용 목적을 달성할 수 없다), 국민경제공익사업 (점용 목적이 국민경제에 중대한 영향을 미치는 공익사업이다), 주택통행로 (점용 목적이 주택법상 주택에 출입하기 위한 통행로 사용이다), 준주택통행로 (점용 목적이 주택법상 준주택(주거형태)에 출입하기 위한 통행로 사용이다), 소상공인영업소통행로 (점용 목적이 소상공인 영업소에 출입하기 위한 통행로 사용이다), 시설물지하이설 (지상 시설물을 지하로 이동 설치하는 것이다), 편의시설접근로설치 (편의증진법 제8조제1항 편의시설 중 접근로 또는 높이차 제거 시설을 설치하는 것이다), 기부채납부지점용 (사유지를 국가·지자체에 기부채납한 자가 그 부지를 제61조제1항에 따라 점용허가받은 것이다), 어린이집유치원통행로 (점용 목적이 어린이집 또는 유치원에 출입하기 위한 통행로 사용이다)
    cond := fun w (x, k, i) => ((«도로점용허가» w i) ∧ («점용목적» w k i) ∧ ((«공용공익비영리사업» w k) ∨ («재난특별사정» w k) ∨ (OT.evaluative "국민경제에 중대한 영향을 미치는 공익사업으로서 대통령령으로 정하는 사업" "L001821.A68.I3" w k) ∨ («주택통행로» w k) ∨ («준주택통행로» w k) ∨ («소상공인영업소통행로» w k) ∨ («시설물지하이설» w k) ∨ («편의시설접근로설치» w k) ∨ («기부채납부지점용» w k) ∨ («어린이집유치원통행로» w k)))
    --| 행위: 점용료감면 (x 가 사건 k 의 점용료를 감면한다)
    act := fun w (x, k, i) => («점용료감면» w x k) }

--| 도로법 · L001821.A69.P1 · 규범 N1 (obligation)
--| 납부기간을 정하여 독촉하여야 한다는 두 행위를 한 규범으로 묶음
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A69.P1"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k) => («도로관리청» w x)
    --| 조건: 점용료납부자 (x 는 도로 y 의 점용료를 내야 할 자), 점용료미납 (x 는 점용료 y 를 기한까지 내지 아니함)
    cond := fun w (x, i, k) => ((«점용료납부자» w i k) ∧ («점용료미납» w i k))
    --| 행위: 독촉 (사건 e 로 도로관리청이 납부 독촉을 함), 납부기간 (x 는 점용료 납부를 위해 도로관리청이 정한 기간 y)
    act := fun w (x, i, k) => (∃ e d : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e d ∧ («납부기간» w d k))) }

--| 도로법 · L001821.A69.P2 · 규범 N2 (permission)
--| 제1항 독촉 후 연체 조건
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A69.P2"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k, a) => («도로관리청» w x)
    --| 조건: 점용료납부자 (x 는 도로 y 의 점용료를 내야 할 자), 연체 (x 는 점용료 y 의 납부가 연체된 상태)
    cond := fun w (x, i, k, a) => ((«점용료납부자» w i k) ∧ («연체» w i k))
    --| 행위: 징수 (사건 e 로 도로관리청이 금액 y 를 징수함), 가산금 (x 는 점용료 y 의 연체에 따라 부과되는 가산금)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («가산금» w c k))) }

--| 도로법 · L001821.A69.P4 · 규범 N4 (permission)
--| 납부기한까지 미납이 조건; 징수 방식은 국세·지방세 체납처분의 예
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A69.P4"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, k) => («도로관리청» w x)
    --| 조건: 점용료납부자 (x 는 도로 y 의 점용료를 내야 할 자), 점용료미납 (x 는 점용료 y 를 기한까지 내지 아니함), 납부기한 (x 는 점용료 y 의 납부기한)
    cond := fun w (x, i, k) => ((«점용료납부자» w i k) ∧ («점용료미납» w i k) ∧ (∃ d : Entity, ((«납부기한» w d k) ∧ («점용료미납» w i k))))
    --| 행위: 징수 (사건 e 로 도로관리청이 금액 y 를 징수함), 체납처분예 (x 는 국세 또는 지방세 체납처분의 예에 따르는 절차)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («체납처분예» w c))) }

--| 도로법 · L001821.A70 · 규범 N1 (obligation)
--| 이자 가산 부분은 대통령령 위임 — 반환가산이자(·,y) 는 delegated 로 처리
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A70"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, p, e, y) => («도로관리청» w x)
    --| 조건: 과오납점용료 (x 는 과오납된 점용료), 기간 (x 는 기간 (시점에서 시점까지)), 반환기간 (x 를 과오납된 날의 다음 날부터 반환하는 날까지의 기간 y)
    cond := fun w (x, p, e, y) => ((«과오납점용료» w p) ∧ («기간» w y) ∧ («반환기간» w p y))
    --| 행위: 점용료반환 (사건 e 에서 기관 x 가 점용료를 반환)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«점용료반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y)) }

--| 도로법 · L001821.A71.P1 · 규범 N1 (permission)
--| 제1항: 60일 이내 자료첨부 신청 가능
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A71.P1"
    kind := .permission
    --| 주체: 점용료부과 (x 는 점용료를 부과받은 자)
    subject := fun w (x, i, a) => («점용료부과» w x)
    --| 조건: 점용료부과 (x 는 점용료를 부과받은 자), 점용료이의 (x 가 부과받은 점용료 i 에 대하여 이의가 있는 상태)
    cond := fun w (x, i, a) => ((«점용료부과» w x) ∧ («점용료이의» w x i))
    --| 행위: 제출자료 (사건 e 에서 이의신청인 x 가 증명자료 i 를 첨부함), 신청기한내 (부과받은 날부터 60일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출자료» w e x a) ∧ (Sym.evaluative2 "부과받은 날부터 60일 이내" "L001821.A71.P1" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로법 · L001821.A71.P2 · 규범 N2 (declaration)
--| 제2항 전단: 적부 심사 절차 선언
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A71.P2"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e) => («도로관리청» w x)
    --| 조건: 이의신청접수 (도로관리청 x 가 이의신청 e 를 받음)
    cond := fun w (x, e) => («이의신청접수» w x e)
    --| 행위: 적부심사 (도로관리청 x 가 이의신청 e 의 적부를 심사함)
    act := fun w (x, e) => («적부심사» w x e) }

--| 도로법 · L001821.A71.P2 · 규범 N3 (obligation)
--| 단서 예외는 연장 및 연장사유 통보로 의무 이행
def A71.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A71.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, c, a) => («도로관리청» w x)
    --| 조건: 이의신청접수 (도로관리청 x 가 이의신청 e 를 받음)
    cond := fun w (x, e, c, a) => ((«이의신청접수» w x e) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 통보기한내 (이의신청을 받은 날부터 21일 이내)
    act := fun w (x, e, c, a) => (∃ r c : Entity, ((«통보/1» w r) ∧ Sym.«행위자» w r x ∧ (Sym.«상대방» w r e ∧ («이의신청인» w e)) ∧ Sym.«내용» w r c ∧ (Sym.timely "이의신청을 받은 날부터 21일 이내" "L001821.A71.P2" w a r) ∧ («서면» w r)))
    --| 면제: 통보불능사유 (부득이한 사유로 21일 이내에 통보할 수 없는 경우), 기간연장 (도로관리청 x 가 기간 a 를 21일의 범위에서 한 차례 연장함), 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다)
    exempt := fun w (x, e, c, a) => ((Sym.evaluative2 "부득이한 사유로 21일 이내에 통보할 수 없는 경우" "L001821.A71.P2" w x e) ∧ (∃ a2 : Entity, ((«기간연장» w a2 x) ∧ (∃ r : Entity, ((«통보/1» w r) ∧ Sym.«행위자» w r x ∧ (Sym.«상대방» w r e ∧ («이의신청인» w e)) ∧ (∃ auto29 : Entity, ((«연장사유» w auto29) ∧ Sym.«내용» w r auto29))))))) }

--| 도로법 · L001821.A71.P3 · 규범 N4 (obligation)
--| 제2항 결과 통보와 함께 행해짐
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A71.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, r) => («도로관리청» w x)
    --| 조건: 이의신청접수 (도로관리청 x 가 이의신청 e 를 받음), 각하기각결정 (도로관리청 x 가 이의신청 e 를 각하 또는 기각하는 결정을 함)
    cond := fun w (x, e, r) => ((«이의신청접수» w x e) ∧ (∃ d : Entity, («각하기각결정/3» w x e d)))
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 구제안내 (결과 통보 e 에 행정심판·행정소송 제기 가능 취지가 포함됨)
    act := fun w (x, e, r) => (∃ r : Entity, ((«통보/1» w r) ∧ Sym.«행위자» w r x ∧ (Sym.«상대방» w r e ∧ («이의신청인» w e)) ∧ («구제안내» w r e))) }

--| 도로법 · L001821.A71.P4 · 규범 N5 (declaration)
--| 제4항: 보충 적용 선언, 행정기본법 제36조 참조
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A71.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («이의신청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정기본법36조적용 (이의신청 사항 중 이 법에 없는 것은 행정기본법 제36조에 따름)
    act := fun w (x, e) => («행정기본법36조적용» w e) }

--| 도로법 · L001821.A72.P1 · 규범 N1 (power)
--| 초과점용등을 한 기간에 대하여 점용료의 100분의 120 상당 금액 (수량 규정)
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k) => («도로관리청» w x)
    --| 조건: 도로점용허가받다 (x 가 도로점용허가를 받아 y(도로)를 점용한 상태), 초과점용등 (사건 e 에서 자 x 가 허가 내용을 초과하거나 허가 없이 도로 i 를 점용함), 도로점용 (x 가 도로 y 를 점용한다)
    cond := fun w (x, y, k) => (((«도로점용허가받다» w y k) ∧ («초과점용등» w y k)) ∨ (¬ («도로점용허가받다» w y k) ∧ («도로점용» w y k)))
    --| 행위: 변상금징수 (사건 e 에서 도로관리청 x 가 자 y 로부터 변상금을 징수함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«변상금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 점용자과실고의 (초과점용등이 도로 점용자의 고의ㆍ과실로 인한 것이다), 측량오류초과 (초과점용등이 측량기관 등의 오류로 인한 것이다)
    exempt := fun w (x, y, k) => (∃ q : Entity, ((«점용자과실고의» w q) ∧ («측량오류초과» w q))) }

--| 도로법 · L001821.A72.P2 · 규범 N2 (constitutive)
--| 제1항 예외: 측량기관 오류 등으로 인한 경우 변상금 면제
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k) => («도로관리청» w x)
    --| 조건: 초과점용등 (사건 e 에서 자 x 가 허가 내용을 초과하거나 허가 없이 도로 i 를 점용함), 측량오류초과 (초과점용등이 측량기관 등의 오류로 인한 것이다)
    cond := fun w (x, y, k) => ((«초과점용등» w y k) ∧ («측량오류초과» w k))
    --| 행위: 변상금징수 (사건 e 에서 도로관리청 x 가 자 y 로부터 변상금을 징수함)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«변상금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 도로법 · L001821.A72.P2 · 규범 N3 (declaration)
--| 제2항 전단 통보 의무 (통보 주체 x, 수신 y)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k) => («도로관리청» w x)
    --| 조건: 초과점용등 (사건 e 에서 자 x 가 허가 내용을 초과하거나 허가 없이 도로 i 를 점용함), 측량오류초과 (초과점용등이 측량기관 등의 오류로 인한 것이다), 점용자과실고의 (초과점용등이 도로 점용자의 고의ㆍ과실로 인한 것이다)
    cond := fun w (x, y, k) => ((«초과점용등» w y k) ∧ ¬ («측량오류초과» w k) ∧ («점용자과실고의» w k))
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c k))) }

--| 도로법 · L001821.A72.P2 · 규범 N4 (obligation)
--| 제2항 후단: 통보 후 1개월 경과 후 점용료 상당액 징수 (의무)
def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A72.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k, a) => («도로관리청» w x)
    --| 조건: 초과점용등 (사건 e 에서 자 x 가 허가 내용을 초과하거나 허가 없이 도로 i 를 점용함), 측량오류초과 (초과점용등이 측량기관 등의 오류로 인한 것이다), 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 통보후한달경과 (사건 a 가 사건 b 의 통보 후 1개월이 지난 날 이후)
    cond := fun w (x, y, k, a) => ((«초과점용등» w y k) ∧ ¬ («측량오류초과» w k) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («통보후한달경과» w a e))))
    --| 행위: 변상금징수 (사건 e 에서 도로관리청 x 가 자 y 로부터 변상금을 징수함)
    act := fun w (x, y, k, a) => (∃ e2 : Entity, ((«변상금징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k)) }

--| 도로법 · L001821.A72.P3 · 규범 N5 (power)
--| 제3항: 3개월 내 적법허가 미취득 시 통보일부터 변상금 산정·징수 가능 (권한)
def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A72.P3"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k, a) => («도로관리청» w x)
    --| 조건: 허가적법취득 (x 가 통보 받은 날부터 3개월 내에 적법한 도로점용허가 i 를 받음), 통보후한달경과 (사건 a 가 사건 b 의 통보 후 1개월이 지난 날 이후), 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 점용자과실고의 (초과점용등이 도로 점용자의 고의ㆍ과실로 인한 것이다), 초과점용등 (사건 e 에서 자 x 가 허가 내용을 초과하거나 허가 없이 도로 i 를 점용함), 허가요건불충족 (도로점용허가 요건을 충족할 수 없어 허가를 받지 못함)
    cond := fun w (x, y, k, a) => ¬ (∃ q : Entity, ((«허가적법취득» w q y) ∧ («통보후한달경과» w q y) ∧ («통보/1» w q) ∧ («점용자과실고의» w q) ∧ («초과점용등» w y k) ∧ («허가요건불충족» w y)))
    --| 행위: 변상금산정 (도로관리청 x 가 사실 c 통보일부터 변상금을 산정함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«변상금산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 도로법 · L001821.A72.P3 · 규범 N6 (declaration)
--| 제3항 후단 '또한 같다': 허가 요건 불충족 허가 미취득 경우에도 동일 적용
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A72.P3"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 허가요건불충족 (도로점용허가 요건을 충족할 수 없어 허가를 받지 못함)
    cond := fun w (x, y) => («허가요건불충족» w y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 도로법 · L001821.A73.P1 · 규범 N1 (obligation)
--| 원문 의무 주체는 도로점용자이며 행위는 원상회복
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A73.P1"
    kind := .obligation
    --| 주체: 도로점용허가받다 (x 가 도로점용허가를 받아 y(도로)를 점용한 상태), 도로점용허가기간만료 (a 도로점용허가 기간이 끝났다), 도로점용허가취소 (c 도로점용허가가 취소되었다 (제63조 또는 제96조에 따른))
    subject := fun w (x, y, a) => (((«도로점용허가받다» w x y) ∧ («도로점용허가기간만료» w a)) ∨ (∃ c : Entity, («도로점용허가취소» w c)))
    --| 조건: 도로점용허가받다 (x 가 도로점용허가를 받아 y(도로)를 점용한 상태)
    cond := fun w (x, y, a) => («도로점용허가받다» w x y)
    --| 행위: 원상회복명령 (사건 e 로 도로관리청 x 가 y 를 상당한 기간 c 내 원상회복하도록 명한다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«원상회복명령» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: 원상회복부적당 (y 도로의 원상회복이 부적당하다)
    exempt := fun w (x, y, a) => («원상회복부적당» w y) }

--| 도로법 · L001821.A73.P2 · 규범 N2 (power)
--| 상당한 기간 정하여 명할 수 있음
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A73.P2"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, c) => («도로관리청» w x)
    --| 조건: 무허가점용 (y 가 도로점용허가 없이 도로를 점용하였다), 정당한사유없음 (정당한 사유)
    cond := fun w (x, y, c) => ((«무허가점용» w y x) ∧ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y))
    --| 행위: 원상회복명령 (사건 e 로 도로관리청 x 가 y 를 상당한 기간 c 내 원상회복하도록 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, («원상회복명령» w e x y)) }

--| 도로법 · L001821.A73.P4 · 규범 N4 (power)
--| 행정대집행법에 따른 대집행
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A73.P4"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 원상회복의무불이행 (x 가 원상회복 의무를 이행하지 아니하였다)
    cond := fun w (x, y) => («원상회복의무불이행» w y x)
    --| 행위: 대집행 (사건 e 로 도로관리청이 행정대집행법에 따른 대집행을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도로법 · L001821.A74.P1 · 규범 N1 (permission)
--| 각 호 OR; 대집행절차 적용 배제 특례. 그 밖의 조치 포함
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A74.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, c, a) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 적치물 (x 는 도로에 쌓여 있는 적치물 등), 목적달성곤란 (그 목적을 달성하기 곤란한 경우), 도로점용허가받지않음 (x 가 도로 i 를 점용하면서 도로점용허가를 받지 아니함), 신속필요조치 (신속하게 필요한 조치를 실시할 필요가 있는 경우)
    cond := fun w (x, i, c, a) => ((«도로» w i) ∧ («적치물» w c) ∧ (Sym.evaluative2 "그 목적을 달성하기 곤란한 경우" "L001821.A74.P1" w a x) ∧ ((«도로점용허가받지않음» w x i) ∨ (Sym.evaluative2 "신속하게 필요한 조치를 실시할 필요가 있는 경우" "L001821.A74.P1.I2" w a i)))
    --| 행위: 제거 (사건 e 로 대상 c 를 도로에서 제거함), 대집행절차 (행정대집행법 제3조1·2항의 절차)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대집행절차» w e x))) }

--| 도로법 · L001821.A74.P2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A74.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, c, e) => («도로관리청» w x)
    --| 조건: 제거 (사건 e 로 대상 c 를 도로에서 제거함)
    cond := fun w (x, c, e) => ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 최소한도 (도로관리를 위하여 필요한 최소한도)
    act := fun w (x, c, e) => (Sym.evaluative2 "도로관리를 위하여 필요한 최소한도" "L001821.A74.P2" w e x) }

--| 도로법 · L001821.A75.I1 · 규범 N1 (prohibition)
--| 누구든지 정당한 사유 없이 도로에 대하여 행위를 하여서는 아니 된다
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => Sym.«행위자» w e x
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 정당한사유 (정당한 사유)
    cond := fun w (x, e, d) => ((«도로» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    --| 행위: 파손 (e 는 사건 행위로 도로 x 를 파손함)
    act := fun w (x, e, d) => («파손» w e d) }

--| 도로법 · L001821.A75.I2 · 규범 N2 (prohibition)
--| 토석, 입목ㆍ죽(竹) 등 장애물을 쌓아놓는 행위
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => Sym.«행위자» w e x
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 정당한사유 (정당한 사유)
    cond := fun w (x, e, d) => ((«도로» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    --| 행위: 장애물쌓기 (e 는 도로 x 에 장애물을 쌓아놓는 행위)
    act := fun w (x, e, d) => («장애물쌓기» w e d) }

--| 도로법 · L001821.A75.I3 · 규범 N3 (prohibition)
--| 그 밖에 도로의 구조나 교통에 지장을 주는 행위
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A75.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, d) => Sym.«행위자» w e x
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 정당한사유 (정당한 사유)
    cond := fun w (x, e, d) => ((«도로» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x))
    --| 행위: 구조교통지장 (e 는 도로 x 의 구조나 교통에 지장을 주는 행위)
    act := fun w (x, e, d) => («구조교통지장» w e d) }

--| 도로법 · L001821.A76.P1 · 규범 N1 (permission)
--| 사건 e 는 x 의 금지·제한 행위
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, c, r) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 구간 (x 는 통행 금지·제한의 대상이 되는 도로 구간), 도로에관련된공사부득이 (도로 관련 공사로 부득이함 (불확정 개념)), 위험통행 (도로 파손 등으로 통행이 위험하다고 인정됨 (불확정 개념)), 재해통행위험 (재해로 통행이 위험하거나 교통 마비 우려 (불확정 개념))
    cond := fun w (x, c, r) => ((«구간» w c) ∧ ((OT.evaluative "도로에 관련된 공사로 인하여 부득이한 경우" "L001821.A76.P1.I1" w r) ∨ (OT.evaluative "통행이 위험하다고 인정되는 경우" "L001821.A76.P1.I2" w r) ∨ (OT.evaluative "천재지변 등으로 통행이 위험하거나 교통이 장시간 마비될 우려" "L001821.A76.P1.I3" w r)))
    --| 행위: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    act := fun w (x, c, r) => (∃ e : Entity, ((«통행금지제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A76.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P2"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, c, t) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, c, t) => (∃ e : Entity, («통행금지제한» w e c))
    --| 행위: 표지설치 (사건 e 로 개체 c(표지)를 적당한 곳에 설치함), 구체적표시 (도로표지 b 가 대상 c 를 구체적으로 밝힌다)
    act := fun w (x, c, t) => (∃ e2 : Entity, (∃ t : Entity, ((«표지설치» w e2 t) ∧ Sym.«행위자» w e2 x ∧ («구체적표시» w t c)))) }

--| 도로법 · L001821.A76.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 단서 면제
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, c) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, c) => (∃ e : Entity, («통행금지제한» w e c))
    --| 행위: 공고 (사건 e 로 x 가 대상 c 를 공고함), 대통령령공고방법
    act := fun w (x, c) => (∃ e3 : Entity, ((«공고» w e3 c) ∧ Sym.«행위자» w e3 x ∧ («대통령령공고방법» w e3)))
    --| 면제: 재해발생급박 (재해 발생이 급박한 상태 (불확정 개념)), 통행금지공고불가 (미리 공고할 시간적 여유가 없는 상태 (불확정 개념))
    exempt := fun w (x, c) => ((OT.evaluative "천재지변이나 이에 준하는 재해 발생 등이 급박" "L001821.A76.P6.I1" w c) ∧ (OT.evaluative "미리 통행의 금지 또는 제한을 공고할 시간적 여유가 없을 것" "L001821.A76.P6.I1" w c)) }

--| 도로법 · L001821.A76.P3 · 규범 N4 (obligation)
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P3"
    kind := .obligation
    --| 주체: 공무원직원 (x 는 해당 업무를 수행하는 소속 공무원 또는 직원)
    subject := fun w (x, z, y) => («공무원직원» w x)
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, z, y) => (∃ c e : Entity, ((«통행금지제한» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 신분증표시 (사건 e 로 x 가 신분을 표시하는 증표를 지니고 y 에게 보여 줌), 관계인 (관계인(공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 정의 후보))
    act := fun w (x, z, y) => (∃ z e4 : Entity, ((«신분증표시» w e4 z) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y ∧ («관계인» w y))) }

--| 도로법 · L001821.A76.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .declaration
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, c, y) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, c, y) => (∃ e : Entity, («통행금지제한» w e c))
    --| 행위: 통보 (사건 e 로 결과 c 가 기관 y 에게 통보된다), 관할경찰관서장 (x 는 관할 경찰관서의 장), 지체없이 (지체 없이)
    act := fun w (x, c, y) => (∃ e : Entity, (∃ e5 : Entity, ((«통보/3» w e5 c y) ∧ Sym.«행위자» w e5 x ∧ («관할경찰관서장» w y) ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e5 e)))) }

--| 도로법 · L001821.A76.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, y) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, y) => (∃ c e : Entity, («통행금지제한» w e c))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 협조를 요청함), 관할경찰관서장 (x 는 관할 경찰관서의 장)
    act := fun w (x, y) => (∃ e6 : Entity, ((«협조요청» w e6 y) ∧ Sym.«행위자» w e6 x ∧ («관할경찰관서장» w y))) }

--| 도로법 · L001821.A76.P4 · 규범 N7 (obligation)
--| 특별한 사유가 없는 한 협조 요청에 따름
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P4"
    kind := .obligation
    --| 주체: 관할경찰관서장 (x 는 관할 경찰관서의 장)
    subject := fun w (y, e) => («관할경찰관서장» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 협조를 요청함), 특별사유부재 (협조 요청에 따르지 않을 특별한 사유가 없음 (불확정 개념))
    cond := fun w (y, e) => ((«협조요청» w e y) ∧ (OT.evaluative "특별한 사유가 없으면" "L001821.A76.P4" w e))
    --| 행위: 협조이행 (x 가 협조 요청에 따름)
    act := fun w (y, e) => («협조이행» w y) }

--| 도로법 · L001821.A76.P5 · 규범 N8 (obligation)
--| 병렬 1/2
def A76.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P5"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, c) => («도로관리청» w x)
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, c) => (∃ e : Entity, («통행금지제한» w e c))
    --| 행위: 위해제거교통소통조치 (사건 e 로 x 가 해당 도로의 위해 제거 및 원활한 교통소통을 위한 조치를 함)
    act := fun w (x, c) => (∃ e7 : Entity, ((«위해제거교통소통조치» w e7 c) ∧ Sym.«행위자» w e7 x)) }

--| 도로법 · L001821.A76.P5 · 규범 N9 (obligation)
--| 병렬 2/2; 한국도로공사·민자도로관리자가 실시한 경우
def A76.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A76.P5"
    kind := .obligation
    --| 주체: 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, y, c) => ((«한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 통행금지제한 (도로표지 y 가 밝히는 통행을 금지하거나 제한하는 대상 등 내용)
    cond := fun w (x, y, c) => (∃ e : Entity, («통행금지제한» w e c))
    --| 행위: 즉시보고 (사건 e 로 x 가 사실 c 를 y 에게 즉시 보고함), 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    act := fun w (x, y, c) => (∃ e8 : Entity, ((«즉시보고» w e8 c y) ∧ Sym.«행위자» w e8 x ∧ («도로관리청» w y))) }

--| 도로법 · L001821.A76.P6 · 규범 N10 (permission)
def A76.N10 : NormB (Entity × Entity) :=
  { src := "L001821.A76.P6"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 한국도로공사 (x 는 한국도로공사), 민자도로관리자 (x 는 민간투자사업으로 건설된 도로의 관리·운영 업무를 대행하는 자)
    subject := fun w (x, c) => ((«도로관리청» w x) ∨ («한국도로공사» w x) ∨ («민자도로관리자» w x))
    --| 조건: 재해발생급박 (재해 발생이 급박한 상태 (불확정 개념)), 도로구조보전위험방지 (도로 구조 보전과 운행 위험 방지를 위해 특히 필요함 (불확정 개념))
    cond := fun w (x, c) => ((OT.evaluative "천재지변이나 이에 준하는 재해 발생 등이 급박" "L001821.A76.P6.I1" w c) ∧ (OT.evaluative "도로의 구조를 보전하고 도로 운행의 위험을 방지하기 위하여 특히 필요" "L001821.A76.P6.I2" w c))
    --| 행위: 긴급통행제한 (사건 e 로 x 가 차량 진입 또는 진행을 일시적으로 금지·제한함 (긴급 통행제한))
    act := fun w (x, c) => (∃ e9 : Entity, ((«긴급통행제한» w e9 c) ∧ Sym.«행위자» w e9 x)) }

--| 도로법 · L001821.A78.P1 · 규범 N1 (prohibition)
--| 방법은 대통령령 위임 대상
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P1"
    kind := .prohibition
    --| 주체: 차량운전자 (x 는 차량의 운전자)
    subject := fun w (x, y, e) => («차량운전자» w x)
    --| 조건: 차량 (x 는 차량 (도로에서 통행하는 자동차 등)), 운전 (x 가 차량 y 를 운전한다)
    cond := fun w (x, y, e) => ((«차량» w y) ∧ («운전» w x y))
    --| 행위: 측정방해행위 (e 는 차량 y 의 운전자가 적재량 측정을 방해하는 행위), 측정방해방법 (방법 c 는 대통령령으로 정하는 측정 방해 방법)
    act := fun w (x, y, e) => (∃ c : Entity, ((«측정방해행위» w e y) ∧ Sym.«행위자» w e x ∧ («측정방해방법» w c e))) }

--| 도로법 · L001821.A78.P2 · 규범 N2 (power)
--| 판단 주체 도로관리청으로 해석
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P2"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e) => («도로관리청» w x)
    --| 조건: 차량운전자 (x 는 차량의 운전자), 운전 (x 가 차량 y 를 운전한다), 위반 (x 가 규정 y 를 위반하였다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«차량운전자» w z) ∧ («운전» w z y) ∧ («위반» w z y)))
    --| 행위: 재측정요구 (e 는 사건 k 에서 도로관리청 x 가 차량 y 에 대해 재측정을 요구한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재측정요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로법 · L001821.A78.P2 · 규범 N3 (obligation)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P2"
    kind := .obligation
    --| 주체: 차량운전자 (x 는 차량의 운전자)
    subject := fun w (x, e, k) => («차량운전자» w x)
    --| 조건: 재측정요구 (e 는 사건 k 에서 도로관리청 x 가 차량 y 에 대해 재측정을 요구한 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«재측정요구» w k x) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A62.P6" w x)))
    --| 행위: 요구따름 (e 는 운전자 x 가 재측정 요구 y 에 따르는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«요구따름» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, k) => (OT.evaluative "정당한 사유" "L001821.A62.P6" w x) }

--| 도로법 · L001821.A78.P3 · 규범 N4 (obligation)
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A78.P3"
    kind := .obligation
    --| 주체: 도로운행화물자동차 (x 는 도로를 운행하는 화물자동차)
    subject := fun w (x, e, l) => («도로운행화물자동차» w x)
    --| 조건: 도로운행화물자동차 (x 는 도로를 운행하는 화물자동차), 측정장비설치장소 (l 은 적재량 측정장비가 설치된 차로나 장소)
    cond := fun w (x, e, l) => ((«도로운행화물자동차» w x) ∧ («측정장비설치장소» w l))
    --| 행위: 거침 (e 는 화물자동차 x 가 측정 장소 l 을 거치는 행위)
    act := fun w (x, e, l) => (∃ e : Entity, ((«거침» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 도로법 · L001821.A79 · 규범 N1 (power)
--| 선정과 요청을 한 절로 묶음; 요청 대상 행정청 y·도로 z 는 존재 결속
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A79"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y, z) => True
    --| 행위: 선정 (x 가 노선 c 를 차량 운행을 제한하는 주요 노선으로 선정함), 운행제한노선 (c 는 차량의 운행을 제한하는 주요 노선), 성능조사보강요청 (사건 e 로 x 가 행정청 y 에게 도로 z 의 성능조사 및 보강 등을 요청함)
    act := fun w (x, c, y, z) => ((«선정» w x c) ∧ («운행제한노선» w c) ∧ (∃ e : Entity, («성능조사보강요청» w e x y z))) }

--| 도로법 · L001821.A79 · 규범 N2 (obligation)
--| 요청에 따를 의무; 특별한 사유 없으면 이에 따라야 함
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A79"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (y, e, z) => («행정청» w y)
    --| 조건: 성능조사보강요청 (사건 e 로 x 가 행정청 y 에게 도로 z 의 성능조사 및 보강 등을 요청함), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e, z) => ((«성능조사보강요청/3» w e y z) ∧ ¬ (OT.evaluative "특별한 사유" "L001821.A51" w e))
    --| 행위: 요청따름 (사건 e 로 행정청 x 가 요청 y 에 따른다)
    act := fun w (y, e, z) => («요청따름» w y e z) }

--| 도로법 · L001821.A80 · 규범 N1 (power)
--| e 의 내용은 I1·I2·I3 중 택일 (열거 호)
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A80"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, k, e) => («도로관리청» w x)
    --| 조건: 차량 (x 는 차량 (도로에서 통행하는 자동차 등)), 운행제한위반 (c 는 사건 k 로 차량 x 의 운전자가 제77조 운행제한을 위반한 상태)
    cond := fun w (x, y, k, e) => ((«차량» w k) ∧ («운전자» w y k) ∧ («운행제한위반» w k y))
    --| 행위: 명령가능 (x 는 도로관리청으로서 제80조 행위를 명할 수 있는 지위), 회차명령 (사건 e 는 차량의 회차를 명하는 행위), 분리운송명령 (사건 e 는 적재물의 분리 운송을 명하는 행위), 운행중지명령 (사건 e 는 차량의 운행중지를 명하는 행위)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«명령가능» w x) ∧ ((«회차명령» w e c) ∨ («분리운송명령» w e c) ∨ («운행중지명령» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A80 · 규범 N2 (obligation)
--| 이에 따라야 한다 = N1 의 명령 내용을 이행. 정당사유는 불확정 개념 open_texture
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A80"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, k) => («운전자» w y k)
    --| 조건: 차량 (x 는 차량 (도로에서 통행하는 자동차 등)), 운행제한위반 (c 는 사건 k 로 차량 x 의 운전자가 제77조 운행제한을 위반한 상태), 명령가능 (x 는 도로관리청으로서 제80조 행위를 명할 수 있는 지위)
    cond := fun w (y, e, k) => ((«차량» w k) ∧ («운행제한위반» w k y) ∧ (∃ x e0 : Entity, ((«명령가능» w x) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 회차명령 (사건 e 는 차량의 회차를 명하는 행위), 분리운송명령 (사건 e 는 적재물의 분리 운송을 명하는 행위), 운행중지명령 (사건 e 는 차량의 운행중지를 명하는 행위)
    act := fun w (y, e, k) => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ ((«회차명령» w e c) ∨ («분리운송명령» w e c) ∨ («운행중지명령» w e c))))
    --| 면제: 정당사유 (정당한 사유가 있음 (불확정 개념))
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L001821.A80" w y) }

--| 도로법 · L001821.A82.P1 · 규범 N1 (power)
--| 수용과 사용 중 선택 가능; 대상은 소유권 및 소유권 외 권리
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A82.P1"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, r) => («도로관리청» w x)
    --| 조건: 도로공사시행필요 (사건 k 가 도로공사의 시행을 위하여 필요한 경우), 도로구역내재산 (x 는 도로구역에 있는 토지·건축물 또는 그 토지에 정착된 물건)
    cond := fun w (x, k, r) => ((«도로공사시행필요» w k) ∧ («도로구역내재산» w r))
    --| 행위: 수용사용 (e 는 토지 등의 소유권 또는 소유권 외 권리를 수용하거나 사용하는 사건)
    act := fun w (x, k, r) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 도로법 · L001821.A82.P2 · 규범 N4 (power)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제(예외 효과)
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A82.P2"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, e) => («도로관리청» w x)
    --| 조건: 도로공사시행기간 (사건 k 가 도로공사의 시행기간 중에 있음)
    cond := fun w (x, k, e) => («도로공사시행기간» w k)
    --| 행위: 재결신청가능 (도로관리청 x 가 도로공사 시행기간 중 재결 사건 e 를 신청할 수 있음(공익사업법 제23조제1항·제28조제1항 배제))
    act := fun w (x, k, e) => (∃ e : Entity, ((«재결신청가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ Sym.«내용» w e e))
    --| 면제: 재결신청가능 (도로관리청 x 가 도로공사 시행기간 중 재결 사건 e 를 신청할 수 있음(공익사업법 제23조제1항·제28조제1항 배제))
    exempt := fun w (x, k, e) => ¬ («재결신청가능» w x k) }

--| 도로법 · L001821.A83.P1.I1 · 규범 N1 (permission)
--| 특히 필요하다고 인정 — 판단 재량 불확정 개념
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 재해방지필요 (특히 필요하다고 인정하면), 재해구호필요 (구호, 복구 활동을 위하여 필요한)
    cond := fun w (x, i) => ((Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i) ∧ (OT.evaluative "구호, 복구 활동을 위하여 필요한" "L001821" w i))
    --| 행위: 재해구호행위 (x 는 재해 현장에서 구호·복구 활동을 위해 필요한 토지·가옥·공작물을 일시 사용하는 행위)
    act := fun w (x, i) => («재해구호행위» w i) }

--| 도로법 · L001821.A83.P1.I2 · 규범 N2 (permission)
--| 공작물 제외
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I2"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 재해방지필요 (특히 필요하다고 인정하면)
    cond := fun w (x, i) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i)
    --| 행위: 장애물제거행위 (x 는 장애물을 변경 또는 제거하거나 물건을 사용·수용하는 행위)
    act := fun w (x, i) => («장애물제거행위» w i) }

--| 도로법 · L001821.A83.P1.I3 · 규범 N3 (permission)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A83.P1.I3"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i) => («도로관리청» w x)
    --| 조건: 재해방지필요 (특히 필요하다고 인정하면)
    cond := fun w (x, i) => (Sym.evaluative2 "특히 필요하다고 인정하면" "L001821" w x i)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 도로인근거주 (y 는 도로 인근에 거주하는 사람으로 x 는 그 도로), 노무요청행위 (x 는 도로 인근 거주자에게 노무 제공을 요청하는 행위)
    act := fun w (x, i) => (∃ y : Entity, ((«사람» w y) ∧ («도로인근거주» w y i) ∧ («노무요청행위» w i))) }

--| 도로법 · L001821.A85.P1 · 규범 N1 (constitutive)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => ((«도로관리청/2» w x b) ∧ («국토교통부장관» w x))
    --| 조건: 도로비용 (x 는 도로에 관한 비용), 특별규정 (x 는 이 법 또는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, b) => ((«도로비용» w b) ∧ ¬ («특별규정» w b))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, b) => (∃ auto30 : Entity, ((«국가» w auto30) ∧ («부담» w auto30 b))) }

--| 도로법 · L001821.A85.P1 · 규범 N2 (constitutive)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, d) => ((«도로관리청/2» w x b) ∧ ¬ («국토교통부장관» w x))
    --| 조건: 도로비용 (x 는 도로에 관한 비용), 특별규정 (x 는 이 법 또는 다른 법률에 특별한 규정이 있는 경우), 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, b, d) => ((«도로비용» w b) ∧ ¬ («특별규정» w b) ∧ («도로관리청/2» w x b))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함), 지방자치단체 (x 는 지방자치단체), 속함 (x 가 개체 y 에 속해 있다)
    act := fun w (x, b, d) => (∃ y : Entity, (((«부담» w y b) ∧ («지방자치단체» w y)) ∧ («속함» w x y))) }

--| 도로법 · L001821.A85.P1 · 규범 N3 (constitutive)
def A85.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A85.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, b) => («국토교통부장관» w x)
    --| 조건: 업무위임 (장관 x 가 도지사 y 에게 일반국도 도로공사·유지관리 업무 z 를 수행하게 함), 일반국도 (x 는 일반국도(그 지선 포함)이다), 도로비용 (x 는 도로에 관한 비용)
    cond := fun w (x, y, z, b) => ((«업무위임» w x y z) ∧ («일반국도» w z) ∧ («도로비용» w b))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y, z, b) => (∃ auto31 : Entity, ((«국가» w auto31) ∧ («부담» w auto31 b))) }

--| 도로법 · L001821.A85.P2 · 규범 N4 (permission)
--| '제1항에도 불구하고'는 N1·N2 의 기본 부담 규정을 배제함
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A85.P2"
    kind := .permission
    --| 주체: 관계지방자치단체 (x 는 관계 지방자치단체)
    subject := fun w (y, b) => («관계지방자치단체» w y)
    --| 조건: 노선지정도로 (x 는 제20조에 따라 노선이 지정된 도로), 경계도로 (x 는 행정구역의 경계에 있는 도로), 도로비용 (x 는 도로에 관한 비용)
    cond := fun w (y, b) => (((«노선지정도로» w b) ∨ («경계도로» w b)) ∧ («도로비용» w b))
    --| 행위: 부담금액분담방법 (x 가 비용 y 의 부담 금액과 분담 방법을 정함)
    act := fun w (y, b) => («부담금액분담방법» w y b) }

--| 도로법 · L001821.A86.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 제85조제1항 특칙
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A86.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 우회국도비용부담 (c 는 지방자치단체 x 가 부담할 수 있는 우회국도·일반국도 지선 건설 비용), 구역관할지방자치단체 (x 는 y 도로가 위치한 구역을 관할하는 지방자치단체)
    cond := fun w (x, c, y) => ((«우회국도비용부담» w c y) ∧ («구역관할지방자치단체» w x y))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함)
    act := fun w (x, c, y) => («부담» w x c) }

--| 도로법 · L001821.A86.P2 · 규범 N2 (obligation)
--| 대통령령 위임 및 제85조제1항 특칙; 단서 면제
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 국가지원지방도건설비용 (c 는 국가지원지방도 건설 및 보수·유지·관리 비용 또는 대도시권 교통혼잡도로 세부 사업계획 시행 비용)
    cond := fun w (x, c) => («국가지원지방도건설비용» w c x)
    --| 행위: 보조 (사건 e 는 비용의 일부를 보조하는 행위)
    act := fun w (x, c) => («보조» w x c)
    --| 면제: 국가지원지방도건설자부담 (c 는 도로관리청이 제31조제5항에 따라 스스로 부담하여 건설하는 국가지원지방도 건설비용)
    exempt := fun w (x, c) => («국가지원지방도건설자부담» w c x) }

--| 도로법 · L001821.A86.P3 · 규범 N3 (obligation)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, p) => («도로관리청» w x)
    --| 조건: 국가지원지방도건설비용 (c 는 국가지원지방도 건설 및 보수·유지·관리 비용 또는 대도시권 교통혼잡도로 세부 사업계획 시행 비용)
    cond := fun w (x, p) => (∃ r : Entity, («국가지원지방도건설비용» w r x))
    --| 행위: 예산확보 (x 가 e 로 사업 추진을 위한 예산을 확보한다)
    act := fun w (x, p) => («예산확보» w x p) }

--| 도로법 · L001821.A86.P4 · 규범 N4 (permission)
--| 대통령령 위임; 제85조제1항 특칙
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 특별히필요인정 (특히 필요하다고 인정하면), 일반국도외도로비용 (c 는 일반국도 외 도로 또는 특정 일반국도에 관한 비용)
    cond := fun w (x, c) => ((OT.evaluative "특히 필요하다고 인정하면" "L001821.A86.P4" w x) ∧ («일반국도외도로비용» w c x))
    --| 행위: 보조 (사건 e 는 비용의 일부를 보조하는 행위)
    act := fun w (x, c) => («보조» w x c) }

--| 도로법 · L001821.A86.P5 · 규범 N5 (permission)
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A86.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 위탁받은기관단체 (x 는 제110조제3항에 따라 업무를 위탁받은 도로 관련 기관 또는 단체), 재정지원대상업무 (c 는 제110조제3항에 따라 위탁받은 업무 수행에 필요한 비용)
    cond := fun w (x, c) => (∃ b : Entity, ((«위탁받은기관단체» w b) ∧ («재정지원대상업무» w c b)))
    --| 행위: 보조 (사건 e 는 비용의 일부를 보조하는 행위)
    act := fun w (x, c) => («보조» w x c) }

--| 도로법 · L001821.A87.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 부담시킬 수 있다는 권한 규정
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A87.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 국가부담비용 (i 는 제85조제1항에 따라 국가가 부담하는 도로 비용이다), 도로관련비용 (i 는 도로에 관한 비용이다), 도로소재지자치단체 (y 는 도로 i 가 있는 특별자치시ㆍ도 또는 특별자치도이다), 이익을얻는지방자치단체 (y 는 도로로 인하여 이익을 얻는 특별자치시ㆍ도 또는 특별자치도나 시ㆍ도이다 (비용 i 와 관련))
    cond := fun w (x, i, y) => ((«국가부담비용» w i) ∧ («도로관련비용» w i) ∧ ((«도로소재지자치단체» w y i) ∨ («이익을얻는지방자치단체» w y i)))
    --| 행위: 비용부담가능 (x 는 개체 i 에 해당하는 비용의 일부를 부담시킬 수 있는 권한이 있다 (재량)), 일부부담 (대통령령으로 정하는 바에 따라 비용 일부를 부담시키는 방식)
    act := fun w (x, i, y) => ((«비용부담가능» w x i) ∧ («일부부담» w x i)) }

--| 도로법 · L001821.A87.P2 · 규범 N2 (permission)
--| '행정청'은 원문상 특별시ㆍ광역시 또는 도로 읽히는 주체이며, 대통령령에 따른 시ㆍ군ㆍ구 부담 권한
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A87.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 특별시광역시도부담비용 (i 는 제85조, 제86조제1항, 제88조 및 제87조제1항에 따라 특별시ㆍ광역시 또는 도가 부담하여야 할 비용이다), 이익을얻는시군구 (y 는 비용 i 로 이익을 얻는 시ㆍ군 또는 구(자치구)이다)
    cond := fun w (x, i, y) => ((«특별시광역시도부담비용» w i) ∧ («이익을얻는시군구» w y i))
    --| 행위: 비용부담가능 (x 는 개체 i 에 해당하는 비용의 일부를 부담시킬 수 있는 권한이 있다 (재량)), 일부부담 (대통령령으로 정하는 바에 따라 비용 일부를 부담시키는 방식)
    act := fun w (x, i, y) => ((«비용부담가능» w x i) ∧ («일부부담» w x i)) }

--| 도로법 · L001821.A88.P1 · 규범 N1 (constitutive)
--| 국가가 필요한 비용을 부담하는 효과 규정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A88.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 도로공사 (x 는 도로공사)
    cond := fun w (x, y) => ((«도로공사시행/1» w x) ∧ («도로공사» w y))
    --| 행위: 비용부담 (x 가 개체 c(비용)를 부담하는 상태), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ auto32 : Entity, ((«국가» w auto32) ∧ («비용부담» w auto32 y))) }

--| 도로법 · L001821.A88.P1 · 규범 N2 (constitutive)
--| 해당 특별시·광역시 또는 도가 부담; 해당지자체 는 x 가 속한 자치단체
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A88.P1"
    kind := .constitutive
    --| 주체: 특별시장광역시장도지사
    subject := fun w (x, y) => («특별시장광역시장도지사» w x)
    --| 조건: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 도로공사 (x 는 도로공사)
    cond := fun w (x, y) => ((«도로공사시행/1» w x) ∧ («도로공사» w y))
    --| 행위: 비용부담 (x 가 개체 c(비용)를 부담하는 상태)
    act := fun w (x, y) => (∃ g : Entity, ((«해당지자체» w g x) ∧ («비용부담» w g y))) }

--| 도로법 · L001821.A88.P2 · 규범 N3 (power)
--| 대통령령정바에 따름; 제1항의 비용 참조
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A88.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시장광역시장도지사
    subject := fun w (x, i, g) => ((«국토교통부장관» w x) ∨ («특별시장광역시장도지사» w x))
    --| 조건: 비용부담 (x 가 개체 c(비용)를 부담하는 상태), 도로관리청소속지자체 (x 는 y 도로의 도로관리청이 속한 지방자치단체)
    cond := fun w (x, i, g) => (∃ y : Entity, ((«비용부담» w x i) ∧ («도로관리청소속지자체» w g y)))
    --| 행위: 비용일부부담 (x 가 얻는 이익의 범위에서 비용의 일부를 부담)
    act := fun w (x, i, g) => («비용일부부담» w x g)
    --| 면제: -
    exempt := fun w (x, i, g) => False }

--| 도로법 · L001821.A89.P1 · 규범 N1 (constitutive)
--| 제1항은 비용 귀속 규칙(constitutive)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A89.P1"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, c) => («도로관리청» w x)
    --| 조건: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 도로관리 (x 가 도로의 유지ㆍ관리를 하게 하는 행위)
    cond := fun w (x, e, c) => ((«도로공사시행» w e x) ∨ («도로관리» w e x))
    --| 행위: 도로비용부담자 (x 가 도로에 관한 비용을 부담하여야 할 자로 이 법에 따라 정해짐(c 는 해당 비용)), 비용부담 (x 가 개체 c(비용)를 부담하는 상태)
    act := fun w (x, e, c) => (∃ f : Entity, ((«도로비용부담자» w f c) ∧ («비용부담» w f c))) }

--| 도로법 · L001821.A89.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 규칙을 배제하는 특칙(overrides N1)
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A89.P2"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, e, c) => («도로관리청» w x)
    --| 조건: 타공작물관리자 (x 는 타공작물의 관리자), 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 도로관리 (x 가 도로의 유지ㆍ관리를 하게 하는 행위)
    cond := fun w (x, y, e, c) => (((«타공작물관리자» w y) ∧ («도로공사시행» w e y)) ∨ («도로관리» w e y))
    --| 행위: 이익획득 (x 가 사건 k 로 이익을 얻음), 비용일부부담 (x 가 얻는 이익의 범위에서 비용의 일부를 부담)
    act := fun w (x, y, e, c) => (∃ k : Entity, ((«이익획득» w y k) ∧ («비용일부부담» w y c)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 도로법 · L001821.A89.P3 · 규범 N3 (constitutive)
--| 단서: 지방자치단체가 수익 범위에서 비용 일부를 부담할 수 있음(permission)
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A89.P3"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, c) => («도로관리청» w x)
    --| 조건: 직접시행공사 (도로관리청이 직접 시행하는 타공작물에 관한 공사 또는 관리 사건 e), 필요비용 (c 는 e 에 필요한 비용)
    cond := fun w (x, e, c) => ((«직접시행공사» w e x) ∧ («필요비용» w c e))
    --| 행위: 타공작물관리자 (x 는 타공작물의 관리자), 비용부담 (x 가 개체 c(비용)를 부담하는 상태)
    act := fun w (x, e, c) => (∃ y : Entity, ((«타공작물관리자» w y) ∧ («비용부담» w y c)))
    --| 대체 이행: 지방자치단체이익 (지방자치단체 b 가 사건 e 로 수익을 얻음), 비용일부부담 (x 가 얻는 이익의 범위에서 비용의 일부를 부담)
    alt := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체이익» w b e) ∧ («비용일부부담» w b c))) }

--| 도로법 · L001821.A90.P1 · 규범 N1 (constitutive)
--| 제1항 본문 — 특별조건 있으면 면제, 그 외 필요범위에서 부담
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A90.P1"
    kind := .constitutive
    --| 주체: 비용부담자 (x 는 개체 k 의 비용을 부담하여야 할 자)
    subject := fun w (x, k) => («비용부담자» w x k)
    --| 조건: 부대공사 (x 는 도로에 관한 부대공사), 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가))
    cond := fun w (x, k) => ((«부대공사» w k) ∧ («도로점용허가» w k))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함)
    act := fun w (x, k) => (∀ c : Entity, (((«비용» w c) ∧ («부담» w x c)) → True))
    --| 면제: 특별조건 (x 허가에 특별한 조건 c 가 붙어 있음)
    exempt := fun w (x, k) => («특별조건/1» w k) }

--| 도로법 · L001821.A90.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 — N1 을 배제하고 제2항이 우선. overrides 는 N1
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A90.P2"
    kind := .obligation
    --| 주체: 점용료감면자 (x 는 제68조제3호에 따라 점용료를 감면받은 자)
    subject := fun w (x, k, c) => («점용료감면자» w x)
    --| 조건: 도로점용허가 (x 는 도로점용허가 (제61조제1항에 따른 허가)), 타공사 (x 는 타공사)
    cond := fun w (x, k, c) => ((«도로점용허가» w k) ∧ («점용으로인함» w k) ∧ («타공사» w c) ∧ («필요하게됨» w c k))
    --| 행위: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 타공사비용 (비용 c 는 도로 점용으로 필요하게 된 타공사 k 의 비용)
    act := fun w (x, k, c) => (∃ m : Entity, ((«도로관리청» w m) ∧ («도로공사시행» w m k) ∧ («타공사비용» w c k) ∧ («전부부담» w x c))) }

--| 도로법 · L001821.A91.P1 · 규범 N1 (permission)
--| 타공사·타행위 비용부담자에게 비용을 부담시킬 수 있는 재량 권한
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A91.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, k, y, c) => («도로관리청» w x)
    --| 조건: 타공사원인 (사건 k 가 타공사 또는 타행위로 인하여 도로공사를 시행하게 된 원인이다), 도로공사 (x 는 도로공사), 비용부담의무자 (y 는 타공사 또는 타행위의 비용을 부담하여야 할 자이다)
    cond := fun w (x, k, y, c) => ((«타공사원인» w k y) ∧ («도로공사» w k) ∧ («비용부담의무자» w y k))
    --| 행위: 비용부담가능 (x 는 개체 i 에 해당하는 비용의 일부를 부담시킬 수 있는 권한이 있다 (재량))
    act := fun w (x, k, y, c) => ((«비용부담가능» w x c) ∧ Sym.«상대방» w c y) }

--| 도로법 · L001821.A91.P3 · 규범 N3 (constitutive)
--| 주체가 특정 1인인지 여럿인지 원문에서 불명확
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P3"
    kind := .constitutive
    --| 주체: 공공단체사인도로공사 (x 가 제37조에 따라 도로공사 또는 유지·관리를 하는 공공단체 또는 사인이다)
    subject := fun w (x, c) => («공공단체사인도로공사/1» w x)
    --| 조건: 도로공사 (x 는 도로공사)
    cond := fun w (x, c) => («도로공사» w c)
    --| 행위: 공공단체사인비용부담 (비용 c 는 공공단체 또는 사인 x 의 부담이다)
    act := fun w (x, c) => («공공단체사인비용부담» w c x) }

--| 도로법 · L001821.A91.P4 · 규범 N4 (permission)
def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A91.P4"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, c, y) => («도로관리청» w x)
    --| 조건: 공공단체사인비용부담 (비용 c 는 공공단체 또는 사인 x 의 부담이다)
    cond := fun w (x, c, y) => (∃ z : Entity, («공공단체사인비용부담» w c z))
    --| 행위: 일부비용부담시킴
    act := fun w (x, c, y) => («일부비용부담시킴» w c x y) }

--| 도로법 · L001821.A91.P5 · 규범 N5 (obligation)
--| 요청 상대방은 보험회사, 공제사업자, 관계 중앙행정기관장 등
def A91.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A91.P5"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y, z, k) => («도로관리청» w x)
    --| 조건: 차량사고도로공사 (사건 k 가 차량 사고로 인하여 도로공사를 시행하게 된 경우이다), 비용부담의무자 (y 는 타공사 또는 타행위의 비용을 부담하여야 할 자이다)
    cond := fun w (x, y, z, k) => ((«차량사고도로공사» w k) ∧ («비용부담의무자» w y k))
    --| 행위: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다)
    alt := fun w (x, y, z, k) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 도로법 · L001821.A91.P5.I1 · 규범 N6 (obligation)
--| 목록 항목 1호: 이름(법인인 경우 법인 명칭) 및 주소
def A91.N6 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (y, z) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    --| 행위: 정보제공 (사건 e 에서 y 가 정보 z 를 x 에게 제공한다)
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((«정보제공» w e z x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e z))) }

--| 도로법 · L001821.A91.P5.I2 · 규범 N7 (obligation)
--| 목록 항목 2호: 주민등록번호, 법인등록번호 또는 외국인등록번호
def A91.N7 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (y, z) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    --| 행위: 정보제공 (사건 e 에서 y 가 정보 z 를 x 에게 제공한다)
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((«정보제공» w e z x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e z))) }

--| 도로법 · L001821.A91.P5.I3 · 규범 N8 (obligation)
--| 목록 항목 3호: 자동차·건설기계 등록번호 및 등록 변경·이전·말소 정보
def A91.N8 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (y, z) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    --| 행위: 정보제공 (사건 e 에서 y 가 정보 z 를 x 에게 제공한다)
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((«정보제공» w e z x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e z))) }

--| 도로법 · L001821.A91.P5.I4 · 규범 N9 (obligation)
--| 목록 항목 4호: 손해배상을 위한 보험·공제 가입 여부
def A91.N9 : NormB (Entity × Entity) :=
  { src := "L001821.A91.P5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, z) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다), 정당한사유없음 (정당한 사유)
    cond := fun w (y, z) => (∃ e : Entity, ((«정보제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001821.A73.P1" w y)))
    --| 행위: 정보제공 (사건 e 에서 y 가 정보 z 를 x 에게 제공한다)
    act := fun w (y, z) => (∃ x : Entity, (∃ e : Entity, ((«정보제공» w e z x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e z))) }

--| 도로법 · L001821.A91.P6 · 규범 N11 (obligation)
--| '안전하게 관리하고'는 N10 선언, 파기 의무는 본 슬롯
def A91.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A91.P6"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, e) => («도로관리청» w x)
    --| 조건: 정보제공요청 (사건 e 에서 도로관리청 x 가 기관 y 에게 정보의 제공을 요청한다), 목적달성 (x 가 정보 i 의 제공받은 목적을 달성하였다)
    cond := fun w (x, i, e) => ((«정보제공요청» w e x) ∧ («목적달성» w x i))
    --| 행위: 정보파기 (사건 e 에서 x 가 정보 i 를 파기한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정보파기» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L001821.A36.P2" w e e2))) }

--| 도로법 · L001821.A92.P1 · 규범 N1 (constitutive)
--| '그 비용은 해당 도로공사의 시행자나 도로의 유지ㆍ관리 행위자가 부담한다'를 시행자 귀속(constitutive)으로 옮김; 제36조 허가 여부는 cond 에서 무관하게 둠(허가 조건 자체는 A36 소관)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A92.P1"
    kind := .constitutive
    --| 주체: 도로관리청아님 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, e, c) => («도로관리청아님» w x)
    --| 조건: 허가받음 (x 가 사건 k 에 대해 도로관리청의 허가를 받음)
    cond := fun w (x, e, c) => ((«허가받음» w x e) ∨ ¬ («허가받음» w x e))
    --| 행위: 도로공사시행 (사건 e 가 개체 i(도로공사)를 시행하는 행위), 유지관리 (사건 e 가 도로의 유지ㆍ관리 활동임), 도로비용 (x 는 도로에 관한 비용), 비용부담 (x 가 개체 c(비용)를 부담하는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«도로공사시행/1» w e) ∨ («유지관리/1» w e)) ∧ Sym.«행위자» w e x ∧ («도로비용/2» w c e) ∧ («비용부담» w c x))) }

--| 도로법 · L001821.A92.P2 · 규범 N2 (permission)
--| '일반국도에 관한 비용의 일부를 보조할 수 있고' — 보조 재량 권한(power)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A92.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 도로비용 (x 는 도로에 관한 비용), 일반국도 (x 는 일반국도(그 지선 포함)이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«도로비용/2» w c e) ∧ («일반국도» w e)))
    --| 행위: 보조 (사건 e 는 비용의 일부를 보조하는 행위), 보조대상비용 (c 는 보조 대상이 되는 도로비용의 일부)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ («보조대상비용» w c e))) }

--| 도로법 · L001821.A92.P2 · 규범 N3 (permission)
--| 주체가 지방자치단체임(규칙판정 힌트의 '국가'는 오류) — 원문 '지방자치단체는 ... 보조할 수 있다'
def A92.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A92.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 도로비용 (x 는 도로에 관한 비용), 그밖의도로 (x 는 일반국도 외의 도로)
    cond := fun w (x, c) => (∃ e : Entity, ((«도로비용/2» w c e) ∧ («그밖의도로» w e)))
    --| 행위: 보조 (사건 e 는 비용의 일부를 보조하는 행위), 보조대상비용 (c 는 보조 대상이 되는 도로비용의 일부)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ («보조대상비용» w c e))) }

--| 도로법 · L001821.A93 · 규범 N1 (constitutive)
--| 이 법에 특별한 규정이 있으면 그 규정이 우선한다(정의된 예외). 의무를 지는 자 x 는 법·명령·조례·처분에서 발생한 의무의 수범자로 본다.
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A93"
    kind := .constitutive
    --| 주체: 의무자 (x 는 이 법·명령·조례·처분으로 발생한 의무를 지는 자)
    subject := fun w (x, c) => («의무자» w x)
    --| 조건: 의무이행비용 (x 는 의무를 이행하기 위하여 필요한 비용), 특별규정 (x 는 이 법 또는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w (x, c) => ((«의무이행비용» w c) ∧ ¬ («특별규정» w c))
    --| 행위: 부담 (주체 x 가 비용 y 를 부담함)
    act := fun w (x, c) => («부담» w x c) }

--| 도로법 · L001821.A94 · 규범 N1 (declaration)
--| 준용 규정으로 mutatis 치환 포함; 규칙판정=mutatis 슬롯이나 준용 해석을 위해 norm 으로 표기
def A94.N1 : NormB (Entity) :=
  { src := "L001821.A94"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 비용징수대상 (x 는 국가 또는 지방자치단체가 아닌 자가 부담하는 비용), 과오납반환 (x 는 과오납된 비용의 반환), 비용이의신청 (x 는 비용에 관한 이의신청)
    cond := fun w x => ((«비용징수대상» w x) ∨ («과오납반환» w x) ∨ («비용이의신청» w x))
    --| 행위: 준용 (규정 x 를 상황 y 에 준용함)
    act := fun w x => («준용/1» w x) }

--| 도로법 · L001821.A95.P1 · 규범 N1 (constitutive)
--| 도로관리청이 국토교통부장관인 도로에서 생긴 수익
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A95.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, c, d) => («국토교통부장관» w e)
    --| 조건: 점용료 (c 는 도로 점용료), 도로수익 (c 는 도로에서 나오는 점용료 외의 수익), 도로생산 (수입 c 가 도로 d 에서 생긴 것이다), 도로관리청인도로 (도로 d 의 도로관리청이 x 이다)
    cond := fun w (e, c, d) => ((«점용료» w c) ∨ ((«도로수익» w c) ∧ («도로생산» w c d) ∧ («도로관리청인도로» w e d)))
    --| 행위: 수입 (x 는 개체 c 의 수입으로 귀속된다 (c 는 국가 또는 지방자치단체 등)), 국가 (x 는 국가 (대한민국))
    act := fun w (e, c, d) => (∃ auto33 : Entity, ((«국가» w auto33) ∧ («수입» w c auto33))) }

--| 도로법 · L001821.A95.P1 · 규범 N2 (constitutive)
--| 국토교통부장관 외 도로관리청 관리 도로
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A95.P1"
    kind := .constitutive
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, c, d, g) => («도로관리청» w x)
    --| 조건: 점용료 (c 는 도로 점용료), 도로수익 (c 는 도로에서 나오는 점용료 외의 수익), 도로생산 (수입 c 가 도로 d 에서 생긴 것이다), 도로관리청인도로 (도로 d 의 도로관리청이 x 이다), 속함 (x 가 개체 y 에 속해 있다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c, d, g) => ((«점용료» w c) ∨ ((«도로수익» w c) ∧ («도로생산» w c d) ∧ («도로관리청인도로» w x d) ∧ («속함» w x g) ∧ («지방자치단체» w g)))
    --| 행위: 수입 (x 는 개체 c 의 수입으로 귀속된다 (c 는 국가 또는 지방자치단체 등))
    act := fun w (x, c, d, g) => («수입» w c g) }

--| 도로법 · L001821.A95.P2 · 규범 N3 (declaration)
--| 각 호에 따라 귀속
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A95.P2"
    kind := .declaration
    --| 주체: 도로관리청아님 (x 는 도로관리청이 아닌 자)
    subject := fun w (x, c) => («도로관리청아님» w x)
    --| 조건: 부담 (주체 x 가 비용 y 를 부담함)
    cond := fun w (x, c) => (∃ y : Entity, («부담/3» w x y c))
    --| 행위: 귀속 (비용 c 가 개체 x 의 수입으로 귀속된다)
    act := fun w (x, c) => (∀ i : Entity, ((«구분» w c i) → («귀속» w c i))) }

--| 도로법 · L001821.A96 · 규범 N1 (power)
--| 조건 식의 위반자·부정허가자 술어는 제1호·제2호 정의를 가리킴; 처분 나열(취소·효력정지·조건변경·공사중지·개축·이전·통행금지·제한·조치명령)은 처분 술어에 포괄
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A96"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, y) => («도로관리청» w x)
    --| 조건: 위반자 (y 가 제36조·제40조제3항·제46조·제47조·제49조·제51조·제52조·제61조·제73조·제75조·제76조·제77조·제106조제2항·제107조를 위반한 자 (x 는 도로관리청)), 부정허가자 (y 가 거짓이나 그 밖의 부정한 방법으로 제36조·제52조·제61조·제77조·제107조에 따른 허가·승인을 받은 자)
    cond := fun w (x, y) => ((«위반자» w x y) ∨ («부정허가자» w x y))
    --| 행위: 처분 (x 는 이 법에 따른 처분 또는 제한)
    act := fun w (x, y) => («처분/2» w x y) }

--| 도로법 · L001821.A97.P1 · 규범 N1 (permission)
--| 조치를 명하는 행위도 같은 허용 범위에 포함. 원문 '처분을 하거나 조치를 명할 수 있다'를 선택 허용으로 읽음
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A97.P1"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, c) => («도로관리청» w x)
    --| 조건: 처분대상자 (x 는 이 법에 따른 허가나 승인을 받은 자), 처분사유 (c 는 사건 i 에서 제97조 제1항 각 호 중 하나에 해당하는 사유), 도로상황변경 (사유 c 는 도로 상황의 변경으로 인하여 필요한 경우), 도로공사필요 (사유 c 는 도로공사나 그 밖의 도로에 관한 공사를 위하여 필요한 경우), 위해제거필요 (사유 c 는 도로의 구조나 교통의 안전에 대한 위해를 제거하거나 줄이기 위하여 필요한 경우), 공익사업특별필요 (사유 c 는 공익사업 등 공공의 이익이 될 사업을 위하여 특히 필요한 경우)
    cond := fun w (x, i, c) => ((«처분대상자» w i) ∧ («처분사유» w c i) ∧ ((«도로상황변경» w c) ∨ («도로공사필요» w c) ∨ («위해제거필요» w c) ∨ («공익사업특별필요» w c)))
    --| 행위: 처분 (x 는 이 법에 따른 처분 또는 제한), 제96조처분 (c 는 제96조에 따른 처분 또는 조치)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e d ∧ («제96조처분» w d i)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 도로법 · L001821.A98.P1 · 규범 N1 (power)
--| 감독관청 종류(국토교통부장관/시·도지사)는 도로 구분별로 달라짐; 주체 구분은 조문의 '…에 관하여는' 구조 반영을 생략
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A98.P1"
    kind := .power
    --| 주체: 감독관청 (x 는 국토교통부장관 또는 특별시장·광역시장·도지사 (감독관청))
    subject := fun w (x, y, p) => («감독관청» w x)
    --| 조건: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관), 일반국도 (x 는 일반국도(그 지선 포함)이다), 지방도 (x 는 지방도이다), 시도 (x 는 시도이다), 구조보전필요 (도로의 구조를 보전하거나 교통의 위험을 방지하기 위하여 특히 필요하다고 인정되는 경우), 처분위반 (사건 e 로 도로관리청 x 의 처분·공사가 도로 법령 또는 감독관청 처분을 위반함), 공익필요인정 (공공의 이익이 될 사업을 위하여 특히 필요하다고 인정되는 경우)
    cond := fun w (x, y, p) => ((«도로관리청» w y) ∧ ((«일반국도» w p) ∨ («특별시도» w p) ∨ («광역시도» w p) ∨ («지방도» w p) ∨ («시도» w p)) ∧ ((OT.evaluative "도로의 구조를 보전하거나 교통의 위험을 방지하기 위하여 특히 필요하다고 인정되는 경우" "L001821.A98.P1.I2" w p) ∨ («처분위반» w p y) ∨ (OT.evaluative "공공의 이익이 될 사업을 위하여 특히 필요하다고 인정되는 경우" "L001821.A98.P1.I3" w p)))
    --| 행위: 처분명령 (x 가 감독관청으로서 도로관리청 y 에게 처분·조치를 할 것을 명령할 수 있는 관계)
    act := fun w (x, y, p) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 도로법 · L001821.A98.P3 · 규범 N3 (power)
--| 제1항에 따른 감독관청의 명령이 제1항제3호 사유로 인한 것인 경우에만 적용
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A98.P3"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, e, y) => («도로관리청» w x)
    --| 조건: 사유손실 (사건 e 의 손실이 제1항제3호 사유로 인한 것), 사업비용부담 (x 가 사업 y 에 관한 비용을 부담함)
    cond := fun w (x, e, y) => ((«감독관청명령» w e) ∧ (∃ auto34 : Entity, ((«제1항제3호» w auto34) ∧ («사유손실» w e auto34))) ∧ («사업비용부담» w y e))
    --| 행위: 손실보상부담 (도로관리청 x 가 사건 e 의 손실의 전부 또는 일부를 자 y 에게 보상하도록 함)
    act := fun w (x, e, y) => (∃ s : Entity, («손실보상부담» w x s y)) }

--| 도로법 · L001821.A99.P1 · 규범 N1 (declaration)
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A99.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 국토교통부장관처분 (x 는 국토교통부장관이 행한 처분), 처분원인 (처분 e 가 손실 k 의 원인), 손실입음 (사람 x 가 사건 e 의 처분으로 손실을 입음)
    cond := fun w (x, k) => (∃ e : Entity, ((«국토교통부장관처분» w e) ∧ («처분원인» w e k) ∧ («손실입음» w x e)))
    --| 행위: 보상 (주체 x 가 손실 k 를 보상함)
    act := fun w (x, k) => («보상» w x k) }

--| 도로법 · L001821.A99.P1 · 규범 N2 (obligation)
--| 행정청 a 가 처분 e 를 한 행정청이라는 결속은 암묵적
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => («지방자치단체» w x)
    --| 조건: 행정청처분 (x 는 행정청이 행한 처분), 처분원인 (처분 e 가 손실 k 의 원인), 손실입음 (사람 x 가 사건 e 의 처분으로 손실을 입음), 행정청 (x 는 행정청), 속함 (x 가 개체 y 에 속해 있다)
    cond := fun w (x, k, e) => (∃ a y : Entity, ((«행정청처분» w e) ∧ («처분원인» w e k) ∧ («손실입음» w y e) ∧ («행정청» w a) ∧ («속함» w a x)))
    --| 행위: 보상 (주체 x 가 손실 k 를 보상함)
    act := fun w (x, k, e) => («보상» w x k) }

--| 도로법 · L001821.A99.P2 · 규범 N3 (obligation)
--| 주체 선택지(국토교통부장관 또는 행정청) 는 any_of 로 읽음
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («행정청» w x))
    --| 조건: 손실 (x 는 공용부담으로 인한 손실), 손실입음 (사람 x 가 사건 e 의 처분으로 손실을 입음)
    cond := fun w (x, y, k) => ((«손실» w k) ∧ («손실입음» w y k))
    --| 행위: 협의 (사건 e 는 x 가 y 와 사업계획에 관해 협의한 것)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 도로법 · L001821.A99.P3 · 규범 N4 (power)
--| 협의 불성립 또는 불능(협의불능) 을 ¬협의성립 으로 묶음; 주체 선택지는 any_of
def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A99.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 행정청 (x 는 행정청)
    subject := fun w (x, k, a) => ((«국토교통부장관» w x) ∨ («행정청» w x))
    --| 조건: 손실 (x 는 공용부담으로 인한 손실), 협의성립 (x 에 대한 부담 협의가 성립함), 대통령령위임
    cond := fun w (x, k, a) => ((«손실» w k) ∧ ¬ («협의성립» w a) ∧ («대통령령위임» w a))
    --| 행위: 재결신청 (주체 x 가 사건 e 로 재결을 신청함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 도로법 · L001821.A101 · 규범 N1 (obligation)
--| 제1호·제2호 선택지는 하나의 술어로 묶어 cond 에 반영; 제1호 ‘취소’는 제96조·제97조 처분, 제2호는 제63조제1항(제4호 제외)에 따른 도로점용허가 취소
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A101"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, t) => («도로관리청» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분 또는 제한), 도로점용허가취소 (c 도로점용허가가 취소되었다 (제63조 또는 제96조에 따른))
    cond := fun w (x, t) => ((«처분» w t) ∧ Sym.«대상» w t t ∧ ((«공사시행허가취소» w t) ∨ («도로점용허가취소» w t)))
    --| 행위: 청문 (x 는 청문을 실시하는 행위(절차))
    act := fun w (x, t) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 도로법 · L001821.A102 · 규범 N1 (permission)
--| 조사 목적(계획 수립·보수·유지관리)은 조건에 포함되지 않은 목적 절로 보아 cond 에서 생략; 조사사항은 열거 예시를 포괄하는 일반 술어
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A102"
    kind := .permission
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (x, i, e) => («도로관리청» w x)
    --| 조건: 도로 (x 는 도로 (차도·보도 등 대통령령 시설로 구성되고 제10조에 열거된 것, 부속물 포함)), 도로관련계획 (c 는 도로와 관련된 계획), 필요성 (조사 필요성 판단 (불확정 개념))
    cond := fun w (x, i, e) => ((«도로» w i) ∧ («도로관련계획» w i) ∧ (OT.evaluative "필요하면" "L001821" w x))
    --| 행위: 조사사항 (c 는 사건 e 에서 조사되는 사항 (구간별 교통량, 도로의 구조, 그 밖에 도로에 관한 사항))
    act := fun w (x, i, e) => (∃ c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사사항» w c i))) }

--| 도로법 · L001821.A103.P1 · 규범 N1 (obligation)
--| 수수료 액수는 국토교통부령 또는 조례에 위임
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P1"
    kind := .obligation
    --| 주체: 수수료납부 (x 는 수수료를 내야 하는 자)
    subject := fun w (x, i) => («수수료납부» w x)
    --| 조건: 허가신청 (x 가 i 허가를 신청함), 도로점용신청 (x 가 도로점용허가 관련 신청을 함), 운행허가신청 (x 가 도로 운행 허가를 신청함)
    cond := fun w (x, i) => ((«허가신청» w x i) ∨ («도로점용신청» w x i) ∨ («운행허가신청» w x i))
    --| 행위: 수수료납부 (x 는 수수료를 내야 하는 자)
    act := fun w (x, i) => («수수료납부» w x) }

--| 도로법 · L001821.A103.P3 · 규범 N3 (permission)
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P3"
    kind := .permission
    --| 주체: 위탁받은기관 (x 는 제110조제3항에 따라 국토교통부장관 업무를 위탁받은 기관 또는 단체)
    subject := fun w (x, y) => («위탁받은기관» w x)
    --| 조건: 위탁받은기관 (x 는 제110조제3항에 따라 국토교통부장관 업무를 위탁받은 기관 또는 단체), 수수료기준 (x 가 위탁받은 업무 y 에 대해 정한 수수료 기준)
    cond := fun w (x, y) => (∃ y : Entity, ((«위탁받은기관» w x) ∧ («수수료기준» w x y)))
    --| 행위: 수수료기준 (x 가 위탁받은 업무 y 에 대해 정한 수수료 기준)
    act := fun w (x, y) => («수수료기준» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 도로법 · L001821.A103.P4 · 규범 N4 (obligation)
--| 사전 승인: 기준 정하기 전 국토교통부장관 승인
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P4"
    kind := .obligation
    --| 주체: 위탁받은기관 (x 는 제110조제3항에 따라 국토교통부장관 업무를 위탁받은 기관 또는 단체)
    subject := fun w (x, y) => («위탁받은기관» w x)
    --| 조건: 위탁받은기관 (x 는 제110조제3항에 따라 국토교통부장관 업무를 위탁받은 기관 또는 단체), 수수료기준 (x 가 위탁받은 업무 y 에 대해 정한 수수료 기준)
    cond := fun w (x, y) => ((«위탁받은기관» w x) ∧ («수수료기준» w x y))
    --| 행위: 승인받음 (x 가 y 에 대해 국토교통부장관의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받음» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A103.P4 · 규범 N5 (declaration)
--| 변경 시에도 N4 와 같은 승인 필요
def A103.N5 : NormB (Entity × Entity) :=
  { src := "L001821.A103.P4"
    kind := .declaration
    --| 주체: 위탁받은기관 (x 는 제110조제3항에 따라 국토교통부장관 업무를 위탁받은 기관 또는 단체)
    subject := fun w (x, y) => («위탁받은기관» w x)
    --| 조건: 승인사항변경 (x 가 승인받은 사항 y 를 변경함)
    cond := fun w (x, y) => («승인사항변경» w x y)
    --| 행위: 승인받음 (x 가 y 에 대해 국토교통부장관의 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받음» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도로법 · L001821.A104.P1 · 규범 N1 (obligation)
--| 제1항 본문은 동향 파악과 시책 마련·추진을 의무로 함. 추진 의무는 시책 마련과 같은 문장에 묶임
def A104.N1 : NormB (Entity) :=
  { src := "L001821.A104.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제동향파악 (x 가 도로의 건설·보수·유지·관리에 관한 국제적 동향 c 를 파악함), 국제협력시책마련 (x 가 도로 분야 국제협력 촉진을 위한 시책을 마련하는 행위의 수행 주체임)
    act := fun w x => (∃ c : Entity, ((«국제동향파악» w x c) ∧ («국제협력시책마련» w x))) }

--| 도로법 · L001821.A104.P2 · 규범 N2 (permission)
--| 각 호 목록: 조사·연구, 인력·정보 교류, 정보 수집·분석·보급, 국제도로망 조사, 그 밖의 필요 인정 사업
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001821.A104.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국제협력사업 (사업 c 가 제1항의 국제협력을 위한 사업 목록(각 호) 중 하나임), 필요인정사업 (장관이 국제협력 촉진에 필요하다고 인정하는 사업)
    cond := fun w (x, c) => ((«국제협력사업» w c c) ∨ (Sym.evaluative2 "필요하다고 인정하는 사업" "L001821.A104.P2.I5" w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로법 · L001821.A106.P1 · 규범 N1 (declaration)
def A106.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A106.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c, e) => («허가승인받은자» w x)
    --| 조건: 사유발생 (사건 e 가 y 에 관한 승계 사유(사망·양도·합병·분할)이다), 발생권리의무 (c 는 허가 또는 승인으로 발생한 권리·의무이다)
    cond := fun w (x, y, c, e) => ((«허가승인받은자» w x) ∧ («사유발생» w e x) ∧ («발생권리의무» w c x))
    --| 행위: 승계 (y 가 사건 e 에 의해 c 를 승계한다)
    act := fun w (x, y, c, e) => («승계» w e y c) }

--| 도로법 · L001821.A106.P2 · 규범 N2 (obligation)
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A106.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («승계자» w x)
    --| 조건: 승계 (y 가 사건 e 에 의해 c 를 승계한다)
    cond := fun w (x, e, y) => (∃ c : Entity, («승계» w e x c))
    --| 행위: 신고 (x 가 사건 e 를 도로관리청 y 에 신고한다), 신고기한 (사건 e 의 신고는 승계 후 2개월 내에 이루어진다), 국토교통부령정함
    act := fun w (x, e, y) => (∃ f : Entity, ((«신고» w f x y) ∧ («신고기한» w f e) ∧ («국토교통부령정함» w f))) }

--| 도로법 · L001821.A106.P3 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A106.P3"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w (y, e, x) => («도로관리청» w y)
    --| 조건: 신고 (x 가 사건 e 를 도로관리청 y 에 신고한다), 신고수리 (신고 e 의 수리 여부가 결정된다)
    cond := fun w (y, e, x) => (∃ f : Entity, ((«신고» w f x y) ∧ («신고수리» w f e)))
    --| 행위: 수리통지 (도로관리청 x 가 신고 e 의 수리 여부를 신고인 y 에게 통지한다), 통지기한 (신고 e 를 받은 날부터 15일 이내에 통지가 이루어진다)
    act := fun w (y, e, x) => (∃ f : Entity, (∃ g : Entity, ((«수리통지/4» w g y f x) ∧ («통지기한» w g f)))) }

--| 도로법 · L001821.A107 · 규범 N1 (obligation)
--| 미리 는 시간 불확정 개념으로 사업 시행 이전을 뜻함; 국가·지방자치단체 주체는 기관 술어로 포괄
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A107"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x)))
    --| 조건: 허가대상사업 (x 는 도로관리청의 허가를 받아야 할 사항이 포함된 사업), 사업시행 (x 가 사업 e 를 시행한다), 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    cond := fun w (x, y, e) => ((«허가대상사업» w e) ∧ («사업시행» w x e) ∧ («도로관리청» w y))
    --| 행위: 사전협의 (사업 e 에 관해 x 가 y 와 미리 협의하거나 승인을 받는다)
    act := fun w (x, y, e) => ((«사전협의» w x y e) ∨ («승인» w x y e)) }

--| 도로법 · L001821.A108 · 규범 N1 (constitutive)
--| 준용 조문 목록 (제2조제2호·제9호, 제4조 … 제116조까지)은 mutatis 준용이며 규칙판정 힌트에 따라 절 단위 분해 대상. 준용 범위 세부는 조문 원문 참조.
def A108.N1 : NormB (Entity) :=
  { src := "L001821.A108"
    kind := .constitutive
    --| 주체: 도시군계획시설도로 (x 는 제10조 각 호 외에 도시·군계획시설사업으로 설치된 도로 등 대통령령으로 정하는 도로)
    subject := fun w x => («도시군계획시설도로» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 제108조가 준용하는 규정 중 하나)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («적용» w r x))) }

--| 도로법 · L001821.A111.P1 · 규범 N1 (permission)
--| 관할 시·도지사 또는 시장·군수·구청장에게 위임할 수 있다는 허용 규범
def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001821.A111.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, w') => («국토교통부장관» w x)
    --| 조건: 토지매수업무 (x 는 도로건설을 위한 토지매수 업무), 손실보상업무 (x 는 도로건설을 위한 손실보상 업무), 시장군수구청장 (x 는 관할 시장·군수·구청장), 대통령령방식
    cond := fun w (x, e, y, w') => ((«토지매수업무» w w') ∨ ((«손실보상업무» w w') ∧ («시장군수구청장» w y) ∧ («대통령령방식» w w')))
    --| 행위: 위임하다 (사건 e: 행위자가 대상 업무를 상대방에게 위임한다)
    act := fun w (x, e, y, w') => ((«위임하다/4» w e x y w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w') }

--| 도로법 · L001821.A111.P2 · 규범 N2 (obligation)
--| 제1항에 따라 위임하는 경우에 한해 발생하는 지급 의무
def A111.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001821.A111.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, e, y, w', f) => («시장군수구청장» w x)
    --| 조건: 토지매수업무 (x 는 도로건설을 위한 토지매수 업무), 손실보상업무 (x 는 도로건설을 위한 손실보상 업무), 위임하다 (사건 e: 행위자가 대상 업무를 상대방에게 위임한다), 위임수수료 (x 는 토지매수금액 또는 손실보상금액에 대해 대통령령 요율로 정해진 위임수수료), 대통령령요율
    cond := fun w (x, e, y, w', f) => (∃ e0 z : Entity, (∃ w' : Entity, (((«토지매수업무» w w') ∨ («손실보상업무» w w')) ∧ («위임하다/4» w e0 z x w') ∧ («위임수수료» w f) ∧ («대통령령요율» w f))))
    --| 행위: 지급하다 (사건 e: 행위자가 대상 위임수수료를 상대방에게 지급한다)
    act := fun w (x, e, y, w', f) => (∃ z : Entity, (∃ e : Entity, ((«지급하다/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f))) }

--| 도로법 · L001821.A112.P1 · 규범 N1 (permission)
--| 권한 대행의 방법은 대통령령에 위임
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A112.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 고속국도권한 (x 는 이 법과 도로에 관한 법률에 규정된 고속국도에 관한 권한의 일부), 대통령령위임
    cond := fun w (x, k, y) => ((«고속국도권한» w k) ∧ («대통령령위임» w x))
    --| 행위: 권한대행 (사건 e 로 주체 x 가 권한 k 의 일부를 대행자에게 맡긴다), 대행자 (x 는 권한을 대행하는 한국도로공사), 한국도로공사 (x 는 한국도로공사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«권한대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («대행자» w y) ∧ («한국도로공사» w y))) }

--| 도로법 · L001821.A112.P3 · 규범 N3 (permission)
--| 지급 방법은 대통령령에 위임
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001821.A112.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대행업무 (x 는 한국도로공사에 대행하게 한 업무), 대통령령위임
    cond := fun w (x, y) => ((«대행업무» w y) ∧ («대통령령위임» w x))
    --| 행위: 수수료지급 (사건 e 로 수수료 x 가 지급된다), 업무대행수수료 (x 는 업무대행수수료)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («업무대행수수료» w z)))) }

--| 도로법 · L001821.A116 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인 또는 개인에게도 과함; 법인대표자 해당성은 법인(y) 전제
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001821.A116"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, k, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 는 제113조제1항·제7항, 제114조, 제115조, 제113조제3항 중 하나에 해당하는 위반행위), 업무관련 (행위 k 는 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, k, y) => ((«위반행위» w k) ∧ Sym.«행위자» w k x ∧ («업무관련» w k y))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, k, y) => («벌금형과» w y) }

--| 도로법 · L001821.A117.P2 · 규범 N4 (permission)
--| 제2호·제3호 과태료를 조례로 정할 수 있음 (위임 조건)
def A117.N4 : NormB (Entity) :=
  { src := "L001821.A117.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 대체 이행: -
    alt := fun w x => True }

--| 도로법 · L001821.A117.P4 · 규범 N16 (power)
--| 대통령령에 따른 과태료 부과·징수 (권한)
def A117.N16 : NormB (Entity) :=
  { src := "L001821.A117.P4"
    kind := .power
    --| 주체: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    subject := fun w x => («도로관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (도로관리청 x 가 y 에게 과태료를 부과한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«과태료부과» w x y) ∧ Sym.«행위자» w e x))) }

--| 도로법 · L001821.A117.P5 · 규범 N17 (constitutive)
--| 제1항제1호 적용 배제 (면책 요건)
def A117.N17 : NormB (Entity) :=
  { src := "L001821.A117.P5"
    kind := .constitutive
    --| 주체: 차량운전자 (x 는 차량의 운전자)
    subject := fun w x => («차량운전자» w x)
    --| 조건: 운행제한위반운전자 (x 는 제77조제1항 운행 제한을 위반한 차량의 운전자), 임차인위반신고 (차량 운전자 x 가 임차인 y 의 위반 사실을 신고함), 화주지시신고 (차량 운전자 x 가 화주 등 y 의 지시·요구 위반 사실을 신고함)
    cond := fun w x => (∃ y : Entity, ((«운행제한위반운전자» w x) ∧ ((«임차인위반신고» w x y) ∨ («화주지시신고» w x y))))
    --| 행위: 제1호적용배제 (x 에 대해 제1항제1호를 적용하지 아니함)
    act := fun w x => («제1호적용배제» w x) }

--| 도로법 · L001821 · 간주 «고속국도 또는 일반국도»
def A13.P3 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 지선 (x 는 국토교통부장관이 고속국도 또는 일반국도의 지선으로 지정·고시한 도로)
    who := fun w x => (∃ b : Entity, («지선» w b))
    scopeUids := ["L001821.A13"] }

--| 도로법 · L001821 · 간주 «제1항에 따른 협의»
def A24.P3 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 재정 (x 에 대한 재정(裁定)이 있음)
    who := fun w x => (∃ e i : Entity, («재정/2» w e i))
    scopeUids := ["L001821.A24.P1"] }

--| 도로법 · L001821 · 간주 «도로공사 또는 도로의 유지·관리»
def A33.P2 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 도로관리청 (x 는 도로에 관한 계획·건설·관리의 주체인 기관)
    who := fun w x => («도로관리청» w x)
    scopeUids := ["L001821.A33.P1"] }

--| 도로법 · L001821 · 간주 «도로공사»
def A34.P1 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 부대공사 (x 는 도로에 관한 부대공사)
    who := fun w x => («부대공사» w x)
    scopeUids := ["L001821.A34.P1"] }

--| 도로법 · L001821 · 간주 «도로점용허가»
def A52.P5 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 연결허가받음 (시설 x 가 연결허가를 받아 도로에 연결됨)
    who := fun w x => (∃ y : Entity, («연결허가받음» w x y))
    scopeUids := ["L001821.A61"] }

--| 도로법 · L001821 · 간주 «납부일»
def A67.P2 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 승인일 (x 는 납부대행기관의 승인일)
    who := fun w x => (∃ d : Entity, («승인일» w d))
    scopeUids := ["L001821.A67.P1"] }

--| 도로법 · L001821.A82.P2 · 간주 «사업인정 및 사업인정고시»
def A82.P2 : Deeming :=
  { src := "L001821.A82.P2"
    --| 간주 대상: 도로구역 (x 는 도로구역)
    who := fun w x => (∃ b : Entity, ((«도로구역» w b) ∧ («결정변경고시행위» w b)))
    scopeUids := ["L001821.A25"] }

--| 도로법 · L001821.A103.P2 · 간주 «수수료»
def A103.P2.deem : Deeming :=
  { src := "L001821.A103.P2"
    --| 간주 대상: 점용료 (c 는 도로 점용료)
    who := fun w x => («점용료» w x)
    scopeUids := ["L001821.A103.P2"] }

--| 도로법 · L001821.A109 · 간주 «공무원»
def A109 : Deeming :=
  { src := "L001821.A109"
    --| 간주 대상: 운행제한단속원 (x 는 제77조제4항에 따른 운행제한단속원), 위탁업무종사자 (x 는 제110조제3항에 따라 도로와 관련된 기관 또는 단체가 위탁받은 업무에 종사하는 해당 기관 또는 단체의 임직원), 형법공무원의제 (x 는 형법 제129조부터 제132조까지의 적용에서 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«운행제한단속원» w x) ∨ («위탁업무종사자» w x)) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 도로법 · L001821 · 간주 «도로관리청»
def A112.P2 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 대행자 (x 는 권한을 대행하는 한국도로공사)
    who := fun w x => (∃ y : Entity, («대행자» w y))
    scopeUids := ["L001821.A112.P2"] }

--| 도로법 · L001821 · 간주 «도로관리청»
def A118 : Deeming :=
  { src := "L001821"
    --| 간주 대상: 대행자 (x 는 권한을 대행하는 한국도로공사)
    who := fun w x => («대행자» w x)
    scopeUids := ["L001821.A113", "L001821.A114", "L001821.A115", "L001821.A116"] }

end Lawlean.Sym.L001821
