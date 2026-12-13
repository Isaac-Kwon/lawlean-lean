-- law: 공소청법 | 법령ID: 015092 | MST: 290007
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015092
open Lawlean Lawlean.Sym

opaque «4급또는5급» : World → Entity → Prop
opaque «각급» : World → Entity → Prop
opaque «각급공소청장» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «건의» : World → Entity → Prop
opaque «검사배치/1» : World → Entity → Prop
opaque «검사임용/1» : World → Entity → Prop
opaque «검토중» : World → Entity → Prop
opaque «공소청두기/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관여» : World → Entity → Entity → Prop
opaque «구성위원수» : World → Entity → Entity → Prop
opaque «구체사건/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간값» : World → Entity → Entity → Prop
opaque «대응» : World → Entity → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «두기/3» : World → Entity → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명예퇴직/1» : World → Entity → Prop
opaque «명예퇴직수당지급/1» : World → Entity → Prop
opaque «범죄수사» : World → Entity → Prop
opaque «법무부» : World → Entity → Prop
opaque «법무부장관제청/1» : World → Entity → Prop
opaque «법무부장관허가/1» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보직/1» : World → Entity → Prop
opaque «보함/1» : World → Entity → Prop
opaque «부여권한» : World → Entity → Entity → Prop
opaque «불이익처분/1» : World → Entity → Prop
opaque «사건관련» : World → Entity → Entity → Prop
opaque «사무/2» : World → Entity → Entity → Prop
opaque «사무분장/3» : World → Entity → Entity → Entity → Prop
opaque «사무처리/2» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «상호원조/3» : World → Entity → Entity → Entity → Prop
opaque «선발» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속기관» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수200» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의신청/1» : World → Entity → Prop
opaque «심의의견결정/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «인원» : World → Entity → Entity → Entity → Prop
opaque «임기종료» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «임명후» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «재직중» : World → Entity → Prop
opaque «재항고/2» : World → Entity → Entity → Prop
opaque «적격심사/1» : World → Entity → Prop
opaque «적법수사/1» : World → Entity → Prop
opaque «정치활동» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «중임/1» : World → Entity → Prop
opaque «지방공소청두기/3» : World → Entity → Entity → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «직무대리지명/1» : World → Entity → Prop
opaque «직무수행불능/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Entity → Prop
opaque «출석인원» : World → Entity → Entity → Prop
opaque «퇴직건의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «퇴직명령제청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «항고/2» : World → Entity → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «□부터□까지의위원» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따라검사직무대리» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□직사무» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «임기□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «재직종사□» : Quantity.Value → World → Entity → Entity → Prop
opaque «정년□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지방법원지원설치지역» : World → Entity → Prop

opaque «관할구역따름» : World → Entity → Entity → Prop

opaque «명칭위치대통령령» : World → Entity → Prop
def «명칭위치대통령령».delegated : Delegated Unit :=
  { src := "L015092.A3.P3", instrument := "대통령령", what := "각급 공소청 및 지청의 명칭과 위치" }

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «검사직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «공소제기여부결정» : World → Entity → Prop

opaque «영장청구» : World → Entity → Prop

opaque «사법경찰관리협의지원» : World → Entity → Prop

opaque «법령적용청구» : World → Entity → Prop

opaque «재판집행지휘감독» : World → Entity → Prop

opaque «국가소송수행지휘» : World → Entity → Prop

opaque «직무관련법률사항» : World → Entity → Prop

opaque «법률부여권한사항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인권보호» : World → Entity → Prop

opaque «적법절차준수» : World → Entity → Prop

opaque «공정중립준수» : World → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «검사직급» : World → Entity → Entity → Prop

opaque «검사사무» : World → Entity → Prop

opaque «지휘감독받음» : World → Entity → Entity → Prop

opaque «이견있음» : World → Entity → Entity → Prop

opaque «구체적사건» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «최고감독자» : World → Entity → Prop

opaque «구체사건» : World → Entity → Entity → Prop

opaque «각급공소청» : World → Entity → Prop

opaque «지청» : World → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «상호원조» : World → Entity → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «공소청장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «차장검사» : World → Entity → Prop

opaque «공소청차장검사» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «대리직무» : World → Entity → Entity → Prop

opaque «공소청검사» : World → Entity → Prop

opaque «공소청두기» : World → Entity → Entity → Prop

opaque «공소청연구관» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «3급4급일반직공무원» : World → Entity → Prop
def «3급4급일반직공무원».delegated : Delegated Unit :=
  { src := "L015092.A14.P2", instrument := "대통령령", what := "공소청연구관을 보할 3급 또는 4급 일반직공무원의 범위 (대통령령으로 정하는)" }

opaque «겸임가능» : World → Entity → Entity → Prop

opaque «광역지방공소청검사» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «부» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «설치분장사항» : World → Entity → Prop
def «설치분장사항».delegated : Delegated Unit :=
  { src := "L015092.A15", instrument := "대통령령", what := "부·사무국 및 과의 설치와 분장사무에 관한 제반사항" }

opaque «광역공소청장» : World → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Prop

opaque «분장사무» : World → Entity → Entity → Prop

opaque «광역공소청부» : World → Entity → Prop

opaque «광역공소청부장검사» : World → Entity → Prop

opaque «부사무처리» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «광역공소청» : World → Entity → Prop

opaque «지방공소청» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Entity → Prop

opaque «검사배치» : World → Entity → Entity → Prop

opaque «제반사항» : World → Entity → Entity → Prop
def «제반사항».delegated : Delegated Unit :=
  { src := "L015092.A20", instrument := "대통령령", what := "과의 설치와 분장사무에 관한 제반사항" }

opaque «구속» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «사건심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «구속영장청구재청구여부» : World → Entity → Prop

opaque «공소제기여부» : World → Entity → Prop

opaque «상소제기여부» : World → Entity → Prop

opaque «직무관련대통령령사항» : World → Entity → Prop
def «직무관련대통령령사항».delegated : Delegated Unit :=
  { src := "L015092.A21.P1.I4", instrument := "대통령령", what := "검사의 직무와 관련하여 정하는 사항" }

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사회각계전문가» : World → Entity → Prop

opaque «사건관계인» : World → Entity → Prop

opaque «심의신청» : World → Entity → Entity → Entity → Prop

opaque «회의구성위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «비공개진행» : World → Entity → Prop

opaque «심의의견결정» : World → Entity → Entity → Prop

opaque «심의의견» : World → Entity → Prop

opaque «심의운영대통령령» : World → Entity → Prop
def «심의운영대통령령».delegated : Delegated Unit :=
  { src := "L015092.A21.P9", instrument := "대통령령", what := "심의위원회의 구성, 안건 상정, 심의 절차 및 운영에 필요한 사항" }

opaque «지방공소청두기» : World → Entity → Entity → Prop

opaque «지방공소청사무» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지청장» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Prop

opaque «부장검사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «검사를둠» : World → Entity → Entity → Prop

opaque «사무국두기» : World → Entity → Entity → Prop

opaque «과두기» : World → Entity → Entity → Prop

opaque «과분장사무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «재직종사» : World → Entity → Entity → Prop

opaque «판사검사변호사직» : World → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Prop

opaque «법학조교수이상재직» : World → Entity → Prop

opaque «대통령령검사» : World → Entity → Prop
def «대통령령검사».delegated : Delegated Unit :=
  { src := "L015092.A29.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 검사" }

opaque «재직종사자격» : World → Entity → Prop

opaque «재직종사기간» : World → Entity → Entity → Prop

opaque «감찰담당검사» : World → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «적격자» : World → Entity → Prop

opaque «임용후보자» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «전보방식» : World → Entity → Prop

opaque «신규임용방식» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «후임자임용» : World → Entity → Prop

opaque «검사인사위원회» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신규임용» : World → Entity → Prop

opaque «적격심사» : World → Entity → Entity → Prop

opaque «퇴직명령제청» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «광역공소청검사» : World → Entity → Prop

opaque «지방공소청차장검사» : World → Entity → Prop

opaque «지방공소청부장검사» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «재직사무» : World → Entity → Entity → Prop

opaque «둘이상재직» : World → Entity → Prop

opaque «재직연수합산» : World → Entity → Prop

opaque «직무관할구역수행» : World → Entity → Entity → Prop

opaque «소속공소청» : World → Entity → Entity → Prop

opaque «각급공소청관할» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한속직무» : World → Entity → Entity → Prop

opaque «소속검사» : World → Entity → Entity → Prop

opaque «직무위임» : World → Entity → Entity → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Entity → Prop

opaque «직무처리» : World → Entity → Entity → Entity → Prop

opaque «직무이전» : World → Entity → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «직무대리지명» : World → Entity → Entity → Prop

opaque «합의부심판사건» : World → Entity → Prop

opaque «직무대리범위» : World → Entity → Prop
def «직무대리범위».delegated : Delegated Unit :=
  { src := "L015092.A38.P3", instrument := "대통령령", what := "검사 직무대리의 직무 범위와 운영 등에 필요한 사항" }

opaque «금고» : World → Entity → Prop

opaque «임용가능» : World → Entity → Prop

opaque «검사임용» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «탄핵파면후경과» : World → Entity → Prop

opaque «대통령비서실퇴직후경과» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «검사임명보직» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «검찰총장임명» : World → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «인사청문거침» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «검찰총장후보» : World → Entity → Prop

opaque «후보추천위원회» : World → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «제청경우» : World → Entity → Prop

opaque «지명» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «존중» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L015092.A41.P9", instrument := "대통령령", what := "후보추천위원회의 구성과 운영 등에 필요한 사항" }

opaque «판결» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «평정기준마련» : World → Entity → Entity → Prop

opaque «평정기준» : World → Entity → Prop

opaque «공정한» : World → Entity → Prop

opaque «검사평정» : World → Entity → Entity → Prop

opaque «평정결과반영» : World → Entity → Entity → Prop

opaque «인용률반영» : World → Entity → Entity → Prop

opaque «재정신청인용률반영» : World → Entity → Entity → Prop

opaque «무죄판결률반영» : World → Entity → Entity → Prop

opaque «자질평정기준포함» : World → Entity → Entity → Prop

opaque «성실성» : World → Entity → Prop

opaque «청렴성» : World → Entity → Prop

opaque «친절성» : World → Entity → Prop

opaque «근무성적자질사항» : World → Entity → Prop
def «근무성적자질사항».delegated : Delegated Unit :=
  { src := "L015092.A43.P4", instrument := "법무부령", what := "검사의 근무성적과 자질 평정에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «정원보수법정» : World → Entity → Prop
def «정원보수법정».delegated : Delegated Unit :=
  { src := "L015092.A44.P1", instrument := "법률", what := "검사의 정원 및 보수에 관한 사항" }

opaque «지위존중» : World → Entity → Prop

opaque «보수상응» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «해임면직정직감봉견책퇴직» : World → Entity → Prop

opaque «신분처분사유» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L015092.A45.P2", instrument := "법률", what := "검사의 징계에 관한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «휴직원» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop
def «보수지급».delegated : Delegated Unit :=
  { src := "L015092.A46.P3", instrument := "대통령령", what := "휴직 기간의 보수 지급 등에 관한 사항" }

opaque «정원결원보충» : World → Entity → Entity → Prop

opaque «적격심사받다» : World → Entity → Entity → Prop

opaque «적격심사위원회» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «의결찬성» : World → Entity → Prop

opaque «퇴직건의» : World → Entity → Entity → Entity → Prop

opaque «진술기회» : World → Entity → Entity → Entity → Prop

opaque «타당인정» : World → Entity → Entity → Prop

opaque «위원자격임기운영사항» : World → Entity → Prop
def «위원자격임기운영사항».delegated : Delegated Unit :=
  { src := "L015092.A47.P7", instrument := "대통령령", what := "위원의 자격기준과 임기, 적격심사위원회의 조사·심의 방식 및 운영에 필요한 사항" }

opaque «심신장애» : World → Entity → Prop

opaque «퇴직명령» : World → Entity → Entity → Prop

opaque «법무부장관제청» : World → Entity → Entity → Prop

opaque «근속» : World → Entity → Entity → Prop

opaque «명예퇴직» : World → Entity → Entity → Prop

opaque «명예퇴직수당지급» : World → Entity → Entity → Prop

opaque «명예퇴직수당지급대상금액기타사항» : World → Entity → Prop
def «명예퇴직수당지급대상금액기타사항».delegated : Delegated Unit :=
  { src := "L015092.A49", instrument := "대통령령", what := "명예퇴직수당의 지급대상, 금액 및 그 밖에 지급에 관한 사항" }

opaque «정년» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «정치인» : World → Entity → Prop

opaque «금전상이익업무종사» : World → Entity → Entity → Prop

opaque «허가보수직무종사» : World → Entity → Entity → Prop

opaque «법무부장관허가» : World → Entity → Entity → Prop

opaque «임명자격» : World → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Entity → Prop

opaque «보수고액직위» : World → Entity → Entity → Prop

opaque «겸직검사» : World → Entity → Prop

opaque «정원포함» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «대통령비서실» : World → Entity → Prop

opaque «중대범죄수사청» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «공소청직원» : World → Entity → Entity → Prop

opaque «공소청설치» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사무종사» : World → Entity → Entity → Prop

opaque «검사직무사무» : World → Entity → Prop

opaque «형사기록사무» : World → Entity → Prop

opaque «소송보좌사무» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «구체사무정함» : World → Entity → Prop
def «구체사무정함».delegated : Delegated Unit :=
  { src := "L015092.A55.P2", instrument := "법무부령", what := "공소청·각급 공소청·지청 직원의 구체적인 사무" }

opaque «보직» : World → Entity → Entity → Prop

opaque «직원보직권한» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «보직권한위임» : World → Entity → Entity → Entity → Prop

opaque «수사관련협력» : World → Entity → Entity → Prop

opaque «의견존중» : World → Entity → Entity → Entity → Prop

opaque «적법수사» : World → Entity → Entity → Prop

opaque «검사요구존중» : World → Entity → Entity → Entity → Prop

opaque «관련법령직무수행자» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «검사의불기소처분» : World → Entity → Prop

opaque «고소인또는고발인» : World → Entity → Prop

opaque «재정신청가능자» : World → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «중요증거발견» : World → Entity → Prop

opaque «기간경과후접수» : World → Entity → Prop

opaque «직무수행간주» : World → Entity → Entity → Prop

opaque «지방공소청검사» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «법무부령위임» : World → Entity → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L015092.A58", instrument := "법무부령", what := "공소청, 각급 공소청 및 지청의 사무에 관한 사항" }

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «정치관여죄» : World → Entity → Prop

opaque «공소시효기간» : World → Entity → Entity → Prop

opaque «공소시효_형사소송법» : World → Entity → Prop

--| 공소청법 · L015092.A29 · 정의 «공소청검사등»
def «공소청검사등» : World → Entity → Prop :=
  fun w x => ((«광역공소청장» w x) ∨ («공소청차장검사» w x) ∨ («대통령령검사» w x))

--| 공소청법 · L015092.A56.P1 · 정의 «사법경찰관리등»
def «사법경찰관리등» : World → Entity → Prop :=
  fun w x => ((«사법경찰관리» w x) ∨ («관련법령직무수행자» w x))

--| 공소청법 · L015092.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L015092.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 원칙 또는 취지)
    act := fun w x => («목적» w x) }

--| 공소청법 · L015092.A2 · 규범 N1 (constitutive)
--| 두다의 주체는 법문에 명시되지 않음; 국가로 추정하지 말고 subject 는 원문 주체 공백으로 둘 것
def A2.N1 : NormB (Entity) :=
  { src := "L015092.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소청설치 (x 는 공소청 또는 각급 공소청 또는 지청)
    act := fun w x => (∃ e : Entity, ((«공소청설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«공소청설치» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 공소청법 · L015092.A3.P1 · 규범 N1 (declaration)
--| 대법원·광역·지방 각급 기관 설치를 한 규범으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P1"
    kind := .declaration
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, b) => («공소청» w x)
    --| 조건: 대법원 (x 는 대법원)
    cond := fun w (x, b) => (∃ d : Entity, ((«대법원» w d) ∧ («대응» w b d)))
    --| 행위: 설치 (e 는 주체 x 가 기관 b 를 설치하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공소청법 · L015092.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P2"
    kind := .permission
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, b) => («공소청» w x)
    --| 조건: 지방법원지원설치지역 (b 는 지방법원 지원이 설치된 지역)
    cond := fun w (x, b) => («지방법원지원설치지역» w b)
    --| 행위: 두다 (e 는 개체 x 를 두는 사건(설치))
    act := fun w (x, b) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공소청법 · L015092.A3.P4 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P4"
    kind := .declaration
    --| 주체: 지청 (x 는 지청), 기관 (x 는 국가·지방자치단체 등의 기관), 소속 (부 b 는 기관 a 에 속한다)
    subject := fun w (x, k) => (∃ b : Entity, ((«각급» w b) ∧ («지청» w b) ∧ («기관» w x) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 관할구역따름 (기관 x 의 관할구역은 법원 y 의 관할구역에 따른다)
    act := fun w (x, k) => («관할구역따름» w x k) }

--| 공소청법 · L015092.A4.I1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I1"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 공소제기여부결정 (c 는 공소 제기 여부 결정 및 그 유지에 필요한 사항)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («공소제기여부결정» w c)) }

--| 공소청법 · L015092.A4.I2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I2"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 영장청구 (c 는 영장 청구에 관하여 필요한 사항)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («영장청구» w c)) }

--| 공소청법 · L015092.A4.I3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I3"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 사법경찰관리협의지원 (c 는 범죄수사에 관한 사법경찰관리와의 협의·지원)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («사법경찰관리협의지원» w c)) }

--| 공소청법 · L015092.A4.I4 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I4"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 법령적용청구 (c 는 법원에 대한 법령의 정당한 적용 청구)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («법령적용청구» w c)) }

--| 공소청법 · L015092.A4.I5 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I5"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 재판집행지휘감독 (c 는 재판 집행 지휘·감독)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («재판집행지휘감독» w c)) }

--| 공소청법 · L015092.A4.I6 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I6"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 국가소송수행지휘 (c 는 국가를 당사자 또는 참가인으로 하는 소송과 행정소송의 수행 또는 그 지휘·감독)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («국가소송수행지휘» w c)) }

--| 공소청법 · L015092.A4.I7 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I7"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 직무관련법률사항 (c 는 제1호부터 제6호까지 및 범죄수익환수·국제형사사법공조 등 직무를 수행하기 위하여 형사소송법 등 법률에 규정된 사항)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («직무관련법률사항» w c)) }

--| 공소청법 · L015092.A4.I8 · 규범 N8 (declaration)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I8"
    kind := .declaration
    --| 주체: 검사직무 (x 는 공익의 대표자로서 직무를 수행하는 검사)
    subject := fun w (x, c) => («검사직무» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 법률부여권한사항 (c 는 그 밖에 법률에 따라 검사의 권한에 속하는 사항)
    act := fun w (x, c) => ((«직무수행» w x c) ∧ («법률부여권한사항» w c)) }

--| 공소청법 · L015092.A5 · 규범 N1 (declaration)
--| 헌법과 법률에 따른 보호 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A5"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 인권보호 (x 가 헌법과 법률에 따라 국민의 기본적 인권을 보호함)
    act := fun w (x, e) => («인권보호» w x) }

--| 공소청법 · L015092.A5 · 규범 N2 (obligation)
--| 적법절차 준수 및 공정·중립 준수
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 적법절차준수 (x 가 적법절차를 준수함), 공정중립준수 (x 가 국민 전체에 대한 봉사자로서 공정·중립을 지킴)
    act := fun w (x, e) => ((«적법절차준수» w x) ∧ («공정중립준수» w x)) }

--| 공소청법 · L015092.A5 · 규범 N3 (prohibition)
--| 부여된 권한을 남용하여서는 아니 됨
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A5"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c) => («검사» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, e, c) => ((«직무수행» w e x) ∧ («부여권한» w c x))
    --| 행위: 권한남용 (x 가 부여된 권한 c 를 남용함)
    act := fun w (x, e, c) => ¬ («권한남용» w x c) }

--| 공소청법 · L015092.A6.P1 · 규범 N1 (constitutive)
--| 공소청의 장은 검찰총장으로 한다 — 지정 효과
def A6.N1 : NormB (Entity) :=
  { src := "L015092.A6.P1"
    kind := .constitutive
    --| 주체: 공소청장 (x 는 공소청의 장(검찰총장))
    subject := fun w x => («공소청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검찰총장 (x 는 검찰총장)
    act := fun w x => («검찰총장» w x) }

--| 공소청법 · L015092.A6.P2 · 규범 N2 (declaration)
--| 직급은 검찰총장과 검사로 구분된다 — 구분 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A6.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 검사직급 (x 는 직급 c 의 검사 (c ∈ {검찰총장, 검사}))
    act := fun w (x, c) => («검사직급» w x c) }

--| 공소청법 · L015092.A7 · 규범 N1 (declaration)
--| 관련(x,y) 와 근거(e,법률) 는 원문 '관하여', '법률에 따라' 를 옮긴 것. 지휘ㆍ감독의 주체(누가 지휘하는지)는 원문에 없어 명시하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A7"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 검사사무 (x 는 검사가 하는 사무)
    cond := fun w (x, y) => ((«검사사무» w y) ∧ («관련» w x y))
    --| 행위: 지휘감독받음 (x 가 y 에 관하여 법률에 따라 지휘ㆍ감독을 받는다), 법률 (x 는 국회가 의결한 법률)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독받음» w x y) ∧ (∃ auto2 : Entity, ((«법률» w auto2) ∧ («근거» w e auto2))))) }

--| 공소청법 · L015092.A8.P1 · 규범 N1 (permission)
--| 이의제기 상대 기관은 원문에 명시되지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A8.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y) => («검사» w x)
    --| 조건: 구체적사건 (k 는 구체적 사건이다), 지휘감독 (x 가 y 를 지휘·감독한다), 이견있음 (x 가 사건 k 의 지휘·감독(제7조)의 적법성 또는 정당성에 대해 이견이 있다)
    cond := fun w (x, k, y) => ((«구체적사건» w k) ∧ («지휘감독» w y k) ∧ («이견있음» w x k))
    --| 행위: 이의제기 (이의제기 사건 e 의 행위자 x, 대상 k)
    act := fun w (x, k, y) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공소청법 · L015092.A8.P2 · 규범 N2 (prohibition)
--| 처분·대우의 주체 z 는 원문에 특정되지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A8.P2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, z) => («검사» w x)
    --| 조건: 이의제기 (이의제기 사건 e 의 행위자 x, 대상 k)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«이의제기/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 불이익처분 (사건 e 는 이의제기를 이유로 한 불이익한 처분 또는 대우이다)
    act := fun w (x, e, z) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«불이익처분/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0))) }

--| 공소청법 · L015092.A9 · 규범 N1 (declaration)
--| 일반적 지휘·감독; 법무부장관은 검사사무의 최고 감독자로서 검사를 일반적으로 지휘·감독한다는 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A9"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 최고감독자 (x 는 검사사무의 최고 감독자), 검사 (x 는 검사)
    cond := fun w (x, y) => ((«최고감독자» w x) ∧ («검사» w y))
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 공소청법 · L015092.A9 · 규범 N2 (declaration)
--| 구체적 사건에 대해서는 검찰총장만을 지휘·감독한다는 제한 선언
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A9"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, y) => («법무부장관» w x)
    --| 조건: 구체사건 (사건 k 는 구체적 사건이다), 검찰총장 (x 는 검찰총장)
    cond := fun w (x, k, y) => ((«구체사건/1» w k) ∧ («검찰총장» w y) ∧ Sym.«대상» w k y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, k, y) => («지휘감독» w x y)
    --| 면제: 검찰총장 (x 는 검찰총장)
    exempt := fun w (x, k, y) => (∀ z : Entity, ((«검찰총장» w z) → (z = y))) }

--| 공소청법 · L015092.A10 · 규범 N1 (obligation)
--| 서로 도와야 함: 상호 대칭 의무로 해석, 수단·방법은 원문에 없음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A10"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 공소청 (x 는 공소청 (각급 공소청)), 각급공소청 (x 는 각급 공소청), 지청 (x 는 지청)
    subject := fun w (x, y, e) => ((«공무원» w x) ∧ (((«공소청» w x) ∧ («소속기관» w x)) ∨ ((«각급공소청» w x) ∧ («소속기관» w x)) ∨ ((«지청» w x) ∧ («소속기관» w x))))
    --| 조건: 공무원 (x 는 공무원), 공소청 (x 는 공소청 (각급 공소청)), 각급공소청 (x 는 각급 공소청), 지청 (x 는 지청), 직무집행 (e 는 기관 x 의 직무 집행 (사건))
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ (((«공소청» w y) ∧ («소속기관» w y)) ∨ ((«각급공소청» w y) ∧ («소속기관» w y)) ∨ ((«지청» w y) ∧ («소속기관» w y))) ∧ ((«직무집행» w e x) ∧ («소속기관» w x)) ∧ ((«관련» w e y) ∧ («소속기관» w y)))
    --| 행위: 상호원조 (e 는 공무원 x 가 공무원 y 를 돕는 사건)
    act := fun w (x, y, e) => («상호원조/3» w e x y) }

--| 공소청법 · L015092.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L015092.A11.P1"
    kind := .constitutive
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검찰총장 (x 는 검찰총장), 공소청장 (x 는 공소청의 장(검찰총장))
    act := fun w x => (∃ p : Entity, ((«검찰총장» w p) ∧ («공소청장» w p))) }

--| 공소청법 · L015092.A11.P2 · 규범 N2 (power)
--| 맡아 처리: 주체·대상 관계는 e 로 표현
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P2"
    kind := .power
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, e) => («검찰총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무 (x 는 공소청, 각급 공소청 및 지청의 사무에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«사무» w e) ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A11.P2 · 규범 N3 (declaration)
--| 검사사무 총괄 부분은 declaration 이 아닌 별도 목적 선언으로 보지 않고 N3 에 병합하지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A11.P2"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, y, e) => («검찰총장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => («공무원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y, e) => («지휘감독/3» w e x y) }

--| 공소청법 · L015092.A11.P3 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P3"
    kind := .constitutive
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, t) => («검찰총장» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 임기 (기간 t 는 사람 x 의 임기)
    act := fun w (x, t) => ((«임기» w t x) ∧ («기간□» (.period { years := 2 }) w t)) }

--| 공소청법 · L015092.A11.P3 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P3"
    kind := .prohibition
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, e) => («검찰총장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중임 (사건 e 에서 x 가 같은 직을 거듭 맡는 것)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«중임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L015092.A12.P1"
    kind := .constitutive
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차장검사 (x 는 공소청에 두는 차장검사), 소속 (부 b 는 기관 a 에 속한다)
    act := fun w x => (∃ c : Entity, ((«차장검사» w c) ∧ («소속» w c x))) }

--| 공소청법 · L015092.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A12.P2"
    kind := .declaration
    --| 주체: 공소청차장검사 (x 는 공소청 차장검사)
    subject := fun w (x, y) => («공소청차장검사» w x)
    --| 조건: 검찰총장 (x 는 검찰총장)
    cond := fun w (x, y) => («검찰총장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 공소청법 · L015092.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A12.P2"
    kind := .declaration
    --| 주체: 공소청차장검사 (x 는 공소청 차장검사)
    subject := fun w (x, y, e) => («공소청차장검사» w x)
    --| 조건: 검찰총장 (x 는 검찰총장), 직무수행불능 (y 가 사유 e 로 직무를 수행할 수 없다)
    cond := fun w (x, y, e) => ((«검찰총장» w y) ∧ («직무수행불능» w y e))
    --| 행위: 대리직무 (x 가 y 의 직무를 대리한다)
    act := fun w (x, y, e) => («대리직무» w x y) }

--| 공소청법 · L015092.A13 · 규범 N1 (constitutive)
--| 이 조문은 공소청에 공소청 검사를 두는 구성 규칙(constitutive)이며, 위반 시 제재가 따르는 행위규범이 아니다. 두기 행위의 주체·객체 결속은 원문에 명시되지 않아 공소청(x)의 설치·구성 사실로 근사함.
def A13.N1 : NormB (Entity) :=
  { src := "L015092.A13"
    kind := .constitutive
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공소청두기 (기관 b 에 검사 e 를 둔다 (공소청 검사를 두는 설치 사실))
    act := fun w x => (∃ e : Entity, ((«공소청두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 공소청법 · L015092.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L015092.A14.P1"
    kind := .constitutive
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (e 는 주체 x 가 개체 y 를 둠을 나타내는 사건), 공소청연구관 (x 는 공소청연구관)
    act := fun w x => (∃ e y : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공소청연구관» w y))) }

--| 공소청법 · L015092.A14.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 내용은 delegated 기호로 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A14.P2"
    kind := .declaration
    --| 주체: 공소청연구관 (x 는 공소청연구관)
    subject := fun w (x, y) => («공소청연구관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보함 (e 는 x 를 y 로 보함(임명 배치)을 나타내는 사건), 검사 (x 는 검사), 3급4급일반직공무원
    act := fun w (x, y) => (∃ e : Entity, ((«보함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ ((«검사» w x) ∨ («3급4급일반직공무원» w x)))) }

--| 공소청법 · L015092.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A14.P2"
    kind := .permission
    --| 주체: 공소청연구관 (x 는 공소청연구관), 검사 (x 는 검사)
    subject := fun w (x, y, a) => ((«공소청연구관» w x) ∧ («검사» w x))
    --| 조건: 광역지방공소청검사 (x 는 광역공소청 또는 지방공소청의 검사)
    cond := fun w (x, y, a) => ((«이경우» w a) ∧ («광역지방공소청검사» w y))
    --| 행위: 겸임가능 (x 인 공소청연구관인 검사가 y 인 검사 직을 겸임할 수 있음)
    act := fun w (x, y, a) => («겸임가능» w x y) }

--| 공소청법 · L015092.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A14.P3"
    kind := .declaration
    --| 주체: 공소청연구관 (x 는 공소청연구관)
    subject := fun w (x, y) => («공소청연구관» w x)
    --| 조건: 검찰총장 (x 는 검찰총장)
    cond := fun w (x, y) => («검찰총장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다), 종사 (e 는 x 가 검사사무에 관한 기획·조사·연구에 종사함을 나타내는 사건), 검사사무 (x 는 검사가 하는 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 s : Entity, ((«종사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («검사사무» w s))))) }

--| 공소청법 · L015092.A15 · 규범 N1 (declaration)
--| 부(部)를 두는 부분은 같은 조 병렬 구조; 부 설치 술어는 vocab 부(1)로 별도 표현 가능
def A15.N1 : NormB (Entity) :=
  { src := "L015092.A15"
    kind := .declaration
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 공소청에 두는 사무국), 두다 (e 는 개체 x 를 두는 사건(설치))
    act := fun w x => (∃ e b : Entity, ((«사무국» w b) ∧ («두다» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공소청법 · L015092.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L015092.A16.P1"
    kind := .constitutive
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w e => («광역공소청» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 광역공소청장 (x 는 광역공소청장)
    act := fun w e => (∃ p : Entity, ((«광역공소청장» w p) ∧ Sym.«대상» w e p)) }

--| 공소청법 · L015092.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A16.P2"
    kind := .power
    --| 주체: 광역공소청장 (x 는 광역공소청장)
    subject := fun w (x, c) => («광역공소청장» w x)
    --| 조건: 광역공소청 (x 는 광역공소청), 사무 (x 는 공소청, 각급 공소청 및 지청의 사무에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«광역공소청» w e) ∧ Sym.«행위자» w e x ∧ («사무/2» w c e)))
    --| 행위: 처리 (사건 e: x 가 소관 사무를 처리한다)
    act := fun w (x, c) => (∃ a : Entity, ((«처리/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 공소청법 · L015092.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A16.P2"
    kind := .declaration
    --| 주체: 광역공소청장 (x 는 광역공소청장)
    subject := fun w (x, y) => («광역공소청장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 공소청법 · L015092.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L015092.A17.P1"
    kind := .constitutive
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w g => («광역공소청» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 차장검사 (x 는 공소청에 두는 차장검사)
    act := fun w g => (∃ p : Entity, ((«차장검사» w p) ∧ Sym.«대상» w g p)) }

--| 공소청법 · L015092.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A17.P2"
    kind := .declaration
    --| 주체: 차장검사 (x 는 공소청에 두는 차장검사), 광역공소청 (x 는 광역공소청)
    subject := fun w (p, g) => ((«차장검사» w p) ∧ («광역공소청» w g))
    --| 조건: 소속 (부 b 는 기관 a 에 속한다)
    cond := fun w (p, g) => («소속» w p g)
    --| 행위: 보좌 (x 가 y 를 보좌한다), 광역공소청장 (x 는 광역공소청장)
    act := fun w (p, g) => ((«보좌» w p g) ∧ («광역공소청장» w g)) }

--| 공소청법 · L015092.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A17.P2"
    kind := .declaration
    --| 주체: 차장검사 (x 는 공소청에 두는 차장검사), 광역공소청 (x 는 광역공소청)
    subject := fun w (p, g, y) => ((«차장검사» w p) ∧ («광역공소청» w g))
    --| 조건: 광역공소청장 (x 는 광역공소청장), 소속 (부 b 는 기관 a 에 속한다), 직무수행불능 (y 가 사유 e 로 직무를 수행할 수 없다), 부득이사유 (y 가 직무 수행을 할 수 없게 한 부득이한 사유)
    cond := fun w (p, g, y) => ((«광역공소청장» w y) ∧ («소속» w y g) ∧ («직무수행불능/1» w y) ∧ (OT.evaluative "부득이한 사유" "L015092.A17.P2" w y))
    --| 행위: 직무대리 (x 가 y 의 직무를 대리한다)
    act := fun w (p, g, y) => («직무대리» w p y) }

--| 공소청법 · L015092.A18.P1 · 규범 N1 (permission)
--| 사무 분장을 위한 부 설치 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P1"
    kind := .permission
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w (x, k) => («광역공소청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 분장사무 (c 는 부 k 에 분장된 사무)
    act := fun w (x, k) => (∃ c : Entity, («분장사무» w c k)) }

--| 공소청법 · L015092.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P2"
    kind := .constitutive
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w (x, k) => («광역공소청» w x)
    --| 조건: 광역공소청부 (x 는 광역공소청에 둔 부)
    cond := fun w (x, k) => («광역공소청부» w k)
    --| 행위: 광역공소청부장검사 (x 는 광역공소청 부의 부장검사)
    act := fun w (x, k) => («광역공소청부장검사» w k) }

--| 공소청법 · L015092.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P3"
    kind := .power
    --| 주체: 광역공소청부장검사 (x 는 광역공소청 부의 부장검사)
    subject := fun w (x, k) => («광역공소청부장검사» w x)
    --| 조건: 부사무처리 (x 는 부 k 의 사무를 처리하는 부장검사)
    cond := fun w (x, k) => («부사무처리» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 공소청법 · L015092.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A19.P1"
    kind := .constitutive
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w (x, e) => («광역공소청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사배치 (사건 e 에서 기관 x 에 검사를 둔다)
    act := fun w (x, e) => (∃ e : Entity, ((«검사배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 공소청법 · L015092.A19.P2 · 규범 N2 (permission)
--| 재량 허용(할 수 있다)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015092.A19.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, y, z, e) => («법무부장관» w m)
    --| 조건: 광역공소청 (x 는 광역공소청), 검사 (x 는 검사), 소속 (부 b 는 기관 a 에 속한다), 지방공소청 (x 는 지방공소청), 관할구역 (구역 y 는 기관 x 의 관할구역)
    cond := fun w (m, y, z, e) => (∃ x : Entity, ((«광역공소청» w x) ∧ («검사» w y) ∧ («소속» w y x) ∧ («지방공소청» w z) ∧ («관할구역» w x z)))
    --| 행위: 사무처리 (사건 e 에서 검사 y 가 장소 z 에서 사무를 처리한다)
    act := fun w (m, y, z, e) => (∃ e : Entity, ((«사무처리» w e y z) ∧ Sym.«행위자» w e m)) }

--| 공소청법 · L015092.A20 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A20"
    kind := .declaration
    --| 주체: 광역공소청 (x 는 광역공소청)
    subject := fun w (x, y) => («광역공소청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두기 (e 는 주체 x 가 개체 y 를 둠을 나타내는 사건), 사무국 (x 는 공소청에 두는 사무국)
    act := fun w (x, y) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무국» w y))) }

--| 공소청법 · L015092.A21.P2 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P2"
    kind := .constitutive
    --| 주체: 사건심의위원회 (x 는 광역공소청에 두는 사건심의위원회)
    subject := fun w (x, y) => («사건심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 는 위원장 1명을 포함한 9명의 위원으로 후보추천위원회를 구성하는 행위), 위원회위원 (x 는 사건심의위원회 y 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회위원» w y x) ∧ (∃ auto3 : Entity, ((«수50» w auto3) ∧ (∃ auto4 : Entity, ((«수200» w auto4) ∧ («인원» w y auto3 auto4))))))) }

--| 공소청법 · L015092.A21.P2 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P2"
    kind := .power
    --| 주체: 광역공소청장 (x 는 광역공소청장)
    subject := fun w (x, y) => («광역공소청장» w x)
    --| 조건: 사회각계전문가 (x 는 사법제도 등에 관한 학식과 경험을 가진 사회 각계의 전문가)
    cond := fun w (x, y) => («사회각계전문가» w y)
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A21.P3 · 규범 N7 (constitutive)
def A21.N7 : NormB (Entity) :=
  { src := "L015092.A21.P3"
    kind := .constitutive
    --| 주체: 사건심의위원회 (x 는 광역공소청에 두는 사건심의위원회)
    subject := fun w x => («사건심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년 (감찰담당 검사의 임기))
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 공소청법 · L015092.A21.P4 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A21.P4"
    kind := .permission
    --| 주체: 사건관계인 (x 는 피의자·고소인·기관고발인·피해자 및 그 변호인·대리인)
    subject := fun w (x, k, e) => («사건관계인» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («검토중» w k))
    --| 행위: 심의신청 (사건 e 에서 x 가 기관 y 에 심의 c 를 신청함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공소청법 · L015092.A21.P5 · 규범 N9 (constitutive)
def A21.N9 : NormB (Entity) :=
  { src := "L015092.A21.P5"
    kind := .constitutive
    --| 주체: 사건심의위원회 (x 는 광역공소청에 두는 사건심의위원회)
    subject := fun w m => («사건심의위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 회의구성위원 (회의 m 는 위원 15명으로 구성된 사건심의위원회 회의)
    act := fun w m => (∃ auto5 : Entity, ((«수15» w auto5) ∧ («회의구성위원» w m auto5))) }

--| 공소청법 · L015092.A21.P6 · 규범 N10 (power)
def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, m, e) => («회의» w m)
    --| 조건: -
    cond := fun w (x, m, e) => True
    --| 행위: 호선 (사건 e 로 회의 m 의 위원장 x 를 위원 중에서 호선함), 위원회위원 (x 는 사건심의위원회 y 의 위원)
    act := fun w (x, m, e) => (∃ e : Entity, ((«호선» w e x) ∧ («위원회위원» w x m))) }

--| 공소청법 · L015092.A21.P6 · 규범 N11 (constitutive)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, e) => («회의» w m)
    --| 조건: -
    cond := fun w (m, e) => True
    --| 행위: 개의 (사건 e 로 회의 m 이 개의됨 (위원장과 위원 10명 이상 출석))
    act := fun w (m, e) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (m, e) => ¬ (∃ auto6 : Entity, ((«수10» w auto6) ∧ («출석인원» w m auto6))) }

--| 공소청법 · L015092.A21.P6 · 규범 N12 (power)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .power
    --| 주체: -
    subject := fun w (m, e) => («회의» w m)
    --| 조건: -
    cond := fun w (m, e) => True
    --| 행위: 의결 (사건 e 는 후보추천위원회의 의결)
    act := fun w (m, e) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«대상» w e m)) }

--| 공소청법 · L015092.A21.P7 · 규범 N13 (constitutive)
def A21.N13 : NormB (Entity) :=
  { src := "L015092.A21.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => («회의» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 비공개진행 (회의 m 는 비공개로 진행된다)
    act := fun w m => («비공개진행» w m) }

--| 공소청법 · L015092.A21.P7 · 규범 N14 (power)
def A21.N14 : NormB (Entity) :=
  { src := "L015092.A21.P7"
    kind := .power
    --| 주체: 사건심의위원회 (x 는 광역공소청에 두는 사건심의위원회)
    subject := fun w x => («사건심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의견결정 (사건심의위원회 x 가 심의의견의 공개 여부·시기·방법·통지내용을 자율적으로 결정함)
    act := fun w x => («심의의견결정/1» w x) }

--| 공소청법 · L015092.A21.P8 · 규범 N15 (obligation)
def A21.N15 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P8"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 심의의견 (c 는 사건심의위원회의 심의의견)
    cond := fun w (x, c) => («심의의견» w c)
    --| 행위: 존중 (사건 e 는 추천 내용을 존중하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«존중» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공소청법 · L015092.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A22.P1"
    kind := .constitutive
    --| 주체: 지방공소청 (x 는 지방공소청)
    subject := fun w (e, b, x) => («지방공소청» w b)
    --| 조건: -
    cond := fun w (e, b, x) => True
    --| 행위: 지방공소청두기 (사건 e: 기관 b(지방공소청)에 개체 x(지방공소청장)를 둔다)
    act := fun w (e, b, x) => (∃ e : Entity, («지방공소청두기/3» w e b x)) }

--| 공소청법 · L015092.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A22.P2"
    kind := .power
    --| 주체: 지방공소청장 (x 는 지방공소청장)
    subject := fun w (x, c) => («지방공소청장» w x)
    --| 조건: 지방공소청사무 (c 는 지방공소청의 사무)
    cond := fun w (x, c) => («지방공소청사무» w c)
    --| 행위: 사무처리 (사건 e 에서 검사 y 가 장소 z 에서 사무를 처리한다)
    act := fun w (x, c) => («사무처리/2» w x c) }

--| 공소청법 · L015092.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A22.P2"
    kind := .power
    --| 주체: 지방공소청장 (x 는 지방공소청장)
    subject := fun w (x, y) => («지방공소청장» w x)
    --| 조건: 소속공무원 (y 는 지방공소청장의 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 공소청법 · L015092.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L015092.A23.P1"
    kind := .constitutive
    --| 주체: 지청 (x 는 지청)
    subject := fun w x => («지청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지청장 (x 는 지청장)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«지청장» w y) ∧ Sym.«대상» w e y))) }

--| 공소청법 · L015092.A23.P2 · 규범 N2 (power)
--| 지방공소청장의 명을 받아 처리하는 구조
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A23.P2"
    kind := .power
    --| 주체: 지청장 (x 는 지청장)
    subject := fun w (x, e) => («지청장» w x)
    --| 조건: 지방공소청장 (x 는 지방공소청장)
    cond := fun w (x, e) => (∃ b : Entity, ((«지방공소청장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))
    --| 행위: 처리 (사건 e: x 가 소관 사무를 처리한다), 소관사무 (x 는 지청장의 소관 사무)
    act := fun w (x, e) => ((«처리» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («소관사무» w x))) }

--| 공소청법 · L015092.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A23.P2"
    kind := .declaration
    --| 주체: 지청장 (x 는 지청장)
    subject := fun w (x, y) => («지청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A24.P1 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 지청 한정 — 지청 범위는 위임입형 대통령령 사항
def A24.N1 : NormB (Entity) :=
  { src := "L015092.A24.P1"
    kind := .constitutive
    --| 주체: 지방공소청 (x 는 지방공소청), 지청 (x 는 지청)
    subject := fun w x => ((«지방공소청» w x) ∨ («지청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차장검사 (x 는 공소청에 두는 차장검사), 소속 (부 b 는 기관 a 에 속한다)
    act := fun w x => (∃ d : Entity, ((«차장검사» w d) ∧ («소속» w d x))) }

--| 공소청법 · L015092.A24.P2 · 규범 N2 (declaration)
--| 보좌 주체 수(각자/한 명) 불명확 — 원문상 복수 주체 명시 없음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A24.P2"
    kind := .declaration
    --| 주체: 차장검사 (x 는 공소청에 두는 차장검사)
    subject := fun w (d, z) => («차장검사» w d)
    --| 조건: 지방공소청장 (x 는 지방공소청장), 지청장 (x 는 지청장)
    cond := fun w (d, z) => ((«지방공소청장» w z) ∨ («지청장» w z))
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (d, z) => («보좌» w d z) }

--| 공소청법 · L015092.A24.P2 · 규범 N3 (declaration)
--| 대리 주체 수(각자/한 명) 불명확; 부득이한 사유는 open texture; 직무 대상 z 는 장 자신, 위 직무 술어 인자 재검토 필요
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A24.P2"
    kind := .declaration
    --| 주체: 차장검사 (x 는 공소청에 두는 차장검사)
    subject := fun w (d, z) => («차장검사» w d)
    --| 조건: 직무수행불능 (y 가 사유 e 로 직무를 수행할 수 없다)
    cond := fun w (d, z) => («직무수행불능» w z z)
    --| 행위: 직무 (x 가 y 의 직무를 맡는다)
    act := fun w (d, z) => («직무» w d z)
    --| 대체 이행: -
    alt := fun w (d, z) => False }

--| 공소청법 · L015092.A25.P1 · 규범 N1 (permission)
--| 사무를 부에 분장할 수 있다는 허용; 부 설치 여부는 재량
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P1"
    kind := .permission
    --| 주체: 지방공소청 (x 는 지방공소청), 지청 (x 는 지청)
    subject := fun w (x, b, s) => ((«지방공소청» w x) ∨ («지청» w x))
    --| 조건: 사무 (x 는 공소청, 각급 공소청 및 지청의 사무에 관한 사항)
    cond := fun w (x, b, s) => («사무» w s)
    --| 행위: 사무분장 (사건 e 로 기관 b 에게 사무 a 를 분장하는 행위), 부 (x 는 공소청에 두는 부(部))
    act := fun w (x, b, s) => (∃ e : Entity, ((«사무분장/3» w e x s) ∧ Sym.«대상» w e b ∧ («부» w b))) }

--| 공소청법 · L015092.A25.P2 · 규범 N2 (constitutive)
--| 부를 둔 경우 그 부에 부장검사를 두는 자동 효과
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P2"
    kind := .constitutive
    --| 주체: 지방공소청 (x 는 지방공소청), 지청 (x 는 지청)
    subject := fun w (x, b, d) => ((«지방공소청» w x) ∨ («지청» w x))
    --| 조건: 부 (x 는 공소청에 두는 부(部)), 소속 (부 b 는 기관 a 에 속한다)
    cond := fun w (x, b, d) => ((«부» w b) ∧ («소속» w b x))
    --| 행위: 부장검사 (x 는 부장검사), 소속 (부 b 는 기관 a 에 속한다)
    act := fun w (x, b, d) => (∃ y : Entity, ((«부장검사» w y) ∧ («소속» w y b))) }

--| 공소청법 · L015092.A25.P3 · 규범 N3 (power)
--| 그 부의 사무 처리권한
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P3"
    kind := .power
    --| 주체: 부장검사 (x 는 부장검사)
    subject := fun w (y, b, s) => («부장검사» w y)
    --| 조건: 부 (x 는 공소청에 두는 부(部)), 소속 (부 b 는 기관 a 에 속한다), 사무 (x 는 공소청, 각급 공소청 및 지청의 사무에 관한 사항)
    cond := fun w (y, b, s) => ((«부» w b) ∧ («소속» w y b) ∧ («사무» w s))
    --| 행위: 사무처리 (사건 e 에서 검사 y 가 장소 z 에서 사무를 처리한다)
    act := fun w (y, b, s) => («사무처리/2» w y b) }

--| 공소청법 · L015092.A26 · 규범 N1 (constitutive)
--| 각급 기관에 검사를 두는 설치 규정이므로 수범자 대신 기관을 주체로 둠
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A26"
    kind := .constitutive
    --| 주체: 지방공소청 (x 는 지방공소청), 지청 (x 는 지청)
    subject := fun w (x, y) => ((«지방공소청» w x) ∨ («지청» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 검사 (x 는 검사), 검사를둠 (기관 x 에 검사가 배치되어 있음 (검사 y 를 둔다))
    act := fun w (x, y) => ((«검사» w y) ∧ («검사를둠» w x y)) }

--| 공소청법 · L015092.A27 · 규범 N1 (declaration)
--| 지청 범위는 대통령령 위임 (delegated 아님, 대상 선정 조건)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지방공소청 (x 는 지방공소청), 지청 (x 는 지청)
    cond := fun w (x, y) => ((«지방공소청» w x) ∨ («지청» w x))
    --| 행위: 사무국두기 (기관 x 에 사무국 y 를 둔다)
    act := fun w (x, y) => («사무국두기» w x y) }

--| 공소청법 · L015092.A28 · 규범 N1 (declaration)
--| 임명 주체 및 자격 요건을 선언하는 조문. 직 또는 사무 목록은 세 개의 호로 나뉘며 각 호는 선택적 자격 요건이다.
def A28.N1 : NormB (Entity) :=
  { src := "L015092.A28"
    kind := .declaration
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w x => («검찰총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (x 는 임명의 대상이 되는 사람), 재직종사 (x 는 직 또는 사무 y 에 15년 이상 재직 또는 종사한 사람)
    act := fun w x => (∃ y : Entity, ((«임명» w y) ∧ («재직종사» w y x))) }

--| 공소청법 · L015092.A29 · 규범 N1 (declaration)
--| 임용의 주체는 조문에 명시되지 않음; 자격 요건 선언으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A29"
    kind := .declaration
    --| 주체: 공소청검사등 (x 는 제29조 각 호의 검사(공소청검사등))
    subject := fun w (x, e) => («공소청검사등» w x)
    --| 조건: 재직종사자격 (x 는 제28조 각 호의 직 또는 사무에 재직 또는 종사한 사람), 재직종사기간 (x 가 제28조 각 호의 직 또는 사무에 재직 또는 종사한 기간이 y 년 이상이다)
    cond := fun w (x, e) => ((«재직종사자격» w x) ∧ (∃ auto7 : Entity, ((«수10» w auto7) ∧ («재직종사기간» w x auto7))))
    --| 행위: 임용 (사건 e 로 x 를 해당 직에 임용함)
    act := fun w (x, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«대상» w e x)) }

--| 공소청법 · L015092.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity) :=
  { src := "L015092.A30.P1"
    kind := .declaration
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w x => («공소청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (e 는 개체 x 를 두는 사건(설치)), 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사))
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«감찰담당검사» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 공소청법 · L015092.A30.P1 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P1"
    kind := .declaration
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, e) => («공소청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적격자 (x 는 임용 적격자 (감찰담당 검사 직에 임용될 자격을 갖춘 사람)), 공개모집 (e 는 사건 c 가 공소청 내외를 대상으로 하는 공개모집 절차에 의한 임용 방식)
    act := fun w (x, e) => (∀ y : Entity, ((«적격자» w y) → («공개모집» w e y))) }

--| 공소청법 · L015092.A30.P2 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P2"
    kind := .declaration
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, y) => («공소청» w x)
    --| 조건: 재직종사10년 (x 는 제28조 각 호의 직 또는 사무에 10년 이상 재직 또는 종사한 사람 (t 는 그 기간))
    cond := fun w (x, y) => (∃ t : Entity, («재직종사□» (.period { years := 10 }) w y t))
    --| 행위: 임용 (사건 e 로 x 를 해당 직에 임용함)
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A30.P3 · 규범 N4 (power)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P3"
    kind := .power
    --| 주체: 검사인사위원회 (x 는 제42조 검사인사위원회)
    subject := fun w (x, y) => («검사인사위원회» w x)
    --| 조건: 공개모집 (e 는 사건 c 가 공소청 내외를 대상으로 하는 공개모집 절차에 의한 임용 방식), 적격자 (x 는 임용 적격자 (감찰담당 검사 직에 임용될 자격을 갖춘 사람))
    cond := fun w (x, y) => (∃ e : Entity, ((«공개모집» w e y) ∧ («적격자» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A30.P3 · 규범 N5 (declaration)
--| 3명 이내 선발 후 법무부장관에게 추천 (추천 행위 포함)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P3"
    kind := .declaration
    --| 주체: 검사인사위원회 (x 는 제42조 검사인사위원회)
    subject := fun w (x, y) => («검사인사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용후보자 (x 는 검사인사위원회가 선발한 임용후보자)
    act := fun w (x, y) => (∃ e : Entity, ((«선발» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«임용후보자» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공소청법 · L015092.A30.P4 · 규범 N6 (declaration)
--| 검찰총장 의견 청취 후 제청
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 임용후보자 (x 는 검사인사위원회가 선발한 임용후보자)
    cond := fun w (x, y) => («임용후보자» w y)
    --| 행위: 제청 (e 는 사건 c 가 대통령에게 임용을 제청하는 행위), 대통령 (x 는 대통령)
    act := fun w (x, y) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A30.P4 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 검사인사위원회 (x 는 제42조 검사인사위원회), 임용후보자 (x 는 검사인사위원회가 선발한 임용후보자)
    cond := fun w (x, e) => ((«검사인사위원회» w x) ∧ («임용후보자» w x))
    --| 행위: 제청 (e 는 사건 c 가 대통령에게 임용을 제청하는 행위), 전보방식 (a 는 전보의 방법에 의한 임용 (임용 당시 검사인 사람에 대한 방식))
    act := fun w (x, e) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ («전보방식» w e))) }

--| 공소청법 · L015092.A30.P4 · 규범 N8 (declaration)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e) => ¬ («검사» w x)
    --| 행위: 제청 (e 는 사건 c 가 대통령에게 임용을 제청하는 행위), 신규임용방식 (a 는 신규 임용의 방법에 의한 임용 (임용 당시 검사가 아닌 사람에 대한 방식))
    act := fun w (x, e) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ («신규임용방식» w e))) }

--| 공소청법 · L015092.A30.P5 · 규범 N9 (constitutive)
def A30.N9 : NormB (Entity) :=
  { src := "L015092.A30.P5"
    kind := .constitutive
    --| 주체: 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사))
    subject := fun w x => («감찰담당검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년 (감찰담당 검사의 임기))
    act := fun w x => (∃ auto11 : Entity, ((«수2» w auto11) ∧ («임기□/1.2» (.period { years := 2 }) w x auto11))) }

--| 공소청법 · L015092.A30.P5 · 규범 N10 (prohibition)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P5"
    kind := .prohibition
    --| 주체: 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사))
    subject := fun w (x, e) => («감찰담당검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (e 는 x 가 감찰담당 검사로 연임하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A30.P6 · 규범 N11 (power)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P6"
    kind := .power
    --| 주체: 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사))
    subject := fun w (x, e) => («감찰담당검사» w x)
    --| 조건: 후임자임용 (x 의 후임자가 임용된 상태)
    cond := fun w (x, e) => ((«임기종료» w x) ∧ ¬ («후임자임용» w x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (x, e) => («직무수행» w e x) }

--| 공소청법 · L015092.A32 · 규범 N1 (declaration)
--| 병렬 1/2: 적격심사를 받도록 하는 조치 (제47조 제1항 제외)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A32"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사)), 정상직무곤란 (검사로서 정상적인 직무수행이 어렵다고 인정하는 경우)
    cond := fun w (x, y) => ((«감찰담당검사» w y) ∧ (OT.evaluative "검사로서 정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A32" w y))
    --| 행위: 적격심사 (c 는 검사 x 에 대한 제47조 적격심사)
    act := fun w (x, y) => (∃ c : Entity, («적격심사» w c y)) }

--| 공소청법 · L015092.A32 · 규범 N2 (permission)
--| 병렬 2/2: 적격심사 결과에 따라 대통령에게 퇴직명령 제청 가능; 대통령은 상대방 역할로만 표기
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A32"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 감찰담당검사 (x 는 공소청 감찰에 관한 사무를 담당하는 검사(감찰담당 검사)), 정상직무곤란 (검사로서 정상적인 직무수행이 어렵다고 인정하는 경우)
    cond := fun w (x, y, e) => ((«감찰담당검사» w y) ∧ (OT.evaluative "검사로서 정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A32" w y))
    --| 행위: 퇴직명령제청 (사건 e 는 검사 y 에 대한 퇴직명령 제청), 대통령 (x 는 대통령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«퇴직명령제청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«대통령» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 공소청법 · L015092.A33 · 규범 N1 (declaration)
--| 원문은 '변호사 자격이 있는 사람 중에서 임명한다'로 임명 대상의 범위만 정함; 임명권자·절차는 본조에 없음
def A33.N1 : NormB (Entity) :=
  { src := "L015092.A33"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변호사자격 (x 는 변호사 자격이 있는 사람), 임명 (x 는 임명의 대상이 되는 사람)
    act := fun w x => (∀ y : Entity, ((«변호사자격» w y) → («임명/2» w x y))) }

--| 공소청법 · L015092.A34 · 규범 N1 (declaration)
--| 7년 이상 재직 또는 종사 기한은 재직종사 술어 안에 포함하지 않음; 각 호의 검사를 임용 주체가 아닌 대상으로 표기
def A34.N1 : NormB (Entity) :=
  { src := "L015092.A34"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: 광역공소청검사 (x 는 광역공소청 검사 (공소청검사등 제외)), 지방공소청차장검사 (x 는 지방공소청과 지청의 차장검사), 지방공소청부장검사 (x 는 지방공소청과 지청의 부장검사), 지청장 (x 는 지청장)
    cond := fun w x => (∃ y : Entity, ((«광역공소청검사» w x) ∨ («지방공소청차장검사» w x) ∨ («지방공소청부장검사» w x) ∨ («지청장» w x)))
    --| 행위: 제28조직사무 (y 는 제28조 각 호의 직 또는 사무 (판사·검사·변호사 등)), 재직종사 (x 는 직 또는 사무 y 에 15년 이상 재직 또는 종사한 사람)
    act := fun w x => (∃ y : Entity, ((«□직사무» (.ref "L015092.A28") w y) ∧ («재직종사» w x y))) }

--| 공소청법 · L015092.A35 · 규범 N1 (declaration)
--| 선언 규범: 연수를 더하여 계산한다는 계산 규칙을 정함, 의무 주체 미지정
def A35.N1 : NormB (Entity) :=
  { src := "L015092.A35"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 둘이상재직 (x 가 둘 이상의 직 또는 사무에 재직 또는 종사한 사람), 제28조적용 (x 에 대해 제28조를 적용하는 경우), 제29조적용 (x 에 대해 제29조를 적용하는 경우), 제34조적용 (x 에 대해 제34조를 적용하는 경우)
    cond := fun w x => ((«둘이상재직» w x) ∧ ((«□적용» (.ref "L015092.A28") w x) ∨ («□적용» (.ref "L015092.A29") w x) ∨ («□적용» (.ref "L015092.A34") w x)))
    --| 행위: 재직연수합산 (x 에 대해 재직 연수를 더하여 계산하는 상태)
    act := fun w x => («재직연수합산» w x) }

--| 공소청법 · L015092.A36 · 규범 N1 (power)
--| 예외 '법령에 특별한 규정이 있는 경우'를 cond 의 부정으로 옮겼고, 관할구역 범위는 소속 공소청·각급 공소청 및 지청으로 한정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A36"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 특별규정 (x 는 이 조문의 직무관할 원칙에 대한 법령상 특별한 규정이다)
    cond := fun w (x, e) => ¬ (∃ s : Entity, ((«특별규정» w s) ∧ Sym.«대상» w s e))
    --| 행위: 소속공소청 (y 는 x 검사의 소속 공소청이다), 각급공소청관할 (y 는 각급 공소청 및 지청의 관할구역이다), 직무관할구역수행 (x 검사가 사건 y 의 관할구역에서 직무를 수행한다)
    act := fun w (x, e) => (∃ g : Entity, (((«소속공소청» w x g) ∨ («각급공소청관할» w g e)) ∧ («직무관할구역수행» w x e)))
    --| 면제: 특별규정 (x 는 이 조문의 직무관할 원칙에 대한 법령상 특별한 규정이다)
    exempt := fun w (x, e) => (∃ s : Entity, ((«특별규정» w s) ∧ Sym.«대상» w s e)) }

--| 공소청법 · L015092.A37.P1 · 규범 N1 (permission)
--| 위임 대상 직무는 권한에 속하는 일부
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («각급공소청장» w x)
    --| 조건: 권한속직무 (c 는 공소청의 장 x 의 권한에 속하는 직무 (직무 일부)), 소속검사 (y 는 공소청의 장 x 의 소속 검사)
    cond := fun w (x, y, c) => ((«권한속직무» w x c) ∧ («소속검사» w x y))
    --| 행위: 직무위임 (x 가 검사 y 에게 직무 c 의 일부를 위임하여 처리하게 함)
    act := fun w (x, y, c) => («직무위임» w x y c) }

--| 공소청법 · L015092.A37.P2 · 규범 N2 (permission)
--| 제1항의 장을 지칭; 처리 주체 또는 이전 상대 검사 선택
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015092.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, z) => («각급공소청장» w x)
    --| 조건: 소속검사 (y 는 공소청의 장 x 의 소속 검사), 권한속직무 (c 는 공소청의 장 x 의 권한에 속하는 직무 (직무 일부))
    cond := fun w (x, y, c, z) => ((«소속검사» w x y) ∧ («권한속직무» w x c))
    --| 행위: 직무승계 (x 가 소속 검사 y 의 직무 c 를 승계함), 직무처리 (x 가 직무 c 를 자신이 처리함 (y 는 처리 주체 개체)), 검사 (x 는 검사), 직무이전 (x 가 직무 c 를 다른 검사 y 에게 이전하여 처리하게 함)
    act := fun w (x, y, c, z) => ((«직무승계» w x y c) ∧ ((«직무처리» w x y c) ∨ (∃ z : Entity, ((«검사» w z) ∧ («직무이전» w x z c))))) }

--| 공소청법 · L015092.A38.P1 · 규범 N1 (permission)
--| 지방공소청 검사 또는 지청 검사의 직무를 대리하게 할 수 있다 부분 포함
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A38.P1"
    kind := .permission
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, y, e) => («검찰총장» w x)
    --| 조건: 일반직공무원 (x 는 일반직공무원)
    cond := fun w (x, y, e) => ((«필요하다고인정» w x) ∧ («일반직공무원» w y) ∧ («4급또는5급» w y))
    --| 행위: 직무대리지명 (사건 e 로 검찰총장이 일반직공무원 x 를 지명한다 (4급·5급))
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대리지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A38.P2 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A38.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, b) => (∃ b : Entity, («□에따라검사직무대리» (.ref "L015092.A38.P1") w x b))
    --| 조건: 합의부심판사건 (x 는 「법원조직법」에 따른 합의부의 심판사건)
    cond := fun w (x, k, b) => («합의부심판사건» w k)
    --| 행위: 처리 (사건 e: x 가 소관 사무를 처리한다)
    act := fun w (x, k, b) => ¬ («처리» w x k) }

--| 공소청법 · L015092.A39 · 규범 N1 (prohibition)
--| ‘임용될 수 없다’는 금지로 옮김; 각 호는 결격사유해당의 선언적 전개로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A39"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제39조 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w (x, e) => («결격사유해당» w x)
    --| 행위: 검사임용 (사건 e 는 x 를 검사로 임용하는 행위이다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«검사임용/1» w e) ∧ Sym.«대상» w e x)) }

--| 공소청법 · L015092.A40.P1 · 규범 N1 (declaration)
--| 법무부장관의 제청은 수단 조건으로 act 에 포함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A40.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 검사임명보직 (x 는 검사의 임명과 보직 행위)
    cond := fun w (x, i) => («검사임명보직» w i)
    --| 행위: 임명 (x 는 임명의 대상이 되는 사람), 제청 (e 는 사건 c 가 대통령에게 임용을 제청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제청» w e x))) }

--| 공소청법 · L015092.A40.P1 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A40.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 검찰총장 (x 는 검찰총장)
    cond := fun w (x, k) => («검찰총장» w k)
    --| 행위: 의견청취 (사건 e 로 x 가 검찰총장의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 공소청법 · L015092.A40.P2 · 규범 N3 (obligation)
--| 국회 인사청문 주체는 국회이나 원문 주어 생략
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A40.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 법무부장관 (x 는 법무부장관), 제청 (e 는 사건 c 가 대통령에게 임용을 제청하는 행위), 검찰총장임명 (사건 e 로 x 가 y 를 검찰총장으로 임명함), 검찰총장 (x 는 검찰총장)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«법무부장관» w m) ∧ («제청» w e x) ∧ («검찰총장임명» w e y) ∧ («검찰총장» w y)))
    --| 행위: 인사청문거침 (사건 e 에서 x 가 인사청문을 거침)
    act := fun w (x, y, e) => (∃ c : Entity, ((«인사청문거침» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 공소청법 · L015092.A41.P1 · 규범 N1 (constitutive)
--| 법무부에 두는 설치 행위
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P1"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 검찰총장후보 (x 는 검찰총장 후보자), 후보추천위원회 (x 는 검찰총장 후보자를 추천하기 위하여 법무부에 둔 후보추천위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«검찰총장후보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («후보추천위원회» w y))) }

--| 공소청법 · L015092.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity) :=
  { src := "L015092.A41.P2"
    kind := .declaration
    --| 주체: 후보추천위원회 (x 는 검찰총장 후보자를 추천하기 위하여 법무부에 둔 후보추천위원회)
    subject := fun w x => («후보추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 위원장 1명을 포함한 9명의 위원으로 후보추천위원회를 구성하는 행위)
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 위원 (x 는 후보추천위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 지명 (사건 e 는 법무부장관이 위원장을 지명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A41.P4 · 규범 N4 (declaration)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P4"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (사건 e 는 법무부장관이 위원을 임명하거나 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A41.P5 · 규범 N5 (declaration)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 후보추천위원회 y 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: 요청 (사건 e 는 요청 행위), 재적과반 (사건 e 는 재적위원 과반수의 찬성으로 이루어짐)
    cond := fun w (x, e) => ((«요청» w e) ∨ («재적과반» w e))
    --| 행위: 소집 (사건 e 는 위원장이 후보추천위원회를 소집하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«소집» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공소청법 · L015092.A41.P5 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P5"
    kind := .power
    --| 주체: 후보추천위원회 (x 는 검찰총장 후보자를 추천하기 위하여 법무부에 둔 후보추천위원회)
    subject := fun w (x, e) => («후보추천위원회» w x)
    --| 조건: 재적과반 (사건 e 는 재적위원 과반수의 찬성으로 이루어짐)
    cond := fun w (x, e) => («재적과반» w e)
    --| 행위: 의결 (사건 e 는 후보추천위원회의 의결)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의결» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 공소청법 · L015092.A41.P6 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P6"
    kind := .obligation
    --| 주체: 후보추천위원회 (x 는 검찰총장 후보자를 추천하기 위하여 법무부에 둔 후보추천위원회)
    subject := fun w (x, k) => («후보추천위원회» w x)
    --| 조건: 검찰총장후보 (x 는 검찰총장 후보자)
    cond := fun w (x, k) => («검찰총장후보» w k)
    --| 행위: 추천 (사건 e 는 후보추천위원회가 검찰총장 후보자를 추천하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«추천» w e x) ∧ Sym.«대상» w e k)) }

--| 공소청법 · L015092.A41.P7 · 규범 N8 (declaration)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P7"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 제청경우 (사건 e 는 법무부장관이 검찰총장 후보자를 제청하는 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«제청경우» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 존중 (사건 e 는 추천 내용을 존중하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, ((«존중» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)) }

--| 공소청법 · L015092.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, c) => («검사» w e)
    --| 행위: 평정기준마련 (사건 e 에서 평정기준 c 를 마련한다), 공정한 (x 는 공정하다 (평정기준의 속성))
    act := fun w (x, e, c) => ((«평정기준마련» w e c) ∧ («공정한» w c)) }

--| 공소청법 · L015092.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A43.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 평정기준 (x 는 검사 평정기준)
    cond := fun w (x, c) => («평정기준» w c)
    --| 행위: 인용률반영 (c 의 항고·재항고 인용률과 인용사유가 평정기준 e 에 반영됨), 재정신청인용률반영 (c 의 재정신청 인용률과 인용사유가 평정기준 e 에 반영됨), 무죄판결률반영 (c 의 무죄판결률과 무죄사유가 평정기준 e 에 반영됨), 합리적반영 (반영이 합리적으로 이루어짐)
    act := fun w (x, c) => ((«인용률반영» w c c) ∧ («재정신청인용률반영» w c c) ∧ («무죄판결률반영» w c c) ∧ (Sym.evaluative2 "합리적으로 반영될 수 있도록" "L015092.A43.P2" w c c)) }

--| 공소청법 · L015092.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A43.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 평정기준 (x 는 검사 평정기준)
    cond := fun w (x, c) => («평정기준» w c)
    --| 행위: 자질평정기준포함 (평정기준 e 에 c (성실성·청렴성·친절성 등) 가 포함됨), 성실성 (x 는 성실성), 청렴성 (x 는 청렴성), 친절성 (x 는 친절성)
    act := fun w (x, c) => ((∃ auto13 : Entity, ((«성실성» w auto13) ∧ («자질평정기준포함» w c auto13))) ∧ (∃ auto14 : Entity, ((«청렴성» w auto14) ∧ («자질평정기준포함» w c auto14))) ∧ (∃ auto15 : Entity, ((«친절성» w auto15) ∧ («자질평정기준포함» w c auto15)))) }

--| 공소청법 · L015092.A43.P3 · 규범 N4 (declaration)
--| 제1항 평정기준에 따른 평정 실시
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 평정기준 (x 는 검사 평정기준), 검사 (x 는 검사)
    cond := fun w (x, y, e) => ((«평정기준» w y) ∧ («검사» w e))
    --| 행위: 검사평정 (사건 e 는 검사 y 에 대한 평정 실시)
    act := fun w (x, y, e) => («검사평정» w e y) }

--| 공소청법 · L015092.A43.P3 · 규범 N5 (declaration)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 검사평정 (사건 e 는 검사 y 에 대한 평정 실시)
    cond := fun w (x, e, c) => (∃ y : Entity, («검사평정» w e y))
    --| 행위: 평정결과반영 (사건 e 는 평정 결과 c 를 인사관리에 반영함)
    act := fun w (x, e, c) => («평정결과반영» w e c) }

--| 공소청법 · L015092.A44.P1 · 규범 N1 (constitutive)
def A44.N1 : NormB (Entity) :=
  { src := "L015092.A44.P1"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (x 는 특정직공무원으로 하는 검사)
    act := fun w x => («특정직공무원» w x) }

--| 공소청법 · L015092.A44.P2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity) :=
  { src := "L015092.A44.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위존중 (x 의 지위는 존중되어야 함)
    act := fun w x => («지위존중» w x) }

--| 공소청법 · L015092.A44.P2 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A44.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보수상응 (보수 y 는 x 의 직무와 품위에 상응하도록 정해짐)
    act := fun w (x, y) => (∃ b : Entity, («보수상응» w x b)) }

--| 공소청법 · L015092.A45.P1 · 규범 N1 (constitutive)
--| 제외 사유가 있으면 파면 금지 규범이 걸리지 않음 (예외 구조)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A45.P1"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 파면 (x 는 파면 처분을 받는다), 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형을 선고받았다), 징계처분 (x 는 징계처분)
    act := fun w (x, e) => (¬ («파면» w x) ∨ («탄핵결정» w e) ∨ («금고이상형선고» w e) ∨ («징계처분» w e))
    --| 면제: 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형을 선고받았다), 징계처분 (x 는 징계처분)
    exempt := fun w (x, e) => ((«탄핵결정» w e) ∨ («금고이상형선고» w e) ∨ («징계처분» w e)) }

--| 공소청법 · L015092.A45.P1 · 규범 N2 (constitutive)
--| 정당한 사유 아니면 처분 금지 (제외 사유 목록)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A45.P1"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해임면직정직감봉견책퇴직 (x 는 해임·면직·정직·감봉·견책·퇴직 처분 가운데 하나), 징계처분 (x 는 징계처분), 적격심사 (c 는 검사 x 에 대한 제47조 적격심사), 신분처분사유 (x 는 이 법에서 정하는 신분처분 사유)
    act := fun w (x, e) => (¬ («해임면직정직감봉견책퇴직» w x) ∨ («징계처분» w e) ∨ («적격심사/1» w e) ∨ («신분처분사유» w e))
    --| 면제: 징계처분 (x 는 징계처분), 적격심사 (c 는 검사 x 에 대한 제47조 적격심사), 신분처분사유 (x 는 이 법에서 정하는 신분처분 사유)
    exempt := fun w (x, e) => ((«징계처분» w e) ∨ («적격심사/1» w e) ∨ («신분처분사유» w e)) }

--| 공소청법 · L015092.A46.P1 · 규범 N1 (obligation)
--| 본인의사에 불구하고 명령
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사), 사유해당 (x 가 사유 e 에 해당한다)
    cond := fun w (x, i, e) => ((«검사» w i) ∧ (∃ s : Entity, («사유해당» w i s)))
    --| 행위: 휴직 (사건 e 는 개인 x 의 휴직 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«휴직» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 공소청법 · L015092.A46.P2 · 규범 N2 (permission)
--| 단서 특별사정이면 명하여야 함
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사), 휴직원 (x 가 사유 i 로 휴직을 원함)
    cond := fun w (x, i, e) => ((«검사» w i) ∧ («휴직원» w i e))
    --| 행위: 휴직 (사건 e 는 개인 x 의 휴직 명령)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«휴직» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 공소청법 · L015092.A46.P5 · 규범 N5 (permission)
--| 대통령령에 따라 국가공무원법 제43조 준용
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 검사 (x 는 검사), 휴직 (사건 e 는 개인 x 의 휴직 명령)
    cond := fun w (x, i, e) => ((«검사» w i) ∧ («휴직» w e i) ∧ («기간□» (.bound .ge (.period { months := 6 })) w e))
    --| 행위: 정원결원보충 (사건 e 는 정원 결원 보충)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정원결원보충» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 공소청법 · L015092.A47.P1 · 규범 N1 (obligation)
--| 임명 후 7년마다 반복
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A47.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 검사 (x 는 검사), 검찰총장 (x 는 검찰총장)
    cond := fun w (x, e) => ((«검사» w x) ∧ ¬ («검찰총장» w x) ∧ («임명후» w x))
    --| 행위: 적격심사받다 (x 가 사건 e 로 적격심사를 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«적격심사받다» w e x) ∧ («주기□» (.period { years := 7 }) w e))) }

--| 공소청법 · L015092.A47.P2 · 규범 N2 (constitutive)
--| 6명 구성, 각 호의 위원 구성
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A47.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («법무부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적격심사위원회 (x 는 법무부에 두는 검사적격심사위원회), 두기 (e 는 주체 x 가 개체 y 를 둠을 나타내는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«적격심사위원회» w y) ∧ («두기/3» w e x y) ∧ (∃ auto16 : Entity, ((«수6» w auto16) ∧ («구성위원수» w y auto16))))) }

--| 공소청법 · L015092.A47.P3 · 규범 N3 (declaration)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ z : Entity, ((«추천받음» w e z y) ∧ («□부터□까지의위원» (.ref "L015092.A47.P2.I1") (.ref "L015092.A47.P2.I3") w y)))
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위촉함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («위촉/3» w e2 x y)) }

--| 공소청법 · L015092.A47.P4 · 규범 N4 (declaration)
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P4"
    kind := .declaration
    --| 주체: 적격심사위원회 (x 는 법무부에 두는 검사적격심사위원회)
    subject := fun w (x, k, e) => («적격심사위원회» w x)
    --| 조건: 검사 (x 는 검사), 검사정상직무곤란 (정상적인 직무수행이 어렵다고 인정하는 경우)
    cond := fun w (x, k, e) => ((«검사» w k) ∧ (OT.evaluative "정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A47.P4" w k))
    --| 행위: 의결찬성 (사건 e 는 재적위원 3분의 2 이상의 찬성으로 한 의결), 퇴직건의 (사건 e 에서 x 가 y 에게 검사 z 의 퇴직을 건의한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«의결찬성» w e2) ∧ (∃ auto17 : Entity, ((«법무부장관» w auto17) ∧ («퇴직건의/4» w e2 x auto17 k))))) }

--| 공소청법 · L015092.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P5"
    kind := .obligation
    --| 주체: 적격심사위원회 (x 는 법무부에 두는 검사적격심사위원회)
    subject := fun w (x, k, e) => («적격심사위원회» w x)
    --| 조건: 의결 (사건 e 는 후보추천위원회의 의결)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«의결» w e0) ∧ («선행» w e e0)))
    --| 행위: 진술기회 (사건 e 에서 x 가 검사 y 에게 충분히 진술할 기회를 준다)
    act := fun w (x, k, e) => (∃ e2 : Entity, («진술기회» w e2 x k)) }

--| 공소청법 · L015092.A47.P6 · 규범 N6 (declaration)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P6"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, e) => («법무부장관» w x)
    --| 조건: 타당인정 (x 가 건의 y 가 타당하다고 인정한다)
    cond := fun w (x, k, e) => (∃ auto18 : Entity, ((«건의» w auto18) ∧ («타당인정» w x auto18)))
    --| 행위: 퇴직명령제청 (사건 e 는 검사 y 에 대한 퇴직명령 제청), 대통령 (x 는 대통령)
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ auto19 : Entity, ((«대통령» w auto19) ∧ («퇴직명령제청/4» w e2 x auto19 k)))) }

--| 공소청법 · L015092.A48 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임 대상으로 두고 norm 에 반영하지 않음; 법무부장관 제청은 조건으로 취급
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A48"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 검사 (x 는 검사), 심신장애 (x 는 중대한 심신상의 장애를 가진 검사), 직무수행불능 (y 가 사유 e 로 직무를 수행할 수 없다), 법무부장관제청 (e 는 법무부장관이 y 에 대해 행한 제청 사건)
    cond := fun w (x, y, e) => ((«검사» w y) ∧ («심신장애» w y) ∧ («직무수행불능/1» w y) ∧ (∃ e : Entity, ((«법무부장관제청/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 퇴직명령 (c 는 검사 y 에게 내리는 퇴직 명령)
    act := fun w (x, y, e) => (∃ c : Entity, ((«퇴직명령» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공소청법 · L015092.A49.P1 · 규범 N1 (permission)
--| 20년 이상 근속 및 정년 전 자진 퇴직을 조건으로 한 재량적 지급 허용
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A49.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 검사 (x 는 검사), 명예퇴직 (e 는 개인 x 가 정년 전에 스스로 퇴직하는 사건), 근속 (c 는 개인 x 가 근속한 기간(20년 이상))
    cond := fun w (x, y, e) => ((«검사» w y) ∧ Sym.«행위자» w e y ∧ («명예퇴직/1» w e) ∧ («근속» w e y))
    --| 행위: 명예퇴직수당지급 (e 는 기관 x 가 개인 y 에게 명예퇴직수당을 지급하는 사건)
    act := fun w (x, y, e) => (∃ p : Entity, ((«명예퇴직수당지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y)) }

--| 공소청법 · L015092.A50.P1 · 규범 N1 (constitutive)
def A50.N1 : NormB (Entity) :=
  { src := "L015092.A50.P1"
    kind := .constitutive
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w x => («검찰총장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년65세 (x 의 정년은 65세이다)
    act := fun w x => («정년□» (.age 65) w x) }

--| 공소청법 · L015092.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity) :=
  { src := "L015092.A50.P2"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사), 검찰총장 (x 는 검찰총장)
    subject := fun w x => ((«검사» w x) ∧ ¬ («검찰총장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년63세 (x 의 정년은 63세이다)
    act := fun w x => («정년□» (.age 63) w x) }

--| 공소청법 · L015092.A51.I1 · 규범 N1 (prohibition)
--| 각 목 나열은 정치활동 세부 유형 (생략)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I1"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«재직중» w x) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ p : Entity, ((«정치활동» w p) ∧ («관여» w e p))) }

--| 공소청법 · L015092.A51.I2 · 규범 N2 (prohibition)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«재직중» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 금전상이익업무종사 (x 가 금전상의 이익을 목적으로 하는 업무에 종사한다 (사건 e))
    act := fun w (x, e) => («금전상이익업무종사» w x e) }

--| 공소청법 · L015092.A51.I3 · 규범 N3 (prohibition)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I3"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 법무부장관허가 (사건 e 에 대해 법무부장관의 허가가 있다)
    cond := fun w (x, e) => ((«재직중» w x) ∧ Sym.«행위자» w e x ∧ ¬ («법무부장관허가/1» w e))
    --| 행위: 허가보수직무종사 (x 가 법무부장관의 허가 없이 보수를 받는 직무에 종사한다 (사건 e))
    act := fun w (x, e) => («허가보수직무종사» w x e)
    --| 면제: 법무부장관허가 (사건 e 에 대해 법무부장관의 허가가 있다)
    exempt := fun w (x, e) => («법무부장관허가/1» w e) }

--| 공소청법 · L015092.A52 · 규범 N1 (permission)
--| y 는 검사 직위
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A52"
    kind := .permission
    --| 주체: 직원 (x 는 공소청·각급 공소청·지청의 직원), 임명자격 (x 는 검사로 임명될 자격이 있다)
    subject := fun w (x, y) => ((«직원» w x) ∧ («임명자격» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸임 (x 가 검사직을 겸임한다 (y 는 검사 직위))
    act := fun w (x, y) => (∃ e : Entity, ((«겸임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공소청법 · L015092.A52 · 규범 N2 (declaration)
--| 병렬 1/2; 원문 '그 중 보수가 더 많은 직위의 보수'
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A52"
    kind := .declaration
    --| 주체: 겸직검사 (x 는 겸임으로 임명된 검사)
    subject := fun w (x, y) => («겸직검사» w x)
    --| 조건: 겸임 (x 가 검사직을 겸임한다 (y 는 검사 직위))
    cond := fun w (x, y) => (∃ e : Entity, («겸임» w e x))
    --| 행위: 보수고액직위 (직위 y 가 직위 z 보다 보수가 더 많다), 보수수령 (x 가 직위 y 의 보수를 받는다)
    act := fun w (x, y) => (∀ z : Entity, ((«보수고액직위» w y z) → («보수수령» w x y))) }

--| 공소청법 · L015092.A52 · 규범 N3 (constitutive)
--| 병렬 2/2; 제44조 정원 산정 제외 효과
def A52.N3 : NormB (Entity) :=
  { src := "L015092.A52"
    kind := .constitutive
    --| 주체: 겸직검사 (x 는 겸임으로 임명된 검사)
    subject := fun w x => («겸직검사» w x)
    --| 조건: 겸직검사 (x 는 겸임으로 임명된 검사)
    cond := fun w x => («겸직검사» w x)
    --| 행위: 정원포함 (x 는 제44조의 검사 정원에 포함된다)
    act := fun w x => ¬ («정원포함» w x) }

--| 공소청법 · L015092.A53.P1 · 규범 N1 (prohibition)
--| 파견 대상 기관과 겸임 대상 직위를 y 로 통합 표기
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A53.P1"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 대통령비서실 (x 는 대통령비서실), 중대범죄수사청 (x 는 중대범죄수사청)
    cond := fun w (x, y) => ((«대통령비서실» w y) ∨ («중대범죄수사청» w y))
    --| 행위: 파견 (x 를 기관 y 에 파견하는 행위), 겸임 (x 가 검사직을 겸임한다 (y 는 검사 직위))
    act := fun w (x, y) => ¬ ((«파견» w x y) ∨ («겸임» w x y)) }

--| 공소청법 · L015092.A53.P2 · 규범 N2 (prohibition)
--| 검사로서 퇴직 후 1년이 지나지 아니한 사람이 대상; 퇴직 후 1년 경과 여부는 조건 원자로 둠
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A53.P2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사), 퇴직후1년경과 (x 가 검사로서 퇴직한 후 1년이 지나지 아니함)
    subject := fun w (x, y) => ((«검사» w x) ∧ («퇴직후□경과» (.period { years := 1 }) w x))
    --| 조건: 대통령비서실 (x 는 대통령비서실)
    cond := fun w (x, y) => («대통령비서실» w y)
    --| 행위: 임용 (사건 e 로 x 를 해당 직에 임용함)
    act := fun w (x, y) => ¬ («임용» w x y) }

--| 공소청법 · L015092.A54 · 규범 N1 (constitutive)
--| 기관 g 는 공소청, 각급 공소청 또는 지청. 조문은 일반직공무원을 두는 것을 구성한다.
def A54.N1 : NormB (Entity) :=
  { src := "L015092.A54"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 공소청설치 (x 는 공소청 또는 각급 공소청 또는 지청)
    cond := fun w g => («공소청설치» w g)
    --| 행위: 일반직공무원 (x 는 일반직공무원), 공소청직원 (x 는 기관 y 의 직원으로 두어진다)
    act := fun w g => (∃ p : Entity, ((«일반직공무원» w p) ∧ («공소청직원» w p g))) }

--| 공소청법 · L015092.A55.P1.I1 · 규범 N1 (declaration)
--| 직원 범위의 정의는 A55 밖 조문에 의존
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I1"
    kind := .declaration
    --| 주체: 직원 (x 는 공소청·각급 공소청·지청의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무종사 (사람 x 가 사무 e 에 종사한다), 검사직무사무 (e 는 검사의 명을 받은 검사 직무에 관한 사무)
    act := fun w (x, e) => ((«사무종사» w x e) ∧ («검사직무사무» w e)) }

--| 공소청법 · L015092.A55.P1.I2 · 규범 N2 (declaration)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I2"
    kind := .declaration
    --| 주체: 직원 (x 는 공소청·각급 공소청·지청의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무종사 (사람 x 가 사무 e 에 종사한다), 형사기록사무 (e 는 형사기록의 작성과 보존에 관한 사무)
    act := fun w (x, e) => ((«사무종사» w x e) ∧ («형사기록사무» w e)) }

--| 공소청법 · L015092.A55.P1.I3 · 규범 N3 (declaration)
--| 국가 당사자·참가인 소송 및 행정소송의 수행자 지정 검사에 한정
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I3"
    kind := .declaration
    --| 주체: 직원 (x 는 공소청·각급 공소청·지청의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무종사 (사람 x 가 사무 e 에 종사한다), 소송보좌사무 (e 는 국가 관련 소송 수행자로 지정된 검사의 소송 업무 보좌 및 관련 기록·서류의 작성과 보존에 관한 사무)
    act := fun w (x, e) => ((«사무종사» w x e) ∧ («소송보좌사무» w e)) }

--| 공소청법 · L015092.A55.P1.I4 · 규범 N4 (declaration)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I4"
    kind := .declaration
    --| 주체: 직원 (x 는 공소청·각급 공소청·지청의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무종사 (사람 x 가 사무 e 에 종사한다), 행정사무 (e 는 공소청·각급 공소청·지청의 행정에 관한 사무)
    act := fun w (x, e) => ((«사무종사» w x e) ∧ («행정사무» w e)) }

--| 공소청법 · L015092.A55_2.P1 · 규범 N1 (declaration)
--| 보직 행위의 주체 선언. 면제 조건은 같은 조 단서.
def A55_2.N1 : NormB (Entity) :=
  { src := "L015092.A55_2.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w x => («법무부장관» w x)
    --| 조건: 직원보직권한 (x 는 공소청·각급 공소청·지청 직원의 보직 권한)
    cond := fun w x => («직원보직권한» w x)
    --| 행위: 보직 (사건 e 에서 개체 x 를 직에 보하는 행위 (보직 행위)), 직원 (x 는 공소청·각급 공소청·지청의 직원)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«보직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («직원» w z))))
    --| 면제: 특별규정있음 (x 는 이 법 또는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 공소청법 · L015092.A55_2.P2 · 규범 N2 (power)
--| '제1항에 따른 권한'은 N1 의 직원보직권한을 가리킴.
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A55_2.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 직원보직권한 (x 는 공소청·각급 공소청·지청 직원의 보직 권한)
    cond := fun w (x, y, e) => («직원보직권한» w x)
    --| 행위: 보직권한위임 (사건 e 에서 x 가 권한 c 의 일부를 y 에게 위임함), 검찰총장 (x 는 검찰총장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보직권한위임» w e x y) ∧ ((«검찰총장» w y) ∨ («각급공소청장» w y)))) }

--| 공소청법 · L015092.A56.P1 · 규범 N1 (obligation)
--| '수사와 관련하여'의 사건 k 는 암묵적 결속; 의무 내용은 의견 존중과 적법 수사 보장 두 가지로 분해
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A56.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 수사 (x 는 수사)
    cond := fun w (x, i, k) => ((«수사» w k) ∧ («사건관련» w k i))
    --| 행위: 사법경찰관리등 (사법경찰관리 및 관련 법령에 따라 사법경찰관리의 직무를 수행하는 사람), 수사관련협력 (c 는 사건 k 와 관련된 검사·사법경찰관리등 사이의 협력 사항), 의견존중 (x 가 y 의 의견을 존중함, 사건 i 와 관련하여), 적법수사 (사건 k 의 수사가 적법하게 이루어짐)
    act := fun w (x, i, k) => (∀ y : Entity, (((«사법경찰관리등» w y) ∧ («수사관련협력» w i k)) → (∃ e : Entity, ((«의견존중» w x y i) ∧ («적법수사/1» w k))))) }

--| 공소청법 · L015092.A56.P2 · 규범 N2 (obligation)
--| '등'의 범위는 원문상 불확정; 존중 대상을 열거형 내용으로 보수적으로 처리
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A56.P2"
    kind := .obligation
    --| 주체: 사법경찰관리등 (사법경찰관리 및 관련 법령에 따라 사법경찰관리의 직무를 수행하는 사람)
    subject := fun w (x, c) => («사법경찰관리등» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, c) => ((«범죄» w c) ∧ («범죄수사» w c))
    --| 행위: 검사요구존중 (x 가 검사의 요구·요청·협의·지원 등을 존중함, 범죄 c 의 수사와 관련하여)
    act := fun w (x, c) => (∃ e : Entity, («검사요구존중» w x e c)) }

--| 공소청법 · L015092.A57.P1 · 규범 N1 (permission)
--| 지방공소청 또는 지청을 거쳐 서면으로 관할 광역공소청장에게; 30일 이내
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P1"
    kind := .permission
    --| 주체: 고소인또는고발인 (x 는 고소인 또는 고발인), 검사의불기소처분 (x 는 검사의 불기소처분)
    subject := fun w (x, d, e) => ((«고소인또는고발인» w x) ∧ («검사의불기소처분» w d))
    --| 조건: 통지받음 (x 가 날짜 y 에 통지를 받음)
    cond := fun w (x, d, e) => («통지받음» w x d)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d, e) => (∃ e : Entity, ((«항고/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공소청법 · L015092.A57.P1 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P1"
    kind := .obligation
    --| 주체: 지방공소청검사 (x 는 지방공소청 또는 지청 소속 검사)
    subject := fun w (x, d) => («지방공소청검사» w x)
    --| 조건: 이유있음 (이유 있다고 인정)
    cond := fun w (x, d) => (OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d)
    --| 행위: 경정 (x 가 처분 y 를 경정함)
    act := fun w (x, d) => («경정» w x d) }

--| 공소청법 · L015092.A57.P2 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P2"
    kind := .permission
    --| 주체: 광역공소청검사 (x 는 광역공소청 검사 (공소청검사등 제외))
    subject := fun w (x, y, d) => («광역공소청검사» w x)
    --| 조건: 이유있음 (이유 있다고 인정), 광역공소청장 (x 는 광역공소청장)
    cond := fun w (x, y, d) => ((OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d) ∧ («광역공소청장» w y))
    --| 행위: 경정 (x 가 처분 y 를 경정함)
    act := fun w (x, y, d) => (∃ z : Entity, ((«경정» w x d) ∧ Sym.«대상» w x z)) }

--| 공소청법 · L015092.A57.P3 · 규범 N5 (permission)
--| 재정신청 가능자 제외; 검찰총장에게 서면으로
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P3"
    kind := .permission
    --| 주체: 고소인또는고발인 (x 는 고소인 또는 고발인), 재정신청가능자 (x 는 형사소송법 제260조에 따라 재정신청을 할 수 있는 자)
    subject := fun w (x, d, e) => ((«고소인또는고발인» w x) ∧ («재정신청가능자» w x))
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 재항고 (x 는 재항고)
    act := fun w (x, d, e) => (∃ e : Entity, ((«재항고/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 공소청법 · L015092.A57.P3 · 규범 N6 (obligation)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P3"
    kind := .obligation
    --| 주체: 광역공소청검사 (x 는 광역공소청 검사 (공소청검사등 제외))
    subject := fun w (x, d) => («광역공소청검사» w x)
    --| 조건: 이유있음 (이유 있다고 인정)
    cond := fun w (x, d) => (OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d)
    --| 행위: 경정 (x 가 처분 y 를 경정함)
    act := fun w (x, d) => («경정» w x d) }

--| 공소청법 · L015092.A57.P4 · 규범 N7 (declaration)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 책임없는사유 (x 가 기간 y 내에 하지 못한 사유가 자신에게 책임 없음)
    cond := fun w (x, y) => («책임없는사유» w x y)
    --| 행위: 기산 (기간 y 를 사유 x 가 해소된 때부터 기산함)
    act := fun w (x, y) => («기산» w x y) }

--| 공소청법 · L015092.A57.P5 · 규범 N8 (obligation)
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P5"
    kind := .obligation
    --| 주체: 기간경과후접수 (x 가 제1항 또는 제3항의 기간이 지난 후 접수됨)
    subject := fun w (x, e) => («기간경과후접수» w e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기각 (x 가 접수된 항고·재항고 y 를 기각함)
    act := fun w (x, e) => («기각» w x e)
    --| 면제: 중요증거발견 (x 가 새로 발견된 중요한 증거), 소명 (x 가 사유 y 를 소명함), 고소인또는고발인 (x 는 고소인 또는 고발인)
    exempt := fun w (x, e) => ((«중요증거발견» w e) ∧ (∃ auto20 : Entity, ((«고소인또는고발인» w auto20) ∧ (∃ auto21 : Entity, ((«사유» w auto21) ∧ («소명» w auto20 auto21)))))) }

--| 공소청법 · L015092.A59 · 규범 N1 (constitutive)
--| 징역·자격정지 처벌 규정, 형벌 부과의 근거
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A59"
    kind := .constitutive
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 정치활동관여 (x 가 사건 e 에서 정치활동에 관여한다)
    cond := fun w (x, e) => («정치활동관여» w e x)
    --| 행위: 정치관여죄 (x 가 정치관여죄를 범함)
    act := fun w (x, e) => (∃ c : Entity, ((«정치관여죄» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 공소청법 · L015092.A59 · 규범 N2 (constitutive)
--| 형사소송법 제249조제1항 적용을 배제하고 10년으로 정함
def A59.N2 : NormB (Entity) :=
  { src := "L015092.A59"
    kind := .constitutive
    --| 주체: 정치관여죄 (x 가 정치관여죄를 범함)
    subject := fun w c => («정치관여죄» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 공소시효기간 (범죄 c 의 공소시효 기간이 기간 p 임), 공소시효_형사소송법 (형사소송법 제249조 공소시효 기간 규정)
    act := fun w c => (∃ p : Entity, ((«공소시효기간» w c p) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 10 })) ∧ («기간값» w p auto22))) ∧ ¬ («공소시효_형사소송법» w c))) }

--| 공소청법 · L015092 · 간주 «해산»
def A41.P8 : Deeming :=
  { src := "L015092"
    --| 간주 대상: 후보추천위원회 (x 는 검찰총장 후보자를 추천하기 위하여 법무부에 둔 후보추천위원회)
    who := fun w x => («후보추천위원회» w x)
    scopeUids := ["L015092.A41"] }

--| 공소청법 · L015092.A57.P2 · 간주 «지방공소청검사»
def A57.P2 : Deeming :=
  { src := "L015092.A57.P2"
    --| 간주 대상: 광역공소청검사 (x 는 광역공소청 검사 (공소청검사등 제외))
    who := fun w x => («광역공소청검사» w x)
    scopeUids := ["L015092.A57.P2"] }

end Lawlean.Sym.L015092
