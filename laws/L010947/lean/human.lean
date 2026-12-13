-- law: 외국법자문사법 | 법령ID: 010947 | MST: 289997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010947
open Lawlean Lawlean.Sym

opaque «가입예정» : World → Entity → Entity → Prop
opaque «간사» : World → Entity → Prop
opaque «감독받다/1» : World → Entity → Prop
opaque «갱신신청대상» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «거절/1» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시대상» : World → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «곤란사정» : World → Entity → Prop
opaque «공동사건처리등등록/1» : World → Entity → Prop
opaque «공동설립운영/1» : World → Entity → Prop
opaque «공동처리/1» : World → Entity → Prop
opaque «공사단체» : World → Entity → Prop
opaque «관보» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성운영규정» : World → Entity → Prop
opaque «구성원/2» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한삼개월» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «다수법인설립/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «대한변호사협회의장» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부사유/1» : World → Entity → Prop
opaque «등록또는갱신거부신청인» : World → Entity → Prop
opaque «등록마침» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록증명서발급/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소보고/1» : World → Entity → Prop
opaque «매체» : World → Entity → Entity → Prop
opaque «명부등록/1» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «명칭병기/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미리지명/3» : World → Entity → Entity → Entity → Prop
opaque «밝힘/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «법령위반업무/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변호사법규정» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관의무/3» : World → Entity → Entity → Entity → Prop
opaque «보수분배/1» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보충미이행/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «본점사무소/1» : World → Entity → Prop
opaque «비치열람/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «상대방법무부장관» : World → Entity → Prop
opaque «상법합명회사규정» : World → Entity → Prop
opaque «새가입합작참여자» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립인가받다» : World → Entity → Entity → Prop
opaque «설립인가받음» : World → Entity → Prop
opaque «설립인가처분/1» : World → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «설립인가취소예정» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속변호사처리법률사무/1» : World → Entity → Prop
opaque «손해배상책임보장/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수익분배/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무집행/1» : World → Entity → Prop
opaque «업무총괄/1» : World → Entity → Prop
opaque «외국법령» : World → Entity → Prop
opaque «외국법자문사등록심사위원회의결» : World → Entity → Entity → Prop
opaque «요건미충족/1» : World → Entity → Prop
opaque «요건충족/2» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원자격국/1» : World → Entity → Prop
opaque «위원추천» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의무위반» : World → Entity → Entity → Prop
opaque «의장행위» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일년에백팔십일이상» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «자격갖춤/1» : World → Entity → Prop
opaque «자격승인또는취소» : World → Entity → Prop
opaque «자격승인신청/1» : World → Entity → Prop
opaque «자격승인처분» : World → Entity → Prop
opaque «자격승인취소처분» : World → Entity → Prop
opaque «장부작성/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용법» : World → Entity → Entity → Prop
opaque «전년도계약/2» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경인가신청» : World → Entity → Prop
opaque «제외상법조문» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준용제외» : World → Entity → Prop
opaque «지분/1» : World → Entity → Prop
opaque «지분합산» : World → Entity → Entity → Prop
opaque «직무관련알게됨/1» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «징계개시청구/1» : World → Entity → Prop
opaque «징계결정/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천자» : World → Entity → Prop
opaque «취소명령/1» : World → Entity → Prop
opaque «취소사실통지/1» : World → Entity → Prop
opaque «취지» : World → Entity → Prop
opaque «탈퇴» : World → Entity → Prop
opaque «통지받음» : World → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «합작법무법인명칭문자/1» : World → Entity → Prop
opaque «합작참여» : World → Entity → Prop
opaque «합작참여자희망자» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «협회장» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□사무처리» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□업무범위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무처리» : Quantity.Value → World → Entity → Entity → Prop
opaque «□외국법자문사» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «기간길이□» : Quantity.Value → World → Entity → Prop
opaque «변호사자격취득후□미경과» : Quantity.Value → World → Entity → Prop
opaque «산입한도□» : Quantity.Value → World → Entity → Prop
opaque «인가일로부터□» : Quantity.Value → World → Entity → Prop

opaque «제16조3호요건» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «외국변호사자격보유» : World → Entity → Prop

opaque «개설» : World → Entity → Prop

opaque «근거이법» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «자문업무» : World → Entity → Prop

opaque «허용» : World → Entity → Prop

opaque «중재사건» : World → Entity → Prop

opaque «대한민국중재지» : World → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «법무법인유한» : World → Entity → Prop

opaque «법무조합» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «고시당사국» : World → Entity → Prop
def «고시당사국».delegated : Delegated Unit :=
  { src := "L010947.A35_2.P1", instrument := "법무부장관 고시", what := "제35조의2제1항에 따라 고시하는 자유무역협정등 당사국" }

opaque «법률사무목적설립» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자격승인신청» : World → Entity → Entity → Prop

opaque «외국변호사» : World → Entity → Prop

opaque «외국법자문사희망» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «자격승인» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «변호사업» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «원본또는인증사본» : World → Entity → Prop

opaque «한글미작성» : World → Entity → Prop

opaque «공증한글번역본» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010947.A3.P3", instrument := "대통령령", what := "신청서와 증빙서류 제출 방법" }

opaque «법무부령위임» : World → Entity → Prop
def «법무부령위임».delegated : Delegated Unit :=
  { src := "L010947.A3.P4", instrument := "법무부령", what := "수수료 금액" }

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «외국변호사자격취득» : World → Entity → Entity → Prop

opaque «원자격국사무» : World → Entity → Entity → Prop

opaque «경력» : World → Entity → Entity → Prop

opaque «원자격국외사무» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Entity → Prop

opaque «대통령령산입방법» : World → Entity → Prop
def «대통령령산입방법».delegated : Delegated Unit :=
  { src := "L010947.A4.P2", instrument := "대통령령", what := "외국 사무 기간의 산입 방법" }

opaque «고용사무» : World → Entity → Entity → Prop

opaque «업무수행기간» : World → Entity → Entity → Prop

opaque «대통령령산입기간» : World → Entity → Prop
def «대통령령산입기간».delegated : Delegated Unit :=
  { src := "L010947.A4.P3", instrument := "대통령령", what := "고용사무 업무수행 기간의 산입 방법 (2년 이내 범위)" }

opaque «국가» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «금고이상형선고확정» : World → Entity → Prop

opaque «확정후경과기간» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «탄핵파면» : World → Entity → Prop

opaque «징계해임이상» : World → Entity → Prop

opaque «변호사법처분상당처분실효전» : World → Entity → Prop

opaque «피성년후견인또는피한정후견인» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «원자격국취급» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «자유무역당사국» : World → Entity → Prop

opaque «외국변호사자격유효» : World → Entity → Prop

opaque «직무경력충족» : World → Entity → Prop

opaque «결격사유없음» : World → Entity → Prop

opaque «송달장소보유» : World → Entity → Prop

opaque «휴업폐업» : World → Entity → Prop

opaque «원자격국지정» : World → Entity → Entity → Prop

opaque «전부지정가능» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «통지취지사유» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «외국변호사자격상실정지» : World → Entity → Prop

opaque «결격발견» : World → Entity → Prop

opaque «중요부분누락또는거짓» : World → Entity → Prop

opaque «업무능력재산악화» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Prop

opaque «등록신청기간경과» : World → Entity → Prop

opaque «등록유효기간경과» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «제2항1호3호취소» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «외국법자문사업무개시» : World → Entity → Prop

opaque «자격승인받다» : World → Entity → Entity → Prop

opaque «원자격국신고» : World → Entity → Entity → Prop

opaque «지정원자격국» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «등록증명서» : World → Entity → Prop

opaque «원자격국» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «소명첨부» : World → Entity → Entity → Prop

opaque «등록명령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «등록취소신청» : World → Entity → Entity → Prop

opaque «변호사등록» : World → Entity → Entity → Prop

opaque «심사위원회의결» : World → Entity → Entity → Prop

opaque «위법징계퇴직» : World → Entity → Prop

opaque «준용위반» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «등록증명서반납» : World → Entity → Entity → Prop

opaque «준용되는이의신청» : World → Entity → Entity → Prop

opaque «심사사항» : World → Entity → Prop

opaque «등록거부심사» : World → Entity → Prop

opaque «등록취소심사» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외국법자문사» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «외국법자문법률사무소» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «본점사무소소속» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «외국법자문법률사무소설립인가» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «본점사무소» : World → Entity → Entity → Prop

opaque «최고의사결정사무소» : World → Entity → Entity → Prop

opaque «대표자결원» : World → Entity → Entity → Prop

opaque «보충» : World → Entity → Entity → Prop

opaque «설립인가처분» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «설립인가신청인» : World → Entity → Prop

opaque «설립인가사항» : World → Entity → Prop

opaque «고시있음» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «명부등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «비치열람» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «그밖사항정함» : World → Entity → Prop
def «그밖사항정함».delegated : Delegated Unit :=
  { src := "L010947.A18.P7", instrument := "대한변호사협회", what := "외국법자문법률사무소 등록에 필요한 그 밖의 사항" }

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «사무직원두다» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «수임계약서» : World → Entity → Prop

opaque «광고물» : World → Entity → Prop

opaque «책임사항» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L010947.A21.P1", instrument := "대통령령", what := "보험 또는 공제기금 가입의 방법·범위" }

opaque «장부작성» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «수임장부» : World → Entity → Prop

opaque «수임장부기재» : World → Entity → Entity → Prop

opaque «보관의무» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «국내에둠» : World → Entity → Entity → Prop

opaque «준용» : World → Prop

opaque «법령» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «원자격국법령자문» : World → Entity → Prop

opaque «원자격국조약국제관습자문» : World → Entity → Prop

opaque «국제중재대리» : World → Entity → Prop

opaque «대한민국법령사무» : World → Entity → Prop

opaque «국제중재사건» : World → Entity → Prop

opaque «외국법사무수행» : World → Entity → Prop

opaque «체류기간산정제외» : World → Entity → Entity → Prop

opaque «구성원지위» : World → Entity → Prop

opaque «소속지위» : World → Entity → Prop

opaque «로펌소속지위» : World → Entity → Prop

opaque «합작선임지위» : World → Entity → Prop

opaque «합작소속지위» : World → Entity → Prop

opaque «복수소속겸직» : World → Entity → Entity → Prop

opaque «업무개시» : World → Entity → Entity → Prop

opaque «일시휴업» : World → Entity → Entity → Prop

opaque «근무지변경» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직명사용» : World → Entity → Entity → Prop

opaque «명칭부기» : World → Entity → Entity → Prop

opaque «명칭병기» : World → Entity → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Prop

opaque «구성원표시» : World → Entity → Entity → Prop

opaque «합작참여자표시» : World → Entity → Entity → Prop

opaque «업무범위명시» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «오인명칭사용» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «표준방식» : World → Entity → Entity → Prop

opaque «외국법자문사아님» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «윤리장전» : World → Entity → Prop

opaque «윤리장전준수» : World → Entity → Entity → Prop

opaque «최초업무개시» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «외국체류» : World → Entity → Entity → Prop

opaque «본인질병간호» : World → Entity → Entity → Prop

opaque «외국법자문사이었던사람» : World → Entity → Prop

opaque «직무관련알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «외국법자문사광고심사위원회» : World → Entity → Prop

opaque «광고심사대상» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «감독수행» : World → Entity → Entity → Prop

opaque «이유명시» : World → Entity → Prop

opaque «대한변호사협회» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전문직» : World → Entity → Prop

opaque «공동처리» : World → Entity → Entity → Prop

opaque «보수분배» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «공동설립운영» : World → Entity → Entity → Prop

opaque «전문직법인» : World → Entity → Prop

opaque «본점사무소설립» : World → Entity → Prop

opaque «공동등록» : World → Entity → Entity → Prop

opaque «혼재법률사건» : World → Entity → Prop

opaque «수익분배» : World → Entity → Entity → Prop

opaque «구성원또는소속외국법자문사» : World → Entity → Prop

opaque «소속변호사처리법률사무» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «공동사건처리등업무» : World → Entity → Prop

opaque «외국법자문법률사무소대표자» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «등록증명서발급» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «취소명령» : World → Entity → Entity → Prop

opaque «취소사실통지» : World → Entity → Entity → Prop

opaque «등록취소보고» : World → Entity → Entity → Prop

opaque «공동사건처리등등록» : World → Entity → Entity → Prop

opaque «전년도계약» : World → Entity → Entity → Entity → Prop

opaque «상대방법무법인» : World → Entity → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «신고절차사항» : World → Entity → Prop

opaque «기한» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «법무법인» : World → Entity → Prop

opaque «합작법무법인설립» : World → Entity → Entity → Prop

opaque «법률사무수행목적설립» : World → Entity → Prop

opaque «사무소보유» : World → Entity → Entity → Prop

opaque «소재국가» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «지방변호사회경유» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Entity → Prop
def «증명서류».delegated : Delegated Unit :=
  { src := "L010947.A35_3.P2", instrument := "대통령령", what := "설립인가 또는 정관변경 인가 신청 시 첨부하는 증명서류" }

opaque «서면신청» : World → Entity → Entity → Prop

opaque «갱신신청가능» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합작법무법인정관» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «목적명칭소재지» : World → Entity → Prop

opaque «합작참여자명칭등록주소» : World → Entity → Prop

opaque «출자지분사항» : World → Entity → Prop

opaque «참여자변경사항» : World → Entity → Prop

opaque «참여자회의사항» : World → Entity → Prop

opaque «선임자성명식별» : World → Entity → Prop

opaque «선임자권한의무» : World → Entity → Prop

opaque «대표사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «존립해산사항» : World → Entity → Prop

opaque «존립시기해산사유정함» : World → Entity → Prop

opaque «합작참여자명칭» : World → Entity → Entity → Prop

opaque «합작법무법인명칭문자» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «국내합작참여자» : World → Entity → Prop

opaque «외국합작참여자» : World → Entity → Prop

opaque «합작참여자요건충족» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «요건미충족발생» : World → Entity → Entity → Prop

opaque «정상운영» : World → Entity → Entity → Prop

opaque «법원직경력» : World → Entity → Entity → Prop

opaque «최고의사결정» : World → Entity → Entity → Prop

opaque «설립의결» : World → Entity → Entity → Prop

opaque «징계이력없음» : World → Entity → Entity → Prop

opaque «대표징계금고이상없음» : World → Entity → Entity → Prop

opaque «경미사유» : World → Entity → Entity → Prop
def «경미사유».delegated : Delegated Unit :=
  { src := "L010947.A35_8.P1.I4.S1", instrument := "대통령령", what := "징계 또는 형사처벌의 원인이 된 행위의 내용 및 동기 등을 고려한 경미한 사유" }

opaque «요건» : World → Entity → Prop

opaque «합작법무법인설립참여» : World → Entity → Entity → Prop

opaque «합작가입인가받음» : World → Entity → Entity → Prop

opaque «합작참여자동의» : World → Entity → Entity → Prop

opaque «합작가입» : World → Entity → Entity → Prop

opaque «요건충족(3)» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «임의탈퇴» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «당연탈퇴» : World → Entity → Prop

opaque «국내사유» : World → Entity → Entity → Prop

opaque «외국사유» : World → Entity → Entity → Prop

opaque «변호사법해산» : World → Entity → Entity → Prop

opaque «변호사법업무정지» : World → Entity → Entity → Prop

opaque «정관탈퇴사유» : World → Entity → Entity → Prop

opaque «당사국해산준하» : World → Entity → Entity → Prop

opaque «당사국업무정지준하» : World → Entity → Entity → Prop

opaque «법무부장관고시당사국» : World → Entity → Prop

opaque «선임인원» : World → Entity → Entity → Prop

opaque «선임외국법자문사수초과» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «인원수요건미충족» : World → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «소속외국법자문사» : World → Entity → Prop

opaque «소속변호사» : World → Entity → Prop

opaque «소속외국법자문사수» : World → Entity → Entity → Prop

opaque «소속변호사수» : World → Entity → Entity → Prop

opaque «넘음» : World → Entity → Entity → Prop

opaque «선임변호사» : World → Entity → Prop

opaque «선임외국법자문사» : World → Entity → Prop

opaque «외국합작참여자소재지국» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사무직원채용금지사유» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «사무소이전» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «지방변호사회» : World → Entity → Prop

opaque «합작법무법인내변호사외국법자문사» : World → Entity → Prop

opaque «법률사무수행목적사무소» : World → Entity → Prop

opaque «사무소둠» : World → Entity → Entity → Prop

opaque «합작법무법인외» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L010947.A35_15.P4", instrument := "대통령령", what := "제1항에 따른 분사무소의 설치 기준" }

opaque «지분보유» : World → Entity → Entity → Prop

opaque «외국합작참여자지분비율» : World → Entity → Entity → Nat

opaque «동의» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «합작참여자회의» : World → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Entity → Prop

opaque «지분의결권» : World → Entity → Entity → Entity → Prop

opaque «총의결권» : World → Entity → Entity → Prop

opaque «과반수의결» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «지분비율» : World → Entity → Entity → Prop

opaque «합작법무법인수행» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «제외사무» : World → Entity → Prop

opaque «저촉없음» : World → Entity → Prop

opaque «합작법무법인내» : World → Entity → Prop

opaque «법률사무취급» : World → Entity → Entity → Prop

opaque «합작법무법인변호사» : World → Entity → Prop

opaque «업무상명령» : World → Entity → Prop

opaque «부당관여» : World → Entity → Prop

opaque «계산업무수행» : World → Entity → Entity → Prop

opaque «합작법무법인구성원» : World → Entity → Prop

opaque «선임직겸직» : World → Entity → Entity → Prop

opaque «합작참여자계산» : World → Entity → Entity → Prop

opaque «소속기간중» : World → Entity → Entity → Prop

opaque «상의수령» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «변호사법직무» : World → Entity → Prop

opaque «별도수행» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «위임인» : World → Entity → Entity → Prop

opaque «수행불가» : World → Entity → Entity → Prop

opaque «수임승낙» : World → Entity → Entity → Prop

opaque «상대방위임» : World → Entity → Entity → Prop

opaque «수임중» : World → Entity → Entity → Prop

opaque «위임인동의» : World → Entity → Entity → Prop

opaque «공무직무취급» : World → Entity → Entity → Prop

opaque «고용금지직역» : World → Entity → Prop

opaque «동업금지직역» : World → Entity → Prop

opaque «설립운영금지단체» : World → Entity → Prop

opaque «변동» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «확인가능사실» : World → Entity → Entity → Prop

opaque «행정기관공사단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «합작법무법인» : World → Entity → Prop

opaque «담당변호사» : World → Entity → Prop

opaque «담당외국법자문사» : World → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «손해가함» : World → Entity → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «연대» : World → Entity → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «밝힘» : World → Entity → Entity → Entity → Prop

opaque «손해배상사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010947.A35_28.P2", instrument := "대통령령", what := "보험 또는 공제기금 가입의 방법과 절차 (제35조의28 제2항)" }

opaque «대통령령정함방법» : World → Entity → Prop
def «대통령령정함방법».delegated : Delegated Unit :=
  { src := "L010947.A35_28.P3", instrument := "대통령령", what := "손해배상책임 사항을 수임 계약서·광고물에 밝히는 방법 (제35조의28 제3항)" }

opaque «설립인가신청서» : World → Entity → Prop

opaque «중요부분누락» : World → Entity → Prop

opaque «다수법인설립» : World → Entity → Entity → Prop

opaque «보충미이행» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «법령위반업무» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용대상2» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «윤리장전위반» : World → Entity → Prop

opaque «외국법자문사징계» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Entity → Prop

opaque «외국법자문사징계위원회» : World → Entity → Prop

opaque «변협징계위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성원추천» : World → Entity → Entity → Prop

opaque «위원장간사호선» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «징계위원» : World → Entity → Prop

opaque «예비위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «법무부차관» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «외국법자문사인위원» : World → Entity → Prop

opaque «외국변호사자격자» : World → Entity → Prop

opaque «위촉곤란사정» : World → Entity → Prop

opaque «판사추천자» : World → Entity → Prop

opaque «검사후보» : World → Entity → Prop

opaque «외국법자문사후보» : World → Entity → Prop

opaque «변호사추천자» : World → Entity → Prop

opaque «법과대학교수덕망자» : World → Entity → Prop

opaque «변협징계위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «미리지명» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «형법준용» : World → Entity → Prop

opaque «법무부징계위원회» : World → Entity → Prop

opaque «징계사유1» : World → Entity → Entity → Prop

opaque «징계결정» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «징계개시청구» : World → Entity → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «징계사유첨부» : World → Entity → Entity → Prop

opaque «의뢰인등» : World → Entity → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «신청기각또는불청구» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «이의신청준용» : World → Entity → Prop

opaque «징계절차개시» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «징계사유청구» : World → Entity → Entity → Prop

opaque «같다» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «자격승인취소» : World → Entity → Prop

opaque «징계집행자법무부장관» : World → Entity → Entity → Prop

opaque «징계집행자협회장» : World → Entity → Entity → Prop

opaque «과태료결정» : World → Entity → Prop

opaque «집행력있는집행권원» : World → Entity → Prop

opaque «검사지휘» : World → Entity → Entity → Prop

opaque «변호사법준용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «처벌징역» : World → Entity → Prop

opaque «제재벌금» : World → Entity → Prop

opaque «외국법사무취급» : World → Entity → Entity → Prop

opaque «이익수수» : World → Entity → Entity → Prop

opaque «이익공여» : World → Entity → Entity → Entity → Prop

opaque «외국변호사사무수행» : World → Entity → Prop

opaque «법률사건취급» : World → Entity → Entity → Prop

opaque «소송사건» : World → Entity → Prop

opaque «행정불복사건» : World → Entity → Prop

opaque «공소청형사사건» : World → Entity → Prop

opaque «수사기관사건» : World → Entity → Prop

opaque «조사기관사건» : World → Entity → Prop

opaque «일반법률사건» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «업무범위외수행» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «부정이익목적취득사용» : World → Entity → Prop

opaque «변호사고용위반» : World → Entity → Prop

opaque «동업금지위반» : World → Entity → Prop

opaque «외국기관송달증거조사» : World → Entity → Prop

opaque «등기사무대리» : World → Entity → Prop

opaque «합작법인동업금지위반» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «외국인국외범» : World → Entity → Prop

opaque «행위지법률에따라범죄아님» : World → Entity → Entity → Prop

opaque «소추면제» : World → Entity → Entity → Prop

--| 외국법자문사법 · L010947.A2.I6 · 정의 «외국법사무»
def «외국법사무» : World → Entity → Prop :=
  fun w x => («업무» w x)

--| 외국법자문사법 · L010947.A2.I8 · 정의 «자유무역협정등»
def «자유무역협정등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«체결» w e) ∧ Sym.«내용» w e x ∧ («효력발생/1» w x)))

--| 외국법자문사법 · L010947.A2.I3 · 정의 «외국법자문사자격»
def «외국법자문사자격» : World → Entity → Prop :=
  fun w x => («외국법자문사» w x)

--| 외국법자문사법 · L010947.A2.I12 · 정의 «합작참여자»
def «합작참여자» : World → Entity → Prop :=
  fun w x => ((«국내합작참여자» w x) ∨ («외국합작참여자» w x))

--| 외국법자문사법 · L010947.A35_16.P2 · 정의 «지분합산기준»
def «지분합산기준» : World → Entity → Entity → Prop :=
  fun w x y => (∀ z : Entity, ((«외국합작참여자» w z) → ((«지분보유» w z y) → («지분합산» w x y))))

--| 외국법자문사법 · L010947.A48 · 정의 «벌칙대상»
def «벌칙대상» : World → Entity → Prop :=
  fun w x => True

--| 외국법자문사법 · L010947.A1 · 규범 N1 (declaration)
--| 목적 선언 조문 — 의무가 아닌 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L010947.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적규정 (c 는 이 법의 목적으로 규정된 사항)
    act := fun w c => («목적규정» w c) }

--| 외국법자문사법 · L010947.A2.I7 · 규범 N7 (constitutive)
--| 병렬 1/2 — 적용법·외국법령 술어는 vocab 에 추가 필요
def A2.N7 : NormB (Entity) :=
  { src := "L010947.A2.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 중재사건 (x 는 민사·상사의 중재사건), 대한민국중재지 (x 의 중재지가 대한민국임)
    act := fun w e => (∃ b : Entity, ((«중재사건» w e) ∧ («대한민국중재지» w e) ∧ («적용법» w e b) ∧ («외국법령» w b))) }

--| 외국법자문사법 · L010947.A3.P1 · 규범 N1 (obligation)
--| 법무부장관 상대 개체는 역할 상수 대신 술어로 처리해야 하나 단순화함
def A3.N1 : NormB (Entity) :=
  { src := "L010947.A3.P1"
    kind := .obligation
    --| 주체: 외국법자문사희망 (x 는 외국법자문사가 되려는 사람), 외국변호사 (x 는 외국변호사)
    subject := fun w x => ((«외국법자문사희망» w x) ∧ («외국변호사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격승인신청 (사건 e 는 x 가 외국법자문사 자격승인을 법무부장관에게 신청하는 행위), 법무부장관 (x 는 법무부장관), 자격승인 (x 는 외국법자문사 자격승인)
    act := fun w x => (∃ e : Entity, ((«자격승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«자격승인» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 외국법자문사법 · L010947.A3.P2 · 규범 N2 (obligation)
--| 휴업 또는 폐업 중 택일 규정으로 해석
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P2"
    kind := .obligation
    --| 주체: 변호사 (x 는 변호사), 자격갖춤 (x 는 외국변호사의 자격을 갖춘 변호사이다)
    subject := fun w (x, e) => ((«변호사» w x) ∧ («자격갖춤/1» w x))
    --| 조건: 자격승인신청 (사건 e 는 x 가 외국법자문사 자격승인을 법무부장관에게 신청하는 행위)
    cond := fun w (x, e) => (∃ n : Entity, ((«자격승인신청/1» w n) ∧ Sym.«행위자» w n x))
    --| 행위: 휴업 (사건 e 는 x 가 변호사업을 휴업하는 행위), 변호사업 (x 는 변호사업), 폐업 (사건 e 는 x 가 변호사업을 폐업하는 행위)
    act := fun w (x, e) => (∃ h : Entity, (((«휴업» w h x) ∧ (∃ auto3 : Entity, ((«변호사업» w auto3) ∧ Sym.«대상» w h auto3))) ∨ (∃ p : Entity, ((«폐업» w p x) ∧ (∃ auto4 : Entity, ((«변호사업» w auto4) ∧ Sym.«대상» w p auto4)))))) }

--| 외국법자문사법 · L010947.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, d) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 제출 (사건 e 는 x 가 신청서 또는 증빙서류를 제출하는 행위), 신청서 (x 는 신청서), 증빙서류 (x 는 증빙서류)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e x) ∧ (∃ auto5 : Entity, ((«신청서» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«증빙서류» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 외국법자문사법 · L010947.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    --| 주체: 증빙서류 (x 는 증빙서류)
    subject := fun w d => («증빙서류» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 원본또는인증사본 (x 는 원본이거나 인증된 사본이다)
    act := fun w d => («원본또는인증사본» w d) }

--| 외국법자문사법 · L010947.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A3.P3"
    kind := .obligation
    --| 주체: 증빙서류 (x 는 증빙서류)
    subject := fun w (d, b) => («증빙서류» w d)
    --| 조건: 한글미작성 (x 는 한글로 작성되지 아니한 서류이다)
    cond := fun w (d, b) => («한글미작성» w d)
    --| 행위: 첨부 (사건 e 는 x 가 번역본을 증빙서류에 첨부하는 행위), 공증한글번역본 (x 는 공증된 한글 번역본이다)
    act := fun w (d, b) => (∃ e : Entity, ((«첨부» w e d) ∧ Sym.«대상» w e b ∧ («공증한글번역본» w b))) }

--| 외국법자문사법 · L010947.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L010947.A3.P4"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w x => («신청인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 내는 행위), 수수료 (x 는 법무부령으로 정하는 수수료)
    act := fun w x => (∃ e : Entity, ((«수수료납부» w e x) ∧ (∃ auto7 : Entity, ((«수수료» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 외국법자문사법 · L010947.A4.P1 · 규범 N1 (obligation)
--| 자격승인 신청인이 3년 이상 경력을 가져야 함 (자격승인 요건)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A4.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, p) => («신청인» w x)
    --| 조건: 자격승인신청 (사건 e 는 x 가 외국법자문사 자격승인을 법무부장관에게 신청하는 행위), 외국변호사자격취득 (x 가 외국변호사의 자격을 취득함)
    cond := fun w (x, p) => ((«자격승인신청/1» w x) ∧ (∃ c : Entity, («외국변호사자격취득» w x c)))
    --| 행위: 원자격국사무 (사건 e 로 x 가 원자격국에서 법률 사무를 수행함), 경력 (x 가 기간 p 동안 원자격국 법률 사무 경력을 가짐)
    act := fun w (x, p) => (∃ p : Entity, ((«원자격국사무» w x p) ∧ («경력» w x p) ∧ («기간길이□» (.bound .ge (.period { years := 3 })) w p))) }

--| 외국법자문사법 · L010947.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A4.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, e, p) => («신청인» w x)
    --| 조건: 원자격국외사무 (사건 e 로 x 가 원자격국 외 외국에서 원자격국 법령에 관한 법률 사무를 수행함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, p) => ((«원자격국외사무» w e x) ∧ («기간» w p) ∧ Sym.«대상» w e p)
    --| 행위: 산입 (사건 e 의 기간 p 를 제1항 기간에 산입함 (x 주체)), 제1항기간 (기간 p 가 제1항의 3년 이상 경력 기간 요건에 해당함)
    act := fun w (x, e, p) => ((«산입» w e x p) ∧ («□기간» (.ref "L010947.A4.P1") w p))
    --| 면제: -
    exempt := fun w (x, e, p) => False }

--| 외국법자문사법 · L010947.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A4.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, e, p) => («신청인» w x)
    --| 조건: 고용사무 (사건 e 로 x 가 고용계약에 따라 사용자에 대해 원자격국 법령 조사ㆍ연구ㆍ보고 사무를 근로자 주된 업무로 수행함), 업무수행기간 (기간 p 가 고용사무의 업무수행 기간임), 산입한도2년 (기간 p 가 2년 이내 범위임)
    cond := fun w (x, e, p) => ((«고용사무» w e x) ∧ («업무수행기간» w p e) ∧ («산입한도□» (.period { years := 2 }) w p))
    --| 행위: 산입 (사건 e 의 기간 p 를 제1항 기간에 산입함 (x 주체)), 제1항기간 (기간 p 가 제1항의 3년 이상 경력 기간 요건에 해당함)
    act := fun w (x, e, p) => ((«산입» w e x p) ∧ («□기간» (.ref "L010947.A4.P1") w p)) }

--| 외국법자문사법 · L010947.A5 · 규범 N1 (prohibition)
--| 조문 본문은 외국법자문사가 될 수 없다는 결격 규정. 결격(x) 은 각 호 중 하나를 만족하는 조건의 선언 (아래 defs 에 명시하지 않음, 호별 조건은 vocab 참조)
def A5.N1 : NormB (Entity) :=
  { src := "L010947.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 외국법자문사가 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: 외국법자문사자격 (외국변호사 자격을 취득하고 법무부장관의 자격승인을 받아 등록한 사람)
    act := fun w x => ¬ («외국법자문사자격» w x) }

--| 외국법자문사법 · L010947.A6.P1 · 규범 N1 (permission)
--| 요건 i1~i6 은 각 호 요건의 연언이며 조건 식에 연언으로 적음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A6.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 신청인 (x 는 신청인), 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    cond := fun w (x, y) => (∃ i1 i2 i3 i4 i5 i6 : Entity, ((«신청인» w y) ∧ («요건충족/2» w y i1) ∧ («요건충족/2» w y i2) ∧ («요건충족/2» w y i3) ∧ («요건충족/2» w y i4) ∧ («요건충족/2» w y i5) ∧ («요건충족/2» w y i6)))
    --| 행위: 자격승인 (x 는 외국법자문사 자격승인)
    act := fun w (x, y) => (∃ e : Entity, ((«자격승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국법자문사법 · L010947.A6.P2 · 규범 N2 (obligation)
--| 자격승인 시 외국법사무를 수행할 원자격국을 지정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 자격승인 (x 는 외국법자문사 자격승인), 신청인 (x 는 신청인)
    cond := fun w (x, y, c) => ((«자격승인» w y) ∧ («신청인» w y))
    --| 행위: 원자격국지정 (사건 e 로 국가 c 를 신청인 y 의 원자격국으로 지정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원자격국지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 외국법자문사법 · L010947.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 전부지정가능 (둘 이상 국가가 요건을 모두 갖춘 경우이다), 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    cond := fun w (x, y, c) => (∃ i1 : Entity, ((«전부지정가능» w c) ∧ («요건충족/2» w y i1)))
    --| 행위: 원자격국지정 (사건 e 로 국가 c 를 신청인 y 의 원자격국으로 지정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원자격국지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 외국법자문사법 · L010947.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A6.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, y) => («법무부장관» w x)
    --| 조건: 신청인 (x 는 신청인), 결정 (x 는 결정)
    cond := fun w (x, a, y) => ((«신청인» w y) ∧ («결정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 에서 대한변호사협회장의 의견을 듣는다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 외국법자문사법 · L010947.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010947.A6.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, a, e, c) => («법무부장관» w x)
    --| 조건: 신청인 (x 는 신청인), 거절 (사건 e 로 신청인 y 의 자격승인을 거절한다), 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    cond := fun w (x, y, a, e, c) => (∃ i1 i2 i3 i4 i5 i6 : Entity, ((«신청인» w y) ∧ («거절/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (¬ («요건충족/2» w y i1) ∨ ¬ («요건충족/2» w y i2) ∨ ¬ («요건충족/2» w y i3) ∨ ¬ («요건충족/2» w y i4) ∨ ¬ («요건충족/2» w y i5) ∨ ¬ («요건충족/2» w y i6))))
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지), 통지취지사유 (통지 내용 c 는 거절의 취지와 사유이다), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지취지사유» w c) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

--| 외국법자문사법 · L010947.A7.P1 · 규범 N1 (obligation)
--| 조건 e 는 외국법자문사 개체; 법무부장관 x
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 외국변호사자격상실정지 (x 의 외국변호사 자격이 상실되거나 정지됨), 결격발견 (x 에게 제5조 결격사유가 발견되거나 새로 발생함)
    cond := fun w (x, e) => ((«외국법자문사» w e) ∧ ((«외국변호사자격상실정지» w e) ∨ («결격발견» w e)))
    --| 행위: 자격승인취소 (x 는 자격승인취소 대상 징계 (제36조제1호))
    act := fun w (x, e) => (∃ c : Entity, ((«자격승인취소» w c) ∧ Sym.«대상» w c e)) }

--| 외국법자문사법 · L010947.A7.P2 · 규범 N2 (power)
--| 재량 권한(취소할 수 있다)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 중요부분누락또는거짓 (x 의 자격승인신청서 또는 증빙서류에 중요 부분이 누락되었거나 거짓으로 보이는 상당한 사정이 있음), 업무능력재산악화 (x 의 업무능력 또는 재산상황이 현저히 악화되어 손해 우려가 있고 방지가 부득이함), 보고자료미제출 (x 가 제9조제1항의 보고 또는 자료 제출을 하지 않거나 거짓으로 함), 등록신청기간경과 (x 가 자격승인 후 정당한 사유 없이 1년 이내 등록신청을 하지 않음), 등록유효기간경과 (x 의 등록 유효기간이 지난 후 3년 이내 등록을 하지 않음)
    cond := fun w (x, e) => ((«외국법자문사» w e) ∧ ((«중요부분누락또는거짓» w e) ∨ («업무능력재산악화» w e) ∨ («보고자료미제출» w e) ∨ («등록신청기간경과» w e) ∨ («등록유효기간경과» w e)))
    --| 행위: 자격승인취소 (x 는 자격승인취소 대상 징계 (제36조제1호))
    act := fun w (x, e) => (∃ c : Entity, ((«자격승인취소» w c) ∧ Sym.«대상» w c e)) }

--| 외국법자문사법 · L010947.A7.P3 · 규범 N3 (obligation)
--| 제2항제1호~제3호에 따른 취소 시에 한정
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A7.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 자격승인취소 (x 는 자격승인취소 대상 징계 (제36조제1호)), 제2항1호3호취소 (x 는 제2항제1호~제3호에 따라 자격승인을 취소하려는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«자격승인취소» w c) ∧ Sym.«대상» w c e ∧ («제2항1호3호취소» w c)))
    --| 행위: 청문실시 (사건 e 로 대상 x 에 대해 청문을 실시함)
    act := fun w (x, e) => (∃ h : Entity, ((«청문실시/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 외국법자문사법 · L010947.A8.P1 · 규범 N1 (obligation)
--| 알림 상대방은 대상자와 대한변호사협회이며, 관보 고시 절을 포함해 하나의 의무로 표현함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A8.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, y, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, a, y, e) => ((«자격승인처분» w a) ∧ Sym.«행위자» w a x ∧ («자격승인또는취소» w a))
    --| 행위: 서면 (서면으로 하는 방식), 지체없이 (사건 a 와 e 사이가 지체 없음), 대한변호사협회 (x 는 대한변호사협회), 고시 (x 는 관보에 고시된 사건)
    act := fun w (x, a, y, e) => (∃ g : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ («대상자» w y a) ∧ («서면» w e) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e) ∧ (∃ z : Entity, ((«대한변호사협회» w z) ∧ Sym.«상대방» w e z ∧ («고시/2» w e a) ∧ («관보» w g) ∧ («고시대상» w e g)))))) }

--| 외국법자문사법 · L010947.A8.P2 · 규범 N2 (declaration)
--| 고시된 날부터 효력 발생을 선언
def A8.N2 : NormB (Entity) :=
  { src := "L010947.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => ((«자격승인처분» w a) ∨ («자격승인취소처분» w a))
    --| 행위: 고시 (x 는 관보에 고시된 사건), 효력발생 (사건 e 로 개체 y 의 효력이 발생함)
    act := fun w a => (∃ e : Entity, ((«고시/2» w e a) ∧ («효력발생» w a e))) }

--| 외국법자문사법 · L010947.A9.P1 · 규범 N1 (permission)
--| 자격승인 및 그 취소에 관한 사항의 보고 또는 자료 제출 요구
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A9.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 신청인 (x 는 신청인), 외국법자문사 (x 는 외국법자문사)
    cond := fun w (x, y, e) => ((«신청인» w y) ∨ («외국법자문사» w y))
    --| 행위: 요구 (e 는 주체가 상대에게 자료·보고를 요구하는 사건), 자격승인 (x 는 외국법자문사 자격승인)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«자격승인» w auto8) ∧ Sym.«내용» w c auto8)))) }

--| 외국법자문사법 · L010947.A9.P2 · 규범 N2 (permission)
--| 자격승인 또는 그 취소에 관하여 필요한 자료 제출 요구
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A9.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, z, e) => («법무부장관» w x)
    --| 조건: 행정기관 (x 는 행정기관 또는 그 밖의 공사단체)
    cond := fun w (x, z, e) => ((«행정기관» w z) ∨ («공사단체» w z))
    --| 행위: 요구 (e 는 주체가 상대에게 자료·보고를 요구하는 사건), 자격승인 (x 는 외국법자문사 자격승인)
    act := fun w (x, z, e) => (∃ c : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto9 : Entity, ((«자격승인» w auto9) ∧ Sym.«내용» w c auto9)))) }

--| 외국법자문사법 · L010947.A10.P1 · 규범 N1 (obligation)
--| 자격승인과 등록의 선후를 '후'로 읽어 순서 제약을 사건 시간 관계로 표현함 (지체없이 대신 시간순서 관계가 필요하나 어휘에 없어 지체없이 재사용)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P1"
    kind := .obligation
    --| 주체: 외국법자문사업무개시 (x 가 외국법자문사로서 업무 수행을 개시하려는 사람이다)
    subject := fun w (x, a) => («외국법자문사업무개시» w x)
    --| 조건: 외국법자문사업무개시 (x 가 외국법자문사로서 업무 수행을 개시하려는 사람이다)
    cond := fun w (x, a) => («외국법자문사업무개시» w x)
    --| 행위: 자격승인받다 (사건 e 로 x 가 제6조의 자격승인을 받음), 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, a) => (∃ e : Entity, ((«자격승인받다» w e x) ∧ (∃ f : Entity, ((«등록» w f x) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e f))))) }

--| 외국법자문사법 · L010947.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P2"
    kind := .obligation
    --| 주체: 외국법자문사업무개시 (x 가 외국법자문사로서 업무 수행을 개시하려는 사람이다)
    subject := fun w (x, e) => («외국법자문사업무개시» w x)
    --| 조건: 등록신청 (사건 e 는 외국법자문법률사무소 등록의 신청 행위), 서면 (서면으로 하는 방식)
    cond := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e x) ∧ («서면» w e)))
    --| 행위: 등록신청 (사건 e 는 외국법자문법률사무소 등록의 신청 행위), 서면 (서면으로 하는 방식), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청» w e x) ∧ («서면» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«대한변호사협회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 외국법자문사법 · L010947.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A10.P2"
    kind := .obligation
    --| 주체: 외국법자문사업무개시 (x 가 외국법자문사로서 업무 수행을 개시하려는 사람이다)
    subject := fun w (x, c) => («외국법자문사업무개시» w x)
    --| 조건: 지정원자격국 (c 는 제6조제2항에 따라 지정된 원자격국이다)
    cond := fun w (x, c) => («지정원자격국» w c x)
    --| 행위: 원자격국신고 (사건 e 로 x 가 제6조제2항에 따라 지정된 원자격국 c 를 신고함), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, c) => (∃ e : Entity, ((«원자격국신고» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«대한변호사협회» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 외국법자문사법 · L010947.A11.P1 · 규범 N1 (obligation)
--| 등록 시 명부 기재는 N3에서 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, a, e) => («대한변호사협회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 등록거부사유 (x 에게 제12조제1항의 등록거부 사유가 있음)
    cond := fun w (x, i, a, e) => ((«신청» w i) ∧ («신청대상» w i) ∧ ¬ («등록거부사유/1» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

--| 외국법자문사법 · L010947.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, e, y) => («대한변호사협회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위)
    cond := fun w (x, i, e, y) => ((«신청» w i) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 등록증명서 (x 는 등록증명서), 신청인 (x 는 신청인)
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«등록증명서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («신청인/2» w y i))) }

--| 외국법자문사법 · L010947.A11.P1 · 규범 N3 (obligation)
--| 기재 대상 명부·등록증명서 둘 다 기록
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A11.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, c, e) => («대한변호사협회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위), 원자격국 (c 는 개체 i 의 원자격국)
    cond := fun w (x, i, c, e) => ((«신청» w i) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («원자격국» w c i))
    --| 행위: 명부 (x 는 외국법자문사 명부)
    act := fun w (x, i, c, e) => (∃ m : Entity, ((«명부» w m) ∧ («기재» w m c))) }

--| 외국법자문사법 · L010947.A11.P2 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity) :=
  { src := "L010947.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위)
    cond := fun w r => («등록/1» w r)
    --| 행위: 유효기간 (기간 p 는 등록 r 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w r => (∃ p : Entity, ((«유효기간» w p r) ∧ («기간» w p) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ («기간길이» w p auto12))))) }

--| 외국법자문사법 · L010947.A11.P3 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, i, p) => («신청인» w x)
    --| 조건: -
    cond := fun w (x, i, p) => ((«갱신신청대상» w i) ∧ («유효기간만료» w p i))
    --| 행위: 갱신신청 (x 는 등록의 갱신신청)
    act := fun w (x, i, p) => (∃ e : Entity, ((«갱신신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간내» w e p))) }

--| 외국법자문사법 · L010947.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P4"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, e, y) => («대한변호사협회» w x)
    --| 조건: 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위)
    cond := fun w (x, e, y) => ((«등록/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지)
    act := fun w (x, e, y) => (∃ c : Entity, ((«통지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상대방법무부장관» w y))) }

--| 외국법자문사법 · L010947.A11.P5 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A11.P5"
    kind := .permission
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, e) => («대한변호사협회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => ((«신청» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 수수료 (x 는 법무부령으로 정하는 수수료)
    act := fun w (x, y, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 외국법자문사법 · L010947.A12.P1 · 규범 N1 (permission)
--| 의결을 거친 거부 재량
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P1"
    kind := .permission
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, p) => («대한변호사협회» w x)
    --| 조건: 등록신청 (사건 e 는 외국법자문법률사무소 등록의 신청 행위), 신청인 (x 는 신청인), 등록거부사유 (x 에게 제12조제1항의 등록거부 사유가 있음)
    cond := fun w (x, p) => (∃ s : Entity, ((«등록신청» w p s) ∧ («신청인/2» w p s) ∧ («등록거부사유/1» w p)))
    --| 행위: 거부 (행위자가 신청에 대하여 등록 또는 갱신을 거부하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«거부/3» w e x p) ∧ (∃ d : Entity, («외국법자문사등록심사위원회의결» w d x))))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 외국법자문사법 · L010947.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A12.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, p, a) => («대한변호사협회» w x)
    --| 조건: 거부 (행위자가 신청에 대하여 등록 또는 갱신을 거부하는 사건), 신청인 (x 는 신청인)
    cond := fun w (x, p, a) => (∃ e : Entity, ((«거부/3» w e x p) ∧ («신청인/2» w p e)))
    --| 행위: 사유통지 (사건 e 로 거부 사유를 신청인에게 알림), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, p, a) => (∃ e : Entity, (∃ f : Entity, ((«사유통지» w f x) ∧ Sym.«상대방» w f p ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e f)))) }

--| 외국법자문사법 · L010947.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (p, e) => («등록또는갱신거부신청인» w p)
    --| 조건: -
    cond := fun w (p, e) => («통지받음» w p)
    --| 행위: 이의신청 (사건 k 는 징계 결정 d 에 대한 이의신청 사건), 소명첨부 (x 가 사건 e 로 소명자료를 첨부함)
    act := fun w (p, e) => (∃ f : Entity, ((«이의신청» w f p) ∧ («소명첨부» w f p) ∧ («기한삼개월» w f))) }

--| 외국법자문사법 · L010947.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A12.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, p) => («법무부장관» w x)
    --| 조건: 이의신청 (사건 k 는 징계 결정 d 에 대한 이의신청 사건), 이유있음 (이의신청이 이유 있다고 인정됨)
    cond := fun w (x, p) => (∃ f : Entity, ((«이의신청» w f p) ∧ (OT.evaluative "이유가 있다고 인정되면" "L010947.A12.P3" w f)))
    --| 행위: 등록명령 (법무부장관이 협회에 등록 또는 갱신을 명하는 사건), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, p) => (∃ e : Entity, ((«등록명령» w e x) ∧ (∃ auto13 : Entity, ((«대한변호사협회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e p)) }

--| 외국법자문사법 · L010947.A13.P1 · 규범 N1 (obligation)
--| 제1호 단서 '징계회피목적' 제외 반영; y 는 조건에서 도입된 외국법자문사
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P1"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k, a) => («대한변호사협회» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 사망사건 (x 는 사망한 사람 (외국법자문사 사망)), 자격상실 (x 는 외국법자문사의 자격이 없거나 자격승인이 취소된 상태), 등록취소신청 (a 는 외국법자문사 x 의 등록취소 신청 사건), 징계회피목적 (징계를 회피할 목적으로 등록취소를 신청하였다고 볼 만한 상당한 이유), 변호사등록 (x 가 대한변호사협회에 변호사로 등록하는 사건 a)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«외국법자문사» w y) ∧ ((«사망사건» w y) ∨ («자격상실» w y) ∨ ((«등록취소신청» w a y) ∧ ¬ (Sym.evaluative2 "징계를 회피할 목적으로 등록취소를 신청하였다고 볼 만한 상당한 이유" "L010947.A13.P1.I3" w a y)) ∨ («변호사등록» w a y))))
    --| 행위: 등록취소 (c 는 사건 k 로서 외국법자문사 x 의 등록을 취소하는 처분)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ c : Entity, ((«등록취소» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))) }

--| 외국법자문사법 · L010947.A13.P2 · 규범 N2 (power)
--| 의결은 제14조 외국법자문사등록심사위원회; 권한 행사 형식
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P2"
    kind := .power
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k, y) => («대한변호사협회» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 심신장애곤란 (심신장애로 인하여 직무를 수행하는 것이 현저히 곤란한 경우), 위법징계퇴직 (x 가 공무원 재직 중 직무 위법행위로 형사소추 또는 징계처분을 받거나 퇴직한 상태 (파면·해임 제외)), 부적당 (현저히 부적당하다고 인정되는 경우), 준용위반 (x 가 제24·25·34조 또는 제35조 준용 변호사법 제33·34조를 위반한 상태), 심사위원회의결 (k 는 외국법자문사등록심사위원회의 의결 사건)
    cond := fun w (x, k, y) => ((«외국법자문사» w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행하는 것이 현저히 곤란한 경우" "L010947.A13.P2.I1" w y) ∨ ((«위법징계퇴직» w y) ∧ (OT.evaluative "현저히 부적당하다고 인정되는 경우" "L010947.A13.P2.I2" w y)) ∨ («준용위반» w y)) ∧ («심사위원회의결» w k y))
    --| 행위: 등록취소 (c 는 사건 k 로서 외국법자문사 x 의 등록을 취소하는 처분)
    act := fun w (x, k, y) => (∃ c : Entity, ((«등록취소» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ Sym.«내용» w c k)) }

--| 외국법자문사법 · L010947.A13.P3 · 규범 N3 (obligation)
--| 제2항제1호 경우 법정대리인 포함(괄호). 지체 없이 서면 통지 — 지체없이 시간 불확정은 issues 참조
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, c) => («대한변호사협회» w x)
    --| 조건: 등록취소사유 (x 에 대해 제1항(제1호 제외) 또는 제2항에 따른 취소 사유가 성립한 상태), 외국법자문사 (x 는 외국법자문사)
    cond := fun w (x, y, c) => ((«등록취소사유» w y) ∧ («외국법자문사» w y))
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    act := fun w (x, y, c) => (∃ c : Entity, ((«통지» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c y ∧ (∀ z : Entity, ((«법정대리인» w z y) → Sym.«상대방» w c z)))) }

--| 외국법자문사법 · L010947.A13.P3 · 규범 N4 (obligation)
--| 법무부장관 보고 의무
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, y, c) => («대한변호사협회» w x)
    --| 조건: 등록취소사유 (x 에 대해 제1항(제1호 제외) 또는 제2항에 따른 취소 사유가 성립한 상태), 외국법자문사 (x 는 외국법자문사)
    cond := fun w (x, y, c) => ((«등록취소사유» w y) ∧ («외국법자문사» w y))
    --| 행위: 보고 (c 는 등록취소 사실을 법무부장관에게 보고하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, c) => (∃ c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w c auto14)) ∧ Sym.«내용» w c y)) }

--| 외국법자문사법 · L010947.A13.P4 · 규범 N5 (obligation)
--| 제3항 통지를 받은 외국법자문사; 지체 없이 시간 불확정은 issues
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A13.P4"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, y, c) => («외국법자문사» w x)
    --| 조건: 통지 (x 는 법무부장관에게 하는 서면 통지)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 등록증명서반납 (c 는 등록증명서를 대한변호사협회에 반납하는 사건), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, y, c) => (∃ c : Entity, ((«등록증명서반납» w c x) ∧ (∃ auto15 : Entity, ((«대한변호사협회» w auto15) ∧ Sym.«상대방» w c auto15)))) }

--| 외국법자문사법 · L010947.A14.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 I1 은 심사 사항 열거 — 선언적 구조로 표시
def A14.N1 : NormB (Entity) :=
  { src := "L010947.A14.P1.I1"
    kind := .constitutive
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (x 는 외국법자문사등록심사위원회), 위원회설치 (b 는 위원회 c 를 둔다 (b 는 대한변호사협회))
    act := fun w x => (∃ c : Entity, ((«심사위원회» w c) ∧ («위원회설치» w x c))) }

--| 외국법자문사법 · L010947.A14.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 I2 — 심사 사항으로 귀속
def A14.N2 : NormB (Entity) :=
  { src := "L010947.A14.P1.I2"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 외국법자문사등록심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록취소심사 (x 는 제13조제1항제3호 단서 및 제2항에 따른 등록취소에 관한 사항)
    act := fun w x => (∃ p : Entity, («등록취소심사» w p)) }

--| 외국법자문사법 · L010947.A15.P1 · 규범 N1 (permission)
--| 원문 '법무부장관의 설립인가를 받아' 를 act 에 반영; 설립인가받다는 동사 결합
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A15.P1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사), 본점사무소소속 (외국법자문사 x 가 본점사무소 y 에 소속됨), 제16조3호요건 (x 가 제16조제1항제3호의 요건을 갖춤)
    subject := fun w (x, i) => ((«외국법자문사» w x) ∧ («본점사무소소속» w x i) ∧ («제16조3호요건» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설립 (사건 e 가 사무소 y 의 설립 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설립인가받다» w x i))) }

--| 외국법자문사법 · L010947.A15.P2 · 규범 N2 (obligation)
--| 서면 신청 수단 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A15.P2"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사), 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자)
    subject := fun w (x, y, e) => ((«외국법자문사» w x) ∧ («대표자» w x y))
    --| 조건: 설립인가신청 (x 는 설립인가를 위한 신청 사건)
    cond := fun w (x, y, e) => ((«설립인가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증빙서류 (x 는 증빙서류), 첨부 (사건 e 는 x 가 번역본을 증빙서류에 첨부하는 행위), 신청 (x 는 법원에 대한 신청), 대통령령정함
    act := fun w (x, y, e) => (∃ d : Entity, ((«증빙서류» w d) ∧ («첨부» w e d) ∧ («신청/2» w e x) ∧ («대통령령정함» w d))) }

--| 외국법자문사법 · L010947.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A15.P3"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, i, e) => ((«외국법자문사» w x) ∧ («□외국법자문사» (.ref "L010947.A15.P1") w x))
    --| 조건: 설립 (사건 e 가 사무소 y 의 설립 행위), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    cond := fun w (x, i, e) => ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ («외국법자문법률사무소» w i) ∧ Sym.«대상» w e i)
    --| 행위: 외국법자문법률사무소 (x 는 외국법자문법률사무소), 설립 (사건 e 가 사무소 y 의 설립 행위)
    act := fun w (x, i, e) => ¬ (∃ j : Entity, ((«외국법자문법률사무소» w j) ∧ («다른» w i j) ∧ («설립» w e j))) }

--| 외국법자문사법 · L010947.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A15.P4"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, d) => («신청인» w x)
    --| 조건: 수수료 (x 는 법무부령으로 정하는 수수료)
    cond := fun w (x, d) => («수수료» w d)
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 내는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 외국법자문사법 · L010947.A16.P1 · 규범 N1 (permission)
--| 요건 각 호 (1)~(4) 는 cond 의 요건충족 술어에 흡수. 개별 요건은 원문 개념(정상적 운영, 의결·결정, 경력 등) 으로 open texture 임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A16.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    cond := fun w (x, y) => ((«요건충족» w x) ∧ («외국법자문법률사무소» w y))
    --| 행위: 외국법자문법률사무소설립인가 (x 가 사무소 y 의 설립을 인가함)
    act := fun w (x, y) => («외국법자문법률사무소설립인가» w x y) }

--| 외국법자문사법 · L010947.A16.P3 · 규범 N3 (obligation)
--| 의무 주체는 외국법자문법률사무소로 설정. 원문은 주체를 명시하지 않아 암묵적 결속임
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A16.P3"
    kind := .obligation
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, y, e) => («외국법자문법률사무소» w x)
    --| 조건: 대표자결원 (사무소 y 의 대표자가 결원된 상태 (결원 사건 e))
    cond := fun w (x, y, e) => («대표자결원» w e x)
    --| 행위: 보충 (사건 e 로 사무소 y 의 대표자 결원을 보충함), 3개월이내 (사건 a 가 사건 e 로부터 3개월 이내에 일어남)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보충» w e2 x) ∧ (Quantity.span .le ({ months := 3 }) w e e2))) }

--| 외국법자문사법 · L010947.A17.P1 · 규범 N1 (obligation)
--| 통지 상대는 제15조제2항의 신청인과 대한변호사협회이며 세 번째 주체 결속은 원문 병렬 구조에서 옮김
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A17.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a, e) => («법무부장관» w x)
    --| 조건: 설립인가처분 (사건 e 로 개체 y 에 대한 설립인가 처분이 이루어짐)
    cond := fun w (x, i, a, e) => ((«설립인가처분» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«통지» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

--| 외국법자문사법 · L010947.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A17.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a, e) => («법무부장관» w x)
    --| 조건: 설립인가처분 (사건 e 로 개체 y 에 대한 설립인가 처분이 이루어짐)
    cond := fun w (x, i, a, e) => ((«설립인가처분» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (x 는 관보에 고시된 사건), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«고시» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

--| 외국법자문사법 · L010947.A17.P2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A17.P2"
    kind := .declaration
    --| 주체: 설립인가처분 (사건 e 로 개체 y 에 대한 설립인가 처분이 이루어짐)
    subject := fun w (x, i, e) => («설립인가처분/1» w i)
    --| 조건: 고시 (x 는 관보에 고시된 사건)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«고시» w c) ∧ Sym.«내용» w c i))
    --| 행위: 효력발생 (사건 e 로 개체 y 의 효력이 발생함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«효력발생» w e i) ∧ Sym.«대상» w e i)) }

--| 외국법자문사법 · L010947.A18.P1 · 규범 N1 (obligation)
--| 3개월 이내 기한
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («설립인가받음» w x)
    --| 조건: 고시있음 (사건 e 는 x 에 대한 설립인가 고시가 있었던 시점), 3개월이내 (사건 a 가 사건 e 로부터 3개월 이내에 일어남)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«고시있음» w a x) ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    --| 행위: 등록신청 (사건 e 는 외국법자문법률사무소 등록의 신청 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«협회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k)) }

--| 외국법자문사법 · L010947.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a) => («협회» w y)
    --| 조건: 신청있음 (x 에 대해 제1항에 따른 신청 a 가 있다), 특별사정 (특별한 사정)
    cond := fun w (y, a) => ((«신청있음/1» w a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A18.P3" w a))
    --| 행위: 명부등록 (사건 e 는 외국법자문법률사무소 명부에 등록하는 행위), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (y, a) => (∃ e : Entity, ((«명부등록/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e)))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, a) => (OT.evaluative "특별한 사정" "L010947.A18.P3" w a) }

--| 외국법자문사법 · L010947.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a, s) => («협회» w y)
    --| 조건: 신청있음 (x 에 대해 제1항에 따른 신청 a 가 있다), 특별사정 (특별한 사정)
    cond := fun w (y, a, s) => ((«신청있음/1» w a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A18.P3" w a))
    --| 행위: 등록증명서발급 (x 가 사건 e 에서 신청인에게 등록증명서를 발급한다), 신청인 (x 는 신청인)
    act := fun w (y, a, s) => (∃ e : Entity, ((«등록증명서발급/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.«상대방» w e a ∧ («신청인» w a)) ∧ Sym.«대상» w e s))
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, a, s) => (OT.evaluative "특별한 사정" "L010947.A18.P3" w a) }

--| 외국법자문사법 · L010947.A18.P5 · 규범 N5 (obligation)
--| 1개월 이내 기한
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A18.P5"
    kind := .obligation
    --| 주체: 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자)
    subject := fun w (x, e0, k) => («대표자/1» w x)
    --| 조건: 등록사항변경 (x 의 등록된 사항이 변경되었음)
    cond := fun w (x, e0, k) => («등록사항변경» w e0)
    --| 행위: 변경신고 (사건 e 는 변경된 등록 사항을 서면으로 신고하는 행위)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«협회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e k ∧ («기한내» w e0 e))) }

--| 외국법자문사법 · L010947.A18.P6 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, s) => («협회» w y)
    --| 조건: -
    cond := fun w (y, s) => True
    --| 행위: 비치열람 (사건 e 는 서면을 비치하여 일반인이 열람하게 하는 행위)
    act := fun w (y, s) => (∃ e : Entity, ((«비치열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 외국법자문사법 · L010947.A18.P7 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A18.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a) => («협회» w y)
    --| 조건: 등록완료 (x 에 대한 제3항 등록이 이루어짐)
    cond := fun w (y, a) => («등록완료» w a)
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지), 법무부장관 (x 는 법무부장관)
    act := fun w (y, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«법무부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e a)) }

--| 외국법자문사법 · L010947.A19.P1 · 규범 N1 (power)
--| 각 호 사유를 사유발생의 하위 술어로 정리하지 않고 조건 전체를 사유발생 한 원자로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소), 사유발생 (e 가 x 에게 제19조제1항 각 호 사유가 있음)
    cond := fun w (x, i, e) => ((«외국법자문법률사무소» w i) ∧ (∃ c : Entity, («사유발생» w c i)))
    --| 행위: 설립인가취소 (사건 e 로 개체 y 의 설립인가를 취소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립인가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 외국법자문사법 · L010947.A19.P2 · 규범 N2 (obligation)
--| 의무 조건의 '본점사무소' 가 설립한 외국법자문법률사무소 — 대상 i 는 조문상 해당 외국법자문법률사무소
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 본점사무소 (사무소 b 가 회사 또는 단체 x 의 본점사무소), 합작법무법인설립 (사건 e 는 법무법인이 외국 합작참여자와 합작하여 법무법인을 설립하는 행위)
    cond := fun w (x, i, e) => ((«본점사무소/1» w i) ∧ (∃ l : Entity, («합작법무법인설립» w l i)))
    --| 행위: 설립인가취소 (사건 e 로 개체 y 의 설립인가를 취소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설립인가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국법자문사법 · L010947.A19.P4 · 규범 N4 (obligation)
--| 제1항 사유에 한정
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A19.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 사유발생 (e 가 x 에게 제19조제1항 각 호 사유가 있음)
    cond := fun w (x, i, e) => (∃ c : Entity, («사유발생» w c i))
    --| 행위: 청문 (사건 e 로 당사자에게 청문을 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국법자문사법 · L010947.A20.P1 · 규범 N1 (permission)
--| 사무소에 사무직원을 둘 수 있다는 허용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A20.P1"
    kind := .permission
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, y) => («외국법자문법률사무소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무직원 (x 는 외국법자문법률사무소의 사무직원), 사무직원두다 (사무소 x 가 사무직원 y 를 둔다)
    act := fun w (x, y) => ((«사무직원» w y) ∧ («사무직원두다» w x y)) }

--| 외국법자문사법 · L010947.A21.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법에 따름
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A21.P1"
    kind := .obligation
    --| 주체: 구성원 (x 는 법무부징계위원회를 구성하는 위원 또는 예비위원)
    subject := fun w (x, e, c) => («구성원» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소), 구성원 (x 는 법무부징계위원회를 구성하는 위원 또는 예비위원)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«외국법자문법률사무소» w s) ∧ («구성원» w x)))
    --| 행위: 보험가입 (사건 e 는 주체 x 가 보험 또는 공제기금에 가입하는 행위), 손해배상책임보장 (c 는 외국법사무 수행 및 사무소 운영과 관련된 손해배상책임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («손해배상책임보장/1» w c))) }

--| 외국법자문사법 · L010947.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A21.P2"
    kind := .obligation
    --| 주체: 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자)
    subject := fun w (x, e, c) => («대표자/1» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소), 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자), 책임사항 (c 는 제1항에 따른 손해배상책임에 관한 사항)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«외국법자문법률사무소» w s) ∧ («대표자/1» w x) ∧ («책임사항» w c x)))
    --| 행위: 명시 (사건 e 는 책임사항 c 를 수임계약서·광고물에 밝히는 행위), 수임계약서 (x 는 수임 계약서), 광고물 (x 는 광고물)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«수임계약서» w b) ∧ Sym.«대상» w e b)) ∧ (∃ a : Entity, ((«광고물» w a) ∧ Sym.«대상» w e a)))) }

--| 외국법자문사법 · L010947.A22 · 규범 N1 (declaration)
--| declaration 로 분류된 병렬 슬롯; 작성 의무 성격이 강함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A22"
    kind := .declaration
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, i) => («외국법자문법률사무소» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 장부작성 (x 가 사건 e 로 장부 i 를 작성한다)
    act := fun w (x, i) => (∃ e : Entity, ((«장부작성/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국법자문사법 · L010947.A22 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A22"
    kind := .obligation
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, i) => («외국법자문법률사무소» w x)
    --| 조건: 장부 (x 는 수임에 관한 장부이다), 작성 (x 가 장부 i 를 작성)
    cond := fun w (x, i) => ((«장부» w i) ∧ («작성» w x i))
    --| 행위: 보관의무 (x 가 장부 i 를 보관한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보관의무/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국법자문사법 · L010947.A23.P1 · 규범 N1 (prohibition)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A23.P1"
    kind := .prohibition
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, b) => («외국법자문법률사무소» w x)
    --| 조건: 분사무소 (x 는 분사무소)
    cond := fun w (x, b) => («분사무소» w b)
    --| 행위: 국내에둠 (사무소 s 가 국내에 분사무소 b 를 둠)
    act := fun w (x, b) => («국내에둠» w x b) }

--| 외국법자문사법 · L010947.A24.I1 · 규범 N1 (permission)
--| 각 호 사무 처리 허용의 한 항목
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, s) => («외국법자문사» w x)
    --| 조건: 원자격국법령자문 (x 는 원자격국의 법령에 관한 자문 사무)
    cond := fun w (x, s) => («원자격국법령자문» w s)
    --| 행위: -
    act := fun w (x, s) => («처리» w x s) }

--| 외국법자문사법 · L010947.A24.I2 · 규범 N2 (permission)
--| 각 호 사무 처리 허용의 한 항목
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I2"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, s) => («외국법자문사» w x)
    --| 조건: 원자격국조약국제관습자문 (x 는 원자격국이 당사국인 조약 및 일반적으로 승인된 국제관습법에 관한 자문 사무)
    cond := fun w (x, s) => («원자격국조약국제관습자문» w s)
    --| 행위: -
    act := fun w (x, s) => («처리» w x s) }

--| 외국법자문사법 · L010947.A24.I3 · 규범 N3 (permission)
--| 단서: 대한민국 법령에 관한 사무는 제외
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A24.I3"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, s) => («외국법자문사» w x)
    --| 조건: 국제중재대리 (x 는 국제중재사건의 대리 사무), 대한민국법령사무 (x 는 대한민국 법령에 관한 사무)
    cond := fun w (x, s) => ((«국제중재대리» w s) ∧ ¬ («대한민국법령사무» w s))
    --| 행위: -
    act := fun w (x, s) => («처리» w x s) }

--| 외국법자문사법 · L010947.A24_2.P1 · 규범 N1 (permission)
--| 제5조 결격자 제외 괄호는 subject 에 반영
def A24_2.N1 : NormB (Entity) :=
  { src := "L010947.A24_2.P1"
    kind := .permission
    --| 주체: 외국변호사 (x 는 외국변호사), 외국법자문사 (x 는 외국법자문사), 결격 (x 는 외국법자문사가 될 수 없는 결격사유에 해당하는 사람)
    subject := fun w x => ((«외국변호사» w x) ∧ ¬ («외국법자문사» w x) ∧ ¬ («결격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국법사무수행 (x 는 제24조제3호의 사무(국제중재사건 대리)를 수행하는 행위의 주체)
    act := fun w x => («외국법사무수행» w x) }

--| 외국법자문사법 · L010947.A24_2.P2 · 규범 N2 (prohibition)
--| 체류 한도 금지. 단서 기간은 산정 제외
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A24_2.P2"
    kind := .prohibition
    --| 주체: 외국변호사 (x 는 외국변호사), 외국법사무수행 (x 는 제24조제3호의 사무(국제중재사건 대리)를 수행하는 행위의 주체)
    subject := fun w (x, c) => ((«외국변호사» w x) ∧ («외국법사무수행» w x))
    --| 조건: 체류 (x 가 기간 c 동안 대한민국에 체류), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, c) => ((«체류» w x c) ∧ («기간» w c) ∧ (Quantity.denotes w c (.bound .le (.period { years := 1 }))) ∧ (Quantity.denotes w c (.bound .ge (.period { days := 90 }))))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 체류기간산정제외 (기간 c 가 체류기간 산정에서 제외됨 (부상·질병·간호·부득이한 사정))
    exempt := fun w (x, c) => («체류기간산정제외» w x c) }

--| 외국법자문사법 · L010947.A25.P1 · 규범 N1 (permission)
--| 제25조제1항 지위 목록; 업무 수행 방식의 허용 범위
def A25.N1 : NormB (Entity) :=
  { src := "L010947.A25.P1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w x => («외국법자문사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원지위 (x 는 외국법자문법률사무소의 구성원 지위에서 업무를 수행하는 외국법자문사), 소속지위 (x 는 외국법자문법률사무소의 구성원이 아닌 소속 외국법자문사 지위에서 업무를 수행하는 외국법자문사), 로펌소속지위 (x 는 법률사무소·법무법인·법무법인(유한)·법무조합 소속 외국법자문사 지위에서 업무를 수행하는 외국법자문사), 합작선임지위 (x 는 합작법무법인의 선임외국법자문사 지위에서 업무를 수행하는 외국법자문사), 합작소속지위 (x 는 합작법무법인의 선임외국법자문사가 아닌 소속외국법자문사 지위에서 업무를 수행하는 외국법자문사)
    act := fun w x => ((«구성원지위» w x) ∨ («소속지위» w x) ∨ («로펌소속지위» w x) ∨ («합작선임지위» w x) ∨ («합작소속지위» w x)) }

--| 외국법자문사법 · L010947.A25.P2 · 규범 N2 (prohibition)
--| 2개 이상 법인·사무소 동시 소속·고용·겸임 금지
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A25.P2"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e) => («외국법자문사» w x)
    --| 조건: 복수소속겸직 (사건 e 에서 외국법자문사 x 가 둘 이상의 법인·사무소에 소속·고용되거나 직책을 겸임함)
    cond := fun w (x, e) => («복수소속겸직» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 외국법자문사법 · L010947.A26.P1 · 규범 N1 (obligation)
--| 두 번째 선택지의 기준 사건은 e2 로 결속; 시간 기준 사건을 e1 로 둠
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A26.P1"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e1, r) => («외국법자문사» w x)
    --| 조건: 업무개시 (사건 e 는 x 가 외국법자문사 업무를 개시하는 행위), 일시휴업 (사건 e 는 x 가 업무를 일시 휴업하는 행위), 근무지변경 (사건 e 는 x 가 근무지를 변경하는 행위)
    cond := fun w (x, e1, r) => ((«업무개시» w e1 x) ∨ (∃ e2 : Entity, ((«일시휴업» w e2 x) ∨ («근무지변경» w e2 x))))
    --| 행위: 신고 (e 는 주체 x 가 어떤 사항을 신고하는 사건), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, e1, r) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e1 e))) }

--| 외국법자문사법 · L010947.A26.P2 · 규범 N2 (obligation)
--| 제1항 신고 참조는 e 로 결속; 기준 사건 a 는 신고 수리 사건으로 해석
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A26.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (r, e, a) => («대한변호사협회» w r)
    --| 조건: 신고수리 (x 가 사건 e 의 신고를 받음)
    cond := fun w (r, e, a) => ((«신고수리» w e r) ∧ Sym.«행위자» w e r)
    --| 행위: 보고 (c 는 등록취소 사실을 법무부장관에게 보고하는 사건), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (r, e, a) => (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b r ∧ (∃ auto19 : Entity, ((«법무부장관» w auto19) ∧ Sym.«상대방» w b auto19)) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a b))) }

--| 외국법자문사법 · L010947.A27.P1 · 규범 N1 (obligation)
--| 원자격국 명칭 + '법자문사' 덧붙인 직명 ("법자문사" 부분은 명칭 구성 규칙)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e) => («외국법자문사» w x)
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행하는 행위)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 직명사용 (x 가 사건 e 에서 직명을 사용하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«직명사용» w e x) ∧ («명칭» w c x))) }

--| 외국법자문사법 · L010947.A27.P1 · 규범 N2 (permission)
--| [병렬 1/2] 괄호 안 원자격국언어 명칭 부기
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e) => («외국법자문사» w x)
    --| 조건: 직명사용 (x 가 사건 e 에서 직명을 사용하는 행위)
    cond := fun w (x, e) => («직명사용» w e x)
    --| 행위: 명칭부기 (x 가 사건 e 에서 원자격국 명칭을 괄호 안에 부기하는 행위)
    act := fun w (x, e) => («명칭부기» w e x) }

--| 외국법자문사법 · L010947.A27.P1 · 규범 N3 (permission)
--| [병렬 2/2] 국어 원자격국 명칭에 '변호사' 덧붙인 명칭 병기
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e) => («외국법자문사» w x)
    --| 조건: 직명사용 (x 가 사건 e 에서 직명을 사용하는 행위)
    cond := fun w (x, e) => («직명사용» w e x)
    --| 행위: 명칭병기 (x 가 사건 e 에서 국어 명칭을 병기하는 행위)
    act := fun w (x, e) => («명칭병기» w e x) }

--| 외국법자문사법 · L010947.A27.P2 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P2"
    kind := .obligation
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, e) => («외국법자문법률사무소» w x)
    --| 조건: 본점사무소 (사무소 b 가 회사 또는 단체 x 의 본점사무소)
    cond := fun w (x, e) => (∃ b : Entity, ((«본점사무소/1» w b) ∧ Sym.«대상» w b x))
    --| 행위: 명칭표시 (x 가 사건 e 에서 명칭을 표시하는 행위)
    act := fun w (x, e) => («명칭표시» w e x) }

--| 외국법자문사법 · L010947.A27.P2 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P2"
    kind := .permission
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, e) => («외국법자문법률사무소» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    cond := fun w (x, e) => («외국법자문법률사무소» w x)
    --| 행위: 명칭표시 (x 가 사건 e 에서 명칭을 표시하는 행위)
    act := fun w (x, e) => («명칭표시» w e x) }

--| 외국법자문사법 · L010947.A27.P3 · 규범 N6 (prohibition)
--| 주체 선택적: 외국법자문사 또는 외국법자문법률사무소, 원문은 각자 적용으로 해석
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P3"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, e) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x))
    --| 조건: 직무수행 (x 가 사건 e 에서 직무를 수행하는 행위)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 표준방식 (x 가 사건 e 에서 제1항·제2항 방식의 명칭·표시를 사용하는 행위)
    act := fun w (x, e) => ¬ («표준방식» w e x) }

--| 외국법자문사법 · L010947.A27.P4 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P4"
    kind := .obligation
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, e) => («외국법자문법률사무소» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    cond := fun w (x, e) => («외국법자문법률사무소» w x)
    --| 행위: 구성원표시 (x 가 사건 e 에서 구성원·소속 외국법자문사·원자격국을 사무소 안팎에 표시하는 행위)
    act := fun w (x, e) => («구성원표시» w e x) }

--| 외국법자문사법 · L010947.A27.P5 · 규범 N8 (obligation)
--| 괄호 안 제6조제2항 지정 원자격국 포함은 참조 L010947.A6.P2
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P5"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e) => («합작법무법인» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    cond := fun w (x, e) => («합작법무법인» w x)
    --| 행위: 합작참여자표시 (x 가 사건 e 에서 합작참여자 등 전체를 사무소 안팎에 표시하는 행위)
    act := fun w (x, e) => («합작참여자표시» w e x) }

--| 외국법자문사법 · L010947.A27.P6 · 규범 N9 (obligation)
--| '계약 체결 전' 선행성은 시간 관계로 두지 않음; 주체 선택적 any_of 로 주석
def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A27.P6"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사), 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, y) => ((«외국법자문사» w x) ∨ («합작법무법인» w x))
    --| 조건: 계약체결 (x 가 사건 e 에서 외국법사무 등에 관한 계약을 체결하는 행위)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«계약체결» w k x) ∧ Sym.«상대방» w k y))
    --| 행위: 업무범위명시 (x 가 사건 e 에서 원자격국과 업무 범위를 의뢰인에게 명시하는 행위)
    act := fun w (x, e, y) => ((«업무범위명시» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x) }

--| 외국법자문사법 · L010947.A27.P7 · 규범 N10 (prohibition)
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L010947.A27.P7"
    kind := .prohibition
    --| 주체: 외국법자문사아님 (x 는 외국법자문사가 아닌 사람)
    subject := fun w (x, e) => («외국법자문사아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 오인명칭사용 (x 가 사건 e 에서 외국법자문사로 오인을 일으킬 명칭·표시를 사용하는 행위)
    act := fun w (x, e) => («오인명칭사용» w e x) }

--| 외국법자문사법 · L010947.A28.P1 · 규범 N1 (prohibition)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A28.P1"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e) => («외국법자문사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위손상 (x 는 직무의 내외를 막론하고 외국법자문사로서의 품위를 손상하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "외국법자문사로서의 품위를 손상하는 행위" "L010947.A37.P2.I3" w e) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A28.P2 · 규범 N2 (prohibition)
--| 직무 수행 중이라는 조건은 원문 그대로 act 에 포함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A28.P2"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e, c) => («외국법자문사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진실은폐 (사건 e 에서 행위자가 직무 수행 중 진실 c 를 은폐한다), 거짓진술 (사건 e 에서 행위자가 내용 c 를 거짓으로 진술한다)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«진실은폐» w e c) ∧ Sym.«행위자» w e x) ∨ ((«거짓진술» w e c) ∧ Sym.«행위자» w e x))) }

--| 외국법자문사법 · L010947.A28.P3 · 규범 N3 (obligation)
--| 윤리장전의 내용은 대한변호사협회가 정하는 바에 위임됨
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A28.P3"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, e, c) => («외국법자문사» w x)
    --| 조건: 윤리장전 (x 는 대한변호사협회가 정하는 윤리장전이다)
    cond := fun w (x, e, c) => («윤리장전» w c)
    --| 행위: 윤리장전준수 (사건 e 에서 행위자가 윤리장전 c 를 준수한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«윤리장전준수» w e c) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A29.P1"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사)
    subject := fun w (x, c) => («외국법자문사» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 최초업무개시 (e 는 x 의 최초 업무개시일)
    cond := fun w (x, c) => (∃ e : Entity, ((«외국법자문사» w x) ∧ («최초업무개시» w e x)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 체류 (x 가 기간 c 동안 대한민국에 체류)
    act := fun w (x, c) => (∃ c : Entity, ((«기간» w c) ∧ («체류» w x c) ∧ («일년에백팔십일이상» w c))) }

--| 외국법자문사법 · L010947.A30 · 규범 N1 (prohibition)
--| 수범자는 외국법자문사 또는 외국법자문사이었던 사람이므로 선택적 주체(∨) 로 읽음. 누설 상대방은 원문에 없어 명시하지 않음
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A30"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문사이었던사람 (x 는 외국법자문사였던 사람)
    subject := fun w (x, c, a, e) => ((«외국법자문사» w x) ∨ («외국법자문사이었던사람» w x))
    --| 조건: 비밀 (c 는 직무와 관련하여 알게 된 비밀 (불확정 개념)), 직무관련알게됨 (사건 a: 행위자 x 가 직무와 관련하여 c 를 알게 됨)
    cond := fun w (x, c, a, e) => ((OT.evaluative "비밀" "L010947.A30" w c) ∧ («직무관련알게됨/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 누설 (사건 e: 행위자 x 가 비밀 c 를 누설함)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 법률특별규정 (x 는 비밀 유지 의무에 대한 법률의 특별한 규정)
    exempt := fun w (x, c, a, e) => (∃ b : Entity, («법률특별규정» w b)) }

--| 외국법자문사법 · L010947.A31.P1 · 규범 N1 (permission)
--| 구성원 광고 포함 여부는 원문 괄호 해석에 의존
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A31.P1"
    kind := .permission
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소), 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, m, c) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x) ∨ («합작법무법인» w x))
    --| 조건: -
    cond := fun w (x, m, c) => True
    --| 행위: 광고 (x 가 매체 m 을 이용해 광고 내용 c 를 알리는 행위)
    act := fun w (x, m, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매체» w e m))) }

--| 외국법자문사법 · L010947.A31.P2 · 규범 N2 (constitutive)
--| x 는 대한변호사협회
def A31.N2 : NormB (Entity) :=
  { src := "L010947.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국법자문사광고심사위원회 (x 는 대한변호사협회에 두는 외국법자문사광고심사위원회)
    act := fun w x => (∃ z : Entity, ((«외국법자문사광고심사위원회» w z) ∧ Sym.«행위자» w z x)) }

--| 외국법자문사법 · L010947.A32.P1 · 규범 N1 (declaration)
--| 감독 주체(법무부장관·대한변호사협회)는 상대방 역할로 표현
def A32.N1 : NormB (Entity) :=
  { src := "L010947.A32.P1"
    kind := .declaration
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소), 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w x => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x) ∨ («합작법무법인» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독받다 (x 가 사건 e 의 감독 대상이다 (상대는 법무부장관과 대한변호사협회)), 법무부장관 (x 는 법무부장관)
    act := fun w x => (∃ e : Entity, ((«감독받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«법무부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«활동» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 외국법자문사법 · L010947.A32.P2 · 규범 N2 (obligation)
--| 위반 주체는 외국법자문사·외국법자문법률사무소·합작법무법인 중 하나, 의무위반(j,x)는 이 법에서 규정하는 의무 위반
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A32.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, a, e) => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((«의무위반» w j x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j))
    --| 행위: 보고 (c 는 등록취소 사실을 법무부장관에게 보고하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, a, e) => (∃ j : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«법무부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c j))) }

--| 외국법자문사법 · L010947.A33 · 규범 N1 (obligation)
--| '수임' 은 암묵 정의 후보이나 이 슬롯 식에는 쓰지 않음; 제32조제1항 감독은 L010947.A32.P1 로 해소
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010947.A33"
    kind := .obligation
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소), 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, b, e, k, a) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x) ∨ («합작법무법인» w x))
    --| 조건: 법무부장관 (x 는 법무부장관), 대한변호사협회 (x 는 대한변호사협회), 감독수행 (x 가 기관 b 의 감독을 받는 활동 관계), 이유명시 (a 는 요구 시 이유를 명시한 사건), 자료제출요구 (c 는 기관 e 가 실체 k 에게 요구한 자료 제출 사건의 내용), 감독에필요한 (감독에 필요한 자료)
    cond := fun w (x, b, e, k, a) => (((«법무부장관» w b) ∨ («대한변호사협회» w b)) ∧ («감독수행» w x b) ∧ («이유명시» w a) ∧ Sym.«행위자» w a b ∧ («자료제출요구» w e k) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ (OT.evaluative "감독에 필요한 자료" "L010947.A33" w k))
    --| 행위: 제출 (사건 e 는 x 가 신청서 또는 증빙서류를 제출하는 행위)
    act := fun w (x, b, e, k, a) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f k)) }

--| 외국법자문사법 · L010947.A34.P1 · 규범 N1 (prohibition)
--| 주체 선택지(any_of): 외국법자문사 또는 외국법자문법률사무소 각자 — 두 주체 모두 규범 대상
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34.P1"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, y) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x))
    --| 조건: 전문직 (x 는 변호사·법무사·변리사·공인회계사·세무사·관세사 중 하나)
    cond := fun w (x, y) => («전문직» w y)
    --| 행위: 고용가능 (x 가 전문직 종사자를 고용하는 것 (금지 대상 행위 여부 판단 기호))
    act := fun w (x, y) => ¬ (Sym.evaluative2 "고용" "L010947.A34.P1" w x y) }

--| 외국법자문사법 · L010947.A34.P2 · 규범 N2 (prohibition)
--| 동업·업무제휴 등 '그 밖의 어떠한 방식'을 포괄; 보수분배 부분은 적용 범위에 따라 분리 검토 필요
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34.P2"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, k, e) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x))
    --| 조건: 사건 (x 는 소송·수사 사건), 전문직 (x 는 변호사·법무사·변리사·공인회계사·세무사·관세사 중 하나)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«사건» w k) ∧ («전문직» w y)))
    --| 행위: 공동처리 (사건 k 를 주체 x 가 다른 전문직과 공동으로 처리하는 것), 보수분배 (사건 k 로 인한 보수·수익을 x 가 다른 전문직과 나누는 것)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((«공동처리» w x k) ∧ («보수분배» w x k))) }

--| 외국법자문사법 · L010947.A34.P3 · 규범 N4 (prohibition)
--| 병렬 2/2 로 N3 의 조합계약·법인설립·지분참여·경영권 위임과 '공동 설립·운영·동업'을 결합한 금지 규범
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A34.P3"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, y) => ((«외국법자문사» w x) ∨ («외국법자문법률사무소» w x))
    --| 조건: 전문직법인 (x 는 법무법인·특허법인·회계법인·세무법인·관세사법인 등 전문직 법인·사무소)
    cond := fun w (x, y) => («전문직법인» w y)
    --| 행위: 조합설립 (x 가 y 와 조합계약·법인설립·지분참여·경영권 위임을 맺는 것 (y 는 전문직 법인·사무소)), 공동설립운영 (x 가 y 를 전문직 사무소·법인과 공동으로 설립·운영하거나 동업하는 것)
    act := fun w (x, y) => ¬ ((«조합설립» w x y) ∨ («공동설립운영» w x y)) }

--| 외국법자문사법 · L010947.A34_2.P1 · 규범 N1 (permission)
--| 제34조제2항에 대한 배제(override); 사안별 개별 계약 및 대상 법률사무소·법무법인 등은 원문상 명시된 바 없어 식에서 생략
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_2.P1"
    kind := .permission
    --| 주체: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    subject := fun w (x, c, a, e) => («외국법자문법률사무소» w x)
    --| 조건: 본점사무소설립 (x 의 본점사무소가 자유무역협정등 당사국에 설립·운영되고 있는 외국법자문법률사무소), 공동등록 (x 가 사전에 대한변호사협회에 공동사건처리등을 위한 등록을 한 상태), 혼재법률사건 (c 는 국내법사무와 외국법사무가 혼재된 법률사건)
    cond := fun w (x, c, a, e) => ((«본점사무소설립» w x) ∧ (∃ r : Entity, ((«공동등록» w x r) ∧ («혼재법률사건» w c))))
    --| 행위: 공동처리 (사건 k 를 주체 x 가 다른 전문직과 공동으로 처리하는 것), 수익분배 (사건 e 에서 x 가 공동처리로 얻은 수익 c 를 분배하는 행위)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«공동처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«수익분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)))) }

--| 외국법자문사법 · L010947.A34_2.P2 · 규범 N2 (prohibition)
--| 주체는 외국법자문법률사무소의 구성원 또는 구성원이 아닌 소속 외국법자문사; 제34조의2제2항 원문의 '구성원' 표현을 그대로 반영
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_2.P2"
    kind := .prohibition
    --| 주체: 구성원또는소속외국법자문사 (x 는 외국법자문법률사무소의 구성원 또는 구성원이 아닌 소속 외국법자문사)
    subject := fun w (x, y, l) => («구성원또는소속외국법자문사» w x)
    --| 조건: 제1항업무처리 (사건 e 에서 y 가 제1항에 따른 업무를 처리함)
    cond := fun w (x, y, l) => («□업무처리» (.ref "L010947.A34_2.P1") w x y)
    --| 행위: 부당관여 (사건 e 는 부당한 관여이다), 소속변호사처리법률사무 (법률사무 l 는 법률사무소·법무법인 등 소속 변호사가 처리하는 것), 제24조업무범위 (사무 l 가 제24조 각 호의 업무 범위 안에 있음)
    act := fun w (x, y, l) => (∃ e : Entity, ((«부당관여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («소속변호사처리법률사무/1» w l) ∧ ¬ («□업무범위» (.ref "L010947.A24") w x l))) }

--| 외국법자문사법 · L010947.A34_3.P1 · 규범 N1 (obligation)
--| 서면 요건은 act 의 수단으로 표시하지 않고 원문 그대로 둠
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34_3.P1"
    kind := .obligation
    --| 주체: 외국법자문법률사무소대표자 (x 는 외국법자문법률사무소의 대표자)
    subject := fun w (x, e) => («외국법자문법률사무소대표자» w x)
    --| 조건: 공동사건처리등업무 (x 는 공동 사건 처리 등의 업무)
    cond := fun w (x, e) => («공동사건처리등업무» w e)
    --| 행위: 신청하다 (x 가 사건 e 에서 서면으로 신청한다)
    act := fun w (x, e) => (∃ f : Entity, ((«신청하다» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 외국법자문사법 · L010947.A34_3.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 등록 후 등록증명서 발급 및 통지 의무는 N2·N3 로 분리
def A34_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_3.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, i, a, y) => («대한변호사협회» w x)
    --| 조건: 신청있음 (x 에 대해 제1항에 따른 신청 a 가 있다), 특별한사정 (x 에 특별한 사정이 있다)
    cond := fun w (x, i, a, y) => ((«신청있음» w x a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x))
    --| 행위: 등록 (사건 e 는 외국법자문사 명부에 신청을 등록하는 행위), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e)))
    --| 면제: 특별한사정 (x 에 특별한 사정이 있다)
    exempt := fun w (x, i, a, y) => (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x) }

--| 외국법자문사법 · L010947.A34_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 개시: 등록증명서 발급과 취지 통지 의무 (N2 과 같은 조건)
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_3.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, a, y) => («대한변호사협회» w x)
    --| 조건: 신청있음 (x 에 대해 제1항에 따른 신청 a 가 있다), 특별한사정 (x 에 특별한 사정이 있다)
    cond := fun w (x, a, y) => ((«신청있음» w x a) ∧ ¬ (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x))
    --| 행위: 등록증명서발급 (x 가 사건 e 에서 신청인에게 등록증명서를 발급한다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«등록증명서발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e y))
    --| 면제: 특별한사정 (x 에 특별한 사정이 있다)
    exempt := fun w (x, a, y) => (OT.evaluative "특별한 사정" "L010947.A34_3.P2" w x) }

--| 외국법자문사법 · L010947.A34_4.P1 · 규범 N1 (permission)
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A34_4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: 본점사무소 (사무소 b 가 회사 또는 단체 x 의 본점사무소), 고시당사국 (법무부장관이 고시하는 자유무역협정등 당사국에 해당함), 설립운영 (x 의 본점사무소가 자유무역협정등 당사국 y 에서 설립·운영되고 있다)
    cond := fun w (x, k) => (∃ b : Entity, ((«등록마침» w k) ∧ («본점사무소» w b k) ∧ ¬ (∃ j : Entity, ((«고시당사국» w j) ∧ («설립운영» w b j)))))
    --| 행위: 취소명령 (사건 e 는 법무부장관이 대한변호사협회에 등록 k 의 취소를 명하는 행위), 대한변호사협회 (x 는 대한변호사협회)
    act := fun w (x, k) => (∃ e c : Entity, ((«취소명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («대한변호사협회» w c))) }

--| 외국법자문사법 · L010947.A34_4.P2 · 규범 N2 (obligation)
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A34_4.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k) => («대한변호사협회» w x)
    --| 조건: 취소명령 (사건 e 는 법무부장관이 대한변호사협회에 등록 k 의 취소를 명하는 행위), 등록취소사유 (x 에 대해 제1항(제1호 제외) 또는 제2항에 따른 취소 사유가 성립한 상태)
    cond := fun w (x, k) => (∃ e : Entity, (((«취소명령/1» w e) ∧ Sym.«대상» w e k) ∨ («등록취소사유» w k)))
    --| 행위: 등록취소 (c 는 사건 k 로서 외국법자문사 x 의 등록을 취소하는 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 외국법자문사법 · L010947.A34_4.P3 · 규범 N3 (obligation)
--| 서면 방식은 취소사실통지 술어의 수단으로 본다
def A34_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_4.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k, a, p) => («대한변호사협회» w x)
    --| 조건: 등록취소 (c 는 사건 k 로서 외국법자문사 x 의 등록을 취소하는 처분), 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    cond := fun w (x, k, a, p) => ((«등록취소» w a k) ∧ Sym.«행위자» w a x ∧ («외국법자문법률사무소» w p))
    --| 행위: 취소사실통지 (사건 e 는 취지와 이유를 서면으로 통지하는 행위), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, k, a, p) => (∃ e : Entity, ((«취소사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w a e))) }

--| 외국법자문사법 · L010947.A34_4.P3 · 규범 N4 (obligation)
def A34_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A34_4.P3"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, k, a) => («대한변호사협회» w x)
    --| 조건: 등록취소 (c 는 사건 k 로서 외국법자문사 x 의 등록을 취소하는 처분)
    cond := fun w (x, k, a) => ((«등록취소» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 등록취소보고 (사건 e 는 등록취소를 법무부장관에게 보고하는 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«등록취소보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («법무부장관» w c))) }

--| 외국법자문사법 · L010947.A34_5.P1 · 규범 N1 (obligation)
--| 신고 대상 상대방은 협회; 원문 '협회에 신고'
def A34_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A34_5.P1"
    kind := .obligation
    --| 주체: 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자)
    subject := fun w (x, c, s, e) => («대표자/1» w x)
    --| 조건: 외국법자문법률사무소 (x 는 외국법자문법률사무소), 공동사건처리등등록 (사무소 x 가 대한변호사협회에 공동사건처리등을 위한 등록을 마침), 대표자 (x 가 외국법자문법률사무소 y 의 대표자가 될 자), 전년도계약 (계약 c 는 사무소 x 가 기준연도의 직전 연도에 제34조의2제1항에 따라 체결한 계약), 신고사항 (사항 s 는 계약 c 와 관련하여 신고해야 하는 사항(명칭·소재지·계약체결일·협회 정함))
    cond := fun w (x, c, s, e) => (∃ f : Entity, ((«외국법자문법률사무소» w f) ∧ («공동사건처리등등록/1» w f) ∧ («대표자» w x f) ∧ («전년도계약/2» w c f) ∧ («신고사항» w s c)))
    --| 행위: 신고 (e 는 주체 x 가 어떤 사항을 신고하는 사건), 기한 (매년 1월 31일)
    act := fun w (x, c, s, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («기한» w e))) }

--| 외국법자문사법 · L010947.A34_5.P2 · 규범 N2 (obligation)
def A34_5.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A34_5.P2"
    kind := .obligation
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w (x, e) => («대한변호사협회» w x)
    --| 조건: 신고접수 (협회 x 가 사건 e 에서 신고를 받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («신고접수» w x e0))
    --| 행위: 통지 (x 는 법무부장관에게 하는 서면 통지), 법무부장관 (x 는 법무부장관), 서면 (서면으로 하는 방식)
    act := fun w (x, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«법무부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«취지» w auto24) ∧ Sym.«내용» w e auto24)) ∧ («서면» w e))) }

--| 외국법자문사법 · L010947.A35_2.P1 · 규범 N1 (permission)
--| 법무법인, 법무법인(유한), 법무조합 모두 포괄. 그 법적 형태를 불문하는 것은 y 의 조건
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_2.P1"
    kind := .permission
    --| 주체: 법무법인 (x 는 법무법인, 법무법인(유한) 또는 법무조합)
    subject := fun w (x, y) => ((«법무법인» w x) ∨ («법무법인» w x))
    --| 조건: 자유무역협정등당사국 (x 는 법무부장관이 고시한 자유무역협정등 당사국 (고시 범위는 법무부장관 고시에 의존)), 법률사무수행목적설립 (x 는 법률사무의 수행을 주된 목적으로 설립된 자 (그 법적 형태를 불문))
    cond := fun w (x, y) => ((OT.evaluative "자유무역협정등 당사국" "L010947.A35_2.P1" w y) ∧ («법률사무수행목적설립» w y))
    --| 행위: 합작법무법인설립 (사건 e 는 법무법인이 외국 합작참여자와 합작하여 법무법인을 설립하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«합작법무법인설립» w e x) ∧ Sym.«상대방» w e y)) }

--| 외국법자문사법 · L010947.A35_2.P2 · 규범 N2 (declaration)
--| 외국합작참여자 개념은 정의어 L010947.A2.I11 이고 술어 '외국합작참여자' 는 vocab 에 선언되지 않음. 쓰인 기호만으로 식을 구성하기 위해 subject 는 '사무소보유' 로 대체 가능; 최고의사결정 사무소의 소재국 c 가 제1항 당사국을 정함
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_2.P2"
    kind := .declaration
    --| 주체: 외국합작참여자 (x 는 합작법무법인 설립에 참여하는 자로서 법무부장관이 고시하는 자유무역협정등 당사국에서 법률사무 수행을 주된 목적으로 설립된 자)
    subject := fun w (x, b, c) => («외국합작참여자» w x)
    --| 조건: 사무소보유 (x 는 y 가 여러 나라에 걸쳐 법률사무 수행을 주된 목적으로 하는 사무소(사무소, 현지 사무소, 현지 법인, 지사, 분사무소 등)를 둔 외국 합작참여자이다), 최고의사결정사무소 (사무소 b 가 여러 나라에 걸친 사무소들 중 최고 의사결정이 이루어지는 곳), 소재국가 (국가 c 는 사무소 b 의 소재지 국가이다)
    cond := fun w (x, b, c) => ((«사무소보유» w x b) ∧ («최고의사결정사무소» w b x) ∧ («소재국가» w c b))
    --| 행위: -
    act := fun w (x, b, c) => True }

--| 외국법자문사법 · L010947.A35_3.P1 · 규범 N1 (obligation)
--| 정관 작성 후 주사무소 소재지 지방변호사회·대한변호사협회 경유하여 법무부장관 인가를 받아야 함
def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P1"
    kind := .obligation
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, i, e, c) => («합작참여자» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 설립 (사건 e 가 사무소 y 의 설립 행위)
    cond := fun w (x, i, e, c) => ((«합작법무법인» w i) ∧ («설립» w x i))
    --| 행위: 정관 (x 는 법인 y 의 정관), 지방변호사회경유 (사건 e 가 정관 c 를 주사무소 소재지 지방변호사회와 대한변호사협회를 거쳐 보내는 행위), 설립인가 (사건 e 가 사무소 y 에 대한 법무부장관의 설립인가 행위), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«정관/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지방변호사회경유» w e c) ∧ (∃ f : Entity, ((«설립인가» w f i) ∧ (∃ auto25 : Entity, ((«법무부장관» w auto25) ∧ Sym.«행위자» w f auto25)))))) }

--| 외국법자문사법 · L010947.A35_3.P1 · 규범 N2 (declaration)
--| 정관변경에도 N1 절차 적용 (준용)
def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_3.P1"
    kind := .declaration
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, c) => («합작참여자» w x)
    --| 조건: 정관변경인가 (사건 e 로 정관 y 의 변경에 대한 인가가 이루어짐)
    cond := fun w (x, c) => («정관변경인가» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_3.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 증명서류를 첨부하여 서면으로 신청
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P2"
    kind := .obligation
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, e, c) => («합작참여자» w x)
    --| 조건: 설립인가신청 (x 는 설립인가를 위한 신청 사건)
    cond := fun w (x, e, c) => ((«설립인가신청» w x) ∨ («정관변경인가신청» w x))
    --| 행위: 서면신청 (사건 e 로 x 가 인가를 서면으로 신청함), 증명서류
    act := fun w (x, e, c) => (∃ e c : Entity, ((«서면신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증명서류» w c x))) }

--| 외국법자문사법 · L010947.A35_3.P3 · 규범 N4 (constitutive)
def A35_3.N4 : NormB (Entity) :=
  { src := "L010947.A35_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => («인가» w c)
    --| 조건: 설립인가 (사건 e 가 사무소 y 에 대한 법무부장관의 설립인가 행위)
    cond := fun w c => (∃ i : Entity, («설립인가» w c i))
    --| 행위: 인가일로부터5년 (인가 c 의 유효기간은 설립인가일로부터 5년이다)
    act := fun w c => («인가일로부터□» (.period { years := 5 }) w c) }

--| 외국법자문사법 · L010947.A35_3.P4 · 규범 N5 (permission)
--| 유효기간 만료 10개월 전부터 5개월 전까지 신청 가능
def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_3.P4"
    kind := .permission
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, c, e) => («합작참여자» w x)
    --| 조건: 유효기간 (기간 p 는 등록 r 의 유효기간)
    cond := fun w (x, c, e) => («유효기간» w c x)
    --| 행위: 갱신신청가능 (사건 e 는 인가 c 에 대한 갱신 신청이며 그 시점은 유효기간 만료 10개월 전부터 5개월 전까지이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«갱신신청가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A35_4.I1 · 규범 N1 (obligation)
--| 정관에 포함되어야 할 사항의 목록 항목
def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I1"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 목적명칭소재지 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («목적명칭소재지» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I2 · 규범 N2 (obligation)
--| 등록번호가 없으면 등록번호에 준하는 번호
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I2"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 합작참여자명칭등록주소 (c 는 전체 합작참여자의 명칭, 등록번호(또는 준하는 번호), 주사무소 주소 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («합작참여자명칭등록주소» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I3 · 규범 N3 (obligation)
def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I3"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 출자지분사항 (c 는 출자의 종류, 가액 또는 평가 기준, 지분 비율 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («출자지분사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I4 · 규범 N4 (obligation)
def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I4"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 참여자변경사항 (c 는 합작참여자의 가입·탈퇴와 그 밖의 변경에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («참여자변경사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I5 · 규범 N5 (obligation)
def A35_4.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I5"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 참여자회의사항 (c 는 합작참여자 회의에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («참여자회의사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I6 · 규범 N6 (obligation)
--| 선임변호사는 제35조의11제1항 요건을 갖춘 변호사
def A35_4.N6 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I6"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 선임자성명식별 (c 는 선임변호사·선임외국법자문사의 성명·주민등록번호(외국인은 생년월일) 및 대표자 주소 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («선임자성명식별» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I7 · 규범 N7 (obligation)
def A35_4.N7 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I7"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 선임자권한의무 (c 는 선임변호사 및 선임외국법자문사의 권한과 의무에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («선임자권한의무» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I8 · 규범 N8 (obligation)
def A35_4.N8 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I8"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 대표사항 (c 는 합작법무법인의 대표에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («대표사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I9 · 규범 N9 (obligation)
def A35_4.N9 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I9"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 자산회계사항 (c 는 자산과 회계에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («자산회계사항» w c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_4.I10 · 규범 N10 (obligation)
--| 정한 경우에 한해 기재
def A35_4.N10 : NormB (Entity × Entity) :=
  { src := "L010947.A35_4.I10"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c) => («합작법무법인» w x)
    --| 조건: 합작법무법인정관 (x 는 합작법무법인의 정관 (정관 기재 대상 문서)), 정관기재 (c 는 정관 x 에 기재되는 사항 (사항 목록의 항목)), 존립해산사항 (c 는 존립 시기 또는 해산 사유 (정한 경우)), 존립시기해산사유정함 (x 는 존립 시기나 해산 사유를 정한 합작법무법인)
    cond := fun w (x, c) => (∃ e : Entity, ((«합작법무법인정관» w e) ∧ («정관기재» w c e) ∧ («존립해산사항» w c) ∧ («존립시기해산사유정함» w x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 외국법자문사법 · L010947.A35_6.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 병기 의무 부분의 선언적 요지; 약칭 포함 문언으로 합작참여자명칭에 약칭 포함
def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P1"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, a, c) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자), 명칭병기 (x 가 사건 e 에서 국어 명칭을 병기하는 행위), 합작참여자명칭 (c 는 합작참여자 y 의 명칭(통용 약칭 포함))
    act := fun w (x, a, c) => (∀ y : Entity, ((«합작참여자» w y) → (∃ e : Entity, ((«명칭병기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («합작참여자명칭» w c y))))) }

--| 외국법자문사법 · L010947.A35_6.P1 · 규범 N2 (obligation)
--| [병렬 2/2]; 명칭 중 '합작법무법인' 문자 사용 의무
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P1"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, c) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 합작법무법인명칭문자 (c 는 명칭 중에 합작법무법인이라는 문자를 포함한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («합작법무법인명칭문자/1» w c))) }

--| 외국법자문사법 · L010947.A35_6.P2 · 규범 N3 (prohibition)
--| 주체는 합작법무법인이 아닌 자: subject 를 ¬합작법무법인(x) 로 쓰는 것이 원문에 맞으나 Lean 규칙상 아래 sym 식으로 정리함
def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_6.P2"
    kind := .prohibition
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, c) => ((«합작법무법인» w x) ∧ ¬ («합작법무법인» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (x 가 사건 e 에서 명칭 c 를 사용한다), 유사명칭 (c 는 합작법무법인 또는 이와 유사한 명칭이다)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭/1» w c))) }

--| 외국법자문사법 · L010947.A35_7.P1 · 규범 N1 (declaration)
def A35_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P1"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y, z) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 국내합작참여자 (x 는 합작법무법인 설립에 참여하는 「변호사법」에 따른 법무법인, 법무법인(유한) 또는 법무조합), 외국합작참여자 (x 는 합작법무법인 설립에 참여하는 자로서 법무부장관이 고시하는 자유무역협정등 당사국에서 법률사무 수행을 주된 목적으로 설립된 자), 구성 (법인 x 가 합작참여자 y 로 구성된다)
    act := fun w (x, y, z) => (∃ y z : Entity, ((«국내합작참여자» w y) ∧ («외국합작참여자» w z) ∧ («구성» w x y) ∧ («구성» w x z))) }

--| 외국법자문사법 · L010947.A35_7.P2 · 규범 N2 (prohibition)
def A35_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P2"
    kind := .prohibition
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, y, e) => («합작참여자» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    cond := fun w (x, y, e) => («합작법무법인» w y)
    --| 행위: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 설립 (사건 e 가 사무소 y 의 설립 행위)
    act := fun w (x, y, e) => ¬ (∃ y : Entity, ((«합작법무법인» w y) ∧ («설립» w x y))) }

--| 외국법자문사법 · L010947.A35_7.P3 · 규범 N3 (obligation)
--| 제1항 요건 충족 상태의 회복을 보충으로 해석; 인지 사건 a 는 원문에 없으므로 암묵적 결속
def A35_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_7.P3"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, k, a) => («합작법무법인» w x)
    --| 조건: 요건미충족발생 (법인 x 가 제1항 요건을 충족하지 못하게 된 사건 k)
    cond := fun w (x, k, a) => ((«요건미충족발생» w k x) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보충 (사건 e 로 사무소 y 의 대표자 결원을 보충함), 보충기한 (사건 a 가 요건 미충족 발생 후 3개월 이내에 있다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«보충» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3개월 이내에" "L010947.A35_7.P3" w a e))) }

--| 외국법자문사법 · L010947.A35_8.P1 · 규범 N1 (obligation)
--| 각 호 요건 전부를 충족하여야 함(AND). 호별 세부는 vocab 참조
def A35_8.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_8.P1"
    kind := .obligation
    --| 주체: 국내합작참여자 (x 는 합작법무법인 설립에 참여하는 「변호사법」에 따른 법무법인, 법무법인(유한) 또는 법무조합), 합작법무법인설립참여 (x 가 합작법무법인 y 의 설립에 참여함)
    subject := fun w (x, y) => ((«국내합작참여자» w x) ∧ («합작법무법인설립참여» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요건 (제35조의8제1항 또는 제2항 각 호의 요건), 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    act := fun w (x, y) => (∀ r : Entity, ((«요건» w r) → («요건충족/2» w x r))) }

--| 외국법자문사법 · L010947.A35_8.P2 · 규범 N2 (obligation)
--| 각 호 요건 전부를 충족하여야 함(AND)
def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_8.P2"
    kind := .obligation
    --| 주체: 외국합작참여자 (x 는 합작법무법인 설립에 참여하는 자로서 법무부장관이 고시하는 자유무역협정등 당사국에서 법률사무 수행을 주된 목적으로 설립된 자), 합작법무법인설립참여 (x 가 합작법무법인 y 의 설립에 참여함)
    subject := fun w (x, y) => ((«외국합작참여자» w x) ∧ («합작법무법인설립참여» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요건 (제35조의8제1항 또는 제2항 각 호의 요건), 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    act := fun w (x, y) => (∀ r : Entity, ((«요건» w r) → («요건충족/2» w x r))) }

--| 외국법자문사법 · L010947.A35_9.P1 · 규범 N1 (permission)
--| 동의·인가를 거친 뒤 가입하는 허용 규정
def A35_9.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («합작참여자희망자» w x)
    --| 조건: -
    cond := fun w (x, e) => («합작참여» w x)
    --| 행위: 합작참여자동의 (x 가 합작참여자 전원의 동의를 받음 (사건 e)), 합작가입인가받음 (사건 e 에서 주체 x 가 법무부장관의 인가를 받음), 합작가입 (사건 e 에서 x 가 합작법무법인 y 에 가입함)
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((«합작참여자동의» w e1 x) ∧ («합작가입인가받음» w e2 x) ∧ («합작가입» w e x))) }

--| 외국법자문사법 · L010947.A35_9.P2 · 규범 N2 (obligation)
--| 새로 가입하는 합작참여자의 요건 충족 의무
def A35_9.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («새가입합작참여자» w x)
    --| 조건: -
    cond := fun w (x, i) => («가입예정» w x i)
    --| 행위: 요건충족 (x 가 제16조제1항 각 호의 요건을 모두 갖춤)
    act := fun w (x, i) => («요건충족/2» w x i) }

--| 외국법자문사법 · L010947.A35_10.P1 · 규범 N1 (permission)
--| 단서: 6개월 전 예고가 탈퇴의 실질적 전제 조건으로 기능함
def A35_10.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P1"
    kind := .permission
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, a) => («합작참여자» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 예고 (x 가 y 탈퇴를 6개월 전에 예고함)
    act := fun w (x, a) => (∃ e : Entity, ((«탈퇴» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«합작법무법인» w auto26) ∧ Sym.«대상» w e auto26)) ∧ ¬ («예고» w x a)))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 외국법자문사법 · L010947.A35_10.P2 · 규범 N2 (constitutive)
--| 당연 탈퇴 효과는 사유 발생으로 자동 발생
def A35_10.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P2"
    kind := .constitutive
    --| 주체: 국내합작참여자 (x 는 합작법무법인 설립에 참여하는 「변호사법」에 따른 법무법인, 법무법인(유한) 또는 법무조합)
    subject := fun w (x, a) => («국내합작참여자» w x)
    --| 조건: 국내사유 (사유 a 는 국내 합작참여자 x 에 대한 당연탈퇴 사유)
    cond := fun w (x, a) => (∃ a : Entity, («국내사유» w a x))
    --| 행위: 당연탈퇴 (x 는 사유 발생으로 당연히 탈퇴한 것으로 되는 합작참여자)
    act := fun w (x, a) => («당연탈퇴» w x) }

--| 외국법자문사법 · L010947.A35_10.P3 · 규범 N3 (constitutive)
--| 당연 탈퇴 효과는 사유 발생으로 자동 발생
def A35_10.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_10.P3"
    kind := .constitutive
    --| 주체: 외국합작참여자 (x 는 합작법무법인 설립에 참여하는 자로서 법무부장관이 고시하는 자유무역협정등 당사국에서 법률사무 수행을 주된 목적으로 설립된 자)
    subject := fun w (x, a) => («외국합작참여자» w x)
    --| 조건: 외국사유 (사유 a 는 외국 합작참여자 x 에 대한 당연탈퇴 사유)
    cond := fun w (x, a) => (∃ a : Entity, («외국사유» w a x))
    --| 행위: 당연탈퇴 (x 는 사유 발생으로 당연히 탈퇴한 것으로 되는 합작참여자)
    act := fun w (x, a) => («당연탈퇴» w x) }

--| 외국법자문사법 · L010947.A35_11.P1 · 규범 N1 (constitutive)
--| 각 2명 이상; 요건은 각 호 본문 참조
def A35_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_11.P1"
    kind := .constitutive
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (f, x, e) => («합작법무법인» w f)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 구성원 (x 는 법무부징계위원회를 구성하는 위원 또는 예비위원)
    cond := fun w (f, x, e) => ((«합작법무법인» w f) ∧ («구성원/2» w x f))
    --| 행위: 선임 (사건 e 에서 합작참여자 회의가 x 를 대표로 선임), 선임인원 (법인 f 가 둔 선임 인원수 n)
    act := fun w (f, x, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e x ∧ (∃ auto27 : Entity, ((«수2» w auto27) ∧ («선임인원» w f auto27))))) }

--| 외국법자문사법 · L010947.A35_11.P2 · 규범 N2 (declaration)
--| 선임외국법자문사 수는 선임변호사 수를 넘을 수 없음
def A35_11.N2 : NormB (Entity) :=
  { src := "L010947.A35_11.P2"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w f => («합작법무법인» w f)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    cond := fun w f => («합작법무법인» w f)
    --| 행위: 선임외국법자문사수초과 (법인 f 의 선임외국법자문사 수가 선임변호사 수를 넘음)
    act := fun w f => ¬ («선임외국법자문사수초과» w f) }

--| 외국법자문사법 · L010947.A35_11.P3 · 규범 N3 (permission)
--| 제35조의15제3항·변호사법 제21조제3항·제48조제3항 등 겸직·사무소 제한에 대해 법무부장관 허가 시 예외
def A35_11.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_11.P3"
    kind := .permission
    --| 주체: 선임변호사 (x 는 선임변호사), 선임외국법자문사 (x 는 선임외국법자문사)
    subject := fun w (x, b) => ((«선임변호사» w x) ∨ («선임외국법자문사» w x))
    --| 조건: 법무부장관 (x 는 법무부장관)
    cond := fun w (x, b) => (∃ b : Entity, («법무부장관» w b))
    --| 행위: 법무부장관 (x 는 법무부장관), 겸직허가 (법무부장관 b 가 x 의 합작참여자 구성원 직 겸직을 허가함)
    act := fun w (x, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ («겸직허가» w b x))) }

--| 외국법자문사법 · L010947.A35_11.P4 · 규범 N4 (obligation)
def A35_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_11.P4"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (f, a, e) => («합작법무법인» w f)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 인원수요건미충족 (법인 f 가 선임 인원수 요건을 충족하지 못하게 됨)
    cond := fun w (f, a, e) => ((«합작법무법인» w f) ∧ («인원수요건미충족» w f))
    --| 행위: 보완 (사건 e 에서 법인 f 가 인원수 요건을 보완함), 3개월이내 (사건 a 가 사건 e 로부터 3개월 이내에 일어남)
    act := fun w (f, a, e) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e f ∧ (Quantity.span .le ({ months := 3 }) w e a))) }

--| 외국법자문사법 · L010947.A35_12.P1 · 규범 N1 (permission)
--| 선임변호사 아닌 소속변호사도 함께 둘 수 있으나 N1 은 소속 외국법자문사 부분을 규율
def A35_12.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P1"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속외국법자문사 (x 는 합작법무법인의 선임외국법자문사가 아닌 소속 외국법자문사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소속외국법자문사» w y))) }

--| 외국법자문사법 · L010947.A35_12.P2 · 규범 N2 (obligation)
--| 원자격국 요건; 고시 범위는 법무부장관 고시에 의존
def A35_12.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P2"
    kind := .obligation
    --| 주체: 원자격국 (c 는 개체 i 의 원자격국)
    subject := fun w (c, y) => («원자격국/1» w c)
    --| 조건: 소속외국법자문사 (x 는 합작법무법인의 선임외국법자문사가 아닌 소속 외국법자문사)
    cond := fun w (c, y) => («소속외국법자문사» w y)
    --| 행위: 자유무역협정등당사국 (x 는 법무부장관이 고시한 자유무역협정등 당사국 (고시 범위는 법무부장관 고시에 의존))
    act := fun w (c, y) => (OT.evaluative "자유무역협정등 당사국" "L010947.A35_2.P1" w c) }

--| 외국법자문사법 · L010947.A35_12.P4 · 규범 N4 (obligation)
def A35_12.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A35_12.P4"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, k) => («합작법무법인» w x)
    --| 조건: 요건미충족 (x 가 제35조의8 요건을 충족하지 못함)
    cond := fun w (x, k) => («요건미충족/1» w x)
    --| 행위: 보완 (사건 e 에서 법인 f 가 인원수 요건을 보완함)
    act := fun w (x, k) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («기한내» w e k)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 외국법자문사법 · L010947.A35_13 · 규범 N1 (declaration)
--| 선임 요건은 I1·I2 가 연언으로 결합 (N1 자체는 선언적 기술)
def A35_13.N1 : NormB (Entity) :=
  { src := "L010947.A35_13"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w x => («합작법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선임 (사건 e 에서 합작참여자 회의가 x 를 대표로 선임)
    act := fun w x => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 외국법자문사법 · L010947.A35_14.P1 · 규범 N1 (permission)
def A35_14.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_14.P1"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: 사무직원 (x 는 외국법자문법률사무소의 사무직원)
    cond := fun w (x, y) => («사무직원» w y)
    --| 행위: 사무직원두다 (사무소 x 가 사무직원 y 를 둔다)
    act := fun w (x, y) => («사무직원두다» w x y) }

--| 외국법자문사법 · L010947.A35_15.P1 · 규범 N1 (permission)
def A35_15.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_15.P1"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무소설치 (e 는 주체 x 가 사무소(분사무소 포함)를 두는 사건), 분사무소 (x 는 분사무소)
    act := fun w (x, e) => (∃ e : Entity, ((«사무소설치» w x e) ∧ («분사무소» w e))) }

--| 외국법자문사법 · L010947.A35_15.P2 · 규범 N2 (obligation)
--| 지방변호사회·대한변호사협회를 거치는 경로는 act 에 명시하지 않음
def A35_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_15.P2"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, g) => («합작법무법인» w x)
    --| 조건: 사무소이전 (e 는 주체 x 가 사무소를 개업 또는 이전하는 사건), 분사무소 (x 는 분사무소), 사무소설치 (e 는 주체 x 가 사무소(분사무소 포함)를 두는 사건)
    cond := fun w (x, e, g) => ((«사무소이전» w x e) ∨ (∃ f : Entity, ((«분사무소» w f) ∧ («사무소설치» w x f))))
    --| 행위: 신고 (e 는 주체 x 가 어떤 사항을 신고하는 사건), 법무부장관 (x 는 법무부장관), 지체없이 (사건 a 와 e 사이가 지체 없음)
    act := fun w (x, e, g) => (∃ g : Entity, ((«신고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto28 : Entity, ((«법무부장관» w auto28) ∧ Sym.«상대방» w g auto28)) ∧ (Sym.timely "지체 없이" "L010947.A11.P1" w e g))) }

--| 외국법자문사법 · L010947.A35_15.P3 · 규범 N3 (prohibition)
--| 법적 형태 불문 — 조건에 포함되지 않음 (주체 제한 없음)
def A35_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_15.P3"
    kind := .prohibition
    --| 주체: 합작법무법인내변호사외국법자문사 (x 는 합작법무법인 내 변호사 또는 외국법자문사)
    subject := fun w (x, y, e) => («합작법무법인내변호사외국법자문사» w x)
    --| 조건: 법률사무수행목적사무소 (x 는 법률사무의 수행을 주된 목적으로 하는 사무소), 합작법무법인외 (x 는 합작법무법인 외의 장소·법인)
    cond := fun w (x, y, e) => ((«법률사무수행목적사무소» w y) ∧ («합작법무법인외» w y))
    --| 행위: 사무소둠 (e 는 주체 x 가 사무소 y 를 두는 사건)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«사무소둠» w x e) ∧ Sym.«대상» w e y)) }

--| 외국법자문사법 · L010947.A35_16.P1 · 규범 N1 (prohibition)
--| 100분의 49 초과 보유 금지; 수량 제한은 외국합작참여자지분비율 measure 로 표현
def A35_16.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_16.P1"
    kind := .prohibition
    --| 주체: 외국합작참여자 (x 는 합작법무법인 설립에 참여하는 자로서 법무부장관이 고시하는 자유무역협정등 당사국에서 법률사무 수행을 주된 목적으로 설립된 자)
    subject := fun w (x, y) => («외국합작참여자» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 지분보유 (x 가 법인 y 의 지분을 보유함)
    cond := fun w (x, y) => ((«합작법무법인» w y) ∧ («지분보유» w x y))
    --| 행위: 지분보유 (x 가 법인 y 의 지분을 보유함)
    act := fun w (x, y) => ¬ («지분보유» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 외국법자문사법 · L010947.A35_16.P3 · 규범 N3 (prohibition)
--| 다른 모든 합작참여자 동의 없으면 양도 금지; 동의 조건을 act 부정으로 표현
def A35_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_16.P3"
    kind := .prohibition
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, y, z) => («합작참여자» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 지분 (x 는 y 에 대한 지분), 지분보유 (x 가 법인 y 의 지분을 보유함)
    cond := fun w (x, y, z) => ((«합작법무법인» w z) ∧ («지분/1» w y) ∧ («지분보유» w x y))
    --| 행위: 양도 (x 가 지분 y 를 양도함), 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자), 동의 (x 가 y 에 대해 동의함)
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∀ w' : Entity, ((«합작참여자» w w') → («동의» w w' x))))) }

--| 외국법자문사법 · L010947.A35_17.P1 · 규범 N1 (declaration)
--| 지분 비율 기준은 지분의결권 술어에 담김
def A35_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_17.P1"
    kind := .declaration
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, e, c) => («합작참여자» w x)
    --| 조건: 합작참여자회의 (e 는 합작참여자 회의이다), 지분의결권 (x 의 지분 비율에 따른 의결권 수 c (회의 e))
    cond := fun w (x, e, c) => ((«합작참여자회의» w e) ∧ («지분의결권» w x e c))
    --| 행위: 의결권행사 (x 가 회의 e 에서 지분 비율에 따라 의결권을 행사한다)
    act := fun w (x, e, c) => («의결권행사» w x e c) }

--| 외국법자문사법 · L010947.A35_17.P2 · 규범 N2 (power)
--| 과반수 기준은 총의결권 c 에 대해 적용
def A35_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_17.P2"
    kind := .power
    --| 주체: 합작참여자회의 (e 는 합작참여자 회의이다)
    subject := fun w (e, d, c) => («합작참여자회의» w e)
    --| 조건: 총의결권 (회의 e 의 총의결권 수 c), 의결 (사건 e 에서 법무부징계위원회가 결정을 의결한다)
    cond := fun w (e, d, c) => ((«총의결권» w e c) ∧ («의결» w e d))
    --| 행위: 과반수의결 (사건 e 가 안건 d 를 총의결권의 과반수로 의결한다)
    act := fun w (e, d, c) => («과반수의결» w e d) }

--| 외국법자문사법 · L010947.A35_18 · 규범 N1 (declaration)
--| 「변호사법」 제34조제5항 배제 특칙, 수익 분배 선언; 원문 'declaration' 취급
def A35_18.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_18"
    kind := .declaration
    --| 주체: 합작참여자 (x 는 국내 합작참여자 또는 외국 합작참여자)
    subject := fun w (x, c) => («합작참여자» w x)
    --| 조건: 정관정함 (법인의 정관에 달리 정한 바가 없음)
    cond := fun w (x, c) => (OT.evaluative "정관에 달리 정한 바가 없으면" "" w x)
    --| 행위: 수익 (c 는 수익), 지분비율 (x 가 법인 내 지분 비율에 따라 c 를 나눠 가짐)
    act := fun w (x, c) => ((«수익» w c) ∧ («지분비율» w x c)) }

--| 외국법자문사법 · L010947.A35_19 · 규범 N1 (permission)
--| 제외 사무 1~5호는 cond 의 ¬ 제외사무로 처리
def A35_19.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_19"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: 사무 (x 는 법률 사무 (합작법무법인이 수행하는 사무)), 저촉없음 (x 는 이 법 및 다른 법률에 저촉되지 않는 사무), 제외사무 (x 는 제35조의19 각 호에 열거된 제외 사항 (1~5호))
    cond := fun w (x, y) => ((«사무» w y) ∧ («저촉없음» w y) ∧ ¬ («제외사무» w y))
    --| 행위: 합작법무법인수행 (x 는 합작법무법인, y 는 수행 가능한 사무)
    act := fun w (x, y) => («합작법무법인수행» w x y) }

--| 외국법자문사법 · L010947.A35_21 · 규범 N1 (prohibition)
--| e 는 제24조 각 호 외 법률사무 취급 사건; 제24조 참조는 L010947.A24 로 해소
def A35_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_21"
    kind := .prohibition
    --| 주체: 외국법자문사 (x 는 외국법자문사), 합작법무법인내 (x 는 합작법무법인 내에 속한다)
    subject := fun w (x, y, e, a) => ((«외국법자문사» w x) ∧ («합작법무법인내» w x))
    --| 조건: 법률사무취급 (주체 x 가 사건 e 에서 법률사무를 취급하다), 제24조업무 (사건 e 가 제24조 각 호에 규정된 업무이다(L010947.A24)), 합작법무법인변호사 (x 는 합작법무법인 내 변호사)
    cond := fun w (x, y, e, a) => ((«법률사무취급» w x e) ∧ ¬ («□업무» (.ref "L010947.A24") w e) ∧ («합작법무법인변호사» w y))
    --| 행위: 업무상명령 (사건 e 는 업무상 명령이다), 부당관여 (사건 e 는 부당한 관여이다)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, (((«업무상명령» w e2) ∨ («부당관여» w e2)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 외국법자문사법 · L010947.A35_22.P1 · 규범 N1 (prohibition)
--| 단서는 선임변호사·선임외국법자문사가 합작참여자 구성원 직을 겸하는 경우 해당 합작참여자 계산으로 한 업무 수행을 제외. 자기·제3자 계산 금지가 기본.
def A35_22.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_22.P1"
    kind := .prohibition
    --| 주체: 합작법무법인구성원 (x 는 합작법무법인의 변호사 또는 외국법자문사)
    subject := fun w (x, e) => («합작법무법인구성원» w x)
    --| 조건: 합작참여자계산 (사건 e 의 계산 주체가 합작참여자 c)
    cond := fun w (x, e) => (∃ c : Entity, («합작참여자계산» w e c))
    --| 행위: 계산업무수행 (x 가 사건 e 를 자기 또는 제3자의 계산으로 업무 수행한다)
    act := fun w (x, e) => ¬ («계산업무수행» w x e)
    --| 면제: 선임직겸직 (x 가 합작참여자 구성원 직을 겸한다(제35조의11제3항)), 합작참여자계산 (사건 e 의 계산 주체가 합작참여자 c)
    exempt := fun w (x, e) => (∃ c : Entity, ((«선임직겸직» w x c) ∧ («합작참여자계산» w e c))) }

--| 외국법자문사법 · L010947.A35_22.P2 · 규범 N2 (prohibition)
--| 합작법무법인 변호사 또는 외국법자문사였던 자가 소속 기간 중 상의를 받아 수임 승낙한 사건에 관한 업무 금지. 기간 종료 후 적용 여부는 조문상 명확하지 않음.
def A35_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_22.P2"
    kind := .prohibition
    --| 주체: 합작법무법인구성원 (x 는 합작법무법인의 변호사 또는 외국법자문사)
    subject := fun w (x, k, b) => («합작법무법인구성원» w x)
    --| 조건: 소속기간중 (x 가 합작법무법인 b 소속 기간 중이다), 상의수령 (법인 b 가 사건 k 에 관해 상의를 받음), 수임승낙 (x 가 사건 k 의 수임을 승낙한 상태(당사자 한쪽으로부터 상의를 받은 경우 포함))
    cond := fun w (x, k, b) => (∃ b : Entity, ((«소속기간중» w x b) ∧ («상의수령» w b k) ∧ («수임승낙» w b k)))
    --| 행위: 업무수행 (x 가 사건 k 에 관해 변호사 또는 외국법자문사 업무를 수행함)
    act := fun w (x, k, b) => ¬ («업무수행» w x k) }

--| 외국법자문사법 · L010947.A35_23 · 규범 N1 (permission)
--| 합작법무법인과 별도로 수행한다는 구분은 원문 '별도로'에 따른 암묵적 결속
def A35_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_23"
    kind := .permission
    --| 주체: 국내합작참여자 (x 는 합작법무법인 설립에 참여하는 「변호사법」에 따른 법무법인, 법무법인(유한) 또는 법무조합)
    subject := fun w (x, e, c) => («국내합작참여자» w x)
    --| 조건: 변호사법직무 (x 는 「변호사법」 제3조의 직무 (당사자와 그 밖의 관계인의 위임 또는 공공기관 위촉 등에 의한 소송 행위, 행정처분 청구 대리, 일반 법률 사무))
    cond := fun w (x, e, c) => («변호사법직무» w c)
    --| 행위: 별도수행 (사건 e 로 x 가 합작법무법인과 별도로 c 를 수행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«별도수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국법자문사법 · L010947.A35_24 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 의무 부분
def A35_24.N1 : NormB (Entity) :=
  { src := "L010947.A35_24"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w x => («합작법무법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장부 (x 는 수임에 관한 장부이다), 작성 (x 가 장부 i 를 작성)
    act := fun w x => (∃ i : Entity, ((«장부» w i) ∧ («작성» w x i))) }

--| 외국법자문사법 · L010947.A35_24 · 규범 N2 (obligation)
--| 병렬 2/2
def A35_24.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_24"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, i) => («합작법무법인» w x)
    --| 조건: 장부 (x 는 수임에 관한 장부이다), 작성 (x 가 장부 i 를 작성)
    cond := fun w (x, i) => ((«장부» w i) ∧ («작성» w x i))
    --| 행위: 보관 (x 가 장부 i 를 보관)
    act := fun w (x, i) => («보관» w x i) }

--| 외국법자문사법 · L010947.A35_25 · 규범 N1 (prohibition)
--| 제1호·제2호·제3호가 선택적으로 열거되어 있으나 조문 구조상 하나의 금지 규범으로 묶임; 제2호 단서는 위임인동의를 exempt 로 처리. 제1호 사건 조건은 cond 의 수임승낙·상대방위임으로 표현, 제3호는 공무직무취급 조건을 별도 선택지로 두어야 하나 한 슬롯에 맞추어 생략됨
def A35_25.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_25"
    kind := .prohibition
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, k) => («합작법무법인» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 수임승낙 (x 가 사건 k 의 수임을 승낙한 상태(당사자 한쪽으로부터 상의를 받은 경우 포함)), 상대방위임 (사건 k 의 상대방이 사건 j 를 위임함), 위임인동의 (사건 k 의 위임인이 동의함)
    cond := fun w (x, k) => (∃ j : Entity, ((«사건» w j) ∧ («수임승낙» w x j) ∧ («상대방위임» w k j) ∧ ¬ («위임인동의» w x k)))
    --| 행위: 수행불가 (x 는 사건 k 에 관하여 직무를 수행할 수 없다)
    act := fun w (x, k) => ¬ («수행불가» w x k)
    --| 면제: 수임중 (x 가 사건 k 를 수임하고 있음(합작참여자가 수임하고 있는 경우 포함)), 상대방위임 (사건 k 의 상대방이 사건 j 를 위임함), 위임인동의 (사건 k 의 위임인이 동의함)
    exempt := fun w (x, k) => (∃ j : Entity, ((«수임중» w x j) ∧ («상대방위임» w k j) ∧ («위임인동의» w x k))) }

--| 외국법자문사법 · L010947.A35_26.P1 · 규범 N1 (prohibition)
def A35_26.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_26.P1"
    kind := .prohibition
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: 고용금지직역 (x 는 법무사·변리사·공인회계사·세무사·관세사 중 하나 (고용 금지 대상))
    cond := fun w (x, y) => («고용금지직역» w y)
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, y) => ¬ («고용/2» w x y) }

--| 외국법자문사법 · L010947.A35_26.P2 · 규범 N2 (prohibition)
def A35_26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_26.P2"
    kind := .prohibition
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, y, c) => («합작법무법인» w x)
    --| 조건: 동업금지직역 (x 는 법무사·변리사·공인회계사·세무사·관세사 중 하나 (동업·공동처리 금지 대상)), 보수분배 (사건 k 로 인한 보수·수익을 x 가 다른 전문직과 나누는 것)
    cond := fun w (x, e, y, c) => ((«동업금지직역» w y) ∧ («보수분배/1» w c))
    --| 행위: 공동처리 (사건 k 를 주체 x 가 다른 전문직과 공동으로 처리하는 것)
    act := fun w (x, e, y, c) => ¬ (∃ e : Entity, ((«공동처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 외국법자문사법 · L010947.A35_26.P3 · 규범 N3 (declaration)
--| [병렬 1/2] 열거 행위 부분
def A35_26.N3 : NormB (Entity × Entity) :=
  { src := "L010947.A35_26.P3"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: 설립운영금지단체 (x 는 P3에 열거된 변호사·법무법인·법무사사무소·특허법인·회계법인·세무법인·관세사법인 등 단체 중 하나)
    cond := fun w (x, y) => («설립운영금지단체» w y)
    --| 행위: 조합설립 (x 가 y 와 조합계약·법인설립·지분참여·경영권 위임을 맺는 것 (y 는 전문직 법인·사무소))
    act := fun w (x, y) => ¬ («조합설립» w x y) }

--| 외국법자문사법 · L010947.A35_26.P3 · 규범 N4 (prohibition)
--| [병렬 2/2] 그 밖의 방식 포함 공동 설립·운영·동업 금지
def A35_26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_26.P3"
    kind := .prohibition
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, y) => («합작법무법인» w x)
    --| 조건: 설립운영금지단체 (x 는 P3에 열거된 변호사·법무법인·법무사사무소·특허법인·회계법인·세무법인·관세사법인 등 단체 중 하나)
    cond := fun w (x, e, y) => («설립운영금지단체» w y)
    --| 행위: 공동설립운영 (x 가 y 를 전문직 사무소·법인과 공동으로 설립·운영하거나 동업하는 것)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«공동설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 외국법자문사법 · L010947.A35_27.P1 · 규범 N1 (obligation)
--| 보고 사건 e 와 내용 c 를 변수로 둠
def A35_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_27.P1"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e, c) => («합작법무법인» w x)
    --| 조건: 사항 (x 는 보고 대상이 되는 사항), 변동 (c 는 사건 k 에 관한 사항으로서 변동이 있는 것)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«사항» w k) ∧ («변동» w k x)))
    --| 행위: 법무부장관 (x 는 법무부장관), 변동 (c 는 사건 k 에 관한 사항으로서 변동이 있는 것)
    act := fun w (x, e, c) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («변동» w c x))) }

--| 외국법자문사법 · L010947.A35_27.P2 · 규범 N2 (permission)
def A35_27.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_27.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 확인가능사실 (c 는 제1항의 사실을 확인할 수 있는 사실)
    cond := fun w (x, c) => (∃ y : Entity, ((«합작법무법인» w y) ∧ («확인가능사실» w c y)))
    --| 행위: 요구 (e 는 주체가 상대에게 자료·보고를 요구하는 사건)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 외국법자문사법 · L010947.A35_27.P3 · 규범 N3 (permission)
--| 설립인가 또는 취소 관련 자료에 한정
def A35_27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_27.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, z, c) => («법무부장관» w x)
    --| 조건: 행정기관공사단체 (x 는 행정기관 또는 그 밖의 공사단체), 설립인가사항 (x 는 설립인가에 관한 그 밖의 사항)
    cond := fun w (x, z, c) => ((«행정기관공사단체» w z) ∧ («설립인가사항» w c))
    --| 행위: 요구 (e 는 주체가 상대에게 자료·보고를 요구하는 사건)
    act := fun w (x, z, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 외국법자문사법 · L010947.A35_28.P1 · 규범 N1 (declaration)
--| 담당변호사·담당외국법자문사도 대표에 포함(괄호)
def A35_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_28.P1"
    kind := .declaration
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y, e) => («합작법무법인» w x)
    --| 조건: 대표 (사건 e 에서 행위자 x 가 법무부징계위원회를 대표한다), 업무집행 (사건 e 는 x 가 수행한 업무집행), 손해가함 (사건 e 로 x 가 y 에게 손해를 가함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대표» w y x) ∧ («업무집행/1» w e) ∧ Sym.«행위자» w e y ∧ («손해가함» w e y z)))
    --| 행위: 배상책임 (x 가 y 에 대하여 손해배상 책임을 짐), 연대 (x 와 y 가 연대하여 책임을 짐)
    act := fun w (x, y, e) => (∃ z : Entity, ((«배상책임» w x z) ∧ («연대» w x y))) }

--| 외국법자문사법 · L010947.A35_28.P2 · 규범 N2 (obligation)
def A35_28.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_28.P2"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, e) => («합작법무법인» w x)
    --| 조건: 손해배상책임보장 (c 는 외국법사무 수행 및 사무소 운영과 관련된 손해배상책임)
    cond := fun w (x, e) => («손해배상책임보장» w e x)
    --| 행위: 보험공제가입 (x 가 보험 또는 공제기금에 가입함), 대통령령정함
    act := fun w (x, e) => (∃ f : Entity, ((«보험공제가입» w f x) ∧ («대통령령정함» w f)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 외국법자문사법 · L010947.A35_28.P3 · 규범 N3 (obligation)
--| 제2항 손해배상책임 사항을 가리킴
def A35_28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010947.A35_28.P3"
    kind := .obligation
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, c, y, e) => («합작법무법인» w x)
    --| 조건: 손해배상사항 (c 는 제2항에 따른 손해배상책임에 관한 사항), 대통령령정함방법
    cond := fun w (x, c, y, e) => ((«손해배상사항» w c) ∧ («대통령령정함방법» w c))
    --| 행위: 밝힘 (사건 e 로 x 가 대상 c 를 매체 y(수임 계약서·광고물)에 밝힘), 수임계약서 (x 는 수임 계약서), 광고물 (x 는 광고물)
    act := fun w (x, c, y, e) => (∃ e : Entity, (((«밝힘/4» w e x c y) ∧ («수임계약서» w y)) ∨ («광고물» w y))) }

--| 외국법자문사법 · L010947.A35_29.P1 · 규범 N1 (permission)
--| 다만 제2호 해당 시 취소의무 (N1 단서는 별도 규범으로 취급하지 않고 issues 로 남김)
def A35_29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_29.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인), 설립인가신청서 (x 는 설립인가신청서 또는 그 증명서류), 중요부분누락 (x 의 중요 부분이 누락되었다), 내용허위의심 (x 의 내용이 거짓으로 보이는 상당한 사정), 다수법인설립 (x 가 y 를 포함해 2개 이상 합작법무법인을 설립), 보충미이행 (x 가 사건 a 에서 3개월 이내 합작참여자를 보충하지 아니함), 요건미충족 (x 가 제35조의8 요건을 충족하지 못함), 법령위반업무 (x 가 업무 집행에 관하여 법령 y 를 위반)
    cond := fun w (x, y, e) => ((«합작법무법인» w y) ∧ (((«설립인가신청서» w y) ∧ («중요부분누락» w y)) ∨ (OT.evaluative "그 내용이 거짓으로 보이는 상당한 사정" "L010947.A35_29.P1.I1" w y) ∨ («다수법인설립/1» w y) ∨ («보충미이행/1» w y) ∨ («요건미충족/1» w y) ∨ («법령위반업무/1» w y)))
    --| 행위: 설립인가취소 (사건 e 로 개체 y 의 설립인가를 취소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 외국법자문사법 · L010947.A35_29.P2 · 규범 N2 (obligation)
--| 제1항에 따라 취소하려는 경우
def A35_29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A35_29.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    cond := fun w (x, y, e) => ((«합작법무법인» w y) ∧ («설립인가취소예정» w x y))
    --| 행위: 청문 (사건 e 로 당사자에게 청문을 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국법자문사법 · L010947.A35_33.P1 · 규범 N1 (permission)
--| 변호사법 제34조제4항·제5항 제외; 준용 시 '변호사'는 '합작법무법인', '소속 지방변호사회'는 '대한변호사협회'로 읽음 (mutatis)
def A35_33.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A35_33.P1"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«변호사법규정» w y) ∧ ¬ («준용제외» w y))
    --| 행위: 준용대상 (x 에 관하여 조문 y 가 준용됨)
    act := fun w (x, y) => («준용대상» w x y) }

--| 외국법자문사법 · L010947.A35_33.P2 · 규범 N2 (permission)
--| 이 법에서 정한 것 외에 준용; 상법 제173조·제230조·제232조~제240조·제242조~제244조는 제외 (단서)
def A35_33.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A35_33.P2"
    kind := .permission
    --| 주체: 합작법무법인 (x 는 외국법사무와 국내법사무를 수행하기 위하여 이 법에 따라 설립된 법인)
    subject := fun w (x, y) => («합작법무법인» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«상법합명회사규정» w y) ∧ ¬ («이법규정» w y) ∧ ¬ («제외상법조문» w y))
    --| 행위: 준용대상2 (x 에 관하여 상법 합명회사 규정 y 가 준용됨)
    act := fun w (x, y) => («준용대상2» w x y) }

--| 외국법자문사법 · L010947.A37.P2 · 규범 N1 (declaration)
--| 제2항 본문: 제36조제2호부터 제5호까지 해당 징계 사유의 열거 선언
def A37.N1 : NormB (Entity) :=
  { src := "L010947.A37.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계사유 (x 가 개체 i 에 관하여 제37조 징계 사유에 해당한다는 판단), 법위반 (x 는 외국법자문사법을 위반한 행위), 윤리장전위반 (x 는 대한변호사협회가 정하는 윤리장전을 위반한 행위), 품위손상 (x 는 직무의 내외를 막론하고 외국법자문사로서의 품위를 손상하는 행위)
    act := fun w x => ((OT.evaluative "징계 사유에 해당한다고 판단되면" "L010947.A37" w x) ↔ ((«법위반» w x) ∨ («윤리장전위반» w x) ∨ (OT.evaluative "외국법자문사로서의 품위를 손상하는 행위" "L010947.A37.P2.I3" w x))) }

--| 외국법자문사법 · L010947.A38.P1 · 규범 N1 (declaration)
--| 행한다는 선언이므로 declaration; 실제 행위 주체는 외국법자문사징계위원회
def A38.N1 : NormB (Entity) :=
  { src := "L010947.A38.P1"
    kind := .declaration
    --| 주체: 외국법자문사징계위원회 (c 는 외국법자문사징계위원회이다)
    subject := fun w x => («외국법자문사징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징계 (징계 처분 (다른 법령의 정의 후보)), 외국법자문사징계 (x 는 외국법자문사의 징계 행위의 대상이다)
    act := fun w x => (∃ e : Entity, ((«징계» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«외국법자문사징계» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 외국법자문사법 · L010947.A38.P2 · 규범 N2 (constitutive)
--| 법무부와 대한변호사협회에 각각 설치; 설치 기관 x 는 법무부 또는 대한변호사협회
def A38.N2 : NormB (Entity) :=
  { src := "L010947.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국법자문사징계위원회 (c 는 외국법자문사징계위원회이다)
    act := fun w x => (∃ c : Entity, ((«외국법자문사징계위원회» w c) ∧ («설치» w c x))) }

--| 외국법자문사법 · L010947.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity) :=
  { src := "L010947.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 변협징계위원회의 위원), 구성원추천 (행위자 x 가 대상 y 를 변협징계위원회 구성원으로 추천하는 사건 e)
    act := fun w x => (∀ y : Entity, ((«위원» w y) → («구성원추천» w x y))) }

--| 외국법자문사법 · L010947.A39.P1 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A39.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («곤란사정» w x)
    --| 행위: 구성원추천 (행위자 x 가 대상 y 를 변협징계위원회 구성원으로 추천하는 사건 e), 외국변호사 (x 는 외국변호사)
    act := fun w (x, y) => ((«구성원추천» w x y) ∧ (∃ auto30 : Entity, ((«외국변호사» w auto30) ∧ («자격» w y auto30)))) }

--| 외국법자문사법 · L010947.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity) :=
  { src := "L010947.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장간사호선 (x 는 위원 중에서 호선된 위원장 또는 간사), 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장)
    act := fun w x => (∃ c s : Entity, ((«위원장간사호선» w c) ∧ («위원장» w c) ∧ («간사» w s))) }

--| 외국법자문사법 · L010947.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («추천자» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원추천» w x)
    --| 행위: 예비위원 (x 는 법무부징계위원회의 예비위원), 구성원추천 (행위자 x 가 대상 y 를 변협징계위원회 구성원으로 추천하는 사건 e)
    act := fun w (x, y) => (∀ y : Entity, ((«예비위원» w y) → («구성원추천» w x y))) }

--| 외국법자문사법 · L010947.A39.P4 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity) :=
  { src := "L010947.A39.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 검사 (x 는 검사), 변호사 (x 는 변호사)
    cond := fun w x => ((«변호사자격취득후□미경과» (.period { years := 10 }) w x) ∧ ((«판사» w x) ∨ («검사» w x) ∨ («변호사» w x)))
    --| 행위: 위원 (x 는 변협징계위원회의 위원), 예비위원 (x 는 법무부징계위원회의 예비위원)
    act := fun w x => ((«위원» w x) ∨ («예비위원» w x)) }

--| 외국법자문사법 · L010947.A39.P5 · 규범 N6 (constitutive)
def A39.N6 : NormB (Entity) :=
  { src := "L010947.A39.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (사건 e 에서 개체 y 의 임기가 기간 c 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => ((«임기/1» w x) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.period { years := 2 })) ∧ («기간/2» w x auto31)))) }

--| 외국법자문사법 · L010947.A39.P6 · 규범 N7 (power)
def A39.N7 : NormB (Entity) :=
  { src := "L010947.A39.P6"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 대한변호사협회 외국법자문사징계위원회)
    subject := fun w x => («변협징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수찬성 (사건 e 가 위원 과반수의 찬성으로 이루어졌다)
    act := fun w x => (∃ e : Entity, ((«과반수찬성» w e) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A39.P7 · 규범 N8 (declaration)
def A39.N8 : NormB (Entity) :=
  { src := "L010947.A39.P7"
    kind := .declaration
    --| 주체: 대한변호사협회 (x 는 대한변호사협회)
    subject := fun w x => («대한변호사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«구성운영규정» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 외국법자문사법 · L010947.A40.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A40.N1 : NormB (Entity) :=
  { src := "L010947.A40.P1"
    kind := .declaration
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w x => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (법인 x 가 합작참여자 y 로 구성된다), 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장), 부위원장 (x 는 법무부징계위원회의 부위원장), 징계위원 (x 는 법무부징계위원회의 위원 (위원장·부위원장 제외))
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«위원장» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«부위원장» w auto34) ∧ Sym.«대상» w e auto34)) ∧ (∃ auto35 : Entity, ((«징계위원» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 외국법자문사법 · L010947.A40.P1 · 규범 N2 (constitutive)
--| 병렬 2/2
def A40.N2 : NormB (Entity) :=
  { src := "L010947.A40.P1"
    kind := .constitutive
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w x => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예비위원 (x 는 법무부징계위원회의 예비위원)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«예비위원» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 외국법자문사법 · L010947.A40.P2 · 규범 N3 (constitutive)
--| 병렬 1/3
def A40.N3 : NormB (Entity) :=
  { src := "L010947.A40.P2"
    kind := .constitutive
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w x => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장), 법무부장관 (x 는 법무부장관)
    act := fun w x => (∀ y : Entity, ((«위원장» w y) → («법무부장관» w y))) }

--| 외국법자문사법 · L010947.A40.P2 · 규범 N4 (constitutive)
--| 병렬 2/3
def A40.N4 : NormB (Entity) :=
  { src := "L010947.A40.P2"
    kind := .constitutive
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w x => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 법무부징계위원회의 부위원장), 법무부차관 (x 는 법무부차관)
    act := fun w x => (∀ y : Entity, ((«부위원장» w y) → («법무부차관» w y))) }

--| 외국법자문사법 · L010947.A40.P2 · 규범 N5 (declaration)
--| 병렬 3/3; 다음 각 호의 사람 한정
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (사건 e 에서 행위자 x 가 개체 y 를 위원 또는 예비위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외국법자문사법 · L010947.A40.P2 · 규범 N6 (permission)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A40.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, s) => («법무부장관» w x)
    --| 조건: 위촉곤란사정 (사정 s 는 외국법자문사인 위원을 위촉하기 곤란한 사정), 외국법자문사인위원 (x 는 외국법자문사 자격의 위원)
    cond := fun w (x, y, s) => ((«위촉곤란사정» w s) ∧ («외국법자문사인위원» w y))
    --| 행위: 임명위촉 (사건 e 에서 행위자 x 가 개체 y 를 위원 또는 예비위원으로 임명 또는 위촉한다), 외국변호사자격자 (x 는 외국변호사의 자격을 가진 사람)
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto37 : Entity, ((«외국변호사자격자» w auto37) ∧ Sym.«내용» w e auto37))))
    --| 면제: 위촉곤란사정 (사정 s 는 외국법자문사인 위원을 위촉하기 곤란한 사정)
    exempt := fun w (x, y, s) => ¬ («위촉곤란사정» w s) }

--| 외국법자문사법 · L010947.A40.P3 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity) :=
  { src := "L010947.A40.P3"
    kind := .prohibition
    --| 주체: 변협징계위원 (x 는 변협징계위원회의 위원 또는 예비위원)
    subject := fun w x => («변협징계위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 법무부징계위원회를 구성하는 위원 또는 예비위원)
    act := fun w x => (∃ e : Entity, ((«겸직» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«구성원» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 외국법자문사법 · L010947.A40.P4 · 규범 N8 (constitutive)
def A40.N8 : NormB (Entity) :=
  { src := "L010947.A40.P4"
    kind := .constitutive
    --| 주체: 구성원 (x 는 법무부징계위원회를 구성하는 위원 또는 예비위원)
    subject := fun w x => («구성원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (사건 e 에서 개체 y 의 임기가 기간 c 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«임기» w e x) ∧ Sym.«내용» w e c ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { years := 2 })) ∧ («기간/2» w c auto39)))))) }

--| 외국법자문사법 · L010947.A40.P5 · 규범 N9 (power)
--| 병렬 1/2
def A40.N9 : NormB (Entity) :=
  { src := "L010947.A40.P5"
    kind := .power
    --| 주체: 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무총괄 (사건 e 에서 행위자 x 가 법무부징계위원회의 업무를 총괄한다)
    act := fun w x => (∃ e : Entity, ((«업무총괄/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A40.P5 · 규범 N10 (constitutive)
--| 병렬 2/2
def A40.N10 : NormB (Entity) :=
  { src := "L010947.A40.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (사건 e 에서 행위자 x 가 법무부징계위원회를 대표한다), 회의소집 (사건 e 에서 행위자 x 가 회의를 소집한다)
    act := fun w x => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«회의소집/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«의장행위» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 외국법자문사법 · L010947.A40.P6 · 규범 N11 (constitutive)
--| 병렬 1/2
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P6"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 법무부징계위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태이다), 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장)
    cond := fun w (x, y) => (∃ auto40 : Entity, ((«위원장» w auto40) ∧ («직무수행불능» w auto40)))
    --| 행위: 직무대행 (사건 e 에서 행위자 x 가 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A40.P6 · 규범 N12 (constitutive)
--| 병렬 2/2
def A40.N12 : NormB (Entity × Entity) :=
  { src := "L010947.A40.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 변협징계위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없는 상태이다), 위원장 (x 는 법무부 외국법자문사징계위원회의 위원장), 부위원장 (x 는 법무부징계위원회의 부위원장), 미리지명 (사건 e 에서 위원장 x 가 위원 y 를 미리 지명한다)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto41 : Entity, ((«위원장» w auto41) ∧ («직무수행불능» w auto41))) ∧ (∃ auto42 : Entity, ((«부위원장» w auto42) ∧ («직무수행불능» w auto42))) ∧ (∃ auto43 : Entity, ((«위원장» w auto43) ∧ («미리지명/3» w e auto43 y)))))
    --| 행위: 직무대행 (사건 e 에서 행위자 x 가 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e y)) }

--| 외국법자문사법 · L010947.A40.P7 · 규범 N13 (power)
def A40.N13 : NormB (Entity) :=
  { src := "L010947.A40.P7"
    kind := .power
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w x => («법무부징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (사건 e 에서 법무부징계위원회가 결정을 의결한다), 과반수찬성 (사건 e 가 위원 과반수의 찬성으로 이루어졌다), 결정 (x 는 결정)
    act := fun w x => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («과반수찬성» w e) ∧ (∃ auto44 : Entity, ((«결정» w auto44) ∧ Sym.«내용» w e auto44)))) }

--| 외국법자문사법 · L010947.A41.P1 · 규범 N1 (power)
--| 제37조제2항 징계 사유를 원인으로 하는 징계 사건만 대상
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A41.P1"
    kind := .power
    --| 주체: 변협징계위원회 (x 는 대한변호사협회 외국법자문사징계위원회)
    subject := fun w (x, k) => («변협징계위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 징계사유 (x 가 개체 i 에 관하여 제37조 징계 사유에 해당한다는 판단)
    cond := fun w (x, k) => (∃ c : Entity, ((«사건» w k) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w c k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 외국법자문사법 · L010947.A41.P2 · 규범 N2 (power)
--| 제37조제1항 징계 사유 사건 또는 변협징계위원회 징계 결정에 대한 이의신청 사건
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A41.P2"
    kind := .power
    --| 주체: 법무부징계위원회 (x 는 법무부징계위원회)
    subject := fun w (x, k, d) => («법무부징계위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 징계사유1 (c 는 사건 k 의 징계 사유에 해당한다 (제37조제1항)), 이의신청 (사건 k 는 징계 결정 d 에 대한 이의신청 사건), 징계결정 (d 는 변협징계위원회의 징계 결정)
    cond := fun w (x, k, d) => (∃ c : Entity, ((«사건» w k) ∧ ((«징계사유1» w c k) ∨ ((«이의신청» w k d) ∧ («징계결정/1» w d)))))
    --| 행위: -
    act := fun w (x, k, d) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 외국법자문사법 · L010947.A42.P1 · 규범 N1 (obligation)
--| 제37조제1항 사유에 한함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («협회장» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 징계사유 (x 가 개체 i 에 관하여 제37조 징계 사유에 해당한다는 판단), 징계사유발생 (사건 k 의 징계 사유가 발생한 사실), 청구가능 (징계 사유 발생일로부터 3년이 지나지 않아 청구가 가능함)
    cond := fun w (x, i, k) => ((«외국법자문사» w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i) ∧ («징계사유발생» w k i) ∧ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k))
    --| 행위: 징계개시청구 (c 는 사건 k 에 대해 징계개시를 청구하는 행위의 내용 (x 는 협회장)), 법무부징계위원회 (x 는 법무부징계위원회)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징계개시청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«법무부징계위원회» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 청구가능 (징계 사유 발생일로부터 3년이 지나지 않아 청구가 가능함)
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k) }

--| 외국법자문사법 · L010947.A42.P1 · 규범 N2 (obligation)
--| 제37조제2항 사유에 한함
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («협회장» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 징계사유 (x 가 개체 i 에 관하여 제37조 징계 사유에 해당한다는 판단), 징계사유발생 (사건 k 의 징계 사유가 발생한 사실), 청구가능 (징계 사유 발생일로부터 3년이 지나지 않아 청구가 가능함)
    cond := fun w (x, i, k) => ((«외국법자문사» w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i) ∧ («징계사유발생» w k i) ∧ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k))
    --| 행위: 징계개시청구 (c 는 사건 k 에 대해 징계개시를 청구하는 행위의 내용 (x 는 협회장)), 변협징계위원회 (x 는 대한변호사협회 외국법자문사징계위원회)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징계개시청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«변협징계위원회» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 청구가능 (징계 사유 발생일로부터 3년이 지나지 않아 청구가 가능함)
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "청구하지 못한다" "L010947.A42.P1" w k) }

--| 외국법자문사법 · L010947.A42.P2 · 규범 N3 (permission)
--| 허용 규범
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P2"
    kind := .permission
    --| 주체: 의뢰인등 (x 는 개체 y 의 의뢰인 또는 그 법정대리인·배우자·직계친족·형제자매)
    subject := fun w (x, y, i) => («의뢰인등» w x y)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 징계사유 (x 가 개체 i 에 관하여 제37조 징계 사유에 해당한다는 판단)
    cond := fun w (x, y, i) => ((«외국법자문사» w i) ∧ (Sym.evaluative2 "징계 사유에 해당한다고 판단되면" "L010947.A37" w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 징계개시청구 (c 는 사건 k 에 대해 징계개시를 청구하는 행위의 내용 (x 는 협회장)), 징계사유첨부 (사건 e 에서 사유가 첨부되어 신청됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«협회장» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ (∃ auto48 : Entity, ((«징계개시청구/1» w auto48) ∧ Sym.«대상» w e auto48)) ∧ («징계사유첨부» w e i))) }

--| 외국법자문사법 · L010947.A42.P3 · 규범 N4 (obligation)
--| 검사 직무 수행 중 발견한 경우
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P3"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청장)
    subject := fun w (x, i, a) => («지방공소청장» w x)
    --| 조건: 외국법자문사 (x 는 외국법자문사), 징계사유발견 (검사 직무 수행 중 외국법자문사 i 의 징계 사유를 발견함)
    cond := fun w (x, i, a) => ((«외국법자문사» w i) ∧ (Sym.evaluative2 "징계 사유가 있는 것을 발견한 때에는" "L010947.A42.P3" w a i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 징계개시청구 (c 는 사건 k 에 대해 징계개시를 청구하는 행위의 내용 (x 는 협회장)), 징계사유첨부 (사건 e 에서 사유가 첨부되어 신청됨)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«협회장» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (∃ auto50 : Entity, ((«징계개시청구/1» w auto50) ∧ Sym.«대상» w e auto50)) ∧ («징계사유첨부» w e i))) }

--| 외국법자문사법 · L010947.A42.P4 · 규범 N5 (obligation)
--| 제2항 및 제3항 신청에 대해 청구하지 아니하는 경우
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A42.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, c) => («협회장» w x)
    --| 조건: 신청기각또는불청구 (협회장이 신청에 대해 청구하지 아니함)
    cond := fun w (x, e0, c) => («신청기각또는불청구» w e0)
    --| 행위: 서면통지 (사건 e 로 이유를 서면으로 알림), 신청인 (x 는 신청인)
    act := fun w (x, e0, c) => (∃ e c2 : Entity, ((«서면통지» w e c2) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«신청인» w auto51) ∧ Sym.«상대방» w e auto51)) ∧ Sym.«내용» w e c2)) }

--| 외국법자문사법 · L010947.A43.P1 · 규범 N1 (obligation)
--| 절차개시 기산점과 「변호사법」 제97조의5 준용은 cond 로 흡수; 단서는 기간 연장 대안으로 표현
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010947.A43.P1"
    kind := .obligation
    --| 주체: 변협징계위원회 (x 는 대한변호사협회 외국법자문사징계위원회)
    subject := fun w (x, k, a) => («변협징계위원회» w x)
    --| 조건: 징계개시청구 (c 는 사건 k 에 대해 징계개시를 청구하는 행위의 내용 (x 는 협회장))
    cond := fun w (x, k, a) => ((«징계개시청구/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 징계결정 (d 는 변협징계위원회의 징계 결정), 6개월이내 (6개월 이내)
    act := fun w (x, k, a) => (∃ e g : Entity, ((«징계결정» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 6 }) w a e)))
    --| 면제: 부득이한사유 (부득이한 사유가 있을 때)
    exempt := fun w (x, k, a) => (OT.evaluative "부득이한 사유가 있을 때" "L010947.A43.P1" w a)
    --| 대체 이행: 기간연장 (e 는 기간 g 의 연장), 의결 (사건 e 에서 법무부징계위원회가 결정을 의결한다)
    alt := fun w (x, k, a) => (∃ e g : Entity, ((«기간연장» w e g) ∧ («의결» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A44.P1 · 규범 N1 (declaration)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 자격승인취소 (x 는 자격승인취소 대상 징계 (제36조제1호))
    cond := fun w (x, e) => («자격승인취소» w x)
    --| 행위: 징계집행자법무부장관 (e 가 징계 x 를 법무부장관이 집행함)
    act := fun w (x, e) => (∃ e : Entity, ((«징계집행자법무부장관» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A44.P1 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («대한변호사협회의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 징계집행자협회장 (e 가 징계 x 를 대한변호사협회의 장이 집행함)
    act := fun w (x, e) => (∃ e : Entity, ((«징계집행자협회장» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A44.P2 · 규범 N3 (declaration)
--| 집행권원 효력 부여
def A44.N3 : NormB (Entity) :=
  { src := "L010947.A44.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과태료결정 (x 는 제36조제4호에 따른 과태료 결정)
    cond := fun w x => («과태료결정» w x)
    --| 행위: 집행력있는집행권원 (x 는 민사집행법상 집행력 있는 집행권원과 같은 효력을 가짐)
    act := fun w x => («집행력있는집행권원» w x) }

--| 외국법자문사법 · L010947.A44.P2 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L010947.A44.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 과태료결정 (x 는 제36조제4호에 따른 과태료 결정)
    cond := fun w (x, e) => («과태료결정» w x)
    --| 행위: 검사지휘 (e 가 과태료 결정 x 를 검사의 지휘로 집행함)
    act := fun w (x, e) => (∃ e : Entity, ((«검사지휘» w e x) ∧ Sym.«행위자» w e x)) }

--| 외국법자문사법 · L010947.A48 · 규범 N1 (constitutive)
--| 형 상한: 징역 3년 이하, 벌금 2천만원 이하
def A48.N1 : NormB (Entity) :=
  { src := "L010947.A48"
    kind := .constitutive
    --| 주체: 벌칙대상 (제48조 각 호 중 하나에 해당하는 사람)
    subject := fun w x => («벌칙대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 징역 또는 벌금에 처해지는 제재 대상), 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w x => (∃ c : Entity, ((«처벌» w x) ∧ («징역» w c) ∧ («벌금» w c))) }

--| 외국법자문사법 · L010947.A48 · 규범 N2 (permission)
--| 이 경우: 제48조 본문 처벌 대상 중 병과 가능 경우 (재량 병과)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L010947.A48"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 처벌 (x 는 징역 또는 벌금에 처해지는 제재 대상), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 병과 (사건 e 에서 징역 x 와 벌금 y 를 함께 부과함)
    cond := fun w (x, e) => ((«처벌» w x) ∧ («행위» w e) ∧ («병과» w e x))
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w (x, e) => (∃ c : Entity, ((«징역» w c) ∧ («벌금» w c))) }

--| 외국법자문사법 · L010947.A51 · 규범 N1 (declaration)
--| 제47조제2호 적용 선언; 단서의 면제 조건을 exempt 로 표현
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010947.A51"
    kind := .declaration
    --| 주체: 외국인국외범 (x 는 대한민국 외에서 죄를 지은 외국인)
    subject := fun w (x, e) => («외국인국외범» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, e) => ((«범죄» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ f : Entity, ((«행위» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («적용» w f) ∧ («행위» w e)))
    --| 면제: 행위지법률에따라범죄아님 (사건 e 가 행위지 법률상 범죄를 구성하지 아니함), 소추면제 (사건 e 에 대해 행위지 법률상 소추 또는 형의 집행이 면제됨)
    exempt := fun w (x, e) => ((«행위지법률에따라범죄아님» w e e) ∨ («소추면제» w e e)) }

--| 외국법자문사법 · L010947.A46 · 형벌 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L010947.A46", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 외국법사무취급 (사람 x 가 외국법사무 i 를 취급하거나 알선함), 이익수수 (사람 x 가 이익 i 를 받거나 받을 것을 약속함), 준용위반 (x 가 제24·25·34조 또는 제35조 준용 변호사법 제33·34조를 위반한 상태), 법률사건취급 (사람 x 가 사건 k 에 관하여 감정·대리·중재·화해·청탁·법률상담·문서작성 등 법률사무를 취급하거나 알선함), 제24조사무처리 (x 는 제24조 각 호의 사무를 처리하는 경우)
    trigger := fun w x => (∃ i k : Entity, (((«외국법사무취급» w x i) ∧ («이익수수» w x i)) ∨ («준용위반» w x) ∨ ((«법률사건취급» w x k) ∧ («이익수수» w x i) ∧ ¬ («□사무처리» (.ref "L010947.A24") w k))))
    capOk := fun w x m => ((∃ b : Entity, ((«처벌징역» w b) ∧ (Quantity.denotes w b (.bound .le (.period { years := 7 }))) ∧ Sym.«대상» w b x)) → m ≤ 0) ∧ ((∃ b : Entity, ((«제재벌금» w b) ∧ (Quantity.denotes w b (.bound .le (.money 50000000))) ∧ Sym.«대상» w b x)) → m ≤ 50000000)
    violates := [] }

--| 외국법자문사법 · L010947 · 형벌 (필수, 법원)
def A47 : SanctionB :=
  { src := "L010947", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무범위외수행 (x 는 제25조제1항을 위반하여 업무 범위 외의 업무를 수행한 외국법자문사), 비밀누설 (x 는 제30조를 위반하여 비밀을 누설한 사람), 부정이익목적취득사용 (x 는 위반 사실을 알고도 이를 이용하여 부정한 이익을 얻을 목적으로 취득·사용한 사람), 변호사고용위반 (x 는 제34조제1항을 위반하여 변호사를 고용한 사람), 동업금지위반 (x 는 제34조제2항 또는 제3항을 위반한 외국법자문사 및 변호사), 외국기관송달증거조사 (x 는 외국의 법원 또는 행정기관을 위하여 문서의 송달과 증거조사를 행한 외국법자문사), 등기사무대리 (x 는 부동산 등 등기·등록을 요건으로 하는 권리의 득실변경을 주된 목적으로 하는 사무를 대리하거나 문서를 작성한 외국법자문사), 합작법인동업금지위반 (x 는 제35조의26제2항 또는 제3항을 위반한 외국법자문사 및 변호사)
    subject := fun w x => (∃ i : Entity, ((«업무범위외수행» w x) ∨ («비밀누설» w x) ∨ («부정이익목적취득사용» w x) ∨ («변호사고용위반» w x) ∨ («동업금지위반» w x) ∨ («외국기관송달증거조사» w x) ∨ («등기사무대리» w x) ∨ («합작법인동업금지위반» w x)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 외국법자문사법 · L010947.A50 · 형벌 (필수, 법원)
def A50 : SanctionB :=
  { src := "L010947.A50", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 상습범 (x 가 상습적으로 제46조의 죄를 지은 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«상습범» w x) → («사람» w x)))
    --| 부과 요건: 상습범 (x 가 상습적으로 제46조의 죄를 지은 사람이다), 제46조죄 (x 가 제46조의 죄를 범한 사람이다)
    trigger := fun w x => (∀ x : Entity, ((«상습범» w x) → («□죄» (.ref "L010947.A46") w x)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 외국법자문사법 · L010947 · 간주 «대한변호사협회 등록취소»
def A19.P3 : Deeming :=
  { src := "L010947"
    --| 간주 대상: 외국법자문법률사무소 (x 는 외국법자문법률사무소)
    who := fun w x => (∃ i : Entity, («외국법자문법률사무소» w i))
    scopeUids := ["L010947.A19.P1.I1", "L010947.A19.P1.I2", "L010947.A19.P1.I3", "L010947.A19.P1.I4", "L010947.A19.P1.I5", "L010947.A19.P1.I6", "L010947.A19.P1.I7", "L010947.A19.P2"] }

--| 외국법자문사법 · L010947.A29.P2 · 간주 «대한민국 체류»
def A29.P2 : Deeming :=
  { src := "L010947.A29.P2"
    --| 간주 대상: 외국체류 (x 가 기간 c 동안 외국에 체류), 본인질병간호 (x 의 본인 부상·질병 또는 친족 부상·질병으로 인한 간호·문병), 부득이사정 (x 의 외국체류 사유가 부득이한 사정), 체류 (x 가 기간 c 동안 대한민국에 체류)
    who := fun w x => (∀ c : Entity, (((«외국체류» w x c) ∧ ((«본인질병간호» w x c) ∨ (Sym.evaluative2 "그 밖의 부득이한 사정" "L010947.A29.P2" w x c))) → («체류» w x c)))
    scopeUids := ["L010947.A29.P2"] }

--| 외국법자문사법 · L010947.A40.P8 · 간주 «공무원»
def A40.P8 : Deeming :=
  { src := "L010947.A40.P8"
    --| 간주 대상: 공무원아닌위원 (x 는 법무부징계위원회의 위원 중 공무원이 아닌 사람)
    who := fun w x => («공무원아닌위원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010947
