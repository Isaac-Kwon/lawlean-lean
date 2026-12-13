-- law: 건축법 | 법령ID: 001823 | MST: 289327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001823
open Lawlean Lawlean.Sym

opaque «가설건축물건축자» : World → Entity → Prop
opaque «가설건축물건축허가신청받음» : World → Entity → Entity → Prop
opaque «가설건축물허가또는축조신고수리» : World → Entity → Prop
opaque «같은시설군내변경» : World → Entity → Entity → Prop
opaque «개발자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «건축/1» : World → Entity → Prop
opaque «건축면적» : World → Entity → Prop
opaque «건축물부분» : World → Entity → Entity → Prop
opaque «건축물의» : World → Entity → Prop
opaque «건축위원회심의/2» : World → Entity → Entity → Prop
opaque «건축주/2» : World → Entity → Entity → Prop
opaque «건축통계» : World → Entity → Prop
opaque «건축하거나축조함» : World → Entity → Entity → Prop
opaque «건축하려함» : World → Entity → Entity → Prop
opaque «건축행위자» : World → Entity → Entity → Prop
opaque «건축허가받다/1» : World → Entity → Prop
opaque «건축허가받음/1» : World → Entity → Prop
opaque «건축협정대상/1» : World → Entity → Prop
opaque «건축협정서작성/1» : World → Entity → Prop
opaque «건축협정운영회구성» : World → Entity → Prop
opaque «건폐율최대한도» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «게시» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «결합건축» : World → Entity → Entity → Prop
opaque «결합건축/1» : World → Entity → Prop
opaque «결합건축/3» : World → Entity → Entity → Entity → Prop
opaque «결합건축허가신청/1» : World → Entity → Prop
opaque «경계선/1» : World → Entity → Prop
opaque «경관협정체결» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공동심의/1» : World → Entity → Prop
opaque «공동주택» : World → Entity → Prop
opaque «공사감리자/2» : World → Entity → Entity → Prop
opaque «공사시공자/2» : World → Entity → Entity → Prop
opaque «공사중단방치/1» : World → Entity → Prop
opaque «공사착수» : World → Entity → Prop
opaque «공작물» : World → Entity → Prop
opaque «과태료재원» : World → Entity → Prop
opaque «관련» : World → Entity → Prop
opaque «관련/2» : World → Entity → Entity → Prop
opaque «관련건축물» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리대장작성/1» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구분소유권» : World → Entity → Prop
opaque «구역지정의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «구조/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «규정목록» : World → Entity → Prop
opaque «그밖의수입금» : World → Entity → Prop
opaque «근거자료첨부/3» : World → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기둥» : World → Entity → Prop
opaque «기술적사항점검/1» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «내력벽» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대상구역» : World → Entity → Prop
opaque «대수선» : World → Entity → Entity → Prop
opaque «대지나건축물» : World → Entity → Prop
opaque «대지면적비율» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대집행/3» : World → Entity → Entity → Entity → Prop
opaque «대통령령기준» : World → Entity → Prop
opaque «대통령령으로정하는건축물» : World → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «도로» : World → Entity → Prop
opaque «도시군계획시설및예정지에서가설건축물건축하려는자» : World → Entity → Prop
opaque «동의필요» : World → Entity → Entity → Prop
opaque «동의하지않음» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «리모델링/2» : World → Entity → Entity → Prop
opaque «매도» : World → Entity → Prop
opaque «매도청구» : World → Entity → Prop
opaque «매도청구대상» : World → Entity → Prop
opaque «미관안전조치/1» : World → Entity → Prop
opaque «민원실설치/1» : World → Entity → Prop
opaque «바닥/1» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법준수/1» : World → Entity → Prop
opaque «벽» : World → Entity → Prop
opaque «보» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «분쟁상담/1» : World → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할면적미달/1» : World → Entity → Prop
opaque «사무처리/2» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용목적» : World → Entity → Prop
opaque «사용승인/1» : World → Entity → Prop
opaque «사용승인받음/2» : World → Entity → Entity → Prop
opaque «사용승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «사용승인신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항처리필요» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «설계감리대상» : World → Entity → Prop
opaque «설계도서작성/3» : World → Entity → Entity → Entity → Prop
opaque «설계자/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치대상» : World → Entity → Entity → Prop
opaque «설치된» : World → Entity → Entity → Prop
opaque «센터설치운영경비» : World → Entity → Prop
opaque «센터인건비» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «수락완료» : World → Entity → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수수료재원» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시가» : World → Entity → Prop
opaque «시가지» : World → Entity → Prop
opaque «시공/3» : World → Entity → Entity → Entity → Prop
opaque «시도지사시군구청장» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신규성진보성현장적용성» : World → Entity → Prop
opaque «신청서제출/3» : World → Entity → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과공개/3» : World → Entity → Entity → Entity → Prop
opaque «심의결정서» : World → Entity → Prop
opaque «심의신청/1» : World → Entity → Prop
opaque «심의절차» : World → Entity → Prop
opaque «안에있음» : World → Entity → Entity → Prop
opaque «안전영향평가대상건축물» : World → Entity → Prop
opaque «안전한구조» : World → Entity → Prop
opaque «예방목적» : World → Entity → Entity → Prop
opaque «예치» : World → Entity → Prop
opaque «완화» : World → Entity → Prop
opaque «완화강화규정» : World → Entity → Prop
opaque «완화요청/1» : World → Entity → Prop
opaque «완화적용/2» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «용도규모특정» : World → Entity → Prop
opaque «용도지역건폐율기준준수» : World → Entity → Prop
opaque «용도지역아님» : World → Entity → Prop
opaque «용적률초과/1» : World → Entity → Prop
opaque «위반/3» : World → Entity → Entity → Entity → Prop
opaque «위반건축물조사관리비용» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «위치지정» : World → Entity → Entity → Prop
opaque «위해방지조치/1» : World → Entity → Prop
opaque «유통/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의있는자» : World → Entity → Prop
opaque «이행강제금» : World → Entity → Prop
opaque «이행강제금재원» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가신청받음/2» : World → Entity → Entity → Prop
opaque «인가전» : World → Entity → Prop
opaque «인접경계거리» : World → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증제도실시» : World → Entity → Prop
opaque «일반상업중심상업지역건축» : World → Entity → Entity → Prop
opaque «일반회계전입금» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «작성완료» : World → Entity → Prop
opaque «재심의요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재정위원회가재정» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전용주거지역일반주거지역건축» : World → Entity → Entity → Prop
opaque «정보제공받음» : World → Entity → Entity → Prop
opaque «정비필요» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조경기준고시/1» : World → Entity → Prop
opaque «조사연구비» : World → Entity → Prop
opaque «조정등신청/1» : World → Entity → Prop
opaque «조정안작성완료» : World → Entity → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «조정안제시받음» : World → Entity → Entity → Prop
opaque «조정위원/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «주계단» : World → Entity → Prop
opaque «주요구조부/2» : World → Entity → Entity → Prop
opaque «주요부» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지붕/2» : World → Entity → Entity → Prop
opaque «지붕틀» : World → Entity → Prop
opaque «지역또는구역» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정예정» : World → Entity → Entity → Prop
opaque «지정용도규모» : World → Entity → Prop
opaque «지정행위» : World → Entity → Prop
opaque «집중구역지정» : World → Entity → Prop
opaque «착공/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «체결/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «축조/3» : World → Entity → Entity → Entity → Prop
opaque «축조하려는자» : World → Entity → Prop
opaque «축조하려함» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합적용계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «특례적용/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별시장·광역시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장_특별자치도지사_시장_군수_구청장» : World → Entity → Prop
opaque «판매납품» : World → Entity → Entity → Prop
opaque «평가결과반영/3» : World → Entity → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가권자등처분/1» : World → Entity → Prop
opaque «허가받은사항» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의요청/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인대상법령» : World → Entity → Prop
opaque «회계관리경비» : World → Entity → Prop

opaque «□대지» : Quantity.Value → World → Entity → Prop
opaque «□부과» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Entity → Prop
opaque «높이□» : Quantity.Value → World → Entity → Prop
opaque «당사자□» : Quantity.Value → World → Entity → Prop
opaque «대지경계선□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «최단거리□» : Quantity.Value → World → Entity → Entity → Prop
opaque «층수□» : Quantity.Value → World → Entity → Prop
opaque «토지소유□» : Quantity.Value → World → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «판사검사변호사직□재직» : Quantity.Value → World → Entity → Prop
opaque «협의기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «민법244조1항적용» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지표면» : World → Entity → Prop

opaque «아래» : World → Entity → Entity → Prop

opaque «바닥» : World → Entity → Entity → Prop

opaque «평균높이» : World → Entity → Entity → Entity → Prop

opaque «층높이» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «철도선로부지시설» : World → Entity → Prop

opaque «고속도로통행료징수시설» : World → Entity → Prop

opaque «공장용간이창고» : World → Entity → Prop

opaque «하천구역수문조작실» : World → Entity → Prop

opaque «지구단위계획외동읍» : World → Entity → Prop

opaque «도시군계획시설도로예정지건축» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «심의등» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «분쟁조정재정사항» : World → Entity → Prop

opaque «민원사항» : World → Entity → Prop

opaque «건축대수선사항» : World → Entity → Prop

opaque «심의요구사항» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «건축분쟁전문위원회» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «정하는사항» : World → Entity → Prop

opaque «거친사항» : World → Entity → Prop

opaque «조직운영세칙» : World → Entity → Prop
def «조직운영세칙».delegated : Delegated Unit :=
  { src := "L001823.A4.P5", instrument := "대통령령", what := "각 건축위원회의 조직·운영 및 그 밖에 필요한 사항을 정하는 바" }

opaque «국토교통부령조례정함» : World → Entity → Prop
def «국토교통부령조례정함».delegated : Delegated Unit :=
  { src := "L001823.A4.P5", instrument := "국토교통부령 또는 조례", what := "각 건축위원회의 조직·운영 세부사항을 정함" }

opaque «장관» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «건축위원회심의신청» : World → Entity → Entity → Prop

opaque «건축위원회심의대상» : World → Entity → Prop

opaque «심의안건상정» : World → Entity → Entity → Prop

opaque «심의결과통보» : World → Entity → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «심의결과이의» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «재심의안건상정» : World → Entity → Entity → Prop

opaque «재심의결과통보» : World → Entity → Entity → Prop

opaque «재심의신청접수» : World → Entity → Entity → Prop

opaque «대통령령심의방법» : World → Entity → Prop
def «대통령령심의방법».delegated : Delegated Unit :=
  { src := "L001823.A4_2.P2", instrument := "대통령령", what := "건축위원회 심의 안건 상정 방법 및 절차" }

opaque «국토교통부령심의통보» : World → Entity → Prop
def «국토교통부령심의통보».delegated : Delegated Unit :=
  { src := "L001823.A4_2.P1", instrument := "국토교통부령", what := "심의 신청 방법 및 심의 결과 통보 방법" }

opaque «집행» : World → Entity → Prop

opaque «민원» : World → Entity → Prop

opaque «처분완료전» : World → Entity → Prop

opaque «건축민원전문위원회» : World → Entity → Prop

opaque «광역지방건축민원전문위원회» : World → Entity → Prop

opaque «기초지방건축민원전문위원회» : World → Entity → Prop

opaque «건축법령운영집행민원» : World → Entity → Prop

opaque «복합민원» : World → Entity → Prop

opaque «허가권자등처분» : World → Entity → Entity → Prop

opaque «건축허가관련질의민원» : World → Entity → Prop

opaque «구성회의운영사항» : World → Entity → Prop
def «구성회의운영사항».delegated : Delegated Unit :=
  { src := "L001823.A4_4.P3", instrument := "조례", what := "건축민원전문위원회의 구성ㆍ회의ㆍ운영 및 그 밖에 필요한 사항" }

opaque «대통령령민원» : World → Entity → Prop
def «대통령령민원».delegated : Delegated Unit :=
  { src := "L001823.A4_4.P1.I3", instrument := "대통령령", what := "그 밖에 건축민원으로 정하는 민원" }

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «심의신청» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «관할건축민원전문위원회» : World → Entity → Entity → Prop

opaque «신청기재사항» : World → Entity → Entity → Prop

opaque «문서신청» : World → Entity → Prop

opaque «구술신청» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001823.A4_5.P2.I3", instrument := "대통령령", what := "그 밖에 행정기관의 명칭 등 신청 기재 사항" }

opaque «질의민원심의절차» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «서류열람» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «출석대상» : World → Entity → Prop

opaque «심의기간» : World → Entity → Prop

opaque «심의결정서작성» : World → Entity → Entity → Prop

opaque «민원심의신청» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «사무국공무원» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관계사업장» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «업무담당자» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «민원사업장» : World → Entity → Prop

opaque «심의의견» : World → Entity → Prop

opaque «민원심의결정» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «민원인» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «사무국두기» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «심사관» : World → Entity → Prop

opaque «심의운영사항» : World → Entity → Prop

opaque «민원업무지원사항» : World → Entity → Prop

opaque «위원장지정사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «완화요청» : World → Entity → Entity → Prop

opaque «완화결정» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «법에맞지않음» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «조례허가» : World → Entity → Entity → Prop

opaque «허가범위내» : World → Entity → Prop
def «허가범위내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가할 수 있는 범위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «강화변경적용» : World → Entity → Entity → Entity → Prop

opaque «열거조문적용» : World → Entity → Entity → Prop
def «열거조문적용».delegated : Delegated Unit :=
  { src := "L001823.A6_2", instrument := "대통령령", what := "제6조의2 열거 조문을 강화 또는 변경하여 적용하는 방법과 범위" }

opaque «공유» : World → Entity → Prop

opaque «공유수면위인공대지» : World → Entity → Prop

opaque «부유식건축물설계시공유지관리» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «변경적용» : World → Entity → Entity → Prop

opaque «적용조항» : World → Entity → Entity → Prop

opaque «특례방법» : World → Entity → Entity → Prop
def «특례방법».delegated : Delegated Unit :=
  { src := "L001823.A6_3.P1", instrument := "대통령령", what := "부유식 건축물에 대한 제40조부터 제44조까지, 제46조 및 제47조의 달리 적용하는 방법" }

opaque «변경방법» : World → Entity → Entity → Prop
def «변경방법».delegated : Delegated Unit :=
  { src := "L001823.A6_3.P2", instrument := "대통령령", what := "부유식 건축물에 이 법을 변경하여 적용하는 방법" }

opaque «도조례사항» : World → Entity → Entity → Prop

opaque «완화대상기준» : World → Entity → Prop

opaque «완화비율» : World → Entity → Entity → Prop
def «완화비율».delegated : Delegated Unit :=
  { src := "L001823.A8", instrument := "대통령령", what := "100분의 120의 범위에서 완화하는 비율" }

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «지하굴착» : World → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «개인하수처리시설설계» : World → Entity → Entity → Prop

opaque «건축복합민원일괄협의회» : World → Entity → Prop

opaque «확인대상» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «허가사항처리» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «관계법령규정맞음» : World → Entity → Entity → Prop

opaque «위임관계법령» : World → Entity → Prop
def «위임관계법령».delegated : Delegated Unit :=
  { src := "L001823.A12.P1", instrument := "대통령령", what := "제12조제1항의 관계 법령 범위" }

opaque «위임일괄협의회운영» : World → Entity → Prop
def «위임일괄협의회운영».delegated : Delegated Unit :=
  { src := "L001823.A12.P1", instrument := "대통령령", what := "건축복합민원 일괄협의회 개최 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «연면적1000이상» : World → Entity → Prop

opaque «조례대상» : World → Entity → Prop

opaque «분양보증대상» : World → Entity → Prop

opaque «공사주체제외» : World → Entity → Prop

opaque «예치금» : World → Entity → Prop

opaque «공사중단방치» : World → Entity → Entity → Prop

opaque «미관안전조치» : World → Entity → Entity → Prop

opaque «방치위험» : World → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선불이행» : World → Entity → Entity → Prop

opaque «대집행비용» : World → Entity → Entity → Prop

opaque «차액징수» : World → Entity → Entity → Prop

opaque «예치금사용» : World → Entity → Entity → Prop

opaque «예치금반환» : World → Entity → Entity → Prop

opaque «이율산정이자» : World → Entity → Entity → Prop

opaque «보증서예치» : World → Entity → Prop

opaque «예치산정방법반환사항» : World → Entity → Prop
def «예치산정방법반환사항».delegated : Delegated Unit :=
  { src := "L001823.A13.P4", instrument := "조례", what := "예치금의 산정·예치 방법, 반환 등" }

opaque «긴급조치» : World → Entity → Prop
def «긴급조치».delegated : Delegated Unit :=
  { src := "L001823.A13.P7", instrument := "대통령령", what := "제5항제1호 중 긴급 안전조치의 범위" }

opaque «예치금고지방법» : World → Entity → Prop
def «예치금고지방법».delegated : Delegated Unit :=
  { src := "L001823.A13.P7", instrument := "대통령령", what := "긴급 조치 전 건축주에게 고지하는 방법" }

opaque «예치금범위비율» : World → Entity → Prop
def «예치금범위비율».delegated : Delegated Unit :=
  { src := "L001823.A13.P2", instrument := "대통령령", what := "건축공사비의 1퍼센트 범위 내 예치금 산정 방법 및 보증서 기준" }

opaque «건축허가대상» : World → Entity → Entity → Prop

opaque «안전영향평가실시» : World → Entity → Entity → Prop

opaque «안전영향평가기관의뢰» : World → Entity → Entity → Prop

opaque «안전영향평가기관» : World → Entity → Prop

opaque «공공기관건축업무» : World → Entity → Prop

opaque «안전영향평가기관지정» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가결과확정» : World → Entity → Entity → Prop

opaque «심의결과포함» : World → Entity → Entity → Prop

opaque «제출도서» : World → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «근거자료첨부» : World → Entity → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Entity → Prop

opaque «평가절차위임» : World → Entity → Prop
def «평가절차위임».delegated : Delegated Unit :=
  { src := "L001823.A13_2.P5", instrument := "대통령령", what := "안전영향평가의 검토 항목, 의뢰·비용 납부·처리 절차 등" }

opaque «심의결과공개» : World → Entity → Entity → Prop

opaque «공개방법위임» : World → Entity → Prop
def «공개방법위임».delegated : Delegated Unit :=
  { src := "L001823.A13_2.P6", instrument := "국토교통부령", what := "심의 결과 및 평가 내용의 공개 방법" }

opaque «다른법평가완료» : World → Entity → Entity → Prop

opaque «해당항목평가» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고대상건축» : World → Entity → Prop

opaque «신고효력소멸» : World → Entity → Prop

opaque «공사착수기한연장» : World → Entity → Entity → Prop

opaque «건축허가간주» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «심의협의필요» : World → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «건축관계자» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «건축되다» : World → Entity → Entity → Entity → Prop

opaque «준수건축» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «위법부당강요» : World → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «책임내용» : World → Entity → Prop

opaque «법정외계약정» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «계약체결» : World → Entity → Prop

opaque «건축사협회» : World → Entity → Prop

opaque «건설사업자단체» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L001823.A16.P1", instrument := "대통령령", what := "허가 또는 신고 사항 중 경미한 사항의 변경" }

opaque «일괄신고대상» : World → Entity → Prop
def «일괄신고대상».delegated : Delegated Unit :=
  { src := "L001823.A16.P2", instrument := "대통령령", what := "사용승인 신청 시 일괄 신고할 수 있는 허가·신고 사항의 변경" }

opaque «사용승인신청» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신고수리자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «국토교통부령수수료» : World → Entity → Prop
def «국토교통부령수수료».delegated : Delegated Unit :=
  { src := "L001823.A17.P2", instrument := "국토교통부령", what := "수수료 범위 (L001823.A17.P2)" }

opaque «조례수수료» : World → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L001823.A17.P2", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 수수료" }

opaque «소유권» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «제한목적기간등정함» : World → Entity → Entity → Prop

opaque «해제명령» : World → Entity → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «용도변경» : World → Entity → Prop

opaque «허가신청대상» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «건축물대장변경신청» : World → Entity → Entity → Prop

opaque «대통령령변경» : World → Entity → Prop

opaque «시설군» : World → Entity → Prop

opaque «세부용도» : World → Entity → Entity → Prop
def «세부용도».delegated : Delegated Unit :=
  { src := "L001823.A19.P4", instrument := "대통령령", what := "각 시설군에 속하는 건축물의 세부 용도" }

opaque «사용승인» : World → Entity → Entity → Prop

opaque «바닥면적100이상» : World → Entity → Prop

opaque «바닥면적500미만대수선없음» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «바닥면적500이상» : World → Entity → Prop

opaque «사용승인준용» : World → Entity → Prop

opaque «건축허가» : World → Entity → Prop

opaque «복수» : World → Entity → Prop

opaque «허용» : World → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «건축기준적합» : World → Entity → Entity → Prop

opaque «가설건축물» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «가설건축물대장» : World → Entity → Prop

opaque «재해복구흥행전람회공사용가설건축물» : World → Entity → Prop

opaque «존치기간설치기준절차» : World → Entity → Prop
def «존치기간설치기준절차».delegated : Delegated Unit :=
  { src := "L001823.A20.P3", instrument := "대통령령", what := "존치 기간, 설치 기준 및 절차" }

opaque «구조존치기간설치목적기준위반» : World → Entity → Prop
def «구조존치기간설치목적기준위반».delegated : Delegated Unit :=
  { src := "L001823.A20.P2.I3", instrument := "대통령령", what := "구조·존치기간·설치목적 등 기준 (조례 기준 범위)" }

opaque «제한규정위반» : World → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «제출기한내» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «허가신청또는축조신고받음» : World → Entity → Prop

opaque «다른법령제한확인필요» : World → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «허가신고받음» : World → Entity → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «사용승인신청받음» : World → Entity → Entity → Entity → Prop

opaque «사용승인서교부» : World → Entity → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «사용승인면제조례건축물» : World → Entity → Prop

opaque «사용승인서교부기간경과» : World → Entity → Entity → Prop

opaque «임시사용승인» : World → Entity → Entity → Entity → Prop

opaque «사용승인간주» : World → Entity → Entity → Entity → Prop

opaque «관련법검사간주» : World → Entity → Entity → Prop

opaque «사용승인준공등록» : World → Entity → Prop

opaque «관계행정협의» : World → Entity → Entity → Entity → Prop

opaque «건축물대장통지» : World → Entity → Entity → Entity → Prop

opaque «건축물대장기재» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령서류» : World → Entity → Prop
def «국토교통부령서류».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사용승인신청 첨부 서류" }

opaque «국토교통부령검사기간» : World → Entity → Entity → Prop
def «국토교통부령검사기간».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "검사 실시 기간 (사건 e 와 기간 y)" }

opaque «국토교통부령숙박시설» : World → Entity → Prop
def «국토교통부령숙박시설».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "조례 면제에서 제외되는 숙박시설" }

opaque «대통령령임시사용방법» : World → Entity → Prop
def «대통령령임시사용방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임시사용의 기간 정하는 방법" }

opaque «대통령령주요공사» : World → Entity → Prop
def «대통령령주요공사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축물대장에 적는 주요 공사의 범위" }

opaque «분양계약적합» : World → Entity → Prop

opaque «적합작성» : World → Entity → Entity → Prop

opaque «설계도서대로시공» : World → Entity → Entity → Prop

opaque «감리완료보고서» : World → Entity → Entity → Prop

opaque «건축주사용승인받음» : World → Entity → Entity → Prop

opaque «공장건축물» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «사용승인사항포함» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «사용승인받음» : World → Entity → Prop

opaque «승인대로유지관리» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «건축허가권한» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «조사사건» : World → Entity → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «조사절차방법» : World → Entity → Prop
def «조사절차방법».delegated : Delegated Unit :=
  { src := "L001823", instrument := "국토교통부령", what := "사후관리 조사의 절차 및 방법" }

opaque «건축사» : World → Entity → Prop

opaque «건축허가받다» : World → Entity → Entity → Prop

opaque «건축신고하다» : World → Entity → Entity → Prop

opaque «리모델링» : World → Entity → Prop

opaque «설계도서작성» : World → Entity → Entity → Prop

opaque «법준수» : World → Entity → Entity → Prop

opaque «설계도서작성기준» : World → Entity → Prop
def «설계도서작성기준».delegated : Delegated Unit :=
  { src := "L001823.A23.P2", instrument := "국토교통부장관 고시", what := "설계도서 작성기준" }

opaque «공법특수심의» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «표준설계도서인정» : World → Entity → Prop

opaque «건축물건축» : World → Entity → Entity → Prop

opaque «허용오차» : World → Entity → Entity → Prop

opaque «측량» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «지적측량» : World → Entity → Prop

opaque «허용범위» : World → Entity → Prop
def «허용범위».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허용 오차의 범위" }

opaque «대행가능» : World → Entity → Entity → Prop

opaque «현장조사검사확인업무» : World → Entity → Prop

opaque «건축사사무소개설신고자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «조례수수료범위» : World → Entity → Prop
def «조례수수료범위».delegated : Delegated Unit :=
  { src := "L001823.A27.P3", instrument := "조례", what := "국토교통부령으로 정하는 범위에서 해당 지방자치단체의 조례로 정하는 수수료" }

opaque «대통령령업무대행방법» : World → Entity → Prop
def «대통령령업무대행방법».delegated : Delegated Unit :=
  { src := "L001823.A27.P1", instrument := "대통령령", what := "업무 대행의 방법" }

opaque «국토교통부령보고방법» : World → Entity → Prop
def «국토교통부령보고방법».delegated : Delegated Unit :=
  { src := "L001823.A27.P2", instrument := "국토교통부령", what := "보고의 방법" }

opaque «위해» : World → Entity → Entity → Prop

opaque «공사관련» : World → Entity → Entity → Prop

opaque «분쟁상담» : World → Entity → Entity → Prop

opaque «위해방지조치» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L001823.A28.P1", instrument := "대통령령", what := "공사현장 위해 방지 조치의 방법(바에 따라)" }

opaque «건축통계보고» : World → Entity → Entity → Entity → Prop

opaque «건축허가현황» : World → Entity → Prop

opaque «건축신고현황» : World → Entity → Prop

opaque «용도변경허가신고현황» : World → Entity → Prop

opaque «착공신고현황» : World → Entity → Prop

opaque «사용승인현황» : World → Entity → Prop

opaque «건축통계작성사항» : World → Entity → Prop
def «건축통계작성사항».delegated : Delegated Unit :=
  { src := "L001823.A30.P2", instrument := "국토교통부령", what := "건축통계의 작성 등에 필요한 사항" }

opaque «전산처리업무» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «전산제출» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «전산수단» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L001823.A33.P2", instrument := "대통령령", what := "지도·감독의 대상 및 절차 등에 관한 사항" }

opaque «건축종합민원실» : World → Entity → Prop

opaque «종합접수처리가능» : World → Entity → Entity → Prop

opaque «건축관련민원» : World → Entity → Prop

opaque «시정구청장» : World → Entity → Prop

opaque «민원실설치» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L001823.A34", instrument := "대통령령", what := "민원을 종합적으로 접수ㆍ처리하는 방식" }

opaque «예방» : World → Entity → Entity → Prop

opaque «건축지도원» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «건축지도원자격업무범위» : World → Entity → Prop
def «건축지도원자격업무범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축지도원의 자격과 업무 범위 등" }

opaque «등기» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «기재변경» : World → Entity → Entity → Prop

opaque «사용승인등기사유» : World → Entity → Prop

opaque «해체등기사유» : World → Entity → Prop

opaque «멸실신고등기사유» : World → Entity → Prop

opaque «등기촉탁절차» : World → Entity → Prop
def «등기촉탁절차».delegated : Delegated Unit :=
  { src := "L001823.A39.P2", instrument := "국토교통부령", what := "등기촉탁의 절차에 관하여 필요한 사항" }

opaque «관할등기소» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «인접도로면보다낮음» : World → Entity → Prop

opaque «배수지장» : World → Entity → Prop

opaque «방습필요» : World → Entity → Entity → Prop

opaque «습한토지» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «배출처리시설» : World → Entity → Entity → Prop

opaque «손궤우려토지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «옹벽설치» : World → Entity → Entity → Prop

opaque «국토부령방식» : World → Entity → Prop
def «국토부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "옹벽 설치 등 조치의 방식" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공사시공자» : World → Entity → Prop

opaque «토지굴착» : World → Entity → Entity → Prop

opaque «대지조성» : World → Entity → Entity → Prop

opaque «건축공사» : World → Entity → Entity → Prop

opaque «변경부분» : World → Entity → Entity → Prop

opaque «공사현장» : World → Entity → Prop

opaque «조치완료» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의무이행조치» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001823.A41.P1", instrument := "국토교통부령", what := "조치 방법ㆍ게시 등 바에 따름" }

opaque «조경설치면적» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조경» : World → Entity → Entity → Prop

opaque «조경면제건축물» : World → Entity → Prop
def «조경면제건축물».delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "대통령령", what := "조경 등의 조치를 하지 아니할 수 있는 건축물의 범위" }

opaque «옥상조경기준» : World → Entity → Prop
def «옥상조경기준».delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "대통령령", what := "옥상 조경 등 따로 정하는 기준" }

opaque «조례조경기준» : World → Entity → Prop
def «조례조경기준».delegated : Delegated Unit :=
  { src := "L001823.A42.P1", instrument := "조례", what := "용도지역 및 건축물 규모에 따른 조경 기준" }

opaque «조경기준고시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공개공지등» : World → Entity → Prop

opaque «일반주거지역» : World → Entity → Prop

opaque «상업지역» : World → Entity → Prop

opaque «준공업지역» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Entity → Prop

opaque «저해행위» : World → Entity → Prop

opaque «쌓아놓기» : World → Entity → Entity → Prop

opaque «출입차단시설» : World → Entity → Prop

opaque «제한행위» : World → Entity → Prop

opaque «도로지정» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «이해관계인동의» : World → Entity → Entity → Prop
def «이해관계인동의».delegated : Delegated Unit :=
  { src := "L001823.A45.P1", instrument := "국토교통부령", what := "동의를 받는 방법 및 절차" }

opaque «사실상통로» : World → Entity → Prop

opaque «도로폐지변경» : World → Entity → Entity → Prop

opaque «편입토지소유» : World → Entity → Entity → Prop

opaque «폐지변경신청» : World → Entity → Entity → Prop

opaque «도로관리대장» : World → Entity → Entity → Prop

opaque «도로관리대장기재» : World → Entity → Entity → Prop
def «도로관리대장기재».delegated : Delegated Unit :=
  { src := "L001823.A45.P3", instrument := "국토교통부령", what := "도로관리대장 기재 방법" }

opaque «건축선» : World → Entity → Prop

opaque «경계선» : World → Entity → Entity → Prop

opaque «소요너비미달도로» : World → Entity → Prop

opaque «반대쪽장애» : World → Entity → Prop

opaque «도로모퉁이» : World → Entity → Prop

opaque «중심선수평이격» : World → Entity → Entity → Prop

opaque «대통령령건축선모퉁이» : World → Entity → Prop
def «대통령령건축선모퉁이».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로 모퉁이에서의 건축선" }

opaque «대통령령건축선지정범위» : World → Entity → Prop
def «대통령령건축선지정범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건축선을 따로 지정할 수 있는 범위" }

opaque «선의» : World → Entity → Entity → Prop

opaque «건축선수직면» : World → Entity → Prop

opaque «넘음» : World → Entity → Entity → Prop

opaque «담장» : World → Entity → Prop

opaque «지표아래부분» : World → Entity → Prop

opaque «출입구창문구조물» : World → Entity → Prop

opaque «열고닫음시넘지않음» : World → Entity → Entity → Prop

opaque «구조» : World → Entity → Entity → Prop

opaque «구조안전» : World → Entity → Prop

opaque «구조안전확인» : World → Entity → Entity → Prop

opaque «내진성능확인» : World → Entity → Entity → Prop

opaque «구조안전확인대상» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «구조내력기준» : World → Entity → Prop
def «구조내력기준».delegated : Delegated Unit :=
  { src := "L001823.A48.P4", instrument := "국토교통부령", what := "구조내력의 기준과 구조 계산의 방법 등 필요한 사항" }

opaque «구조안전확인방법» : World → Entity → Prop
def «구조안전확인방법».delegated : Delegated Unit :=
  { src := "L001823.A48.P2", instrument := "대통령령", what := "제11조제1항 건축물의 구조 안전 확인 방법" }

opaque «건축물내진등급설정» : World → Entity → Entity → Prop

opaque «내진등급기준» : World → Entity → Prop
def «내진등급기준».delegated : Delegated Unit :=
  { src := "L001823.A48_2.P2", instrument := "국토교통부령", what := "내진등급을 설정하기 위한 내진등급기준 등 필요한 사항" }

opaque «목구조» : World → Entity → Prop

opaque «연면적200이상» : World → Entity → Prop

opaque «연면적500이상» : World → Entity → Prop

opaque «규모중요도해당» : World → Entity → Prop
def «규모중요도해당».delegated : Delegated Unit :=
  { src := "L001823.A48_3.P1.I3", instrument := "대통령령", what := "건축물의 규모와 중요도를 고려하여 내진능력을 공개하여야 하는 건축물" }

opaque «내진능력산정곤란» : World → Entity → Prop
def «내진능력산정곤란».delegated : Delegated Unit :=
  { src := "L001823.A48_3.P1", instrument := "대통령령", what := "내진능력 산정이 곤란한 건축물로서 대통령령으로 정하는 건축물" }

opaque «공개» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L001823.A48_3.P2", instrument := "국토교통부령", what := "내진능력의 산정 기준과 공개 방법 등 세부사항" }

opaque «부속구조물» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «피난시설설치» : World → Entity → Prop

opaque «용도규모대상» : World → Entity → Prop
def «용도규모대상».delegated : Delegated Unit :=
  { src := "L001823.A49.P1", instrument := "대통령령", what := "용도 및 규모의 건축물" }

opaque «통로» : World → Entity → Prop

opaque «방화구획» : World → Entity → Prop

opaque «구조기준» : World → Entity → Entity → Prop
def «구조기준».delegated : Delegated Unit :=
  { src := "L001823.A49.P2", instrument := "국토교통부령", what := "건축물의 용도·구조·방화구획 등 안전 기준" }

opaque «소방진입창» : World → Entity → Prop

opaque «식별표시» : World → Entity → Prop

opaque «경계벽» : World → Entity → Prop

opaque «침수위험지구» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «필로티구조» : World → Entity → Prop

opaque «침수방지시설» : World → Entity → Prop
def «침수방지시설».delegated : Delegated Unit :=
  { src := "L001823.A49.P5.I2", instrument := "국토교통부령", what := "침수 방지시설" }

opaque «기술지원» : World → Entity → Entity → Prop

opaque «피난시설유지관리» : World → Entity → Entity → Prop

opaque «건축물소유자» : World → Entity → Entity → Prop

opaque «내화구조» : World → Entity → Prop

opaque «구획» : World → Entity → Prop

opaque «문화집회등» : World → Entity → Prop
def «문화집회등».delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "대통령령", what := "문화 및 집회시설, 의료시설, 공동주택 등 대통령령으로 정하는 건축물의 범위" }

opaque «막구조등» : World → Entity → Prop
def «막구조등».delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "대통령령", what := "막구조 등 주요구조부에만 내화구조로 할 수 있는 구조의 범위" }

opaque «방화벽구획대상» : World → Entity → Prop
def «방화벽구획대상».delegated : Delegated Unit :=
  { src := "L001823.A50.P2", instrument := "대통령령", what := "대통령령으로 정하는 용도 및 규모의 건축물의 범위" }

opaque «내화기준» : World → Entity → Prop
def «내화기준».delegated : Delegated Unit :=
  { src := "L001823.A50.P1", instrument := "국토교통부령", what := "내화구조 적용의 국토교통부령으로 정하는 기준" }

opaque «방화벽기준» : World → Entity → Prop
def «방화벽기준».delegated : Delegated Unit :=
  { src := "L001823.A50.P2", instrument := "국토교통부령", what := "방화벽 구획의 국토교통부령으로 정하는 기준" }

opaque «피난안전구역» : World → Entity → Prop

opaque «대피공간계단» : World → Entity → Prop

opaque «피난시설» : World → Entity → Prop

opaque «피난용도» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «화재예방피해경감» : World → Entity → Prop

opaque «기준강화적용» : World → Entity → Entity → Prop

opaque «방화지구» : World → Entity → Prop

opaque «지붕» : World → Entity → Prop

opaque «외벽» : World → Entity → Prop

opaque «대통령령공작물» : World → Entity → Prop
def «대통령령공작물».delegated : Delegated Unit :=
  { src := "L001823.A51.P2", instrument := "대통령령", what := "방화지구 안에서 주요부를 불연재료로 하여야 하는 공작물 범위" }

opaque «간판광고탑등공작물» : World → Entity → Prop

opaque «지붕위공작물» : World → Entity → Prop

opaque «방화문» : World → Entity → Prop

opaque «인접대지경계선접함» : World → Entity → Prop

opaque «국토교통부령구조재료» : World → Entity → Entity → Prop
def «국토교통부령구조재료».delegated : Delegated Unit :=
  { src := "L001823.A51.P3", instrument := "국토교통부령", what := "방화지구 안 지붕·방화문·인접 경계 외벽의 구조 및 재료" }

opaque «방화성재료» : World → Entity → Prop

opaque «마감재료» : World → Entity → Prop

opaque «내부마감» : World → Entity → Entity → Prop

opaque «외벽마감» : World → Entity → Entity → Prop

opaque «실내공기질기준충족» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «미끄럼방지» : World → Entity → Prop

opaque «바닥마감» : World → Entity → Entity → Prop

opaque «외벽창호» : World → Entity → Entity → Prop

opaque «방화성능적합» : World → Entity → Entity → Prop

opaque «이격거리고려» : World → Entity → Entity → Prop

opaque «지하층주차장마감» : World → Entity → Entity → Prop

opaque «불연재료» : World → Entity → Prop

opaque «지하층배관마감» : World → Entity → Entity → Prop

opaque «화재안전특칙» : World → Entity → Entity → Prop
def «화재안전특칙».delegated : Delegated Unit :=
  { src := "L001823.A52.P6", instrument := "대통령령", what := "용도·규모별 화재 안전에 필요한 사항을 별도로 정하는 것" }

opaque «방화기준정함» : World → Entity → Prop
def «방화기준정함».delegated : Delegated Unit :=
  { src := "L001823.A52.P1", instrument := "대통령령", what := "방화에 지장이 없는 재료의 기준 및 적용 용도·규모" }

opaque «마감기준정함» : World → Entity → Prop
def «마감기준정함».delegated : Delegated Unit :=
  { src := "L001823.A52.P1", instrument := "국토교통부령", what := "마감재료의 기준(실내공기질 고려 포함)" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «대통령령용도규모건축물» : World → Entity → Prop
def «대통령령용도규모건축물».delegated : Delegated Unit :=
  { src := "L001823.A52_2.P1", instrument := "대통령령", what := "실내건축의 방화·안전 기준 적용 대상이 되는 용도 및 규모의 건축물" }

opaque «실내건축시공» : World → Entity → Entity → Prop

opaque «구조재료» : World → Entity → Entity → Prop

opaque «시공기준국토교통부령» : World → Entity → Prop
def «시공기준국토교통부령».delegated : Delegated Unit :=
  { src := "L001823.A52_2.P2", instrument := "국토교통부령", what := "실내건축의 구조·시공방법 등에 관한 기준" }

opaque «실내건축검사» : World → Entity → Entity → Prop

opaque «검사대상주기조례» : World → Entity → Prop
def «검사대상주기조례».delegated : Delegated Unit :=
  { src := "L001823.A52_2.P3", instrument := "조례", what := "실내건축 검사의 대상 건축물과 주기" }

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Entity → Prop

opaque «위법확인» : World → Entity → Entity → Prop

opaque «영업정지요청» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «위법사실» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «점검업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001823.A52_3.P3", instrument := "대통령령", what := "공사 중단, 사용 중단 등 조치의 방법(바)" }

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L001823.A52_3.P5", instrument := "국토교통부령", what := "제2항 점검의 절차 등 필요한 사항" }

opaque «복합자재» : World → Entity → Prop

opaque «건축자재» : World → Entity → Prop

opaque «품질관리서» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop
def «시험기관».delegated : Delegated Unit :=
  { src := "L001823.A52_4.P2", instrument := "대통령령", what := "한국건설기술연구원 등 성능시험을 수행하는 기관" }

opaque «성능시험» : World → Entity → Entity → Prop

opaque «시험결과» : World → Entity → Entity → Prop

opaque «품질관리정보» : World → Entity → Entity → Prop

opaque «정보게시» : World → Entity → Entity → Prop

opaque «표시정보» : World → Entity → Entity → Prop

opaque «단열재» : World → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L001823.A52_4.P5", instrument := "국토교통부장관 고시", what := "단열재 정보 표시 기준" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001823.A52_4.P6", instrument := "국토교통부령", what := "복합자재 난연성분 분석시험, 난연성능기준, 시험수수료 등" }

opaque «일반인알수있음» : World → Entity → Entity → Prop

opaque «건축관계자등» : World → Entity → Prop

opaque «건축자재등» : World → Entity → Prop

opaque «품질인정» : World → Entity → Entity → Prop

opaque «인정받다» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «내용대로» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «공사감리» : World → Entity → Entity → Prop

opaque «국토교통부령기준» : World → Entity → Prop
def «국토교통부령기준».delegated : Delegated Unit :=
  { src := "L001823.A52_5.P1", instrument := "국토교통부령", what := "방화성능·품질관리 등 품질인정 기준" }

opaque «대통령령건축자재» : World → Entity → Prop
def «대통령령건축자재».delegated : Delegated Unit :=
  { src := "L001823.A52_5.P1", instrument := "대통령령", what := "방화문·복합자재·내화채움구조 등 건축자재 범위" }

opaque «설치공사감리사항» : World → Entity → Prop
def «설치공사감리사항».delegated : Delegated Unit :=
  { src := "L001823.A52_5.P3", instrument := "대통령령", what := "품질인정 건축자재등의 설치 및 공사감리에 필요한 사항" }

opaque «지하층설치기준» : World → Entity → Prop
def «지하층설치기준».delegated : Delegated Unit :=
  { src := "L001823.A53.P1", instrument := "국토교통부령", what := "건축물에 설치하는 지하층의 구조 및 설비 기준" }

opaque «거실설치금지대상» : World → Entity → Prop
def «거실설치금지대상».delegated : Delegated Unit :=
  { src := "L001823.A53.P2", instrument := "대통령령", what := "지하층에 거실을 설치할 수 없는 단독주택·공동주택 등 건축물의 범위" }

opaque «조례예외사유» : World → Entity → Prop

opaque «지하층설치» : World → Entity → Entity → Prop

opaque «구조설비적합» : World → Entity → Entity → Prop

opaque «주택건축물» : World → Entity → Prop

opaque «지하층거실설치» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄예방» : World → Entity → Prop

opaque «범죄예방기준» : World → Entity → Prop

opaque «범죄예방기준준수» : World → Entity → Entity → Prop

opaque «건축물범죄예방대상» : World → Entity → Prop
def «건축물범죄예방대상».delegated : Delegated Unit :=
  { src := "L001823.A53_2.P2", instrument := "대통령령", what := "제1항의 범죄예방 기준에 따라 건축하여야 하는 건축물의 범위" }

opaque «생활환경» : World → Entity → Prop

opaque «대지걸침» : World → Entity → Prop

opaque «과반지역» : World → Entity → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «방화지구걸침» : World → Entity → Prop

opaque «방화벽구획» : World → Entity → Prop

opaque «녹지걸침» : World → Entity → Prop

opaque «녹지방화걸침» : World → Entity → Prop

opaque «조례적용정함» : World → Entity → Entity → Prop

opaque «대지면적에대한연면적비율» : World → Entity → Entity → Prop

opaque «최대한도» : World → Entity → Entity → Prop

opaque «용적률기준따름» : World → Entity → Entity → Prop

opaque «강화적용» : World → Entity → Entity → Prop

opaque «건축물이있는대지» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «분할허용면적» : World → Entity → Prop
def «분할허용면적».delegated : Delegated Unit :=
  { src := "L001823.A57.P1", instrument := "대통령령", what := "대통령령 범위에서 해당 지방자치단체 조례가 정하는 최소 면적" }

opaque «분할면적미달» : World → Entity → Entity → Prop

opaque «건축법기준미달» : World → Entity → Entity → Prop

opaque «건축협정인가» : World → Entity → Prop

opaque «건축협정대상» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «건축물을건축» : World → Entity → Prop

opaque «대지안공지조례» : World → Entity → Entity → Prop
def «대지안공지조례».delegated : Delegated Unit :=
  { src := "L001823.A58", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 거리 기준" }

opaque «연결복도통로» : World → Entity → Prop

opaque «지역» : World → Entity → Prop
def «지역».delegated : Delegated Unit :=
  { src := "L001823.A59.P1.I1", instrument := "대통령령", what := "맞벽 건축을 허용하는 지역" }

opaque «연결기준» : World → Entity → Prop
def «연결기준».delegated : Delegated Unit :=
  { src := "L001823.A59.P1.I2", instrument := "대통령령", what := "연결복도·연결통로 설치 기준" }

opaque «맞벽연결구조기준» : World → Entity → Prop
def «맞벽연결구조기준».delegated : Delegated Unit :=
  { src := "L001823.A59.P2", instrument := "대통령령", what := "맞벽·연결복도·연결통로의 구조·크기 등 필요한 사항" }

opaque «높이지정» : World → Entity → Entity → Entity → Prop

opaque «높이완화심의» : World → Entity → Entity → Entity → Prop

opaque «조례높이» : World → Entity → Entity → Entity → Prop

opaque «완화규정중첩» : World → Entity → Entity → Entity → Prop

opaque «높이지정기준» : World → Entity → Prop
def «높이지정기준».delegated : Delegated Unit :=
  { src := "L001823.A60.P1", instrument := "대통령령", what := "가로구역 높이 지정의 기준과 절차" }

opaque «높이완화기준» : World → Entity → Prop
def «높이완화기준».delegated : Delegated Unit :=
  { src := "L001823.A60.P1", instrument := "대통령령", what := "높이 완화 적용 대지의 기준과 바에 따른 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정북방향인접대지» : World → Entity → Prop

opaque «전용주거일반주거안건축» : World → Entity → Entity → Prop

opaque «일조확보» : World → Entity → Prop

opaque «높이이하» : World → Entity → Entity → Prop

opaque «채광목적» : World → Entity → Prop

opaque «정남방향거리높이» : World → Entity → Entity → Prop

opaque «택지개발지구» : World → Entity → Prop

opaque «대지조성사업지구» : World → Entity → Prop

opaque «지역개발사업구역» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «도시개발구역» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «건축금지공지접함» : World → Entity → Prop

opaque «인접대지소유자합의» : World → Entity → Prop

opaque «이층이하저층» : World → Entity → Prop

opaque «규정적용배제» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001823.A61", instrument := "대통령령", what := "높이·거리·예외 사항" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001823.A61", instrument := "조례", what := "거리·적용 여부" }

opaque «건축설비기준» : World → Entity → Prop
def «건축설비기준».delegated : Delegated Unit :=
  { src := "L001823.A62", instrument := "대통령령", what := "건축설비의 설치 및 구조에 관한 기준" }

opaque «설계공사감리기준» : World → Entity → Prop
def «설계공사감리기준».delegated : Delegated Unit :=
  { src := "L001823.A62", instrument := "대통령령", what := "설계 및 공사감리에 관하여 필요한 사항" }

opaque «상인» : World → Entity → Prop

opaque «승강기» : World → Entity → Prop

opaque «승강기설치» : World → Entity → Entity → Prop

--| 건축법 · L001823.A2.P1.I2 · 정의 «건축물»
opaque «건축물» : World → Entity → Prop

opaque «층수고층» : World → Entity → Prop

opaque «연면적규모» : World → Entity → Prop

opaque «승강기제외건축물» : World → Entity → Prop
def «승강기제외건축물».delegated : Delegated Unit :=
  { src := "L001823.A64.P1", instrument := "대통령령", what := "승강기 설치 의무에서 제외되는 건축물의 범위" }

opaque «승강기규모구조» : World → Entity → Entity → Prop
def «승강기규모구조».delegated : Delegated Unit :=
  { src := "L001823.A64.P1", instrument := "국토교통부령", what := "승강기의 규모 및 구조" }

opaque «높이초과건축물» : World → Entity → Prop

opaque «비상용승강기» : World → Entity → Prop

opaque «추가설치규정» : World → Entity → Prop
def «추가설치규정».delegated : Delegated Unit :=
  { src := "L001823.A64.P2", instrument := "대통령령", what := "제1항 승강기에 더해 비상용승강기를 추가 설치하는 방법" }

opaque «비상용승강기면제건축물» : World → Entity → Prop
def «비상용승강기면제건축물».delegated : Delegated Unit :=
  { src := "L001823.A64.P2", instrument := "국토교통부령", what := "비상용승강기 추가 설치 의무가 면제되는 건축물" }

opaque «승용승강기» : World → Entity → Prop

opaque «피난용승강기» : World → Entity → Prop

opaque «피난용승강기설치방법» : World → Entity → Prop
def «피난용승강기설치방법».delegated : Delegated Unit :=
  { src := "L001823.A64.P3", instrument := "대통령령", what := "승용승강기 중 1대 이상을 피난용승강기로 설치하는 방법" }

opaque «형» : World → Entity → Prop

opaque «지능형건축물» : World → Entity → Prop

opaque «인증제도» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증기준고시» : World → Entity → Entity → Prop

opaque «인증기준사항» : World → Entity → Entity → Prop

opaque «통합대상» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001823.A65_2.P5", instrument := "국토교통부령", what := "인증기관의 지정 기준, 지정 절차 및 인증 신청 절차 등에 필요한 사항" }

opaque «조경완화» : World → Entity → Prop

opaque «용적높이완화» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증받으려는자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관계전문기술자» : World → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «공사감리자» : World → Entity → Prop

opaque «협력받음» : World → Entity → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «기술사사무소개설등록자» : World → Entity → Prop

opaque «건설엔지니어링사업자등록자» : World → Entity → Prop

opaque «엔지니어링사업자신고자» : World → Entity → Prop

opaque «설계감리업등록자» : World → Entity → Prop

opaque «벌칙수혜후기간경과» : World → Entity → Prop
def «벌칙수혜후기간경과».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사법 제21조제2호에 따라 벌칙을 받은 후 대통령령으로 정하는 기간이 지나지 아니한 자의 기간 기준" }

opaque «협력방법» : World → Entity → Prop
def «협력방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계 및 공사감리 시 협력받는 바에 관한 방법" }

opaque «건축물적합» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «학술단체» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «적용곤란» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001823.A68.P4", instrument := "대통령령", what := "설치 등을 위한 기준을 정하는 바" }

opaque «기준관리» : World → Entity → Entity → Prop

opaque «적정검토» : World → Entity → Entity → Prop

opaque «모니터링실시» : World → Entity → Entity → Prop

opaque «모니터링기간» : World → Entity → Entity → Prop
def «모니터링기간».delegated : Delegated Unit :=
  { src := "L001823.A68_3", instrument := "대통령령", what := "건축모니터링 실시 기간" }

opaque «전문기관지정» : World → Entity → Entity → Prop
def «전문기관지정».delegated : Delegated Unit :=
  { src := "L001823.A68_3", instrument := "대통령령", what := "건축모니터링을 수행할 전문기관 범위" }

opaque «모니터링위임» : World → Entity → Entity → Prop

opaque «기후변화» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «특별건축구역» : World → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «국제행사개최지» : World → Entity → Prop

opaque «국가정책사업» : World → Entity → Prop
def «국가정책사업».delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I1.S2", instrument := "대통령령", what := "관계법령에 따른 국가정책사업으로서 사업구역 범위" }

opaque «도시개발정비사업» : World → Entity → Prop
def «도시개발정비사업».delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I2.S2", instrument := "대통령령", what := "건축물 또는 공간환경 조성을 위한 도시개발ㆍ도시재정비 및 건축문화 진흥사업의 사업구역 범위" }

opaque «기타지정도시» : World → Entity → Prop
def «기타지정도시».delegated : Delegated Unit :=
  { src := "L001823.A69.P1.I2.S3", instrument := "대통령령", what := "그 밖에 지정 대상이 되는 도시 또는 지역" }

opaque «지정불가지역» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «접도구역» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «군사기지보호구역» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국가가건축» : World → Entity → Prop

opaque «지방자치단체가건축» : World → Entity → Prop

opaque «지정공공기관건축» : World → Entity → Prop
def «지정공공기관건축».delegated : Delegated Unit :=
  { src := "L001823.A70", instrument := "대통령령", what := "공공기관 중 대통령령으로 정하는 공공기관이 건축하는 건축물의 범위" }

opaque «특례필요인정건축» : World → Entity → Prop
def «특례필요인정건축».delegated : Delegated Unit :=
  { src := "L001823.A70", instrument := "대통령령", what := "용도·규모 중 대통령령으로 정하는 건축물로서 허가권자가 특례 적용이 필요하다고 인정한 건축물" }

opaque «개인정보» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «열거규정» : World → Entity → Prop

opaque «열거규정2» : World → Entity → Prop

opaque «방법대신가능» : World → Entity → Entity → Prop

opaque «지방건축위원회인정» : World → Entity → Entity → Entity → Prop

opaque «소방기준» : World → Entity → Prop

opaque «대통령령절차심의» : World → Entity → Entity → Prop
def «대통령령절차심의».delegated : Delegated Unit :=
  { src := "L001823.A73.P3", instrument := "대통령령", what := "소방 기준 대신 방법의 절차·심의방법" }

opaque «완화적용가능» : World → Entity → Entity → Prop

opaque «개별건축물적용» : World → Entity → Entity → Prop

opaque «통합적용» : World → Entity → Entity → Prop

opaque «관계법령규정» : World → Entity → Prop

opaque «지정신청기관» : World → Entity → Prop

opaque «통합적용계획» : World → Entity → Prop

opaque «통합적용계획수립» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «도시군관리계획변경수반» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «결정권자» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «수요산정» : World → Entity → Entity → Prop

opaque «구역일부» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Prop

opaque «시공중» : World → Entity → Prop

opaque «사용승인후» : World → Entity → Prop

opaque «원형유지» : World → Entity → Entity → Prop

opaque «원형유지조치» : World → Entity → Entity → Prop

opaque «모니터링결과» : World → Entity → Entity → Prop

opaque «광역시도지사» : World → Entity → Prop

opaque «분석결과» : World → Entity → Entity → Prop

opaque «제도개선노력» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사할수있음» : World → Entity → Prop

opaque «특별건축구역건축물» : World → Entity → Prop

opaque «시정명령등조치» : World → Entity → Entity → Prop

opaque «모니터링대상» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «용역의뢰» : World → Entity → Entity → Prop

opaque «건축주소유자관리자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

--| 건축법 · L001823.A4_4.P1 · 정의 «허가권자»
opaque «허가권자» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «특별가로구역» : World → Entity → Prop

opaque «해제행위» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «특별가로구역위치범위면적» : World → Entity → Prop

opaque «지정목적필요성» : World → Entity → Prop

opaque «건축물규모용도» : World → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L001823.A77_2.P2.I4", instrument := "대통령령", what := "특별가로구역 지정에 필요한 사항" }

opaque «구역» : World → Entity → Prop

opaque «대통령령도로접대지» : World → Entity → Prop
def «대통령령도로접대지».delegated : Delegated Unit :=
  { src := "L001823.A77_2.P1", instrument := "대통령령", what := "특별가로구역 지정 대상이 되는 도로에 접한 대지의 범위" }

opaque «주민» : World → Entity → Prop

opaque «국토교통부령알림방법» : World → Entity → Prop
def «국토교통부령알림방법».delegated : Delegated Unit :=
  { src := "L001823.A77_2.P3", instrument := "국토교통부령", what := "특별가로구역 지정·변경·해제 알림의 방법" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지정내용» : World → Entity → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «배치기준별도정함» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지구단위계획구역지정» : World → Entity → Prop

opaque «주거환경개선사업정비구역» : World → Entity → Prop

opaque «존치지역» : World → Entity → Prop

opaque «도시재생활성화지역» : World → Entity → Prop

opaque «시도조례구역» : World → Entity → Prop

opaque «체결합의» : World → Entity → Entity → Prop

opaque «체결준수사항» : World → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «계획위반» : World → Entity → Entity → Prop

opaque «협정기재사항» : World → Entity → Entity → Prop

opaque «건축대수선리모델링사항» : World → Entity → Prop

opaque «위치용도형태부대시설사항» : World → Entity → Prop
def «위치용도형태부대시설사항».delegated : Delegated Unit :=
  { src := "L001823.A77_4.P4.I2", instrument := "대통령령", what := "건축물의 위치·용도·형태·부대시설" }

opaque «건축협정서» : World → Entity → Prop

opaque «건축협정서명시사항» : World → Entity → Entity → Prop

opaque «협정명칭» : World → Entity → Prop

opaque «대상지역위치범위» : World → Entity → Prop

opaque «협정목적» : World → Entity → Prop

opaque «협정내용» : World → Entity → Prop

opaque «협정체결자인적사항» : World → Entity → Prop

opaque «운영회인적사항» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «위반제재사항» : World → Entity → Prop

opaque «조례협정사항» : World → Entity → Prop
def «조례협정사항».delegated : Delegated Unit :=
  { src := "L001823.A77_4.P5.I9", instrument := "조례", what := "건축협정 필요 사항" }

opaque «구역지정의견청취» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «자율기구» : World → Entity → Prop

opaque «건축협정관리» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과반수협정체결자» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차" }

opaque «인가신청포함» : World → Entity → Entity → Prop

opaque «건축협정서작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «체결대상토지» : World → Entity → Entity → Prop

opaque «걸침» : World → Entity → Entity → Prop

opaque «과반관할» : World → Entity → Entity → Prop

opaque «인가권자» : World → Entity → Prop

opaque «체결자» : World → Entity → Prop

opaque «운영회대표자» : World → Entity → Prop

opaque «인가신청받음» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «다른관할자» : World → Entity → Prop

opaque «인가완료» : World → Entity → Entity → Prop

opaque «공고내용» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «변경인가받다» : World → Entity → Entity → Prop

opaque «인가사항» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001823.A77_7.P1", instrument := "대통령령", what := "변경인가를 면제하는 경미한 사항" }

opaque «협정체결자» : World → Entity → Prop

opaque «건축협정운영회대표» : World → Entity → Prop

opaque «변경인가» : World → Entity → Prop

opaque «건축협정관리대장» : World → Entity → Prop

opaque «관리대장작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국토교통부령작성방법» : World → Entity → Prop
def «국토교통부령작성방법».delegated : Delegated Unit :=
  { src := "L001823.A77_8", instrument := "국토교통부령", what := "건축협정 관리대장을 작성·관리하는 방법" }

opaque «인가변경» : World → Entity → Entity → Prop

opaque «건축협정폐지인가» : World → Entity → Entity → Prop

opaque «폐지동의» : World → Entity → Entity → Prop

opaque «폐지의사» : World → Entity → Prop

opaque «착공신고특례적용» : World → Entity → Prop

opaque «폐지인가신청가능» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001823.A77_9.P1", instrument := "대통령령", what := "특례 착공신고 후 폐지 인가 신청이 가능해지는 기간" }

opaque «국토교통부령인가절차» : World → Entity → Prop
def «국토교통부령인가절차».delegated : Delegated Unit :=
  { src := "L001823.A77_9.P1", instrument := "국토교통부령", what := "건축협정 폐지 인가를 받는 바에 관한 절차" }

opaque «준용폐지» : World → Entity → Entity → Prop

opaque «인가공고» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «건축협정» : World → Entity → Prop

opaque «토지건축물권리» : World → Entity → Prop

opaque «인가변경인가» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «권리이전설정» : World → Entity → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001823.A77_10.P1", instrument := "대통령령", what := "건축ㆍ대수선ㆍ리모델링 외에 건축협정구역에서 하는 것으로 정할 행위" }

opaque «경개» : World → Entity → Prop

opaque «건축협정인가권자» : World → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «건축협정구역» : World → Entity → Prop

opaque «건축대수선리모델링계획» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Prop

opaque «주거환경개선사업» : World → Entity → Prop

opaque «대통령령_지원방식» : World → Entity → Prop
def «대통령령_지원방식».delegated : Delegated Unit :=
  { src := "L001823.A77_11.P2", instrument := "대통령령", what := "지원 방식 및 기준 (L002118)" }

opaque «경관협정인가» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «경관위심의» : World → Entity → Entity → Prop

opaque «경관협정인가간주» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «건축협정집중구역» : World → Entity → Prop

opaque «집중구역위치범위면적» : World → Entity → Prop

opaque «집중구역지정목적필요성» : World → Entity → Prop

opaque «세부규정사항» : World → Entity → Prop

opaque «특례세부규정사항» : World → Entity → Prop

opaque «심의내용부합» : World → Entity → Entity → Prop

opaque «심의생략» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Prop

opaque «결합건축가능» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001823.A77_15.P1", instrument := "대통령령", what := "대지간 최단거리 범위 (100미터 이내)" }

opaque «역세권개발구역» : World → Entity → Prop

opaque «주거환경개선구역» : World → Entity → Prop

opaque «개선필요지역» : World → Entity → Prop
def «개선필요지역».delegated : Delegated Unit :=
  { src := "L001823.A77_15.P1.I4", instrument := "대통령령", what := "도시·주거환경 개선과 효율적 토지이용이 필요한 지역" }

opaque «합의» : World → Entity → Entity → Prop

opaque «대지건축주» : World → Entity → Entity → Prop

opaque «국가지자체공공기관건축물» : World → Entity → Prop

opaque «빈건축물철거시설설치» : World → Entity → Entity → Prop

opaque «대통령령건축물» : World → Entity → Prop
def «대통령령건축물».delegated : Delegated Unit :=
  { src := "L001823.A77_15.P2.I3", instrument := "대통령령", what := "결합건축 대상이 되는 건축물" }

opaque «결합건축금지지역» : World → Entity → Prop
def «결합건축금지지역».delegated : Delegated Unit :=
  { src := "L001823.A77_15.P3", instrument := "조례", what := "도시경관·기반시설 부족 등으로 조례가 정한 지역" }

opaque «준용» : World → Entity → Entity → Prop

opaque «단일소유자» : World → Entity → Entity → Prop

opaque «결합건축협정서» : World → Entity → Prop

opaque «결합건축협정서첨부» : World → Entity → Entity → Prop

opaque «결합건축허가신청» : World → Entity → Entity → Prop

opaque «도서제출» : World → Entity → Entity → Prop

opaque «국토교통부령도서» : World → Entity → Prop
def «국토교통부령도서».delegated : Delegated Unit :=
  { src := "L001823.A77_16.P1", instrument := "국토교통부령", what := "결합건축허가 신청 시 제출할 도서" }

opaque «결합건축허가불가» : World → Entity → Entity → Prop

opaque «도시군계획사업편입» : World → Entity → Prop

opaque «공동심의» : World → Entity → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «용적률초과» : World → Entity → Entity → Prop

opaque «준용조항» : World → Entity → Entity → Prop

opaque «둘이상지자체걸침» : World → Entity → Prop

opaque «심의방법대통령령» : World → Entity → Prop
def «심의방법대통령령».delegated : Delegated Unit :=
  { src := "L001823.A77_16.P3", instrument := "대통령령", what := "건축위원회·도시계획위원회 공동 심의의 방법" }

opaque «취소» : World → Entity → Prop

opaque «특별광역도지사» : World → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «위반부당» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정결과» : World → Entity → Prop

opaque «지도점검계획» : World → Entity → Prop

opaque «건축행정운영» : World → Entity → Prop

opaque «심의방법결과» : World → Entity → Prop

opaque «심의결과조치» : World → Entity → Entity → Prop

opaque «심의조사시정변경절차» : World → Entity → Prop
def «심의조사시정변경절차».delegated : Delegated Unit :=
  { src := "L001823.A78.P5", instrument := "대통령령", what := "심의에 관한 조사·시정명령 및 변경절차" }

opaque «국토교통부령지도점검» : World → Entity → Prop
def «국토교통부령지도점검».delegated : Delegated Unit :=
  { src := "L001823.A78.P4", instrument := "국토교통부령", what := "지도·점검 계획 수립·시행 방법" }

opaque «감경가능» : World → Entity → Entity → Prop

opaque «축사등농어업용시설» : World → Entity → Prop

opaque «주거용건축물» : World → Entity → Prop

opaque «위반시정기한내미시정» : World → Entity → Entity → Prop
def «위반시정기한내미시정».delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1", instrument := "조례", what := "위반내용 시정 기간" }

opaque «감경비율지정» : World → Entity → Entity → Prop
def «감경비율지정».delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1.I2", instrument := "대통령령", what := "100분의 75 범위 내 감경 비율" }

opaque «감경사유지정» : World → Entity → Prop
def «감경사유지정».delegated : Delegated Unit :=
  { src := "L001823.A80_2.P1.I2", instrument := "대통령령", what := "위반 동기·범위·시기 등을 고려한 감경 사유" }

opaque «개정법시행전위반» : World → Entity → Entity → Prop

opaque «감경정도지정» : World → Entity → Prop
def «감경정도지정».delegated : Delegated Unit :=
  { src := "L001823.A80_2.P2", instrument := "대통령령", what := "개정법 시행 전 위반 주거용 건축물에 대한 감경 방법·비율" }

opaque «처리업무» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «구청장면장동장읍장» : World → Entity → Prop

opaque «전자정보처리시스템» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L001823.A82.P4", instrument := "대통령령", what := "시스템 운영을 위탁받을 기관 또는 단체" }

opaque «대지조성공작물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «공작물대상» : World → Entity → Prop
def «공작물대상».delegated : Delegated Unit :=
  { src := "L001823.A83.P1", instrument := "대통령령", what := "대지 조성을 위한 공작물의 범위" }

opaque «준용조문» : World → Entity → Prop

opaque «준용방법» : World → Prop
def «준용방법».delegated : Delegated Unit :=
  { src := "L001823.A83.P3", instrument := "대통령령", what := "제1항 경우에 준용하는 방법" }

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001823", instrument := "대통령령", what := "건축물의 대지면적, 연면적, 바닥면적, 높이, 처마, 천장, 바닥 및 층수의 산정방법" }

opaque «재해위험절박» : World → Entity → Prop

opaque «구조위험» : World → Entity → Prop

opaque «공사강행» : World → Entity → Entity → Prop

opaque «도로지장불법건축» : World → Entity → Prop

opaque «공익저해긴급» : World → Entity → Prop

opaque «행정대집행절차» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가승인취소» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «시험행위» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «건축주등» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «건축공사장» : World → Entity → Prop

opaque «부실설계시공감리우려» : World → Entity → Prop

opaque «계약검토결과» : World → Entity → Prop

opaque «당해건축주» : World → Entity → Prop

opaque «지역건축안전센터설치» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «기술적사항점검» : World → Entity → Entity → Prop

opaque «허가신고업무» : World → Entity → Entity → Prop

opaque «공사감리관리감독» : World → Entity → Entity → Prop

opaque «대통령령사항업무» : World → Entity → Entity → Prop
def «대통령령사항업무».delegated : Delegated Unit :=
  { src := "L001823.A87_2.P1.I4", instrument := "대통령령", what := "그 밖에 센터가 수행할 사항" }

opaque «설치대상광역» : World → Entity → Prop
def «설치대상광역».delegated : Delegated Unit :=
  { src := "L001823.A87_2.P2", instrument := "법률 내 열거", what := "시·도" }

opaque «인구50만이상시군구» : World → Entity → Prop

opaque «상위30퍼센트해당» : World → Entity → Prop
def «상위30퍼센트해당».delegated : Delegated Unit :=
  { src := "L001823.A87_2.P2.I3", instrument := "국토교통부령", what := "건축허가 면적 또는 노후건축물 비율 산정 기준" }

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «건축사신고자» : World → Entity → Prop

opaque «기술사등록자» : World → Entity → Prop

opaque «센터운영세칙» : World → Entity → Prop
def «센터운영세칙».delegated : Delegated Unit :=
  { src := "L001823.A87_2.P4", instrument := "국토교통부령", what := "센터 설치·운영, 전문인력 자격과 배치기준" }

opaque «건축안전특별회계설치» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «재원유형» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «지역건축안전센터지원» : World → Entity → Prop

opaque «조례정비율» : World → Entity → Entity → Prop
def «조례정비율».delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I2", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 비율의 금액 (재원 항목)" }

opaque «이행강제금재원비율» : World → Entity → Prop
def «이행강제금재원비율».delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I3", instrument := "조례", what := "제80조 이행강제금의 100분의 50 이상 범위에서 조례로 정하는 비율" }

opaque «과태료재원비율» : World → Entity → Prop
def «과태료재원비율».delegated : Delegated Unit :=
  { src := "L001823.A87_3.P2.I4", instrument := "조례", what := "제113조 과태료 중 조례로 정하는 비율" }

opaque «조례사업비용» : World → Entity → Prop
def «조례사업비용».delegated : Delegated Unit :=
  { src := "L001823.A87_3.P3.I6", instrument := "조례", what := "건축물 안전 기술지원·정보제공·위반건축물 조사·시정·관리 사업의 비용" }

opaque «분쟁위원회» : World → Entity → Prop

opaque «건축분쟁» : World → Entity → Prop

opaque «조정재정» : World → Entity → Entity → Prop

opaque «건설산업조정대상» : World → Entity → Prop

opaque «건축관계자간분쟁» : World → Entity → Prop

opaque «인근주민간분쟁» : World → Entity → Prop

opaque «관계전문기술자간분쟁» : World → Entity → Prop

opaque «건축관계자와인근주민분쟁» : World → Entity → Prop

opaque «관계전문기술자와인근주민분쟁» : World → Entity → Prop

opaque «건축관계자와관계전문기술자분쟁» : World → Entity → Prop

opaque «대통령령정사항» : World → Entity → Prop
def «대통령령정사항».delegated : Delegated Unit :=
  { src := "L001823", instrument := "대통령령", what := "그 밖에 분쟁위원회가 조정·재정하는 사항" }

opaque «복대리인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «대리인자격» : World → Entity → Prop

opaque «권한소명» : World → Entity → Entity → Prop

opaque «위임수권» : World → Entity → Entity → Prop

opaque «신청철회» : World → Entity → Prop

opaque «조정안수락» : World → Entity → Prop

opaque «복대리인선임» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «재정신청합의» : World → Entity → Prop

opaque «조정신청접수알림» : World → Entity → Entity → Prop

opaque «절차종료» : World → Entity → Entity → Prop

opaque «분쟁조정재정» : World → Entity → Prop

opaque «위해방지긴급» : World → Entity → Prop

opaque «조정등신청» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «신청이유만» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «재정위원회» : World → Entity → Prop

opaque «분쟁위원회위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «전원» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정서» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Prop

opaque «제시받은날» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재정문서정본송달» : World → Entity → Entity → Prop

opaque «재정대상분쟁» : World → Entity → Entity → Prop

opaque «분쟁소송제기» : World → Entity → Entity → Prop

opaque «소송철회» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정불복소송제기» : World → Entity → Prop

opaque «재정신청으로본다» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재정신청된사건» : World → Entity → Prop

opaque «직권조정» : World → Entity → Entity → Prop

opaque «국토안전관리원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Prop

opaque «조직인력» : World → Entity → Prop
def «조직인력».delegated : Delegated Unit :=
  { src := "L001823.A103.P2", instrument := "대통령령", what := "분쟁위원회의 운영 및 사무처리를 위한 조직 및 인력 등" }

opaque «출연보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «분쟁조정방법» : World → Entity → Prop
def «분쟁조정방법».delegated : Delegated Unit :=
  { src := "L001823.A104", instrument := "대통령령", what := "제88조부터 제103조까지의 규정에서 정한 것 외에 분쟁의 조정등의 방법·절차 등에 관하여 필요한 사항" }

opaque «정보유출» : World → Entity → Prop

opaque «이익침해» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «건축위원회위원» : World → Entity → Prop

opaque «안전영향평가수행자» : World → Entity → Prop

opaque «건축자재점검자» : World → Entity → Prop

opaque «확인업무대행자» : World → Entity → Prop

opaque «위탁기관임직원» : World → Entity → Prop

opaque «지역건축안전센터전문인력» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사람을죽거나다치게함» : World → Entity → Entity → Prop

opaque «중대손괴» : World → Entity → Entity → Prop

opaque «일반인위험» : World → Entity → Entity → Prop

opaque «부실건축물» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과실치사상» : World → Entity → Prop

opaque «설계시공위반» : World → Entity → Prop

opaque «방화재료미사용» : World → Entity → Prop

opaque «건축자재유통위반» : World → Entity → Prop

opaque «품질관리서위반» : World → Entity → Prop

opaque «품질인정부적합» : World → Entity → Prop

opaque «징역병과벌금» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «도시지역밖건축행위» : World → Entity → Entity → Entity → Prop

opaque «설계시공» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Entity → Prop

opaque «공사감리자지정» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «개인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위106» : World → Entity → Entity → Prop

opaque «위반행위107111» : World → Entity → Entity → Prop

opaque «벌금형병과» : World → Entity → Prop

--| 건축법 · L001823.A2.P1.I5 · 정의 «지하층»
def «지하층» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«바닥» w x b) ∧ («지표면» w b) ∧ («아래» w b x)))

--| 건축법 · L001823.A4_4.P1 · 정의 «질의민원»
def «질의민원» : World → Entity → Prop :=
  fun w x => ((«민원» w x) ∧ («처분완료전» w x))

--| 건축법 · L001823.A4_4.P2 · 정의 «허가권자등»
def «허가권자등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 건축법 · L001823.A6_3.P1 · 정의 «부유식건축물»
def «부유식건축물» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«공유수면위인공대지» w g) ∧ («설치» w x g)))

--| 건축법 · L001823 · 정의 «사후관리대상»
def «사후관리대상» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ («사용승인받음» w x) ∧ («대통령령건축물» w x))

--| 건축법 · L001823.A32.P2 · 정의 «전산자료이용자»
def «전산자료이용자» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«전산자료» w d) ∧ («이용» w x d)))

--| 건축법 · L001823.A39.P1 · 정의 «지방자치단체자기등기»
def «지방자치단체자기등기» : World → Entity → Entity → Prop :=
  fun w x e => ((«등기» w e) ∧ Sym.«행위자» w e x)

--| 건축법 · L001823.A2.P1.I7 · 정의 «주요구조부»
def «주요구조부» : World → Entity → Prop :=
  fun w x => ((«내력벽» w x) ∨ («기둥» w x) ∨ («바닥/1» w x) ∨ («보» w x) ∨ («지붕틀» w x) ∨ («주계단» w x))

--| 건축법 · L001823.A2.P1.I20 · 정의 «실내건축»
def «실내건축» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«건축물» w z) ∧ Sym.«대상» w x z))

--| 건축법 · L001823.A2.P1.I12_2 · 정의 «제조업자»
def «제조업자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«건축자재» w c) ∧ («제조» w x c)))

--| 건축법 · L001823.A2.P1.I12_3 · 정의 «유통업자»
def «유통업자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«건축자재» w c) ∧ («판매납품» w x c)))

--| 건축법 · L001823.A2.P1.I6 · 정의 «거실»
def «거실» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«건축물» w b) ∧ («안에있음» w x b) ∧ («사용목적» w x)))

--| 건축법 · L001823.A55 · 정의 «건폐율»
def «건폐율» : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((«대지» w x) ∧ («건축면적» w c) ∧ («대지면적비율» w c x)))

--| 건축법 · L001823.A59.P1.I1 · 정의 «맞벽»
def «맞벽» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ (∃ w' : Entity, ((«벽» w w') ∧ («대지경계선□» (.bound .le (.amount (mkRat 50 1) "cm")) w w'))))

--| 건축법 · L001823.A2.P1.I19 · 정의 «고층건축물»
def «고층건축물» : World → Entity → Prop :=
  fun w x => («층수고층» w x)

def «자격결격» : World → Entity → Prop :=
  fun w x => («벌칙수혜후기간경과» w x)

--| 건축법 · L001823.A70 · 정의 «특례적용대상»
def «특례적용대상» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∧ ((«국가가건축» w x) ∨ («지방자치단체가건축» w x) ∨ («지정공공기관건축» w x) ∨ («특례필요인정건축» w x)))

--| 건축법 · L001823.A77_5.P1 · 정의 «건축협정운영회»
def «건축협정운영회» : World → Entity → Prop :=
  fun w x => («자율기구» w x)

--| 건축법 · L001823.A94.P2 · 정의 «조정위원»
def «조정위원» : World → Entity → Entity → Prop :=
  fun w y x => ((«위원/2» w x y) ∧ («조정위원회» w x))

--| 건축법 · L001823.A94.P2 · 정의 «재정위원»
def «재정위원» : World → Entity → Entity → Prop :=
  fun w y x => ((«위원/2» w x y) ∧ («재정위원회» w x))

--| 건축법 · L001823.A94.P2 · 정의 «제89조제2항제4호해당»
def «제89조제2항제4호해당» : World → Entity → Prop :=
  fun w y => («판사검사변호사직□재직» (.bound .ge (.period { years := 6 })) w y)

--| 건축법 · L001823.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001823.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 건축물의 안전ㆍ기능ㆍ환경 및 미관을 향상시키고 공공복리를 증진하는 목적)
    act := fun w x => («목적달성» w x) }

--| 건축법 · L001823.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯, 규범 아님
def A2.N1 : NormB (Unit) :=
  { src := "L001823.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건축법 · L001823.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L001823.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건축법 · L001823.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L001823.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건축법 · L001823.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L001823.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건축법 · L001823.A2.P1.I8_2 · 규범 N9 (constitutive)
def A2.N9 : NormB (Entity) :=
  { src := "L001823.A2.P1.I8_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건축법 · L001823.A2.P1.I13 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L001823.A2.P1.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건축법 · L001823.A2.P1.I15 · 규범 N20 (declaration)
def A2.N20 : NormB (Entity) :=
  { src := "L001823.A2.P1.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건축법 · L001823.A3.P1 · 규범 N1 (constitutive)
--| 각 호 중 하나에 해당하는 건축물은 이 법 적용 제외; 호 단위 술어는 vocab 참조
def A3.N1 : NormB (Entity) :=
  { src := "L001823.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 건축물
    cond := fun w x => («건축물» w x)
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 건축물)
    act := fun w x => ¬ («적용대상» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 건축법 · L001823.A3.P2 · 규범 N2 (constitutive)
--| 적용 제외 대상은 규정 단위; 인구 500명 조건은 지구단위계획외동읍에 포함
def A3.N2 : NormB (Entity) :=
  { src := "L001823.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 건축물, 지구단위계획외동읍 (x 는 도시지역 및 지구단위계획구역 외의 지역으로서 동·읍(섬은 인구 500명 이상 제외)이 아닌 지역)
    cond := fun w x => ((«건축물» w x) ∧ («지구단위계획외동읍» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 건축물)
    act := fun w x => ¬ («적용대상» w x) }

--| 건축법 · L001823.A3.P3 · 규범 N3 (constitutive)
--| 규정 단위 적용 제외
def A3.N3 : NormB (Entity) :=
  { src := "L001823.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 건축물, 도시군계획시설도로예정지건축 (x 는 도시군계획시설로 결정된 도로의 예정지에 건축되는 건축물이나 공작물)
    cond := fun w x => ((«건축물» w x) ∧ («도시군계획시설도로예정지건축» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용을 받는 건축물)
    act := fun w x => ¬ («적용대상» w x) }

--| 건축법 · L001823.A4.P1.I1 · 규범 N1 (obligation)
--| 항 단위 규범을 호 목록 항목으로 분할
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I1"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 중요사항 (x 는 이 법과 조례의 제정·개정 및 시행에 관한 중요 사항)
    cond := fun w (x, y) => («중요사항» w y)
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«심의등» w e y) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A4.P1.I2 · 규범 N2 (obligation)
--| 다만 단서: 시·도지사 및 시장·군수·구청장이 두는 건축위원회는 제외
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I2"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 분쟁조정재정사항 (x 는 건축물의 건축등과 관련된 분쟁의 조정 또는 재정에 관한 사항), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y) => ((«분쟁조정재정사항» w y) ∧ ¬ ((«시도지사» w x) ∨ («시군구청장» w x)))
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«심의등» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, y) => ((«시도지사» w x) ∨ («시군구청장» w x)) }

--| 건축법 · L001823.A4.P1.I3 · 규범 N3 (obligation)
--| 다만 단서: 국토교통부장관이 두는 건축위원회는 제외
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I3"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 민원사항 (x 는 건축물의 건축등과 관련된 민원에 관한 사항), 장관 (x 는 국토교통부장관)
    cond := fun w (x, y) => ((«민원사항» w y) ∧ ¬ («장관» w x))
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«심의등» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 장관 (x 는 국토교통부장관)
    exempt := fun w (x, y) => («장관» w x) }

--| 건축법 · L001823.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I4"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 건축대수선사항 (x 는 건축물의 건축 또는 대수선에 관한 사항)
    cond := fun w (x, y) => («건축대수선사항» w y)
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«심의등» w e y) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A4.P1.I5"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 심의요구사항 (x 는 다른 법령에서 건축위원회의 심의를 받도록 규정한 사항)
    cond := fun w (x, y) => («심의요구사항» w y)
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«심의등» w e y) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A4.P2 · 규범 N6 (permission)
--| 두어 운영할 수 있다: 두는 행위와 운영을 한 허용으로 묶음
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 효율적수행필요 (효율적으로 수행하기 위하여 필요하면), 전문위원회 (x 는 건축위원회에 두는 전문위원회), 건축위원회 (x 는 건축위원회)
    cond := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "효율적으로 수행하기 위하여 필요하면" "L001823.A4.P2" w e) ∧ («전문위원회» w y) ∧ («건축위원회» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 운영 (행위자 x 가 전문위원회 y 를 운영하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, («운영» w e y)) }

--| 건축법 · L001823.A4.P3 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity) :=
  { src := "L001823.A4.P3"
    kind := .declaration
    --| 주체: 전문위원회 (x 는 건축위원회에 두는 전문위원회)
    subject := fun w y => («전문위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의등 (사건 e 는 개체 c 를 조사·심의·조정 또는 재정하는 것), 정하는사항 (x 는 건축위원회가 정하는 사항)
    act := fun w y => (∃ c : Entity, (∃ e : Entity, ((«심의등» w e c) ∧ Sym.«행위자» w e y ∧ («정하는사항» w c)))) }

--| 건축법 · L001823.A4.P5 · 규범 N9 (declaration)
--| 대통령령으로 정하는 바에 따라 국토교통부령 또는 조례로 정함
def A4.N9 : NormB (Entity) :=
  { src := "L001823.A4.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직운영세칙, 국토교통부령조례정함
    act := fun w x => ((«조직운영세칙» w x) ∧ («국토교통부령조례정함» w x)) }

--| 건축법 · L001823.A4_2.P1 · 규범 N1 (obligation)
--| 조문 본문은 건축 또는 대수선 하려는 자가 심의를 신청하여야 한다는 의무
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («대통령령으로정하는건축물» w y)
    --| 행위: 건축위원회심의신청 (사건 e 로 자 x 가 대상 y 에 대해 건축위원회 심의를 신청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건축위원회심의신청» w e x) ∧ Sym.«대상» w e y)) }

--| 건축법 · L001823.A4_2.P3 · 규범 N4 (permission)
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («이의있는자» w x)
    --| 조건: 심의결과이의 (x 는 건축위원회 심의 결과에 이의가 있는 자이다), 통보받음 (x 가 사건 e 로 심의 결과를 통보받는다), 기한1개월이내 (사건 a 에서 e 까지 1개월 이내)
    cond := fun w (x, e, c) => (∃ a : Entity, ((«심의결과이의» w x) ∧ («통보받음» w x e) ∧ (Quantity.span .le ({ months := 1 }) w e a)))
    --| 행위: 재심의신청 (사건 e 로 자 x 가 심의 결과 y 에 대해 재심의를 신청할 수 있다)
    act := fun w (x, e, c) => (∃ e2 : Entity, («재심의신청» w e2 x)) }

--| 건축법 · L001823.A4_4.P1 · 규범 N1 (declaration)
--| 정의적 성격의 선언 조문
def A4_4.N1 : NormB (Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .declaration
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원 (x 는 민원 (건축등과 관련된 민원)), 질의민원 (허가권자의 처분이 완료되기 전의 민원)
    act := fun w x => (∀ m : Entity, ((«민원» w m) → ((«관련» w m) → («질의민원» w m)))) }

--| 건축법 · L001823.A4_4.P1 · 규범 N2 (power)
def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .power
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, m) => («건축민원전문위원회» w x)
    --| 조건: 질의민원 (허가권자의 처분이 완료되기 전의 민원)
    cond := fun w (x, m) => («질의민원» w m)
    --| 행위: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것)
    act := fun w (x, m) => («심의» w x m) }

--| 건축법 · L001823.A4_4.P1 · 규범 N3 (declaration)
def A4_4.N3 : NormB (Entity) :=
  { src := "L001823.A4_4.P1"
    kind := .declaration
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («구분» w x) }

--| 건축법 · L001823.A4_4.P2 · 규범 N4 (power)
def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P2"
    kind := .power
    --| 주체: 광역지방건축민원전문위원회 (x 는 시ㆍ도지사가 설치하는 건축민원전문위원회)
    subject := fun w (x, t) => («광역지방건축민원전문위원회» w x)
    --| 조건: 허가권자등처분 (y 는 허가권자등의 제11조 건축허가나 사전승인 처분), 건축허가관련질의민원 (x 는 제11조 및 제14조에 따른 건축허가 또는 건축신고와 관련한 질의민원)
    cond := fun w (x, t) => ((«허가권자등처분/1» w t) ∧ («건축허가관련질의민원» w t))
    --| 행위: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것)
    act := fun w (x, t) => («심의» w x t) }

--| 건축법 · L001823.A4_4.P2 · 규범 N5 (power)
def A4_4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A4_4.P2"
    kind := .power
    --| 주체: 기초지방건축민원전문위원회 (x 는 시장ㆍ군수ㆍ구청장이 설치하는 건축민원전문위원회)
    subject := fun w (x, t) => («기초지방건축민원전문위원회» w x)
    --| 조건: 건축허가관련질의민원 (x 는 제11조 및 제14조에 따른 건축허가 또는 건축신고와 관련한 질의민원)
    cond := fun w (x, t) => («건축허가관련질의민원» w t)
    --| 행위: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것)
    act := fun w (x, t) => («심의» w x t) }

--| 건축법 · L001823.A4_5.P1 · 규범 N1 (obligation)
--| 관할 위원회 결속은 제4조의4제2항 참조
def A4_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인이다)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 질의민원 (허가권자의 처분이 완료되기 전의 민원), 심의신청 (e 는 개체 x 가 질의민원 심의를 신청하는 사건)
    cond := fun w (x, e) => ((«질의민원» w x) ∧ («심의신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청서 (x 는 심의 신청서), 관할건축민원전문위원회 (x 는 사건 y 를 관할하는 건축민원전문위원회)
    act := fun w (x, e) => (∃ s : Entity, ((«신청서» w s) ∧ Sym.«대상» w e s ∧ («관할건축민원전문위원회» w s e))) }

--| 건축법 · L001823.A4_5.P2.I1 · 규범 N2 (obligation)
def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 심의신청 (e 는 개체 x 가 질의민원 심의를 신청하는 사건), 신청서 (x 는 심의 신청서)
    cond := fun w (x, s) => (∃ e : Entity, ((«심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청서» w s)))
    --| 행위: 신청기재사항 (x 는 신청서 y 에 기재되어야 하는 사항), 기재 (행위자 x 가 대상 y 를 대장에 기재함)
    act := fun w (x, s) => (∃ i1 : Entity, ((«신청기재사항» w i1 s) ∧ («기재» w s i1))) }

--| 건축법 · L001823.A4_5.P2.I2 · 규범 N3 (obligation)
def A4_5.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 심의신청 (e 는 개체 x 가 질의민원 심의를 신청하는 사건), 신청서 (x 는 심의 신청서)
    cond := fun w (x, s) => (∃ e : Entity, ((«심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청서» w s)))
    --| 행위: 신청기재사항 (x 는 신청서 y 에 기재되어야 하는 사항), 기재 (행위자 x 가 대상 y 를 대장에 기재함)
    act := fun w (x, s) => (∃ i2 : Entity, ((«신청기재사항» w i2 s) ∧ («기재» w s i2))) }

--| 건축법 · L001823.A4_5.P2.I3 · 규범 N4 (obligation)
def A4_5.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A4_5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («신청자» w x)
    --| 조건: 심의신청 (e 는 개체 x 가 질의민원 심의를 신청하는 사건), 신청서 (x 는 심의 신청서)
    cond := fun w (x, s) => (∃ e : Entity, ((«심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청서» w s)))
    --| 행위: 신청기재사항 (x 는 신청서 y 에 기재되어야 하는 사항), 대통령령사항, 기재 (행위자 x 가 대상 y 를 대장에 기재함)
    act := fun w (x, s) => (∃ i3 : Entity, ((«신청기재사항» w i3 s) ∧ («대통령령사항» w i3) ∧ («기재» w s i3))) }

--| 건축법 · L001823.A4_5.P3 · 규범 N5 (obligation)
def A4_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_5.P3"
    kind := .obligation
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, e, q) => («건축민원전문위원회» w x)
    --| 조건: 질의민원 (허가권자의 처분이 완료되기 전의 민원)
    cond := fun w (x, e, q) => (∃ p : Entity, ((«질의민원» w q) ∧ («심의절차» w p) ∧ Sym.«대상» w e q ∧ Sym.«행위자» w e x))
    --| 행위: 질의민원심의절차 (x 는 질의민원 심의절차), 15일이내 (15일 이내)
    act := fun w (x, e, q) => (∃ f : Entity, ((«질의민원심의절차» w f) ∧ Sym.«대상» w f q ∧ (Quantity.span .le ({ days := 15 }) w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 특별사정 (문서에 의할 수 없는 특별한 사정이 있는 경우)
    exempt := fun w (x, e, q) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L001823.A4_5.P2" w x) }

--| 건축법 · L001823.A4_6.P1 · 규범 N1 (permission)
--| 서류 열람·사업장 출입·조사 세 행위를 하나의 허용 규범으로 묶음. 조사 실시는 N1 의 권한 범위 안 행위로 간주
def A4_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P1"
    kind := .permission
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, d, s, k) => («건축민원전문위원회» w x)
    --| 조건: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, d, s, k) => ((«심의/1» w d) ∧ (OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x))
    --| 행위: 서류열람 (c 는 사건 e 에서 열람 대상이 된 관계 서류이다), 관계서류 (x 는 관계 서류이다), 위원 (x 는 건축민원전문위원회 위원이다), 사무국공무원 (x 는 사무국의 소속 공무원이다), 사업장출입 (사업장 k 에 사건 e 로 출입한다), 관계사업장 (x 는 관계 사업장이다)
    act := fun w (x, d, s, k) => (∃ e c : Entity, ((«서류열람» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관계서류» w c) ∧ ((«위원» w s) ∨ («사무국공무원» w s)) ∧ Sym.«상대방» w e s ∧ («사업장출입» w e k) ∧ («관계사업장» w k) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, d, s, k) => False }

--| 건축법 · L001823.A4_6.P2 · 규범 N2 (permission)
--| 출석 요구와 의견 청취를 한 사건으로 묶음
def A4_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P2"
    kind := .permission
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, y, e) => («건축민원전문위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 출석대상 (x 는 신청인, 업무담당자, 이해관계자 또는 참고인이다), 신청인 (x 는 신청인이다), 업무담당자 (x 는 허가권자의 업무담당자이다), 이해관계자 (x 는 이해관계자이다), 참고인 (x 는 참고인이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001823.A4_6.P1" w x) ∧ («출석대상» w y) ∧ ((«신청인» w y) ∨ («업무담당자» w y) ∨ («이해관계자» w y) ∨ («참고인» w y)))
    --| 행위: 출석요구 (사건 e 로 y 를 위원회에 출석하게 한다), 의견청취 (사건 e 로 y 의 의견을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («의견청취» w e y) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A4_6.P3 · 규범 N3 (obligation)
--| 심의기간 내 심의 의무가 선행 조건이므로 심의 완료 시점을 e 에 묶음
def A4_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_6.P3"
    kind := .obligation
    --| 주체: 민원심의신청 (x 는 심의신청을 받은 건축민원전문위원회이다)
    subject := fun w (x, d, c) => («민원심의신청» w x)
    --| 조건: 민원심의신청 (x 는 심의신청을 받은 건축민원전문위원회이다), 심의신청 (e 는 개체 x 가 질의민원 심의를 신청하는 사건), 건축민원전문위원회 (x 는 건축민원전문위원회)
    cond := fun w (x, d, c) => ((«민원심의신청» w x) ∧ («심의신청/1» w d) ∧ («건축민원전문위원회» w x))
    --| 행위: 심의결정서작성 (사건 e 로 심의결정서 c 가 작성된다), 심의기간 (x 는 심의기간 (정해진 기간))
    act := fun w (x, d, c) => (∃ e c : Entity, ((«심의결정서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («심의기간» w d) ∧ («심의결정서» w c) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A4_7.P1 · 규범 N1 (permission)
def A4_7.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A4_7.P1"
    kind := .permission
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, q) => («건축민원전문위원회» w x)
    --| 조건: 질의민원 (허가권자의 처분이 완료되기 전의 민원)
    cond := fun w (x, q) => («질의민원» w q)
    --| 행위: 심의의견 (x 는 건축민원전문위원회의 심의의견)
    act := fun w (x, q) => (∃ e : Entity, ((«심의의견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 건축법 · L001823.A4_7.P2 · 규범 N2 (obligation)
def A4_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P2"
    kind := .obligation
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, d, y, a) => («건축민원전문위원회» w x)
    --| 조건: 민원심의결정 (x 는 민원심의의 결정내용)
    cond := fun w (x, d, y, a) => ((«민원심의결정» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 통지 (사건 e 는 통지 행위), 지체없이 (지체 없이), 신청인 (x 는 신청인이다), 허가권자등 (허가권자나 도지사 등 건축허가권자)
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e) ∧ ((«신청인» w y) ∨ («허가권자등» w y)))) }

--| 건축법 · L001823.A4_7.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 존중 의무
def A4_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P3"
    kind := .obligation
    --| 주체: 허가권자등 (허가권자나 도지사 등 건축허가권자)
    subject := fun w (x, d, a) => («허가권자등» w x)
    --| 조건: 민원심의결정 (x 는 민원심의의 결정내용), 통지받음 (x 가 사건 e 로 통지를 받음)
    cond := fun w (x, d, a) => ((«민원심의결정» w d) ∧ («통지받음» w x d))
    --| 행위: -
    act := fun w (x, d, a) => («존중» w x d) }

--| 건축법 · L001823.A4_7.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A4_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P3"
    kind := .obligation
    --| 주체: 허가권자등 (허가권자나 도지사 등 건축허가권자)
    subject := fun w (x, d, r, a) => («허가권자등» w x)
    --| 조건: 민원심의결정 (x 는 민원심의의 결정내용), 통지받음 (x 가 사건 e 로 통지를 받음), 처리결과 (x 는 허가권자등이 통보하는 처리결과)
    cond := fun w (x, d, r, a) => ((«민원심의결정» w d) ∧ («통지받음» w x d) ∧ («처리결과» w r) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)
    --| 행위: 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림), 건축민원전문위원회 (x 는 건축민원전문위원회), 통지기한10일 (사건 a 에서 e 까지 10일 이내)
    act := fun w (x, d, r, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«건축민원전문위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e r ∧ («통지기한□» (.period { days := 10 }) w a e))) }

--| 건축법 · L001823.A4_7.P4 · 규범 N5 (permission)
def A4_7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P4"
    kind := .permission
    --| 주체: 민원인 (x 는 민원을 제기한 개인·법인)
    subject := fun w (x, d, q, k) => («민원인» w x)
    --| 조건: 민원심의결정 (x 는 민원심의의 결정내용), 이행하지않음 (x 가 결정 k 를 이행하지 아니함), 신청인 (x 는 신청인이다)
    cond := fun w (x, d, q, k) => ((«민원심의결정» w d) ∧ («이행하지않음» w k d) ∧ («신청인» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 광역지방건축민원전문위원회 (x 는 시ㆍ도지사가 설치하는 건축민원전문위원회)
    act := fun w (x, d, q, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«광역지방건축민원전문위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e q))
    --| 면제: 이행하지않음 (x 가 결정 k 를 이행하지 아니함)
    exempt := fun w (x, d, q, k) => ¬ («이행하지않음» w k d) }

--| 건축법 · L001823.A4_7.P5 · 규범 N6 (obligation)
def A4_7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A4_7.P5"
    kind := .obligation
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w (x, e0, y, c) => («건축민원전문위원회» w x)
    --| 조건: 처리결과 (x 는 허가권자등이 통보하는 처리결과), 통지받음 (x 가 사건 e 로 통지를 받음), 신청인 (x 는 신청인이다)
    cond := fun w (x, e0, y, c) => ((«처리결과» w c) ∧ («통지받음» w x c) ∧ («신청인» w y))
    --| 행위: 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림), 지체없이 (지체 없이)
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e))) }

--| 건축법 · L001823.A4_8.P1 · 규범 N1 (obligation)
--| 사무국은 위원회의 사무를 처리하기 위한 기구
def A4_8.N1 : NormB (Entity) :=
  { src := "L001823.A4_8.P1"
    kind := .obligation
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국두기 (x 는 건축민원전문위원회에 사무국을 두는 주체가 되는 개체), 사무처리 (x 는 분쟁위원회의 운영 및 사무처리)
    act := fun w x => (∃ s : Entity, ((«사무국두기» w s) ∧ («사무처리/2» w s x))) }

--| 건축법 · L001823.A4_8.P2.I1 · 규범 N2 (constitutive)
def A4_8.N2 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I1"
    kind := .constitutive
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의운영사항 (x 는 건축민원전문위원회의 심의ㆍ운영에 관한 사항)
    act := fun w x => («심의운영사항» w x) }

--| 건축법 · L001823.A4_8.P2.I2 · 규범 N3 (constitutive)
def A4_8.N3 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I2"
    kind := .constitutive
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민원업무지원사항 (x 는 건축물의 건축등과 관련된 민원처리에 관한 업무지원 사항)
    act := fun w x => («민원업무지원사항» w x) }

--| 건축법 · L001823.A4_8.P2.I3 · 규범 N4 (constitutive)
def A4_8.N4 : NormB (Entity) :=
  { src := "L001823.A4_8.P2.I3"
    kind := .constitutive
    --| 주체: 건축민원전문위원회 (x 는 건축민원전문위원회)
    subject := fun w x => («건축민원전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장지정사항 (x 는 위원장이 지정하는 사항)
    act := fun w x => («위원장지정사항» w x) }

--| 건축법 · L001823.A4_8.P3 · 규범 N5 (power)
--| 제2항 각 호의 사무를 전문가에게 하게 할 수 있음; 재량적 권한(may)
def A4_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A4_8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 건축민원전문위원회의 위원장)
    subject := fun w (x, y, z) => («위원장» w x)
    --| 조건: 건축민원전문위원회 (x 는 건축민원전문위원회), 특정사건 (x 는 특정 사건), 전문가 (x 는 특정 사건에 관한 관계 전문가)
    cond := fun w (x, y, z) => ((«건축민원전문위원회» w x) ∧ («특정사건» w z) ∧ («전문가» w y))
    --| 행위: 위촉 (x 가 y(전문가)를 위촉한다), 사무위임 (x 가 y(제2항 각 호의 사무)를 전문가에게 하게 한다)
    act := fun w (x, y, z) => ((«위촉» w x y) ∧ («사무위임» w x y)) }

--| 건축법 · L001823.A5.P1 · 규범 N1 (permission)
--| 허가권자 y 는 존재 양화로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A5.P1"
    kind := .permission
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, m, e) => («건축관계자» w x)
    --| 조건: 매우불합리 (매우 불합리하다고 인정되는), 대통령령정함
    cond := fun w (x, m, e) => ((«대지나건축물» w m) ∧ (OT.evaluative "매우 불합리하다고 인정되는" "L001823.A5.P1" w m) ∧ («대통령령정함» w m))
    --| 행위: 허가권자, 완화요청 (사건 e 로 건축관계자 x 가 허가권자 y 에게 이 법의 기준 완화를 요청하는 행위)
    act := fun w (x, m, e) => (∃ y : Entity, ((«허가권자» w y) ∧ («완화요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 건축법 · L001823.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A5.P2"
    kind := .declaration
    --| 주체: 허가권자
    subject := fun w (y, e, c) => («허가권자» w y)
    --| 조건: 완화요청 (사건 e 로 건축관계자 x 가 허가권자 y 에게 이 법의 기준 완화를 요청하는 행위)
    cond := fun w (y, e, c) => (∃ x e0 : Entity, ((«완화요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의), 완화결정 (사건 e 로 허가권자 x 가 완화 여부와 적용 범위를 결정하는 행위 (대상 c))
    act := fun w (y, e, c) => (∃ d : Entity, ((«건축위원회심의» w d) ∧ Sym.«대상» w d y ∧ («완화결정» w e y) ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A5.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (y, e, x, c) => («허가권자» w y)
    --| 조건: 완화요청 (사건 e 로 건축관계자 x 가 허가권자 y 에게 이 법의 기준 완화를 요청하는 행위)
    cond := fun w (y, e, x, c) => (∃ e0 : Entity, ((«완화요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과통지 (사건 e 로 허가권자 x 가 결과 c 를 신청인 y 에게 알리는 행위)
    act := fun w (y, e, x, c) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 건축법 · L001823.A6 · 규범 N1 (permission)
--| 허가범위내 는 대통령령 위임, 조례허가 는 조례 위임
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A6"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, c, s, i) => («허가권자» w x)
    --| 조건: 법에맞지않음 (c 는 대지 또는 건축물 x 가 이 법에 맞지 아니하게 된 상태), 사유발생 (s 는 법령의 제정ㆍ개정 또는 대통령령으로 정하는 사유 e 가 발생한 것), 허가범위내
    cond := fun w (x, c, s, i) => ((«법에맞지않음» w i c) ∧ («사유발생» w s c) ∧ («허가범위내» w s))
    --| 행위: 허가 (a 는 허가권자 x 가 건축을 허가하는 행위), 건축 (x 가 건축물 i 를 건축한다), 조례허가 (a 는 해당 지방자치단체의 조례로 정하는 바에 따른 허가)
    act := fun w (x, c, s, i) => (∃ a : Entity, ((«허가» w a x) ∧ («건축/1» w a) ∧ («조례허가» w a x))) }

--| 건축법 · L001823.A6_2 · 규범 N1 (permission)
--| 원문 주체가 명시되지 않음: 건축관계자로 가정하지 않고 'x' 는 적용 주체 일반. 강화·변경 방법은 대통령령 위임 (delegated 열거조문적용)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A6_2"
    kind := .permission
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, i) => («건축관계자» w x)
    --| 조건: 건축물, 특수구조건축물 (x 는 구조·재료·형식·공법 등이 특수한 것으로 대통령령으로 정하는 건축물 (원문 정의: 대통령령 위임))
    cond := fun w (x, i) => ((«건축물» w i) ∧ (OT.evaluative "구조, 재료, 형식, 공법 등이 특수한 대통령령으로 정하는 건축물" "L001823.A6_2" w i))
    --| 행위: 강화변경적용 (사건 e: 행위자 x 가 건축물 i 에 대해 제6조의2 열거 조문들을 대통령령 정하는 바에 따라 강화 또는 변경하여 적용함)
    act := fun w (x, i) => (∃ e : Entity, («강화변경적용» w e x i)) }

--| 건축법 · L001823.A6_3.P1 · 규범 N1 (permission)
--| 달리 적용할 수 있다. 대통령령 위임
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A6_3.P1"
    kind := .permission
    --| 주체: 부유식건축물
    subject := fun w (x, g, c) => («부유식건축물» w x)
    --| 조건: 부유식건축물, 적용조항 (c 는 특례 적용 대상 조항(제40조·44조·46조·47조))
    cond := fun w (x, g, c) => ((«부유식건축물» w x) ∧ («적용조항» w c x))
    --| 행위: 특례적용 (c 조항을 x 에 대해 달리 적용함), 특례방법
    act := fun w (x, g, c) => ((«특례적용» w x c) ∧ («특례방법» w x c)) }

--| 건축법 · L001823.A6_3.P2 · 규범 N2 (permission)
--| 변경하여 적용할 수 있다. 대통령령 위임
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A6_3.P2"
    kind := .permission
    --| 주체: 부유식건축물설계시공유지관리 (x 는 부유식 건축물의 설계, 시공 및 유지관리 등에 해당하는 사항)
    subject := fun w (x, c) => («부유식건축물설계시공유지관리» w x)
    --| 조건: 이법적용곤란 (이 법을 적용하기 어려운 경우)
    cond := fun w (x, c) => (OT.evaluative "이 법을 적용하기 어려운 경우" "L001823.A6_3.P2" w x)
    --| 행위: 변경적용 (c 조항을 x 에 대해 변경하여 적용함), 변경방법
    act := fun w (x, c) => ((«변경적용» w x c) ∧ («변경방법» w x c)) }

--| 건축법 · L001823.A7 · 규범 N1 (permission)
--| 조례로 정할 대상은 제5조제3항·제6조·제17조제2항·제20조제2항제3호·제27조제3항·제42조·제57조제1항·제58조·제61조가 가리키는 사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («도» w x)
    --| 조건: 통일성유지필요 (x 는 도(道) 단위로 통일성을 유지할 필요가 있다), 도조례사항 (c 는 시·군의 조례로 정하여야 할 사항으로서 도의 조례로 정할 수 있는 사항이다)
    cond := fun w (x, c) => ((OT.evaluative "통일성을 유지할 필요가 있으면" "L001823.A7" w x) ∧ («도조례사항» w c x))
    --| 행위: -
    act := fun w (x, c) => («정하다» w x c) }

--| 건축법 · L001823.A8 · 규범 N1 (permission)
--| 대상 공동주택(e) 은 주택법 정의를 차용한 후보; 완화 적용 주체는 허가권자로 보이나 원문 주체 생략
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A8"
    kind := .permission
    --| 주체: 리모델링 (x 는 리모델링을 하는 건축물)
    subject := fun w (x, e, f, g) => («리모델링» w x)
    --| 조건: 구조 (x 를 y 한 구조로 하다), 건축허가신청 (사건 e 는 개체 x 의 건축허가 신청), 완화대상기준 (x 는 제56조·제60조·제61조에 따른 기준), 완화비율 (c 는 기준 x 에 적용되는 대통령령으로 정하는 완화 비율)
    cond := fun w (x, e, f, g) => ((«구조/1» w e) ∧ («건축허가신청» w f x) ∧ Sym.«대상» w f e ∧ («완화대상기준» w g) ∧ («완화비율» w g e))
    --| 행위: 적용 (x 에 규정 y 를 적용함)
    act := fun w (x, e, f, g) => (∃ h : Entity, ((«적용/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h g ∧ Sym.«내용» w h e)) }

--| 건축법 · L001823.A9.P1 · 규범 N1 (constitutive)
--| 단서: 필요한 안전조치로 위해를 방지하여야 함 (별도 obligation 슬롯 아님, 단서로 기재)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A9.P1"
    kind := .constitutive
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 지하굴착 (x 가 건축물의 건축등을 위하여 지하를 굴착함)
    cond := fun w (x, i) => ((«지하굴착» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 민법244조1항적용 (민법 제244조제1항(지하시설 거리 제한)이 적용되는 경우)
    act := fun w (x, i) => ¬ («민법244조1항적용» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건축법 · L001823.A9.P2 · 규범 N2 (constitutive)
--| '설계' 는 건축사법 등 정의 후보, 확정 아님
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A9.P2"
    kind := .constitutive
    --| 주체: 설계자 (x 는 설계자)
    subject := fun w (x, i) => («설계자» w x)
    --| 조건: 개인하수처리시설설계 (x 가 건축물에 딸린 개인하수처리시설의 설계를 함)
    cond := fun w (x, i) => («개인하수처리시설설계» w i x)
    --| 행위: 하수도법38조적용 (하수도법 제38조(개인하수처리시설 설계ㆍ시공 자격)가 적용되는 경우)
    act := fun w (x, i) => ¬ («□적용» (.ref "L001815.A38") w i) }

--| 건축법 · L001823.A12.P1 · 규범 N1 (declaration)
--| 확인 대상 법령 열거는 조문의 참조 목록을 따른다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A12.P1"
    kind := .declaration
    --| 주체: 허가권자
    subject := fun w (x, c) => («허가권자» w x)
    --| 조건: 허가 (a 는 허가권자 x 가 건축을 허가하는 행위)
    cond := fun w (x, c) => («허가/1» w c)
    --| 행위: 확인대상 (사건 e 는 개체 c 가 법령 규정에 맞는지 확인하는 것), 관계법령규정맞음 (개체 c 가 관계 법령 x 의 규정에 맞음), 관계법령 (x 는 대통령령으로 정하는 관계 법령)
    act := fun w (x, c) => (∃ d : Entity, (∃ e : Entity, ((«확인대상» w e c) ∧ Sym.«행위자» w e x ∧ («관계법령규정맞음» w c d) ∧ («관계법령» w d)))) }

--| 건축법 · L001823.A12.P1 · 규범 N2 (obligation)
--| 제10조제6항·제11조제5항 사항 처리 조건을 원문 그대로 cond 로 둠
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A12.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, c) => («허가권자» w x)
    --| 조건: 허가 (a 는 허가권자 x 가 건축을 허가하는 행위)
    cond := fun w (x, c) => ((«허가/1» w c) ∧ («사항처리필요» w c))
    --| 행위: 개최 (사건 e 는 일괄협의회 c 를 개최하는 것), 건축복합민원일괄협의회 (x 는 건축복합민원 일괄협의회), 위임일괄협의회운영
    act := fun w (x, c) => (∃ e m : Entity, ((«개최» w e m) ∧ Sym.«행위자» w e x ∧ («건축복합민원일괄협의회» w m) ∧ («위임일괄협의회운영» w c))) }

--| 건축법 · L001823.A12.P2 · 규범 N3 (obligation)
--| 제10조제7항·제11조제6항 관계 행정기관장도 포함되나 참조 목록상 확인 대상 법령 기관장과 동일 취급
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A12.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, m) => («관계행정기관장» w x)
    --| 조건: 건축복합민원일괄협의회 (x 는 건축복합민원 일괄협의회)
    cond := fun w (x, y, m) => ((«확인대상법령» w x) ∧ («건축복합민원일괄협의회» w m))
    --| 행위: 참석 (사건 e 는 공무원 y 가 일괄협의회 c 에 참석하는 것), 소속공무원 (y 는 x 의 소속 공무원), 건축복합민원일괄협의회 (x 는 건축복합민원 일괄협의회)
    act := fun w (x, y, m) => (∃ e : Entity, ((«참석» w e y) ∧ Sym.«행위자» w e x ∧ («소속공무원» w x y) ∧ («건축복합민원일괄협의회» w m))) }

--| 건축법 · L001823.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P1"
    kind := .obligation
    --| 주체: 건축허가받음 (건축물 i 가 특별건축구역에서 특례사항을 적용받아 건축허가를 받은 상태)
    subject := fun w (x, i, e) => («건축허가받음» w x i)
    --| 조건: 공사중단방치 (건축물 i 의 공사가 중단되어 장기간 방치되고 있다)
    cond := fun w (x, i, e) => («공사중단방치/1» w i)
    --| 행위: 미관안전조치 (사건 e 는 공사현장의 미관 개선과 안전관리 조치이다)
    act := fun w (x, i, e) => ((«미관안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 건축법 · L001823.A13.P2 · 규범 N2 (power)
--| 예치금 상한: 건축공사비의 1퍼센트 (예치금범위비율)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P2"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, i, c) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 연면적1000이상 (x 는 연면적이 1천제곱미터 이상인 건축물이다), 조례대상 (x 는 해당 지방자치단체의 조례로 정하는 건축물이다), 분양보증대상 (x 는 주택도시보증공사의 분양보증 또는 분양보증·신탁계약 체결 건축물이다), 공사주체제외 (x 는 한국토지주택공사 또는 건축사업 지방공사이다), 예치금 (x 는 미관 개선과 안전관리에 필요한 비용(예치금 또는 보증서)이다)
    cond := fun w (x, i, c) => ((«연면적1000이상» w i) ∧ («조례대상» w i) ∧ ¬ («분양보증대상» w i) ∧ ¬ («공사주체제외» w i) ∧ («예치금» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«예치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, c, d) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 예치금반환 (허가권자가 예치금 c 를 반환한다 (이자 포함 원칙))
    cond := fun w (x, c, d) => («예치금반환» w x c)
    --| 행위: 이율산정이자 (c 는 대통령령 이율로 산정한 이자이다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이율산정이자» w d c)))
    --| 면제: 보증서예치 (x 는 보증서로 예치한 경우이다)
    exempt := fun w (x, c, d) => («보증서예치» w c) }

--| 건축법 · L001823.A13.P5 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P5"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, i, e) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 방치위험 (x 공사현장이 방치되어 도시미관을 저해하고 안전을 위해한다), 건축허가받음 (건축물 i 가 특별건축구역에서 특례사항을 적용받아 건축허가를 받은 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«방치위험» w i) ∧ («건축허가받음» w y i)))
    --| 행위: 개선명령 (사건 e 는 공사현장 개선(안전조치·공사재개 또는 해체 등 정비)을 명하는 것이다)
    act := fun w (x, i, e) => ((«개선명령» w e i) ∧ Sym.«행위자» w e x) }

--| 건축법 · L001823.A13.P6 · 규범 N6 (power)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, i, e) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 개선불이행 (x 가 개선명령을 받고 개선을 하지 아니한다)
    cond := fun w (x, i, e) => (∃ y : Entity, («개선불이행» w y i))
    --| 행위: 대집행 (x 가 절차 e 를 거치지 않고 대집행을 한다)
    act := fun w (x, i, e) => ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 건축법 · L001823.A13.P6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, c, e) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 대집행 (x 가 절차 e 를 거치지 않고 대집행을 한다), 예치금 (x 는 미관 개선과 안전관리에 필요한 비용(예치금 또는 보증서)이다)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«대집행/3» w e x i) ∧ («예치금» w c)))
    --| 행위: 예치금사용 (사건 e 에서 예치금 c 를 대집행비용 또는 긴급조치 비용에 사용한다)
    act := fun w (x, c, e) => ((«예치금사용» w e c) ∧ Sym.«행위자» w e x) }

--| 건축법 · L001823.A13.P6 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P6"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, c, e) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 대집행비용 (c 는 사건 e 의 대집행에 필요한 비용이다), 예치금 (x 는 미관 개선과 안전관리에 필요한 비용(예치금 또는 보증서)이다)
    cond := fun w (x, c, e) => ((«대집행비용» w e c) ∧ («예치금» w c))
    --| 행위: 차액징수 (대집행비용이 납부 예치금보다 많아 그 차액을 추가 징수한다)
    act := fun w (x, c, e) => ((«차액징수» w e c) ∧ Sym.«행위자» w e x) }

--| 건축법 · L001823.A13.P7 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13.P7"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, i, e) => (∃ y : Entity, ((«허가권자» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 긴급필요 (방치되는 공사현장의 안전관리를 위하여 긴급한 필요가 있다고 인정하는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "긴급한 필요가 있다고 인정하는 경우" "L001823.A13.P7" w i)
    --| 행위: 긴급조치, 예치금고지방법, 예치금사용 (사건 e 에서 예치금 c 를 대집행비용 또는 긴급조치 비용에 사용한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«긴급조치» w c) ∧ («예치금고지방법» w c) ∧ («예치금사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A13_2.P1 · 규범 N1 (obligation)
--| 건축허가 전 실시; 의뢰 대상 기관은 N2 의 기관
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13_2.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i, k) => («허가권자» w x)
    --| 조건: 초고층건축물 (x 는 초고층 건축물 등 대통령령으로 정하는 주요 건축물), 건축허가대상 (사건 k 는 건축물 i 에 대한 제11조 건축허가 대상이다)
    cond := fun w (x, i, k) => ((OT.evaluative "초고층 건축물 등 대통령령으로 정하는 주요 건축물" "L001823.A13_2.P1" w i) ∧ («건축허가대상» w k i))
    --| 행위: 안전영향평가실시 (사건 e 로 허가권자 x 가 건축물 i 에 대해 안전영향평가를 실시한다), 안전영향평가기관의뢰 (사건 e 에서 허가권자 x 가 평가를 안전영향평가기관 y 에 의뢰한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전영향평가실시» w e i) ∧ («안전영향평가기관의뢰» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A13_2.P2 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공공기관건축업무 (x 는 공공기관으로서 건축 관련 업무를 수행하는 기관)
    cond := fun w (x, y) => («공공기관건축업무» w y)
    --| 행위: 안전영향평가기관지정 (사건 e 로 국토교통부장관 x 가 기관 y 를 안전영향평가기관으로 지정·고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전영향평가기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축법 · L001823.A13_2.P3 · 규범 N3 (constitutive)
def A13_2.N3 : NormB (Entity) :=
  { src := "L001823.A13_2.P3"
    kind := .constitutive
    --| 주체: 평가결과 (x 는 안전영향평가 결과)
    subject := fun w c => («평가결과» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 평가결과확정 (사건 e 에서 평가 결과 c 가 건축위원회 심의를 거쳐 확정된다)
    act := fun w c => (∃ e : Entity, ((«평가결과확정» w e c) ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A13_2.P3 · 규범 N4 (permission)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P3"
    kind := .permission
    --| 주체: 건축위원회심의대상 (x 는 대통령령으로 정하는 건축물 또는 대수선 대상이다)
    subject := fun w (x, c) => («건축위원회심의대상» w x)
    --| 조건: 평가결과 (x 는 안전영향평가 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 심의결과포함 (사건 e 에서 건축위원회 심의에 평가 결과 c 를 포함하여 심의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결과포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A13_2.P4 · 규범 N5 (obligation)
--| 대체 이행: 반영 곤란 시 근거 자료 첨부
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P4"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, c) => («건축주» w x)
    --| 조건: 제출도서 (x 는 건축허가 신청 시 제출하여야 하는 도서)
    cond := fun w (x, c) => ((«안전영향평가대상건축물» w c) ∧ («제출도서» w c))
    --| 행위: 평가결과반영 (사건 e 에서 건축주 x 가 제출 도서 y 에 안전영향평가 결과를 반영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«평가결과반영/3» w e x c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 반영곤란 (x 는 계획상 평가 결과 반영이 곤란하다고 판단되는 상태), 근거자료첨부 (사건 e 에서 건축주 x 가 근거 자료 y 를 첨부한다)
    alt := fun w (x, c) => ((OT.evaluative "건축물의 계획상 반영이 곤란하다고 판단되는 경우" "L001823.A13_2.P4" w x) ∧ (∃ e d : Entity, («근거자료첨부/3» w e x d))) }

--| 건축법 · L001823.A13_2.P4 · 규범 N6 (permission)
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A13_2.P4"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, y, c) => («건축주» w x)
    --| 조건: 반영곤란 (x 는 계획상 평가 결과 반영이 곤란하다고 판단되는 상태)
    cond := fun w (x, y, c) => (OT.evaluative "건축물의 계획상 반영이 곤란하다고 판단되는 경우" "L001823.A13_2.P4" w x)
    --| 행위: 재심의요청 (사건 e 에서 건축주 x 가 허가권자 y 에게 건축위원회 재심의 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재심의요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축법 · L001823.A13_2.P6 · 규범 N8 (obligation)
--| 국토교통부령 공개 방법 위임 적용
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A13_2.P6"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, c) => («허가권자» w x)
    --| 조건: 평가결과 (x 는 안전영향평가 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 심의결과공개 (사건 e 로 허가권자 x 가 심의 결과 및 평가 내용 c 를 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의결과공개/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A14.P3 · 규범 N3 (obligation)
--| 주체는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나로 읽음, 단서는 기한 변경으로 처리
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («특별자치시장» w x)
    --| 조건: 신고접수 (사건 a 에서 신고 k 를 받음), 심의협의필요 (이 법 또는 다른 법령에 따라 심의, 동의, 협의, 확인 등이 필요한 경우)
    cond := fun w (x, k, a) => ((«신고접수» w a k) ∧ ¬ («심의협의필요» w k))
    --| 행위: 통지 (사건 e 는 통지 행위), 신고인 (x 는 신고인), 신고수리 (사건 e 는 신고 k 를 수리하는 것), 처리기간연장 (사건 e 는 신고 k 에 관한 처리기간을 연장하는 것), 5일이내 (사건 a 에서 e 까지 5일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신고인» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ ((«신고수리» w e k) ∨ («처리기간연장» w e k)) ∧ (Quantity.span .le ({ days := 5 }) w a e)))
    --| 면제: 심의협의필요 (이 법 또는 다른 법령에 따라 심의, 동의, 협의, 확인 등이 필요한 경우)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«심의협의필요» w k) ∧ («□통지» (.bound .le (.period { days := 20 })) w a e))) }

--| 건축법 · L001823.A14.P4 · 규범 N4 (obligation)
--| 제3항 단서에 해당하는 경우
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («특별자치시장» w x)
    --| 조건: 신고접수 (사건 a 에서 신고 k 를 받음), 심의협의필요 (이 법 또는 다른 법령에 따라 심의, 동의, 협의, 확인 등이 필요한 경우)
    cond := fun w (x, k, a) => ((«신고접수» w a k) ∧ («심의협의필요» w k))
    --| 행위: 통지 (사건 e 는 통지 행위), 신고인 (x 는 신고인), 5일이내 (사건 a 에서 e 까지 5일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«신고인» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Quantity.span .le ({ days := 5 }) w a e) ∧ Sym.«내용» w e k)) }

--| 건축법 · L001823.A14.P5 · 규범 N5 (declaration)
--| 1년 이내 공사 미착수 시 효력 소멸, 단서: 허가권자가 정당한 사유로 1년 범위 연장 가능
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A14.P5"
    kind := .declaration
    --| 주체: 신고인 (x 는 신고인)
    subject := fun w (x, k, a) => («신고인» w x)
    --| 조건: 신고일 (날짜 a 는 신고 k 의 신고일)
    cond := fun w (x, k, a) => ((«신고일» w a k) ∧ ¬ («공사착수» w k))
    --| 행위: 신고효력소멸 (신고 k 의 효력이 없어진다), 공사착수기한연장 (사건 e 는 허가권자가 정당한 사유가 있다고 인정하여 착수기한을 연장하는 것)
    act := fun w (x, k, a) => ((«신고효력소멸» w k) ∨ (∃ e : Entity, ((«공사착수기한연장» w e k) ∧ Sym.«행위자» w e x)))
    --| 면제: 정당한사유 (정당한 사유), 공사착수기한연장 (사건 e 는 허가권자가 정당한 사유가 있다고 인정하여 착수기한을 연장하는 것)
    exempt := fun w (x, k, a) => (∃ e : Entity, (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001823.A77_6.P1" w b) ∧ («공사착수기한연장» w e k)))) }

--| 건축법 · L001823.A15.P1 · 규범 N1 (obligation)
--| 설계도서 d 에 따른 건축 조건 결속은 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A15.P1"
    kind := .obligation
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, b, d) => («건축관계자» w x)
    --| 조건: 건축물, 설계도서 (x 는 설계도서)
    cond := fun w (x, b, d) => ((«건축물» w b) ∧ («설계도서» w d))
    --| 행위: 성실수행 (사건 e 는 업무 c 를 성실히 수행하는 것), 업무 (x 는 관계전문기술자의 업무), 준수건축 (사건 e 로 건축물 b 가 이 법·명령·처분·관계 법령에 맞게 건축되는 것)
    act := fun w (x, b, d) => (∃ e c : Entity, ((«성실수행» w e c) ∧ Sym.«행위자» w e x ∧ («업무» w c) ∧ («준수건축» w e b))) }

--| 건축법 · L001823.A15.P1 · 규범 N2 (prohibition)
--| 금지 대상 둘째 절 '불이익' 은 별도 슬롯 N2 에 병렬 기재
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A15.P1"
    kind := .prohibition
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, y, c) => («건축관계자» w x)
    --| 조건: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    cond := fun w (x, y, c) => («건축관계자» w y)
    --| 행위: 위법부당강요 (사건 e 는 y 에게 위법하거나 부당한 일 c 를 하도록 강요하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위법부당강요» w e y c) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A15.P2 · 규범 N3 (declaration)
--| 이 법 규정 외 부분은 건축주·설계자·공사시공자·공사감리자 간 계약으로 정함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A15.P2"
    kind := .declaration
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, k) => («건축관계자» w x)
    --| 조건: 책임내용 (x 는 건축관계자 간 책임에 관한 내용과 범위)
    cond := fun w (x, k) => («책임내용» w k)
    --| 행위: 법정외계약정 (계약 c 가 이 법에서 규정한 것 외에 책임내용을 정하는 것)
    act := fun w (x, k) => (∃ c : Entity, («법정외계약정» w c k)) }

--| 건축법 · L001823.A15.P3 · 규범 N4 (permission)
--| 작성·보급·활용하게 하는 권한, 협회 위임 대안
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A15.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 표준계약서 (x 는 제2항 계약 체결에 필요한 표준계약서)
    cond := fun w (x, s) => («표준계약서» w s)
    --| 행위: 계약체결 (x 는 제2항에 따른 계약의 체결)
    act := fun w (x, s) => (∃ e : Entity, ((«계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 건축사협회 (x 는 건축사협회 (건축사법 제31조)), 건설사업자단체 (x 는 건설사업자단체 (건설산업기본법 제50조))
    alt := fun w (x, s) => (∃ a : Entity, ((«건축사협회» w a) ∨ («건설사업자단체» w a))) }

--| 건축법 · L001823.A16.P1 · 규범 N1 (obligation)
--| 제11조·제14조 허가·신고 사항 변경 시 변경 전 허가 또는 신고 의무; 조건 허가받은사항 은 제11조·제14조 참조 술어
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A16.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, e) => («건축주» w x)
    --| 조건: 변경 (x 가 사항 i 를 변경하는 행위)
    cond := fun w (x, i, e) => ((«허가받은사항» w i x) ∧ («변경» w x i))
    --| 행위: 허가받다 (e 는 건축주 x 가 사항 i 에 대해 허가권자의 허가를 받는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: 경미한변경
    exempt := fun w (x, i, e) => («경미한변경» w i) }

--| 건축법 · L001823.A16.P2 · 규범 N2 (permission)
--| 사용승인 신청 시 일괄 신고 허용 (권한 규정)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A16.P2"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, e) => («건축주» w x)
    --| 조건: 일괄신고대상, 사용승인신청 (x 가 사항 i 에 대해 제22조에 따른 사용승인을 신청하는 사건)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«일괄신고대상» w i) ∧ («사용승인신청/3» w e0 x i)))
    --| 행위: 신고하다 (e 는 건축주 x 가 사항 i 를 신고하는 사건), 허가권자
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고하다» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«허가권자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A17.P1 · 규범 N1 (obligation)
--| 허가권자 또는 신고수리자에게 납부
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17.P1"
    kind := .obligation
    --| 주체: 허가신청 (x 는 제11·14·16·19·20·83조에 따라 허가를 신청하거나 신고를 하는 자), 신고 (사건 e 로 x 가 y 에게 신고한다)
    subject := fun w (x, i, c) => ((«허가신청» w x) ∨ («신고/1» w x))
    --| 조건: 수수료 (x 는 허가·신고에 대해 납부하는 수수료), 허가신청 (x 는 제11·14·16·19·20·83조에 따라 허가를 신청하거나 신고를 하는 자)
    cond := fun w (x, i, c) => ((«수수료» w c) ∧ («허가신청» w x))
    --| 행위: 수수료납부 (c 는 행위자 x 가 납부하는 수수료 사건), 신고수리자 (x 는 신고를 수리하는 자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신고수리자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 건축법 · L001823.A17_2.P1 · 규범 N1 (permission)
--| '제11조제11항제2호' 허가 조건은 cond 에 포함, 시가는 불확정 개념 가능
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17_2.P1"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, y, z) => («건축주» w x)
    --| 조건: 건축허가받음 (건축물 i 가 특별건축구역에서 특례사항을 적용받아 건축허가를 받은 상태), 공유자 (x 는 물건 y 의 공유자)
    cond := fun w (x, y, z) => ((«건축허가받음/1» w x) ∧ («공유자» w y z) ∧ («동의하지않음» w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, z) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«매도» w auto7) ∧ Sym.«내용» w e auto7)) ∧ Sym.«대상» w e z ∧ («시가» w z))) }

--| 건축법 · L001823.A17_2.P1 · 규범 N2 (obligation)
--| 매도청구 전(선행) 협의 의무
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A17_2.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, y, e0) => («건축주» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => ((«매도청구대상» w y) ∧ («매도청구» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)
    --| 행위: 협의 (사건 e 가 개체 i 에 대한 협의), 협의기간3개월이상 (사건 e 의 협의 기간이 3개월 이상임 (e: 협의 사건, 기간 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협의기간□» (.bound .ge (.period { months := 3 })) w e y))) }

--| 건축법 · L001823.A18.P1 · 규범 N1 (permission)
--| 주무부장관 요청이 조건에 포함됨
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국방국가유산환경국민경제특히필요 (제한 요건인 특별한 필요성)
    cond := fun w (x, y) => (OT.evaluative "국방, 국가유산의 보존, 환경보전 또는 국민경제를 위하여 특히 필요하다고 인정하여" "L001823.A18.P1" w y)
    --| 행위: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    act := fun w (x, y) => («제한» w x y) }

--| 건축법 · L001823.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P2"
    kind := .permission
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, y) => («특별시광역시도지사» w x)
    --| 조건: 지역도시군계획특히필요 (제한 요건인 특별한 필요성)
    cond := fun w (x, y) => (OT.evaluative "지역계획이나 도시ㆍ군계획에 특히 필요하다고 인정하면" "L001823.A18.P2" w y)
    --| 행위: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    act := fun w (x, y) => («제한» w x y) }

--| 건축법 · L001823.A18.P3 · 규범 N3 (obligation)
--| 주민의견 청취 후 심의 순서는 원문에 명시 없음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    cond := fun w (x, e) => («제한» w x e)
    --| 행위: 주민의견청취 (x 가 y 에 대해 주민의견을 청취한다 (토지이용규제 기본법 제8조)), 건축위원회심의 (x 는 건축위원회의 심의)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«주민의견청취» w e2 x) ∧ («건축위원회심의/2» w e x))) }

--| 건축법 · L001823.A18.P4 · 규범 N4 (constitutive)
--| 2년 이내; 1회 1년 연장 가능 (단서)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («특별시광역시도지사» w x))
    --| 조건: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    cond := fun w (x, i) => («제한» w x i)
    --| 행위: 제한기간 (x 는 제한기간), 연장 (x 가 대상 y 를 연장한다)
    act := fun w (x, i) => ((«제한기간» w i) ∧ ¬ («연장» w x i))
    --| 면제: 연장 (x 가 대상 y 를 연장한다)
    exempt := fun w (x, i) => («연장» w x i) }

--| 건축법 · L001823.A18.P5 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («특별시광역시도지사» w x))
    --| 조건: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    cond := fun w (x, e) => («제한» w x e)
    --| 행위: 제한목적기간등정함 (x 가 제한 목적·기간·대상 건축물·구역 등을 상세하게 정함), 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림), 허가권자
    act := fun w (x, e) => (∃ e2 : Entity, ((«제한목적기간등정함» w e2 x) ∧ (∃ e3 : Entity, (∃ auto8 : Entity, ((«허가권자» w auto8) ∧ («통보» w e3 x auto8)))))) }

--| 건축법 · L001823.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P5"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (y, e) => («허가권자» w y)
    --| 조건: 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, («통보» w e0 x y)))
    --| 행위: 공고 (사건 e 가 개체 i 에 대한 공고), 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림), 지체없이 (지체 없이)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((∃ auto9 : Entity, ((«통보/1» w auto9) ∧ («공고/3» w e1 y auto9))) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e1)))) }

--| 건축법 · L001823.A18.P6 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P6"
    kind := .obligation
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, e) => («특별시광역시도지사» w x)
    --| 조건: 제한 (x 가 대상 y 의 건축허가 또는 착공을 제한한다)
    cond := fun w (x, e) => («제한» w x e)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 서면으로 결과를 보고한다), 국토교통부장관 (x 는 국토교통부장관), 즉시 (즉시)
    act := fun w (x, e) => (∃ e1 y : Entity, ((∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ («보고/3» w e1 x auto10))) ∧ (Sym.timely "즉시" "L001823.A96.P3" w e e1))) }

--| 건축법 · L001823.A18.P6 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A18.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, r) => («국토교통부장관» w y)
    --| 조건: 보고 (사건 e 에서 x 가 y 에게 서면으로 결과를 보고한다), 제한내용지나침 (해제명령 요건인 과도성 판단)
    cond := fun w (y, r) => (∃ x : Entity, (∃ e0 : Entity, ((«보고/3» w e0 x y) ∧ (OT.evaluative "제한 내용이 지나치다고 인정하면" "L001823.A18.P6" w r))))
    --| 행위: 해제명령 (x 가 y 의 해제를 명한다)
    act := fun w (y, r) => («해제명령» w y r) }

--| 건축법 · L001823.A19.P1 · 규범 N1 (obligation)
--| y 는 변경하려는 용도
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P1"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w (x, y) => («용도변경» w x)
    --| 조건: 건축물
    cond := fun w (x, y) => («건축물» w x)
    --| 행위: 건축기준적합 (개체 y 의 복수 용도가 건축기준과 입지기준 등에 모두 적합)
    act := fun w (x, y) => («건축기준적합» w x y) }

--| 건축법 · L001823.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P2"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w (x, i) => («용도변경» w x)
    --| 조건: 건축물, 사용승인 (사건 e 가 건축물 x 에 대한 사용승인), 용도변경 (x 는 건축물의 용도변경)
    cond := fun w (x, i) => (∃ e : Entity, ((«건축물» w i) ∧ («사용승인» w e i) ∧ («용도변경» w x)))
    --| 행위: 허가받다 (e 는 건축주 x 가 사항 i 에 대해 허가권자의 허가를 받는 사건), 허가권자, 신고하다 (e 는 건축주 x 가 사항 i 를 신고하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, (((«허가권자» w b) ∧ Sym.«상대방» w e b) ∨ (∃ e : Entity, ((«신고하다» w e x) ∧ Sym.«대상» w e i)))))) }

--| 건축법 · L001823.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A19.P3"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w (x, i) => («용도변경» w x)
    --| 조건: 시설군 (x 는 시설군)
    cond := fun w (x, i) => ((«시설군» w i) ∧ («같은시설군내변경» w x i))
    --| 행위: 건축물대장변경신청 (x 가 같은 시설군 안 용도변경에 따른 건축물대장 기재 변경을 신청함), 시장군수구청장 (x 는 시장(행정시의 시장 포함)ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«건축물대장변경신청» w e x) ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: 대통령령변경 (x 는 대통령령으로 정하는 경미한 변경)
    exempt := fun w (x, i) => («대통령령변경» w i) }

--| 건축법 · L001823.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity) :=
  { src := "L001823.A19.P5"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w x => («용도변경» w x)
    --| 조건: 허가신청대상 (x 는 상위군으로 용도변경하는 허가 대상 건축물), 바닥면적100이상 (x 용도변경 부분의 바닥면적 합계가 100제곱미터 이상)
    cond := fun w x => ((«허가신청대상» w x) ∧ («바닥면적100이상» w x))
    --| 행위: 사용승인 (사건 e 가 건축물 x 에 대한 사용승인), 준용 (조문 u 를 상황에 맞게 준용한다)
    act := fun w x => (∀ e : Entity, ((«사용승인» w e x) → (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L001823.A22")) ∧ («준용» w e auto11)))))
    --| 면제: 바닥면적500미만대수선없음 (x 용도변경 부분의 바닥면적 합계가 500제곱미터 미만이고 대수선 공사를 수반하지 않음)
    exempt := fun w x => («바닥면적500미만대수선없음» w x) }

--| 건축법 · L001823.A19.P6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity) :=
  { src := "L001823.A19.P6"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w x => («용도변경» w x)
    --| 조건: 허가신청대상 (x 는 상위군으로 용도변경하는 허가 대상 건축물), 바닥면적500이상 (x 용도변경 부분의 바닥면적 합계가 500제곱미터 이상)
    cond := fun w x => ((«허가신청대상» w x) ∧ («바닥면적500이상» w x))
    --| 행위: 준용 (조문 u 를 상황에 맞게 준용한다)
    act := fun w x => (∃ e : Entity, (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001823.A23")) ∧ («준용» w e auto12)))) }

--| 건축법 · L001823.A19.P7 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity) :=
  { src := "L001823.A19.P7"
    kind := .obligation
    --| 주체: 용도변경 (x 는 건축물의 용도변경)
    subject := fun w x => («용도변경» w x)
    --| 조건: 건축물
    cond := fun w x => («건축물» w x)
    --| 행위: 준용 (조문 u 를 상황에 맞게 준용한다)
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L001823.A3")) ∧ («준용» w e auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001823.A5")) ∧ («준용» w e auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001823.A6")) ∧ («준용» w e auto15))) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001823.A7")) ∧ («준용» w e auto16))) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L001823.A11.P2")) ∧ («준용» w e auto17))) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001823.A12")) ∧ («준용» w e auto18))) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001823.A14")) ∧ («준용» w e auto19))) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L001823.A16")) ∧ («준용» w e auto20))) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001823.A18")) ∧ («준용» w e auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L001823.A20")) ∧ («준용» w e auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L001823.A27")) ∧ («준용» w e auto23))) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L001823.A29")) ∧ («준용» w e auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001823.A38")) ∧ («준용» w e auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L001823.A42")) ∧ («준용» w e auto26))) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001823.A44")) ∧ («준용» w e auto27))) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L001823.A48")) ∧ («준용» w e auto28))))) }

--| 건축법 · L001823.A19_2.P1 · 규범 N1 (permission)
--| 대상 신청은 제11조 허가, 제14조 신고, 제19조 용도변경, 대장변경 신청
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A19_2.P1"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 용도 (x 는 건축물의 용도)
    cond := fun w (x, i) => (∃ y : Entity, ((«용도» w y) ∧ Sym.«대상» w i y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 건축법 · L001823.A19_2.P2 · 규범 N2 (power)
--| 국토교통부령 위임 절차 적용
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A19_2.P2"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 제1항신청 (사건 e 는 제1항에 따른 복수 용도 신청), 건축기준적합 (개체 y 의 복수 용도가 건축기준과 입지기준 등에 모두 적합)
    cond := fun w (x, e) => ((«□신청» (.ref "L001823.A19_2.P1") w e) ∧ («건축기준적합» w e e))
    --| 행위: 허용 (x 는 허가권자가 복수 용도를 허용하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«허용» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 건축법 · L001823.A20.P1 · 규범 N1 (obligation)
--| 허가권자가 허가를 받아야 함은 원문상 신청자 측 의무로 기술
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («도시군계획시설및예정지에서가설건축물건축하려는자» w x)
    --| 조건: 도시군계획시설 (x 는 도시ㆍ군계획시설)
    cond := fun w (x, i) => ((«도시군계획시설» w i) ∧ («건축하려함» w x i))
    --| 행위: 허가 (a 는 허가권자 x 가 건축을 허가하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A20.P2 · 규범 N2 (obligation)
--| 제외 사유는 원문 각 호를 조건에 열거
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 위배 (대상 x 가 규정 y 에 위배됨), 도시군계획시설 (x 는 도시ㆍ군계획시설), 4층이상 (x 건축물이 4층 이상임), 구조존치기간설치목적기준위반 (구조·존치기간·설치목적 등에 관한 대통령령 기준에 조례로 정한 바를 따르지 않음), 제한규정위반 (이 법 또는 다른 법령의 제한규정을 위반함)
    cond := fun w (x, e, c) => ((«가설건축물건축허가신청받음» w e c) ∧ ¬ ((∃ auto29 : Entity, ((«도시군계획시설» w auto29) ∧ («위배» w c auto29))) ∨ (Quantity.denotes w c (.bound .ge (.count 4 "층"))) ∨ («구조존치기간설치목적기준위반» w c) ∨ («제한규정위반» w c)))
    --| 행위: 허가 (a 는 허가권자 x 가 건축을 허가하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 건축법 · L001823.A20.P3 · 규범 N3 (obligation)
--| 존치기간·설치기준·절차는 대통령령 위임 조건
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 재해복구흥행전람회공사용가설건축물 (x 는 재해복구·흥행·전람회·공사용 등 대통령령 용도의 가설건축물)
    cond := fun w (x, i, k) => ((«재해복구흥행전람회공사용가설건축물» w i) ∧ («축조하려함» w x i))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 존치기간설치기준절차 (대통령령으로 정하는 존치 기간·설치 기준·절차), 착공 (행위자 x 가 대상 y 의 착공을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («존치기간설치기준절차» w k) ∧ (∃ f : Entity, ((«착공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 건축법 · L001823.A20.P5 · 규범 N5 (constitutive)
--| 규정 목록은 대통령령 위임
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («가설건축물건축자» w x)
    --| 조건: 가설건축물 (x 는 가설건축물)
    cond := fun w (x, i) => ((«가설건축물» w i) ∧ («건축하거나축조함» w x i))
    --| 행위: 적용 (x 에 규정 y 를 적용함)
    act := fun w (x, i) => ¬ (∃ auto30 : Entity, ((«규정목록» w auto30) ∧ («적용» w x auto30))) }

--| 건축법 · L001823.A20.P6 · 규범 N6 (obligation)
--| 국토교통부령 방식에 따름
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («가설건축물허가또는축조신고수리» w i)
    --| 행위: 기재 (행위자 x 가 대상 y 를 대장에 기재함), 가설건축물대장 (x 는 가설건축물대장), 관리 (사건 e 로 개체 y 인 건축협정 관리대장을 관리한다)
    act := fun w (x, i) => (∃ d : Entity, ((«기재» w x d) ∧ Sym.«대상» w d i ∧ («가설건축물대장» w d) ∧ («관리» w x d))) }

--| 건축법 · L001823.A20.P7 · 규범 N7 (obligation)
--| '미리' 는 시간 불확정
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A20.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («특별자치시장_특별자치도지사_시장_군수_구청장» w x)
    --| 조건: 허가신청또는축조신고받음 (가설건축물 i 에 대해 건축허가 신청 또는 축조신고를 받음), 다른법령제한확인필요 (가설건축물 i 에 대해 다른 법령 제한 규정 확인이 필요함)
    cond := fun w (x, i, r) => ((«허가신청또는축조신고받음» w i) ∧ («다른법령제한확인필요» w i))
    --| 행위: 협의 (사건 e 가 개체 i 에 대한 협의)
    act := fun w (x, i, r) => (∃ e : Entity, («협의/4» w e x r i)) }

--| 건축법 · L001823.A20.P7 · 규범 N8 (obligation)
--| 15일 이내 기한
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A20.P7"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, i) => («관계행정기관장» w y)
    --| 조건: 협의요청받음 (관계 행정기관장 x 가 대상 i 에 대해 협의 요청을 받음)
    cond := fun w (y, i) => («협의요청받음» w y i)
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출함), 제출기한내 (관계 행정기관장 x 가 요청 i 에 대해 15일 이내 의견을 제출함)
    act := fun w (y, i) => (∃ f : Entity, ((∃ auto31 : Entity, ((«의견» w auto31) ∧ («제출/3» w f y auto31))) ∧ («제출기한내» w y i))) }

--| 건축법 · L001823.A22.P1 · 규범 N1 (obligation)
--| 제11조·제14조·제20조제1항 허가 또는 신고는 원문 참조; 감리완료보고서(제25조제6항)는 서류 d 에 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, y, d) => («건축주» w x)
    --| 조건: 허가신고받음 (건축물 i 는 제11조·제14조·제20조제1항에 따라 허가를 받았거나 신고를 한 것이다), 공사완료 (x 의 건축물 i 건축공사가 완료됨)
    cond := fun w (x, i, y, d) => ((«허가신고받음» w i x) ∧ (∃ e : Entity, («공사완료» w e i)))
    --| 행위: 사용승인신청 (x 가 사항 i 에 대해 제22조에 따른 사용승인을 신청하는 사건), 서류첨부 (사건 e 에서 신청에 서류 d 를 첨부한다), 허가권자
    act := fun w (x, i, y, d) => (∃ e : Entity, ((«사용승인신청/4» w e x i y) ∧ («서류첨부» w e d) ∧ («허가권자» w y))) }

--| 건축법 · L001823.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P2"
    kind := .declaration
    --| 주체: 허가권자
    subject := fun w (x, i, e) => («허가권자» w x)
    --| 조건: 사용승인신청받음 (허가권자 x 가 건축물 i 에 대한 사용승인신청 e 를 받음)
    cond := fun w (x, i, e) => (∃ e0 : Entity, («사용승인신청받음» w x i e0))
    --| 행위: 검사실시 (허가권자 x 가 건축물 i 에 대해 사건 e 로 검사를 실시한다), 국토교통부령검사기간
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«검사실시» w x i e) ∧ («국토교통부령검사기간» w e y)))) }

--| 건축법 · L001823.A22.P2 · 규범 N3 (obligation)
--| 단서는 조례 건축물에 대해 검사 없이 교부 가능
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A22.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 건축물, 검사합격 (건축물 i 가 검사에 합격함), 사용승인면제조례건축물 (해당 지방자치단체 조례로 정하는 건축물(숙박시설 제외))
    cond := fun w (x, i) => ((«건축물» w i) ∧ («검사합격» w i) ∧ ¬ («사용승인면제조례건축물» w i))
    --| 행위: 사용승인서교부 (허가권자 x 가 건축물 i 에 대해 사용승인서 s 를 교부한다)
    act := fun w (x, i) => (∃ s : Entity, («사용승인서교부» w x i s))
    --| 면제: 사용승인면제조례건축물 (해당 지방자치단체 조례로 정하는 건축물(숙박시설 제외)), 국토교통부령숙박시설
    exempt := fun w (x, i) => ((«사용승인면제조례건축물» w i) ∧ ¬ («국토교통부령숙박시설» w i)) }

--| 건축법 · L001823.A22.P3 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A22.P3"
    kind := .prohibition
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 건축물, 건축주 (x 는 건축주)
    cond := fun w (x, i) => ((«건축물» w i) ∧ («건축주» w x))
    --| 행위: 사용 (x 가 건축자재등 i 를 사용)
    act := fun w (x, i) => ¬ (∃ e : Entity, («사용/3» w e x i))
    --| 면제: 사용승인서교부기간경과 (허가권자 x 가 기간 내 사용승인서를 교부하지 아니함), 임시사용승인 (허가권자 x 가 건축물 i 의 부분에 대해 기간을 정하여 임시로 사용을 승인함), 국토교통부령기준, 대통령령임시사용방법
    exempt := fun w (x, i) => (∃ y : Entity, ((«사용승인서교부기간경과» w y i) ∨ (∃ s : Entity, ((«임시사용승인» w y i s) ∧ («국토교통부령기준» w i) ∧ («대통령령임시사용방법» w s)))))
    --| 대체 이행: 사용승인받음 (x 는 제22조에 따라 사용승인을 받은 건축물)
    alt := fun w (x, i) => («사용승인받음/2» w x i) }

--| 건축법 · L001823.A22.P4 · 규범 N5 (declaration)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P4"
    kind := .declaration
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, e) => («건축주» w x)
    --| 조건: 건축주사용승인받음 (건축주 x 가 건축물 i 에 대해 사용승인을 받음)
    cond := fun w (x, i, e) => («건축주사용승인받음» w x i)
    --| 행위: 사용승인준공등록 (c 는 사용승인으로 대체되는 준공검사·등록신청 등 사건), 사용승인간주 (건축주 x 가 건축물 i 에 대한 사용승인으로 사건 e 를 받거나 한 것으로 본다)
    act := fun w (x, i, e) => (∀ c : Entity, ((«사용승인준공등록» w c) → (∃ e : Entity, («사용승인간주» w e x i)))) }

--| 건축법 · L001823.A22.P5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P5"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i, y) => («허가권자» w x)
    --| 조건: 사용승인사항포함 (사건 c 에 제4항 각 호 내용이 포함됨 (건축물 i)), 사용승인서교부 (허가권자 x 가 건축물 i 에 대해 사용승인서 s 를 교부한다)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«사용승인사항포함» w c i) ∧ («사용승인서교부» w x i c)))
    --| 행위: 관계행정기관 (관계 행정기관), 관계행정협의 (허가권자 x 가 관계 행정기관 y 와 사건 e 로 사항을 미리 협의한다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, y) => (∃ e0 : Entity, (∀ y : Entity, ((«관계행정기관» w y) → (∃ e : Entity, ((«관계행정협의» w e x y) ∧ (Sym.timely "미리" "L001823.A68.P2" w e e0)))))) }

--| 건축법 · L001823.A22.P6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («특별시장·광역시장» w x)
    --| 조건: 사용승인서교부 (허가권자 x 가 건축물 i 에 대해 사용승인서 s 를 교부한다)
    cond := fun w (x, i, y, e) => («사용승인서교부» w x i e)
    --| 행위: 건축물대장통지 (특별시장·광역시장 x 가 사용승인 사실을 구청장 y 에게 지체 없이 알린다), 지체없이 (지체 없이), 건축물대장기재 (건축물 i 의 건축물대장에 사항 c 를 적는다), 사용승인 (사건 e 가 건축물 x 에 대한 사용승인)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«건축물대장통지» w e2 x y) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e e2) ∧ (∃ auto32 : Entity, ((«사용승인/1» w auto32) ∧ («건축물대장기재» w e2 i auto32))))) }

--| 건축법 · L001823.A22.P6 · 규범 N9 (obligation)
--| 주요 공사 시공자 범위는 대통령령
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («특별시장·광역시장» w x)
    --| 조건: 사용승인서교부 (허가권자 x 가 건축물 i 에 대해 사용승인서 s 를 교부한다)
    cond := fun w (x, i, y) => (∃ e : Entity, («사용승인서교부» w x i e))
    --| 행위: 설계자 (x 는 설계자), 공사시공자 (x 는 공사시공자), 공사감리자 (x 는 공사감리자), 건축물대장기재 (건축물 i 의 건축물대장에 사항 c 를 적는다)
    act := fun w (x, i, y) => (∀ y : Entity, (((«설계자/2» w y i) ∨ («공사시공자/2» w y i) ∨ («공사감리자/2» w y i)) → (∃ e : Entity, («건축물대장기재» w e i y)))) }

--| 건축법 · L001823.A22_2.P1 · 규범 N1 (obligation)
--| '조사하여야 한다'의 목적어는 승인대로 유지관리되고 있는지 여부; 조사 사건 k 는 암묵 도입
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A22_2.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i, k, e) => («허가권자» w x)
    --| 조건: 사후관리대상 (x 는 제22조에 따라 사용승인을 받은 건축물 중 대통령령으로 정하는 건축물), 사용승인받음 (x 는 제22조에 따라 사용승인을 받은 건축물), 건축물, 조사사건 (k 는 건축물 i 에 대한 사후관리 조사 사건)
    cond := fun w (x, i, k, e) => ((«사후관리대상» w i) ∧ («사용승인받음» w i) ∧ («건축물» w i) ∧ («조사사건» w k i))
    --| 행위: 조사 (e 는 사건 k 에 대해 i 가 승인대로 유지관리되는지 조사하는 행위), 여부확인 (e 의 내용 c 는 승인대로 유지관리되는지 여부)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«조사» w e k x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («여부확인» w c i))) }

--| 건축법 · L001823.A23.P1 · 규범 N1 (prohibition)
--| 제11조·제14조 대상 여부는 cond 에 축약; 단서 1~3호는 exempt 로 축약
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 건축물, 건축허가받다 (x 가 건축허가를 받음)
    cond := fun w (x, i) => ((«건축물» w i) ∧ («건축허가받다/1» w i))
    --| 행위: 설계 (사건 e 가 건축물 x 의 용도변경에 관한 설계), 건축사 (x 는 건축사)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («건축사» w x)))
    --| 면제: 건축신고하다 (x 가 건축신고를 함), 건축허가받다 (x 가 건축허가를 받음), 리모델링 (x 는 리모델링을 하는 건축물)
    exempt := fun w (x, i) => (∃ e : Entity, ((∃ e : Entity, ((«건축신고하다» w e i) ∨ («건축허가받다/1» w i))) ∧ ¬ (∃ y : Entity, ((«리모델링» w y) ∧ Sym.«대상» w e y)))) }

--| 건축법 · L001823.A23.P2 · 규범 N2 (obligation)
--| 설계하여야 하며 — 설계 결과 요건
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P2"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자)
    subject := fun w (x, i) => («설계자» w x)
    --| 조건: 건축물, 설계 (사건 e 가 건축물 x 의 용도변경에 관한 설계)
    cond := fun w (x, i) => (∃ e : Entity, ((«건축물» w i) ∧ («설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 법준수 (건축물 i 가 이 법·명령·처분·관계 법령에 맞음), 안전기능미관지장없음 (안전ㆍ기능 및 미관에 지장이 없도록)
    act := fun w (x, i) => ((«법준수/1» w i) ∧ (OT.evaluative "안전ㆍ기능 및 미관에 지장이 없도록" "" w i)) }

--| 건축법 · L001823.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A23.P2"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자)
    subject := fun w (x, i, d) => («설계자» w x)
    --| 조건: 건축물, 설계도서 (x 는 설계도서), 설계 (사건 e 가 건축물 x 의 용도변경에 관한 설계)
    cond := fun w (x, i, d) => (∃ e : Entity, ((«건축물» w i) ∧ («설계도서» w d) ∧ («설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 설계도서작성 (사건 e 로 설계자 x 가 설계도서 y 를 작성함), 설계도서작성기준
    act := fun w (x, i, d) => (∃ e2 : Entity, ((«설계도서작성/3» w e2 x d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («설계도서작성기준» w d)))
    --| 면제: 공법특수심의 (건축물 공법이 특수하여 건축위원회 심의를 거침)
    exempt := fun w (x, i, d) => («공법특수심의» w i) }

--| 건축법 · L001823.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A23.P3"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자)
    subject := fun w (x, i, d) => («설계자» w x)
    --| 조건: 설계도서 (x 는 설계도서), 설계도서작성 (사건 e 로 설계자 x 가 설계도서 y 를 작성함)
    cond := fun w (x, i, d) => (∃ e0 : Entity, ((«설계도서» w d) ∧ («설계도서작성/3» w e0 x d) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d))
    --| 행위: 확인 (사건 e 로 설계자 x 가 설계가 법령에 맞게 작성되었는지 확인함), 법준수 (건축물 i 가 이 법·명령·처분·관계 법령에 맞음), 서명날인 (사건 e 로 설계자 x 가 설계도서 y 에 서명날인함)
    act := fun w (x, i, d) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법준수/1» w i) ∧ (∃ f : Entity, ((«서명날인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 건축법 · L001823.A23.P4 · 규범 N5 (constitutive)
--| 적용 대상 조항을 x 로 두고 제1항 적용 배제; 제1항 대상은 N1 슬롯
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 표준설계도서인정 (x 는 국토교통부장관이 작성하거나 인정한 표준설계도서 또는 특수공법 설계도서), 건축물건축 (사건 e 로 건축물 i 를 건축함)
    cond := fun w (x, i) => (∃ d : Entity, ((«표준설계도서인정» w d) ∧ (∃ e : Entity, ((«건축물건축» w e i) ∧ Sym.«대상» w e d))))
    --| 행위: 적용 (x 에 규정 y 를 적용함)
    act := fun w (x, i) => ¬ («적용/1» w x) }

--| 건축법 · L001823.A26 · 규범 N1 (declaration)
--| 적용 범위 기준은 국토교통부령에 위임되어 있어 act 는 위임 범위 안으로 한정된다
def A26.N1 : NormB (Entity) :=
  { src := "L001823.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허용오차 (c 는 개체 i 에 관한 측량·건축 과정에서 부득이하게 발생한 오차), 부득이 (불확정 개념: 부득이하게 발생한)
    cond := fun w x => (∃ c : Entity, ((«허용오차» w c x) ∧ (OT.evaluative "부득이하게" "" w c)))
    --| 행위: 허용 (x 는 허가권자가 복수 용도를 허용하는 행위)
    act := fun w x => («허용» w x) }

--| 건축법 · L001823.A27.P1 · 규범 N1 (permission)
--| 대통령령 방법 및 건축사법 제23조 신고자 대상
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A27.P1"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, y, e) => («허가권자» w x)
    --| 조건: 현장조사검사확인업무 (x 는 이 법에 따른 현장조사ㆍ검사 및 확인업무)
    cond := fun w (x, y, e) => («현장조사검사확인업무» w e)
    --| 행위: 대행가능 (허가권자 x 가 사건 e 에서 업무를 자 y 에게 대행하게 할 수 있다), 건축사사무소개설신고자 (x 는 건축사사무소개설신고를 한 자)
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행가능» w x z) ∧ («건축사사무소개설신고자» w z))) }

--| 건축법 · L001823.A27.P2 · 규범 N2 (obligation)
--| 국토교통부령 보고 방식
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A27.P2"
    kind := .obligation
    --| 주체: 대행업무 (자 y 가 업무 x 를 대행한 상태)
    subject := fun w (x, e) => (∃ z : Entity, («대행업무» w z x))
    --| 조건: 확인결과 (x 는 현장조사ㆍ검사 또는 확인결과)
    cond := fun w (x, e) => («확인결과» w e)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 서면으로 결과를 보고한다), 허가권자
    act := fun w (x, e) => (∃ e2 y : Entity, ((«보고» w e2 y) ∧ (∃ auto33 : Entity, ((«허가권자» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ Sym.«내용» w e2 e)) }

--| 건축법 · L001823.A27.P3 · 규범 N3 (obligation)
--| 국토교통부령 범위 내 해당 지방자치단체 조례 수수료
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A27.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, y, k) => («허가권자» w x)
    --| 조건: 대행가능 (허가권자 x 가 사건 e 에서 업무를 자 y 에게 대행하게 할 수 있다)
    cond := fun w (x, y, k) => («대행가능» w x y)
    --| 행위: 지급 (사건 e 에서 행위자가 수수료 c 를 지급한다), 조례수수료범위 (국토교통부령 범위 내 조례 수수료)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조례수수료범위» w c))) }

--| 건축법 · L001823.A28.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라는 delegation 으로 별도 처리
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A28.P1"
    kind := .obligation
    --| 주체: 공사시공자 (x 는 공사시공자), 공사현장 (x 는 해당 공사현장), 공사관련 (i 는 건축물 b 의 공사와 관련된 사항)
    subject := fun w (x, i, h, e) => ((«공사시공자» w x) ∧ («공사현장» w i) ∧ («공사관련» w i x))
    --| 조건: 위해 (h 는 사건/현장 i 에 관련된 위해)
    cond := fun w (x, i, h, e) => («위해» w h i)
    --| 행위: 위해방지조치 (사건 e 는 공사현장 위해를 방지하기 위한 조치), 필요조치 (x 가 토지 t 에 대해 성토, 지반 개량 등 필요한 조치를 취한 상태)
    act := fun w (x, i, h, e) => (∃ e : Entity, ((«위해방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (OT.evaluative "필요한 조치" "L001823.A40.P2" w e))) }

--| 건축법 · L001823.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A28.P2"
    kind := .obligation
    --| 주체: 허가권자, 건축물, 공사관련 (i 는 건축물 b 의 공사와 관련된 사항)
    subject := fun w (x, i, e) => ((«허가권자» w x) ∧ («건축물» w i) ∧ («공사관련» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 분쟁상담 (사건 e 는 건축관계자 간 분쟁에 대한 상담 등 조치), 필요조치 (x 가 토지 t 에 대해 성토, 지반 개량 등 필요한 조치를 취한 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«분쟁상담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L001823.A40.P2" w e))) }

--| 건축법 · L001823.A30.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국토교통부장관 또는 시ㆍ도지사 중 하나 (선택적 상대); 항목 열거는 vocab 참조
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A30.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, e, c, y) => («허가권자» w x)
    --| 조건: 허가권자
    cond := fun w (x, e, c, y) => ((«건축통계» w c) ∧ («허가권자» w x))
    --| 행위: 건축통계보고 (x 가 사건 e 에서 사항 c 를 y 에게 보고함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«건축통계보고» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축법 · L001823.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A31.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 전산처리업무 (x 는 이 법에 따른 건축행정 관련 업무로서 전산처리의 대상이 되는 업무이다)
    cond := fun w (x, p) => («전산처리업무» w p)
    --| 행위: 종합계획 (x 는 건축행정 전산화를 위해 종합적으로 수립되는 계획이다)
    act := fun w (x, p) => (∃ p : Entity, ((«종합계획» w p) ∧ Sym.«행위자» w p x)) }

--| 건축법 · L001823.A31.P2 · 규범 N2 (permission)
--| 제10조·제11조·제14조·제16조·제19조부터 제22조까지·제25조·제29조·제30조·제38조·제83조·제92조에 따른 서류로 한정
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A31.P2"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, y, d, e) => («허가권자» w x)
    --| 조건: 제출서류 (x 는 제10조·제11조 등에 따른 신청서·신고서·첨부서류·통지·보고 등의 서류이다), 전산수단 (x 는 디스켓·디스크·정보통신망 등 전산으로 제출하는 수단이다)
    cond := fun w (x, y, d, e) => ((«제출서류» w d) ∧ («전산수단» w e))
    --| 행위: 전산제출 (x 가 y 를 디스켓·디스크·정보통신망 등의 전산 수단으로 제출하도록 하는 것을 가리킨다)
    act := fun w (x, y, d, e) => («전산제출» w x d) }

--| 건축법 · L001823.A33.P1 · 규범 N1 (power)
--| 목적: 개인정보 보호 및 전산자료의 목적 외 사용 방지; 대상 관계 d 는 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A33.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장(행정시의 시장 포함)ㆍ군수ㆍ구청장)
    subject := fun w (x, y, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (필요하다고 인정하면), 전산자료이용자 (x 는 전산자료를 이용하는 자), 이용 (x 가 자료 d 를 이용함)
    cond := fun w (x, y, d) => ((Sym.evaluative2 "필요하다고 인정하면" "L001823.A4_6.P1" w x d) ∧ («전산자료이용자» w y) ∧ («이용» w y d))
    --| 행위: 지도감독 (x 가 사건 e 에서 y 를 지도·감독하는 행위)
    act := fun w (x, y, d) => («지도감독» w x y) }

--| 건축법 · L001823.A34 · 규범 N1 (obligation)
--| 각자 또는 한 명인지 원문에 불명확; 설치·운영 모두 의무로 처리. 종합접수 범위는 대통령령 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A34"
    kind := .obligation
    --| 주체: 시정구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시정구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민원실설치 (e 는 민원실을 설치ㆍ운영하는 사건), 종합접수처리가능 (e 는 건축 관련 민원을 종합적으로 접수하여 처리할 수 있는 사건), 대통령령정바에따라
    act := fun w (x, e) => (∃ e : Entity, ((«민원실설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («종합접수처리가능» w e e) ∧ («대통령령정바에따라» w e))) }

--| 건축법 · L001823.A37.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명. 건축물 유지·관리 지도 목적 및 대통령령에 따른 지정 방식은 원문 표현 유지
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A37.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 예방 (x 가 사건 e 의 발생을 예방한다)
    cond := fun w (x, i) => (∃ e : Entity, («예방» w e i))
    --| 행위: 건축지도원 (x 는 건축지도원), 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    act := fun w (x, i) => (∃ y : Entity, ((«건축지도원» w y) ∧ («지정» w x y))) }

--| 건축법 · L001823.A39.P1 · 규범 N1 (obligation)
--| 제1호·제2호·제3호·제4호 사유 각각 cond 의 선택지; 제2호 신규 등록 제외
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 기재변경 (사유 e 로 건축물대장 기재 내용 c 가 변경됨)
    cond := fun w (x, e, c) => («기재변경» w e c)
    --| 행위: 관할등기소 (x 는 관할 등기소), 촉탁 (x 가 사유 y 로 관할 등기소에 등기를 촉탁하는 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«관할등기소» w b) ∧ (∃ t : Entity, ((«촉탁/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t b ∧ Sym.«대상» w t c)))) }

--| 건축법 · L001823.A40.P1 · 규범 N1 (prohibition)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P1"
    kind := .prohibition
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, t) => («건축주» w x)
    --| 조건: 대지 (정비사업으로 조성된 토지 (정의 차용 후보)), 배수지장 (x 대지의 배수에 지장이 있다), 건축물, 방습필요 (건축물 i 의 용도상 방습의 필요가 있다)
    cond := fun w (x, t) => (((«대지» w t) ∧ («배수지장» w t)) ∨ ¬ (∃ i : Entity, ((«건축물» w i) ∧ («방습필요» w i t))))
    --| 행위: 인접도로면보다낮음 (x 대지가 인접한 도로면보다 낮은 상태이다)
    act := fun w (x, t) => ¬ («인접도로면보다낮음» w t)
    --| 면제: 배수지장 (x 대지의 배수에 지장이 있다), 건축물, 방습필요 (건축물 i 의 용도상 방습의 필요가 있다)
    exempt := fun w (x, t) => ((«배수지장» w t) ∨ (∃ i : Entity, ((«건축물» w i) ∧ ¬ («방습필요» w i t)))) }

--| 건축법 · L001823.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A40.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, t, i) => («건축주» w x)
    --| 조건: 습한토지 (토지 t 가 습하거나 물이 나올 우려가 많거나 쓰레기 등으로 매립되어 있다), 건축 (x 가 건축물 i 를 건축한다)
    cond := fun w (x, t, i) => ((«습한토지» w t) ∧ («건축» w x i) ∧ Sym.«대상» w x t)
    --| 행위: 필요조치 (x 가 토지 t 에 대해 성토, 지반 개량 등 필요한 조치를 취한 상태)
    act := fun w (x, t, i) => (Sym.evaluative2 "필요한 조치" "L001823.A40.P2" w x t) }

--| 건축법 · L001823.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P3"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, t) => («건축주» w x)
    --| 조건: 대지 (정비사업으로 조성된 토지 (정의 차용 후보))
    cond := fun w (x, t) => («대지» w t)
    --| 행위: 배출처리시설 (x 가 빗물과 오수를 배출ㆍ처리하기 위한 하수관, 하수구, 저수탱크 등 시설을 갖춘다)
    act := fun w (x, t) => («배출처리시설» w x t) }

--| 건축법 · L001823.A40.P4 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A40.P4"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, t) => («건축주» w x)
    --| 조건: 손궤우려토지 (토지 t 에 손궤(무너져 내림)의 우려가 있다), 조성 (x 가 토지 t 에 대지를 조성한다)
    cond := fun w (x, t) => ((«손궤우려토지» w t) ∧ («조성» w x t))
    --| 행위: 옹벽설치 (x 가 토지 t 에 옹벽을 설치하거나 그 밖에 필요한 조치를 한다)
    act := fun w (x, t) => («옹벽설치» w x t)
    --| 대체 이행: 국토부령방식
    alt := fun w (x, t) => (∃ e : Entity, ((«국토부령방식» w e) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A41.P1 · 규범 N1 (obligation)
--| '게시' 는 act 의 원시 술어로 두었음. 대지조성·건축공사 는 선택적 조건이며 '또는' 결합으로 표현. 조치의 세부 내용은 '필요' 로 열린 개념
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A41.P1"
    kind := .obligation
    --| 주체: 공사시공자 (x 는 공사시공자)
    subject := fun w (x, d, w', r) => («공사시공자» w x)
    --| 조건: 대지조성 (x 가 대지 y 를 조성하는 행위), 건축공사 (x 가 건축공사 y 를 하는 행위), 토지굴착 (x 가 토지 y 를 굴착ㆍ절토ㆍ매립 또는 성토하는 행위), 변경부분 (토지 y 에 대한 굴착ㆍ매립 등의 변경 부분 (x 는 그 행위자)), 국토교통부령정함
    cond := fun w (x, d, w', r) => ((«대지조성» w x d) ∨ ((∃ w0 : Entity, ((«건축공사» w x w0) ∧ («토지굴착» w x d))) ∧ («변경부분» w x d) ∧ («국토교통부령정함» w r)))
    --| 행위: 조치완료 (x 가 변경 부분 y 에 대해 비탈면 붕괴ㆍ토사 유출 방지, 환경 보존 등 필요한 조치를 한 상태), 공사현장 (x 는 해당 공사현장)
    act := fun w (x, d, w', r) => ((«조치완료» w x d) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공사현장» w auto34) ∧ Sym.«대상» w e auto34)) ∧ («게시» w e d)))) }

--| 건축법 · L001823.A41.P2 · 규범 N2 (power)
--| 제1항 위반자(y)를 대상으로 명령 권한. 권한 행사 여부는 재량
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A41.P2"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, y, c) => («허가권자» w x)
    --| 조건: 위반 (x 가 y 의 항(제41조제1항)을 위반한 상태), 공사시공자 (x 는 공사시공자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«위반» w y z) ∧ («공사시공자» w y)))
    --| 행위: 의무이행조치 (x 에게 명하는 의무이행에 필요한 조치 y)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의무이행조치» w y c))) }

--| 건축법 · L001823.A42.P1 · 규범 N1 (obligation)
--| 용도지역·규모별 조례 기준에 따름(조례조경기준)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A42.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, c) => («건축주» w x)
    --| 조건: 200제곱미터이상대지 (x 는 면적이 200제곱미터 이상인 대지), 건축 (x 가 건축물 i 를 건축한다)
    cond := fun w (x, i, c) => ((«□대지» (.bound .ge (.amount (mkRat 200 1) "㎡")) w i) ∧ («건축» w x i))
    --| 행위: 조치 (x 가 대지 i 에 조경이나 그 밖에 필요한 조치를 하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 조경면제건축물
    exempt := fun w (x, i, c) => («조경면제건축물» w i) }

--| 건축법 · L001823.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A42.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조경기준고시 (사건 e 는 식재 기준, 조경 시설물 종류·설치방법, 옥상 조경 방법 등 조경 사항 c 를 고시하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«조경기준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축법 · L001823.A43.P1 · 규범 N1 (obligation)
--| 건축주·지정용도규모·위치·관련건축물 관계는 원문에 명시되지 않은 암묵 결속
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P1"
    kind := .obligation
    --| 주체: 건축물, 건축주 (x 는 건축주)
    subject := fun w (x, i, y) => ((«건축물» w i) ∧ («지정용도규모» w i) ∧ («건축주/2» w x i))
    --| 조건: 지역, 일반주거지역 (x 는 일반주거지역 또는 준주거지역이다), 상업지역 (x 는 상업지역이다), 준공업지역 (x 는 준공업지역이다), 지정지역 (x 는 도시화 가능성 또는 노후 산업단지 정비 필요성으로 지정·공고된 지역이다)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«지역» w z) ∧ («위치» w i z) ∧ ((«일반주거지역» w z) ∨ («상업지역» w z) ∨ («준공업지역» w z) ∨ («지정지역» w z))))
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다), 공개공지등 (x 는 일반이 사용할 수 있는 공개 공지 또는 공개 공간이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공개공지등» w y) ∧ («관련건축물» w y i) ∧ («대통령령기준» w e))) }

--| 건축법 · L001823.A43.P2 · 규범 N2 (permission)
--| 완화 방식은 대통령령으로 정하는 바에 따름
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, z) => Sym.«행위자» w e x
    --| 조건: 공개공지등 (x 는 일반이 사용할 수 있는 공개 공지 또는 공개 공간이다), 설치 (x 가 공개공지등 y 를 설치한다)
    cond := fun w (x, e, z) => (∃ i : Entity, ((«공개공지등» w i) ∧ («설치/1» w e) ∧ («설치대상» w e i)))
    --| 행위: 완화적용 (x 가 사건 y 에서 조항 z(제55조·제56조·제60조)를 완화하여 적용한다)
    act := fun w (x, e, z) => («완화적용» w e z x) }

--| 건축법 · L001823.A43.P4 · 규범 N4 (prohibition)
--| 쌓아놓기·출입차단시설 설치 등 저해행위를 금지
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A43.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («누구든지» w x)
    --| 조건: 공개공지등 (x 는 일반이 사용할 수 있는 공개 공지 또는 공개 공간이다), 저해행위 (x 는 공개공지등의 활용을 저해하는 행위이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, i) => ((«공개공지등» w i) ∧ («저해행위» w y) ∧ («행위» w y) ∧ Sym.«행위자» w y x)
    --| 행위: -
    act := fun w (x, y, i) => False }

--| 건축법 · L001823.A45.P1 · 규범 N1 (obligation)
--| 단서: 해외 거주 등 동의 곤란 또는 사실상 통로인 경우 동의 없이 건축위원회 심의로 지정 가능. 단서 효과는 exempt 로 옮기되 지정 권한 자체는 별도 규범(권한)으로 본다
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A45.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, d, i) => («허가권자» w x)
    --| 조건: 도로지정 (x 는 도로를 지정·공고하는 행위의 대상 도로)
    cond := fun w (x, d, i) => ((«도로지정» w d) ∧ («위치지정» w x d))
    --| 행위: 이해관계인 (y 는 도로 x 에 대한 이해관계인), 동의받음 (x 가 도로 y 에 대한 이해관계인의 동의를 받음)
    act := fun w (x, d, i) => (∀ y : Entity, ((«이해관계인» w y d) → (∃ e : Entity, ((«동의받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))))
    --| 면제: 동의곤란 (이해관계인의 동의를 받기가 곤란하다고 인정하는 경우), 사실상통로 (x 는 주민이 오랫동안 통행로로 이용하는 사실상의 통로), 조례정함
    exempt := fun w (x, d, i) => (∃ y : Entity, ((∃ f : Entity, (Sym.evaluative2 "이해관계인의 동의를 받기가 곤란하다고 인정하는 경우" "L001823.A45.P1.I1" w f y)) ∨ ((«사실상통로» w d) ∧ («조례정함» w d)))) }

--| 건축법 · L001823.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A45.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, d) => («허가권자» w x)
    --| 조건: 도로폐지변경 (x 가 제1항에 따라 지정한 도로 y 를 폐지·변경)
    cond := fun w (x, d) => («도로폐지변경» w x d)
    --| 행위: 이해관계인 (y 는 도로 x 에 대한 이해관계인), 동의받음 (x 가 도로 y 에 대한 이해관계인의 동의를 받음)
    act := fun w (x, d) => (∀ y : Entity, ((«이해관계인» w y d) → (∃ e : Entity, ((«동의받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 건축법 · L001823.A45.P2 · 규범 N3 (declaration)
--| 또한 같다: N2 의 동의 요건이 신청하는 경우에도 동일하게 적용됨을 확인하는 문장. 독립 의무 생성은 아님
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A45.P2"
    kind := .declaration
    --| 주체: 허가권자
    subject := fun w (x, d, z) => («허가권자» w x)
    --| 조건: 편입토지소유 (x 는 도로 y 에 편입된 토지의 소유자), 건축주 (x 는 건축주)
    cond := fun w (x, d, z) => ((«편입토지소유» w z d) ∨ («건축주» w z))
    --| 행위: 폐지변경신청 (x 가 허가권자에게 지정된 도로 y 의 폐지나 변경을 신청)
    act := fun w (x, d, z) => ((«폐지변경신청» w z d) → («동의필요» w x d)) }

--| 건축법 · L001823.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A45.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, d) => («허가권자» w x)
    --| 조건: 도로지정 (x 는 도로를 지정·공고하는 행위의 대상 도로), 도로폐지변경 (x 가 제1항에 따라 지정한 도로 y 를 폐지·변경)
    cond := fun w (x, d) => ((«도로지정» w d) ∨ («도로폐지변경» w x d))
    --| 행위: 도로관리대장기재
    act := fun w (x, d) => (∃ e : Entity, ((«도로관리대장기재» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건축법 · L001823.A46.P1 · 규범 N1 (declaration)
--| 도로와 접한 부분의 건축선은 대지와 도로의 경계선으로 한다는 선언. 기본 규칙, 예외는 exempt 로 표현.
def A46.N1 : NormB (Entity) :=
  { src := "L001823.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («도로» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경계선 (x 는 대지와 도로의 경계선 y), 건축선 (x 는 건축선 (건축물을 건축할 수 있는 선))
    act := fun w x => (∃ l : Entity, ((«경계선/1» w l) ∧ («건축선» w l))) }

--| 건축법 · L001823.A46.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 대통령령으로 정하는 범위에서 지정할 수 있다. 범위는 대통령령 위임 대상 건축선지정범위.
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A46.P2"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«시가지» w i) ∧ («정비필요» w x))
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 건축법 · L001823.A46.P3 · 규범 N3 (obligation)
--| '지체 없이'는 불확정 시간 개념. 주체는 원문상 특별자치시장·특별자치도지사 또는 시장·군수·구청장(선택적 주체).
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A46.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, s, a) => («특별자치시장등» w x)
    --| 조건: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    cond := fun w (x, s, a) => ((«지정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)
    --| 행위: 고시 (사건 e 는 개체 c 를 고시하는 것), 지체없이 (지체 없이)
    act := fun w (x, s, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

--| 건축법 · L001823.A47.P1 · 규범 N1 (prohibition)
--| tgt 는 면(面) 개체; 담장도 주체로 포함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A47.P1"
    kind := .prohibition
    --| 주체: 건축물, 담장 (x 는 담장이다)
    subject := fun w (x, y) => ((«건축물» w x) ∨ («담장» w x))
    --| 조건: 건축선수직면 (x 는 건축선의 수직면(垂直面)이다), 지표아래부분 (x 는 지표(地表) 아래 부분이다)
    cond := fun w (x, y) => ((«건축선수직면» w y) ∧ ¬ («지표아래부분» w x))
    --| 행위: 넘음 (x 가 y 를 넘는다(넘어서다))
    act := fun w (x, y) => ¬ («넘음» w x y)
    --| 면제: 지표아래부분 (x 는 지표(地表) 아래 부분이다)
    exempt := fun w (x, y) => («지표아래부분» w x) }

--| 건축법 · L001823.A47.P2 · 규범 N2 (obligation)
--| 주체의 '하여야 한다' 는 건축물 구조 설계 의무로 읽음; 도로면은 z 로 대체 가능
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A47.P2"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, y, z) => («건축물» w x)
    --| 조건: 출입구창문구조물 (x 는 출입구, 창문, 그 밖에 이와 유사한 구조물이다), 높이이하 (건축물 i 의 높이가 k 이하이다), 건축선수직면 (x 는 건축선의 수직면(垂直面)이다)
    cond := fun w (x, y, z) => ((«출입구창문구조물» w y) ∧ («높이이하» w y z) ∧ («건축선수직면» w z))
    --| 행위: 열고닫음시넘지않음 (x 가 열고 닫을 때 y(건축선의 수직면)를 넘지 아니한다), 구조 (x 를 y 한 구조로 하다)
    act := fun w (x, y, z) => ((«열고닫음시넘지않음» w y z) ∧ («구조» w x y)) }

--| 건축법 · L001823.A48.P1 · 규범 N1 (obligation)
--| 고정하중·적재하중·풍압·지진 등에 대하여 안전한 구조를 가짐
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48.P1"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, g) => («건축물» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: -
    act := fun w (x, g) => («안전한구조» w x) }

--| 건축법 · L001823.A48.P2 · 규범 N2 (obligation)
--| 제11조제1항에 따른 건축 또는 대수선 행위 주체가 대상
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A48.P2"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, e, k) => ((«건축물» w k) ∧ («건축행위자» w x k))
    --| 조건: 건축물
    cond := fun w (x, e, k) => ((«건축물» w k) ∧ («대수선» w e k))
    --| 행위: 구조안전확인 (사건 e 로 개체 x 의 구조 안전을 확인한다)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«구조안전확인» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 건축법 · L001823.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A48.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 구조안전확인대상 (x 는 제2항에 따른 구조 안전 확인 대상 건축물), 허가등 (사건 e 로 지방자치단체의 장이 건축물 x 에 대해 허가 등을 한다)
    cond := fun w (x, k, e) => ((«구조안전확인대상» w k) ∧ («허가등» w e k))
    --| 행위: 내진성능확인 (사건 e 로 건축물 x 의 내진성능 확보 여부를 확인한다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«내진성능확인» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 건축법 · L001823.A48_2.P1 · 규범 N1 (obligation)
--| 용도·규모·설계구조의 중요도에 따른다는 조건은 open_texture 로 취급
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 건축물
    cond := fun w (x, i) => («건축물» w i)
    --| 행위: 건축물내진등급설정 (x 가 건축물 i 의 내진등급을 설정하는 행위의 대상이다)
    act := fun w (x, i) => (∃ e : Entity, ((«건축물내진등급설정» w e i) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A48_3.P1 · 규범 N1 (obligation)
--| 층수·연면적 조건을 원자로 분해; '2층 이상' 등 기준은 원문 그대로
def A48_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A48_3.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, a, e) => («건축주» w x)
    --| 조건: 건축 (x 가 건축물 i 를 건축한다), 층수2층이상 (x 건축물의 층수가 2층 이상(목구조는 3층 이상)), 목구조 (x 건축물이 주요구조부인 기둥과 보가 목재인 목구조 건축물), 층수3층이상 (x 목구조 건축물의 층수가 3층 이상), 연면적200이상 (x 건축물의 연면적이 200제곱미터 이상), 연면적500이상 (x 목구조 건축물의 연면적이 500제곱미터 이상), 규모중요도해당, 사용승인 (사건 e 가 건축물 x 에 대한 사용승인)
    cond := fun w (x, i, a, e) => ((«건축» w x i) ∧ ((«층수□» (.bound .ge (.count 2 "층")) w i) ∨ ((«목구조» w i) ∧ («층수□» (.bound .ge (.count 3 "층")) w i)) ∨ («연면적200이상» w i) ∨ ((«목구조» w i) ∧ («연면적500이상» w i)) ∨ («규모중요도해당» w i)) ∧ («사용승인» w a i))
    --| 행위: 공개 (사건 e 로 건축물 i 의 내진능력을 공개함), 즉시 (즉시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001823.A96.P3" w a e)))
    --| 면제: 구조안전확인대상 (x 는 제2항에 따른 구조 안전 확인 대상 건축물), 내진능력산정곤란
    exempt := fun w (x, i, a, e) => ((«구조안전확인대상» w i) ∧ ¬ («내진능력산정곤란» w i)) }

--| 건축법 · L001823.A48_4 · 규범 N1 (obligation)
--| 동일 슬롯의 설치·관리 두 술어 중 설치를 act 로, 관리는 같은 슬롯에서 선언(act 에 ∧ 로 병치)
def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A48_4"
    kind := .obligation
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자)), 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 건축물을 관리하는 자 (다른 법령 정의 후보))
    subject := fun w (x, y) => ((«건축관계자» w x) ∨ («소유자/1» w x) ∨ («관리자» w x))
    --| 조건: 부속구조물 (x 는 건축물의 안전·기능·환경을 향상시키기 위해 추가로 설치하는 구조물)
    cond := fun w (x, y) => ((«부속구조물» w y) ∧ («건축물의» w y))
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다), 국토교통부령기준
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w x y) ∧ («국토교통부령기준» w e))) }

--| 건축법 · L001823.A49.P1 · 규범 N1 (obligation)
--| 주체 x 는 건축물 소유·건축 주체로 암묵 결속; 대상 목록은 원문 그대로
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 건축물
    subject := fun w (x, i) => ((«기관» w x) ∧ (∃ a : Entity, ((«건축물» w a) ∧ Sym.«대상» w a x)))
    --| 조건: 용도규모대상
    cond := fun w (x, i) => («용도규모대상» w i)
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다), 피난시설설치 (x 는 피난시설 등 설치 대상인 건축물과 대지)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto35 : Entity, ((«피난시설설치» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 건축법 · L001823.A49.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 설치 의무는 N4 와 함께 읽는다
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 용도규모대상
    cond := fun w (x, i) => («용도규모대상» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 건축법 · L001823.A49.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 용도규모대상
    cond := fun w (x, i) => («용도규모대상» w i)
    --| 행위: 표시 (행위자 x 가 개체 y 에 피난 용도 사용임을 표시함)
    act := fun w (x, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A49.P4 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 용도규모대상
    cond := fun w (x, i) => ((«용도규모대상» w i) ∧ Sym.«대상» w i x)
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A49.P5.I1 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P5.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («공공기관» w x))
    --| 조건: 침수위험지구 (x 는 자연재해위험개선지구 중 침수위험지구), 건축물
    cond := fun w (x, i) => ((«침수위험지구» w i) ∧ («건축물» w i))
    --| 행위: 필로티구조 (x 는 1층 전체가 필로티 구조인 건축물)
    act := fun w (x, i) => («필로티구조» w i) }

--| 건축법 · L001823.A49.P5.I2 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001823.A49.P5.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공공기관 (x 는 공공기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («공공기관» w x))
    --| 조건: 침수위험지구 (x 는 자연재해위험개선지구 중 침수위험지구), 건축물
    cond := fun w (x, i) => ((«침수위험지구» w i) ∧ («건축물» w i))
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다), 침수방지시설
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto36 : Entity, ((«침수방지시설» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 건축법 · L001823.A49_2 · 규범 N1 (permission)
--| 상대방은 건축물의 소유자나 관리자이나 건축물소유자 술어가 관리자까지 포괄하도록 정의함; 제49조제1항·제2항 참조는 cond 에 반영되지 않음
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A49_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건축물, 건축물소유자 (x 는 건축물 i 의 소유자 또는 관리자)
    cond := fun w (x, i) => ((«건축물» w i) ∧ («건축물소유자» w x i))
    --| 행위: 기술지원 (사건 e 가 건축물 x 의 피난시설 등 유지·관리에 대한 기술지원인지 나타낸다), 피난시설유지관리 (피난시설 등의 설치, 개량·보수 등 유지·관리 행위 c)
    act := fun w (x, i) => (∃ e c : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («피난시설유지관리» w c i))) }

--| 건축법 · L001823.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity) :=
  { src := "L001823.A50.P1"
    kind := .obligation
    --| 주체: 문화집회등
    subject := fun w x => («문화집회등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요구조부 (x 는 내력벽, 기둥, 바닥, 보, 지붕틀 및 주계단), 내화구조 (x 는 내화(耐火)구조로 된 것이다)
    act := fun w x => (∀ y : Entity, ((«주요구조부/2» w y x) → («내화구조» w y)))
    --| 면제: 막구조등
    exempt := fun w x => («막구조등» w x)
    --| 대체 이행: 지붕 (x 는 건축물의 지붕), 내화구조 (x 는 내화(耐火)구조로 된 것이다)
    alt := fun w x => (∀ y : Entity, ((«지붕/2» w y x) → («내화구조» w y))) }

--| 건축법 · L001823.A50.P2 · 규범 N2 (obligation)
--| 방화벽 구획 기준은 국토교통부령(방화벽기준)에 위임됨
def A50.N2 : NormB (Entity) :=
  { src := "L001823.A50.P2"
    kind := .obligation
    --| 주체: 방화벽구획대상
    subject := fun w x => («방화벽구획대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구획 (x 는 방화벽으로 구획된 건축물이다)
    act := fun w x => («구획» w x) }

--| 건축법 · L001823.A50_2.P1 · 규범 N1 (obligation)
--| 대피공간 확보 계단 설치는 대안
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A50_2.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, p) => («건축주» w x)
    --| 조건: 고층건축물, 피난안전구역 (x 는 피난안전구역)
    cond := fun w (x, i, p) => ((«고층건축물» w i) ∧ («피난안전구역» w p) ∧ Sym.«대상» w p i)
    --| 행위: 설치 (x 가 공개공지등 y 를 설치한다), 대통령령정바
    act := fun w (x, i, p) => (∃ e : Entity, ((«설치» w x p) ∧ («대통령령정바» w e p)))
    --| 대체 이행: 대피공간계단 (x 는 대피공간을 확보한 계단), 설치 (x 가 공개공지등 y 를 설치한다)
    alt := fun w (x, i, p) => (∃ s : Entity, ((«대피공간계단» w s) ∧ («설치» w x s))) }

--| 건축법 · L001823.A50_2.P2 · 규범 N3 (obligation)
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A50_2.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, p) => («건축주» w x)
    --| 조건: 고층건축물, 피난시설 (x 는 피난안전구역·피난시설 또는 대피공간)
    cond := fun w (x, i, p) => ((«고층건축물» w i) ∧ («설치된» w p i) ∧ («피난시설» w p))
    --| 행위: 표시 (행위자 x 가 개체 y 에 피난 용도 사용임을 표시함), 피난용도 (x 는 화재 등의 경우 피난 용도로 사용되는 것), 국토교통부령정함
    act := fun w (x, i, p) => ((«표시» w x p) ∧ («피난용도» w p) ∧ («국토교통부령정함» w p)) }

--| 건축법 · L001823.A50_2.P3 · 규범 N4 (power)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A50_2.P3"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 고층건축물, 화재예방피해경감 (x 는 고층건축물의 화재예방 및 피해경감)
    cond := fun w (x, i) => ((«고층건축물» w i) ∧ («화재예방피해경감» w i))
    --| 행위: 기준강화적용 (행위자 x 가 기준 y 를 강화하여 적용함), 국토교통부령정함
    act := fun w (x, i) => ((«기준강화적용» w x i) ∧ («국토교통부령정함» w i)) }

--| 건축법 · L001823.A51.P1 · 규범 N1 (obligation)
--| 건축관계자 수범자 표현 여부는 원문에 없음; 수범자 x 는 건축물 b 의 건축 행위자
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P1"
    kind := .obligation
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, b) => («건축관계자» w x)
    --| 조건: 방화지구 (x 는 국토의 계획 및 이용에 관한 법률 제37조제1항제3호에 따른 방화지구 안의 대상), 건축물, 대통령령정함
    cond := fun w (x, b) => ((«방화지구» w b) ∧ («건축물» w b) ∧ ¬ («대통령령정함» w b))
    --| 행위: 주요구조부 (x 는 내력벽, 기둥, 바닥, 보, 지붕틀 및 주계단), 내화구조 (x 는 내화(耐火)구조로 된 것이다), 지붕 (x 는 건축물의 지붕), 외벽 (x 는 건축물의 외벽)
    act := fun w (x, b) => (∀ w' : Entity, (((«주요구조부» w w') ∧ («부분» w w' b)) → ((«내화구조» w w') ∧ ((«내화구조» w b) ∧ («지붕» w b)) ∧ ((«내화구조» w b) ∧ («외벽» w b)))))
    --| 면제: 대통령령정함
    exempt := fun w (x, b) => («대통령령정함» w b) }

--| 건축법 · L001823.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P2"
    kind := .obligation
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, g) => («건축관계자» w x)
    --| 조건: 방화지구 (x 는 국토의 계획 및 이용에 관한 법률 제37조제1항제3호에 따른 방화지구 안의 대상), 간판광고탑등공작물 (x 는 간판, 광고탑 또는 그 밖의 공작물), 대통령령공작물, 지붕위공작물 (x 는 건축물의 지붕 위에 설치하는 공작물), 높이3미터이상 (x 는 높이 3미터 이상인 공작물)
    cond := fun w (x, g) => (∃ b : Entity, ((«방화지구» w b) ∧ («공작물» w g) ∧ («소재» w g b) ∧ ((«간판광고탑등공작물» w g) ∨ («대통령령공작물» w g)) ∧ ((«지붕위공작물» w g) ∨ («높이□» (.bound .ge (.amount (mkRat 3 1) "m")) w g))))
    --| 행위: 불연재료 (x 는 불연재료이다)
    act := fun w (x, g) => (∀ w' : Entity, (((«주요부» w w') ∧ («부분» w w' g)) → («불연재료» w w'))) }

--| 건축법 · L001823.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A51.P3"
    kind := .obligation
    --| 주체: 건축관계자 (x 는 건축관계자 (건축주·설계자·공사시공자·공사감리자))
    subject := fun w (x, b) => («건축관계자» w x)
    --| 조건: 방화지구 (x 는 국토의 계획 및 이용에 관한 법률 제37조제1항제3호에 따른 방화지구 안의 대상), 건축물
    cond := fun w (x, b) => ((«방화지구» w b) ∧ («건축물» w b))
    --| 행위: 지붕 (x 는 건축물의 지붕), 방화문 (x 는 방화문), 외벽 (x 는 건축물의 외벽), 인접대지경계선접함 (x 는 인접 대지 경계선에 접하는 외벽), 국토교통부령구조재료
    act := fun w (x, b) => (∀ w' : Entity, ((((«지붕» w w') ∨ («방화문» w w') ∨ ((«외벽» w w') ∧ («인접대지경계선접함» w w'))) ∧ («부분» w w' b)) → («국토교통부령구조재료» w w' b))) }

--| 건축법 · L001823.A52.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의 요건은 행위 주체 불명확으로 별도 기록; 제52조의4제1항 복합자재 심재 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P1"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, k, i) => ((«건축물» w k) ∧ («용도규모특정» w k))
    --| 조건: 내부마감 (재료 i 가 건축물 k 의 벽·반자·지붕 등 내부 마감재료이다)
    cond := fun w (x, k, i) => («내부마감» w i k)
    --| 행위: 방화성재료 (x 는 방화에 지장이 없는 재료), 기준충족 (x 가 국토교통부령으로 정하는 기준 y 에 적합하다), 실내공기질기준충족 (x 가 실내공기질 유지기준 및 권고기준을 고려하여 정해졌다), 마감기준정함
    act := fun w (x, k, i) => (∃ y : Entity, ((«방화성재료» w i) ∧ («기준충족» w i y) ∧ («실내공기질기준충족» w i) ∧ («마감기준정함» w y))) }

--| 건축법 · L001823.A52.P2 · 규범 N2 (obligation)
--| 두 가지 이상 재료로 된 자재는 각 재료 포함
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P2"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, k, i) => ((«건축물» w k) ∧ («용도규모특정» w k))
    --| 조건: 외벽마감 (재료 i 가 건축물 k 의 외벽 마감재료이다)
    cond := fun w (x, k, i) => («외벽마감» w i k)
    --| 행위: 방화성재료 (x 는 방화에 지장이 없는 재료)
    act := fun w (x, k, i) => («방화성재료» w i) }

--| 건축법 · L001823.A52.P3 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A52.P3"
    kind := .obligation
    --| 주체: 바닥마감 (재료 i 가 욕실·화장실·목욕장 등의 바닥 마감재료이다)
    subject := fun w (x, i) => («바닥마감» w i x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 미끄럼방지 (x 는 미끄럼을 방지할 수 있는 바닥 마감재료이다), 기준충족 (x 가 국토교통부령으로 정하는 기준 y 에 적합하다), 마감기준정함
    act := fun w (x, i) => (∃ y : Entity, ((«미끄럼방지» w i) ∧ («기준충족» w i y) ∧ («마감기준정함» w y))) }

--| 건축법 · L001823.A52.P4 · 규범 N5 (obligation)
--| 방화성능 기준은 국토교통부령
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P4"
    kind := .obligation
    --| 주체: 건축물, 외벽창호 (창호 i 가 건축물 k 의 외벽에 설치된 창호이다)
    subject := fun w (x, k, i) => ((«건축물» w k) ∧ («용도규모특정» w k) ∧ («외벽창호» w i k))
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 방화성능적합 (창호 i 의 방화성능이 국토교통부령 기준에 적합하다), 이격거리고려 (창호 i 의 설치에 인접 대지와의 이격거리가 고려되었다), 마감기준정함
    act := fun w (x, k, i) => (∃ y : Entity, ((«방화성능적합» w i y) ∧ («이격거리고려» w i k) ∧ («마감기준정함» w y))) }

--| 건축법 · L001823.A52.P5 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P5"
    kind := .obligation
    --| 주체: 건축물
    subject := fun w (x, k, i) => ((«건축물» w k) ∧ («용도규모특정» w k))
    --| 조건: 지하층주차장마감 (재료 i 가 건축물 k 의 지하층 주차장 내부 마감재료 또는 단열재이다)
    cond := fun w (x, k, i) => («지하층주차장마감» w i k)
    --| 행위: 불연재료 (x 는 불연재료이다)
    act := fun w (x, k, i) => («불연재료» w i) }

--| 건축법 · L001823.A52.P6 · 규범 N7 (obligation)
--| 단서: 대통령령 용도·규모 건축물은 화재 안전 사항을 별도로 정할 수 있음
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52.P6"
    kind := .obligation
    --| 주체: 건축물, 지하층배관마감 (재료 i 가 건축물 k 의 지하층에 설치되거나 노출되는 배관에 쓰이는 마감재료(단열재 포함)이다)
    subject := fun w (x, k, i) => ((«건축물» w k) ∧ («지하층배관마감» w i k))
    --| 조건: -
    cond := fun w (x, k, i) => True
    --| 행위: 기준충족 (x 가 국토교통부령으로 정하는 기준 y 에 적합하다), 마감기준정함
    act := fun w (x, k, i) => (∃ y : Entity, ((«기준충족» w i y) ∧ («마감기준정함» w y)))
    --| 면제: 화재안전특칙
    exempt := fun w (x, k, i) => ((«용도규모특정» w k) ∧ («화재안전특칙» w k i)) }

--| 건축법 · L001823.A52_2.P1 · 규범 N1 (obligation)
--| 시공 주체는 원문에 없어 건축주로 암묵 결속
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_2.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 건축물, 대통령령용도규모건축물, 실내건축
    cond := fun w (x, i) => ((«건축물» w i) ∧ («대통령령용도규모건축물» w i) ∧ («실내건축» w i))
    --| 행위: 실내건축시공 (사건 e 로 건축물 i 의 실내건축을 시공한다), 구조재료 (구조 및 재료 c 는 건축물 i 의 실내건축에 쓰이는 구조·재료이다), 방화지장없음 (방화에 지장이 없고), 안전문제없음 (사용자의 안전에 문제가 없는)
    act := fun w (x, i) => (∃ e c : Entity, ((«실내건축시공» w e i) ∧ Sym.«행위자» w e x ∧ («구조재료» w c i) ∧ (OT.evaluative "방화에 지장이 없고" "L001823.A52_2.P1" w c) ∧ (OT.evaluative "사용자의 안전에 문제가 없는" "L001823.A52_2.P1" w c))) }

--| 건축법 · L001823.A52_2.P3 · 규범 N3 (obligation)
--| 제1항·제2항 준거; 주체 복수 중 택일 여부 불명확
def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_2.P3"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 건축물, 실내건축, 실내건축시공 (사건 e 로 건축물 i 의 실내건축을 시공한다)
    cond := fun w (x, i, e) => ((«건축물» w i) ∧ («실내건축» w i) ∧ («실내건축시공» w e i))
    --| 행위: 실내건축검사 (사건 e 로 행위자가 건축물 i 의 실내건축을 검사한다), 적정설치시공 (적정하게 설치 및 시공되었는지)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«실내건축검사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "적정하게 설치 및 시공되었는지" "L001823.A52_2.P3" w e2 i))) }

--| 건축법 · L001823.A52_3.P1 · 규범 N1 (obligation)
--| 주체·상대 구분은 조문 원문 대상 명사 '건축자재'에 한함, 지장 조건을 행위 제약으로 옮김
def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P1"
    kind := .obligation
    --| 주체: 제조업자 (건축자재를 제조하는 사람), 유통업자 (건축자재를 판매하거나 공사현장에 납품하는 사람)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («유통업자» w x))
    --| 조건: 건축자재 (x 는 제52조에 따른 마감재료, 방화문 등 대통령령으로 정하는 건축자재)
    cond := fun w (x, y) => («건축자재» w y)
    --| 행위: 지장 (건축자재 y 가 건축물 x 의 안전과 기능 등에 지장을 줌), 제조 (x 가 건축자재등 i 를 제조), 보관 (x 가 건축자재 y 를 보관하는 행위), 유통 (x 가 건축자재등 i 를 유통)
    act := fun w (x, y) => (¬ («지장» w x y) → ((«제조» w x y) ∧ («보관» w x y) ∧ («유통» w x y))) }

--| 건축법 · L001823.A52_3.P2 · 규범 N2 (permission)
--| 병렬 1/2: 자료 제출 요구 및 현장·장소 점검
def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 공사현장 (x 는 해당 공사현장), 준수 (건축물 기준 y 가 공사현장 x 에서 준수됨), 건축물
    cond := fun w (x, y) => ((«공사현장» w y) ∧ (∃ auto37 : Entity, ((«건축물» w auto37) ∧ («준수» w y auto37))))
    --| 행위: 요구 (사건 e 로 행위자가 개체 c 의 제출·보고를 요구함), 점검 (행위자 x 가 대상 y 를 점검함), 채취 (행위자 x 가 시료 y 를 채취함), 시험 (행위자 x 가 대상 y 에 대해 성능 확인 시험을 함)
    act := fun w (x, y) => (∃ z : Entity, ((«요구/3» w x z y) ∨ («점검» w x y) ∨ («채취» w x y) ∨ («시험» w x y))) }

--| 건축법 · L001823.A52_3.P2 · 규범 N3 (permission)
--| 병렬 2/2: 필요한 경우 시료 채취 후 성능 확인 시험
def A52_3.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 준수 (건축물 기준 y 가 공사현장 x 에서 준수됨), 건축물
    cond := fun w (x, y) => (∃ auto38 : Entity, ((«건축물» w auto38) ∧ («준수» w y auto38)))
    --| 행위: 시험 (행위자 x 가 대상 y 에 대해 성능 확인 시험을 함)
    act := fun w (x, y) => («시험» w x y) }

--| 건축법 · L001823.A52_3.P3 · 규범 N4 (power)
def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A52_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사시장군수구청장 (x 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 위법확인 (행위자 x 가 점검을 통해 위법 사실 y 를 확인함)
    cond := fun w (x, y) => («위법확인» w x y)
    --| 행위: 조치 (x 가 대지 i 에 조경이나 그 밖에 필요한 조치를 하는 행위), 대통령령위임사항, 영업정지요청 (행위자 x 가 기관 y 에 영업정지 등을 요청함)
    act := fun w (x, y) => (((«조치» w x y) ∧ («대통령령위임사항» w y)) ∨ (∃ z : Entity, («영업정지요청» w x z y))) }

--| 건축법 · L001823.A52_3.P4 · 규범 N5 (power)
--| 대행 기관 z 는 전문기관 (대통령령 위임)
def A52_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_3.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장(행정시의 시장 포함)ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 점검업무 (x 는 제2항의 점검업무)
    cond := fun w (x, y, z) => («점검업무» w y)
    --| 행위: 대행 (행위자 x 가 업무 y 를 기관 z 에게 대행하게 함)
    act := fun w (x, y, z) => («대행» w x y z) }

--| 건축법 · L001823.A52_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바 및 국토교통부령으로 정하는 사항은 delegation 으로 별도 처리
def A52_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P1"
    kind := .obligation
    --| 주체: 제조업자 (건축자재를 제조하는 사람), 유통업자 (건축자재를 판매하거나 공사현장에 납품하는 사람), 공사시공자 (x 는 공사시공자), 공사감리자 (x 는 공사감리자), 건축자재 (x 는 제52조에 따른 마감재료, 방화문 등 대통령령으로 정하는 건축자재), 복합자재 (x 는 불연재료인 양면 철판, 석재, 콘크리트 등과 불연재료가 아닌 심재로 구성된 복합자재)
    subject := fun w (x, i, e, c) => ((((«제조업자» w x) ∨ («유통업자» w x) ∨ («공사시공자» w x) ∨ («공사감리자» w x)) ∧ («건축자재» w i) ∧ («복합자재» w i)) ∨ («건축자재» w i))
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 허가권자, 품질관리서 (x 는 국토교통부령으로 정하는 사항을 기재한 품질관리서), 제출 (사건 e 로 x 가 y 를 제출함)
    act := fun w (x, i, e, c) => (∃ y : Entity, ((«허가권자» w y) ∧ (∃ e c : Entity, ((«품질관리서» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 건축법 · L001823.A52_4.P2 · 규범 N2 (obligation)
--| N1 의 건축자재 중 제조업자·유통업자 해당 자, 시험기관은 대통령령 위임
def A52_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P2"
    kind := .obligation
    --| 주체: 제조업자 (건축자재를 제조하는 사람), 유통업자 (건축자재를 판매하거나 공사현장에 납품하는 사람), 건축자재 (x 는 제52조에 따른 마감재료, 방화문 등 대통령령으로 정하는 건축자재)
    subject := fun w (x, i, e) => (((«제조업자» w x) ∨ («유통업자» w x)) ∧ («건축자재» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 시험기관
    act := fun w (x, i, e) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«시험기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 건축법 · L001823.A52_4.P3 · 규범 N3 (obligation)
--| 제공 상대는 국토교통부령 위임 기관 또는 단체; 공개 의무 병렬; 시험기관의 장 주체
def A52_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P3"
    kind := .obligation
    --| 주체: 시험기관, 성능시험 (c 는 건축자재 i 에 대한 성능시험)
    subject := fun w (x, i, e, c) => ((«시험기관» w x) ∧ (∃ i : Entity, («성능시험» w c i)))
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 품질관리정보 (c 는 건축자재 i 의 품질관리에 필요한 정보), 제공 (사건 e 가 자료를 건축위원회에 제출하는 행위)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((«품질관리정보» w c2 i) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c2)))
    --| 대체 이행: -
    alt := fun w (x, i, e, c) => False }

--| 건축법 · L001823.A52_4.P4 · 규범 N4 (obligation)
--| 정보제공받음·기관단체 는 암묵적 결속; 홈페이지 등 수단 미정의
def A52_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => (∃ y : Entity, ((«기관단체» w x) ∧ («정보제공받음» w x i)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 일반인알수있음 (c 는 일반인이 알 수 있도록 공개된 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («일반인알수있음» w e i))) }

--| 건축법 · L001823.A52_4.P5 · 규범 N5 (obligation)
--| 국토교통부장관 고시 기준에 따름
def A52_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_4.P5"
    kind := .obligation
    --| 주체: 단열재 (x 는 국토교통부령으로 정하는 단열재), 건축자재 (x 는 제52조에 따른 마감재료, 방화문 등 대통령령으로 정하는 건축자재)
    subject := fun w (x, i, e) => ((«단열재» w x) ∧ («건축자재» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 표시 (행위자 x 가 개체 y 에 피난 용도 사용임을 표시함), 표시정보 (c 는 건축자재 i 의 표면에 표시되는 정보), 고시기준
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표시정보» w e i) ∧ («고시기준» w x))) }

--| 건축법 · L001823.A52_5.P1 · 규범 N1 (obligation)
--| x 는 건축관계자등 등 수범자가 명시되지 않음 (원문 수동형: 인정받아야 한다)
def A52_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A52_5.P1"
    kind := .obligation
    --| 주체: 건축자재등 (x 는 건축자재등(방화문·복합자재·내화채움구조 등 대통령령으로 정하는 건축자재와 내화구조))
    subject := fun w (x, i) => ((«건축자재등» w i) ∧ («건축자재등» w i))
    --| 조건: 대통령령건축자재
    cond := fun w (x, i) => («대통령령건축자재» w i)
    --| 행위: 인정받다 (x 가 품질인정을 받음), 품질인정 (e 는 건축자재등 i 에 대한 품질인정 (국토교통부령 기준에 따른 인정)), 국토교통부령기준
    act := fun w (x, i) => (∃ e : Entity, ((«인정받다» w e x) ∧ («품질인정» w e i) ∧ («국토교통부령기준» w e))) }

--| 건축법 · L001823.A52_5.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 품질인정 받은 건축자재등만 사용
def A52_5.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A52_5.P2"
    kind := .declaration
    --| 주체: 건축관계자등 (x 는 건축관계자등)
    subject := fun w (x, i) => («건축관계자등» w x)
    --| 조건: 건축자재등 (x 는 건축자재등(방화문·복합자재·내화채움구조 등 대통령령으로 정하는 건축자재와 내화구조)), 품질인정 (e 는 건축자재등 i 에 대한 품질인정 (국토교통부령 기준에 따른 인정))
    cond := fun w (x, i) => ((«건축자재등» w i) ∧ (∃ e : Entity, («품질인정» w e i)))
    --| 행위: 사용 (x 가 건축자재등 i 를 사용), 품질인정 (e 는 건축자재등 i 에 대한 품질인정 (국토교통부령 기준에 따른 인정))
    act := fun w (x, i) => (∃ e : Entity, ((«사용/3» w e x i) ∧ («품질인정» w e i))) }

--| 건축법 · L001823.A52_5.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 인정받은 내용대로 제조·유통·시공
def A52_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A52_5.P2"
    kind := .obligation
    --| 주체: 건축관계자등 (x 는 건축관계자등)
    subject := fun w (x, i, e) => («건축관계자등» w x)
    --| 조건: 건축자재등 (x 는 건축자재등(방화문·복합자재·내화채움구조 등 대통령령으로 정하는 건축자재와 내화구조)), 품질인정 (e 는 건축자재등 i 에 대한 품질인정 (국토교통부령 기준에 따른 인정))
    cond := fun w (x, i, e) => ((«건축자재등» w i) ∧ («품질인정» w e i))
    --| 행위: 제조 (x 가 건축자재등 i 를 제조), 유통 (x 가 건축자재등 i 를 유통), 시공 (x 가 건축자재등 i 를 시공), 내용대로 (행위 e 가 품질인정 내용대로 이루어짐)
    act := fun w (x, i, e) => (∃ p : Entity, (((«제조/3» w p x i) ∨ («유통/3» w p x i) ∨ («시공/3» w p x i)) ∧ («내용대로» w p e))) }

--| 건축법 · L001823.A53.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문 주체가 명시되지 않아 설치자로 둠
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A53.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, b) => («건축주» w x)
    --| 조건: 건축물, 지하층 (x 는 지하층), 설치 (x 가 공개공지등 y 를 설치한다)
    cond := fun w (x, i, b) => ((«건축물» w b) ∧ («지하층» w i) ∧ («설치» w x i) ∧ («건축물부분» w i b))
    --| 행위: 구조설비적합 (지하층 y 의 구조 및 설비가 x 기준에 맞음)
    act := fun w (x, i, b) => (∃ auto39 : Entity, ((«기준» w auto39) ∧ («구조설비적합» w auto39 i))) }

--| 건축법 · L001823.A53.P2 · 규범 N2 (prohibition)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A53.P2"
    kind := .prohibition
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, b) => («건축주» w x)
    --| 조건: 주택건축물 (x 는 단독주택 또는 공동주택 등 주거용 건축물), 지하층 (x 는 지하층), 거실설치금지대상
    cond := fun w (x, i, b) => ((«주택건축물» w b) ∧ («지하층» w i) ∧ («건축물부분» w i b) ∧ (∃ auto40 : Entity, ((«거실설치금지대상» w auto40) ∧ Sym.«대상» w i auto40)))
    --| 행위: 지하층거실설치 (x 가 지하층 y 에 거실을 설치한 상태)
    act := fun w (x, i, b) => ¬ («지하층거실설치» w x i)
    --| 면제: 조례예외사유 (x 는 침수위험, 피난·대피 가능성, 주거 안전 등을 고려하여 조례로 정한 예외 요건)
    exempt := fun w (x, i, b) => («조례예외사유» w i) }

--| 건축법 · L001823.A53_2.P1 · 규범 N1 (permission)
--| 정하여 고시할 수 있다: 기준 설정 및 고시가 허용되는 재량 권한
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A53_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, c) => ((«범죄» w c) ∧ («예방목적» w x c))
    --| 행위: 범죄예방기준 (x 는 건축물·건축설비·대지에 관한 범죄예방 기준), 생활환경 (x 는 안전한 생활환경)
    act := fun w (x, c) => (∃ g : Entity, ((«범죄예방기준» w g) ∧ (∃ auto41 : Entity, ((«생활환경» w auto41) ∧ Sym.«대상» w g auto41)) ∧ («정함» w x g))) }

--| 건축법 · L001823.A53_2.P2 · 규범 N2 (obligation)
--| 제1항의 범죄예방 기준 준수 건축 의무; 주체는 대통령령으로 정하는 건축물
def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A53_2.P2"
    kind := .obligation
    --| 주체: 건축물범죄예방대상
    subject := fun w (x, b, i, e) => («건축물범죄예방대상» w b)
    --| 조건: 건축물
    cond := fun w (x, b, i, e) => ((«건축물» w b) ∧ («건축물» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 건축 (x 가 건축물 i 를 건축한다), 범죄예방기준준수 (사건 e 는 범죄예방기준에 따른 건축 행위 (건축 e, 건축물 i))
    act := fun w (x, b, i, e) => (∃ e : Entity, ((«건축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («범죄예방기준준수» w e i))) }

--| 건축법 · L001823.A54.P1 · 규범 N1 (declaration)
def A54.N1 : NormB (Entity) :=
  { src := "L001823.A54.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: 대지걸침 (x 는 이 법이나 다른 법률에 따른 지역·지구(녹지지역·방화지구 제외) 또는 구역에 걸치는 대지)
    cond := fun w x => («대지걸침» w x)
    --| 행위: 과반지역 (y 는 대지 x 의 과반이 속하는 지역·지구 또는 구역), 규정적용 (y 에 관한 이 법의 규정이 대상 건축물·대지 x 에 적용됨)
    act := fun w x => (∃ y : Entity, ((«과반지역» w y x) ∧ («규정적용» w y x))) }

--| 건축법 · L001823.A54.P2 · 규범 N2 (declaration)
def A54.N2 : NormB (Entity) :=
  { src := "L001823.A54.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방화지구걸침 (x 는 방화지구와 그 밖의 구역에 걸치는 건축물)
    cond := fun w x => («방화지구걸침» w x)
    --| 행위: 규정적용 (y 에 관한 이 법의 규정이 대상 건축물·대지 x 에 적용됨), 방화지구 (x 는 국토의 계획 및 이용에 관한 법률 제37조제1항제3호에 따른 방화지구 안의 대상)
    act := fun w x => (∃ auto42 : Entity, ((«방화지구» w auto42) ∧ («규정적용» w auto42 x)))
    --| 면제: 방화벽구획 (x 의 방화지구 부분과 그 밖의 구역 부분의 경계가 방화벽으로 구획됨)
    exempt := fun w x => («방화벽구획» w x) }

--| 건축법 · L001823.A54.P3 · 규범 N3 (declaration)
--| 각 지역·지구별 적용; 녹지방화걸침 시 N2 에 따름
def A54.N3 : NormB (Entity) :=
  { src := "L001823.A54.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 녹지걸침 (x 는 녹지지역과 그 밖의 지역·지구 또는 구역에 걸치는 대지)
    cond := fun w x => («녹지걸침» w x)
    --| 행위: 규정적용 (y 에 관한 이 법의 규정이 대상 건축물·대지 x 에 적용됨)
    act := fun w x => («규정적용» w x x)
    --| 면제: 녹지방화걸침 (x 는 녹지지역 안의 건축물로서 방화지구에 걸치는 건축물)
    exempt := fun w x => («녹지방화걸침» w x) }

--| 건축법 · L001823.A54.P4 · 규범 N4 (declaration)
--| 제1항 불구 조례 우선
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A54.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 주변여건필요 (x 대지의 규모·용도지역 성격 등 주변여건상 필요하다고 인정됨), 조례적용정함 (지방자치단체 b 의 조례가 대지 x 의 적용방법을 따로 정함)
    cond := fun w (x, b) => ((OT.evaluative "주변여건상 필요하다고 인정하는" "L001823.A54.P4" w x) ∧ («조례적용정함» w b x))
    --| 행위: -
    act := fun w (x, b) => True }

--| 건축법 · L001823.A55 · 규범 N1 (declaration)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A55"
    kind := .declaration
    --| 주체: 대지 (정비사업으로 조성된 토지 (정의 차용 후보))
    subject := fun w (x, c) => («대지» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«건축면적» w c) ∧ («대지면적비율» w c x)))
    --| 행위: -
    act := fun w (x, c) => ((«건폐율최대한도» w x c) → («용도지역건폐율기준준수» w x))
    --| 면제: 적용 (x 에 규정 y 를 적용함)
    exempt := fun w (x, c) => (∃ s : Entity, ((«완화강화규정» w s) ∧ («적용» w s x))) }

--| 건축법 · L001823.A56 · 규범 N1 (declaration)
--| 단서(이 법에서 완화·강화 규정 시 그에 따름) 는 exempt 로 처리
def A56.N1 : NormB (Entity) :=
  { src := "L001823.A56"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대지면적에대한연면적비율 (c 는 대지 y 의 면적에 대한 연면적의 비율(용적률) 값)
    cond := fun w x => (∃ b : Entity, («대지면적에대한연면적비율» w x b))
    --| 행위: 최대한도 (c 는 y 의 최대한도 값), 용적률기준따름 (사건 e 는 x 가 국토계획법 제78조의 용적률 기준을 따르는 행위)
    act := fun w x => (∃ e c : Entity, ((«최대한도» w c x) ∧ («용적률기준따름» w e x)))
    --| 면제: 완화적용 (x 가 사건 y 에서 조항 z(제55조·제56조·제60조)를 완화하여 적용한다), 강화적용 (이 법에서 기준을 강화하여 적용하도록 규정된 경우)
    exempt := fun w x => ((«완화적용/2» w x x) ∨ («강화적용» w x x)) }

--| 건축법 · L001823.A57.P1 · 규범 N1 (prohibition)
--| 분할 면적 하한은 대통령령 위임+조례 정함; 규칙판정=delegation 이므로 분할허용면적 기호로 표시
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P1"
    kind := .prohibition
    --| 주체: 건축물이있는대지 (x 는 건축물이 있는 대지)
    subject := fun w (x, c) => («건축물이있는대지» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분할 (x 가 대지 c 를 분할하는 행위(사건 e 의 대상)), 분할면적미달 (대지 c 를 분할한 결과 면적이 분할허용면적에 못 미침)
    act := fun w (x, c) => (∀ e : Entity, (((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → ¬ («분할면적미달/1» w c))) }

--| 건축법 · L001823.A57.P2 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P2"
    kind := .prohibition
    --| 주체: 건축물이있는대지 (x 는 건축물이 있는 대지)
    subject := fun w (x, c) => («건축물이있는대지» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분할 (x 가 대지 c 를 분할하는 행위(사건 e 의 대상)), 건축법기준미달 (분할 결과가 제44조·55조·56조·58조·60조·61조 기준에 못 미침)
    act := fun w (x, c) => (∀ e : Entity, (((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → ¬ («건축법기준미달» w e c))) }

--| 건축법 · L001823.A57.P3 · 규범 N3 (permission)
--| 제1항·제2항 적용 배제(특칙)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A57.P3"
    kind := .permission
    --| 주체: 건축협정대상 (대지 c 가 건축협정의 대상임)
    subject := fun w (x, c) => («건축협정대상/1» w c)
    --| 조건: 건축협정인가 (대지 c 를 대상으로 한 건축협정이 제77조의6에 따라 인가됨)
    cond := fun w (x, c) => («건축협정인가» w c)
    --| 행위: 분할 (x 가 대지 c 를 분할하는 행위(사건 e 의 대상))
    act := fun w (x, c) => (∀ e : Entity, ((«분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 건축협정인가 (대지 c 를 대상으로 한 건축협정이 제77조의6에 따라 인가됨)
    exempt := fun w (x, c) => («건축협정인가» w c) }

--| 건축법 · L001823.A58 · 규범 N1 (obligation)
--| 「국토의 계획 및 이용에 관한 법률」에 따른 용도지역ㆍ용도지구 등은 조건 절의 참조이며 별도 기호로 쓰지 않음; 대통령령 위임 부분은 delegation 으로 처리
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A58"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 건축물을건축 (x 가 건축물을 건축함 (조건 절)), 건축물, 건축 (x 가 건축물 i 를 건축한다)
    cond := fun w (x, i) => ((«건축물을건축» w x) ∧ («건축물» w i) ∧ («건축» w x i))
    --| 행위: 띄움거리 (c 는 대지 안의 공지 거리 기준), 대지안공지조례
    act := fun w (x, i) => (∃ c : Entity, ((Sym.evaluative2 "건축선 및 인접 대지경계선으로부터 띄워야 하는 거리 이상" "L001823.A58" w c i) ∧ («대지안공지조례» w c i))) }

--| 건축법 · L001823.A59.P1 · 규범 N1 (constitutive)
--| 제58조, 제61조, 민법 제242조 적용 배제. 연결복도·연결통로 등은 설치 경우 포함
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A59.P1"
    kind := .constitutive
    --| 주체: 건축물
    subject := fun w (x, b) => («건축물» w x)
    --| 조건: 맞벽 (대지경계선으로부터 50센티미터 이내인 건축물 벽), 연결복도통로 (x 는 인근 건축물과 이어지는 연결복도 또는 연결통로), 지역
    cond := fun w (x, b) => (∃ z : Entity, ((«맞벽» w z) ∧ Sym.«대상» w b z ∧ («연결복도통로» w b) ∧ («지역» w x)))
    --| 행위: -
    act := fun w (x, b) => True
    --| 면제: -
    exempt := fun w (x, b) => True }

--| 건축법 · L001823.A60.P1 · 규범 N2 (power)
--| 단서는 특별자치시장·특별자치도지사·시장·군수·구청장이 대지 단위 완화를 건축위원회 심의 후 적용할 수 있다는 별도 권한으로, exempt 로 표기. 주체 선택(any_of)은 명시되지 않음
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P1"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, g, e) => («허가권자» w x)
    --| 조건: 가로구역 (x 는 도로로 둘러싸인 일단의 지역으로서 허가권자가 높이를 지정하는 단위인 가로구역), 높이지정기준
    cond := fun w (x, g, e) => ((OT.evaluative "가로구역" "L001823.A60.P1" w g) ∧ («높이지정기준» w g))
    --| 행위: 높이지정 (e 는 허가권자 x 가 가로구역 g 에 대해 건축물 높이를 지정·공고하는 사건)
    act := fun w (x, g, e) => (∃ e : Entity, ((«높이지정» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 완화필요 (x 가 대지 l 에 가로구역 높이를 완화하여 적용할 필요가 있다고 판단함), 높이완화심의 (e 는 건축위원회 심의를 거쳐 대지 l 에 대해 가로구역의 높이를 완화하여 적용하는 사건)
    exempt := fun w (x, g, e) => (∃ l : Entity, ((Sym.evaluative2 "완화할 필요가 있다고 판단되는" "L001823.A60.P1" w x l) ∧ («높이완화심의» w e x l))) }

--| 건축법 · L001823.A60.P2 · 규범 N3 (power)
--| 주체 선택(any_of) 여부는 명시되지 않음; 제1항 가로구역 지정을 전제
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, g, e) => ((«특별시장» w x) ∨ («광역시장» w x))
    --| 조건: 가로구역 (x 는 도로로 둘러싸인 일단의 지역으로서 허가권자가 높이를 지정하는 단위인 가로구역), 도시관리필요 (x 가 도시의 관리를 위하여 필요하다고 인정함)
    cond := fun w (x, g, e) => ((OT.evaluative "가로구역" "L001823.A60.P1" w g) ∧ (OT.evaluative "도시의 관리를 위하여 필요하면" "L001823.A60.P2" w x))
    --| 행위: 조례높이 (e 는 특별시장·광역시장 x 가 도시 관리를 위해 가로구역별 높이를 조례로 정하는 사건)
    act := fun w (x, g, e) => (∃ e : Entity, ((«조례높이» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 건축법 · L001823.A60.P4 · 규범 N4 (power)
--| 건축위원회 심의를 거침; 제1항·제2항에도 불구하고 적용 가능(overrides)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A60.P4"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, l, e) => («허가권자» w x)
    --| 조건: 일조통풍영향미미 (대지 l 에 대해 일조·통풍 등 주변 환경 및 도시미관에 미치는 영향이 크지 않다고 인정함)
    cond := fun w (x, l, e) => (Sym.evaluative2 "영향이 크지 않다고 인정하는 경우" "L001823.A60.P4" w l x)
    --| 행위: 완화규정중첩 (e 는 허가권자 x 가 건축위원회 심의를 거쳐 가로구역 높이 완화 규정들을 중첩 적용하는 사건)
    act := fun w (x, l, e) => (∃ e : Entity, ((«완화규정중첩» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 건축법 · L001823.A61.P1 · 규범 N1 (obligation)
--| 거리 수치는 조례로 정함 (조례정함 위임); 높이 구간별 최소 거리는 vocab 밖 수치로 조례 위임 전제
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 일조확보 (i 는 일조 등의 확보 목적의 건축물이다)
    cond := fun w (x, i) => ((«전용주거지역일반주거지역건축» w x i) ∧ («일조확보» w i))
    --| 행위: 정북방향인접대지 (x 는 정북방향의 인접 대지)
    act := fun w (x, i) => (∀ d : Entity, ((«인접경계거리» w i d) → (∃ y : Entity, ((«정북방향인접대지» w y) ∧ Sym.«대상» w d y))))
    --| 면제: 정북방향인접대지 (x 는 정북방향의 인접 대지)
    exempt := fun w (x, i) => (∃ y : Entity, ((«정북방향인접대지» w y) ∧ («용도지역아님» w y))) }

--| 건축법 · L001823.A61.P2 · 규범 N2 (obligation)
--| 열거 호 조건(채광창 방향, 두 동 이상)은 cond 의 선택 요건으로 해석 시 추가 필요
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«공동주택» w i) ∧ ¬ («일반상업중심상업지역건축» w x i))
    --| 행위: 높이이하 (건축물 i 의 높이가 k 이하이다), 대통령령정함, 채광목적 (i 는 채광 확보 목적의 공동주택이다)
    act := fun w (x, i) => (∃ h : Entity, ((«높이이하» w i h) ∧ («대통령령정함» w h) ∧ («채광목적» w i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건축법 · L001823.A61.P3 · 규범 N3 (permission)
--| 제1항 적용을 배제하는 특칙 (제1항에도 불구하고); 호 나열은 각 호 OR
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A61.P3"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 택지개발지구 (x 는 택지개발촉진법 제3조의 택지개발지구이다), 대지조성사업지구 (x 는 주택법 제15조의 대지조성사업지구이다), 지역개발사업구역 (x 는 지역개발사업구역이다), 산업단지 (x 는 국가산업단지·일반산업단지·도시첨단산업단지·농공단지 중 하나이다), 도시개발구역 (x 는 도시개발구역이다), 정비구역 (x 는 도시 및 주거환경정비법 제8조의 정비구역이다), 건축금지공지접함 (정북방향으로 건축이 금지된 공지에 접한 대지이다), 인접대지소유자합의 (정북방향 접 대지 소유자와 합의가 있다)
    cond := fun w (x, i) => ((«택지개발지구» w i) ∨ («대지조성사업지구» w i) ∨ («지역개발사업구역» w i) ∨ («산업단지» w i) ∨ («도시개발구역» w i) ∨ («정비구역» w i) ∨ («건축금지공지접함» w i) ∨ («인접대지소유자합의» w i))
    --| 행위: 정남방향거리높이 (정남방향 인접 대지경계선으로부터의 거리에 따른 허용 높이), 대통령령정함
    act := fun w (x, i) => (∃ h : Entity, ((«정남방향거리높이» w i h) ∧ («대통령령정함» w h)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 건축법 · L001823.A61.P4 · 규범 N4 (permission)
--| 조례 정함에 따른 적용 배제 (권한)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A61.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => («지방자치단체» w x)
    --| 조건: 이층이하저층 (x 는 2층 이하로서 높이 8미터 이하인 건축물이다)
    cond := fun w (x, i, k) => («이층이하저층» w i)
    --| 행위: 규정적용배제 (건축물 i 에 규정 k 를 적용하지 않는다), 조례정함
    act := fun w (x, i, k) => ((«규정적용배제» w i k) ∧ («조례정함» w k)) }

--| 건축법 · L001823.A64.P1 · 규범 N1 (obligation)
--| 건축하려면 — 건축 행위와 결속 생략
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 건축물, 연면적규모 (x 는 6층 이상이고 연면적 2천제곱미터 이상인 건축물), 승강기제외건축물
    cond := fun w (x, i) => ((«건축물» w i) ∧ («연면적규모» w i) ∧ ¬ («승강기제외건축물» w i))
    --| 행위: 승강기설치 (사건 e 로 개체 i 에 승강기를 설치)
    act := fun w (x, i) => (∃ e : Entity, ((«승강기설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승강기제외건축물
    exempt := fun w (x, i) => («승강기제외건축물» w i) }

--| 건축법 · L001823.A64.P2 · 규범 N3 (obligation)
--| 제1항 승강기 설치 의무에 더해 추가 설치; 단서 면제
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P2"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 높이초과건축물 (x 는 높이 31미터를 초과하는 건축물), 건축물
    cond := fun w (x, i) => ((«높이초과건축물» w i) ∧ («건축물» w i))
    --| 행위: 승강기설치 (사건 e 로 개체 i 에 승강기를 설치), 비상용승강기 (x 는 비상용승강기)
    act := fun w (x, i) => (∃ e : Entity, ((«승강기설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto43 : Entity, ((«비상용승강기» w auto43) ∧ Sym.«대상» w e auto43))))
    --| 면제: 비상용승강기면제건축물
    exempt := fun w (x, i) => («비상용승강기면제건축물» w i) }

--| 건축법 · L001823.A64.P3 · 규범 N4 (obligation)
--| 승용승강기 중 1대 이상을 피난용으로; 주체 건축주는 제1항 기준 암묵 결속
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A64.P3"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 고층건축물, 건축물
    cond := fun w (x, i) => ((«고층건축물» w i) ∧ («건축물» w i))
    --| 행위: 승강기설치 (사건 e 로 개체 i 에 승강기를 설치), 승용승강기 (x 는 승용승강기), 피난용승강기 (x 는 피난용승강기), 피난용승강기설치방법
    act := fun w (x, i) => (∃ e y : Entity, ((«승강기설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승용승강기» w y) ∧ («피난용승강기» w y) ∧ («피난용승강기설치방법» w y))) }

--| 건축법 · L001823.A65_2.P1 · 규범 N1 (declaration)
--| 목적 선언 (건축 활성화 목적)
def A65_2.N1 : NormB (Entity) :=
  { src := "L001823.A65_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증제도 (x 는 지능형건축물 인증제도)
    act := fun w x => (∃ e c : Entity, ((«인증제도실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인증제도» w c))) }

--| 건축법 · L001823.A65_2.P2 · 규범 N2 (power)
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 인증제도 (x 는 지능형건축물 인증제도)
    cond := fun w (x, c) => («인증제도» w c)
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계)), 인증기관 (x 는 지능형건축물 인증을 맡는 인증기관)
    act := fun w (x, c) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기관» w y))) }

--| 건축법 · L001823.A65_2.P3 · 규범 N3 (obligation)
def A65_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A65_2.P3"
    kind := .obligation
    --| 주체: 인증받으려는자 (x 는 지능형건축물의 인증을 받으려는 자)
    subject := fun w (x, y, e0) => («인증받으려는자» w x)
    --| 조건: 지능형건축물 (x 는 지능형건축물 인증 대상이 되는 건축물), 건축물, 인증기관 (x 는 지능형건축물 인증을 맡는 인증기관), 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    cond := fun w (x, y, e0) => (∃ z : Entity, ((«지능형건축물» w y) ∧ («건축물» w y) ∧ («인증기관» w z) ∧ («지정» w e0 z)))
    --| 행위: 인증신청 (사건 e 는 개체 y 에 대하여 인증기관에 인증을 신청하는 행위)
    act := fun w (x, y, e0) => (∃ z : Entity, (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 건축법 · L001823.A65_2.P6 · 규범 N10 (power)
--| 100분의 85까지, 제42조 조경설치면적 완화
def A65_2.N10 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P6"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, y) => («허가권자» w x)
    --| 조건: 인증받음 (x 는 지능형건축물로 인증을 받은 건축물), 건축물
    cond := fun w (x, y) => ((«인증받음» w y) ∧ («건축물» w y))
    --| 행위: 조경완화 (x 는 제42조 조경설치면적을 100분의 85까지 완화 적용하는 건축물)
    act := fun w (x, y) => (∃ e : Entity, ((«완화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조경완화» w y))) }

--| 건축법 · L001823.A65_2.P6 · 규범 N11 (power)
--| 100분의 115 범위, 제56조·제60조
def A65_2.N11 : NormB (Entity × Entity) :=
  { src := "L001823.A65_2.P6"
    kind := .power
    --| 주체: 허가권자
    subject := fun w (x, y) => («허가권자» w x)
    --| 조건: 인증받음 (x 는 지능형건축물로 인증을 받은 건축물), 건축물
    cond := fun w (x, y) => ((«인증받음» w y) ∧ («건축물» w y))
    --| 행위: 용적높이완화 (x 는 제56조·제60조 용적률·높이를 100분의 115 범위에서 완화 적용하는 건축물)
    act := fun w (x, y) => (∃ e : Entity, ((«완화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («용적높이완화» w y))) }

--| 건축법 · L001823.A67.P1 · 규범 N1 (obligation)
--| 제40조·41조·48조~50조의2·51조·52조·62조·64조 및 녹색건축물 조성 지원법 제15조 설계·공사감리 대상 전제; 호 자격 중 하나; 대통령령 위임 방법
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A67.P1"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자), 공사감리자 (x 는 공사감리자)
    subject := fun w (x, y, e) => ((«설계자» w x) ∨ («공사감리자» w x))
    --| 조건: 관계전문기술자 (x 는 관계전문기술자 (건축물의 구조·설비 등 전문기술자격을 보유하고 설계와 공사감리에 참여하여 협력하는 자)), 자격결격
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관계전문기술자» w z) ∧ ¬ («자격결격» w z)))
    --| 행위: 관계전문기술자 (x 는 관계전문기술자 (건축물의 구조·설비 등 전문기술자격을 보유하고 설계와 공사감리에 참여하여 협력하는 자)), 협력받음 (x 가 y 로부터 행위 e 로 관계전문기술자의 협력을 받음 (arity 3 은 쓰지 않음))
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계전문기술자» w z) ∧ («협력받음» w x z e)))
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («설계감리대상» w x) }

--| 건축법 · L001823.A67.P2 · 규범 N2 (obligation)
--| 건축물이 법령에 맞고 안전·기능·미관 지장 없도록 업무 수행
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A67.P2"
    kind := .obligation
    --| 주체: 관계전문기술자 (x 는 관계전문기술자 (건축물의 구조·설비 등 전문기술자격을 보유하고 설계와 공사감리에 참여하여 협력하는 자))
    subject := fun w (x, y, e) => («관계전문기술자» w x)
    --| 조건: 건축물적합 (건축물이 이 법 및 이 법에 따른 명령이나 처분, 그 밖의 관계 법령에 맞음)
    cond := fun w (x, y, e) => («건축물적합» w y)
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행함), 안전기능미관지장없음 (안전ㆍ기능 및 미관에 지장이 없도록)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "안전ㆍ기능 및 미관에 지장이 없도록" "" w e))) }

--| 건축법 · L001823.A68.P1 · 규범 N1 (permission)
--| 국토교통부령 정함은 위임 규칙 판정; 세부기준 정함 행위의 허용 구조만 기록
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A68.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 연구기관 (x 는 국토교통부장관이 지정하는 연구기관(시험·검사기관 포함)), 학술단체 (x 는 학술단체), 관련전문기관 (x 는 그 밖의 관련 전문기관 또는 단체)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ ((«연구기관» w x) ∨ («학술단체» w x) ∨ («관련전문기관» w x)))
    --| 조건: 기술기준 (x 는 제40조 등에 따른 대지 안전·구조 안전·건축설비 기술적 기준), 세부기준 (x 는 기술적 기준의 세부기준)
    cond := fun w (x, y) => ((«기술기준» w y) ∨ («세부기준» w y))
    --| 행위: 승인 (사건 e 는 e 에서 행위자가 개체 y 에 대해 국토교통부장관의 승인을 받는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축법 · L001823.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 승인 (사건 e 는 e 에서 행위자가 개체 y 에 대해 국토교통부장관의 승인을 받는 것)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것), 건축위원회 (x 는 건축위원회), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«심의/1» w e1) ∧ (∃ auto44 : Entity, ((«건축위원회» w auto44) ∧ Sym.«행위자» w e1 auto44)) ∧ Sym.«대상» w e1 y ∧ (Sym.timely "미리" "L001823.A68.P2" w e1 e))) }

--| 건축법 · L001823.A68.P3 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 승인 (사건 e 는 e 에서 행위자가 개체 y 에 대해 국토교통부장관의 승인을 받는 것)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 고시 (사건 e 는 개체 c 를 고시하는 것)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«고시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)) }

--| 건축법 · L001823.A68.P4 · 규범 N4 (permission)
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A68.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 적용곤란 (x 는 제1항 기술적 기준 및 세부기준을 적용하기 어려운 건축설비에 관한 기술·제품), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, c) => ((«적용곤란» w y) ∧ (∃ e0 : Entity, ((«신청» w e0) ∧ (∃ auto45 : Entity, ((«개발자» w auto45) ∧ Sym.«행위자» w e0 auto45)) ∧ Sym.«대상» w e0 y)))
    --| 행위: 인정 (사건 e 는 설치 기준 c 를 인정하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신규성진보성현장적용성» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 건축법 · L001823.A68_3.P1 · 규범 N1 (obligation)
--| 대통령령 기간은 모니터링기간 위임
def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A68_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기후변화 (x 는 기후 변화 또는 건축기술의 변화), 기준관리 (x 가 기준 y 를 관리(검토)함)
    cond := fun w (x, c) => ((«기후변화» w c) ∧ («기준관리» w x c))
    --| 행위: 모니터링실시 (사건 e 로 기간 c 마다 건축모니터링이 실시됨), 적정검토 (x 가 기준 y 의 적정 여부를 검토함)
    act := fun w (x, c) => (∃ e : Entity, ((«모니터링실시» w e c) ∧ Sym.«행위자» w e x ∧ («적정검토» w e c))) }

--| 건축법 · L001823.A68_3.P2 · 규범 N2 (power)
--| 전문기관은 대통령령으로 정하는 기관 (위임)
def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A68_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전문기관지정
    cond := fun w (x, y) => (∃ z : Entity, ((«전문기관지정» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 모니터링위임 (사건 e 로 x 가 전문기관 y 에게 건축모니터링을 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«모니터링위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축법 · L001823.A69.P1 · 규범 N1 (power)
--| 주체 선택 (국토교통부장관 또는 시ㆍ도지사) 중 각 호 구분에 따라 한쪽; 1호는 국제행사개최지 또는 국가정책사업(위임), 2호는 지방자치단체 국제행사개최지 또는 도시개발정비사업·기타지정도시(위임)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A69.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업구역 (x 는 특별건축구역 지정 대상 사업구역), 특례필요인정 (x 지역에 대해 주체가 특례 적용이 필요하다고 인정)
    cond := fun w (x, y) => ((«사업구역» w y) ∧ (Sym.evaluative2 "특례 적용이 필요하다고 인정" "L001823.A69.P1" w x y))
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 건축법 · L001823.A69.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고(overrides N1). 각 호: 개발제한구역·자연공원·접도구역·보전산지; 제5호 삭제
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A69.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정불가지역 (x 는 제2항 각 호의 지역ㆍ구역 등)
    cond := fun w (x, y) => («지정불가지역» w y)
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 건축법 · L001823.A69.P3 · 규범 N3 (obligation)
--| 지정 이전 사전 협의 필요; 주체 지정 예정 지역이 군사기지 보호구역인 경우
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A69.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 군사기지보호구역 (x 지역은 군사기지 및 군사시설 보호법에 따른 군사기지 및 군사시설 보호구역)
    cond := fun w (x, y, z) => ((«군사기지보호구역» w y) ∧ («지정예정» w x y))
    --| 행위: 사전협의 (x 가 y 와 지정 전에 협의함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («국방부장관» w z))) }

--| 건축법 · L001823.A70 · 규범 N1 (obligation)
--| 원문: 특별건축구역의 건축물은 각 호 중 하나에 해당되어야 함. 주체가 불명확해 허가권자로 임시 표기
def A70.N1 : NormB (Entity) :=
  { src := "L001823.A70"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w x => («허가권자» w x)
    --| 조건: 건축물, 특례적용대상 (x 는 특별건축구역에서 제73조 특례를 적용받아 건축할 수 있는 건축물)
    cond := fun w x => (∃ y : Entity, ((«건축물» w y) ∧ («특례적용대상» w y)))
    --| 행위: 특례적용대상 (x 는 특별건축구역에서 제73조 특례를 적용받아 건축할 수 있는 건축물)
    act := fun w x => (∀ y : Entity, ((«특례적용대상» w y) → («특례적용대상» w y))) }

--| 건축법 · L001823.A73.P1 · 규범 N1 (permission)
--| 적용하지 아니할 수 있음 (선택적)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A73.P1"
    kind := .permission
    --| 주체: 특별건축구역건축물 (i 는 특별건축구역의 건축물)
    subject := fun w (x, i, y) => («특별건축구역건축물» w i)
    --| 조건: 건축 (x 가 건축물 i 를 건축한다), 열거규정 (y 는 제42·55·56·58·60·61조 및 주택법 제35조 중 대통령령 규정 중 하나)
    cond := fun w (x, i, y) => ((«건축» w x i) ∧ («열거규정» w y))
    --| 행위: 적용제외 (x 에 규정 y 를 적용하지 아니함)
    act := fun w (x, i, y) => («적용제외» w x y) }

--| 건축법 · L001823.A73.P2 · 규범 N2 (permission)
--| 지방건축위원회 인정이 있는 경우에만 가능
def A73.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A73.P2"
    kind := .permission
    --| 주체: 특별건축구역건축물 (i 는 특별건축구역의 건축물)
    subject := fun w (x, i, y, r, e) => («특별건축구역건축물» w i)
    --| 조건: 건축 (x 가 건축물 i 를 건축한다), 열거규정2 (y 는 제49·50·50의2·51~53·62·64조 및 녹색건축물조성지원법 제15조 중 하나), 방법대신가능 (i 의 요구 기준·성능을 다른 방법 r 로 대신할 수 있음), 지방건축위원회인정 (사건 e 로 지방건축위원회가 i 의 방법 r 을 인정함)
    cond := fun w (x, i, y, r, e) => ((«건축» w x i) ∧ («열거규정2» w y) ∧ («방법대신가능» w i r) ∧ («지방건축위원회인정» w e i r))
    --| 행위: 완화적용 (x 가 사건 y 에서 조항 z(제55조·제56조·제60조)를 완화하여 적용한다)
    act := fun w (x, i, y, r, e) => («완화적용/2» w x y) }

--| 건축법 · L001823.A73.P3 · 규범 N3 (permission)
--| 대통령령 절차·심의방법에 따라 다른 방법으로 대신할 수 있는 경우
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A73.P3"
    kind := .permission
    --| 주체: 특별건축구역건축물 (i 는 특별건축구역의 건축물)
    subject := fun w (x, i, r) => («특별건축구역건축물» w i)
    --| 조건: 소방기준 (i 는 소방시설법 제9·11조에서 요구하는 기준 또는 성능), 대통령령절차심의
    cond := fun w (x, i, r) => ((«소방기준» w i) ∧ («대통령령절차심의» w i r))
    --| 행위: 완화적용가능 (x 에 소방기준 i 를 다른 방법으로 대신하여 완화 적용할 수 있음)
    act := fun w (x, i, r) => («완화적용가능» w x i) }

--| 건축법 · L001823.A74.P1 · 규범 N1 (permission)
--| 허가권자 등 기관 주체 여부는 원문에 없음; 주체는 조문 문맥상 지정신청기관으로 둠
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A74.P1"
    kind := .permission
    --| 주체: 지정신청기관 (x 는 특별건축구역 지정을 신청하는 기관)
    subject := fun w (x, k) => («지정신청기관» w x)
    --| 조건: 특별건축구역 (x 는 특별건축구역)
    cond := fun w (x, k) => («특별건축구역» w k)
    --| 행위: 관계법령규정 (x 는 제74조 제1항 각 호의 관계 법령 규정), 개별건축물적용 (c 는 개별 건축물마다 적용되는 관계 법령 규정), 통합적용 (c 는 특별건축구역 구역 k 를 대상으로 통합하여 적용되는 관계 법령 규정)
    act := fun w (x, k) => (∀ c : Entity, (((«관계법령규정» w c) ∧ («개별건축물적용» w c k)) → («통합적용» w c k))) }

--| 건축법 · L001823.A74.P2 · 규범 N2 (obligation)
--| 이용자 편의성·쾌적성·안전 고려는 추가 불확정 조건으로 원문에 남김
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A74.P2"
    kind := .obligation
    --| 주체: 지정신청기관 (x 는 특별건축구역 지정을 신청하는 기관)
    subject := fun w (x, k, a) => («지정신청기관» w x)
    --| 조건: 통합적용 (c 는 특별건축구역 구역 k 를 대상으로 통합하여 적용되는 관계 법령 규정), 특별건축구역 (x 는 특별건축구역)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«통합적용» w c k) ∧ («특별건축구역» w k)))
    --| 행위: 통합적용계획수립 (사건 e 는 주체 x 가 구역 k 에 대해 통합적용계획을 수립하는 행위), 수요산정 (사건 e 는 x 가 구역 k 의 미술작품ㆍ부설주차장ㆍ공원 수요를 개별법 기준 이상으로 산정하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통합적용계획수립/3» w e x k) ∧ («수요산정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건축법 · L001823.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P3"
    kind := .obligation
    --| 주체: 지정신청기관 (x 는 특별건축구역 지정을 신청하는 기관)
    subject := fun w (x, k, y, a) => («지정신청기관» w x)
    --| 조건: 통합적용계획 (x 는 관계 법령을 통합 적용하기 위해 수립되는 계획), 특별건축구역 (x 는 특별건축구역)
    cond := fun w (x, k, y, a) => ((«통합적용계획» w a) ∧ Sym.«행위자» w a x ∧ («특별건축구역» w k))
    --| 행위: 협의 (사건 e 가 개체 i 에 대한 협의), 관할 (x (법원) 는 사건 y 를 관할한다), 허가권자
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할» w y k) ∧ («허가권자» w y))) }

--| 건축법 · L001823.A74.P3 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (y, x, k, a) => («허가권자» w y)
    --| 조건: 협의요청 (사건 e 는 x 가 y 에게 협의를 요청하는 행위), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (y, x, k, a) => ((«협의요청/3» w a x y) ∧ («관할» w y k))
    --| 행위: 의견제출 (사건 e 는 x 가 y 에게 의견을 제출하는 행위), 통지기한20일 (사건 a 이후 사건 e 가 20일 이내에 일어남)
    act := fun w (y, x, k, a) => (∃ e : Entity, ((«의견제출/3» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («통지기한□» (.period { days := 20 }) w a e))) }

--| 건축법 · L001823.A74.P4 · 규범 N5 (obligation)
def A74.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A74.P4"
    kind := .obligation
    --| 주체: 지정신청기관 (x 는 특별건축구역 지정을 신청하는 기관)
    subject := fun w (x, k, d, a) => («지정신청기관» w x)
    --| 조건: 도시군관리계획변경수반 (x 는 도시ㆍ군관리계획의 변경을 수반하는 통합적용계획), 특별건축구역 (x 는 특별건축구역), 결정권자 (x 는 도시ㆍ군관리계획 결정권자)
    cond := fun w (x, k, d, a) => ((«도시군관리계획변경수반» w a) ∧ Sym.«행위자» w a x ∧ («특별건축구역» w k) ∧ («결정권자» w d))
    --| 행위: 송부 (사건 e 는 x 가 y 에게 서류를 송부하는 행위), 관련서류 (x 는 관련 서류)
    act := fun w (x, k, d, a) => (∃ e : Entity, ((«송부/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ (∃ auto46 : Entity, ((«관련서류» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 건축법 · L001823.A74.P4 · 규범 N6 (obligation)
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A74.P4"
    kind := .obligation
    --| 주체: 결정권자 (x 는 도시ㆍ군관리계획 결정권자)
    subject := fun w (d, a, e0) => («결정권자» w d)
    --| 조건: 도시군관리계획변경수반 (x 는 도시ㆍ군관리계획의 변경을 수반하는 통합적용계획), 결정권자 (x 는 도시ㆍ군관리계획 결정권자), 특별한사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (d, a, e0) => ((«도시군관리계획변경수반» w a) ∧ («결정권자» w d) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w a))
    --| 행위: 필요조치 (x 가 토지 t 에 대해 성토, 지반 개량 등 필요한 조치를 취한 상태), 지체없이 (지체 없이)
    act := fun w (d, a, e0) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L001823.A40.P2" w e d) ∧ Sym.«행위자» w e d ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w e0 e)))
    --| 면제: 특별한사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (d, a, e0) => (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w a) }

--| 건축법 · L001823.A75.P1 · 규범 N1 (obligation)
--| '필요한 조치'의 구체 내용은 원문에 없어 불확정 개념으로 보아야 함; 소유자는 기존 정의어 목록에 있는 개념 사용
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A75.P1"
    kind := .obligation
    --| 주체: 공사감리자 (x 는 공사감리자), 시공자 (x 는 공사를 시공하는 자), 건축주 (x 는 건축주), 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 건축물을 관리하는 자 (다른 법령 정의 후보))
    subject := fun w (x, i) => ((«공사감리자» w x) ∨ («시공자» w x) ∨ («건축주» w x) ∨ («소유자/1» w x) ∨ («관리자» w x))
    --| 조건: 특별건축구역 (x 는 특별건축구역), 특례적용 (c 조항을 x 에 대해 달리 적용함), 건축허가받음 (건축물 i 가 특별건축구역에서 특례사항을 적용받아 건축허가를 받은 상태), 시공중 (건축물 i 가 시공 중인 상태), 사용승인후 (건축물 i 에 대한 사용승인이 이미 이루어진 상태)
    cond := fun w (x, i) => (∃ s : Entity, ((«특별건축구역» w s) ∧ («특례적용/1» w i) ∧ («건축허가받음/1» w i) ∧ ((«시공중» w i) ∨ («사용승인후» w i))))
    --| 행위: 원형유지조치 (행위자 x 가 건축물 i 의 원형 유지를 위한 필요한 조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«원형유지조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A76.P1 · 규범 N1 (obligation)
--| 유도 목적의 노력의무; 결과 달성 의무는 아님
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A76.P1"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 특별건축구역건축물 (i 는 특별건축구역의 건축물)
    cond := fun w (x, i) => («특별건축구역건축물» w i)
    --| 행위: 노력 (행위 e 는 이익침해를 막기 위한 노력), 창의성심미성발휘유도 (e 가 건축물 i 의 설계자 창의성·심미성 발휘와 제도개선·기술발전을 유도하는 상태에 이르게 함)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "설계자의 창의성ㆍ심미성 등의 발휘와 제도개선ㆍ기술발전 등이 유도될 수 있도록" "L001823.A76.P1" w e i))) }

--| 건축법 · L001823.A76.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 제77조제2항 모니터링 결과 제출
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A76.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, i, c, b) => («허가권자» w x)
    --| 조건: 모니터링결과 (c 는 제77조제2항에 따른 모니터링 결과 (건축물 i 에 대한))
    cond := fun w (x, i, c, b) => ((«모니터링결과» w c i) ∧ Sym.«대상» w c i)
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출함), 국토교통부장관 (x 는 국토교통부장관), 광역시도지사 (x 는 특별시장·광역시장·도지사)
    act := fun w (x, i, c, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b ∧ ((«국토교통부장관» w b) ∨ («광역시도지사» w b)))) }

--| 건축법 · L001823.A76.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 원문의 '국토교통부장관 또는 특별시장·광역시장·도지사는 … 분석하여' 주체 및 분석 의무는 허가권자 주체로 옮기기 어려움: 분석 행위 주체가 다른 기관이므로 본 슬롯 act 에 반영하지 않음; 필요한 경우 조건은 alt 가 아니라 cond 조건
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A76.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, k) => («허가권자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 노력 (행위 e 는 이익침해를 막기 위한 노력), 제도개선노력 (x 는 이 법 또는 관계 법령의 제도개선을 위하여 노력하는 자)
    act := fun w (x, k) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제도개선노력» w k)))
    --| 대체 이행: 제도개선필요 (사건 k 에 관하여 제도개선이 필요한 경우)
    alt := fun w (x, k) => (∃ e : Entity, ¬ (Sym.evaluative2 "필요한 경우" "L001823.A76.P2" w e k)) }

--| 건축법 · L001823.A77.P1 · 규범 N1 (power)
--| 제87조에 따른 검사 (보고와 검사 등)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 특별건축구역건축물 (i 는 특별건축구역의 건축물)
    cond := fun w (x, i) => («특별건축구역건축물» w i)
    --| 행위: 검사할수있음 (x 는 특별건축구역 건축물에 대해 제87조에 따른 검사를 할 수 있는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«검사할수있음» w e) ∧ Sym.«대상» w e i)) }

--| 건축법 · L001823.A77.P1 · 규범 N2 (power)
--| 제79조에 따른 시정명령 등
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L001823.A77.P1" w i)
    --| 행위: 시정명령등조치 (e 는 제79조에 따른 시정명령 등 조치 (필요한 경우에 한함))
    act := fun w (x, i, e) => ((«시정명령등조치» w e i) ∧ Sym.«행위자» w e x) }

--| 건축법 · L001823.A77.P2 · 규범 N3 (power)
--| 직접 모니터링 또는 분야별 전문가·전문기관 용역 의뢰 중 택일
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 모니터링대상 (i 는 제72조제6항에 따라 모니터링을 실시하는 건축물)
    cond := fun w (x, i, e) => («모니터링대상» w i)
    --| 행위: 모니터링 (e 는 건축물 i 에 대한 직접 모니터링), 용역의뢰 (e 는 분야별 전문가 또는 전문기관에 대한 용역 의뢰)
    act := fun w (x, i, e) => ((∃ e : Entity, ((«모니터링» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ e2 : Entity, ((«용역의뢰» w e2 x) ∧ Sym.«행위자» w e2 x)))
    --| 대체 이행: 용역의뢰 (e 는 분야별 전문가 또는 전문기관에 대한 용역 의뢰)
    alt := fun w (x, i, e) => («용역의뢰» w e x) }

--| 건축법 · L001823.A77.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 협조의무; 조건의 '해당 건축물'은 i 로 결속
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77.P2"
    kind := .obligation
    --| 주체: 건축주소유자관리자 (x 는 건축물 i 의 건축주, 소유자 또는 관리자)
    subject := fun w (x, i, e) => («건축주소유자관리자» w x i)
    --| 조건: 모니터링대상 (i 는 제72조제6항에 따라 모니터링을 실시하는 건축물), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (x, i, e) => ((«모니터링대상» w i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A77.P2" w i))
    --| 행위: 협조 (e 는 모니터링에 필요한 사항에 대한 협조 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 없으면" "L001823.A77.P2" w i) }

--| 건축법 · L001823.A77_2.P1 · 규범 N1 (permission)
--| 일부 규정 적용 배제·완화는 본 슬롯 범위 밖
def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 구역 (x 는 지구 또는 구역(경관지구, 지구단위계획구역 중 미관유지 구역 등)), 대통령령도로접대지
    cond := fun w (x, y) => ((«구역» w y) ∧ («대통령령도로접대지» w y))
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계)), 특별가로구역 (x 는 특별가로구역(도로에 접한 대지의 일정 구역으로 지정된 것))
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto47 : Entity, ((«특별가로구역» w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 건축법 · L001823.A77_2.P2 · 규범 N2 (obligation)
--| 지정하려는 경우에 대한 암묵적 결속(e1) 사용
def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, e1) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 특별가로구역 (x 는 특별가로구역(도로에 접한 대지의 일정 구역으로 지정된 것)), 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    cond := fun w (x, e1) => (∃ z : Entity, ((«특별가로구역» w z) ∧ («지정» w e1 z) ∧ Sym.«행위자» w e1 x))
    --| 행위: 심의거침 (사건 e 가 건축위원회 심의를 거치는 행위), 자료제출 (사건 e 가 자료를 갖추는 행위), 특별가로구역위치범위면적 (x 는 특별가로구역의 위치·범위 및 면적 등에 관한 자료), 지정목적필요성 (x 는 특별가로구역의 지정 목적 및 필요성에 관한 자료), 건축물규모용도 (x 는 특별가로구역 내 건축물의 규모 및 용도 등에 관한 자료), 지정필요사항
    act := fun w (x, e1) => (∃ e : Entity, ((«심의거침» w e x) ∧ Sym.«대상» w e e1 ∧ (∃ auto48 : Entity, ((«특별가로구역위치범위면적» w auto48) ∧ («자료제출» w e auto48))) ∧ (∃ auto49 : Entity, ((«지정목적필요성» w auto49) ∧ («자료제출» w e auto49))) ∧ (∃ auto50 : Entity, ((«건축물규모용도» w auto50) ∧ («자료제출» w e auto50))) ∧ (∃ auto51 : Entity, ((«지정필요사항» w auto51) ∧ («자료제출» w e auto51))))) }

--| 건축법 · L001823.A77_2.P3 · 규범 N3 (obligation)
--| 국토교통부령 위임 방법에 따름
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, z, e) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 특별가로구역 (x 는 특별가로구역(도로에 접한 대지의 일정 구역으로 지정된 것)), 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계)), 변경 (x 가 사항 i 를 변경하는 행위), 해제행위 (사건 e 가 특별가로구역 x 를 해제하는 행위)
    cond := fun w (x, z, e) => ((«특별가로구역» w z) ∧ ((«지정» w e z) ∨ («변경» w e z) ∨ («해제행위» w e z)) ∧ Sym.«행위자» w e x)
    --| 행위: 주민 (x 는 지역 주민), 알림 (x 는 지역 주민에게 알리는 행위(사건)), 국토교통부령알림방법
    act := fun w (x, z, e) => (∀ y : Entity, ((«주민» w y) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f z ∧ (∃ auto52 : Entity, ((«국토교통부령알림방법» w auto52) ∧ Sym.«내용» w f auto52)))))) }

--| 건축법 · L001823.A77_3.P1 · 규범 N1 (obligation)
--| 주체가 국토교통부장관과 허가권자 둘이므로 subject 는 선언적 분리; '효율적' 및 '국토교통부령'은 ot/delegated 로 처리해야 하나 식에서는 생략
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, k, c) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 특별가로구역 (x 는 특별가로구역(도로에 접한 대지의 일정 구역으로 지정된 것)), 지정내용 (c 는 특별가로구역 k 의 지정 내용(제77조의2제2항 각 호))
    cond := fun w (x, k, c) => ((«특별가로구역» w k) ∧ («지정내용» w c k))
    --| 행위: 작성관리 (사건 e 로 지정 내용 c 를 작성하여 관리함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«작성관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건축법 · L001823.A77_3.P3 · 규범 N3 (prohibition)
--| '적용하지 아니한다' 는 적용 배제(negation). kind 를 prohibition 이 아니라 constitutive 로 볼 여지 있음 — 조문 구조상 배제 규정으로 보고 declaration 처리 검토 필요
def A77_3.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_3.P3"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 허가권자
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («허가권자» w x))
    --| 조건: 특별가로구역 (x 는 특별가로구역(도로에 접한 대지의 일정 구역으로 지정된 것)), 배치기준별도정함 (x 가 특별가로구역 안 건축물에 배치기준을 따로 정함)
    cond := fun w (x, k) => ((«특별가로구역» w k) ∧ («배치기준별도정함» w x k))
    --| 행위: 적용 (x 에 규정 y 를 적용함)
    act := fun w (x, k) => ¬ («적용» w x k) }

--| 건축법 · L001823.A77_4.P1 · 규범 N1 (permission)
--| 소유자등 및 전원합의 구성은 대통령령 위임과 연결됨
def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P1"
    kind := .permission
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, g) => («소유자등» w x)
    --| 조건: 체결합의 (사건 e 에서 소유자등 x 가 전원의 합의로 건축협정을 체결한다), 지구단위계획구역지정 (x 는 국토계획법 제51조에 따라 지정된 지구단위계획구역), 주거환경개선사업정비구역 (x 는 도시정비법 제8조에 따라 지정된 주거환경개선사업 정비구역), 존치지역 (x 는 재정비촉진지구 안에서 존치하는 지역), 도시재생활성화지역 (x 는 도시재생활성화지역), 시도조례구역 (x 는 건축협정인가권자가 도시 및 주거환경개선이 필요하다고 인정하여 조례로 정하는 구역)
    cond := fun w (x, g) => ((«지역또는구역» w g) ∧ («체결합의» w x g) ∧ ((«지구단위계획구역지정» w g) ∨ («주거환경개선사업정비구역» w g) ∨ («존치지역» w g) ∨ («도시재생활성화지역» w g) ∨ («시도조례구역» w g)))
    --| 행위: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    act := fun w (x, g) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto53 : Entity, ((«건축협정» w auto53) ∧ Sym.«내용» w e auto53)))) }

--| 건축법 · L001823.A77_4.P2 · 규범 N2 (permission)
def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => («토지소유□» (.count 1 "인") w x)
    --| 조건: -
    cond := fun w (x, g) => ((«토지소유□» (.count 1 "인") w x) ∧ («대상구역» w g))
    --| 행위: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    act := fun w (x, g) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto54 : Entity, ((«건축협정» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 건축법 · L001823.A77_4.P3.I1 · 규범 N4 (obligation)
def A77_4.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P3.I1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, k) => («소유자등» w x)
    --| 조건: 체결준수사항 (x 는 건축협정 체결 시 준수할 사항)
    cond := fun w (x, k) => («체결준수사항» w x)
    --| 행위: 법령위반 (사건 e 가 법령 x 를 위반하는 행위)
    act := fun w (x, k) => (∀ l : Entity, ((«법령위반» w l k) → False)) }

--| 건축법 · L001823.A77_4.P3.I2 · 규범 N5 (obligation)
def A77_4.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P3.I2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, k) => («소유자등» w x)
    --| 조건: 체결준수사항 (x 는 건축협정 체결 시 준수할 사항)
    cond := fun w (x, k) => («체결준수사항» w x)
    --| 행위: 계획위반 (사건 e 가 도시군관리계획 또는 건축계획 c 를 위반하는 행위)
    act := fun w (x, k) => (∃ e : Entity, (∀ c : Entity, ((«계획위반» w e c) → False))) }

--| 건축법 · L001823.A77_4.P4.I1 · 규범 N6 (obligation)
def A77_4.N6 : NormB (Entity) :=
  { src := "L001823.A77_4.P4.I1"
    kind := .obligation
    --| 주체: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    subject := fun w k => («건축협정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 협정기재사항 (c 는 건축협정 k 에 포함되어야 할 사항), 건축대수선리모델링사항 (x 는 건축물의 건축ㆍ대수선 또는 리모델링에 관한 사항)
    act := fun w k => (∃ c : Entity, ((«협정기재사항» w c k) ∧ («건축대수선리모델링사항» w c))) }

--| 건축법 · L001823.A77_4.P4.I2 · 규범 N7 (obligation)
--| 대통령령 위임
def A77_4.N7 : NormB (Entity) :=
  { src := "L001823.A77_4.P4.I2"
    kind := .obligation
    --| 주체: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    subject := fun w k => («건축협정» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 협정기재사항 (c 는 건축협정 k 에 포함되어야 할 사항), 위치용도형태부대시설사항 (x 는 건축물의 위치ㆍ용도ㆍ형태 및 부대시설에 관하여 대통령령으로 정하는 사항)
    act := fun w k => (∃ c : Entity, ((«협정기재사항» w c k) ∧ («위치용도형태부대시설사항» w c))) }

--| 건축법 · L001823.A77_4.P5.I1 · 규범 N8 (obligation)
def A77_4.N8 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 협정명칭 (x 는 건축협정의 명칭)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («협정명칭» w s)))) }

--| 건축법 · L001823.A77_4.P5.I2 · 규범 N9 (obligation)
def A77_4.N9 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 대상지역위치범위 (x 는 건축협정 대상 지역의 위치 및 범위)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («대상지역위치범위» w s)))) }

--| 건축법 · L001823.A77_4.P5.I3 · 규범 N10 (obligation)
def A77_4.N10 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I3"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 협정목적 (x 는 건축협정의 목적)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («협정목적» w s)))) }

--| 건축법 · L001823.A77_4.P5.I4 · 규범 N11 (obligation)
def A77_4.N11 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I4"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 협정내용 (x 는 건축협정의 내용)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («협정내용» w s)))) }

--| 건축법 · L001823.A77_4.P5.I5 · 규범 N12 (obligation)
--| 등록번호는 부동산등기법 제49조 참조
def A77_4.N12 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I5"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 협정체결자인적사항 (x 는 협정체결자의 성명·주소·생년월일(또는 등록번호))
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («협정체결자인적사항» w s)))) }

--| 건축법 · L001823.A77_4.P5.I6 · 규범 N13 (obligation)
def A77_4.N13 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I6"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => ((«건축협정서» w s) ∧ («건축협정운영회구성» w s))
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 운영회인적사항 (x 는 건축협정운영회의 명칭·대표자·주소·생년월일)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («운영회인적사항» w s)))) }

--| 건축법 · L001823.A77_4.P5.I7 · 규범 N14 (obligation)
def A77_4.N14 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I7"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 유효기간 (x 는 건축협정의 유효기간)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («유효기간» w s)))) }

--| 건축법 · L001823.A77_4.P5.I8 · 규범 N15 (obligation)
def A77_4.N15 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I8"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 위반제재사항 (x 는 건축협정 위반 시 제재에 관한 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («위반제재사항» w s)))) }

--| 건축법 · L001823.A77_4.P5.I9 · 규범 N16 (obligation)
def A77_4.N16 : NormB (Entity × Entity) :=
  { src := "L001823.A77_4.P5.I9"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, s) => («소유자등» w x)
    --| 조건: 건축협정서 (x 는 건축협정서)
    cond := fun w (x, s) => («건축협정서» w s)
    --| 행위: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서), 건축협정서명시사항 (c 는 건축협정서 k 에 명시되어야 할 사항), 조례협정사항 (x 는 해당 지방자치단체 조례로 정하는 건축협정 필요 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«건축협정서작성» w e s) ∧ Sym.«행위자» w e x ∧ ((«건축협정서명시사항» w s s) ∧ («조례협정사항» w s)))) }

--| 건축법 · L001823.A77_4.P6 · 규범 N17 (obligation)
def A77_4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_4.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시·도지사» w x)
    --| 조건: 구역지정의견청취 (사건 e 에서 시·도지사 x 가 조례로 구역을 정하려 할 때 시장·군수·구청장 y 의 의견을 듣는다)
    cond := fun w (x, y, e) => («구역지정의견청취/3» w e x y)
    --| 행위: 구역지정의견청취 (사건 e 에서 시·도지사 x 가 조례로 구역을 정하려 할 때 시장·군수·구청장 y 의 의견을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구역지정의견청취/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축법 · L001823.A77_5.P1 · 규범 N1 (permission)
--| 자율 설립 허용; 설립 행위 자체의 주체 결속은 암묵적
def A77_5.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_5.P1"
    kind := .permission
    --| 주체: 협정체결자 (건축협정 체결자)
    subject := fun w (x, e) => («협정체결자» w x)
    --| 조건: 협정서작성필요 (필요한 경우), 건축협정관리 (x 는 건축협정 관리 사무)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우" "L001823.A77_5.P1" w x) ∧ («건축협정관리» w x))
    --| 행위: 건축협정운영회 (건축협정운영회 (정의어)), 설립가능 (x 가 사건(개체) y 를 설립할 수 있다 (근거 조문의 허용))
    act := fun w (x, e) => (∃ o : Entity, ((«건축협정운영회» w o) ∧ («설립가능» w x e) ∧ Sym.«대상» w e o)) }

--| 건축법 · L001823.A77_5.P2 · 규범 N2 (declaration)
def A77_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_5.P2"
    kind := .declaration
    --| 주체: 협정체결자 (건축협정 체결자)
    subject := fun w (x, e, o) => («협정체결자» w x)
    --| 조건: 설립가능 (x 가 사건(개체) y 를 설립할 수 있다 (근거 조문의 허용))
    cond := fun w (x, e, o) => (∃ e0 : Entity, ((«설립가능» w x e0) ∧ Sym.«대상» w e0 o))
    --| 행위: 대표자 (x 는 건축협정운영회의 대표자), 과반수협정체결자 (y 는 x 와 관련된 협정체결자 과반수), 동의 (사건 e 로 개체 y 에 대하여 과반수 협정체결자의 동의가 있다), 선임 (사건 e 로 개체 y 를 선임한다)
    act := fun w (x, e, o) => (∃ d : Entity, ((«대표자» w d) ∧ («과반수협정체결자» w x o) ∧ («동의» w e d) ∧ («선임» w e d))) }

--| 건축법 · L001823.A77_5.P2 · 규범 N3 (obligation)
--| 단서: 제77조의6 인가 신청 시 건축협정운영회 사항 포함이면 면제; 대표자 선임 주체는 원문상 협정체결자 과반수
def A77_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_5.P2"
    kind := .obligation
    --| 주체: 건축협정운영회 (건축협정운영회 (정의어)), 협정체결자 (건축협정 체결자)
    subject := fun w (x, e, o) => ((«건축협정운영회» w o) ∧ («협정체결자» w x))
    --| 조건: 설립가능 (x 가 사건(개체) y 를 설립할 수 있다 (근거 조문의 허용))
    cond := fun w (x, e, o) => (∃ e0 : Entity, ((«설립가능» w x e0) ∧ Sym.«대상» w e0 o))
    --| 행위: 건축협정인가권자 (x 는 건축협정인가권자), 신고 (사건 e 로 x 가 y 에게 신고한다), 신고방법
    act := fun w (x, e, o) => (∃ g : Entity, ((«건축협정인가권자» w g) ∧ (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«행위자» w e1 o ∧ Sym.«상대방» w e1 g ∧ («신고방법» w e1)))))
    --| 면제: 인가신청포함 (x 의 건축협정 인가 신청(제77조의6)에 건축협정운영회 사항이 포함되어 있다)
    exempt := fun w (x, e, o) => (∃ r : Entity, («인가신청포함» w x r)) }

--| 건축법 · L001823.A77_6.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 절차는 규칙판정 delegation 으로 별도 처리
def A77_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P1"
    kind := .obligation
    --| 주체: 체결자 (x 는 협정체결자), 운영회대표자 (x 는 건축협정운영회의 대표자)
    subject := fun w (x, i, e) => ((«체결자» w x) ∨ («운영회대표자» w x))
    --| 조건: 건축협정서작성 (c 는 사건 k 에서 작성된 건축협정서)
    cond := fun w (x, i, e) => («건축협정서작성/1» w i)
    --| 행위: 인가신청 (사건 e 가 개체 i 에 대한 인가 신청), 인가권자 (x 는 건축협정인가권자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («인가권자» w y)))) }

--| 건축법 · L001823.A77_6.P1 · 규범 N2 (obligation)
--| 인가 전 시점 조건 포함
def A77_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P1"
    kind := .obligation
    --| 주체: 인가신청받음 (x 는 인가신청을 받은 건축협정인가권자)
    subject := fun w (x, i, e) => («인가신청받음» w x)
    --| 조건: 인가신청 (사건 e 가 개체 i 에 대한 인가 신청), 이경우 (인가신청을 받은 경우(조건 지시))
    cond := fun w (x, i, e) => ((«인가신청/1» w i) ∧ («이경우» w e))
    --| 행위: 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것), 건축위원회 (x 는 건축위원회)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto55 : Entity, ((«건축위원회» w auto55) ∧ Sym.«상대방» w e2 auto55)))) }

--| 건축법 · L001823.A77_6.P2 · 규범 N3 (permission)
--| 제1항 참조 해소(A77_6.P1)
def A77_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P2"
    kind := .permission
    --| 주체: 체결자 (x 는 협정체결자), 운영회대표자 (x 는 건축협정운영회의 대표자)
    subject := fun w (x, i, y) => ((«체결자» w x) ∨ («운영회대표자» w x))
    --| 조건: 체결대상토지 (토지 i 가 건축협정 체결 대상 토지 k), 걸침 (토지 i 가 둘 이상의 시·군·구에 걸침), 과반관할 (인가권자 x 가 체결 대상 토지면적의 과반이 속하는 관할자임)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«체결대상토지» w i k) ∧ («걸침» w i k) ∧ («과반관할» w y i)))
    --| 행위: 인가신청 (사건 e 가 개체 i 에 대한 인가 신청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 건축법 · L001823.A77_6.P2 · 규범 N4 (obligation)
--| 인가 전 협의
def A77_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P2"
    kind := .obligation
    --| 주체: 인가신청받음 (x 는 인가신청을 받은 건축협정인가권자)
    subject := fun w (x, i, y) => («인가신청받음» w x)
    --| 조건: 체결대상토지 (토지 i 가 건축협정 체결 대상 토지 k), 걸침 (토지 i 가 둘 이상의 시·군·구에 걸침)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«체결대상토지» w i k) ∧ («걸침» w i k)))
    --| 행위: 협의 (사건 e 가 개체 i 에 대한 협의), 다른관할자 (x 는 다른 특별자치시장 또는 시장·군수·구청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («다른관할자» w y))) }

--| 건축법 · L001823.A77_6.P3 · 규범 N5 (obligation)
--| 국토교통부령 위임 절차는 규칙판정 delegation 으로 별도 처리
def A77_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_6.P3"
    kind := .obligation
    --| 주체: 인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, i, a, e) => («인가권자» w x)
    --| 조건: 인가완료 (인가권자 x 가 건축협정 i 를 인가하였음(사건 a))
    cond := fun w (x, i, a, e) => ((«인가완료» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고내용 (사건 e 가 개체 i 의 내용을 공고함), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«공고내용» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

--| 건축법 · L001823.A77_7.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라 변경인가를 받아야 함; 경미변경은 대통령령에 위임
def A77_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_7.P1"
    kind := .obligation
    --| 주체: 협정체결자 (건축협정 체결자), 건축협정운영회대표 (건축협정운영회의 대표자)
    subject := fun w (x, e, k) => ((«협정체결자» w x) ∨ («건축협정운영회대표» w x))
    --| 조건: 인가사항 (x 는 제77조의6 제1항에 따라 인가받은 사항)
    cond := fun w (x, e, k) => ((«인가사항» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 변경인가 (x 는 변경인가 절차 또는 그 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«변경인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 경미변경
    exempt := fun w (x, e, k) => («경미변경» w k) }

--| 건축법 · L001823.A77_7.P2 · 규범 N2 (declaration)
--| mutatis: 제77조의6 을 변경인가에 준용
def A77_7.N2 : NormB (Entity) :=
  { src := "L001823.A77_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건축법 · L001823.A77_8 · 규범 N1 (obligation)
--| 제77조의6·제77조의7 의 인가·변경인가를 조건으로 둠. 관리대장 작성 방법은 국토교통부령 위임
def A77_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_8"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, i, e) => («건축협정인가권자» w x)
    --| 조건: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정)), 건축협정인가 (대지 c 를 대상으로 한 건축협정이 제77조의6에 따라 인가됨)
    cond := fun w (x, i, e) => ((«건축협정» w i) ∧ (∃ e0 : Entity, ((«건축협정인가» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 관리대장작성 (사건 e 로 개체 y 인 건축협정 관리대장을 작성한다), 국토교통부령작성방법, 관리 (사건 e 로 개체 y 인 건축협정 관리대장을 관리한다)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«관리대장작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («국토교통부령작성방법» w e1) ∧ (∃ e2 : Entity, ((«관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 건축법 · L001823.A77_9.P1 · 규범 N1 (obligation)
--| 단서(착공신고 특례)는 인가신청 시점을 대통령령 기간 이후로 미루는 예외로 act 에 반영; 과반수 동의는 폐지동의 사건으로 표현
def A77_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_9.P1"
    kind := .obligation
    --| 주체: 협정체결자 (건축협정 체결자), 건축협정운영회대표 (건축협정운영회의 대표자)
    subject := fun w (x, k, e) => ((«협정체결자» w x) ∨ («건축협정운영회대표» w x))
    --| 조건: 폐지의사 (x 는 건축협정을 폐지하려는 상태), 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    cond := fun w (x, k, e) => ((«폐지의사» w x) ∧ («건축협정» w k))
    --| 행위: 폐지동의 (사건 e 에서 협정체결자 과반수가 건축협정 k 의 폐지에 동의함), 건축협정폐지인가 (c 는 사건 e 에서 건축협정 x 를 폐지하기 위한 인가)
    act := fun w (x, k, e) => (∃ e : Entity, ((«폐지동의» w e k) ∧ («건축협정폐지인가» w e k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 건축법 · L001823.A77_10.P1 · 규범 N1 (obligation)
--| '따름'은 건축협정 준수를 뜻하는 원시 술어로 두었음; 제77조의6·제77조의7 참조 관계는 인가변경인가 사건으로 옮김
def A77_10.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_10.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, c) => («소유자등» w x)
    --| 조건: 건축협정구역 (c 는 건축협정구역), 건축 (x 가 건축물 i 를 건축한다), 리모델링 (x 는 리모델링을 하는 건축물), 대통령령행위
    cond := fun w (x, c) => (∃ z : Entity, ((«건축협정구역» w z) ∧ ((«건축» w x z) ∨ («대수선» w x z) ∨ («리모델링/2» w x z) ∨ («대통령령행위» w x))))
    --| 행위: 인가변경인가 (c 는 사건 a 로 인가ㆍ변경인가된 건축협정 (제77조의6·제77조의7에 따른 인가)), 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    act := fun w (x, c) => (∃ a : Entity, ((«인가변경인가» w c a) ∧ («건축협정» w c) ∧ («따름» w x c))) }

--| 건축법 · L001823.A77_10.P2 · 규범 N2 (declaration)
--| '공고된 후' 시간 순서는 원문 그대로 두고 별도 시간 술어는 쓰지 않음
def A77_10.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, z) => («권리자» w y)
    --| 조건: 공고 (사건 e 가 개체 i 에 대한 공고), 건축협정구역 (c 는 건축협정구역), 토지건축물권리 (x 는 건축협정구역의 토지나 건축물 등에 관한 권리), 권리이전설정 (e 는 소유자등 y 로부터 개체 z 에 관한 권리를 이전받거나 설정받는 사건)
    cond := fun w (y, z) => (∃ c e e2 r : Entity, ((«공고» w e c) ∧ («건축협정구역» w z) ∧ («토지건축물권리» w r) ∧ («권리이전설정» w e2 y r)))
    --| 행위: 지위승계 (x 는 협정체결자로서의 지위를 승계한다 (y: 권리를 이전받거나 설정받은 자))
    act := fun w (y, z) => («지위승계/1» w y)
    --| 면제: 달리정함 (x 는 건축협정에서 승계에 관해 달리 정한 것)
    exempt := fun w (y, z) => (∃ c : Entity, («달리정함» w c)) }

--| 건축법 · L001823.A77_11.P1 · 규범 N1 (permission)
--| 효율적 체결 목적은 ot 로 처리; 소유자등 y 는 조건 안에서 명시
def A77_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_11.P1"
    kind := .permission
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, p, c) => («건축협정인가권자» w x)
    --| 조건: 건축협정구역 (c 는 건축협정구역), 소유자등 (x 는 소유자등), 효율적체결 (효율적으로 체결할 수 있도록)
    cond := fun w (x, p, c) => (∃ y : Entity, ((«건축협정구역» w c) ∧ («소유자등» w y) ∧ (Sym.evaluative2 "효율적으로 체결할 수 있도록" "L001823.A77_11.P1" w x c)))
    --| 행위: 계획수립 (사건 e 에서 행위자가 계획 p 를 수립한다), 건축대수선리모델링계획 (p 는 건축구역 c 의 건축ㆍ대수선 또는 리모델링에 관한 계획)
    act := fun w (x, p, c) => (∃ e : Entity, ((«계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («건축대수선리모델링계획» w p c))) }

--| 건축법 · L001823.A77_11.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 대상 L002118
def A77_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_11.P2"
    kind := .permission
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, e, c) => («건축협정인가권자» w x)
    --| 조건: 건축협정구역 (c 는 건축협정구역), 주거환경개선사업 (c 는 건축협정구역 안의 주거환경개선을 위한 사업 (도로 개설 및 정비 등)), 대통령령_지원방식
    cond := fun w (x, e, c) => ((«건축협정구역» w c) ∧ («주거환경개선사업» w c) ∧ («대통령령_지원방식» w x))
    --| 행위: 사업비용지원 (사건 e 에서 행위자가 사업 비용의 일부를 지원한다)
    act := fun w (x, e, c) => ((«사업비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 건축법 · L001823.A77_12.P1 · 규범 N1 (permission)
--| 제77조의4 체결과 「경관법」 제19조 경관협정 함께 체결 조건
def A77_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_12.P1"
    kind := .permission
    --| 주체: 소유자등 (x 는 소유자등)
    subject := fun w (x, e, c) => («소유자등» w x)
    --| 조건: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    cond := fun w (x, e, c) => (∃ b : Entity, ((«건축협정» w b) ∧ («체결/3» w e x b) ∧ («경관협정체결» w c x)))
    --| 행위: 인가신청 (사건 e 가 개체 i 에 대한 인가 신청)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«인가신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 건축법 · L001823.A77_12.P2 · 규범 N2 (obligation)
--| 「경관법」 제29조제3항 공동 심의 필요
def A77_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_12.P2"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, e, c) => («건축협정인가권자» w x)
    --| 조건: 인가신청받음 (x 는 인가신청을 받은 건축협정인가권자), 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«인가신청받음/2» w e0 x) ∧ («건축협정» w c) ∧ («인가전» w e0)))
    --| 행위: 경관위심의 (사건 e 로 건축협정 c 에 대해 경관위원회와 공동 심의가 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경관위심의» w e c))) }

--| 건축법 · L001823.A77_14.P1 · 규범 N1 (permission)
--| 제77조의4제1항 각 호 지역의 전체 또는 일부
def A77_14.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P1"
    kind := .permission
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, y) => («건축협정인가권자» w x)
    --| 조건: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    cond := fun w (x, y) => ((«지역또는구역» w y) ∧ («건축협정» w y))
    --| 행위: 지정 (x 가 y 를 특별건축구역으로 지정하는 행위(사건 e 아님, 개체 관계))
    act := fun w (x, y) => («지정» w x y) }

--| 건축법 · L001823.A77_14.P2.I1 · 규범 N2 (obligation)
--| 미리 거쳐야 함
def A77_14.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I1"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, p) => («건축협정인가권자» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«집중구역지정» w x) ∧ («지정행위» w x))
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의), 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것), 집중구역위치범위면적 (x 는 건축협정 집중구역의 위치, 범위 및 면적 등에 관한 사항)
    act := fun w (x, p) => (∃ d : Entity, ((«건축위원회심의» w d) ∧ («심의» w d p) ∧ («집중구역위치범위면적» w p))) }

--| 건축법 · L001823.A77_14.P2.I2 · 규범 N3 (obligation)
def A77_14.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I2"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, p) => («건축협정인가권자» w x)
    --| 조건: -
    cond := fun w (x, p) => («지정행위» w x)
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의), 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것), 집중구역지정목적필요성 (x 는 건축협정 집중구역의 지정 목적 및 필요성에 관한 사항)
    act := fun w (x, p) => (∃ d : Entity, ((«건축위원회심의» w d) ∧ («심의» w d p) ∧ («집중구역지정목적필요성» w p))) }

--| 건축법 · L001823.A77_14.P2.I3 · 규범 N4 (obligation)
def A77_14.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I3"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, p) => («건축협정인가권자» w x)
    --| 조건: 세부규정사항 (x 는 건축협정 집중구역에서 건축협정인가권자가 세부적으로 규정하는 사항)
    cond := fun w (x, p) => ((«지정행위» w x) ∧ («세부규정사항» w p))
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의), 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것)
    act := fun w (x, p) => (∃ d : Entity, ((«건축위원회심의» w d) ∧ («심의» w d p))) }

--| 건축법 · L001823.A77_14.P2.I4 · 규범 N5 (obligation)
def A77_14.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A77_14.P2.I4"
    kind := .obligation
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, p) => («건축협정인가권자» w x)
    --| 조건: 특례세부규정사항 (x 는 건축협정 집중구역에서 건축협정 특례 적용에 관하여 세부적으로 규정하는 사항)
    cond := fun w (x, p) => ((«지정행위» w x) ∧ («특례세부규정사항» w p))
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의), 심의 (사건 e 는 건축위원회가 개체 c 를 심의하는 것)
    act := fun w (x, p) => (∃ d : Entity, ((«건축위원회심의» w d) ∧ («심의» w d p))) }

--| 건축법 · L001823.A77_14.P4 · 규범 N7 (permission)
def A77_14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_14.P4"
    kind := .permission
    --| 주체: 건축협정인가권자 (x 는 건축협정인가권자)
    subject := fun w (x, i, k, d) => («건축협정인가권자» w x)
    --| 조건: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정)), 심의내용부합 (건축협정 i 가 심의내용 k 에 부합함), 건축위원회심의 (x 는 건축위원회의 심의)
    cond := fun w (x, i, k, d) => ((«건축협정» w i) ∧ («심의내용부합» w i k) ∧ («건축위원회심의» w d))
    --| 행위: 심의생략 (x 가 건축위원회 심의 y 를 생략하는 행위)
    act := fun w (x, i, k, d) => («심의생략» w x d) }

--| 건축법 · L001823.A77_15.P1 · 규범 N1 (permission)
--| 건축주 x 가 대지 i, j 에 대해 결합건축을 할 수 있다
def A77_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_15.P1"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, j) => («건축주» w x)
    --| 조건: 상업지역 (x 는 상업지역이다), 역세권개발구역, 주거환경개선구역 (x 는 도시정비법 제2조 정비구역 중 주거환경개선사업 시행 구역), 개선필요지역, 대지건축주 (x 는 대지 i 의 건축주이다), 최단거리100m이내 (대지 i, j 의 최단거리가 100미터 이내이다), 대통령령범위, 합의 (대지 i 의 건축주들이 대지 j 와 서로 합의하였다)
    cond := fun w (x, i, j) => (((«상업지역» w i) ∨ («역세권개발구역» w i) ∨ («주거환경개선구역» w i) ∨ («개선필요지역» w i)) ∧ («대지건축주» w x i) ∧ («대지건축주» w x j) ∧ («최단거리□» (.bound .le (.amount (mkRat 100 1) "m")) w i j) ∧ («대통령령범위» w i j) ∧ («합의» w i j))
    --| 행위: -
    act := fun w (x, i, j) => («결합건축» w i j) }

--| 건축법 · L001823.A77_15.P2 · 규범 N2 (permission)
--| 제1항 지역 조건을 전제로 함; 제2항 각 호 중 하나에 해당할 때
def A77_15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A77_15.P2"
    kind := .permission
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i, j, k) => («건축주» w x)
    --| 조건: 국가지자체공공기관건축물 (x 는 국가·지방자치단체·공공기관이 소유·관리하는 건축물), 빈건축물철거시설설치 (빈 건축물을 철거하여 그 대지에 공원·광장 등 대통령령 시설을 설치하였다), 대통령령건축물, 3개이상대지 (x 는 3개 이상의 대지 묶음), 대지건축주 (x 는 대지 i 의 건축주이다), 합의 (대지 i 의 건축주들이 대지 j 와 서로 합의하였다)
    cond := fun w (x, i, j, k) => (((«국가지자체공공기관건축물» w k) ∨ («빈건축물철거시설설치» w i k) ∨ («대통령령건축물» w k)) ∧ («□대지» (.bound .ge (.count 3 "개")) w i) ∧ («대지건축주» w x i) ∧ («합의» w i j))
    --| 행위: -
    act := fun w (x, i, j, k) => («결합건축/3» w i j k) }

--| 건축법 · L001823.A77_15.P3 · 규범 N3 (prohibition)
--| 제1항·제2항에도 불구하고 금지 (특칙)
def A77_15.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A77_15.P3"
    kind := .prohibition
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, i) => («건축주» w x)
    --| 조건: 결합건축금지지역, 대지건축주 (x 는 대지 i 의 건축주이다)
    cond := fun w (x, i) => ((«결합건축금지지역» w i) ∧ («대지건축주» w x i))
    --| 행위: -
    act := fun w (x, i) => («결합건축/1» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 건축법 · L001823.A77_16.P1 · 규범 N1 (obligation)
--| 사항 1~4호의 기재 내용은 협정서의 기재 사항 목록이며 별도 norm 으로 나누지 않음
def A77_16.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A77_16.P1"
    kind := .obligation
    --| 주체: 건축주 (x 는 건축주)
    subject := fun w (x, d) => («건축주» w x)
    --| 조건: 결합건축허가신청 (사건 e 에서 x 가 결합건축을 포함한 건축허가를 신청한다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d) => ((«결합건축/1» w x) ∧ («결합건축허가신청/1» w x) ∧ (∃ «신청'» e : Entity, ((«결합건축허가신청/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 결합건축협정서 (x 는 결합건축협정서), 결합건축협정서첨부 (사건 e 에서 x 가 협정서 y 를 첨부한다), 도서제출 (사건 e 에서 x 가 도서 y 를 제출한다), 국토교통부령도서
    act := fun w (x, d) => (∃ e : Entity, (∃ s : Entity, ((«결합건축협정서» w s) ∧ («결합건축협정서첨부» w e s) ∧ («도서제출» w e d) ∧ («국토교통부령도서» w d)))) }

--| 건축법 · L001823.A77_16.P2 · 규범 N2 (permission)
def A77_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_16.P2"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, i, e) => («허가권자» w x)
    --| 조건: 대지 (정비사업으로 조성된 토지 (정의 차용 후보)), 도시군계획사업편입
    cond := fun w (x, i, e) => (∃ «대지'» i : Entity, («도시군계획사업편입» w i))
    --| 행위: 결합건축허가불가 (허가권자 x 가 결합건축을 포함한 건축허가를 하지 아니할 수 있는 사건 e (y: 도시·군계획사업 편입 대지))
    act := fun w (x, i, e) => («결합건축허가불가» w e x) }

--| 건축법 · L001823.A77_16.P3 · 규범 N3 (obligation)
--| 단서 조건 '용적률초과' 가 참이면 건축위원회 심의와 도시계획위원회 심의를 대통령령 방법으로 공동으로 거쳐야 함 (exempt 로 표현하되 실제로는 대체 의무)
def A77_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A77_16.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, e, c) => («허가권자» w x)
    --| 조건: 결합건축허가신청 (사건 e 에서 x 가 결합건축을 포함한 건축허가를 신청한다)
    cond := fun w (x, e, c) => ((«결합건축허가신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 건축위원회심의 (x 는 건축위원회의 심의)
    act := fun w (x, e, c) => (∃ f : Entity, ((«건축위원회심의» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))
    --| 면제: 용적률초과 (대지 i 의 결합건축 조정 용적률이 도시계획조례 용적률의 100분의 20을 초과한다), 공동심의 (사건 e 에서 건축위원회 심의와 도시계획위원회 심의를 공동으로 한다 (c: 결합건축 대지))
    exempt := fun w (x, e, c) => ((«용적률초과/1» w c) ∧ (∃ f : Entity, ((«공동심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))) }

--| 건축법 · L001823.A78.P1 · 규범 N1 (power)
--| 시·도지사 또는 시장·군수·구청장이 한 명령·처분에 대한 국토교통부장관의 시정명령 권한
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 명령처분 (x 는 행정청이 한 명령 또는 처분), 위반부당 (x 는 y(이 법·명령·처분·조례)에 위반되거나 부당하다)
    cond := fun w (x, d) => (∃ y z : Entity, ((«시도지사시군구청장» w y) ∧ («명령처분» w d) ∧ Sym.«행위자» w d y ∧ («위반부당» w d z)))
    --| 행위: 시정조치명령 (사건 e 는 명령·처분 x 에 대해 취소·변경 등 필요한 조치를 명하는 것)
    act := fun w (x, d) => (∃ e : Entity, ((«시정조치명령» w e d) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A78.P2 · 규범 N2 (power)
--| 시장·군수·구청장의 명령·처분에 대한 시·도지사의 시정명령 권한
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A78.P2"
    kind := .power
    --| 주체: 특별광역도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, d, y) => («특별광역도지사» w x)
    --| 조건: 시군구청장 (x 는 시장·군수·구청장), 명령처분 (x 는 행정청이 한 명령 또는 처분), 위반부당 (x 는 y(이 법·명령·처분·조례)에 위반되거나 부당하다)
    cond := fun w (x, d, y) => (∃ z : Entity, ((«시군구청장» w y) ∧ («명령처분» w d) ∧ Sym.«행위자» w d y ∧ («위반부당» w d z)))
    --| 행위: 시정조치명령 (사건 e 는 명령·처분 x 에 대해 취소·변경 등 필요한 조치를 명하는 것)
    act := fun w (x, d, y) => (∃ e : Entity, ((«시정조치명령» w e d) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A78.P3 · 규범 N3 (obligation)
--| 국토교통부장관에 대한 보고 의무; 주체가 시·도지사 또는 시장·군수·구청장 각자인지 택일인지 원문 불명확
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 시정조치명령 (사건 e 는 명령·처분 x 에 대해 취소·변경 등 필요한 조치를 명하는 것)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«시정조치명령» w c x) ∧ Sym.«행위자» w c y)))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 서면으로 결과를 보고한다), 시정결과 (x 는 조치명령에 따른 시정 결과), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ c y : Entity, (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («시정결과» w e) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w c f)))) }

--| 건축법 · L001823.A78.P3 · 규범 N4 (obligation)
--| 특별시장·광역시장·도지사에 대한 보고 의무
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P3"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시군구청장» w x)
    --| 조건: 시정조치명령 (사건 e 는 명령·처분 x 에 대해 취소·변경 등 필요한 조치를 명하는 것)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«시정조치명령» w c x) ∧ Sym.«행위자» w c y)))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 서면으로 결과를 보고한다), 시정결과 (x 는 조치명령에 따른 시정 결과), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ c y : Entity, (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («시정결과» w e) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w c f)))) }

--| 건축법 · L001823.A78.P4 · 규범 N5 (obligation)
--| 수립·시행 의무; 수립과 시행 모두 의무이며 슬롯 1개로 묶음
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 건축행정운영 (x 는 건축허가의 적법한 운영·위법 건축물 관리 실태 등 건축행정의 건실한 운영)
    cond := fun w (x, p) => («건축행정운영» w p)
    --| 행위: 지도점검계획 (x 는 건축행정 운영에 대한 지도·점검 계획), 매년 (매년), 국토교통부령지도점검
    act := fun w (x, p) => (∃ e : Entity, ((«지도점검계획» w p) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "매년" "L001823.A78.P4" w e) ∧ («국토교통부령지도점검» w e))) }

--| 건축법 · L001823.A78.P5 · 규범 N6 (power)
--| 주체 국토교통부장관 및 시·도지사 각각 권한; 한 슬롯으로 병합
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A78.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 심의방법결과 (x 는 제4조의2에 따른 건축위원회 심의의 방법 또는 결과), 위반부당 (x 는 y(이 법·명령·처분·조례)에 위반되거나 부당하다)
    cond := fun w (x, d) => (∃ z : Entity, ((«심의방법결과» w d) ∧ («위반부당» w d z)))
    --| 행위: 심의결과조치 (사건 e 는 심의 방법·결과 x 의 취소·변경 등 필요한 조치)
    act := fun w (x, d) => (∃ e : Entity, ((«심의결과조치» w e d) ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A80_2.P1 · 규범 N1 (permission)
--| 감경 비율은 1호 5분의 1 고정, 2호는 100분의 75 범위에서 대통령령 비율; 단서(조례 기간 내 미시정)는 감경 제외
def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A80_2.P1"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 축사등농어업용시설 (x 는 축사 등 농업용·어업용 시설로서 500㎡(수도권 밖 1000㎡) 이하인 것), 감경사유지정, 위반시정기한내미시정
    cond := fun w (x, i) => ((«이행강제금» w i) ∧ («□부과» (.ref "L001823.A80") w i) ∧ ((«축사등농어업용시설» w i) ∨ («감경사유지정» w i) ∨ ¬ («위반시정기한내미시정» w x i)))
    --| 행위: 감경가능 (x 는 개체 i 의 이행강제금을 감경할 수 있는 허가권자)
    act := fun w (x, i) => («감경가능» w x i)
    --| 면제: 위반시정기한내미시정
    exempt := fun w (x, i) => («위반시정기한내미시정» w x i) }

--| 건축법 · L001823.A80_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 감경 가능; 1992년 6월 1일 이전 위반 주거용 건축물 대상
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A80_2.P2"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, i) => («허가권자» w x)
    --| 조건: 주거용건축물 (x 는 주거용 건축물), 개정법시행전위반 (개체 i 가 법률 제4381호 개정법률 시행일(1992.6.1.) 이전에 이 법 또는 명령·처분을 위반한 것), 감경정도지정
    cond := fun w (x, i) => ((«이행강제금» w i) ∧ («주거용건축물» w i) ∧ («개정법시행전위반» w i x) ∧ («감경정도지정» w i))
    --| 행위: 감경가능 (x 는 개체 i 의 이행강제금을 감경할 수 있는 허가권자)
    act := fun w (x, i) => («감경가능» w x i) }

--| 건축법 · L001823.A80_3 · 규범 N1 (power)
--| 작성과 고시는 가능 규정(may); 필요사항은 open_texture
def A80_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A80_3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, g) => («국토교통부장관» w x)
    --| 조건: 처리업무 (x 는 제79조·제80조에 따른 업무 e 를 처리한다), 업무 (x 는 관계전문기술자의 업무)
    cond := fun w (x, e, g) => (((«처리업무» w x e) ∧ («업무» w e) ∧ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001823.A79")) ∧ («관련/2» w e auto56)))) ∨ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001823.A80")) ∧ («관련/2» w e auto57))))
    --| 행위: 지침 (x 는 위반건축물관리지침이다), 필요사항, 고시 (사건 e 는 개체 c 를 고시하는 것)
    act := fun w (x, e, g) => (∃ g : Entity, ((«지침» w g) ∧ («작성» w x g) ∧ (∃ auto58 : Entity, ((«필요사항» w auto58) ∧ Sym.«대상» w g auto58)) ∧ («고시» w x g))) }

--| 건축법 · L001823.A82.P1 · 규범 N1 (power)
--| 위임 상대는 시ㆍ도지사; 대통령령 위임 조건은 본 norm 에 포함하지 않음
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 를 y 에게 위임할 수 있다)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («위임가능» w p y))
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있다)
    act := fun w (x, y, p) => («위임가능» w p y)
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 건축법 · L001823.A82.P2 · 규범 N2 (power)
--| 위임 상대는 시장ㆍ군수ㆍ구청장
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 를 y 에게 위임할 수 있다)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («위임가능» w p y))
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있다)
    act := fun w (x, y, p) => («위임가능» w p y) }

--| 건축법 · L001823.A82.P3 · 규범 N3 (power)
--| 위임 상대는 구청장(자치구 아닌 구)ㆍ동장ㆍ읍장ㆍ면장
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장(행정시의 시장 포함)ㆍ군수ㆍ구청장)
    subject := fun w (x, y, p) => («시장군수구청장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 를 y 에게 위임할 수 있다)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («위임가능» w p y))
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있다)
    act := fun w (x, y, p) => («위임가능» w p y) }

--| 건축법 · L001823.A82.P4 · 규범 N4 (power)
--| 위탁 상대는 대통령령기관단체(y)
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A82.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: 전자정보처리시스템 (x 는 제31조제1항과 제32조제1항에 따라 구축하는 전자정보처리 시스템)
    cond := fun w (x, y, s) => («전자정보처리시스템» w s)
    --| 행위: 위탁가능 (x 를 y 에게 위탁할 수 있다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위탁가능» w s y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 건축법 · L001823.A83.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 공작물 범위 및 신고 방법은 위임
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A83.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, e) => («축조하려는자» w x)
    --| 조건: 공작물대상, 대지조성공작물 (x 는 대지를 조성하기 위한 옹벽, 굴뚝, 광고탑, 고가수조, 지하 대피호 등 대통령령으로 정하는 공작물), 축조 (사건 e 는 x 가 공작물 i 를 축조하는 행위)
    cond := fun w (x, i, y, e) => ((«공작물대상» w i) ∧ («대지조성공작물» w i) ∧ («축조/3» w e x i))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 시장군수구청장 (x 는 시장(행정시의 시장 포함)ㆍ군수ㆍ구청장)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시장군수구청장» w y))) }

--| 건축법 · L001823.A85.P1 · 규범 N1 (permission)
--| 제11조·제14조·제41조·제79조제1항에 따른 조치 맥락에서 적용; 의무 대상은 암묵적 결속
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A85.P1"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, e, i) => («허가권자» w x)
    --| 조건: 재해위험절박 (x 에 재해가 발생할 위험이 절박하다), 구조위험 (x 건축물의 구조 안전상 심각한 문제로 붕괴 등 손괴의 위험이 예상된다), 공사강행 (x 가 허가권자의 공사중지명령을 받고도 따르지 아니하고 공사 e 를 강행한다), 도로지장불법건축 (x 는 도로통행에 현저하게 지장을 주는 불법건축물이다), 공익저해긴급 (x 는 공공의 안전 및 공익에 매우 저해되어 신속한 실시가 필요하다고 인정되는 경우이다), 특례적용대상 (x 는 특별건축구역에서 제73조 특례를 적용받아 건축할 수 있는 건축물), 절차목적달성곤란 (그 목적을 달성하기 곤란한 때)
    cond := fun w (x, e, i) => (((«재해위험절박» w i) ∨ («구조위험» w i) ∨ (∃ e2 : Entity, («공사강행» w e2 i)) ∨ («도로지장불법건축» w i) ∨ ((«공익저해긴급» w i) ∧ («특례적용대상» w i))) ∧ (OT.evaluative "그 목적을 달성하기 곤란한 때" "L001823.A85.P1" w e))
    --| 행위: 대집행 (x 가 절차 e 를 거치지 않고 대집행을 한다)
    act := fun w (x, e, i) => («대집행» w x e)
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 건축법 · L001823.A85.P2 · 규범 N2 (obligation)
--| 제1항에 따른 대집행의 범위를 제한하는 규범
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A85.P2"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, e) => («허가권자» w x)
    --| 조건: 대집행 (x 가 절차 e 를 거치지 않고 대집행을 한다)
    cond := fun w (x, e) => («대집행» w x e)
    --| 행위: 관리최소한도 (건축물의 관리를 위하여 필요한 최소한도)
    act := fun w (x, e) => (Sym.evaluative2 "건축물의 관리를 위하여 필요한 최소한도" "L001823.A85.P2" w x e) }

--| 건축법 · L001823.A86 · 규범 N1 (obligation)
--| 제79조에 따른 취소 조건과 청문 실시 의무의 결합
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A86"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, c, e) => («허가권자» w x)
    --| 조건: 허가승인취소 (사건 e 로 행위자 x 가 허가 또는 승인 c 를 취소함), 제79조처분 (사건 e 가 제79조에 따른 처분임 (취소 근거))
    cond := fun w (x, c, e) => (∃ e : Entity, ((«허가승인취소» w e x) ∧ («□처분» (.ref "L001823.A79") w e c)))
    --| 행위: 청문실시 (사건 e 에서 행위자 x 가 청문 c 를 실시함)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«청문실시» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 건축법 · L001823.A87.P1 · 규범 N1 (permission)
--| 주체는 국토교통부장관·시도지사·시장군수구청장·소속공무원·업무대행자·건축지도원 (여기서는 허가권자 대표로 축약, 주체 목록 미완)
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P1"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, d, c) => (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 건축물, 건축주등 (건축주등)
    cond := fun w (x, d, c) => ((«건축물» w d) ∧ («건축주등» w c))
    --| 행위: 요구 (사건 e 로 행위자가 개체 c 의 제출·보고를 요구함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d)) }

--| 건축법 · L001823.A87.P1 · 규범 N2 (permission)
--| 검사·시험 대상 물건 포함; 주체 목록 축약
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P1"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, d, c) => (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 건축물, 건축공사장 (x 는 건축공사장)
    cond := fun w (x, d, c) => ((«건축물» w d) ∧ («건축공사장» w c))
    --| 행위: 출입 (사건 e 로 행위자가 장소 y 에 출입함), 검사행위 (사건 e 로 행위자가 물건 c 를 검사함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검사행위» w e d))) }

--| 건축법 · L001823.A87.P2 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P2"
    kind := .obligation
    --| 주체: 검사자 (x 는 제1항에 따라 검사나 시험을 하는 자)
    subject := fun w (x, d, k) => (∃ b : Entity, ((«검사자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 증표지님 (x 는 권한을 표시하는 증표를 지니고 있음)
    cond := fun w (x, d, k) => («증표지님» w x)
    --| 행위: 내보임 (사건 e 로 행위자가 증표 c 를 관계인 y 에게 내보임)
    act := fun w (x, d, k) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e d)) }

--| 건축법 · L001823.A87.P3 · 규범 N4 (permission)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .permission
    --| 주체: 허가권자
    subject := fun w (x, d) => (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 건축관계자등 (x 는 건축관계자등)
    cond := fun w (x, d) => (∃ c : Entity, («건축관계자등» w c))
    --| 행위: 검토 (사건 e 로 행위자가 계약 내용 c 를 검토함)
    act := fun w (x, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 건축법 · L001823.A87.P3 · 규범 N5 (declaration)
def A87.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .declaration
    --| 주체: 허가권자
    subject := fun w (x, d, k) => (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 계약검토결과 (x 는 계약 검토 결과 불공정 또는 불합리한 사항), 부실설계시공감리우려 (x 는 불공정·불합리한 사항으로 부실설계·시공·감리가 될 우려가 있는 상태), 당해건축주 (x 는 해당 건축주)
    cond := fun w (x, d, k) => ((«계약검토결과» w d) ∧ («부실설계시공감리우려» w d) ∧ («당해건축주» w k))
    --| 행위: 통보 (사건 e 로 행위자가 상대방 y 에게 사실 c 를 알림)
    act := fun w (x, d, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e d)) }

--| 건축법 · L001823.A87.P3 · 규범 N6 (obligation)
def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001823.A87.P3"
    kind := .obligation
    --| 주체: 허가권자
    subject := fun w (x, d) => (∃ b : Entity, ((«허가권자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 당해건축주 (x 는 해당 건축주), 건축공사장 (x 는 건축공사장)
    cond := fun w (x, d) => ((«당해건축주» w d) ∧ («건축공사장» w d))
    --| 행위: 지도감독 (x 가 사건 e 에서 y 를 지도·감독하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건축법 · L001823.A87_2.P1.I1 · 규범 N1 (permission)
--| 업무 목록 중 하나로 열거된 항목 — 호 단위 분해는 N1–N4 가 각각 담당
def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함), 관할구역 (y 는 x 의 관할 구역), 센터업무 (업무 y 는 센터가 수행하는 업무 목록 중 하나), 기술적사항점검 (업무 y 는 제21조·제22조·제27조·제87조에 따른 기술적 사항의 보고·확인·검토·심사·점검)
    act := fun w (x, y) => (∃ c : Entity, ((«지역건축안전센터설치» w x c) ∧ («관할구역» w x c) ∧ (∃ u : Entity, ((«센터업무» w c u) ∧ («기술적사항점검/1» w u))))) }

--| 건축법 · L001823.A87_2.P1.I1_2 · 규범 N2 (permission)
def A87_2.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I1_2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함), 관할구역 (y 는 x 의 관할 구역), 허가신고업무 (업무 y 는 제11조·제14조·제16조에 따른 허가 또는 신고에 관한 업무)
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((«지역건축안전센터설치» w x c) ∧ («관할구역» w x c) ∧ («허가신고업무» w c u)))) }

--| 건축법 · L001823.A87_2.P1.I2 · 규범 N3 (permission)
def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함), 관할구역 (y 는 x 의 관할 구역), 공사감리관리감독 (업무 y 는 제25조에 따른 공사감리에 대한 관리·감독)
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((«지역건축안전센터설치» w x c) ∧ («관할구역» w x c) ∧ («공사감리관리감독» w c u)))) }

--| 건축법 · L001823.A87_2.P1.I4 · 규범 N4 (permission)
--| 내용은 대통령령 위임
def A87_2.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P1.I4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함), 관할구역 (y 는 x 의 관할 구역), 대통령령사항업무
    act := fun w (x, c) => (∃ u : Entity, (∃ c : Entity, ((«지역건축안전센터설치» w x c) ∧ («관할구역» w x c) ∧ («대통령령사항업무» w c u)))) }

--| 건축법 · L001823.A87_2.P2 · 규범 N5 (obligation)
--| 제1항의 임의 규정에 우선함(제1항에도 불구하고)
def A87_2.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A87_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 설치대상광역, 인구50만이상시군구 (x 는 인구 50만명 이상의 시·군·구), 상위30퍼센트해당
    subject := fun w (x, c) => ((«지방자치단체장» w x) ∧ ((«설치대상광역» w x) ∨ ((«인구50만이상시군구» w x) ∨ («상위30퍼센트해당» w x))))
    --| 조건: 관할구역 (y 는 x 의 관할 구역)
    cond := fun w (x, c) => («관할구역» w x c)
    --| 행위: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함)
    act := fun w (x, c) => («지역건축안전센터설치» w x c) }

--| 건축법 · L001823.A87_2.P3 · 규범 N6 (obligation)
--| 배치 주체가 지방자치단체장인지 센터인지 원문상 불명확; 지방자치단체장을 수범자로 둠
def A87_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A87_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, p) => («지방자치단체장» w x)
    --| 조건: 지역건축안전센터설치 (x 가 관할 구역에 센터 y 를 설치함), 관할구역 (y 는 x 의 관할 구역)
    cond := fun w (x, c, p) => ((«지역건축안전센터설치» w x c) ∧ («관할구역» w x c))
    --| 행위: 건축사신고자 (x 는 신고한 건축사), 기술사등록자 (x 는 등록한 기술사), 전문인력배치 (x 는 센터 y 에 전문인력을 배치함)
    act := fun w (x, c, p) => (∃ p : Entity, (((«건축사신고자» w p) ∨ («기술사등록자» w p)) ∧ («전문인력배치» w p c))) }

--| 건축법 · L001823.A87_3.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장을 지방자치단체장으로 묶음
def A87_3.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A87_3.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, y) => (∃ z : Entity, ((«지방자치단체장» w x) ∧ («관할» w x y)))
    --| 조건: 지역건축안전센터지원 (x 는 지역건축안전센터 설치·운영을 지원받는 대상 관할 구역)
    cond := fun w (x, y) => («지역건축안전센터지원» w y)
    --| 행위: 건축안전특별회계설치 (x 는 관할 구역의 건축안전특별회계를 설치하는 주체)
    act := fun w (x, y) => (∃ b : Entity, ((«건축안전특별회계설치» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b y)) }

--| 건축법 · L001823.A87_3.P2 · 규범 N2 (declaration)
def A87_3.N2 : NormB (Entity) :=
  { src := "L001823.A87_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 건축안전특별회계설치 (x 는 관할 구역의 건축안전특별회계를 설치하는 주체)
    cond := fun w b => (∃ x : Entity, ((«건축안전특별회계설치» w x) ∧ Sym.«대상» w x b))
    --| 행위: 재원조성 (c 는 특별회계 x 를 조성하는 재원 항목 (y: 특별회계)), 재원유형 (c 는 재원 y 의 유형 항목)
    act := fun w b => (∀ c : Entity, ((«재원조성» w c b) → ((∃ auto59 : Entity, ((«일반회계전입금» w auto59) ∧ («재원유형» w c auto59))) ∨ (∃ auto60 : Entity, ((«수수료재원» w auto60) ∧ («재원유형» w c auto60))) ∨ (∃ auto61 : Entity, ((«이행강제금재원» w auto61) ∧ («재원유형» w c auto61))) ∨ (∃ auto62 : Entity, ((«과태료재원» w auto62) ∧ («재원유형» w c auto62))) ∨ (∃ auto63 : Entity, ((«그밖의수입금» w auto63) ∧ («재원유형» w c auto63)))))) }

--| 건축법 · L001823.A87_3.P3 · 규범 N3 (declaration)
def A87_3.N3 : NormB (Entity) :=
  { src := "L001823.A87_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 건축안전특별회계설치 (x 는 관할 구역의 건축안전특별회계를 설치하는 주체)
    cond := fun w b => (∃ x : Entity, ((«건축안전특별회계설치» w x) ∧ Sym.«대상» w x b))
    --| 행위: 용도사용 (c 는 특별회계 x 를 사용하는 용도 항목), 조례사업비용
    act := fun w b => (∀ c : Entity, ((«용도사용» w c b) → ((∃ auto64 : Entity, ((«센터설치운영경비» w auto64) ∧ («용도사용» w c auto64))) ∨ (∃ auto65 : Entity, ((«센터인건비» w auto65) ∧ («용도사용» w c auto65))) ∨ (∃ auto66 : Entity, ((«조사연구비» w auto66) ∧ («용도사용» w c auto66))) ∨ (∃ auto67 : Entity, ((«회계관리경비» w auto67) ∧ («용도사용» w c auto67))) ∨ (∃ auto68 : Entity, ((«위반건축물조사관리비용» w auto68) ∧ («용도사용» w c auto68))) ∨ (∃ auto69 : Entity, ((«조례사업비용» w auto69) ∧ («용도사용» w c auto69)))))) }

--| 건축법 · L001823.A88.P1 · 규범 N1 (constitutive)
--| 국토교통부에 분쟁위원회를 설치(둠)하는 구성 규정
def A88.N1 : NormB (Entity) :=
  { src := "L001823.A88.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => («국토교통부» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회))
    act := fun w g => (∃ e : Entity, (∃ c : Entity, ((«분쟁위원회» w c) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c))) }

--| 건축법 · L001823.A91.P1 · 규범 N1 (permission)
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 대리인자격 (x 는 배우자·직계존비속·형제자매·법인 임직원·변호사 중 하나이다)
    cond := fun w (x, y) => («대리인자격» w y)
    --| 행위: 선임 (사건 e 로 개체 y 를 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 건축법 · L001823.A91.P3 · 규범 N2 (obligation)
--| 소명 수단은 서면
def A91.N2 : NormB (Entity) :=
  { src := "L001823.A91.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w y => («대리인/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 권한소명 (x 가 서면 y 로 대리 권한을 소명한다)
    act := fun w y => («권한소명» w y y) }

--| 건축법 · L001823.A91.P4.I1 · 규범 N3 (obligation)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I1"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, x) => («대리인/1» w y)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (y, x) => («당사자» w x y)
    --| 행위: 신청철회 (x 는 신청의 철회 행위), 위임수권 (x 가 행위 y 를 하기 위해 당사자의 위임을 받는다)
    act := fun w (y, x) => ((«신청철회» w y) → («위임수권» w y x)) }

--| 건축법 · L001823.A91.P4.I2 · 규범 N4 (obligation)
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I2"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, x) => («대리인/1» w y)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (y, x) => («당사자» w x y)
    --| 행위: 조정안수락 (x 는 조정안의 수락 행위), 위임수권 (x 가 행위 y 를 하기 위해 당사자의 위임을 받는다)
    act := fun w (y, x) => ((«조정안수락» w y) → («위임수권» w y x)) }

--| 건축법 · L001823.A91.P4.I3 · 규범 N5 (obligation)
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A91.P4.I3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (y, x) => («대리인/1» w y)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (y, x) => («당사자» w x y)
    --| 행위: 복대리인선임 (x 는 복대리인의 선임 행위), 위임수권 (x 가 행위 y 를 하기 위해 당사자의 위임을 받는다)
    act := fun w (y, x) => ((«복대리인선임» w y) → («위임수권» w y x)) }

--| 건축법 · L001823.A92.P1 · 규범 N1 (obligation)
--| 원문은 '조정등 신청' 자체를 규율하는 의무가 아니라 신청절차 의무
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A92.P1"
    kind := .obligation
    --| 주체: 조정등신청 (사건 e 는 개체 x 에 대한 조정등의 신청이 있음)
    subject := fun w (x, e) => («조정등신청/1» w x)
    --| 조건: 분쟁조정재정 (건축물의 건축등과 관련된 분쟁의 조정 또는 재정)
    cond := fun w (x, e) => («분쟁조정재정» w e)
    --| 행위: 신청서제출 (x 가 사건 e 로 분쟁위원회에 조정등의 신청서를 제출함), 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회))
    act := fun w (x, e) => (∃ f : Entity, ((«신청서제출/3» w e x f) ∧ («분쟁위원회» w f))) }

--| 건축법 · L001823.A92.P2 · 규범 N2 (declaration)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001823.A92.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 조정신청 (x 는 제1항에 따른 조정신청), 당사자1명이상 (x 는 해당 사건 당사자 중 1명 이상)
    cond := fun w (x, k) => ((«조정신청» w x) ∧ («당사자□» (.bound .ge (.count 1 "명")) w x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 건축법 · L001823.A92.P2 · 규범 N3 (constitutive)
def A92.N3 : NormB (Entity) :=
  { src := "L001823.A92.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정신청합의 (x 는 재정신청이 해당 사건 당사자 간 합의로 이루어짐)
    cond := fun w x => («재정신청합의» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => True }

--| 건축법 · L001823.A92.P3 · 규범 N4 (obligation)
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A92.P3"
    kind := .obligation
    --| 주체: 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회))
    subject := fun w (k, a, e) => (∃ x : Entity, («분쟁위원회» w x))
    --| 조건: 조정신청 (x 는 제1항에 따른 조정신청)
    cond := fun w (k, a, e) => («조정신청» w k)
    --| 행위: 절차종료 (분쟁위원회가 사건 k 의 절차를 기간 안에 마침)
    act := fun w (k, a, e) => (∃ e : Entity, ((«절차종료» w e k) ∧ («기간내» w a e)))
    --| 면제: 부득이한사정 (부득이한 사정 (불확정 개념)), 기간연장 (e 는 기간 y 를 연장하는 사건)
    exempt := fun w (k, a, e) => (∃ x : Entity, ((OT.evaluative "부득이한 사정" "L001823.A92.P3" w x) ∧ (∃ f : Entity, («기간연장» w f k)))) }

--| 건축법 · L001823.A93.P3 · 규범 N1 (prohibition)
--| 주체는 원문에 '시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장'(선택적 주체) 이므로 두 술어의 선언으로 표현. 위해방지긴급·특별한사유가 아닐 때 신청 이유만으로 중지시키는 것을 금지
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A93.P3"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 위해방지긴급 (x 는 위해 방지를 위하여 긴급한 상황), 특별한사유 (x 는 특별한 사유 (불확정 개념)), 조정등신청 (사건 e 는 개체 x 에 대한 조정등의 신청이 있음)
    cond := fun w (x, y, k, e) => (¬ («위해방지긴급» w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001823.A74.P4" w y) ∧ («조정등신청» w k y))
    --| 행위: 공사중지 (사건 e 로 x 가 공사 y 를 중지하게 함), 신청이유만 (사건 e 는 조정등 신청이 있다는 이유만으로 한 것)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«공사중지» w e y) ∧ Sym.«행위자» w e x ∧ («신청이유만» w e k))) }

--| 건축법 · L001823.A94.P1 · 규범 N1 (declaration)
def A94.N1 : NormB (Entity) :=
  { src := "L001823.A94.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조정 (x 는 분쟁 조정 절차 (조정위원회에서 하는 것))
    cond := fun w x => («조정» w x)
    --| 행위: 조정위원회 (x 는 3명의 위원으로 구성되는 조정위원회), 위원 (x 는 건축민원전문위원회 위원이다)
    act := fun w x => (∃ c : Entity, ((«조정위원회» w c) ∧ («위원/2» w c x))) }

--| 건축법 · L001823.A94.P1 · 규범 N2 (declaration)
def A94.N2 : NormB (Entity) :=
  { src := "L001823.A94.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재정 (x 는 분쟁 재정 절차 (재정위원회에서 하는 것))
    cond := fun w x => («재정» w x)
    --| 행위: 재정위원회 (x 는 5명의 위원으로 구성되는 재정위원회), 위원 (x 는 건축민원전문위원회 위원이다)
    act := fun w x => (∃ c : Entity, ((«재정위원회» w c) ∧ («위원/2» w c x))) }

--| 건축법 · L001823.A94.P2 · 규범 N3 (declaration)
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A94.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 건축민원전문위원회의 위원장)
    subject := fun w (x, y, k) => («위원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 분쟁위원회위원 (x 는 분쟁위원회의 위원)
    cond := fun w (x, y, k) => ((«사건» w k) ∧ («분쟁위원회위원» w y))
    --| 행위: 지명 (x 가 사건 k 에 대해 위원 y 를 지명한다)
    act := fun w (x, y, k) => («지명» w x y k) }

--| 건축법 · L001823.A94.P2 · 규범 N4 (obligation)
def A94.N4 : NormB (Entity) :=
  { src := "L001823.A94.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재정위원회 (x 는 5명의 위원으로 구성되는 재정위원회)
    cond := fun w c => («재정위원회» w c)
    --| 행위: 제89조제2항제4호해당 (y 는 제89조제2항제4호에 해당하는 자), 포함 (재정위원회 x 에 위원 y 가 포함되어 있다), 분쟁위원회위원 (x 는 분쟁위원회의 위원)
    act := fun w c => (∃ y : Entity, ((«제89조제2항제4호해당» w y) ∧ («포함» w c y) ∧ («분쟁위원회위원» w y))) }

--| 건축법 · L001823.A94.P3 · 규범 N5 (power)
def A94.N5 : NormB (Entity × Entity) :=
  { src := "L001823.A94.P3"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 회의 (x 는 조정위원회 또는 재정위원회의 회의), 구성원 (y 는 회의체 x 의 구성원), 출석 (구성원 y 가 회의 x 에 출석한다)
    cond := fun w (c, x) => ((«회의» w c) ∧ («구성원» w c x) ∧ (∀ y : Entity, ((«구성원» w c y) → («출석» w c y))))
    --| 행위: 의결 (e 는 건축민원전문위원회의 의결 사건), 과반수 (찬성 y 가 구성원 x 의 과반수이다)
    act := fun w (c, x) => (∃ v : Entity, ((«의결» w c v) ∧ («과반수» w v c))) }

--| 건축법 · L001823.A96.P1 · 규범 N1 (obligation)
def A96.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 3명의 위원으로 구성되는 조정위원회)
    subject := fun w (x, k, e, y, a) => («조정위원회» w x)
    --| 조건: 조정안작성 (c 는 조정위원회 x 가 작성한 조정안 k), 조정안 (x 는 조정위원회가 작성한 조정안)
    cond := fun w (x, k, e, y, a) => ((«조정안작성» w x k) ∧ («조정안» w k) ∧ («조정안작성완료» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 조정안제시 (사건 e 에서 조정위원회가 당사자에게 조정안을 제시함), 당사자 (x 는 계약·소송 등 y 의 당사자), 지체없이 (지체 없이)
    act := fun w (x, k, e, y, a) => (∃ e : Entity, ((«조정안제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («당사자/1» w y) ∧ (Sym.timely "지체 없이" "L001823.A77_6.P3" w a e))) }

--| 건축법 · L001823.A96.P2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 제시받은날 (날짜 d 는 당사자가 조정안을 제시받은 날)
    subject := fun w (y, k, e, x, d) => ((«당사자/1» w y) ∧ («제시받은날» w d y))
    --| 조건: 조정안 (x 는 조정위원회가 작성한 조정안)
    cond := fun w (y, k, e, x, d) => ((«조정안» w k) ∧ («조정안제시받음» w y k))
    --| 행위: 수락여부통지 (사건 e 는 당사자가 조정위원회에 수락 여부를 알림)
    act := fun w (y, k, e, x, d) => (∃ e : Entity, ((«수락여부통지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k ∧ (Quantity.span .le ({ days := 15 }) w d e))) }

--| 건축법 · L001823.A96.P3 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 3명의 위원으로 구성되는 조정위원회)
    subject := fun w (x, k, a, y, e) => («조정위원회» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 수락 (당사자 y 가 조정안 k 를 수락함), 조정안 (x 는 조정위원회가 작성한 조정안)
    cond := fun w (x, k, a, y, e) => ((«당사자/1» w y) ∧ («수락» w y k) ∧ («조정안» w k) ∧ («수락완료» w a y k))
    --| 행위: 조정서 (x 는 조정위원회가 작성하고 당사자가 기명날인한 조정서), 즉시 (즉시)
    act := fun w (x, k, a, y, e) => (∃ s : Entity, ((«조정서» w s) ∧ («작성» w s x) ∧ Sym.«내용» w s k ∧ (Sym.timely "즉시" "L001823.A96.P3" w a e))) }

--| 건축법 · L001823.A96.P3 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001823.A96.P3"
    kind := .obligation
    --| 주체: 조정위원 (y 는 조정위원회 x 의 위원 (조정위원)), 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (z, s, x, y) => ((«조정위원/1» w z) ∧ («당사자/1» w y))
    --| 조건: 조정서 (x 는 조정위원회가 작성하고 당사자가 기명날인한 조정서)
    cond := fun w (z, s, x, y) => ((«조정서» w s) ∧ («작성완료» w s))
    --| 행위: 기명날인 (사람 x 가 조정서 k 에 기명날인함)
    act := fun w (z, s, x, y) => ((«기명날인» w z s) ∧ («기명날인» w y s)) }

--| 건축법 · L001823.A96.P4 · 규범 N5 (declaration)
--| 단서에 따라 임의로 처분할 수 없는 사항은 면제
def A96.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A96.P4"
    kind := .declaration
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, s, x) => («당사자/1» w y)
    --| 조건: 조정서 (x 는 조정위원회가 작성하고 당사자가 기명날인한 조정서), 기명날인 (사람 x 가 조정서 k 에 기명날인함), 수락 (당사자 y 가 조정안 k 를 수락함)
    cond := fun w (y, s, x) => ((«조정서» w s) ∧ («기명날인» w y s) ∧ («수락» w y s))
    --| 행위: 재판상화해효력 (조정서 k 의 내용은 재판상 화해와 동일한 효력을 가짐), 임의처분가능 (임의로 처분할 수 있는)
    act := fun w (y, s, x) => ((«재판상화해효력» w s s) ∧ ¬ (OT.evaluative "임의로 처분할 수 있는" "L001823.A96.P4" w s))
    --| 면제: 임의처분가능 (임의로 처분할 수 있는)
    exempt := fun w (y, s, x) => (OT.evaluative "임의로 처분할 수 있는" "L001823.A96.P4" w s) }

--| 건축법 · L001823.A99 · 규범 N1 (declaration)
--| 소송 불제기 또는 철회 조건은 60일 이내 기한과 결합; 기한 부과 방식은 원문 구조에 맞춰 단순화함
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A99"
    kind := .declaration
    --| 주체: 재정 (x 는 분쟁 재정 절차 (재정위원회에서 하는 것))
    subject := fun w (c, i) => («재정» w c)
    --| 조건: 재정위원회 (x 는 5명의 위원으로 구성되는 재정위원회), 재정문서정본송달 (재정 문서의 정본이 개체 y 에게 송달되어 송달일 a 가 발생함), 분쟁소송제기 (소송 k 가 분쟁 y 를 원인으로 제기됨 (당사자 양쪽 또는 한쪽에 의함)), 재정기한내 (60일 이내), 소송철회 (x 소송이 철회됨)
    cond := fun w (c, i) => ((«재정위원회» w i) ∧ («재정위원회가재정» w i c) ∧ (∃ a : Entity, ((«재정문서정본송달» w a c) ∧ ¬ (∃ k : Entity, ((«분쟁소송제기» w k c) ∧ (Sym.timely "60일 이내" "L001823.A99" w a k))) ∧ ¬ (∃ k : Entity, («소송철회» w k)))))
    --| 행위: 재판상화해효력 (조정서 k 의 내용은 재판상 화해와 동일한 효력을 가짐)
    act := fun w (c, i) => («재판상화해효력» w c c)
    --| 면제: 처분불가사항 (당사자가 임의로 처분할 수 없는 사항)
    exempt := fun w (c, i) => (OT.evaluative "당사자가 임의로 처분할 수 없는 사항" "L001823.A99" w c) }

--| 건축법 · L001823.A101 · 규범 N1 (power)
--| 직권: 당사자 신청 없이 진행. 조정 결과·절차 세부는 본 조문 외.
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A101"
    kind := .power
    --| 주체: 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회))
    subject := fun w (x, k, e) => («분쟁위원회» w x)
    --| 조건: 재정신청된사건 (x 는 재정신청이 된 사건이다 (형사소송법 재정신청)), 조정회부적합 (조정에 회부하는 것이 적합하다고 인정하면)
    cond := fun w (x, k, e) => ((«재정신청된사건» w k) ∧ (Sym.evaluative2 "조정에 회부하는 것이 적합하다고 인정하면" "L001823.A101" w x k))
    --| 행위: 직권조정 (e 는 분쟁위원회 x 가 직권으로 사건을 직접 조정하는 사건이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«직권조정» w e x) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)) }

--| 건축법 · L001823.A103.P1 · 규범 N1 (permission)
--| 사무처리의 주체는 분쟁위원회; 위탁 대상 사무를 d 와 결속하는 관계는 원문에 명시되지 않음
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001823.A103.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회)), 사무처리 (x 는 분쟁위원회의 운영 및 사무처리)
    cond := fun w (x, e) => (∃ d s : Entity, ((«분쟁위원회» w d) ∧ («사무처리» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 국토안전관리원 (x 는 국토안전관리원), 위탁 (사건 e 는 행위자가 대상(사무)을 상대방에게 위탁하는 행위)
    act := fun w (x, e) => (∃ s : Entity, (∃ z : Entity, ((«국토안전관리원» w z) ∧ Sym.«상대방» w e z ∧ («위탁» w e s)))) }

--| 건축법 · L001823.A103.P3 · 규범 N3 (permission)
--| 출연 또는 보조를 하나의 출연보조 술어로 묶음
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A103.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 분쟁위원회 (x 는 건축분쟁전문위원회(분쟁위원회)), 경비 (x 는 분쟁위원회의 운영 및 사무처리에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«분쟁위원회» w d) ∧ («경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L001823.A103.P3" w c) ∧ Sym.«대상» w c d))
    --| 행위: 국토안전관리원 (x 는 국토안전관리원), 출연보조 (사건 e 는 행위자가 경비를 상대방에게 출연 또는 보조하는 행위)
    act := fun w (x, e, c) => (∃ z : Entity, ((«국토안전관리원» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («출연보조» w e c))) }

--| 건축법 · L001823.A104_2 · 규범 N1 (obligation)
--| 관계행정기관 등은 기관(x) 술어로 포괄; 노력의무이므로 결과 보장 아님
def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A104_2"
    kind := .obligation
    --| 주체: 건축위원회 (x 는 건축위원회), 관계행정기관 (관계 행정기관)
    subject := fun w (x, s, c) => ((«건축위원회» w x) ∨ («관계행정기관» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청), 민원심의신청 (x 는 심의신청을 받은 건축민원전문위원회이다), 분쟁조정신청 (x 는 제92조에 따른 분쟁조정 신청), 정보유출 (x 는 제4조의5 민원심의 및 제92조 분쟁조정 신청과 관련된 정보의 유출)
    cond := fun w (x, s, c) => ((«신청» w s) ∧ ((«민원심의신청» w s) ∨ («분쟁조정신청» w s)) ∧ («정보유출» w c) ∧ («관련/2» w c s))
    --| 행위: 노력 (행위 e 는 이익침해를 막기 위한 노력), 신청인 (x 는 신청인이다), 이해관계인 (y 는 도로 x 에 대한 이해관계인), 이익침해 (c 는 신청인과 이해관계인 y 의 이익이 침해된 상태)
    act := fun w (x, s, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«신청인/2» w y s) ∨ («이해관계인» w y s)) → ¬ («이익침해» w c y))))) }

--| 건축법 · L001823.A112.P1 · 규범 N1 (obligation)
--| 행위자 처벌과 병과
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, b, e) => («법인» w x)
    --| 조건: 법인대표자 (x 는 법인의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위자 x 의 행위가 개체 y 의 업무에 관하여 이루어짐), 위반행위106 (행위자 x 가 사건 e 로 제106조의 위반행위를 함)
    cond := fun w (x, b, e) => ((«법인대표자» w b) ∧ («업무관련» w b x) ∧ («위반행위106» w b e))
    --| 행위: 벌금10억이하 (x 에게 10억원 이하의 벌금을 부과)
    act := fun w (x, b, e) => («벌금□» (.bound .le (.money 1000000000)) w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

--| 건축법 · L001823.A112.P2 · 규범 N2 (obligation)
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («개인» w x)
    --| 조건: 개인종업원 (x 는 개인의 대리인·사용인·그 밖의 종업원), 업무관련 (행위자 x 의 행위가 개체 y 의 업무에 관하여 이루어짐), 위반행위106 (행위자 x 가 사건 e 로 제106조의 위반행위를 함)
    cond := fun w (x, b, e) => ((«개인종업원» w b) ∧ («업무관련» w b x) ∧ («위반행위106» w b e))
    --| 행위: 벌금10억이하 (x 에게 10억원 이하의 벌금을 부과)
    act := fun w (x, b, e) => («벌금□» (.bound .le (.money 1000000000)) w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

--| 건축법 · L001823.A112.P3 · 규범 N3 (obligation)
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P3"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, b, e) => («법인» w x)
    --| 조건: 법인대표자 (x 는 법인의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위자 x 의 행위가 개체 y 의 업무에 관하여 이루어짐), 위반행위107111 (행위자 x 가 사건 e 로 제107조부터 제111조까지의 위반행위를 함)
    cond := fun w (x, b, e) => ((«법인대표자» w b) ∧ («업무관련» w b x) ∧ («위반행위107111» w b e))
    --| 행위: 벌금형병과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, b, e) => («벌금형병과» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

--| 건축법 · L001823.A112.P4 · 규범 N4 (obligation)
def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001823.A112.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («개인» w x)
    --| 조건: 개인종업원 (x 는 개인의 대리인·사용인·그 밖의 종업원), 업무관련 (행위자 x 의 행위가 개체 y 의 업무에 관하여 이루어짐), 위반행위107111 (행위자 x 가 사건 e 로 제107조부터 제111조까지의 위반행위를 함)
    cond := fun w (x, b, e) => ((«개인종업원» w b) ∧ («업무관련» w b x) ∧ («위반행위107111» w b e))
    --| 행위: 벌금형병과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, b, e) => («벌금형병과» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001823.A112.P1" w x e) }

--| 건축법 · L001823.A106.P1 · 징역 (필수, 법원)
def A106.P1 : SanctionB :=
  { src := "L001823.A106.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 설계자 (x 는 설계자), 공사감리자 (x 는 공사감리자), 시공자 (x 는 공사를 시공하는 자), 제조업자 (건축자재를 제조하는 사람), 유통업자 (건축자재를 판매하거나 공사현장에 납품하는 사람), 관계전문기술자 (x 는 관계전문기술자 (건축물의 구조·설비 등 전문기술자격을 보유하고 설계와 공사감리에 참여하여 협력하는 자)), 건축주 (x 는 건축주)
    subject := fun w x => ((«설계자» w x) ∨ («공사감리자» w x) ∨ («시공자» w x) ∨ («제조업자» w x) ∨ («유통업자» w x) ∨ («관계전문기술자» w x) ∨ («건축주» w x))
    --| 부과 요건: 건축물, 부실건축물 (설계ㆍ시공 등으로 건축물 i 이 부실하게 됨), 중대손괴 (건축물 i 의 기초와 주요구조부에 중대한 손괴), 일반인위험 (일반인을 위험에 처하게 함)
    trigger := fun w x => (∃ i k a : Entity, ((«건축물» w i) ∧ («부실건축물» w i x) ∧ («중대손괴» w k i) ∧ («일반인위험» w k i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 건축법 · L001823.A110 · 형벌 (필수, 법원)
def A110.P1 : SanctionB :=
  { src := "L001823.A110", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건축주 (x 는 건축주), 설계시공 (사건 e 에서 행위자 x 가 건축물 i 를 설계하거나 시공한다)
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((«건축주» w x) ∨ («설계시공» w x i))))
    --| 부과 요건: 위반 (x 가 y 의 항(제41조제1항)을 위반한 상태)
    trigger := fun w x => (∃ u : Entity, (∃ e : Entity, («위반/3» w e x u)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := [] }

--| 건축법 · L001823.A111 · 벌금 (필수, 법원)
def A111 : SanctionB :=
  { src := "L001823.A111", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 건축법 · L001823 · 간주 «안전영향평가 해당 항목 평가 완료»
def A13_2.P7 : Deeming :=
  { src := "L001823"
    --| 간주 대상: 건축물
    who := fun w x => (∃ i : Entity, («건축물» w i))
    scopeUids := ["L001823.A13_2.P7"] }

--| 건축법 · L001823.A17_2.P2 · 간주 «공유지분»
def A17_2.P2 : Deeming :=
  { src := "L001823.A17_2.P2"
    --| 간주 대상: -
    who := fun w x => («구분소유권» w x)
    scopeUids := ["L001823.A17_2.P2"] }

--| 건축법 · L001823 · 간주 «협의간주»
def A20.P7 : Deeming :=
  { src := "L001823"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => (∃ y : Entity, («관계행정기관장» w y))
    scopeUids := ["L001823.A20.P7"] }

--| 건축법 · L001823 · 간주 «지방자치단체의 자기를 위한 등기»
def A39.P1 : Deeming :=
  { src := "L001823"
    --| 간주 대상: 지방자치단체 (x 는 지방자치단체)
    who := fun w x => («지방자치단체» w x)
    scopeUids := ["L001823.A39.P1"] }

--| 건축법 · L001823.A77_3.P2 · 간주 «특별가로구역»
def A77_3.P2.deem : Deeming :=
  { src := "L001823.A77_3.P2"
    --| 간주 대상: 특별건축구역 (x 는 특별건축구역)
    who := fun w x => («특별건축구역» w x)
    scopeUids := ["L001823.A77_3.P2"] }

--| 건축법 · L001823 · 간주 «경관협정 인가를 받은 것»
def A77_12.P3 : Deeming :=
  { src := "L001823"
    --| 간주 대상: 건축협정 (x 는 건축협정 (건축물의 건축 등을 위해 체결된 협정))
    who := fun w x => (∃ c : Entity, («건축협정» w c))
    scopeUids := ["L010447.A21"] }

--| 건축법 · L001823.A100 · 간주 «재판상의 청구»
def A100 : Deeming :=
  { src := "L001823.A100"
    --| 간주 대상: 재정신청 (x 는 재정신청)
    who := fun w x => («재정신청» w x)
    scopeUids := ["L001823.A100"] }

--| 건축법 · L001823 · 간주 «공무원»
def A105 : Deeming :=
  { src := "L001823"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 이 조 각 호에 해당하여 형법·특정범죄가중처벌법 벌칙 적용 시 공무원으로 보는 사람)
    who := fun w x => («벌칙적용공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2", "L001676.A3"] }

end Lawlean.Sym.L001823
