-- law: 도심 복합개발 지원에 관한 법률 | 법령ID: 014616 | MST: 284071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014616
open Lawlean Lawlean.Sym

opaque «감정평가법인등» : World → Entity → Prop
opaque «개의» : World → Entity → Prop
opaque «건축물또는토지소유» : World → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «검토의견제시/1» : World → Entity → Prop
opaque «계획반영/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개대상서류» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공고대상지역» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «과반수동의» : World → Entity → Prop
opaque «관계서류» : World → Entity → Entity → Prop
opaque «관리처분계획변경중지폐지/1» : World → Entity → Prop
opaque «관리처분계획인가/2» : World → Entity → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «권리자/2» : World → Entity → Entity → Prop
opaque «권리자동의» : World → Entity → Prop
opaque «권리침해» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «규정됨» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «대신» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «동의서제출/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반려» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경제거» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보류지로정함» : World → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «복사비용» : World → Entity → Prop
opaque «복합개발계획결정» : World → Entity → Entity → Prop
opaque «복합개발계획결정/1» : World → Entity → Prop
opaque «복합개발계획통지» : World → Entity → Entity → Prop
opaque «복합개발사업시행/1» : World → Entity → Prop
opaque «복합개발사업으로건설» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «분양신청기간종료일다음날협의시작» : World → Entity → Prop
opaque «사업시행으로철거» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «서류비치/1» : World → Entity → Prop
opaque «서류이관/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «설정된» : World → Entity → Prop
opaque «세입자» : World → Entity → Entity → Prop
opaque «소유권이전/1» : World → Entity → Prop
opaque «손실보상대상자» : World → Entity → Prop
opaque «수14» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시ㆍ도조례» : World → Entity → Prop
opaque «시ㆍ도지사등» : World → Entity → Prop
opaque «시공자선정/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시도지사등기준일설정» : World → Entity → Entity → Entity → Prop
opaque «시장ㆍ군수등» : World → Entity → Prop
opaque «시행규정작성/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실비범위/1» : World → Entity → Prop
opaque «양도인/1» : World → Entity → Prop
opaque «양수인/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용어» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임시사용승인신청/1» : World → Entity → Prop
opaque «입안/1» : World → Entity → Prop
opaque «입안된경우» : World → Entity → Prop
opaque «있음» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «전체회의개최/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제기» : World → Entity → Entity → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가신청/1» : World → Entity → Prop
opaque «준공폐지/1» : World → Entity → Prop
opaque «준용규정» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급조건» : World → Entity → Prop
opaque «지방공기업» : World → Entity → Prop
opaque «지원비용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시지구» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청전» : World → Entity → Prop
opaque «참조» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자규모고려» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정기본법준용/2» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의성립되지아니함» : World → Entity → Prop
opaque «환지» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□에도불구하고» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사업시행자가□철거시도» : Quantity.Value → World → Entity → Prop
opaque «이내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «인정기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «최대□» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop
opaque «최소□통지» : Quantity.Value → World → Entity → Prop
opaque «토지등소유자□» : Quantity.Value → World → Entity → Prop
opaque «토지면적□» : Quantity.Value → World → Entity → Prop
opaque «토지면적□토지소유자» : Quantity.Value → World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «규제특례규정» : World → Entity → Prop

opaque «도시공간활용» : World → Entity → Prop

opaque «도시경쟁력제고» : World → Entity → Prop

opaque «주거안정» : World → Entity → Prop

opaque «입법목적» : World → Entity → Prop

opaque «동의서제출» : World → Entity → Entity → Prop

opaque «토지등소유자동의서» : World → Entity → Prop

opaque «동의포함» : World → Entity → Entity → Prop

opaque «지정동의기한내» : World → Entity → Entity → Prop

opaque «지정신청등필요사항» : World → Entity → Prop
def «지정신청등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도심복합개발혁신지구 지정 신청 등에 필요한 사항" }

opaque «국토교통부령서류» : World → Entity → Prop
def «국토교통부령서류».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "첨부하는 서류의 범위" }

opaque «지정신청조건» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «도심내지구» : World → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «정하는바따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «검토의견제시» : World → Entity → Entity → Prop

opaque «결정됨» : World → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «입안제안일» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L014616.A6.P2", instrument := "대통령령", what := "입안 제안의 사실 등 공고 사항" }

opaque «수용여부» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «입안제안반려대상» : World → Entity → Prop

opaque «기한연장동의» : World → Entity → Entity → Prop

opaque «지정미완료» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L014616.A6.P6", instrument := "대통령령", what := "사업시행예정자 결정 방법, 입안 제안 절차 및 방법 등" }

opaque «지방의회» : World → Entity → Prop

opaque «주민통보» : World → Entity → Entity → Prop

opaque «주민공람» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제시의견타당» : World → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Entity → Prop

opaque «지방의회의견제시» : World → Entity → Entity → Prop

opaque «이의없음» : World → Entity → Prop

opaque «경미절차생략» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «관리청의견청취» : World → Entity → Entity → Prop

opaque «귀속처분사항포함» : World → Entity → Prop

opaque «제안수용통보» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지구토지소유자» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «동의충족» : World → Entity → Prop

opaque «동의서포함사항» : World → Entity → Entity → Prop

opaque «개략내용» : World → Entity → Prop

opaque «사업시행자지정사항» : World → Entity → Prop

opaque «신청필요사항» : World → Entity → Prop
def «신청필요사항».delegated : Delegated Unit :=
  { src := "L014616.A8.P3.I3", instrument := "대통령령", what := "도심복합개발혁신지구 지정 신청 등에 필요한 사항" }

opaque «첨부서류» : World → Entity → Entity → Prop
def «첨부서류».delegated : Delegated Unit :=
  { src := "L014616.A8.P4", instrument := "국토교통부령", what := "신청 시 첨부하는 서류" }

opaque «심의» : World → Entity → Entity → Prop

opaque «면적이상» : World → Entity → Prop
def «면적이상».delegated : Delegated Unit :=
  { src := "L014616.A9.P2", instrument := "대통령령", what := "도심복합개발혁신지구 면적 기준" }

opaque «공람» : World → Entity → Entity → Prop

opaque «지구단위계획결정» : World → Entity → Prop

opaque «사업시행예정자지정» : World → Entity → Entity → Prop

opaque «지구» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «개발행위허가대상» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가없이개발행위» : World → Entity → Entity → Prop

opaque «지구공고지역» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «허가받은사항» : World → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L014616.A10.P1.I8", instrument := "대통령령", what := "개발행위에 해당하는 행위의 범위 (제10조제1항제8호)" }

opaque «대통령령경미행위» : World → Entity → Prop
def «대통령령경미행위».delegated : Delegated Unit :=
  { src := "L014616.A10.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 사업수행 지장 없는 행위 (제10조제2항제3호)" }

opaque «대통령령신고방법» : World → Entity → Prop
def «대통령령신고방법».delegated : Delegated Unit :=
  { src := "L014616.A10.P3", instrument := "대통령령", what := "기존 공사 계속시행 신고의 방법 (제10조제3항)" }

opaque «재난수습응급조치» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «도심복합개발지정당시허가» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «개발행위허가취급» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «공작물» : World → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «토석채취» : World → Entity → Entity → Prop

opaque «토지분할» : World → Entity → Entity → Prop

opaque «물건적치» : World → Entity → Entity → Prop

opaque «벌채식재» : World → Entity → Entity → Prop

opaque «행정대집행법» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정지역지정» : World → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Prop

opaque «도심복합개발혁신지구지정» : World → Entity → Prop

opaque «요청권한» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «시행방식» : World → Entity → Entity → Prop

opaque «관리처분계획인가» : World → Entity → Prop

opaque «대지조성» : World → Entity → Entity → Prop

opaque «건축물건설» : World → Entity → Entity → Prop

opaque «국공유지제외소유권확보» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «지정후보» : World → Entity → Prop

opaque «공공기관법정» : World → Entity → Prop
def «공공기관법정».delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I2", instrument := "대통령령", what := "제14조제1항제2호 공공기관의 범위" }

opaque «신탁업자요건» : World → Entity → Prop
def «신탁업자요건».delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I5", instrument := "대통령령", what := "제14조제1항제5호 신탁업자의 요건" }

opaque «위탁관리부동산투자회사요건» : World → Entity → Prop
def «위탁관리부동산투자회사요건».delegated : Delegated Unit :=
  { src := "L014616.A14.P1.I6", instrument := "대통령령", what := "제14조제1항제6호 법인의 요건" }

opaque «지정신청절차사항» : World → Entity → Prop
def «지정신청절차사항».delegated : Delegated Unit :=
  { src := "L014616.A14.P2", instrument := "대통령령", what := "제14조제1항 사업시행자 지정 신청 및 절차 등에 필요한 사항" }

opaque «토지등소유자» : World → Entity → Prop

opaque «지위인정» : World → Entity → Prop

opaque «인정인수한정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «여러토지등소유자» : World → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «복합개발사업시행» : World → Entity → Entity → Prop

opaque «관리처분계획인가후» : World → Entity → Entity → Prop

opaque «세대원전원이전» : World → Entity → Entity → Prop

opaque «상속취득주택» : World → Entity → Entity → Prop

opaque «해외이주체류» : World → Entity → Prop

opaque «1세대1주택자» : World → Entity → Prop

opaque «소유거주기간충족» : World → Entity → Entity → Prop
def «소유거주기간충족».delegated : Delegated Unit :=
  { src := "L014616.A15.P2.I4", instrument := "대통령령", what := "양도 주택의 소유기간·거주기간 기준" }

opaque «불가피사정양도» : World → Entity → Entity → Prop
def «불가피사정양도».delegated : Delegated Unit :=
  { src := "L014616.A15.P2.I5", instrument := "대통령령", what := "그 밖의 불가피한 사정으로 인한 양도 경우" }

opaque «손실보상대상» : World → Entity → Entity → Prop

opaque «손실보상시행» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «토지등소유자전체회의» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «사업시행계획서작성변경» : World → Entity → Prop

opaque «복합개발사업중지폐지» : World → Entity → Prop

opaque «구성운영세부사항» : World → Entity → Prop
def «구성운영세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등소유자 전체회의의 구성 및 운영 등에 관한 세부적인 사항" }

opaque «시공자선정» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «전체회의의결» : World → Entity → Entity → Prop

opaque «입찰경쟁» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «이차유찰» : World → Entity → Prop

opaque «시공자정함» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업시행계획서» : World → Entity → Prop

opaque «복합개발계획» : World → Entity → Prop

opaque «사업시행계획서포함사항» : World → Entity → Entity → Prop

opaque «복합개발사업개요» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «기반시설생활인프라설치계획» : World → Entity → Prop

opaque «건축주택건설계획» : World → Entity → Prop

opaque «임시거주시설포함주민이주대책» : World → Entity → Prop

opaque «세입자주거이주대책» : World → Entity → Prop

opaque «건축물밀도계획» : World → Entity → Prop

opaque «공공기여계획» : World → Entity → Prop

opaque «폐기물처리계획» : World → Entity → Prop

opaque «공공출자자사항» : World → Entity → Prop

opaque «사업시행필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014616.A19.I11", instrument := "대통령령", what := "사업시행을 위하여 필요한 사항" }

opaque «시행규정포함사항» : World → Entity → Entity → Prop

opaque «시행규정작성» : World → Entity → Entity → Prop

opaque «복합개발사업시행조건» : World → Entity → Prop

opaque «시도조례사항» : World → Entity → Prop
def «시도조례사항».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "그 밖에 시ㆍ도조례로 정하는 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «통합심의사항» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «녹취» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «시도조례기능대신» : World → Entity → Entity → Prop
def «시도조례기능대신».delegated : Delegated Unit :=
  { src := "L014616.A21.P8", instrument := "시ㆍ도조례", what := "그 위원회가 통합심의위원회의 기능을 대신하는 방법" }

opaque «시도등» : World → Entity → Prop

opaque «위원추천요청» : World → Entity → Entity → Entity → Prop

opaque «추천요청일» : World → Entity → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «통합심의신청» : World → Entity → Entity → Prop

opaque «제출기한정함» : World → Entity → Entity → Entity → Prop

opaque «제출하게함» : World → Entity → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «통합심의결과» : World → Entity → Prop

opaque «통합심의거침» : World → Entity → Prop

opaque «위원회검토심의» : World → Entity → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «경관위원회» : World → Entity → Prop

opaque «교육환경보호위원회» : World → Entity → Prop

opaque «도시계획위원회» : World → Entity → Prop

opaque «교통영향평가심의위원회» : World → Entity → Prop

opaque «재해영향평가심의위원회» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «인허가의제» : World → Entity → Prop

opaque «사업시행계획인가» : World → Entity → Entity → Prop

opaque «사업시행계획서작성» : World → Entity → Entity → Prop

opaque «사업시행계획고시» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «관련인허가고시» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «협의기간연장» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «사업시행계획인가고시» : World → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «동의미회답» : World → Entity → Prop

opaque «촉구일» : World → Entity → Entity → Prop

opaque «회답» : World → Entity → Entity → Prop

opaque «동의거부회답» : World → Entity → Entity → Prop

opaque «기간내미회답» : World → Entity → Entity → Prop

opaque «매도청구» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «분양신청미실시» : World → Entity → Prop

opaque «분양신청철회» : World → Entity → Prop

opaque «분양신청불가» : World → Entity → Prop

opaque «분양대상제외» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «매도청구소송» : World → Entity → Prop

opaque «기간초과제기» : World → Entity → Entity → Prop

opaque «지연일수이자» : World → Entity → Entity → Prop

opaque «이율산정» : World → Entity → Entity → Prop

opaque «대통령령이율» : World → Entity → Prop
def «대통령령이율».delegated : Delegated Unit :=
  { src := "L014616.A24.P7", instrument := "대통령령", what := "100분의 15 이하 범위의 이율" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지연일수» : World → Entity → Prop

opaque «촉구수령자» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «동의방법준용» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사업시행계획» : World → Entity → Prop

opaque «준용어구치환» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «재개발사업» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «정비사업지원기구» : World → Entity → Prop

opaque «복합개발사업지원기구» : World → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «사업시행예정자» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «복합개발계획입안» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «분양신청기간종료» : World → Entity → Prop

opaque «분양계획포함» : World → Entity → Entity → Prop

opaque «관리처분계획변경중지폐지» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014616.A26.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «분양설계» : World → Entity → Prop

opaque «분양대상자주소성명» : World → Entity → Entity → Prop

opaque «분양예정추산액» : World → Entity → Entity → Prop

opaque «처분명세추산액» : World → Entity → Entity → Prop

opaque «종전명세가격» : World → Entity → Entity → Prop

opaque «분담추산» : World → Entity → Entity → Prop

opaque «소유권외권리명세» : World → Entity → Entity → Prop

opaque «세입자손실보상권리명세» : World → Entity → Entity → Prop

opaque «기타권리사항» : World → Entity → Prop
def «기타권리사항».delegated : Delegated Unit :=
  { src := "L014616.A26.P1.I9", instrument := "대통령령", what := "복합개발사업 관련 권리 등에 관한 사항" }

opaque «재산권리평가» : World → Entity → Prop

opaque «감정평가법인등선정계약» : World → Entity → Entity → Prop

opaque «감정평가산술평균» : World → Entity → Entity → Prop

opaque «합의산정» : World → Entity → Entity → Prop

opaque «선정절차시도조례» : World → Entity → Prop
def «선정절차시도조례».delegated : Delegated Unit :=
  { src := "L014616.A26.P2.I2", instrument := "시ㆍ도조례", what := "감정평가법인등 선정 절차 및 방법" }

opaque «감정평가요청비용예치» : World → Entity → Entity → Prop

opaque «비용직접지급정산» : World → Entity → Entity → Prop

opaque «전체회의개최» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Entity → Prop

opaque «개최일1월전» : World → Entity → Entity → Prop

opaque «분양받을권리산정» : World → Entity → Prop

opaque «기준일» : World → Entity → Prop

opaque «필지분할» : World → Entity → Entity → Prop

opaque «다세대전환» : World → Entity → Entity → Prop

opaque «토지건물분리소유» : World → Entity → Entity → Prop

opaque «나대지신축» : World → Entity → Entity → Prop

opaque «시ㆍ도지사등기준일설정» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «분양신청기간» : World → Entity → Prop

opaque «분양대상내역» : World → Entity → Prop

opaque «토지등소유자1인시행» : World → Entity → Prop

opaque «관리처분계획인가신청» : World → Entity → Prop

opaque «인가여부» : World → Entity → Prop

opaque «분양받으려는자» : World → Entity → Prop

opaque «관계서류사본» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014616.A29.P1", instrument := "대통령령", what := "분양대상자 명세, 분담금, 발간·공고 사항 등" }

opaque «조건» : World → Entity → Entity → Prop

opaque «복합개발사업조성물» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리처분계획» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «인가관리처분계획» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «복합개발사업구역» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «입주자모집기준» : World → Entity → Prop

opaque «입주금납부기준» : World → Entity → Prop

opaque «주택공급기준» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «잔여분» : World → Entity → Prop

opaque «보류지» : World → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «분양대상외» : World → Entity → Prop

opaque «분양신청» : World → Entity → Prop

opaque «시행규정목적» : World → Entity → Prop

opaque «분양공고분양신청절차» : World → Entity → Prop

opaque «분양공고분양신청절차정함» : World → Entity → Prop
def «분양공고분양신청절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분양공고와 분양신청절차 등에 필요한 사항" }

opaque «입주자모집기준정함» : World → Entity → Prop
def «입주자모집기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 범위 (승인 대상이 되는 입주 관련 사항의 범위)" }

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «관리처분계획인가고시» : World → Entity → Prop

opaque «이전고시» : World → Entity → Prop

opaque «종전건축물» : World → Entity → Prop

opaque «임차권자» : World → Entity → Prop

opaque «사업시행자동의» : World → Entity → Entity → Prop

opaque «손실보상완료» : World → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «기존건축물소유자동의» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «안전사고우려» : World → Entity → Prop

opaque «범죄발생우려» : World → Entity → Prop

opaque «퇴거» : World → Entity → Entity → Prop

opaque «시기제한» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «특보발표» : World → Entity → Prop

opaque «관리처분계획인가받음» : World → Entity → Entity → Prop

opaque «토지등소유자권리의무» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시장군수등» : World → Entity → Prop

opaque «복합개발사업» : World → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «공사완료보고서» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «사업시행계획대로완료» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «직접시행» : World → Entity → Prop

opaque «임시사용승인신청» : World → Entity → Entity → Prop

opaque «임시사용승인신청서» : World → Entity → Prop

opaque «공사완료부분» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L014616.A32.P1", instrument := "국토교통부령", what := "공사완료 보고서 작성 및 임시사용승인신청서 제출의 방법" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014616.A32.P6", instrument := "대통령령", what := "공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque «전문기관의뢰가능» : World → Entity → Prop

opaque «준공검사인가등» : World → Entity → Prop

opaque «공사완료고시» : World → Entity → Prop

opaque «의제기준효과» : World → Entity → Prop

opaque «협의의견기간» : World → Entity → Prop

opaque «대지확정측량» : World → Entity → Prop

opaque «분할절차» : World → Entity → Prop

opaque «관리처분계획사항» : World → Entity → Prop

opaque «분양받을자» : World → Entity → Prop

opaque «고시있음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «효율추진필요» : World → Entity → Prop

opaque «완공부분» : World → Entity → Entity → Prop

opaque «건축물별» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «이전결정» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «고시익일» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «지상권설정» : World → Entity → Prop

opaque «전세권설정» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Prop

opaque «임차권설정» : World → Entity → Prop

opaque «등기된권리» : World → Entity → Prop

opaque «대항요건임차권» : World → Entity → Prop

opaque «분양자» : World → Entity → Entity → Prop

opaque «이전된대지건물» : World → Entity → Entity → Prop

opaque «토지등소유자분양» : World → Entity → Entity → Prop

opaque «관리처분계획준용» : World → Entity → Prop

opaque «시행규정기호» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도심복합개발혁신지구» : World → Entity → Prop

opaque «성장거점형복합개발사업» : World → Entity → Prop

opaque «도시혁신구역» : World → Entity → Prop

opaque «지정절차» : World → Entity → Prop

opaque «완화기준» : World → Entity → Prop

opaque «관계규정» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014616.A37.P2", instrument := "대통령령", what := "완화된 기준의 범위" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «부과유예가능» : World → Entity → Entity → Entity → Prop

opaque «도심지역활성화목적» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Prop

opaque «대통령령감면방법» : World → Entity → Prop
def «대통령령감면방법».delegated : Delegated Unit :=
  { src := "L014616.A39", instrument := "대통령령", what := "도심지역 활성화를 위한 감면 또는 부과 미실시의 바와 방법" }

opaque «검증» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Entity → Prop

opaque «지원기구» : World → Entity → Prop

opaque «활성화목적» : World → Entity → Prop

opaque «공공기관지정후보» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «국토교통부령업무» : World → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "L014616.A40.P2.I6", instrument := "국토교통부령", what := "지원기구가 대행할 그 밖의 업무" }

opaque «지원비용» : World → Entity → Entity → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014616.A40.P4", instrument := "대통령령", what := "복합개발사업 지원기구의 구성 및 운영 등에 관한 사항" }

opaque «결정» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «귀속규정적용» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «영업활동» : World → Entity → Entity → Prop

opaque «주거이전비» : World → Entity → Prop

opaque «주택자금융자» : World → Entity → Prop

opaque «철거주택» : World → Entity → Prop

opaque «이주지원조치» : World → Entity → Prop

opaque «보상범위시기세부사항» : World → Entity → Prop
def «보상범위시기세부사항».delegated : Delegated Unit :=
  { src := "L014616.A43.P1", instrument := "대통령령", what := "소유자 및 세입자의 보상범위, 보상시기 등 구체적인 사항" }

opaque «지정고시일당시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «열람복사가능» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «필요서류» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop

opaque «서류비치» : World → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «실비범위» : World → Entity → Entity → Prop

opaque «준공폐지» : World → Entity → Entity → Prop

opaque «서류이관» : World → Entity → Entity → Entity → Prop

opaque «넘겨받음» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "서류 보관 기간" }

opaque «국토교통부령방식» : World → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "서류 이관의 방식" }

opaque «대통령령공개사항» : World → Entity → Prop
def «대통령령공개사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "복합개발사업 시행에 관하여 공개할 사항" }

opaque «국민» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공출자자» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «출자범위방법시기» : World → Entity → Prop
def «출자범위방법시기».delegated : Delegated Unit :=
  { src := "L014616.A46.P1", instrument := "대통령령", what := "출자의 범위ㆍ방법ㆍ시기 등에 필요한 사항" }

opaque «지원업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국민주택규모주택» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «통합심의위원회위원» : World → Entity → Prop

opaque «형법형벌적용» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «측량행위» : World → Entity → Prop

opaque «검사행위» : World → Entity → Prop

opaque «허가동의» : World → Entity → Prop

opaque «서류도면» : World → Entity → Prop

opaque «보고자료» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료천만원» : World → Nat

opaque «과태료오백만원» : World → Nat

opaque «대통령령부과절차» : World → Prop
def «대통령령부과절차».delegated : Delegated Unit :=
  { src := "L014616.A50.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P1 · 정의 «경미변경»
def «경미변경» : World → Entity → Prop :=
  fun w k => (∃ j : Entity, ((«변경» w k j) ∧ («경미사항» w j)))

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P1 · 정의 «권리자»
def «권리자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«소유자» w x y) ∨ («지상권» w x) ∨ («전세권» w x) ∨ («임차권자» w x)))

--| 도심 복합개발 지원에 관한 법률 · L014616.A33.P1 · 정의 «준공검사인가등받음»
def «준공검사인가등받음» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«준공검사인가등» w i) ∧ Sym.«행위자» w e x))

--| 도심 복합개발 지원에 관한 법률 · L014616.A47 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Prop :=
  fun w x => ((«통합심의위원회위원» w x) ∧ ¬ («공무원» w x))

--| 도심 복합개발 지원에 관한 법률 · L014616.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 실질 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L014616.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 도시지역 (x 는 도시지역이다)
    cond := fun w x => («도시지역» w x)
    --| 행위: 규제특례규정 (x 는 규제특례에 관한 규정이다), 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구)), 도시공간활용 (도시공간의 복합적·혁신적 활용)
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«규제특례규정» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«도심복합개발혁신지구» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«도시공간활용» w auto3) ∧ («활용» w e auto3))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A2.I1 · 규범 N1 (obligation)
--| 제5조제1항 직접 입안 또는 제6조제3항 수용 통보 경우의 조건을 cond 에 포괄 표기
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, e, c) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획), 입안 (x 가 복합개발계획 y 를 입안한다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«복합개발계획» w p) ∧ («입안» w x p) ∧ («입안된경우» w x)))
    --| 행위: 지정신청 (사건 e 는 지구 i 의 지정 신청이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A2.I2 · 규범 N2 (obligation)
--| '시장ㆍ군수등에게 제출' 상대방은 상대방 역할에 표기; 지정신청 전 기한 조건을 cond 에 포함
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I2"
    kind := .obligation
    --| 주체: 사업시행예정자 (사업시행자가 되려는 자 (제6조 제1항에 따라 결정))
    subject := fun w (x, i, e) => («사업시행예정자» w x)
    --| 조건: 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구)), 토지등소유자3분의2이상 (x 는 토지등소유자 3분의 2 이상 동의 요건), 토지면적2분의1이상토지소유자 (x 는 토지면적 2분의 1 이상 토지소유자 동의 요건)
    cond := fun w (x, i, e) => ((«도심복합개발혁신지구» w i) ∧ («지정신청전» w e) ∧ («토지등소유자□» (.bound .ge (.ratio (mkRat 2 3))) w i) ∧ («토지면적□토지소유자» (.bound .ge (.ratio (mkRat 1 2))) w i))
    --| 행위: 동의서제출 (사건 e 로 x 가 동의서 y 를 시장ㆍ군수등에게 제출한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«동의서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A2.I3 · 규범 N3 (obligation)
--| 세 호 모두 동의를 포함하여야 하는 항목
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A2.I3"
    kind := .obligation
    --| 주체: 토지등소유자동의서 (x 는 토지등소유자 및 토지소유자의 동의서)
    subject := fun w (x, d) => («토지등소유자동의서» w x)
    --| 조건: 토지등소유자동의서 (x 는 토지등소유자 및 토지소유자의 동의서)
    cond := fun w (x, d) => («토지등소유자동의서» w d)
    --| 행위: 동의포함 (동의서 x 가 사항 y 에 대한 동의를 포함한다), 개략내용 (m 은 복합개발계획의 개략적인 내용이다), 사업시행자지정사항 (m 은 사업시행자 지정에 관한 사항이다), 지정신청등필요사항
    act := fun w (x, d) => ((∃ auto4 : Entity, ((«개략내용» w auto4) ∧ («동의포함» w d auto4))) ∧ (∃ auto5 : Entity, ((«사업시행자지정사항» w auto5) ∧ («동의포함» w d auto5))) ∧ (∃ auto6 : Entity, ((«지정신청등필요사항» w auto6) ∧ («동의포함» w d auto6)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A2.I4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A2.I4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 지정신청조건 (x 는 제1항에 따라 지정을 신청하는 경우), 복합개발계획 (x 는 복합개발계획), 입안 (x 가 복합개발계획 y 를 입안한다), 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구))
    cond := fun w (x, i, e) => (∃ p : Entity, ((«지정신청조건» w x) ∧ («복합개발계획» w p) ∧ («입안» w x p) ∧ («도심복합개발혁신지구» w i)))
    --| 행위: 첨부서류, 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    act := fun w (x, i, e) => (∃ e : Entity, ((«첨부서류» w e x) ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«시도지사등» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«대상» w e2 i)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L014616.A3"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ («법령/2» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 완화규정 (법률 y 의 규정 x 는 규제특례보다 완화된 규정이다), 정하는바따름 (법률 y 는 완화규정 x 에 해당하면 그 법률에서 정하는 바에 따른다)
    act := fun w x => (∀ y : Entity, (((«법률» w y) ∧ («완화규정» w y x)) → («정하는바따름» w y x)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 완화규정 (법률 y 의 규정 x 는 규제특례보다 완화된 규정이다)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («완화규정» w y x))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A5.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, p) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획)
    cond := fun w (x, p) => («복합개발계획» w p)
    --| 행위: 입안 (x 가 복합개발계획 y 를 입안한다)
    act := fun w (x, p) => («입안» w x p) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A5.P2 · 규범 N2 (obligation)
--| 대도시 예외는 시도지사 대신 도지사 또는 특별자치도지사에게 검토를 요청하는 대체 상대방으로 본다
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A5.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, e, y) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획)
    cond := fun w (x, e, y) => (∃ p : Entity, («복합개발계획» w p))
    --| 행위: 검토요청 (사건 e 로 시장ㆍ군수등이 시ㆍ도지사등에게 검토를 요청한다), 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    act := fun w (x, e, y) => (∃ p : Entity, (∃ e : Entity, ((«검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사등» w y) ∧ Sym.«대상» w e p))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A5.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (y, e, x) => («시도지사등» w y)
    --| 조건: 시장군수등 (x 는 시장·군수 등), 검토요청 (사건 e 로 시장ㆍ군수등이 시ㆍ도지사등에게 검토를 요청한다)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«시장군수등» w x) ∧ («검토요청» w e0 x)))
    --| 행위: 검토의견제시 (사건 e 로 시ㆍ도지사등이 검토 의견을 제시한다), 검토기간내 (대통령령으로 정하는 기간 내에)
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e c : Entity, ((«검토의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L014616.A5.P2" w e0 e)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2 로 주체 결정 행위
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A6.P1"
    kind := .declaration
    --| 주체: 사업추진 (x 는 복합개발사업을 추진하려는 토지등소유자)
    subject := fun w (x, y) => («사업추진» w x)
    --| 조건: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    cond := fun w (x, y) => («토지등소유자» w x)
    --| 행위: 사업시행예정자 (사업시행자가 되려는 자 (제6조 제1항에 따라 결정)), 결정됨 (x 는 제9조제6항에 따라 사업시행자가 되려는 자로 결정된 자)
    act := fun w (x, y) => (∃ y : Entity, ((«사업시행예정자» w y) ∧ («결정됨» w y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P1"
    kind := .permission
    --| 주체: 사업시행예정자 (사업시행자가 되려는 자 (제6조 제1항에 따라 결정))
    subject := fun w (x, b, l) => («사업시행예정자» w x)
    --| 조건: 시장군수등 (x 는 시장·군수 등), 입안 (x 가 복합개발계획 y 를 입안한다)
    cond := fun w (x, b, l) => (∃ l : Entity, ((«시장군수등» w l) ∧ («입안/1» w b) ∧ Sym.«대상» w b l))
    --| 행위: -
    act := fun w (x, b, l) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e b)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (l, a, c) => («시장군수등» w l)
    --| 조건: 입안제안일 (사건 a 가 입안 제안일 (x 가 입안을 제안한 날))
    cond := fun w (l, a, c) => ((«입안제안일» w a l) ∧ («제안» w a))
    --| 행위: 공고사항 (c 는 입안 제안 공고 사항), 기한내 (사건 e 가 기준 a 로부터 n 일 이내에 일어남)
    act := fun w (l, a, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e l ∧ Sym.«내용» w e c ∧ («공고사항» w c a) ∧ (∃ auto8 : Entity, ((«수14» w auto8) ∧ («기한내» w e a auto8))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (l, a, c) => («시장군수등» w l)
    --| 조건: 입안제안일 (사건 a 가 입안 제안일 (x 가 입안을 제안한 날))
    cond := fun w (l, a, c) => ((«입안제안일» w a l) ∧ («제안» w a))
    --| 행위: 통보 (x 는 사업시행자에게 알리는 행위), 수용여부 (c 는 제안 a 의 수용 여부), 기한내 (사건 e 가 기준 a 로부터 n 일 이내에 일어남)
    act := fun w (l, a, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e l ∧ Sym.«내용» w e c ∧ («수용여부» w c a) ∧ (∃ auto9 : Entity, ((«수60» w auto9) ∧ («기한내» w e a auto9))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P3 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (l, a, g) => («시장군수등» w l)
    --| 조건: 수용여부 (c 는 제안 a 의 수용 여부), 지방도시계획위원회 (x 는 지방도시계획위원회)
    cond := fun w (l, a, g) => ((«제안» w a) ∧ Sym.«대상» w a l ∧ («수용여부» w a l) ∧ («지방도시계획위원회» w g))
    --| 행위: -
    act := fun w (l, a, g) => (∃ e : Entity, ((«자문» w e) ∧ Sym.«행위자» w e l ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e a)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A6.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (l, a, c) => («시장군수등» w l)
    --| 조건: 입안 (x 가 복합개발계획 y 를 입안한다), 비용부담 (c 는 복합개발계획 수립 비용의 전부 또는 일부)
    cond := fun w (l, a, c) => (∃ a : Entity, ((«입안/1» w a) ∧ Sym.«대상» w a l ∧ («제안» w a) ∧ («비용부담» w c a)))
    --| 행위: -
    act := fun w (l, a, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e l ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014616.A6.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (l, a) => («시장군수등» w l)
    --| 조건: 입안제안반려대상 (x 는 반려 대상 입안 제안), 지정미완료 (사건 a 의 공고가 있은 날부터 3년 내 지구 지정이 되지 않음)
    cond := fun w (l, a) => ((«입안제안반려대상» w a) ∧ Sym.«대상» w a l ∧ («지정미완료» w a l))
    --| 행위: -
    act := fun w (l, a) => (∃ e : Entity, ((«반려» w e) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e a))
    --| 면제: 기한연장동의 (y 가 토지면적 100분의 30 이상 토지소유자로서 기한 연장에 동의함)
    exempt := fun w (l, a) => (∃ y : Entity, («기한연장동의» w y a)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P1 · 규범 N1 (obligation)
--| 병렬 1/2 - 주민통보 및 공고를 통한 30일 이상 공람 및 의견청취
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, p, y) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획), 입안 (x 가 복합개발계획 y 를 입안한다)
    cond := fun w (x, p, y) => ((«복합개발계획» w p) ∧ («입안» w x p))
    --| 행위: 주민공람 (사건 e 로 x 가 주민 y 에게 30일 이상 공람한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, p, y) => (∃ e : Entity, ((«주민공람» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.period { days := 30 }))) ∧ («기한» w e auto10))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 - 타당하다고 인정되면 계획에 반영
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, o, p) => («시장군수등» w x)
    --| 조건: 제시의견타당 (x 는 제시된 의견이 타당하다고 인정된 의견)
    cond := fun w (x, o, p) => ((«의견» w o) ∧ («제시의견타당» w o))
    --| 행위: 계획반영 (사건 e 로 의견 y 를 복합개발계획에 반영한다)
    act := fun w (x, o, p) => («계획반영/3» w x p o) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P2 · 규범 N3 (obligation)
--| 제1항 주민공람과 함께
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, p, l) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획), 입안 (x 가 복합개발계획 y 를 입안한다)
    cond := fun w (x, p, l) => ((«복합개발계획» w p) ∧ («입안» w x p))
    --| 행위: 지방의회의견청취 (사건 e 로 x 가 지방의회의 의견을 듣는다)
    act := fun w (x, p, l) => (∃ e : Entity, ((«지방의회의견청취» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P2 · 규범 N4 (obligation)
--| 통지일로부터 60일 이내 — 통지 사건 k 는 미선언 기호 필요 시 note 참조
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (l, p, k) => («지방의회» w l)
    --| 조건: -
    cond := fun w (l, p, k) => («복합개발계획통지» w k p)
    --| 행위: 지방의회의견제시 (사건 e 로 지방의회 x 가 y 에 대해 60일 이내 의견을 제시한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (l, p, k) => (∃ e : Entity, ((«지방의회의견제시» w e p) ∧ Sym.«행위자» w e l ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 60 }))) ∧ («기한» w e auto11))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P3 · 규범 N6 (permission)
--| 제1항·제2항에도 불구하고; 대통령령 위임 기준은 경미변경
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, s, q) => («시장군수등» w x)
    --| 조건: 경미변경 (제7조제3항에 따른 경미한 사항 변경 사건)
    cond := fun w (x, s, q) => ((«경미변경» w s) ∧ («변경» w x s))
    --| 행위: 경미절차생략 (x 가 사항 y 를 변경하며 절차를 거치지 아니할 수 있다)
    act := fun w (x, s, q) => («경미절차생략» w x s) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P4 · 규범 N7 (obligation)
--| 제42조 등 귀속사항 포함 계획; 제안 수용 시에도 동일
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A7.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, p, m) => («시장군수등» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획), 입안 (x 가 복합개발계획 y 를 입안한다), 귀속처분사항포함 (x 는 기반시설·국유공유재산의 귀속 및 처분 사항이 포함된 계획)
    cond := fun w (x, p, m) => ((«복합개발계획» w p) ∧ («입안» w x p) ∧ («귀속처분사항포함» w p) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L014616.A42")) ∧ («참조» w p auto12))))
    --| 행위: 관리청의견청취 (사건 e 로 x 가 y 관리청의 의견을 듣는다)
    act := fun w (x, p, m) => (∃ e : Entity, ((«관리청의견청취» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ (∃ auto13 : Entity, ((«미리» w auto13) ∧ («시기» w e auto13))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A8.P1 · 규범 N1 (obligation)
--| 상대 k 는 시ㆍ도지사등
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, i, e) => («시장ㆍ군수등» w x)
    --| 조건: 입안 (x 가 복합개발계획 y 를 입안한다), 제안수용통보 (x 가 제안의 수용을 통보한다), 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구))
    cond := fun w (x, k, i, e) => ((∃ a : Entity, ((«입안» w x a) ∨ («제안수용통보» w x))) ∧ («도심복합개발혁신지구» w i))
    --| 행위: 지정신청 (사건 e 는 지구 i 의 지정 신청이다)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«지정신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A8.P2 · 규범 N2 (obligation)
--| 상대 y 는 시장ㆍ군수등
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P2"
    kind := .obligation
    --| 주체: 사업시행예정자 (사업시행자가 되려는 자 (제6조 제1항에 따라 결정))
    subject := fun w (x, i, c, e) => («사업시행예정자» w x)
    --| 조건: 지정신청 (사건 e 는 지구 i 의 지정 신청이다), 사전 (사건 a 가 사건 e 보다 먼저 일어난다), 지구토지소유자 (y 는 지구 i 안의 토지등소유자 또는 토지소유자이다)
    cond := fun w (x, i, c, e) => (∃ y : Entity, (∃ a : Entity, ((«지정신청» w a i) ∧ (Sym.evaluative2 "신청하기 전까지" "L014616.A8.P2" w e a) ∧ («지구토지소유자» w y i))))
    --| 행위: 동의서 (c 는 지구 i 에 관한 토지등소유자 동의서이다), 동의충족 (c 동의서가 토지등소유자 3분의 2 이상 및 토지면적 2분의 1 이상 요건을 충족한다)
    act := fun w (x, i, c, e) => (∃ e2 y : Entity, ((«동의서» w c i) ∧ («동의충족» w c) ∧ («제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A8.P3"
    kind := .obligation
    --| 주체: 동의서 (c 는 지구 i 에 관한 토지등소유자 동의서이다)
    subject := fun w (c, i) => («동의서» w c i)
    --| 조건: 동의서 (c 는 지구 i 에 관한 토지등소유자 동의서이다)
    cond := fun w (c, i) => («동의서» w c i)
    --| 행위: 개략내용 (m 은 복합개발계획의 개략적인 내용이다), 사업시행자지정사항 (m 은 사업시행자 지정에 관한 사항이다), 신청필요사항, 동의서포함사항 (c 가 항목 m 에 대한 동의를 포함한다)
    act := fun w (c, i) => (∀ m : Entity, (((«개략내용» w m) ∨ («사업시행자지정사항» w m) ∨ («신청필요사항» w m)) → («동의서포함사항» w c m))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A8.P4 · 규범 N4 (obligation)
--| 상대 k 는 시ㆍ도지사등; 첨부 서류는 국토교통부령으로 정함
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, c) => («시장ㆍ군수등» w x)
    --| 조건: 지정신청 (사건 e 는 지구 i 의 지정 신청이다)
    cond := fun w (x, i, k, c) => (∃ a : Entity, ((«지정신청» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 첨부서류
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ (∃ w' : Entity, ((«첨부서류» w w' c) ∧ Sym.«대상» w e w')))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P1 · 규범 N1 (obligation)
--| exempt 는 제7조제3항 경미변경 시 면제
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, k) => («시도지사등» w x)
    --| 조건: 지구 (도심복합개발혁신지구), 지정 (사업시행자 지정 또는 사업시행계획 관련 지정 행위)
    cond := fun w (x, i, k) => ((«지구» w i) ∧ («지정» w x i))
    --| 행위: 지방도시계획위원회 (x 는 지방도시계획위원회), 심의 (위원회 b 가 사건 k 에 대해 심의를 한다)
    act := fun w (x, i, k) => (∃ b : Entity, ((«지방도시계획위원회» w b) ∧ («심의» w k b) ∧ Sym.«대상» w k i))
    --| 면제: 경미변경 (제7조제3항에 따른 경미한 사항 변경 사건)
    exempt := fun w (x, i, k) => («경미변경» w k) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P2 · 규범 N2 (obligation)
--| 면적 기준은 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, k) => («시도지사등» w x)
    --| 조건: 지구 (도심복합개발혁신지구), 지정 (사업시행자 지정 또는 사업시행계획 관련 지정 행위), 면적이상
    cond := fun w (x, i, k) => ((«지구» w i) ∧ («지정» w x i) ∧ («면적이상» w i))
    --| 행위: 협의 (사건 e 에서 사업시행자 x 가 개체 y 와 손실보상에 관한 협의를 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (제7조제3항에 따른 경미한 사항 변경 사건)
    exempt := fun w (x, i, k) => («경미변경» w k) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, c) => («시도지사등» w x)
    --| 조건: 지구 (도심복합개발혁신지구), 지정 (사업시행자 지정 또는 사업시행계획 관련 지정 행위)
    cond := fun w (x, i, c) => ((«지구» w i) ∧ ((«지정» w x i) ∨ («복합개발계획결정» w x i)))
    --| 행위: 고시 (사건 e 로 공사완료가 공보에 고시됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, s) => («시도지사등» w x)
    --| 조건: 지구 (도심복합개발혁신지구), 고시 (사건 e 로 공사완료가 공보에 고시됨)
    cond := fun w (x, i, s) => ((«지구» w i) ∧ («고시» w x i))
    --| 행위: 공람 (사건 e 로 서류 s 를 일반인이 공람할 수 있게 한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, s) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .ge (.period { days := 14 }))) ∧ («기간/2» w e auto14))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A9.P6 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A9.P6"
    kind := .declaration
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, y) => («시도지사등» w x)
    --| 조건: 지구 (도심복합개발혁신지구), 특별한사유 (특별한 사유), 사업시행예정자 (사업시행자가 되려는 자 (제6조 제1항에 따라 결정))
    cond := fun w (x, i, y) => ((«지구» w i) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014616.A9.P6" w b) ∧ («사업시행예정자» w y))))
    --| 행위: 사업시행예정자지정 (사건 e 로 x 가 사업시행예정자 y 를 시행자로 지정·고시한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사업시행예정자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P1 · 규범 N1 (obligation)
--| 주체 x 는 행위를 하려는 자, 조건 z 는 제7조 공고 지역
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («자» w x)
    --| 조건: 지구공고지역 (x 는 제7조에 따라 주민 의견청취 공고가 있는 지역), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 개발행위허가대상 (x 는 제1항 각 호에 해당하는 행위)
    cond := fun w (x, y, z) => ((«지구공고지역» w z) ∧ («행위/2» w x y) ∧ («개발행위허가대상» w y))
    --| 행위: 허가 (e 는 시장·군수등이 건축물 철거에 대해 내준 허가 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P1 · 규범 N2 (declaration)
--| 제1항 허가 규정을 변경에도 적용한다는 선언
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 허가받은사항 (x 는 허가받은 사항)
    cond := fun w (x, y) => ((«허가받은사항» w y) ∧ («변경하려는경우» w x y))
    --| 행위: 허가 (e 는 시장·군수등이 건축물 철거에 대해 내준 허가 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 개발행위 (x 는 개발행위 (국토계획법 제56조)), 재난수습응급조치 (x 는 재해 복구 또는 재난 수습에 필요한 응급조치), 안전조치 (x 는 기존 건축물 안전사고 우려에 대한 안전조치), 대통령령경미행위
    cond := fun w (x, y) => (((«□에도불구하고» (.ref "L014616.A10.P1") w x) ∧ («개발행위» w y) ∧ («재난수습응급조치» w y)) ∨ («안전조치» w y) ∨ («대통령령경미행위» w y))
    --| 행위: 허가없이개발행위 (x 가 허가 없이 행위 y 를 함)
    act := fun w (x, y) => («허가없이개발행위» w x y)
    --| 면제: 재난수습응급조치 (x 는 재해 복구 또는 재난 수습에 필요한 응급조치), 안전조치 (x 는 기존 건축물 안전사고 우려에 대한 안전조치), 대통령령경미행위
    exempt := fun w (x, y) => ¬ ((«재난수습응급조치» w y) ∨ («안전조치» w y) ∨ («대통령령경미행위» w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («자» w x)
    --| 조건: 도심복합개발지정당시허가 (x 행위가 지구 지정 당시 관계 법령에 따라 허가받았거나 허가가 필요 없는 행위 (개체 y)), 공사착수 (x 가 y 의 공사 또는 사업에 착수함)
    cond := fun w (x, y, k) => ((«도심복합개발지정당시허가» w y x) ∧ («공사착수» w x k))
    --| 행위: 신고 (x 가 시장·군수등에게 행위 y 를 신고함), 시장군수등 (x 는 시장·군수 등), 대통령령신고방법
    act := fun w (x, y, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«시장군수등» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y ∧ («대통령령신고방법» w e))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P4 · 규범 N5 (permission)
--| 제1항 위반자 z 에게 원상회복 명령
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반 (사람 x 가 행위 y 를 함(거부·방해·기피·미이행·거짓))
    cond := fun w (x, y, z) => ((«행위/2» w z y) ∧ («위반» w z y))
    --| 행위: 원상회복명령 (시장·군수등이 x 에게 y 의 원상회복을 명함)
    act := fun w (x, y, z) => («원상회복명령» w x z) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A10.P4 · 규범 N6 (permission)
--| 행정대집행법 제2조에 따른 대집행
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A10.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, z, y) => («시장군수등» w x)
    --| 조건: 원상회복명령 (시장·군수등이 x 에게 y 의 원상회복을 명함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, z, y) => ((«원상회복명령» w x z) ∧ ¬ («이행» w z y))
    --| 행위: 대집행 (x 가 y 의 의무를 대집행함)
    act := fun w (x, z, y) => («대집행» w x y) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A12.I1 · 규범 N1 (permission)
--| 요청 상대방 y 는 관계 중앙행정기관의 장 또는 특별시장·광역시장·도지사 등
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («관할지방자치단체장» w x))
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시)), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역)
    cond := fun w (x, y, z) => ((«도심복합개발혁신지구지정» w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    --| 행위: 요청권한 (x 가 y 에게 조치를 요청할 수 있는 권한), 지정지역지정 (x 는 소득세법 제104조의2제1항에 따른 지정지역의 지정 조치)
    act := fun w (x, y, z) => ((«요청권한» w x y) ∧ («지정지역지정» w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A12.I2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («관할지방자치단체장» w x))
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시)), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역)
    cond := fun w (x, y, z) => ((«도심복합개발혁신지구지정» w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    --| 행위: 요청권한 (x 가 y 에게 조치를 요청할 수 있는 권한), 투기과열지구지정 (x 는 주택법 제63조에 따른 투기과열지구의 지정 조치)
    act := fun w (x, y, z) => ((«요청권한» w x y) ∧ («투기과열지구지정» w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A12.I3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («관할지방자치단체장» w x))
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시)), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역)
    cond := fun w (x, y, z) => ((«도심복합개발혁신지구지정» w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    --| 행위: 요청권한 (x 가 y 에게 조치를 요청할 수 있는 권한), 토지거래허가구역지정 (x 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역의 지정 조치)
    act := fun w (x, y, z) => ((«요청권한» w x y) ∧ («토지거래허가구역지정» w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A12.I4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A12.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («관할지방자치단체장» w x))
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시)), 부동산투기우려 (부동산투기 또는 부동산가격 급등이 우려되는 지역)
    cond := fun w (x, y, z) => ((«도심복합개발혁신지구지정» w z) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L014616.A12" w z))
    --| 행위: 요청권한 (x 가 y 에게 조치를 요청할 수 있는 권한), 부동산가격안정조치 (그 밖에 부동산가격의 안정을 위하여 필요한 조치)
    act := fun w (x, y, z) => ((«요청권한» w x y) ∧ (OT.evaluative "그 밖에 부동산가격의 안정을 위하여 필요한 조치" "L014616.A12.I4" w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A13 · 규범 N1 (permission)
--| 본문은 '다음 각 호의 어느 하나에 해당하는 방식' 으로 선택지를 나열한 허용 규범이며 호별 세부는 별도 슬롯이 없음
def A13.N1 : NormB (Entity) :=
  { src := "L014616.A13"
    kind := .permission
    --| 주체: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업)
    subject := fun w x => («복합개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행방식 (사건 e 는 복합개발사업의 시행방식 x 로 시행되는 것), 대지조성 (사건 e 는 대지를 조성하는 행위), 건축물건설 (사건 e 는 건축물을 건설하는 행위)
    act := fun w x => (∃ m : Entity, ((«시행방식» w m x) ∧ (∃ e : Entity, ((«대지조성» w e x) ∨ («건축물건설» w e x))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A14.P1 · 규범 N1 (declaration)
--| 열거형 조문; 호별 자격자 목록을 act 에 나열
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A14.P1"
    kind := .declaration
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업시행자지정 (사건 e 로 개체 y 를 사업시행자로 지정), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관법정, 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자), 인정인수한정 (지위가 인정되는 자가 20명 이내인 경우), 신탁업자요건, 위탁관리부동산투자회사요건
    act := fun w (x, y) => (∃ e : Entity, ((«사업시행자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관법정» w y) ∨ («지방공기업» w y) ∨ ((«토지등소유자» w y) ∧ («인정인수한정» w y)) ∨ («신탁업자요건» w y) ∨ («위탁관리부동산투자회사요건» w y)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A15.P2 · 규범 N2 (prohibition)
--| 관리처분계획 인가 후 양수한 자는 토지등소유자가 될 수 없음 (상속·이혼 양도·양수는 양도양수에서 제외됨)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A15.P2"
    kind := .prohibition
    --| 주체: 양수인 (x 가 y 건축물·토지를 양수한 자)
    subject := fun w (x, y, z) => («양수인/1» w x)
    --| 조건: 투기과열지구 (x 는 투기과열지구로 지정된 지역), 복합개발사업시행 (x 가 y 지역에서 복합개발사업을 시행함), 양도양수 (x 가 z 로부터 y 를 양수 (매매·증여 등 권리변동, 상속·이혼 제외))
    cond := fun w (x, y, z) => ((«투기과열지구» w y) ∧ («복합개발사업시행/1» w y) ∧ («양도양수» w x y z))
    --| 행위: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    act := fun w (x, y, z) => ¬ («토지등소유자» w x)
    --| 면제: 양도인 (z 가 y 건축물·토지를 양도한 자), 세대원전원이전 (z 세대원 모두 y 사업구역 외 지역으로 이전), 상속취득주택 (z 가 상속으로 취득한 y 주택으로 세대원 모두 이전), 해외이주체류 (z 세대원 모두 해외 이주하거나 2년 이상 해외 체류), 1세대1주택자 (z 는 1세대 1주택자), 소유거주기간충족, 불가피사정양도
    exempt := fun w (x, y, z) => ((«양도인/1» w z) ∧ ((«세대원전원이전» w z y) ∨ («상속취득주택» w z y) ∨ («해외이주체류» w z) ∨ ((«1세대1주택자» w z) ∧ («소유거주기간충족» w z y)) ∨ («불가피사정양도» w z y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A15.P3 · 규범 N3 (obligation)
--| 제24조제5항부터 제7항까지 준용 (필요한 읽기 변경은 원문 밖)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A15.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자), 양도양수 (x 가 z 로부터 y 를 양수 (매매·증여 등 권리변동, 상속·이혼 제외)), 손실보상대상 (y 는 사업시행자가 x 에게 손실보상하는 토지·건축물·권리)
    cond := fun w (x, y, z) => (∃ w' : Entity, (¬ («토지등소유자» w y) ∧ («양도양수» w y w' z) ∧ («손실보상대상» w w' y)))
    --| 행위: 손실보상시행 (e 는 손실보상을 하는 사건)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«손실보상시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w'))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A16.P1 · 규범 N1 (obligation)
--| 의결 사건 e 는 토지등소유자 전원으로 구성된 회의 (토지등소유자전체회의). 제1항 각 호 외 본문 의무 규범.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자지정 (사건 e 로 개체 y 를 사업시행자로 지정)
    subject := fun w (x, c, e) => («사업시행자지정/1» w x)
    --| 조건: 토지등소유자전체회의 (x 는 토지등소유자 전원으로 구성되는 회의(토지등소유자 전체회의)), 의결 (사건 e 에서 개체 c 에 대해 토지등소유자 전체회의가 의결을 거친다), 시공자선정 (사건 e 로 x 가 y 를 시공자로 선정함), 사업시행계획서작성변경 (x 는 제19조에 따른 사업시행계획서의 작성 또는 변경 사건), 시행규정 (시행규정), 관리처분계획 (x 는 관리처분계획 (제26조에 따라 인가받은 것))
    cond := fun w (x, c, e) => (((«토지등소유자전체회의» w e) ∧ («의결» w e c) ∧ («시공자선정/1» w c)) ∨ («사업시행계획서작성변경» w c) ∨ («시행규정» w c) ∨ («관리처분계획» w c))
    --| 행위: 의결 (사건 e 에서 개체 c 에 대해 토지등소유자 전체회의가 의결을 거친다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A16.P2 · 규범 N2 (permission)
--| 직권 소집 또는 토지등소유자 5분의 1 이상 요구로 소집. 요구 주체와 소집 주체를 구분하지 않은 선언적 규범.
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A16.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 토지등소유자전체회의 (x 는 토지등소유자 전원으로 구성되는 회의(토지등소유자 전체회의)), 소집 (사건 e 에서 x 가 토지등소유자 전체회의를 소집한다)
    cond := fun w (x, e) => ((«토지등소유자전체회의» w e) ∧ («소집» w e x))
    --| 행위: 소집 (사건 e 에서 x 가 토지등소유자 전체회의를 소집한다)
    act := fun w (x, e) => (∃ e : Entity, ((«소집» w e x) ∧ Sym.«행위자» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A16.P3 · 규범 N3 (constitutive)
--| 이 법 또는 시행규정에 다른 규정이 없으면 과반수 출석·과반수 찬성. 다만 사업시행계획서 작성은 3분의 2 이상 및 토지면적 2분의 1 이상 찬성, 변경·중지·폐지는 과반수 찬성.
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A16.P3"
    kind := .constitutive
    --| 주체: 토지등소유자전체회의 (x 는 토지등소유자 전원으로 구성되는 회의(토지등소유자 전체회의))
    subject := fun w (x, e) => («토지등소유자전체회의» w x)
    --| 조건: 과반수 (x 는 과반수 요건 (정수 기준 절반 초과)), 출석 (x 가 토지등소유자 전체회의에 출석한다 (사건 e))
    cond := fun w (x, e) => ((«과반수» w x) ∧ («출석» w e x))
    --| 행위: 찬성 (사건 e 에서 토지등소유자 x 가 안건에 찬성한다)
    act := fun w (x, e) => (∃ e : Entity, («찬성» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 3분의2이상 (x 는 3분의 2 이상 요건), 토지면적2분의1이상 (x 는 토지면적의 2분의 1 이상 요건), 사업시행계획서작성변경 (x 는 제19조에 따른 사업시행계획서의 작성 또는 변경 사건)
    alt := fun w (x, e) => ((Quantity.denotes w x (.bound .ge (.ratio (mkRat 2 3)))) ∧ («토지면적□» (.bound .ge (.ratio (mkRat 1 2))) w x) ∧ («사업시행계획서작성변경» w e)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A17.P1 · 규범 N1 (obligation)
--| y 는 건설산업기본법 제9조 건설사업자 또는 주택법 제7조제1항 등록사업자
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, e, a, y) => («사업시행자» w x)
    --| 조건: 지정고시 (x 는 제9조에 따라 지정·고시된 지구이다), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4)), 전체회의의결 (x 의 토지등소유자 전체회의가 사건 a 의 의결을 함), 입찰경쟁 (사건 e 가 경쟁입찰 방식이다), 수의계약 (사건 e 가 수의계약 방식이다), 이차유찰 (경쟁입찰이 2회 이상 유찰되었다)
    cond := fun w (x, i, e, a, y) => ((«지정고시» w i) ∧ («사업시행자» w x) ∧ («전체회의의결» w x a) ∧ ((«입찰경쟁» w e) ∨ ((«수의계약» w e) ∧ («이차유찰» w e))))
    --| 행위: 시공자선정 (사건 e 로 x 가 y 를 시공자로 선정함)
    act := fun w (x, i, e, a, y) => (∃ s : Entity, ((«시공자선정» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L014616.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시공자정함 (시공자 선정의 방법 및 절차를 정하는 사건 e)
    act := fun w x => (∃ e : Entity, ((«시공자정함» w e) ∧ Sym.«행위자» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A19 · 규범 N1 (obligation)
--| 작성 근거인 복합개발계획 p 는 조건에 명시된 암묵적 결속; 포함 사항 I1–I11 은 각각 사업시행계획서포함사항으로 열거되며 원문상 전체 목록 자체가 포함 요건임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A19"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 복합개발계획 (x 는 복합개발계획), 사업시행계획서 (x 는 사업시행계획서)
    cond := fun w (x, d) => (∃ p : Entity, ((«복합개발계획» w p) ∧ («사업시행계획서» w d)))
    --| 행위: 작성 (e 는 x 가 개체 y 를 작성하는 사건), 사업시행계획서포함사항 (c 는 사업시행계획서 d 에 포함되어야 하는 사항)
    act := fun w (x, d) => (∃ c : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사업시행계획서포함사항» w c d)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A20 · 규범 N1 (obligation)
--| 포함 사항 목록은 원문 I1~I11 로 열거되며 I11 은 delegated 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A20"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, b, c) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, b, c) => ((«복합개발사업» w b) ∧ («사업시행» w x b))
    --| 행위: 시행규정작성 (사건 e: x 가 시행규정 c 를 작성함), 시행규정 (시행규정), 시행규정포함사항 (c 가 시행규정에 포함해야 할 사항 p)
    act := fun w (x, b, c) => (∃ e : Entity, ((«시행규정작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행규정» w c) ∧ (∀ p : Entity, ((«시행규정포함사항» w c p) → («포함» w c p))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1~7은 통합심의사항 열거
def A21.N1 : NormB (Entity) :=
  { src := "L014616.A21.P1.I1"
    kind := .constitutive
    --| 주체: 시도등 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도·대도시)
    subject := fun w x => («시도등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«통합심의위원회» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L014616.A21.P1.I2"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (사건 e 에서 위원회 x 가 구성됨)
    act := fun w x => (∃ e : Entity, («구성인원» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I3 · 규범 N3 (constitutive)
--| 병렬 1/3: 위원 자격 열거(제1~8호)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I3"
    kind := .constitutive
    --| 주체: 위원 (x 는 통합심의위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 통합심의위원회 (x 는 도심복합개발통합심의위원회), 위원 (x 는 통합심의위원회의 위원)
    cond := fun w (x, y) => ((«통합심의위원회» w y) ∧ («위원» w x))
    --| 행위: 구성인원 (사건 e 에서 위원회 x 가 구성됨)
    act := fun w (x, y) => (∃ e : Entity, («구성인원» w e y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I4 · 규범 N4 (power)
--| 병렬 2/3
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I4"
    kind := .power
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w (x, y) => («통합심의위원회» w x)
    --| 조건: 위원장 (x 는 통합심의위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 호선 (위원들이 호선하는 사람)
    act := fun w (x, y) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«대상» w e y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I5 · 규범 N5 (permission)
--| 병렬 3/3
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I5"
    kind := .permission
    --| 주체: 위원장 (x 는 통합심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 부위원장 (x 는 통합심의위원회의 부위원장)
    cond := fun w (x, y) => ((«부위원장» w y) ∧ («필요한경우» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I6 · 규범 N6 (obligation)
--| 병렬 1/2
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P1.I6"
    kind := .obligation
    --| 주체: 위원장 (x 는 통합심의위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 통합심의위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위원추천요청 (사건 e 로 x 가 y 에게 위원 추천을 요청함)
    act := fun w (x, y) => (∃ e : Entity, («위원추천요청» w e x y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P1.I7 · 규범 N7 (obligation)
--| 병렬 2/2
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A21.P1.I7"
    kind := .obligation
    --| 주체: 위원장 (x 는 통합심의위원회의 위원장)
    subject := fun w (x, y, e0) => («위원장» w x)
    --| 조건: 추천요청일 (사건 e 가 개체 x 에게 추천 요청이 된 날)
    cond := fun w (x, y, e0) => («추천요청일» w e0 y)
    --| 행위: 추천 (사건 e 로 y 가 위원 후보를 추천함), 기한내 (사건 e 가 기준 a 로부터 n 일 이내에 일어남)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«수7» w auto17) ∧ («기한내» w e e0 auto17))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P2 · 규범 N8 (declaration)
--| 병렬 1/2: 재적위원 과반수 출석
def A21.N8 : NormB (Entity) :=
  { src := "L014616.A21.P2"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P3 · 규범 N9 (power)
--| 병렬 2/2 + 단서(사업시행계획 변경인가 시 재적위원 계산 예외)
def A21.N9 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .power
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (사건 e 에서 개체 c 에 대해 토지등소유자 전체회의가 의결을 거친다)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P3 · 규범 N10 (declaration)
--| 병렬 1/2
def A21.N10 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹취 (사건 e 에서 회의내용 c 를 녹취함)
    act := fun w x => (∃ e c : Entity, ((«녹취» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P3 · 규범 N11 (obligation)
--| 병렬 2/2
def A21.N11 : NormB (Entity) :=
  { src := "L014616.A21.P3"
    kind := .obligation
    --| 주체: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    subject := fun w x => («통합심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성 (e 는 x 가 개체 y 를 작성하는 사건), 회의록 (x 는 회의록)
    act := fun w x => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«회의록» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A21.P4 · 규범 N13 (permission)
def A21.N13 : NormB (Entity × Entity) :=
  { src := "L014616.A21.P4"
    kind := .permission
    --| 주체: 시도등 (x 는 특별시·통합특별시·광역시·특별자치시·도·특별자치도·대도시)
    subject := fun w (x, y) => («시도등» w x)
    --| 조건: 시도조례기능대신
    cond := fun w (x, y) => («시도조례기능대신» w x y)
    --| 행위: 통합심의위원회 (x 는 도심복합개발통합심의위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«대신» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto19 : Entity, ((«통합심의위원회» w auto19) ∧ Sym.«대상» w e auto19))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도심 복합개발 지원에 관한 법률 · L014616.A22.P1 · 규범 N1 (obligation)
--| 사건 e 가 신청 사건과 같은 사건으로 결속됨을 전제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, d, e) => (∃ g : Entity, ((«지방자치단체장» w x) ∨ («사업시행자» w x)))
    --| 조건: 통합심의신청 (사건 e 로 x 가 통합심의를 신청한다), 관련 (서류 d 가 조문 c 와 관련된다)
    cond := fun w (x, d, e) => ((«통합심의신청» w e x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L014616.A21.P1")) ∧ («관련» w d auto20))))
    --| 행위: 서류첨부 (사건 e 로 서류 d 가 첨부된다)
    act := fun w (x, d, e) => (∃ f : Entity, («서류첨부» w f d)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A22.P1 · 규범 N2 (permission)
--| y 는 통합심의 처리 대상
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, y, e) => («시도지사등» w x)
    --| 조건: 효율처리필요 (통합심의를 효율적으로 처리하기 위한 필요성)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 처리하기 위하여 필요한 때" "L014616.A22.P1" w y)
    --| 행위: 제출기한정함 (사건 e 로 x 가 y 에 대해 제출기한을 정한다), 제출하게함 (사건 e 로 x 가 y 에게 서류를 제출하게 한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제출기한정함» w f x y) ∧ («제출하게함» w f x y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A22.P2 · 규범 N3 (obligation)
--| 특별사유 판단이 불확정 개념이므로 open_texture로 취급
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A22.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 특별사유 (인가를 거부할 특별한 사유), 통합심의결과 (x 는 통합심의의 결과이다)
    cond := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L014616.A22.P2" w i) ∧ («통합심의결과» w i))
    --| 행위: 인가 (사건 e 로 사업시행계획 i 가 인가된다), 사업시행계획 (복합개발사업의 시행 등 (준용 대상이 되는 사업))
    act := fun w (x, i, e) => (∃ e : Entity, ((«인가» w e i) ∧ («사업시행계획» w i))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A23.P1 · 규범 N1 (declaration)
--| 제14조제1항제1호 해당 시 사업시행계획서 작성으로 갈음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A23.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 사업시행계획인가 (x 가 사업시행계획인가를 받음)
    cond := fun w (x, p) => («사업시행계획인가» w x p)
    --| 행위: 인허가의제 (x 는 사업시행계획인가에 따라 인허가등으로 보는 처분)
    act := fun w (x, p) => («인허가의제» w p) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L014616.A23.P2"
    kind := .declaration
    --| 주체: 인허가등 (y 는 제1항 각 호의 허가·승인 등 인허가등 중 하나)
    subject := fun w p => («인허가등/1» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 행정기본법준용 (x 는 인허가의제 기준·효과에 관해 「행정기본법」 제24조~제26조를 따르는 사항)
    act := fun w p => («행정기본법준용» w p) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P1 · 규범 N1 (obligation)
--| 고시일부터 30일 이내 기한
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 사업시행계획인가고시 (x 는 사업시행계획인가의 고시가 있은 사건), 동의미회답 (x 는 도심복합개발혁신지구 지정 또는 사업시행계획에 동의하지 아니한 자)
    cond := fun w (x, y, e) => ((«사업시행계획인가고시» w e) ∧ («동의미회답» w y))
    --| 행위: 촉구 (사건 e 에서 사업시행자 x 가 개체 y 에게 동의 회답을 촉구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«촉구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P2 · 규범 N2 (obligation)
--| 촉구일부터 2개월 이내 기한
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    subject := fun w (x, e) => («토지등소유자» w x)
    --| 조건: 촉구수령자 (x 는 제1항의 촉구를 받은 토지등소유자), 촉구일 (사건 e 가 개체 x 에게 촉구된 날)
    cond := fun w (x, e) => ((«촉구수령자» w x) ∧ («촉구일» w e x))
    --| 행위: 회답 (사건 e 에서 x 가 동의 여부를 회답함)
    act := fun w (x, e) => (∃ c : Entity, ((«회답» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P4 · 규범 N4 (permission)
--| 제2항 기간 만료 후 2개월 이내 청구 가능
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 동의거부회답 (사건 e 에서 x 가 동의하지 아니하겠다는 뜻을 회답함)
    cond := fun w (x, y, e) => ((«동의거부회답» w y e) ∨ ((«건축물또는토지소유» w y) ∧ ¬ («권리자동의» w y)))
    --| 행위: 매도청구 (사건 e 에서 사업시행자 x 가 개체 y 에게 소유권과 그 밖의 권리의 매도를 청구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«매도청구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P5 · 규범 N5 (obligation)
--| 관리처분계획 인가고시 다음 날부터 90일 이내
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 관리처분계획인가고시 (e 는 제29조제6항에 따른 관리처분계획인가의 고시 사건)
    cond := fun w (x, y, e) => ((«관리처분계획인가고시» w e) ∧ («손실보상대상자» w y))
    --| 행위: 협의 (사건 e 에서 사업시행자 x 가 개체 y 와 손실보상에 관한 협의를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e) => ((«분양신청기간종료일다음날협의시작» w x) ∧ ¬ («권리침해» w y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P6 · 규범 N6 (obligation)
--| 협의 불성립 기간 만료일 다음 날부터 60일 이내
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => («협의성립되지아니함» w e)
    --| 행위: 매도청구소송 (x 는 매도청구소송 (사업시행자가 제기하는 소송))
    act := fun w (x, e) => (∃ f : Entity, ((«매도청구소송» w f) ∧ («제기» w e x f))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P7 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A24.P7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 기간초과제기 (사건 e 에서 x 가 제6항 기간을 넘겨 매도청구소송을 제기함)
    cond := fun w (x, y, e) => («기간초과제기» w e x)
    --| 행위: 지연일수이자 (y 는 x 에게 지연일수에 따라 지급되는 이자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지연일수이자» w c y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A24.P7 · 규범 N8 (declaration)
--| 100분의 15 이하 범위 대통령령 위임
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L014616.A24.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 이자 (x 는 원본 y 의 이자)
    cond := fun w (e, y) => ((«이자/1» w y) ∧ («지급조건» w e))
    --| 행위: 이율산정 (사건 e 에서 이자 y 의 이율을 100분의 15 이하 범위에서 대통령령 이율로 산정함), 대통령령이율 (대통령령으로 정하는 이율)
    act := fun w (e, y) => ((«이율산정» w e y) ∧ («대통령령이율» w e)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A25.P3 · 규범 N3 (declaration)
def A25.N3 : NormB (Entity) :=
  { src := "L014616.A25.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용어구치환 (준용 시 용어 치환 규칙 (정비사업→복합개발사업 등)을 적용한다)
    act := fun w x => («준용어구치환» w x) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A25.P3 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity) :=
  { src := "L014616.A25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용어구치환 (준용 시 용어 치환 규칙 (정비사업→복합개발사업 등)을 적용한다)
    act := fun w x => («준용어구치환» w x) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P1 · 규범 N1 (obligation)
--| 수립 후 인가받음; 항목 i 는 제1항 각 호 사항
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, p, i) => («사업시행자» w x)
    --| 조건: 분양신청기간종료 (x 에 대해 제29조에 따른 분양신청 기간이 종료된 사건), 분양계획포함 (관리처분계획 y 가 사항 c(제1항 각 호)를 포함한다)
    cond := fun w (x, p, i) => ((«분양신청기간종료» w x) ∧ («분양계획포함» w p i))
    --| 행위: 관리처분계획인가 (x 는 제26조에 따라 인가받은 관리처분계획)
    act := fun w (x, p, i) => (∃ e : Entity, ((«관리처분계획인가/2» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: -
    alt := fun w (x, p, i) => False }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P1 · 규범 N2 (permission)
--| 변경·중지·폐지는 인가 필요; 경미사항은 신고 (별도)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 관리처분계획변경중지폐지 (사건 e 에서 관리처분계획 y 를 변경ㆍ중지 또는 폐지함)
    cond := fun w (x, p) => («관리처분계획변경중지폐지/1» w p)
    --| 행위: 관리처분계획변경중지폐지 (사건 e 에서 관리처분계획 y 를 변경ㆍ중지 또는 폐지함)
    act := fun w (x, p) => (∃ e : Entity, ((«관리처분계획변경중지폐지» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2 · 규범 N3 (declaration)
--| 정의 성격 선언 (각 호 방법에 따른다)
def A26.N3 : NormB (Entity) :=
  { src := "L014616.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재산권리평가 (x 는 제1항제3호ㆍ제5호ㆍ제8호에 따라 재산 또는 권리를 평가하는 것)
    cond := fun w x => («재산권리평가» w x)
    --| 행위: -
    act := fun w x => True }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2.I1 · 규범 N4 (declaration)
--| 산정 방법; 단서 합의산정은 예외
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («감정평가법인등» w x)
    --| 조건: 재산권리평가 (x 는 제1항제3호ㆍ제5호ㆍ제8호에 따라 재산 또는 권리를 평가하는 것), 감정평가산술평균 (감정평가 금액 c 를 산술평균하여 산정함)
    cond := fun w (x, p) => ((«재산권리평가» w p) ∧ («감정평가산술평균» w p x))
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 합의산정 (사업시행자 및 토지등소유자 전원이 가격 c 를 합의하여 산정함)
    exempt := fun w (x, p) => (∃ e : Entity, («합의산정» w e p)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2.I2 · 규범 N5 (obligation)
--| 객관적·투명한 절차에 따라 선정
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수등» w x)
    --| 조건: 감정평가법인등선정계약 (시장ㆍ군수등이 감정평가법인등 y 를 선정ㆍ계약함)
    cond := fun w (x, y, e) => («감정평가법인등선정계약» w x y)
    --| 행위: 업무능력선정고려 (감정평가법인등 y 를 객관적이고 투명한 절차에 따라 선정함)
    act := fun w (x, y, e) => (Sym.evaluative2 "객관적이고 투명한 절차" "L014616.A26.P2.I2" w x y) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2.I2 · 규범 N6 (permission)
--| 위임 슬롯; 필요 사항은 시ㆍ도조례로 정함
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도조례» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선정절차시도조례
    act := fun w (x, c) => («선정절차시도조례» w c) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2.I3 · 규범 N7 (obligation)
--| 선정ㆍ계약 요청 및 미리 예치
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 재산권리평가 (x 는 제1항제3호ㆍ제5호ㆍ제8호에 따라 재산 또는 권리를 평가하는 것), 감정평가요청비용예치 (사업시행자가 선정ㆍ계약을 요청하고 비용 c 를 미리 예치함)
    cond := fun w (x, y, c) => ((«재산권리평가» w c) ∧ («감정평가요청비용예치» w x c))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P2.I3 · 규범 N8 (obligation)
--| 감정평가 끝난 후 예치금에서 직접 지급 후 사업시행자와 정산
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014616.A26.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장ㆍ군수등» w x)
    --| 조건: 감정평가법인등선정계약 (시장ㆍ군수등이 감정평가법인등 y 를 선정ㆍ계약함)
    cond := fun w (x, c) => («감정평가법인등선정계약» w x c)
    --| 행위: 비용직접지급정산 (시장ㆍ군수등이 비용 c 를 직접 지급한 후 사업시행자와 정산함)
    act := fun w (x, c) => («비용직접지급정산» w x c) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A26.P3 · 규범 N9 (obligation)
--| 문서 통지 의무; 제16조제1항제4호 의결 대상 사항 한정
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A26.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 전체회의개최 (사건 e 는 토지등소유자 전체회의 개최 (제16조제1항제4호 의결)), 개최일1월전 (사건 a 는 사건 e 의 1개월 전)
    cond := fun w (x, y, c) => (∃ a e : Entity, ((«전체회의개최/1» w e) ∧ («개최일1월전» w a e)))
    --| 행위: 사전통지 (사건 e 에서 x 가 사항 c 를 개체 y 에게 문서로 통지함), 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사전통지» w e x c) ∧ Sym.«상대방» w e y ∧ («토지등소유자» w y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A28.P1 · 규범 N1 (declaration)
--| 기준일의 다음 날을 기준으로 산정한다는 선언적 규칙; 조건(각 호)은 별도 슬롯 없이 본문에 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    cond := fun w (e, x) => (∃ j : Entity, ((«지정고시지구» w j) ∧ («시도지사등» w x)))
    --| 행위: 분양받을권리산정 (x 가 분양받을 건축물에 대한 권리를 산정받는 상태), 기준일 (x 는 기준일(지구지정고시일 또는 시ㆍ도지사등이 따로 정한 날))
    act := fun w (e, x) => (∀ r : Entity, ((«분양받을권리산정» w r) → («기준일» w r))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A28.P2 · 규범 N2 (obligation)
--| 고시 대상 지방자치단체 공보는 원문 명사구 그대로
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A28.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, c, e) => («시도지사등» w x)
    --| 조건: 기준일 (x 는 기준일(지구지정고시일 또는 시ㆍ도지사등이 따로 정한 날))
    cond := fun w (x, c, e) => (∃ c : Entity, ((«기준일» w c) ∧ («시도지사등기준일설정» w e x c)))
    --| 행위: 공보고시 (사건 e 로 x 가 내용 c 를 해당 지방자치단체 공보에 고시함), 고시내용 (c 는 기준일, 지정사유, 권리 산정 기준 등 고시 사항)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((«공보고시» w e2 x b) ∧ («고시내용» w b c))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P1 · 규범 N1 (obligation)
--| 통지 사항은 각 호(명세·분담금·분양신청기간·대통령령 사항)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 사업시행계획인가고시 (x 는 사업시행계획인가의 고시가 있은 사건)
    cond := fun w (x, d) => («사업시행계획인가고시» w d)
    --| 행위: 통지 (사건 e 는 사항 c 의 통지), 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자), 이내120일 (사건 e 는 기준 a 로부터 120일 이내에 일어남)
    act := fun w (x, d) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«토지등소유자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («이내□» (.period { days := 120 }) w e d))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P1 · 규범 N2 (obligation)
--| 해당 지역 일간신문 공고
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 분양대상내역 (x 는 분양의 대상이 되는 대지 또는 건축물의 내역)
    cond := fun w (x, d) => («분양대상내역» w d)
    --| 행위: -
    act := fun w (x, d) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c d ∧ («공고대상지역» w c)))
    --| 면제: 토지등소유자1인시행 (x 는 토지등소유자 1인이 시행하는 복합개발사업)
    exempt := fun w (x, d) => («토지등소유자1인시행» w x) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P2 · 규범 N3 (obligation)
--| 통지한 날부터 30일 이상 60일 이내; 연장 규정은 별도 기술하지 않음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 분양신청기간 (x 는 분양신청을 할 수 있는 기간)
    cond := fun w (x, d) => («분양신청기간» w d)
    --| 행위: 최소30일통지 (x 는 통지한 날부터 30일 이상의 기간), 최대60일 (x 는 통지한 날부터 60일 이내의 기간)
    act := fun w (x, d) => ((«최소□통지» (.period { days := 30 }) w d) ∧ («최대□» (.period { days := 60 }) w d)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P3 · 규범 N4 (obligation)
--| 방법·절차는 대통령령 위임
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A29.P3"
    kind := .obligation
    --| 주체: 분양받으려는자 (x 는 대지 또는 건축물에 대한 분양을 받으려는 토지등소유자)
    subject := fun w (y, e) => («분양받으려는자» w y)
    --| 조건: 분양받으려는자 (x 는 대지 또는 건축물에 대한 분양을 받으려는 토지등소유자)
    cond := fun w (y, e) => («분양받으려는자» w y)
    --| 행위: 분양신청 (x 는 제29조에 따른 분양신청), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4)), 분양신청기간 (x 는 분양신청을 할 수 있는 기간)
    act := fun w (y, e) => (∃ e : Entity, ((«분양신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto22 : Entity, ((«사업시행자» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«분양신청기간» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P4 · 규범 N5 (obligation)
--| 제26조 관리처분계획 인가신청 전
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, e, d) => («사업시행자» w x)
    --| 조건: 관리처분계획인가신청 (x 는 제26조에 따른 관리처분계획인가 신청)
    cond := fun w (x, e, d) => ((«관리처분계획인가신청» w e) ∧ Sym.«대상» w e d)
    --| 행위: 공람 (사건 e 로 서류 s 를 일반인이 공람할 수 있게 한다), 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자), 관계서류사본 (x 는 관리처분계획인가 신청 전 공람할 관계 서류의 사본), 최소30일 (x 는 30일 이상의 기간), 의견청취 (사건 e 로 x 가 y 에 대한 주민 의견을 듣는다)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«공람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«토지등소유자» w auto24) ∧ Sym.«상대방» w e2 auto24)) ∧ (∃ auto25 : Entity, ((«관계서류사본» w auto25) ∧ Sym.«대상» w e2 auto25)) ∧ («최소□» (.period { days := 30 }) w e2) ∧ (∃ e3 : Entity, ((«의견청취/1» w e3) ∧ Sym.«행위자» w e3 x))))
    --| 면제: 제13조제2호해당 (x 는 제13조제2호에 해당하는 시행방식), 경미변경 (제7조제3항에 따른 경미한 사항 변경 사건)
    exempt := fun w (x, e, d) => ((«□해당» (.ref "L014616.A13.I2") w d) ∨ («경미변경» w d)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P5 · 규범 N6 (obligation)
--| 결정 후 사업시행자에게 통보
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («시장ㆍ군수등» w x)
    --| 조건: 관리처분계획인가신청 (x 는 제26조에 따른 관리처분계획인가 신청)
    cond := fun w (x, e, d) => ((«관리처분계획인가신청» w e) ∧ Sym.«대상» w e d)
    --| 행위: 결정 (x 는 결정), 인가여부 (x 는 관리처분계획 인가 여부), 이내30일 (사건 e 는 기준 a 로부터 30일 이내에 일어남), 통보 (x 는 사업시행자에게 알리는 행위), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («인가여부» w c) ∧ («이내□» (.period { days := 30 }) w e2 e) ∧ (∃ e3 : Entity, ((«통보» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto26 : Entity, ((«사업시행자» w auto26) ∧ Sym.«상대방» w e3 auto26)) ∧ Sym.«내용» w e3 c)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A29.P6 · 규범 N7 (obligation)
--| 해당 지방자치단체 공보 고시
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A29.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («시장ㆍ군수등» w x)
    --| 조건: 관리처분계획인가 (x 는 제26조에 따라 인가받은 관리처분계획), 인가 (사건 e 로 사업시행계획 i 가 인가된다)
    cond := fun w (x, e, d) => ((«관리처분계획인가» w d) ∧ («인가» w e x) ∧ Sym.«대상» w e d)
    --| 행위: 고시 (사건 e 로 공사완료가 공보에 고시됨), 공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w c d ∧ («공보» w c))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A30.P1 · 규범 N1 (obligation)
--| 주체를 사업시행자로 보았으나 원문 주어는 대지·건축물 자체임; 처분/관리의 수행자는 원문에 없어 암묵 결속
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A30.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 복합개발사업조성물 (x 는 복합개발사업의 시행으로 조성된 대지 또는 건축물), 관리처분계획 (x 는 관리처분계획 (제26조에 따라 인가받은 것))
    cond := fun w (x, i) => ((«복합개발사업조성물» w i) ∧ (∃ p : Entity, («관리처분계획» w p)))
    --| 행위: 처분 (사건 e 는 대상 c 에 대한 처분 행위), 관리 (사건 e 는 대상 c 에 대한 관리 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«처분» w e i) ∨ («관리» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A30.P2 · 규범 N2 (obligation)
--| 복합개발사업으로건설 술어는 조건 원자 미선언 — 분해 필요
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A30.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 건축물 (x 는 건축물 (건축법 정의)), 인가관리처분계획 (x 는 제26조에 따라 인가받은 관리처분계획), 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    cond := fun w (x, i, y) => (∃ p : Entity, ((«건축물» w i) ∧ («복합개발사업으로건설» w i) ∧ («인가관리처분계획» w p) ∧ («토지등소유자» w y)))
    --| 행위: 공급 (사건 e 는 대상 c 를 상대방에게 공급하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A30.P3 · 규범 N3 (permission)
--| 「주택법」 제54조 배제(overrides) 및 대통령령 범위 한정은 조건으로 처리하지 않음
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A30.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 복합개발사업구역 (x 는 복합개발사업구역), 주택 (x 는 주택 (주택법 정의)), 건설 (사건 e 는 복합개발사업구역에 주택을 건설하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, (∃ s : Entity, ((«복합개발사업구역» w s) ∧ (∃ h : Entity, ((«주택» w h) ∧ («건설» w e h) ∧ Sym.«행위자» w e x)))))
    --| 행위: 정함 (사건 e 는 대상 c 를 따로 정하는 행위), 입주자모집기준 (x 는 입주자 모집 조건·방법·절차), 입주금납부기준 (x 는 입주금의 납부 방법·시기·절차), 주택공급기준 (x 는 주택공급 방법·절차)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«입주자모집기준» w c) ∨ («입주금납부기준» w c) ∨ («주택공급기준» w c))))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: 승인 (사건 e 는 대상 c 에 대해 시장·군수등의 승인을 받는 행위), 시장군수등 (x 는 시장·군수 등)
    alt := fun w (x, c) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«시장군수등» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A30.P4 · 규범 N4 (permission)
--| 시행규정 또는 사업시행계획으로 정하는 목적 조건 생략
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A30.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 분양신청 (x 는 제29조에 따른 분양신청), 잔여분 (x 는 분양신청 후 잔여분)
    cond := fun w (x, c, y) => ((«분양신청» w y) ∧ (∃ r : Entity, ((«잔여분» w r) ∧ («있음» w r))))
    --| 행위: 분양 (사건 e 는 대상 c 를 분양하는 행위)
    act := fun w (x, c, y) => (∃ r : Entity, (∃ e : Entity, (((«보류지로정함» w e r) ∨ («분양» w e r)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P1 · 규범 N1 (prohibition)
--| 사용·수익 금지를 동일 규범으로 묶음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A31.P1"
    kind := .prohibition
    --| 주체: 권리자 (x 는 종전 토지·건축물의 소유자·지상권자·전세권자·임차권자 등 권리자)
    subject := fun w (x, e) => («권리자» w x)
    --| 조건: 관리처분계획인가고시 (e 는 제29조제6항에 따른 관리처분계획인가의 고시 사건), 종전건축물 (x 는 종전의 토지 또는 건축물)
    cond := fun w (x, e) => ((«관리처분계획인가고시» w e) ∧ («종전건축물» w x))
    --| 행위: 이전고시 (f 는 제34조에 따른 이전고시 사건), 사용가능 (x 는 종전의 토지 또는 건축물을 사용하거나 수익하는 행위의 주체)
    act := fun w (x, e) => (∃ f : Entity, ((«이전고시» w f) ∧ ¬ («사용가능» w x)))
    --| 면제: 사업시행자동의 (e 는 사업시행자가 x 에게 준 동의 (사용·수익 허용)), 손실보상완료 (x 에 대한 제24조제5항부터 제7항까지의 손실보상이 완료되었다)
    exempt := fun w (x, e) => ((«사업시행자동의» w e x) ∨ ¬ («손실보상완료» w x)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A31.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 관리처분계획인가받음 (e 는 사업시행자 x 가 제26조제1항에 따른 관리처분계획인가를 받은 사건), 기존건축물 (x 는 기존의 건축물)
    cond := fun w (x, i, e) => ((«관리처분계획인가받음» w x e) ∧ («기존건축물» w i))
    --| 행위: 철거 (e 는 건축물 y 를 철거하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, («철거» w f i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P3 · 규범 N3 (permission)
--| 제2항 의무에 불구하고 허용; 동의와 허가가 필요조건
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A31.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, g, h) => («사업시행자» w x)
    --| 조건: 기존건축물 (x 는 기존의 건축물), 안전사고우려 (x 는 관계 법령에서 정하는 기존 건축물의 붕괴 등 안전사고의 우려가 있는 건축물), 범죄발생우려 (x 는 폐공가 밀집으로 범죄발생의 우려가 있는 지역·건축물)
    cond := fun w (x, i, g, h) => ((«기존건축물» w i) ∧ ((«안전사고우려» w i) ∨ («범죄발생우려» w i)))
    --| 행위: 철거 (e 는 건축물 y 를 철거하는 사건), 기존건축물소유자동의 (e 는 기존 건축물 소유자의 동의 사건), 허가 (e 는 시장·군수등이 건축물 철거에 대해 내준 허가 사건)
    act := fun w (x, i, g, h) => (∃ f : Entity, ((«철거» w f i) ∧ («기존건축물소유자동의» w g i) ∧ («허가» w h i))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P3 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A31.P3"
    kind := .constitutive
    --| 주체: 철거 (e 는 건축물 y 를 철거하는 사건)
    subject := fun w (i, e) => («철거» w e i)
    --| 조건: -
    cond := fun w (i, e) => True
    --| 행위: 토지등소유자권리의무 (y 는 토지등소유자로서의 권리·의무), 영향 (e 가 y 에게 영향을 줌)
    act := fun w (i, e) => (∀ y : Entity, ((«토지등소유자권리의무» w y) → ¬ («영향» w e y))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A31.P4 · 규범 N5 (permission)
--| 제한할 수 있다: 권한 행사로 해석, 제한 행위 자체를 act 로 둠
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A31.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 사업시행자가제2항철거시도 (i 는 사업시행자가 제2항에 따라 철거하거나 점유자를 퇴거시키려는 건축물), 시기제한 (e 는 제4항 각 호의 어느 하나에 해당하는 시기에 해당한다), 준하는시기 (제1호부터 제3호까지에 준하는 시기)
    cond := fun w (x, i, e) => ((«사업시행자가□철거시도» (.ref "L014616.A31.P2") w i) ∧ ((«시기제한» w e) ∨ (OT.evaluative "제1호부터 제3호까지에 준하는 시기" "L014616.A31.P4.I4" w e)))
    --| 행위: 철거 (e 는 건축물 y 를 철거하는 사건), 퇴거 (e 는 점유자 y 를 퇴거시키는 사건)
    act := fun w (x, i, e) => (¬ («철거» w e i) ∧ ¬ («퇴거» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식은 규칙판정(delegation)으로 별도 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4)), 공사완료 (사건 e 로 사업 x 의 공사가 완료됨), 시장군수등 (x 는 시장·군수 등)
    cond := fun w (x, i, k) => ((«복합개발사업» w i) ∧ («사업시행자» w x) ∧ («공사완료» w k i) ∧ ¬ («시장군수등» w x))
    --| 행위: 준공인가신청 (사건 e 로 사업시행자가 준공인가를 신청함), 공사완료보고서 (x 는 공사완료 보고서)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공사완료보고서» w c))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, e0) => («시장군수등» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 준공인가신청 (사건 e 로 사업시행자가 준공인가를 신청함)
    cond := fun w (x, i, e0) => ((«복합개발사업» w i) ∧ («준공인가신청» w e0 x) ∧ Sym.«대상» w e0 i)
    --| 행위: 준공검사 (사건 e 로 준공검사가 실시됨), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w e0 e))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 필요한때 (효율적인 준공검사를 위하여 필요한 때)
    cond := fun w (x, i, e) => ((«복합개발사업» w i) ∧ (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L014616.A32.P2" w e))
    --| 행위: 전문기관의뢰가능 (x 는 준공검사 실시를 의뢰받을 수 있는 관계 행정기관·공공기관·연구기관·전문기관·단체)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«전문기관의뢰가능» w y) ∧ («의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, k) => («시장군수등» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행계획대로완료 (x 는 인가받은 사업시행계획대로 완료된 사업), 준공검사 (사건 e 로 준공검사가 실시됨)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«복합개발사업» w i) ∧ («사업시행계획대로완료» w i) ∧ («준공검사» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 준공인가 (사건 e 로 준공인가가 행해짐), 고시 (사건 e 로 공사완료가 공보에 고시됨), 공사완료 (사건 e 로 사업 x 의 공사가 완료됨)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«준공인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («공사완료» w k i))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수 등)
    subject := fun w (x, i, k) => («시장군수등» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 직접시행 (x 는 시장·군수 등이 직접 시행하는 복합개발사업), 공사완료 (사건 e 로 사업 x 의 공사가 완료됨)
    cond := fun w (x, i, k) => ((«복합개발사업» w i) ∧ («직접시행» w i) ∧ («공사완료» w k i) ∧ Sym.«행위자» w x i)
    --| 행위: 고시 (사건 e 로 공사완료가 공보에 고시됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A32.P5 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A32.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4)), 공사완료부분 (x 사업의 공사 완료 부분 i), 준공인가 (사건 e 로 준공인가가 행해짐)
    cond := fun w (x, i, k) => ((«복합개발사업» w i) ∧ («사업시행자» w x) ∧ («공사완료부분» w k i) ∧ ¬ («준공인가/1» w i))
    --| 행위: 임시사용승인신청 (사건 e 로 임시사용승인신청서가 제출됨), 임시사용승인신청서 (x 는 임시사용승인신청서), 시장군수등 (x 는 시장·군수 등)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e d : Entity, ((«임시사용승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («임시사용승인신청서» w d) ∧ («시장군수등» w y)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A33.P2 · 규범 N2 (declaration)
--| 행정기본법 준용을 선언하는 규정
def A33.N2 : NormB (Entity) :=
  { src := "L014616.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의제기준효과 (x 는 준공검사ㆍ인가등 의제의 기준 및 효과 등의 사항)
    cond := fun w x => («의제기준효과» w x)
    --| 행위: 행정기본법준용 (x 는 인허가의제 기준·효과에 관해 「행정기본법」 제24조~제26조를 따르는 사항)
    act := fun w x => («행정기본법준용/2» w x x) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A34.P1 · 규범 N1 (obligation)
--| 지체 없이 대지확정측량·분할절차·통지 포함
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, a, e, c, y) => («사업시행자» w x)
    --| 조건: 고시있음 (사건 a 에 따른 고시(제32조제3항·제4항)가 있다), 분양받을자 (x 는 대지 또는 건축물을 분양받을 자)
    cond := fun w (x, a, e, c, y) => ((«고시있음» w a x) ∧ («분양받을자» w y))
    --| 행위: 대지확정측량 (x 는 대지확정측량), 지체없이 (지체 없이), 분할절차 (x 는 토지의 분할절차), 통지 (사건 e 는 사항 c 의 통지), 관리처분계획사항 (x 는 관리처분계획에서 정한 사항)
    act := fun w (x, a, e, c, y) => (∃ e : Entity, ((«대지확정측량» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w a e) ∧ («분할절차» w e) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («관리처분계획사항» w c))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A34.P1 · 규범 N2 (obligation)
--| 단서: 효율추진 필요시 완공 부분 준공인가 후 건축물별 이전 가능 (may 로서 exempt 처리)
def A34.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, a, e, i, y) => («사업시행자» w x)
    --| 조건: 고시있음 (사건 a 에 따른 고시(제32조제3항·제4항)가 있다), 분양받을자 (x 는 대지 또는 건축물을 분양받을 자)
    cond := fun w (x, a, e, i, y) => ((«고시있음» w a x) ∧ («분양받을자» w y))
    --| 행위: 소유권이전 (사건 e 는 대지·건축물 소유권의 이전), 지체없이 (지체 없이)
    act := fun w (x, a, e, i, y) => (∃ e : Entity, ((«소유권이전/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014616.A32.P2" w a e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 효율추진필요 (복합개발사업의 효율적 추진을 위하여 필요한 경우), 준공인가 (사건 e 로 준공인가가 행해짐), 완공부분 (사업 x 중 i 가 완공된 부분)
    exempt := fun w (x, a, e, i, y) => ((«효율추진필요» w x) ∧ (∃ b e : Entity, ((«준공인가/1» w e) ∧ Sym.«행위자» w e x ∧ («완공부분» w x b) ∧ Sym.«대상» w e b))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A34.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, a, e, c) => («사업시행자» w x)
    --| 조건: 이전결정 (x 가 대지·건축물 소유권을 이전하려 함)
    cond := fun w (x, a, e, c) => ((«이전결정» w x) ∧ Sym.«대상» w c x)
    --| 행위: 고시 (사건 e 로 공사완료가 공보에 고시됨), 보고 (사건 e 는 내용 c 의 시장·군수등 보고), 시장군수등 (x 는 시장·군수 등)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«시장군수등» w auto28) ∧ Sym.«상대방» w f auto28)) ∧ Sym.«내용» w f c)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A34.P2 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A34.P2"
    kind := .declaration
    --| 주체: 분양받을자 (x 는 대지 또는 건축물을 분양받을 자)
    subject := fun w (y, a, i) => («분양받을자» w y)
    --| 조건: 고시익일 (사건 a 의 고시 다음 날)
    cond := fun w (y, a, i) => ((«고시익일» w a) ∧ Sym.«대상» w i y)
    --| 행위: 취득 (사건 e 는 소유권 취득)
    act := fun w (y, a, i) => (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A36.P1 · 규범 N1 (obligation)
--| 준용 주체·대상 불명확; 준용은 mutatis 로 처리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A36.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 관리처분계획준용 (x 는 도시정비법 준용 대상 관리처분계획·분양공고·분양신청 사항 (제36조①))
    cond := fun w (x, a) => ((«복합개발사업» w a) ∧ («관리처분계획준용» w a))
    --| 행위: -
    act := fun w (x, a) => (∀ y : Entity, ((«준용규정» w y) → («적용» w y a)))
    --| 면제: -
    exempt := fun w (x, a) => (∃ b : Entity, ((«이» w b) ∧ («규정됨» w b x))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A37.P1 · 규범 N1 (permission)
--| 국토계획법 제40조의3 의 도시혁신구역 지정 권한
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 성장거점형복합개발사업 (x 는 성장거점형 복합개발사업), 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구))
    cond := fun w (x, i) => ((«성장거점형복합개발사업» w i) ∧ («도심복합개발혁신지구» w i))
    --| 행위: 지정 (사업시행자 지정 또는 사업시행계획 관련 지정 행위), 도시혁신구역 (x 는 도시혁신구역)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («도시혁신구역» w c))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A37.P1 · 규범 N2 (declaration)
--| 지정절차는 국토계획법에 따름 (외부 법령 위임)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P1"
    kind := .declaration
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 지정 (사업시행자 지정 또는 사업시행계획 관련 지정 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 지정절차 (x 는 도시혁신구역 지정 절차)
    act := fun w (x, i) => («지정절차» w i) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A37.P2 · 규범 N3 (permission)
--| 관계 규정에 불구하고 — 배제 관계는 적용배제 술어로 표현, 미선언이므로 issues 참조
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A37.P2"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i) => («시도지사등» w x)
    --| 조건: 원활시행필요 (복합개발사업의 원활한 시행을 위하여 필요한 때에는)
    cond := fun w (x, i) => (OT.evaluative "복합개발사업의 원활한 시행을 위하여 필요한 때에는" "L014616.A37.P2" w x)
    --| 행위: 정하다 (사건 e 로 기준 y 를 정한다), 완화기준 (x 는 완화된 기준), 대통령령범위, 관계규정 (x 는 제37조 제2항 각 호에 따른 관계 규정)
    act := fun w (x, i) => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («완화기준» w c) ∧ («대통령령범위» w c) ∧ (∀ r : Entity, ((«관계규정» w r) → («적용배제» w e r))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A39 · 규범 N1 (power)
--| 감면하거나 부과하지 아니할 수 있다 — 감면과 부과 미실시가 선택지로 병렬; 대통령령 위임은 별도 vocab 으로 처리; 국가 및 지방자치단체 는 두 주체의 선언이며 여기서는 국가 항목만 subject 에 표기하고 지방자치단체 주체는 동일 식의 선택지로 본다
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A39"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 도심지역활성화목적 (x 는 도심지역 활성화를 위한 조치 (목적 요건)), 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4)), 기반시설설치비용 (x 는 국토계획법 제2조제20호의 기반시설설치비용)
    cond := fun w (x, y, i) => ((«도심지역활성화목적» w x) ∧ («사업시행자» w y) ∧ («기반시설설치비용» w i))
    --| 행위: 감면가능 (행위자 x 가 사업시행자 y 에 대하여 기반시설설치비용 i 를 감면할 수 있다), 부과유예가능 (행위자 x 가 사업시행자 y 에 대하여 기반시설설치비용 i 를 부과하지 아니할 수 있다)
    act := fun w (x, y, i) => ((«감면가능» w x y i) ∨ («부과유예가능» w x y i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P1 · 규범 N1 (power)
--| 주체는 국토교통부장관 또는 시ㆍ도지사등 중 하나(any_of); 피지정 기관 자격은 I1-I4 목록으로 한정
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P1"
    kind := .power
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사등» w x))
    --| 조건: 활성화목적 (x 는 복합개발사업의 활성화를 위한 목적), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«활성화목적» w x) ∧ («기관» w y))
    --| 행위: 지정가능 (사건 e 에서 주체 x 가 기관 y 를 복합개발사업 지원기구로 지정할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («지정가능» w e x y)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P2.I1 · 규범 N2 (power)
--| 목록 항목 I1
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I1"
    kind := .power
    --| 주체: 지원기구 (x 는 복합개발사업 지원기구)
    subject := fun w (x, i) => («지원기구» w x)
    --| 조건: 업무 (x 는 지원기구가 대행할 수 있는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 대행가능 (사건 e 에서 지원기구 x 가 업무 y 를 대행할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («대행가능» w e x i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P2.I2 · 규범 N3 (power)
--| 목록 항목 I2
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I2"
    kind := .power
    --| 주체: 지원기구 (x 는 복합개발사업 지원기구)
    subject := fun w (x, i) => («지원기구» w x)
    --| 조건: 업무 (x 는 지원기구가 대행할 수 있는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 대행가능 (사건 e 에서 지원기구 x 가 업무 y 를 대행할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («대행가능» w e x i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P2.I3 · 규범 N4 (power)
--| 목록 항목 I3
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I3"
    kind := .power
    --| 주체: 지원기구 (x 는 복합개발사업 지원기구)
    subject := fun w (x, i) => («지원기구» w x)
    --| 조건: 업무 (x 는 지원기구가 대행할 수 있는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 대행가능 (사건 e 에서 지원기구 x 가 업무 y 를 대행할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («대행가능» w e x i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P2.I4 · 규범 N5 (power)
--| 목록 항목 I4
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I4"
    kind := .power
    --| 주체: 지원기구 (x 는 복합개발사업 지원기구)
    subject := fun w (x, i) => («지원기구» w x)
    --| 조건: 업무 (x 는 지원기구가 대행할 수 있는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 대행가능 (사건 e 에서 지원기구 x 가 업무 y 를 대행할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («대행가능» w e x i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P2.I5 · 규범 N6 (power)
--| 목록 항목 I5; 검증은 형사소송법 정의 후보
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L014616.A40.P2.I5"
    kind := .power
    --| 주체: 지원기구 (x 는 복합개발사업 지원기구)
    subject := fun w (x, i) => («지원기구» w x)
    --| 조건: 업무 (x 는 지원기구가 대행할 수 있는 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 대행가능 (사건 e 에서 지원기구 x 가 업무 y 를 대행할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, («대행가능» w e x i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A40.P3 · 규범 N8 (power)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A40.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원기구 (x 는 복합개발사업 지원기구), 운영비용 (x 는 복합개발사업 지원기구의 운영에 필요한 비용)
    cond := fun w (x, y, i) => ((«지원기구» w y) ∧ («운영비용» w i))
    --| 행위: 지원비용 (사건 e 에서 주체 x 가 지원기구 y 의 운영비용 i 를 지원할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, («지원비용/4» w e x y i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A41.P1 · 규범 N1 (permission)
--| 출입·일시 사용 권한 (N1 은 출입 또는 일시 사용 허용)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014616.A41.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («시ㆍ도지사등» w x)
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시))
    cond := fun w (x, t) => ((«도심복합개발혁신지구지정» w x) ∨ («복합개발계획결정/1» w x))
    --| 행위: 토지 (x 는 토지)
    act := fun w (x, t) => (∃ l : Entity, ((«토지» w l) ∧ Sym.«대상» w l t ∧ («출입» w x l))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A41.P1 · 규범 N2 (permission)
--| 나무ㆍ흙ㆍ돌 등 장애물 변경 또는 제거 권한
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014616.A41.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («시ㆍ도지사등» w x)
    --| 조건: 도심복합개발혁신지구지정 (x 는 도심복합개발혁신지구의 지정 (제9조 지정·고시))
    cond := fun w (x, t) => ((«도심복합개발혁신지구지정» w x) ∨ («복합개발계획결정/1» w x))
    --| 행위: 토지 (x 는 토지)
    act := fun w (x, t) => (∃ l : Entity, ((«토지» w l) ∧ Sym.«대상» w l t ∧ («변경제거» w x l))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A42 · 규범 N1 (declaration)
--| 준용 대상 「국토의 계획 및 이용에 관한 법률」 제65조·제99조의 구체적 읽기 변경은 원문에 없어 미정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 공공시설설치 (x 가 사건 e 로 공공시설 c 를 새로 설치하거나 기존 공공시설을 대체하는 공공시설을 설치한다)
    cond := fun w (x, e, c) => («공공시설설치» w e c)
    --| 행위: 귀속규정적용 (사건 e 로 설치된 공공시설 c 의 귀속 문제에 준용 대상 규정이 적용된다)
    act := fun w (x, e, c) => («귀속규정적용» w e c) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A43.P1 · 규범 N1 (obligation)
--| 제9조 지정고시 대상 구역 내 거주·영업 주체에 대한 보상의무; 세입자 관계는 암묵적 결속
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A43.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구)), 지정고시일당시 (사건 a 는 개체 y 의 지정ㆍ고시일 당시 시점), 거주 (x 가 개체 y 에서 거주한다), 영업활동 (x 가 개체 y 에서 영업활동을 한다), 인정기간3개월이상 (x 가 개체 y 에서 3개월 이상 머묾)
    cond := fun w (x, i, k, a) => ((«도심복합개발혁신지구» w i) ∧ («지정고시일당시» w a i) ∧ ((«거주» w k i) ∨ («영업활동» w k i)) ∧ («인정기간□» (.bound .ge (.period { months := 3 })) w k i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 주거이전비 (x 는 주거이전비 등 보상금)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«소유자» w y i) ∨ («세입자» w y i)) → (∃ e c : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주거이전비» w c))))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A43.P2 · 규범 N3 (obligation)
--| 주택자금 융자 알선 등 이주지원조치 예시를 포함
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A43.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, k, a) => («사업시행자» w x)
    --| 조건: 철거주택 (x 는 사업의 시행으로 철거되는 주택), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«사업시행으로철거» w i) ∧ («철거주택» w i) ∧ ((«소유자» w y i) ∨ («세입자» w y i))))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 이주지원조치 (x 는 이주를 지원하기 위한 조치)
    act := fun w (x, i, k, a) => (∀ y : Entity, (((«소유자» w y i) ∨ («세입자» w y i)) → (∃ e c : Entity, ((«이주지원조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P1 · 규범 N1 (permission)
--| 등기소·관계 행정기관 장에게 무료 열람·복사 또는 등본·초본 교부 청구 가능
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, d) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행 (x 가 사업 i 를 시행함), 필요서류 (i 의 시행에 필요한 서류 d)
    cond := fun w (x, i, d) => ((«복합개발사업» w i) ∧ («사업시행» w x i) ∧ («필요서류» w i d))
    --| 행위: 열람복사가능 (x 는 등기소 등 관계 행정기관이 무료로 열람·복사를 허용하는 서류)
    act := fun w (x, i, d) => (∃ e : Entity, ((«열람복사가능» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P2 · 규범 N2 (obligation)
--| 공개 방법은 관보·공보·신문·홈페이지·방송 등
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, i, p) => ((«복합개발사업» w i) ∧ («사업시행» w x i))
    --| 행위: 이해관계인 (y 는 사업 i 의 토지등소유자 또는 이해관계인), 공개사항 (사항 p 가 제2항 각 호 중 하나)
    act := fun w (x, i, p) => (∀ y : Entity, ((«이해관계인» w y i) → (∃ e c : Entity, ((«공개사항» w p c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, d) => («사업시행자» w x)
    --| 조건: 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업), 사업시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, i, d) => ((«복합개발사업» w i) ∧ («사업시행» w x i) ∧ («공개대상서류» w d))
    --| 행위: 서류비치 (x 가 서류 d 를 사업 지역 주된 사무소에 갖춤)
    act := fun w (x, i, d) => (∃ e : Entity, ((«서류비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P3 · 규범 N4 (obligation)
--| 신상정보 제외하고 열람·복사 허용
def A44.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, d, y) => («사업시행자» w x)
    --| 조건: 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구)), 권리자 (x 는 종전 토지·건축물의 소유자·지상권자·전세권자·임차권자 등 권리자), 열람요청 (권리자 y 가 도심복합개발혁신지구 토지에 대해 열람·복사를 요청)
    cond := fun w (x, i, d, y) => ((«도심복합개발혁신지구» w i) ∧ («권리자/2» w y i) ∧ («열람요청» w y d))
    --| 행위: 열람복사가능 (x 는 등기소 등 관계 행정기관이 무료로 열람·복사를 허용하는 서류), 신상정보 (d 는 개인의 신상정보)
    act := fun w (x, i, d, y) => (∃ e : Entity, ((«열람복사가능» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ¬ («신상정보» w d)))
    --| 면제: 신상정보 (d 는 개인의 신상정보)
    exempt := fun w (x, i, d, y) => («신상정보» w d) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P3 · 규범 N5 (permission)
--| 청구인의 부담으로 할 수 있음
def A44.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, c, y) => («사업시행자» w x)
    --| 조건: 도심복합개발혁신지구 (x 는 도심복합개발혁신지구 (제9조에 따라 지정·고시된 지구)), 권리자 (x 는 종전 토지·건축물의 소유자·지상권자·전세권자·임차권자 등 권리자), 열람요청 (권리자 y 가 도심복합개발혁신지구 토지에 대해 열람·복사를 요청)
    cond := fun w (x, i, c, y) => (∃ d : Entity, ((«도심복합개발혁신지구» w i) ∧ («권리자/2» w y i) ∧ («열람요청» w y d) ∧ («복사비용» w c)))
    --| 행위: 실비범위 (비용 c 가 실비의 범위 안)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («실비범위/1» w c))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P4 · 규범 N6 (obligation)
--| 시ㆍ도지사등 y 에게 넘김
def A44.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014616.A44.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 복합개발사업의 사업시행자 (L014616.A2.I4))
    subject := fun w (x, i, d, y) => («사업시행자» w x)
    --| 조건: 준공폐지 (사업 i 가 준공되거나 폐지됨), 사업시행 (x 가 사업 i 를 시행함)
    cond := fun w (x, i, d, y) => ((«준공폐지/1» w i) ∧ («사업시행» w x i) ∧ («관계서류» w i d))
    --| 행위: 서류이관 (x 가 사업 i 의 관계 서류 d 를 시도지사등 y 에게 넘김), 국토교통부령방식
    act := fun w (x, i, d, y) => (∃ e : Entity, ((«서류이관/4» w x i d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («국토교통부령방식» w i))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A44.P5 · 규범 N7 (obligation)
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A44.P5"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4))
    subject := fun w (x, i, d) => («시도지사등» w x)
    --| 조건: 넘겨받음 (시도지사등 x 가 사업 i 의 관계 서류를 넘겨받음)
    cond := fun w (x, i, d) => ((«넘겨받음» w x i) ∧ («관계서류» w i d))
    --| 행위: 보관 (x 가 사업 i 의 서류 d 를 보관), 국토교통부령기간
    act := fun w (x, i, d) => (∃ e : Entity, ((«보관» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국토교통부령기간» w i))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A46.P1 · 규범 N1 (permission)
--| 제14조제1항제2호 또는 제3호 참조 조건은 공공기관(y) 으로 표현
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A46.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    subject := fun w (x, y, e) => («토지등소유자» w x)
    --| 조건: 공공기관 (x 는 제14조제1항제2호 또는 제3호에 해당하는 공공기관), 시도지사등 (x 는 시ㆍ도지사등 (L014616.A4)), 복합개발사업 (x 는 도심복합개발혁신지구에서 시행하는 복합개발사업)
    cond := fun w (x, y, e) => ((«과반수동의» w x) ∧ ((«공공기관» w y) ∧ ((«시도지사등» w y) ∨ («복합개발사업» w y))))
    --| 행위: 요청 (e 는 상대방에게 출자를 요청하는 행위), 출자 (e 는 개체 y 를 복합개발사업에 출자하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«출자/1» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A46.P2 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014616.A46.P2"
    kind := .permission
    --| 주체: 공공출자자 (x 는 제1항에 따라 복합개발사업에 출자를 한 공공기관)
    subject := fun w (x, e) => («공공출자자» w x)
    --| 조건: 출자 (e 는 개체 y 를 복합개발사업에 출자하는 행위)
    cond := fun w (x, e) => («출자» w e x)
    --| 행위: 수행 (e 는 업무를 수행하는 행위), 지원업무 (x 는 현장조사, 분쟁조정 등 토지등소유자를 지원하기 위한 업무)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«지원업무» w auto30) ∧ Sym.«대상» w e2 auto30)))) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A46.P3 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014616.A46.P3"
    kind := .permission
    --| 주체: 공공출자자 (x 는 제1항에 따라 복합개발사업에 출자를 한 공공기관)
    subject := fun w (x, i, e) => («공공출자자» w x)
    --| 조건: 국민주택규모주택 (x 는 공급되는 국민주택규모 주택), 인수자 (x 는 인수자)
    cond := fun w (x, i, e) => ((«국민주택규모주택» w i) ∧ («인수자» w x) ∧ («출자규모고려» w x))
    --| 행위: 인수 (e 는 주택을 인수하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도심 복합개발 지원에 관한 법률 · L014616.A7.P2 · 간주 «이의없음»
def A7.P2 : Deeming :=
  { src := "L014616.A7.P2"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => (∃ l : Entity, («지방의회» w l))
    scopeUids := ["L014616.A7.P2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «개발행위허가»
def A10.P5 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 허가받음 (x 가 y 에 대해 허가를 받음)
    who := fun w x => (∃ y : Entity, («허가받음» w x y))
    scopeUids := ["L009294.A56"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «토지등소유자의 대표 1명»
def A15.P1 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 여러토지등소유자 (x 는 복합개발사업의 토지등소유자 여러 명 중 하나)
    who := fun w x => (∃ b : Entity, ((«여러토지등소유자» w b) ∧ («대표» w x b)))
    scopeUids := ["L014616.A15.P1.I1", "L014616.A15.P1.I2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «위원회의 검토 및 심의를 거친 것»
def A22.P3 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 통합심의거침 (통합심의를 거친 상태이다)
    who := fun w x => (∃ b : Entity, («통합심의거침» w b))
    scopeUids := ["L014616.A22.P3.I1", "L014616.A22.P3.I2", "L014616.A22.P3.I3", "L014616.A22.P3.I4", "L014616.A22.P3.I5", "L014616.A22.P3.I6"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «동의거부 회답»
def A24.P3 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 토지등소유자 (x 는 도심복합개발혁신지구 내 토지등소유자)
    who := fun w x => («토지등소유자» w x)
    scopeUids := ["L014616.A24.P2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «복합개발사업»
def A25.P3 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 정비사업 (도시 및 주거환경정비법상 정비사업 (준용 시 복합개발사업으로 봄))
    who := fun w x => («정비사업» w x)
    scopeUids := ["L014616.A25.P1", "L014616.A25.P2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «준공검사인가등을 받은 것»
def A33.P1 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 시장군수등 (x 는 시장·군수 등)
    who := fun w x => («시장군수등» w x)
    scopeUids := ["L014616.A23"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «설정된 것»
def A35.P1 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 지상권설정 (x 에 지상권이 설정되어 있다), 전세권설정 (x 에 전세권이 설정되어 있다), 저당권설정 (x 에 저당권이 설정되어 있다), 임차권설정 (x 에 임차권이 설정되어 있다), 등기된권리 (x 는 등기된 권리 (가등기담보권·가압류 등 포함)), 대항요건임차권 (x 는 주택임대차보호법 제3조제1항 요건을 갖춘 임차권)
    who := fun w x => (∀ r : Entity, (((«지상권설정» w r) ∨ («전세권설정» w r) ∨ («저당권설정» w r) ∨ («임차권설정» w r) ∨ («등기된권리» w r) ∨ («대항요건임차권» w r)) → («설정된» w r)))
    scopeUids := ["L014616.A35.P1"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «환지»
def A35.P2 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 토지등소유자분양 (대지 또는 건축물 y 가 취득분 중 토지등소유자 x 에게 분양되는 것)
    who := fun w x => (∀ y : Entity, ((«토지등소유자분양» w x y) → («환지» w y)))
    scopeUids := ["L014616.A35.P2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616.A36.P2 · 간주 «정비구역 등 용어 치환»
def A36.P2 : Deeming :=
  { src := "L014616.A36.P2"
    --| 간주 대상: -
    who := fun w x => («용어» w x)
    scopeUids := ["L014616.A36.P2"] }

--| 도심 복합개발 지원에 관한 법률 · L014616 · 간주 «공무원»
def A47 : Deeming :=
  { src := "L014616"
    --| 간주 대상: 비공무원위원 (통합심의위원회 위원 중 공무원이 아닌 자)
    who := fun w x => («비공무원위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014616
