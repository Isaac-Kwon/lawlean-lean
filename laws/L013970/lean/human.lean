-- law: 도시 공업지역의 관리 및 활성화에 관한 특별법 | 법령ID: 013970 | MST: 289339
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013970
open Lawlean Lawlean.Sym

opaque «같이» : World → Entity → Entity → Prop
opaque «개발행위자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «경미변경/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시대상/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관등지정제안/1» : World → Entity → Prop
opaque «공공시설인수관리예정» : World → Entity → Prop
opaque «공공시행자에게귀속» : World → Entity → Entity → Prop
opaque «공람/2» : World → Entity → Entity → Prop
opaque «공사완료/2» : World → Entity → Entity → Prop
opaque «공사완료공고/1» : World → Entity → Prop
opaque «공사중지» : World → Entity → Prop
opaque «공업지역정비계획» : World → Entity → Prop
opaque «공업지역정비사업추진» : World → Entity → Prop
opaque «공업지역정비사업활성화필요» : World → Entity → Prop
opaque «공작물개축이전» : World → Entity → Prop
opaque «관계서류송부/1» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관련다른법률/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관보고시/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «명시첨부» : World → Entity → Entity → Prop
opaque «목적외목적/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «법률정함» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서작성/3» : World → Entity → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상할자» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «분할결합» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용의일부» : World → Entity → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사업시행자/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사용후집행잔액» : World → Entity → Prop
opaque «산업정비구역계획수립» : World → Entity → Prop
opaque «산업정비구역계획작성자» : World → Entity → Prop
opaque «산업정비구역밖지원기반시설설치필요» : World → Entity → Prop
opaque «산업정비구역변경포함수립/1» : World → Entity → Prop
opaque «산업혁신구역계획결정» : World → Entity → Prop
opaque «산업혁신구역계획지정» : World → Entity → Prop
opaque «산업혁신구역승인/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «설치비용/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «수용사용대상» : World → Entity → Prop
opaque «시장·군수등» : World → Entity → Prop
opaque «시장군수등산업정비구역지정고시/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신설확장축소계획/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시계획/1» : World → Entity → Prop
opaque «실시계획인가신청» : World → Entity → Prop
opaque «실시계획작성/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «여건변화/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청된» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «용도폐지» : World → Entity → Prop
opaque «우선검토/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인허가등의제신청자» : World → Entity → Prop
opaque «일반열람/1» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자격구분» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성또는인가» : World → Entity → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전부환지방식시행» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안자» : World → Entity → Entity → Prop
opaque «제안첨부/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «주민등의견청취/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사받다» : World → Entity → Entity → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «준공검사참여» : World → Entity → Prop
opaque «준공검사참여요청/1» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «중앙도시계획위원회심의/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정결정승인인가/1» : World → Entity → Prop
opaque «지정목적» : World → Entity → Entity → Prop
opaque «지중선로설치요청/1» : World → Entity → Prop
opaque «참석» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «총괄사업관리자지정/1» : World → Entity → Prop
opaque «취함/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «토지건축물소유자» : World → Entity → Prop
opaque «통합심의/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «포함됨» : World → Entity → Entity → Prop
opaque «해제폐지/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청접수/1» : World → Entity → Prop
opaque «협의회참석요청» : World → Entity → Prop
opaque «환지/1» : World → Entity → Prop
opaque «환지방식사업시행» : World → Entity → Prop

opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□해당사항포함» : Quantity.Value → World → Entity → Prop
opaque «기한내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «토지이용규제기본법8조준용» : World → Entity → Prop

opaque «공익사업법제23조제1항적용배제» : World → Entity → Prop

opaque «공익사업법제28조제1항적용배제» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도시공업지역관리사항» : World → Entity → Prop

opaque «경쟁력제고» : World → Entity → Entity → Prop

opaque «도시환경개선» : World → Entity → Entity → Prop

opaque «삶질향상» : World → Entity → Entity → Prop

opaque «경제발전이바지» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «공업지역관리활성화» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «지원조직정비» : World → Entity → Entity → Prop

opaque «사업시행도모» : World → Entity → Entity → Prop

opaque «입주기업지원노력» : World → Entity → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «공업지역관리정비» : World → Entity → Prop

opaque «관련다른법률» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «목적부합» : World → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «목표범위» : World → Entity → Prop

opaque «활용실태현황» : World → Entity → Prop

opaque «관리활성화방향» : World → Entity → Prop

opaque «유형별관리방향» : World → Entity → Prop

opaque «산업정비구역기본방향» : World → Entity → Prop

opaque «산업혁신구역기본방향» : World → Entity → Prop

opaque «밀도계획기본방향» : World → Entity → Prop

opaque «지원기반시설계획방향» : World → Entity → Prop

opaque «환경관리방향» : World → Entity → Prop

opaque «사업비재원방안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «수립지역» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «공업지역종합정보망» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «기초조사사항» : World → Entity → Prop
def «기초조사사항».delegated : Delegated Unit :=
  { src := "L013970.A8.P2", instrument := "대통령령", what := "공업지역기본계획 수립을 위한 업종현황 등 기초조사에 필요한 사항" }

opaque «기초조사방법» : World → Entity → Prop
def «기초조사방법».delegated : Delegated Unit :=
  { src := "L013970.A8.P1", instrument := "대통령령", what := "기초조사를 하는 바에 따른 방법" }

opaque «지방의회» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «지방의회원» : World → Entity → Prop

opaque «의견수렴방법» : World → Entity → Entity → Prop
def «의견수렴방법».delegated : Delegated Unit :=
  { src := "L013970", instrument := "대통령령", what := "공청회 개최의 방법과 절차" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013970", instrument := "대통령령", what := "의견 수렴 없이 변경할 수 있는 경미한 사항의 범위" }

opaque «반영» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공업지역기본계획» : World → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «공업지역기본계획확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «의견없음간주» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013970.A10.P1", instrument := "대통령령", what := "공고 방법, 경미한 사항, 심의 참여 방식 등" }

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L013970.A10.P2", instrument := "국토교통부령", what := "보고 방법 및 절차" }

opaque «관할» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Entity → Prop

opaque «공업지역기본계획수립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A2.P1.I1 · 정의 «공업지역»
opaque «공업지역» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «대통령령요건해당» : World → Entity → Entity → Prop
def «대통령령요건해당».delegated : Delegated Unit :=
  { src := "L013970.A13.P1", instrument := "대통령령", what := "산업정비구역 지정 요건" }

opaque «특정관리대상지역» : World → Entity → Prop

opaque «사용제한금지» : World → Entity → Prop

opaque «공업지역기본계획변경» : World → Entity → Entity → Prop

opaque «지원기반시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L013970.A13.P3", instrument := "대통령령", what := "공업지역 활성화 시설" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013970.A13.P4", instrument := "대통령령", what := "지정대상 지역ㆍ규모ㆍ유형, 제출 서류 등" }

opaque «산업혁신구역» : World → Entity → Prop

opaque «사업시행지구» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «결합» : World → Entity → Entity → Prop

opaque «분할결합요건» : World → Entity → Prop
def «분할결합요건».delegated : Delegated Unit :=
  { src := "L013970.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 분할·결합의 지정 요건 및 대상사업과 절차 등" }

opaque «제안수용여부통보» : World → Entity → Entity → Prop

opaque «제안서포함» : World → Entity → Entity → Prop

opaque «제안요건» : World → Entity → Prop
def «제안요건».delegated : Delegated Unit :=
  { src := "L013970.A15.P1", instrument := "대통령령", what := "제안할 수 있는 자의 요건" }

opaque «지방도시계획위원회자문» : World → Entity → Entity → Prop

opaque «제안절차위임» : World → Entity → Prop
def «제안절차위임».delegated : Delegated Unit :=
  { src := "L013970.A15.P4", instrument := "대통령령", what := "산업정비구역 지정 제안 절차 및 방법" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «산업정비구역계획포함» : World → Entity → Entity → Prop

opaque «산업정비구역» : World → Entity → Prop

opaque «산업정비구역계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «지정목적사업기간» : World → Entity → Prop

opaque «분할결합사항» : World → Entity → Prop

opaque «시행자사항» : World → Entity → Prop

opaque «시행방식» : World → Entity → Prop

opaque «인구수용계획» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «유치업종계획» : World → Entity → Prop

opaque «건축물계획» : World → Entity → Prop

opaque «원형지공급계획» : World → Entity → Prop

opaque «교통처리계획» : World → Entity → Prop

opaque «환경보전계획» : World → Entity → Prop

opaque «지원기반시설계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «비용부담계획» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «임대주택건설계획» : World → Entity → Prop

opaque «공공임대산업시설계획» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013970.A16.P1.I19", instrument := "대통령령", what := "산업정비구역계획에 포함될 그 밖의 사항" }

opaque «작성기준방법» : World → Entity → Prop
def «작성기준방법».delegated : Delegated Unit :=
  { src := "L013970.A16.P2", instrument := "대통령령", what := "산업정비구역계획의 작성 기준 및 방법" }

opaque «산업정비구역지정결정» : World → Entity → Prop

opaque «공람» : World → Entity → Prop

opaque «의견반영» : World → Entity → Prop

opaque «주민의견청취절차» : World → Entity → Prop
def «주민의견청취절차».delegated : Delegated Unit :=
  { src := "L013970.A18.P2", instrument := "대통령령", what := "주민 등의 의견청취 등에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «요청일» : World → Entity → Entity → Prop

opaque «의견없음» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정결정» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «사업착수자» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «준공허가간주» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «구역지정» : World → Entity → Entity → Prop

opaque «고시대상» : World → Entity → Entity → Prop

opaque «산업혁신구역계획» : World → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L013970.A22.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «포함» : World → Entity → Entity → Prop

opaque «산업혁신구역명칭위치면적» : World → Entity → Prop

opaque «산업혁신방안» : World → Entity → Prop

opaque «수용인구계획» : World → Entity → Prop

opaque «기업지원시설계획» : World → Entity → Prop

opaque «국가지방지원사항» : World → Entity → Prop

opaque «재원예산계획» : World → Entity → Prop

opaque «도시혁신계획» : World → Entity → Prop

opaque «종전개발사업사항» : World → Entity → Prop
def «종전개발사업사항».delegated : Delegated Unit :=
  { src := "L013970.A22.P3.I16", instrument := "대통령령", what := "종전개발사업의 시행에 관한 사항" }

opaque «밖지원기반시설» : World → Entity → Prop

opaque «수용대상» : World → Entity → Prop

opaque «임대주택계획» : World → Entity → Prop

opaque «대통령령기타사항» : World → Entity → Prop
def «대통령령기타사항».delegated : Delegated Unit :=
  { src := "L013970.A22.P3.I21", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «사업시행예정» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «대통령령절차서류» : World → Entity → Prop
def «대통령령절차서류».delegated : Delegated Unit :=
  { src := "L013970.A22.P6", instrument := "대통령령", what := "지정 또는 제안 절차, 제출 서류 등" }

opaque «대통령령규모기준» : World → Entity → Prop
def «대통령령규모기준».delegated : Delegated Unit :=
  { src := "L013970.A22.P7", instrument := "대통령령", what := "규모 등 세부적인 수립 기준" }

opaque «면제» : World → Entity → Prop

opaque «공공기관등지정제안» : World → Entity → Entity → Prop

opaque «제안첨부» : World → Entity → Entity → Prop

opaque «주민등의견청취» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회심의» : World → Entity → Entity → Prop

opaque «산업혁신구역승인» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop

opaque «관계서류송부» : World → Entity → Entity → Prop

opaque «일반열람» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «산업정비구역변경포함수립» : World → Entity → Entity → Prop

opaque «산업혁신구역수립범위» : World → Entity → Prop
def «산업혁신구역수립범위».delegated : Delegated Unit :=
  { src := "L013970.A23.P5", instrument := "대통령령", what := "산업혁신구역계획의 수립 범위 등 필요한 사항" }

opaque «시장군수등산업정비구역지정고시» : World → Entity → Entity → Prop

opaque «신설확장축소계획» : World → Entity → Entity → Prop

opaque «산업혁신구역지정또는변경제안» : World → Entity → Prop

opaque «제안받음» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해제폐지» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «해제폐지됨» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L013970.A24.P2", instrument := "대통령령", what := "제2항에 따른 해제·폐지 고시의 방법" }

opaque «사실통보» : World → Entity → Entity → Prop

opaque «공람가능» : World → Entity → Prop

opaque «개발행위허가제한» : World → Entity → Entity → Prop

opaque «산업정비구역지정하려함» : World → Entity → Prop

opaque «허가제한시점» : World → Entity → Prop

opaque «제한고시» : World → Entity → Entity → Prop

opaque «제한해제사유소멸» : World → Entity → Entity → Prop

opaque «제한해제» : World → Entity → Entity → Prop

opaque «제한절차필요사항» : World → Entity → Prop
def «제한절차필요사항».delegated : Delegated Unit :=
  { src := "L013970.A25.P4", instrument := "대통령령", what := "개발행위허가의 제한 및 해제 절차 등에 관하여 필요한 사항" }

opaque «제한절차위임» : World → Entity → Prop
def «제한절차위임».delegated : Delegated Unit :=
  { src := "L013970.A25.P2", instrument := "대통령령", what := "제한지역·사유·행위·기간 고시의 방법" }

opaque «제한투기방지위임» : World → Entity → Prop
def «제한투기방지위임».delegated : Delegated Unit :=
  { src := "L013970.A25.P1", instrument := "대통령령", what := "투기방지 등 개발행위허가 제한의 방법" }

opaque «국토교통부장관주체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Prop

opaque «지정지역지정» : World → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Prop

opaque «부동산가격안정기타조치» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «부동산투기우려지역» : World → Entity → Prop

opaque «산업정비혁신공업지역» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «취함» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정내용» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013970.A27.P1", instrument := "대통령령", what := "x 가 대통령령으로 정하는 요건에 해당하는 자 (L013970.A27.P1.I2,I5~I9)" }

opaque «국토교통부령내용» : World → Entity → Prop
def «국토교통부령내용».delegated : Delegated Unit :=
  { src := "L013970.A27.P3", instrument := "국토교통부령", what := "지정 내용 고시 방법" }

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «시행확정» : World → Entity → Prop

opaque «시행중» : World → Entity → Entity → Prop

opaque «산업정비구역내공업지역정비사업» : World → Entity → Prop

opaque «위탁등사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «총괄사업관리자지정» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «출자설립법인» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공업지역기본계획검토» : World → Entity → Prop

opaque «공업지역정비총괄관리» : World → Entity → Prop

opaque «공업지역정비계획시행운영» : World → Entity → Prop

opaque «지원기반시설관리» : World → Entity → Prop

opaque «재원투자계획수립» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L013970.A29.P1.I1", instrument := "대통령령", what := "한국토지주택공사 등 대통령령으로 정하는 공공기관" }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P1 · 정의 «실시계획»
opaque «실시계획» : World → Entity → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L013970.A30.P3", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque «열람기간» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견제시기한경과» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «이견» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «시행가능방식» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «재정비방식» : World → Entity → Prop

opaque «수용사용방식» : World → Entity → Prop

opaque «환지방식» : World → Entity → Prop

opaque «관리처분방식» : World → Entity → Prop

opaque «준용법률» : World → Entity → Entity → Prop

opaque «이법규정없음» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정받음» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «환지받을자» : World → Entity → Prop

opaque «환지» : World → Entity → Entity → Prop

opaque «환지방식사업» : World → Entity → Prop

opaque «사업완료» : World → Entity → Prop

opaque «공업지역정비구역토지소유자» : World → Entity → Prop

opaque «적합시설설치자» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «도시개발법규정» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관리처분방식사업» : World → Entity → Entity → Prop

opaque «재개발사업» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «관리처분계획수립» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «산업정비구역내시행» : World → Entity → Prop

opaque «혼용방식» : World → Entity → Prop

opaque «산업혁신구역사업» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «제외부분» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «공사완료보고서» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «인수관리예정» : World → Entity → Entity → Prop

opaque «준공검사참여요청» : World → Entity → Entity → Entity → Prop

opaque «부분공사완료» : World → Entity → Entity → Prop

opaque «부분준공검사» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L013970.A39.P1", instrument := "국토교통부령", what := "준공검사 보고서 작성 방법 및 절차" }

opaque «실시계획대로끝남» : World → Entity → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «협의한사항» : World → Entity → Prop

opaque «준공검사준공인가» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «의제요구» : World → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «준공검사완료» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업지장없음» : World → Entity → Prop

opaque «공업지역정비사업시행자» : World → Entity → Prop

opaque «분양받을자» : World → Entity → Entity → Prop

opaque «확정측량» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «공업지역정비사업비용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «설치의무자» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «지중선로설치요청» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «지방자치단체의무범위외» : World → Entity → Prop

opaque «설치대행» : World → Entity → Entity → Prop

opaque «사업시행자요청» : World → Entity → Entity → Prop

opaque «시장군수등사업시행» : World → Entity → Prop

opaque «이익얻음» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013970.A45", instrument := "대통령령", what := "비용부담의 방법과 절차" }

opaque «공동구설비» : World → Entity → Prop

opaque «공동구설치» : World → Entity → Entity → Prop

opaque «수용시설설치의무» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «설치방법기준절차» : World → Entity → Prop
def «설치방법기준절차».delegated : Delegated Unit :=
  { src := "L013970.A46", instrument := "국토의 계획 및 이용에 관한 법률 제44조", what := "공동구의 설치 방법·기준 및 절차, 비용부담 등" }

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «공업지역정비사업채권» : World → Entity → Prop

opaque «도급계약체결» : World → Entity → Entity → Prop

opaque «사용방식수용시행» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «의제협의» : World → Entity → Entity → Prop

opaque «매입대상금액절차» : World → Entity → Prop
def «매입대상금액절차».delegated : Delegated Unit :=
  { src := "L013970.A49.P3", instrument := "대통령령", what := "공업지역정비사업채권의 매입 대상·금액 및 절차 등" }

opaque «결정» : World → Entity → Prop

opaque «동시수립가능» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «공업지역정비사업» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «심의대상계획» : World → Entity → Prop

opaque «지정결정승인인가» : World → Entity → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «건축제한» : World → Entity → Prop

opaque «산업유지비율» : World → Entity → Prop
def «산업유지비율».delegated : Delegated Unit :=
  { src := "L013970.A52.I2", instrument := "국토교통부령", what := "산업유지비율" }

opaque «건폐율용적률» : World → Entity → Prop

opaque «차등적용» : World → Entity → Entity → Prop

opaque «도시혁신구역지정» : World → Entity → Entity → Prop

opaque «산업혁신구역계획수립» : World → Entity → Entity → Prop

opaque «특별건축구역지정간주» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «자금지원조치» : World → Entity → Prop

opaque «우선검토» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «설치운용» : World → Entity → Prop

opaque «공업지역정비특별회계» : World → Entity → Prop

opaque «공업지역활성화» : World → Entity → Prop

opaque «집중노력» : World → Entity → Entity → Prop

opaque «공업지역정비구역» : World → Entity → Prop

opaque «운용상황» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L013970.A57.P6", instrument := "대통령령", what := "특별회계의 설치ㆍ운용ㆍ관리에 필요한 사항" }

opaque «전담조직» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조사관리» : World → Entity → Entity → Prop

opaque «총괄조정관리지원» : World → Entity → Entity → Prop

opaque «업무협의교류» : World → Entity → Entity → Prop

opaque «협업체제구축운영» : World → Entity → Entity → Prop

opaque «국고보조금관리» : World → Entity → Entity → Prop

opaque «발굴추진» : World → Entity → Entity → Prop

opaque «평가점검» : World → Entity → Entity → Prop

opaque «재원조달관리» : World → Entity → Entity → Prop

opaque «공업지역관리지원기구» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013970.A59.P2", instrument := "대통령령", what := "공업지역관리지원기구의 구성ㆍ운영 등에 필요한 사항" }

opaque «혁신지원센터» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013970.A60.P1.I7", instrument := "대통령령", what := "혁신지원센터 업무 중 추가 사항 (대통령령으로 정하는 사항)" }

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L013970.A60.P2", instrument := "대통령령", what := "혁신지원센터의 설치·운영 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «공공임대산업시설» : World → Entity → Prop

opaque «건설공급» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «설계기준» : World → Entity → Prop
def «설계기준».delegated : Delegated Unit :=
  { src := "L013970.A62.P2", instrument := "국토교통부령", what := "공공임대 산업시설의 설계 기준, 부대시설의 범위, 설치기준 등" }

opaque «입주자관리기준» : World → Entity → Prop
def «입주자관리기준».delegated : Delegated Unit :=
  { src := "L013970.A62.P3", instrument := "국토교통부령", what := "입주자 관리, 임대조건, 임대기간, 임대료 산정기준, 전대 제한, 입주자 자격제한 등" }

opaque «우선공급기준» : World → Entity → Prop
def «우선공급기준».delegated : Delegated Unit :=
  { src := "L013970.A62.P4", instrument := "국토교통부령", what := "창업기업과 영세 중소기업의 요건, 우선 공급 비율 등" }

opaque «공업지역정비구역지정» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «공업지역정비사업시행» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실자» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «귀속규정» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «목적외목적» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «체비청산부담보조금» : World → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «집행잔액» : World → Entity → Prop

opaque «특별회계귀속» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «지역결합» : World → Entity → Prop

opaque «시행사업» : World → Entity → Prop

opaque «환지정재착사업» : World → Entity → Prop

opaque «감정가격이하공급» : World → Entity → Prop

opaque «복합개발촉진» : World → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «완화기준정함» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L013970.A69.P3", instrument := "대통령령", what := "제1항 각 호 해당 사업의 범위 및 제2항 완화 기준의 범위와 적용 기준" }

opaque «변경» : World → Entity → Prop

opaque «처분절차행위» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Prop

opaque «처분대상지정결정승인인가» : World → Entity → Entity → Prop

opaque «부과조건» : World → Entity → Entity → Prop

opaque «공업지역정비계획대로시행» : World → Entity → Entity → Prop

opaque «환지계획작성» : World → Entity → Prop

opaque «토지등처분» : World → Entity → Entity → Entity → Prop

opaque «관리처분계획작성» : World → Entity → Prop

opaque «토지시설처분» : World → Entity → Entity → Entity → Prop

opaque «준공검사미수» : World → Entity → Entity → Prop

opaque «부정방법인가» : World → Entity → Entity → Prop

opaque «처분조치명령» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «사업시행자처분» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «행정심판제기가능» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «준용대상사업» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정보구축» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «기밀사항» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L013970.A77.P3", instrument := "대통령령", what := "종합정보망의 운영을 위탁받을 기관 또는 단체" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L013970.A77.P4", instrument := "대통령령", what := "종합정보망의 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L013970.A78.P1", instrument := "대통령령", what := "위임 및 위탁의 방식과 절차" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «통합심의위원회위원» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «조사측량방해» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «업무외업무» : World → Entity → Entity → Prop

opaque «무단출입» : World → Entity → Entity → Prop

opaque «서류미제출» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «자료불이행» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Prop :=
  fun w x => ((«허가» w x) ∨ («승인» w x) ∨ («신고» w x) ∨ («인가» w x) ∨ («협의/1» w x))

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A27.P1 · 정의 «사업시행자자격»
def «사업시행자자격» : World → Entity → Entity → Prop :=
  fun w x i => (∃ g : Entity, ((«지방자치단체» w g) ∧ («자격구분» w x g)))

--| 국토의 계획 및 이용에 관한 법률 · L009294.A2.I9 · 정의 «공동구»
def «공동구» : World → Entity → Prop :=
  fun w x => («공동구설비» w x)

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A62.P1 · 정의 «공공시행자»
def «공공시행자» : World → Entity → Prop :=
  fun w x => («사업시행자/1» w x)

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A2.P1.I6 · 정의 «공업지역정비계획목적»
def «공업지역정비계획목적» : World → Entity → Prop :=
  fun w c => («공업지역정비계획» w c)

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A71 · 정의 «이해관계인등»
def «이해관계인등» : World → Entity → Entity → Prop :=
  fun w x i => ((«권리» w i) ∧ Sym.«대상» w i x)

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아니라 목적 선언(declaration)에 가까움. 원문 '목적으로 한다'는 constitutive 로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L013970.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시공업지역관리사항 (x 는 도시 공업지역의 체계적인 관리와 활성화에 관한 계획의 수립 및 집행 등에 필요한 사항), 경쟁력제고 (x 는 도시의 경쟁력 제고라는 목적 달성의 대상)
    act := fun w x => (∃ c : Entity, ((«도시공업지역관리사항» w c) ∧ («경쟁력제고» w x c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A3.P1 · 규범 N1 (obligation)
--| 수립·추진 두 행위를 하나의 사건으로 합쳐 표현, 추진은 별도 절로 분해 가능하나 본 슬롯은 수립 중심
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 주체 x 가 공업지역의 체계적 관리와 활성화를 위한 관련 시책을 수립·추진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 지원조직 정비와 함께 노력 의무의 수단을 이루는 선언적 서술
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 공업지역관리활성화 (c 는 공업지역 관리 및 활성화 대상이다)
    cond := fun w (x, e) => (∃ c : Entity, («공업지역관리활성화» w c))
    --| 행위: 예산확보 (e 는 주체 x 가 공업지역 관리 및 활성화를 위하여 필요한 예산을 확보하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«예산확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 노력 의무의 목적어 나열. 지원조직·사업시행 도모는 목적을 이루는 수단으로 함께 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 공업지역관리활성화 (c 는 공업지역 관리 및 활성화 대상이다)
    cond := fun w (x, e) => (∃ c : Entity, («공업지역관리활성화» w c))
    --| 행위: 지원조직정비 (e 는 주체 x 가 지원조직을 갖추는 행위), 사업시행도모 (e 는 주체 x 가 효율적인 사업시행을 도모하는 행위), 입주기업지원노력 (e 는 주체 x 가 입주기업에 대한 지원을 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ e1 e2 e3 e4 : Entity, ((«지원조직정비» w e1 x) ∧ («사업시행도모» w e2 x) ∧ («입주기업지원노력» w e3 x) ∧ Sym.«행위자» w e3 x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A5.P1 · 규범 N1 (declaration)
--| 단서: 완화 규정이 있으면 그 법률에서 정하는 바에 따른다 — 예외로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, s) => True
    --| 조건: 공업지역관리정비 (x 는 공업지역의 관리 및 정비사업)
    cond := fun w (a, s) => («공업지역관리정비» w s)
    --| 행위: 우선적용 (법 a 가 사안 s 에 다른 법보다 우선하여 적용된다)
    act := fun w (a, s) => («우선적용» w a s)
    --| 면제: 특례완화규정 (법률 b 에 이 법 규제 특례보다 완화된 규정 r 이 있다)
    exempt := fun w (a, s) => (∃ b r : Entity, ((«특례완화규정» w b r) ∧ («적용» w b s))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A5.P2 · 규범 N2 (obligation)
--| 목적부합 은 법률 b 의 내용 조건으로 두었다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b) => («국가» w x)
    --| 조건: 관련다른법률 (법률 b 는 공업지역의 관리 및 정비사업과 관련이 있다), 제정개정 (국가 x 가 법률 b 를 제정 또는 개정한다)
    cond := fun w (x, b) => ((«관련다른법률/1» w b) ∧ («제정개정» w x b))
    --| 행위: 목적부합 (법률 b 가 이 법의 목적에 맞도록 되어 있다)
    act := fun w (x, b) => («목적부합» w b) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I1"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 목표범위 (x 는 계획의 목표 및 범위)
    act := fun w (x, k) => ((«포함» w x k) ∧ («목표범위» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I2"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 활용실태현황 (x 는 산업·인구·건축물·토지이용·기반시설·공업지역 면적 등 활용실태·지형 및 환경 등의 현황)
    act := fun w (x, k) => ((«포함» w x k) ∧ («활용실태현황» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I3"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 관리활성화방향 (x 는 공업지역 특성을 고려한 종합적 관리 및 활성화 방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («관리활성화방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I4"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 유형별관리방향 (x 는 지역산업 보호·육성에 관한 사항 등 공업지역 유형별 관리방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («유형별관리방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I5 · 규범 N5 (obligation)
--| 괄호: 필요한 경우에 한정
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I5"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우에 해당함)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013970.A7.P1.I5" w b) ∧ Sym.«대상» w b x))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 산업정비구역기본방향 (x 는 산업정비구역 지정에 관한 기본방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («산업정비구역기본방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I6 · 규범 N6 (obligation)
--| 괄호: 필요한 경우에 한정
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I6"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: 필요한경우 (x 에 대해 필요한 경우에 해당함)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013970.A7.P1.I5" w b) ∧ Sym.«대상» w b x))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 산업혁신구역기본방향 (x 는 산업혁신구역 지정에 관한 기본방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («산업혁신구역기본방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I7"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 밀도계획기본방향 (x 는 건축물 권장용도(업종계획 포함), 건폐율·용적률 등 건축물 밀도계획 기본방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («밀도계획기본방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I8"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 지원기반시설계획방향 (x 는 지원기반시설 계획방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («지원기반시설계획방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I9"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 환경관리방향 (x 는 환경관리방향)
    act := fun w (x, k) => ((«포함» w x k) ∧ («환경관리방향» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I10"
    kind := .obligation
    --| 주체: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    subject := fun w (x, k) => («공업지역기본계획» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 사업비재원방안 (x 는 개략적인 사업비 산정 및 재원 조달방안)
    act := fun w (x, k) => ((«포함» w x k) ∧ («사업비재원방안» w k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A7.P2 · 규범 N12 (obligation)
--| 조건의 지역·계획 결속은 원문 암묵적; 다른 법률에 따른 사업계획 수립 시 적용
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 다른 법률에 따른 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: 수립지역 (x 는 공업지역기본계획이 수립된 지역), 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립하거나 변경함)
    cond := fun w (x, y) => ((«수립지역» w y) ∧ (∃ z : Entity, ((«공업지역기본계획» w z) ∧ («수립» w y z))))
    --| 행위: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립하거나 변경함), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, y) => (∃ z : Entity, ((«공업지역기본계획» w z) ∧ («수립» w y z) ∧ («부합/2» w x z))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A8.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 기초조사방법으로 선언
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A8.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립하거나 변경함)
    cond := fun w (x, i) => ((«공업지역기본계획» w i) ∧ ((«수립» w x i) ∨ («수립» w x i)))
    --| 행위: 기초조사 (사건 e 에서 x 가 기초조사를 함), 기초조사방법
    act := fun w (x, i) => (∃ e c : Entity, ((«기초조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기초조사방법» w c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A8.P1 · 규범 N2 (permission)
--| 제77조에 따른 공업지역종합정보망을 가리킴
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A8.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, k) => («시장군수등» w x)
    --| 조건: 기초조사 (사건 e 에서 x 가 기초조사를 함)
    cond := fun w (x, e, k) => («기초조사» w e x)
    --| 행위: 공업지역종합정보망 (x 는 공업지역종합정보망), 활용 (사건 e 에서 x 가 대상 y 를 활용함)
    act := fun w (x, e, k) => (∃ z : Entity, ((«공업지역종합정보망» w z) ∧ («활용» w e x) ∧ Sym.«대상» w e z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A9.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, p, c) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 변경 (x 의 이해관계인등 지위가 변경되었다)
    cond := fun w (x, p, c) => ((«공업지역기본계획» w p) ∧ («변경/2» w x p))
    --| 행위: 공청회 (x 는 공청회), 의견수렴방법 (c 의 방법은 대통령령에서 정한다), 의견 (x 는 협의에 대한 의견), 주민 (x 는 주민), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, p, c) => (∃ e : Entity, ((«공청회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견수렴방법» w e c) ∧ («의견» w c) ∧ (∃ y : Entity, ((«주민» w y) ∨ («관계전문가» w y)))))
    --| 면제: 경미한사항 (c 는 대통령령이 정하는 경미한 사항)
    exempt := fun w (x, p, c) => («경미한사항» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A9.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, p, c) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 의견 (x 는 협의에 대한 의견), 제시 (지방의회 x 가 의견 c 를 제시한다)
    cond := fun w (x, p, c) => ((«공업지역기본계획» w p) ∧ («의견» w c) ∧ («제시» w c p))
    --| 행위: 반영 (의견 c 를 계획 p 에 반영한다)
    act := fun w (x, p, c) => («반영» w c p)
    --| 면제: 경미한사항 (c 는 대통령령이 정하는 경미한 사항)
    exempt := fun w (x, p, c) => («경미한사항» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013970.A9.P2"
    kind := .obligation
    --| 주체: 지방의회원 (x 는 해당 지방의회)
    subject := fun w (x, p, c, a, e) => («지방의회원» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 통지 (시장군수등 x 가 계획 p 를 통지한다), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    cond := fun w (x, p, c, a, e) => ((«공업지역기본계획» w p) ∧ («통지» w a p) ∧ (∃ auto1 : Entity, ((«시장군수등» w auto1) ∧ Sym.«행위자» w a auto1)) ∧ Sym.«상대방» w a x)
    --| 행위: 제시 (지방의회 x 가 의견 c 를 제시한다), 통지후60일내 (사건 a 로부터 e 까지 60일 이내)
    act := fun w (x, p, c, a, e) => (∃ e c : Entity, ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («통지후□» (.bound .le (.period { days := 60 })) w a e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A10.P1 · 규범 N1 (obligation)
--| 확정·공고 절차 전체를 한 규범으로 묶음; 대통령령 위임 부분 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, k) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 수립 (사건 e 에서 x 가 대상 y 를 수립하거나 변경함)
    cond := fun w (x, i, k) => ((«공업지역기본계획» w i) ∧ («수립» w x i))
    --| 행위: 공고 (사건 e 는 공보에 공고하는 행위), 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 위원회심의 (사건 e 는 개체 x 에 대한 지방도시계획위원회 심의 절차), 공업지역기본계획확정 (사건 e 는 공업지역기본계획을 확정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e x) ∧ («위원회심의» w e i) ∧ («공업지역기본계획확정» w e i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A10.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임; 관계 서류 열람 의무 포함 (열람제공 사건)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, e0) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 공고 (사건 e 는 공보에 공고하는 행위)
    cond := fun w (x, i, e0) => ((«공업지역기본계획» w i) ∧ («공고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 보고 (사건 e 는 국토교통부장관에게 보고하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A10.P3 · 규범 N3 (constitutive)
--| 대통령령 경미사항 면제
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A10.P3"
    kind := .constitutive
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획), 경미변경 (사건 e 는 대통령령으로 정한 경미한 사항 변경)
    cond := fun w (x, i) => (∃ e : Entity, ((«공업지역기본계획» w i) ∧ («경미변경» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 위원회심의 (사건 e 는 개체 x 에 대한 지방도시계획위원회 심의 절차)
    act := fun w (x, i) => (¬ (∃ e : Entity, ((«협의» w e x) ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, («위원회심의» w e i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A10.P4 · 규범 N4 (obligation)
--| 30일 이내 기한; 기한은 timely 로 표현 가능하나 여기선 기한내 술어 사용
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e0) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 관계 행정기관장에게 제1항에 따른 협의 요청이 도달한 것)
    cond := fun w (x, y, e0) => ((«협의요청» w e0 x) ∧ Sym.«행위자» w e0 y)
    --| 행위: 의견제시 (사건 e 는 협의 요청에 대해 의견을 제시하는 행위), 기한내 (사건 e 는 요청일로부터 30일 이내에 일어남)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기한내» w e0 e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A11 · 규범 N1 (obligation)
--| 단서는 매년 검토할 수 있다는 허용이므로 exempt 가 아닌 별도 허용 규범으로 본다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A11"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 공업지역기본계획 (x 는 제4조 국가공업지역기본방침에 따라 공업지역 전부에 대해 관리·활성화 정책방향을 수립하는 계획)
    cond := fun w (x, c, e) => ((«관할» w x c) ∧ («공업지역기본계획» w c))
    --| 행위: 타당성검토 (e 는 계획 c 의 타당성 여부를 검토하는 행위), 주기5년 (5년 주기로 도래하는 시점)
    act := fun w (x, c, e) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기□» (.period { years := 5 }) w e)))
    --| 면제: 여건변화 (지역 여건변화 등 고려 사유가 발생함)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«여건변화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A12 · 규범 N1 (power)
--| 제13조·제22조·제23조에 따른 지정을 수립과 동시에 할 수 있음; 참조 해소 정상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A12"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, z) => («시장군수등» w x)
    --| 조건: 조속필요인정 (조속히 지정할 필요가 있다고 인정하는 경우), 공업지역기본계획수립 (x 가 공업지역기본계획을 수립하는 사건)
    cond := fun w (x, e, z) => ((OT.evaluative "조속히 지정할 필요가 있다고 인정하는 경우" "L013970.A12" w x) ∧ («공업지역기본계획수립» w x))
    --| 행위: 공업지역정비구역지정 (e 는 사건 c 로서 공업지역정비구역 지정 및 공업지역정비계획 결정·고시)
    act := fun w (x, e, z) => (∃ e : Entity, ((«공업지역정비구역지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A13.P1 · 규범 N1 (power)
--| 대통령령 요건 해당 여부는 위임 판정, 제20조 참조; 변경결정 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, a) => («시장군수등» w x)
    --| 조건: 공업지역 (x 는 공업지역), 공업지역기본계획적합 (사건 e 가 공업지역기본계획에 적합한 범위 안에 있음), 대통령령요건해당 (지역 y 가 대통령령이 정한 요건에 해당)
    cond := fun w (x, i, a) => ((«공업지역» w i) ∧ (Sym.evaluative2 "공업지역기본계획에 적합한 범위" "L013970.A13.P1" w a i) ∧ («대통령령요건해당» w i i))
    --| 행위: 결정하다 (사건 e 로 산업정비구역계획을 결정함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A13.P2 · 규범 N2 (power)
--| 공업지역기본계획을 수립하거나 변경하지 아니하고 지정하는 예외
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, a) => («시장군수등» w x)
    --| 조건: 천재지변 (x 는 천재지변), 특정관리대상지역, 사용제한금지, 불가피사유 (x 는 그 밖의 불가피한 사유)
    cond := fun w (x, i, a) => ((OT.evaluative "천재지변" "L013970.A13.P2" w i) ∨ («특정관리대상지역» w i) ∨ («사용제한금지» w i) ∨ (OT.evaluative "그 밖의 불가피한 사유" "L013970.A13.P2" w i))
    --| 행위: 긴급공업지역정비사업필요 (사건 e 에 대해 긴급하게 공업지역정비사업을 시행할 필요가 있다고 인정됨)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "긴급하게 공업지역정비사업을 시행할 필요" "L013970.A13.P2" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 공업지역기본계획변경 (사건 e 로 개체 y 를 수립하거나 변경함)
    alt := fun w (x, i, a) => («공업지역기본계획변경» w a i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A13.P3 · 규범 N3 (power)
--| 인접 지역 포함 지정
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P3"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, j) => («시장군수등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 지원기반시설 (x 는 지원기반시설), 대통령령시설 (x 는 대통령령이 정한 시설), 인접지역 (지역 y 는 지역 x 와 인접함)
    cond := fun w (x, i, j) => ((«공업지역정비사업» w i) ∨ ((«지원기반시설» w i) ∧ («대통령령시설» w j) ∧ (Sym.evaluative2 "그 지역과 인접한 지역" "L013970.A13.P3" w i j)))
    --| 행위: 지정 (x 가 y 를 사업 e 의 사업시행자로 지정)
    act := fun w (x, i, j) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A14.P1 · 규범 N1 (power)
--| 분할 또는 결합 중 하나를 택함; 결합은 N1 의 두번째 행위로 별도 norm 아님
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A14.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 공업지역정비사업추진필요 (유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우), 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, c, e) => ((OT.evaluative "유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L013970.A14.P1" w x) ∧ («산업정비구역» w c))
    --| 행위: 분할 (사건 e 로 산업정비구역 c 를 사업시행지구로 나눔)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«분할» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A14.P2 · 규범 N2 (power)
--| 산업혁신구역과 결합하여 지정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A14.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 공업지역정비사업추진필요 (유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우), 산업정비구역 (x 는 산업정비구역), 산업혁신구역 (x 는 산업혁신구역)
    cond := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L013970.A14.P1" w x) ∧ («산업정비구역» w c) ∧ («산업혁신구역» w d)))
    --| 행위: 결합 (사건 e 로 떨어진 지역들 c 를 하나로 묶음)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e2 : Entity, ((«결합» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 d))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A15.P1 · 규범 N1 (power)
--| 제안 주체 요건은 대통령령 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P1"
    kind := .power
    --| 주체: 공업지역토지소유자등 (공업지역 내 토지소유자 등), 제안요건
    subject := fun w (x, p) => ((OT.evaluative "공업지역 내 토지소유자 등" "L013970.A15.P1" w x) ∧ («제안요건» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 제안 (사건 e 로 지정 c 를 제안함), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    act := fun w (x, p) => (∃ e y : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수등» w y) ∧ Sym.«대상» w e p)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A15.P1 · 규범 N2 (obligation)
--| 제안서 작성 요건, 행위자는 제안자로 암묵 결속
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P1"
    kind := .obligation
    --| 주체: 제안 (사건 e 로 지정 c 를 제안함)
    subject := fun w (e, s) => ((«제안/1» w e) ∧ Sym.«대상» w e s)
    --| 조건: -
    cond := fun w (e, s) => True
    --| 행위: 제안서포함 (제안서 s 에 산업정비구역계획이 포함되어야 한다), 산업정비구역계획 (x 는 산업정비구역계획)
    act := fun w (e, s) => (∃ auto3 : Entity, ((«산업정비구역계획» w auto3) ∧ («제안서포함» w s auto3))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A15.P2 · 규범 N3 (obligation)
--| 기한은 제안일부터 30일 이내 (원문 기한 표현은 술어 미정의, issues 참조)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (y, a) => («시장군수등» w y)
    --| 조건: 제안 (사건 e 로 지정 c 를 제안함)
    cond := fun w (y, a) => («제안/1» w a)
    --| 행위: 제안수용여부통보 (사건 e 는 제안 a 의 수용 여부를 통보하는 행위)
    act := fun w (y, a) => (∃ e : Entity, ((«제안수용여부통보» w e a) ∧ Sym.«행위자» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A15.P2 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (y, a) => («시장군수등» w y)
    --| 조건: 제안수용여부필요 (제안의 수용 여부에 대하여 필요한 경우), 제안 (사건 e 로 지정 c 를 제안함)
    cond := fun w (y, a) => ((OT.evaluative "제안의 수용 여부에 대하여 필요한 경우" "L013970.A15.P2" w a) ∧ («제안/1» w a))
    --| 행위: 지방도시계획위원회자문 (사건 e 는 시장군수등이 지방도시계획위원회에 자문하는 행위)
    act := fun w (y, a) => (∃ e : Entity, ((«지방도시계획위원회자문» w e y) ∧ Sym.«행위자» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A15.P3 · 규범 N5 (power)
--| 제안자와 협의 요건 및 비용 부담 행위 술어는 미정의, 대략 표현
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A15.P3"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (y, a, c) => («시장군수등» w y)
    --| 조건: 제안 (사건 e 로 지정 c 를 제안함)
    cond := fun w (y, a, c) => ((«제안/1» w a) ∧ («제안자» w a c))
    --| 행위: -
    act := fun w (y, a, c) => (∃ e : Entity, (Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I1 · 규범 N1 (obligation)
--| 계획 작성자 주체는 원문에 명시되지 않아 산업정비구역계획작성자로 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ («지정목적» w x p))
    --| 행위: 명칭위치면적 (x 는 산업정비구역의 명칭·위치·면적에 관한 사항)
    act := fun w (x, p) => («명칭위치면적» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ («지정목적» w x p))
    --| 행위: 지정목적사업기간 (x 는 지정 목적과 사업시행기간에 관한 사항)
    act := fun w (x, p) => («지정목적사업기간» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I3 · 규범 N3 (obligation)
--| 제14조 분할·결합 조건 본문 참조
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ («분할결합» w p))
    --| 행위: 분할결합사항 (x 는 제14조에 따른 분할·결합에 관한 사항)
    act := fun w (x, p) => («분할결합사항» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 시행자사항 (x 는 산업정비구역사업의 시행자에 관한 사항)
    act := fun w (x, p) => («시행자사항» w p)
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 시행방식 (x 는 산업정비구역사업의 시행방식)
    act := fun w (x, p) => («시행방식» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I6 · 규범 N6 (obligation)
--| 필요한 경우에 한정
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념))
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    --| 행위: 인구수용계획 (x 는 인구수용계획)
    act := fun w (x, p) => («인구수용계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 토지이용계획 (x 는 토지이용계획)
    act := fun w (x, p) => («토지이용계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I8 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 유치업종계획 (x 는 유치업종계획)
    act := fun w (x, p) => («유치업종계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I9 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 건축물계획 (x 는 건축물의 주용도·건폐율·용적률·높이에 관한 계획)
    act := fun w (x, p) => («건축물계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I10 · 규범 N10 (obligation)
--| 도시개발법 제25조의2 를 준용
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념))
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    --| 행위: 원형지공급계획 (x 는 원형지 공급 대상 토지 및 개발 방향 (필요시, 도시개발법 제25조의2 준용))
    act := fun w (x, p) => («원형지공급계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I11 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 교통처리계획 (x 는 교통처리계획)
    act := fun w (x, p) => («교통처리계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I12 · 규범 N12 (obligation)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 환경보전계획 (x 는 환경의 보전 및 관리에 관한 계획)
    act := fun w (x, p) => («환경보전계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I13 · 규범 N13 (obligation)
def A16.N13 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 지원기반시설계획 (x 는 지원기반시설의 설치·정비·개량에 관한 계획)
    act := fun w (x, p) => («지원기반시설계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I14 · 규범 N14 (obligation)
def A16.N14 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 재원조달계획 (x 는 재원조달 및 예산집행 계획)
    act := fun w (x, p) => («재원조달계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I15 · 규범 N15 (obligation)
def A16.N15 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ («산업정비구역밖지원기반시설설치필요» w p))
    --| 행위: 비용부담계획 (x 는 산업정비구역 밖 지원기반시설 설치 비용의 부담 계획)
    act := fun w (x, p) => («비용부담계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I16 · 규범 N16 (obligation)
--| 필요한 경우에 한정
def A16.N16 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I16"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ («수용사용대상» w p))
    --| 행위: 세부목록 (x 는 수용·사용 대상 토지등 및 소유권 외 권리 등의 세부목록)
    act := fun w (x, p) => («세부목록» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I17 · 규범 N17 (obligation)
--| 필요한 경우에 한정
def A16.N17 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I17"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념))
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    --| 행위: 임대주택건설계획 (x 는 임대주택 건설계획 등 주민의 주거 및 생활 안정 대책)
    act := fun w (x, p) => («임대주택건설계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I18 · 규범 N18 (obligation)
--| 필요한 경우에 한정
def A16.N18 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I18"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념))
    cond := fun w (x, p) => ((«산업정비구역» w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    --| 행위: 공공임대산업시설계획 (x 는 공공임대 산업시설에 관한 계획)
    act := fun w (x, p) => («공공임대산업시설계획» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A16.P1.I19 · 규범 N19 (obligation)
--| 위임 사항 — 내용은 하위법령에 위임
def A16.N19 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I19"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («산업정비구역계획작성자» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역)
    cond := fun w (x, p) => («산업정비구역» w p)
    --| 행위: 대통령령사항
    act := fun w (x, p) => («대통령령사항» w p) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A18.P1 · 규범 N1 (obligation)
--| 의견청취 방식은 공람을 통함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A18.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, e) => («시장군수등» w x)
    --| 조건: 산업정비구역지정결정 (x 는 산업정비구역의 지정과 산업정비구역계획을 결정하려는 경우)
    cond := fun w (x, y, e) => («산업정비구역지정결정» w x)
    --| 행위: 공람 (e 는 공람을 통한 의견청취 사건), 주민 (x 는 주민), 이해관계인 (x 는 이해관계인), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공람» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«주민» w y) ∨ («이해관계인» w y) ∨ («관계전문가» w y)) → Sym.«상대방» w e y)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A18.P1 · 규범 N2 (obligation)
--| 단서 '대통령령으로 정하는 경미한 사항을 변경하는 경우' 는 면제(exempt)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A18.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 산업정비구역지정결정 (x 는 산업정비구역의 지정과 산업정비구역계획을 결정하려는 경우), 의견타당 (의견 c 가 타당하다고 인정되는 경우)
    cond := fun w (x, c) => ((«산업정비구역지정결정» w x) ∧ (OT.evaluative "타당하다고 인정할 때" "L013970.A18.P1" w c))
    --| 행위: 의견반영 (e 는 의견을 계획에 반영하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«의견반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 경미변경 (사건 e 는 대통령령으로 정한 경미한 사항 변경)
    exempt := fun w (x, c) => («경미변경/1» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A19.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, a) => («시장군수등» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 산업정비구역계획 (x 는 산업정비구역계획), 결정 (x 는 결정)
    cond := fun w (x, i, a) => ((«산업정비구역» w i) ∨ ((«산업정비구역계획» w i) ∧ («결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 심의 (사건 e 는 개체 i 에 대한 지방도시계획위원회의 심의), 지방도시계획위원회 (x 는 국토의 계획 및 이용에 관한 법률 제113조에 따른 지방도시계획위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto4 : Entity, ((«지방도시계획위원회» w auto4) ∧ Sym.«행위자» w e2 auto4)) ∧ Sym.«대상» w e2 i))))
    --| 면제: 경미변경 (사건 e 는 대통령령으로 정한 경미한 사항 변경)
    exempt := fun w (x, i, a) => («경미변경/1» w i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A19.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, d, e) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 관계 행정기관장에게 제1항에 따른 협의 요청이 도달한 것), 요청일 (개체 d 는 협의 요청 k 를 받은 날)
    cond := fun w (x, k, d, e) => ((«협의요청» w k x) ∧ («요청일» w d k))
    --| 행위: 의견제시 (사건 e 는 협의 요청에 대해 의견을 제시하는 행위), 기한내30일 (30일 이내)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기한내□» (.period { days := 30 }) w d e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 공보에 고시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 지정결정 (x 가 산업정비구역 지정과 산업정비구역계획을 결정한 사건)
    cond := fun w (x, e) => («지정결정» w e x)
    --| 행위: 고시 (x 가 내용 c 를 고시)
    act := fun w (x, e) => (∃ c : Entity, ((«고시» w c x) ∧ Sym.«대상» w c e)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P2 · 규범 N3 (obligation)
--| 14일 이상 일반인 공람
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 고시 (x 가 내용 c 를 고시)
    cond := fun w (x, e) => («고시» w e x)
    --| 행위: 공람 (e 는 공람을 통한 의견청취 사건), 관계서류 (x 는 관계 서류)
    act := fun w (x, e) => (∃ c : Entity, ((«공람/2» w c x) ∧ (Sym.«대상» w c c ∧ («관계서류» w c)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P5 · 규범 N6 (obligation)
--| 건축물 건축, 공작물 설치 등 행위에 허가
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («개발행위자» w x)
    --| 조건: 개발행위 (x 는 개발행위)
    cond := fun w (x, y, e) => ((«개발행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가신청 (사건 e 가 행위자 x 의 허가 신청 또는 허가 받음)
    act := fun w (x, y, e) => (∃ c : Entity, ((«허가신청» w c x) ∧ Sym.«대상» w c e)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P6 · 규범 N8 (permission)
--| 허가 없이 개발행위 가능
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P6"
    kind := .permission
    --| 주체: 사업착수자 (x 는 산업정비구역 지정 당시 이미 사업이나 공사에 착수한 자)
    subject := fun w (x, e) => («사업착수자» w x)
    --| 조건: 응급조치 (x 는 재해 복구 또는 재난 수습에 필요한 응급조치)
    cond := fun w (x, e) => («응급조치» w e)
    --| 행위: 개발행위 (x 는 개발행위)
    act := fun w (x, e) => ((«개발행위» w e) ∧ Sym.«행위자» w e x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P7 · 규범 N9 (permission)
--| 신고 후 계속 시행
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P7"
    kind := .permission
    --| 주체: 사업착수자 (x 는 산업정비구역 지정 당시 이미 사업이나 공사에 착수한 자)
    subject := fun w (x, e) => («사업착수자» w x)
    --| 조건: 사업착수자 (x 는 산업정비구역 지정 당시 이미 사업이나 공사에 착수한 자)
    cond := fun w (x, e) => («사업착수자» w x)
    --| 행위: 신고 (x 는 신고)
    act := fun w (x, e) => (∃ c : Entity, ((«신고/2» w c x) ∧ («시행» w c x))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P8 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P8"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 위반 (x 가 조문 규정을 위반한 사건 e)
    cond := fun w (x, e) => («위반» w e x)
    --| 행위: 원상회복명령 (사건 e 가 시장ㆍ군수등이 위반자에게 원상회복을 명하는 행위)
    act := fun w (x, e) => (∃ c : Entity, («원상회복명령» w c x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A20.P8 · 규범 N11 (power)
--| 행정대집행법 제2조에 따른 대집행
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P8"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 통지불능사유 (x 가 의무를 이행하지 아니하는 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "의무 이행 불능 사유" "L013970.A20.P8" w e x)
    --| 행위: 대집행 (사건 e 가 행정대집행법에 따른 대집행)
    act := fun w (x, e) => (∃ c : Entity, («대집행» w c x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P1 · 규범 N1 (power)
--| 결정·지정은 재량(may)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A22.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, k, c) => («시장군수등» w x)
    --| 조건: 대통령령요건, 산업혁신구역 (x 는 산업혁신구역)
    cond := fun w (x, e, k, c) => ((«대통령령요건» w k x) ∧ («산업혁신구역» w k))
    --| 행위: 결정 (x 는 결정), 산업혁신구역계획 (x 는 산업혁신구역계획), 지정 (x 가 y 를 사업 e 의 사업시행자로 지정)
    act := fun w (x, e, k, c) => ((«결정/2» w e c) ∧ («산업혁신구역계획» w c) ∧ Sym.«행위자» w e x ∧ («지정/2» w e k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A22.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, c) => («시장군수등» w x)
    --| 조건: 결정 (x 는 결정), 산업혁신구역계획 (x 는 산업혁신구역계획)
    cond := fun w (x, e, c) => ((«결정/2» w e c) ∧ («산업혁신구역계획» w c))
    --| 행위: 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e1 auto5)) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«관계중앙행정기관장» w auto6) ∧ Sym.«상대방» w e2 auto6))))
    --| 면제: 대통령령경미사항
    exempt := fun w (x, e, c) => («대통령령경미사항» w e) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I1 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity) :=
  { src := "L013970.A22.P3.I1"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 산업혁신구역명칭위치면적 (산업혁신구역의 명칭·위치·면적)
    act := fun w c => (∃ auto7 : Entity, ((«산업혁신구역명칭위치면적» w auto7) ∧ («포함» w c auto7))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity) :=
  { src := "L013970.A22.P3.I2"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 지정목적사업기간 (x 는 지정 목적과 사업시행기간에 관한 사항)
    act := fun w c => (∃ auto8 : Entity, ((«지정목적사업기간» w auto8) ∧ («포함» w c auto8))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity) :=
  { src := "L013970.A22.P3.I3"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 시행자사항 (x 는 산업정비구역사업의 시행자에 관한 사항)
    act := fun w c => (∃ auto9 : Entity, ((«시행자사항» w auto9) ∧ («포함» w c auto9))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity) :=
  { src := "L013970.A22.P3.I4"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 시행방식 (x 는 산업정비구역사업의 시행방식)
    act := fun w c => (∃ auto10 : Entity, ((«시행방식» w auto10) ∧ («포함» w c auto10))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity) :=
  { src := "L013970.A22.P3.I5"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 산업혁신방안 (산업혁신방안 및 주변 공업지역 활성화 연계방안)
    act := fun w c => (∃ auto11 : Entity, ((«산업혁신방안» w auto11) ∧ («포함» w c auto11))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity) :=
  { src := "L013970.A22.P3.I6"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 토지이용계획 (x 는 토지이용계획)
    act := fun w c => (∃ auto12 : Entity, ((«토지이용계획» w auto12) ∧ («포함» w c auto12))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I7 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity) :=
  { src := "L013970.A22.P3.I7"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 유치업종계획 (x 는 유치업종계획)
    act := fun w c => (∃ auto13 : Entity, ((«유치업종계획» w auto13) ∧ («포함» w c auto13))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I8 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity) :=
  { src := "L013970.A22.P3.I8"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 건축물계획 (x 는 건축물의 주용도·건폐율·용적률·높이에 관한 계획)
    act := fun w c => (∃ auto14 : Entity, ((«건축물계획» w auto14) ∧ («포함» w c auto14))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I9 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity) :=
  { src := "L013970.A22.P3.I9"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 지원기반시설계획 (x 는 지원기반시설의 설치·정비·개량에 관한 계획)
    act := fun w c => (∃ auto15 : Entity, ((«지원기반시설계획» w auto15) ∧ («포함» w c auto15))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I10 · 규범 N12 (obligation)
def A22.N12 : NormB (Entity) :=
  { src := "L013970.A22.P3.I10"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 수용인구계획 (산업시설, 주택건설 및 수용인구 등에 관한 계획)
    act := fun w c => (∃ auto16 : Entity, ((«수용인구계획» w auto16) ∧ («포함» w c auto16))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I11 · 규범 N13 (obligation)
def A22.N13 : NormB (Entity) :=
  { src := "L013970.A22.P3.I11"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 공공임대산업시설계획 (x 는 공공임대 산업시설에 관한 계획)
    act := fun w c => (∃ auto17 : Entity, ((«공공임대산업시설계획» w auto17) ∧ («포함» w c auto17))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I12 · 규범 N14 (obligation)
def A22.N14 : NormB (Entity) :=
  { src := "L013970.A22.P3.I12"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 기업지원시설계획 (기업지원시설 및 근로자 편의시설 계획)
    act := fun w c => (∃ auto18 : Entity, ((«기업지원시설계획» w auto18) ∧ («포함» w c auto18))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I13 · 규범 N15 (obligation)
def A22.N15 : NormB (Entity) :=
  { src := "L013970.A22.P3.I13"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 국가지방지원사항 (국가 및 지방자치단체의 지원사항)
    act := fun w c => (∃ auto19 : Entity, ((«국가지방지원사항» w auto19) ∧ («포함» w c auto19))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I14 · 규범 N16 (obligation)
def A22.N16 : NormB (Entity) :=
  { src := "L013970.A22.P3.I14"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 재원예산계획 (재원 조달 및 예산 집행계획)
    act := fun w c => (∃ auto20 : Entity, ((«재원예산계획» w auto20) ∧ («포함» w c auto20))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I15 · 규범 N17 (obligation)
def A22.N17 : NormB (Entity) :=
  { src := "L013970.A22.P3.I15"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 도시혁신계획 (국토계획법 제40조의3제2항에 따른 도시혁신계획)
    act := fun w c => (∃ auto21 : Entity, ((«도시혁신계획» w auto21) ∧ («포함» w c auto21))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I16 · 규범 N18 (obligation)
def A22.N18 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I16"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w (c, k) => («산업혁신구역계획» w c)
    --| 조건: 산업혁신구역 (x 는 산업혁신구역)
    cond := fun w (c, k) => («산업혁신구역» w k)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 종전개발사업사항
    act := fun w (c, k) => (∃ auto22 : Entity, ((«종전개발사업사항» w auto22) ∧ («포함» w c auto22))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I17 · 규범 N19 (obligation)
def A22.N19 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I17"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w (c, k) => («산업혁신구역계획» w c)
    --| 조건: 산업혁신구역 (x 는 산업혁신구역), 밖지원기반시설 (산업혁신구역 밖의 지역에 지원기반시설을 설치하여야 하는 경우)
    cond := fun w (c, k) => ((«산업혁신구역» w k) ∧ («밖지원기반시설» w k))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 비용부담계획 (x 는 산업정비구역 밖 지원기반시설 설치 비용의 부담 계획)
    act := fun w (c, k) => (∃ auto23 : Entity, ((«비용부담계획» w auto23) ∧ («포함» w c auto23))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I18 · 규범 N20 (obligation)
def A22.N20 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I18"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w (c, k) => («산업혁신구역계획» w c)
    --| 조건: 산업혁신구역 (x 는 산업혁신구역), 수용대상 (수용 또는 사용의 대상이 되는 토지등과 소유권 외 권리 등)
    cond := fun w (c, k) => ((«산업혁신구역» w k) ∧ («수용대상» w k))
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 세부목록 (x 는 수용·사용 대상 토지등 및 소유권 외 권리 등의 세부목록)
    act := fun w (c, k) => (∃ auto24 : Entity, ((«세부목록» w auto24) ∧ («포함» w c auto24)))
    --| 대체 이행: -
    alt := fun w (c, k) => True }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I19 · 규범 N21 (obligation)
def A22.N21 : NormB (Entity) :=
  { src := "L013970.A22.P3.I19"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 임대주택계획 (임대주택 건설계획 등 주민의 주거 및 생활 안정 대책)
    act := fun w c => (∃ auto25 : Entity, ((«임대주택계획» w auto25) ∧ («포함» w c auto25))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I20 · 규범 N22 (obligation)
def A22.N22 : NormB (Entity) :=
  { src := "L013970.A22.P3.I20"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 환경보전계획 (x 는 환경의 보전 및 관리에 관한 계획)
    act := fun w c => (∃ auto26 : Entity, ((«환경보전계획» w auto26) ∧ («포함» w c auto26))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P3.I21 · 규범 N23 (obligation)
def A22.N23 : NormB (Entity) :=
  { src := "L013970.A22.P3.I21"
    kind := .obligation
    --| 주체: 산업혁신구역계획 (x 는 산업혁신구역계획)
    subject := fun w c => («산업혁신구역계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 대통령령기타사항
    act := fun w c => (∃ auto27 : Entity, ((«대통령령기타사항» w auto27) ∧ («포함» w c auto27))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A22.P5 · 규범 N25 (permission)
def A22.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A22.P5"
    kind := .permission
    --| 주체: 사업시행예정 (x 가 산업혁신구역에서 사업을 시행하려는 제27조제1항제4호~제9호 사업시행자)
    subject := fun w (x, e, k) => («사업시행예정» w x)
    --| 조건: 수립 (사건 e 에서 x 가 대상 y 를 수립하거나 변경함), 산업혁신구역계획 (x 는 산업혁신구역계획)
    cond := fun w (x, e, k) => ((«수립» w e k) ∧ («산업혁신구역계획» w k))
    --| 행위: 제안 (사건 e 로 지정 c 를 제안함), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«제안» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«시장군수등» w auto28) ∧ Sym.«상대방» w e2 auto28)) ∧ Sym.«내용» w e2 c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P1 · 규범 N1 (permission)
--| 수립+제안 가능 허용; 제27조제1항제2·3호 주체 한정은 cond 에 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P1"
    kind := .permission
    --| 주체: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, y) => («공공기관등» w x)
    --| 조건: 산업혁신거점개발등공업지역정비사업종합시행 (x 는 공업지역정비사업을 종합적으로 시행하기 위한 경우에 해당함)
    cond := fun w (x, y) => (OT.evaluative "산업혁신 거점개발 등 공업지역정비사업을 종합적으로 시행하기 위하여" "L013970.A23.P1" w y)
    --| 행위: 산업혁신구역계획 (x 는 산업혁신구역계획), 공공기관등지정제안 (사건 e 는 공공기관등 x 가 산업혁신구역 지정을 국토교통부장관에게 제안하는 행위 y), 산업혁신구역 (x 는 산업혁신구역)
    act := fun w (x, y) => (∃ e : Entity, ((«산업혁신구역계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 c : Entity, ((«공공기관등지정제안/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («산업혁신구역» w c))))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, e0) => («공공기관등» w x)
    --| 조건: 산업혁신구역지정또는변경제안 (사건 e0 는 산업혁신구역의 지정 또는 변경을 제안하는 것)
    cond := fun w (x, e0) => ((«산업혁신구역지정또는변경제안» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 제안첨부 (사건 e 는 산업혁신구역계획을 제안에 첨부하는 행위), 산업혁신구역계획 (x 는 산업혁신구역계획)
    act := fun w (x, e0) => (∃ e c : Entity, ((«제안첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업혁신구역계획» w c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 의견청취·협의·심의·승인 절차
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 제안받음 (x 는 제2항에 따라 제안을 받은 상태)
    cond := fun w (x, p) => («제안받음» w p)
    --| 행위: 주민등의견청취 (사건 e 는 주민·이해관계인·관계 전문가·시장군수등의 의견을 듣는 행위), 관계행정기관협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 중앙도시계획위원회심의 (사건 e 는 중앙도시계획위원회의 심의를 거치는 행위), 산업혁신구역승인 (사건 e 는 산업혁신구역 지정 및 산업혁신구역계획을 승인하는 행위), 관보고시 (사건 e 는 결과를 관보에 고시하는 행위), 관계서류송부 (사건 e 는 관계 서류를 시장군수등에게 송부하는 행위), 일반열람 (사건 e 는 관계 서류를 일반에 열람하게 하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«주민등의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관계행정기관협의/1» w e) ∧ («중앙도시계획위원회심의/1» w e) ∧ («산업혁신구역승인/1» w e) ∧ («관보고시/1» w e) ∧ («관계서류송부/1» w e) ∧ («일반열람/1» w e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 관계 서류 송부 및 일반 열람 가능하게 함
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 제안받음 (x 는 제2항에 따라 제안을 받은 상태)
    cond := fun w (x, p) => («제안받음» w p)
    --| 행위: 관계서류송부 (사건 e 는 관계 서류를 시장군수등에게 송부하는 행위), 일반열람 (사건 e 는 관계 서류를 일반에 열람하게 하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«관계서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («일반열람/1» w e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P3 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity) :=
  { src := "L013970.A23.P3"
    kind := .declaration
    --| 주체: 지형도면고시 (x 는 지형도면 고시 등 (토지이용규제 기본법 제8조 준용))
    subject := fun w x => («지형도면고시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지이용규제기본법8조준용 (x 에 대해 토지이용규제 기본법 제8조에 따름)
    act := fun w x => («토지이용규제기본법8조준용» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P4 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e0) => (∃ b : Entity, ((«시장군수등» w b) ∧ («관계행정기관장» w x) ∧ («같이» w x b)))
    --| 조건: 협의요청접수 (사건 e 는 협의 요청을 받은 것)
    cond := fun w (x, e0) => ((«협의요청접수/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 의견제시 (사건 e 는 협의 요청에 대해 의견을 제시하는 행위), 기한내 (사건 e 는 요청일로부터 30일 이내에 일어남)
    act := fun w (x, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ («기한내» w e0 e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P5 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P5"
    kind := .permission
    --| 주체: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, e0) => («공공기관등» w x)
    --| 조건: 시장군수등산업정비구역지정고시 (시장군수등이 산업정비구역을 입안하여 지정고시한 사건), 신설확장축소계획 (공공기관등 x 가 산업혁신구역 신설·확장·축소 계획을 수립함)
    cond := fun w (x, e0) => ((«시장군수등산업정비구역지정고시/1» w e0) ∧ («신설확장축소계획/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 산업정비구역변경포함수립 (사건 e 는 산업정비구역계획 변경사항을 포함하여 산업혁신구역계획을 수립하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«산업정비구역변경포함수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A23.P6 · 규범 N10 (constitutive)
--| 제3항에도 불구하고(overrides N3·N4 절차) — 경미 변경 절차 면제
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P6"
    kind := .constitutive
    --| 주체: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, e0) => («공공기관등» w x)
    --| 조건: 경미사항
    cond := fun w (x, e0) => ((«경미사항» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 경미변경 (사건 e 는 대통령령으로 정한 경미한 사항 변경), 주민등의견청취 (사건 e 는 주민·이해관계인·관계 전문가·시장군수등의 의견을 듣는 행위), 관계행정기관협의 (사건 e 는 관계 행정기관의 장과 협의하는 행위), 중앙도시계획위원회심의 (사건 e 는 중앙도시계획위원회의 심의를 거치는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«경미변경/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ e2 : Entity, ((«주민등의견청취/1» w e2) ∨ («관계행정기관협의/1» w e2) ∨ («중앙도시계획위원회심의/1» w e2))))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A24.P1 · 규범 N1 (power)
--| 심의 기관은 L009294.A106 중앙도시계획위원회 또는 L009294.A113 지방도시계획위원회
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => (∃ b : Entity, (((«시장·군수등» w b) ∧ Sym.«행위자» w x b) ∨ («국토교통부장관» w x)))
    --| 조건: 고시됨 (x 는 제22조·제23조에 따라 지정·결정·승인이 고시된 산업혁신구역 또는 산업혁신구역계획), 지정해제사유 (사유 c 가 개체 x 에 대해 제1항 각 호의 해제·폐지 사유에 해당함), 심의 (사건 e 는 개체 i 에 대한 지방도시계획위원회의 심의)
    cond := fun w (x, i, k) => ((«고시됨» w i) ∧ («지정해제사유» w k i) ∧ («심의/1» w k))
    --| 행위: 해제폐지 (행위자 x 가 개체 y 의 지정·결정·승인을 해제·폐지함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A24.P2 · 규범 N2 (obligation)
--| 상대방 y 는 사업시행자, 관계 중앙행정기관의 장, 지방자치단체의 장
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A24.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, y) => (∃ b : Entity, (((«시장·군수등» w b) ∧ Sym.«행위자» w x b) ∨ («국토교통부장관» w x)))
    --| 조건: 해제폐지됨 (x 는 제1항에 따라 지정·결정·승인이 해제·폐지된 산업혁신구역 또는 산업혁신구역계획)
    cond := fun w (x, i, c, y) => («해제폐지됨» w i)
    --| 행위: 고시방법, 사실통보 (사건 e 로 사실 c 를 상대방 y 에게 통보함)
    act := fun w (x, i, c, y) => ((«고시방법» w c) ∧ (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A24.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, d) => (∃ b : Entity, (((«시장·군수등» w b) ∧ Sym.«행위자» w x b) ∨ («국토교통부장관» w x)))
    --| 조건: 해제폐지됨 (x 는 제1항에 따라 지정·결정·승인이 해제·폐지된 산업혁신구역 또는 산업혁신구역계획)
    cond := fun w (x, i, d) => ((«해제폐지됨» w i) ∧ Sym.«대상» w d i)
    --| 행위: 공람가능 (관계 서류 x 를 일반인이 공람할 수 있게 함)
    act := fun w (x, i, d) => («공람가능» w d) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A25.P1 · 규범 N1 (power)
--| 대통령령 방식에 따름. 주체는 시장군수등 또는 국토교통부장관 (alt)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 산업정비구역지정하려함 (x 가 산업정비구역 및 산업혁신구역을 지정하려는 경우)
    cond := fun w (x, y) => («산업정비구역지정하려함» w y)
    --| 행위: 개발행위허가제한 (x 가 대상 y 에 대해 개발행위허가를 제한하는 상태)
    act := fun w (x, y) => («개발행위허가제한» w x y)
    --| 대체 이행: 국토교통부장관주체 (x 는 국토교통부장관)
    alt := fun w (x, y) => («국토교통부장관주체» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A25.P1 · 규범 N2 (constitutive)
--| 주민 등 의견청취 이전 시점으로 정함 (제18조·제22조·제23조 참조)
def A25.N2 : NormB (Entity) :=
  { src := "L013970.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가제한시점 (x 는 개발행위허가 제한의 시점 (주민 등 의견청취 이전))
    cond := fun w x => («허가제한시점» w x)
    --| 행위: 허가제한시점 (x 는 개발행위허가 제한의 시점 (주민 등 의견청취 이전))
    act := fun w x => («허가제한시점» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A25.P1 · 규범 N3 (declaration)
--| 국토계획법 제63조 적용 관계 — 외부 법령 적용 선언
def A25.N3 : NormB (Entity) :=
  { src := "L013970.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A25.P2 · 규범 N4 (obligation)
--| 미리 고시. 대통령령 방식에 따름
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 개발행위허가제한 (x 가 대상 y 에 대해 개발행위허가를 제한하는 상태)
    cond := fun w (x, c) => (∃ y : Entity, («개발행위허가제한» w x y))
    --| 행위: 제한고시 (x 가 개발행위허가 제한의 지역·사유·행위·기간 c 를 미리 고시함)
    act := fun w (x, c) => («제한고시» w x c)
    --| 대체 이행: 국토교통부장관주체 (x 는 국토교통부장관)
    alt := fun w (x, c) => («국토교통부장관주체» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A25.P3 · 규범 N5 (obligation)
--| 제한기간 종료 전이라도 지체 없이 해제
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 제한해제사유소멸 (x 지역에서 개발행위를 제한할 사유가 없어짐)
    cond := fun w (x, y) => («제한해제사유소멸» w x y)
    --| 행위: 제한해제 (x 가 개발행위허가 제한을 해제함)
    act := fun w (x, y) => («제한해제» w x y)
    --| 대체 이행: 국토교통부장관주체 (x 는 국토교통부장관)
    alt := fun w (x, y) => («국토교통부장관주체» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A26.P1 · 규범 N1 (power)
--| 주체 선택적: 시장·군수등 또는 국토교통부장관 각자. 원문 '취할 수 있다'를 권한으로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => ((«시장군수등» w x) ∨ («국토교통부장관» w x))
    --| 조건: 산업정비혁신공업지역 (c 는 산업정비구역 및 산업혁신구역이 지정되는 공업지역과 인근 지역)
    cond := fun w (x, c) => («산업정비혁신공업지역» w c)
    --| 행위: 취함 (사건 e 에서 행위자 x 가 조치 c 를 취한다), 부동산가격안정조치 (c 는 공업지역과 인근 지역 부동산의 가격 안정을 위한 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«취함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부동산가격안정조치» w c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A26.P2.I1 · 규범 N2 (power)
--| 요청 행위 자체를 규율. 요청 대상 조치는 I1~I4 로 열거됨
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A26.P2.I1"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => ((«시장군수등» w x) ∨ («국토교통부장관» w x))
    --| 조건: 부동산투기우려지역 (c 는 부동산투기 또는 부동산가격 급등이 우려되는 지역)
    cond := fun w (x, y, c) => («부동산투기우려지역» w c)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다), 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장), 광역자치단체장 (y 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («광역자치단체장» w y)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A26.P2.I2 · 규범 N3 (power)
--| 요청 대상 조치 열거항목. 실제 요건은 소득세법 제104조의2에 따름
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장), 광역자치단체장 (y 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, c) => ((«관계중앙행정기관장» w y) ∨ («광역자치단체장» w y))
    --| 조건: 지정지역지정 (c 는 소득세법 제104조의2제1항에 따른 지정지역의 지정)
    cond := fun w (y, c) => («지정지역지정» w c)
    --| 행위: -
    act := fun w (y, c) => («요청된» w c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A26.P2.I3 · 규범 N4 (power)
--| 요청 대상 조치 열거항목. 실제 요건은 주택법 제63조에 따름
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장), 광역자치단체장 (y 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, c) => ((«관계중앙행정기관장» w y) ∨ («광역자치단체장» w y))
    --| 조건: 투기과열지구지정 (c 는 주택법 제63조에 따른 투기과열지구의 지정)
    cond := fun w (y, c) => («투기과열지구지정» w c)
    --| 행위: -
    act := fun w (y, c) => («요청된» w c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A26.P2.I4 · 규범 N5 (power)
--| 요청 대상 조치 열거항목. 실제 요건은 부동산 거래신고 등에 관한 법률 제10조에 따름
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I4"
    kind := .power
    --| 주체: 관계중앙행정기관장 (y 는 관계 중앙행정기관의 장), 광역자치단체장 (y 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, c) => ((«관계중앙행정기관장» w y) ∨ («광역자치단체장» w y))
    --| 조건: 토지거래허가구역지정 (c 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역의 지정)
    cond := fun w (y, c) => («토지거래허가구역지정» w c)
    --| 행위: -
    act := fun w (y, c) => («요청된» w c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A27.P1 · 규범 N1 (permission)
--| 열거 자격자 y 중 선택; 자격요건은 호별 대통령령 위임 및 공공기관 정의 의존
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A27.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, p) => («시장군수등» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    cond := fun w (x, y, p) => ((«산업정비구역» w p) ∧ («공업지역정비사업» w p) ∧ («소재» w p p))
    --| 행위: 지정 (x 가 y 를 사업 e 의 사업시행자로 지정), 사업시행자 (x 는 사업 y 의 사업시행자)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («사업시행자» w y p))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A27.P3 · 규범 N3 (obligation)
--| 고시 방법은 국토교통부령 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A27.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, p, c) => («시장군수등» w x)
    --| 조건: 사업시행자 (x 는 사업 y 의 사업시행자), 지정 (x 가 y 를 사업 e 의 사업시행자로 지정)
    cond := fun w (x, p, c) => (∃ e : Entity, (∃ y : Entity, ((«사업시행자» w y p) ∧ («지정/4» w e x y p))))
    --| 행위: 고시 (x 가 내용 c 를 고시), 지정내용 (c 는 사업시행자 지정 내용), 국토교통부령내용
    act := fun w (x, p, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정내용» w c p) ∧ («국토교통부령내용» w c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P1 · 규범 N1 (permission)
--| 효율적 추진 목적 조건은 생략
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, b) => («시장군수등» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    cond := fun w (x, y, b) => ((«산업정비구역» w b) ∧ (∃ z : Entity, ((«공업지역정비사업» w z) ∧ Sym.«대상» w b z)))
    --| 행위: 공공기관 (x 는 공공기관), 지방공사 (x 는 지방공기업법 제49조에 따라 설립된 지방공사), 출자설립법인 (x 는 제1호·제2호 해당자 또는 지방자치단체가 총 지분 100분의 50 초과로 출자·설립한 법인), 총괄사업관리자지정 (x 가 사업 b 에 대해 y 를 총괄사업관리자로 지정하는 행위)
    act := fun w (x, y, b) => (∃ y : Entity, (((«공공기관» w y) ∨ («지방공사» w y) ∨ («출자설립법인» w y)) ∧ («총괄사업관리자지정» w x y))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I1 · 규범 N2 (permission)
--| N2~N7 은 제2항 각 호 목록; 같은 규범 구조
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 총괄사업관리자지정 (x 가 사업 b 에 대해 y 를 총괄사업관리자로 지정하는 행위), 업무 (x 는 제2항 각 호에 열거된 업무 중 하나)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ (∃ b : Entity, ((«총괄사업관리자지정» w x y) ∧ («업무» w z))))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I2 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 공업지역기본계획검토 (x 는 공업지역기본계획 등의 수립과 관련된 업무 검토)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ («공업지역기본계획검토» w z))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I3 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 공업지역정비총괄관리 (x 는 공업지역정비사업의 총괄관리)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ («공업지역정비총괄관리» w z))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I4 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 공업지역정비계획시행운영 (x 는 공업지역정비사업의 계획·시행 및 운영·관리)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ («공업지역정비계획시행운영» w z))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I5 · 규범 N6 (permission)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I5"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 지원기반시설관리 (x 는 지원기반시설의 설치·운영관리)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ («지원기반시설관리» w z))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A29.P2.I6 · 규범 N7 (permission)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I6"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 총괄사업관리자 (x 는 공업지역정비사업 총괄사업관리자), 재원투자계획수립 (x 는 공업지역정비사업의 재원조달계획 및 투자계획 수립)
    cond := fun w (x, y, z) => ((«총괄사업관리자» w y) ∧ («재원투자계획수립» w z))
    --| 행위: 업무대행 (x 가 y 에게 업무 z 의 전부 또는 일부를 대행하게 함), 업무위탁 (x 가 y 에게 업무 z 의 전부 또는 일부를 위탁함)
    act := fun w (x, y, z) => ((«업무대행» w x y z) ∨ («업무위탁» w x y z)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, c) => («사업시행자/1» w x)
    --| 조건: 산업정비구역 (x 는 산업정비구역), 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    cond := fun w (x, i, c) => ((«산업정비구역» w i) ∧ («공업지역정비사업» w i))
    --| 행위: 실시계획 (c 는 사업 e 에 관한 실시계획 문서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실시계획» w c i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A30.P1"
    kind := .obligation
    --| 주체: 실시계획 (c 는 사업 e 에 관한 실시계획 문서)
    subject := fun w (c, g) => («실시계획» w c c)
    --| 조건: -
    cond := fun w (c, g) => True
    --| 행위: 지구단위계획 (x 는 국토계획법 제52조의 지구단위계획), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, g) => (∃ g : Entity, ((«지구단위계획» w g) ∧ («포함» w c g))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P2 · 규범 N3 (obligation)
--| 제50조제2항 예외 및 '이 조에서 같다'의 국토교통부장관 치환은 미반영
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, c, e) => ((«사업시행자/1» w x) ∧ ¬ («시장군수등» w x))
    --| 조건: -
    cond := fun w (x, c, e) => ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 인가 (x 는 인가), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«인가» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수등» w y) ∧ Sym.«대상» w e2 c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P4 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A30.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (c, s) => («사업시행자/1» w c)
    --| 조건: 실시계획 (c 는 사업 e 에 관한 실시계획 문서)
    cond := fun w (c, s) => («실시계획» w c c)
    --| 행위: -
    act := fun w (c, s) => (∃ s : Entity, ((«서류» w s) ∧ Sym.«대상» w s c ∧ («명시첨부» w s c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P5 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, c) => («시장군수등» w x)
    --| 조건: 인가 (x 는 인가)
    cond := fun w (x, e, c) => ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공고 (사건 e 는 공보에 공고하는 행위), 열람기간 (x 는 14일 이상의 열람 기간)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («열람기간» w e2))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P6 · 규범 N7 (permission)
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P6"
    kind := .permission
    --| 주체: 이해관계인 (x 는 이해관계인)
    subject := fun w (y, c, e) => ((«토지건축물소유자» w y) ∨ («이해관계인» w y))
    --| 조건: 열람기간 (x 는 14일 이상의 열람 기간), 공고 (사건 e 는 공보에 공고하는 행위)
    cond := fun w (y, c, e) => ((«열람기간» w e) ∧ («공고» w e c))
    --| 행위: 의견서 (x 는 의견서)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c ∧ («의견서» w c)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A30.P6 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P6"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, c, o) => ((«시장군수등» w x) ∨ («사업시행자/1» w x))
    --| 조건: 의견서 (x 는 의견서), 타당인정 (타당하다고 인정하는 경우)
    cond := fun w (x, c, o) => ((«의견서» w o) ∧ (Sym.evaluative2 "타당하다고 인정하는 경우" "L013970.A30.P6" w x o))
    --| 행위: 반영 (의견 c 를 계획 p 에 반영한다), 실시계획 (c 는 사업 e 에 관한 실시계획 문서)
    act := fun w (x, c, o) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («실시계획» w c c))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A31 · 규범 N1 (obligation)
--| 제50조제2항 공공기관등 경우 주체는 국토교통부장관으로 읽음; 고시 방식은 대통령령으로 정함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A31"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, c) => («시장군수등» w x)
    --| 조건: 실시계획작성 (사건 e 에서 x 가 실시계획 p 를 작성하거나 변경작성하는 행위), 고시대상 (사건 e 가 고시하는 대상)
    cond := fun w (x, e, c) => ((«실시계획작성/3» w e x c) ∧ («고시대상/1» w c))
    --| 행위: 고시 (x 가 내용 c 를 고시)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P2 · 규범 N3 (obligation)
--| 의제 받으려는 자가 인가신청 시 제출
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («인허가등의제신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«실시계획인가신청» w y) ∧ («신청/2» w y x))
    --| 행위: 관계서류 (x 는 관계 서류)
    act := fun w (x, y) => (∃ e d : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («관계서류» w d) ∧ («법률정함» w d))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, a) => («시장군수등» w x)
    --| 조건: 실시계획 (c 는 사업 e 에 관한 실시계획 문서), 사항 (x 는 계획에 포함되어야 할 사항)
    cond := fun w (x, i, a) => ((«실시계획/1» w i) ∧ («작성또는인가» w a x i) ∧ («사항» w i) ∧ («□각호사항» (.ref "L013970.A32.P1") w i))
    --| 행위: 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 미리 (사건 a 이전에 사건 e 가 있었음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L013970.A41.P3" w e a))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, r, e) => («관계행정기관장» w x)
    --| 조건: 협의요청 (사건 e 는 관계 행정기관장에게 제1항에 따른 협의 요청이 도달한 것)
    cond := fun w (x, r, e) => ((«협의요청/1» w r) ∧ («받음» w x r))
    --| 행위: 의견 (x 는 협의에 대한 의견), 제시 (지방의회 x 가 의견 c 를 제시한다)
    act := fun w (x, r, e) => (∃ c : Entity, ((«의견» w c) ∧ («제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto29))))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P4 · 규범 N7 (permission)
--| 구성 방법은 대통령령에 위임
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A32.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 실시계획 (c 는 사업 e 에 관한 실시계획 문서), 이견 (x 는 관계 행정기관 간 이견)
    cond := fun w (x, i) => ((«실시계획/1» w i) ∧ («이견» w i))
    --| 행위: 협의회 (x 는 관계 행정기관과의 협의회)
    act := fun w (x, i) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의회» w i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A32.P4 · 규범 N8 (obligation)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, g, e) => («관계행정기관장» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, g, e) => ((«협의회참석요청» w g) ∧ («소속공무원» w g x))
    --| 행위: 협의회 (x 는 관계 행정기관과의 협의회)
    act := fun w (x, g, e) => (∃ e : Entity, ((«참석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («협의회» w g))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A33.P1 · 규범 N1 (permission)
--| 각 호의 방식 중 하나를 택하여 시행할 수 있음 (허용)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A33.P1"
    kind := .permission
    --| 주체: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    subject := fun w (x, e, m) => («공업지역정비사업» w x)
    --| 조건: 방식 (x 는 공업지역정비사업의 시행방식 (재정비·수용사용·환지·관리처분 중 하나))
    cond := fun w (x, e, m) => («방식» w m)
    --| 행위: 시행가능방식 (x 가 사업 e 를 방식 m 으로 시행할 수 있는 방식 (m 은 재정비·수용사용·환지·관리처분 중 하나))
    act := fun w (x, e, m) => (∃ e : Entity, ((«시행가능방식» w e m) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A33.P2"
    kind := .declaration
    --| 주체: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    subject := fun w (x, m, l) => («공업지역정비사업» w x)
    --| 조건: 방식 (x 는 공업지역정비사업의 시행방식 (재정비·수용사용·환지·관리처분 중 하나)), 이법규정없음 (사업 e 의 사항 c 에 관하여 이 법이 규정하지 아니함)
    cond := fun w (x, m, l) => (∃ e : Entity, ((«방식» w m) ∧ (∃ c : Entity, («이법규정없음» w e c))))
    --| 행위: 준용법률 (방식 m 의 사업시행에 관하여 이 법에 규정 없는 사항은 법률 l 에 따른다)
    act := fun w (x, m, l) => («준용법률» w m l) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A34 · 규범 N1 (permission)
--| '같은 법 제23조제1항 및 제28조제1항에도 불구하고' 는 해당 규정 적용을 배제하는 특칙이며, 원문 '실시계획에서 정하는 …기간 내' 는 시행기간 ot 술어로 표현
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A34"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, e, a) => («사업시행자/1» w x)
    --| 조건: 사업인정받음 (개체 x 가 사건 e 로 사업인정을 받았다), 사업인정 (x 는 공익사업 토지수용을 위해 국토교통부장관이 받은 사업인정 (공익사업법 제20조))
    cond := fun w (x, e, a) => ((«사업인정받음» w x a) ∧ («사업인정» w a))
    --| 행위: 재결신청 (사건 e 는 개체 x 가 행한 재결 신청이다), 시행기간내 (사건 e 가 실시계획에서 정한 시행기간 안에 있다), 공익사업법제23조제1항적용배제 (사건 e 에 대해 공익사업법 제23조제1항 적용이 배제된다), 공익사업법제28조제1항적용배제 (사건 e 에 대해 공익사업법 제28조제1항 적용이 배제된다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "실시계획에서 정하는 공업지역정비사업의 시행기간 내" "L013970.A34" w e x) ∧ («공익사업법제23조제1항적용배제» w e) ∧ («공익사업법제28조제1항적용배제» w e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A35.P1 · 규범 N1 (permission)
--| 상대방 y 는 환지받을자(y) 로 한정; 허용 규범. 대통령령 위임 부분은 delegation
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A35.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, k) => («사업시행자/1» w x)
    --| 조건: 환지방식사업 (i 는 제33조제1항제3호에 따라 환지방식으로 시행되는 사업), 사업완료 (사업 k 가 완료됨)
    cond := fun w (x, k) => ((«환지방식사업» w k) ∧ Sym.«행위자» w k x ∧ («사업완료» w k))
    --| 행위: 환지 (사건 e 로 개체 y 에게 환지하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«환지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A35.P2 · 규범 N2 (permission)
--| 준용 슬롯; 준용 규정 내용은 외부 법령 정의에 따름
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A35.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, k) => («사업시행자/1» w x)
    --| 조건: 환지방식사업 (i 는 제33조제1항제3호에 따라 환지방식으로 시행되는 사업)
    cond := fun w (x, k) => ((«환지방식사업» w k) ∧ Sym.«행위자» w k x ∧ («전부환지방식시행» w k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A36.P2 · 규범 N2 (obligation)
--| 준용의 대상 규정은 도시 및 주거환경정비법 제25조~제29조; 준용은 필요한 읽기 변경을 거침
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, s) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 사업시행자지정 (x 를 사업 y 의 사업시행자로 지정하는 행위)
    cond := fun w (x, s) => ((«공업지역정비사업» w s) ∧ («사업시행자지정» w x s))
    --| 행위: 준용규정 (r 은 제76조가 준용하는 규정(제13조~제24조 등))
    act := fun w (x, s) => («준용규정/2» w x s) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A36.P2 · 규범 N3 (obligation)
--| 준용 대상은 같은 법 제72조~제82조
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, s) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 관리처분계획수립 (x 가 사업 y 의 관리처분계획을 수립하는 행위)
    cond := fun w (x, s) => ((«공업지역정비사업» w s) ∧ («관리처분계획수립» w x s))
    --| 행위: 준용규정 (r 은 제76조가 준용하는 규정(제13조~제24조 등))
    act := fun w (x, s) => («준용규정/2» w x s) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A36.P3 · 규범 N4 (obligation)
--| 조건의 세부 분기는 원문 표현 그대로 두고 상세 정의는 미확정
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, s) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 사업시행자지정 (x 를 사업 y 의 사업시행자로 지정하는 행위)
    cond := fun w (x, s) => ((«공업지역정비사업» w s) ∧ («사업시행자지정» w x s))
    --| 행위: 준용규정 (r 은 제76조가 준용하는 규정(제13조~제24조 등))
    act := fun w (x, s) => («준용규정/2» w x s) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A36.P4 · 규범 N5 (obligation)
--| 도시 및 주거환경정비법 제50조 준용
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, s) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 사업시행자지정 (x 를 사업 y 의 사업시행자로 지정하는 행위)
    cond := fun w (x, s) => ((«공업지역정비사업» w s) ∧ («사업시행자지정» w x s))
    --| 행위: 준용규정 (r 은 제76조가 준용하는 규정(제13조~제24조 등))
    act := fun w (x, s) => («준용규정/2» w x s) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A36.P5 · 규범 N6 (permission)
--| 제2항에도 불구하고 제76조 기준을 대통령령에 따라 달리 정할 수 있음
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P5"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, s) => («행정청» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, s) => («대통령령정함» w x s)
    --| 행위: 달리정함 (행정청 x 가 관리처분계획 수립기준을 대통령령에 따라 제2항과 달리 정할 수 있는 권한)
    act := fun w (x, s) => («달리정함» w x s) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A37 · 규범 N1 (permission)
--| 원문 '제33조제1항에 따른 수용 또는 사용방식'은 L013970.A33.P1 을 가리킴. 혼용 대상 세 방식을 모두 act 에 연결
def A37.N1 : NormB (Entity) :=
  { src := "L013970.A37"
    kind := .permission
    --| 주체: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    subject := fun w x => («공업지역정비사업» w x)
    --| 조건: 필요성 (혼용 방식 채택이 필요하다고 인정되는 사정)
    cond := fun w x => (OT.evaluative "필요한 경우" "L013970.A37" w x)
    --| 행위: 혼용방식 (수용·사용방식, 환지방식, 관리처분방식을 혼용하는 시행 방식), 수용사용방식 (x 는 수용 또는 사용방식), 환지방식 (x 는 환지방식), 관리처분방식 (x 는 관리처분방식)
    act := fun w x => ((«혼용방식» w x) ∧ («수용사용방식» w x) ∧ («환지방식» w x) ∧ («관리처분방식» w x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A38.P1 · 규범 N1 (permission)
--| 제27조제1항 각 호 자격은 사업시행자자격 정의로 옮김. 시행 술어는 어휘에 prim 으로 선언되어야 함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A38.P1"
    kind := .permission
    --| 주체: 사업시행자자격 (x 가 산업혁신구역 사업의 시행자가 될 수 있는 자격을 갖춘 자)
    subject := fun w (x, i) => («사업시행자자격» w x i)
    --| 조건: 산업혁신구역사업 (x 는 산업혁신구역에서 시행되는 사업)
    cond := fun w (x, i) => («산업혁신구역사업» w i)
    --| 행위: -
    act := fun w (x, i) => («시행» w x i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A39.P1 · 규범 N1 (obligation)
--| '시장ㆍ군수등의 준공검사를 받아야 함' 을 act 에 함께 적음; 괄호 정의 중 제50조제2항 경우 국토교통부장관 포함은 기관 선택 조건으로 생략
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A39.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 공사완료 (x 가 공업지역정비사업의 공사를 끝냄), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    cond := fun w (x, i) => ((«공업지역정비사업» w i) ∧ («공사완료/2» w x i) ∧ ¬ («시장군수등» w x))
    --| 행위: 보고서작성 (x 가 보고서 i 를 작성함 (국토교통부령 방식)), 공사완료보고서 (x 는 공사완료 보고서)
    act := fun w (x, i) => (∃ e b : Entity, ((«보고서작성/3» w e x b) ∧ («공사완료보고서» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («준공검사받다» w e x i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i, b, a, e) => («시장군수등» w x)
    --| 조건: 사업 (공업지역정비사업의 대상이 되는 사업 개체), 공사완료보고서 (x 는 공사완료 보고서)
    cond := fun w (x, i, b, a, e) => ((«사업» w i) ∧ («공사완료보고서» w b) ∧ Sym.«대상» w a b ∧ («제출/2» w a i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 준공검사 (기관 y 가 사업 i 의 준공검사를 함), 지체없이 (지체 없이)
    act := fun w (x, i, b, a, e) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A39.P3 · 규범 N4 (permission)
--| 병렬 1/2
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, y, i, e) => («시장군수등» w x)
    --| 조건: 사업 (공업지역정비사업의 대상이 되는 사업 개체), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i, e) => ((«사업» w i) ∧ («기관» w y) ∧ («공공시설인수관리예정» w y))
    --| 행위: 준공검사참여요청 (x 가 기관 y 에게 준공검사 참여를 요청함)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«준공검사참여요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A39.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 특별한 사유가 없으면 요청에 따라야 함
def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, i) => («기관» w y)
    --| 조건: 준공검사참여요청 (x 가 기관 y 에게 준공검사 참여를 요청함)
    cond := fun w (x, y, e, i) => ((«준공검사참여요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 특별한사유 (요청 거절을 정당화하는 사유)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((«준공검사참여» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013970.A39.P3" w y))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A39.P4 · 규범 N6 (permission)
--| 공사 전부 종료 전에도 가능; 시장·군수등이 사업시행자인 경우 공사완료 공고로 갈음
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A39.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, p) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 효율적시행필요 (효율 목적상 필요성), 부분공사완료 (사업 i 의 공사 부분 p 가 끝남)
    cond := fun w (x, i, p) => ((«공업지역정비사업» w i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L013970.A39.P2" w x i) ∧ («부분공사완료» w i p))
    --| 행위: 부분준공검사 (사업시행자가 공사 부분 p 에 대해 준공검사를 받음)
    act := fun w (x, i, p) => (∃ e : Entity, ((«부분준공검사» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 공사완료공고 (시장·군수등인 사업시행자가 공사완료를 공고함)
    alt := fun w (x, i, p) => ((«시장군수등» w x) ∧ («공사완료공고» w i p)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, a, e) => («시장군수등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 준공검사 (기관 y 가 사업 i 의 준공검사를 함), 실시계획대로끝남 (사업 a 가 실시계획대로 끝났다고 인정됨 (x 가 판단))
    cond := fun w (x, a, e) => ((«공업지역정비사업» w a) ∧ («준공검사/1» w a) ∧ («실시계획대로끝남» w x a))
    --| 행위: 공사완료공고 (시장·군수등인 사업시행자가 공사완료를 공고함)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«공사완료공고» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A40.P1 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, a, e) => («시장군수등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 준공검사 (기관 y 가 사업 i 의 준공검사를 함), 실시계획대로끝남 (사업 a 가 실시계획대로 끝났다고 인정됨 (x 가 판단))
    cond := fun w (x, a, e) => ((«공업지역정비사업» w a) ∧ («준공검사/1» w a) ∧ ¬ («실시계획대로끝남» w x a))
    --| 행위: 보완시공명령 (사업 a 에 대해 보완 시공 등 필요한 조치를 명함), 지체없이 (지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«보완시공명령» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w x e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, a, e) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 공사완료 (x 가 공업지역정비사업의 공사를 끝냄)
    cond := fun w (x, a, e) => ((«공업지역정비사업» w a) ∧ («시장군수등» w x) ∧ («공사완료/2» w x a))
    --| 행위: 공사완료공고 (시장·군수등인 사업시행자가 공사완료를 공고함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공사완료공고» w e a) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A41.P2 · 규범 N2 (obligation)
--| 제출 시점은 준공검사 신청 시점으로 묶음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A41.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, d) => ((«사업시행자/1» w x) ∧ ¬ («시장군수등» w x))
    --| 조건: 의제요구 (사건 e 로 준공검사ㆍ준공인가 등 의제를 받으려 함), 준공검사신청 (사건 e 는 x 가 i 에 대해 준공검사를 신청하는 행위)
    cond := fun w (x, e, d) => ((«의제요구» w e) ∧ Sym.«행위자» w e x ∧ («준공검사신청/1» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 관계서류 (x 는 관계 서류)
    act := fun w (x, e, d) => (∃ f : Entity, (Sym.«대상» w f e ∧ («관계서류» w f) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A41.P3 · 규범 N3 (obligation)
--| 의제 사항이 있을 때에 한함; 조건 부분 단순화
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A41.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, a) => («시장군수등» w x)
    --| 조건: 준공검사준공인가 (x 는 의제되는 인ㆍ허가등에 따른 준공검사ㆍ준공인가 등), 공사완료공고 (시장·군수등인 사업시행자가 공사완료를 공고함), 의제인허가 (x 는 실시계획에 대해 y 로 의제되는 인ㆍ허가등)
    cond := fun w (x, e, a) => ((«준공검사준공인가» w a) ∧ Sym.«행위자» w a x ∧ («공사완료공고/1» w e) ∧ Sym.«행위자» w e x ∧ («의제인허가» w a e))
    --| 행위: 협의완료 (사건 e 로 관계 행정기관의 장과 사항 x 에 대해 협의가 이루어짐), 미리 (사건 a 이전에 사건 e 가 있었음)
    act := fun w (x, e, a) => (∃ f : Entity, ((«협의완료» w f e) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "미리" "L013970.A41.P3" w f a))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A42.P1 · 규범 N1 (prohibition)
--| 사용자 x 는 한정되지 않은 일반 주체로 둠
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («사용자» w x)
    --| 조건: 조성토지등 (x 는 공업지역정비사업으로 조성된 토지나 건축물 등 (조성토지등)), 준공검사완료 (x 는 준공검사 또는 공사완료 공고가 이루어진 상태)
    cond := fun w (x, i) => ((«조성토지등» w i) ∧ ¬ («준공검사완료» w i))
    --| 행위: 사용 (x 가 i 를 사용함)
    act := fun w (x, i) => («사용» w x i)
    --| 면제: 사업지장없음 (사업 시행에 지장이 없음을 확인받은 상태), 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 사용허가 (x 가 i 에 대해 시장·군수등으로부터 사용허가를 받음)
    exempt := fun w (x, i) => ((«사업지장없음» w i) ∧ (∃ b : Entity, ((«시장군수등» w b) ∧ («사용허가» w b i)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A42.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 확정측량 후 통지 의무
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A42.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, a, e) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업시행자 (x 는 공업지역정비사업의 사업시행자), 공고 (사건 e 는 공보에 공고하는 행위)
    cond := fun w (x, i, a, e) => ((«공업지역정비사업시행자» w x) ∧ («공고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 확정측량 (x 가 i 에 대해 확정측량을 실시함), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«확정측량» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A42.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 소유권 이전 의무
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A42.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, a, e) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업시행자 (x 는 공업지역정비사업의 사업시행자), 공고 (사건 e 는 공보에 공고하는 행위)
    cond := fun w (x, i, a, e) => ((«공업지역정비사업시행자» w x) ∧ («공고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 소유권이전 (x 가 i 의 소유권을 이전함), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«소유권이전» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A43 · 규범 N1 (constitutive)
--| 특별규정 적용 관계 적용/2 는 암묵적 결속; 사업시행자는 다른 법령 정의 후보이므로 issues 참조
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A43"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, c) => («사업시행자/1» w x)
    --| 조건: 공업지역정비사업비용 (x 는 공업지역정비사업에 필요한 비용), 특별규정 (x 는 이 법이나 다른 법률의 특별한 비용부담 규정)
    cond := fun w (x, c) => ((«공업지역정비사업비용» w c) ∧ ¬ (∃ d : Entity, ((«특별규정» w d) ∧ («적용» w d c))))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A44.P2 · 규범 N1 (constitutive)
--| 단서(지중선로 요청 시 분담 비율)는 예외로 근사, 세부 비율은 원문 참조
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A44.P2"
    kind := .constitutive
    --| 주체: 설치의무자 (x 는 공업지역정비구역 y 의 지원기반시설 설치의무자)
    subject := fun w (x, i) => («설치의무자» w x i)
    --| 조건: 지원기반시설 (x 는 지원기반시설)
    cond := fun w (x, i) => («지원기반시설» w i)
    --| 행위: 부담 (x 가 비용 c 를 부담한다), 설치비용 (비용 c 는 공동구 i 의 설치에 드는 비용)
    act := fun w (x, i) => ((«부담» w x i) ∧ («설치비용/1» w i))
    --| 면제: 지중선로설치요청 (사건 e 는 사업시행자 x 가 전기시설을 지중선로로 설치할 것을 요청하는 행위)
    exempt := fun w (x, i) => (∃ e : Entity, ((«지중선로설치요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A44.P3 · 규범 N2 (obligation)
--| 기한은 준공검사 신청일(시장·군수등 사업시행자인 경우 공사 완료일); 기한 자체는 준공검사신청 사건으로 표현 가능하나 생략
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A44.P3"
    kind := .obligation
    --| 주체: 설치의무자 (x 는 공업지역정비구역 y 의 지원기반시설 설치의무자)
    subject := fun w (x, i) => («설치의무자» w x i)
    --| 조건: 지원기반시설 (x 는 지원기반시설)
    cond := fun w (x, i) => («지원기반시설» w i)
    --| 행위: 설치완료 (x 가 지원기반시설 i 의 설치를 끝냄), 특별한사유 (요청 거절을 정당화하는 사유)
    act := fun w (x, i) => (∃ e : Entity, ((«설치완료» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013970.A39.P3" w i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A44.P5 · 규범 N4 (permission)
--| 사업시행자의 요청이 있어야 하며, 요청은 cond 에 포함
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A44.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => («지방자치단체» w x)
    --| 조건: 사업시행자요청 (사건 e 는 사업시행자 y 가 지방자치단체 x 에게 대행을 요청하는 행위), 지방자치단체의무범위외 (x 는 지방자치단체 설치의무 범위에 속하지 아니하는 도로 또는 상하수도시설)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«사업시행자요청» w e x) ∧ («지방자치단체의무범위외» w i)))
    --| 행위: 설치대행 (사건 e 는 지방자치단체 x 가 도로·상하수도 설치 사업을 대행하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설치대행» w e x) ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A45 · 규범 N1 (permission)
--| 대통령령정함(x,y) 에 따른 방법·절차 준수가 act 의 전제이나 slot 본문은 위임으로 skip 하지 않고 여기서 함께 표현
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A45"
    kind := .permission
    --| 주체: 시장군수등사업시행 (x 는 시장·군수등으로서 사업시행자인 경우의 그 사업시행자)
    subject := fun w (x, k, y, c) => («시장군수등사업시행» w x)
    --| 조건: 사업시행 (사건 e 는 공업지역정비사업의 시행이다), 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 이익얻음 (지방자치단체 y 가 사업 k 로 이익을 얻는 것), 시도 (특별시·광역시·특별자치시·도·특별자치도), 시군구 (시·군·구(자치구))
    cond := fun w (x, k, y, c) => ((«사업시행» w x k) ∧ («공업지역정비사업» w k) ∧ («이익얻음» w y k) ∧ ((«시도» w y) ∨ («시군구» w y)) ∧ («비용» w c) ∧ («비용의일부» w c k))
    --| 행위: 비용부담 (x 가 사업 k 의 비용 중 일부를 지방자치단체 y 에 부담시키는 것)
    act := fun w (x, k, y, c) => («비용부담» w x c y)
    --| 면제: -
    exempt := fun w (x, k, y, c) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A46 · 규범 N1 (permission)
--| 수용시설설치의무(y,i) 는 다른 법률에 따른 의무자 y 를 가리키는 결속
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A46"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, y, c) => («사업시행자/1» w x)
    --| 조건: 공동구설치 (사업시행자 x 가 공동구 i 를 설치함), 수용시설설치의무 (자 y 가 다른 법률에 따라 공동구 i 에 수용될 시설을 설치할 의무가 있음), 설치비용 (비용 c 는 공동구 i 의 설치에 드는 비용)
    cond := fun w (x, i, y, c) => ((«공동구설치» w x i) ∧ («수용시설설치의무» w y i) ∧ («설치비용» w c i))
    --| 행위: 비용부담 (x 가 사업 k 의 비용 중 일부를 지방자치단체 y 에 부담시키는 것)
    act := fun w (x, i, y, c) => («비용부담» w x y c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A49.P1 · 규범 N1 (obligation)
--| 각 호 OR 구조; 제1호 참조 제27조제1항제1호~제3호 및 제2호 '제1호에 해당하는 사업시행자 외' 는 조건 단순화
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A49.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («다음각호해당자» w x)
    --| 조건: 공업지역정비사업채권 (x 는 공업지역정비사업채권), 사용방식수용시행 (사건 k 는 수용 또는 사용방식으로 시행하는 공업지역정비사업), 도급계약체결 (x 가 도급계약 k 를 체결한다), 사업시행자 (x 는 사업 y 의 사업시행자), 허가받음 (x 가 국토계획법 제56조제1항 허가 h 를 받았다)
    cond := fun w (x, i) => ((«공업지역정비사업채권» w i) ∧ ((∃ k : Entity, ((«사용방식수용시행» w k) ∧ («도급계약체결» w x k))) ∨ (∃ k : Entity, ((«사업시행자/1» w x) ∧ Sym.«행위자» w k x)) ∨ (∃ h : Entity, («허가받음» w x h))))
    --| 행위: 매입 (x 가 공업지역정비사업채권 i 를 매입한다)
    act := fun w (x, i) => («매입» w x i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A49.P2 · 규범 N2 (declaration)
--| 제1항 적용 시 포함 규정 (의제 협의 연계)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A49.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, h) => True
    --| 조건: 의제협의 (x 가 실시계획 인가 또는 개발행위허가가 의제되는 협의를 거쳤다)
    cond := fun w (x, h) => (∃ k : Entity, («의제협의» w k x))
    --| 행위: 의제협의 (x 가 실시계획 인가 또는 개발행위허가가 의제되는 협의를 거쳤다), 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (x, h) => (∃ k : Entity, ((«의제협의» w k x) → («포함/1» w x))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A50.P1 · 규범 N1 (permission)
--| 제13조·제22조·제30조 참조 계획을 동시에 수립할 수 있음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A50.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 시급효율목적 (동시 수립의 목적 요건(시급성·효율성))
    cond := fun w (x, e) => ((«공업지역정비사업» w e) ∧ (OT.evaluative "시급성과 효율적인 사업시행을 위하여" "L013970.A50.P1" w e))
    --| 행위: 동시수립가능 (x 는 산업정비구역계획·산업혁신구역계획·실시계획을 동시에 수립할 수 있는 행위의 주체다), 사업시행 (사건 e 는 공업지역정비사업의 시행이다)
    act := fun w (x, e) => (∃ e : Entity, ((«동시수립가능» w x) ∧ («사업시행» w e x))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A50.P2 · 규범 N2 (permission)
--| 산업정비구역계획 수립은 제23조제5항의 경우에 한정
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A50.P2"
    kind := .permission
    --| 주체: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, e) => («공공기관등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 산업혁신거점개발 (공공기관등의 동시 수립 목적 요건), 제23조제5항경우 (산업정비구역계획 수립이 제23조제5항의 경우에 해당한다)
    cond := fun w (x, e) => ((«공업지역정비사업» w e) ∧ (OT.evaluative "산업혁신 거점개발 등 효율적인 사업시행을 위하여" "L013970.A50.P2" w e) ∧ ((«□경우» (.ref "L013970.A23.P5") w e) ∨ ¬ («□경우» (.ref "L013970.A23.P5") w e)))
    --| 행위: 동시수립가능 (x 는 산업정비구역계획·산업혁신구역계획·실시계획을 동시에 수립할 수 있는 행위의 주체다), 사업시행 (사건 e 는 공업지역정비사업의 시행이다)
    act := fun w (x, e) => (∃ e : Entity, ((«동시수립가능» w x) ∧ («사업시행» w e x))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A50.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항에 따라 동시수립하는 경우에 한함
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A50.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다)
    subject := fun w (x, c, e, a) => ((«시장군수등» w x) ∨ («공공기관등» w x))
    --| 조건: 심의대상계획 (c 는 산업정비구역계획·산업혁신구역계획·실시계획 등 동시수립 대상 계획이다)
    cond := fun w (x, c, e, a) => ((«심의대상계획» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 통합심의위원회 (x 는 중앙 또는 지방공업지역관리통합심의위원회이다), 통합심의 (사건 e 는 통합심의위원회의 심의이다), 선행 (사건 a 가 사건 e 보다 먼저 일어난다), 지정결정승인인가 (사건 e 는 계획 c 에 대한 지정·결정·승인 또는 인가이다)
    act := fun w (x, c, e, a) => (∃ b : Entity, ((«통합심의위원회» w b) ∧ (∃ d : Entity, ((«통합심의/1» w d) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d c ∧ («선행» w d e) ∧ («지정결정승인인가» w e c))))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A52.I1 · 규범 N1 (permission)
--| 대통령령에 따라 완화하여 계획할 수 있음 (조례 불구)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A52.I1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념)), 건축제한 (x 는 건축물의 건축 제한 대상)
    cond := fun w (x, i) => ((«산업정비구역계획수립» w x) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w x) ∧ («건축제한» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A52.I2 · 규범 N2 (permission)
--| 산업유지비율에 따라 차등 적용 가능
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A52.I2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 필요 (x 가 사업 e 를 시행하기 위하여 필요한 상태 (불확정 개념)), 건폐율용적률 (x 는 건폐율 및 용적률 계획 대상)
    cond := fun w (x, i) => ((«산업정비구역계획수립» w x) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w x) ∧ («건폐율용적률» w i))
    --| 행위: 차등적용 (사건 e 로 개체 x 에 산업유지비율에 따라 차등 적용)
    act := fun w (x, i) => (∃ e : Entity, ((«계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («차등적용» w e i))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A53.P1 · 규범 N1 (permission)
--| 제22조·제23조 산업혁신구역을 도시혁신구역으로 지정할 수 있음. 주체는 원문에 명시되지 않아 행정주체로 둠
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 산업혁신구역 (x 는 산업혁신구역)
    cond := fun w (x, y) => («산업혁신구역» w y)
    --| 행위: 도시혁신구역지정 (x 가 y 를 도시혁신구역으로 지정할 수 있는 관계)
    act := fun w (x, y) => («도시혁신구역지정» w x y) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A53.P3 · 규범 N4 (permission)
--| 다음 각 호(주택법 제35조, 주차장법 제19조, 도시공원법 제14조) 규정을 적용하지 아니할 수 있음
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P3"
    kind := .permission
    --| 주체: 산업혁신구역 (x 는 산업혁신구역)
    subject := fun w (x, y) => («산업혁신구역» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ¬ («적용» w x y) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A53.P4 · 규범 N5 (permission)
--| 공업지역기본계획 확정·공고 전에도 별도 수립·지정·승인요청 가능. 시장·군수등 또는 공공기관등
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («행정주체» w x)
    --| 조건: -
    cond := fun w (x, e) => («공업지역정비사업활성화필요» w e)
    --| 행위: 산업혁신구역계획수립 (x 가 공업지역 y 에 대해 산업혁신구역계획을 별도로 수립하는 사건)
    act := fun w (x, e) => («산업혁신구역계획수립» w x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A53.P4 · 규범 N6 (obligation)
--| 제8조 기초조사를 포함하여야 함
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정주체» w x)
    --| 조건: 산업혁신구역계획수립 (x 가 공업지역 y 에 대해 산업혁신구역계획을 별도로 수립하는 사건)
    cond := fun w (x, i) => («산업혁신구역계획수립» w x i)
    --| 행위: 기초조사 (사건 e 에서 x 가 기초조사를 함)
    act := fun w (x, i) => (∃ e c : Entity, ((«기초조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A53.P5 · 규범 N7 (permission)
--| 전체 공업지역기본계획 확정·공고 전이라도 시행 가능
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, y) => («사업시행자/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«산업혁신구역계획지정» w y) ∧ («산업혁신구역계획결정» w y))
    --| 행위: 공업지역정비사업시행 (e 는 사업시행자가 공업지역정비사업을 시행하는 사건)
    act := fun w (x, y) => («공업지역정비사업시행» w x y) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A55 · 규범 N1 (permission)
--| 목적: 원활한 추진; 권한규범이므로 허용(may)으로 표시
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A55"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공업지역 (x 는 공업지역)
    cond := fun w (x, k) => ((«공업지역» w k) ∧ («공업지역정비사업추진» w k))
    --| 행위: 자금지원조치 (e 는 자금지원에 필요한 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«자금지원조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A55 · 규범 N2 (declaration)
--| 「도시재생 활성화 및 지원에 관한 특별법」 등 관계 법률의 자금지원을 우선적으로 검토; 검토 주체는 국가 또는 지방자치단체
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A55"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공업지역 (x 는 공업지역), 자금지원조치 (e 는 자금지원에 필요한 조치)
    cond := fun w (x, k) => ((«공업지역» w k) ∧ («자금지원조치» w k))
    --| 행위: 우선검토 (e 는 자금지원을 우선적으로 검토하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«우선검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A56 · 규범 N1 (permission)
--| 감면과 부과하지 아니함을 선택적으로 허용; 감면 상대방 y 는 사업시행자로 act 에 결속되지 않은 암묵적 결속 (감면(x,c) 의 상대 y 명시 불가하여 note 기재)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A56"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공업지역활성화필요 (공업지역 활성화를 위하여 필요한 경우), 사업시행자 (x 는 사업 y 의 사업시행자), 부담금 (x 는 각 호에서 정하는 부담금)
    cond := fun w (x, y, c) => ((OT.evaluative "공업지역 활성화를 위하여 필요한 경우" "L013970.A56" w x) ∧ («사업시행자/1» w y) ∧ («부담금» w c))
    --| 행위: 감면 (c 는 사업시행자 y 에 대한 부담금 중 감면되는 것), 부과 (사건 e 는 부담금 c 를 사업시행자 y 에게 부과하는 것)
    act := fun w (x, y, c) => ((«감면» w x c) ∨ ¬ («부과» w x c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A57.P1 · 규범 N1 (permission)
--| 「지방재정법」에 따른 설치ㆍ운용; 참조 L001652
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A57.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 공업지역활성화 (x 는 공업지역 활성화 및 정비사업의 촉진과 지원의 목적)
    cond := fun w (x, i) => («공업지역활성화» w i)
    --| 행위: 설치운용 (x 가 공업지역정비특별회계를 설치ㆍ운용함)
    act := fun w (x, i) => («설치운용» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A57.P4 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A57.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, k) => («시장군수등» w x)
    --| 조건: 공업지역정비특별회계 (x 는 공업지역정비특별회계)
    cond := fun w (x, k) => («공업지역정비특별회계» w k)
    --| 행위: 집중노력 (x 가 특별회계를 통한 지원이 정비구역 활성화에 집중되도록 노력함)
    act := fun w (x, k) => («집중노력» w x k) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A57.P5 · 규범 N3 (power)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A57.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, r, u) => («국토교통부장관» w m)
    --| 조건: 필요시 (필요한 경우에는), 지방자치단체장 (x 는 지방자치단체의 장), 운용상황 (x 는 공업지역정비특별회계의 운용상황)
    cond := fun w (m, r, u) => ((OT.evaluative "필요한 경우에는" "L013970.A57.P5" w m) ∧ («지방자치단체장» w r) ∧ («운용상황» w u))
    --| 행위: 보고요구 (a 가 b 에게 c 를 보고하게 함)
    act := fun w (m, r, u) => («보고요구» w m r u) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P1 · 규범 N1 (permission)
--| 목적: 공업지역기본계획 수립ㆍ지원 및 사업추진과 관련한 관계 기관ㆍ부서 간 협의 등
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, y) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직), 설치 (사건 e 로 개체 y 를 설치함)
    act := fun w (x, e, y) => (∃ y : Entity, ((«전담조직» w y) ∧ (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I1 · 규범 N2 (power)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I1"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사관리 (사건 e 는 현황 및 주요지표의 조사ㆍ관리)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I2 · 규범 N3 (power)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I2"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 총괄조정관리지원 (사건 e 는 공업지역기본계획 및 공업지역정비사업의 총괄ㆍ조정ㆍ관리ㆍ지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«총괄조정관리지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I3 · 규범 N4 (power)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I3"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무협의교류 (사건 e 는 관계 기관ㆍ행정기관과의 업무 협의 및 교류)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«업무협의교류» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I4 · 규범 N5 (power)
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I4"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협업체제구축운영 (사건 e 는 지역 협업체제의 구축ㆍ운영)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협업체제구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I5 · 규범 N6 (power)
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I5"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국고보조금관리 (사건 e 는 공업지역정비 관련 국고보조금 등의 관리)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국고보조금관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I6 · 규범 N7 (power)
def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I6"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 발굴추진 (사건 e 는 지역자원을 활용한 공업지역정비사업의 발굴 및 추진)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발굴추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I7 · 규범 N8 (power)
def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I7"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가점검 (사건 e 는 공업지역기본계획 및 공업지역정비사업의 평가 및 점검)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I8 · 규범 N9 (power)
def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I8"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재원조달관리 (사건 e 는 재원 조달 및 관리)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재원조달관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A58.P2.I9 · 규범 N10 (power)
--| 대통령령 위임 항목 포함
def A58.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I9"
    kind := .power
    --| 주체: 전담조직 (x 는 공업지역 관리 및 활성화 관련 업무를 총괄ㆍ조정하는 전담조직)
    subject := fun w (x, e, c) => («전담조직» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, e, c) => («대통령령사항» w c)
    --| 행위: 수행 (x 가 사항 y 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A59.P1 · 규범 N1 (power)
--| 수행하기 위하여 대통령령으로 정하는 공공기관등 — 공공기관등의 범위는 대통령령 위임, 조건의 y 는 공업지역관리지원기구 자신
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A59.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 사항 (x 는 계획에 포함되어야 할 사항), 수행 (x 가 사항 y 를 수행함)
    cond := fun w (x, y, j) => ((«사항» w j) ∧ («수행» w y j))
    --| 행위: 공공기관등 (x 는 한국토지주택공사 등 공공기관 및 지방공기업이다), 지정 (x 가 y 를 사업 e 의 사업시행자로 지정)
    act := fun w (x, y, j) => (∃ z : Entity, ((«공공기관등» w z) ∧ («지정/2» w x z))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A60.P1 · 규범 N1 (permission)
--| 설치 또는 지원을 할 수 있음; 업무 열거는 각 호 안내
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A60.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 혁신지원센터 (x 는 공업지역 혁신종합지원센터(혁신지원센터)), 설치하다 (사건 e 로 x 가 혁신지원센터를 설치함)
    act := fun w (x, e) => (∃ c : Entity, ((«혁신지원센터» w c) ∧ («설치하다» w e x) ∧ Sym.«대상» w e c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A62.P1 · 규범 N1 (permission)
--| 재정지원 주체 y 는 국가 또는 지방자치단체, 대상 산업시설 식별은 제2조제1항제8호 참조
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A62.P1"
    kind := .permission
    --| 주체: 공공시행자 (x 는 제27조제1항제1호부터 제3호까지의 사업시행자 (약칭 공공시행자))
    subject := fun w (x, y, e) => («공공시행자» w x)
    --| 조건: 재정지원 (c 는 국가 또는 지방자치단체 y 가 공공시행자에게 지원하는 재정)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«재정지원» w c y) ∧ Sym.«행위자» w e x))
    --| 행위: 건설공급 (e 는 개체 y 에 대한 공공임대산업시설의 건설ㆍ공급 행위)
    act := fun w (x, y, e) => («건설공급» w e y) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A62.P4 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A62.P4"
    kind := .obligation
    --| 주체: 공공시행자 (x 는 제27조제1항제1호부터 제3호까지의 사업시행자 (약칭 공공시행자))
    subject := fun w (x, e, y) => («공공시행자» w x)
    --| 조건: 창업기업 (x 는 창업기업 (요건은 국토교통부령으로 위임)), 영세중소기업 (x 는 영세 중소기업 (요건은 국토교통부령으로 위임))
    cond := fun w (x, e, y) => ((OT.evaluative "창업기업" "L013970.A62.P4" w y) ∨ (OT.evaluative "영세 중소기업" "L013970.A62.P4" w y))
    --| 행위: 우선공급 (e 는 개체 y 에게 공공임대산업시설을 우선 공급하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선공급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A63.P1 · 규범 N1 (permission)
--| 원문 '시장·군수등' 과 '사업시행자' 의 결합을 합집합으로 읽음; 일시사용도 동일 항 병렬
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A63.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, t) => («시장군수등» w x)
    --| 조건: 공업지역정비구역지정 (e 는 사건 c 로서 공업지역정비구역 지정 및 공업지역정비계획 결정·고시), 공업지역정비사업시행 (e 는 사업시행자가 공업지역정비사업을 시행하는 사건)
    cond := fun w (x, e, t) => ((«공업지역정비구역지정» w e x) ∨ («공업지역정비사업시행» w e x))
    --| 행위: 출입 (e 는 타인의 토지에 출입하는 행위, 대상 토지), 토지 (x 는 토지)
    act := fun w (x, e, t) => (∃ d : Entity, ((«출입» w d x) ∧ Sym.«대상» w d t ∧ («토지» w t))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A63.P1 · 규범 N2 (permission)
--| 변경·제거 주체 확인 필요
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A63.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, e, t) => («시장군수등» w x)
    --| 조건: 공업지역정비구역지정 (e 는 사건 c 로서 공업지역정비구역 지정 및 공업지역정비계획 결정·고시)
    cond := fun w (x, e, t) => («공업지역정비구역지정» w e x)
    --| 행위: 장애물변경제거 (e 는 나무·흙·돌 등 장애물을 변경 또는 제거하는 행위), 토지 (x 는 토지)
    act := fun w (x, e, t) => (∃ c : Entity, ((«장애물변경제거» w c x) ∧ Sym.«대상» w c t ∧ («토지» w t))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A64.P1 · 규범 N1 (obligation)
--| 제63조제1항 행위 i 의 결속은 암묵적
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A64.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, k) => («사업시행자/1» w x)
    --| 조건: 손실 (x 는 제63조제1항에 따른 행위로 입은 손실), 손실자 (x 는 제63조제1항에 따른 행위로 손실을 입은 자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, k) => (∃ y : Entity, ((«손실» w k) ∧ («손실자» w y) ∧ («행위» w i) ∧ («손실자» w y) ∧ Sym.«행위자» w i y))
    --| 행위: 보상 (e 는 주체 x 가 손실 k 를 보상함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A64.P2"
    kind := .obligation
    --| 주체: 손실자 (x 는 제63조제1항에 따른 행위로 손실을 입은 자)
    subject := fun w (x, y, k) => ((«보상할자» w x) ∧ («손실자» w y))
    --| 조건: 손실 (x 는 제63조제1항에 따른 행위로 입은 손실), 손실자 (x 는 제63조제1항에 따른 행위로 손실을 입은 자)
    cond := fun w (x, y, k) => ((«손실» w k) ∧ («손실자» w y))
    --| 행위: 협의 (사건 e 는 관계 행정기관장과의 협의 절차)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A64.P3 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A64.P3"
    kind := .power
    --| 주체: 손실자 (x 는 제63조제1항에 따른 행위로 손실을 입은 자)
    subject := fun w (x, y, e, r) => ((«보상할자» w x) ∨ («손실자» w x))
    --| 조건: 협의 (사건 e 는 관계 행정기관장과의 협의 절차), 협의성립 (협의 e 가 성립됨), 협의불능 (협의를 할 수 없는 사정이 있음)
    cond := fun w (x, y, e, r) => (∃ e : Entity, (((«협의/1» w e) ∧ ¬ («협의성립» w e)) ∨ (OT.evaluative "협의를 할 수 없으면" "L013970.A64.P3" w e)))
    --| 행위: 재결신청 (사건 e 는 개체 x 가 행한 재결 신청이다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, e, r) => (∃ r : Entity, ((«재결신청» w r x) ∧ (∃ auto30 : Entity, ((«관할토지수용위원회» w auto30) ∧ Sym.«대상» w r auto30)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A66 · 규범 N1 (declaration)
--| 단서 '…외에는 해당 시장·군수등이 관리한다'
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A66"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장)
    subject := fun w (x, s) => («시장군수등» w x)
    --| 조건: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다), 설치 (사건 e 로 개체 y 를 설치함), 공공시설 (x 는 공공시설), 준공 (x 가 준공되었다), 관리청 (y 는 공공시설 x 의 관리청이다), 귀속 (x 가 y 에 귀속되었다)
    cond := fun w (x, s) => ((«공업지역정비사업» w s) ∧ («설치» w s x) ∧ («공공시설» w x) ∧ («준공» w s) ∧ ¬ (∃ y : Entity, ((«관리청» w y x) ∧ («귀속» w x y))))
    --| 행위: -
    act := fun w (x, s) => («관리» w x x)
    --| 면제: 특별규정 (x 는 이 법이나 다른 법률의 특별한 비용부담 규정)
    exempt := fun w (x, s) => («특별규정» w x) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A68.P1 · 규범 N1 (prohibition)
--| 제65조 참조 결속
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A68.P1"
    kind := .prohibition
    --| 주체: 공공시행자 (x 는 제27조제1항제1호부터 제3호까지의 사업시행자 (약칭 공공시행자))
    subject := fun w (x, i, c) => («공공시행자» w x)
    --| 조건: 토지 (x 는 토지), 처분 (x 가 토지를 처분하다), 수익금 (x 는 토지 처분으로 생긴 수익금)
    cond := fun w (x, i, c) => ((«토지» w i) ∧ («공공시행자에게귀속» w i x) ∧ («용도폐지» w i) ∧ («처분/2» w x i) ∧ («수익금» w c))
    --| 행위: 사용 (x 가 i 를 사용함)
    act := fun w (x, i, c) => («사용» w x c)
    --| 면제: 목적외목적 (c 는 계획으로 정하여진 목적 외의 목적이다)
    exempt := fun w (x, i, c) => («목적외목적/1» w c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A68.P2 · 규범 N2 (prohibition)
--| 「도시개발법」 제44조·46조·56조·57조 참조
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A68.P2"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업 y 의 사업시행자)
    subject := fun w (x, i, c) => («사업시행자/1» w x)
    --| 조건: 체비청산부담보조금 (x 는 체비지 대금·청산금·부담금·보조금 등), 사용 (x 가 i 를 사용함)
    cond := fun w (x, i, c) => ((«환지방식사업시행» w x) ∧ («체비청산부담보조금» w i) ∧ («사용» w x i))
    --| 행위: 사용 (x 가 i 를 사용함)
    act := fun w (x, i, c) => («사용» w x i)
    --| 면제: 사업목적 (c 는 공업지역정비사업의 목적)
    exempt := fun w (x, i, c) => («사업목적» w c) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A68.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 참조 결속
def A68.N3 : NormB (Entity) :=
  { src := "L013970.A68.P3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w i => («지방자치단체» w i)
    --| 조건: -
    cond := fun w i => («사용후집행잔액» w i)
    --| 행위: 특별회계귀속 (x 는 지방자치단체 특별회계에 귀속된다)
    act := fun w i => («특별회계귀속» w i i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A69.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업의 구체 범위는 위임범위(대통령령)에 의함
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A69.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«시장군수등» w x) ∨ («국토교통부장관» w x))
    --| 조건: 사업 (공업지역정비사업의 대상이 되는 사업 개체), 지역결합 (x 는 서로 떨어진 둘 이상의 지역을 결합하여 하나의 공업지역정비사업으로 시행하는 사업으로서 대통령령으로 정하는 사업), 환지정재착사업 (x 는 환지방식으로 시행되는 지역에서 영세한 토지소유자 등의 원활한 재정착을 위하여 대통령령으로 정하는 바에 따라 수립·시행하는 환지 계획 사업), 감정가격이하공급 (x 는 공공주택 특별법 제2조제1호가목에 따른 공공임대주택 건설을 위한 용지 등을 감정가격 이하로 공급하는 경우), 복합개발촉진 (x 는 역세권 등 대중교통 이용이 용이한 지역에 공업지역정비구역을 지정하는 경우로서 도심 내 소형주택 공급 확대, 공공임대 산업시설, 토지 고도이용과 건축물 복합개발을 촉진할 필요가 있는 경우), 시행사업 (x 는 공업지역 활성화를 위하여 민간기업의 투자유치가 필요한 사업으로서 대통령령으로 정하는 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ ((«지역결합» w i) ∨ («환지정재착사업» w i) ∨ («감정가격이하공급» w i) ∨ («복합개발촉진» w i) ∨ («시행사업» w i)))
    --| 행위: 완화적용 (x 가 사업 y 에 대해 제13조·제22조·제23조·제16조·제27조·제49조의 기준을 일부 완화하여 적용함)
    act := fun w (x, i) => («완화적용» w x i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A69.P2 · 규범 N2 (permission)
--| 완화 범위는 대통령령으로 정하는 범위 내
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A69.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«시장군수등» w x) ∨ («국토교통부장관» w x))
    --| 조건: 사업 (공업지역정비사업의 대상이 되는 사업 개체), 제1항해당사항포함 (x 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 사업), 효율적시행필요 (효율 목적상 필요성)
    cond := fun w (x, i) => ((«사업» w i) ∧ (∃ b : Entity, ((«□해당사항포함» (.ref "L013970.A69.P1") w b) ∧ («포함됨» w b i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L013970.A39.P2" w x i))))
    --| 행위: 완화기준정함 (x 가 사항 y 에 대하여 완화된 기준을 정하여 시행함)
    act := fun w (x, i) => (∃ c : Entity, («완화기준정함» w x c)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A73 · 규범 N1 (power)
--| 행정청은 시장·군수등 또는 국토교통부장관. 조치 종류(취소·공사중지·개축·이전·그 밖의 필요 조치)는 열거
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A73"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 공업지역정비사업시행자 (x 는 공업지역정비사업의 사업시행자), 처분사유 (x 는 제73조 각 호의 처분 사유에 해당하는 사업시행자 행위)
    cond := fun w (x, y, i) => ((«공업지역정비사업시행자» w y) ∧ («처분사유» w y))
    --| 행위: 처분조치명령 (행정청 x 가 사업시행자 y 에게 조치 c 를 명함 (취소·공사중지·개축·이전 등)), 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, (((«처분조치명령» w x y e) ∧ (∃ c : Entity, ((«취소» w c) ∧ Sym.«대상» w c i))) ∨ («공사중지» w e) ∨ («공작물개축이전» w e))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A74 · 규범 N1 (obligation)
--| 주체는 시장ㆍ군수등 또는 국토교통부장관 각각으로 읽음(선택적). 취소 권한 자체는 제73조가 근거이며 세부 호는 미분해.
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A74"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => ((«시장군수등» w x) ∨ («국토교통부장관» w x))
    --| 조건: 지정결정승인인가 (사건 e 는 계획 c 에 대한 지정·결정·승인 또는 인가이다), 취소사유 (x 가 제73조 각 호의 사유에 해당하여 처분 i 를 취소할 사유가 있음)
    cond := fun w (x, i, e) => ((«지정결정승인인가/1» w i) ∧ («취소사유» w x i))
    --| 행위: 청문실시 (사건 e 에서 개체 i 에 대해 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A75 · 규범 N1 (permission)
--| 「행정심판법」 참조; 구체적 방법은 행정심판법 위임
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A75"
    kind := .permission
    --| 주체: 불복 (x 는 처분에 불복하는 자), 사업시행자처분 (x 는 이 법에 따라 사업시행자가 행한 처분)
    subject := fun w (x, i) => ((«불복» w x) ∧ («사업시행자처분» w i) ∧ Sym.«행위자» w i x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 행정심판제기가능 (행정심판법에 따라 행정심판을 제기할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«행정심판제기가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A76 · 규범 N1 (declaration)
--| 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A76.N1 : NormB (Entity) :=
  { src := "L013970.A76"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상사업 (x 는 공업지역정비구역 밖에서 공업지역정비구역 이용을 위해 제공되는 지원기반시설 설치 등 공업지역정비사업에 직접 관련되는 사업)
    cond := fun w x => («준용대상사업» w x)
    --| 행위: 준용규정 (r 은 제76조가 준용하는 규정(제13조~제24조 등))
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용» w r x))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A77.P1 · 규범 N1 (permission)
--| 수집·분석 목적의 구축·운영 허용
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A77.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정보구축 (x 는 공업지역종합정보망을 구축·운영하는 행위의 대상 개체)
    cond := fun w (x, i) => («정보구축» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A77.P2 · 규범 N2 (permission)
def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A77.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체, 공공기관 등 관계 기관의 장), 자료정보 (x 는 종합정보망의 구성·운영에 필요한 자료 또는 정보)
    cond := fun w (x, y, i, e) => ((«관계기관장» w y) ∧ («자료정보» w i))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 요청한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A77.P2 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A77.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체, 공공기관 등 관계 기관의 장)
    subject := fun w (x, i, e) => («관계기관장» w x)
    --| 조건: 자료정보 (x 는 종합정보망의 구성·운영에 필요한 자료 또는 정보)
    cond := fun w (x, i, e) => ((«자료정보» w i) ∧ («요청받음» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기밀사항 (x 는 국방상 또는 국가안전보장상 기밀을 요하는 사항), 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => ((«기밀사항» w i) ∧ (Sym.evaluative2 "정당한 사유" "L013970.A77.P2" w x i)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A77.P3 · 규범 N4 (permission)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A77.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 위탁기관
    cond := fun w (x, z, e) => («위탁기관» w z)
    --| 행위: 공업지역종합정보망 (x 는 공업지역종합정보망)
    act := fun w (x, z, e) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto31 : Entity, ((«공업지역종합정보망» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A78.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임 가능 (may)
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A78.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위임권한 (x 는 국토교통부장관의 권한 중 대통령령에 따라 시장·군수등에게 위임할 수 있는 권한의 일부)
    cond := fun w (x, y) => ((«위임권한» w y) ∧ («일부» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A78.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 사업시행자에게 위탁 가능 (may)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A78.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁권한 (x 는 국토교통부장관의 권한 중 대통령령에 따라 사업시행자에게 위탁할 수 있는 권한의 일부)
    cond := fun w (x, y) => ((«위탁권한» w y) ∧ («일부» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A80 · 규범 N1 (declaration)
--| 행위자 처벌은 별도 조문이며 여기서는 법인·개인에 대한 벌금형 과(科)만 규율; 개인(y)은 행위 주체가 아닌 대리인·사용인 등의 사용자
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A80"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, i, k) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상행위자 (x 는 법인 또는 개인의 대표자·대리인·사용인·종업원으로서 y 의 업무에 관하여 위반행위를 한 자), 위반행위 (x 는 제79조가 정한 위반행위), 업무관련 (사건 e 는 개체 y 의 업무에 관하여 이루어진 행위)
    cond := fun w (x, y, i, k) => ((«양벌대상행위자» w x y) ∧ («위반행위» w i) ∧ («업무관련» w k y) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 벌금형 (x 는 벌금형), 부과 (사건 e 는 부담금 c 를 사업시행자 y 에게 부과하는 것)
    act := fun w (x, y, i, k) => (∃ f : Entity, ((«벌금형» w f) ∧ («부과» w f y) ∧ Sym.«내용» w f i))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였음)
    exempt := fun w (x, y, i, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013970.A80" w y i) }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P1.I1 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P1.I1 : SanctionB :=
  { src := "L013970.A82.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 조사측량방해 (x 가 y 에 대한 조사 또는 측량을 거부하거나 방해함)
    subject := fun w x => (∃ b : Entity, («조사측량방해» w x b))
    --| 부과 요건: 조사측량방해 (x 가 y 에 대한 조사 또는 측량을 거부하거나 방해함)
    trigger := fun w x => («조사측량방해» w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P1.I2 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P1.I2 : SanctionB :=
  { src := "L013970.A82.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 검사방해 (x 가 y 에 대한 검사를 거부·방해·기피함)
    subject := fun w x => (∃ b : Entity, («검사방해» w x b))
    --| 부과 요건: 검사방해 (x 가 y 에 대한 검사를 거부·방해·기피함)
    trigger := fun w x => («검사방해» w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P2.I1 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P2.I1 : SanctionB :=
  { src := "L013970.A82.P2.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 업무외업무 (x 가 공업지역정비사업이 아닌 업무 y 를 수행함)
    subject := fun w x => (∃ b : Entity, («업무외업무» w x b))
    --| 부과 요건: 업무외업무 (x 가 공업지역정비사업이 아닌 업무 y 를 수행함)
    trigger := fun w x => («업무외업무» w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P2.I2 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P2.I2 : SanctionB :=
  { src := "L013970.A82.P2.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 무단출입 (x 가 y 토지에 제63조제1항의 출입 요건 없이 출입함)
    subject := fun w x => (∃ b : Entity, («무단출입» w x b))
    --| 부과 요건: 무단출입 (x 가 y 토지에 제63조제1항의 출입 요건 없이 출입함)
    trigger := fun w x => («무단출입» w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P2.I3 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P2.I3 : SanctionB :=
  { src := "L013970.A82.P2.I3", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 서류미제출 (x 가 y 서류 또는 도면을 넘기지 아니함)
    subject := fun w x => (∃ b : Entity, («서류미제출» w x b))
    --| 부과 요건: 서류미제출 (x 가 y 서류 또는 도면을 넘기지 아니함)
    trigger := fun w x => («서류미제출» w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P2.I4 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P2.I4 : SanctionB :=
  { src := "L013970.A82.P2.I4", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 보고불이행 (x 가 y 보고를 하지 않거나 거짓 보고함)
    subject := fun w x => (∃ b : Entity, («보고불이행» w x b))
    --| 부과 요건: 보고불이행 (x 가 y 보고를 하지 않거나 거짓 보고함)
    trigger := fun w x => («보고불이행» w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A82.P2.I5 · 과태료 (필수, 국토교통부장관 또는 시장·군수등)
def A82.P2.I5 : SanctionB :=
  { src := "L013970.A82.P2.I5", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    --| 주체: 자료불이행 (x 가 y 자료를 제출하지 않거나 거짓 제출함)
    subject := fun w x => (∃ b : Entity, («자료불이행» w x b))
    --| 부과 요건: 자료불이행 (x 가 y 자료를 제출하지 않거나 거짓 제출함)
    trigger := fun w x => («자료불이행» w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «의견없음»
def A9.P2 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 지방의회원 (x 는 해당 지방의회)
    who := fun w x => («지방의회원» w x)
    scopeUids := ["L013970.A9.P2"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «의견없는것»
def A10.P4 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => («관계행정기관장» w x)
    scopeUids := ["L013970.A10.P4"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «의견 없음»
def A19.P2 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => («관계행정기관장» w x)
    scopeUids := ["L013970.A19.P2"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «의견이 없는 것»
def A23.P4 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 시장군수등 (x 는 시장·군수 또는 구청장 등 기초 지방자치단체장), 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => (∃ b : Entity, ((«시장군수등» w b) ∧ («관계행정기관장» w x)))
    scopeUids := ["L013970.A23.P4"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «공업지역정비사업의 시행자»
def A27.P2 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 사업시행자 (x 는 사업 y 의 사업시행자)
    who := fun w x => (∃ s : Entity, («사업시행자» w s x))
    scopeUids := ["L013970.A27.P2"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «재개발사업»
def A36.P1 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 공업지역정비사업 (x 는 산업정비구역 또는 산업혁신구역에서 수립·시행하는 공업지역정비사업이다)
    who := fun w x => («공업지역정비사업» w x)
    scopeUids := ["L009410.A2.I2.S2"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «준공검사ㆍ준공인가를 받은 것»
def A41.P1 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 협의한사항 (x 는 관계 행정기관의 장과 협의한 사항)
    who := fun w x => («협의한사항» w x)
    scopeUids := ["L013970.A41.P1"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «특별건축구역»
def A53.P6 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 산업혁신구역 (x 는 산업혁신구역)
    who := fun w x => («산업혁신구역» w x)
    scopeUids := ["L001823.A69"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970.A71 · 간주 «새로 이해관계인등이 된 자가 행한 것»
def A71.P1 : Deeming :=
  { src := "L013970.A71"
    --| 간주 대상: 이해관계인등 (토지등 x 에 대하여 권리 i 를 가진 자 (이 조의 정의))
    who := fun w x => (∃ z : Entity, («이해관계인등» w z x))
    scopeUids := ["L013970.A71"] }

--| 도시 공업지역의 관리 및 활성화에 관한 특별법 · L013970 · 간주 «공무원»
def A81 : Deeming :=
  { src := "L013970"
    --| 간주 대상: 임직원 (x 는 기관·단체 y 의 임직원), 총괄사업관리자지정 (x 가 사업 b 에 대해 y 를 총괄사업관리자로 지정하는 행위), 통합심의위원회위원 (x 는 통합심의위원회의 위원 y), 공무원 (x 는 공무원)
    who := fun w x => (∃ g : Entity, (((«임직원» w x g) ∧ («총괄사업관리자지정/1» w g)) ∨ (∃ c : Entity, ((«통합심의위원회위원» w x c) ∧ ¬ («공무원» w x)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013970
