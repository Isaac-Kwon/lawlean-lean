-- law: 법원조직법 | 법령ID: 001710 | MST: 290233
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001710
open Lawlean Lawlean.Sym

opaque «각급법원» : World → Entity → Prop
opaque «감독/3» : World → Entity → Entity → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경험» : World → Entity → Prop
opaque «고려/3» : World → Entity → Entity → Entity → Prop
opaque «고액보수지급/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공무원아닌위원» : World → Entity → Prop
opaque «과의장» : World → Entity → Entity → Prop
opaque «과장/2» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «관장/3» : World → Entity → Entity → Entity → Prop
opaque «관장사무/1» : World → Entity → Prop
opaque «구성인원» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국장/2» : World → Entity → Entity → Prop
opaque «국회동의» : World → Entity → Prop
opaque «국회보고/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한대행/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «녹화등행위/1» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «둘이상직재직» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «면직/3» : World → Entity → Entity → Entity → Prop
opaque «명받다/1» : World → Entity → Prop
opaque «발언» : World → Entity → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법원조직정함» : World → Entity → Prop
opaque «보좌/1» : World → Entity → Prop
opaque «보직임명/1» : World → Entity → Prop
opaque «보하다/1» : World → Entity → Prop
opaque «보하다/2» : World → Entity → Entity → Prop
opaque «보함/3» : World → Entity → Entity → Entity → Prop
opaque «부구성원» : World → Entity → Entity → Prop
opaque «부설치/2» : World → Entity → Entity → Prop
opaque «사무국안» : World → Entity → Entity → Prop
opaque «사무국지원지원장» : World → Entity → Prop
opaque «사무처리/1» : World → Entity → Prop
opaque «사법권행사» : World → Entity → Prop
opaque «사법정책연구원장» : World → Entity → Prop
opaque «사법행정사무/2» : World → Entity → Entity → Prop
opaque «상사명» : World → Entity → Prop
opaque «상사명령» : World → Entity → Entity → Prop
opaque «상임위원» : World → Entity → Prop
opaque «설정/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속공무원/2» : World → Entity → Entity → Prop
opaque «소속직원/1» : World → Entity → Prop
opaque «소속직원지휘감독/1» : World → Entity → Prop
opaque «소송관계인» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수26» : World → Entity → Prop
opaque «수65» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수70» : World → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수석연구위원» : World → Entity → Prop
opaque «시군법원판사» : World → Entity → Prop
opaque «실장/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판/3» : World → Entity → Entity → Entity → Prop
opaque «양형기준이탈/3» : World → Entity → Entity → Entity → Prop
opaque «연구원» : World → Entity → Prop
opaque «연구위원» : World → Entity → Prop
opaque «연임/2» : World → Entity → Entity → Prop
opaque «연임발령/1» : World → Entity → Prop
opaque «위원수» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원장직무불능» : World → Entity → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의장/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명/3» : World → Entity → Entity → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «입법의견/1» : World → Entity → Prop
opaque «자문기관두기/1» : World → Entity → Prop
opaque «장소/1» : World → Entity → Prop
opaque «재판사무지원/1» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «전심심판/1» : World → Entity → Prop
opaque «정년/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «종심심판/1» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «즉결심판/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명위원» : World → Entity → Prop
opaque «지방법원소재지» : World → Entity → Prop
opaque «지방법원지원» : World → Entity → Prop
opaque «지방법원판사» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘/3» : World → Entity → Entity → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «지휘감독/3» : World → Entity → Entity → Entity → Prop
opaque «지휘받다» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «질서유지» : World → Entity → Prop
opaque «질서유지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «출입자검색» : World → Entity → Prop
opaque «특허법원장위치» : World → Entity → Entity → Prop
opaque «파견근무요청/2» : World → Entity → Entity → Prop
opaque «파견됨» : World → Entity → Prop
opaque «파견요구/1» : World → Entity → Prop
opaque «파견요청/3» : World → Entity → Entity → Entity → Prop
opaque «판사보직/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학식» : World → Entity → Prop
opaque «합의체» : World → Entity → Prop
opaque «합의체행사» : World → Entity → Prop
opaque «행정소송» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «회생법원합의부» : World → Entity → Prop
opaque «휴직허가/3» : World → Entity → Entity → Entity → Prop

opaque «□□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□직» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «고지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «수습기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «지원□단서» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□미경과» : Quantity.Value → World → Entity → Prop
opaque «판사□합의부» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «쟁송» : World → Entity → Prop

opaque «법원관할권한» : World → Entity → Entity → Prop

opaque «전심심판» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «법원종류» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «가정지원» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «지원병합» : World → Entity → Entity → Prop

opaque «설치폐지관할» : World → Entity → Prop
def «설치폐지관할».delegated : Delegated Unit :=
  { src := "L001710.A3.P3", instrument := "법률", what := "고등법원·특허법원·지방법원·가정법원·행정법원·회생법원·해사국제상사법원, 지원·가정지원·시군법원의 설치폐지 및 관할구역" }

opaque «등기소설치관할» : World → Entity → Prop
def «등기소설치관할».delegated : Delegated Unit :=
  { src := "L001710.A3.P3", instrument := "대법원규칙", what := "등기소의 설치·폐지 및 관할구역" }

opaque «대법관수» : World → Entity → Entity → Prop

opaque «판사두기» : World → Entity → Entity → Prop

opaque «판사수» : World → Entity → Entity → Prop
def «판사수».delegated : Delegated Unit :=
  { src := "L001710.A5.P3", instrument := "법률", what := "판사의 수" }

opaque «각급법원판사배치» : World → Entity → Entity → Prop
def «각급법원판사배치».delegated : Delegated Unit :=
  { src := "L001710.A5.P3", instrument := "대법원규칙", what := "제2항의 각급 법원에 배치할 판사의 수" }

opaque «대리» : World → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Prop

opaque «고등법원장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «대리기간초과» : World → Entity → Prop

opaque «대법원장허가» : World → Entity → Entity → Prop

opaque «직무대리허가» : World → Entity → Entity → Prop

opaque «전담심판» : World → Entity → Entity → Prop

opaque «상급법원» : World → Entity → Prop

opaque «하급심» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임수단» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «각급법원장» : World → Entity → Prop

opaque «사법연수원장» : World → Entity → Prop

opaque «법원공무원교육원장» : World → Entity → Prop

opaque «법원도서관장» : World → Entity → Prop

opaque «입법의견» : World → Entity → Entity → Prop

opaque «고등법원» : World → Entity → Prop

opaque «판사회의» : World → Entity → Prop

opaque «자문기관» : World → Entity → Prop

opaque «사법행정» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001710.A9_2.P2", instrument := "대법원규칙", what := "판사회의의 조직과 운영에 필요한 사항" }

opaque «두기» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «국» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «법원이사관» : World → Entity → Prop

opaque «법원부이사관» : World → Entity → Prop

opaque «법원서기관» : World → Entity → Prop

opaque «법원사무관» : World → Entity → Prop

opaque «등기사무관» : World → Entity → Prop

opaque «보하다» : World → Entity → Entity → Entity → Prop

opaque «명받다» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «상사» : World → Entity → Entity → Prop

opaque «최고법원» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «대법원장을두다» : World → Entity → Prop

opaque «일반사무» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «선임대법관» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «상고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «종심심판» : World → Entity → Entity → Prop

opaque «고등법원판결상고» : World → Entity → Prop

opaque «고등법원결정명령재항고» : World → Entity → Prop

opaque «다른법률대법원권한사건» : World → Entity → Prop

opaque «재판서» : World → Entity → Prop

opaque «합의관여» : World → Entity → Entity → Prop

opaque «의견표시» : World → Entity → Entity → Entity → Prop

opaque «대법관회의» : World → Entity → Prop

opaque «대법관» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «결정권» : World → Entity → Entity → Prop

opaque «가부동수» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «대법관회의의결» : World → Entity → Prop

opaque «판사임명동의» : World → Entity → Prop

opaque «대법원규칙제정개정» : World → Entity → Prop

opaque «판례수집간행» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «법령권한사항» : World → Entity → Prop

opaque «대법원장회부사항» : World → Entity → Prop

opaque «대법관회의운영사항» : World → Entity → Prop
def «대법관회의운영사항».delegated : Delegated Unit :=
  { src := "L001710.A18", instrument := "대법원규칙", what := "대법관회의의 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사법행정사무» : World → Entity → Prop

opaque «법원행정처» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «법원사무» : World → Entity → Prop

opaque «사법연수사무» : World → Entity → Prop

opaque «법원공무원교육원» : World → Entity → Prop

opaque «연수양성사무» : World → Entity → Entity → Prop

opaque «판례정보» : World → Entity → Prop

opaque «조사수집편찬» : World → Entity → Entity → Prop

opaque «관리제공» : World → Entity → Entity → Prop

opaque «법원도서관» : World → Entity → Prop

opaque «재판사무지원» : World → Entity → Entity → Prop

opaque «대법원장비서실» : World → Entity → Prop

opaque «판사로보함» : World → Entity → Prop

opaque «비서실사무관장» : World → Entity → Entity → Prop

opaque «대법관비서관» : World → Entity → Prop

opaque «별정직4급» : World → Entity → Prop

opaque «재판연구관» : World → Entity → Prop

opaque «파견된재판연구관» : World → Entity → Prop

opaque «심리조사업무» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «직제및자격» : World → Entity → Prop
def «직제및자격».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "재판연구관의 직제 및 자격 등" }

opaque «수당» : World → Entity → Prop
def «수당».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "파견된 재판연구관에게 지급하는 수당의 종류와 금액" }

opaque «사법정책자문위원회» : World → Entity → Prop

opaque «자문기관두기» : World → Entity → Entity → Prop

opaque «사법정책자문위원회구성» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «법관인사위원회» : World → Entity → Prop

opaque «인사사항» : World → Entity → Prop

opaque «인사기본계획» : World → Entity → Prop

opaque «판사임명사항» : World → Entity → Prop

opaque «판사연임사항» : World → Entity → Prop

opaque «판사퇴직사항» : World → Entity → Prop

opaque «회의부치사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «검사추천» : World → Entity → Prop

opaque «신규임명심의참여» : World → Entity → Prop

opaque «변호사추천» : World → Entity → Prop

opaque «법학교수» : World → Entity → Prop

opaque «학식덕망전문인» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «위원위촉사유» : World → Entity → Prop

opaque «인사위원회규칙» : World → Entity → Prop
def «인사위원회규칙».delegated : Delegated Unit :=
  { src := "L001710.A25_2.P6", instrument := "대법원규칙", what := "인사위원회의 구성과 운영 등에 필요한 사항" }

opaque «고등법원장비서관» : World → Entity → Prop

opaque «사법행정관장» : World → Entity → Entity → Prop

opaque «공무원지휘» : World → Entity → Entity → Prop

opaque «대행순서» : World → Entity → Entity → Prop

opaque «사무관» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «재판수행» : World → Entity → Entity → Prop

opaque «고등법원장지휘» : World → Entity → Entity → Prop

opaque «사무감독» : World → Entity → Entity → Prop

opaque «지방법원소재사무처리» : World → Entity → Entity → Entity → Prop

opaque «사법행정사무지정» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «고등법원사건» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «단독제1심재판» : World → Entity → Prop

opaque «형사사건» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001710.A28.I2", instrument := "대법원규칙", what := "제28조제2호 사건 범위 정함" }

opaque «특허법원권한» : World → Entity → Prop

opaque «다른법률고등법원권한» : World → Entity → Prop

opaque «특허법원장» : World → Entity → Prop

opaque «특허법원부» : World → Entity → Entity → Prop

opaque «항소사건» : World → Entity → Prop

opaque «특허법원권한사건» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «수석부장판사» : World → Entity → Prop

opaque «선임부장판사» : World → Entity → Prop

opaque «사법행정사무지휘대상» : World → Entity → Prop

opaque «부» : World → Entity → Prop

opaque «부장판사» : World → Entity → Prop

opaque «지원장» : World → Entity → Prop

opaque «사법행정사무관장» : World → Entity → Entity → Prop

opaque «가정법원설치» : World → Entity → Prop

opaque «가정법원권한사항» : World → Entity → Prop

opaque «가정단독판사재판» : World → Entity → Prop

opaque «항소항고심판사항» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «관할사건» : World → Entity → Prop

opaque «가정법원장» : World → Entity → Prop

opaque «둘이상지명» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시군법원관할» : World → Entity → Entity → Prop

opaque «소액사건» : World → Entity → Prop

opaque «화해독촉조정사건» : World → Entity → Prop

opaque «경미범죄» : World → Entity → Prop

opaque «협의이혼확인사건» : World → Entity → Prop

opaque «제1심계속» : World → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «즉결심판» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «정식재판청구» : World → Entity → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «즉결심판고지사건» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «등기소사무» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «소속지원» : World → Entity → Entity → Prop

opaque «가사소년가족사무» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «부구성원재판장» : World → Entity → Prop

opaque «지원장두기» : World → Entity → Entity → Prop

opaque «지원사법행정사무» : World → Entity → Prop

opaque «소속가정법원장» : World → Entity → Entity → Prop

opaque «지원소속공무원» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «제1심심판» : World → Entity → Entity → Prop

opaque «제2심심판» : World → Entity → Entity → Prop

opaque «가정법원합의부» : World → Entity → Prop

opaque «가정법원본원합의부» : World → Entity → Prop

opaque «가사사건» : World → Entity → Prop

opaque «가정법원판사제척기피» : World → Entity → Prop

opaque «합의부권한사건» : World → Entity → Prop

opaque «가정법원단독판사재판» : World → Entity → Entity → Prop

opaque «항소항고» : World → Entity → Prop

opaque «행정법원장» : World → Entity → Prop

opaque «행정법원» : World → Entity → Prop

opaque «보한다» : World → Entity → Entity → Prop

opaque «권한사건» : World → Entity → Entity → Prop

opaque «회생법원장» : World → Entity → Prop

opaque «회생법원» : World → Entity → Prop

opaque «회생법원부» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «회생법원합의부권한사건» : World → Entity → Prop

opaque «합의부결정사건» : World → Entity → Prop

opaque «회생법원판사제척기피사건» : World → Entity → Prop

opaque «다른법률합의부권한사건» : World → Entity → Prop

opaque «회생법원단독판사재판» : World → Entity → Prop

opaque «항고항소사건» : World → Entity → Prop

opaque «해사국제상사법원장» : World → Entity → Prop

opaque «부설치» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «단독판사» : World → Entity → Prop

opaque «해사사건» : World → Entity → Prop

opaque «해사행정사건» : World → Entity → Prop

opaque «국제상사사건» : World → Entity → Prop

opaque «심판권사건» : World → Entity → Prop

opaque «해사국제상사법원» : World → Entity → Prop

opaque «해사국제상사법원합의부» : World → Entity → Prop

opaque «해사국제상사법원단독판사» : World → Entity → Prop

opaque «제2심사건» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «심의거치다» : World → Entity → Entity → Prop

opaque «임명행위» : World → Entity → Prop

opaque «동의행위» : World → Entity → Prop

opaque «심의행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «직에있던» : World → Entity → Entity → Prop

opaque «판사직» : World → Entity → Prop

opaque «검사직» : World → Entity → Prop

opaque «변호사직» : World → Entity → Prop

opaque «법률사무종사» : World → Entity → Entity → Prop

opaque «법률학조교수이상» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «연수합산» : World → Entity → Entity → Prop

opaque «재판사무전담» : World → Entity → Prop

opaque «판사임용과정보고» : World → Entity → Prop

opaque «연령45이상» : World → Entity → Prop

opaque «임용다양성반영» : World → Entity → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «법관임용» : World → Entity → Prop

opaque «재직기간합산» : World → Entity → Prop

opaque «판결재판» : World → Entity → Prop

opaque «단독재판» : World → Entity → Entity → Prop

opaque «합의부재판장» : World → Entity → Entity → Prop

opaque «단독재판허가» : World → Entity → Entity → Entity → Prop

opaque «기준충족판사» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «임용제한» : World → Entity → Prop

opaque «공무원임용제한» : World → Entity → Prop

opaque «금고이상선고» : World → Entity → Prop

opaque «구체적범위정함» : World → Entity → Prop
def «구체적범위정함».delegated : Delegated Unit :=
  { src := "L001710.A43.P2", instrument := "대법원규칙", what := "제1항제7호에 따른 자문·고문 역할을 한 사람의 구체적인 범위" }

opaque «판사보직» : World → Entity → Entity → Prop

opaque «보직임명» : World → Entity → Entity → Prop

opaque «보직대상» : World → Entity → Entity → Prop

opaque «보직대상직» : World → Entity → Prop

opaque «재직경력» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «평정기준» : World → Entity → Prop

opaque «근무성적평정» : World → Entity → Prop

opaque «자질평정» : World → Entity → Prop

opaque «평정항목» : World → Entity → Entity → Prop

opaque «판사평정» : World → Entity → Entity → Prop

opaque «평정결과» : World → Entity → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «평정필요사항» : World → Entity → Prop
def «평정필요사항».delegated : Delegated Unit :=
  { src := "L001710.A44_2.P4", instrument := "대법원규칙", what := "근무성적과 자질의 평정에 필요한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «정년도달일» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «인사위원회심의거침» : World → Entity → Prop

opaque «대법관회의동의받음» : World → Entity → Prop

opaque «연임발령» : World → Entity → Entity → Prop

opaque «임기종료판사» : World → Entity → Prop

opaque «연임발령불가사유» : World → Entity → Entity → Prop

opaque «연임절차규칙» : World → Entity → Prop
def «연임절차규칙».delegated : Delegated Unit :=
  { src := "L001710.A45_2.P3", instrument := "대법원규칙", what := "판사의 연임절차에 관하여 필요한 사항" }

opaque «금고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «불리한처분» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «보수법률정함» : World → Entity → Prop
def «보수법률정함».delegated : Delegated Unit :=
  { src := "L001710.A46.P2", instrument := "법률", what := "법관의 보수는 직무와 품위에 상응하도록 따로 법률로 정한다" }

opaque «대통령» : World → Entity → Prop

opaque «퇴직명령» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «인사위원회심의» : World → Entity → Prop

opaque «법관징계위원회» : World → Entity → Prop

opaque «법관징계사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001710.A48.P2", instrument := "법률", what := "법관 징계에 관한 사항" }

opaque «금전» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «행정공무원» : World → Entity → Prop

opaque «정치운동관여» : World → Entity → Prop

opaque «허가보수직무» : World → Entity → Entity → Prop

opaque «금전이익업무» : World → Entity → Entity → Prop

opaque «단체직위취임» : World → Entity → Entity → Prop

opaque «대법원규칙정함행위» : World → Entity → Prop
def «대법원규칙정함행위».delegated : Delegated Unit :=
  { src := "L001710.A49.I7", instrument := "대법원규칙", what := "법관이 재직 중 할 수 없는 그 밖의 행위" }

opaque «파견동의» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Entity → Prop

opaque «파견허가» : World → Entity → Entity → Prop

opaque «대통령비서실파견» : World → Entity → Entity → Prop

opaque «대통령비서실직위겸임» : World → Entity → Entity → Prop

opaque «대통령비서실직위임용» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «휴직허가» : World → Entity → Entity → Prop

opaque «병역복무징집소집» : World → Entity → Prop

opaque «보수지급사항» : World → Entity → Entity → Prop
def «보수지급사항».delegated : Delegated Unit :=
  { src := "L001710.A51.P2", instrument := "대법원규칙", what := "휴직기간 중의 보수 지급에 관한 사항" }

opaque «겸임» : World → Entity → Entity → Prop

opaque «심판참여» : World → Entity → Entity → Prop

opaque «판사수산입» : World → Entity → Prop

opaque «고액보수지급» : World → Entity → Entity → Prop

opaque «법원공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «법원수» : World → Entity → Prop
def «법원수».delegated : Delegated Unit :=
  { src := "L001710.A53", instrument := "대법원규칙", what := "법관 외의 법원공무원의 수" }

opaque «재판연구원» : World → Entity → Prop

opaque «심리조사연구» : World → Entity → Entity → Prop

opaque «변호사자격자» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «채용기간» : World → Entity → Entity → Prop

opaque «정원직제규칙» : World → Entity → Prop
def «정원직제규칙».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "재판연구원의 정원 및 직제와 그 밖에 필요한 사항" }

opaque «사법보좌관» : World → Entity → Prop

opaque «업무수행가능» : World → Entity → Entity → Prop

opaque «법관감독» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «직제인원규정» : World → Entity → Prop
def «직제인원규정».delegated : Delegated Unit :=
  { src := "L001710.A54.P5", instrument := "대법원규칙", what := "사법보좌관의 직제 및 인원과 그 밖에 필요한 사항" }

opaque «업무규정» : World → Entity → Prop
def «업무규정».delegated : Delegated Unit :=
  { src := "L001710.A54.P2", instrument := "대법원규칙", what := "사법보좌관이 할 수 있는 업무의 범위" }

opaque «이의절차규정» : World → Entity → Prop
def «이의절차규정».delegated : Delegated Unit :=
  { src := "L001710.A54.P3", instrument := "대법원규칙", what := "사법보좌관 처분에 대한 법관 이의신청의 방식" }

opaque «자격규정» : World → Entity → Prop
def «자격규정».delegated : Delegated Unit :=
  { src := "L001710.A54.P4", instrument := "대법원규칙", what := "자격요건에 해당하는 사람의 범위" }

opaque «공무원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «기술심리관» : World → Entity → Prop

opaque «특허법원» : World → Entity → Prop

opaque «심리참여» : World → Entity → Entity → Prop

opaque «기술적사항질문» : World → Entity → Entity → Prop

opaque «합의의견진술» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «기술심리관자격직제» : World → Entity → Prop
def «기술심리관자격직제».delegated : Delegated Unit :=
  { src := "L001710.A54_2.P5", instrument := "대법원규칙", what := "기술심리관의 자격, 직제 및 인원과 그 밖에 필요한 사항" }

opaque «조사관» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «사건심판자료수집» : World → Entity → Entity → Entity → Prop

opaque «심판자료» : World → Entity → Entity → Prop

opaque «업무담당» : World → Entity → Entity → Prop

opaque «파견근무요청» : World → Entity → Entity → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «조사관자격직제인원» : World → Entity → Prop
def «조사관자격직제인원».delegated : Delegated Unit :=
  { src := "L001710.A54_3.P4", instrument := "대법원규칙", what := "조사관의 자격, 직제 및 인원과 그 밖에 필요한 사항" }

opaque «송달» : World → Entity → Prop

opaque «집행관» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «재판집행» : World → Entity → Prop

opaque «서류송달» : World → Entity → Prop

opaque «사무종사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «보증금납부» : World → Entity → Entity → Entity → Prop

opaque «보증금수수료사항» : World → Entity → Prop
def «보증금수수료사항».delegated : Delegated Unit :=
  { src := "L001710.A55", instrument := "대법원규칙", what := "제3항 보증금 및 집행관 수수료에 관한 사항" }

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «법정존엄질서» : World → Entity → Prop

opaque «법원청사방호» : World → Entity → Prop

opaque «법원보안관리대» : World → Entity → Prop

opaque «법원청사» : World → Entity → Prop

opaque «법원청사내사람» : World → Entity → Prop

opaque «대원» : World → Entity → Entity → Prop

opaque «제지대상» : World → Entity → Entity → Prop

opaque «유형력» : World → Entity → Prop

opaque «보안장비» : World → Entity → Prop

opaque «출입자» : World → Entity → Prop

opaque «위험물건» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001710.A55_2.P1", instrument := "대법원규칙", what := "법원보안관리대의 설치와 조직 및 분장사무" }

opaque «공판» : World → Entity → Prop

opaque «법원장» : World → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «판결공개» : World → Entity → Prop

opaque «비공개결정» : World → Entity → Entity → Prop

opaque «이유명시» : World → Entity → Prop

opaque «재판장허가» : World → Entity → Entity → Prop

opaque «법정질서유지담당» : World → Entity → Entity → Prop

opaque «법정» : World → Entity → Prop

opaque «입정금지» : World → Entity → Entity → Entity → Prop

opaque «퇴정명령» : World → Entity → Entity → Entity → Prop

opaque «질서유지명령» : World → Entity → Entity → Entity → Prop

opaque «녹화등행위» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «파견요구» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «법정국어사용» : World → Entity → Prop

opaque «국어통하지않음» : World → Entity → Prop

opaque «통역의함» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «심판권가짐» : World → Entity → Prop

opaque «제1심사건» : World → Entity → Prop

opaque «외국어변론허가» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «국제재판부» : World → Entity → Prop

opaque «전담지정» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "제1항에 따른 허가의 절차" }

opaque «허용외국어범위» : World → Entity → Prop
def «허용외국어범위».delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "국제사건에서 허용되는 외국어의 범위" }

opaque «국제재판운영사항» : World → Entity → Prop
def «국제재판운영사항».delegated : Delegated Unit :=
  { src := "L001710.A62_2.P3", instrument := "대법원규칙", what := "국제사건의 재판 및 국제재판부의 운영에 필요한 사항" }

opaque «법정외직무» : World → Entity → Prop

opaque «재판공개준용» : World → Entity → Prop

opaque «법정용어준용» : World → Entity → Prop

opaque «외국어변론준용» : World → Entity → Prop

opaque «법원경위» : World → Entity → Prop

opaque «법원경위두기» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «법관명령사무» : World → Entity → Prop

opaque «대법원장지정사무» : World → Entity → Prop

opaque «소송서류» : World → Entity → Prop

opaque «심판합의» : World → Entity → Prop

opaque «합의심판» : World → Entity → Prop

opaque «과반수결정» : World → Entity → Prop

opaque «다른규정» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «다수설분열» : World → Entity → Prop

opaque «액수사건» : World → Entity → Prop

opaque «최소액의견» : World → Entity → Entity → Prop

opaque «피고인불리» : World → Entity → Entity → Prop

opaque «피고인유리» : World → Entity → Entity → Prop

opaque «원심재판변경» : World → Entity → Prop

opaque «이설분열» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «법원행정처직» : World → Entity → Prop

opaque «처장보좌» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «차장실장국장» : World → Entity → Prop

opaque «법원행정처장비서관» : World → Entity → Prop

opaque «법원행정처차장비서관» : World → Entity → Prop

opaque «법원서기관4급별정직» : World → Entity → Prop

opaque «법원사무관5급별정직» : World → Entity → Prop

opaque «사무지휘» : World → Entity → Entity → Prop

opaque «사법행정사무감독» : World → Entity → Entity → Prop

opaque «직무대행권한» : World → Entity → Prop

opaque «처장차장두기» : World → Entity → Prop

opaque «처장차장비서관두기» : World → Entity → Prop

opaque «사무위임규칙» : World → Entity → Prop
def «사무위임규칙».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "처장이 소관 사무 일부를 위임하는 방법" }

opaque «위임수단대법원규칙» : World → Entity → Prop

opaque «위임수단대법원장명» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «법원행정처차장» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «대법원장처분» : World → Entity → Entity → Prop

opaque «실» : World → Entity → Prop

opaque «설치분장사무» : World → Entity → Prop
def «설치분장사무».delegated : Delegated Unit :=
  { src := "L001710.A71.P1", instrument := "대법원규칙", what := "실ㆍ국ㆍ과의 설치 및 분장사무" }

opaque «실장» : World → Entity → Entity → Prop

opaque «심의관» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «직명사무분장» : World → Entity → Prop
def «직명사무분장».delegated : Delegated Unit :=
  { src := "L001710.A71.P3", instrument := "대법원규칙", what := "심의관ㆍ담당관의 직명과 사무분장" }

opaque «법원관리관» : World → Entity → Prop

opaque «시설이사관» : World → Entity → Prop

opaque «공업이사관» : World → Entity → Prop

opaque «시설부이사관» : World → Entity → Prop

opaque «시설서기관» : World → Entity → Prop

opaque «공업부이사관» : World → Entity → Prop

opaque «공업서기관» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «소속직원지휘감독» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «윤리감사관» : World → Entity → Prop

opaque «대법원에둠» : World → Entity → Prop

opaque «보좌기관분장규칙» : World → Entity → Prop
def «보좌기관분장규칙».delegated : Delegated Unit :=
  { src := "L001710.A71_2.P1", instrument := "대법원규칙", what := "윤리감사관의 보좌기관 및 분장사무" }

opaque «결격사유해당» : World → Entity → Prop

opaque «재직경력합산» : World → Entity → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «적격자» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «사법연수생» : World → Entity → Prop

opaque «사법시험합격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «품위손상» : World → Entity → Prop

opaque «질병수습불능» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «직권선정변호인» : World → Entity → Entity → Entity → Prop

opaque «수습기간변경사항» : World → Entity → Prop
def «수습기간변경사항».delegated : Delegated Unit :=
  { src := "L001710.A72.P2", instrument := "대법원규칙", what := "수습기간 변경에 관한 사항" }

opaque «사법연수생수습목적» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «부원장» : World → Entity → Prop

opaque «교수강사» : World → Entity → Prop

opaque «비서관» : World → Entity → Prop

opaque «별정직5급» : World → Entity → Prop

opaque «사법연수원교수» : World → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «임명하다» : World → Entity → Entity → Prop

opaque «위촉하다» : World → Entity → Entity → Prop

opaque «전임근무» : World → Entity → Prop

opaque «판사정원산입» : World → Entity → Prop

opaque «검사정원산입» : World → Entity → Prop

opaque «실적경력» : World → Entity → Prop
def «실적경력».delegated : Delegated Unit :=
  { src := "L001710.A74", instrument := "대법원규칙", what := "학사·석사 학위자의 실적 또는 경력" }

opaque «학사석사» : World → Entity → Prop

opaque «박사» : World → Entity → Prop

opaque «전임교수» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «신규채용교수» : World → Entity → Prop

opaque «법관징계법준용» : World → Entity → Entity → Prop

opaque «임용사항» : World → Entity → Entity → Prop
def «임용사항».delegated : Delegated Unit :=
  { src := "L001710.A74_2.P4", instrument := "대법원규칙", what := "전임교수의 직명과 임용 등에 관하여 필요한 사항" }

opaque «기간정함» : World → Entity → Entity → Prop
def «기간정함».delegated : Delegated Unit :=
  { src := "L001710.A74_2.P2", instrument := "대법원규칙", what := "신규채용 교수의 기간 정하는 방법" }

opaque «초빙교수» : World → Entity → Prop

opaque «초빙교수임용» : World → Entity → Entity → Prop

opaque «교수요원» : World → Entity → Prop

opaque «사연원장요청» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «파견된교수요원» : World → Entity → Prop

opaque «대법원규칙수당정함» : World → Entity → Prop
def «대법원규칙수당정함».delegated : Delegated Unit :=
  { src := "L001710.A74_4", instrument := "대법원규칙", what := "교수요원에게 지급하는 수당" }

opaque «운영위원회» : World → Entity → Prop

opaque «운영위원» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «사법연수원» : World → Entity → Prop

opaque «사무국설치분장» : World → Entity → Prop
def «사무국설치분장».delegated : Delegated Unit :=
  { src := "L001710.A75.P1", instrument := "대법원규칙", what := "사무국 내 과의 설치 및 분장사무" }

opaque «사법연수원운영사항» : World → Entity → Prop
def «사법연수원운영사항».delegated : Delegated Unit :=
  { src := "L001710.A76", instrument := "대법원규칙", what := "사법연수생의 임명, 수습 및 보수와 그 밖에 사법연수원의 운영에 필요한 사항" }

opaque «연구원두기» : World → Entity → Entity → Prop

opaque «사법정책연구원장비서관» : World → Entity → Prop

opaque «사법정책연구원사무» : World → Entity → Entity → Entity → Prop

opaque «지휘감독직원» : World → Entity → Entity → Entity → Prop

opaque «임용절차임용조건복무사항» : World → Entity → Prop
def «임용절차임용조건복무사항».delegated : Delegated Unit :=
  { src := "L001710.A76_4.P2", instrument := "대법원규칙", what := "비법관 연구위원등의 임용절차, 임용조건 및 복무에 관하여 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «임용절차등» : World → Entity → Prop
def «임용절차등».delegated : Delegated Unit :=
  { src := "L001710.A76_4.P2", instrument := "대법원규칙", what := "비법관 연구위원등의 임용절차, 임용조건, 복무에 관하여 필요한 사항" }

opaque «초빙연구위원» : World → Entity → Prop

opaque «초빙연구위원임용절차» : World → Entity → Prop
def «초빙연구위원임용절차».delegated : Delegated Unit :=
  { src := "L001710.A76_5", instrument := "대법원규칙", what := "초빙연구위원의 임용절차, 임용조건 및 복무에 관하여 필요한 사항" }

opaque «심의대상» : World → Entity → Entity → Prop

opaque «과반수법관아님» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «연간발간» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사법정책연구원» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «연구위원등» : World → Entity → Prop

opaque «사법정책연구원운영사항» : World → Entity → Prop
def «사법정책연구원운영사항».delegated : Delegated Unit :=
  { src := "L001710.A76_9", instrument := "대법원규칙", what := "사법정책연구원의 운영 등에 관하여 필요한 사항" }

opaque «배치» : World → Entity → Entity → Prop

opaque «지휘받음» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «금액동일» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사무국설치» : World → Entity → Prop

opaque «법원공무원교육원운영사항» : World → Entity → Prop
def «법원공무원교육원운영사항».delegated : Delegated Unit :=
  { src := "L001710.A80", instrument := "대법원규칙", what := "법원공무원교육원의 운영 등에 필요한 사항" }

opaque «지휘» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «양형위원회» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «양형기준» : World → Entity → Prop

opaque «양형정책» : World → Entity → Prop

opaque «설정변경» : World → Entity → Prop

opaque «연구심의» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «위원장직무총괄» : World → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회의장» : World → Entity → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위원회양형기준설정시» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «양형기준존중» : World → Entity → Entity → Prop

opaque «양형기준이탈» : World → Entity → Entity → Prop

opaque «판결이유기재» : World → Entity → Entity → Prop

opaque «약식즉결» : World → Entity → Prop

opaque «법적구속력» : World → Entity → Prop

opaque «형선택» : World → Entity → Entity → Prop

opaque «형량결정» : World → Entity → Entity → Prop

opaque «양형이유» : World → Entity → Entity → Prop

opaque «회의출석요청» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료의견제출요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «위원회의업무» : World → Entity → Prop

opaque «실무지원» : World → Entity → Prop

opaque «보고서발간» : World → Entity → Entity → Prop

opaque «연간보고서» : World → Entity → Prop

opaque «위원회보고» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «공무원이아닌위원» : World → Entity → Prop

opaque «위원조직필요사항» : World → Entity → Prop
def «위원조직필요사항».delegated : Delegated Unit :=
  { src := "L001710.A81_12.P1", instrument := "대법원규칙", what := "위원회의 조직에 필요한 사항" }

opaque «위원회운영필요사항» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «독립계상» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예비금» : World → Entity → Prop

opaque «독립성존중» : World → Entity → Entity → Prop

--| 법원조직법 · L001710.A1 · 정의 «사법권행사법원»
def «사법권행사법원» : World → Entity → Prop :=
  fun w x => ((«법원» w x) ∧ (∃ p : Entity, ((«사법권행사» w p) ∧ Sym.«행위자» w p x)))

--| 법원조직법 · L001710.A3.P2 · 정의 «시군법원»
def «시군법원» : World → Entity → Prop :=
  fun w x => («법원» w x)

--| 법원조직법 · L001710.A25_2.P1 · 정의 «인사위원회»
def «인사위원회» : World → Entity → Prop :=
  fun w x => («법관인사위원회» w x)

--| 법원조직법 · L001710.A27.P3 · 정의 «부재판장»
def «부재판장» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«부구성원» w x y) ∧ («재판장» w x y)))

--| 법원조직법 · L001710.A62_2.P2 · 정의 «국제사건»
def «국제사건» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («외국어변론허가» w e x))

--| 법원조직법 · L001710.A70 · 정의 «행정소송피고»
def «행정소송피고» : World → Entity → Prop :=
  fun w x => («법원행정처장» w x)

--| 법원조직법 · L001710.A74_2.P1 · 정의 «사연교수»
def «사연교수» : World → Entity → Prop :=
  fun w x => («전임교수» w x)

--| 법원조직법 · L001710.A76_4.P1 · 정의 «비법관연구위원등»
def «비법관연구위원등» : World → Entity → Prop :=
  fun w x => ((«연구위원등» w x) ∧ ¬ («판사» w x))

--| 법원조직법 · L001710.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 의무 없이 declaration 으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L001710.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적으로 선언된 내용)
    act := fun w x => (∃ c : Entity, ((«목적» w x c) ∧ («법원조직정함» w c))) }

--| 법원조직법 · L001710.A2.P1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 헌법특별규정 (헌법에 특별한 규정이 있는 경우), 쟁송 (x 는 헌법 특별규정 밖의 법률상 쟁송(爭訟))
    cond := fun w (x, c) => (¬ (OT.evaluative "헌법에 특별한 규정이 있는 경우" "L001710.A2.P1" w c) ∧ («쟁송» w c))
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권))
    act := fun w (x, c) => (∃ e : Entity, («심판/3» w e x c)) }

--| 법원조직법 · L001710.A2.P1 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법원관할권한 (x 는 이 법과 다른 법률에 따라 법원에 속하는 권한 c)
    act := fun w (x, c) => («법원관할권한» w x c) }

--| 법원조직법 · L001710.A2.P2 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity) :=
  { src := "L001710.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전심심판 (사건 e 는 행정기관에 의한 전심(前審)으로서의 심판)
    cond := fun w e => («전심심판/1» w e)
    --| 행위: -
    act := fun w e => ¬ («금지» w e) }

--| 법원조직법 · L001710.A2.P3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A2.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 사무 (x 는 등기·가족관계등록·공탁·집행관·법무사에 관한 사무)
    cond := fun w (x, c) => («사무» w c)
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다), 감독 (법원 x 가 사무 c 를 감독한다)
    act := fun w (x, c) => (∃ e e2 : Entity, ((«관장/3» w e x c) ∧ («감독/3» w e2 x c))) }

--| 법원조직법 · L001710.A3.P1 · 규범 N1 (constitutive)
--| 8종 열거: 대법원·고등법원·특허법원·지방법원·가정법원·행정법원·회생법원·해사국제상사법원
def A3.N1 : NormB (Entity) :=
  { src := "L001710.A3.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원종류 (x 는 법원의 종류에 해당한다)
    act := fun w x => (∀ k : Entity, ((«법원종류» w k) → True)) }

--| 법원조직법 · L001710.A3.P2 · 규범 N2 (permission)
--| 사무의 일부 처리 목적, 관할구역 내 설치 가능. 단서: 지방법원·가정법원의 지원은 2개를 합하여 1개로 할 수 있다
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 지방법원 (x 는 지방법원 또는 그 지원), 가정법원 (x 는 가정법원)
    cond := fun w (x, y, z) => ((«지방법원» w x) ∨ («가정법원» w x))
    --| 행위: 지원 (x 는 지방법원 및 가정법원의 지원), 가정지원 (x 는 가정지원), 등기소 (x 는 등기소)
    act := fun w (x, y, z) => (∃ c : Entity, ((«지원» w c) ∧ («가정지원» w c) ∧ («등기소» w c)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: 지원 (x 는 지방법원 및 가정법원의 지원), 지원병합 (x 와 y 두 지원을 합하여 1개의 지원으로 한다)
    alt := fun w (x, y, z) => (∃ a b : Entity, ((«지원» w a) ∧ («지원» w b) ∧ («지원병합» w a b))) }

--| 법원조직법 · L001710.A3.P3 · 규범 N3 (power)
--| 법률로 정함 (N3 + N4 병렬 중 법률 부분)
def A3.N3 : NormB (Entity) :=
  { src := "L001710.A3.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치폐지관할
    act := fun w x => («설치폐지관할» w x) }

--| 법원조직법 · L001710.A3.P3 · 규범 N4 (power)
--| 대법원규칙으로 정함 (위임)
def A3.N4 : NormB (Entity) :=
  { src := "L001710.A3.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기소설치관할
    act := fun w x => («등기소설치관할» w x) }

--| 법원조직법 · L001710.A4.P1 · 규범 N1 (constitutive)
--| 대법원에 대법관을 둔다는 설치 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001710.A4.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 대법관 (x 는 대법관)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대법관» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 법원조직법 · L001710.A4.P2 · 규범 N2 (constitutive)
--| 대법관의 수는 대법원장을 포함하여 26명으로 한다
def A4.N2 : NormB (Entity) :=
  { src := "L001710.A4.P2"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법관수 (x 를 포함한 대법관의 수가 n 명이다 (대법원장 포함)), 대법원장 (x 는 대법원장)
    act := fun w x => (∃ n : Entity, ((∃ auto2 : Entity, ((«수26» w auto2) ∧ («대법관수» w x auto2))) ∧ (∃ auto3 : Entity, ((«대법원장» w auto3) ∧ («포함» w x auto3))))) }

--| 법원조직법 · L001710.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001710.A5.P1"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관), 대법원장 (x 는 대법원장), 대법관 (x 는 대법관)
    subject := fun w x => ((«법관» w x) ∧ ¬ («대법원장» w x) ∧ ¬ («대법관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A5.P2 · 규범 N2 (constitutive)
--| 법원종류 = 고등법원·특허법원·지방법원·가정법원·행정법원·회생법원·해사국제상사법원
def A5.N2 : NormB (Entity) :=
  { src := "L001710.A5.P2"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w b => («법원» w b)
    --| 조건: 법원종류 (x 는 법원의 종류에 해당한다)
    cond := fun w b => («법원종류» w b)
    --| 행위: 판사두기 (기관 b 에 판사를 둔다 (c 는 판사 배치 설정))
    act := fun w b => («판사두기» w b b) }

--| 법원조직법 · L001710.A5.P3 · 규범 N3 (declaration)
--| 단서 '제2항의 각급 법원에 배치할 판사의 수는 대법원규칙으로 정한다' 는 각급판사배치 위임으로 별도 처리
def A5.N3 : NormB (Entity) :=
  { src := "L001710.A5.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사수, 법률 (x 는 국회가 의결한 법률)
    act := fun w x => ((«판사수» w x x) ∧ (∃ l : Entity, («법률» w l)))
    --| 면제: -
    exempt := fun w x => True }

--| 법원조직법 · L001710.A6.P1 · 규범 N1 (permission)
--| 법원 목록은 A6.P1 열거에 따름
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A6.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 직무대리 (x 가 y 의 직무를 대리한다 (y 는 다른 법원의 판사 직무)), 판사 (x 는 판사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«직무대리» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («판사» w y))) }

--| 법원조직법 · L001710.A6.P2 · 규범 N2 (permission)
--| 단서: 6개월 초과 시 대법원장 허가 필요; 허가 조건은 cond 의 두 번째 선택지로 표현
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A6.P2"
    kind := .permission
    --| 주체: 고등법원장 (x 는 고등법원장), 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, y, k) => ((«고등법원장» w x) ∨ («지방법원장» w x))
    --| 조건: 관할구역 (법원 x 의 관할구역은 장소 y 로 한정된다), 대리기간초과 (대리 k 의 기간이 6개월을 초과한다), 대법원장허가 (대법원장 y 가 대리 k 를 허가한다)
    cond := fun w (x, y, k) => (∃ z : Entity, (((«관할구역» w x k) ∧ ¬ («대리기간초과» w k)) ∨ ((«관할구역» w x k) ∧ («대리기간초과» w k) ∧ («대법원장허가» w z k))))
    --| 행위: 직무대리허가 (x 가 판사 y 에게 제1항 직무대리를 하게 한다), 판사 (x 는 판사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«직무대리허가» w e y) ∧ Sym.«행위자» w e x ∧ («판사» w y) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 법원조직법 · L001710.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P1"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k) => («대법원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대법관 (x 는 대법관)
    act := fun w (x, k) => ((«합의체행사» w k) ∧ («구성인원» w k) ∧ («대법관» w x)) }

--| 법원조직법 · L001710.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («합의체» w y)
    --| 행위: 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, y) => («재판장» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 법원조직법 · L001710.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A7.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, b, s) => («대법원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 부 (x 는 지방법원에 두는 부(部))
    cond := fun w (x, b, s) => ((«사건» w s) ∧ («부» w b))
    --| 행위: 전담심판 (부 x 가 사건 유형 y 를 전담하여 심판한다)
    act := fun w (x, b, s) => («전담심판» w b s) }

--| 법원조직법 · L001710.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P3"
    kind := .declaration
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, k) => («고등법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 판사3명합의부 (x 는 판사 3명으로 구성된 합의부)
    act := fun w (x, k) => («판사□합의부» (.count 3 "명") w x)
    --| 면제: 합의부결정사건 (x 는 합의부에서 심판할 것으로 합의부가 결정한 사건)
    exempt := fun w (x, k) => («합의부결정사건» w k) }

--| 법원조직법 · L001710.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P4"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원 또는 그 지원)
    subject := fun w (x, k) => («지방법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 단독판사 (x 는 단독판사)
    act := fun w (x, k) => («단독판사» w x) }

--| 법원조직법 · L001710.A7.P5 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P5"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원 또는 그 지원)
    subject := fun w (x, k) => («지방법원» w x)
    --| 조건: 합의심판 (x 는 합의로 심판하는 사건)
    cond := fun w (x, k) => («합의심판» w k)
    --| 행위: 판사3명합의부 (x 는 판사 3명으로 구성된 합의부)
    act := fun w (x, k) => («판사□합의부» (.count 3 "명") w x) }

--| 법원조직법 · L001710.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A7.P6"
    kind := .declaration
    --| 주체: 해사국제상사법원 (x 는 해사국제상사법원)
    subject := fun w (x, k) => («해사국제상사법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 해사행정사건 (x 는 해사행정사건(제2호))
    cond := fun w (x, k) => ((«사건» w k) ∧ («해사행정사건» w k))
    --| 행위: 판사3명합의부 (x 는 판사 3명으로 구성된 합의부)
    act := fun w (x, k) => («판사□합의부» (.count 3 "명") w x)
    --| 면제: 합의부결정사건 (x 는 합의부에서 심판할 것으로 합의부가 결정한 사건)
    exempt := fun w (x, k) => («합의부결정사건» w k) }

--| 법원조직법 · L001710.A8 · 규범 N1 (declaration)
--| 상급법원 재판에서의 판단이 하급심을 구속하는 효력(기속력)을 선언. 주체 x 는 subject 에서 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A8"
    kind := .declaration
    --| 주체: 상급법원 (x 는 상급법원), 판단 (재판 r 에서의 판단 — r 은 재판, x 는 판단 주체 법원)
    subject := fun w (r, k, y) => (∃ x : Entity, ((«상급법원» w x) ∧ («판단» w x r)))
    --| 조건: 사건 (x 는 소송·수사 사건), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (r, k, y) => ((«사건» w k) ∧ («재판» w r))
    --| 행위: 하급심 (x 는 하급심(下級審)), 기속 (판단 r 이 사건 k 에 관하여 하급심 y 를 기속한다)
    act := fun w (r, k, y) => (∀ y : Entity, ((«하급심» w y) → («기속» w r k y))) }

--| 법원조직법 · L001710.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity) :=
  { src := "L001710.A9.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (사건 e: 행위자 x 가 사법행정사무 전반을 총괄한다), 사법행정사무 (x 는 사법행정사무)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사법행정사무» w y)))) }

--| 법원조직법 · L001710.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A9.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 관계공무원 (x 는 사법행정사무에 관한 관계 공무원)
    cond := fun w (x, y) => («관계공무원» w y)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법원조직법 · L001710.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A9.P2"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: 위임수단 (x 가 법률 또는 대법원규칙, 또는 대법원장의 명에 따라 위임함), 대법원규칙정함
    cond := fun w (x, y, z) => ((«위임수단» w x z) ∧ («대법원규칙정함» w z))
    --| 행위: 위임가능 (사건 e: 대법원장 x 가 지휘감독권 일부를 상대 y 에게 위임한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 법원조직법 · L001710.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A9.P3"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원업무관련법률필요 (법원 업무와 관련된 법률의 제정 또는 개정이 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001710.A9.P3" w y)
    --| 행위: 입법의견 (사건 e: 대법원장 x 가 법원 업무 관련 법률의 제정·개정 필요에 관한 의견을 국회 y 에 서면으로 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«입법의견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법원조직법 · L001710.A9_2.P1 · 규범 N1 (constitutive)
--| 지원 여부는 대법원규칙으로 정하는 지원 술어에 의존; 지원(x) 는 어휘에 없으므로 원문 명사구 그대로 두지 않고 cond 에서 생략 가능
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A9_2.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 고등법원 (x 는 고등법원), 특허법원 (x 는 특허법원), 지방법원 (x 는 지방법원 또는 그 지원), 가정법원 (x 는 가정법원), 행정법원 (x 는 행정법원), 회생법원 (x 는 회생법원), 해사국제상사법원 (x 는 해사국제상사법원), 대법원규칙 (x 는 대법원규칙), 지원 (x 는 지방법원 및 가정법원의 지원)
    cond := fun w (x, y) => ((«고등법원» w x) ∨ («특허법원» w x) ∨ («지방법원» w x) ∨ («가정법원» w x) ∨ («행정법원» w x) ∨ («회생법원» w x) ∨ («해사국제상사법원» w x) ∨ (∃ z : Entity, ((«대법원규칙» w z) ∧ («지원» w x))))
    --| 행위: 판사회의 (x 는 판사회의(법원에 두는 사법행정 자문기관)), 자문기관 (x 는 사법행정에 관한 자문기관), 사법행정 (x 는 사법행정에 관한 사무), 두기 (c 는 기관 x 가 판사회의 y 를 둔다는 설정)
    act := fun w (x, y) => (∃ y : Entity, ((«판사회의» w y) ∧ («자문기관» w y) ∧ («사법행정» w y) ∧ («두기» w x y))) }

--| 법원조직법 · L001710.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L001710.A10.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 사무국 (x 는 각급 법원 등에 두는 사무국), 지원 (x 는 지방법원 및 가정법원의 지원)
    act := fun w x => (∃ e y : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무국» w y) ∧ («지원» w y))) }

--| 법원조직법 · L001710.A10.P1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 고등법원 (x 는 고등법원), 지방법원 (x 는 지방법원 또는 그 지원)
    cond := fun w (x, y) => ((«고등법원» w x) ∨ («지방법원» w x))
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 국 (x 는 사무국 외에 고등법원·지방법원에 둘 수 있는 국(局))
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 법원조직법 · L001710.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    --| 주체: 사무국장 (x 는 사무국의 장(사무국장))
    subject := fun w x => («사무국장» w x)
    --| 조건: 고등법원 (x 는 고등법원), 특허법원 (x 는 특허법원)
    cond := fun w x => ((«고등법원» w x) ∨ («특허법원» w x))
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원이사관 (x 는 법원이사관 직급), 법원부이사관 (x 는 법원부이사관 직급)
    act := fun w x => (∃ e y : Entity, (((«보하다» w e x y) ∧ («법원이사관» w y)) ∨ («법원부이사관» w y))) }

--| 법원조직법 · L001710.A10.P3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    --| 주체: 사무국장 (x 는 사무국의 장(사무국장))
    subject := fun w x => («사무국장» w x)
    --| 조건: 지방법원 (x 는 지방법원 또는 그 지원), 국 (x 는 사무국 외에 고등법원·지방법원에 둘 수 있는 국(局))
    cond := fun w x => ((«지방법원» w x) ∧ ¬ («국» w x))
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원부이사관 (x 는 법원부이사관 직급), 법원서기관 (x 는 법원서기관 직급)
    act := fun w x => (∃ e y : Entity, (((«보하다» w e x y) ∧ («법원부이사관» w y)) ∨ («법원서기관» w y))) }

--| 법원조직법 · L001710.A10.P3 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L001710.A10.P3"
    kind := .declaration
    --| 주체: 과장 (x 는 과의 장(과장))
    subject := fun w x => («과장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원부이사관 (x 는 법원부이사관 직급), 법원서기관 (x 는 법원서기관 직급), 법원사무관 (x 는 법원사무관 직급), 등기사무관 (x 는 등기사무관 직급)
    act := fun w x => (∃ e y : Entity, ((«보하다» w e x y) ∧ ((«법원부이사관» w y) ∨ («법원서기관» w y) ∨ («법원사무관» w y) ∨ («등기사무관» w y)))) }

--| 법원조직법 · L001710.A10.P4 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P4"
    kind := .power
    --| 주체: 사무국장 (x 는 사무국의 장(사무국장)), 국장 (x 는 국의 장(국장)), 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => ((«사무국장» w x) ∨ («국장» w x) ∨ («과장» w x))
    --| 조건: 명받다 (x 가 상사 y 의 명을 받음)
    cond := fun w (x, y) => («명받다» w x y)
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«관장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A10.P4 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A10.P4"
    kind := .declaration
    --| 주체: 사무국장 (x 는 사무국의 장(사무국장)), 국장 (x 는 국의 장(국장)), 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => ((«사무국장» w x) ∨ («국장» w x) ∨ («과장» w x))
    --| 조건: 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (x, y) => («소속직원» w y x)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A11 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity) :=
  { src := "L001710.A11"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최고법원 (x 는 최고법원이다)
    act := fun w x => («최고법원» w x) }

--| 법원조직법 · L001710.A12 · 규범 N1 (constitutive)
--| 법률이 대법원의 소재지를 서울특별시로 정하는 구성적 규정
def A12.N1 : NormB (Entity) :=
  { src := "L001710.A12"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서울특별시 (x 는 서울특별시), 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ c : Entity, ((«서울특별시» w c) ∧ («두다» w x c))) }

--| 법원조직법 · L001710.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L001710.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대법원장 (x 는 대법원장)
    act := fun w x => («대법원장» w x) }

--| 법원조직법 · L001710.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, c, e) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 일반사무 (c 는 대법원의 일반사무 중 사건 e 가 관장하는 사무)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («일반사무» w c e))) }

--| 법원조직법 · L001710.A13.P2 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P2"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, e) => («대법원장» w x)
    --| 조건: 직원 (x 는 대법원 또는 각급 법원의 직원)
    cond := fun w (x, y, e) => («직원» w y)
    --| 행위: 사법행정사무 (x 는 사법행정사무)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사법행정사무/2» w c e)))) }

--| 법원조직법 · L001710.A13.P3 · 규범 N4 (power)
--| 부득이사유는 직무수행불능의 원인으로 암묵 결속
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A13.P3"
    kind := .power
    --| 주체: 선임대법관 (x 는 선임대법관)
    subject := fun w (x, y, e) => («선임대법관» w y)
    --| 조건: 궐위 (대법원장 자리가 비어 있는 상태), 직무수행불능 (x 가 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, e) => ((«궐위» w x) ∨ (OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w x))
    --| 행위: 권한대행 (사건 e 로 y 가 x 의 권한을 대행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한대행» w e y) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 법원조직법 · L001710.A14 · 규범 N1 (declaration)
--| 각 호는 사건의 범주를 열거하며 종심 심판 권한을 선언
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A14"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, k) => («대법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 고등법원판결상고 (x 는 고등법원 또는 항소법원·특허법원의 판결에 대한 상고사건), 고등법원결정명령재항고 (x 는 항고법원·고등법원 또는 항소법원·특허법원의 결정·명령에 대한 재항고사건), 다른법률대법원권한사건 (x 는 다른 법률에 따라 대법원의 권한에 속하는 사건)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((«고등법원판결상고» w k) ∨ («고등법원결정명령재항고» w k) ∨ («다른법률대법원권한사건» w k)))
    --| 행위: 종심심판 (c 는 사건 k 를 종심으로 심판하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«종심심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 법원조직법 · L001710.A15 · 규범 N1 (obligation)
--| 대법원 재판서에는 합의에 관여한 모든 대법관의 의견을 표시해야 한다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A15"
    kind := .obligation
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, c) => («대법원» w x)
    --| 조건: 재판서 (x 는 대법원 재판서 (대법원이 작성하는 재판서))
    cond := fun w (x, c) => («재판서» w c)
    --| 행위: 합의관여 (y 는 사건 c 의 합의에 관여한 대법관), 의견 (c 는 사건 k 에 관한 합의 의견)
    act := fun w (x, c) => (∀ y : Entity, ((«합의관여» w y c) → (∃ o : Entity, ((«의견/1» w o) ∧ Sym.«행위자» w o y ∧ Sym.«대상» w o c)))) }

--| 법원조직법 · L001710.A16.P1 · 규범 N1 (constitutive)
--| 구성 관계를 정의
def A16.N1 : NormB (Entity) :=
  { src := "L001710.A16.P1"
    kind := .constitutive
    --| 주체: 대법관회의 (x 는 대법관회의)
    subject := fun w x => («대법관회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 집단 y 의 구성원), 대법관 (x 는 대법관)
    act := fun w x => (∀ y : Entity, ((«구성원» w y x) → («대법관» w y))) }

--| 법원조직법 · L001710.A16.P1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P1"
    kind := .constitutive
    --| 주체: 대법관회의 (x 는 대법관회의)
    subject := fun w (x, y) => («대법관회의» w x)
    --| 조건: 대법원장 (x 는 대법원장)
    cond := fun w (x, y) => («대법원장» w y)
    --| 행위: 의장 (x 는 회의 y 의 의장)
    act := fun w (x, y) => («의장» w y x) }

--| 법원조직법 · L001710.A16.P2 · 규범 N3 (power)
--| 의결정족수 세부는 open 처리
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P2"
    kind := .power
    --| 주체: 대법관회의 (x 는 대법관회의)
    subject := fun w (x, e) => («대법관회의» w x)
    --| 조건: 의결 (e 는 의결 행위), 의결정족수 (사건 e 가 3분의 2 이상 출석과 과반수 찬성을 갖춤)
    cond := fun w (x, e) => ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («의결정족수» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, Sym.«내용» w e c) }

--| 법원조직법 · L001710.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P3"
    kind := .declaration
    --| 주체: 대법관회의 (x 는 대법관회의)
    subject := fun w (x, e) => («대법관회의» w x)
    --| 조건: 의장 (x 는 회의 y 의 의장)
    cond := fun w (x, e) => («의장» w x x)
    --| 행위: 표결권 (x 가 의결 e 에서 가지는 표결권)
    act := fun w (x, e) => («표결권» w x e) }

--| 법원조직법 · L001710.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A16.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 회의 y 의 의장)
    subject := fun w (x, e) => («의장/1» w x)
    --| 조건: 가부동수 (의결 e 가 가부동수임)
    cond := fun w (x, e) => («가부동수» w e)
    --| 행위: 결정권 (x 가 의결 e 에서 가지는 결정권)
    act := fun w (x, e) => («결정권» w x e) }

--| 법원조직법 · L001710.A17.I1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L001710.A17.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 판사임명동의 (x 는 판사의 임명 및 연임에 대한 동의 사항)
    cond := fun w x => («판사임명동의» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A17.I2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L001710.A17.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대법원규칙제정개정 (x 는 대법원규칙의 제정과 개정 등에 관한 사항)
    cond := fun w x => («대법원규칙제정개정» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A17.I3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L001710.A17.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 판례수집간행 (x 는 판례의 수집ㆍ간행에 관한 사항)
    cond := fun w x => («판례수집간행» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A17.I4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L001710.A17.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예산결산 (x 는 예산 요구, 예비금 지출과 결산에 관한 사항)
    cond := fun w x => («예산결산» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A17.I5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity) :=
  { src := "L001710.A17.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법령권한사항 (x 는 다른 법령에 따라 대법관회의의 권한에 속하는 사항)
    cond := fun w x => («법령권한사항» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A17.I6 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity) :=
  { src := "L001710.A17.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대법원장회부사항 (x 는 특히 중요하다고 인정되어 대법원장이 회의에 부친 사항)
    cond := fun w x => («대법원장회부사항» w x)
    --| 행위: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항)
    act := fun w x => («대법관회의의결» w x) }

--| 법원조직법 · L001710.A19.P1 · 규범 N1 (constitutive)
--| 대법원 소속 기관으로 두는 효과
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A19.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (b, t) => («대법원» w b)
    --| 조건: 사법행정사무 (x 는 사법행정사무)
    cond := fun w (b, t) => (∃ s : Entity, («사법행정사무» w s))
    --| 행위: 법원행정처 (x 는 대법원에 두어진 법원행정처), 설치 (기관 e 를 개체 b 에 둠)
    act := fun w (b, t) => (∃ t : Entity, ((«법원행정처» w t) ∧ («설치» w t b))) }

--| 법원조직법 · L001710.A19.P2 · 규범 N2 (power)
--| 사무 목록은 법원사무 술어로 포괄
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A19.P2"
    kind := .power
    --| 주체: 법원행정처 (x 는 대법원에 두어진 법원행정처)
    subject := fun w (t, s) => («법원행정처» w t)
    --| 조건: 법원사무 (x 는 법원의 인사·예산·회계·시설·통계·송무·등기·가족관계등록·공탁·집행관·법무사·법령조사 및 사법제도연구에 관한 사무 중 하나)
    cond := fun w (t, s) => («법원사무» w s)
    --| 행위: 관장사무 (사무 s 를 기관 x 가 관장함)
    act := fun w (t, s) => («관장사무» w t s) }

--| 법원조직법 · L001710.A20 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L001710.A20"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법연수원 (x 는 사법연수원), 사무관장 (x 가 기관 y 의 사무를 관장한다), 사법연수사무 (x 는 판사의 연수와 사법연수생의 수습에 관한 사무)
    act := fun w x => (∃ u : Entity, ((«사법연수원» w u) ∧ («사무관장» w u x) ∧ («사법연수사무» w x))) }

--| 법원조직법 · L001710.A20_2 · 규범 N1 (constitutive)
--| 두다의 주체는 대법원, 객체는 사법정책연구원 기관이다. 연구 목적은 원문의 목적절로 적혀 있으나 규범 act 에는 넣지 않았다.
def A20_2.N1 : NormB (Entity) :=
  { src := "L001710.A20_2"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법정책연구원 (x 는 사법정책연구원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사법정책연구원» w y) ∧ Sym.«대상» w e y))) }

--| 법원조직법 · L001710.A21 · 규범 N1 (constitutive)
--| 법원직원ㆍ집행관 등의 연수 및 양성에 관한 사무를 관장하기 위하여 대법원에 법원공무원교육원을 둔다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A21"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, y) => («대법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 법원공무원교육원 (x 는 법원공무원교육원 (법원직원·집행관 연수 및 양성 기관)), 설치 (기관 e 를 개체 b 에 둠), 연수양성사무 (x 기관이 개체 y 에 대한 연수 및 양성 사무를 관장한다)
    act := fun w (x, y) => (∃ z : Entity, ((«법원공무원교육원» w z) ∧ («설치» w z x) ∧ («연수양성사무» w z y))) }

--| 법원조직법 · L001710.A22 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력보다 목적 명시에 가까움
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A22"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, c, e) => («대법원» w x)
    --| 조건: 판례정보 (x 는 판례·법령·문헌·사료 등 재판사무 지원을 위한 정보)
    cond := fun w (x, c, e) => («판례정보» w c)
    --| 행위: 조사수집편찬 (사건 e 에서 주체 x 가 정보 c 를 조사·수집·편찬한다), 재판사무지원 (사건 e 의 목적이 재판사무 지원과 법률문화 창달이다)
    act := fun w (x, c, e) => ((«조사수집편찬» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재판사무지원/1» w e)) }

--| 법원조직법 · L001710.A22 · 규범 N2 (constitutive)
--| 대법원에 법원도서관을 둔다는 설치 효과; 관리·제공 목적은 N1 의 정보를 가리킴
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A22"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, d) => («대법원» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 법원도서관 (x 는 대법원에 둔 법원도서관), 관리제공 (사건 e 에서 주체 x 가 정보 c 를 관리·제공한다)
    act := fun w (x, d) => (∃ d : Entity, ((«법원도서관» w d) ∧ («관리제공» w d x))) }

--| 법원조직법 · L001710.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity) :=
  { src := "L001710.A23.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 대법원장비서실 (x 는 대법원에 둔 대법원장비서실)
    act := fun w x => (∃ b : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («대법원장비서실» w b)))) }

--| 법원조직법 · L001710.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .constitutive
    --| 주체: 대법원장비서실 (x 는 대법원에 둔 대법원장비서실)
    subject := fun w (x, b, y) => («대법원장비서실» w b)
    --| 조건: -
    cond := fun w (x, b, y) => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 실장 (x 는 실 y 의 실장), 소속 (x 는 y 에 소속됨)
    act := fun w (x, b, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실장/1» w y) ∧ («소속» w y b)))
    --| 대체 이행: 판사로보함 (x 는 판사로 보함(보직)된 실장), 정무직 (x 는 정무직 공무원)
    alt := fun w (x, b, y) => ((«판사로보함» w y) ∨ («정무직» w y)) }

--| 법원조직법 · L001710.A23.P2 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .power
    --| 주체: 실장 (x 는 실 y 의 실장)
    subject := fun w (y, b, z) => («실장/1» w y)
    --| 조건: 대법원장 (x 는 대법원장)
    cond := fun w (y, b, z) => («대법원장» w z)
    --| 행위: 명받다 (x 가 상사 y 의 명을 받음), 비서실사무관장 (x 가 대법원장비서실의 사무를 관장한다)
    act := fun w (y, b, z) => (∃ e : Entity, ((«명받다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («비서실사무관장» w y b))) }

--| 법원조직법 · L001710.A23.P2 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A23.P2"
    kind := .declaration
    --| 주체: 실장 (x 는 실 y 의 실장)
    subject := fun w (y, w') => («실장/1» w y)
    --| 조건: 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (y, w') => («소속직원» w w' y)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (y, w') => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w')) }

--| 법원조직법 · L001710.A23.P4 · 규범 N6 (constitutive)
def A23.N6 : NormB (Entity) :=
  { src := "L001710.A23.P4"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 대법관비서관 (x 는 대법원에 둔 대법관비서관)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대법관비서관» w c)))) }

--| 법원조직법 · L001710.A23.P5 · 규범 N7 (declaration)
def A23.N7 : NormB (Entity) :=
  { src := "L001710.A23.P5"
    kind := .declaration
    --| 주체: 대법관비서관 (x 는 대법원에 둔 대법관비서관)
    subject := fun w c => («대법관비서관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원서기관 (x 는 법원서기관 직급), 별정직4급 (x 는 4급 상당의 별정직공무원)
    act := fun w c => (∃ e : Entity, ((«보하다/1» w e) ∧ Sym.«대상» w e c ∧ ((«법원서기관» w c) ∨ («별정직4급» w c)))) }

--| 법원조직법 · L001710.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L001710.A24.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판연구관 (x 는 대법원의 재판연구관)
    act := fun w x => («재판연구관» w x) }

--| 법원조직법 · L001710.A24.P2 · 규범 N2 (declaration)
--| 대법원장의 명을 받아 수행
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P2"
    kind := .declaration
    --| 주체: 재판연구관 (x 는 대법원의 재판연구관)
    subject := fun w (x, k) => («재판연구관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 심리조사업무 (사건 k 에 대한 심리 및 재판에 관한 조사·연구 업무 e)
    act := fun w (x, k) => (∃ e : Entity, ((«심리조사업무» w e k) ∧ Sym.«행위자» w e x)) }

--| 법원조직법 · L001710.A24.P3 · 규범 N3 (permission)
--| 판사로 보하거나 3년 이내 기간을 정하여 판사가 아닌 사람 중에서 임명
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재판연구관 (x 는 대법원의 재판연구관)
    cond := fun w (x, y) => («재판연구관» w x)
    --| 행위: 판사 (x 는 판사), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => ((«판사» w x) ∨ (∃ y : Entity, ((«사람» w y) ∧ Sym.«대상» w x y ∧ ¬ («판사» w y)))) }

--| 법원조직법 · L001710.A24.P4 · 규범 N4 (constitutive)
--| 2급 또는 3급 상당 별정직공무원 또는 「국가공무원법」 제26조의5 임기제공무원
def A24.N4 : NormB (Entity) :=
  { src := "L001710.A24.P4"
    kind := .constitutive
    --| 주체: 판사 (x 는 판사)
    subject := fun w x => ¬ («판사» w x)
    --| 조건: 재판연구관 (x 는 대법원의 재판연구관)
    cond := fun w x => («재판연구관» w x)
    --| 행위: 별정직공무원 (x 는 2급 또는 3급 상당의 별정직공무원), 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원)
    act := fun w x => ((«별정직공무원» w x) ∨ («임기제공무원» w x)) }

--| 법원조직법 · L001710.A24.P5 · 규범 N6 (permission)
--| 다른 국가기관·공공단체·교육기관·연구기관 등에 소속 공무원 및 직원을 재판연구관으로 파견근무하게 하기 위한 요청
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A24.P5"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e, y) => (Sym.«행위자» w e x ∧ («대법원장» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 파견근무요청 (대법원장 x 가 국가기관 y 에 소속 공무원 z 의 법원 파견근무를 요청한다)
    act := fun w (x, e, y) => («파견근무요청/2» w e y) }

--| 법원조직법 · L001710.A24.P6 · 규범 N7 (permission)
--| 대법원규칙으로 정하는 수당 지급 가능
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A24.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 파견된재판연구관 (x 는 제5항에 따라 파견된 재판연구관)
    cond := fun w (x, y) => («파견된재판연구관» w x)
    --| 행위: 수당
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«수당» w auto4) ∧ Sym.«내용» w e auto4)) ∧ Sym.«상대방» w e x)) }

--| 법원조직법 · L001710.A25.P1 · 규범 N1 (permission)
--| 두다 = 설치 행위, 권한(power) 성격이나 허용 표현이므로 permission 으로 표기
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A25.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e) => («대법원장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001710.A54_2.P2" w e)
    --| 행위: 사법정책자문위원회 (x 는 대법원장의 자문기관인 사법정책자문위원회), 자문기관두기 (사건 e 에서 대법원장이 사법정책자문위원회를 자문기관으로 둔다)
    act := fun w (x, e) => (∃ c : Entity, ((«사법정책자문위원회» w c) ∧ («자문기관두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A25.P2 · 규범 N2 (declaration)
--| 구성 요건을 선언하는 조항이며 명시적 행위 주체는 대법원장의 위촉임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A25.P2"
    kind := .declaration
    --| 주체: 사법정책자문위원회 (x 는 대법원장의 자문기관인 사법정책자문위원회)
    subject := fun w (x, y) => («사법정책자문위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 인사위원회 y 의 위원), 대법원장 (x 는 대법원장), 사법정책자문위원회구성 (사법정책자문위원회가 학식과 덕망이 높은 사람 중 대법원장이 위촉한 7명 이내의 위원으로 구성됨)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → (∃ b : Entity, ((«대법원장» w b) ∧ Sym.«행위자» w b y ∧ («사법정책자문위원회구성» w x) ∧ (∃ auto5 : Entity, ((«수7» w auto5) ∧ («수량» w x auto5))))))) }

--| 법원조직법 · L001710.A25_2.P1 · 규범 N1 (constitutive)
def A25_2.N1 : NormB (Entity) :=
  { src := "L001710.A25_2.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w d => («대법원» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 법관인사위원회 (x 는 법관인사위원회)
    act := fun w d => (∃ e c : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ («법관인사위원회» w c))) }

--| 법원조직법 · L001710.A25_2.P2.I1 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I1"
    kind := .power
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w (c, s) => («인사위원회» w c)
    --| 조건: 인사사항 (x 는 법관의 인사에 관한 중요 사항)
    cond := fun w (c, s) => («인사사항» w s)
    --| 행위: -
    act := fun w (c, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 법원조직법 · L001710.A25_2.P2.I2 · 규범 N3 (power)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I2"
    kind := .power
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w (c, s) => («인사위원회» w c)
    --| 조건: 판사임명사항 (x 는 제41조제3항에 따른 판사의 임명에 관한 사항)
    cond := fun w (c, s) => («판사임명사항» w s)
    --| 행위: -
    act := fun w (c, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 법원조직법 · L001710.A25_2.P2.I3 · 규범 N4 (power)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I3"
    kind := .power
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w (c, s) => («인사위원회» w c)
    --| 조건: 판사연임사항 (x 는 제45조의2에 따른 판사의 연임에 관한 사항)
    cond := fun w (c, s) => («판사연임사항» w s)
    --| 행위: -
    act := fun w (c, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 법원조직법 · L001710.A25_2.P2.I4 · 규범 N5 (power)
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P2.I4"
    kind := .power
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w (c, s) => («인사위원회» w c)
    --| 조건: 판사퇴직사항 (x 는 제47조에 따른 판사의 퇴직에 관한 사항)
    cond := fun w (c, s) => («판사퇴직사항» w s)
    --| 행위: -
    act := fun w (c, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 법원조직법 · L001710.A25_2.P2.I5 · 규범 N6 (power)
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A25_2.P2.I5"
    kind := .power
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w (c, s, k) => («인사위원회» w c)
    --| 조건: 회의부치사항 (c 는 대법원장이 중요하다고 인정하여 회의에 부치는 사항으로서 대법원장 k 가 정한 것)
    cond := fun w (c, s, k) => («회의부치사항» w s k)
    --| 행위: -
    act := fun w (c, s, k) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e s)) }

--| 법원조직법 · L001710.A25_2.P3 · 규범 N7 (declaration)
def A25_2.N7 : NormB (Entity) :=
  { src := "L001710.A25_2.P3"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 법관인사위원회(인사위원회))
    subject := fun w c => («인사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (x 는 인사위원회 y 의 위원장)
    act := fun w c => (∃ p : Entity, ((«위원장» w p c) ∧ (∃ auto6 : Entity, ((«수11» w auto6) ∧ («위원수» w c auto6))))) }

--| 법원조직법 · L001710.A25_2.P4 · 규범 N8 (declaration)
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P4"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (d, p) => («대법원장» w d)
    --| 조건: 위원 (x 는 인사위원회 y 의 위원), 인사위원회 (x 는 법관인사위원회(인사위원회))
    cond := fun w (d, p) => (∃ auto7 : Entity, ((«인사위원회» w auto7) ∧ («위원» w p auto7)))
    --| 행위: 임명 (y 를 임명한 사건 e 의 행위자가 x (대법원장))
    act := fun w (d, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e p))
    --| 대체 이행: 위촉 (x 가 y 를 위촉한다)
    alt := fun w (d, p) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e p)) }

--| 법원조직법 · L001710.A25_2.P5 · 규범 N9 (declaration)
def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A25_2.P5"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (d, p) => («대법원장» w d)
    --| 조건: 위원 (x 는 인사위원회 y 의 위원), 인사위원회 (x 는 법관인사위원회(인사위원회))
    cond := fun w (d, p) => (∃ auto8 : Entity, ((«인사위원회» w auto8) ∧ («위원» w p auto8)))
    --| 행위: 임명 (y 를 임명한 사건 e 의 행위자가 x (대법원장)), 위원장 (x 는 인사위원회 y 의 위원장), 인사위원회 (x 는 법관인사위원회(인사위원회))
    act := fun w (d, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e p ∧ (∃ auto9 : Entity, ((«인사위원회» w auto9) ∧ («위원장» w p auto9)))))
    --| 대체 이행: 위촉 (x 가 y 를 위촉한다), 위원장 (x 는 인사위원회 y 의 위원장), 인사위원회 (x 는 법관인사위원회(인사위원회))
    alt := fun w (d, p) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e p ∧ (∃ auto10 : Entity, ((«인사위원회» w auto10) ∧ («위원장» w p auto10))))) }

--| 법원조직법 · L001710.A26.P1 · 규범 N1 (constitutive)
def A26.N1 : NormB (Entity) :=
  { src := "L001710.A26.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고등법원 (x 는 고등법원), 고등법원장 (x 는 고등법원장), 소속 (x 는 y 에 소속됨)
    act := fun w x => (∃ c : Entity, ((«고등법원» w c) ∧ (∃ y : Entity, ((«고등법원장» w y) ∧ («소속» w y c))))) }

--| 법원조직법 · L001710.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity) :=
  { src := "L001710.A26.P2"
    kind := .declaration
    --| 주체: 고등법원장 (x 는 고등법원장)
    subject := fun w x => («고등법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A26.P3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P3"
    kind := .power
    --| 주체: 고등법원장 (x 는 고등법원장)
    subject := fun w (x, e) => («고등법원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사법행정관장 (e 는 주체 x 가 사법행정사무를 관장하는 사건), 사법행정사무 (x 는 사법행정사무)
    act := fun w (x, e) => ((«사법행정관장» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사법행정사무» w auto11) ∧ Sym.«대상» w e auto11))) }

--| 법원조직법 · L001710.A26.P3 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P3"
    kind := .declaration
    --| 주체: 고등법원장 (x 는 고등법원장)
    subject := fun w (x, e) => («고등법원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공무원지휘 (e 는 주체 x 가 소속 공무원을 지휘ㆍ감독하는 사건), 공무원 (x 는 공무원)
    act := fun w (x, e) => ((«공무원지휘» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공무원» w auto12) ∧ Sym.«대상» w e auto12))) }

--| 법원조직법 · L001710.A26.P4 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A26.P4"
    kind := .constitutive
    --| 주체: 고등법원장 (x 는 고등법원장)
    subject := fun w (x, y) => («고등법원장» w x)
    --| 조건: 궐위 (대법원장 자리가 비어 있는 상태), 직무수행불능 (x 가 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => ((«궐위» w x) ∨ (OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w x))
    --| 행위: 권한대행 (사건 e 로 y 가 x 의 권한을 대행함), 대행순서 (y 는 대행 순서에 따라 x 다음 대행자 (수석판사, 선임판사))
    act := fun w (x, y) => (∃ e : Entity, ((«권한대행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («대행순서» w y x))) }

--| 법원조직법 · L001710.A26.P5 · 규범 N6 (constitutive)
def A26.N6 : NormB (Entity) :=
  { src := "L001710.A26.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고등법원장비서관 (x 는 고등법원장비서관), 소속 (x 는 y 에 소속됨), 고등법원 (x 는 고등법원)
    act := fun w x => (∃ c : Entity, ((«고등법원장비서관» w c) ∧ (∃ auto13 : Entity, ((«고등법원» w auto13) ∧ («소속» w c auto13))))) }

--| 법원조직법 · L001710.A26.P6 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity) :=
  { src := "L001710.A26.P6"
    kind := .declaration
    --| 주체: 고등법원장비서관 (x 는 고등법원장비서관)
    subject := fun w x => («고등법원장비서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무관 (x 는 법원사무관 또는 5급 상당의 별정직공무원)
    act := fun w x => («사무관» w x) }

--| 법원조직법 · L001710.A27.P1 · 규범 N1 (constitutive)
def A27.N1 : NormB (Entity) :=
  { src := "L001710.A27.P1"
    kind := .constitutive
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w x => («고등법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部)), 부설치 (x 는 해사국제상사법원에 부(部)를 두는 행위의 대상 개체)
    act := fun w x => (∃ b : Entity, ((«부» w b) ∧ («부설치/2» w x b))) }

--| 법원조직법 · L001710.A27.P3 · 규범 N2 (constitutive)
--| 구성원 중 1인; 재판 k 는 부의 재판
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A27.P3"
    kind := .constitutive
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, b, k) => («고등법원» w x)
    --| 조건: 부설치 (x 는 해사국제상사법원에 부(部)를 두는 행위의 대상 개체)
    cond := fun w (x, b, k) => («부설치/2» w x b)
    --| 행위: 구성원 (x 는 집단 y 의 구성원), 재판장 (x 는 재판부 y 의 재판장), 재판수행 (x 가 재판 k 를 수행한다)
    act := fun w (x, b, k) => (∃ p : Entity, ((«구성원» w p b) ∧ («재판장» w p b) ∧ («재판수행» w p k))) }

--| 법원조직법 · L001710.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A27.P3"
    kind := .declaration
    --| 주체: 고등법원장 (x 는 고등법원장)
    subject := fun w (x, b, s) => («고등법원장» w x)
    --| 조건: 부설치 (x 는 해사국제상사법원에 부(部)를 두는 행위의 대상 개체)
    cond := fun w (x, b, s) => («부설치/2» w x b)
    --| 행위: 구성원 (x 는 집단 y 의 구성원), 재판장 (x 는 재판부 y 의 재판장), 고등법원장지휘 (고등법원장 x 가 부 y 를 지휘한다), 사무감독 (x 가 사무 y 를 감독한다)
    act := fun w (x, b, s) => (∃ p : Entity, ((«구성원» w p b) ∧ («재판장» w p b) ∧ («고등법원장지휘» w x b) ∧ («사무감독» w p s))) }

--| 법원조직법 · L001710.A27.P4 · 규범 N4 (permission)
--| 대법원규칙으로 정하는 바에 따라; 위임 표시
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A27.P4"
    kind := .permission
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (x, b, s, z) => («고등법원» w x)
    --| 조건: 부설치 (x 는 해사국제상사법원에 부(部)를 두는 행위의 대상 개체), 재판업무필요 (재판업무 수행상 필요한 경우), 대법원규칙정함
    cond := fun w (x, b, s, z) => ((«부설치/2» w x b) ∧ (OT.evaluative "재판업무 수행상 필요한 경우" "L001710.A27.P4" w x) ∧ («대법원규칙정함» w x))
    --| 행위: 지방법원소재사무처리 (부 x 가 관할구역 지방법원 소재지에서 사무 y 를 처리한다 (z 는 관할구역))
    act := fun w (x, b, s, z) => (∃ z : Entity, ((«지방법원소재지» w z) ∧ («지방법원소재사무처리» w b s z)))
    --| 면제: -
    exempt := fun w (x, b, s, z) => False }

--| 법원조직법 · L001710.A27.P5 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A27.P5"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, b, s, d) => («대법원장» w x)
    --| 조건: 지방법원소재사무처리 (부 x 가 관할구역 지방법원 소재지에서 사무 y 를 처리한다 (z 는 관할구역)), 부2이상 (지방법원 소재지에서 사무를 처리하는 고등법원의 부가 2개 이상인 경우)
    cond := fun w (x, b, s, d) => (∃ z : Entity, ((«지방법원소재사무처리» w b s z) ∧ (OT.evaluative "지방법원 소재지에서 사무를 처리하는 고등법원의 부가 2개 이상인 경우" "L001710.A27.P5" w b)))
    --| 행위: 법관 (x 는 법관), 사법행정사무지정 (대법원장 x 가 부 y 와 관련된 사법행정사무를 관장하는 법관 z 를 지정한다)
    act := fun w (x, b, s, d) => (∃ d : Entity, ((«법관» w d) ∧ («사법행정사무지정» w x b d))) }

--| 법원조직법 · L001710.A28 · 규범 N1 (declaration)
--| 단서: 제28조의4제2호에 따라 특허법원 권한 사건은 제외
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28"
    kind := .declaration
    --| 주체: 고등법원 (x 는 고등법원)
    subject := fun w (b, k) => («고등법원» w b)
    --| 조건: -
    cond := fun w (b, k) => True
    --| 행위: 고등법원사건 (x 는 고등법원이 심판하는 사건 (제28조 각 호)), 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권))
    act := fun w (b, k) => ((«고등법원사건» w k) → («심판» w k b))
    --| 면제: 특허법원권한 (x 는 특허법원의 권한에 속하는 사건)
    exempt := fun w (b, k) => («특허법원권한» w k) }

--| 법원조직법 · L001710.A28_2.P1 · 규범 N1 (constitutive)
def A28_2.N1 : NormB (Entity) :=
  { src := "L001710.A28_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특허법원 (x 는 특허법원)
    cond := fun w x => («특허법원» w x)
    --| 행위: 특허법원장 (x 는 특허법원장)
    act := fun w x => (∃ y : Entity, ((«특허법원장» w y) ∧ («특허법원장위치» w y x))) }

--| 법원조직법 · L001710.A28_2.P2 · 규범 N2 (declaration)
def A28_2.N2 : NormB (Entity) :=
  { src := "L001710.A28_2.P2"
    kind := .declaration
    --| 주체: 특허법원장 (x 는 특허법원장)
    subject := fun w x => («특허법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사로보함 (x 는 판사로 보함(보직)된 실장)
    act := fun w x => («판사로보함» w x) }

--| 법원조직법 · L001710.A28_2.P3 · 규범 N3 (power)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A28_2.P3"
    kind := .power
    --| 주체: 특허법원장 (x 는 특허법원장)
    subject := fun w (x, y) => («특허법원장» w x)
    --| 조건: 특허법원 (x 는 특허법원)
    cond := fun w (x, y) => ((«특허법원» w y) ∧ («특허법원장위치» w x y))
    --| 행위: 사법행정사무 (x 는 사법행정사무), 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, y) => (∀ z : Entity, ((«사법행정사무» w z) ∧ («관장» w x z))) }

--| 법원조직법 · L001710.A28_2.P3 · 규범 N4 (declaration)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A28_2.P3"
    kind := .declaration
    --| 주체: 특허법원장 (x 는 특허법원장)
    subject := fun w (x, z) => («특허법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, z) => ((«공무원» w z) ∧ («소속» w z x))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, z) => («지휘감독» w x z) }

--| 법원조직법 · L001710.A28_3.P1 · 규범 N1 (constitutive)
--| 법원 내부 기구 설치
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28_3.P1"
    kind := .constitutive
    --| 주체: 특허법원 (x 는 특허법원)
    subject := fun w (x, b) => («특허법원» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두기 (c 는 기관 x 가 판사회의 y 를 둔다는 설정), 부 (x 는 지방법원에 두는 부(部))
    act := fun w (x, b) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («부» w b))) }

--| 법원조직법 · L001710.A28_4 · 규범 N1 (declaration)
--| 사건 목록은 I1~I3 로 나뉘며 각 호의 정의는 참조 조문에 의존
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A28_4"
    kind := .declaration
    --| 주체: 특허법원 (x 는 특허법원)
    subject := fun w (x, k) => («특허법원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권)), 제1심사건 (x 는 민사소송법 제24조제2항·제3항에 따른 소의 제1심 사건), 항소사건 (k 는 민사소송법 제24조제2항·제3항에 따른 사건의 항소사건), 특허법원권한사건 (k 는 다른 법률에 따라 특허법원의 권한에 속하는 사건)
    act := fun w (x, k) => ((«심판» w x k) ∧ ((«제1심사건» w k) ∨ («항소사건» w k) ∨ («특허법원권한사건» w k))) }

--| 법원조직법 · L001710.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L001710.A29.P1"
    kind := .constitutive
    --| 주체: 지방법원 (x 는 지방법원 또는 그 지원)
    subject := fun w x => («지방법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 지방법원장 (x 는 소속 지방법원의 장)
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((«지방법원장» w auto14) ∧ («두다» w e auto14)))) }

--| 법원조직법 · L001710.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P2"
    kind := .declaration
    --| 주체: 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, y) => («지방법원장» w x)
    --| 조건: 지방법원장 (x 는 소속 지방법원의 장)
    cond := fun w (x, y) => («지방법원장» w x)
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 판사 (x 는 판사)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto15 : Entity, ((«판사» w auto15) ∧ («보하다» w e x auto15)))) }

--| 법원조직법 · L001710.A29.P3 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P3"
    kind := .power
    --| 주체: 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, c) => («지방법원장» w x)
    --| 조건: 사법행정사무 (x 는 사법행정사무)
    cond := fun w (x, c) => («사법행정사무» w c)
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, c) => («관장» w x c) }

--| 법원조직법 · L001710.A29.P3 · 규범 N4 (power)
--| tgt_class 허용값 중 가장 가까운 body 로 수정; obj 도 동일 대상
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P3"
    kind := .power
    --| 주체: 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, y) => («지방법원장» w x)
    --| 조건: 소속공무원 (x 는 소속 공무원)
    cond := fun w (x, y) => («소속공무원» w y)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, («지휘감독/3» w e x y)) }

--| 법원조직법 · L001710.A29.P4 · 규범 N5 (constitutive)
--| 순서: 수석부장판사 우선, 없으면 선임부장판사
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A29.P4"
    kind := .constitutive
    --| 주체: 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, y) => («지방법원장» w x)
    --| 조건: 궐위 (대법원장 자리가 비어 있는 상태), 부득이사유 (대법원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (x, y) => ((«궐위» w x) ∨ (OT.evaluative "부득이한 사유" "L001710.A13.P3" w x))
    --| 행위: 대행 (사건 e 로 y 가 x 의 권한 z 를 대행함), 수석부장판사 (x 는 수석부장판사), 선임부장판사 (x 는 선임부장판사)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto16 : Entity, ((«수석부장판사» w auto16) ∧ (∃ auto17 : Entity, ((«권한» w auto17) ∧ («대행/4» w e auto16 x auto17))))) ∨ (∃ auto18 : Entity, ((«선임부장판사» w auto18) ∧ (∃ auto19 : Entity, ((«권한» w auto19) ∧ («대행/4» w e auto18 x auto19))))))) }

--| 법원조직법 · L001710.A30.P1 · 규범 N1 (constitutive)
def A30.N1 : NormB (Entity) :=
  { src := "L001710.A30.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部))
    act := fun w x => (∃ b : Entity, ((«부» w b) ∧ Sym.«행위자» w b x)) }

--| 법원조직법 · L001710.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A30.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, p) => («법원» w x)
    --| 조건: 부 (x 는 지방법원에 두는 부(部))
    cond := fun w (x, b, p) => ((«부» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 부장판사 (x 는 부에 둘 수 있는 부장판사)
    act := fun w (x, b, p) => (∃ p : Entity, ((«부장판사» w p) ∧ Sym.«행위자» w p b)) }

--| 법원조직법 · L001710.A31.P1 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L001710.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («지방법원지원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장), 두기 (c 는 기관 x 가 판사회의 y 를 둔다는 설정)
    act := fun w x => (∃ c : Entity, ((«지원장» w c) ∧ («두기» w x c))) }

--| 법원조직법 · L001710.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity) :=
  { src := "L001710.A31.P2"
    kind := .declaration
    --| 주체: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    subject := fun w x => («지원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P3"
    kind := .power
    --| 주체: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    subject := fun w (x, c) => («지원장» w x)
    --| 조건: 시군법원 (x 는 시·군법원 (약칭 정의, L001710.A3.P2)), 관할구역 (법원 x 의 관할구역은 장소 y 로 한정된다)
    cond := fun w (x, c) => ((«시군법원» w c) ∧ («관할구역» w c x))
    --| 행위: 사법행정사무관장 (x 가 관할구역 시ㆍ군법원의 사법행정사무를 관장한다)
    act := fun w (x, c) => («사법행정사무관장» w x c) }

--| 법원조직법 · L001710.A31.P3 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P3"
    kind := .declaration
    --| 주체: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    subject := fun w (x, y) => («지원장» w x)
    --| 조건: 소속공무원 (x 는 소속 공무원)
    cond := fun w (x, y) => («소속공무원/2» w y x)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 법원조직법 · L001710.A31.P4 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («사무국지원지원장» w x)
    --| 조건: 등기소 (x 는 등기소), 관할구역 (법원 x 의 관할구역은 장소 y 로 한정된다)
    cond := fun w (x, c) => ((«등기소» w c) ∧ («관할구역» w c x))
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, c) => («관장» w x c) }

--| 법원조직법 · L001710.A31.P4 · 규범 N6 (declaration)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A31.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사무국지원지원장» w x)
    --| 조건: 소속공무원 (x 는 소속 공무원)
    cond := fun w (x, y) => («소속공무원/2» w y x)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 법원조직법 · L001710.A31.P5 · 규범 N7 (permission)
def A31.N7 : NormB (Entity) :=
  { src := "L001710.A31.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («지방법원지원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部)), 두기 (c 는 기관 x 가 판사회의 y 를 둔다는 설정)
    act := fun w x => (∃ b : Entity, ((«부» w b) ∧ («두기» w x b))) }

--| 법원조직법 · L001710.A31_2 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리. 관할 주체 g 와 지역 r 의 결속은 원문에 명시되지 않음
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A31_2"
    kind := .declaration
    --| 주체: 가정지원 (x 는 가정지원)
    subject := fun w (g, s, r) => («가정지원» w g)
    --| 조건: 지역 (x 는 지역), 가정법원설치 (x 지역에 가정법원이 설치되어 있다), 가정법원권한사항 (x 는 가정법원의 권한에 속하는 사항)
    cond := fun w (g, s, r) => ((«지역» w r) ∧ ¬ («가정법원설치» w r) ∧ («가정법원권한사항» w s))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (g, s, r) => («관할» w g s)
    --| 면제: 항소항고심판사항 (x 는 가정단독판사 재판에 대한 항소 또는 항고사건에 관한 심판에 해당하는 사항)
    exempt := fun w (g, s, r) => («항소항고심판사항» w s) }

--| 법원조직법 · L001710.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 관할구역 (법원 x 의 관할구역은 장소 y 로 한정된다), 시군법원 (x 는 시·군법원 (약칭 정의, L001710.A3.P2))
    cond := fun w (x, y) => ((«지방법원판사» w y) ∧ (∃ auto20 : Entity, ((«시군법원» w auto20) ∧ («관할구역» w y auto20))))
    --| 행위: 지명 (x 가 y 를 지명한다), 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권))
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심판» w e y))) }

--| 법원조직법 · L001710.A33.P1 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 판사 (x 는 판사), 둘이상지명 (x 를 y 개 이상의 시군법원 판사로 지명할 수 있는 경우)
    cond := fun w (x, y) => ((«판사» w y) ∧ («둘이상지명» w x y))
    --| 행위: 지명 (x 가 y 를 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시군법원판사» w x)
    --| 조건: 지휘받음 (x 는 y 의 지휘를 받는다), 지방법원장 (x 는 소속 지방법원의 장)
    cond := fun w (x, y) => ((«지휘받음» w x y) ∧ («지방법원장» w y))
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다), 사법행정사무 (x 는 사법행정사무)
    act := fun w (x, y) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«사법행정사무» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 법원조직법 · L001710.A33.P2 · 규범 N4 (declaration)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («시군법원판사» w x)
    --| 조건: 직원 (x 는 대법원 또는 각급 법원의 직원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y) => ((«직원» w y) ∧ («소속» w y x))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 가사사건 (x 는 가사소송법상 가사소송 또는 마류 가사비송사건 중 대법원규칙으로 정하는 사건), 가정법원장 (x 는 가정법원장 또는 그 지원장), 지휘받음 (x 는 y 의 지휘를 받는다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«가사사건» w y) ∧ («가정법원장» w z) ∧ («지휘받음» w x z))) }

--| 법원조직법 · L001710.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P1"
    kind := .declaration
    --| 주체: 시군법원 (x 는 시·군법원 (약칭 정의, L001710.A3.P2))
    subject := fun w (x, y) => («시군법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소액사건 (소액사건심판법을 적용받는 민사사건), 화해독촉조정사건 (x 는 화해ㆍ독촉 및 조정에 관한 사건), 경미범죄 (x 는 20만원 이하의 벌금 또는 구류나 과료에 처할 범죄사건), 협의이혼확인사건 (x 는 가족관계의 등록 등에 관한 법률 제75조에 따른 협의상 이혼의 확인 사건), 시군법원관할 (x 시ㆍ군법원이 사건 y 를 관할한다)
    act := fun w (x, y) => (∀ y : Entity, (((«소액사건» w y) ∨ («화해독촉조정사건» w y) ∨ («경미범죄» w y) ∨ («협의이혼확인사건» w y)) → («시군법원관할» w x y))) }

--| 법원조직법 · L001710.A34.P2 · 규범 N2 (declaration)
--| 단서는 exempt 로 처리
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P2"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원 또는 그 지원)
    subject := fun w (x, y) => («지방법원» w x)
    --| 조건: 화해독촉조정사건 (x 는 화해ㆍ독촉 및 조정에 관한 사건), 경미범죄 (x 는 20만원 이하의 벌금 또는 구류나 과료에 처할 범죄사건), 제1심계속 (x 사건이 불복신청으로 제1심법원에 계속하게 되었다)
    cond := fun w (x, y) => (∃ y : Entity, (((«화해독촉조정사건» w y) ∨ («경미범죄» w y)) ∧ («제1심계속» w y)))
    --| 행위: 지방법원관할 (x 지방법원 또는 그 지원이 사건 y 를 관할한다)
    act := fun w (x, y) => («지방법원관할» w x y)
    --| 면제: 소액사건 (소액사건심판법을 적용받는 민사사건), 제1심계속 (x 사건이 불복신청으로 제1심법원에 계속하게 되었다), 시군법원관할 (x 시ㆍ군법원이 사건 y 를 관할한다), 시군법원 (x 는 시·군법원 (약칭 정의, L001710.A3.P2))
    exempt := fun w (x, y) => (∃ y : Entity, ((«소액사건» w y) ∧ («제1심계속» w y) ∧ (∃ auto22 : Entity, ((«시군법원» w auto22) ∧ («시군법원관할» w auto22 y))))) }

--| 법원조직법 · L001710.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A34.P3"
    kind := .declaration
    --| 주체: 시군법원 (x 는 시·군법원 (약칭 정의, L001710.A3.P2))
    subject := fun w (x, y) => («시군법원» w x)
    --| 조건: 경미범죄 (x 는 20만원 이하의 벌금 또는 구류나 과료에 처할 범죄사건)
    cond := fun w (x, y) => (∃ y : Entity, («경미범죄» w y))
    --| 행위: 경미범죄 (x 는 20만원 이하의 벌금 또는 구류나 과료에 처할 범죄사건), 즉결심판 (x 가 사건 y 에 대해 즉결심판을 한다)
    act := fun w (x, y) => (∀ y : Entity, ((«경미범죄» w y) → («즉결심판» w x y))) }

--| 법원조직법 · L001710.A35 · 규범 N1 (permission)
--| 제34조 즉결심판 참조; 피고인 지위는 법원조직법 제35조 자체에 의해 부여되지 않고 형사소송법상 피고인 개념을 빌림 (open_texture 로 처리 가능)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A35"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k, a, c) => («피고인» w x k)
    --| 조건: 즉결심판 (x 가 사건 y 에 대해 즉결심판을 한다), 즉결심판고지사건 (a 는 즉결심판 k 를 피고인에게 고지한 사건), 고지후7일이내 (고지를 받은 날부터 7일 이내에)
    cond := fun w (x, k, a, c) => ((«즉결심판/1» w k) ∧ («즉결심판고지사건» w a k) ∧ Sym.«대상» w a x ∧ («고지후□» (.bound .le (.period { days := 7 })) w a c))
    --| 행위: 정식재판청구 (c 는 즉결심판 k 에 대해 피고인 x 가 정식재판을 청구하는 사건 (a 는 고지 사건))
    act := fun w (x, k, a, c) => (∃ c : Entity, ((«정식재판청구» w c x k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 법원조직법 · L001710.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity) :=
  { src := "L001710.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등기소 (x 는 등기소), 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ b : Entity, ((«등기소» w b) ∧ («두다» w b x))) }

--| 법원조직법 · L001710.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity) :=
  { src := "L001710.A36.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소장 (x 는 소 y 의 소장)
    cond := fun w x => («소장/1» w x)
    --| 행위: 법원서기관 (x 는 법원서기관 직급), 법원사무관 (x 는 법원사무관 직급), 등기사무관 (x 는 등기사무관 직급)
    act := fun w x => ((«법원서기관» w x) ∨ («법원사무관» w x) ∨ («등기사무관» w x)) }

--| 법원조직법 · L001710.A36.P3 · 규범 N3 (power)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A36.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, b) => («소장/1» w x)
    --| 조건: 등기소 (x 는 등기소), 지휘받음 (x 는 y 의 지휘를 받는다), 지방법원장 (x 는 소속 지방법원의 장), 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    cond := fun w (x, b) => (∃ y : Entity, (((«등기소» w b) ∧ («지휘받음» w x y) ∧ («지방법원장» w y)) ∨ («지원장» w y)))
    --| 행위: 관장사무 (사무 s 를 기관 x 가 관장함), 등기소사무 (x 는 등기소의 사무)
    act := fun w (x, b) => (∃ e : Entity, ((«관장사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto23 : Entity, ((«등기소사무» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 법원조직법 · L001710.A36.P3 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A36.P3"
    kind := .declaration
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, z) => («소장/1» w x)
    --| 조건: 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (x, z) => («소속직원» w z x)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, z) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 법원조직법 · L001710.A37.P1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity) :=
  { src := "L001710.A37.P1"
    kind := .constitutive
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w x => («가정법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가정법원장 (x 는 가정법원장 또는 그 지원장)
    act := fun w x => (∃ y : Entity, ((«가정법원장» w y) ∧ Sym.«행위자» w y x)) }

--| 법원조직법 · L001710.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity) :=
  { src := "L001710.A37.P2"
    kind := .declaration
    --| 주체: 가정법원장 (x 는 가정법원장 또는 그 지원장)
    subject := fun w x => («가정법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A37.P3"
    kind := .power
    --| 주체: 가정법원장 (x 는 가정법원장 또는 그 지원장)
    subject := fun w (x, y) => («가정법원장» w x)
    --| 조건: 가정법원 (x 는 가정법원), 소속지원 (y 는 x 법원의 소속 지원)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«가정법원» w z) ∧ («소속지원» w w' z)))
    --| 행위: 사법행정사무 (x 는 사법행정사무), 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, y) => (∀ y : Entity, ((«사법행정사무» w y) → («관장» w x y))) }

--| 법원조직법 · L001710.A37.P3 · 규범 N4 (declaration)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A37.P3"
    kind := .declaration
    --| 주체: 가정법원장 (x 는 가정법원장 또는 그 지원장)
    subject := fun w (x, y) => («가정법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => («지휘감독» w x y)
    --| 면제: 지원1개단서 (제3조제2항 단서에 따라 1개의 지원을 두는 경우), 가사소년가족사무 (x 는 가사사건, 소년보호 및 가족관계등록에 관한 사무)
    exempt := fun w (x, y) => (∃ z : Entity, ((«지원□단서» (.count 1 "개") w z) ∧ («가사소년가족사무» w y))) }

--| 법원조직법 · L001710.A38.P1 · 규범 N1 (constitutive)
def A38.N1 : NormB (Entity) :=
  { src := "L001710.A38.P1"
    kind := .constitutive
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w x => («가정법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部))
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«부» w b) ∧ Sym.«대상» w e b))) }

--| 법원조직법 · L001710.A39.P1 · 규범 N1 (constitutive)
--| 가정법원 지원에 지원장을 둔다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P1"
    kind := .constitutive
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (b, x) => («가정법원» w b)
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 지원장두기 (기관 b 에 지원장 x 를 둔다), 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    act := fun w (b, x) => ((«지원장두기» w b x) ∧ («지원장» w x)) }

--| 법원조직법 · L001710.A39.P2 · 규범 N2 (power)
--| 지원의 사법행정사무를 관장하는 권한 부분은 별도 노름
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P2"
    kind := .power
    --| 주체: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    subject := fun w (x, e) => («지원장» w x)
    --| 조건: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    cond := fun w (x, e) => («지원장» w x)
    --| 행위: 소속가정법원장 (y 는 x 지원의 소속 가정법원장)
    act := fun w (x, e) => (∃ e y : Entity, ((«지휘받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속가정법원장» w y x))) }

--| 법원조직법 · L001710.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A39.P2"
    kind := .declaration
    --| 주체: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장)
    subject := fun w (x, y) => («지원장» w x)
    --| 조건: 지원장 (x 는 지방법원 및 가정지원에 두는 지원장), 지원소속공무원 (x 는 지원 소속 공무원)
    cond := fun w (x, y) => ((«지원장» w x) ∧ («지원소속공무원» w y))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 법원조직법 · L001710.A40.P1 · 규범 N1 (declaration)
--| 가사사건 중 범위는 대법원규칙 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40.P1"
    kind := .declaration
    --| 주체: 가정법원합의부 (x 는 가정법원 및 가정법원 지원의 합의부)
    subject := fun w (x, y) => («가정법원합의부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 가사사건 (x 는 가사소송법상 가사소송 또는 마류 가사비송사건 중 대법원규칙으로 정하는 사건), 가정법원판사제척기피 (x 는 가정법원판사에 대한 제척·기피 사건), 합의부권한사건 (x 는 다른 법률에 따라 가정법원 합의부의 권한에 속하는 사건), 제1심심판 (x 는 사건 y 를 제1심으로 심판한다)
    act := fun w (x, y) => (∀ y : Entity, (((«가사사건» w y) ∨ («가정법원판사제척기피» w y) ∨ («합의부권한사건» w y)) → («제1심심판» w x y))) }

--| 법원조직법 · L001710.A40.P2 · 규범 N2 (declaration)
--| 가정법원단독판사 재판에 대한 항소·항고 중 제28조제2호 해당하지 않는 것
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A40.P2"
    kind := .declaration
    --| 주체: 가정법원본원합의부 (x 는 가정법원 본원 합의부 또는 춘천가정법원 강릉지원 합의부)
    subject := fun w (x, y, z) => («가정법원본원합의부» w x)
    --| 조건: 가정법원단독판사재판 (x 는 사건 y 에 관한 가정법원단독판사의 판결·심판·결정·명령), 항소항고 (x 는 항소 또는 항고 사건)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«가정법원단독판사재판» w z y) ∧ («항소항고» w y)))
    --| 행위: 제28조제2호해당 (x 는 제28조제2호에 해당하는 사건 (형사사건 제외, 대법원규칙 정함)), 제2심심판 (x 는 사건 y 를 제2심으로 심판한다)
    act := fun w (x, y, z) => (¬ («□해당» (.ref "L001710.A28.I2") w y) → («제2심심판» w x y)) }

--| 법원조직법 · L001710.A40_2.P1 · 규범 N1 (constitutive)
def A40_2.N1 : NormB (Entity) :=
  { src := "L001710.A40_2.P1"
    kind := .constitutive
    --| 주체: 행정법원 (x 는 행정법원)
    subject := fun w x => («행정법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정법원장 (x 는 행정법원장 (행정법원에 두는 장)), 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ y : Entity, ((«행정법원장» w y) ∧ («두다» w x y))) }

--| 법원조직법 · L001710.A40_2.P2 · 규범 N2 (declaration)
def A40_2.N2 : NormB (Entity) :=
  { src := "L001710.A40_2.P2"
    kind := .declaration
    --| 주체: 행정법원장 (x 는 행정법원장 (행정법원에 두는 장))
    subject := fun w x => («행정법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A40_2.P3 · 규범 N3 (power)
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_2.P3"
    kind := .power
    --| 주체: 행정법원장 (x 는 행정법원장 (행정법원에 두는 장))
    subject := fun w (x, c) => («행정법원장» w x)
    --| 조건: 사법행정사무 (x 는 사법행정사무), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, c) => ((«사법행정사무» w c) ∧ («소속» w c x))
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A40_2.P3 · 규범 N4 (declaration)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_2.P3"
    kind := .declaration
    --| 주체: 행정법원장 (x 는 행정법원장 (행정법원에 두는 장))
    subject := fun w (x, y) => («행정법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A40_3.P1 · 규범 N1 (constitutive)
def A40_3.N1 : NormB (Entity) :=
  { src := "L001710.A40_3.P1"
    kind := .constitutive
    --| 주체: 행정법원 (x 는 행정법원)
    subject := fun w x => («행정법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部))
    act := fun w x => («부» w x) }

--| 법원조직법 · L001710.A40_4 · 규범 N1 (declaration)
--| 행정법원 주체 및 심판 대상 사건의 범위를 선언하는 조문. 행정사건 내용은 행정소송법 참조 필요
def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40_4"
    kind := .declaration
    --| 주체: 행정법원 (x 는 행정법원)
    subject := fun w (x, k) => («행정법원» w x)
    --| 조건: 행정사건 (x 는 행정소송법에서 정한 행정사건(행정소송법 참조 대상, 개념은 해당 법에 위임)), 권한사건 (x 는 다른 법률에 따라 행정법원의 권한에 속하는 사건, y 는 그 행정법원)
    cond := fun w (x, k) => ((OT.evaluative "행정사건" "L001710" w k) ∨ (∃ y : Entity, («권한사건» w k x)))
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권)), 제1심심판 (x 는 사건 y 를 제1심으로 심판한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제1심심판» w e k))) }

--| 법원조직법 · L001710.A40_5.P1 · 규범 N1 (constitutive)
--| 두다 대상이 회생법원장 직위이며 x 는 회생법원
def A40_5.N1 : NormB (Entity) :=
  { src := "L001710.A40_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회생법원 (x 는 회생법원)
    cond := fun w x => («회생법원» w x)
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 법원조직법 · L001710.A40_5.P2 · 규범 N2 (declaration)
def A40_5.N2 : NormB (Entity) :=
  { src := "L001710.A40_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회생법원장 (x 는 회생법원장)
    cond := fun w x => («회생법원장» w x)
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A40_5.P3 · 규범 N3 (power)
def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_5.P3"
    kind := .power
    --| 주체: 회생법원장 (x 는 회생법원장)
    subject := fun w (x, i) => («회생법원장» w x)
    --| 조건: 회생법원 (x 는 회생법원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, i) => ((«회생법원» w i) ∧ («소속» w x i))
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다)
    act := fun w (x, i) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법원조직법 · L001710.A40_5.P3 · 규범 N4 (declaration)
def A40_5.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_5.P3"
    kind := .declaration
    --| 주체: 회생법원장 (x 는 회생법원장)
    subject := fun w (x, y) => («회생법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 법원조직법 · L001710.A40_6.P1 · 규범 N1 (constitutive)
--| 회생법원에 부를 두는 자동 효과 — 부의 존재를 만든다
def A40_6.N1 : NormB (Entity) :=
  { src := "L001710.A40_6.P1"
    kind := .constitutive
    --| 주체: 회생법원 (x 는 회생법원)
    subject := fun w x => («회생법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부 (x 는 지방법원에 두는 부(部)), 회생법원부 (c 는 회생법원 x 에 둔 부)
    act := fun w x => (∃ b : Entity, ((«부» w b) ∧ («회생법원부» w x b))) }

--| 법원조직법 · L001710.A40_7.P1 · 규범 N1 (declaration)
--| 제1심 관할 선언
def A40_7.N1 : NormB (Entity) :=
  { src := "L001710.A40_7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («회생법원합의부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권)), 회생법원합의부권한사건 (x 는 채무자 회생 및 파산에 관한 법률에 따라 회생법원 합의부의 권한에 속하는 사건), 합의부결정사건 (x 는 합의부에서 심판할 것으로 합의부가 결정한 사건), 회생법원판사제척기피사건 (x 는 회생법원판사에 대한 제척·기피사건 또는 관리위원에 대한 기피사건), 다른법률합의부권한사건 (x 는 다른 법률에 따라 회생법원 합의부의 권한에 속하는 사건)
    act := fun w x => (∀ e c : Entity, (((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → ((«회생법원합의부권한사건» w c) ∨ («합의부결정사건» w c) ∨ («회생법원판사제척기피사건» w c) ∨ («다른법률합의부권한사건» w c)))) }

--| 법원조직법 · L001710.A40_7.P2 · 규범 N2 (declaration)
--| 회생법원단독판사 재판에 대한 제2심 관할 선언, 대상은 회생법원단독판사재판 조건을 함께 가짐
def A40_7.N2 : NormB (Entity) :=
  { src := "L001710.A40_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («회생법원합의부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권)), 항고항소사건 (x 는 항소 또는 항고사건)
    act := fun w x => (∀ e c : Entity, (((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → («항고항소사건» w c))) }

--| 법원조직법 · L001710.A40_8.P1 · 규범 N1 (constitutive)
def A40_8.N1 : NormB (Entity) :=
  { src := "L001710.A40_8.P1"
    kind := .constitutive
    --| 주체: 해사국제상사법원 (x 는 해사국제상사법원)
    subject := fun w x => («해사국제상사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해사국제상사법원장 (x 는 해사국제상사법원장 (해사국제상사법원에 둔 법원장))
    act := fun w x => (∃ e y : Entity, ((«해사국제상사법원장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A40_8.P2 · 규범 N2 (declaration)
def A40_8.N2 : NormB (Entity) :=
  { src := "L001710.A40_8.P2"
    kind := .declaration
    --| 주체: 해사국제상사법원장 (x 는 해사국제상사법원장 (해사국제상사법원에 둔 법원장))
    subject := fun w x => («해사국제상사법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사)
    act := fun w x => («판사» w x) }

--| 법원조직법 · L001710.A40_8.P3 · 규범 N3 (power)
def A40_8.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_8.P3"
    kind := .power
    --| 주체: 해사국제상사법원장 (x 는 해사국제상사법원장 (해사국제상사법원에 둔 법원장))
    subject := fun w (x, c) => («해사국제상사법원장» w x)
    --| 조건: 해사국제상사법원 (x 는 해사국제상사법원)
    cond := fun w (x, c) => ((«해사국제상사법원» w x) ∨ True)
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다), 사법행정사무 (x 는 사법행정사무)
    act := fun w (x, c) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사법행정사무» w c))) }

--| 법원조직법 · L001710.A40_8.P3 · 규범 N4 (declaration)
def A40_8.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A40_8.P3"
    kind := .declaration
    --| 주체: 해사국제상사법원장 (x 는 해사국제상사법원장 (해사국제상사법원에 둔 법원장))
    subject := fun w (x, z) => («해사국제상사법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 에 소속됨), 해사국제상사법원 (x 는 해사국제상사법원)
    cond := fun w (x, z) => ((«공무원» w z) ∧ (∃ auto24 : Entity, ((«해사국제상사법원» w auto24) ∧ («소속» w z auto24))))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, z) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 법원조직법 · L001710.A40_9.P1 · 규범 N1 (constitutive)
--| 부를 둔다는 것은 구조 설정이며 수범자 행위가 아닌 자동 효과로 옮김
def A40_9.N1 : NormB (Entity) :=
  { src := "L001710.A40_9.P1"
    kind := .constitutive
    --| 주체: 해사국제상사법원 (x 는 해사국제상사법원)
    subject := fun w x => («해사국제상사법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부설치 (x 는 해사국제상사법원에 부(部)를 두는 행위의 대상 개체)
    act := fun w x => («부설치» w x) }

--| 법원조직법 · L001710.A40_10.P1 · 규범 N1 (declaration)
--| 각 호 사건의 심판 권한 선언
def A40_10.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A40_10.P1"
    kind := .declaration
    --| 주체: 해사국제상사법원 (x 는 해사국제상사법원)
    subject := fun w (x, e) => («해사국제상사법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해사사건 (x 는 해사민사사건(제1호) 중 하나), 해사행정사건 (x 는 해사행정사건(제2호)), 국제상사사건 (x 는 국제상사사건(제3호)), 심판권사건 (x 는 다른 법률에 따라 해사국제상사법원 권한에 속하는 사건(제4호)), 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권))
    act := fun w (x, e) => (∀ e : Entity, (((«해사사건» w e) ∨ («해사행정사건» w e) ∨ («국제상사사건» w e) ∨ («심판권사건» w e)) → (∃ c : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 법원조직법 · L001710.A40_10.P3 · 규범 N3 (declaration)
--| 제28조제1호 해당 사건 제외는 제2심사건 술어에 포함
def A40_10.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A40_10.P3"
    kind := .declaration
    --| 주체: 해사국제상사법원합의부 (x 는 해사국제상사법원의 합의부)
    subject := fun w (x, e) => («해사국제상사법원합의부» w x)
    --| 조건: 해사국제상사법원단독판사 (x 는 해사국제상사법원단독판사), 판결 (x 는 판결), 결정 (x 는 결정), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 항소 (x 는 항소), 항고 (x 는 항고), 제2심사건 (x 는 제2심으로 심판할 항소·항고사건(제28조제1호 해당 아님))
    cond := fun w (x, e) => (∃ d : Entity, (((«해사국제상사법원단독판사» w d) ∧ («판결» w d)) ∨ («결정» w d) ∨ ((«명령» w d) ∧ («항소» w e)) ∨ ((«항고» w e) ∧ («제2심사건» w e))))
    --| 행위: 심판 (c 는 사건 k 를 법원 b 가 심판함(고등법원의 심판권))
    act := fun w (x, e) => (∃ e2 : Entity, ((«심판/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 법원조직법 · L001710.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A41.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e) => («대법원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임명행위 (e 는 임명 행위이다), 대법원장 (x 는 대법원장), 동의받다 (사건 e 에서 x 가 동의를 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«임명행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«대법원장» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((«국회동의» w auto26) ∧ Sym.«내용» w e auto26)) ∧ («동의받다» w e x))) }

--| 법원조직법 · L001710.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A41.P2"
    kind := .declaration
    --| 주체: 대법관 (x 는 대법관)
    subject := fun w (x, y, e) => («대법관» w x)
    --| 조건: 대법원장 (x 는 대법원장), 제청 (사건 e 는 대법원장이 대통령에게 한 제청이다)
    cond := fun w (x, y, e) => ((«대법원장» w y) ∧ («제청» w y x))
    --| 행위: 임명행위 (e 는 임명 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto27 : Entity, ((«국회동의» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 법원조직법 · L001710.A41.P3 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A41.P3"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, e1, e2) => («판사» w x)
    --| 조건: 심의거치다 (사건 e 에서 x 가 심의를 거친다), 인사위원회 (x 는 법관인사위원회(인사위원회)), 동의받다 (사건 e 에서 x 가 동의를 받는다), 대법관회의 (x 는 대법관회의)
    cond := fun w (x, e1, e2) => ((«심의거치다» w e1 x) ∧ (∃ auto28 : Entity, ((«인사위원회» w auto28) ∧ Sym.«행위자» w e1 auto28)) ∧ («동의받다» w e2 x) ∧ (∃ auto29 : Entity, ((«대법관회의» w auto29) ∧ Sym.«행위자» w e2 auto29)))
    --| 행위: 임명행위 (e 는 임명 행위이다), 대법원장 (x 는 대법원장)
    act := fun w (x, e1, e2) => (∃ e : Entity, ((«임명행위» w e) ∧ (∃ auto30 : Entity, ((«대법원장» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e x)) }

--| 법원조직법 · L001710.A42.P1 · 규범 N1 (declaration)
--| 각 호 직의 구체적 목록은 I1-I3 에서 정의
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장), 대법관 (x 는 대법관)
    subject := fun w (x, y) => ((«대법원장» w x) ∨ («대법관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (x 가 y 를 대법원장·대법관·판사로 임용한다 (인자: 임용자, 피임용자)), 직에있던 (y 가 직 x 에 연수 기간 동안 있었다 (제1항 각 호의 직)), 20년이상 (x 기간이 20년 이상이다), 연령45이상 (x 의 나이가 45세 이상이다)
    act := fun w (x, y) => (∃ z : Entity, ((«임용» w x y) ∧ («직에있던» w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 20 }))) ∧ («연령45이상» w y))) }

--| 법원조직법 · L001710.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y) => («판사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용 (x 가 y 를 대법원장·대법관·판사로 임용한다 (인자: 임용자, 피임용자)), 직에있던 (y 가 직 x 에 연수 기간 동안 있었다 (제1항 각 호의 직)), 5년이상 (x 기간이 5년 이상이다)
    act := fun w (x, y) => (∃ z : Entity, ((«임용» w x y) ∧ («직에있던» w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 5 }))))) }

--| 법원조직법 · L001710.A42.P2 · 규범 N3 (permission)
--| 주체가 조문상 명시되지 않음; 판사 임용 주체로 보는 것은 원문 해석 필요
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장), 대법관 (x 는 대법관)
    subject := fun w (x, y) => ((«대법원장» w x) ∨ («대법관» w x))
    --| 조건: 재판사무전담 (x 는 특정 재판사무만을 담당하는 판사), 직에있던 (y 가 직 x 에 연수 기간 동안 있었다 (제1항 각 호의 직)), 20년이상 (x 기간이 20년 이상이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«재판사무전담» w y) ∧ («직에있던» w z y) ∧ (Quantity.denotes w z (.bound .ge (.period { years := 20 })))))
    --| 행위: 임용 (x 가 y 를 대법원장·대법관·판사로 임용한다 (인자: 임용자, 피임용자))
    act := fun w (x, y) => (∃ z : Entity, («임용» w x y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 법원조직법 · L001710.A42.P3 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 직에있던 (y 가 직 x 에 연수 기간 동안 있었다 (제1항 각 호의 직))
    cond := fun w (x, y) => ((«직에있던» w x y) ∧ («둘이상직재직» w y))
    --| 행위: 연수합산 (y 의 둘 이상 직 재직 연수를 합산한다)
    act := fun w (x, y) => («연수합산» w x y) }

--| 법원조직법 · L001710.A42.P4 · 규범 N5 (obligation)
--| 반영 의무의 구체적 기준은 원문에 열거된 항목으로 한정; 적극 반영의 정도는 불확정 개념
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A42.P4"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, y) => («판사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임용다양성반영 (x 가 y(성별·연령·법조경력·전문분야 등)를 임용에 적극 반영한다)
    act := fun w (x, y) => («임용다양성반영» w x y) }

--| 법원조직법 · L001710.A42.P5 · 규범 N6 (obligation)
--| 매년 주기는 시간 원자로 처리
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A42.P5"
    kind := .obligation
    --| 주체: 법원행정처 (x 는 대법원에 두어진 법원행정처)
    subject := fun w (x, y, z) => («법원행정처» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 보고 (x 가 y 를 z 에 보고한다), 판사임용과정보고 (x 는 판사 임용 과정·결과·제도 개선 상황), 국회소관상임위 (x 는 국회 소관 상임위원회), 매년 (x 는 매년 주기 시점)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고» w x y z) ∧ («판사임용과정보고» w y) ∧ («국회소관상임위» w z) ∧ («매년» w e))) }

--| 법원조직법 · L001710.A42_3.P1 · 규범 N1 (prohibition)
--| 재직기간합산 10년 미만 판사 대상
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A42_3.P1"
    kind := .prohibition
    --| 주체: 판사 (x 는 판사), 재직기간합산 (x 의 재직기간을 합산한 기간이 10년 미만이다)
    subject := fun w (x, k) => ((«판사» w x) ∧ («재직기간합산» w x))
    --| 조건: 판결재판 (사건 k 가 변론을 열어 판결하는 사건이다), 판사 (x 는 판사)
    cond := fun w (x, k) => ((«판결재판» w k) ∧ («판사» w x))
    --| 행위: 단독재판 (판사 x 가 사건 k 를 단독으로 재판한다)
    act := fun w (x, k) => ¬ («단독재판» w x k) }

--| 법원조직법 · L001710.A42_3.P2 · 규범 N2 (declaration)
--| N1 의 제1항 판사를 가리킴
def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A42_3.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사), 재직기간합산 (x 의 재직기간을 합산한 기간이 10년 미만이다)
    subject := fun w (x, y) => ((«판사» w x) ∧ («재직기간합산» w x))
    --| 조건: 합의부재판장 (x 가 합의부 y 의 재판장이다)
    cond := fun w (x, y) => («합의부재판장» w x y)
    --| 행위: 합의부재판장 (x 가 합의부 y 의 재판장이다)
    act := fun w (x, y) => ¬ («합의부재판장» w x y) }

--| 법원조직법 · L001710.A42_3.P3 · 규범 N3 (permission)
--| 기준충족판사 부족 시 기간을 정하여 허가 가능
def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A42_3.P3"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, p) => («대법원장» w x)
    --| 조건: 재판업무차질우려 (재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우), 판사 (x 는 판사), 기준충족판사 (x 는 제1항 기준을 충족하는 판사)
    cond := fun w (x, y, p) => (∃ b : Entity, ((OT.evaluative "재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우" "L001710.A42_3.P3" w b) ∧ («판사» w y) ∧ ¬ («기준충족판사» w y)))
    --| 행위: 단독재판허가 (대법원장 x 가 기간 p 동안 판사 y 의 단독재판을 허가한다)
    act := fun w (x, y, p) => («단독재판허가» w x p y)
    --| 면제: 재판업무차질우려 (재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우)
    exempt := fun w (x, y, p) => ¬ (∃ b : Entity, (OT.evaluative "재판업무 수행에 중대한 차질이 우려되는 등 불가피한 경우" "L001710.A42_3.P3" w b)) }

--| 법원조직법 · L001710.A43.P1 · 규범 N1 (prohibition)
--| 결격사유: 하나라도 해당하면 법관으로 임용할 수 없음 (선택지 OR)
def A43.N1 : NormB (Entity) :=
  { src := "L001710.A43.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임용제한 (x 는 법관으로 임용할 수 없는 사람), 법관 (x 는 법관)
    cond := fun w x => (∃ y : Entity, ((«임용제한» w x) ∧ («법관» w x)))
    --| 행위: -
    act := fun w x => False
    --| 면제: -
    exempt := fun w x => False }

--| 법원조직법 · L001710.A44.P1 · 규범 N1 (declaration)
--| 보직은 대법원장의 전속 권한으로 해석되나 원문은 '행한다'의 선언적 표현
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A44.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 판사 (x 는 판사)
    cond := fun w (x, y) => («판사» w y)
    --| 행위: 판사보직 (x 가 y 에 대한 판사 보직을 행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«판사보직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A44.P2 · 규범 N2 (declaration)
--| 원문 '보한다'의 주체 불명확(지정 직위자의 보직 행위로 해석), 15년 이상 기한은 재직경력 술어에 포함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44.P2"
    kind := .declaration
    --| 주체: 사법연수원장 (x 는 사법연수원장), 고등법원장 (x 는 고등법원장), 특허법원장 (x 는 특허법원장), 법원행정처차장 (x 는 법원행정처차장), 지방법원장 (x 는 소속 지방법원의 장), 가정법원장 (x 는 가정법원장 또는 그 지원장), 행정법원장 (x 는 행정법원장 (행정법원에 두는 장)), 회생법원장 (x 는 회생법원장), 해사국제상사법원장 (x 는 해사국제상사법원장 (해사국제상사법원에 둔 법원장))
    subject := fun w (x, y, z) => ((«사법연수원장» w x) ∨ («고등법원장» w x) ∨ («특허법원장» w x) ∨ («법원행정처차장» w x) ∨ («지방법원장» w x) ∨ («가정법원장» w x) ∨ («행정법원장» w x) ∨ («회생법원장» w x) ∨ («해사국제상사법원장» w x))
    --| 조건: 보직대상직 (x 는 제44조 제2항의 보직 대상 직), 재직경력 (y 가 x 로서 15년 이상 재직한 경력), 제42조직 (x 는 제42조제1항 각 호의 직(판사·검사·변호사 등)에 있던 자격)
    cond := fun w (x, y, z) => ((«보직대상직» w y) ∧ («재직경력» w y z) ∧ («□직» (.ref "L001710.A42") w z))
    --| 행위: 보직임명 (x 가 y(판사)를 보직하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보직임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A44_2.P1 · 규범 N1 (obligation)
--| 공정한 평정기준을 마련하여야 한다; 판사 y 는 암묵 대상
def A44_2.N1 : NormB (Entity) :=
  { src := "L001710.A44_2.P1"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: 판사 (x 는 판사), 근무성적평정 (x 는 근무성적에 대한 평정), 자질평정 (x 는 자질에 대한 평정)
    cond := fun w x => (∃ e f y : Entity, ((«판사» w y) ∧ («근무성적평정» w e) ∧ («자질평정» w f)))
    --| 행위: 평정기준 (x 는 판사에 대한 근무성적과 자질을 평정하기 위한 공정한 기준)
    act := fun w x => (∃ c : Entity, ((«평정기준» w c) ∧ («마련» w x c))) }

--| 법원조직법 · L001710.A44_2.P2 · 규범 N2 (obligation)
--| 사건 처리율과 처리기간, 상소율, 파기율 및 파기사유 등이 포함되어야 함
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A44_2.P2"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, c) => («대법원장» w x)
    --| 조건: 평정기준 (x 는 판사에 대한 근무성적과 자질을 평정하기 위한 공정한 기준), 근무성적평정 (x 는 근무성적에 대한 평정)
    cond := fun w (x, c) => ((«평정기준» w c) ∧ («근무성적평정» w c))
    --| 행위: 평정항목 (c 는 평정기준에 포함되어야 하는 항목 (사건 처리율, 처리기간, 상소율, 파기율, 파기사유, 성실성, 청렴성, 친절성 등))
    act := fun w (x, c) => (∃ h : Entity, ((«평정항목» w h c) ∧ («포함» w c h))) }

--| 법원조직법 · L001710.A44_2.P2 · 규범 N3 (obligation)
--| 성실성, 청렴성 및 친절성 등이 포함되어야 함
def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A44_2.P2"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, c) => («대법원장» w x)
    --| 조건: 평정기준 (x 는 판사에 대한 근무성적과 자질을 평정하기 위한 공정한 기준), 자질평정 (x 는 자질에 대한 평정)
    cond := fun w (x, c) => ((«평정기준» w c) ∧ («자질평정» w c))
    --| 행위: 평정항목 (c 는 평정기준에 포함되어야 하는 항목 (사건 처리율, 처리기간, 상소율, 파기율, 파기사유, 성실성, 청렴성, 친절성 등))
    act := fun w (x, c) => (∃ h : Entity, ((«평정항목» w h c) ∧ («포함» w c h))) }

--| 법원조직법 · L001710.A44_2.P3 · 규범 N4 (declaration)
--| 제1항의 평정기준에 따라 실시
def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44_2.P3"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, c) => («대법원장» w x)
    --| 조건: 평정기준 (x 는 판사에 대한 근무성적과 자질을 평정하기 위한 공정한 기준), 판사 (x 는 판사)
    cond := fun w (x, y, c) => ((«평정기준» w c) ∧ («판사» w y))
    --| 행위: 판사평정 (e 는 평정기준에 따라 판사 y 에 대하여 실시한 평정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«판사평정» w e y) ∧ Sym.«행위자» w e x ∧ («근거» w e c))) }

--| 법원조직법 · L001710.A44_2.P3 · 규범 N5 (declaration)
--| 연임, 보직 및 전보 등에 반영
def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A44_2.P3"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, c) => («대법원장» w x)
    --| 조건: 판사평정 (e 는 평정기준에 따라 판사 y 에 대하여 실시한 평정), 평정결과 (c 는 판사에 대한 평정의 결과)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«판사평정» w e y) ∧ («평정결과» w c y)))
    --| 행위: 인사관리 (x 는 연임, 보직, 전보 등 인사관리 행위)
    act := fun w (x, y, c) => (∃ f : Entity, ((«인사관리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 법원조직법 · L001710.A45.P1 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity) :=
  { src := "L001710.A45.P1"
    kind := .constitutive
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (c 는 개체 x 의 임기(기간))
    act := fun w x => (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.period { years := 6 })) ∧ («임기» w x auto31))) }

--| 법원조직법 · L001710.A45.P1 · 규범 N2 (prohibition)
def A45.N2 : NormB (Entity) :=
  { src := "L001710.A45.P1"
    kind := .prohibition
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중임 (x 는 임기를 거듭 맡는 행위(중임)의 대상 행위)
    act := fun w x => («중임» w x) }

--| 법원조직법 · L001710.A45.P2 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity) :=
  { src := "L001710.A45.P2"
    kind := .constitutive
    --| 주체: 대법관 (x 는 대법관)
    subject := fun w x => («대법관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (c 는 개체 x 의 임기(기간))
    act := fun w x => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 6 })) ∧ («임기» w x auto32))) }

--| 법원조직법 · L001710.A45.P2 · 규범 N4 (permission)
def A45.N4 : NormB (Entity) :=
  { src := "L001710.A45.P2"
    kind := .permission
    --| 주체: 대법관 (x 는 대법관)
    subject := fun w x => («대법관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 만료 후 다시 임명되는 행위(연임))
    act := fun w x => («연임» w x) }

--| 법원조직법 · L001710.A45.P3 · 규범 N5 (constitutive)
def A45.N5 : NormB (Entity) :=
  { src := "L001710.A45.P3"
    kind := .constitutive
    --| 주체: 판사 (x 는 판사)
    subject := fun w x => («판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (c 는 개체 x 의 임기(기간))
    act := fun w x => (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 10 })) ∧ («임기» w x auto33))) }

--| 법원조직법 · L001710.A45.P3 · 규범 N6 (permission)
def A45.N6 : NormB (Entity) :=
  { src := "L001710.A45.P3"
    kind := .permission
    --| 주체: 판사 (x 는 판사)
    subject := fun w x => («판사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 만료 후 다시 임명되는 행위(연임))
    act := fun w x => («연임» w x) }

--| 법원조직법 · L001710.A45.P4 · 규범 N7 (constitutive)
def A45.N7 : NormB (Entity) :=
  { src := "L001710.A45.P4"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관)
    subject := fun w x => («법관» w x)
    --| 조건: 대법원장 (x 는 대법원장), 대법관 (x 는 대법관), 판사 (x 는 판사)
    cond := fun w x => ((«대법원장» w x) ∨ («대법관» w x) ∨ («판사» w x))
    --| 행위: 정년 (x 의 정년 연령은 c 세 (기관·직위별))
    act := fun w x => ((∃ auto34 : Entity, ((«수70» w auto34) ∧ («정년» w x auto34))) ∧ (∃ auto35 : Entity, ((«수65» w auto35) ∧ («정년» w x auto35)))) }

--| 법원조직법 · L001710.A45.P5 · 규범 N8 (declaration)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A45.P5"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, d) => («판사» w x)
    --| 조건: 정년도달일 (x 가 정년에 이르는 날은 날짜 d)
    cond := fun w (x, d) => («정년도달일» w x d)
    --| 행위: 당연퇴직 (x 는 날짜 d 에 별도 처분 없이 당연히 퇴직)
    act := fun w (x, d) => («당연퇴직» w x d)
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 법원조직법 · L001710.A45_2.P1 · 규범 N1 (declaration)
--| 연임발령의 주체는 대법원장
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A45_2.P1"
    kind := .declaration
    --| 주체: 임기종료판사 (x 는 임기가 끝난 판사)
    subject := fun w (x, y) => («임기종료판사» w x)
    --| 조건: 임기종료판사 (x 는 임기가 끝난 판사), 인사위원회심의거침 (x 는 인사위원회의 심의를 거친 임기 종료 판사의 연임 절차)
    cond := fun w (x, y) => ((«임기종료판사» w x) ∧ («인사위원회심의거침» w x))
    --| 행위: 연임발령 (c 는 대법원장 x 가 판사 y 에게 한 연임발령), 대법원장 (x 는 대법원장), 대법관회의동의받음 (x 는 대법관회의의 동의를 받은 연임 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«연임발령» w e x) ∧ (∃ auto36 : Entity, ((«대법원장» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«대상» w e x ∧ («대법관회의동의받음» w x))) }

--| 법원조직법 · L001710.A45_2.P2 · 규범 N2 (constitutive)
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A45_2.P2"
    kind := .constitutive
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 연임발령불가사유 (판사 x 에 대해 사유 c 가 인정되어 연임발령을 하지 아니함), 장해직무불능 (신체상 또는 정신상의 장해로 정상적인 직무를 수행할 수 없는 경우), 근무성적현저불량 (근무성적이 현저히 불량하여 정상적인 직무를 수행할 수 없는 경우), 품위유지곤란 (판사로서의 품위를 유지하는 것이 현저히 곤란한 경우)
    cond := fun w (x, y) => (∃ c : Entity, ((«연임발령불가사유» w y c) ∧ ((OT.evaluative "신체상 또는 정신상의 장해로 정상적인 직무를 수행할 수 없는 경우" "L001710.A45_2.P2.I1" w y) ∨ (OT.evaluative "근무성적이 현저히 불량하여 정상적인 직무를 수행할 수 없는 경우" "L001710.A45_2.P2.I2" w y) ∨ (OT.evaluative "판사로서의 품위를 유지하는 것이 현저히 곤란한 경우" "L001710.A45_2.P2.I3" w y))))
    --| 행위: 연임발령 (c 는 대법원장 x 가 판사 y 에게 한 연임발령)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«연임발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A46.P1 · 규범 N1 (prohibition)
--| ‘아니하고는 … 아니한다’ 이중부정을 금지로 옮김
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A46.P1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, i) => («법관» w x)
    --| 조건: 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형의 선고)
    cond := fun w (x, i) => ¬ ((«탄핵결정» w i) ∨ («금고이상형선고» w i))
    --| 행위: 파면 (x 는 법관 신분에서 파면됨)
    act := fun w (x, i) => («파면» w x) }

--| 법원조직법 · L001710.A46.P1 · 규범 N2 (prohibition)
--| ‘징계처분에 의하지 아니하고는’ 조건부 금지
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A46.P1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, i) => («법관» w x)
    --| 조건: 징계처분 (x 는 징계처분)
    cond := fun w (x, i) => ¬ («징계처분» w i)
    --| 행위: 정직 (x 는 정직(停職)), 감봉 (x 는 감봉), 불리한처분 (x 는 법관에게 불리한 처분)
    act := fun w (x, i) => ((«정직» w x) ∨ («감봉» w x) ∨ («불리한처분» w x)) }

--| 법원조직법 · L001710.A47 · 규범 N1 (permission)
--| 대법원장의 제청이 선행 요건으로 결합됨
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A47"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, p, e) => («대통령» w p)
    --| 조건: 대법관 (x 는 대법관), 장해로직무불능 (x 인 법관이 중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, p, e) => ((«대법관» w y) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없을 때" "L001710.A47" w y))
    --| 행위: 제청 (사건 e 는 대법원장이 대통령에게 한 제청이다), 대법원장 (x 는 대법원장), 퇴직명령 (사건 e 는 대상 개체 y 에 대한 퇴직 명령이다)
    act := fun w (x, y, p, e) => (∃ e0 : Entity, ((«제청/1» w e0) ∧ (∃ auto37 : Entity, ((«대법원장» w auto37) ∧ Sym.«행위자» w e0 auto37)) ∧ Sym.«상대방» w e0 p ∧ Sym.«대상» w e0 y ∧ («퇴직명령» w e y) ∧ Sym.«행위자» w e p)) }

--| 법원조직법 · L001710.A47 · 규범 N2 (permission)
--| 인사위원회 심의를 거친 뒤 대법원장이 명할 수 있음
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A47"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, e) => («대법원장» w x)
    --| 조건: 판사 (x 는 판사), 장해로직무불능 (x 인 법관이 중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없는 상태), 인사위원회심의 (사건 e 는 인사위원회의 심의이다 (정의어 인사위원회 L001710.A25_2.P1))
    cond := fun w (x, y, e) => ((«판사» w y) ∧ (OT.evaluative "중대한 신체상 또는 정신상의 장해로 직무를 수행할 수 없을 때" "L001710.A47" w y) ∧ (∃ s : Entity, ((«인사위원회심의» w s) ∧ Sym.«대상» w s y)))
    --| 행위: 퇴직명령 (사건 e 는 대상 개체 y 에 대한 퇴직 명령이다)
    act := fun w (x, y, e) => ((«퇴직명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 법원조직법 · L001710.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity) :=
  { src := "L001710.A48.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법관징계위원회 (x 는 대법원에 두는 법관징계위원회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«법관징계위원회» w c) ∧ Sym.«대상» w e c))) }

--| 법원조직법 · L001710.A49.I1 · 규범 N1 (prohibition)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 국회의원 (x 는 국회 또는 지방의회의 의원)
    cond := fun w (x, e) => («국회의원» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 법원조직법 · L001710.A49.I2 · 규범 N2 (prohibition)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I2"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 행정공무원 (x 는 행정부서의 공무원)
    cond := fun w (x, e) => («행정공무원» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 법원조직법 · L001710.A49.I3 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I3"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 정치운동관여 (e 는 정치운동에 관여하는 행위)
    cond := fun w (x, e) => ((«정치운동관여» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 법원조직법 · L001710.A49.I4 · 규범 N4 (prohibition)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I4"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w x)
    --| 조건: 허가보수직무 (x 가 대법원장 허가 없이 보수를 받는 직무 y 에 종사함), 대법원장 (x 는 대법원장)
    cond := fun w (x, y) => ((«허가보수직무» w x y) ∧ ¬ (∃ e : Entity, ((«허가» w e) ∧ (∃ auto38 : Entity, ((«대법원장» w auto38) ∧ Sym.«행위자» w e auto38)) ∧ Sym.«대상» w e x)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 법원조직법 · L001710.A49.I5 · 규범 N5 (prohibition)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I5"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y) => («법관» w x)
    --| 조건: 금전이익업무 (x 가 금전상 이익을 목적으로 하는 업무 y 에 종사함)
    cond := fun w (x, y) => («금전이익업무» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 법원조직법 · L001710.A49.I6 · 규범 N6 (prohibition)
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A49.I6"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, e) => («법관» w x)
    --| 조건: 단체직위취임 (x 가 국가기관 외 법인·단체의 고문·임원·직원 직위 y 에 취임함), 대법원장 (x 는 대법원장)
    cond := fun w (x, y, e) => ((«단체직위취임» w x y) ∧ ¬ (∃ e : Entity, ((«허가» w e) ∧ (∃ auto39 : Entity, ((«대법원장» w auto39) ∧ Sym.«행위자» w e auto39)) ∧ Sym.«대상» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 법원조직법 · L001710.A49.I7 · 규범 N7 (prohibition)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A49.I7"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: 대법원규칙정함행위
    cond := fun w (x, e) => («대법원규칙정함행위» w e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 법원조직법 · L001710.A50 · 규범 N1 (permission)
--| 조건 중 '업무의 성질상 … 타당하다고 인정되고'는 불확정 개념 업무성질파견타당 으로 둠; 허가는 가능 규정(may)이며 허가 자체는 행위자 대법원장의 power 로 읽음
def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001710.A50"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, b, y, e, p) => («대법원장» w x)
    --| 조건: 파견요청 (사건 e 는 국가기관에 공무원 파견근무를 요청하는 행위), 법관 (x 는 법관), 업무성질파견타당 (업무의 성질상 법관을 파견하는 것이 타당하다고 인정되고), 파견동의 (법관 y 가 파견근무에 동의함), 파견기간 (기간 p 는 법관 y 의 파견근무 기간으로 정해짐)
    cond := fun w (x, b, y, e, p) => (∃ r : Entity, ((«파견요청/3» w r b y) ∧ Sym.«행위자» w r b ∧ Sym.«상대방» w r x ∧ («법관» w y) ∧ (Sym.evaluative2 "업무의 성질상 법관을 파견하는 것이 타당하다고 인정되고" "L001710.A50" w r y) ∧ («파견동의» w y r) ∧ («파견기간» w p y)))
    --| 행위: 파견허가 (사건 e 는 법관 y 에 대한 파견근무 허가 사건)
    act := fun w (x, b, y, e, p) => (∃ e : Entity, ((«파견허가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 법원조직법 · L001710.A50_2.P1 · 규범 N1 (prohibition)
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A50_2.P1"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, e) => («법관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대통령비서실파견 (사건 e 에서 주체 x 가 대통령비서실에 파견된다), 대통령비서실직위겸임 (x 가 대통령비서실의 직위 y 를 겸임한다)
    act := fun w (x, e) => (∃ e : Entity, ((«대통령비서실파견» w e x) ∨ (∃ y : Entity, («대통령비서실직위겸임» w x y)))) }

--| 법원조직법 · L001710.A50_2.P2 · 규범 N2 (declaration)
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A50_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 퇴직후2년미경과 (x 는 법관으로서 퇴직 후 2년이 지나지 아니한 사람이다)
    subject := fun w (x, y) => ((«사람» w x) ∧ («퇴직후□미경과» (.period { years := 2 }) w x))
    --| 조건: 법관 (x 는 법관)
    cond := fun w (x, y) => («법관» w x)
    --| 행위: 대통령비서실직위임용 (x 가 대통령비서실의 직위 y 에 임용된다)
    act := fun w (x, y) => (∃ y : Entity, («대통령비서실직위임용» w x y)) }

--| 법원조직법 · L001710.A51.P1 · 규범 N1 (permission)
--| 기간 2년 이내(병역복무는 복무기간 끝까지)는 원문 기간 제한으로 act 에 반영하지 않음; 수치 기호 미선언
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A51.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, p) => («대법원장» w x)
    --| 조건: 법관 (x 는 법관), 병역복무징집소집 (x 는 병역법에 따른 병역복무를 위하여 징집·소집된 경우), 법률연수요양청원 (법률연수나 본인의 질병 요양 등을 위하여 휴직을 청원하는 경우로서 그 청원 내용이 충분한 이유가 있다고 인정되는 경우)
    cond := fun w (x, y, p) => ((«법관» w y) ∧ ((«병역복무징집소집» w y) ∨ (OT.evaluative "법률연수나 본인의 질병 요양 등을 위하여 휴직을 청원하는 경우로서 그 청원 내용이 충분한 이유가 있다고 인정되는 경우" "L001710.A51" w y)))
    --| 행위: 휴직허가 (사건 e 에서 주체 x 가 법관 y 에게 휴직을 허가한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«휴직허가/3» w e x y) ∧ Sym.«내용» w e p)) }

--| 법원조직법 · L001710.A52.P1 · 규범 N1 (permission)
--| 심판 외의 직(재판연구관 포함) 대상
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A52.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: 법관 (x 는 법관)
    cond := fun w (x, y, z) => («법관» w y)
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w (x, y, z) => (∃ e : Entity, ((«보하다/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 법원조직법 · L001710.A52.P2 · 규범 N2 (prohibition)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A52.P2"
    kind := .prohibition
    --| 주체: 법관 (x 는 법관)
    subject := fun w (y, k) => («법관» w y)
    --| 조건: 법관 (x 는 법관)
    cond := fun w (y, k) => («법관» w y)
    --| 행위: 심판참여 (x 가 사건 k 의 심판에 참여한다)
    act := fun w (y, k) => ¬ («심판참여» w y k) }

--| 법원조직법 · L001710.A52.P2 · 규범 N3 (constitutive)
def A52.N3 : NormB (Entity) :=
  { src := "L001710.A52.P2"
    kind := .constitutive
    --| 주체: 법관 (x 는 법관)
    subject := fun w y => («법관» w y)
    --| 조건: 법관 (x 는 법관)
    cond := fun w y => («법관» w y)
    --| 행위: 판사수산입 (x 가 판사의 수에 산입된다 (제5조제3항 기준))
    act := fun w y => ¬ («판사수산입» w y) }

--| 법원조직법 · L001710.A52.P3 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A52.P3"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법관 (x 는 법관)
    cond := fun w (x, y) => («법관» w y)
    --| 행위: 고액보수지급 (e 는 x 에게 그 중 고액의 보수를 지급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («고액보수지급/3» w e x y)) }

--| 법원조직법 · L001710.A53 · 규범 N1 (declaration)
--| 주체 대법원장은 어휘 목록에 없음; 원문상 임명 권한의 주체
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A53"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원공무원 (x 는 법관 외의 법원공무원 L001710.A53)
    cond := fun w (x, y) => («법원공무원» w y)
    --| 행위: 임명 (y 를 임명한 사건 e 의 행위자가 x (대법원장))
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A53_2.P1 · 규범 N1 (permission)
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재판연구원 (x 는 각급 법원에 두어진 재판연구원), 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w (x, y) => ((«재판연구원» w y) ∧ («두다» w x y)) }

--| 법원조직법 · L001710.A53_2.P2 · 규범 N2 (power)
--| 소속 법원장의 명을 받아 수행; 명 주체는 법원장으로 암묵 결속
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A53_2.P2"
    kind := .power
    --| 주체: 재판연구원 (x 는 각급 법원에 두어진 재판연구원)
    subject := fun w (y, k, c) => («재판연구원» w y)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (y, k, c) => («사건» w k)
    --| 행위: 심리조사연구 (c 는 사건 k 의 심리 및 재판에 관한 조사·연구)
    act := fun w (y, k, c) => (∃ c : Entity, ((«심리조사연구» w c k) ∧ Sym.«행위자» w c y)) }

--| 법원조직법 · L001710.A53_2.P3 · 규범 N3 (declaration)
def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P3"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 변호사자격자 (x 는 변호사 자격이 있는 사람)
    cond := fun w (x, y) => («변호사자격자» w y)
    --| 행위: 임용 (x 가 y 를 대법원장·대법관·판사로 임용한다 (인자: 임용자, 피임용자))
    act := fun w (x, y) => («임용» w x y) }

--| 법원조직법 · L001710.A53_2.P4 · 규범 N4 (constitutive)
--| 국가공무원법 제26조의5 임기제공무원으로 본다
def A53_2.N4 : NormB (Entity) :=
  { src := "L001710.A53_2.P4"
    kind := .constitutive
    --| 주체: 재판연구원 (x 는 각급 법원에 두어진 재판연구원)
    subject := fun w y => («재판연구원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원)
    act := fun w y => («임기제공무원» w y) }

--| 법원조직법 · L001710.A53_2.P5 · 규범 N5 (declaration)
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A53_2.P5"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 재판연구원 (x 는 각급 법원에 두어진 재판연구원)
    cond := fun w (x, y) => («재판연구원» w y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 채용기간 (y 는 x 를 채용할 때 정한 기간 (3년 이내))
    act := fun w (x, y) => (∃ g : Entity, ((«기간» w g) ∧ («채용기간» w g y) ∧ (Quantity.denotes w g (.bound .le (.period { years := 3 }))))) }

--| 법원조직법 · L001710.A54.P1 · 규범 N1 (power)
def A54.N1 : NormB (Entity) :=
  { src := "L001710.A54.P1"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => ((«대법원» w x) ∨ («각급법원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (기관 e 를 개체 b 에 둠), 사법보좌관 (x 는 사법보좌관)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사법보좌관» w z)))) }

--| 법원조직법 · L001710.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A54.P2"
    kind := .permission
    --| 주체: 사법보좌관 (x 는 사법보좌관)
    subject := fun w (x, y) => («사법보좌관» w x)
    --| 조건: 업무규정
    cond := fun w (x, y) => («업무규정» w y)
    --| 행위: 업무수행가능 (x 는 업무 y 를 할 수 있다 (대법원규칙으로 정하는 업무에 한함))
    act := fun w (x, y) => («업무수행가능» w x y) }

--| 법원조직법 · L001710.A54.P3 · 규범 N3 (power)
def A54.N3 : NormB (Entity) :=
  { src := "L001710.A54.P3"
    kind := .power
    --| 주체: 사법보좌관 (x 는 사법보좌관)
    subject := fun w x => («사법보좌관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법관감독 (x 는 법관의 감독을 받아 업무를 수행한다)
    act := fun w x => («법관감독» w x) }

--| 법원조직법 · L001710.A54.P3 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54.P3"
    kind := .permission
    --| 주체: 사법보좌관 (x 는 사법보좌관)
    subject := fun w (x, c, y) => («사법보좌관» w x)
    --| 조건: 처분 (c 는 사법보좌관 x 의 처분), 이의절차규정
    cond := fun w (x, c, y) => ((«처분» w c x) ∧ («이의절차규정» w y))
    --| 행위: 이의신청가능 (x 의 처분에 대해 법관에게 이의신청을 할 수 있다), 법관 (x 는 법관)
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((«이의신청가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («법관» w z)))) }

--| 법원조직법 · L001710.A54.P4 · 규범 N5 (constitutive)
def A54.N5 : NormB (Entity) :=
  { src := "L001710.A54.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격요건 (x 는 법원사무관·등기사무관 이상 5년 이상 또는 법원주사보·등기주사보 이상 10년 이상 근무한 자로서 대법원규칙이 정하는 자), 자격규정
    cond := fun w x => ((«자격요건» w x) ∧ («자격규정» w x))
    --| 행위: 사법보좌관 (x 는 사법보좌관)
    act := fun w x => («사법보좌관» w x) }

--| 법원조직법 · L001710.A54.P5 · 규범 N6 (power)
--| 위임 규범: 정하는 주체는 대법원규칙
def A54.N6 : NormB (Entity) :=
  { src := "L001710.A54.P5"
    kind := .power
    --| 주체: 대법원규칙 (x 는 대법원규칙)
    subject := fun w x => («대법원규칙» w x)
    --| 조건: 직제인원규정
    cond := fun w x => («직제인원규정» w x)
    --| 행위: -
    act := fun w x => («정함» w x) }

--| 법원조직법 · L001710.A54_2.P1 · 규범 N1 (constitutive)
--| 법원이 특허법원에 기술심리관을 두는 것으로 정규화
def A54_2.N1 : NormB (Entity) :=
  { src := "L001710.A54_2.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특허법원 (x 는 특허법원)
    act := fun w x => (∃ e : Entity, («특허법원» w e)) }

--| 법원조직법 · L001710.A54_2.P2 · 규범 N2 (permission)
--| 결정으로 하는 수단 요건 생략; 근거 소송 유형은 참조 조문 한정
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 소송 (x 는 소송 (소송절차))
    cond := fun w (x, i, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L001710.A54_2.P2" w k) ∧ («소송» w k))
    --| 행위: 심리참여 (y 는 사건 k 의 심리에 참여하는 기술심리관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심리참여» w i k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법원조직법 · L001710.A54_2.P3 · 규범 N3 (permission)
--| 재판장 허가 요건은 cond 에 포함
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P3"
    kind := .permission
    --| 주체: 기술심리관 (x 는 법원에 두는 기술심리관)
    subject := fun w (i, k, e) => («기술심리관» w i)
    --| 조건: 심리참여 (y 는 사건 k 의 심리에 참여하는 기술심리관), 재판장허가 (재판장 x 가 사람 y 에게 법정 안에 있는 것을 허가)
    cond := fun w (i, k, e) => ((«심리참여» w i k) ∧ («재판장허가» w e i))
    --| 행위: 기술적사항질문 (사건 e 는 소송관계인에게 기술적 사항에 관해 하는 질문)
    act := fun w (i, k, e) => (∃ c : Entity, ((«기술적사항질문» w e c) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e c)) }

--| 법원조직법 · L001710.A54_2.P3 · 규범 N4 (permission)
def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P3"
    kind := .permission
    --| 주체: 기술심리관 (x 는 법원에 두는 기술심리관)
    subject := fun w (i, k, e) => («기술심리관» w i)
    --| 조건: 심리참여 (y 는 사건 k 의 심리에 참여하는 기술심리관)
    cond := fun w (i, k, e) => («심리참여» w i k)
    --| 행위: 합의의견진술 (사건 e 는 재판의 합의에서 하는 의견 진술)
    act := fun w (i, k, e) => (∃ c : Entity, ((«합의의견진술» w e c) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e k)) }

--| 법원조직법 · L001710.A54_2.P4 · 규범 N5 (permission)
--| 지식재산처 등 관계 국가기관; 소속 공무원을 기술심리관으로 근무하게 함 생략
def A54_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_2.P4"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, g, e) => («대법원장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, g, e) => («기관» w g)
    --| 행위: 파견요청 (사건 e 는 국가기관에 공무원 파견근무를 요청하는 행위)
    act := fun w (x, g, e) => (∃ e : Entity, ((«파견요청» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 법원조직법 · L001710.A54_3.P1 · 규범 N1 (permission)
--| 주체는 원문상 대법원과 각급 법원; 대법원장·법원장은 단순화한 표기
def A54_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A54_3.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장), 법원장 (x 는 법원장)
    subject := fun w (x, y) => ((«대법원장» w x) ∨ («법원장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (x 가 기관 y 에 조사관을 둔다)
    act := fun w (x, y) => (∃ e : Entity, («둠» w x y)) }

--| 법원조직법 · L001710.A54_3.P2 · 규범 N2 (declaration)
--| 사건 범위는 법률 또는 대법원규칙으로 정함(규칙판정 delegation)
def A54_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_3.P2"
    kind := .declaration
    --| 주체: 조사관 (x 는 조사관)
    subject := fun w (x, k, i) => («조사관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 심판자료 (i 는 사건 k 의 심판에 필요한 자료)
    cond := fun w (x, k, i) => ((«사건» w k) ∧ («심판자료» w i k))
    --| 행위: 사건심판자료수집 (x 가 사건 k 의 심판에 필요한 자료 i 를 수집·조사한다)
    act := fun w (x, k, i) => («사건심판자료수집» w x k i) }

--| 법원조직법 · L001710.A54_3.P2 · 규범 N3 (declaration)
def A54_3.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A54_3.P2"
    kind := .declaration
    --| 주체: 조사관 (x 는 조사관)
    subject := fun w (x, w') => («조사관» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 업무담당 (x 가 업무 w 를 담당한다)
    act := fun w (x, w') => («업무담당» w x w') }

--| 법원조직법 · L001710.A54_3.P3 · 규범 N4 (permission)
--| 목적 조건(조사관으로 근무하게 하기 위하여)은 조건에 포함하지 않음
def A54_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A54_3.P3"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: 공무원 (x 는 공무원), 조사관 (x 는 조사관)
    cond := fun w (x, y, z) => ((«공무원» w z) ∧ («조사관» w z) ∧ («국가기관» w y))
    --| 행위: 파견근무요청 (대법원장 x 가 국가기관 y 에 소속 공무원 z 의 법원 파견근무를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («파견근무요청» w x y z)) }

--| 법원조직법 · L001710.A55.P1 · 규범 N1 (declaration)
def A55.N1 : NormB (Entity) :=
  { src := "L001710.A55.P1"
    kind := .declaration
    --| 주체: 지방법원 (x 는 지방법원 또는 그 지원)
    subject := fun w x => («지방법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행관 (x 는 집행관 (지방법원 및 그 지원에 두는 공무원)), 소속 (x 는 y 에 소속됨)
    act := fun w x => (∃ y : Entity, ((«집행관» w y) ∧ («소속» w y x))) }

--| 법원조직법 · L001710.A55.P1 · 규범 N2 (power)
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A55.P1"
    kind := .power
    --| 주체: 지방법원장 (x 는 소속 지방법원의 장)
    subject := fun w (x, y) => («지방법원장» w x)
    --| 조건: 집행관 (x 는 집행관 (지방법원 및 그 지원에 두는 공무원)), 소속 (x 는 y 에 소속됨)
    cond := fun w (x, y) => ((«집행관» w y) ∧ («소속» w y x))
    --| 행위: 임면 (y 가 x 를 임명하거나 면직함)
    act := fun w (x, y) => («임면» w x y) }

--| 법원조직법 · L001710.A55.P2 · 규범 N3 (declaration)
def A55.N3 : NormB (Entity) :=
  { src := "L001710.A55.P2"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관 (지방법원 및 그 지원에 두는 공무원))
    subject := fun w x => («집행관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재판집행 (x 는 재판의 집행 사무), 서류송달 (x 는 서류의 송달 사무), 사무종사 (x 가 y 사무에 종사함)
    act := fun w x => ((«재판집행» w x) ∧ («서류송달» w x) ∧ («사무종사» w x x)) }

--| 법원조직법 · L001710.A55.P3 · 규범 N4 (obligation)
--| y 는 소속 지방법원
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A55.P3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관 (지방법원 및 그 지원에 두는 공무원))
    subject := fun w (x, y) => («집행관» w x)
    --| 조건: 집행관 (x 는 집행관 (지방법원 및 그 지원에 두는 공무원))
    cond := fun w (x, y) => («집행관» w x)
    --| 행위: 보증금납부 (x 가 y 에게 보증금을 냄 (직무 성실 수행 보증)), 직무 (y 는 x 의 직무)
    act := fun w (x, y) => (∃ auto40 : Entity, ((«직무/1» w auto40) ∧ («보증금납부» w x y auto40))) }

--| 법원조직법 · L001710.A55.P4 · 규범 N5 (power)
--| 위임
def A55.N5 : NormB (Entity) :=
  { src := "L001710.A55.P4"
    kind := .power
    --| 주체: 대법원규칙 (x 는 대법원규칙)
    subject := fun w x => («대법원규칙» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보증금수수료사항
    act := fun w x => («보증금수수료사항» w x) }

--| 법원조직법 · L001710.A55_2.P1 · 규범 N1 (declaration)
--| 대법원과 각급 법원에 두는 선언; 주체 확장은 법원 기호로 처리
def A55_2.N1 : NormB (Entity) :=
  { src := "L001710.A55_2.P1"
    kind := .declaration
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원보안관리대 (x 는 법원보안관리대)
    act := fun w x => (∃ u : Entity, ((«법원보안관리대» w u) ∧ Sym.«행위자» w u x)) }

--| 법원조직법 · L001710.A55_2.P2 · 규범 N3 (power)
--| 제지 목적 유형력 또는 보안장비 사용 권한; 최소한도 제약은 N4
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A55_2.P2"
    kind := .power
    --| 주체: 대원 (x 는 y 의 대원 (법원보안관리대의 대원)), 법원보안관리대 (x 는 법원보안관리대)
    subject := fun w (x, p, i) => (∃ auto41 : Entity, ((«법원보안관리대» w auto41) ∧ («대원» w x auto41)))
    --| 조건: 법원청사내사람 (x 는 법원청사 내에 있는 사람), 제지대상 (사람 x 가 제2항 각 호 중 하나에 해당하여 제지 대상임 (i 번째 호))
    cond := fun w (x, p, i) => ((«법원청사내사람» w p) ∧ («제지대상» w p i))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 유형력 (x 는 신체적인 유형력(有形力)), 보안장비 (x 는 경비봉, 가스분사기 등 보안장비)
    act := fun w (x, p, i) => (∃ e : Entity, (((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto42 : Entity, ((«유형력» w auto42) ∧ Sym.«내용» w e auto42))) ∨ (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto43 : Entity, ((«보안장비» w auto43) ∧ Sym.«내용» w e auto43)))))
    --| 면제: 최소한도 (유형력 행사가 필요한 최소한도에 그침)
    exempt := fun w (x, p, i) => (∃ e : Entity, ¬ (OT.evaluative "필요한 최소한도에 그쳐야" "L001710.A55_2.P2" w e)) }

--| 법원조직법 · L001710.A55_2.P2 · 규범 N4 (obligation)
--| 이 경우 유형력 행사는 최소한도에 그쳐야 함
def A55_2.N4 : NormB (Entity) :=
  { src := "L001710.A55_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w e => True
    --| 조건: 유형력 (x 는 신체적인 유형력(有形力))
    cond := fun w e => (∃ x p : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto44 : Entity, ((«유형력» w auto44) ∧ Sym.«내용» w e auto44))))
    --| 행위: 최소한도 (유형력 행사가 필요한 최소한도에 그침)
    act := fun w e => (OT.evaluative "필요한 최소한도에 그쳐야" "L001710.A55_2.P2" w e) }

--| 법원조직법 · L001710.A55_2.P3 · 규범 N5 (power)
--| 위험물 소지 확인 목적 검색 권한
def A55_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A55_2.P3"
    kind := .power
    --| 주체: 대원 (x 는 y 의 대원 (법원보안관리대의 대원)), 법원보안관리대 (x 는 법원보안관리대)
    subject := fun w (x, p) => (∃ auto45 : Entity, ((«법원보안관리대» w auto45) ∧ («대원» w x auto45)))
    --| 조건: 법원청사내사람 (x 는 법원청사 내에 있는 사람), 위험물건 (x 는 흉기나 그 밖의 위험한 물건 또는 질서유지에 방해되는 물건)
    cond := fun w (x, p) => ((«법원청사내사람» w p) ∧ (∃ o : Entity, ((«위험물건» w o) ∧ («소지» w p o))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, p) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto46 : Entity, ((«출입자검색» w auto46) ∧ Sym.«내용» w e auto46)))) }

--| 법원조직법 · L001710.A55_2.P4 · 규범 N6 (obligation)
--| 긴급상황이면 경고 의무 면제 (단서)
def A55_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A55_2.P4"
    kind := .obligation
    --| 주체: 대원 (x 는 y 의 대원 (법원보안관리대의 대원)), 법원보안관리대 (x 는 법원보안관리대)
    subject := fun w (x, y, e, a) => (∃ auto47 : Entity, ((«법원보안관리대» w auto47) ∧ («대원» w x auto47)))
    --| 조건: 제2항조치 (x 는 제2항에 따른 조치), 긴급상황 (긴급하여 경고할 시간적 여유가 없는 상황 x)
    cond := fun w (x, y, e, a) => ((«□조치» (.ref "L001710.A55_2.P2") w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "긴급한 상황으로서 경고를 할 만한 시간적 여유가 없는 경우" "L001710.A55_2.P4" w e))
    --| 행위: 경고 (사건 e 에서 행위자 y 에게 경고함), 미리 (조치 e 보다 앞서 경고 a)
    act := fun w (x, y, e, a) => (∃ c : Entity, ((«경고/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (Sym.timely "미리" "L001710.A55_2.P4" w a e) ∧ Sym.«행위자» w a x))
    --| 면제: 긴급상황 (긴급하여 경고할 시간적 여유가 없는 상황 x)
    exempt := fun w (x, y, e, a) => (OT.evaluative "긴급한 상황으로서 경고를 할 만한 시간적 여유가 없는 경우" "L001710.A55_2.P4" w e) }

--| 법원조직법 · L001710.A56.P1 · 규범 N1 (declaration)
--| 공판 장소는 법정이라는 선언
def A56.N1 : NormB (Entity) :=
  { src := "L001710.A56.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 공판 (x 는 공판)
    cond := fun w e => («공판» w e)
    --| 행위: 장소 (사건 e 가 장소 c 에서 일어난다), 법정 (x 는 법정)
    act := fun w e => (∃ c : Entity, ((«장소/1» w c) ∧ («법정» w c) ∧ Sym.«내용» w e c)) }

--| 법원조직법 · L001710.A56.P2 · 규범 N2 (permission)
--| 필요 는 불확정 개념; 법원 외 장소 c
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A56.P2"
    kind := .permission
    --| 주체: 법원장 (x 는 법원장)
    subject := fun w (x, e, c) => («법원장» w x)
    --| 조건: 필요 (필요한 경우), 법정 (x 는 법정)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "" w x) ∧ ¬ («법정» w c))
    --| 행위: 개정 (e 는 장소 c 에서 공판을 개정하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 법원조직법 · L001710.A57.P1 · 규범 N1 (obligation)
--| 주체 재판장은 암묵적 결속; 단서의 결정 요건 국가안보위해 는 ot
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A57.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, k) => («재판장» w x k)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 국가안보위해 (심리가 국가의 안전보장, 안녕질서 또는 선량한 풍속을 해칠 우려가 있음), 비공개결정 (e 는 재판 k 를 공개하지 아니하는 결정 (결정으로))
    cond := fun w (x, k) => ((«재판» w k) ∧ ¬ ((OT.evaluative "국가의 안전보장, 안녕질서 또는 선량한 풍속을 해칠 우려" "L001710.A57.P1" w k) ∧ (∃ e : Entity, («비공개결정» w e k))))
    --| 행위: 공개 (c 는 재판 k 를 공개 (심리·판결 공개))
    act := fun w (x, k) => (∃ e : Entity, («공개» w e k))
    --| 면제: 비공개결정 (e 는 재판 k 를 공개하지 아니하는 결정 (결정으로))
    exempt := fun w (x, k) => (∃ e : Entity, («비공개결정» w e k)) }

--| 법원조직법 · L001710.A57.P2 · 규범 N2 (declaration)
def A57.N2 : NormB (Entity) :=
  { src := "L001710.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 비공개결정 (e 는 재판 k 를 공개하지 아니하는 결정 (결정으로))
    cond := fun w e => (∃ k : Entity, («비공개결정» w e k))
    --| 행위: 이유명시 (e 는 이유를 밝혀 선고한 결정)
    act := fun w e => (∃ e2 : Entity, ((«이유명시» w e2) ∧ Sym.«대상» w e2 e)) }

--| 법원조직법 · L001710.A57.P3 · 규범 N3 (permission)
--| 제1항 단서의 결정을 한 경우에도 — 결정 여부와 무관하게 허가 가능
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A57.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, k) => («재판장» w x k)
    --| 조건: 비공개결정 (e 는 재판 k 를 공개하지 아니하는 결정 (결정으로)), 적당인정 (사람 y 가 적당하다고 인정됨)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«비공개결정» w e k) ∧ (OT.evaluative "적당하다고 인정되는 사람" "L001710.A57.P3" w y)))
    --| 행위: 재판장허가 (재판장 x 가 사람 y 에게 법정 안에 있는 것을 허가)
    act := fun w (x, y, k) => («재판장허가» w x y) }

--| 법원조직법 · L001710.A58.P1 · 규범 N1 (declaration)
--| 재판장 x 는 재판부 l 의 재판장; 담당은 선언적 귀속
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A58.P1"
    kind := .declaration
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, l) => («재판장» w x l)
    --| 조건: 법정 (x 는 법정)
    cond := fun w (x, l) => («법정» w l)
    --| 행위: 법정질서유지담당 (x 가 법정 y 의 질서유지를 담당한다)
    act := fun w (x, l) => (∃ e : Entity, ((«법정질서유지담당» w e x) ∧ Sym.«대상» w e l)) }

--| 법원조직법 · L001710.A58.P2 · 규범 N2 (permission)
--| 병렬 1/2; 사람 y 는 법정에서 질서를 해칠 우려가 있는 사람
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A58.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, l, e) => («재판장» w x l)
    --| 조건: 법정 (x 는 법정), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 존엄질서해침우려 (사람 y 가 법정 x 의 존엄과 질서를 해칠 우려가 있음)
    cond := fun w (x, y, l, e) => ((«법정» w l) ∧ («사람» w y) ∧ (Sym.evaluative2 "법정의 존엄과 질서를 해칠 우려가 있는" "L001710.A58.P2" w y l))
    --| 행위: 입정금지 (사건 e 에서 명령자 x 가 사람 y 의 입정 금지를 명함), 퇴정명령 (사건 e 에서 명령자 x 가 사람 y 의 퇴정을 명함)
    act := fun w (x, y, l, e) => (∃ e : Entity, ((«입정금지» w e x y) ∨ («퇴정명령» w e x y))) }

--| 법원조직법 · L001710.A58.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A58.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, l, c) => («재판장» w x l)
    --| 조건: 법정 (x 는 법정), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 질서유지필요 (명령 c 가 법정 y 의 질서유지에 필요함)
    cond := fun w (x, l, c) => ((«법정» w l) ∧ («명령» w c) ∧ (Sym.evaluative2 "법정의 질서유지에 필요한" "L001710.A58.P2" w c l))
    --| 행위: 질서유지명령 (사건 e 에서 명령자 x 가 법정 y 의 질서유지에 필요한 명령 c 를 함)
    act := fun w (x, l, c) => (∃ e : Entity, («질서유지명령/4» w e x l c)) }

--| 법원조직법 · L001710.A59 · 규범 N1 (prohibition)
--| 재판장 y 는 법원조직법 제135조의 재판장; 허가 없이 한 행위가 금지 대상
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A59"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y) => True
    --| 조건: 법정 (x 는 법정), 장소 (사건 e 가 장소 c 에서 일어난다), 재판장허가 (재판장 x 가 사람 y 에게 법정 안에 있는 것을 허가)
    cond := fun w (x, e, c, y) => ((«법정» w c) ∧ («장소» w e c) ∧ ¬ (∃ a : Entity, ((«재판장허가» w a y) ∧ Sym.«대상» w a e)))
    --| 행위: 녹화등행위 (e 는 x 가 하는 녹화·촬영·중계방송 등의 행위 사건이다)
    act := fun w (x, e, c, y) => ((«녹화등행위/1» w e) ∧ Sym.«행위자» w e x) }

--| 법원조직법 · L001710.A60.P1 · 규범 N1 (permission)
--| 재판장 x 는 관할 법원·재판부의 재판장; '개정 전후에 상관없이'는 시점 무관 적용을 뜻하므로 조건에 시간 제약 없음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A60.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w y x)
    --| 조건: 질서유지필요 (명령 c 가 법정 y 의 질서유지에 필요함)
    cond := fun w (x, y, e) => (Sym.evaluative2 "법정의 질서유지에 필요한" "L001710.A58.P2" w x y)
    --| 행위: 파견요구 (사건 e 는 재판장이 관할 경찰서장에게 경찰공무원 파견을 요구하는 행위 (대상 e)), 경찰공무원 (x 는 경찰공무원), 관할경찰서장 (x 는 관할 경찰서장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«파견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto48 : Entity, ((«경찰공무원» w auto48) ∧ Sym.«대상» w e auto48)) ∧ («관할경찰서장» w z)))) }

--| 법원조직법 · L001710.A60.P2 · 규범 N2 (declaration)
--| 법정 내외 질서유지에 관한 재판장 지휘 수령의 선언적 규정
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A60.P2"
    kind := .declaration
    --| 주체: 경찰공무원 (x 는 경찰공무원)
    subject := fun w (x, e) => ((«경찰공무원» w x) ∧ («파견됨» w x))
    --| 조건: 파견요구 (사건 e 는 재판장이 관할 경찰서장에게 경찰공무원 파견을 요구하는 행위 (대상 e))
    cond := fun w (x, e) => (∃ e : Entity, («파견요구/1» w e))
    --| 행위: 지휘 (사건 e 에서 주체 x 가 대상 y 를 지휘·감독한다), 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e) => (∃ e : Entity, ((«지휘/1» w e) ∧ (∃ auto49 : Entity, ((«재판장/1» w auto49) ∧ Sym.«행위자» w e auto49)) ∧ Sym.«상대방» w e x ∧ (∃ auto50 : Entity, ((«질서유지» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 법원조직법 · L001710.A62.P1 · 규범 N1 (declaration)
--| 법정의 용어에 관한 원칙 선언
def A62.N1 : NormB (Entity) :=
  { src := "L001710.A62.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 법정국어사용 (x 는 법정에서 국어를 사용하는 행위)
    act := fun w e => (∃ e : Entity, («법정국어사용» w e)) }

--| 법원조직법 · L001710.A62.P2 · 규범 N2 (obligation)
--| 국어가 통하지 아니하는 소송관계인에 대하여 통역에 의한다는 조건부 규정
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A62.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («소송관계인» w x)
    --| 조건: 국어통하지않음 (x 소송관계인에게 국어가 통하지 아니함)
    cond := fun w (x, k) => («국어통하지않음» w x)
    --| 행위: 통역의함 (사건 e 에서 주체 x 가 통역에 의한다)
    act := fun w (x, k) => (∃ e : Entity, («통역의함» w e x)) }

--| 법원조직법 · L001710.A62_2.P1 · 규범 N1 (permission)
--| 조건의 「민사소송법」 제24조 소 및 제62조 적용 제외는 cond 에 요약 반영 안 함
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A62_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 심판권가짐 (x 는 특허법원·해사국제상사법원이 심판권을 가지는 사건), 제1심사건 (x 는 민사소송법 제24조제2항·제3항에 따른 소의 제1심 사건), 동의 (당사자 y 가 사건 x 에 동의함)
    cond := fun w (x, y, c) => ((«심판권가짐» w c) ∧ («제1심사건» w c) ∧ («동의» w c y))
    --| 행위: 외국어변론허가 (사건 e 에서 당사자 y 의 외국어 변론을 허가함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«외국어변론허가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A62_2.P1 · 규범 N2 (constitutive)
def A62_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A62_2.P1"
    kind := .constitutive
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 외국어변론허가 (사건 e 에서 당사자 y 의 외국어 변론을 허가함)
    cond := fun w (x, c) => (∃ e : Entity, («외국어변론허가» w e c))
    --| 행위: 민사소송법143조1항적용 (x 사건에 민사소송법 제143조제1항이 적용됨 (통역 규정)), 민사소송법277조적용 (x 사건에 민사소송법 제277조가 적용됨 (번역문 첨부 규정))
    act := fun w (x, c) => (¬ («□적용» (.ref "L001700.A143.P1") w c) ∧ ¬ («□적용» (.ref "L001700.A277") w c)) }

--| 법원조직법 · L001710.A62_2.P2 · 규범 N3 (permission)
def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A62_2.P2"
    kind := .permission
    --| 주체: 법원장 (x 는 법원장)
    subject := fun w (x, k, y) => («법원장» w x)
    --| 조건: 외국어변론허가 (사건 e 에서 당사자 y 의 외국어 변론을 허가함)
    cond := fun w (x, k, y) => (∃ e : Entity, («외국어변론허가» w e k))
    --| 행위: 국제재판부 (x 는 국제사건을 전담하는 특정 재판부), 전담지정 (법원장 y 가 국제사건 x 를 국제재판부로 하여금 전담하게 함)
    act := fun w (x, k, y) => (∃ e : Entity, (∃ c : Entity, ((«국제재판부» w c) ∧ («전담지정» w e x) ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k))) }

--| 법원조직법 · L001710.A63 · 규범 N1 (declaration)
--| 준용 대상 조문들을 법관의 법정 외 직무에 맞게 적용; 필요한 읽기 변경은 원문에 명시되지 않음
def A63.N1 : NormB (Entity) :=
  { src := "L001710.A63"
    kind := .declaration
    --| 주체: 법관 (x 는 법관)
    subject := fun w x => («법관» w x)
    --| 조건: 법정외직무 (x 가 법정 외의 장소에서 직무를 하는 상황)
    cond := fun w x => («법정외직무» w x)
    --| 행위: 재판공개준용 (x 에 대해 제57조(재판의 공개)를 준용), 법정용어준용 (x 에 대해 제62조(법정의 용어)를 준용), 외국어변론준용 (x 에 대해 제62조의2(외국어 변론 및 전담재판부)를 준용)
    act := fun w x => ((«재판공개준용» w x) ∧ («법정용어준용» w x) ∧ («외국어변론준용» w x)) }

--| 법원조직법 · L001710.A64.P1 · 규범 N1 (constitutive)
--| '각급 법원'은 법원 일반으로 옮김
def A64.N1 : NormB (Entity) :=
  { src := "L001710.A64.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => ((«대법원» w x) ∨ («법원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원경위 (x 는 법원경위(法院警衛)), 법원경위두기 (기관 b 에 법원경위를 두는 것)
    act := fun w x => (∃ p : Entity, ((«법원경위» w p) ∧ («법원경위두기» w x p))) }

--| 법원조직법 · L001710.A64.P2 · 규범 N2 (declaration)
--| 집행 주체가 법원경위인 의무 서술, 법관·대법원장 지정은 조건으로 분리
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A64.P2"
    kind := .declaration
    --| 주체: 법원경위 (x 는 법원경위(法院警衛))
    subject := fun w (x, s) => («법원경위» w x)
    --| 조건: 법관명령사무 (s 는 법정에서 법관이 명하는 사무), 대법원장지정사무 (s 는 대법원장이 정하는 사무)
    cond := fun w (x, s) => ((«법관명령사무» w s) ∨ («대법원장지정사무» w s))
    --| 행위: 사무집행 (x 가 사무 s 를 집행한다)
    act := fun w (x, s) => («사무집행» w x s) }

--| 법원조직법 · L001710.A64.P3 · 규범 N3 (power)
--| '법원경위로 하여금 송달하게 할 수 있다'는 권한 행사 대상을 법원경위로 지정; 송달 정의는 행정절차법 L001362.A14 후보
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A64.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, a) => («법원» w x)
    --| 조건: 집행관사용곤란 (집행관을 사용하기 어려운 사정이 있다고 인정될 때), 소송서류 (d 는 소송서류)
    cond := fun w (x, d, a) => ((OT.evaluative "집행관을 사용하기 어려운 사정이 있다고 인정될 때" "L001710.A64.P3" w x) ∧ («소송서류» w d))
    --| 행위: 송달 (x 는 송달), 법원경위 (x 는 법원경위(法院警衛))
    act := fun w (x, d, a) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e d ∧ («법원경위» w a))) }

--| 법원조직법 · L001710.A65 · 규범 N1 (prohibition)
--| '공개하지 아니한다'를 금지 규범으로 해석; 주체는 법원 전반으로 원문에 명시되지 않음
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A65"
    kind := .prohibition
    --| 주체: 심판합의 (x 는 심판의 합의이다)
    subject := fun w (x, e) => («심판합의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개 (c 는 재판 k 를 공개 (심리·판결 공개))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«대상» w e x)) }

--| 법원조직법 · L001710.A66.P1 · 규범 N1 (declaration)
--| 헌법·법률의 다른 규정이 있으면 적용 배제
def A66.N1 : NormB (Entity) :=
  { src := "L001710.A66.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 합의심판 (x 는 합의로 심판하는 사건)
    cond := fun w k => («합의심판» w k)
    --| 행위: 과반수결정 (x 는 과반수로 결정되는 사항)
    act := fun w k => («과반수결정» w k)
    --| 면제: 다른규정 (x 는 헌법 및 법률에 따로 정한 규정)
    exempt := fun w k => (∃ r : Entity, ((«다른규정» w r) ∧ Sym.«행위자» w r k)) }

--| 법원조직법 · L001710.A66.P2 · 규범 N2 (declaration)
--| 각 호의 구체 기준은 원문 서술이 불완전하여 술어로만 표현
def A66.N2 : NormB (Entity) :=
  { src := "L001710.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 다수설분열 (k 의 의견이 3개 이상의 설로 나뉘어 각 설이 과반수에 이르지 못함)
    cond := fun w k => («다수설분열» w k)
    --| 행위: 의견 (c 는 사건 k 에 관한 합의 의견), 액수사건 (k 는 액수에 관한 사건), 최소액의견 (c 는 과반수에 이르기까지 최다액에서 소액 의견을 차례로 더한 결과 최소액 의견), 형사사건 (x 는 형사사건), 피고인불리 (c 는 피고인에게 가장 불리한 의견), 피고인유리 (c 는 피고인에게 가장 유리한 의견)
    act := fun w k => (∀ c : Entity, ((«의견» w c k) → (((«액수사건» w k) → («최소액의견» w c k)) ∧ ((«형사사건» w k) → ((«피고인불리» w c k) ∨ («피고인유리» w c k)))))) }

--| 법원조직법 · L001710.A66.P3 · 규범 N3 (prohibition)
--| '제7조제1항' 참조는 ambiguous 가 아니나 전원합의 결정 체계와 결합되는지 검토 필요
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A66.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 이설분열 (k 의 의견이 2개의 설로 나뉘어 각 설이 과반수에 이르지 못함), 제7조과반수사항 (제7조제1항에 따른 과반수 결정사항)
    cond := fun w (x, k) => ((«이설분열» w k) ∧ («□□사항» (.ref "L001710.A7") (.bound .gt (.ratio (mkRat 1 2))) w k))
    --| 행위: 원심재판변경 (k 는 원심재판을 변경하는 행위)
    act := fun w (x, k) => ¬ («원심재판변경» w k) }

--| 법원조직법 · L001710.A67.P1 · 규범 N1 (constitutive)
--| 처장과 차장을 법원행정처에 둠
def A67.N1 : NormB (Entity) :=
  { src := "L001710.A67.P1"
    kind := .constitutive
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원행정처직 (x 는 법원행정처에 두는 처장 또는 차장 직), 처장차장두기 (법원행정처에 처장과 차장을 둔다 (설정))
    act := fun w x => (∃ c : Entity, ((«법원행정처직» w c) ∧ («처장차장두기» w c))) }

--| 법원조직법 · L001710.A67.P2 · 규범 N2 (power)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .power
    --| 주체: 처장 (x 는 법원행정처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: 처장 (x 는 법원행정처장)
    cond := fun w (x, s) => («처장» w x)
    --| 행위: 지휘받음 (x 는 y 의 지휘를 받는다), 대법원장 (x 는 대법원장), 사무지휘 (x 가 y 의 사무를 관장·지휘·감독한다), 소관사무 (사무 s 가 기관 x 의 소관 사무), 법원행정처 (x 는 대법원에 두어진 법원행정처)
    act := fun w (x, s) => ((∃ auto51 : Entity, ((«대법원장» w auto51) ∧ («지휘받음» w x auto51))) ∧ («사무지휘» w x s) ∧ (∃ auto52 : Entity, ((«법원행정처» w auto52) ∧ («소관사무» w s auto52)))) }

--| 법원조직법 · L001710.A67.P2 · 규범 N3 (declaration)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .declaration
    --| 주체: 처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 처장 (x 는 법원행정처장), 소속직원 (y 는 기관 x 의 소속 직원), 법원행정처 (x 는 대법원에 두어진 법원행정처)
    cond := fun w (x, y) => ((«처장» w x) ∧ (∃ auto53 : Entity, ((«법원행정처» w auto53) ∧ («소속직원» w y auto53))))
    --| 행위: 사무지휘 (x 가 y 의 사무를 관장·지휘·감독한다)
    act := fun w (x, y) => («사무지휘» w x y) }

--| 법원조직법 · L001710.A67.P2 · 규범 N4 (declaration)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P2"
    kind := .declaration
    --| 주체: 처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 처장 (x 는 법원행정처장), 직원 (x 는 대법원 또는 각급 법원의 직원)
    cond := fun w (x, y) => ((«처장» w x) ∧ («직원» w y))
    --| 행위: 사법행정사무감독 (처장 x 가 법원의 사법행정사무 및 그 직원 y 를 감독한다)
    act := fun w (x, y) => («사법행정사무감독» w x y) }

--| 법원조직법 · L001710.A67.P3 · 규범 N5 (power)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P3"
    kind := .power
    --| 주체: 차장 (x 는 법원행정처차장)
    subject := fun w (x, y) => («차장» w x)
    --| 조건: 차장 (x 는 법원행정처차장)
    cond := fun w (x, y) => («차장» w x)
    --| 행위: 처장보좌 (x 가 처장 y 를 보좌한다), 사무 (x 는 등기·가족관계등록·공탁·집행관·법무사에 관한 사무)
    act := fun w (x, y) => ((«처장보좌» w x y) ∧ (∃ auto54 : Entity, ((«사무» w auto54) ∧ («처리» w x auto54)))) }

--| 법원조직법 · L001710.A67.P3 · 규범 N6 (constitutive)
def A67.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A67.P3"
    kind := .constitutive
    --| 주체: 차장 (x 는 법원행정처차장)
    subject := fun w (x, y, z) => («차장» w x)
    --| 조건: 궐위 (대법원장 자리가 비어 있는 상태), 처장 (x 는 법원행정처장), 직무수행불능 (x 가 직무를 수행할 수 없는 상태), 사유 (x 는 직무 수행을 불능하게 하는 부득이한 사유)
    cond := fun w (x, y, z) => (((«궐위» w y) ∧ («처장» w y)) ∨ ((OT.evaluative "직무를 수행할 수 없을 때" "L001710.A13.P3" w y) ∧ («사유» w z) ∧ («처장» w y)))
    --| 행위: 대행 (사건 e 로 y 가 x 의 권한 z 를 대행함)
    act := fun w (x, y, z) => (∃ auto55 : Entity, ((«권한» w auto55) ∧ («대행» w x y auto55))) }

--| 법원조직법 · L001710.A67.P4 · 규범 N7 (permission)
--| 대법원규칙 또는 대법원장 명에 따른 위임 수단을 cond 에 둠
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P4"
    kind := .permission
    --| 주체: 처장 (x 는 법원행정처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: 처장 (x 는 법원행정처장), 소관사무 (사무 s 가 기관 x 의 소관 사무), 위임수단대법원규칙 (x 는 대법원규칙에 따른 위임 수단), 위임수단 (x 가 법률 또는 대법원규칙, 또는 대법원장의 명에 따라 위임함), 위임수단대법원장명 (x 는 대법원장의 명에 따른 위임 수단)
    cond := fun w (x, s) => (((«처장» w x) ∧ («소관사무» w s x) ∧ (∃ m : Entity, ((«위임수단대법원규칙» w m) ∧ («위임수단» w x m)))) ∨ (∃ m : Entity, ((«위임수단대법원장명» w m) ∧ («위임수단» w x m))))
    --| 행위: 차장실장국장 (x 는 차장, 실장 또는 국장), 위임가능 (사건 e: 대법원장 x 가 지휘감독권 일부를 상대 y 에게 위임한다)
    act := fun w (x, s) => (∃ y : Entity, ((«차장실장국장» w y) ∧ («위임가능» w x s))) }

--| 법원조직법 · L001710.A67.P5 · 규범 N8 (constitutive)
def A67.N8 : NormB (Entity) :=
  { src := "L001710.A67.P5"
    kind := .constitutive
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w x => («대법원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원행정처장비서관 (x 는 법원행정처장비서관), 법원행정처차장비서관 (x 는 법원행정처차장비서관), 처장차장비서관두기 (법원행정처에 비서관을 둔다 (설정))
    act := fun w x => (∃ c : Entity, ((«법원행정처장비서관» w c) ∧ («법원행정처차장비서관» w c) ∧ («처장차장비서관두기» w c))) }

--| 법원조직법 · L001710.A67.P6 · 규범 N9 (declaration)
def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P6"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원행정처장비서관 (x 는 법원행정처장비서관)
    cond := fun w (x, y) => («법원행정처장비서관» w y)
    --| 행위: 보함 (x 를 직급 y 로 보함), 법원서기관4급별정직 (x 는 법원서기관 또는 4급 상당의 별정직공무원)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto56 : Entity, ((«법원서기관4급별정직» w auto56) ∧ («보함/3» w e y auto56)))) }

--| 법원조직법 · L001710.A67.P6 · 규범 N10 (declaration)
def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001710.A67.P6"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 법원행정처차장비서관 (x 는 법원행정처차장비서관)
    cond := fun w (x, y) => («법원행정처차장비서관» w y)
    --| 행위: 보함 (x 를 직급 y 로 보함), 법원사무관5급별정직 (x 는 법원사무관 또는 5급 상당의 별정직공무원)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto57 : Entity, ((«법원사무관5급별정직» w auto57) ∧ («보함/3» w e y auto57)))) }

--| 법원조직법 · L001710.A68.P1 · 규범 N1 (declaration)
--| 보하다 인자는 (임명대상, 임명권자, 대상자) 로 읽음; 단순화된 표현
def A68.N1 : NormB (Entity) :=
  { src := "L001710.A68.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w y => (∃ z : Entity, («대법원장» w z))
    --| 조건: 대법관 (x 는 대법관)
    cond := fun w y => («대법관» w y)
    --| 행위: 법원행정처장 (x 는 법원행정처장), 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w y => (∃ z : Entity, ((«법원행정처장» w y) ∧ («보하다» w y z y))) }

--| 법원조직법 · L001710.A68.P2 · 규범 N2 (declaration)
--| 보하다 인자는 (임명대상, 임명권자, 대상자) 로 읽음; 단순화된 표현
def A68.N2 : NormB (Entity) :=
  { src := "L001710.A68.P2"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w y => (∃ z : Entity, («대법원장» w z))
    --| 조건: 판사 (x 는 판사)
    cond := fun w y => («판사» w y)
    --| 행위: 법원행정처차장 (x 는 법원행정처차장), 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w y => (∃ z : Entity, ((«법원행정처차장» w y) ∧ («보하다» w y z y))) }

--| 법원조직법 · L001710.A69 · 규범 N1 (permission)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A69"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장), 법원행정처차장 (x 는 법원행정처차장)
    subject := fun w (x, e) => ((«법원행정처장» w x) ∨ («법원행정처차장» w x))
    --| 조건: 사법행정 (x 는 사법행정에 관한 사무)
    cond := fun w (x, e) => («사법행정» w e)
    --| 행위: 국회 (x 는 국회), 국무회의 (x 는 국무회의), 출석 (x 가 회의 e 에 출석함)
    act := fun w (x, e) => (∃ g : Entity, (((«국회» w g) ∨ («국무회의» w g)) ∧ («출석/3» w e x g) ∧ («발언» w e x))) }

--| 법원조직법 · L001710.A70 · 규범 N1 (constitutive)
--| 행정소송(e)는 원문의 '행정소송'을 사건으로 표현한 것; 피고 자격자는 법원행정처장으로 귀속
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A70"
    kind := .constitutive
    --| 주체: 대법원장처분 (c 는 대법원장 x 가 한 처분)
    subject := fun w (x, c) => («대법원장처분» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법원행정처장 (x 는 법원행정처장)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«행정소송» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법원행정처장» w y)))) }

--| 법원조직법 · L001710.A71.P1 · 규범 N1 (declaration)
def A71.N1 : NormB (Entity) :=
  { src := "L001710.A71.P1"
    kind := .declaration
    --| 주체: 법원행정처 (x 는 대법원에 두어진 법원행정처)
    subject := fun w x => («법원행정처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 실 (x 는 법원행정처에 두는 실), 국 (x 는 사무국 외에 고등법원·지방법원에 둘 수 있는 국(局)), 과 (x 는 사무국·국·지원·가정지원에 두는 과(課))
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («실» w v) ∧ («국» w v) ∧ («과» w v)))) }

--| 법원조직법 · L001710.A71.P2 · 규범 N3 (constitutive)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P2"
    kind := .constitutive
    --| 주체: 법원행정처 (x 는 대법원에 두어진 법원행정처)
    subject := fun w (x, y) => («법원행정처» w x)
    --| 조건: 실 (x 는 법원행정처에 두는 실), 국 (x 는 사무국 외에 고등법원·지방법원에 둘 수 있는 국(局)), 과 (x 는 사무국·국·지원·가정지원에 두는 과(課))
    cond := fun w (x, y) => ((«실» w y) ∨ («국» w y) ∨ («과» w y))
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 실장 (x 는 실 y 의 실장), 국장 (x 는 국의 장(국장)), 과장 (x 는 과의 장(과장))
    act := fun w (x, y) => (∃ e z : Entity, (((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («실장» w z y)) ∨ («국장/2» w z y) ∨ («과장/2» w z y))) }

--| 법원조직법 · L001710.A71.P3 · 규범 N4 (permission)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P3"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장), 차장 (x 는 법원행정처차장), 실장 (x 는 실 y 의 실장), 국장 (x 는 국의 장(국장))
    subject := fun w (x, y) => ((«법원행정처장» w x) ∨ («차장» w x) ∨ («실장» w x y) ∨ («국장/2» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 심의관 (x 는 심의관), 담당관 (x 는 담당관)
    act := fun w (x, y) => (∃ e : Entity, (((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의관» w y)) ∨ («담당관» w y))) }

--| 법원조직법 · L001710.A71.P5 · 규범 N7 (power)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P5"
    kind := .power
    --| 주체: 실장 (x 는 실 y 의 실장), 국장 (x 는 국의 장(국장)), 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => ((«실장» w x y) ∨ («국장/2» w x y) ∨ («과장/2» w x y))
    --| 조건: -
    cond := fun w (x, y) => («상사명» w x)
    --| 행위: 사무처리 (x 가 실ㆍ국 또는 과의 사무 y 를 처리함)
    act := fun w (x, y) => (∃ e : Entity, ((«사무처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A71.P5 · 규범 N8 (declaration)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A71.P5"
    kind := .declaration
    --| 주체: 실장 (x 는 실 y 의 실장), 국장 (x 는 국의 장(국장)), 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => ((«실장» w x y) ∨ («국장/2» w x y) ∨ («과장/2» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속직원지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«소속직원지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A71_2.P2 · 규범 N2 (constitutive)
def A71_2.N2 : NormB (Entity) :=
  { src := "L001710.A71_2.P2"
    kind := .constitutive
    --| 주체: 윤리감사관 (x 는 대법원에 두는 윤리감사관)
    subject := fun w x => («윤리감사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원)
    act := fun w x => («정무직» w x) }

--| 법원조직법 · L001710.A71_2.P3 · 규범 N3 (declaration)
def A71_2.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A71_2.P3"
    kind := .declaration
    --| 주체: 윤리감사관 (x 는 대법원에 두는 윤리감사관)
    subject := fun w (x, y) => («윤리감사관» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조의 결격사유에 해당한다)
    cond := fun w (x, y) => ((«결격사유해당» w x) → False)
    --| 행위: 재직경력합산 (x 가 y 직위에 합산하여 재직하였다), 공개모집 (사건 e 에서 대상 y 를 공개모집절차로 뽑는다), 적격자 (x 는 임용 적격자)
    act := fun w (x, y) => (∃ e : Entity, ((«재직경력합산» w x y) ∧ («공개모집» w e y) ∧ («적격자» w y))) }

--| 법원조직법 · L001710.A71_2.P4 · 규범 N4 (permission)
def A71_2.N4 : NormB (Entity) :=
  { src := "L001710.A71_2.P4"
    kind := .permission
    --| 주체: 윤리감사관 (x 는 대법원에 두는 윤리감사관)
    subject := fun w x => («윤리감사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년이다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((«임기□» (.period { years := 2 }) w x) ∧ («연임가능» w x)) }

--| 법원조직법 · L001710.A71_2.P5 · 규범 N5 (power)
def A71_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A71_2.P5"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, e) => («대법원장» w x)
    --| 조건: 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항), 직무수행어려움 (정상적인 직무수행이 어렵다고 인정), 윤리감사관 (x 는 대법원에 두는 윤리감사관)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«대법관회의의결» w e0) ∧ (OT.evaluative "정상적인 직무수행이 어렵다고 인정" "L001710.A71_2.P5" w y) ∧ («윤리감사관» w y)))
    --| 행위: 퇴직명령 (사건 e 는 대상 개체 y 에 대한 퇴직 명령이다)
    act := fun w (x, y, e) => (∃ q : Entity, ((«퇴직명령» w q y) ∧ Sym.«행위자» w q x)) }

--| 법원조직법 · L001710.A71_2.P5 · 규범 N6 (obligation)
def A71_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A71_2.P5"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, e) => («대법원장» w x)
    --| 조건: 윤리감사관 (x 는 대법원에 두는 윤리감사관), 대법관회의의결 (x 는 대법관회의의 의결을 거칠 사항), 퇴직명령 (사건 e 는 대상 개체 y 에 대한 퇴직 명령이다)
    cond := fun w (x, y, e) => ((«윤리감사관» w y) ∧ («대법관회의의결» w e) ∧ («퇴직명령» w e y))
    --| 행위: 진술기회부여 (사건 e 에서 y 에게 진술할 기회를 준다), 진술충분 (진술을 충분히 할 수 있는)
    act := fun w (x, y, e) => ((«진술기회부여» w e y) ∧ (OT.evaluative "진술을 충분히 할 수 있는" "L001710.A71_2.P5" w e)) }

--| 법원조직법 · L001710.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A72.P1"
    kind := .declaration
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, e, b) => («대법원장» w b)
    --| 조건: 사법시험합격 (x 는 사법시험에 합격한 사람)
    cond := fun w (x, e, b) => («사법시험합격» w x)
    --| 행위: 임명 (y 를 임명한 사건 e 의 행위자가 x (대법원장))
    act := fun w (x, e, b) => (∃ e : Entity, («임명/3» w e b x)) }

--| 법원조직법 · L001710.A72.P1 · 규범 N2 (constitutive)
def A72.N2 : NormB (Entity) :=
  { src := "L001710.A72.P1"
    kind := .constitutive
    --| 주체: 사법연수생 (x 는 사법연수생)
    subject := fun w x => («사법연수생» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 별정직공무원 (x 는 2급 또는 3급 상당의 별정직공무원)
    act := fun w x => («별정직공무원» w x) }

--| 법원조직법 · L001710.A72.P2 · 규범 N3 (constitutive)
def A72.N3 : NormB (Entity) :=
  { src := "L001710.A72.P2"
    kind := .constitutive
    --| 주체: 사법연수생 (x 는 사법연수생)
    subject := fun w x => («사법연수생» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수습기간2년 (x 의 수습기간은 2년이다)
    act := fun w x => («수습기간□» (.period { years := 2 }) w x)
    --| 면제: 수습기간변경 (필요한 경우에는 대법원규칙으로 정하는 바에 따라 수습기간을 변경할 수 있다)
    exempt := fun w x => (OT.evaluative "필요한 경우에는 대법원규칙으로 정하는 바에 따라 수습기간을 변경할 수 있다" "L001710.A72.P2" w x) }

--| 법원조직법 · L001710.A72.P3 · 규범 N4 (permission)
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A72.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, b) => («법원» w b)
    --| 조건: 사법연수생 (x 는 사법연수생), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당함), 품위손상 (x 는 품위를 손상시키는 행위를 한 사람), 수습불성실 (수습의 태도가 매우 불성실하여 수습성적이 불량한 경우), 질병수습불능 (x 는 질병으로 수습을 할 수 없는 사람)
    cond := fun w (x, e, b) => ((«사법연수생» w x) ∧ ((«결격사유» w x) ∨ («품위손상» w x) ∨ (OT.evaluative "수습의 태도가 매우 불성실하여 수습성적이 불량한 경우" "L001710.A72.P3.I3" w x) ∨ («질병수습불능» w x)))
    --| 행위: 면직 (e 는 법원 x 가 사람 y 를 면직하는 사건)
    act := fun w (x, e, b) => (∃ e : Entity, («면직/3» w e b x)) }

--| 법원조직법 · L001710.A72.P4 · 규범 N5 (permission)
def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001710.A72.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, b) => («법원» w b)
    --| 조건: 사법연수생 (x 는 사법연수생)
    cond := fun w (x, y, z, b) => («사법연수생» w y)
    --| 행위: 직권선정변호인 (법원 x 가 직권으로 사법연수생 y 를 변호인 z 으로 선정함)
    act := fun w (x, y, z, b) => («직권선정변호인» w b y z) }

--| 법원조직법 · L001710.A72_2 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무를 부과하지 않음. 수단(연구ㆍ습득, 윤리의식 함양)은 목적 달성을 위한 서술이며 별도 규범으로 옮기지 않음
def A72_2.N1 : NormB (Entity) :=
  { src := "L001710.A72_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사법연수생수습목적 (x 는 사법연수생 수습의 목적 달성 대상이다 (선언적 목적 조문))
    cond := fun w x => («사법연수생수습목적» w x)
    --| 행위: -
    act := fun w x => True }

--| 법원조직법 · L001710.A73.P1 · 규범 N1 (constitutive)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P1"
    kind := .constitutive
    --| 주체: 사법연수원 (x 는 사법연수원)
    subject := fun w (x, y) => («사법연수원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 원장 (x 는 사법연수원 원장), 부원장 (x 는 사법연수원 부원장), 교수강사 (x 는 사법연수원의 교수 또는 강사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («원장» w y) ∧ («부원장» w y) ∧ («교수강사» w y))) }

--| 법원조직법 · L001710.A73.P2 · 규범 N2 (power)
--| 대법원장의 지휘를 받아 행함
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P2"
    kind := .power
    --| 주체: 원장 (x 는 사법연수원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다), 사무 (x 는 등기·가족관계등록·공탁·집행관·법무사에 관한 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무» w y))) }

--| 법원조직법 · L001710.A73.P2 · 규범 N3 (declaration)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 사법연수원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독), 직원 (x 는 대법원 또는 각급 법원의 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직원» w y))) }

--| 법원조직법 · L001710.A73.P3 · 규범 N4 (power)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P3"
    kind := .power
    --| 주체: 부원장 (x 는 사법연수원 부원장)
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보좌 (e 는 개체 y 가 사건 e 의 대상인 업무(위원회의 업무)를 보좌하는 행위), 원장 (x 는 사법연수원 원장)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원장» w y) ∧ (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 법원조직법 · L001710.A73.P3 · 규범 N5 (constitutive)
--| 부득이사유 조건은 직무수행불가 ot 술어에 포함
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P3"
    kind := .constitutive
    --| 주체: 부원장 (x 는 사법연수원 부원장)
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: 궐위 (대법원장 자리가 비어 있는 상태), 직무수행불가 (직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∃ z : Entity, ((«궐위» w z) ∨ (Sym.evaluative2 "직무를 수행할 수 없을 때" "L001710.A73" w z x)))
    --| 행위: 권한대행 (사건 e 로 y 가 x 의 권한을 대행함), 원장 (x 는 사법연수원 원장)
    act := fun w (x, y) => (∃ e : Entity, ((«권한대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («원장» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 법원조직법 · L001710.A73.P4 · 규범 N6 (constitutive)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P4"
    kind := .constitutive
    --| 주체: 사법연수원 (x 는 사법연수원)
    subject := fun w (x, y) => («사법연수원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠), 비서관 (x 는 사법연수원장비서관 또는 사법연수원부원장비서관)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («비서관» w y))) }

--| 법원조직법 · L001710.A73.P5 · 규범 N7 (declaration)
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A73.P5"
    kind := .declaration
    --| 주체: 비서관 (x 는 사법연수원장비서관 또는 사법연수원부원장비서관)
    subject := fun w (x, y) => («비서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원사무관 (x 는 법원사무관 직급), 별정직5급
    act := fun w (x, y) => (∃ e : Entity, ((«보하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«법원사무관» w y) ∨ («별정직5급» w y)))) }

--| 법원조직법 · L001710.A74.P1 · 규범 N1 (declaration)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A74.P1"
    kind := .declaration
    --| 주체: 사법연수원장 (x 는 사법연수원장)
    subject := fun w (x, y) => («사법연수원장» w x)
    --| 조건: 판사 (x 는 판사)
    cond := fun w (x, y) => («판사» w y)
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w (x, y) => («보하다/2» w x y) }

--| 법원조직법 · L001710.A74.P2 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74.P2"
    kind := .obligation
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z) => («대법원장» w x)
    --| 조건: 사법연수원교수 (x 는 사법연수원 교수), 판사 (x 는 판사), 검사 (x 는 검사), 변호사 (x 는 변호사), 학사석사 (x 는 학사 또는 석사학위 취득자), 실적경력 (x 는 대법원규칙이 정하는 실적 또는 경력이 있는 사람), 박사 (x 는 박사학위 취득자)
    cond := fun w (x, y, z) => ((«사법연수원교수» w y) ∧ ((«판사» w y) ∨ («검사» w y) ∨ («변호사» w y) ∨ ((«학사석사» w y) ∧ («실적경력» w y)) ∨ («박사» w y)))
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 사법연수원장 (x 는 사법연수원장), 제청 (사건 e 는 대법원장이 대통령에게 한 제청이다), 임명하다 (x 가 y 를 임명한다)
    act := fun w (x, y, z) => ((«보하다/2» w x y) ∨ (∃ z : Entity, ((«사법연수원장» w z) ∧ («제청» w z y) ∧ («임명하다» w x y)))) }

--| 법원조직법 · L001710.A74.P3 · 규범 N3 (power)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A74.P3"
    kind := .power
    --| 주체: 사법연수원장 (x 는 사법연수원장)
    subject := fun w (x, y) => («사법연수원장» w x)
    --| 조건: 강사 (x 는 사법연수원 강사), 학식경험 (x 는 상당한 학식과 경험이 있는 사람)
    cond := fun w (x, y) => ((«강사» w y) ∧ (OT.evaluative "상당한 학식과 경험" "L001710.A74" w y))
    --| 행위: 위촉하다 (x 가 y 를 위촉한다)
    act := fun w (x, y) => («위촉하다» w x y) }

--| 법원조직법 · L001710.A74.P4 · 규범 N4 (constitutive)
def A74.N4 : NormB (Entity) :=
  { src := "L001710.A74.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전임근무 (x 가 사법연수원에서 전임으로 근무한다)
    cond := fun w x => («전임근무» w x)
    --| 행위: 판사정원산입 (x 가 판사의 수에 산입된다 (제5조제3항 기준)), 검사정원산입 (x 가 검사의 수에 산입된다 (검사정원법 기준))
    act := fun w x => (¬ («판사정원산입» w x) ∧ ¬ («검사정원산입» w x)) }

--| 법원조직법 · L001710.A74_2.P1 · 규범 N1 (constitutive)
def A74_2.N1 : NormB (Entity) :=
  { src := "L001710.A74_2.P1"
    kind := .constitutive
    --| 주체: 사연교수 (판사나 검사가 아닌 사법연수원 교수)
    subject := fun w x => («사연교수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (x 는 특정직공무원)
    act := fun w x => («특정직공무원» w x) }

--| 법원조직법 · L001710.A74_2.P2 · 규범 N2 (constitutive)
def A74_2.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A74_2.P2"
    kind := .constitutive
    --| 주체: 전임교수 (x 는 전임교수 (판사나 검사가 아닌 사법연수원 교수))
    subject := fun w (x, c) => («전임교수» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (c 는 개체 x 의 임기(기간)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«임기» w c x) ∧ («기간» w c) ∧ (Quantity.denotes w c (.period { years := 10 }))) }

--| 법원조직법 · L001710.A74_2.P2 · 규범 N3 (permission)
def A74_2.N3 : NormB (Entity) :=
  { src := "L001710.A74_2.P2"
    kind := .permission
    --| 주체: 전임교수 (x 는 전임교수 (판사나 검사가 아닌 사법연수원 교수))
    subject := fun w x => («전임교수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 만료 후 다시 임명되는 행위(연임))
    act := fun w x => («연임» w x)
    --| 면제: 신규채용교수 (x 는 신규채용되는 교수)
    exempt := fun w x => («신규채용교수» w x) }

--| 법원조직법 · L001710.A74_2.P3 · 규범 N4 (declaration)
def A74_2.N4 : NormB (Entity) :=
  { src := "L001710.A74_2.P3"
    kind := .declaration
    --| 주체: 전임교수 (x 는 전임교수 (판사나 검사가 아닌 사법연수원 교수))
    subject := fun w x => («전임교수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (x 의 정년 연령은 c 세 (기관·직위별))
    act := fun w x => («정년/1» w x) }

--| 법원조직법 · L001710.A74_2.P4 · 규범 N6 (power)
def A74_2.N6 : NormB (Entity) :=
  { src := "L001710.A74_2.P4"
    kind := .power
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w x => («대법원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용사항
    act := fun w x => («임용사항» w x x) }

--| 법원조직법 · L001710.A74_3.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않음(임용 기관); 법원으로 가정
def A74_3.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A74_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 변호사자격자 (x 는 변호사 자격이 있는 사람), 전문지식경험자 (특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람)
    cond := fun w (x, y) => ((«변호사자격자» w y) ∨ (OT.evaluative "특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람" "L001710.A74_3" w y))
    --| 행위: 초빙교수임용 (기관 x 가 사람 y 를 초빙교수로 임용하는 사건)
    act := fun w (x, y) => («초빙교수임용» w x y) }

--| 법원조직법 · L001710.A74_4.P1 · 규범 N1 (permission)
def A74_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74_4.P1"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, z) => («법원행정처장» w x)
    --| 조건: 사연원장요청 (e 는 사법연수원장이 요청한 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, («사연원장요청» w e))
    --| 행위: 파견요청 (사건 e 는 국가기관에 공무원 파견근무를 요청하는 행위), 교수요원 (x 는 교수요원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견요청/3» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («교수요원» w z))) }

--| 법원조직법 · L001710.A74_4.P2 · 규범 N2 (permission)
--| 수당 금액·종류는 대법원규칙 위임(대법원규칙수당정함)
def A74_4.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A74_4.P2"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y) => («법원행정처장» w x)
    --| 조건: 파견된교수요원 (x 는 제1항에 따라 사법연수원에 파견된 교수요원)
    cond := fun w (x, y) => («파견된교수요원» w y)
    --| 행위: 수당지급 (사건 e 에서 x 에게 수당을 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A74_5.P1 · 규범 N1 (constitutive)
--| 두는 행위의 주체는 사법연수원으로 본다. 대법원규칙 참조는 delegated 심의사항의 범위로 처리
def A74_5.N1 : NormB (Entity) :=
  { src := "L001710.A74_5.P1"
    kind := .constitutive
    --| 주체: 사법연수원 (x 는 사법연수원)
    subject := fun w x => («사법연수원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영위원회 (x 는 사법연수원에 두는 운영위원회)
    act := fun w x => (∃ e : Entity, (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w e x))) }

--| 법원조직법 · L001710.A74_5.P2 · 규범 N2 (permission)
--| 위촉 주체는 대법원장이며 임기 2년, 연임 가능 (10명 이상 15명 이하)
def A74_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A74_5.P2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 사법연수원에 두는 운영위원회)
    subject := fun w (x, y, e) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 운영위원 (y 는 운영위원회 x 의 위원으로 대법원장이 위촉한 사람), 임기 (c 는 개체 x 의 임기(기간)), 연임 (x 는 임기 만료 후 다시 임명되는 행위(연임))
    act := fun w (x, y, e) => ((«운영위원» w y x) ∧ (∃ a : Entity, ((«임기» w a y) ∧ («연임/2» w e y)))) }

--| 법원조직법 · L001710.A75.P1 · 규범 N1 (declaration)
--| 두다 = 설치 선언; 행위자는 사법연수원 자체
def A75.N1 : NormB (Entity) :=
  { src := "L001710.A75.P1"
    kind := .declaration
    --| 주체: 사법연수원 (x 는 사법연수원)
    subject := fun w x => («사법연수원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 각급 법원 등에 두는 사무국)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«사무국» w c) ∧ Sym.«대상» w e c))) }

--| 법원조직법 · L001710.A75.P2 · 규범 N3 (constitutive)
--| 사무국에는 과를 둔다 (구조 설정)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P2"
    kind := .constitutive
    --| 주체: 사무국 (x 는 각급 법원 등에 두는 사무국)
    subject := fun w (x, y) => («사무국» w x)
    --| 조건: 과 (x 는 사무국·국·지원·가정지원에 두는 과(課))
    cond := fun w (x, y) => ((«과» w y) ∧ («사무국안» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 법원조직법 · L001710.A75.P3 · 규범 N4 (declaration)
--| 과장 자격 요건(보함); 국장 자격은 같은 형식으로 법원이사관 또는 법원부이사관
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P3"
    kind := .declaration
    --| 주체: 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => («과장» w x)
    --| 조건: 과 (x 는 사무국·국·지원·가정지원에 두는 과(課)), 과장 (x 는 과의 장(과장))
    cond := fun w (x, y) => ((«과» w y) ∧ («과장» w x) ∧ («과의장» w x y))
    --| 행위: 법원부이사관 (x 는 법원부이사관 직급), 법원서기관 (x 는 법원서기관 직급), 법원사무관 (x 는 법원사무관 직급)
    act := fun w (x, y) => ((«법원부이사관» w x) ∨ («법원서기관» w x) ∨ («법원사무관» w x)) }

--| 법원조직법 · L001710.A75.P4 · 규범 N5 (power)
--| 상사의 명을 받아 국 또는 과의 사무를 관장
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P4"
    kind := .power
    --| 주체: 과장 (x 는 과의 장(과장))
    subject := fun w (x, e) => («과장» w x)
    --| 조건: -
    cond := fun w (x, e) => («상사명령» w e x)
    --| 행위: 사무관장 (x 가 기관 y 의 사무를 관장한다)
    act := fun w (x, e) => («사무관장» w e x) }

--| 법원조직법 · L001710.A75.P4 · 규범 N6 (declaration)
--| 소속 직원을 지휘ㆍ감독
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A75.P4"
    kind := .declaration
    --| 주체: 과장 (x 는 과의 장(과장))
    subject := fun w (x, y) => («과장» w x)
    --| 조건: 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (x, y) => («소속직원» w y x)
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 법원조직법 · L001710.A76 · 규범 N1 (obligation)
--| 위임 사항을 대법원규칙으로 정하되, 자율성과 중립성을 최대한 보장하여야 함. 규칙 제정 의무와 보장 의무가 한 문장에 있어 규칙 정하기 자체는 주체·행위를 원문 그대로 옮기기 어려움.
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A76"
    kind := .obligation
    --| 주체: 대법원규칙 (x 는 대법원규칙)
    subject := fun w (x, e) => («대법원규칙» w x)
    --| 조건: 사법연수원운영사항 (x 는 사법연수생의 임명, 수습, 보수 및 사법연수원 운영에 필요한 사항)
    cond := fun w (x, e) => («사법연수원운영사항» w x)
    --| 행위: 보장최대한 (사건 e 에서 개체 x 가 최대한 보장되도록 함), 사법연수원교육자율성 (x 는 사법연수원 교육의 자율성), 사법연수원운영중립성 (x 는 사법연수원 운영의 중립성)
    act := fun w (x, e) => (∃ e0 : Entity, (Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e ∧ Sym.«내용» w e0 e ∧ (Sym.evaluative2 "최대한 보장" "L001710.A76" w e0 e) ∧ ((OT.evaluative "교육의 자율성" "L001710.A76" w e) ∨ (OT.evaluative "운영의 중립성" "L001710.A76" w e)))) }

--| 법원조직법 · L001710.A76_2.P1 · 규범 N1 (constitutive)
def A76_2.N1 : NormB (Entity) :=
  { src := "L001710.A76_2.P1"
    kind := .constitutive
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w b => («사법정책연구원» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 연구원두기 (기관 b 에 개체 x 를 둔다 (원장·수석연구위원·연구위원·연구원 등 직위 설치)), 원장 (x 는 사법연수원 원장)
    act := fun w b => ((∃ auto58 : Entity, ((«원장» w auto58) ∧ («연구원두기» w b auto58))) ∧ (∃ auto59 : Entity, ((«수석연구위원» w auto59) ∧ («연구원두기» w b auto59))) ∧ (∃ auto60 : Entity, ((«연구위원» w auto60) ∧ («연구원두기» w b auto60))) ∧ (∃ auto61 : Entity, ((«연구원» w auto61) ∧ («연구원두기» w b auto61)))) }

--| 법원조직법 · L001710.A76_2.P2 · 규범 N2 (power)
--| 대법원장의 지휘를 받음은 조건 명시 없이 기술
def A76_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («사법정책연구원장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사법정책연구원사무 (사건 e 에서 주체 x 가 사법정책연구원의 사무 c 를 관장·처리한다)
    act := fun w (x, e, c) => ((«사법정책연구원사무» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 법원조직법 · L001710.A76_2.P2 · 규범 N3 (declaration)
def A76_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («사법정책연구원장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지휘감독직원 (사건 e 에서 주체 x 가 소속 직원 y 를 지휘·감독한다)
    act := fun w (x, e, y) => ((«지휘감독직원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 법원조직법 · L001710.A76_2.P3 · 규범 N4 (power)
def A76_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («수석연구위원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사법정책연구원사무 (사건 e 에서 주체 x 가 사법정책연구원의 사무 c 를 관장·처리한다)
    act := fun w (x, e, c) => ((«사법정책연구원사무» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 법원조직법 · L001710.A76_2.P3 · 규범 N5 (constitutive)
def A76_2.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A76_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («수석연구위원» w x)
    --| 조건: 궐위사고직무불능 (원장 궐위 또는 사고로 직무 수행 불능인 상황 x)
    cond := fun w (x, e) => (∃ b : Entity, (OT.evaluative "원장이 궐위되거나 사고로 인하여 직무를 수행할 수 없을 때" "L001710.A76_2.P3" w b))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«사법정책연구원장» w auto62) ∧ Sym.«대상» w e auto62)))) }

--| 법원조직법 · L001710.A76_2.P4 · 규범 N6 (constitutive)
def A76_2.N6 : NormB (Entity) :=
  { src := "L001710.A76_2.P4"
    kind := .constitutive
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w b => («사법정책연구원» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 연구원두기 (기관 b 에 개체 x 를 둔다 (원장·수석연구위원·연구위원·연구원 등 직위 설치)), 사법정책연구원장비서관 (x 는 사법정책연구원장비서관)
    act := fun w b => (∃ auto63 : Entity, ((«사법정책연구원장비서관» w auto63) ∧ («연구원두기» w b auto63))) }

--| 법원조직법 · L001710.A76_2.P5 · 규범 N7 (declaration)
def A76_2.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A76_2.P5"
    kind := .declaration
    --| 주체: 사법정책연구원장비서관 (x 는 사법정책연구원장비서관)
    subject := fun w (x, e) => («사법정책연구원장비서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함)), 법원사무관 (x 는 법원사무관 직급), 별정직5급
    act := fun w (x, e) => (∃ e c : Entity, ((«보하다» w e x c) ∧ ((«법원사무관» w c) ∨ («별정직5급» w c)))) }

--| 법원조직법 · L001710.A76_3.P1 · 규범 N1 (constitutive)
--| 판사가 아닌 연구위원등은 국가공무원법 제26조의5에 따른 임기제공무원으로 한다
def A76_3.N1 : NormB (Entity) :=
  { src := "L001710.A76_3.P1"
    kind := .constitutive
    --| 주체: 비법관연구위원등 (x 는 판사가 아닌 연구위원등)
    subject := fun w x => («비법관연구위원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원)
    act := fun w x => («임기제공무원» w x) }

--| 법원조직법 · L001710.A76_4.P1 · 규범 N1 (constitutive)
def A76_4.N1 : NormB (Entity) :=
  { src := "L001710.A76_4.P1"
    kind := .constitutive
    --| 주체: 비법관연구위원등 (x 는 판사가 아닌 연구위원등)
    subject := fun w x => («비법관연구위원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기제공무원 (x 는 국가공무원법 제26조의5의 임기제공무원)
    act := fun w x => («임기제공무원» w x) }

--| 법원조직법 · L001710.A76_5.P1 · 규범 N1 (permission)
--| 임용 주체 y 는 암묵적 (사법정책연구원 또는 대법원)
def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A76_5.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 임용가능자 (x 는 제76조의3제2항제2호부터 제4호까지에 해당하거나 특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람)
    cond := fun w (x, y) => (OT.evaluative "특수한 분야에 관하여 전문지식과 경험이 있다고 인정되는 사람" "L001710.A76_5" w x)
    --| 행위: 임용 (x 가 y 를 대법원장·대법관·판사로 임용한다 (인자: 임용자, 피임용자)), 초빙연구위원 (x 는 초빙연구위원 (사법정책연구원의 초빙연구위원))
    act := fun w (x, y) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto64 : Entity, ((«초빙연구위원» w auto64) ∧ Sym.«내용» w e auto64)))) }

--| 법원조직법 · L001710.A76_6.P1 · 규범 N1 (constitutive)
--| 심의대상 조건은 설치 목적으로 act 에 포함하지 않음
def A76_6.N1 : NormB (Entity) :=
  { src := "L001710.A76_6.P1"
    kind := .constitutive
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w x => («사법정책연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ e b : Entity, ((«두다» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 법원조직법 · L001710.A76_6.P2 · 규범 N2 (permission)
--| 위원 9명, 임기 2년, 연임 가능, 위원 중 과반수는 법관 아님 (단서)
def A76_6.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A76_6.P2"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 운영위원회 (x 는 사법연수원에 두는 운영위원회)
    cond := fun w (x, y) => («운영위원회» w y)
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => («위촉» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 법원조직법 · L001710.A76_7 · 규범 N1 (declaration)
--| 발간 의무의 내용 선언에 가까움; 병렬 절 1/2
def A76_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_7"
    kind := .declaration
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w (x, y, e) => («사법정책연구원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보고서 (x 는 연간 보고서), 연간발간 (사건 e 는 보고서 y 를 매년 발간하는 것)
    act := fun w (x, y, e) => (∃ b : Entity, ((«보고서» w y) ∧ («연간발간» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A76_7 · 규범 N2 (obligation)
--| 병렬 절 2/2; 국회(·) 는 어휘의 국회 기호 사용 시 상대방 대상 개체로 해석
def A76_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A76_7"
    kind := .obligation
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w (x, y, e) => («사법정책연구원» w x)
    --| 조건: 보고서 (x 는 연간 보고서), 연간발간 (사건 e 는 보고서 y 를 매년 발간하는 것)
    cond := fun w (x, y, e) => ((«보고서» w y) ∧ (∃ b : Entity, («연간발간» w b y)))
    --| 행위: 국회보고 (사건 e 는 보고서 y 를 국회에 보고하는 것), 국회 (x 는 국회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국회보고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«국회» w auto65) ∧ Sym.«상대방» w e auto65)))) }

--| 법원조직법 · L001710.A76_8 · 규범 N1 (declaration)
--| mutatis: 준용 시 '교수'를 '연구위원등'으로 치환하여 적용한다는 읽기 변경을 포함한다. 준용 대상 제74조의4·제75조는 [참조] 목록의 해소 결과를 사용함.
def A76_8.N1 : NormB (Entity) :=
  { src := "L001710.A76_8"
    kind := .declaration
    --| 주체: 사법정책연구원 (x 는 사법정책연구원)
    subject := fun w x => («사법정책연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 규정(제74조의4 교수요원의 파견, 제75조 사무국)), 준용 (x 에 대해 y 규정을 준용한다)
    act := fun w x => (∀ r : Entity, ((«준용대상» w r) → («준용» w x r))) }

--| 법원조직법 · L001710.A77.P1 · 규범 N1 (constitutive)
--| 원장 1명, 교수 및 강사를 둔다
def A77.N1 : NormB (Entity) :=
  { src := "L001710.A77.P1"
    kind := .constitutive
    --| 주체: 법원공무원교육원 (x 는 법원공무원교육원 (법원직원·집행관 연수 및 양성 기관))
    subject := fun w x => («법원공무원교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치 (사건 e 로 개체 x 를 법원공무원교육원에 둔다), 원장 (x 는 사법연수원 원장)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («원장» w z)))) }

--| 법원조직법 · L001710.A77.P2 · 규범 N2 (power)
--| 대법원장의 지휘를 받아 사무를 관장
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A77.P2"
    kind := .power
    --| 주체: 원장 (x 는 사법연수원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 법원공무원교육원 (x 는 법원공무원교육원 (법원직원·집행관 연수 및 양성 기관)), 대법원장 (x 는 대법원장)
    cond := fun w (x, y) => ((«법원공무원교육원» w x) ∧ («대법원장» w y))
    --| 행위: 지휘받음 (x 는 y 의 지휘를 받는다), 사무관장 (x 가 기관 y 의 사무를 관장한다), 사무 (x 는 등기·가족관계등록·공탁·집행관·법무사에 관한 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘받음» w x y) ∧ («사무관장» w x e) ∧ (∃ auto66 : Entity, ((«사무» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 법원조직법 · L001710.A77.P2 · 규범 N3 (declaration)
--| 소속 직원을 지휘ㆍ감독
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A77.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 사법연수원 원장)
    subject := fun w (x, z) => («원장» w x)
    --| 조건: 법원공무원교육원 (x 는 법원공무원교육원 (법원직원·집행관 연수 및 양성 기관)), 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (x, z) => ((«법원공무원교육원» w x) ∧ («소속직원/1» w z))
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독)
    act := fun w (x, z) => («지휘감독» w x z) }

--| 법원조직법 · L001710.A78.P1 · 규범 N1 (constitutive)
--| 판사로 보하거나 정무직으로 한다 — 선택 대안
def A78.N1 : NormB (Entity) :=
  { src := "L001710.A78.P1"
    kind := .constitutive
    --| 주체: 법원공무원교육원장 (x 는 법원공무원교육원장)
    subject := fun w x => («법원공무원교육원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 판사 (x 는 판사), 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w x => (∃ y : Entity, ((«판사» w y) ∧ («보하다/2» w x y)))
    --| 대체 이행: 정무직 (x 는 정무직 공무원), 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    alt := fun w x => (∃ y : Entity, ((«정무직» w y) ∧ («보하다/2» w x y))) }

--| 법원조직법 · L001710.A78.P2 · 규범 N2 (constitutive)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A78.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법관 (x 는 법관)
    subject := fun w (x, y) => ((«사람» w x) ∧ («법관» w x))
    --| 조건: 법원공무원교육원장 (x 는 법원공무원교육원장), 법관 (x 는 법관)
    cond := fun w (x, y) => ((«법원공무원교육원장» w y) ∧ ¬ («법관» w x))
    --| 행위: 보수 (x 는 보수), 금액동일 (x 의 금액은 y 의 금액과 같다), 차관 (x 는 차관)
    act := fun w (x, y) => (∃ b : Entity, ((«보수» w b) ∧ (∃ auto67 : Entity, ((«차관» w auto67) ∧ («금액동일» w b auto67))))) }

--| 법원조직법 · L001710.A78.P3 · 규범 N3 (declaration)
--| 3급·4급 상당 별정직 포함 — 원문 '3급 상당 또는 4급 상당의 별정직공무원'은 별정직공무원에 포함
def A78.N3 : NormB (Entity) :=
  { src := "L001710.A78.P3"
    kind := .declaration
    --| 주체: 교수 (x 는 교수(준용 조문에서 연구위원등으로 치환되는 용어))
    subject := fun w x => («교수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법원부이사관 (x 는 법원부이사관 직급), 법원서기관 (x 는 법원서기관 직급), 별정직공무원 (x 는 2급 또는 3급 상당의 별정직공무원), 보하다 (사건 e: 직급 y 로 직위 x 를 임명(보함))
    act := fun w x => (∃ y : Entity, (((«법원부이사관» w y) ∨ («법원서기관» w y) ∨ («별정직공무원» w y)) ∧ («보하다/2» w x y))) }

--| 법원조직법 · L001710.A78.P4 · 규범 N4 (declaration)
--| 상당한 학식과 경험 — 불확정 개념 ot 로 취급 필요
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A78.P4"
    kind := .declaration
    --| 주체: 법원공무원교육원장 (x 는 법원공무원교육원장)
    subject := fun w (x, y) => («법원공무원교육원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («학식» w y) ∧ («경험» w y))
    --| 행위: 위촉 (x 가 y 를 위촉한다), 강사 (x 는 사법연수원 강사)
    act := fun w (x, y) => ((«위촉» w x y) ∧ («강사» w y)) }

--| 법원조직법 · L001710.A81.P1 · 규범 N1 (constitutive)
def A81.N1 : NormB (Entity) :=
  { src := "L001710.A81.P1"
    kind := .constitutive
    --| 주체: 법원도서관 (x 는 대법원에 둔 법원도서관)
    subject := fun w x => («법원도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (법원 x 가 사무 c 를 관장한다), 두다 (사건 e: 법원 x 에 기관 y 를 둠)
    act := fun w x => (∃ e y : Entity, ((«관장/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («두다/1» w e))) }

--| 법원조직법 · L001710.A81.P2 · 규범 N2 (declaration)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P2"
    kind := .declaration
    --| 주체: 관장 (법원 x 가 사무 c 를 관장한다)
    subject := fun w (x, y) => («관장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 판사 (x 는 판사), 법원이사관 (x 는 법원이사관 직급), 법원부이사관 (x 는 법원부이사관 직급), 보함 (x 를 직급 y 로 보함)
    act := fun w (x, y) => (∃ e : Entity, (((«판사» w y) ∨ («법원이사관» w y) ∨ («법원부이사관» w y)) → («보함/3» w e x y))) }

--| 법원조직법 · L001710.A81.P3 · 규범 N3 (power)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P3"
    kind := .power
    --| 주체: 관장 (법원 x 가 사무 c 를 관장한다)
    subject := fun w (x, y) => («관장/1» w x)
    --| 조건: 대법원장 (x 는 대법원장)
    cond := fun w (x, y) => («대법원장» w y)
    --| 행위: 지휘 (사건 e 에서 주체 x 가 대상 y 를 지휘·감독한다), 사무관장 (x 가 기관 y 의 사무를 관장한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘/3» w e y x) ∧ («사무관장» w e x))) }

--| 법원조직법 · L001710.A81.P3 · 규범 N4 (declaration)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A81.P3"
    kind := .declaration
    --| 주체: 관장 (법원 x 가 사무 c 를 관장한다)
    subject := fun w (x, y) => («관장/1» w x)
    --| 조건: 소속직원 (y 는 기관 x 의 소속 직원)
    cond := fun w (x, y) => (∃ z : Entity, («소속직원» w z y))
    --| 행위: 지휘 (사건 e 에서 주체 x 가 대상 y 를 지휘·감독한다)
    act := fun w (x, y) => (∃ e : Entity, («지휘/3» w e x y)) }

--| 법원조직법 · L001710.A81_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A81_2.N1 : NormB (Entity) :=
  { src := "L001710.A81_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반영 (e 는 국민의 건전한 상식을 형을 정할 때 반영하는 행위)
    act := fun w x => («반영» w x x) }

--| 법원조직법 · L001710.A81_2.P1 · 규범 N2 (constitutive)
--| 대법원에 위원회를 둔다
def A81_2.N2 : NormB (Entity) :=
  { src := "L001710.A81_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국가기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양형위원회 (x 는 대법원에 두는 양형위원회)
    act := fun w x => (∃ c : Entity, ((«양형위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 법원조직법 · L001710.A81_2.P2 · 규범 N3 (declaration)
def A81_2.N3 : NormB (Entity) :=
  { src := "L001710.A81_2.P2"
    kind := .declaration
    --| 주체: 양형위원회 (x 는 대법원에 두는 양형위원회)
    subject := fun w x => («양형위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양형기준 (x 는 양형기준), 설정변경 (e 는 양형기준을 설정ㆍ변경하는 행위)
    act := fun w x => (∃ g : Entity, ((«양형기준» w g) ∧ («설정변경» w g))) }

--| 법원조직법 · L001710.A81_2.P2 · 규범 N4 (permission)
def A81_2.N4 : NormB (Entity) :=
  { src := "L001710.A81_2.P2"
    kind := .permission
    --| 주체: 양형위원회 (x 는 대법원에 두는 양형위원회)
    subject := fun w x => («양형위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양형정책 (x 는 양형정책), 연구심의 (e 는 양형정책을 연구ㆍ심의하는 행위)
    act := fun w x => (∃ p : Entity, ((«양형정책» w p) ∧ («연구심의» w p))) }

--| 법원조직법 · L001710.A81_2.P3 · 규범 N5 (power)
def A81_2.N5 : NormB (Entity) :=
  { src := "L001710.A81_2.P3"
    kind := .power
    --| 주체: 양형위원회 (x 는 대법원에 두는 양형위원회)
    subject := fun w x => («양형위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립수행 (e 는 권한에 속하는 업무를 독립하여 수행하는 행위)
    act := fun w x => («독립수행» w x) }

--| 법원조직법 · L001710.A81_4.P1 · 규범 N1 (power)
--| 위원장이 위원회를 대표한다
def A81_4.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_4.P1"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 양형위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A81_4.P1 · 규범 N2 (power)
--| 위원장이 위원회의 직무를 총괄한다
def A81_4.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_4.P1"
    kind := .power
    --| 주체: 위원장 (x 는 인사위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 양형위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 위원장직무총괄 (x 는 위원회의 직무를 총괄하는 위원장의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«위원장직무총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A81_4.P2 · 규범 N3 (power)
--| 상임위원, 위원장이 미리 지명한 위원의 순으로 그 직무를 대행한다
def A81_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k) => ((«상임위원» w x) ∨ («지명위원» w y))
    --| 조건: -
    cond := fun w (x, y, k) => («위원장직무불능» w x k)
    --| 행위: 대행 (사건 e 로 y 가 x 의 권한 z 를 대행함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 법원조직법 · L001710.A81_5.P1 · 규범 N1 (declaration)
def A81_5.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 인사위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 양형위원회)
    cond := fun w (x, c) => («위원회» w c)
    --| 행위: 회의소집 (c 는 위원장 x 가 위원회 회의를 소집하는 사건 e 의 결과)
    act := fun w (x, c) => (∃ e : Entity, ((«회의소집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 법원조직법 · L001710.A81_5.P1 · 규범 N2 (constitutive)
def A81_5.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 인사위원회 y 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 위원회 (x 는 양형위원회), 위원장 (x 는 인사위원회 y 의 위원장)
    cond := fun w (x, c) => ((«위원회» w c) ∧ («위원장/1» w x))
    --| 행위: 위원회의장 (x 가 위원회 c 의 의장이 된다)
    act := fun w (x, c) => («위원회의장» w x c) }

--| 법원조직법 · L001710.A81_5.P2 · 규범 N3 (power)
def A81_5.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81_5.P2"
    kind := .power
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회 (x 는 양형위원회), 의결 (e 는 의결 행위)
    cond := fun w (x, e) => ((«위원회» w x) ∧ («의결/2» w e x))
    --| 행위: 재적위원과반수찬성 (사건 e 의 의결이 재적위원 과반수의 찬성을 얻은 것)
    act := fun w (x, e) => («재적위원과반수찬성» w e x) }

--| 법원조직법 · L001710.A81_6.P1 · 규범 N1 (declaration)
--| 변경 행위 포함; 설정 행위만 act 로 표기
def A81_6.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설정 (사건 e 에서 주체 x 가 대상 c 를 설정한다), 양형기준 (x 는 양형기준)
    act := fun w (x, c) => (∃ e : Entity, ((«설정/3» w e x c) ∧ («양형기준» w c))) }

--| 법원조직법 · L001710.A81_6.P2 · 규범 N2 (obligation)
def A81_6.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 양형기준 (x 는 양형기준), 설정 (사건 e 에서 주체 x 가 대상 c 를 설정한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«양형기준» w c) ∧ («설정/3» w e x c)))
    --| 행위: 원칙 (x 는 양형기준 설정·변경 시 준수할 원칙), 준수 (사건 e 에서 주체 x 가 원칙 c 를 준수한다)
    act := fun w (x, e) => (∀ r : Entity, ((«원칙» w r) → («준수/3» w e x r))) }

--| 법원조직법 · L001710.A81_6.P3.I1 · 규범 N3 (obligation)
--| 범죄의 유형 및 법정형 항목
def A81_6.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I2 · 규범 N4 (obligation)
--| 범죄의 중대성을 가중하거나 감경할 수 있는 사정 항목
def A81_6.N4 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I3 · 규범 N5 (obligation)
--| 피고인의 나이, 성품과 행실, 지능과 환경 항목
def A81_6.N5 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I4 · 규범 N6 (obligation)
--| 피해자에 대한 관계 항목
def A81_6.N6 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I4"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I5 · 규범 N7 (obligation)
--| 범행의 동기, 수단 및 결과 항목
def A81_6.N7 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I6 · 규범 N8 (obligation)
--| 범행 후의 정황 항목
def A81_6.N8 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I6"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I7 · 규범 N9 (obligation)
--| 범죄 전력 항목
def A81_6.N9 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I7"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P3.I8 · 규범 N10 (obligation)
--| 그 밖에 필요한 사항 항목
def A81_6.N10 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P3.I8"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회양형기준설정시 (x 는 위원회가 양형기준을 설정ㆍ변경하는 시점)
    cond := fun w (x, e) => («위원회양형기준설정시» w e)
    --| 행위: 사항 (x 는 양형기준 설정·변경 시 고려 사항), 고려 (사건 e 에서 주체 x 가 사항 c 를 고려한다)
    act := fun w (x, e) => (∃ s : Entity, ((«사항» w s) ∧ («고려/3» w e x s))) }

--| 법원조직법 · L001710.A81_6.P4 · 규범 N11 (obligation)
def A81_6.N11 : NormB (Entity × Entity) :=
  { src := "L001710.A81_6.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 양형기준 (x 는 양형기준), 설정 (사건 e 에서 주체 x 가 대상 c 를 설정한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«양형기준» w c) ∧ («설정/3» w e x c)))
    --| 행위: 양형기준 (x 는 양형기준), 공개 (c 는 재판 k 를 공개 (심리·판결 공개))
    act := fun w (x, e) => (∃ c : Entity, ((«양형기준» w c) ∧ («공개/3» w e x c))) }

--| 법원조직법 · L001710.A81_7.P1 · 규범 N1 (obligation)
--| 단서: 양형기준은 법적 구속력을 갖지 아니함. 법적 의무는 아니고 존중 의무로 읽음
def A81_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_7.P1"
    kind := .obligation
    --| 주체: 법관 (x 는 법관)
    subject := fun w (x, y, e) => («법관» w x)
    --| 조건: 형선택 (법관 x 가 형의 종류 y 를 선택함), 형량결정 (법관 x 가 형량 y 를 정함)
    cond := fun w (x, y, e) => ((«형선택» w e x) ∨ («형량결정» w e x))
    --| 행위: 양형기준존중 (법관 x 가 형의 종류 선택과 형량 결정에서 양형기준 y 를 존중함)
    act := fun w (x, y, e) => («양형기준존중» w x y)
    --| 면제: 법적구속력 (x 는 법적 구속력을 가짐 (양형기준은 이를 갖지 않음))
    exempt := fun w (x, y, e) => ((«법적구속력» w y) → False) }

--| 법원조직법 · L001710.A81_7.P2 · 규범 N2 (obligation)
--| 단서: 약식절차 또는 즉결심판절차에 따른 심판은 면제
def A81_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_7.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, i) => («법원» w x)
    --| 조건: 양형기준이탈 (법원 x 가 양형기준 y 를 벗어난 판결 e 를 함)
    cond := fun w (x, e, i) => («양형기준이탈/3» w x i e)
    --| 행위: 판결이유기재 (사건 e 의 판결서에 양형의 이유를 적음), 양형이유 (사건 e 의 판결서에 적히는 양형의 이유 c)
    act := fun w (x, e, i) => (∃ c : Entity, ((«판결이유기재» w e c) ∧ («양형이유» w e c)))
    --| 면제: 약식즉결 (사건 e 가 약식절차 또는 즉결심판절차에 따라 심판됨)
    exempt := fun w (x, e, i) => («약식즉결» w e) }

--| 법원조직법 · L001710.A81_8.P1 · 규범 N1 (permission)
--| 회의 출석 요청 대상
def A81_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 회의출석요청 (사건 e 로 개체 y 를 회의에 출석하게 함), 관계공무원 (x 는 사법행정사무에 관한 관계 공무원), 전문가 (y 는 전문가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«회의출석요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계공무원» w y) ∨ («전문가» w y)) ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A81_8.P1 · 규범 N2 (permission)
--| 의견 청취와 자료·협력 요청을 함께 규율
def A81_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "" w x)
    --| 행위: 의견청취 (사건 e 로 의견을 들음), 자료의견제출요청 (사건 e 로 개체 y 에게 자료 및 의견의 제출이나 그 밖의 협력을 요청함), 관계기관 (y 는 관계 국가기관·연구기관·단체), 전문가 (y 는 전문가)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 c2 : Entity, ((«자료의견제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계기관» w y) ∨ («전문가» w y)) ∧ Sym.«내용» w e2 c2)))) }

--| 법원조직법 · L001710.A81_8.P2 · 규범 N3 (permission)
--| 상대방은 국가기관·연구기관·단체 등의 장
def A81_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_8.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "업무수행을 위하여 필요하다고 인정하는 경우" "" w x)
    --| 행위: 파견요청 (사건 e 는 국가기관에 공무원 파견근무를 요청하는 행위), 소속직원 (y 는 기관 x 의 소속 직원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파견요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속직원/1» w y) ∧ Sym.«대상» w e y)) }

--| 법원조직법 · L001710.A81_9 · 규범 N1 (declaration)
def A81_9.N1 : NormB (Entity × Entity) :=
  { src := "L001710.A81_9"
    kind := .declaration
    --| 주체: 사무기구 (x 는 위원회의 업무를 보좌하고 실무를 지원하기 위하여 둔 사무기구)
    subject := fun w (e, y) => («사무기구» w y)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 보좌 (e 는 개체 y 가 사건 e 의 대상인 업무(위원회의 업무)를 보좌하는 행위), 위원회의업무 (x 는 위원회(L001710.A81_2.P1)의 업무)
    act := fun w (e, y) => ((«보좌» w e y) ∧ («위원회의업무» w e)) }

--| 법원조직법 · L001710.A81_9 · 규범 N2 (constitutive)
--| 둔다 = 설치 효과 (constitutive). 실무지원 은 목적절이며 독립 의무 아님
def A81_9.N2 : NormB (Entity) :=
  { src := "L001710.A81_9"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무기구 (x 는 위원회의 업무를 보좌하고 실무를 지원하기 위하여 둔 사무기구), 실무지원 (x 는 위원회의 실무를 지원하는 일)
    act := fun w x => ((«사무기구» w x) ∧ («실무지원» w x)) }

--| 법원조직법 · L001710.A81_10 · 규범 N1 (declaration)
--| 매년 실적 및 다음 연도 추진계획 포함; 발간 의무의 선언적 부분
def A81_10.N1 : NormB (Entity) :=
  { src := "L001710.A81_10"
    kind := .declaration
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연간보고서 (x 는 실적과 추진계획을 담은 연간 보고서), 보고서발간 (x 는 연도 y 의 연간 보고서를 발간하는 행위)
    act := fun w x => (∃ r : Entity, ((«연간보고서» w r) ∧ («보고서발간» w x r))) }

--| 법원조직법 · L001710.A81_10 · 규범 N2 (obligation)
--| 국회 보고 의무; 국회는 L001444.A40 정의어 국회
def A81_10.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A81_10"
    kind := .obligation
    --| 주체: 위원회 (x 는 양형위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 연간보고서 (x 는 실적과 추진계획을 담은 연간 보고서), 보고서발간 (x 는 연도 y 의 연간 보고서를 발간하는 행위)
    cond := fun w (x, r) => ((«연간보고서» w r) ∧ («보고서발간» w x r))
    --| 행위: 국회보고 (사건 e 는 보고서 y 를 국회에 보고하는 것)
    act := fun w (x, r) => (∃ e : Entity, ((«국회보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 법원조직법 · L001710.A81_11.P1 · 규범 N1 (prohibition)
--| 직에서 퇴직한 후에도 적용 (N2 에서 시간 확장)
def A81_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001710.A81_11.P1"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원장, 위원, 사무기구의 임원 또는 직원)
    subject := fun w (x, i, e) => («위원회위원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 로 x 가 비밀 i 를 누설)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 법원조직법 · L001710.A81_11.P1 · 규범 N2 (declaration)
--| N1 금지가 퇴직 후에도 같다는 확장 선언
def A81_11.N2 : NormB (Entity) :=
  { src := "L001710.A81_11.P1"
    kind := .declaration
    --| 주체: 위원회위원 (x 는 위원회의 위원장, 위원, 사무기구의 임원 또는 직원)
    subject := fun w x => («위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 법원조직법 · L001710.A81_12.P2 · 규범 N2 (declaration)
--| 이 법에서 규정한 것 외에 — 보충 관계는 조건에서 생략
def A81_12.N2 : NormB (Entity) :=
  { src := "L001710.A81_12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회운영필요사항 (c 는 위원회의 운영에 필요한 사항)
    cond := fun w c => («위원회운영필요사항» w c)
    --| 행위: 의결 (e 는 의결 행위), 위원회 (x 는 양형위원회)
    act := fun w c => (∃ e b : Entity, ((«의결/2» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («위원회» w b))) }

--| 법원조직법 · L001710.A82.P1 · 규범 N1 (obligation)
--| 주체는 원문상 법원의 경비이나 규범 수범자는 국가로 해석
def A82.N1 : NormB (Entity) :=
  { src := "L001710.A82.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 경비 (x 는 법원의 경비)
    cond := fun w x => («경비» w x)
    --| 행위: 독립계상 (x 는 독립하여 국가 예산에 계상되는 경비)
    act := fun w x => («독립계상» w x) }

--| 법원조직법 · L001710.A82.P2 · 규범 N2 (obligation)
--| x 는 예산을 편성하는 주체
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001710.A82.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 예산편성 (x 가 법원의 예산을 편성하는 행위 e)
    cond := fun w (x, e) => («예산편성» w e x)
    --| 행위: 독립성존중 (사건 e 에서 사법부의 독립성과 자율성이 존중됨)
    act := fun w (x, e) => («독립성존중» w e x) }

--| 법원조직법 · L001710.A82.P3 · 규범 N3 (constitutive)
--| 제1항의 경비 중에 예비금을 둔다는 구성적 규정; y 는 제1항 경비
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001710.A82.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 경비 (x 는 법원의 경비), 예비금 (x 는 제1항 경비 중에 두는 예비금)
    cond := fun w (x, y) => ((«경비» w y) ∧ («예비금» w y))
    --| 행위: 예비금 (x 는 제1항 경비 중에 두는 예비금)
    act := fun w (x, y) => («예비금» w y) }

--| 법원조직법 · L001710.A74_2.P3 · 간주 «전임교수»
def A74_2.P3.deem : Deeming :=
  { src := "L001710.A74_2.P3"
    --| 간주 대상: 법관 (x 는 법관)
    who := fun w x => («법관» w x)
    scopeUids := ["L001293.A5"] }

--| 법원조직법 · L001710 · 간주 «공무원»
def A81_11.P2 : Deeming :=
  { src := "L001710"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, ((«공무원아닌위원» w y) ∧ (x = y)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L001710
