-- law: 보호관찰 등에 관한 법률 | 법령ID: 001123 | MST: 289907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001123
open Lawlean Lawlean.Sym

opaque «timely» : World → Entity → Entity → Entity → Prop
opaque «가석방/2» : World → Entity → Entity → Prop
opaque «가석방취소/2» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «갱생보호사업허가» : World → Entity → Prop
opaque «거주예정지관할» : World → Entity → Entity → Prop
opaque «건강상태» : World → Entity → Prop
opaque «결산결과» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공단의직원» : World → Entity → Prop
opaque «공단이사장» : World → Entity → Entity → Prop
opaque «과태료부과/3» : World → Entity → Entity → Entity → Prop
opaque «관계인소환/1» : World → Entity → Prop
opaque «관련자료/1» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «구호/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기관설치» : World → Entity → Entity → Prop
opaque «면담/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «법교육» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «법무부령정하는바» : World → Entity → Prop
opaque «법무부장관위촉» : World → Entity → Prop
opaque «법무부장관임명» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보호결정/3» : World → Entity → Entity → Entity → Prop
opaque «보호관찰관조사지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호관찰소공무원» : World → Entity → Prop
opaque «보호관찰소의장» : World → Entity → Prop
opaque «보호관찰소장신청/1» : World → Entity → Prop
opaque «보호관찰종료/2» : World → Entity → Entity → Prop
opaque «보호관찰종료일» : World → Entity → Prop
opaque «보호관찰집행/2» : World → Entity → Entity → Prop
opaque «보호방법결정/3» : World → Entity → Entity → Entity → Prop
opaque «보호사건규정적용» : World → Entity → Prop
opaque «보호처분변경신청/1» : World → Entity → Prop
opaque «보호필요결정/3» : World → Entity → Entity → Entity → Prop
opaque «불리한처분고지/1» : World → Entity → Prop
opaque «사실조회/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업연도결산» : World → Entity → Prop
opaque «사용사유통지/1» : World → Entity → Prop
opaque «사유고지» : World → Entity → Prop
opaque «사전경고/1» : World → Entity → Prop
opaque «상임위원/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «서면알림» : World → Entity → Prop
opaque «석방» : World → Entity → Prop
opaque «석방/2» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «성명» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소환/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수당» : World → Entity → Prop
opaque «수용기관수용/1» : World → Entity → Prop
opaque «수용기관장관할» : World → Entity → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정정지명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신청대상자» : World → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심사결정/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «열성» : World → Entity → Entity → Prop
opaque «예산범위/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요구받음/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영실태조사/1» : World → Entity → Prop
opaque «원조요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위탁취소/1» : World → Entity → Prop
opaque «위탁통보/1» : World → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «유치하려는경우» : World → Entity → Entity → Prop
opaque «의뢰/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이송사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이행촉구/1» : World → Entity → Prop
opaque «인원수» : World → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «임시해제중» : World → Entity → Prop
opaque «자발적기탁/2» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «죄명» : World → Entity → Prop
opaque «주민등록번호» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수사항계속» : World → Entity → Prop
opaque «준수사항서면/2» : World → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용조문/1» : World → Entity → Prop
opaque «즉시승인/1» : World → Entity → Prop
opaque «증언거부» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도감독/2» : World → Entity → Entity → Prop
opaque «지시이행/1» : World → Entity → Prop
opaque «지체없이/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청문대상처분/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판결내용» : World → Entity → Prop
opaque «판결선고» : World → Entity → Prop
opaque «판결통지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받음/2» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환경조사/1» : World → Entity → Prop
opaque «환경조사의뢰/1» : World → Entity → Prop

opaque «□각호신청» : Quantity.Value → World → Entity → Prop
opaque «□기간경과» : Quantity.Value → World → Entity → Prop
opaque «□신청받음» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□후단기관» : Quantity.Value → World → Entity → Prop
opaque «수용경과□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «집행종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제66조기간경과» : World → Entity → Entity → Prop

opaque «죄인» : World → Entity → Prop

opaque «재범방지» : World → Entity → Prop

opaque «사회복귀» : World → Entity → Prop

opaque «범죄예방» : World → Entity → Prop

opaque «복지» : World → Entity → Prop

opaque «사회보호» : World → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «목적달성협력» : World → Entity → Entity → Prop

opaque «보호선도사업» : World → Entity → Prop

opaque «사회복귀책임» : World → Entity → Entity → Prop

opaque «집행과정» : World → Entity → Entity → Prop

opaque «형사처분받음» : World → Entity → Prop

opaque «보호처분받음» : World → Entity → Prop

opaque «보호관찰_운영» : World → Entity → Prop

opaque «교화개선범죄예방» : World → Entity → Prop

opaque «사정고려» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «보호관찰심사위원회설치» : World → Entity → Prop

opaque «사항심사결정» : World → Entity → Entity → Prop

opaque «법무부장관소속» : World → Entity → Prop

opaque «심사위원회설치지역» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L001123.A5.P2", instrument := "대통령령", what := "심사위원회를 설치할 지역 범위 (광역공소청 소재지 등)" }

opaque «해제» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «가석방사항» : World → Entity → Prop

opaque «임시퇴원사항» : World → Entity → Prop

opaque «임시해제사항» : World → Entity → Prop

opaque «정지사항» : World → Entity → Prop

opaque «부정기형종료사항» : World → Entity → Prop

opaque «타법관장사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «광역공소청소속검사» : World → Entity → Prop

opaque «구성된다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «지방교정청장» : World → Entity → Prop

opaque «교도소장» : World → Entity → Prop

opaque «소년원장» : World → Entity → Prop

opaque «심사위원구성인원» : World → Entity → Entity → Nat

opaque «위원임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «직위기간» : World → Entity → Prop

opaque «해임가능» : World → Entity → Prop

opaque «심신장애» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «서면의결» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001123.A12.P2", instrument := "대통령령", what := "서면 의결이 허용되는 경우" }

opaque «비공개» : World → Entity → Prop

opaque «심사위원» : World → Entity → Prop

opaque «서명기명날인» : World → Entity → Entity → Prop

opaque «이유부기» : World → Entity → Prop

opaque «심사위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «명칭관할직무위원임명운영사항» : World → Entity → Prop
def «명칭관할직무위원임명운영사항».delegated : Delegated Unit :=
  { src := "L001123.A13", instrument := "대통령령", what := "심사위원회의 명칭, 관할 구역 및 직무범위와 위원의 임명 또는 위촉, 그 밖의 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보호관찰소» : World → Entity → Prop

opaque «보호관찰사무» : World → Entity → Prop

opaque «소년전담기관» : World → Entity → Prop

opaque «지소» : World → Entity → Prop

opaque «관할구역» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «보호관찰소관장» : World → Entity → Entity → Prop

opaque «보호관찰집행» : World → Entity → Prop

opaque «갱생보호» : World → Entity → Prop

opaque «선도업무» : World → Entity → Prop

opaque «자원봉사위원교육» : World → Entity → Prop

opaque «범죄예방활동사무» : World → Entity → Prop

opaque «법정관장사무» : World → Entity → Prop

--| 보호관찰 등에 관한 법률 · L001123.A14.P1 · 정의 «소년»
opaque «소년» : World → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «소년사무» : World → Entity → Entity → Prop

opaque «보호처분수령» : World → Entity → Prop

opaque «기소유예소년» : World → Entity → Prop

opaque «보호자교육대상» : World → Entity → Prop

opaque «법교육대상» : World → Entity → Prop

opaque «대통령령사무» : World → Entity → Prop
def «대통령령사무».delegated : Delegated Unit :=
  { src := "L001123.A15_2.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사무" }

opaque «준용조문» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «전문지식» : World → Entity → Prop

opaque «전문지식보유» : World → Entity → Entity → Prop

opaque «보호관찰소구성원» : World → Entity → Entity → Prop

opaque «보호관찰소명칭» : World → Entity → Prop
def «보호관찰소명칭».delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 명칭" }

opaque «보호관찰소관할구역» : World → Entity → Prop
def «보호관찰소관할구역».delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 관할 구역" }

opaque «보호관찰소조직» : World → Entity → Prop
def «보호관찰소조직».delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "보호관찰소의 조직 및 정원" }

opaque «보호관찰소필요사항» : World → Entity → Prop
def «보호관찰소필요사항».delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «범죄예방활동» : World → Entity → Prop

opaque «범죄예방위원» : World → Entity → Prop

opaque «범죄예방위원두기» : World → Entity → Entity → Prop

opaque «보호관찰활동지원» : World → Entity → Prop

opaque «명예존중» : World → Entity → Prop

opaque «직무수행비용지급» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «보호관찰관조사지시» : World → Entity → Entity → Entity → Prop

opaque «보호관찰명령판결» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «판결문등본» : World → Entity → Prop

opaque «준수사항서면» : World → Entity → Prop

opaque «주거지» : World → Entity → Prop

opaque «판결통지» : World → Entity → Entity → Prop

opaque «참고자료» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «보호관찰상황보고» : World → Entity → Prop

opaque «소년법기간경과» : World → Entity → Prop

opaque «소재지관할심사위원회» : World → Entity → Entity → Prop

opaque «보호소년수용» : World → Entity → Prop

opaque «수용기관장» : World → Entity → Prop

opaque «수용기관수용» : World → Entity → Entity → Prop

opaque «관할심사위원회» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «신청시» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «소년수형자» : World → Entity → Prop

opaque «보호소년» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통보접수» : World → Entity → Entity → Prop

opaque «가석방적절» : World → Entity → Entity → Prop

opaque «필요성» : World → Entity → Prop

opaque «고려사정» : World → Entity → Entity → Prop

opaque «신청없음» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가석방되는사람» : World → Entity → Prop

opaque «보호관찰필요» : World → Entity → Entity → Prop

opaque «보호관찰심사» : World → Entity → Entity → Prop

opaque «사안조사결과» : World → Entity → Entity → Prop

opaque «사안조사결과고려» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «환경조사의뢰» : World → Entity → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «신상조사서» : World → Entity → Prop

opaque «거주예정지» : World → Entity → Prop

opaque «환경조사» : World → Entity → Entity → Prop

opaque «환경조사사항» : World → Entity → Entity → Prop

opaque «면담» : World → Entity → Entity → Prop

opaque «관계인소환» : World → Entity → Entity → Prop

opaque «조사위임» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Entity → Prop

opaque «보호관찰법사건» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «환경조사결과» : World → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «협력받음» : World → Entity → Entity → Prop

opaque «환경개선활동» : World → Entity → Prop

opaque «환경개선활동결과» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «면담협조» : World → Entity → Prop

opaque «보호관찰시작» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «가석방임시퇴원» : World → Entity → Prop

--| 보호관찰 등에 관한 법률 · L001123.A3.P1 · 정의 «보호관찰대상자»
opaque «보호관찰대상자» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001123.A29.P2", instrument := "대통령령", what := "신고 방법 및 신고 사항의 구체적 내용" }

opaque «선고유예조건부» : World → Entity → Prop

opaque «집행유예조건부» : World → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «법원보호관찰기간지정» : World → Entity → Entity → Prop

opaque «가석방기간» : World → Entity → Entity → Prop

opaque «심사위원회정기간» : World → Entity → Entity → Prop
def «심사위원회정기간».delegated : Delegated Unit :=
  { src := "L001123.A30.I4", instrument := "심사위원회 결정", what := "퇴원일부터 6개월 이상 2년 이하 범위의 기간 정하기" }

opaque «소년보호처분» : World → Entity → Prop

opaque «법률정기간» : World → Entity → Entity → Prop
def «법률정기간».delegated : Delegated Unit :=
  { src := "L001123.A30.I5", instrument := "소년법", what := "그 법률에서 정한 보호관찰 기간" }

opaque «타법보호관찰» : World → Entity → Prop

opaque «타법정기간» : World → Entity → Entity → Prop
def «타법정기간».delegated : Delegated Unit :=
  { src := "L001123.A30.I6", instrument := "다른 법률", what := "그 법률에서 정한 보호관찰 기간" }

opaque «보호관찰담당» : World → Entity → Entity → Prop

opaque «주거지관할보호관찰소소속» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Prop

opaque «지도감독방법» : World → Entity → Entity → Prop

opaque «분류처우» : World → Entity → Entity → Prop

opaque «분류처우사항» : World → Entity → Prop
def «분류처우사항».delegated : Delegated Unit :=
  { src := "L001123.A33_2.P2", instrument := "대통령령", what := "제1항에 따른 분류처우에 관하여 필요한 사항" }

opaque «구호» : World → Entity → Entity → Prop

opaque «응급구호방법» : World → Entity → Prop
def «응급구호방법».delegated : Delegated Unit :=
  { src := "L001123", instrument := "대통령령", what := "응급구호의 방법과 절차" }

opaque «원호필요» : World → Entity → Prop

opaque «원조요청» : World → Entity → Entity → Prop

opaque «갱생보호허가자» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «원조협력» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정신질환보호관찰대상자» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «정신건강복지센터» : World → Entity → Prop

opaque «주소지관할경찰» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «종료사실» : World → Entity → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «심사위원회심사» : World → Entity → Entity → Prop

opaque «통보적절성» : World → Entity → Entity → Prop

opaque «재범방지치료필요» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «정보통보세부사항» : World → Entity → Prop
def «정보통보세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보 정보의 범위, 통보 방법 및 절차 등 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «직무담당자» : World → Entity → Prop

opaque «국공립기관» : World → Entity → Prop

opaque «소환» : World → Entity → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Entity → Prop

opaque «조사지시» : World → Entity → Entity → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Entity → Entity → Prop

opaque «비밀엄수» : World → Entity → Entity → Prop

opaque «인권존중» : World → Entity → Entity → Prop

opaque «사회복귀방해금지» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Prop

opaque «불리한처분고지» : World → Entity → Entity → Prop

opaque «긴급구인» : World → Entity → Prop

opaque «구인장발부불가» : World → Entity → Entity → Prop

opaque «긴급구인서» : World → Entity → Prop

opaque «즉시승인» : World → Entity → Entity → Prop

opaque «구인대상자위반» : World → Entity → Entity → Prop

opaque «구인된때» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «보호관찰형실효취소» : World → Entity → Prop

opaque «구인날» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «신청기각» : World → Entity → Entity → Prop

opaque «청구기각» : World → Entity → Entity → Prop

opaque «신청불허가» : World → Entity → Entity → Prop

opaque «유치기간산입» : World → Entity → Entity → Prop

opaque «선고유예실효» : World → Entity → Entity → Prop

opaque «집행유예취소» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «유치기간» : World → Entity → Prop

opaque «형기» : World → Entity → Prop

opaque «구인유치대상자» : World → Entity → Prop

opaque «형사소송법규정» : World → Entity → Prop

opaque «보호장구사용» : World → Entity → Entity → Prop

opaque «구인호송» : World → Entity → Prop

opaque «도주우려» : World → Entity → Prop

opaque «직무방해» : World → Entity → Prop

opaque «보호장구종류» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «사용사유통지» : World → Entity → Entity → Prop

opaque «사전경고» : World → Entity → Entity → Prop

opaque «보호장구제1호3호» : World → Entity → Prop

opaque «보호장구제4호5호» : World → Entity → Prop

opaque «보호장구» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용필요» : World → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «선고유예실효사건» : World → Entity → Prop

opaque «집행유예취소사건» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «보호관찰기간중준수사항위반» : World → Entity → Entity → Prop

opaque «보호관찰소장신청» : World → Entity → Entity → Prop

opaque «취소심사» : World → Entity → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «결정서첨부» : World → Entity → Entity → Prop

opaque «취소적절결정» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «취소허가» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «가석방임시퇴원자» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «가석방취소» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «보호처분변경신청» : World → Entity → Entity → Prop

opaque «보호관찰받다» : World → Entity → Entity → Prop

opaque «보호관찰소소재지관할법원» : World → Entity → Entity → Prop

opaque «보호처분변경실시» : World → Entity → Prop

opaque «보호사건규정» : World → Entity → Prop

opaque «형선고후가석방» : World → Entity → Prop

opaque «형단기경과» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «심사위원회기관» : World → Entity → Prop

opaque «임시퇴원자» : World → Entity → Prop

opaque «임시퇴원취소» : World → Entity → Prop

opaque «보호관찰기간경과» : World → Entity → Entity → Prop

opaque «퇴원» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예실효취소» : World → Entity → Entity → Prop

opaque «가석방임시퇴원실효취소» : World → Entity → Entity → Prop

opaque «보호처분변경» : World → Entity → Entity → Prop

opaque «부정기형종료결정» : World → Entity → Entity → Prop

opaque «연령도달» : World → Entity → Entity → Prop

opaque «다른법률보호관찰변경종료» : World → Entity → Entity → Prop

opaque «금고이상집행» : World → Entity → Entity → Prop

opaque «집행종료면제가석방» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «보호관찰진행» : World → Entity → Entity → Prop

opaque «임시해제» : World → Entity → Prop

opaque «임시해제결정» : World → Entity → Entity → Prop

opaque «임시해제기간» : World → Entity → Entity → Prop

opaque «정지결정» : World → Entity → Prop

opaque «정지해제결정» : World → Entity → Prop

opaque «정지결정취소» : World → Entity → Prop

opaque «보호관찰계속불능» : World → Entity → Entity → Prop

opaque «소재발견» : World → Entity → Entity → Prop

opaque «정지된사람» : World → Entity → Prop

opaque «구인됨» : World → Entity → Prop

opaque «기간진행» : World → Entity → Entity → Prop

opaque «보호관찰기간» : World → Entity → Prop

opaque «없었던것» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직원이었던» : World → Entity → Prop

opaque «신문받는» : World → Entity → Entity → Prop

opaque «직무상알게된» : World → Entity → Entity → Prop

opaque «타인비밀» : World → Entity → Prop

opaque «본인승낙있음» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «주거이동» : World → Entity → Prop

opaque «보호관찰사건» : World → Entity → Prop

opaque «새주거지관할» : World → Entity → Entity → Prop

opaque «이송사건» : World → Entity → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기탁» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «원호» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L001123.A55_2.P2", instrument := "대통령령", what := "기부자에 대한 영수증 발급, 기부금품의 용도 지정, 장부의 열람, 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «약취유인» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «보호관찰종료» : World → Entity → Prop

opaque «가석방자» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «주거지관할» : World → Entity → Entity → Prop

opaque «통보대상범죄» : World → Entity → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L001123.A55_3.P3", instrument := "대통령령", what := "제1항에 따른 통보의 절차 등에 관하여 필요한 사항" }

opaque «보호관찰집행종료» : World → Entity → Prop

opaque «재범여부조사» : World → Entity → Entity → Prop

opaque «효과평가» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «수사경력자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «보호관찰법적용» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «성질반대» : World → Entity → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «가석방적용» : World → Entity → Prop

opaque «형집행법적용규정» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «형사법원» : World → Entity → Prop

opaque «형법사회봉사명령» : World → Entity → Entity → Prop

opaque «사회봉사시간» : World → Entity → Entity → Prop

opaque «수강시간» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «분야장소지정» : World → Entity → Entity → Prop

opaque «주거지관할보호관찰소» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «집행참고자료» : World → Entity → Entity → Prop

opaque «집행상황보고» : World → Entity → Entity → Prop

opaque «사회봉사수강집행» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «집행담당» : World → Entity → Prop

opaque «사회봉사수강명령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁통보» : World → Entity → Entity → Prop

opaque «시설적합» : World → Entity → Entity → Prop

opaque «시설조사» : World → Entity → Entity → Prop

opaque «시설보고» : World → Entity → Entity → Prop

opaque «위탁취소» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «지시이행» : World → Entity → Entity → Prop

opaque «주거이전» : World → Entity → Prop

opaque «국내외여행» : World → Entity → Prop

opaque «과할수있다» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «특별준수사항» : World → Entity → Prop
def «특별준수사항».delegated : Delegated Unit :=
  { src := "L001123.A62.P3", instrument := "대통령령", what := "법원이 따로 과할 수 있는 특별 준수사항의 범위" }

opaque «사회봉사수강명령대상자» : World → Entity → Prop

opaque «집행완료» : World → Entity → Entity → Prop

opaque «집행유예기간경과» : World → Entity → Entity → Prop

opaque «타법변경취소종료» : World → Entity → Entity → Prop

opaque «금고이상형집행» : World → Entity → Entity → Prop

opaque «형집행종료면제» : World → Entity → Entity → Prop

opaque «잔여명령» : World → Entity → Entity → Prop

opaque «종료사유» : World → Entity → Entity → Prop

opaque «명령집행» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «구인» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «갱생보호방법» : World → Entity → Entity → Prop

opaque «숙식제공» : World → Entity → Prop

opaque «주거지원» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «직업훈련취업지원» : World → Entity → Prop

opaque «사전상담» : World → Entity → Prop

opaque «가족지원» : World → Entity → Prop

opaque «심리상담치료» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «자립지원» : World → Entity → Prop

opaque «구체적내용» : World → Entity → Entity → Prop
def «구체적내용».delegated : Delegated Unit :=
  { src := "L001123.A65.P2", instrument := "대통령령", what := "제1항 각 호의 구체적인 내용" }

opaque «갱생보호시설» : World → Entity → Prop

opaque «갱생보호활동» : World → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001123.A65.P4", instrument := "법무부령", what := "제3항 갱생보호시설의 기준" }

opaque «갱생보호사업허가자» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «갱생보호신청» : World → Entity → Entity → Prop

opaque «신청접수자» : World → Entity → Prop

opaque «보호필요결정» : World → Entity → Entity → Prop

opaque «보호방법결정» : World → Entity → Entity → Prop

opaque «보호결정» : World → Entity → Entity → Prop

opaque «갱생보호조치» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Prop

opaque «갱생보호대상자» : World → Entity → Prop

opaque «허가갱생보호사업자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «갱생보호사업» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «허가범위» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «법무부령정함» : World → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L001123.A67", instrument := "법무부령", what := "허가 신청의 방법" }

opaque «기준충족» : World → Entity → Entity → Prop

opaque «경제적능력» : World → Entity → Entity → Prop

opaque «사회적신망» : World → Entity → Entity → Prop

opaque «조직회계공개» : World → Entity → Entity → Prop

opaque «허가신청자» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «회계상황» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법무부령» : World → Entity → Prop
def «법무부령».delegated : Delegated Unit :=
  { src := "L001123.A69", instrument := "법무부령", what := "보고의 방법·절차" }

opaque «부정허가» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «목적외사업» : World → Entity → Prop

opaque «미개시» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «갱생보호사업허가취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «한국법무보호복지공단» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop
def «주된사무소소재지».delegated : Delegated Unit :=
  { src := "L001123.A73.P1", instrument := "정관", what := "공단의 주된 사무소의 소재지" }

opaque «지부지소설치» : World → Entity → Entity → Prop
def «지부지소설치».delegated : Delegated Unit :=
  { src := "L001123.A73.P2", instrument := "정관", what := "필요한 곳에 지부와 지소를 두는 것" }

opaque «지부» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소지부사항» : World → Entity → Prop

opaque «기금사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «내부규정사항» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «주된사무소소재지설립등기» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «공무원직위동안» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «공단이사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001123.A81", instrument := "정관", what := "임면의 바에 관한 사항" }

opaque «사업» : World → Entity → Entity → Prop

opaque «갱생보호제도조사연구» : World → Entity → Prop

opaque «갱생보호사업수익사업» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공단자산» : World → Entity → Entity → Prop

opaque «공단재산» : World → Entity → Entity → Prop

opaque «국고보조금» : World → Entity → Prop

opaque «자산과실» : World → Entity → Entity → Prop

opaque «기타수입» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «회계연도시작전» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «접수가능» : World → Entity → Entity → Prop

opaque «기탁금품» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «접수상황» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임된_기부금품사항» : World → Entity → Prop
def «위임된_기부금품사항».delegated : Delegated Unit :=
  { src := "L001123.A85.P3", instrument := "대통령령", what := "기부자 영수증 발급, 용도 지정, 장부 열람, 그 밖에 필요한 사항" }

opaque «갱생보호기금» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «공단설치» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L001123.A88.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «사용됨» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «나머지» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «벌칙» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L001123.A95", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 요건·범위·방법은 두 법률이 정하는 바에 따른다" }

opaque «수익사업» : World → Entity → Prop

opaque «시정정지명령» : World → Entity → Entity → Prop

opaque «갱생보호외사용» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «운영실태조사» : World → Entity → Entity → Prop

opaque «사업자감독대상» : World → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «갱생보호회명칭» : World → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «영리행위» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 보호관찰 등에 관한 법률 · L001123.A55_3.P2 · 정의 «통보할사항»
def «통보할사항» : World → Entity → Entity → Prop :=
  fun w c x => ((«성명» w x) ∨ («주민등록번호» w x) ∨ («주소/1» w x) ∨ («죄명» w x) ∨ («판결내용» w x) ∨ («보호관찰종료일» w x))

--| 보호관찰 등에 관한 법률 · L001123.A69 · 정의 «갱생보호사업자»
def «갱생보호사업자» : World → Entity → Prop :=
  fun w x => («허가받음» w x)

--| 보호관찰 등에 관한 법률 · L001123.A70 · 정의 «허가취소사유»
def «허가취소사유» : World → Entity → Prop :=
  fun w x => ((«부정허가» w x) ∨ («허가조건위반» w x) ∨ («목적외사업» w x) ∨ («미개시» w x) ∨ («보고거짓» w x) ∨ («명령위반» w x))

--| 보호관찰 등에 관한 법률 · L001123.A70 · 정의 «중대사유»
def «중대사유» : World → Entity → Prop :=
  fun w x => ((«부정허가» w x) ∨ («미개시» w x))

--| 보호관찰 등에 관한 법률 · L001123.A78.I2 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => («결격사유» w x)

--| 보호관찰 등에 관한 법률 · L001123.A1 · 규범 N1 (constitutive)
--| 목적 조문. 법의 목적 선언으로 보아 지도 대상만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L001123.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 죄인 (x 는 죄를 지은 사람), 사회내처우필요 (x 는 사회 내 처우가 필요하다고 인정된 사람)
    act := fun w x => (∀ y : Entity, (((«죄인» w y) ∧ (OT.evaluative "체계적인 사회 내 처우가 필요하다고 인정되는" "L001123" w y)) → (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 보호관찰 등에 관한 법률 · L001123.A2.P1 · 규범 N1 (obligation)
--| 제1조 목적은 참조 해소, 지위·능력은 불확정 한정 생략
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A2.P1"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민 (협력 의무 주체))
    subject := fun w (x, e) => («모든국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적달성협력 (x 가 목적(제1조)을 달성하기 위하여 그 지위와 능력에 따라 협력하는 상태)
    act := fun w (x, e) => (∃ g : Entity, ((«목적달성협력» w g x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 보호관찰 등에 관한 법률 · L001123.A2.P2 · 규범 N2 (declaration)
--| 책임 선언, 강제 의무로 보지 않는 것이 원문 취지
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A2.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호선도사업 (x 는 죄를 지은 사람의 건전한 사회 복귀를 위한 보호선도 사업), 사회복귀책임 (x 가 사업 y 를 육성할 책임을 지는 상태)
    act := fun w (x, y) => (∃ b : Entity, ((«보호선도사업» w b) ∧ («사회복귀책임» w x b))) }

--| 보호관찰 등에 관한 법률 · L001123.A2.P3 · 규범 N3 (obligation)
--| 주의의무: 부당침해 회피, 침해 여부는 open_texture
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 집행과정 (사건 e 는 이 법의 집행과정 안의 행위다), 보호관찰대상자
    cond := fun w (x, e, y) => ((«집행과정» w e x) ∧ («보호관찰대상자» w y))
    --| 행위: 인권부당침해 (보호관찰 대상자 y 의 인권이 부당하게 침해되는 상태 (불확정))
    act := fun w (x, e, y) => (Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "부당하게 침해" "L001123.A2.P3" w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A3.P3 · 규범 N1 (constitutive)
--| 정의문. 형사처분 또는 보호처분을 받은 사람으로서 자립갱생을 위한 보호의 필요성이 인정되는 사람
def A3.N1 : NormB (Entity) :=
  { src := "L001123.A3.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 형사처분받음 (x 는 형사처분을 받은 사람), 보호처분받음 (x 는 보호처분을 받은 사람)
    cond := fun w x => ((«형사처분받음» w x) ∨ («보호처분받음» w x))
    --| 행위: 자립갱생보호필요 (x 에 대해 자립갱생을 위한 보호의 필요성이 인정됨 (불확정)), 갱생보호대상자 (x 는 갱생보호 대상자)
    act := fun w x => ((OT.evaluative "보호의 필요성이 인정되는" "L001123.A3.P3" w x) → («갱생보호대상자» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A4 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A4"
    kind := .obligation
    --| 주체: 보호관찰_운영 (x 는 보호관찰·사회봉사·수강·갱생보호 등 이 법의 처우가 실시되는 대상 사무)
    subject := fun w (x, i) => («보호관찰_운영» w x)
    --| 조건: 교화개선범죄예방 (x 는 대상자의 교화·개선 및 범죄예방이라는 목적)
    cond := fun w (x, i) => («교화개선범죄예방» w i)
    --| 행위: 필요적절한도 (필요하고도 적절한 한도 내에서)
    act := fun w (x, i) => (OT.evaluative "필요하고도 적절한 한도 내에서" "L001123.A4" w x) }

--| 보호관찰 등에 관한 법률 · L001123.A4 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A4"
    kind := .obligation
    --| 주체: 보호관찰_운영 (x 는 보호관찰·사회봉사·수강·갱생보호 등 이 법의 처우가 실시되는 대상 사무)
    subject := fun w (x, c) => («보호관찰_운영» w x)
    --| 조건: 사정고려 (c 는 대상자 x 의 나이·경력·심신상태·가정환경·교우관계 등 사정)
    cond := fun w (x, c) => («사정고려» w c x)
    --| 행위: 가장적합방법 (가장 적합한 방법으로)
    act := fun w (x, c) => (OT.evaluative "가장 적합한 방법으로" "L001123.A4" w x) }

--| 보호관찰 등에 관한 법률 · L001123.A5.P1 · 규범 N1 (constitutive)
--| 두다의 주체는 법무부장관으로 읽음
def A5.N1 : NormB (Entity) :=
  { src := "L001123.A5.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 사항심사결정 (e 는 보호관찰에 관한 사항을 심사·결정하기 위한 활동)
    cond := fun w x => (∃ e : Entity, («사항심사결정» w e x))
    --| 행위: 보호관찰심사위원회설치 (x 는 법무부장관 소속으로 설치된 보호관찰 심사위원회), 법무부장관소속 (x 는 법무부장관 소속 기관)
    act := fun w x => (∃ c : Entity, ((«보호관찰심사위원회설치» w c) ∧ («법무부장관소속» w c))) }

--| 보호관찰 등에 관한 법률 · L001123.A5.P2 · 규범 N2 (declaration)
--| 지역 범위는 대통령령에 위임
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A5.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, z) => («심사위원회» w x)
    --| 조건: 심사위원회설치지역 (x 는 심사위원회를 설치하는 지역), 대통령령지역
    cond := fun w (x, z) => ((«심사위원회설치지역» w z) ∧ («대통령령지역» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 가석방사항 (k 는 가석방과 그 취소에 관한 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («가석방사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 임시퇴원사항 (k 는 임시퇴원·그 취소·보호소년 퇴원에 관한 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («임시퇴원사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I3"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 임시해제사항 (k 는 보호관찰의 임시해제와 그 취소에 관한 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («임시해제사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I4"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 정지사항 (k 는 보호관찰의 정지와 그 취소에 관한 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («정지사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I5 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I5"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 부정기형종료사항 (k 는 가석방 중인 사람의 부정기형 종료에 관한 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («부정기형종료사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I6 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I6"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 타법관장사항 (k 는 이 법 또는 다른 법령에서 심사위원회 관장 사무로 규정된 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («타법관장사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A6.I7 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001123.A6.I7"
    kind := .declaration
    --| 주체: 위원장 (x 는 심사위원회의 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 위원장부의사항 (k 는 1~6호 관련 사항으로서 위원장이 회의에 부치는 사항)
    act := fun w (x, k) => ((«심사결정» w x k) ∧ («위원장부의사항» w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A7.P1 · 규범 N1 (declaration)
--| 구성 인원 5명 이상 9명 이하 (위원장 포함)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A7.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, e) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성된다 (사건 e 로 심사위원회 x 가 구성된다)
    act := fun w (x, e) => (∃ e : Entity, ((«구성된다» w e x) ∧ Sym.«대상» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A7.P2 · 규범 N2 (declaration)
--| 위원장 후보 범위: 광역공소청장 또는 광역공소청 소속 검사
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A7.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, b, y) => («법무부장관» w b)
    --| 조건: 심사위원회 (x 는 심사위원회), 위원장 (x 는 심사위원회의 위원장)
    cond := fun w (x, e, b, y) => ((«심사위원회» w x) ∧ («위원장/2» w y x))
    --| 행위: 임명 (사건 e 에서 임명권자 b 가 인사 y 를 임명·위촉한다)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«임명» w e b y) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A7.P3 · 규범 N3 (declaration)
--| 판사·검사·변호사·보호관찰소장·기관장·지방교정청장·교도소장·소년원장·보호관찰 지식경험자 중에서
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A7.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, b, y) => («법무부장관» w b)
    --| 조건: 심사위원회 (x 는 심사위원회), 위원 (y 는 심사위원회 x 의 위원)
    cond := fun w (x, e, b, y) => ((«심사위원회» w x) ∧ («위원» w y x))
    --| 행위: 임명 (사건 e 에서 임명권자 b 가 인사 y 를 임명·위촉한다), 위촉 (사건 e 에서 위촉권자 b 가 인사 y 를 위촉한다)
    act := fun w (x, e, b, y) => (∃ e : Entity, (((«임명» w e b y) ∨ («위촉» w e b y)) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A7.P4 · 규범 N4 (constitutive)
--| 상임위원 3명 이내
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A7.P4"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, e) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두다 (사건 e 로 기관 x 가 상임위원을 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«대상» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A8 · 규범 N1 (permission)
--| 단서: 공무원인 비상임위원의 임기는 직위기간으로 함; 연임 허용 여부는 원문상 단서 적용 대상이 아님
def A8.N1 : NormB (Entity) :=
  { src := "L001123.A8"
    kind := .permission
    --| 주체: 위원임기 (x 는 위원의 임기)
    subject := fun w x => («위원임기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 는 임기가 2년인 위원), 연임가능 (x 는 연임할 수 있는 위원)
    act := fun w x => ((«임기□» (.period { years := 2 }) w x) ∧ («연임가능» w x))
    --| 면제: 비상임위원 (x 는 비상임위원), 공무원 (x 는 공무원)
    exempt := fun w x => ((«비상임위원» w x) ∧ («공무원» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A9 · 규범 N1 (power)
--| 해임 또는 해촉 중 택일 가능 (may). 인정 사건 a 는 판단 주체의 인정을 나타냄
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A9"
    kind := .power
    --| 주체: 해임가능 (x 는 해임 또는 해촉의 대상이 될 수 있는 위원이다)
    subject := fun w (x, e, i, a) => («해임가능» w x)
    --| 조건: 심신장애 (x 는 개체 i 에 대해 심신장애가 있다), 직무수행불능 (x 가 직무를 수행함에 있어 불가능하거나 현저히 곤란하다), 인정 (행위자 a 가 사실 상태 s 를 인정하였다), 직무태만 (x 에게 직무 태만이 있다), 품위손상 (x 에게 품위 손상이 있다), 사유 (x 에게 직무 부적합을 낳는 그 밖의 사유가 있다), 직무부적합 (x 가 위원으로서 직무를 수행하기 적당하지 아니하다)
    cond := fun w (x, e, i, a) => ((∃ i : Entity, ((«심신장애» w x i) ∧ (Sym.evaluative2 "직무수행이 불가능하거나 현저히 곤란" "L001123.A9.I1" w x i) ∧ («인정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) ∨ (((OT.evaluative "직무 태만" "L001123.A9.I2" w x) ∨ (OT.evaluative "품위 손상" "L001123.A9.I2" w x) ∨ (OT.evaluative "그 밖의 사유" "L001123.A9.I2" w x)) ∧ (OT.evaluative "위원으로서 직무를 수행하기 적당하지 아니하다고 인정" "L001123.A9.I2" w x)))
    --| 행위: 해임 (사건 e 로 법무부장관이 임원 y 를 해임한다), 해촉 (사건 e 로 법무부장관이 임원 y 를 해촉한다)
    act := fun w (x, e, i, a) => (((«해임/1» w e) ∧ Sym.«대상» w e x) ∨ ((«해촉/1» w e) ∧ Sym.«대상» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A10.P1 · 규범 N1 (constitutive)
--| 고위공무원단·임기제공무원 조건은 외부 정의에 의존
def A10.N1 : NormB (Entity) :=
  { src := "L001123.A10.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 심사위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임위원 (y 는 심사위원회 x 의 상임위원), 고위공무원단 (x 는 고위공무원단에 속하는 일반직공무원 또는 4급 공무원), 임기제공무원 (x 는 국가공무원법 제26조의5 임기제공무원)
    act := fun w x => ((«상임위원/1» w x) → ((«고위공무원단» w x) ∨ («임기제공무원» w x))) }

--| 보호관찰 등에 관한 법률 · L001123.A10.P2 · 규범 N2 (constitutive)
--| 단서(여비·수당 지급 가능)는 허용 규칙으로 분리; 규칙판정 delegation 슬롯
def A10.N2 : NormB (Entity) :=
  { src := "L001123.A10.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 심사위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 상임위원 (y 는 심사위원회 x 의 상임위원)
    cond := fun w x => ¬ («상임위원/1» w x)
    --| 행위: 명예직 (x 는 명예직 위원(상임위원이 아님))
    act := fun w x => («명예직» w x)
    --| 면제: -
    exempt := fun w x => False
    --| 대체 이행: 지급 (e 는 주체 y 가 대상 c 를 상대방 z 에게 지급하는 사건), 예산범위 (c 가 국가 예산의 범위 안에 있음)
    alt := fun w x => (∃ e : Entity, ((«지급/1» w e) ∧ (∃ auto1 : Entity, ((«법무부» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«수당» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («예산범위/1» w e) ∧ («법무부령정하는바» w e))) }

--| 보호관찰 등에 관한 법률 · L001123.A12.P1 · 규범 N1 (declaration)
--| 재적위원 과반수 출석 요건을 개의의 정족수로 표현
def A12.N1 : NormB (Entity) :=
  { src := "L001123.A12.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 로 회의 x 가 개의됨 (정족수 충족)), 재적위원 (x 는 심사위원회의 재적위원)
    act := fun w x => (∃ e : Entity, ((«개의» w e x) ∧ («재적위원» w x))) }

--| 보호관찰 등에 관한 법률 · L001123.A12.P1 · 규범 N2 (power)
--| 출석위원 과반수 찬성
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P1"
    kind := .power
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, e) => («심사위원회» w x)
    --| 조건: 개의 (사건 e 로 회의 x 가 개의됨 (정족수 충족))
    cond := fun w (x, e) => («개의» w e x)
    --| 행위: 의결 (사건 e 로 안건 x 가 의결됨), 출석위원 (x 는 회의에 출석한 위원)
    act := fun w (x, e) => (∃ f : Entity, ((«의결» w f x) ∧ («출석위원» w f))) }

--| 보호관찰 등에 관한 법률 · L001123.A12.P2 · 규범 N3 (permission)
--| 제1항의 회의 의결 규정에 대한 예외(제1항에도 불구하고)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P2"
    kind := .permission
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, e) => («심사위원회» w x)
    --| 조건: 부득이경우 (회의 개최가 어려운 부득이한 사정), 대통령령정함 (대통령령으로 정하는 경우)
    cond := fun w (x, e) => ((OT.evaluative "회의를 개최할 시간적 여유가 없는 등 부득이한 경우" "L001123.A12.P2" w e) ∧ («대통령령정함» w e))
    --| 행위: 서면의결 (사건 e 로 서면 방식의 의결이 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, («서면의결» w f x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 보호관찰 등에 관한 법률 · L001123.A12.P2 · 규범 N4 (power)
--| 서면 의결 시 재적위원 과반수 찬성
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P2"
    kind := .power
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, f) => («심사위원회» w x)
    --| 조건: 서면의결 (사건 e 로 서면 방식의 의결이 이루어짐)
    cond := fun w (x, f) => («서면의결» w f x)
    --| 행위: 의결 (사건 e 로 안건 x 가 의결됨), 재적위원 (x 는 심사위원회의 재적위원)
    act := fun w (x, f) => (∃ g : Entity, ((«의결» w g x) ∧ («재적위원» w g))) }

--| 보호관찰 등에 관한 법률 · L001123.A12.P3 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity) :=
  { src := "L001123.A12.P3"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비공개 (회의 x 가 비공개로 진행됨)
    act := fun w x => («비공개» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A12.P4 · 규범 N6 (constitutive)
--| 심사한 위원의 서명 또는 기명날인이 있는 문서로 결정을 함
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A12.P4"
    kind := .constitutive
    --| 주체: 심사위원 (x 는 결정을 심사한 위원)
    subject := fun w (x, y) => («심사위원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, y) => («결정» w y)
    --| 행위: 이유부기 (결정 x 에 이유가 붙어 있음), 서명기명날인 (위원 x 가 문서 y 에 서명 또는 기명날인함), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, y) => ((«이유부기» w y) ∧ (∃ d : Entity, ((«서명기명날인» w x d) ∧ («문서» w d)))) }

--| 보호관찰 등에 관한 법률 · L001123.A14.P1 · 규범 N1 (constitutive)
--| 법무부장관 소속으로 보호관찰소를 둔다는 설치 선언
def A14.N1 : NormB (Entity) :=
  { src := "L001123.A14.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소), 보호관찰사무 (x 는 보호관찰, 사회봉사, 수강 및 갱생보호에 관한 사무)
    act := fun w x => (∃ b : Entity, ((«보호관찰소» w b) ∧ («기관설치» w b x) ∧ («보호관찰사무» w x))) }

--| 보호관찰 등에 관한 법률 · L001123.A14.P1 · 규범 N2 (permission)
--| 보호관찰소와 별도로 설치할 수 있음; 조건은 이 경우 보호관찰소 설치 맥락
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A14.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, g) => («법무부장관» w x)
    --| 조건: 소년전담기관 (x 는 소년의 보호관찰 등 사무를 전문적으로 관장하기 위한 기관)
    cond := fun w (x, g) => ((«소년전담기관» w g) ∧ («소속» w g x))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 보호관찰 등에 관한 법률 · L001123.A14.P2 · 규범 N3 (permission)
--| 사무 일부 처리 목적의 지소 설치 허용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A14.P2"
    kind := .permission
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, s) => («보호관찰소» w x)
    --| 조건: 관할구역 (x 는 보호관찰소의 관할 구역)
    cond := fun w (x, s) => («관할구역» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I1 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I1"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호관찰집행 (x 는 보호관찰·사회봉사명령·수강명령의 집행)
    act := fun w (x, y) => («보호관찰집행» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I2"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 갱생보호 (x 는 갱생보호 사무)
    act := fun w (x, y) => («갱생보호» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I3 · 규범 N3 (power)
--| 공소제기 유예·위탁은 검사 행위이며 보호관찰소는 그 위탁 업무를 관장
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I3"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선도업무 (x 는 검사가 공소제기를 유예하고 위탁한 선도 업무)
    act := fun w (x, y) => («선도업무» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I4 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I4"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자원봉사위원교육 (x 는 범죄예방 자원봉사위원에 대한 교육훈련 및 업무지도)
    act := fun w (x, y) => («자원봉사위원교육» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I5 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I5"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 범죄예방활동사무 (x 는 범죄예방활동 사무)
    act := fun w (x, y) => («범죄예방활동사무» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15.I6 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A15.I6"
    kind := .power
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w (x, y) => («보호관찰소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법정관장사무 (x 는 이 법 또는 다른 법령에서 보호관찰소의 관장 사무로 규정된 사항)
    act := fun w (x, y) => («법정관장사무» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_2.I1 · 규범 N1 (power)
--| 소년 정의는 L001123.A14.P1 의 '소년' (소년법 제2조) 참조
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 소년 (x 는 소년법 제2조에 따른 소년 (19세 미만). 보호관찰 등에 관한 법률 제14조제1항 후단이 정의), 사무관장 (e 는 기관 x 가 관장하는 사무 (관장 사무 목록 항목))
    cond := fun w (x, e, y) => ((«소년» w y) ∧ («사무관장» w x e))
    --| 행위: 소년사무 (e 는 제15조 각 호의 사무 중 소년과 관련된 사항 (제15조 사무의 소년 대상 부분))
    act := fun w (x, e, y) => («소년사무» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_2.I2 · 규범 N2 (power)
--| 교육 술어는 보호관찰 사무 목록의 행위
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 보호처분수령 (x 는 소년법에 따라 보호처분을 받은 사람), 사무관장 (e 는 기관 x 가 관장하는 사무 (관장 사무 목록 항목))
    cond := fun w (x, e, y) => ((«보호처분수령» w y) ∧ («사무관장» w x e))
    --| 행위: -
    act := fun w (x, e, y) => ((«교육» w e) ∧ Sym.«대상» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_2.I3 · 규범 N3 (power)
--| '검사가 기소유예처분을 한 사람' 과 '교육장이 의뢰한 소년' 을 하나의 술어로 묶음
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 기소유예소년 (x 는 검사가 기소유예처분을 한 사람, 또는 교육장이 의뢰한 소년), 사무관장 (e 는 기관 x 가 관장하는 사무 (관장 사무 목록 항목))
    cond := fun w (x, e, y) => ((«기소유예소년» w y) ∧ («사무관장» w x e))
    --| 행위: -
    act := fun w (x, e, y) => ((«교육» w e) ∧ Sym.«대상» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_2.I4 · 규범 N4 (power)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 보호자교육대상 (x 는 소년법 보호처분을 받은 사람의 보호자, 또는 교육장이 의뢰한 보호자), 사무관장 (e 는 기관 x 가 관장하는 사무 (관장 사무 목록 항목))
    cond := fun w (x, e, y) => ((«보호자교육대상» w y) ∧ («사무관장» w x e))
    --| 행위: -
    act := fun w (x, e, y) => ((«교육» w e) ∧ Sym.«대상» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_2.I5 · 규범 N5 (power)
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A15_2.I5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 법교육대상 (x 는 법 교육의 대상이 되는 소년), 사무관장 (e 는 기관 x 가 관장하는 사무 (관장 사무 목록 항목))
    cond := fun w (x, e, y) => ((«법교육대상» w y) ∧ («사무관장» w x e))
    --| 행위: -
    act := fun w (x, e, y) => ((«법교육» w e) ∧ Sym.«대상» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A15_3 · 규범 N1 (declaration)
--| 준용 대상 목록의 조문 ID 는 issues 에 기록
def A15_3.N1 : NormB (Entity) :=
  { src := "L001123.A15_3"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: 준용조문 (조문 u 가 이 기관에 준용된다)
    cond := fun w u => («준용조문/1» w u)
    --| 행위: 제14조제1항후단기관 (x 는 제14조제1항 후단의 기관), 준용조문 (조문 u 가 이 기관에 준용된다)
    act := fun w u => (∀ b : Entity, ((«□후단기관» (.ref "L001123.A14.P1") w b) → («준용조문/1» w u))) }

--| 보호관찰 등에 관한 법률 · L001123.A16.P1 · 규범 N1 (constitutive)
--| 두는 주체는 보호관찰소, 대상은 제15조 사무 처리를 위한 보호관찰관
def A16.N1 : NormB (Entity) :=
  { src := "L001123.A16.P1"
    kind := .constitutive
    --| 주체: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소)
    subject := fun w x => («보호관찰소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무 (x 는 보호관찰소가 관장하는 사무)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«사무» w z) ∧ Sym.«대상» w e z))) }

--| 보호관찰 등에 관한 법률 · L001123.A16.P2 · 규범 N2 (obligation)
--| 자격 요건으로 기술됨. 보유 자체를 요구하는 규범으로 옮김
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A16.P2"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰소 소속 보호관찰관)
    subject := fun w (x, y) => («보호관찰관» w x)
    --| 조건: 보호관찰소구성원 (x 는 보호관찰소 y 에 속하는 보호관찰관)
    cond := fun w (x, y) => («보호관찰소구성원» w x y)
    --| 행위: 전문지식보유 (x 는 y 라는 전문적 지식을 갖춘 사람)
    act := fun w (x, y) => («전문지식보유» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L001123.A18.P1"
    kind := .declaration
    --| 주체: 범죄예방위원 (x 는 범죄예방 자원봉사위원(범죄예방위원))
    subject := fun w x => («범죄예방위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범죄예방활동 (x 는 범죄예방활동)
    act := fun w x => («범죄예방활동» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 범죄예방위원두기 (사건 e 로 기관 x 가 범죄예방위원을 둘 수 있다)
    act := fun w (x, e) => (∃ b : Entity, («범죄예방위원두기» w e b)) }

--| 보호관찰 등에 관한 법률 · L001123.A18.P2 · 규범 N3 (declaration)
--| 법무부령 참조
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A18.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (b, y) => («법무부장관» w b)
    --| 조건: 범죄예방위원 (x 는 범죄예방 자원봉사위원(범죄예방위원))
    cond := fun w (b, y) => («범죄예방위원» w y)
    --| 행위: 위촉 (사건 e 에서 위촉권자 b 가 인사 y 를 위촉한다)
    act := fun w (b, y) => (∃ e : Entity, («위촉» w e b y)) }

--| 보호관찰 등에 관한 법률 · L001123.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity) :=
  { src := "L001123.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 범죄예방위원 (x 는 범죄예방 자원봉사위원(범죄예방위원))
    cond := fun w x => («범죄예방위원» w x)
    --| 행위: 명예존중 (x 의 명예와 활동이 존중되어야 한다)
    act := fun w x => («명예존중» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A18.P4 · 규범 N5 (permission)
--| 명예직으로 하되 비용 지급 가능
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (b, x, e) => True
    --| 조건: 범죄예방위원 (x 는 범죄예방 자원봉사위원(범죄예방위원)), 예산범위 (c 가 국가 예산의 범위 안에 있음)
    cond := fun w (b, x, e) => ((«범죄예방위원» w x) ∧ («예산범위/1» w b))
    --| 행위: 직무수행비용지급 (사건 e 로 c 가 직무수행 비용으로 지급된다)
    act := fun w (b, x, e) => (∃ e c : Entity, («직무수행비용지급» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A19.P1 · 규범 N1 (permission)
--| '필요하다고 인정하면' 은 open_texture 로 cond 에 포함, 한국어 원문 표현 유지
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i, y, e) => ((«피고인» w y i) ∧ («필요» w x i))
    --| 행위: 보호관찰소장 (x 는 보호관찰소의 장), 요구 (x 가 y 에게 조사를 요구함 (두 인자 사건 기호로 쓰지 않음; 아래 norms 에서 사건 변수 사용))
    act := fun w (x, i, y, e) => (∃ z c : Entity, ((«보호관찰소장» w z) ∧ («요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A19.P2 · 규범 N2 (obligation)
--| 지체 없이 는 timely 기호로 처리 가능
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (z, i, e) => («보호관찰소장» w z)
    --| 조건: -
    cond := fun w (z, i, e) => («요구받음» w z i)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (z, i, e) => (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 i ∧ («지체없이/1» w e2) ∧ («서면알림» w e2))) }

--| 보호관찰 등에 관한 법률 · L001123.A19.P2 · 규범 N3 (permission)
--| 심문 및 보좌관 조사 위임 포함, 내용 축약
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (z, i, w') => («보호관찰소장» w z)
    --| 조건: -
    cond := fun w (z, i, w') => ((«필요» w z i) ∧ («이경우» w z))
    --| 행위: 소환 (사건 e 에서 x 가 y 를 소환한다)
    act := fun w (z, i, w') => (∃ e : Entity, ((«소환/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e w')) }

--| 보호관찰 등에 관한 법률 · L001123.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, z, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, z, e) => («요구받음/1» w z)
    --| 행위: 요구 (x 가 y 에게 조사를 요구함 (두 인자 사건 기호로 쓰지 않음; 아래 norms 에서 사건 변수 사용))
    act := fun w (x, z, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 보호관찰 등에 관한 법률 · L001123.A19_2.P1 · 규범 N1 (permission)
--| 「소년법」 제12조 참조 조건은 심리필요에 흡수
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y, c) => («법원» w x)
    --| 조건: 심리필요 (조사 또는 심리를 위하여 필요하다고 인정하면), 주거지관할보호관찰소 (y 는 피고인 x 의 주거지를 관할하는 보호관찰소)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "조사 또는 심리를 위하여 필요하다고 인정하면" "L001123.A19_2.P1" w x e) ∧ («주거지관할보호관찰소» w y x))
    --| 행위: 의뢰 (사건 e 에서 법원 x 가 보호관찰소장 y 에게 사항 c 의 조사를 의뢰한다)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, («의뢰/4» w e2 x y c)) }

--| 보호관찰 등에 관한 법률 · L001123.A19_2.P2 · 규범 N2 (obligation)
--| 법원 상대방은 의뢰 주체 법원으로 가정
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, e, c) => («보호관찰소장» w x)
    --| 조건: 의뢰받음 (x 가 사건 e 의 조사 의뢰를 받았다)
    cond := fun w (x, e, c) => («의뢰받음» w x e)
    --| 행위: 지체없이 (지체 없이), 통보 (c 는 사건 e 로 전달되는 보호관찰 종료사실 등 (통보할 사항)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, c) => (∃ e2 e3 c2 : Entity, ((«조사/3» w e2 x c2) ∧ («지체없이/1» w e2) ∧ (∃ auto3 : Entity, ((«법원» w auto3) ∧ («통보/4» w e3 x auto3 c2))) ∧ («서면» w e3))) }

--| 보호관찰 등에 관한 법률 · L001123.A19_2.P2 · 규범 N3 (permission)
--| 소환·심문과 보호관찰관 조사지시는 허용 대안
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A19_2.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, e, z, y) => («보호관찰소장» w x)
    --| 조건: 의뢰받음 (x 가 사건 e 의 조사 의뢰를 받았다), 조사필요 (조사를 위하여 필요한 경우)
    cond := fun w (x, e, z, y) => ((«의뢰받음» w x e) ∧ (OT.evaluative "조사를 위하여 필요한 경우" "L001123.A19_2.P2" w e))
    --| 행위: 소환 (사건 e 에서 x 가 y 를 소환한다), 심문 (사건 e 에서 x 가 y 를 심문한다)
    act := fun w (x, e, z, y) => (∃ e2 : Entity, ((«소환» w e2 x y) ∧ («심문» w e2 x y)))
    --| 대체 이행: 보호관찰관조사지시 (사건 e 에서 x 가 보호관찰관 y 로 하여금 사항 z 를 조사하게 한다)
    alt := fun w (x, e, z, y) => (∃ e3 : Entity, («보호관찰관조사지시/4» w e3 x z y)) }

--| 보호관찰 등에 관한 법률 · L001123.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A20.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 보호관찰명령판결 (x 는 형법 제59조의2 또는 제62조의2에 따라 보호관찰을 명하는 판결), 확정 (x 는 확정된 판결), 판결문등본 (x 는 판결문 등본), 준수사항서면 (x 는 준수사항을 적은 서면), 주거지 (x 는 피고인의 주거지), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«보호관찰명령판결» w i) ∧ («확정» w i) ∧ («판결문등본» w i) ∧ («준수사항서면» w k) ∧ («주거지» w c) ∧ («관할» w c i)))
    --| 행위: 판결통지 (사건 e 는 판결 확정 후 3일 이내 판결문 등본과 준수사항 서면을 보호관찰소장에게 보내는 통지), 통지기한 (사건 a 로부터 e 까지 3일 이내), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«판결통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "3일 이내" "L001123.A20.P1" w a e) ∧ (∃ y : Entity, ((«보호관찰소장» w y) ∧ Sym.«상대방» w e y))))) }

--| 보호관찰 등에 관한 법률 · L001123.A20.P2 · 규범 N2 (permission)
--| 제1항의 경우 = 판결통지 사건 e 에 대한 조건
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A20.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 판결통지 (사건 e 는 판결 확정 후 3일 이내 판결문 등본과 준수사항 서면을 보호관찰소장에게 보내는 통지)
    cond := fun w (x, e) => ((«판결통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 참고자료 (x 는 보호관찰에 참고가 될 수 있는 자료 또는 의견), 첨부 (사건 e 로 개체 y 를 결정서에 첨부)
    act := fun w (x, e) => (∃ c : Entity, ((«참고자료» w c) ∧ («첨부» w e c))) }

--| 보호관찰 등에 관한 법률 · L001123.A20.P3 · 규범 N3 (permission)
--| 제1항 통지를 받은 보호관찰소장에 대한 보고 요구
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A20.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 판결통지 (사건 e 는 판결 확정 후 3일 이내 판결문 등본과 준수사항 서면을 보호관찰소장에게 보내는 통지)
    cond := fun w (x, e) => ((«판결통지/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고요구 (사건 e 는 보호관찰소장에게 보호관찰 상황 보고를 요구하는 행위), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, e) => (∃ f : Entity, ((«보고요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ y : Entity, ((«보호관찰소장» w y) ∧ Sym.«상대방» w f y)))) }

--| 보호관찰 등에 관한 법률 · L001123.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A21.P1"
    kind := .obligation
    --| 주체: 교도소장 (x 는 교도소장)
    subject := fun w (x, i, k, a) => («교도소장» w x)
    --| 조건: 소년수형자 (x 는 소년수형자), 소년법기간경과 (x 가 소년법 제65조 각 호의 기간을 지났다)
    cond := fun w (x, i, k, a) => ((«소년수형자» w i) ∧ («소년법기간경과» w i))
    --| 행위: 통보 (c 는 사건 e 로 전달되는 보호관찰 종료사실 등 (통보할 사항)), 소재지관할심사위원회 (y 는 시설 x 의 소재지를 관할하는 심사위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («소재지관할심사위원회» w k i))) }

--| 보호관찰 등에 관한 법률 · L001123.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A21.P2"
    kind := .obligation
    --| 주체: 소년원장 (x 는 소년원장)
    subject := fun w (x, i, k, a) => («소년원장» w x)
    --| 조건: 보호소년수용 (x 는 소년원에 수용된 보호소년), 수용경과6개월 (x 의 수용 후 6개월이 지났다)
    cond := fun w (x, i, k, a) => ((«보호소년수용» w i) ∧ («수용경과□» (.period { months := 6 }) w i))
    --| 행위: 통보 (c 는 사건 e 로 전달되는 보호관찰 종료사실 등 (통보할 사항)), 소재지관할심사위원회 (y 는 시설 x 의 소재지를 관할하는 심사위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («소재지관할심사위원회» w k i))) }

--| 보호관찰 등에 관한 법률 · L001123.A22.P1 · 규범 N1 (permission)
--| 소년수형자 또는 보호소년 — 수용기관 장의 주체 측면에서 subject 는 수용기관장; 대상자 y 는 소년수형자 또는 보호소년
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A22.P1"
    kind := .permission
    --| 주체: 수용기관장 (x 는 교도소·구치소·소년교도소·소년원의 장 (수용기관의 장))
    subject := fun w (x, y, z) => («수용기관장» w x)
    --| 조건: 수용기관장 (x 는 교도소·구치소·소년교도소·소년원의 장 (수용기관의 장)), 수용기관수용 (x 는 수용기관 y 에 수용되어 있다), 보호소년 (x 는 보호소년), 소년법65조기간경과 (소년법 제65조 각 호의 기간이 지남 (가석방 허가 가능 기간))
    cond := fun w (x, y, z) => (∃ b : Entity, ((«수용기관장» w x) ∧ («수용기관수용» w y b) ∧ («보호소년» w y) ∧ («□기간경과» (.ref "L001662.A65") w y)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할심사위원회 (심사위원회 y 는 x 의 관할 심사위원회이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청/3» w e x z) ∧ («관할심사위원회» w z y))) }

--| 보호관찰 등에 관한 법률 · L001123.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A22.P2"
    kind := .obligation
    --| 주체: 수용기관장 (x 는 교도소·구치소·소년교도소·소년원의 장 (수용기관의 장))
    subject := fun w (x, e) => («수용기관장» w x)
    --| 조건: 신청시 (x 는 제1항의 신청을 하는 때), 환경조사결과 (x 는 제26조의 환경조사 결과), 환경개선활동결과 (x 는 환경개선활동의 결과), 통지받음 (x 가 사건 e 에서 환경조사·환경개선활동 결과를 통지받았다)
    cond := fun w (x, e) => ((«신청시» w e) ∧ (∃ r : Entity, (((«환경조사결과» w r) ∨ («환경개선활동결과» w r)) ∧ («통지받음» w x r))))
    --| 행위: 고려 (사건 e 에서 x 가 y 를 고려한다)
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, («고려» w e2 x r))) }

--| 보호관찰 등에 관한 법률 · L001123.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 신청접수 (사건 e 로 심사위원회 x 가 제22조제1항 신청을 받음)
    cond := fun w (x, i, e) => («신청접수» w e x)
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 가석방적절 (대상 y 의 가석방 또는 퇴원ㆍ임시퇴원이 적절하다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«심사결정» w e2 x) ∧ («가석방적절» w e2 i))) }

--| 보호관찰 등에 관한 법률 · L001123.A23.P2 · 규범 N2 (permission)
--| 직권 심사; 신청 없는 경우
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P2"
    kind := .permission
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, a) => («심사위원회» w x)
    --| 조건: 통보접수 (x 가 제21조 통보 대상 사람 y), 신청없음 (사건 a 에 제22조제1항 신청이 없음)
    cond := fun w (x, i, a) => ((«통보접수» w a i) ∧ («신청없음» w a i))
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 가석방적절 (대상 y 의 가석방 또는 퇴원ㆍ임시퇴원이 적절하다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심사결정» w e x) ∧ («가석방적절» w e i))) }

--| 보호관찰 등에 관한 법률 · L001123.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P3"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 소년수형자 (x 는 소년수형자), 신청접수 (사건 e 로 심사위원회 x 가 제22조제1항 신청을 받음), 통보접수 (x 가 제21조 통보 대상 사람 y)
    cond := fun w (x, i, e) => ((«소년수형자» w i) ∧ (∃ a : Entity, ((«신청접수» w a x) ∨ (∃ a : Entity, («통보접수» w a i)))))
    --| 행위: 심사결정 (x 가 사항 k 를 심사·결정한다), 필요성 (x 는 보호관찰의 필요성)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«심사결정» w e2 x) ∧ («필요성» w i))) }

--| 보호관찰 등에 관한 법률 · L001123.A23.P4 · 규범 N4 (obligation)
--| 본인의 인격, 교정성적, 직업, 생활태도, 가족관계 및 재범 위험성 등
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A23.P4"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, c) => («심사위원회» w x)
    --| 조건: 심사결정 (x 가 사항 k 를 심사·결정한다), 가석방적절 (대상 y 의 가석방 또는 퇴원ㆍ임시퇴원이 적절하다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«심사결정» w e x) ∧ («가석방적절» w e i)))
    --| 행위: 재범위험성등 (재범 위험성 등 모든 사정), 고려사정 (사정 c 가 본인 y 의 고려 대상 사정)
    act := fun w (x, i, c) => (∀ c : Entity, ((OT.evaluative "재범 위험성 등 모든 사정" "L001123.A23.P4" w c) → («고려사정» w c i))) }

--| 보호관찰 등에 관한 법률 · L001123.A24.P1 · 규범 N1 (declaration)
--| 「형의 집행 및 수용자의 처우에 관한 법률」 제122조 참조, 결정은 동일 조문의 후속 판단
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A24.P1"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, e) => («심사위원회» w x)
    --| 조건: 가석방되는사람 (x 는 가석방 적격결정을 받아 가석방되는 사람)
    cond := fun w (x, y, e) => («가석방되는사람» w y)
    --| 행위: 보호관찰필요 (e 는 사람 y 에 대한 보호관찰의 필요성 심사 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호관찰필요» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A24.P2 · 규범 N2 (obligation)
--| 제1항에 따른 보호관찰심사를 전제, 제28조 참조
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A24.P2"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, c, e) => («심사위원회» w x)
    --| 조건: 보호관찰심사 (e 는 사람 y 에 대한 보호관찰심사 사건)
    cond := fun w (x, y, c, e) => ((«보호관찰심사» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 사안조사결과 (c 는 사람 y 에 대한 보호관찰 사안조사 결과), 사안조사결과고려 (e 는 사안조사 결과 c 를 고려하는 사건)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«사안조사결과» w c y) ∧ («사안조사결과고려» w e c))) }

--| 보호관찰 등에 관한 법률 · L001123.A25 · 규범 N1 (obligation)
--| 정식 식은 조건을 단순화함; 첨부 대상 결정서와 관계서류를 허가 신청에 묶음
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A25"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, e, d, y) => («심사위원회» w x)
    --| 조건: 심사결정 (x 가 사항 k 를 심사·결정한다), 결정서 (x 는 결정서), 첨부 (사건 e 로 개체 y 를 결정서에 첨부)
    cond := fun w (x, e, d, y) => (((«심사결정/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ g : Entity, ((«결정서» w g) ∧ («첨부» w e g)))) → True)
    --| 행위: 신청 (x 는 법원에 대한 신청), 법무부장관 (x 는 법무부장관), 관계서류 (x 는 결정에 관계된 서류)
    act := fun w (x, e, d, y) => (∃ e z : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («법무부장관» w y) ∧ («관계서류» w z))) }

--| 보호관찰 등에 관한 법률 · L001123.A25 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A25"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, y, e) => («법무부장관» w x)
    --| 조건: 심사결정 (x 가 사항 k 를 심사·결정한다), 심사위원회 (x 는 심사위원회), 정당인정 (법무부장관이 심사위원회 결정을 정당하다고 인정), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d, y, e) => ((«심사결정/1» w d) ∧ Sym.«행위자» w d y ∧ («심사위원회» w y) ∧ (Sym.evaluative2 "정당하다고 인정" "L001123.A25" w x d) ∧ («신청» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음)
    act := fun w (x, d, y, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 정당인정 (법무부장관이 심사위원회 결정을 정당하다고 인정)
    exempt := fun w (x, d, y, e) => ¬ (Sym.evaluative2 "정당하다고 인정" "L001123.A25" w x d) }

--| 보호관찰 등에 관한 법률 · L001123.A26.P1 · 규범 N1 (obligation)
--| '지체 없이' 는 기한 불확정 개념이라 ot 로 처리하지 않고 timely 로 둘 수 있음; 수용기관장관할·거주예정지관할 은 암묵 결속
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A26.P1"
    kind := .obligation
    --| 주체: 수용기관장 (x 는 교도소·구치소·소년교도소·소년원의 장 (수용기관의 장)), 수용기관수용 (x 는 수용기관 y 에 수용되어 있다)
    subject := fun w (x, i, k, e) => ((«수용기관장» w x) ∧ («수용기관수용/1» w i) ∧ («수용기관장관할» w x i))
    --| 조건: 수용자 (x 는 수용자 (수용기관에 수용된 사람)), 수용기관수용 (x 는 수용기관 y 에 수용되어 있다)
    cond := fun w (x, i, k, e) => ((«수용자» w i) ∧ («수용기관수용/1» w i))
    --| 행위: 환경조사의뢰 (사건 e 에서 x 가 수용자에 대한 환경조사를 y 에게 의뢰한다), 신상조사서 (x 는 수용자의 신상조사서), 보호관찰소장 (x 는 보호관찰소의 장), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ e y : Entity, ((«환경조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«신상조사서» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («보호관찰소장» w y) ∧ («거주예정지관할» w y i) ∧ («지체없이/1» w e))) }

--| 보호관찰 등에 관한 법률 · L001123.A26.P2 · 규범 N2 (obligation)
--| 조사사항 목록은 환경조사사항(c,i) 로 묶음
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A26.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (y, i, c, e) => («보호관찰소장» w y)
    --| 조건: 환경조사 (사건 e 에서 보호관찰소장이 수용자의 환경을 조사한다), 수용자 (x 는 수용자 (수용기관에 수용된 사람))
    cond := fun w (y, i, c, e) => ((«환경조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («수용자» w i))
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알린다), 환경조사사항 (c 는 범죄동기·직업·생활환경·교우관계·가족상황·피해회복·생계대책 등 조사사항)
    act := fun w (y, i, c, e) => (∃ x : Entity, (∃ e2 c : Entity, ((«알림/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («환경조사사항» w c i)))) }

--| 보호관찰 등에 관한 법률 · L001123.A26.P2 · 규범 N3 (permission)
--| '이 경우' 는 필요 인정 조건으로 cond 에 반영; 선택지가 열거되어 있어 act 는 이선택 형태
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A26.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장), 필요인정 (x 가 사건 목적 (보호관찰을 위하여) 에 필요하다고 인정하는 상태)
    subject := fun w (y, i, e) => ((«보호관찰소장» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001123" w e))
    --| 조건: 환경조사 (사건 e 에서 보호관찰소장이 수용자의 환경을 조사한다)
    cond := fun w (y, i, e) => ((«환경조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)
    --| 행위: 면담 (사건 e 에서 x 가 수용자 y 를 면담한다), 관계인소환 (사건 e 에서 x 가 관계인 y 를 소환한다), 심문 (사건 e 에서 x 가 y 를 심문한다), 보호관찰관 (x 는 보호관찰소 소속 보호관찰관), 조사위임 (사건 e 에서 x 가 y 에게 사항 z 를 조사하게 한다)
    act := fun w (y, i, e) => (∃ e2 e3 : Entity, (((«면담/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 i) ∨ ((«관계인소환/1» w e3) ∧ Sym.«행위자» w e3 y) ∨ ((«심문/1» w e3) ∧ Sym.«행위자» w e3 y) ∨ (∃ z : Entity, ((«보호관찰관» w z) ∧ («조사위임» w e y z))))) }

--| 보호관찰 등에 관한 법률 · L001123.A27.P1 · 규범 N1 (permission)
--| 의무 아닌 권한; 동의 또는 협력 중 하나 요구로 해석
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («보호관찰소의장» w x)
    --| 조건: 환경조사결과 (x 는 제26조의 환경조사 결과), 사회복귀촉진필요 (x 가 사건 y 의 촉진을 필요하다고 인정함), 동의얻음 (x 가 본인 y 의 동의를 얻음), 협력받음 (x 가 가족·관계인 y 의 협력을 받음)
    cond := fun w (x, i, e) => (((«환경조사결과» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123.A27.P1" w x i) ∧ («동의얻음» w x i)) ∨ («협력받음» w x i))
    --| 행위: 환경개선활동 (x 는 본인의 환경개선을 위한 활동)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환경개선활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호관찰 등에 관한 법률 · L001123.A27.P2 · 규범 N2 (permission)
--| 상대방 y 는 수용기관의 장
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («보호관찰소의장» w x)
    --| 조건: 환경개선활동 (x 는 본인의 환경개선을 위한 활동), 필요협조 (x 가 사건 y 에 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«환경개선활동» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123.A27.P2" w x i))
    --| 행위: 면담협조 (x 는 수용자의 면담 등 필요한 협조)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («면담협조» w c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A27.P3 · 규범 N3 (obligation)
--| 상대방은 수용기관장과 소재지 관할 심사위원회
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («보호관찰소의장» w x)
    --| 조건: 환경개선활동결과 (x 는 환경개선활동의 결과)
    cond := fun w (x, i, e) => («환경개선활동결과» w i)
    --| 행위: 알림 (사건 e 에서 x 가 y 에게 c 를 알린다), 소재지관할 (심사위원회 y 는 수용기관 x 의 소재지를 관할)
    act := fun w (x, i, e) => (∃ y z : Entity, (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («소재지관할» w y z)))) }

--| 보호관찰 등에 관한 법률 · L001123.A29.P1 · 규범 N1 (constitutive)
--| 시작 시점 자동 효과
def A29.N1 : NormB (Entity) :=
  { src := "L001123.A29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 판결확정 (x 에 대한 판결 또는 결정이 확정된 상태), 가석방임시퇴원 (x 가 가석방ㆍ임시퇴원된 상태)
    cond := fun w x => ((«판결확정» w x) ∨ («가석방임시퇴원» w x))
    --| 행위: 보호관찰시작 (x 에 대해 보호관찰이 시작된 상태)
    act := fun w x => («보호관찰시작» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A29.P2"
    kind := .obligation
    --| 주체: 보호관찰대상자
    subject := fun w (x, c, y) => («보호관찰대상자» w x)
    --| 조건: 사항정함, 신고사항 (c 는 주거ㆍ직업ㆍ생활계획 등 신고해야 할 사항 (대통령령으로 정함))
    cond := fun w (x, c, y) => ((«사항정함» w c) ∧ («신고사항» w c x))
    --| 행위: 신고 (사건 e 로 x 가 사항 y 를 장에게 신고한다), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보호관찰소장» w y))) }

--| 보호관찰 등에 관한 법률 · L001123.A30 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A30"
    kind := .declaration
    --| 주체: 보호관찰대상자
    subject := fun w (x, e) => («보호관찰대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호관찰받다 (x 가 보호관찰 y 를 받고 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«보호관찰받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A31 · 규범 N1 (declaration)
--| 담당 주체 보호관찰관 1, 대상 보호관찰 대상자 주거지 기준으로 한정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A31"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰소 소속 보호관찰관)
    subject := fun w (x, e) => («보호관찰관» w x)
    --| 조건: 보호관찰대상자, 주거지관할보호관찰소소속 (x 는 y 의 주거지를 관할하는 보호관찰소 소속 보호관찰관이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«보호관찰대상자» w y) ∧ («주거지관할보호관찰소소속» w x y)))
    --| 행위: 보호관찰담당 (x 는 사건 e 에서 보호관찰을 담당한다)
    act := fun w (x, e) => («보호관찰담당» w x e) }

--| 보호관찰 등에 관한 법률 · L001123.A33.P1 · 규범 N1 (power)
--| 원문 '필요한' 은 open texture (필요인정)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A33.P1"
    kind := .power
    --| 주체: 보호관찰관 (x 는 보호관찰소 소속 보호관찰관)
    subject := fun w (x, y) => («보호관찰관» w x)
    --| 조건: 보호관찰대상자, 재범방지 (x 는 재범 방지를 위한 조치), 사회복귀촉진 (x 는 건전한 사회 복귀 촉진)
    cond := fun w (x, y) => ((«보호관찰대상자» w y) ∧ («재범방지» w y) ∧ («사회복귀촉진» w y))
    --| 행위: 지도감독 (x 는 보호관찰 대상자에 대한 지도ㆍ감독 행위)
    act := fun w (x, y) => («지도감독/2» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A33_2.P1 · 규범 N1 (obligation)
--| 지도ㆍ감독의 방법과 수준은 개별특성에 알맞게 정함
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A33_2.P1"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i) => («보호관찰소장» w x)
    --| 조건: 보호관찰대상자, 개별특성 (범행 내용, 재범위험성 등 개별적 특성을 고려하여)
    cond := fun w (x, i) => ((«보호관찰대상자» w i) ∧ (∃ d : Entity, (Sym.evaluative2 "범행 내용, 재범위험성 등 개별적 특성을 고려하여" "L001123.A33_2.P1" w d i)))
    --| 행위: 분류처우 (x 가 대상자 i 에 대해 개별 특성을 고려한 분류처우를 한다)
    act := fun w (x, i) => («분류처우» w x i) }

--| 보호관찰 등에 관한 법률 · L001123.A35 · 규범 N1 (permission)
--| 대통령령 위임 부분 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A35"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, e) => («보호관찰소장» w x)
    --| 조건: 보호관찰대상자, 긴급사유 (사건 e 가 개체 y 에 발생한 부상·질병 등 긴급한 사유)
    cond := fun w (x, y, e) => ((«보호관찰대상자» w y) ∧ (∃ z : Entity, (Sym.evaluative2 "긴급한 사유" "L001123" w z y)))
    --| 행위: 구호 (구호 행위 e 가 대상자 y 에게 필요한 구호를 제공함), 응급구호방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«구호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («응급구호방법» w e))) }

--| 보호관찰 등에 관한 법률 · L001123.A36 · 규범 N1 (permission)
--| 원호필요 는 제34조 원호와 제35조 응급구호를 위하여 필요한 경우를 가리킨다
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A36"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, c) => («보호관찰소장» w x)
    --| 조건: 원호필요 (x 를 위하여 필요한 경우 (제34조 원호와 제35조 응급구호)), 기관 (x 는 국가·지방자치단체 등의 기관), 갱생보호허가자 (x 는 제67조제1항에 따라 갱생보호사업 허가를 받은 자), 공단 (x 는 한국법무보호복지공단), 단체 (x 는 그 밖의 단체), 원조협력 (x 는 숙식 제공이나 그 밖의 적절한 원조 또는 협력)
    cond := fun w (x, y, c) => ((«원호필요» w x) ∧ ((«기관» w y) ∨ («갱생보호허가자» w y) ∨ («공단» w y) ∨ («단체» w y)) ∧ («원조협력» w c))
    --| 행위: 원조요청 (e 는 대상 c 에 대하여 원조 또는 협력을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A36 · 규범 N2 (obligation)
--| 원조요청 사건 e 에 딸린 비용 지급
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 원조요청 (e 는 대상 c 에 대하여 원조 또는 협력을 요청하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, («원조요청/1» w e))
    --| 행위: 필요비용 (x 는 원조 또는 협력에 필요한 비용), 예산범위 (c 가 국가 예산의 범위 안에 있음), 지급 (e 는 주체 y 가 대상 c 를 상대방 z 에게 지급하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«필요비용» w c) ∧ («예산범위» w c x) ∧ (∃ y : Entity, («지급/4» w e x c y)))) }

--| 보호관찰 등에 관한 법률 · L001123.A36_2.P1 · 규범 N1 (permission)
--| 정신건강복지센터 등록을 거쳐 받을 수 있음; 등록 자체는 같은 문장의 전제
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A36_2.P1"
    kind := .permission
    --| 주체: 정신질환보호관찰대상자 (x 는 정신질환 보호관찰 대상자)
    subject := fun w (x, e) => («정신질환보호관찰대상자» w x)
    --| 조건: 정신질환자 (x 는 정신건강증진법상 정신질환자)
    cond := fun w (x, e) => («정신질환자» w x)
    --| 행위: 서비스 (x 는 상담, 진료, 재활 지원 등의 서비스)
    act := fun w (x, e) => (∃ e s : Entity, ((«서비스» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 보호관찰 등에 관한 법률 · L001123.A36_2.P2 · 규범 N2 (power)
--| 통보 상대에 지방자치단체장도 포함
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A36_2.P2"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, k, e) => («보호관찰소장» w x)
    --| 조건: 정신질환보호관찰대상자 (x 는 정신질환 보호관찰 대상자), 보호관찰종료 (x 는 가석방자의 보호관찰 종료 (재범 방지 등을 위하여 필요한 경우)), 심사위원회심사 (사건 e 는 심사위원회의 심사)
    cond := fun w (x, i, k, e) => ((«정신질환보호관찰대상자» w i) ∧ («보호관찰종료/2» w k i) ∧ («심사위원회심사» w e k))
    --| 행위: 종료사실 (c 는 사람 x 의 보호관찰 종료사실), 주소지관할경찰 (y 는 x 의 주소지를 관할하는 경찰관서의 장), 통보가능 (x 가 y 에게 통보할 수 있음)
    act := fun w (x, i, k, e) => (∃ c y : Entity, ((«종료사실» w c i) ∧ («주소지관할경찰» w y i) ∧ («통보가능» w x y)))
    --| 대체 이행: 지방자치단체장 (x 는 지방자치단체의 장), 통보가능 (x 가 y 에게 통보할 수 있음)
    alt := fun w (x, i, k, e) => (∃ z : Entity, ((«지방자치단체장» w z) ∧ («통보가능» w x z))) }

--| 보호관찰 등에 관한 법률 · L001123.A36_2.P3 · 규범 N3 (declaration)
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A36_2.P3"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 정신질환보호관찰대상자 (x 는 정신질환 보호관찰 대상자), 통보적절성 (사건 e 는 종료사실통보의 적절성 심사)
    cond := fun w (x, i, e) => ((«정신질환보호관찰대상자» w i) ∧ («통보적절성» w e i))
    --| 행위: 재범방지치료필요 (x 는 재범 방지 및 치료의 필요성이 있음)
    act := fun w (x, i, e) => ((«재범방지치료필요» w i) → True) }

--| 보호관찰 등에 관한 법률 · L001123.A37.P1 · 규범 N1 (power)
--| 심문 및 보호관찰관 조사 지시는 선택적 수단
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A37.P1"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, z, i) => («보호관찰소장» w x)
    --| 조건: 보호관찰대상자, 관계인 (x 는 보호관찰 대상자 외의 관계인), 필요인정 (x 가 사건 목적 (보호관찰을 위하여) 에 필요하다고 인정하는 상태)
    cond := fun w (x, y, z, i) => ((«보호관찰대상자» w i) ∨ ((«관계인» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001123" w x i)))
    --| 행위: 소환 (사건 e 에서 x 가 y 를 소환한다), 조사지시 (사건 e 에서 x 가 y 에게 사항 z 를 조사하게 한다), 조사사항 (z 는 보호관찰을 위한 필요한 사항 (제1항))
    act := fun w (x, y, z, i) => (∃ e : Entity, (((«소환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) ∨ (∃ e2 z2 : Entity, ((«조사지시» w e2 x y z2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («조사사항» w z2 i))))) }

--| 보호관찰 등에 관한 법률 · L001123.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A37.P2"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, z, i) => («보호관찰소장» w x)
    --| 조건: 필요인정 (x 가 사건 목적 (보호관찰을 위하여) 에 필요하다고 인정하는 상태)
    cond := fun w (x, y, z, i) => (Sym.evaluative2 "필요하다고 인정하면" "L001123" w x i)
    --| 행위: 사실조회 (사건 e 에서 x 가 y 에게 사실을 알아본다), 국공립기관 (x 는 국공립기관 또는 그 밖의 단체), 협조요청 (사건 e 는 국공립기관 또는 단체에 협조를 요청하는 행위), 관련자료 (z 는 관련 자료 (제2항))
    act := fun w (x, y, z, i) => (∃ e : Entity, (((«사실조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국공립기관» w y)) ∨ (∃ e2 : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관련자료/1» w z))))) }

--| 보호관찰 등에 관한 법률 · L001123.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .obligation
    --| 주체: 직무담당자 (x 는 제1항과 제2항의 직무를 담당하는 사람)
    subject := fun w (x, z) => («직무담당자» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 비밀엄수 (x 가 사항 y 의 직무상 비밀을 엄수한다)
    act := fun w (x, z) => («비밀엄수» w x z) }

--| 보호관찰 등에 관한 법률 · L001123.A37.P3 · 규범 N4 (declaration)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .declaration
    --| 주체: 직무담당자 (x 는 제1항과 제2항의 직무를 담당하는 사람)
    subject := fun w (x, i) => («직무담당자» w x)
    --| 조건: 보호관찰대상자, 관계인 (x 는 보호관찰 대상자 외의 관계인)
    cond := fun w (x, i) => ((«보호관찰대상자» w i) ∨ («관계인» w i))
    --| 행위: 인권존중 (x 가 y 의 인권을 존중한다)
    act := fun w (x, i) => («인권존중» w x i) }

--| 보호관찰 등에 관한 법률 · L001123.A37.P3 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A37.P3"
    kind := .obligation
    --| 주체: 직무담당자 (x 는 제1항과 제2항의 직무를 담당하는 사람)
    subject := fun w (x, i) => («직무담당자» w x)
    --| 조건: 보호관찰대상자
    cond := fun w (x, i) => («보호관찰대상자» w i)
    --| 행위: 사회복귀방해금지 (x 가 y 의 건전한 사회 복귀에 방해되는 일이 없도록 주의한다)
    act := fun w (x, i) => («사회복귀방해금지» w x i) }

--| 보호관찰 등에 관한 법률 · L001123.A38 · 규범 N1 (permission)
--| 경고 자체가 허용되는 행위; 준수사항 위반은 제32조 참조
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A38"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («보호관찰소의장» w x)
    --| 조건: 보호관찰대상자, 준수사항위반위험 (준수사항을 위반하거나 위반할 위험성이 있다고 인정할 상당한 이유가 있는 경우)
    cond := fun w (x, i, e) => ((«보호관찰대상자» w i) ∧ (OT.evaluative "준수사항을 위반하거나 위반할 위험성이 있다고 인정할 상당한 이유가 있는 경우" "L001123.A38" w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 경고 (x 에 대한 경고 처분), 이행촉구 (c 는 준수사항 이행의 촉구), 불리한처분고지 (c 는 형의 집행 등 불리한 처분을 받을 수 있음을 알리는 내용)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경고» w e) ∧ («이행촉구/1» w c) ∧ («불리한처분고지/1» w c) ∧ Sym.«내용» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A40.P1 · 규범 N1 (permission)
--| 구인장 없이 구인할 수 있음 (허용)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A40.P1"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, k) => («보호관찰소장» w x)
    --| 조건: 보호관찰대상자, 구인대상자위반 (x 가 준수사항을 위반한 보호관찰 대상자이고 y 는 구인 사유를 갖춘다), 구인장발부불가 (사건 k 에서 대상자 i 에 대해 구인장을 발부받을 시간적 여유가 없다)
    cond := fun w (x, i, k) => ((«보호관찰대상자» w i) ∧ («구인대상자위반» w i k) ∧ («구인장발부불가» w k i))
    --| 행위: 긴급구인 (x 는 긴급구인 (구인장 없이 대상자를 구인하는 것))
    act := fun w (x, i, k) => (∃ e : Entity, ((«긴급구인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«사유고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 보호관찰 등에 관한 법률 · L001123.A40.P2 · 규범 N3 (obligation)
--| 즉시 관할 지방공소청 검사의 승인을 받아야 함
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A40.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, e) => («보호관찰소장» w x)
    --| 조건: 긴급구인 (x 는 긴급구인 (구인장 없이 대상자를 구인하는 것))
    cond := fun w (x, i, e) => ((«긴급구인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 긴급구인서 (x 는 긴급구인서), 즉시승인 (사건 e 에서 x 가 긴급구인에 대해 검사의 승인을 받는다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«긴급구인서» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («즉시승인/1» w f))) }

--| 보호관찰 등에 관한 법률 · L001123.A40.P3 · 규범 N4 (obligation)
--| 승인을 받지 못하면 즉시 석방하여야 함
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A40.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i) => («보호관찰소장» w x)
    --| 조건: 긴급구인 (x 는 긴급구인 (구인장 없이 대상자를 구인하는 것))
    cond := fun w (x, i) => (∃ e : Entity, ((«긴급구인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («승인받음» w e)))
    --| 행위: -
    act := fun w (x, i) => (∃ f : Entity, ((«석방» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 보호관찰 등에 관한 법률 · L001123.A42.P1 · 규범 N1 (power)
--| 신청필요인정은 불확정 개념; 제39조·제40조 구인 전제
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A42.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («보호관찰소의장» w x)
    --| 조건: 신청필요인정 (x 가 사건 y 의 신청이 필요하다고 인정함)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되면" "L001123.A42.P1" w x y)
    --| 행위: 유치 (x 가 사람 y 를 유치함 (제42조))
    act := fun w (x, y) => (∃ e : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A42.P2 · 규범 N2 (obligation)
--| 검사에게 신청하여 검사의 청구로 관할 지방법원 판사의 허가를 받는 절차
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («보호관찰소의장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («유치하려는경우» w x y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음), 판사 (x 는 판사)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«신청» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto5 : Entity, ((«검사» w auto5) ∧ Sym.«상대방» w e1 auto5)) ∧ Sym.«대상» w e1 y ∧ (∃ e2 : Entity, ((«허가/1» w e2) ∧ (∃ auto6 : Entity, ((«판사» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ Sym.«대상» w e2 y)))) }

--| 보호관찰 등에 관한 법률 · L001123.A42.P2 · 규범 N3 (obligation)
--| 48시간 이내 기한
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, k) => («검사» w x)
    --| 조건: 구인된때 (사건 k 는 사람 y 가 구인된 시점)
    cond := fun w (x, y, k) => («구인된때» w k y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음)
    act := fun w (x, y, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«허가/1» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.bound .le (.period { hours := 48 }))) ∧ («timely» w e k auto8))))) }

--| 보호관찰 등에 관한 법률 · L001123.A42.P3 · 규범 N4 (obligation)
--| 24시간 이내 기한
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («보호관찰소의장» w x)
    --| 조건: 허가받음 (x 는 갱생보호사업의 허가를 받았다)
    cond := fun w (x, e, k) => («허가받음/2» w x k)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«□각호신청» (.ref "L001123.A42.P1") w auto9) ∧ Sym.«대상» w e2 auto9)))) }

--| 보호관찰 등에 관한 법률 · L001123.A42.P4 · 규범 N5 (obligation)
--| 48시간 이내 기한
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A42.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 이유타당인정 (x 의 신청 이유가 타당하다고 인정됨)
    cond := fun w (x, e, y) => ((«□신청받음» (.ref "L001123.A42.P1.I1") w x y) ∧ (OT.evaluative "그 이유가 타당하다고 인정되면" "L001123.A42.P4" w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 보호관찰형실효취소 (x 는 보호관찰 조건 형의 선고유예 실효 또는 집행유예 취소의 대상)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«보호관찰형실효취소» w auto10) ∧ Sym.«대상» w e2 auto10)))) }

--| 보호관찰 등에 관한 법률 · L001123.A43.P1 · 규범 N1 (constitutive)
--| 구인 후 20일 확정 기간, 규범 주체 실질은 원문상 유치의 기간
def A43.N1 : NormB (Entity) :=
  { src := "L001123.A43.P1"
    kind := .constitutive
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w x => («보호관찰소장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유치기간 (x 는 유치기간)
    act := fun w x => («유치기간» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A43.P2 · 규범 N2 (permission)
--| 심급마다 20일 이내, 한 차례만
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A43.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c) => («법원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 심리 (심리(審理)를 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => ((«신청/2» w e x) ∧ (OT.evaluative "심리(審理)를 위하여 필요하다고 인정되면" "L001123.A43.P2" w e))
    --| 행위: 연장 (사건 e 로 대상 c 를 연장한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, c) => (∃ c : Entity, ((«연장» w e c) ∧ («기간» w c))) }

--| 보호관찰 등에 관한 법률 · L001123.A43.P3 · 규범 N3 (permission)
--| 10일 이내, 한 차례만, 검사 청구 및 지방법원 판사 허가 필요
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A43.P3"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, e, c) => («보호관찰소장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 심사필요 (심사위원회의 심사에 필요하면)
    cond := fun w (x, e, c) => ((«신청/2» w e x) ∧ (OT.evaluative "심사위원회의 심사에 필요하면" "L001123.A43.P3" w e))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 검사 (x 는 검사), 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음), 판사 (x 는 판사), 연장 (사건 e 로 대상 c 를 연장한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((∃ auto11 : Entity, ((«검사» w auto11) ∧ («청구/2» w c auto11))) ∧ (∃ auto12 : Entity, ((«판사» w auto12) ∧ («허가» w c auto12))) ∧ («연장» w e c))) }

--| 보호관찰 등에 관한 법률 · L001123.A44 · 규범 N2 (obligation)
--| 각 호 조건은 ∨ 로 묶음; 석방 기한 '즉시' 는 ot
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A44"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, k) => («보호관찰소장» w x)
    --| 조건: 보호관찰대상자, 유치 (x 가 사람 y 를 유치함 (제42조)), 신청기각 (x 가 y 의 신청을 기각한다), 검사 (x 는 검사), 신청 (x 는 법원에 대한 신청), 청구기각 (x 가 y 의 청구를 기각한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 심사위원회 (x 는 심사위원회), 신청불허가 (x 가 y 의 신청을 허가하지 아니한다), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, i, k) => (((«보호관찰대상자» w i) ∧ («유치/1» w i) ∧ (∃ d : Entity, ((«신청기각» w d k) ∧ («검사» w d) ∧ («신청/2» w k x)))) ∨ (∃ d : Entity, ((«청구기각» w d k) ∧ («법원» w d))) ∨ (∃ d : Entity, ((«신청기각» w d k) ∧ («심사위원회» w d) ∧ («신청/2» w k x))) ∨ (∃ d : Entity, ((«신청불허가» w d k) ∧ («법무부장관» w d))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («석방/2» w e i))) }

--| 보호관찰 등에 관한 법률 · L001123.A45 · 규범 N1 (declaration)
--| 산입 대상 주체는 조문에 명시되지 않음; 실효·취소 사건을 조건으로 둠
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A45"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 유치기간 (x 는 유치기간), 선고유예실효 (사람 x 에 대한 보호관찰 조건부 형의 선고유예가 실효됨 (x 는 유치된 사람)), 집행유예취소 (사람 x 에 대한 집행유예가 취소됨), 가석방취소 (x 는 가석방 및 임시퇴원의 취소)
    cond := fun w (x, k) => ((«유치기간» w k) ∧ ((«선고유예실효» w x k) ∨ («집행유예취소» w x k) ∨ («가석방취소/2» w x k)))
    --| 행위: 유치기간산입 (c 는 유치기간 k 를 형기에 산입하는 사건(또는 상태))
    act := fun w (x, k) => («유치기간산입» w k k) }

--| 보호관찰 등에 관한 법률 · L001123.A46 · 규범 N1 (permission)
--| 준용은 mutatis 규칙판정으로 처리; act 의 준용대상은 규정 목록 전체
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46"
    kind := .permission
    --| 주체: 구인유치대상자 (x 는 보호관찰 대상자의 구인 및 유치 대상이 되는 사람)
    subject := fun w (x, c, y) => («구인유치대상자» w x)
    --| 조건: 형사소송법규정 (x 는 「형사소송법」의 준용 대상 규정)
    cond := fun w (x, c, y) => («형사소송법규정» w c)
    --| 행위: 준용대상 (x 에게 규정 y 가 필요한 읽기 변경을 거쳐 준용된다)
    act := fun w (x, c, y) => («준용대상» w c y) }

--| 보호관찰 등에 관한 법률 · L001123.A46_2.P1 · 규범 N1 (declaration)
--| 병렬 요건 1/2 : 각 호 중 하나에 해당할 때
def A46_2.N1 : NormB (Entity) :=
  { src := "L001123.A46_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보호관찰소공무원» w x)
    --| 조건: 보호관찰대상자
    cond := fun w x => («보호관찰대상자» w x)
    --| 행위: -
    act := fun w x => True }

--| 보호관찰 등에 관한 법률 · L001123.A46_2.P1 · 규범 N2 (power)
def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («보호관찰소공무원» w x)
    --| 조건: 보호관찰대상자, 구인호송 (x 를 보호관찰소에 인치하거나 수용기관에 유치하기 위해 호송함), 도주우려 (x 가 도주하거나 도주할 우려가 있음), 직무방해 (x 가 위력으로 공무원의 정당한 직무집행을 방해함), 자해위해우려 (자살ㆍ자해 또는 다른 사람에 대한 위해의 우려가 큰), 시설손괴우려 (시설의 설비ㆍ기구 등을 손괴하거나 안전 또는 질서를 해칠 우려가 큰), 정당한직무집행필요 (정당한 직무집행 과정에서 필요하다고 인정되는 상당한 이유)
    cond := fun w (x, i, y) => ((«보호관찰대상자» w i) ∧ ((«구인호송» w i) ∨ («도주우려» w i) ∨ («직무방해» w i) ∨ (OT.evaluative "자살ㆍ자해 또는 다른 사람에 대한 위해의 우려가 큰" "L001123.A46_2.P1.I4" w i) ∨ (OT.evaluative "시설의 설비ㆍ기구 등을 손괴하거나 안전 또는 질서를 해칠 우려가 큰" "L001123.A46_2.P1.I5" w i)) ∧ (OT.evaluative "정당한 직무집행 과정에서 필요하다고 인정되는 상당한 이유" "L001123.A46_2.P1" w x))
    --| 행위: 보호장구사용 (x 가 보호장구 y 를 사용한다)
    act := fun w (x, i, y) => («보호장구사용» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A46_2.P2 · 규범 N3 (obligation)
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A46_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보호관찰소공무원» w x)
    --| 조건: 보호장구사용 (x 가 보호장구 y 를 사용한다)
    cond := fun w (x, i) => («보호장구사용» w x i)
    --| 행위: 고려사항 (x 가 사항 y 를 고려한다)
    act := fun w (x, i) => (∃ auto13 : Entity, ((«건강상태» w auto13) ∧ («고려사항» w x auto13))) }

--| 보호관찰 등에 관한 법률 · L001123.A46_4.P1 · 규범 N1 (obligation)
--| 단서: 급박한 경우 사용 직후 지체 없이 알리면 됨 — exempt 는 사전 통지 의무의 면제로 해석
def A46_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A46_4.P1"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰소 소속 보호관찰관)
    subject := fun w (x, c, y, a) => («보호관찰관» w x)
    --| 조건: 보호장구제1호3호 (c 는 제46조의3제1항제1호부터 제3호까지의 보호장구), 보호장구사용 (x 가 보호장구 y 를 사용한다)
    cond := fun w (x, c, y, a) => ((«보호장구제1호3호» w c) ∧ («보호장구사용» w x c))
    --| 행위: 사용사유통지 (x 가 대상자 y 에게 보호장구 사용 사유를 알린다), 사후지체없이통지 (지체 없이)
    act := fun w (x, c, y, a) => (∃ e : Entity, ((«사용사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001123.A46_4.P1" w a e)))
    --| 면제: 급박 (상황이 급박하여 시간적인 여유가 없을 때)
    exempt := fun w (x, c, y, a) => (OT.evaluative "상황이 급박하여 시간적인 여유가 없을 때" "L001123.A46_4.P1" w a) }

--| 보호관찰 등에 관한 법률 · L001123.A46_4.P2 · 규범 N2 (obligation)
--| 사전 경고 의무; 단서는 경고할 시간 여유가 없는 때 면제
def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A46_4.P2"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰소 소속 보호관찰관)
    subject := fun w (x, c, y, e0) => («보호관찰관» w x)
    --| 조건: 보호장구제4호5호 (c 는 제46조의3제1항제4호 및 제5호의 보호장구), 보호장구사용 (x 가 보호장구 y 를 사용한다)
    cond := fun w (x, c, y, e0) => ((«보호장구제4호5호» w c) ∧ («보호장구사용» w x c))
    --| 행위: 사전경고 (x 가 사용 전에 상대방 y 에게 보호장구 사용을 경고한다)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«사전경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 경고시간여유없음 (경고할 시간적인 여유가 없는 때)
    exempt := fun w (x, c, y, e0) => (OT.evaluative "경고할 시간적인 여유가 없는 때" "L001123.A46_4.P2" w e0) }

--| 보호관찰 등에 관한 법률 · L001123.A46_5 · 규범 N1 (obligation)
--| 주체 x 는 보호장구를 사용하는 자; 사용 e 는 x 의 행위
def A46_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_5"
    kind := .obligation
    --| 주체: 보호장구 (x 는 보호관찰 등에 관한 법률 제46조의3제1항의 보호장구)
    subject := fun w (x, y, e) => («보호장구» w y)
    --| 조건: 사용 (x 가 보호장구 y 를 사용하고 있다)
    cond := fun w (x, y, e) => ((«사용» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 필요최소범위 (사용 e 가 필요한 최소한의 범위 안에 있다)
    act := fun w (x, y, e) => (Sym.evaluative2 "필요한 최소한의 범위에서" "L001123.A46_5" w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A46_5 · 규범 N2 (obligation)
--| 지체 없이 = 사용 필요 소멸 시점 a 이후 즉시
def A46_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A46_5"
    kind := .obligation
    --| 주체: 보호장구 (x 는 보호관찰 등에 관한 법률 제46조의3제1항의 보호장구)
    subject := fun w (x, y, a) => («보호장구» w y)
    --| 조건: 사용 (x 가 보호장구 y 를 사용하고 있다), 사용필요 (x 에 대해 보호장구를 사용할 필요가 있다)
    cond := fun w (x, y, a) => ((«사용» w a y) ∧ Sym.«행위자» w a x ∧ ¬ («사용필요» w y))
    --| 행위: 사용중지 (x 가 보호장구 y 의 사용을 중지한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사용중지» w e y) ∧ Sym.«행위자» w e x ∧ («시점» w e a))) }

--| 보호관찰 등에 관한 법률 · L001123.A47.P1 · 규범 N1 (declaration)
--| 원문 '검사가 보호관찰소의 장의 신청을 받아 법원에 청구한다' 를 신청 수령과 청구 행위의 연쇄로 기록
def A47.N1 : NormB (Entity) :=
  { src := "L001123.A47.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호관찰소장신청 (사건 e 에서 보호관찰소의 장이 신청한다)
    act := fun w x => (∃ e b : Entity, ((«보호관찰소장신청» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e b)) }

--| 보호관찰 등에 관한 법률 · L001123.A48.P1 · 규범 N1 (permission)
--| 신청 또는 직권 선택 (직권 경우는 취소심사·결정만)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P1"
    kind := .permission
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 가석방임시퇴원자 (x 는 가석방 또는 임시퇴원된 사람), 보호관찰기간중준수사항위반 (x 가 사건 e 에서 보호관찰 기간 중 준수사항 i 를 위반한다), 위반정도중대 (위반 정도가 무거워), 보호관찰계속부적절 (보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«가석방임시퇴원자» w i) ∧ («보호관찰기간중준수사항위반» w e i) ∧ (OT.evaluative "위반 정도가 무거워" "L001123.A48.P1" w e) ∧ (OT.evaluative "보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우" "L001123.A48.P1" w e))
    --| 행위: 보호관찰소장 (x 는 보호관찰소의 장), 보호관찰소장신청 (사건 e 에서 보호관찰소의 장이 신청한다), 취소심사 (사건 e 에서 x 가 가석방 및 임시퇴원의 취소를 심사한다), 취소결정 (사건 e 에서 x 가 가석방 및 임시퇴원의 취소를 결정한다)
    act := fun w (x, i, e) => (∃ s : Entity, ((«보호관찰소장» w s) ∧ («보호관찰소장신청» w e s) ∧ («취소심사» w e x) ∧ («취소결정» w e x))) }

--| 보호관찰 등에 관한 법률 · L001123.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P2"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, k, s) => («심사위원회» w x)
    --| 조건: 취소적절결정 (사건 k 에서 x 가 가석방 또는 임시퇴원을 취소하는 것이 적절하다고 결정했다)
    cond := fun w (x, k, s) => («취소적절결정» w k x)
    --| 행위: 결정서첨부 (사건 e 에서 x 가 결정서에 관계 서류를 첨부한다), 허가신청 (사건 e 에서 x 가 법무부장관에게 취소 허가를 신청한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k, s) => (∃ e m : Entity, ((«결정서첨부» w e x) ∧ («허가신청» w e x) ∧ («법무부장관» w m) ∧ Sym.«상대방» w e m)) }

--| 보호관찰 등에 관한 법률 · L001123.A48.P2 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A48.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, x, k) => («법무부장관» w m)
    --| 조건: 법무부장관 (x 는 법무부장관), 결정정당인정 (심사위원회의 결정이 정당하다고 인정되면)
    cond := fun w (m, x, k) => ((«법무부장관» w m) ∧ (OT.evaluative "심사위원회의 결정이 정당하다고 인정되면" "L001123.A48.P2" w k))
    --| 행위: 취소허가 (사건 e 에서 법무부장관이 심사위원회 결정에 대해 취소를 허가한다)
    act := fun w (m, x, k) => («취소허가» w k m) }

--| 보호관찰 등에 관한 법률 · L001123.A49.P1 · 규범 N1 (power)
--| 관할 법원 k 는 조건에서 도입된 개체
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A49.P1"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, k, a) => («보호관찰소장» w x)
    --| 조건: 보호관찰받다 (x 가 보호관찰 y 를 받고 있다), 준수사항위반 (사람 y 가 보호관찰기간 중 준수사항을 위반하고 그 정도가 무거운 사건 k), 보호관찰계속부적절 (보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우), 보호관찰소소재지관할법원 (x 법원이 보호관찰소 소재지를 관할하는 법원이다 (관할 y))
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«보호관찰받다» w i y) ∧ («준수사항위반» w i y) ∧ (OT.evaluative "보호관찰을 계속하기가 적절하지 아니하다고 판단되는 경우" "L001123.A48.P1" w y) ∧ («보호관찰소소재지관할법원» w k i)))
    --| 행위: 보호처분변경신청 (x 가 사건 y(보호관찰 대상자) 의 보호처분 변경을 법원에 신청하는 행위의 주체 관계)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보호처분변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 보호관찰 등에 관한 법률 · L001123.A49.P2 · 규범 N2 (declaration)
--| 소년법 제2조·제38조제1항의 적용 배제를 포함하는 특칙; 'overrides' 대상 L001662.A2, L001662.A38.P1
def A49.N2 : NormB (Entity) :=
  { src := "L001123.A49.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («신청대상자» w x)
    --| 조건: 19세이상 (x 는 19세 이상인 신청대상자), 보호처분변경실시 (제1항에 따른 보호처분의 변경을 할 경우)
    cond := fun w x => ((Quantity.ageIs .ge 19 w x) ∧ («보호처분변경실시» w x))
    --| 행위: -
    act := fun w x => («보호사건규정적용» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A50.P1 · 규범 N1 (power)
--| 신청 또는 직권 중 하나가 결정의 발의 근거; 제66조 기간 전 결정 허용이 예외 조항의 취지
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A50.P1"
    kind := .power
    --| 주체: 심사위원회기관 (x 는 심사위원회)
    subject := fun w (x, f, e) => («심사위원회기관» w x)
    --| 조건: 형선고후가석방 (x 는 「소년법」 제60조제1항에 따라 형을 선고받은 뒤 가석방된 사람), 형단기경과 (사람 x 에 대해 형 e 의 단기가 지났다), 목적달성 (x 는 보호관찰의 목적을 달성했다고 인정된 상태), 제66조기간경과 (사람 x 에 대해 「소년법」 제66조에서 정한 기간이 아직 지나지 않았음 (전 기간 전 결정 허용 여부의 전제))
    cond := fun w (x, f, e) => ((«형선고후가석방» w f) ∧ («형단기경과» w f e) ∧ («목적달성» w f) ∧ ¬ («제66조기간경과» w f e))
    --| 행위: 집행종료 (사람 x 에 대한 형의 집행 e 가 종료된 것으로 결정됨)
    act := fun w (x, f, e) => (∃ e : Entity, ((«집행종료» w e f) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 보호관찰소장신청 (사건 e 에서 보호관찰소의 장이 신청한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, f, e) => ((«보호관찰소장신청/1» w x) ∨ («직권» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A51.P1 · 규범 N1 (declaration)
--| 종료 사유의 선언; 각 호는 보호관찰종료의 선언자로 묶임
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P1"
    kind := .declaration
    --| 주체: 보호관찰대상자
    subject := fun w (x, i) => («보호관찰대상자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호관찰종료 (x 는 가석방자의 보호관찰 종료 (재범 방지 등을 위하여 필요한 경우))
    act := fun w (x, i) => («보호관찰종료/2» w x i) }

--| 보호관찰 등에 관한 법률 · L001123.A51.P2 · 규범 N2 (constitutive)
--| 집행기간 동안 보호관찰 기간이 계속 진행됨 (자동 효과)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P2"
    kind := .constitutive
    --| 주체: 보호관찰대상자
    subject := fun w (x, k) => («보호관찰대상자» w x)
    --| 조건: 금고이상집행 (x 가 보호관찰 기간 중 금고 이상의 형의 집행을 받게 되었다)
    cond := fun w (x, k) => («금고이상집행» w x k)
    --| 행위: 보호관찰진행 (보호관찰 기간이 계속 진행된다)
    act := fun w (x, k) => («보호관찰진행» w x k) }

--| 보호관찰 등에 관한 법률 · L001123.A51.P2 · 규범 N3 (declaration)
--| 잔여기간 동안 집행한다; 주체는 국가(집행기관)로 추정, 원문 주체 없음
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A51.P2"
    kind := .declaration
    --| 주체: 보호관찰대상자
    subject := fun w (x, k) => («보호관찰대상자» w x)
    --| 조건: 집행종료면제가석방 (해당 형의 집행이 종료·면제되거나 x 가 가석방되었다), 잔여기간 (x 에게 보호관찰 기간이 남아 있다)
    cond := fun w (x, k) => ((«집행종료면제가석방» w x k) ∧ («잔여기간» w x k))
    --| 행위: 보호관찰집행 (x 는 보호관찰·사회봉사명령·수강명령의 집행)
    act := fun w (x, k) => («보호관찰집행/2» w x k) }

--| 보호관찰 등에 관한 법률 · L001123.A52.P1 · 규범 N1 (power)
--| 신청 또는 직권; 신청 주체는 보호관찰소의 장
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A52.P1"
    kind := .power
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, i) => («심사위원회» w x)
    --| 조건: 보호관찰대상자, 성적양호 (x 는 보호관찰 대상자의 성적이 양호한 상태)
    cond := fun w (x, y, i) => ((«보호관찰대상자» w y) ∧ (OT.evaluative "성적이 양호할 때" "L001123.A52.P1" w y))
    --| 행위: 임시해제 (x 는 보호관찰의 임시해제(보호관찰 없이 두는 결정))
    act := fun w (x, y, i) => (∃ e : Entity, ((«임시해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 보호관찰소장 (x 는 보호관찰소의 장)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e i ∧ (∃ auto14 : Entity, ((«보호관찰소장» w auto14) ∧ Sym.«행위자» w i auto14)))) }

--| 보호관찰 등에 관한 법률 · L001123.A52.P2 · 규범 N2 (constitutive)
--| 단서: 준수사항은 계속 준수
def A52.N2 : NormB (Entity) :=
  { src := "L001123.A52.P2"
    kind := .constitutive
    --| 주체: 보호관찰대상자
    subject := fun w y => («보호관찰대상자» w y)
    --| 조건: -
    cond := fun w y => («임시해제중» w y)
    --| 행위: 보호관찰 (x 는 보호관찰)
    act := fun w y => ¬ («보호관찰» w y)
    --| 면제: 보호관찰대상자
    exempt := fun w y => ((«보호관찰대상자» w y) ∧ («준수사항계속» w y)) }

--| 보호관찰 등에 관한 법률 · L001123.A52.P3 · 규범 N3 (power)
--| 취소 대상 결정; 신청 또는 직권
def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A52.P3"
    kind := .power
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, c, i) => («심사위원회» w x)
    --| 조건: 임시해제결정 (c 는 사람 y 에 대한 임시해제 결정), 재보호필요 (x 를 대상으로 사람 y 에 대해 다시 보호관찰을 하는 것이 적절함)
    cond := fun w (x, y, c, i) => ((«임시해제결정» w c y) ∧ (Sym.evaluative2 "다시 보호관찰을 하는 것이 적절하다고 인정되면" "L001123.A52.P3" w y i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 보호관찰소장 (x 는 보호관찰소의 장)
    alt := fun w (x, y, c, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e i ∧ (∃ auto15 : Entity, ((«보호관찰소장» w auto15) ∧ Sym.«행위자» w i auto15)))) }

--| 보호관찰 등에 관한 법률 · L001123.A52.P4 · 규범 N4 (declaration)
--| 제3항 취소된 경우에 적용
def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A52.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c, d) => True
    --| 조건: 임시해제결정 (c 는 사람 y 에 대한 임시해제 결정), 임시해제기간 (d 는 사람 y 의 임시해제 기간)
    cond := fun w (x, y, c, d) => ((«임시해제결정» w c y) ∧ («임시해제기간» w d y))
    --| 행위: 보호관찰기간 (x 는 보호관찰 기간)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«대상» w e d ∧ (∃ auto16 : Entity, ((«보호관찰기간» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 보호관찰 등에 관한 법률 · L001123.A53.P1 · 규범 N1 (power)
--| 직권 또는 보호관찰소의 장의 신청에 따라 정지결정을 할 수 있음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P1"
    kind := .power
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, e) => («심사위원회» w x)
    --| 조건: 가석방임시퇴원자 (x 는 가석방 또는 임시퇴원된 사람), 보호관찰계속불능 (사람 x 가 있는 곳을 알 수 없어 사건 e 시점에 보호관찰을 계속할 수 없다)
    cond := fun w (x, y, e) => ((«가석방임시퇴원자» w y) ∧ («보호관찰계속불능» w e y))
    --| 행위: 정지결정 (x 는 보호관찰을 정지하는 결정)
    act := fun w (x, y, e) => (∃ c : Entity, ((«정지결정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 보호관찰소 (x 는 법무부장관 소속으로 설치된 보호관찰소), 신청 (x 는 법원에 대한 신청)
    alt := fun w (x, y, e) => (∃ b : Entity, ((«보호관찰소» w b) ∧ («신청/2» w b x))) }

--| 보호관찰 등에 관한 법률 · L001123.A53.P2 · 규범 N2 (obligation)
--| 즉시 정지해제결정
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P2"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y, a) => («심사위원회» w x)
    --| 조건: 정지된사람 (x 는 보호관찰이 정지된 사람), 소재발견 (사건 a 에서 x 가 정지된 사람 y 의 있는 곳을 알게 된다)
    cond := fun w (x, y, a) => ((«정지된사람» w y) ∧ («소재발견» w a y))
    --| 행위: 정지해제결정 (x 는 정지를 해제하는 결정), 시간즉시 (사건 a 가 즉시 이루어진다)
    act := fun w (x, y, a) => (∃ c : Entity, ((«정지해제결정» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ Sym.«내용» w a c ∧ (OT.evaluative "즉시" "L001123.A53.P2" w a))) }

--| 보호관찰 등에 관한 법률 · L001123.A53.P4 · 규범 N4 (constitutive)
--| 정지결정을 한 날부터 진행이 정지됨
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A53.P4"
    kind := .constitutive
    --| 주체: 형기 (x 는 형기), 보호관찰기간 (x 는 보호관찰 기간)
    subject := fun w (y, e) => ((«형기» w y) ∨ («보호관찰기간» w y))
    --| 조건: 정지결정 (x 는 보호관찰을 정지하는 결정)
    cond := fun w (y, e) => («정지결정» w e)
    --| 행위: 기간진행 (사건 e 로 기간 d 의 진행이 정지되거나 재개된다)
    act := fun w (y, e) => («기간진행» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A53.P4 · 규범 N5 (constitutive)
--| 정지해제결정을 한 날부터 다시 진행됨
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A53.P4"
    kind := .constitutive
    --| 주체: 형기 (x 는 형기), 보호관찰기간 (x 는 보호관찰 기간)
    subject := fun w (y, e) => ((«형기» w y) ∨ («보호관찰기간» w y))
    --| 조건: 정지해제결정 (x 는 정지를 해제하는 결정)
    cond := fun w (y, e) => («정지해제결정» w e)
    --| 행위: 기간진행 (사건 e 로 기간 d 의 진행이 정지되거나 재개된다)
    act := fun w (y, e) => («기간진행» w e y) }

--| 보호관찰 등에 관한 법률 · L001123.A53.P5 · 규범 N6 (obligation)
--| 정지결정 후 소재불명이 대상자 책임 없는 사유로 밝혀진 경우 정지결정을 취소
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A53.P5"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, c, a) => («심사위원회» w x)
    --| 조건: 정지결정 (x 는 보호관찰을 정지하는 결정), 소재불명책임무관 (x 의 소재 불명이 천재지변 등 대상자에게 책임 없는 사유로 인한 것이다)
    cond := fun w (x, c, a) => ((«정지결정» w c) ∧ (OT.evaluative "부득이한 사정 등" "L001123.A53.P5" w c))
    --| 행위: 정지결정취소 (x 의 정지결정이 취소된다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«정지결정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A54 · 규범 N1 (permission)
--| 단서는 면제(exempt)로 처리; 증언거부 술어는 원문 '증언을 거부할 수 있다'
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A54"
    kind := .permission
    --| 주체: 직원 (x 는 심사위원회 또는 보호관찰소의 직원), 직원이었던 (x 는 과거에 심사위원회 또는 보호관찰소의 직원이었던 사람)
    subject := fun w (x, i, k) => ((«직원» w x) ∨ («직원이었던» w x))
    --| 조건: 신문받는 (x 가 사건 y 에서 다른 법률에 따라 증인으로 신문을 받는 상태), 직무상알게된 (정보 i 를 x 가 직무 수행 중 알게 됨), 타인비밀 (i 는 다른 사람의 비밀)
    cond := fun w (x, i, k) => ((«신문받는» w x k) ∧ («직무상알게된» w x i) ∧ («타인비밀» w i))
    --| 행위: -
    act := fun w (x, i, k) => («증언거부» w x i)
    --| 면제: 본인승낙있음 (비밀 i 의 본인이 승낙함), 공익필요 (중대한 공익상 필요)
    exempt := fun w (x, i, k) => ((«본인승낙있음» w i) ∨ (OT.evaluative "중대한 공익상 필요" "L001123.A54" w k)) }

--| 보호관찰 등에 관한 법률 · L001123.A55 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A55"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, k, i) => («보호관찰소장» w x)
    --| 조건: 보호관찰사건 (x 는 보호관찰사건), 주거이동 (x 는 보호관찰 대상자가 주거지를 이동한 상황), 새주거지관할 (x 는 새 주거지를 관할하는 보호관찰소, y 는 그 장)
    cond := fun w (x, y, k, i) => ((«보호관찰사건» w k) ∧ («주거이동» w i) ∧ («새주거지관할» w y x))
    --| 행위: 이송사건 (사건 e 에서 x 가 y 에게 보호관찰사건 k 를 이송)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«이송사건/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 보호관찰 등에 관한 법률 · L001123.A55_2.P1 · 규범 N1 (permission)
--| 기관ㆍ단체 또는 개인 y 가 보호관찰 대상자에 대한 원호 등을 위하여 자발적으로 기탁한 경우
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A55_2.P1"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, y) => («보호관찰소장» w x)
    --| 조건: 금품 (i 는 금품), 기탁 (기관ㆍ단체 또는 개인 y 가 금품 i 를 보호관찰소에 자발적으로 기탁한다), 원호 (기탁의 목적이 보호관찰 대상자에 대한 원호 등이다), 자발적기탁 (기탁이 자발적으로 이루어졌다)
    cond := fun w (x, i, y) => ((«금품» w i) ∧ («기탁» w y i) ∧ («원호» w i) ∧ («자발적기탁/2» w y i))
    --| 행위: 접수 (x 가 금품 i 를 기탁받아 접수한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보호관찰 등에 관한 법률 · L001123.A55_3.P1 · 규범 N1 (permission)
--| (가) 통보대상범죄 열거 중 「형법」 등 참조 조문의 세부 죄목은 vocab 에서 생략; 통보 가능 주체는 보호관찰소장으로 한정
def A55_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001123.A55_3.P1"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, g, e, c, y) => («보호관찰소장» w x)
    --| 조건: 가석방자 (x 는 가석방된 사람 (보호관찰 대상)), 보호관찰종료 (x 는 가석방자의 보호관찰 종료 (재범 방지 등을 위하여 필요한 경우)), 통보사유 (x 가 재범 방지 등을 위하여 필요하다고 인정하는 사유 (불확정 개념)), 통보대상범죄 (c 는 보호관찰 대상 범죄로서 열거된 범죄 (성폭력·살인·강도·약취유인 등))
    cond := fun w (x, g, e, c, y) => ((«가석방자» w g) ∧ («보호관찰종료» w g) ∧ (Sym.evaluative2 "재범 방지 등을 위하여 필요하다고 인정하면" "L001123.A55_3.P1" w x g) ∧ («통보대상범죄» w c g))
    --| 행위: 통보 (c 는 사건 e 로 전달되는 보호관찰 종료사실 등 (통보할 사항)), 경찰관서장 (x 는 경찰관서의 장), 주거지관할 (x 는 y (가석방자의 주거지) 를 관할하는 경찰관서의 장)
    act := fun w (x, g, e, c, y) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«경찰관서장» w z) ∧ («주거지관할» w z g) ∧ Sym.«상대방» w e z)))) }

--| 보호관찰 등에 관한 법률 · L001123.A55_4.P1 · 규범 N1 (permission)
--| 재범 여부 조사 목적이 cond 의 효과평가와 결합됨; 수사경력자료 포함은 act 에 함께 기술
def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A55_4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 보호관찰집행종료 (x 는 이 법에 따른 보호관찰의 집행이 종료된 사람), 효과평가 (x 가 보호관찰명령의 효과를 평가하기 위하여 필요한 경우 (불확정)), 집행종료후3년 (사건 e 가 보호관찰 집행 종료 시점부터 3년 이내에 있다)
    cond := fun w (x, y, e) => ((«보호관찰집행종료» w y) ∧ (∃ t : Entity, ((«효과평가» w x t) ∧ («집행종료후□» (.period { years := 3 }) w e y))))
    --| 행위: 관계기관 (x 는 관계 기관), 조회요청 (사건 e 에서 x 가 관계 기관에 그 사람의 범죄경력자료·수사경력자료 조회를 요청한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계기관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («조회요청» w e y))) }

--| 보호관찰 등에 관한 법률 · L001123.A55_4.P2 · 규범 N2 (prohibition)
--| 제1항 요청을 가리키는 e 는 제1항의 조회요청 사건과 동일하게 결속; 거부 행위는 거부(a,x) 로 표현 가능
def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A55_4.P2"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계 기관의 장), 요청받음 (x 가 사건 e 의 조회 요청을 받았다 (관계 기관의 장))
    subject := fun w (x, a) => ((«관계기관장» w x) ∧ (∃ e : Entity, ((«요청받음» w e x) ∧ Sym.«행위자» w a x)))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 사유" "L001123.A55_4.P2" w a)
    --| 행위: -
    act := fun w (x, a) => False }

--| 보호관찰 등에 관한 법률 · L001123.A56 · 규범 N1 (constitutive)
--| 법 적용 배제(특례) 조문; 적용 제외 대상은 군사법원법 제2조제1항 각 호 해당자
def A56.N1 : NormB (Entity) :=
  { src := "L001123.A56"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 군사법원법제2조1항해당 (x 는 군사법원법 제2조제1항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («□해당» (.ref "L001623.A2.P1") w x)
    --| 행위: 보호관찰법적용 (x 에게 보호관찰 등에 관한 법률을 적용함)
    act := fun w x => ¬ («보호관찰법적용» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A57 · 규범 N1 (constitutive)
--| 「형사소송법」 준용. 특별규정이 있거나 성질에 반하는 범위는 제외 (mutatis)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A57"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 보호관찰사건 (x 는 보호관찰사건), 특별규정 (x 는 이 법의 특별한 규정), 성질반대 (x 를 y 에 적용하면 y 의 성질에 반하는 경우)
    cond := fun w (x, y) => ((«보호관찰사건» w y) ∧ ¬ (∃ z : Entity, ((«특별규정» w z) ∧ («성질반대» w x y))))
    --| 행위: 형사소송법 (x 는 「형사소송법」의 규정), 준용적용 (x 규정을 y 사건에 준용하여 적용)
    act := fun w (x, y) => ((«형사소송법» w x) ∧ («준용적용» w x y)) }

--| 보호관찰 등에 관한 법률 · L001123.A58 · 규범 N1 (constitutive)
--| 제28조 제외 단서는 제외 범위로 cond 에 반영하지 않음; 가석방(x)과 가석방적용(x) 결속은 원문에 따름
def A58.N1 : NormB (Entity) :=
  { src := "L001123.A58"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가석방 (x 는 가석방), 가석방적용 (x 는 이 법에 따른 가석방 사안)
    cond := fun w x => ((«가석방» w x) ∧ («가석방적용» w x))
    --| 행위: 형집행법적용규정 (x 는 「형의 집행 및 수용자의 처우에 관한 법률」 제119조부터 제122조까지의 규정), 적용배제 (x 에 대해 규정 y 를 적용하지 않는다)
    act := fun w x => (∀ y : Entity, ((«형집행법적용규정» w y) → («적용배제» w x y))) }

--| 보호관찰 등에 관한 법률 · L001123.A59.P1 · 규범 N1 (obligation)
--| 수강명령 200시간 상한·사회봉사 500시간 상한 및 두 법률 특칙은 vocab 기호 수강시간·사회봉사시간 로 표현, 수치는 원문 그대로 둠
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A59.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 형사법원 (x 는 법원), 형법사회봉사명령 (x 에게 형법 제62조의2에 따른 사회봉사를 명함), 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    cond := fun w (x, i, k) => ((«형사법원» w x) ∧ («형법사회봉사명령» w x i) ∧ («사회봉사수강명령대상자» w i))
    --| 행위: 사회봉사시간 (c 는 x 에 대해 정한 사회봉사 기간 (500시간 이내))
    act := fun w (x, i, k) => (∃ c : Entity, ((«사회봉사시간» w c i) ∧ («정하다» w x c)))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 사회봉사·수강 기간에 관한 특별한 규정이 있는 경우)
    exempt := fun w (x, i, k) => («다른법률특별규정» w k) }

--| 보호관찰 등에 관한 법률 · L001123.A59.P2 · 규범 N2 (permission)
--| 제1항 경우에 한함 (제1항 조건 재사용)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A59.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    cond := fun w (x, i, k) => («사회봉사수강명령대상자» w i)
    --| 행위: 분야장소지정 (x 가 y(대상자)의 사회봉사 또는 수강할 분야와 장소 등을 지정함)
    act := fun w (x, i, k) => (∃ d : Entity, ((«분야장소지정» w x i) ∧ Sym.«대상» w x d)) }

--| 보호관찰 등에 관한 법률 · L001123.A60.P1 · 규범 N1 (obligation)
--| 3일 이내 기한은 timely 기호로 처리
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A60.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 사회봉사수강명령 (x 는 사회봉사명령 또는 수강명령), 판결확정 (x 에 대한 판결 또는 결정이 확정된 상태), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k, a) => ((«사회봉사수강명령» w i) ∧ («판결확정» w i) ∧ («관할» w x i))
    --| 행위: 통지 (사건 e 는 판결 통지 행위), 주거지관할보호관찰소 (y 는 피고인 x 의 주거지를 관할하는 보호관찰소), 준수사항서면 (x 는 준수사항을 적은 서면)
    act := fun w (x, i, k, a) => (∃ l : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ («주거지관할보호관찰소» w l i) ∧ Sym.«내용» w e c ∧ («준수사항서면/2» w c i)))) }

--| 보호관찰 등에 관한 법률 · L001123.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A60.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e0) => («법원» w x)
    --| 조건: 통지 (사건 e 는 판결 통지 행위), 사회봉사수강명령 (x 는 사회봉사명령 또는 수강명령)
    cond := fun w (x, i, e0) => ((«통지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («사회봉사수강명령» w i))
    --| 행위: 첨부 (사건 e 로 개체 y 를 결정서에 첨부), 집행참고자료 (y 는 사건 x 의 집행에 참고가 될 자료)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («집행참고자료» w c i))) }

--| 보호관찰 등에 관한 법률 · L001123.A60.P3 · 규범 N3 (permission)
def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A60.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, l, e0, i) => («법원» w x)
    --| 조건: 통지 (사건 e 는 판결 통지 행위), 주거지관할보호관찰소 (y 는 피고인 x 의 주거지를 관할하는 보호관찰소)
    cond := fun w (x, l, e0, i) => ((«통지/1» w e0) ∧ Sym.«상대방» w e0 l ∧ («주거지관할보호관찰소» w l i))
    --| 행위: 보고요구 (사건 e 는 보호관찰소장에게 보호관찰 상황 보고를 요구하는 행위), 집행상황보고 (y 는 사건 x 의 집행상황에 관한 보고)
    act := fun w (x, l, e0, i) => (∃ e c : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c ∧ («집행상황보고» w c i))) }

--| 보호관찰 등에 관한 법률 · L001123.A61.P1 · 규범 N1 (declaration)
--| 단서: 보호관찰관은 집행의 전부 또는 일부를 위탁할 수 있다. 제1항 본문은 선언적 배분
def A61.N1 : NormB (Entity) :=
  { src := "L001123.A61.P1"
    kind := .declaration
    --| 주체: 사회봉사수강명령 (x 는 사회봉사명령 또는 수강명령)
    subject := fun w x => («사회봉사수강명령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행담당 (x 는 사회봉사명령 또는 수강명령을 집행하는 담당자), 집행 (x 는 재판의 집행)
    act := fun w x => (∃ b : Entity, ((«집행담당» w b) ∧ («집행/2» w x b)))
    --| 면제: 위탁 (c 는 사회봉사명령 또는 수강명령 집행의 전부 또는 일부를 위탁받은 국공립기관 또는 단체 y)
    exempt := fun w x => (∃ e c : Entity, ((«위탁» w e c) ∧ («위탁» w c x))) }

--| 보호관찰 등에 관한 법률 · L001123.A61.P2 · 규범 N2 (obligation)
--| 법원 또는 법원의 장 중 하나에게 통보
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A61.P2"
    kind := .obligation
    --| 주체: 집행담당 (x 는 사회봉사명령 또는 수강명령을 집행하는 담당자)
    subject := fun w (x, e, c) => («집행담당» w x)
    --| 조건: 위탁 (c 는 사회봉사명령 또는 수강명령 집행의 전부 또는 일부를 위탁받은 국공립기관 또는 단체 y)
    cond := fun w (x, e, c) => ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 위탁통보 (사건 e 는 위탁 사실을 법원 또는 법원의 장에게 통보하는 행위), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, c) => (∃ f : Entity, ((«위탁통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«법원» w auto17) ∧ Sym.«상대방» w f auto17)))) }

--| 보호관찰 등에 관한 법률 · L001123.A61.P3 · 규범 N3 (declaration)
--| 법원 소속 공무원으로 하여금 조사ㆍ보고하도록 함(수단: 공무원)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A61.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시설조사 (사건 e 는 시설 또는 강의의 적당 여부와 운영 실태를 조사하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시설조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A61.P3 · 규범 N4 (power)
--| 부적당인정은 불확정 개념
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A61.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 부적당인정 (법원이 시설 또는 강의를 부적당하다고 인정함)
    cond := fun w (x, c, e) => (Sym.evaluative2 "부적당하다고 인정" "L001123.A61.P3" w x c)
    --| 행위: 위탁취소 (사건 e 는 위탁을 취소하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위탁취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A61.P4 · 규범 N5 (power)
--| 필요하다고 인정하면 협조 요청 가능
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A61.P4"
    kind := .power
    --| 주체: 집행담당 (x 는 사회봉사명령 또는 수강명령을 집행하는 담당자)
    subject := fun w (x, e) => («집행담당» w x)
    --| 조건: 협조필요인정 (보호관찰관이 집행을 위하여 협조가 필요하다고 인정함)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정" "L001123.A61.P4" w x e)
    --| 행위: 협조요청 (사건 e 는 국공립기관 또는 단체에 협조를 요청하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A62.P1 · 규범 N1 (obligation)
--| 방법·시기는 대통령령 위임
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P1"
    kind := .obligation
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w (x, e) => («사회봉사수강명령대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e 로 x 가 사항 y 를 장에게 신고한다), 보호관찰소장 (x 는 보호관찰소의 장), 사항 (x 는 정관에 기재되는 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«보호관찰소장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«사항» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 보호관찰 등에 관한 법률 · L001123.A62.P2.I1 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P2.I1"
    kind := .obligation
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w (x, e) => («사회봉사수강명령대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수 (x 가 사항 y 를 준수한다), 지시이행 (x 가 보호관찰관의 집행 지시 y 에 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«지시이행/1» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 보호관찰 등에 관한 법률 · L001123.A62.P2.I2 · 규범 N3 (obligation)
--| 미리 신고 요건
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P2.I2"
    kind := .obligation
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w (x, e) => («사회봉사수강명령대상자» w x)
    --| 조건: 주거이전 (x 가 주거를 이전한다), 국내외여행 (x 가 1개월 이상 국내외여행을 한다)
    cond := fun w (x, e) => ((«주거이전» w x) ∨ («국내외여행» w x))
    --| 행위: 신고 (사건 e 로 x 가 사항 y 를 장에게 신고한다), 보호관찰관 (x 는 보호관찰소 소속 보호관찰관), 주거이전 (x 가 주거를 이전한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«보호관찰관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«주거이전» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 보호관찰 등에 관한 법률 · L001123.A62.P3 · 규범 N4 (permission)
--| 제2항 외 대통령령 범위 내 본인 특성 고려
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, e) => («판결선고» w x)
    --| 행위: 과할수있다 (법원 x 가 판결 시 사항 y 를 따로 과할 수 있다), 특별준수사항
    act := fun w (x, e) => (∃ e : Entity, (∃ auto23 : Entity, ((«특별준수사항» w auto23) ∧ («과할수있다» w e auto23)))) }

--| 보호관찰 등에 관한 법률 · L001123.A62.P4 · 규범 N5 (obligation)
--| 서면 고지 의무
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A62.P4"
    kind := .obligation
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w (x, e) => («사회봉사수강명령대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고지 (사건 e 로 x 가 사항 y 를 서면으로 고지한다), 보호관찰소장 (x 는 보호관찰소의 장), 준수사항 (x 는 보호관찰 대상자의 준수사항)
    act := fun w (x, e) => (∃ e : Entity, ((«고지/1» w e) ∧ (∃ auto24 : Entity, ((«보호관찰소장» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ (∃ auto25 : Entity, ((«준수사항» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 보호관찰 등에 관한 법률 · L001123.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L001123.A63.P1"
    kind := .declaration
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w x => («사회봉사수강명령대상자» w x)
    --| 조건: 사회봉사수강명령 (x 는 사회봉사명령 또는 수강명령)
    cond := fun w x => («사회봉사수강명령» w x)
    --| 행위: 종료사유 (사건 e 가 사회봉사ㆍ수강명령 x 의 종료 사유임), 집행완료 (사건 e 로 사회봉사ㆍ수강명령 x 의 집행이 완료됨), 집행유예기간경과 (사건 e 로 대상자 x 의 형 집행유예 기간이 지남), 집행유예실효취소 (x 에 대한 보호관찰부 집행유예가 실효되거나 취소되었다), 타법변경취소종료 (사건 e 로 다른 법률에 따라 사회봉사ㆍ수강명령이 변경ㆍ취소ㆍ종료됨)
    act := fun w x => (∃ e : Entity, ((«종료사유» w e x) ∧ ((«집행완료» w e x) ∨ (∃ g : Entity, («집행유예기간경과» w g x)) ∨ («집행유예실효취소» w e x) ∨ («타법변경취소종료» w e x)))) }

--| 보호관찰 등에 관한 법률 · L001123.A63.P2 · 규범 N2 (declaration)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A63.P2"
    kind := .declaration
    --| 주체: 사회봉사수강명령대상자 (x 는 사회봉사ㆍ수강명령 대상자)
    subject := fun w (x, i, e) => («사회봉사수강명령대상자» w x)
    --| 조건: 사회봉사수강명령 (x 는 사회봉사명령 또는 수강명령), 금고이상형집행 (사건 e 로 대상자 x 가 집행 중 금고 이상의 형의 집행을 받게 됨)
    cond := fun w (x, i, e) => ((«사회봉사수강명령» w i) ∧ («금고이상형집행» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 형집행종료면제 (사건 e 로 해당 형의 집행이 종료ㆍ면제됨), 가석방 (x 는 가석방), 명령집행 (사건 e 로 잔여 사회봉사ㆍ수강명령 x 가 집행됨), 잔여명령 (사회봉사ㆍ수강명령 x 가 잔여 명령임 (집행 중단 후 남은 부분))
    act := fun w (x, i, e) => (((«형집행종료면제» w e x) ∨ («가석방/2» w e x)) → (∃ c : Entity, ((«명령집행» w c i) ∧ («잔여명령» w i c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A65.P1 · 규범 N1 (constitutive)
def A65.N1 : NormB (Entity) :=
  { src := "L001123.A65.P1"
    kind := .constitutive
    --| 주체: 갱생보호 (x 는 갱생보호 사무)
    subject := fun w x => («갱생보호» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 갱생보호방법 (c 는 개체 x 에 대해 행해지는 갱생보호의 방법 (1항 각 호)), 숙식제공 (x 는 숙식 제공 방법), 주거지원 (x 는 주거 지원 방법), 창업지원 (x 는 창업 지원 방법), 직업훈련취업지원 (x 는 직업훈련 및 취업 지원 방법), 사전상담 (x 는 출소예정자 사전상담 방법), 가족지원 (x 는 갱생보호 대상자의 가족에 대한 지원 방법), 심리상담치료 (x 는 심리상담 및 심리치료 방법), 사후관리 (x 는 사후관리 방법), 자립지원 (x 는 그 밖에 갱생보호 대상자에 대한 자립 지원 방법)
    act := fun w x => (∃ m : Entity, ((«갱생보호방법» w x m) ∧ ((«숙식제공» w m) ∨ («주거지원» w m) ∨ («창업지원» w m) ∨ («직업훈련취업지원» w m) ∨ («사전상담» w m) ∨ («가족지원» w m) ∨ («심리상담치료» w m) ∨ («사후관리» w m) ∨ («자립지원» w m)))) }

--| 보호관찰 등에 관한 법률 · L001123.A65.P3 · 규범 N3 (permission)
--| 제71조·제67조 참조는 주체 정의를 위해 사용
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A65.P3"
    kind := .permission
    --| 주체: 한국법무보호복지공단 (x 는 한국법무보호복지공단이다), 갱생보호사업허가자 (x 는 제71조 공단 또는 제67조 허가를 받은 자)
    subject := fun w (x, m) => ((«한국법무보호복지공단» w x) ∨ («갱생보호사업허가자» w x))
    --| 조건: 갱생보호방법 (c 는 개체 x 에 대해 행해지는 갱생보호의 방법 (1항 각 호)), 갱생보호활동 (x 는 제1항 각 호의 갱생보호활동)
    cond := fun w (x, m) => ((«갱생보호방법» w x m) ∧ («갱생보호활동» w m))
    --| 행위: 갱생보호시설 (x 는 갱생보호시설), 설치운영 (사건 e 는 시설 설치ㆍ운영)
    act := fun w (x, m) => (∃ s e : Entity, ((«갱생보호시설» w s) ∧ («설치운영» w e x) ∧ Sym.«대상» w e s)) }

--| 보호관찰 등에 관한 법률 · L001123.A66.P1 · 규범 N1 (permission)
--| 신청 상대방은 보호관찰소의 장, 허가 갱생보호사업자, 공단 중 하나. 제67조제1항·제71조는 참조로 해소
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P1"
    kind := .permission
    --| 주체: 갱생보호대상자 (x 는 갱생보호 대상자), 관계기관 (x 는 관계 기관)
    subject := fun w (x, e, y) => ((«갱생보호대상자» w x) ∨ («관계기관» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 갱생보호신청 (사건 e 에서 x 가 갱생보호 신청을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«갱생보호신청» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 보호관찰소장 (x 는 보호관찰소의 장), 허가갱생보호사업자 (x 는 제67조제1항에 따라 갱생보호사업 허가를 받은 자), 공단 (x 는 한국법무보호복지공단)
    alt := fun w (x, e, y) => ((«보호관찰소장» w y) ∨ («허가갱생보호사업자» w y) ∨ («공단» w y)) }

--| 보호관찰 등에 관한 법률 · L001123.A66.P2 · 규범 N2 (obligation)
--| 보호하기로 한 경우에만 방법 결정, 원문상 필요 여부 결정은 무조건
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P2"
    kind := .obligation
    --| 주체: 신청접수자 (x 는 제1항의 신청을 받은 자)
    subject := fun w (x, y, e) => («신청접수자» w x)
    --| 조건: 갱생보호신청 (사건 e 에서 x 가 갱생보호 신청을 한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«갱생보호신청» w e0 y) ∧ Sym.«상대방» w e0 x))
    --| 행위: 지체없이 (지체 없이), 보호필요결정 (사건 e 에서 x 가 대상 y 에 대해 보호가 필요한지 결정한다), 보호필요 (x 에 대해 보호가 필요하다), 보호방법결정 (사건 e 에서 x 가 대상 y 에 대한 보호 방법을 결정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지체없이/1» w e) ∧ («보호필요결정/3» w e x y) ∧ ((«보호필요» w y) → (∃ e2 : Entity, («보호방법결정/3» w e2 x y))))) }

--| 보호관찰 등에 관한 법률 · L001123.A66.P3 · 규범 N3 (obligation)
--| 제1항 신청 및 제2항 보호결정이 전제. 신청접수자 = 제1항 신청을 받은 자
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A66.P3"
    kind := .obligation
    --| 주체: 신청접수자 (x 는 제1항의 신청을 받은 자)
    subject := fun w (x, y, e) => («신청접수자» w x)
    --| 조건: 보호결정 (x 가 대상 y 에 대해 보호하기로 결정함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («보호결정/3» w e0 x y))
    --| 행위: 지체없이 (지체 없이), 갱생보호조치 (사건 e 에서 x 가 갱생보호에 필요한 조치를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지체없이/1» w e) ∧ («갱생보호조치» w e x))) }

--| 보호관찰 등에 관한 법률 · L001123.A67.P1 · 규범 N1 (obligation)
--| 법무부령에 따른 방법 준수는 위임 기호로 처리
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A67.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 갱생보호사업을 하려는 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 법무부령정함
    cond := fun w (x, y) => ((«갱생보호사업» w y) ∧ («법무부령정함» w y))
    --| 행위: 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«허가» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A67.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 적용 (선언적 준용)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A67.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 갱생보호사업을 하려는 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음), 변경허가 (x 가 허가받은 사항 y 를 변경하려 함)
    cond := fun w (x, y) => ((«허가» w x y) ∧ («변경허가» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 보호관찰 등에 관한 법률 · L001123.A67.P2 · 규범 N3 (power)
--| 사업범위·기간을 정하거나 필요한 조건을 붙일 수 있음 (재량)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A67.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 허가범위 (사업 y 의 범위·기간을 허가 시 정함)
    cond := fun w (x, y, c) => («허가범위» w x y)
    --| 행위: 허가조건 (허가 y 에 붙이는 필요한 조건 c)
    act := fun w (x, y, c) => (∃ c : Entity, («허가조건» w c y)) }

--| 보호관찰 등에 관한 법률 · L001123.A68 · 규범 N1 (prohibition)
--| 기준충족(x,i) 은 I1·I2·I3 의 연언으로 정의된다 (vocab 의 def 로 보완 가능)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A68"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, c) => («법무부장관» w x)
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 기준충족 (x 의 사업 i 가 허가 기준 각 호를 모두 충족한다)
    cond := fun w (x, i, c) => ((«갱생보호사업» w i) ∧ ¬ («기준충족» w x i))
    --| 행위: 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A69 · 규범 N1 (obligation)
--| 보고 방법은 법무부령에 위임됨
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A69"
    kind := .obligation
    --| 주체: 갱생보호사업자 (갱생보호사업의 허가를 받은 자)
    subject := fun w (x, e, c) => («갱생보호사업자» w x)
    --| 조건: 법무부령, 보고 (사건 e 는 자료 c 를 보고하는 행위이다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«법무부령» w d) ∧ («보고» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 법무부장관 (x 는 법무부장관), 사업계획 (x 는 공단의 사업계획), 회계상황 (x 는 전년도의 회계 상황이다), 사업실적 (x 는 사업 실적)
    act := fun w (x, e, c) => (∃ y : Entity, ((«법무부장관» w y) ∧ Sym.«상대방» w e y ∧ ((«사업계획» w c) ∨ («회계상황» w c) ∨ («사업실적» w c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A70 · 규범 N1 (power)
--| 허가 취소 또는 6개월 이내 전부·일부 정지를 명할 수 있다 (재량). 단서: 중대사유이면 취소 의무 — 별도 슬롯 없이 취소 권한의 재량 배제로 추가 적어야 하나 이번 분할에서는 N1 로 통합
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A70"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 사업자 (x 는 갱생보호사업을 하려는 자), 허가취소사유 (x 는 제70조 각 호의 취소·정지 사유 중 하나에 해당하는 사건)
    cond := fun w (x, k) => ((«사업자» w k) ∧ («허가취소사유» w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 보호관찰 등에 관한 법률 · L001123.A70_2 · 규범 N1 (obligation)
--| 취소 또는 정지하려는 경우에 한정, 제70조 처분과 연계
def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A70_2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 청문대상처분 (k 는 청문을 거쳐야 하는 처분(취소 또는 정지)의 대상 허가)
    cond := fun w (x, k) => ((«갱생보호사업허가» w k) ∧ («청문대상처분/1» w k))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 보호관찰 등에 관한 법률 · L001123.A71 · 규범 N1 (constitutive)
--| 설립 목적은 갱생보호사업의 효율적 추진
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A71"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 설립 (사건 e 로 개체 x 가 설립된다), 한국법무보호복지공단 (x 는 한국법무보호복지공단이다)
    act := fun w (e, x) => (∃ e x : Entity, ((«설립» w e x) ∧ («한국법무보호복지공단» w x) ∧ Sym.«행위자» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity) :=
  { src := "L001123.A73.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A73.P2 · 규범 N2 (permission)
--| 설치 방법과 장소는 정관에 따르는 위임 조건이 붙음
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A73.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 지부 (x 는 지부), 지소 (x 는 보호관찰소가 사무 일부를 처리하기 위해 관할 구역에 둔 지소)
    cond := fun w (x, y) => ((«지부» w y) ∨ («지소» w y))
    --| 행위: 지부지소설치 (x 가 y 를 설치함)
    act := fun w (x, y) => («지부지소설치» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I1 · 규범 N1 (obligation)
--| 정관 필수 기재사항 열거의 한 항목; 목록 본문은 '다음 각 호의 사항이 포함되어야 한다'
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 목적사항 (x 는 목적에 관한 사항)
    act := fun w (x, y) => («목적사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 명칭사항 (x 는 명칭에 관한 사항)
    act := fun w (x, y) => («명칭사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 사무소지부사항 (x 는 주된 사무소 및 지부·지소에 관한 사항)
    act := fun w (x, y) => («사무소지부사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I4 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 기금사항 (x 는 기금에 관한 사항)
    act := fun w (x, y) => («기금사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I5 · 규범 N5 (obligation)
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 임직원사항 (x 는 임직원에 관한 사항)
    act := fun w (x, y) => («임직원사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I6 · 규범 N6 (obligation)
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 이사회사항 (x 는 이사회에 관한 사항)
    act := fun w (x, y) => («이사회사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I7 · 규범 N7 (obligation)
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 업무사항 (x 는 업무에 관한 사항)
    act := fun w (x, y) => («업무사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I8 · 규범 N8 (obligation)
def A74.N8 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 재산회계사항 (x 는 재산 및 회계에 관한 사항)
    act := fun w (x, y) => («재산회계사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I9 · 규범 N9 (obligation)
def A74.N9 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 공고사항 (x 는 공고에 관한 사항)
    act := fun w (x, y) => («공고사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I10 · 규범 N10 (obligation)
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, y) => («정관변경사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P1.I11 · 규범 N11 (obligation)
def A74.N11 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P1.I11"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사항 (x 는 정관에 기재되는 사항), 정관포함 (x 는 공단 정관에 포함되어야 할 사항 y)
    cond := fun w (x, y) => ((«사항» w y) ∧ («정관포함» w y x))
    --| 행위: 내부규정사항 (x 는 내부규정의 제정·개정 및 폐지에 관한 사항)
    act := fun w (x, y) => («내부규정사항» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A74.P2 · 규범 N12 (obligation)
--| 정관 변경 시 법무부장관의 인가를 받는 사건 e
def A74.N12 : NormB (Entity × Entity) :=
  { src := "L001123.A74.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 변경 (x 는 변경 행위)
    cond := fun w (x, e) => (∃ v : Entity, ((«정관/1» w v) ∧ («변경/2» w e x)))
    --| 행위: 법무부장관 (x 는 법무부장관), 인가 (사건 e 에서 법무부장관이 정관 변경을 인가함)
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ («인가» w e b))) }

--| 보호관찰 등에 관한 법률 · L001123.A75 · 규범 N1 (constitutive)
--| 성립은 설립등기를 함으로써 발생하는 효과(constitutive)
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A75"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주된사무소소재지설립등기 (x 가 장소 y 에서 설립등기를 한다), 성립 (x 가 법적으로 성립한다)
    act := fun w (x, y) => ((«주된사무소소재지설립등기» w x y) → («성립» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P1 · 규범 N1 (constitutive)
--| 이사장 포함 15명 이내 이사 및 감사 2명을 둔다는 구성 규정; 수량은 vocab 정수 처리 생략
def A76.N1 : NormB (Entity) :=
  { src := "L001123.A76.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 이사장 (x 는 공단의 이사장)
    act := fun w x => (∃ y : Entity, ((«이사» w y x) ∧ («이사장» w y) ∧ (∃ auto26 : Entity, ((«수1» w auto26) ∧ («인원수» w y auto26))))) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P2 · 규범 N2 (declaration)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A76.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 이사장 (x 는 공단의 이사장)
    cond := fun w (x, y) => ((«이사장» w y) ∧ («공단이사장» w y x))
    --| 행위: -
    act := fun w (x, y) => («법무부장관임명» w y) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P2 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A76.P2"
    kind := .permission
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사장 (x 는 공단의 이사장)
    cond := fun w (x, y) => ((«이사장» w x) ∧ («공단이사장» w x y))
    --| 행위: 임기기간 (x 의 임기는 y 년이다 (3년 또는 2년))
    act := fun w (x, y) => ((«연임» w x) ∧ (∃ auto27 : Entity, ((«수3» w auto27) ∧ («임기기간» w x auto27))))
    --| 면제: 임기만료 (x 의 임기가 만료됨), 후임자임명 (y 는 x 의 후임자로 임명됨)
    exempt := fun w (x, y) => (∃ z : Entity, ((«임기만료» w x) ∧ ¬ («후임자임명» w z x))) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P3 · 규범 N4 (declaration)
def A76.N4 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 갱생보호사업 (x 는 갱생보호사업)
    cond := fun w x => (∃ z : Entity, ((«갱생보호사업» w z) ∧ («열성» w x z)))
    --| 행위: 제청 (x 가 y 를 제청함), 이사장 (x 는 공단의 이사장)
    act := fun w x => ((∃ auto28 : Entity, ((«이사장» w auto28) ∧ («제청» w auto28 x))) ∧ («법무부장관임명» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P3 · 규범 N5 (declaration)
def A76.N5 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 제청 (x 가 y 를 제청함), 이사장 (x 는 공단의 이사장)
    cond := fun w x => (∃ auto29 : Entity, ((«이사장» w auto29) ∧ («제청» w auto29 x)))
    --| 행위: -
    act := fun w x => ((«법무부장관임명» w x) ∨ («법무부장관위촉» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P3 · 규범 N6 (permission)
def A76.N6 : NormB (Entity) :=
  { src := "L001123.A76.P3"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => («이사/1» w x)
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원), 임기기간 (x 의 임기는 y 년이다 (3년 또는 2년))
    act := fun w x => ((«연임가능» w x) ∧ (∃ auto30 : Entity, ((«수3» w auto30) ∧ («임기기간» w x auto30))))
    --| 면제: 공무원직위동안 (x 는 공무원 직위에 있는 동안의 이사임)
    exempt := fun w x => («공무원직위동안» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P4 · 규범 N7 (declaration)
def A76.N7 : NormB (Entity) :=
  { src := "L001123.A76.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 제청 (x 가 y 를 제청함), 이사장 (x 는 공단의 이사장)
    cond := fun w x => (∃ auto31 : Entity, ((«이사장» w auto31) ∧ («제청» w auto31 x)))
    --| 행위: -
    act := fun w x => («법무부장관임명» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A76.P4 · 규범 N8 (permission)
def A76.N8 : NormB (Entity) :=
  { src := "L001123.A76.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => («감사/1» w x)
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원), 임기기간 (x 의 임기는 y 년이다 (3년 또는 2년))
    act := fun w x => ((«연임가능» w x) ∧ (∃ auto32 : Entity, ((«수2» w auto32) ∧ («임기기간» w x auto32)))) }

--| 보호관찰 등에 관한 법률 · L001123.A77.P1 · 규범 N1 (power)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 한국법무보호복지공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A77.P1 · 규범 N2 (power)
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단업무 (x 는 공단의 업무이다)
    cond := fun w (x, y) => («공단업무» w y)
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A77.P2 · 규범 N3 (declaration)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A77.P2"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 공단 (x 는 한국법무보호복지공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 감사업무 (x 가 y 의 업무 및 회계를 감사한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 보호관찰 등에 관한 법률 · L001123.A77.P3 · 규범 N4 (permission)
--| 이사·감사는 민법 정의어 borrowed_from
def A77.N4 : NormB (Entity) :=
  { src := "L001123.A77.P3"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 이사장 (x 는 공단의 이사장)
    cond := fun w x => ¬ («이사장» w x)
    --| 행위: 비상근 (x 가 비상근으로 근무한다)
    act := fun w x => («비상근» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A78 · 규범 N1 (prohibition)
--| 임원이 될 수 없다는 자격 제한을 금지 형태로 옮김; 조건 식은 사람이 임원으로 선임되는 사건을 가리킨다. 주체는 아래 exempt 로 한정된다
def A78.N1 : NormB (Entity) :=
  { src := "L001123.A78"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원 (x 는 공단의 임원)
    cond := fun w x => (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => False
    --| 면제: 대한민국국민 (x 는 대한민국 국민), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    exempt := fun w x => ((«대한민국국민» w x) ∧ ¬ («결격사유» w x)) }

--| 보호관찰 등에 관한 법률 · L001123.A79.P1 · 규범 N1 (declaration)
--| 제78조 각 호 해당 시 당연 퇴직이라는 자동 효과 규정
def A79.N1 : NormB (Entity) :=
  { src := "L001123.A79.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (x 는 임원 자격을 잃고 당연히 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 보호관찰 등에 관한 법률 · L001123.A79.P2 · 규범 N2 (permission)
--| 해임 또는 해촉 중 택일 가능한 재량 권한
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A79.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 임원 (x 는 공단의 임원), 해임사유 (x 가 임원 y 를 해임·해촉할 사유 (열거된 세 호의 어느 하나))
    cond := fun w (x, y) => ((«임원» w y) ∧ (Sym.evaluative2 "갱생보호사업에 열성이 없다고 인정될 때 / 직무상의 의무를 위반하거나 직무수행을 게을리하였을 때 / 그 밖의 사유로 임원으로서 부적당하다고 인정될 때" "L001123.A79.P2.I1-I3" w x y))
    --| 행위: 해임 (사건 e 로 법무부장관이 임원 y 를 해임한다)
    act := fun w (x, y) => (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 해촉 (사건 e 로 법무부장관이 임원 y 를 해촉한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A80.P1 · 규범 N1 (constitutive)
def A80.N1 : NormB (Entity) :=
  { src := "L001123.A80.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 이사회두기 (x 는 공단 y 에 이사회를 두는 주체)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회두기» w x b))) }

--| 보호관찰 등에 관한 법률 · L001123.A80.P2 · 규범 N2 (declaration)
def A80.N2 : NormB (Entity) :=
  { src := "L001123.A80.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 공단의 이사장), 공단이사 (x 는 공단 y 의 이사)
    act := fun w x => (∃ y : Entity, ((«이사장/2» w y x) ∧ (∃ z : Entity, («공단이사» w z x)))) }

--| 보호관찰 등에 관한 법률 · L001123.A80.P3 · 규범 N3 (constitutive)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A80.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, e) => («이사장/2» w x y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e) => («이사회/1» w y)
    --| 행위: 소집 (사건 e: 행위자가 이사회 y 를 소집함), 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y, e) => ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ («의장» w x y)) }

--| 보호관찰 등에 관한 법률 · L001123.A80.P4 · 규범 N4 (permission)
def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A80.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e) => («이사회/1» w y)
    --| 행위: 출석 (사건 e: 감사 x 가 이사회 y 에 출석함), 의견진술 (사건 e: 감사 x 가 의견을 진술함)
    act := fun w (x, y, e) => ((«출석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견진술» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A81 · 규범 N1 (declaration)
--| 이사장(x) 이 정관으로 정하는 바에 따라 직원을 임면한다 (선언적 권한 배분).
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A81"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 심사위원회 또는 보호관찰소의 직원)
    cond := fun w (x, y) => ((«직원» w y) ∧ («공단의직원» w y))
    --| 행위: 임면 (x 가 y 를 임면한다. 정관으로 정하는 바에 따라 이사장이 직원을 임면), 정관으로정함
    act := fun w (x, y) => ((«임면» w x y) ∧ («정관으로정함» w x y)) }

--| 보호관찰 등에 관한 법률 · L001123.A82 · 규범 N1 (declaration)
--| 목적 달성을 위한 사업 목록(각 호)의 선언
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A82"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 가 사건 e 에 해당하는 사업을 한다(목적 달성용)), 갱생보호 (x 는 갱생보호 사무), 갱생보호제도조사연구 (갱생보호제도의 조사·연구 및 보급·홍보), 갱생보호사업수익사업 (갱생보호사업을 위한 수익사업), 목적달성필요사업 (공단의 목적 달성에 필요한 사업 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«사업» w e x) ∧ ((«갱생보호» w e) ∨ («갱생보호제도조사연구» w e) ∨ («갱생보호사업수익사업» w e) ∨ (OT.evaluative "공단의 목적 달성에 필요한 사업" "L001123.A82.I4" w e)))) }

--| 보호관찰 등에 관한 법률 · L001123.A83 · 규범 N1 (constitutive)
--| 자산 항목을 열거로 정의하는 구성규칙. 과실은 자산 재산으로부터 생긴 것에 한정
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A83"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공단자산 (c 는 공단 x 의 자산에 속하는 재산), 공단재산 (c 는 공단 x 가 소유하고 있는 부동산 또는 그 밖의 재산), 국고보조금 (c 는 국고보조금), 자산과실 (c 는 자산 재산 y 로부터 생기는 과실), 기타수입 (c 는 그 밖의 수입)
    act := fun w (x, c) => ((«공단자산» w x c) ↔ ((«공단재산» w x c) ∨ («국고보조금» w c) ∨ (∃ y : Entity, ((«자산과실» w c y) ∧ («공단자산» w x y))) ∨ («기타수입» w c))) }

--| 보호관찰 등에 관한 법률 · L001123.A84.P1 · 규범 N1 (declaration)
def A84.N1 : NormB (Entity) :=
  { src := "L001123.A84.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도), 따르다 (x 는 y 에 따른다)
    act := fun w x => (∃ c : Entity, ((«회계연도» w c) ∧ («따르다» w c x))) }

--| 보호관찰 등에 관한 법률 · L001123.A84.P2 · 규범 N2 (obligation)
--| 법무부령정함 위임 절차 적용
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001123.A84.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업계획 (x 는 공단의 사업계획), 예산 (x 는 예산), 회계연도시작전 (사건 e 가 회계연도 시작 전이다)
    cond := fun w (x, e) => (∃ b p : Entity, ((«사업계획» w p) ∧ («예산» w b) ∧ («회계연도시작전» w e x)))
    --| 행위: 법무부장관 (x 는 법무부장관), 승인받다 (x 가 y 의 승인을 받는다)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 y : Entity, ((«법무부장관» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p ∧ («승인받다» w x y)))) }

--| 보호관찰 등에 관한 법률 · L001123.A84.P3 · 규범 N4 (obligation)
--| 법무부령정함 위임 절차 적용
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001123.A84.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사업실적 (x 는 사업 실적), 결산 (x 는 결산), 회계연도 (x 는 회계연도)
    cond := fun w (x, e) => (∃ c f s : Entity, ((«사업실적» w s) ∧ («결산» w f) ∧ («회계연도» w c)))
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 y : Entity, ((«법무부장관» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 f))) }

--| 보호관찰 등에 관한 법률 · L001123.A85.P1 · 규범 N1 (permission)
--| 기관ㆍ단체 또는 개인은 y 로 암묵 처리; 기관(y) 는 개인·단체 포괄 표현으로 해석 필요
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A85.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 갱생보호사업 (x 는 갱생보호사업), 기탁금품 (x 는 갱생보호사업을 위하여 자발적으로 기탁된 금품), 기탁 (기관ㆍ단체 또는 개인 y 가 금품 i 를 보호관찰소에 자발적으로 기탁한다)
    cond := fun w (x, i) => (∃ e y z : Entity, ((«기관» w y) ∧ («갱생보호사업» w z) ∧ («기탁금품» w i) ∧ («기탁» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e z))
    --| 행위: 접수가능 (x 가 개체 i 를 접수할 수 있는 권한)
    act := fun w (x, i) => («접수가능» w x i) }

--| 보호관찰 등에 관한 법률 · L001123.A85.P2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A85.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 기부금품 (x 는 제85조 제1항에 따라 접수된 기부금품), 접수 (x 가 금품 i 를 기탁받아 접수한다)
    cond := fun w (x, i, a) => ((«기부금품» w i) ∧ («접수» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 는 자료 c 를 보고하는 행위이다), 법무부장관 (x 는 법무부장관), 접수상황 (x 는 기부금품의 접수 상황 및 처리 상황 기록)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«법무부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c ∧ («접수상황» w c))) }

--| 보호관찰 등에 관한 법률 · L001123.A86 · 규범 N1 (declaration)
--| 기금 설치는 목적(재원 확보)을 위한 선언적 규정; 수범자는 공단
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A86"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (e, f) => («공단» w f)
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 재원확보 (사건 e 가 갱생보호사업 추진에 필요한 재원을 확보하는 것이다)
    cond := fun w (e, f) => (∃ g : Entity, ((«갱생보호사업» w g) ∧ («재원확보» w e g)))
    --| 행위: 공단 (x 는 한국법무보호복지공단), 갱생보호기금 (x 는 갱생보호기금이다), 공단설치 (사건 e 가 공단에 기금을 설치하는 것이다)
    act := fun w (e, f) => (∃ f b : Entity, ((«공단» w f) ∧ («갱생보호기금» w b) ∧ («공단설치» w e f) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e b)) }

--| 보호관찰 등에 관한 법률 · L001123.A87 · 규범 N1 (declaration)
--| 조성 재원을 한정 열거하는 선언; 기금의 재원 구성 정의
def A87.N1 : NormB (Entity) :=
  { src := "L001123.A87"
    kind := .declaration
    --| 주체: 기금 (x 는 보호관찰 등에 관한 법률 제86조의 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (c 는 기금 x 를 조성하는 재원(수익금·수입금·기부금 중 하나)), 수익금 (x 는 기금의 운용으로 생기는 수익금), 수입금 (x 는 공단의 사업으로 생기는 수입금), 기부금 (x 는 관계 법령에 따라 낸 기부금)
    act := fun w x => (∀ c : Entity, ((«재원조성» w x c) → ((«수익금» w c) ∨ («수입금» w c) ∨ («기부금» w c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A88.P1 · 규범 N1 (declaration)
def A88.N1 : NormB (Entity) :=
  { src := "L001123.A88.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 보호관찰 등에 관한 법률 제86조의 기금)
    subject := fun w i => («기금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 공단 (x 는 한국법무보호복지공단), 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w i => (∃ x : Entity, ((«공단» w x) ∧ («운용관리» w x i))) }

--| 보호관찰 등에 관한 법률 · L001123.A89 · 규범 N1 (declaration)
--| 제82조 각 호의 사업 범위는 L001123.A82 에서 가져옴; 사용 용도를 정하는 선언적 규정
def A89.N1 : NormB (Entity) :=
  { src := "L001123.A89"
    kind := .declaration
    --| 주체: 기금 (x 는 보호관찰 등에 관한 법률 제86조의 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사건 e 에 해당하는 사업을 한다(목적 달성용)), 사용됨 (기금 x 가 사업 y 를 위하여 사용된다)
    act := fun w x => (∀ y : Entity, ((«사업/1» w y) → («사용됨» w x y))) }

--| 보호관찰 등에 관한 법률 · L001123.A90 · 규범 N1 (permission)
--| 승인은 차입 사건 e 의 전제로 같은 사건에 묶음; 승인 상대방 y 는 법무부장관
def A90.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001123.A90"
    kind := .permission
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e, c, b, y) => («공단» w x)
    --| 조건: 기금운용필요 (기금 운용에 필요하다고 인정하면), 기금 (x 는 보호관찰 등에 관한 법률 제86조의 기금), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, e, c, b, y) => ((Sym.evaluative2 "기금 운용에 필요하다고 인정하면" "L001123.A90" w x b) ∧ («기금» w b) ∧ («법무부장관» w y))
    --| 행위: 차입 (사건 e 는 자금 c 를 차입하는 행위), 자금 (c 는 차입 대상 자금), 기금부담 (자금 c 가 기금 b 의 부담으로 조달됨), 승인 (x 는 승인)
    act := fun w (x, e, c, b, y) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자금» w c) ∧ («기금부담» w c b) ∧ («승인» w e) ∧ Sym.«상대방» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A91 · 규범 N1 (declaration)
--| 병렬 1/2: 충당 대상이 보전(이월손실금)임. 보전 행위 자체는 별도 술어로 두지 않음
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A91"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e, i) => («공단» w x)
    --| 조건: 이익금 (x 는 이익금이다)
    cond := fun w (x, e, i) => ((«사업연도결산» w e) ∧ («결산결과» w e i) ∧ («이익금» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 충당 (사건 e 로 이익금을 보전에 충당한다)
    act := fun w (x, e, i) => (∃ f : Entity, ((«충당/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f i)) }

--| 보호관찰 등에 관한 법률 · L001123.A91 · 규범 N2 (obligation)
--| 기금은 A86 정의어. 수단으로서 적립 대상 기금
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A91"
    kind := .obligation
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e, r) => («공단» w x)
    --| 조건: 이익금 (x 는 이익금이다), 나머지 (y 는 이익금 중 충당 후 남은 부분이다)
    cond := fun w (x, e, r) => ((«사업연도결산» w e) ∧ («결산결과» w e r) ∧ («이익금» w r) ∧ («나머지» w r r) ∧ Sym.«행위자» w e x)
    --| 행위: 적립 (사건 e 로 개체 y 를 기금으로 적립한다)
    act := fun w (x, e, r) => (∃ f : Entity, ((«적립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ Sym.«내용» w f r)) }

--| 보호관찰 등에 관한 법률 · L001123.A92 · 규범 N1 (declaration)
--| mutatis: 민법 재단법인 규정을 공단에 맞게 읽어 준용
def A92.N1 : NormB (Entity) :=
  { src := "L001123.A92"
    kind := .declaration
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법규정» w x)
    --| 행위: 민법재단법인규정 (민법 중 재단법인에 관한 규정), 준용대상 (x 에게 규정 y 가 필요한 읽기 변경을 거쳐 준용된다)
    act := fun w x => (∀ r : Entity, ((«민법재단법인규정» w r) → («준용대상/1» w r))) }

--| 보호관찰 등에 관한 법률 · L001123.A94 · 규범 N1 (permission)
--| 주체가 국가·지방자치단체 중 어느 쪽이든 되는지 원문상 명시되지 않음(any_of 로 처리). 상대방 '사업자와 공단'은 각각 대상인지 합쳐서 대상인지 불분명하여 ∃ y 로 두었음 — 두 대상에 동시에 보조할 수 있는지 여부도 원문 불명.
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A94"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업자 (x 는 갱생보호사업을 하려는 자), 공단 (x 는 한국법무보호복지공단), 보조 (e 는 주체 x 가 대상 y 에게 보조를 하는 사건 — 여기서는 보조 행위 자체의 사건 술어로 쓰고, 대상 y 는 사업자 또는 공단)
    act := fun w (x, e) => (∃ y : Entity, (((«사업자» w y) ∨ («공단» w y)) ∧ («보조» w e x y) ∧ Sym.«행위자» w e x)) }

--| 보호관찰 등에 관한 법률 · L001123.A95 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국가와 지방자치단체 각자 또는 한쪽 모두 가능으로 읽음. 감면 근거·요건은 「조세특례제한법」 및 「지방세특례제한법」에 위임됨
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A95"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 세법정함
    cond := fun w (x, e, c) => ((«갱생보호사업» w c) ∧ («세법정함» w e))
    --| 행위: 감면가능 (x 가 사건 e 에서 대상 c 를 감면할 수 있다는 허용 (x: 국가 또는 지방자치단체, c: 국세·지방세 부과))
    act := fun w (x, e, c) => (∃ e : Entity, ((«감면가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A96.P1 · 규범 N1 (obligation)
--| 사업마다 법무부장관의 승인을 받아야 하며 변경 시에도 같다. 법무부장관 주체는 행위자 역할로 표현
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A96.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 갱생보호사업을 하려는 자), 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, s, c) => ((«사업자» w x) ∨ («공단» w x))
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 수익사업 (x 는 갱생보호사업을 위하여 하는 수익사업)
    cond := fun w (x, s, c) => ((«갱생보호사업» w s) ∧ («수익사업» w c))
    --| 행위: 승인 (x 는 승인)
    act := fun w (x, s, c) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A96.P2 · 규범 N3 (power)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001123.A96.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 수익사업 (x 는 갱생보호사업을 위하여 하는 수익사업), 갱생보호외사용 (x 가 수익을 사건 e 에서 갱생보호사업 외의 사업에 사용함)
    cond := fun w (x, c) => ((«수익사업» w c) ∧ («갱생보호외사용» w x c))
    --| 행위: 시정정지명령 (e 는 법무부장관이 사업자 또는 공단 x 에게 수익사업의 시정 또는 정지를 명하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시정정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A97.P1 · 규범 N1 (declaration)
--| 법무부장관이 사업자와 공단을 지휘·감독한다는 선언
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A97.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업자감독대상 (x 는 사업자 또는 공단 (감독 대상)), 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => (∀ z : Entity, ((«사업자감독대상» w z) → («지휘감독» w x z))) }

--| 보호관찰 등에 관한 법률 · L001123.A97.P2 · 규범 N2 (power)
--| 보고 요구 외에 자료 제출·그 밖의 필요한 명령(명령발령)도 가능 — 병렬 전반부
def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e, c) => («법무부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우), 사업자감독대상 (x 는 사업자 또는 공단 (감독 대상))
    cond := fun w (x, y, e, c) => ((OT.evaluative "감독상 필요한 경우" "L001123.A97.P2" w x) ∧ («사업자감독대상» w y))
    --| 행위: 보고요구 (사건 e 는 보호관찰소장에게 보호관찰 상황 보고를 요구하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보호관찰 등에 관한 법률 · L001123.A97.P2 · 규범 N3 (power)
--| 법무부장관이 소속 공무원에게 조사하게 할 수 있다 — 병렬 후반부
def A97.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e, z) => («법무부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우), 사업자감독대상 (x 는 사업자 또는 공단 (감독 대상)), 조사공무원 (x 는 제2항에 따라 조사를 하는 소속 공무원)
    cond := fun w (x, y, e, z) => ((OT.evaluative "감독상 필요한 경우" "L001123.A97.P2" w x) ∧ («사업자감독대상» w y) ∧ (∃ z : Entity, ((«조사공무원» w z) ∧ («소속» w z x))))
    --| 행위: 운영실태조사 (x 가 y 의 운영 실태를 조사한다)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«운영실태조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 보호관찰 등에 관한 법률 · L001123.A97.P3 · 규범 N4 (obligation)
--| '지니고'는 조건, '내보여야 한다'는 의무. 권한표시(w,x) 는 증표가 x 의 권한을 나타냄을 뜻하는 어휘로 보충 필요
def A97.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001123.A97.P3"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 제2항에 따라 조사를 하는 소속 공무원)
    subject := fun w (x, e, z, w') => («조사공무원» w x)
    --| 조건: 운영실태조사 (x 가 y 의 운영 실태를 조사한다), 증표 (x 는 공무원의 권한을 나타내는 증표)
    cond := fun w (x, e, z, w') => ((«운영실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ («증표» w w') ∧ («권한표시» w w' x))
    --| 행위: 제시 (사건 e 에서 x 가 증표 y 를 관계인에게 내보인다), 관계인 (x 는 보호관찰 대상자 외의 관계인)
    act := fun w (x, e, z, w') => (∃ e2 : Entity, ((«제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ Sym.«상대방» w e2 z ∧ («관계인» w z))) }

--| 보호관찰 등에 관한 법률 · L001123.A98.P1 · 규범 N1 (prohibition)
--| 주체 '이 법에 따른 공단이 아닌 자' 는 ¬공단(x) 로 처리
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A98.P1"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국법무보호복지공단)
    subject := fun w (x, e, c) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 사건 e), 공단명칭 (한국법무보호복지공단이라는 명칭), 유사명칭 (c 가 공단 명칭과 유사한지 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«공단명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001123.A98" w c c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A98.P2 · 규범 N2 (prohibition)
--| 주체 '이 법에 따른 사업자가 아닌 자' 는 ¬사업자(x) 로 처리
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001123.A98.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 갱생보호사업을 하려는 자)
    subject := fun w (x, e, c) => ¬ («사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 사건 e), 갱생보호회명칭 (갱생보호회라는 명칭), 유사명칭 (c 가 공단 명칭과 유사한지 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«갱생보호회명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001123.A98" w c c)))) }

--| 보호관찰 등에 관한 법률 · L001123.A99.I1 · 규범 N1 (prohibition)
--| sanction 슬롯; 처벌 조항은 sanctions 로 기술
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A99.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 갱생보호사업 (x 는 갱생보호사업), 허가 (x 가 사업 y 에 대해 법무부장관의 허가를 받음)
    cond := fun w (x, e) => ((«갱생보호사업» w e) ∧ ¬ («허가» w x e))
    --| 행위: 영리행위 (행위 e 가 주체 x 의 영리행위이고 명목 y 를 갖는다), 갱생보호사업 (x 는 갱생보호사업)
    act := fun w (x, e) => (∃ auto34 : Entity, ((«갱생보호사업» w auto34) ∧ («영리행위» w e auto34))) }

--| 보호관찰 등에 관한 법률 · L001123.A100 · 규범 N1 (declaration)
--| 양벌규정: 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001123.A100"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e) => («법인또는개인» w x)
    --| 조건: 위반행위 (x 는 제99조의 위반행위), 업무관련 (행위 e 가 x 의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ f : Entity, ((«위반행위» w f) ∧ («업무관련» w f x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, e) => («상당주의감독» w x e) }

--| 보호관찰 등에 관한 법률 · L001123.A99.I1 · 징역 (필수, 법원)
def A99.N1_2 : SanctionB :=
  { src := "L001123.A99.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, Sym.«행위자» w e x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A99.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보호관찰 등에 관한 법률 · L001123.A99.I3 · 징역 (필수, 법원)
def A99.N3 : SanctionB :=
  { src := "L001123.A99.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, Sym.«행위자» w e x)
    --| 부과 요건: 정지명령 (x 가 y 에 대해 받은 정지명령 (제70조))
    trigger := fun w x => (∃ c : Entity, («정지명령» w x c))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보호관찰 등에 관한 법률 · L001123.A99.I4 · 징역 (필수, 법원)
def A99.N4 : SanctionB :=
  { src := "L001123.A99.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령대상 (x 에게 발해진 제96조제2항 명령 y)
    subject := fun w x => (∃ c : Entity, («명령대상» w x c))
    --| 부과 요건: 명령대상 (x 에게 발해진 제96조제2항 명령 y)
    trigger := fun w x => (∃ c : Entity, («명령대상» w x c))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 보호관찰 등에 관한 법률 · L001123.A100 · 벌금 (필수, 법원)
def A100 : SanctionB :=
  { src := "L001123.A100", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: 위반행위 (x 는 제99조의 위반행위)
    trigger := fun w x => (∃ f : Entity, («위반행위» w f))
    capOk := fun w x m => True
    violates := [] }

--| 보호관찰 등에 관한 법률 · L001123 · 과태료 (필수, 법무부장관)
def A101.P1 : SanctionB :=
  { src := "L001123", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 과태료부과 (과태료 c 를 x 에게 부과한다), 법무부장관 (x 는 법무부장관)
    subject := fun w x => (∃ c : Entity, (∃ auto35 : Entity, ((«법무부장관» w auto35) ∧ («과태료부과/3» w auto35 x c))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A98.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 보호관찰 등에 관한 법률 · L001123 · 간주 «공무원»
def A12_2 : Deeming :=
  { src := "L001123"
    --| 간주 대상: 심사위원회위원 (x 는 보호관찰 심사위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«심사위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 보호관찰 등에 관한 법률 · L001123.A15_3 · 간주 «보호관찰소»
def A15_3.P2 : Deeming :=
  { src := "L001123.A15_3"
    --| 간주 대상: 제14조제1항후단기관 (x 는 제14조제1항 후단의 기관)
    who := fun w x => (∃ b : Entity, («□후단기관» (.ref "L001123.A14.P1") w b))
    scopeUids := ["L001123.A15_3"] }

--| 보호관찰 등에 관한 법률 · L001123 · 간주 «퇴원»
def A50.P2 : Deeming :=
  { src := "L001123"
    --| 간주 대상: 임시퇴원자 (x 는 임시퇴원 상태의 사람), 임시퇴원취소 (x 의 임시퇴원이 취소됨), 보호관찰기간경과 (사람 x 에 대해 보호관찰 기간 i 가 지났다)
    who := fun w x => (∃ i : Entity, ((«임시퇴원자» w x) ∧ («임시퇴원취소» w x) ∧ («보호관찰기간경과» w x i)))
    scopeUids := ["L001123.A6.I2"] }

--| 보호관찰 등에 관한 법률 · L001123 · 간주 «공무원»
def A93 : Deeming :=
  { src := "L001123"
    --| 간주 대상: 공단임직원 (x 는 공단의 임직원 (L001123.A71 의 공단)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001123
