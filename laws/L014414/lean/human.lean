-- law: 농촌공간 재구조화 및 재생지원에 관한 법률 | 법령ID: 014414 | MST: 286909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014414
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «계획변경» : World → Entity → Prop
opaque «계획수립/2» : World → Entity → Entity → Prop
opaque «계획통지» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고됨» : World → Entity → Prop
opaque «공유재산» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기대효과» : World → Entity → Prop
opaque «기본계획지정» : World → Entity → Prop
opaque «기본구상» : World → Entity → Prop
opaque «난개발등대응» : World → Entity → Prop
opaque «농촌특화지구계획수립/1» : World → Entity → Prop
opaque «농촌협약을체결한» : World → Entity → Entity → Prop
opaque «농촌협약종료/1» : World → Entity → Prop
opaque «농촌협약체결/1» : World → Entity → Prop
opaque «단위» : World → Entity → Entity → Prop
opaque «당사자간합의/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부과하지아니함» : World → Entity → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «사무» : World → Entity → Entity → Prop
opaque «사업비집행관리» : World → Entity → Prop
opaque «사업비집행관리계획» : World → Entity → Prop
opaque «사업추진방식» : World → Entity → Prop
opaque «세부사업계획» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획의개요» : World → Entity → Prop
opaque «시행계획확정» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알리다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계고려/1» : World → Entity → Prop
opaque «연계사업내용» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선순위결정/1» : World → Entity → Prop
opaque «위치및면적» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출기간/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «이행조치/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재구조화/1» : World → Entity → Prop
opaque «재생/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «주민협정에서» : World → Entity → Prop
opaque «주민협정지원/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지방의회의견청취/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원비용/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정목적및필요성» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «총괄사업계획» : World → Entity → Prop
opaque «토지이용및시설계획» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «통합특별시장» : World → Entity → Prop
opaque «투자계획» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «해약/1» : World → Entity → Prop
opaque «현황여건» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청수신» : World → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «활성화지원» : World → Entity → Prop
opaque «회복/1» : World → Entity → Prop

opaque «□국유재산» : Quantity.Value → World → Entity → Prop
opaque «사용대부기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «농촌공간재구조화» : World → Entity → Prop

opaque «농촌공간재생지원» : World → Entity → Prop

opaque «농촌다움» : World → Entity → Prop

opaque «난개발» : World → Entity → Prop

opaque «지역소멸위기» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «회복» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농촌지역» : World → Entity → Prop

opaque «농촌공간» : World → Entity → Prop

opaque «재구조화» : World → Entity → Entity → Prop

opaque «개발이용보전» : World → Entity → Entity → Prop

opaque «재생» : World → Entity → Entity → Prop

opaque «재생계획» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «농촌특화지구계획» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «농촌특화지구» : World → Entity → Prop

opaque «농촌협약» : World → Entity → Prop

opaque «주민협정» : World → Entity → Prop

opaque «농촌생활서비스시설» : World → Entity → Prop
def «농촌생활서비스시설».delegated : Delegated Unit :=
  { src := "L014414.A2.I13", instrument := "농림축산식품부령", what := "농촌생활서비스시설의 범위" }

opaque «농촌환경중점관리시설» : World → Entity → Prop
def «농촌환경중점관리시설».delegated : Delegated Unit :=
  { src := "L014414.A2.I14", instrument := "농림축산식품부령", what := "농촌환경중점관리시설의 범위" }

opaque «농촌재생활성화지역» : World → Entity → Prop

opaque «통합지침» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «시책사업추진» : World → Entity → Entity → Prop

opaque «광역장» : World → Entity → Prop

opaque «관할시군구» : World → Entity → Entity → Prop

opaque «지원협의조정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «광역도시계획» : World → Entity → Prop

opaque «도시군계획» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014414.A8.P1", instrument := "대통령령", what := "공청회·의견청취 없이 변경할 수 있는 경미한 사항" }

opaque «의견제시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «의견없음간주» : World → Entity → Prop

opaque «승인기관» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «시행계획항목» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «기초농촌공간정책심의회심의» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «시행계획수립변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014414.A10.P3", instrument := "대통령령", what := "시행계획의 수립 기준 및 방법에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014414.A11.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «광역농촌공간정책심의회» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견제출기간» : World → Entity → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «농촌협약체결» : World → Entity → Entity → Prop

opaque «농촌협약반영» : World → Entity → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «농촌특화지구계획수립» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «계획기재사항» : World → Entity → Entity → Prop

opaque «연계사업» : World → Entity → Prop

opaque «농촌특화지구종류» : World → Entity → Entity → Prop

opaque «종류별기준» : World → Entity → Prop
def «종류별기준».delegated : Delegated Unit :=
  { src := "L014414.A12.P2", instrument := "대통령령", what := "농촌특화지구의 종류별 기준 등" }

opaque «주민» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «시행계획농촌특화지구계획수립시» : World → Entity → Prop

opaque «지역필요사업» : World → Entity → Prop

opaque «농촌특화지구지정» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «도서등» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Entity → Prop

opaque «제안요건절차사항» : World → Entity → Prop
def «제안요건절차사항».delegated : Delegated Unit :=
  { src := "L014414.A15.P3", instrument := "대통령령", what := "농촌특화지구 지정 제안, 제안요건 및 제안서의 처리 절차 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «시장군수특별자치시장» : World → Entity → Prop

opaque «사업지원여부» : World → Entity → Entity → Prop

opaque «투자분담비율» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «정책목표정합성» : World → Entity → Entity → Prop

opaque «투자시급성» : World → Entity → Entity → Prop

opaque «우선순위결정» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014414.A16.P3", instrument := "대통령령", what := "농촌협약의 체결 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농촌협약체결의사» : World → Entity → Prop

opaque «농림축산식품부령서류» : World → Entity → Prop
def «농림축산식품부령서류».delegated : Delegated Unit :=
  { src := "L014414.A17.P1", instrument := "농림축산식품부령", what := "신청에 갖추어야 할 서류" }

opaque «신청서류» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «신청기간처리기간절차» : World → Entity → Prop

opaque «농촌협약장관» : World → Entity → Prop

opaque «이행실적보고서» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «종합추진실적» : World → Entity → Prop

opaque «농촌협약종료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시행계획이행현황» : World → Entity → Prop

opaque «추진체계현황» : World → Entity → Prop

opaque «목표달성성과» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «총사업비변동» : World → Entity → Entity → Nat

opaque «협약기간변동» : World → Entity → Entity → Nat

opaque «당사자판단» : World → Entity → Entity → Prop

opaque «해약» : World → Entity → Entity → Prop

opaque «당사자간합의» : World → Entity → Entity → Prop

opaque «위반투입» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «신청서류거짓» : World → Entity → Entity → Prop

opaque «보고서제출거부» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «농촌협약체결지원» : World → Entity → Prop

opaque «농촌협약이행모니터링» : World → Entity → Prop

opaque «농촌협약실적평가환류» : World → Entity → Prop

opaque «농촌협약활성화사항» : World → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «국비보조사업» : World → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «주민협의회» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «주민협정서작성권한» : World → Entity → Prop

opaque «주민협정이행관리권한» : World → Entity → Prop

opaque «주민협정변경폐지권한» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «운영세칙» : World → Entity → Prop
def «운영세칙».delegated : Delegated Unit :=
  { src := "L014414.A23.P5", instrument := "대통령령", what := "주민협의회의 운영, 위원의 선임 방법 및 절차 등에 필요한 사항" }

opaque «농림축산식품부령절차» : World → Entity → Prop
def «농림축산식품부령절차».delegated : Delegated Unit :=
  { src := "L014414.A23.P3", instrument := "농림축산식품부령", what := "승인의 방법 및 절차" }

opaque «권리» : World → Entity → Prop

opaque «변경가능» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014414.A24.P1", instrument := "대통령령", what := "동의 없이 변경할 수 있는 경미한 사항" }

opaque «준용절차» : World → Entity → Entity → Prop

opaque «지위승계대상» : World → Entity → Entity → Prop
def «지위승계대상».delegated : Delegated Unit :=
  { src := "L014414.A24.P2", instrument := "대통령령", what := "협정체결자인 주민등으로부터 권리를 이전·설정받은 자 중 지위를 승계하는 자" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Prop

opaque «필요사항규정» : World → Entity → Prop
def «필요사항규정».delegated : Delegated Unit :=
  { src := "L014414.A24.P3", instrument := "대통령령", what := "주민협정의 변경 및 폐지 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «주민협정지원» : World → Entity → Entity → Prop

opaque «지원자» : World → Entity → Prop

opaque «협정체결자» : World → Entity → Prop

opaque «주민협의회대표자» : World → Entity → Prop

opaque «비용지원요청» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령사업계획절차» : World → Entity → Prop
def «대통령령사업계획절차».delegated : Delegated Unit :=
  { src := "L014414.A25.P3", instrument := "대통령령", what := "사업계획서 제출 방식" }

opaque «사업계획» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «사업계획항목» : World → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 포함 사항" }

opaque «시장군수구청장등» : World → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «승인대상» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014414.A28.P3", instrument := "대통령령", what := "계획 고시의 방법" }

opaque «사업구역토지취득» : World → Entity → Entity → Prop

opaque «수용사용방식» : World → Entity → Entity → Prop

opaque «환지방식» : World → Entity → Entity → Prop

opaque «혼용방식» : World → Entity → Entity → Prop

opaque «도시개발법준용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획승인권자» : World → Entity → Prop

opaque «사업마침» : World → Entity → Prop

opaque «준공인가» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «보완시공명령» : World → Entity → Prop

opaque «의제인허가준공» : World → Entity → Prop

opaque «준공검사참여요청» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «준공검사위탁» : World → Entity → Prop

opaque «전문검사기술자» : World → Entity → Prop
def «전문검사기술자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문 검사기술을 가진 자의 범위" }

opaque «중앙정책심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본방침수립변경» : World → Entity → Prop

opaque «국가주요시책» : World → Entity → Prop

opaque «위원장상정사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014414.A32.P3", instrument := "대통령령", what := "중앙정책심의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «기능대신가능» : World → Entity → Entity → Prop

opaque «적합다른기관» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «광역정책심의회» : World → Entity → Prop

opaque «기초정책심의회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «기본계획수립면제» : World → Entity → Prop

opaque «관할만» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기능대행» : World → Entity → Entity → Prop

opaque «대통령령충족» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014414.A33.P5", instrument := "대통령령", what := "광역·기초정책심의회의 구성·운영 등에 필요한 사항" }

opaque «지원조직» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «재구조화지원업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «조례로정하는사항» : World → Entity → Prop
def «조례로정하는사항».delegated : Delegated Unit :=
  { src := "L014414.A34.P3.I9", instrument := "조례", what := "그 밖의 지원 업무 사항" }

opaque «지원조직구성운영사항» : World → Entity → Prop
def «지원조직구성운영사항».delegated : Delegated Unit :=
  { src := "L014414.A34.P4", instrument := "대통령령", what := "지원조직의 구성ㆍ운영 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «광역지원기관» : World → Entity → Prop

opaque «기초지원기관» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «미활동» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «농촌공간평가» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «농촌공간계획» : World → Entity → Prop

opaque «농촌공간사업» : World → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L014414.A36.P3", instrument := "대통령령", what := "평가의 기준·주기·절차·방법과 평가 결과 공개 범위" }

opaque «모니터링체계» : World → Entity → Prop
def «모니터링체계».delegated : Delegated Unit :=
  { src := "L014414.A36.P4", instrument := "대통령령", what := "농촌공간모니터링체계의 구축·운영 방식" }

opaque «농촌공간정책» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «공무원검사» : World → Entity → Entity → Prop

opaque «주민협정운영회계사항» : World → Entity → Prop

opaque «시장군수구청장특별자치시장» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «인근지역» : World → Entity → Prop

opaque «부동산가격안정» : World → Entity → Entity → Prop

opaque «부동산투기우려» : World → Entity → Prop

opaque «지정지역지정» : World → Entity → Entity → Prop

opaque «투기과열지구지정» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정» : World → Entity → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Entity → Prop

opaque «무분별개발방지» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위탁받은사무수행자» : World → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L014414.A40.P1", instrument := "대통령령", what := "농림축산식품부장관 권한 중 위임 대상" }

opaque «위탁대상사무» : World → Entity → Prop
def «위탁대상사무».delegated : Delegated Unit :=
  { src := "L014414.A40.P2", instrument := "대통령령 또는 조례", what := "장관·시도지사·시군구청장의 사무 중 위탁 대상" }

opaque «특별시장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처분포함계획» : World → Entity → Prop

opaque «농촌특화지구내재산» : World → Entity → Prop

opaque «사업목적» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «부득이사용» : World → Entity → Entity → Prop

opaque «수의사용허가» : World → Entity → Prop

opaque «수의계약양여» : World → Entity → Prop

opaque «대통령령부분» : World → Entity → Prop
def «대통령령부분».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자 부득이 사용의 경우 (제4항 조건)" }

opaque «사용료감면» : World → Entity → Prop

opaque «재정경제부협의» : World → Entity → Prop

opaque «영구시설물축조허용» : World → Entity → Entity → Prop

opaque «부관조건» : World → Entity → Entity → Prop

opaque «영구시설물소유» : World → Entity → Entity → Prop

opaque «별도합의» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «농촌공간재구조화지원» : World → Entity → Entity → Prop

opaque «인구감소지역정의» : World → Entity → Prop
def «인구감소지역정의».delegated : Delegated Unit :=
  { src := "L014455.A2.I12", instrument := "대통령령", what := "출생률, 고령인구 등을 고려하여 정하는 지역" }

opaque «지원대상지정» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «농촌공간재구조화사업시행» : World → Entity → Prop

opaque «감면대상부담금» : World → Entity → Prop

opaque «농촌생활서비스건축물» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «지방세감면가능» : World → Entity → Entity → Prop
def «지방세감면가능».delegated : Delegated Unit :=
  { src := "L014414.A43.P2", instrument := "지방세특례제한법 및 조례", what := "감면 범위와 방법" }

opaque «정당» : World → Entity → Prop

opaque «농촌공간종합정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «통계작성제공» : World → Entity → Entity → Prop

opaque «연계고려» : World → Entity → Entity → Prop

opaque «기존정보체계» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «중앙지원기관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌공간종합정보체계의 구축·운영·관리를 위하여 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A2.I9 · 정의 «농촌사업»
opaque «농촌사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «주민협정인가» : World → Entity → Entity → Prop

opaque «주민협정인가부정취득» : World → Entity → Prop

opaque «보고자료검사거부» : World → Entity → Prop

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A2.I1 · 정의 «농촌»
def «농촌» : World → Entity → Prop :=
  fun w x => («농촌지역» w x)

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A2.I8 · 정의 «계획수립권자»
def «계획수립권자» : World → Entity → Prop :=
  fun w x => («시장군수구청장특별자치시장» w x)

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A2.I4 · 정의 «농촌공간재구조화재생계획»
def «농촌공간재구조화재생계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«농촌공간» w b) ∧ («재구조화/1» w b) ∧ («재생/1» w b) ∧ («계획» w x) ∧ Sym.«대상» w x b))

--| 지방자치분권 및 균형성장에 관한 특별법 · L014455.A2.I12 · 정의 «인구감소지역»
def «인구감소지역» : World → Entity → Prop :=
  fun w x => («인구감소지역정의» w x)

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A1 · 규범 N1 (constitutive)
--| 목적 선언부로, 이 법의 규정 사항이 농촌다움 회복 수단이라는 취지
def A1.N1 : NormB (Entity) :=
  { src := "L014414.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회복 (사건 e 에서 농촌다움을 회복함 (행위자 x, 대상 y)), 농촌다움 (x 는 삶터ㆍ일터ㆍ쉼터로서의 농촌다움)
    act := fun w x => (∃ e y : Entity, ((«회복/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («농촌다움» w y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A3.P1 · 규범 N1 (obligation)
--| 조건의 '정책 또는 사업 또는 연구 등 지원' 을 cond 에 정리; 주체 두 부류 합
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농촌공간 (x 는 농촌공간), 정책추진 (x 가 사건 e 로 농촌공간을 대상으로 정책을 추진한다), 사업지원 (x 가 사건 e 로 사업 또는 연구 등을 지원한다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«농촌공간» w d) ∧ («정책추진» w e d) ∧ («사업지원» w e d)))
    --| 행위: 협력 (사건 e 로 x 가 협력 행위를 함), 적극적 (적극적으로), 연계가능 (정책 c 가 다른 정책과 상호 연계될 수 있다)
    act := fun w (x, e, c) => ((«협력» w e x) ∧ (OT.evaluative "적극적으로" "L014414.A3.P1" w e) ∧ («연계가능» w c x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 계획수립 (x 는 기본계획·시행계획·농촌특화지구계획을 수립하거나 변경하는 계획수립권자), 시책사업추진 (x 가 사건 e 로 시책 또는 사업을 추진한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«계획수립/2» w e0 x) ∧ («시책사업추진» w e x)))
    --| 행위: 계획반영 (x 가 사건 e 로 시책 또는 사업에 재구조화 및 재생 계획을 반영한다), 노력 (노력하여야)
    act := fun w (x, e, c) => ((«계획반영» w e x) ∧ (OT.evaluative "노력하여야" "L014414.A3.P2" w e))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P3"
    kind := .obligation
    --| 주체: 광역장 (x 는 통합특별시장, 광역시장, 도지사 또는 특별자치도지사)
    subject := fun w (x, e, c) => («광역장» w x)
    --| 조건: 관할시군구 (시군구 c 는 광역장 x 의 관할 지역이다), 계획수립 (x 는 기본계획·시행계획·농촌특화지구계획을 수립하거나 변경하는 계획수립권자)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«관할시군구» w c x) ∧ («계획수립/2» w e c)))
    --| 행위: 지원협의조정 (x 가 사건 e 로 관할 시군구에 필요한 지원 및 협의ㆍ조정을 한다), 적극적 (적극적으로)
    act := fun w (x, e, c) => ((«지원협의조정» w e x) ∧ (OT.evaluative "적극적으로" "L014414.A3.P1" w e)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A4 · 규범 N1 (declaration)
--| 단서(제27조 사업 시행 시 이 법 적용)는 별도 슬롯으로 취급하지 않고 exempt 의 역으로 흡수. 법률 자체가 주체이므로 x 는 적용 대상 개체
def A4.N1 : NormB (Entity) :=
  { src := "L014414.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 농촌공간 재구조화 및 재생과 관련하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 따름 (사건 e 에서 x 가 정하는 바에 따른다)
    act := fun w x => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별규정 (x 는 농촌공간 재구조화 및 재생과 관련하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A5 · 규범 N1 (obligation)
--| 국토계획·광역도시계획·도시ㆍ군계획을 병렬 대상으로 읽음. 조화의 세부 기준은 원문에 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A5"
    kind := .obligation
    --| 주체: 농촌공간재구조화재생계획 (농촌공간 재구조화 및 재생 계획)
    subject := fun w (x, g, h) => («농촌공간재구조화재생계획» w x)
    --| 조건: 국토계획 (국토기본법 제6조에 따른 국토계획), 광역도시계획 (국토의 계획 및 이용에 관한 법률 제2조에 따른 광역도시계획), 도시군계획 (국토의 계획 및 이용에 관한 법률 제2조에 따른 도시ㆍ군계획)
    cond := fun w (x, g, h) => ((«국토계획» w h) ∧ («광역도시계획» w g) ∧ («도시군계획» w g))
    --| 행위: 조화 (계획 x 가 국토계획 등 y 와 조화를 이룬다)
    act := fun w (x, g, h) => ((«조화» w x h) ∧ («조화» w x g)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A8.P1 · 규범 N2 (obligation)
--| N1 선언문 부분 병합; 공청회·의견수렴·지방의회 청취를 하나의 의무로 묶음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A8.P1"
    kind := .obligation
    --| 주체: 계획수립 (x 는 기본계획·시행계획·농촌특화지구계획을 수립하거나 변경하는 계획수립권자)
    subject := fun w (x, k, e) => («계획수립» w x)
    --| 조건: 경미변경
    cond := fun w (x, k, e) => ((«계획변경» w k) ∧ Sym.«행위자» w k x ∧ ¬ («경미변경» w k))
    --| 행위: 공청회개최 (사건 e 는 계획 변경 전 공청회를 개최하는 행위), 의견수렴 (사건 e 는 주민과 관계 전문가 등의 의견을 수렴하는 행위), 지방의회의견청취 (사건 e 는 해당 지방의회의 의견을 듣는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의견수렴/1» w e) ∧ («지방의회의견청취/1» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, k, e) => («경미변경» w k) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A8.P2 · 규범 N3 (obligation)
--| 통지 주체 계획수립권자와의 결속은 k 로 암묵 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A8.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k, i) => («지방의회» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«계획통지» w k) ∧ («통지받음» w x k))
    --| 행위: 의견제시 (사건 e 는 지방의회가 계획에 대해 의견을 제시하는 행위), 통지후30일내 (30일 이내)
    act := fun w (x, k, i) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통지후□» (.bound .le (.period { days := 30 })) w k e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A9.P1 · 규범 N1 (obligation)
--| 제1항 본문 수범자는 특별자치시장을 제외한 계획수립권자
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P1"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, c, y) => ((«계획수립권자» w x) ∧ ¬ («특별자치시장» w x))
    --| 조건: 기본계획 (x 는 시·군·구·특별자치시 소재 농촌공간 재구조화 및 재생 기본계획), 수립 (사건 e 는 개체 y 의 수립)
    cond := fun w (x, c, y) => ((«기본계획» w c) ∧ ((«수립» w x c) ∨ («변경» w x c)))
    --| 행위: 승인기관 (x 는 통합특별시장·광역시장·도지사 또는 특별자치도지사), 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    act := fun w (x, c, y) => (∃ y : Entity, ((«승인기관» w y) ∧ («승인» w y c)))
    --| 면제: 경미변경
    exempt := fun w (x, c, y) => («경미변경» w c) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A9.P2 · 규범 N2 (obligation)
--| 제33조 광역농촌공간정책심의회 심의 포함
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A9.P2"
    kind := .obligation
    --| 주체: 승인기관 (x 는 통합특별시장·광역시장·도지사 또는 특별자치도지사)
    subject := fun w (y, c, m, d) => («승인기관» w y)
    --| 조건: 기본계획 (x 는 시·군·구·특별자치시 소재 농촌공간 재구조화 및 재생 기본계획), 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    cond := fun w (y, c, m, d) => ((«기본계획» w c) ∧ («승인» w y c))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 협의 (사건 e 에서 x 가 y 와 협의한다), 광역농촌공간정책심의회 (광역농촌공간정책심의회), 심의 (x 가 사항 y 를 심의한다)
    act := fun w (y, c, m, d) => (∃ m : Entity, ((«농림축산식품부장관» w m) ∧ («협의» w y m) ∧ (∃ d : Entity, ((«광역농촌공간정책심의회» w d) ∧ («심의» w d c))))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A9.P2 · 규범 N3 (declaration)
--| 제2항 후단: 특별자치시장 확정 시에도 제2항과 같다는 준용
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A9.P2"
    kind := .declaration
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (z, c) => («특별자치시장» w z)
    --| 조건: 확정 (특별자치시장 z 가 기본계획 c 를 확정한다)
    cond := fun w (z, c) => («확정» w z c)
    --| 행위: -
    act := fun w (z, c) => True }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (w', c, p) => («시장군수구청장» w w')
    --| 조건: 승인기관 (x 는 통합특별시장·광역시장·도지사 또는 특별자치도지사), 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위), 기본계획 (x 는 시·군·구·특별자치시 소재 농촌공간 재구조화 및 재생 기본계획)
    cond := fun w (w', c, p) => (∃ y : Entity, ((«승인기관» w y) ∧ («승인» w y c) ∧ («기본계획» w c)))
    --| 행위: 공고 (x 가 계획 p 를 공고하는 행위), 일반인 (x 는 일반인), 열람가능 (일반인이 계획 p 를 열람할 수 있도록 하는 상태)
    act := fun w (w', c, p) => ((«공고» w w' c) ∧ (∀ p : Entity, ((«일반인» w p) → («열람가능» w p c)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (z, c, p) => («특별자치시장» w z)
    --| 조건: 확정 (특별자치시장 z 가 기본계획 c 를 확정한다)
    cond := fun w (z, c, p) => («확정» w z c)
    --| 행위: 공고 (x 가 계획 p 를 공고하는 행위), 일반인 (x 는 일반인), 열람가능 (일반인이 계획 p 를 열람할 수 있도록 하는 상태)
    act := fun w (z, c, p) => ((«공고» w z c) ∧ (∀ p : Entity, ((«일반인» w p) → («열람가능» w p c)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P1 · 규범 N1 (permission)
--| 5년마다 수립 기한; 필요한 경우는 원문 open texture
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P1"
    kind := .permission
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌재생활성화지역 (x 는 농촌재생활성화지역)
    cond := fun w (x, p) => ((«농촌재생활성화지역» w p) ∧ («기본계획지정» w p) ∧ («필요함» w x))
    --| 행위: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획), 수립 (사건 e 는 개체 y 의 수립)
    act := fun w (x, p) => (∃ e s : Entity, ((«시행계획» w s) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («단위» w s p))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I1"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («시행계획의개요» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I2"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («현황여건» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I3"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («기본구상» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I4"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («총괄사업계획» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I5"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («세부사업계획» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I6 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I6"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함), 농촌특화지구지정 (g 는 제13조에 따른 농촌특화지구의 지정)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («농촌특화지구지정» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I7"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («사업비집행관리계획» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I8 · 규범 N9 (obligation)
--| 민간 및 공공기관 추진 연계사업; 공공기관은 타 법 정의 후보
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I8"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («연계사업내용» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I9 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I9"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («사업추진방식» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I10 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I10"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («투자계획» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P2.I11 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I11"
    kind := .obligation
    --| 주체: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    subject := fun w (s, c) => («시행계획» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 포함 (사건 e 는 시행계획 y 에 항목을 포함)
    act := fun w (s, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («기대효과» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P4 · 규범 N14 (obligation)
--| 수립·변경 시 의견청취 및 심의 의무; 의견청취는 제8조, 심의는 제33조 참조
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P4"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, s) => («계획수립권자» w x)
    --| 조건: 수립 (사건 e 는 개체 y 의 수립)
    cond := fun w (x, s) => ((«수립/1» w s) ∧ Sym.«행위자» w s x ∧ («변경/1» w s))
    --| 행위: 의견청취 (e 는 제8조에 따른 의견청취), 기초농촌공간정책심의회심의 (e 는 기초농촌공간정책심의회의 심의)
    act := fun w (x, s) => (∃ e1 e2 : Entity, ((«의견청취» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («기초농촌공간정책심의회심의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A10.P4 · 규범 N15 (permission)
--| 제7조제5항에 따른 기초조사 실시 가능
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A10.P4"
    kind := .permission
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, e, s) => («계획수립권자» w x)
    --| 조건: -
    cond := fun w (x, e, s) => ((«필요함» w x) ∧ («이경우» w x s))
    --| 행위: 기초조사 (e 는 제7조제5항에 따른 기초조사)
    act := fun w (x, e, s) => (∃ e : Entity, ((«기초조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 면제
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P1"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, p) => ((«계획수립권자» w x) ∧ ¬ («특별자치시장» w x))
    --| 조건: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획), 시행계획수립 (x 가 시행계획 p 를 수립하거나 변경하는 행위)
    cond := fun w (x, p) => ((«시행계획» w p) ∧ («시행계획수립» w x p))
    --| 행위: 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미한변경 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, p) => («경미한변경» w p) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P2"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, p) => ((«통합특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («특별자치시장» w x))
    --| 조건: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획), 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    cond := fun w (x, p) => ((«시행계획» w p) ∧ ((«승인» w x p) ∨ («시행계획확정» w x p)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다), 심의 (x 가 사항 y 를 심의한다), 광역농촌공간정책심의회 (광역농촌공간정책심의회)
    act := fun w (x, p) => (∃ e d : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의/1» w d) ∧ («광역농촌공간정책심의회» w d))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P3 · 규범 N3 (obligation)
--| 기간 20일 이내는 timely 로 취급
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11.P3"
    kind := .obligation
    --| 주체: 중앙행정기관 (관계 중앙행정기관의 장)
    subject := fun w (y, p, e) => ((«중앙행정기관» w y) ∧ («협의요청수신» w y p))
    --| 조건: -
    cond := fun w (y, p, e) => («협의요청수신» w y p)
    --| 행위: 의견제출 (x 가 사건 e 로 의견을 제출하는 행위), 의견제출기간 (협의 요청을 받은 날부터 20일 이내 기간 e)
    act := fun w (y, p, e) => (∃ f : Entity, ((«의견제출/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f p ∧ («의견제출기간/1» w e) ∧ Sym.«행위자» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위), 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    cond := fun w (x, p) => ((«승인» w x p) ∧ («시행계획» w p))
    --| 행위: 공고 (x 가 계획 p 를 공고하는 행위), 열람가능 (일반인이 계획 p 를 열람할 수 있도록 하는 상태)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«대상» w f p)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P5"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, p) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, p) => («시행계획확정» w x p)
    --| 행위: 공고 (x 가 계획 p 를 공고하는 행위), 열람가능 (일반인이 계획 p 를 열람할 수 있도록 하는 상태)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«대상» w f p)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P6 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, p) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 농촌협약체결 (x 가 협약 c 를 체결한 상태)
    cond := fun w (x, c, p) => («농촌협약체결» w x c)
    --| 행위: 농촌협약반영 (x 가 농촌협약 c 의 내용을 시행계획에 반영하는 행위)
    act := fun w (x, c, p) => («농촌협약반영» w c p) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P6 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 농촌협약체결 (x 가 협약 c 를 체결한 상태), 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    cond := fun w (x, p) => (∃ c : Entity, ((«농촌협약체결» w x c) ∧ («시행계획» w p)))
    --| 행위: 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P6 · 규범 N9 (permission)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => ((«통합특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))
    --| 조건: 농촌협약체결 (x 가 협약 c 를 체결한 상태), 심의 (x 가 사항 y 를 심의한다)
    cond := fun w (x, d) => (∃ c : Entity, ((«농촌협약체결» w x c) ∧ («심의/1» w d)))
    --| 행위: 생략가능 (x 가 심의 d 를 생략할 수 있는 권한)
    act := fun w (x, d) => («생략가능» w x d) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11.P7 · 규범 N10 (permission)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P7"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, d) => («특별자치시장» w x)
    --| 조건: 농촌협약체결 (x 가 협약 c 를 체결한 상태), 농촌협약반영 (x 가 농촌협약 c 의 내용을 시행계획에 반영하는 행위), 심의 (x 가 사항 y 를 심의한다)
    cond := fun w (x, d) => (∃ c p : Entity, ((«농촌협약체결» w x c) ∧ («농촌협약반영» w c p) ∧ («시행계획확정» w x p) ∧ («심의/1» w d)))
    --| 행위: 생략가능 (x 가 심의 d 를 생략할 수 있는 권한)
    act := fun w (x, d) => («생략가능» w x d) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P1"
    kind := .permission
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («계획수립권자» w x)
    --| 조건: 관할구역 (y 는 x 의 관할 구역)
    cond := fun w (x, y) => («관할구역» w x y)
    --| 행위: 농촌특화지구계획수립 (x 가 y 를 대상으로 농촌특화지구계획을 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«농촌특화지구계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I1 · 규범 N2 (obligation)
--| 계획 p 에 포함되어야 함
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11_2.P2.I1"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p, c) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«농촌특화지구계획» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p, c) => (∃ auto1 : Entity, ((«위치및면적» w auto1) ∧ («계획기재사항» w p auto1))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I2 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I2"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«지정목적및필요성» w auto2) ∧ («계획기재사항» w p auto2))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I3"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«토지이용및시설계획» w auto3) ∧ («계획기재사항» w p auto3))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I4 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I4"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«활성화지원» w auto4) ∧ («계획기재사항» w p auto4))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I5 · 규범 N6 (obligation)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I5"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«사업비집행관리» w auto5) ∧ («계획기재사항» w p auto5))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I6 · 규범 N7 (obligation)
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11_2.P2.I6"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p, c) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획), 연계사업 (계획수립권자 이외 민간 및 공공기관이 추진하는 사업)
    cond := fun w (x, p, c) => ((«농촌특화지구계획» w p) ∧ («연계사업» w c))
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p, c) => (∃ auto6 : Entity, ((«연계사업내용» w auto6) ∧ («계획기재사항» w p auto6))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I7 · 규범 N8 (obligation)
def A11_2.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I7"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto7 : Entity, ((«사업추진방식» w auto7) ∧ («계획기재사항» w p auto7))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I8 · 규범 N9 (obligation)
def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I8"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto8 : Entity, ((«투자계획» w auto8) ∧ («계획기재사항» w p auto8))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P2.I9 · 규범 N10 (obligation)
def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I9"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p) => («계획수립권자» w x)
    --| 조건: 농촌특화지구계획 (x 는 농촌특화지구계획)
    cond := fun w (x, p) => («농촌특화지구계획» w p)
    --| 행위: 계획기재사항 (c 는 농촌특화지구계획 p 에 포함되어야 할 사항)
    act := fun w (x, p) => (∃ auto9 : Entity, ((«기대효과» w auto9) ∧ («계획기재사항» w p auto9))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A13.P1 · 규범 N1 (permission)
--| 특별자치시장 기호는 상대방 역할로 사용; 시장·군수·구청장 포함은 생략
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A13.P1"
    kind := .permission
    --| 주체: 주민 (x 는 주민 (이해관계자 포함))
    subject := fun w (x, j, g, e) => («주민» w x)
    --| 조건: 시행계획농촌특화지구계획수립시 (e 는 시행계획 또는 농촌특화지구계획 수립 사건), 지역필요사업 (j 는 지역의 농촌공간 재구조화 및 재생에 필요한 사업), 농촌특화지구지정 (g 는 제13조에 따른 농촌특화지구의 지정)
    cond := fun w (x, j, g, e) => ((«시행계획농촌특화지구계획수립시» w e) ∧ («지역필요사업» w j) ∧ («농촌특화지구지정» w g))
    --| 행위: 제안 (사건 e 에서 x 가 y 를 제안함), 특별자치시장 (x 는 특별자치시장)
    act := fun w (x, j, g, e) => (∃ p : Entity, ((«제안» w p x) ∧ Sym.«대상» w p j ∧ Sym.«대상» w p g ∧ (∃ auto10 : Entity, ((«특별자치시장» w auto10) ∧ Sym.«상대방» w p auto10)) ∧ Sym.«행위자» w p x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A13.P2 · 규범 N2 (obligation)
--| 제안이 도서 등 첨부 조건부 의무; 의무 주체는 주민 제안자 (원문 주어 불명확)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A13.P2"
    kind := .obligation
    --| 주체: 주민 (x 는 주민 (이해관계자 포함))
    subject := fun w (x, d, e) => («주민» w x)
    --| 조건: 제안 (사건 e 에서 x 가 y 를 제안함), 도서등 (d 는 제13조제4항에 따른 도서 등)
    cond := fun w (x, d, e) => (∃ p : Entity, ((«제안» w p x) ∧ («도서등» w d)))
    --| 행위: 첨부 (사건 e 에서 x 가 도서 등 d 를 첨부함)
    act := fun w (x, d, e) => (∃ f : Entity, ((«첨부» w f x) ∧ Sym.«대상» w f d)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A13.P3"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, r, p) => («특별자치시장» w x)
    --| 조건: 제안 (사건 e 에서 x 가 y 를 제안함), 처리결과 (r 는 제안에 대한 처리 결과)
    cond := fun w (x, r, p) => (∃ y : Entity, (∃ p : Entity, ((«제안» w p y) ∧ («처리결과» w r))))
    --| 행위: 알리다 (사건 e 에서 x 가 y 에게 c 를 알림)
    act := fun w (x, r, p) => (∃ y : Entity, (∃ e : Entity, («알리다/4» w e x y r))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A16.P1 · 규범 N1 (permission)
--| 주체가 공동 또는 각자인지 원문 불명확; 사업지원여부·투자분담비율은 농촌협약의 내용으로 포함됨
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수특별자치시장 (x 는 시장ㆍ군수 또는 특별자치시장)
    subject := fun w (x, y, i, e) => ((«농림축산식품부장관» w x) ∧ («시장군수특별자치시장» w y))
    --| 조건: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    cond := fun w (x, y, i, e) => («시행계획» w i)
    --| 행위: 체결 (x 가 사건 e 로 농촌협약을 체결한다), 협의 (사건 e 에서 x 가 y 와 협의한다), 농촌협약 (x 는 농림축산식품부장관과 시장·군수·특별자치시장이 체결하는 농촌협약)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«체결» w e x) ∧ («체결» w e y) ∧ Sym.«대상» w e i ∧ («협의/1» w e) ∧ («농촌협약» w e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획), 정책목표정합성 (c 는 시행계획의 정책목표 정합성 고려 사항), 투자시급성 (c 는 시행계획의 투자 시급성 고려 사항)
    cond := fun w (x, i, e) => (∃ c c2 : Entity, ((«시행계획» w i) ∧ («정책목표정합성» w c i) ∧ («투자시급성» w c2 i)))
    --| 행위: 우선순위결정 (e 는 매년 우선순위를 결정하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선순위결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A16.P3 · 규범 N3 (obligation)
--| '매년 필요한 예산을 편성하는 등' 의 등 뒤 조치 범위 미상
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A16.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수특별자치시장 (x 는 시장ㆍ군수 또는 특별자치시장)
    subject := fun w (x, y, i, e) => ((«농림축산식품부장관» w x) ∧ («시장군수특별자치시장» w y) ∧ («농촌협약을체결한» w x y))
    --| 조건: 농촌협약 (x 는 농림축산식품부장관과 시장·군수·특별자치시장이 체결하는 농촌협약)
    cond := fun w (x, y, i, e) => («농촌협약» w i)
    --| 행위: 예산편성 (e 는 매년 필요한 예산을 편성하는 행위), 이행조치 (e 는 농촌협약의 이행에 필요한 조치)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«예산편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («이행조치/1» w e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A17.P1 · 규범 N1 (obligation)
--| '갖추어' 서류 묶음 y 의 결속은 암묵적
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A17.P1"
    kind := .obligation
    --| 주체: 농촌협약체결의사 (x 는 농촌협약을 체결하고자 하는 시장·군수 또는 특별자치시장)
    subject := fun w (x, e, c, y) => («농촌협약체결의사» w x)
    --| 조건: 기본계획 (x 는 시·군·구·특별자치시 소재 농촌공간 재구조화 및 재생 기본계획), 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획), 농림축산식품부령서류
    cond := fun w (x, e, c, y) => ((«기본계획» w y) ∧ («시행계획» w y) ∧ («농림축산식품부령서류» w y))
    --| 행위: 신청접수 (e 는 농촌협약 신청 사건), 농촌협약장관 (x 는 농림축산식품부장관), 신청서류 (c 는 사건 e 에서 제출되는 서류 묶음)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«신청접수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«농촌협약장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («신청서류» w c y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A17.P2 · 규범 N2 (obligation)
--| 매년 정한다는 반복 조건은 cond 에서 생략; '처리' 는 폐기물관리법 정의 후보이나 여기서는 사용하지 않음
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A17.P2"
    kind := .obligation
    --| 주체: 농촌협약장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, z) => («농촌협약장관» w x)
    --| 조건: 신청기간처리기간절차 (c 는 매년 정하는 신청 기간·처리 기간·절차)
    cond := fun w (x, e, c, z) => (∃ c : Entity, («신청기간처리기간절차» w c))
    --| 행위: 농촌협약체결의사 (x 는 농촌협약을 체결하고자 하는 시장·군수 또는 특별자치시장), 통보 (e 는 통보 사건), 신청기간처리기간절차 (c 는 매년 정하는 신청 기간·처리 기간·절차)
    act := fun w (x, e, c, z) => (∀ z : Entity, ((«농촌협약체결의사» w z) → (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («신청기간처리기간절차» w c))))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A18.P1 · 규범 N1 (obligation)
--| 매년 3월 말까지 농림축산식품부장관 보고 부분은 별도 기한·상대 조건으로 본 절에 함께 적용됨; 지방의회 보고는 기한 명시 없음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P1"
    kind := .obligation
    --| 주체: 농촌협약체결 (x 가 협약 c 를 체결한 상태)
    subject := fun w (x, d, e) => («농촌협약체결/1» w x)
    --| 조건: 이행실적보고서 (d 는 농촌협약 이행실적 보고서), 시행계획이행현황 (d 는 시행계획의 이행 현황 및 농촌협약 대상 사업의 이행 현황), 추진체계현황 (d 는 농촌협약 이행을 위한 추진체계의 구성 및 운영 현황), 목표달성성과 (d 는 목표 달성도 및 성과)
    cond := fun w (x, d, e) => ((«이행실적보고서» w d) ∧ («시행계획이행현황» w d) ∧ («추진체계현황» w d) ∧ («목표달성성과» w d))
    --| 행위: 작성 (사건 e 는 d 를 작성함), 보고 (사건 e 는 d 를 지방의회 또는 농림축산식품부장관에게 보고함), 지방의회 (x 는 지방의회)
    act := fun w (x, d, e) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«지방의회» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 d)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P2"
    kind := .obligation
    --| 주체: 농촌협약체결 (x 가 협약 c 를 체결한 상태)
    subject := fun w (x, d, p) => («농촌협약체결/1» w x)
    --| 조건: 농촌협약종료 (기간 p 가 농촌협약 종료 시점에 해당함), 이행실적보고서 (d 는 농촌협약 이행실적 보고서), 종합추진실적 (d 는 농촌협약 전체 기간 동안의 추진실적을 종합한 것)
    cond := fun w (x, d, p) => ((«농촌협약종료/1» w p) ∧ («이행실적보고서» w d) ∧ («종합추진실적» w d))
    --| 행위: 작성 (사건 e 는 d 를 작성함), 제출 (사건 e 로 x 가 y 를 제출함)
    act := fun w (x, d, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => (∃ z : Entity, («농림축산식품부장관» w z))
    --| 조건: 필요한경우 (필요한 경우), 농촌협약체결 (x 가 협약 c 를 체결한 상태)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014414.A18.P3" w x) ∧ («농촌협약체결/1» w y))
    --| 행위: 자료요청 (사건 e 는 농촌협약 이행 관련 자료 제출을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A18.P3 · 규범 N4 (obligation)
--| 주체 범위(시장·군수 또는 특별자치시장 중 누구인지)는 원문상 선택적이며 'any_of' 해석 필요; 여기서는 농촌협약체결(y)로 둠
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A18.P3"
    kind := .obligation
    --| 주체: 농촌협약체결 (x 가 협약 c 를 체결한 상태)
    subject := fun w (y, e) => («농촌협약체결/1» w y)
    --| 조건: 특별한사유 (특별한 사유), 자료요청 (사건 e 는 농촌협약 이행 관련 자료 제출을 요청함)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L014414.A18.P3" w y) ∧ (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y)))
    --| 행위: 따름 (사건 e 에서 x 가 정하는 바에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A19.P1 · 규범 N1 (permission)
--| 사유 c 는 각 호(총사업비 30% 이상 변경, 기간 1년 이상 변경, 당사자가 중대하다고 판단)의 어느 하나
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A19.P1"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 농촌협약 (x 는 농림축산식품부장관과 시장·군수·특별자치시장이 체결하는 농촌협약)
    subject := fun w (x, y, c) => ((«당사자» w x y) ∧ («농촌협약» w y))
    --| 조건: 중대사유 (c 는 농촌협약 k 에 대해 발생한 중대한 사유 (각 호로 한정))
    cond := fun w (x, y, c) => (Sym.evaluative2 "중대한 사유" "L014414.A19.P1" w c y)
    --| 행위: 변경요청 (사건 e 에서 x 가 농촌협약 y 의 변경을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A19.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 농촌협약 (x 는 농림축산식품부장관과 시장·군수·특별자치시장이 체결하는 농촌협약)
    subject := fun w (x, y) => ((«당사자» w x y) ∧ («농촌협약» w y))
    --| 조건: 당사자간합의 (농촌협약 k 에 관해 당사자 간 합의가 있음)
    cond := fun w (x, y) => («당사자간합의/1» w y)
    --| 행위: 해약 (사건 e 에서 x 가 농촌협약 y 를 해약함)
    act := fun w (x, y) => (∃ e : Entity, ((«해약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A19.P2 · 규범 N3 (obligation)
--| 제2항 해약 시에 한정; 행위자 x 는 해약 주체(국가 측)로 암묵 결속
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A19.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, i) => (∃ x : Entity, («당사자» w x y))
    --| 조건: 해약 (사건 e 에서 x 가 농촌협약 y 를 해약함), 위반투입 (국비 i 가 관련 법령 및 협약내용을 위반하여 투입됨)
    cond := fun w (y, i) => (∃ e : Entity, ((«해약» w e y) ∧ («위반투입» w i y)))
    --| 행위: 환수 (사건 e 에서 국비 i 를 환수함)
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A19.P3 · 규범 N4 (power)
--| 제2항에도 불구하고(당사자 합의 불요). 시장ㆍ군수 주체 선택적(any_of) 해석 필요
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A19.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 농촌협약 (x 는 농림축산식품부장관과 시장·군수·특별자치시장이 체결하는 농촌협약), 이행불이행 (시장ㆍ군수 등 x 가 농촌협약 k 로 정한 사항을 1년 이상 특별한 사유 없이 이행하지 아니함), 신청서류거짓 (x 가 제17조제1항에 따라 제출한 신청 서류 d 에 거짓 또는 중대한 오류가 있음), 보고서제출거부 (x 가 제18조제1항에 따른 이행실적 보고서 제출을 거부함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«농촌협약» w y) ∧ ((«이행불이행» w z y) ∨ («신청서류거짓» w z y) ∨ («보고서제출거부» w z y))))
    --| 행위: 해약 (사건 e 에서 x 가 농촌협약 y 를 해약함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A20.I1 · 규범 N1 (power)
def A20.N1 : NormB (Entity) :=
  { src := "L014414.A20.I1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌협약체결지원 (x 가 농촌협약의 체결을 지원하는 업무)
    act := fun w x => («농촌협약체결지원» w x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A20.I2 · 규범 N2 (power)
def A20.N2 : NormB (Entity) :=
  { src := "L014414.A20.I2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌협약이행모니터링 (x 가 농촌협약의 이행과정을 모니터링하는 업무)
    act := fun w x => («농촌협약이행모니터링» w x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A20.I3 · 규범 N3 (power)
def A20.N3 : NormB (Entity) :=
  { src := "L014414.A20.I3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌협약실적평가환류 (x 가 농촌협약의 실적을 평가하고 환류하는 업무)
    act := fun w x => («농촌협약실적평가환류» w x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A20.I4 · 규범 N4 (power)
def A20.N4 : NormB (Entity) :=
  { src := "L014414.A20.I4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌협약활성화사항 (x 가 농촌협약의 활성화를 위하여 필요한 사항)
    act := fun w x => («농촌협약활성화사항» w x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A21.P1 · 규범 N1 (permission)
--| 알리는 행위는 재량(may). 효과·절차 간소화 목적은 조건에 두지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A21.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 국비보조사업 (x 는 국비보조사업)
    subject := fun w (x, t, y) => ((«농림축산식품부장관» w x) ∧ («국비보조사업» w t))
    --| 조건: 통합지침 (x 는 농림축산식품부장관이 정한 통합지침), 마련 (x 가 y 를 마련한다 (통합지침))
    cond := fun w (x, t, y) => (∃ b : Entity, ((«통합지침» w b) ∧ («마련» w x b)))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, t, y) => (∃ b : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («지방자치단체장» w y)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A21.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, t) => («농림축산식품부장관» w x)
    --| 조건: 통합지침 (x 는 농림축산식품부장관이 정한 통합지침), 범위 (c 는 y 의 범위 (통합지침에 포함할 국비보조사업)), 국비보조사업 (x 는 국비보조사업)
    cond := fun w (x, c, t) => ((«통합지침» w c) ∧ («범위» w t c) ∧ («국비보조사업» w t))
    --| 행위: 결정하다 (사건 e 에서 x 가 c 를 결정한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, c, t) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w e z))))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A23.P1"
    kind := .permission
    --| 주체: 협정체결자 (x 는 협정체결자)
    subject := fun w (x, y) => («협정체결자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립가능 (x 가 y 주민협의회를 설립할 수 있다), 주민협의회 (x 는 주민협의회)
    act := fun w (x, y) => ((«설립가능» w x y) ∧ («주민협의회» w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L014414.A23.P2"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구성인원 (주민협의회 y 의 구성원 수 범위 5명 이상 25명 이하)
    act := fun w y => (∃ n : Entity, («구성인원» w n y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L014414.A23.P3"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 동의 (x 가 y 에 대해 협정체결자 과반수의 동의를 받는다), 협정체결자 (x 는 협정체결자)
    act := fun w y => (∃ c : Entity, ((«동의» w c y) ∧ («협정체결자» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P3 · 규범 N4 (obligation)
--| 농림축산식품부령 절차 준수 (delegated 절차 참조)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A23.P3"
    kind := .obligation
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w (y, z) => («주민협의회» w y)
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    cond := fun w (y, z) => («시장군수구청장» w z)
    --| 행위: 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    act := fun w (y, z) => («승인/3» w y z y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P4.I1 · 규범 N5 (declaration)
def A23.N5 : NormB (Entity) :=
  { src := "L014414.A23.P4.I1"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 권한 (x 가 y 권한을 지닌다), 주민협정서작성권한 (주민협정서의 작성)
    act := fun w y => (∃ auto13 : Entity, ((«주민협정서작성권한» w auto13) ∧ («권한» w y auto13))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P4.I2 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity) :=
  { src := "L014414.A23.P4.I2"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 권한 (x 가 y 권한을 지닌다), 주민협정이행관리권한 (주민협정의 이행 및 관리)
    act := fun w y => (∃ auto14 : Entity, ((«주민협정이행관리권한» w auto14) ∧ («권한» w y auto14))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P4.I3 · 규범 N7 (declaration)
def A23.N7 : NormB (Entity) :=
  { src := "L014414.A23.P4.I3"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 권한 (x 가 y 권한을 지닌다), 주민협정변경폐지권한 (주민협정의 변경 및 폐지)
    act := fun w y => (∃ auto15 : Entity, ((«주민협정변경폐지권한» w auto15) ∧ («권한» w y auto15))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P4.I4 · 규범 N8 (declaration)
def A23.N8 : NormB (Entity) :=
  { src := "L014414.A23.P4.I4"
    kind := .declaration
    --| 주체: 주민협의회 (x 는 주민협의회)
    subject := fun w y => («주민협의회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 권한 (x 가 y 권한을 지닌다), 운영필요사항 (그 밖에 주민협정의 운영에 필요한 사항)
    act := fun w y => (∃ auto16 : Entity, ((«운영필요사항» w auto16) ∧ («권한» w y auto16))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A23.P5 · 규범 N9 (constitutive)
def A23.N9 : NormB (Unit) :=
  { src := "L014414.A23.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 운영세칙
    act := fun w () => (∃ b : Entity, («운영세칙» w b)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A24.P1 · 규범 N1 (obligation)
--| 동의 절차는 제22조제3항·제4항 준용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A24.P1"
    kind := .obligation
    --| 주체: 협정체결자 (x 는 협정체결자)
    subject := fun w (x, i, g) => («협정체결자» w x)
    --| 조건: 주민협정 (x 는 지역 주민들이 자발적으로 체결하는 주민협정), 변경가능 (x 는 협정체결자 또는 주민협의회 대표자, i 는 주민협정 (변경 행위 가능 여부)), 경미사항
    cond := fun w (x, i, g) => ((«주민협정» w i) ∧ («변경가능» w x i) ∧ ¬ («경미사항» w i))
    --| 행위: 동의 (x 가 y 에 대해 협정체결자 과반수의 동의를 받는다)
    act := fun w (x, i, g) => (∃ g : Entity, ((«동의/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))
    --| 면제: 경미사항
    exempt := fun w (x, i, g) => («경미사항» w i) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A24.P2"
    kind := .declaration
    --| 주체: 지위승계대상
    subject := fun w (y, i, e) => («지위승계대상» w y i)
    --| 조건: 주민협정 (x 는 지역 주민들이 자발적으로 체결하는 주민협정)
    cond := fun w (y, i, e) => ((«주민협정» w i) ∧ («공고됨» w i))
    --| 행위: 지위승계 (사건 e 로 y 가 협정체결자 지위를 승계함)
    act := fun w (y, i, e) => ((«지위승계» w e y) ∧ Sym.«대상» w e i)
    --| 면제: 달리정함 (주민협정에서 승계에 관해 달리 정함)
    exempt := fun w (y, i, e) => (∃ b : Entity, ((«주민협정에서» w b) ∧ («달리정함» w b))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L014414.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 주민협정 (x 는 지역 주민들이 자발적으로 체결하는 주민협정)
    cond := fun w i => («주민협정» w i)
    --| 행위: 필요사항규정
    act := fun w i => («필요사항규정» w i) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A25.P1 · 규범 N1 (power)
--| 주민협정서 작성 및 체결 등에 필요한 행정적·재정적 지원을 할 수 있다
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A25.P1"
    kind := .power
    --| 주체: 지원자 (x 는 농림축산식품부장관, 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y, e) => («지원자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지원 (x 가 사건 e 로 y 에게 지원을 제공함), 주민협정지원 (e 가 주민협정의 작성·체결·이행을 위한 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주민협정지원/1» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A25.P2 · 규범 N2 (power)
--| 협정체결자에 대하여 주민협정의 이행에 필요한 지원을 할 수 있다
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A25.P2"
    kind := .power
    --| 주체: 지원자 (x 는 농림축산식품부장관, 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y, e) => («지원자» w x)
    --| 조건: 협정체결자 (x 는 협정체결자)
    cond := fun w (x, y, e) => («협정체결자» w y)
    --| 행위: 지원 (x 가 사건 e 로 y 에게 지원을 제공함), 주민협정지원 (e 가 주민협정의 작성·체결·이행을 위한 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주민협정지원/1» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A27.P1"
    kind := .obligation
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, i, c, e) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 시행계획 또는 농촌특화지구계획에 따른 사업 i 를 시행함)
    cond := fun w (x, i, c, e) => («사업시행» w x i)
    --| 행위: 수립 (사건 e 는 개체 y 의 수립), 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업계획» w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I1"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I3"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I5 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I6 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I6"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I7 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I7"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I8 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I8"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I9 · 규범 N10 (obligation)
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I9"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I10 · 규범 N11 (obligation)
def A27.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I10"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I11 · 규범 N12 (obligation)
--| 필요한 경우에 한한다 — 필요 술어는 불확정
def A27.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I11"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 사업계획항목 (x 는 사업계획에 포함되어야 하는 항목)
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («사업계획항목» w r))
    --| 면제: 필요 (필요한 경우)
    exempt := fun w (c, r) => ¬ (OT.evaluative "필요한 경우" "L014414.A43.P1" w c) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A27.P2.I12 · 규범 N13 (obligation)
def A27.N13 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I12"
    kind := .obligation
    --| 주체: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획)
    subject := fun w (c, r) => («사업계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 사업계획포함 (사업계획 c 에 항목 r 이 포함됨), 대통령령으로정하는사항
    act := fun w (c, r) => ((«사업계획포함» w c r) ∧ («대통령령으로정하는사항» w r)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A28.P1 · 규범 N1 (obligation)
--| 승인 주체는 시장군수구청장등 (승인 사건의 상대방 쪽 행위자 관계는 원문상 명시되지 않음)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P1"
    kind := .obligation
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획), 수립 (사건 e 는 개체 y 의 수립)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ ((«수립» w x y) ∨ («변경» w x y)))
    --| 행위: 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x))
    --| 면제: 경미변경
    exempt := fun w (x, y) => («경미변경» w y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A28.P2 · 규범 N2 (obligation)
--| 지방의회 의견 청취와 정책심의회 심의를 모두 거침 (AND)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P2"
    kind := .obligation
    --| 주체: 시장군수구청장등 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («시장군수구청장등» w x)
    --| 조건: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획), 승인대상 (x 가 승인하려는 사업계획 y)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ («승인대상» w x y))
    --| 행위: 거치다 (사건 e 에서 x 가 절차 y 를 거친다), 지방의회 (x 는 지방의회), 정책심의회 (x 는 광역·기초농촌공간정책심의회 (제33조))
    act := fun w (x, y) => (∃ e z : Entity, ((«거치다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«지방의회» w z) ∨ («정책심의회» w z)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A28.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 협의 요청을 받은 관계 행정기관의 장)
    subject := fun w (x, e0, k) => («관계기관장» w x)
    --| 조건: 협의요청 (사건 e 로 y 에 대한 협의 요청이 있음), 승인대상 (x 가 승인하려는 사업계획 y)
    cond := fun w (x, e0, k) => ((«협의요청» w e0 x) ∧ («승인대상» w x k))
    --| 행위: 의견제시 (사건 e 는 지방의회가 계획에 대해 의견을 제시하는 행위), 20일내 (사건 a 로부터 사건 e 까지 20일 이내)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«의견제시» w e x) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A28.P3 · 규범 N5 (obligation)
--| 보고 의무(통합특별시장·광역시장·도지사·특별자치도지사에게 보고)는 별도 의무로 보아 생략 가능; 필요시 별도 norm 으로 추가
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P3"
    kind := .obligation
    --| 주체: 시장군수구청장등 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («시장군수구청장등» w x)
    --| 조건: 사업계획 (x 는 농촌공간 재구조화 및 재생 사업계획), 승인 (승인 사건 e 의 행위자 x 가 대상 p 를 승인하는 행위)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ («승인» w x y))
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함), 열람가능 (일반인이 계획 p 를 열람할 수 있도록 하는 상태), 고시방법 (고시가 따라야 할 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x ∧ («열람가능/1» w y) ∧ («고시방법» w e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A29.P1 · 규범 N1 (permission)
--| 사업 자체 개념은 농촌사업(i) 정의어로 치환; 방식은 원문 나열 그대로
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A29.P1"
    kind := .permission
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, i, r) => («사업시행자» w x)
    --| 조건: 사업시행자 (공익사업을 수행하는 자 (차용 후보)), 농촌사업 (i 는 농촌공간 재구조화 및 재생 사업)
    cond := fun w (x, i, r) => ((«사업시행자» w x) ∧ («농촌사업» w i))
    --| 행위: 시행 (x 가 사업 i 를 시행함), 사업구역토지취득 (x 가 사업구역 y 의 토지 등을 협의로 취득·사용하는 방식으로 시행), 수용사용방식 (x 가 y 를 수용 또는 사용하는 방식으로 시행), 환지방식 (x 가 y 를 환지방식으로 시행), 혼용방식 (x 가 y 를 혼용하는 방식으로 시행)
    act := fun w (x, i, r) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«사업구역토지취득» w x i) ∨ («수용사용방식» w x i) ∨ («환지방식» w x i) ∨ («혼용방식» w x i)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P1 · 규범 N1 (obligation)
--| 대통령령 절차 위임 부분은 vocab 외 별도 처리
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, p, a) => («사업시행자» w x)
    --| 조건: 사업마침 (사업 p 가 마쳐짐)
    cond := fun w (x, p, a) => ((«사업마침» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 준공인가 (준공인가 신청·처분 대상 사건 e), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e c : Entity, ((«준공인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P2 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P2"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획을 승인한 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p, a) => («사업계획승인권자» w x)
    --| 조건: 준공인가 (준공인가 신청·처분 대상 사건 e)
    cond := fun w (x, p, a) => (∃ y : Entity, ((«준공인가» w p) ∧ Sym.«행위자» w p y ∧ Sym.«대상» w p x))
    --| 행위: 준공검사 (준공검사 행위 e), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ e : Entity, ((«준공검사» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 주체 any_of 여부 미정
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P3"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획을 승인한 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p, a) => («사업계획승인권자» w x)
    --| 조건: 준공검사 (준공검사 행위 e), 승인된계획대로시행 (승인된 사업계획의 내용대로 시행되었다고 인정되는 상태)
    cond := fun w (x, p, a) => ((«준공검사» w p) ∧ (OT.evaluative "승인된 사업계획의 내용대로 시행되었다고 인정되는 상태" "L014414.A31_2.P3" w p))
    --| 행위: 고시 (사건 e 로 x 가 계획 y 를 고시함), 지체없이 (지체 없이), 통지 (사건 e 는 계획수립권자가 계획을 지방의회에 통지하는 행위)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e) ∧ (∃ f c : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a f)))))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체 any_of 여부 미정
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P3"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획을 승인한 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, p, a) => («사업계획승인권자» w x)
    --| 조건: 준공검사 (준공검사 행위 e), 승인된계획대로시행 (승인된 사업계획의 내용대로 시행되었다고 인정되는 상태)
    cond := fun w (x, p, a) => ((«준공검사» w p) ∧ ¬ (OT.evaluative "승인된 사업계획의 내용대로 시행되었다고 인정되는 상태" "L014414.A31_2.P3" w p))
    --| 행위: 보완시공명령 (보완 시공 등 필요한 조치를 명하는 행위 e), 지체없이 (지체 없이)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((«보완시공명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P4 · 규범 N6 (power)
def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P4"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, p) => («관계행정기관장» w x)
    --| 조건: 의제인허가준공 (의제되는 인ㆍ허가 등에 따른 준공검사·준공인가를 받은 것으로 봄)
    cond := fun w (x, y, p) => («의제인허가준공» w p)
    --| 행위: 준공검사참여요청 (관계 행정기관장이 준공검사 참여를 요청하는 행위 e), 사업계획승인권자 (x 는 사업계획을 승인한 시장·군수·구청장 또는 특별자치시장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«준공검사참여요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사업계획승인권자» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e p)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P5 · 규범 N7 (obligation)
--| 병렬 1/2; 준공검사 전 통지
def A31_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P5"
    kind := .obligation
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, o, a) => («사업시행자» w x)
    --| 조건: 공공시설 (x 는 사업의 시행으로 새로 설치하는 공공시설)
    cond := fun w (x, o, a) => ((«공공시설» w o) ∧ Sym.«행위자» w o x)
    --| 행위: 통지 (사건 e 는 계획수립권자가 계획을 지방의회에 통지하는 행위), 지체없이 (지체 없이)
    act := fun w (x, o, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A31_2.P6 · 규범 N9 (power)
def A31_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P6"
    kind := .power
    --| 주체: 사업계획승인권자 (x 는 사업계획을 승인한 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, t, a) => («사업계획승인권자» w x)
    --| 조건: 효율적추진필요 (사업을 효율적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, t, a) => (OT.evaluative "사업을 효율적으로 추진하기 위하여 필요한 경우" "L014414.A31_2.P1" w a)
    --| 행위: 준공검사위탁 (준공검사 업무를 전문 검사기술자에게 위탁하는 행위 e), 준공검사 (준공검사 행위 e), 전문검사기술자
    act := fun w (x, t, a) => (∃ e : Entity, ((«준공검사위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto18 : Entity, ((«준공검사» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («전문검사기술자» w t))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity) :=
  { src := "L014414.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙정책심의회 (x 는 농림축산식품부 소속 중앙농촌공간정책심의회(중앙정책심의회))
    act := fun w x => («중앙정책심의회» w x)
    --| 면제: 적합다른기관 (y 는 중앙정책심의회의 기능을 담당하기에 적합한 다른 위원회 또는 심의회), 기능대신가능 (기관 y 가 중앙정책심의회의 기능을 대신할 수 있다(단서 조건 충족 시))
    exempt := fun w x => (∃ y : Entity, ((«적합다른기관» w y) ∧ («기능대신가능» w y x))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A32.P2.I1 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I1"
    kind := .power
    --| 주체: 중앙정책심의회 (x 는 농림축산식품부 소속 중앙농촌공간정책심의회(중앙정책심의회))
    subject := fun w (x, c) => («중앙정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙정책심의회가 심의하는 사항), 기본방침수립변경 (c 는 기본방침의 수립ㆍ변경에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («기본방침수립변경» w c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A32.P2.I2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I2"
    kind := .power
    --| 주체: 중앙정책심의회 (x 는 농림축산식품부 소속 중앙농촌공간정책심의회(중앙정책심의회))
    subject := fun w (x, c) => («중앙정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 중앙정책심의회가 심의하는 사항), 국가주요시책 (c 는 농촌공간 재구조화 및 재생 관련 국가 주요 시책)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («국가주요시책» w c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A32.P2.I3 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I3"
    kind := .power
    --| 주체: 중앙정책심의회 (x 는 농림축산식품부 소속 중앙농촌공간정책심의회(중앙정책심의회))
    subject := fun w (x, c) => («중앙정책심의회» w x)
    --| 조건: 위원장상정사항 (c 는 농촌공간 관련 필요사항으로 위원장이 회의에 상정하는 사항)
    cond := fun w (x, c) => («위원장상정사항» w c)
    --| 행위: 심의사항 (c 는 중앙정책심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w x c) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P1 · 규범 N1 (constitutive)
--| 시·군·구에 기초정책심의회를 두는 부분은 별도 ∃ 로 같은 슬롯에 결합 가능; 단서는 exempt 로 처리
def A33.N1 : NormB (Entity) :=
  { src := "L014414.A33.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광역정책심의회 (x 는 광역농촌공간정책심의회), 두다 (x 가 대상 y 를 둔다(설치한다))
    act := fun w x => (∃ y : Entity, ((«광역정책심의회» w y) ∧ («두다» w x y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(제1항 의무의 특칙)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P2"
    kind := .permission
    --| 주체: 시군구 (x 는 시·군·구)
    subject := fun w (x, y) => («시군구» w x)
    --| 조건: 기본계획수립면제 (x 는 제7조제1항 단서에 따라 기본계획을 수립하지 아니하는 시·군·구)
    cond := fun w (x, y) => («기본계획수립면제» w x)
    --| 행위: 두다 (x 가 대상 y 를 둔다(설치한다)), 기초정책심의회 (x 는 기초농촌공간정책심의회)
    act := fun w (x, y) => (¬ («두다» w x y) ∧ («기초정책심의회» w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P2 · 규범 N3 (permission)
--| 제1호에 따른 시·군·구만을 관할하는 경우
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P2"
    kind := .permission
    --| 주체: 시도 (x 는 통합특별시·광역시·특별자치시·도·특별자치도)
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 관할만 (x(시·도)가 y(시·군·구)만을 관할한다), 시군구 (x 는 시·군·구), 기본계획수립면제 (x 는 제7조제1항 단서에 따라 기본계획을 수립하지 아니하는 시·군·구)
    cond := fun w (x, y) => (∃ z : Entity, ((«관할만» w x z) ∧ («시군구» w z) ∧ («기본계획수립면제» w z)))
    --| 행위: 두다 (x 가 대상 y 를 둔다(설치한다)), 광역정책심의회 (x 는 광역농촌공간정책심의회)
    act := fun w (x, y) => (¬ («두다» w x y) ∧ («광역정책심의회» w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P3.I1 · 규범 N4 (power)
--| 목록 항목 1
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I1"
    kind := .power
    --| 주체: 광역정책심의회 (x 는 광역농촌공간정책심의회)
    subject := fun w (x, y) => («광역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P3.I2 · 규범 N5 (power)
--| 목록 항목 2
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I2"
    kind := .power
    --| 주체: 광역정책심의회 (x 는 광역농촌공간정책심의회)
    subject := fun w (x, y) => («광역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 주요시책 (농촌공간 재구조화 및 재생 관련 지역의 주요 시책)
    act := fun w (x, y) => ((«심의» w x y) ∧ (OT.evaluative "농촌공간 재구조화 및 재생 관련 지역의 주요 시책" "L014414.A33.P3.I2" w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P3.I3 · 규범 N6 (power)
--| 목록 항목 3
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I3"
    kind := .power
    --| 주체: 광역정책심의회 (x 는 광역농촌공간정책심의회)
    subject := fun w (x, y) => («광역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 필요사항상정 (농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항)
    act := fun w (x, y) => ((«심의» w x y) ∧ (Sym.evaluative2 "농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항" "L014414.A33.P3.I3" w y x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P4.I1 · 규범 N7 (power)
--| 목록 항목 1
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I1"
    kind := .power
    --| 주체: 기초정책심의회 (x 는 기초농촌공간정책심의회)
    subject := fun w (x, y) => («기초정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P4.I2 · 규범 N8 (power)
--| 목록 항목 2
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I2"
    kind := .power
    --| 주체: 기초정책심의회 (x 는 기초농촌공간정책심의회)
    subject := fun w (x, y) => («기초정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P4.I3 · 규범 N9 (power)
--| 목록 항목 3
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I3"
    kind := .power
    --| 주체: 기초정책심의회 (x 는 기초농촌공간정책심의회)
    subject := fun w (x, y) => («기초정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 주요시책 (농촌공간 재구조화 및 재생 관련 지역의 주요 시책)
    act := fun w (x, y) => ((«심의» w x y) ∧ (OT.evaluative "농촌공간 재구조화 및 재생 관련 지역의 주요 시책" "L014414.A33.P3.I2" w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P4.I4 · 규범 N10 (power)
--| 목록 항목 4
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I4"
    kind := .power
    --| 주체: 기초정책심의회 (x 는 기초농촌공간정책심의회)
    subject := fun w (x, y) => («기초정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 필요사항상정 (농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항)
    act := fun w (x, y) => ((«심의» w x y) ∧ (Sym.evaluative2 "농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항" "L014414.A33.P3.I3" w y x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A33.P5 · 규범 N11 (power)
--| 위임 슬롯 — 내용은 vocab delegated 로 처리
def A33.N11 : NormB (Entity) :=
  { src := "L014414.A33.P5"
    kind := .power
    --| 주체: 광역정책심의회 (x 는 광역농촌공간정책심의회)
    subject := fun w x => («광역정책심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영필요사항
    act := fun w x => («구성운영필요사항» w x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P1 · 규범 N1 (permission)
--| 주체 선택(any_of) 미정: 두 주체 중 각자 또는 한쪽 여부 불명
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, y) => («재구조화지원업무» w y)
    --| 행위: 지원조직 (x 는 농촌공간 재구조화 및 재생 관련 업무를 지원하는 조직), 두다 (x 가 대상 y 를 둔다(설치한다))
    act := fun w (x, y) => (∃ z : Entity, ((«지원조직» w z) ∧ («두다» w x z))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I1 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I2 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I3 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I4 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I5 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I6 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I7 · 규범 N8 (permission)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P2.I8 · 규범 N9 (permission)
--| 위임 사항
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 대통령령으로정하는사항
    cond := fun w (x, a) => («대통령령으로정하는사항» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I1 · 규범 N10 (permission)
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I2 · 규범 N11 (permission)
def A34.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I3 · 규범 N12 (permission)
def A34.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I4 · 규범 N13 (permission)
def A34.N13 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I5 · 규범 N14 (permission)
def A34.N14 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I6 · 규범 N15 (permission)
def A34.N15 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I7 · 규범 N16 (permission)
def A34.N16 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I7"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I8 · 규범 N17 (permission)
def A34.N17 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I8"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 재구조화지원업무 (x 는 농촌공간 재구조화 및 재생과 관련한 업무)
    cond := fun w (x, a) => («재구조화지원업무» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A34.P3.I9 · 규범 N18 (permission)
--| 위임 사항
def A34.N18 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I9"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 조례로정하는사항
    cond := fun w (x, a) => («조례로정하는사항» w a)
    --| 행위: 업무지원 (사건 a 가 개체 x 를 지원하는 업무의 수행)
    act := fun w (x, a) => («업무지원» w a x) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A35.P1 · 규범 N1 (power)
--| 대통령령 위임 범위의 공공기관 등에 한정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y) => (∃ u : Entity, («업무수행» w x u))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 중앙지원기관 (x 는 중앙지원기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙지원기관» w y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A35.P2 · 규범 N2 (power)
--| 단서: 특별자치시장이 지정하는 광역지원기관은 제3항 각 호 업무도 수행
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y) => (∃ u : Entity, («업무수행» w x u))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 광역지원기관 (x 는 농촌공간광역지원기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («광역지원기관» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A35.P3 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y) => (∃ u : Entity, («업무수행» w x u))
    --| 행위: 지정 (e 는 개체 y 를 지정하는 행위), 기초지원기관 (x 는 농촌공간기초지원기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기초지원기관» w y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원기관 (x 는 지정된 농촌공간정책지원기관)
    cond := fun w (x, y) => («지원기관» w y)
    --| 행위: 지원비용 (e 는 지원기관 x 의 업무에 예산 범위에서 비용을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원비용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A35.P5 · 규범 N5 (permission)
--| 제1호 부정지정 시 취소는 의무(N5 의 취소 의무는 별도 규범으로 보지 않고 이 슬롯의 주석으로 둠)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장 또는 특별자치시장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지원기관 (x 는 지정된 농촌공간정책지원기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원기관), 미활동 (x 는 정당한 사유 없이 1년 이상 지원 활동을 하지 아니한 지원기관), 지정요건미충족 (x 는 지정요건을 충족하지 못하게 된 지원기관)
    cond := fun w (x, y) => ((«지원기관» w y) ∧ ((«부정지정» w y) ∨ («미활동» w y) ∨ («지정요건미충족» w y)))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원기관), 미활동 (x 는 정당한 사유 없이 1년 이상 지원 활동을 하지 아니한 지원기관), 지정요건미충족 (x 는 지정요건을 충족하지 못하게 된 지원기관)
    exempt := fun w (x, y) => (¬ («부정지정» w y) ∧ ¬ («미활동» w y) ∧ ¬ («지정요건미충족» w y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A36.P1 · 규범 N1 (obligation)
--| 주기적 평가; 주기는 위임사항
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A36.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농촌공간평가 (x 는 농촌공간 재구조화 및 재생 정책의 추진과정·실적·결과를 평가하는 대상)
    cond := fun w (x, k) => («농촌공간평가» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A36.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, c) => (∃ k : Entity, («평가결과» w c k))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A36.P2 · 규범 N3 (obligation)
--| 계획 수립·변경·사업 추진 시
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A36.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 특별자치시장 (x 는 특별자치시장)
    subject := fun w (x, p, k) => ((«농림축산식품부장관» w x) ∨ («시장·군수·구청장» w x) ∨ («특별자치시장» w x))
    --| 조건: 농촌공간계획 (c 는 농촌공간 재구조화 및 재생 계획), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, p, k) => (∃ e0 : Entity, ((«농촌공간계획» w p) ∧ («평가결과/1» w k) ∧ Sym.«대상» w e0 p))
    --| 행위: 평가반영 (사건 e 에서 계획·사업이 평가결과를 반영함)
    act := fun w (x, p, k) => (∃ e : Entity, ((«평가반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A36.P4 · 규범 N5 (permission)
--| 구축·운영 방식은 대통령령 위임
def A36.N5 : NormB (Entity) :=
  { src := "L014414.A36.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 농촌공간정책 (x 는 농촌공간 재구조화 및 재생 계획 등 농촌공간정책)
    cond := fun w x => (∃ p : Entity, («농촌공간정책» w p))
    --| 행위: 구축 (사건 e 로 개체 x 를 구축)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A37 · 규범 N1 (permission)
--| 병렬 구문 중 보고를 하게 하는 부분. 주체 선택(any_of) 여부는 원문상 불명확
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A37"
    kind := .permission
    --| 주체: 시장군수구청장특별자치시장 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («시장군수구청장특별자치시장» w x)
    --| 조건: 주민협정 (x 는 지역 주민들이 자발적으로 체결하는 주민협정), 시행관련필요인정 (x 가 주민협정 시행과 관련하여 필요하다고 인정하는 상태 (y=협정))
    cond := fun w (x, y) => ((«주민협정» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014414.A37" w x y))
    --| 행위: 보고요구 (사건 e 로 x 가 y 에게 필요한 보고를 하게 한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A37 · 규범 N2 (power)
--| 병렬 구문 중 자료 제출을 명하는 부분. 주체 선택(any_of) 여부는 원문상 불명확
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A37"
    kind := .power
    --| 주체: 시장군수구청장특별자치시장 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («시장군수구청장특별자치시장» w x)
    --| 조건: 주민협정 (x 는 지역 주민들이 자발적으로 체결하는 주민협정), 시행관련필요인정 (x 가 주민협정 시행과 관련하여 필요하다고 인정하는 상태 (y=협정))
    cond := fun w (x, y) => ((«주민협정» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014414.A37" w x y))
    --| 행위: 자료제출명령 (사건 e 로 x 가 y 에게 자료 제출을 명한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P1 · 규범 N1 (obligation)
--| 주체 세 기관은 ∨ 로 묶음; 부동산은 토지·건물 등 원문 명시
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 관계행정기관장 (x 는 관계 행정기관의 장), 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («관계행정기관장» w x) ∨ («관할시도지사» w x))
    --| 조건: 사업구역 (x 는 사업구역), 인근지역 (x 는 사업구역 인근 지역)
    cond := fun w (x, i, e) => ((«사업구역» w i) ∨ («인근지역» w i))
    --| 행위: 부동산가격안정 (행위 e 로 대상 c(부동산 가격)를 안정시킨다), 필요한조치 (x 는 부동산 가격 안정을 위하여 필요한 조치 (불확정))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«부동산가격안정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L014414.A39.P2.I4" w c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P2.I1 · 규범 N2 (obligation)
--| 목록 I1 — 「소득세법」 제104조의2제1항 참조; 요청 대상 기관은 관계 중앙행정기관의 장
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 부동산투기우려 (x 는 농촌공간 사업으로 부동산투기 또는 부동산 가격 급등이 우려되는 지역)
    cond := fun w (x, i, e) => («부동산투기우려» w i)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 c 를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정지역지정 (지정 사건 e 가 지역 y 를 소득세법상 지정지역으로 지정함)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («지정지역지정» w c i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P2.I2 · 규범 N3 (obligation)
--| 목록 I2 — 「주택법」 제63조 참조
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I2"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 부동산투기우려 (x 는 농촌공간 사업으로 부동산투기 또는 부동산 가격 급등이 우려되는 지역)
    cond := fun w (x, i, e) => («부동산투기우려» w i)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 c 를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 투기과열지구지정 (지정 사건 e 가 지역 y 를 투기과열지구로 지정함)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («투기과열지구지정» w c i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P2.I3 · 규범 N4 (obligation)
--| 목록 I3 — 「부동산 거래신고 등에 관한 법률」 제10조 참조
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I3"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 부동산투기우려 (x 는 농촌공간 사업으로 부동산투기 또는 부동산 가격 급등이 우려되는 지역)
    cond := fun w (x, i, e) => («부동산투기우려» w i)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 c 를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 토지거래허가구역지정 (지정 사건 e 가 지역 y 를 토지거래계약 허가구역으로 지정함)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («토지거래허가구역지정» w c i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P2.I4 · 규범 N5 (obligation)
--| 목록 I4 — 그 밖의 조치 (open texture: 필요한 조치)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I4"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x)
    --| 조건: 부동산투기우려 (x 는 농촌공간 사업으로 부동산투기 또는 부동산 가격 급등이 우려되는 지역)
    cond := fun w (x, i, e) => («부동산투기우려» w i)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 c 를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 필요한조치 (x 는 부동산 가격 안정을 위하여 필요한 조치 (불확정)), 부동산가격안정 (행위 e 로 대상 c(부동산 가격)를 안정시킨다)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L014414.A39.P2.I4" w c) ∧ («부동산가격안정» w c i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A39.P3 · 규범 N6 (obligation)
--| 「국토의 계획 및 이용에 관한 법률」 제30조 참조; 변경 등 필요한 조치는 행위자·대상으로 표현; 조건에 '무분별개발방지' 대신 사업구역 주변 개발우려를 두는 것이 더 정확할 수 있음
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 사업구역 (x 는 사업구역)
    cond := fun w (x, i, e) => («사업구역» w i)
    --| 행위: 도시군관리계획변경 (변경 사건 e 가 도시ㆍ군관리계획 c 를 변경함), 무분별개발방지 (행위 e 로 사업구역 주변의 무분별한 개발을 방지함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«도시군관리계획변경» w e c) ∧ Sym.«행위자» w e x ∧ («무분별개발방지» w e i))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A40.P1 · 규범 N1 (permission)
--| 위임 대상은 대통령령으로 정하는 바에 따름
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A40.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 위임대상권한, 권한 (x 가 y 권한을 지닌다)
    cond := fun w (x, y, z) => ((«위임대상권한» w z) ∧ («권한» w z x))
    --| 행위: 위임 (x 는 위임계약), 특별시장 (x 는 특별시장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«특별시장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y)))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A40.P2 · 규범 N2 (permission)
--| 대통령령 또는 해당 지방자치단체 조례에 따름; 상대방은 다른 행정청 또는 행정청이 아닌 자
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A40.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 특별시장 (x 는 특별시장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z, y) => ((«농림축산식품부장관» w x) ∨ («특별시장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 위탁대상사무
    cond := fun w (x, z, y) => ((«위탁대상사무» w z) ∧ («사무» w z x))
    --| 행위: 위탁 (사건 e 로 업무 c 를 중앙지원기관에 위탁)
    act := fun w (x, z, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P1 · 규범 N1 (obligation)
--| y 는 계획 기본계획·시행계획·농촌특화지구계획 중 하나
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P1"
    kind := .obligation
    --| 주체: 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    subject := fun w (x, y) => («계획수립권자» w x)
    --| 조건: 처분포함계획 (x 는 국유재산·공유재산의 처분에 관한 내용을 포함하는 기본계획·시행계획·농촌특화지구계획), 계획수립권자 (x 는 시장·군수·구청장 또는 특별자치시장)
    cond := fun w (x, y) => ((«처분포함계획» w y) ∧ («계획수립권자» w x))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P2 · 규범 N2 (obligation)
--| 기한20일이내 는 불확정 기간이 아닌 확정 기간
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 공공시설을 관리할 관리청)
    subject := fun w (x, e0, a) => («관리청» w x)
    --| 조건: 협의요청 (사건 e 로 y 에 대한 협의 요청이 있음)
    cond := fun w (x, e0, a) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 의견제시 (사건 e 는 지방의회가 계획에 대해 의견을 제시하는 행위)
    act := fun w (x, e0, a) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P3 · 규범 N3 (prohibition)
--| 주체를 사업시행자로 둔 것은 원문에 명시 없음; 원문은 주체 없는 금지 — 주체는 암묵적
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 농촌특화지구내재산 (x 는 농촌특화지구 내의 국유재산·공유재산)
    cond := fun w (x, i, e) => («농촌특화지구내재산» w i)
    --| 행위: 매각 (사건 e 는 매각 행위), 양도 (사건 e 는 양도 행위), 사업목적 (사건 e 의 목적이 농촌공간 재구조화 및 재생 사업의 시행인 것)
    act := fun w (x, i, e) => (∃ e : Entity, (((«매각» w e) ∨ («양도» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («사업목적» w e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P4 · 규범 N4 (power)
--| 국유재산법·공유재산법 규정에 불구함(overrides)
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부득이사용 (사건 e 는 사업시행자가 국유·공유재산을 부득이하게 사업 목적으로 사용하려는 경우), 대통령령부분, 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    cond := fun w (x, i, y, e) => ((«부득이사용» w e y) ∧ («대통령령부분» w y) ∧ («사업시행자» w y) ∧ ((«국유재산» w i) ∨ («공유재산» w i)))
    --| 행위: 수의사용허가 (사건 e 는 수의 방법의 사용허가 행위), 수의계약양여 (사건 e 는 수의계약으로 매각·대부 또는 양여하는 행위)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«수의사용허가» w e2) ∨ («수의계약양여» w e2)))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P4 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부득이사용 (사건 e 는 사업시행자가 국유·공유재산을 부득이하게 사업 목적으로 사용하려는 경우)
    cond := fun w (x, e) => (∃ y : Entity, («부득이사용» w e y))
    --| 행위: 사용대부기간20년이내 (사건 e 의 사용허가·대부 기간이 20년 이내로 정해짐)
    act := fun w (x, e) => (∃ e2 : Entity, («사용대부기간□» (.bound .le (.period { years := 20 })) w e2 x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P4 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부득이사용 (사건 e 는 사업시행자가 국유·공유재산을 부득이하게 사업 목적으로 사용하려는 경우), 대통령령부분
    cond := fun w (x, e) => (∃ y : Entity, ((«부득이사용» w e y) ∧ («대통령령부분» w y)))
    --| 행위: 사용료감면 (사건 e 는 사용료 또는 대부료 감면 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사용료감면» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P5 · 규범 N7 (declaration)
--| 한정 규정; 선언적 제한
def A41.N7 : NormB (Entity) :=
  { src := "L014414.A41.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: -
    cond := fun w i => («□국유재산» (.ref "L014414.A41.P4") w i)
    --| 행위: 재정경제부협의 (x 는 재정경제부장관과 협의를 거친 국유재산)
    act := fun w i => («재정경제부협의» w i) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P6 · 규범 N8 (power)
--| 국유재산법 제18조·공유재산법 제13조에 불구함
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부득이사용 (사건 e 는 사업시행자가 국유·공유재산을 부득이하게 사업 목적으로 사용하려는 경우), 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    cond := fun w (x, e) => (∃ y : Entity, ((«부득이사용» w e y) ∧ («사업시행자» w y)))
    --| 행위: 영구시설물축조허용 (사건 e 는 토지 위에 영구시설물을 축조하게 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, («영구시설물축조허용» w e2 y))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P6 · 규범 N9 (power)
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물축조허용 (사건 e 는 토지 위에 영구시설물을 축조하게 하는 행위)
    cond := fun w (x, e) => («영구시설물축조허용» w e x)
    --| 행위: 부관조건 (사건 e 는 시설물 기부 또는 원상회복 반환 조건을 붙이는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, («부관조건» w e2 x)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A41.P7 · 규범 N10 (constitutive)
def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 영구시설물소유 (x 의 소유권이 y(사업시행자)에게 귀속됨), 별도합의 (국가·지방자치단체·관계기관과 사업시행자 간 별도의 합의가 있음), 반환 (사건 e 는 국유·공유재산을 반환하는 행위)
    cond := fun w (x, i, y) => ((«영구시설물소유» w x i) ∧ ¬ (∃ b : Entity, («별도합의» w b)) ∧ («반환» w i))
    --| 행위: 영구시설물소유 (x 의 소유권이 y(사업시행자)에게 귀속됨), 사업시행자 (공익사업을 수행하는 자 (차용 후보))
    act := fun w (x, i, y) => ((«영구시설물소유» w x y) ∧ («사업시행자» w y)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A42.P1 · 규범 N1 (permission)
--| 지원 주체 중 하나. 조건 난개발등대응은 원문 '난개발과 지방소멸 위기 등에 대응하여' 의 불확정 조건
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («난개발등대응» w i)
    --| 행위: 농촌공간재구조화지원 (x 가 사업 i 를 지원하는 행위 (지원 주체와 대상 사업))
    act := fun w (x, i) => («농촌공간재구조화지원» w x i) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A42.P2 · 규범 N2 (constitutive)
--| 지원대상으로 하며 — 지정 효과
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 농촌 (x 는 농업ㆍ농촌 및 식품산업 기본법 제3조제5호에 따른 농촌)
    cond := fun w (x, y) => («농촌» w y)
    --| 행위: 지원대상지정 (x 가 농촌 지역 y 를 국가 지원대상으로 정함)
    act := fun w (x, y) => («지원대상지정» w x y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A42.P2 · 규범 N3 (declaration)
--| 우선 지원 방향 선언
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 농촌 (x 는 농업ㆍ농촌 및 식품산업 기본법 제3조제5호에 따른 농촌), 인구감소지역 (x 는 지방자치분권 및 균형성장에 관한 특별법 제2조제12호의 인구감소지역)
    cond := fun w (x, y) => ((«농촌» w y) ∨ («인구감소지역» w y))
    --| 행위: 우선지원 (x 가 지역 y 를 다른 지원에 앞서 지원함)
    act := fun w (x, y) => («우선지원» w x y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A43.P1 · 규범 N1 (permission)
--| 감면 또는 부과하지 아니할 수 있음; 「농지법」 등 개별 법에서 정하는 바에 따름
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A43.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요한 경우), 사업시행자 (공익사업을 수행하는 자 (차용 후보)), 농촌공간재구조화사업시행 (x 는 농촌공간 재구조화 및 재생을 위한 사업시행자)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L014414.A43.P1" w x) ∧ («사업시행자» w i) ∧ («농촌공간재구조화사업시행» w i))
    --| 행위: 감면대상부담금 (c 는 농지보전부담금, 대체초지조성비, 대체산림자원조성비, 공유수면 점용료ㆍ사용료, 기반시설설치비용, 광역교통시설 부담금 중 하나)
    act := fun w (x, i) => (∃ c : Entity, ((«감면대상부담금» w c) ∧ («감면» w x c)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 감면대상부담금 (c 는 농지보전부담금, 대체초지조성비, 대체산림자원조성비, 공유수면 점용료ㆍ사용료, 기반시설설치비용, 광역교통시설 부담금 중 하나)
    alt := fun w (x, i) => (∃ c : Entity, ((«감면대상부담금» w c) ∧ («부과하지아니함» w x c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A43.P2 · 규범 N2 (permission)
--| 「지방세특례제한법」 및 조례에 따름; 다만 시장ㆍ군수ㆍ구청장 등은 대통령령에 따른 승인을 받아야 함
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A43.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농촌생활서비스건축물 (b 는 농촌공간 재구조화 및 재생 계획에 따라 건축하는 농촌생활서비스시설에 해당하는 건축물)
    cond := fun w (x, b) => («농촌생활서비스건축물» w b)
    --| 행위: 지방세 (c 는 취득세, 등록면허세 등 지방세)
    act := fun w (x, b) => (∃ c : Entity, ((«지방세» w c) ∧ («감면» w x c)))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P1 · 규범 N1 (permission)
--| 재생지원 목적 조건은 open_texture 로 보류
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A44.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농촌공간종합정보체계 (x 는 농촌공간종합정보체계)
    cond := fun w (x, k) => («농촌공간종합정보체계» w k)
    --| 행위: 구축 (사건 e 로 개체 x 를 구축)
    act := fun w (x, k) => («구축» w x k) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관 (x 는 공공기관)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («공공기관» w x))
    --| 조건: 농촌공간종합정보체계 (x 는 농촌공간종합정보체계)
    cond := fun w (x, e, c) => («농촌공간종합정보체계» w c)
    --| 행위: 협력 (사건 e 로 x 가 협력 행위를 함), 통계작성제공 (사건 e 로 정보·통계 c 를 작성하여 제공)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («통계작성제공» w e c))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A44.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 농촌공간종합정보체계 (x 는 농촌공간종합정보체계), 구축 (사건 e 로 개체 x 를 구축)
    cond := fun w (x, k) => ((«농촌공간종합정보체계» w k) ∧ («구축» w x k))
    --| 행위: 연계고려 (사건 e 에서 x 가 정보체계 연계를 고려), 기존정보체계 (x 는 이미 운영하고 있는 정보체계)
    act := fun w (x, k) => (∃ e : Entity, ((«연계고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기존정보체계» w k))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P4 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 농촌공간종합정보체계 (x 는 농촌공간종합정보체계), 구축 (사건 e 로 개체 x 를 구축)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«농촌공간종합정보체계» w k) ∧ («구축» w x k)))
    --| 행위: 제출요구 (사건 e 로 x 가 자료의 제출을 요구)
    act := fun w (x, e, y) => (∃ k : Entity, (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공기관 (x 는 공공기관)
    subject := fun w (y, e, k) => ((«지방자치단체장» w y) ∨ («중앙행정기관장» w y) ∨ («공공기관» w y))
    --| 조건: 제출요구 (사건 e 로 x 가 자료의 제출을 요구), 정당한사유 (정당한 사유)
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((«제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014414.A44.P4" w y)))
    --| 행위: 제출 (사건 e 로 x 가 y 를 제출함)
    act := fun w (y, e, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L014414.A44.P4" w y) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A44.P5 · 규범 N6 (power)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 농촌공간종합정보체계 (x 는 농촌공간종합정보체계)
    cond := fun w (x, e, c) => («농촌공간종합정보체계» w c)
    --| 행위: 위탁 (사건 e 로 업무 c 를 중앙지원기관에 위탁), 중앙지원기관 (x 는 중앙지원기관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«중앙지원기관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c)) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A46 · 규범 N1 (declaration)
--| 벌금형 과(科)는 법인 또는 개인에게 부과되는 양벌 효과로 declaration 에 준하여 기록. exempt 의 y 는 법인 또는 개인
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A46"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 제45조의 위반행위이다), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: 양벌대상 (x 는 행위자 e 의 행위로 인하여 벌금형이 과해지는 법인 또는 개인이다)
    act := fun w (x, e) => (∃ z : Entity, ((«양벌대상» w z e) ∧ («벌금형» w z)))
    --| 면제: 양벌대상 (x 는 행위자 e 의 행위로 인하여 벌금형이 과해지는 법인 또는 개인이다), 상당한주의감독 (y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«양벌대상» w y e) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014414.A46" w y e))) }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A45.P1.I1 · 형벌 (필수, 법원)
def A45.P1.I1 : SanctionB :=
  { src := "L014414.A45.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원기관)
    subject := fun w x => (∃ i : Entity, («부정지정/2» w x i))
    --| 부과 요건: 사업시행자지정 (x 가 사업 i 에 대해 제26조제1항에 따른 사업시행자로 지정됨), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원기관)
    trigger := fun w x => (∃ i : Entity, ((«사업시행자지정» w x i) ∧ («부정지정/2» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A45.P1.I2 · 형벌 (필수, 법원)
def A45.P1.I2 : SanctionB :=
  { src := "L014414.A45.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 농촌사업 (i 는 농촌공간 재구조화 및 재생 사업), 시행 (x 가 사업 i 를 시행함)
    subject := fun w x => (∃ i : Entity, ((«농촌사업» w i) ∧ («시행» w x i)))
    --| 부과 요건: 농촌사업 (i 는 농촌공간 재구조화 및 재생 사업), 시행 (x 가 사업 i 를 시행함), 사업시행자지정 (x 가 사업 i 에 대해 제26조제1항에 따른 사업시행자로 지정됨)
    trigger := fun w x => (∃ i : Entity, ((«농촌사업» w i) ∧ («시행» w x i) ∧ ¬ («사업시행자지정» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A47.P1 · 과태료 (필수, 지방자치단체의 장)
def A47.P1 : SanctionB :=
  { src := "L014414.A47.P1", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («주체» w b x)))
    --| 부과 요건: 주민협정인가부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 주민협정 인가를 받았다), 보고자료검사거부 (x 가 보고·자료제출·검사를 거부ㆍ방해ㆍ기피하거나 거짓 보고를 했다)
    trigger := fun w x => ((«주민협정인가부정취득» w x) ∨ («보고자료검사거부» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414 · 간주 «의견없음»
def A8.P2 : Deeming :=
  { src := "L014414"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => («지방의회» w x)
    scopeUids := ["L014414.A8.P2"] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414.A11_2.P3 · 간주 «농촌특화지구계획»
def A11_2.P3.deeming : Deeming :=
  { src := "L014414.A11_2.P3"
    --| 간주 대상: 시행계획 (x 는 농촌공간 재구조화 및 재생 시행계획)
    who := fun w x => (∃ p : Entity, («시행계획» w p))
    scopeUids := ["L014414.A11_2.P3"] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414 · 간주 «협의된 것»
def A28.P2 : Deeming :=
  { src := "L014414"
    --| 간주 대상: 관계기관장 (x 는 협의 요청을 받은 관계 행정기관의 장)
    who := fun w x => («관계기관장» w x)
    scopeUids := ["L014414.A28.P2"] }

--| 농촌공간 재구조화 및 재생지원에 관한 법률 · L014414 · 간주 «공무원»
def A40.P3 : Deeming :=
  { src := "L014414"
    --| 간주 대상: 위탁받은사무수행자 (x 는 제2항에 따라 위탁받은 사무를 수행하는 행정청이 아닌 자 또는 그 소속 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁받은사무수행자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014414
