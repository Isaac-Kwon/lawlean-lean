-- law: 국유재산법 | 법령ID: 001598 | MST: 283349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001598
open Lawlean Lawlean.Sym

opaque «가산금» : World → Entity → Prop
opaque «가치이용도처분곤란» : World → Entity → Prop
opaque «감면» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사원검사/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «같은재산수회입찰» : World → Entity → Prop
opaque «개발목적달성가능» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개편필요/3» : World → Entity → Entity → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «갱신받으려는자» : World → Entity → Prop
opaque «검사보고서» : World → Entity → Prop
opaque «검사완료» : World → Entity → Prop
opaque «결과물저작권/1» : World → Entity → Prop
opaque «결정변경/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계획조정» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고유목적사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «공고/2» : World → Entity → Entity → Prop
opaque «공동소유» : World → Entity → Prop
opaque «공동소유자» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과반수» : World → Entity → Entity → Prop
opaque «관리소홀» : World → Entity → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «관리위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관리인» : World → Entity → Entity → Prop
opaque «관할세무서장등» : World → Entity → Prop
opaque «구분종류» : World → Entity → Prop
opaque «국가외자» : World → Entity → Prop
opaque «국유재산관련금전» : World → Entity → Entity → Prop
opaque «국유재산관리처분» : World → Entity → Prop
opaque «국유재산의대장» : World → Entity → Prop
opaque «국유재산종합계획수립» : World → Entity → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «규모·이유·의견» : World → Entity → Prop
opaque «균등지분/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부대행기관을통한» : World → Entity → Prop
opaque «납부자/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «다른정함» : World → Entity → Entity → Prop
opaque «대부계약갱신신청자» : World → Entity → Prop
opaque «대부기간종료» : World → Entity → Prop
opaque «대부료감면/1» : World → Entity → Prop
opaque «대부료관계» : World → Entity → Entity → Prop
opaque «대부분양관리방법정함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대신» : World → Entity → Prop
opaque «대통령령정한규모이상» : World → Entity → Prop
opaque «동일인» : World → Entity → Prop
opaque «동일인/2» : World → Entity → Entity → Prop
opaque «듣다/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «매각자» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «무상합의» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «받음/1» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관취급관계» : World → Entity → Entity → Prop
opaque «보관행위» : World → Entity → Prop
opaque «부동산신탁» : World → Entity → Prop
opaque «부정매수사유» : World → Entity → Entity → Prop
opaque «분할납부/1» : World → Entity → Prop
opaque «사권설정된재산» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사무일부분장/3» : World → Entity → Entity → Entity → Prop
opaque «사업시작/3» : World → Entity → Entity → Entity → Prop
opaque «사업완성조건» : World → Entity → Prop
opaque «사용료대부료감면/1» : World → Entity → Prop
opaque «사용수익/1» : World → Entity → Prop
opaque «사용수익승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용수익하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용승인수령/3» : World → Entity → Entity → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사용허가등받은자» : World → Entity → Prop
opaque «사용허가등방법» : World → Entity → Prop
opaque «사용허가등철회/1» : World → Entity → Prop
opaque «사용허가신청/1» : World → Entity → Prop
opaque «사용허가하려는경우» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사회기반시설사용수익/1» : World → Entity → Prop
opaque «상대방밖» : World → Entity → Entity → Prop
opaque «상법» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상속인·포괄승계인» : World → Entity → Entity → Prop
opaque «상호점유/3» : World → Entity → Entity → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «새설립/3» : World → Entity → Entity → Entity → Prop
opaque «소관행정재산» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수급관계» : World → Entity → Entity → Prop
opaque «수납가액미만» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «수탁개발/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인수탁개발/3» : World → Entity → Entity → Entity → Prop
opaque «승인일/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신용카드등결제/1» : World → Entity → Prop
opaque «신탁개발/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «쌍방가격불일치/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «양여» : World → Entity → Entity → Prop
opaque «연체료부과대상» : World → Entity → Prop
opaque «용도위반사유» : World → Entity → Entity → Prop
opaque «용도폐지/1» : World → Entity → Prop
opaque «우선사용예약승인/1» : World → Entity → Prop
opaque «우선사용예약신청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위원정수규모» : World → Entity → Entity → Prop
opaque «위원회보고/1» : World → Entity → Prop
opaque «위원회위원/1» : World → Entity → Prop
opaque «위임징수/1» : World → Entity → Prop
opaque «위임하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁사무/1» : World → Entity → Prop
opaque «위탁징수/1» : World → Entity → Prop
opaque «위탁하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의없음/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «일간신문게재/1» : World → Entity → Prop
opaque «일괄공고/1» : World → Entity → Prop
opaque «일반재산의» : World → Entity → Prop
opaque «일반재산처분계약체결자» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입찰공고» : World → Entity → Prop
opaque «입찰공고개찰낙찰/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «저작권등사용허가등받은자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정당한사유있는이행» : World → Entity → Entity → Prop
opaque «정부배당결정/1» : World → Entity → Prop
opaque «제3호양여» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «주무기관장» : World → Entity → Prop
opaque «중앙관서» : World → Entity → Prop
opaque «중앙관서의» : World → Entity → Prop
opaque «지식재산사용허가등하려함» : World → Entity → Entity → Prop
opaque «지정고시» : World → Entity → Entity → Prop
opaque «직무수행» : World → Entity → Entity → Prop
opaque «직위지정/1» : World → Entity → Prop
opaque «직위지정갈음/3» : World → Entity → Entity → Entity → Prop
opaque «직접행정재산사용필요» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수방법/1» : World → Entity → Prop
opaque «차등» : World → Entity → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분대상재산» : World → Entity → Prop
opaque «철거/2» : World → Entity → Entity → Prop
opaque «청산종결» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «체납사유» : World → Entity → Entity → Prop
opaque «총괄청사무» : World → Entity → Prop
opaque «총괄청협의/1» : World → Entity → Prop
opaque «추가징수» : World → Entity → Entity → Prop
opaque «추정/1» : World → Entity → Prop
opaque «출자지분회수등조치/1» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합대상» : World → Entity → Entity → Prop
opaque «특정인허가/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포괄승계인/1» : World → Entity → Prop
opaque «행정재산관리처분» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가기간만료/1» : World → Entity → Prop
opaque «현물출자/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의개발승인/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «효용성관리필요» : World → Entity → Prop
opaque «효율적운영» : World → Entity → Prop

opaque «□갱신한정» : Quantity.Value → World → Entity → Prop
opaque «□기계» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□에따라경쟁» : Quantity.Value → World → Entity → Prop
opaque «□재산» : Quantity.Value → World → Entity → Prop
opaque «□전시점» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□조치대상» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «대부기간만료전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «등기후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «사용료□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «용도폐지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «해당연도□» : Quantity.Value → World → Entity → Prop
opaque «회계연도개시□전까지» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국유재산보호» : World → Entity → Prop

opaque «국유재산효율관리처분» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «국가소유» : World → Entity → Prop

opaque «부담» : World → Entity → Prop

opaque «기부채납» : World → Entity → Prop

opaque «관리행위» : World → Entity → Prop

opaque «처분행위» : World → Entity → Prop

opaque «관리전환» : World → Entity → Prop

opaque «정부출자기업체» : World → Entity → Prop
def «정부출자기업체».delegated : Delegated Unit :=
  { src := "L001598.A2.I6", instrument := "대통령령", what := "정부가 출자하였거나 출자할 기업체의 범위" }

opaque «대부계약행위» : World → Entity → Prop

opaque «변상금» : World → Entity → Prop

opaque «무단점유자» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙관서의장등» : World → Entity → Prop

opaque «재산범위» : World → Entity → Prop
def «재산범위».delegated : Delegated Unit :=
  { src := "L001598.A2.I1", instrument := "법률", what := "제5조제1항 각 호의 재산 범위" }

opaque «관리법» : World → Entity → Prop

opaque «처분법» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기업폐지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «공용재산» : World → Entity → Prop

opaque «공공용재산» : World → Entity → Prop

opaque «기업용재산» : World → Entity → Prop

opaque «보존용재산» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용결정» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «주거용» : World → Entity → Prop

opaque «대통령령기한» : World → Entity → Prop
def «대통령령기한».delegated : Delegated Unit :=
  { src := "L001598.A6.P2.I2", instrument := "대통령령", what := "재산을 사용하기로 결정하는 기한" }

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L001598.A6.P2.I1", instrument := "대통령령", what := "직무 수행상 필요한 주거용 사용 경우" }

opaque «수익» : World → Entity → Entity → Prop

opaque «시효취득대상» : World → Entity → Prop

opaque «관리처분» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «특별회계기금재산» : World → Entity → Prop

opaque «보존용전환» : World → Entity → Entity → Prop

opaque «우선사용예약» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L001598.A8.P6", instrument := "대통령령", what := "총괄청 사무 일부의 중앙관서장 위임 방법" }

opaque «국무회의» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «다음연도계획» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «제출된계획» : World → Entity → Prop

opaque «국유재산종합계획» : World → Entity → Prop

opaque «확정된국유재산종합계획» : World → Entity → Prop

opaque «변경된국유재산종합계획» : World → Entity → Prop

opaque «반기별집행계획» : World → Entity → Prop

opaque «독립기관의장» : World → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «총괄계획» : World → Entity → Prop
def «총괄계획».delegated : Delegated Unit :=
  { src := "L001598.A9.P4.I2", instrument := "대통령령", what := "국유재산 관리·처분의 총괄 계획" }

opaque «처분기준» : World → Entity → Prop

opaque «특례종합계획» : World → Entity → Prop

opaque «독립기관계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정하려함» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «취득재원» : World → Entity → Prop

opaque «특별회계기금재원» : World → Entity → Entity → Prop

opaque «공용재산토지건물» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «정부출자» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «사권» : World → Entity → Prop

opaque «설정된재산» : World → Entity → Prop

opaque «사권설정» : World → Entity → Entity → Prop

opaque «사권소멸» : World → Entity → Prop

opaque «판결취득» : World → Entity → Entity → Prop

opaque «사권설정허용» : World → Entity → Entity → Prop
def «사권설정허용».delegated : Delegated Unit :=
  { src := "L001598.A11.P2", instrument := "대통령령", what := "일반재산에 사권을 설정할 수 있는 경우" }

opaque «권리» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «소유자없는부동산» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «이의제기가능» : World → Entity → Entity → Prop

opaque «이의없음» : World → Entity → Entity → Prop

opaque «공고입증서류» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «등기일» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L001598.A12.P4", instrument := "대통령령", what := "처분 금지 예외가 되는 특별한 사유" }

opaque «조건» : World → Entity → Entity → Prop

opaque «받을수있음» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «국가관리곤란» : World → Entity → Prop

opaque «불필요재산» : World → Entity → Prop

opaque «기부조건부» : World → Entity → Prop

opaque «사용허가조건기부» : World → Entity → Prop

opaque «대체시설조건기부» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «등기등록필요» : World → Entity → Prop

opaque «명의국» : World → Entity → Entity → Prop

opaque «명의중앙관서명칭» : World → Entity → Entity → Prop

opaque «증권예탁» : World → Entity → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L001598.A14.P2", instrument := "대통령령", what := "증권을 예탁받는 법인" }

opaque «지적불일치» : World → Entity → Prop

opaque «권리보전조치» : World → Entity → Entity → Prop

opaque «등기조치» : World → Entity → Prop

opaque «등록전환등조치» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «공간정보법수수료» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증권보관» : World → Entity → Entity → Prop

opaque «증권취급» : World → Entity → Entity → Prop

opaque «한국은행등» : World → Entity → Prop

opaque «총괄청중앙관서» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «수급기록» : World → Entity → Entity → Prop

opaque «보고서계산서» : World → Entity → Entity → Prop

opaque «수급계산서» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «감사원검사» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Entity → Prop

opaque «국가손해» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한국은행등이 되는 법인의 지정" }

opaque «지정법인» : World → Entity → Prop

opaque «관리전환협의» : World → Entity → Prop

opaque «관리전환대상재산» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «관리상황» : World → Entity → Entity → Prop

opaque «정책우선순위» : World → Entity → Entity → Prop

opaque «관리전환방법» : World → Entity → Prop

opaque «관리전환결정» : World → Entity → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «공공용» : World → Entity → Prop

opaque «관리관련법령» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «협의내용» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «사무종사직원» : World → Entity → Prop

opaque «처리국유재산» : World → Entity → Entity → Prop

opaque «소유재산» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재산관리상황» : World → Entity → Prop

opaque «유휴행정재산현황» : World → Entity → Prop

opaque «대통령령정함유휴행정재산» : World → Entity → Prop
def «대통령령정함유휴행정재산».delegated : Delegated Unit :=
  { src := "L001598.A21.P2", instrument := "대통령령", what := "유휴 행정재산의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «용도폐지요구» : World → Entity → Entity → Prop

opaque «관리전환요구» : World → Entity → Entity → Prop

opaque «인계요구» : World → Entity → Entity → Prop

opaque «조치사전통보» : World → Entity → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «직권용도폐지» : World → Entity → Entity → Prop

opaque «사용승인철회간주» : World → Entity → Entity → Prop

opaque «일반재산전환» : World → Entity → Prop

opaque «처리방법지정» : World → Entity → Entity → Entity → Prop

opaque «직접처리» : World → Entity → Entity → Entity → Prop

opaque «소관중앙관서장없음» : World → Entity → Prop

opaque «중앙관서장지정» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «총괄사무» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L001598.A25", instrument := "대통령령", what := "위탁 대상이 되는 자의 범위" }

opaque «일부사무» : World → Entity → Prop

opaque «대통령령사무배분» : World → Entity → Prop
def «대통령령사무배분».delegated : Delegated Unit :=
  { src := "L001598.A25", instrument := "대통령령", what := "위임·위탁의 방식" }

opaque «위원회장» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «국유재산정책심의위원회» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «위원회등조직운영» : World → Entity → Prop
def «위원회등조직운영».delegated : Delegated Unit :=
  { src := "L001598.A26.P5", instrument := "대통령령", what := "위원회 및 분과위원회의 조직과 운영 등에 필요한 사항" }

opaque «국유재산정책사항» : World → Entity → Entity → Prop

opaque «국유재산관리기금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «총괄청일반재산» : World → Entity → Prop

opaque «재산관리수입금» : World → Entity → Prop

opaque «처분수입금» : World → Entity → Prop

opaque «개발수입금» : World → Entity → Prop

opaque «기타운용수입금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «취득비용» : World → Entity → Prop

opaque «일반재산관리처분비용» : World → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «기금운용위탁료» : World → Entity → Prop

opaque «귀속위탁료» : World → Entity → Prop

opaque «개발비용» : World → Entity → Prop

opaque «전출금» : World → Entity → Prop

opaque «기타운용비용» : World → Entity → Prop

opaque «일반회계소속» : World → Entity → Prop

opaque «취득재산» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L001598.A26_6.P2", instrument := "대통령령", what := "위탁의 방법과 절차 (바에 따라)" }

opaque «임명» : World → Entity → Entity → Prop

opaque «기금회계직» : World → Entity → Prop

opaque «공사임원» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «처분제한대상» : World → Entity → Prop

opaque «교환가능» : World → Entity → Prop

opaque «양여가능» : World → Entity → Prop

opaque «준용사건» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001598.A27.P3", instrument := "대통령령", what := "교환목적ㆍ가격 등 확인사항, 제55조제3항 준용에 따른 총괄청 협의사항, 그 밖에 필요한 사항" }

opaque «국유재산책임관» : World → Entity → Prop

opaque «고위공무원기획직위» : World → Entity → Prop

opaque «국유재산관리처분업무» : World → Entity → Prop

opaque «국유재산계획집행계획업무» : World → Entity → Prop

opaque «국유재산관리운용보고업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001598.A27_2.P2.I3", instrument := "대통령령", what := "국유재산책임관의 그 밖의 업무 범위" }

opaque «직위지정» : World → Entity → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Entity → Prop

opaque «행정재산관리사무» : World → Entity → Prop

opaque «사무일부분장» : World → Entity → Entity → Prop

opaque «사무위임다른기관» : World → Entity → Entity → Entity → Prop

opaque «사무일부위임» : World → Entity → Entity → Entity → Prop

opaque «직위지정갈음» : World → Entity → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L001598.A28.P1", instrument := "대통령령", what := "사무 위임의 방법과 절차 (바에 따라)" }

opaque «대통령령사무일부범위» : World → Entity → Prop
def «대통령령사무일부범위».delegated : Delegated Unit :=
  { src := "L001598.A28.P4", instrument := "대통령령", what := "지방자치단체장 등에게 위임할 사무 일부의 범위와 방법" }

opaque «관리위탁» : World → Entity → Entity → Entity → Prop

opaque «국가기관외» : World → Entity → Prop

opaque «관리위탁받은자» : World → Entity → Prop

opaque «위탁받은재산» : World → Entity → Entity → Prop

opaque «사용수익승인» : World → Entity → Entity → Entity → Prop

opaque «재산사용수익» : World → Entity → Entity → Entity → Prop

opaque «관리위탁자격» : World → Entity → Prop
def «관리위탁자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁을 받을 수 있는 자의 자격" }

opaque «관리위탁기간» : World → Entity → Prop
def «관리위탁기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁 기간" }

opaque «관리위탁사용료» : World → Entity → Prop
def «관리위탁사용료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위탁을 받은 재산의 사용료" }

opaque «관리현황보고» : World → Entity → Prop
def «관리현황보고».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리현황에 대한 보고" }

opaque «관리위탁필요사항» : World → Entity → Prop
def «관리위탁필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 관리위탁에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «사용허가행위» : World → Entity → Entity → Prop

opaque «사용허가대상재산» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «사용허가받은자» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «기부자포괄승계인» : World → Entity → Entity → Prop

opaque «사회기반시설사용수익» : World → Entity → Entity → Prop

opaque «지방자치단체지방공기업» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방공기업 등 사회기반시설을 사용ㆍ수익할 수 있는 기관의 지정" }

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «정보처리장치» : World → Entity → Prop
def «정보처리장치».delegated : Delegated Unit :=
  { src := "L001598.A31.P2", instrument := "총괄청 고시", what := "총괄청이 지정·고시하는 정보처리장치" }

opaque «입찰공고개찰낙찰» : World → Entity → Entity → Prop

opaque «일간신문게재» : World → Entity → Entity → Prop

opaque «일괄공고» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «국가계약법» : World → Entity → Prop

opaque «이법정외» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «사용료요율산출» : World → Entity → Prop
def «사용료요율산출».delegated : Delegated Unit :=
  { src := "L001598.A32.P1", instrument := "대통령령", what := "사용료의 요율과 산출방법" }

opaque «사용료통합징수» : World → Entity → Entity → Prop

opaque «사용료소액기준» : World → Entity → Prop
def «사용료소액기준».delegated : Delegated Unit :=
  { src := "L001598.A32.P1", instrument := "대통령령", what := "연간 사용료 금액 기준(통합징수 허용)" }

opaque «사용료분할납부» : World → Entity → Entity → Prop

opaque «사용료분할기준» : World → Entity → Prop
def «사용료분할기준».delegated : Delegated Unit :=
  { src := "L001598.A32.P2", instrument := "대통령령", what := "분할납부 방법 및 금액 기준" }

opaque «보증금예치» : World → Entity → Entity → Entity → Prop

opaque «이행보증조치» : World → Entity → Entity → Prop

opaque «보증금범위» : World → Entity → Prop
def «보증금범위».delegated : Delegated Unit :=
  { src := "L001598.A32.P2", instrument := "대통령령", what := "보증금 금액의 범위" }

opaque «동일인계속사용» : World → Entity → Entity → Prop

opaque «사용료조정» : World → Entity → Entity → Prop

opaque «사용료산출방법» : World → Entity → Entity → Prop
def «사용료산출방법».delegated : Delegated Unit :=
  { src := "L001598.A33.P2", instrument := "대통령령", what := "제1항에 따라 조정되는 해당 연도 사용료의 산출방법" }

opaque «준용사용료산출» : World → Entity → Entity → Prop

opaque «포괄승계인» : World → Entity → Entity → Prop

opaque «다른법률사용료대상» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사용허가하다» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «사용하지못함» : World → Entity → Entity → Prop

opaque «감면대상재산» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «대통령령정한행정재산» : World → Entity → Prop
def «대통령령정한행정재산».delegated : Delegated Unit :=
  { src := "L001598.A34.P3", instrument := "대통령령", what := "활용성이 낮거나 보수가 필요한 행정재산의 범위" }

opaque «대통령령정한공공단체» : World → Entity → Prop
def «대통령령정한공공단체».delegated : Delegated Unit :=
  { src := "L001598.A34.P1.I3", instrument := "대통령령", what := "비영리 공익사업용으로 사용할 수 있는 공공단체의 범위" }

opaque «신청» : World → Entity → Prop

opaque «사용허가기간이내» : World → Entity → Prop

opaque «사용료총액가액도달» : World → Entity → Entity → Prop

opaque «기부재산사용허가» : World → Entity → Entity → Prop

opaque «종전허가기간» : World → Entity → Prop

opaque «대통령령정함경우» : World → Entity → Prop
def «대통령령정함경우».delegated : Delegated Unit :=
  { src := "L001598.A35.P2", instrument := "대통령령", what := "허가기간 끝난 재산의 갱신 제외 경우" }

opaque «수의사용허가가능» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «허가기간만료» : World → Entity → Entity → Prop

opaque «사용허가신청» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «사용허가취소철회» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가기간종료» : World → Entity → Prop

opaque «사용허가자» : World → Entity → Prop

opaque «원상태반환» : World → Entity → Entity → Prop

opaque «변경상태반환» : World → Entity → Entity → Prop

opaque «상태변경승인» : World → Entity → Entity → Prop

opaque «가산금징수기준» : World → Entity → Prop
def «가산금징수기준».delegated : Delegated Unit :=
  { src := "L001598.A39", instrument := "대통령령", what := "사용료를 넘지 아니하는 범위에서 가산금을 징수하는 기준(정도·방법)" }

opaque «결정» : World → Entity → Prop

opaque «용도폐지대상» : World → Entity → Entity → Prop

opaque «개발필요» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «인계면제사유» : World → Entity → Prop

opaque «시설운영필요재산» : World → Entity → Prop

opaque «총괄청지정재산» : World → Entity → Prop

opaque «우선사용예약신청» : World → Entity → Entity → Prop

opaque «우선사용예약승인» : World → Entity → Entity → Prop

opaque «사용승인요청» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «사용승인수령» : World → Entity → Entity → Prop

opaque «대통령령신청방법» : World → Entity → Prop
def «대통령령신청방법».delegated : Delegated Unit :=
  { src := "L001598.A40_2.P1", instrument := "대통령령", what := "우선사용예약 신청의 방법" }

opaque «대부행위» : World → Entity → Prop

opaque «활용계획없음» : World → Entity → Prop

opaque «일반재산처분계약» : World → Entity → Prop

opaque «일반재산처분계약체결» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «일반경쟁» : World → Entity → Prop

opaque «경쟁부치기» : World → Entity → Entity → Prop

opaque «참가자자격제한» : World → Entity → Entity → Prop
def «참가자자격제한».delegated : Delegated Unit :=
  { src := "L001598.A43.P1", instrument := "대통령령", what := "참가자의 자격 제한 방법" }

opaque «참가자지명» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «증권처분방법» : World → Entity → Entity → Prop
def «증권처분방법».delegated : Delegated Unit :=
  { src := "L001598.A43.P1", instrument := "대통령령", what := "증권인 경우의 처분 방법" }

opaque «공고절차준용» : World → Entity → Entity → Prop

opaque «경쟁부치는계약» : World → Entity → Prop

opaque «일반재산처분가격» : World → Entity → Prop

opaque «시가고려결정» : World → Entity → Prop

opaque «처분가격결정» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «물납증권» : World → Entity → Prop

opaque «물납한자» : World → Entity → Entity → Prop

opaque «처분제한대상자» : World → Entity → Entity → Prop

opaque «제한자지정» : World → Entity → Prop
def «제한자지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 본문에 따른 처분 제한 대상자의 범위" }

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «자료제출절차» : World → Entity → Prop
def «자료제출절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 제출 요청의 범위와 절차 등 필요한 사항" }

opaque «증권시장거래» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «사업완성예약» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Entity → Prop

opaque «기성부분» : World → Entity → Prop

opaque «예약상대방» : World → Entity → Prop

opaque «예약해제해지» : World → Entity → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «지정기한» : World → Entity → Entity → Prop

opaque «사업일부완성» : World → Entity → Prop

opaque «기성부분양여» : World → Entity → Entity → Entity → Prop

opaque «재산매각양여예약» : World → Entity → Entity → Prop

opaque «총괄청협의» : World → Entity → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «개발재산» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «한차례연장» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «대부기간만료» : World → Entity → Prop

opaque «대부계약해제또는해지» : World → Entity → Prop

opaque «대부보증금» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «미납대부료공과금» : World → Entity → Entity → Prop

opaque «환산» : World → Entity → Entity → Prop

opaque «대부받은자» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «대통령령으로정하는바에따라» : World → Prop
def «대통령령으로정하는바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연간 대부료의 대부보증금 환산 방법" }

opaque «지체없이반환요건» : World → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호점유» : World → Entity → Entity → Prop

opaque «일반재산대부료» : World → Entity → Nat

opaque «대부료감면» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Prop
def «감면가능».delegated : Delegated Unit :=
  { src := "L001598.A47_2", instrument := "대통령령", what := "감면의 바에 따른 세부 요건·절차" }

opaque «매각» : World → Entity → Entity → Prop

opaque «용도기간지정» : World → Entity → Entity → Entity → Prop
def «용도기간지정».delegated : Delegated Unit :=
  { src := "L001598.A49", instrument := "대통령령", what := "용도 및 그 용도에 사용하여야 할 기간을 정하는 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «납부기간» : World → Entity → Prop

opaque «납부기간연장» : World → Entity → Entity → Prop

opaque «분할납부승인» : World → Entity → Entity → Prop

opaque «분할이자» : World → Entity → Entity → Prop
def «분할이자».delegated : Delegated Unit :=
  { src := "L001598.A50.P2", instrument := "대통령령", what := "나누어 내는 경우 붙이는 이자 (1년 만기 정기예금 금리수준 고려)" }

opaque «분할납부기간» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «매각재산» : World → Entity → Prop

opaque «매각대금완납» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «공익사업시행» : World → Entity → Prop

opaque «매수자» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Entity → Prop

opaque «부정매수» : World → Entity → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «지정기간경과» : World → Entity → Entity → Prop

opaque «용도미사용» : World → Entity → Entity → Prop

opaque «매각계약» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «매각계약해제» : World → Entity → Prop

opaque «매수통지» : World → Entity → Entity → Prop

opaque «매수거절» : World → Entity → Prop

opaque «공유지분» : World → Entity → Prop

opaque «사유재산» : World → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L001598.A54.P1.I4", instrument := "대통령령", what := "점유 중인 일반재산과 교환을 요청할 수 있는 불가피한 사유" }

opaque «교환재산종류가격제한» : World → Entity → Entity → Prop
def «교환재산종류가격제한».delegated : Delegated Unit :=
  { src := "L001598.A54.P2", instrument := "대통령령", what := "교환하는 재산의 종류와 가격 등의 제한 방법" }

opaque «차액» : World → Entity → Entity → Prop

opaque «쌍방가격불일치» : World → Entity → Entity → Prop

opaque «감사원보고» : World → Entity → Entity → Prop

opaque «양여가능일반재산» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «유지보존비용부담» : World → Entity → Entity → Prop

opaque «공공용재산용도폐지» : World → Entity → Prop

opaque «대체시설제공» : World → Entity → Entity → Prop

opaque «행정재산용도폐지» : World → Entity → Prop

opaque «보존활용불필요» : World → Entity → Prop

opaque «대부매각교환곤란» : World → Entity → Prop

opaque «양여목적외사용» : World → Entity → Entity → Prop

opaque «양여취소» : World → Entity → Entity → Prop

opaque «가액이하재산» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «재정수입» : World → Entity → Prop

opaque «공공편익» : World → Entity → Prop

opaque «지역발전» : World → Entity → Prop

opaque «행정목적» : World → Entity → Prop

opaque «재원개발» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «토지조성» : World → Entity → Prop

opaque «위탁개발» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «개발법령목록» : World → Entity → Prop
def «개발법령목록».delegated : Delegated Unit :=
  { src := "L001598.A57.P2.I2", instrument := "대통령령", what := "토지조성 근거가 되는 개별 법률 중 그 밖의 법률" }

opaque «신탁개발» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «특별회계기금일반재산» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001598.A58.P2", instrument := "대통령령", what := "협의 또는 승인된 사항 중 변경 시 다시 협의·승인을 받아야 하는 중요 사항" }

opaque «승인사항» : World → Entity → Entity → Prop

opaque «신탁수익귀속» : World → Entity → Entity → Prop
def «신탁수익귀속».delegated : Delegated Unit :=
  { src := "L001598.A58.P4", instrument := "대통령령", what := "신탁으로 발생한 수익의 국가귀속 방법 및 그 밖에 필요한 사항" }

opaque «위탁받은자» : World → Entity → Prop

opaque «위탁일반재산» : World → Entity → Entity → Prop

opaque «수탁개발» : World → Entity → Entity → Prop

opaque «승인수탁개발» : World → Entity → Entity → Prop

opaque «위탁승인사항» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «협의개발승인» : World → Entity → Entity → Prop

opaque «개발수익귀속» : World → Entity → Entity → Prop

opaque «대부분양관리방법정함» : World → Entity → Entity → Entity → Prop

opaque «민간참여개발사업» : World → Entity → Prop

opaque «추진현황» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «사업부실» : World → Entity → Prop

opaque «개발목적달성불가판단» : World → Entity → Entity → Prop

opaque «출자지분회수등조치» : World → Entity → Entity → Prop

opaque «위원회보고» : World → Entity → Entity → Prop

opaque «협상대상자지정» : World → Entity → Prop

opaque «사업제안서작성» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «기업체» : World → Entity → Prop

opaque «정부출자대상» : World → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L001598.A2.I6", instrument := "대통령령", what := "정부출자기업체로 볼 기업체의 범위" }

opaque «새설립» : World → Entity → Entity → Prop

opaque «고유목적사업수행» : World → Entity → Entity → Prop

opaque «개편필요» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «출자가액산정» : World → Entity → Entity → Prop

opaque «산정가액» : World → Entity → Entity → Prop

opaque «액면가미달» : World → Entity → Prop

opaque «액면가» : World → Entity → Entity → Prop

opaque «평가기준일» : World → Entity → Entity → Prop

opaque «출자일» : World → Entity → Entity → Prop

opaque «변동» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Entity → Prop

opaque «현물출자대상재산» : World → Entity → Prop

opaque «변동사실» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지분증권» : World → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «자산가치» : World → Entity → Entity → Prop

opaque «이하» : World → Entity → Entity → Prop

opaque «재정경제부령자산가치산정» : World → Entity → Entity → Prop
def «재정경제부령자산가치산정».delegated : Delegated Unit :=
  { src := "L001598.A64", instrument := "재정경제부령", what := "정부가 현물출자로 취득하는 지분증권 취득가액의 상한인 자산가치 기준" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001598.A64", instrument := "대통령령", what := "액면가 미달 경우의 액면가 적용 여부" }

opaque «현물출자받음» : World → Entity → Prop

opaque «상법적용» : World → Entity → Entity → Prop

opaque «상법적용제외» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «국가지분법인» : World → Entity → Prop

opaque «대통령령으로정하는기업» : World → Entity → Prop
def «대통령령으로정하는기업».delegated : Delegated Unit :=
  { src := "L001598.A65_2", instrument := "대통령령", what := "정부배당대상기업의 범위" }

opaque «현물납입지분기업» : World → Entity → Prop

opaque «정부배당» : World → Entity → Entity → Prop

opaque «출자재산» : World → Entity → Prop

opaque «이절» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «배당대상이익» : World → Entity → Prop

opaque «정부출자수입예산적정» : World → Entity → Prop

opaque «배당률성향» : World → Entity → Entity → Prop

opaque «민간배당률성향» : World → Entity → Entity → Prop

opaque «경영여건» : World → Entity → Entity → Prop

opaque «배당결정기준» : World → Entity → Prop
def «배당결정기준».delegated : Delegated Unit :=
  { src := "L001598.A65_3.I6", instrument := "대통령령", what := "그 밖의 배당결정 기준" }

opaque «배당가능이익발생» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «정부배당수입» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «총괄청중앙관서장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «추정» : World → Entity → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001598.A65_4.P1", instrument := "대통령령", what := "정부배당수입 추정 자료 제출의 방법" }

opaque «다음연도» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정부배당결정» : World → Entity → Entity → Prop

opaque «정부배당결정절차» : World → Entity → Prop

opaque «정부배당결정이전» : World → Entity → Entity → Prop

opaque «배당완료» : World → Entity → Prop

opaque «배당내역» : World → Entity → Entity → Prop

opaque «소관상임위» : World → Entity → Prop

opaque «예산결산특위» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사용허가승인» : World → Entity → Entity → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Entity → Prop

opaque «저작물변경승인» : World → Entity → Entity → Entity → Prop

opaque «저작물변형» : World → Entity → Entity → Prop

opaque «수의방법» : World → Entity → Prop

opaque «다수에게허가» : World → Entity → Prop

opaque «사용허가등받음» : World → Entity → Entity → Prop

opaque «이용방해» : World → Entity → Entity → Prop

opaque «사용허가등철회» : World → Entity → Entity → Prop

opaque «특정인허가» : World → Entity → Entity → Prop

opaque «사용허가방법준용» : World → Entity → Prop

opaque «지식재산사용허가등» : World → Entity → Prop

opaque «매출액대부료징수» : World → Entity → Entity → Prop

opaque «사용료또는대부료» : World → Entity → Prop

opaque «동일인계속사용수익» : World → Entity → Entity → Prop

opaque «감면사유해당» : World → Entity → Entity → Prop

opaque «사용료대부료감면» : World → Entity → Entity → Prop

opaque «감면방법범위» : World → Entity → Prop
def «감면방법범위».delegated : Delegated Unit :=
  { src := "L001598.A65_10", instrument := "대통령령", what := "감면의 방법과 범위" }

opaque «사용허가기간» : World → Entity → Prop

opaque «사용허가등» : World → Entity → Prop

opaque «지식재산» : World → Entity → Prop

opaque «대부기간» : World → Entity → Prop

opaque «종전사용허가등» : World → Entity → Entity → Prop

opaque «갱신가능기간» : World → Entity → Prop

opaque «사용허가기간종료» : World → Entity → Prop

opaque «제35조2항대통령령재산» : World → Entity → Prop
def «제35조2항대통령령재산».delegated : Delegated Unit :=
  { src := "L001598.A65_11.P2", instrument := "대통령령", what := "제35조제2항 본문 및 제46조제2항에 따라 갱신 제외 지식재산의 범위" }

opaque «저작물제작계약» : World → Entity → Prop

opaque «결과물» : World → Entity → Prop

opaque «결과물저작권» : World → Entity → Entity → Prop

opaque «귀속사항포함» : World → Entity → Entity → Prop

opaque «공동창작계약» : World → Entity → Prop

opaque «정함없음» : World → Entity → Prop

opaque «균등지분» : World → Entity → Entity → Prop

opaque «전부귀속계약» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «등기사항증명서» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «총괄부» : World → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «열람등사» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «관리사무위임받은자» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «위임수탁자» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «알수없음» : World → Entity → Prop

opaque «신분증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «가격평가회계처리» : World → Entity → Prop

opaque «국가회계기준따름» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관리운용보고서» : World → Entity → Prop

opaque «관리운용총보고서» : World → Entity → Prop

opaque «보고서포함사항» : World → Entity → Prop
def «보고서포함사항».delegated : Delegated Unit :=
  { src := "L001598.A69.P1", instrument := "대통령령", what := "국유재산관리운용보고서에 포함되어야 할 사항" }

opaque «소관국유재산» : World → Entity → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «중앙관서장등소관» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «규정적용» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «연체료징수» : World → Entity → Prop

opaque «관리소홀가산금» : World → Entity → Prop

opaque «대부료» : World → Entity → Prop

opaque «교환자금» : World → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «연체기간» : World → Entity → Entity → Prop

opaque «징수방법» : World → Entity → Entity → Prop

opaque «세무서장등» : World → Entity → Prop

opaque «위임징수» : World → Entity → Entity → Entity → Prop

opaque «위탁징수» : World → Entity → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «관리처분위임위탁자» : World → Entity → Prop

opaque «강제징수준용» : World → Entity → Prop

opaque «국세징수법준용» : World → Entity → Prop

opaque «대통령령정함방식» : World → Entity → Prop
def «대통령령정함방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체료 징수 방법" }

opaque «도시군관리계획» : World → Entity → Prop

opaque «결정변경» : World → Entity → Entity → Prop

opaque «중앙관서장등» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «이용보전제한» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «개발행위허가등» : World → Entity → Entity → Prop

opaque «공공시설귀속» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «활용도제고» : World → Entity → Entity → Prop

opaque «입안권자» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임협의방법» : World → Entity → Prop
def «대통령령위임협의방법».delegated : Delegated Unit :=
  { src := "L001598.A73_2.P1", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque «대통령령위임협의방법2» : World → Entity → Prop
def «대통령령위임협의방법2».delegated : Delegated Unit :=
  { src := "L001598.A73_2.P2", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque «소멸시효» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «금전급부권리» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «교부청구» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «시효진행제외기간» : World → Entity → Prop

opaque «분납징수유예기간» : World → Entity → Prop

opaque «압류매각유예기간» : World → Entity → Prop

opaque «대위사해소송진행» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «신용카드등결제» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «납부자» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001598.A73_4.P4", instrument := "대통령령", what := "납부대행기관의 지정·운영, 수수료, 납부수단별 절차 등 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Entity → Prop

opaque «행정대집행법준용» : World → Prop

opaque «과오납반환» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정보공개시스템» : World → Entity → Prop

opaque «공표대상정보» : World → Entity → Prop
def «공표대상정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 대상 정보의 범위" }

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표 절차 등에 필요한 사항" }

opaque «은닉국유재산» : World → Entity → Prop

opaque «무주부동산» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «국유재산양여» : World → Entity → Entity → Entity → Prop

opaque «재산가격» : World → Entity → Entity → Nat

opaque «보상금산정» : World → Entity → Entity → Prop
def «보상금산정».delegated : Delegated Unit :=
  { src := "L001598.A77", instrument := "대통령령", what := "보상금의 지급 방법 및 절차" }

opaque «양여범위» : World → Entity → Entity → Prop
def «양여범위».delegated : Delegated Unit :=
  { src := "L001598.A77", instrument := "대통령령", what := "양여 방법 및 절차" }

opaque «지방자치단체신고» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «반환원인» : World → Entity → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «임무위반행위» : World → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «변상책임있음» : World → Entity → Prop

opaque «회계관계직원규정준용» : World → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «지분증권보유» : World → Entity → Entity → Prop

opaque «청산특례대상» : World → Entity → Prop
def «청산특례대상».delegated : Delegated Unit :=
  { src := "L001598.A80", instrument := "대통령령", what := "국가가 지분증권의 2분의 1 이상을 보유하는 회사 중 청산 특례를 적용받는 회사" }

opaque «청산특례규정» : World → Entity → Prop
def «청산특례규정».delegated : Delegated Unit :=
  { src := "L001598.A80", instrument := "대통령령", what := "청산에 관하여 상법 중 주주총회·사원총회 권한과 소집·결의방법 규정에 갈음하여 따를 절차" }

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «청산절차» : World → Entity → Prop

opaque «청산준용» : World → Entity → Entity → Prop

opaque «본점소재이북» : World → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «청산인신고등기» : World → Entity → Prop

opaque «재산목록제출» : World → Entity → Prop

opaque «청산종결등기» : World → Entity → Prop

opaque «무단점유우려» : World → Entity → Entity → Prop

opaque «국가귀속» : World → Entity → Entity → Prop

opaque «청산종결전» : World → Entity → Entity → Prop

opaque «지분권자권리영향없음» : World → Entity → Prop

opaque «청산공고» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «등기절차대통령령» : World → Entity → Prop
def «등기절차대통령령».delegated : Delegated Unit :=
  { src := "L001598.A81.P4", instrument := "대통령령", what := "회사 부동산 소유권이전등기 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행정재산사용수익» : World → Entity → Entity → Prop

opaque «절차위반» : World → Entity → Entity → Prop

--| 국유재산법 · L001598.A2.I1 · 정의 «국유재산»
def «국유재산» : World → Entity → Prop :=
  fun w x => (((«재산» w x) ∧ (∃ e : Entity, ((«부담» w e) ∧ Sym.«대상» w e x))) ∨ (∃ e : Entity, (((«기부채납» w e) ∧ Sym.«대상» w e x) ∨ ((«법령» w x) ∧ («국가소유» w x)))))

--| 국유재산법 · L001598.A2.I10 · 정의 «총괄청»
def «총괄청» : World → Entity → Prop :=
  fun w x => («재정경제부장관» w x)

--| 국유재산법 · L001598.A6.P3 · 정의 «일반재산»
def «일반재산» : World → Entity → Prop :=
  fun w x => (¬ («행정재산» w x) ∧ («국유재산» w x))

--| 국유재산법 · L001598.A2.I11 · 정의 «중앙관서의장»
def «중앙관서의장» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«행정재산» w i) ∧ («관리» w x i)))

--| 국유재산법 · L001598.A53 · 정의 «매수가격결정»
def «매수가격결정» : World → Entity → Entity → Prop :=
  fun w c y => (∃ z : Entity, ((«결정» w z) ∧ Sym.«대상» w z y ∧ Sym.«내용» w z c ∧ (∃ auto1 : Entity, ((«중앙관서의장» w auto1) ∧ Sym.«행위자» w z auto1))))

--| 국유재산법 · L001598.A57.P2 · 정의 «개발»
def «개발» : World → Entity → Prop :=
  fun w x => ((«개발행위» w x) ∨ («토지조성» w x))

--| 국유재산법 · L001598.A65_2 · 정의 «정부배당대상기업»
def «정부배당대상기업» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ z : Entity, ((«지분» w z x) ∧ («국가» w z) ∧ («대통령령으로정하는기업» w x))))

--| 국유재산법 · L001598.A67.P2 · 정의 «이해관계인»
def «이해관계인» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리인» w x y))

--| 국유재산법 · L001598.A71 · 정의 «적용제외재산»
def «적용제외재산» : World → Entity → Prop :=
  fun w x => (((«재산» w x) ∧ (∃ y : Entity, ((«국방부장관» w y) ∧ («관리» w y x) ∧ («□재산» (.ref "L001598.A5.P1.I2") w x)))) ∨ (OT.evaluative "중앙관서의 장이 총괄청과 협의하여 정하는 재산" "L001598.A71" w x))

--| 국유재산법 · L001598.A73_4.P1 · 정의 «사용료등»
def «사용료등» : World → Entity → Prop :=
  fun w x => ((«금전» w x) ∧ (∃ p : Entity, («국유재산관련금전» w x p)))

--| 국유재산법 · L001598.A74 · 정의 «불법점유»
def «불법점유» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«국유재산» w i) ∧ («점유» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w x)))

--| 국유재산법 · L001598.A79_2 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => ((«위원회위원/1» w x) ∧ ¬ («공무원» w x))

--| 국유재산법 · L001598.A1 · 규범 N1 (declaration)
--| 법 전체의 목적 선언. 규범적 명령이 아니므로 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L001598.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 개체 y 를 목적으로 하는 법 또는 조문이다), 국유재산보호 (x 는 국유재산의 적정한 보호에 관한 것이다), 국유재산효율관리처분 (x 는 국유재산의 효율적인 관리·처분에 관한 것이다)
    act := fun w x => ((∃ auto2 : Entity, ((«국유재산보호» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«국유재산효율관리처분» w auto3) ∧ («목적» w x auto3)))) }

--| 국유재산법 · L001598.A4 · 규범 N1 (declaration)
--| 단서 '다만' 부분은 norms 대신 cond 로 처리: 다른 법률의 규정이 제2장에 저촉되는 경우에는 이 법에서 정하는 바에 따른다
def A4.N1 : NormB (Entity) :=
  { src := "L001598.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국유재산관리처분» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (주체 x 가 이 법에서 정하는 바를 따름)
    act := fun w x => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («따름» w x auto4)))
    --| 면제: 다른법률특별규정 (x 는 국유재산 관리·처분에 관해 다른 법률이 특별히 정한 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001598.A4" w x) }

--| 국유재산법 · L001598.A5.P2 · 규범 N1 (constitutive)
--| 포괄적 용도폐지 및 기업·시설 폐지 후에도 국유재산으로 함 (효과 조문, 행위자 결속은 원문에 명시되지 않음)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, b, e) => True
    --| 조건: 제1항3호기계 (x 는 정부기업이나 정부시설에서 사용하는 기계·기구 중 대통령령으로 정하는 것), 용도폐지 (x 가 재산 i 의 용도를 폐지한 사건), 기업폐지 (사건 e 로 정부기업 또는 정부시설 b 가 폐지됨)
    cond := fun w (c, b, e) => ((«□기계» (.ref "L001598.A5.P1.I3") w c) ∧ («용도폐지» w e c) ∧ («기업폐지» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)
    --| 행위: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    act := fun w (c, b, e) => («국유재산» w c) }

--| 국유재산법 · L001598.A6.P1 · 규범 N1 (declaration)
--| 용도에 따른 구분, 선언적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A6.P1"
    kind := .declaration
    --| 주체: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    subject := fun w (x, y) => («국유재산» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구분 (x 는 y 를 용도에 따라 나눈다)
    act := fun w (x, y) => («구분» w x y) }

--| 국유재산법 · L001598.A7.P1 · 규범 N1 (prohibition)
--| 원문은 사용 또는 수익을 금지하며, 절차 준수가 허용 근거. 'obj_class' 는 재산 객체를 record 로 둔 임의 분류
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 절차방법준수 (x 의 행위 i 가 법정 절차와 방법에 따른 것)
    cond := fun w (x, i) => ((«국유재산» w i) ∧ ¬ (Sym.evaluative2 "이 법 또는 다른 법률에서 정하는 절차와 방법" "L001598.A7.P1" w x i))
    --| 행위: 사용 (행위자 x 가 재산 y 를 사용), 수익 (x 가 i 로부터 수익하는 행위)
    act := fun w (x, i) => ((«사용» w x i) ∨ («수익» w x i)) }

--| 국유재산법 · L001598.A7.P2 · 규범 N2 (constitutive)
--| 민법 제245조 적용 배제 (overrides L001706.A245)
def A7.N2 : NormB (Entity) :=
  { src := "L001598.A7.P2"
    kind := .constitutive
    --| 주체: 행정재산 (x 는 행정재산)
    subject := fun w x => («행정재산» w x)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w x => («행정재산» w x)
    --| 행위: 시효취득대상 (x 는 시효취득의 대상)
    act := fun w x => ¬ («시효취득대상» w x) }

--| 국유재산법 · L001598.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P1"
    kind := .declaration
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y) => («총괄청» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 특별회계기금재산 (x 는 특별회계 또는 기금에 속하는 국유재산)
    cond := fun w (x, y) => ((«국유재산» w y) ∧ ¬ («특별회계기금재산» w y))
    --| 행위: 사무총괄 (x 는 사무 y 를 총괄한다), 관리처분 (c 는 개체 y 에 대한 관리ㆍ처분 행위)
    act := fun w (x, y) => ((«사무총괄» w x y) ∧ («관리처분» w x y)) }

--| 국유재산법 · L001598.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P2"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y) => («총괄청» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산)
    cond := fun w (x, y) => («일반재산» w y)
    --| 행위: 보존용전환 (x 가 일반재산 y 를 보존용재산으로 전환)
    act := fun w (x, y) => («보존용전환» w x y) }

--| 국유재산법 · L001598.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A8.P3"
    kind := .declaration
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: 특별회계기금재산 (x 는 특별회계 또는 기금에 속하는 국유재산)
    cond := fun w (x, y) => («특별회계기금재산» w y)
    --| 행위: 관리처분 (c 는 개체 y 에 대한 관리ㆍ처분 행위)
    act := fun w (x, y) => («관리처분» w x y) }

--| 국유재산법 · L001598.A8.P4 · 규범 N4 (obligation)
--| 대통령령 위임 절차 조건
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P4"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, e) => («중앙관서장» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 특별회계기금재산 (x 는 특별회계 또는 기금에 속하는 국유재산), 행정재산 (x 는 행정재산)
    cond := fun w (x, y, e) => ((«국유재산» w y) ∧ ¬ («특별회계기금재산» w y) ∧ («행정재산» w y))
    --| 행위: 승인 (사건 e 에서 중앙관서의 장 x 가 사용ㆍ수익 y 를 승인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국유재산법 · L001598.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P5"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => («총괄청» w x)
    --| 조건: 사용승인 (x 는 제8조제4항에 따른 사용승인)
    cond := fun w (x, e, y) => ((«사용승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 우선사용예약 (x 는 우선사용예약)
    act := fun w (x, e, y) => ((«고려» w x y) ∧ («우선사용예약» w y)) }

--| 국유재산법 · L001598.A8.P6 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A8.P6"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, z) => («총괄청» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«총괄청사무» w y) ∧ («행정재산관리처분» w y))
    --| 행위: 중앙관서장 (x 는 중앙관서의 장), 위임가능
    act := fun w (x, y, z) => (∃ z : Entity, ((«중앙관서장» w z) ∧ («위임가능» w x z))) }

--| 국유재산법 · L001598.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, g) => («총괄청» w x)
    --| 조건: 다음연도계획 (x 는 다음 연도의 국유재산 관리·처분 계획)
    cond := fun w (x, g) => («다음연도계획» w g)
    --| 행위: 통보 (e 는 x 가 상대 y 에게 c 를 알리는 사건), 장 (x 는 중앙관서의 장), 지침 (x 는 다음 연도 계획 작성을 위한 지침), 매년4월30일까지 (e 가 매년 4월 30일까지 이루어진다)
    act := fun w (x, g) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («지침» w c) ∧ («매년□» (.bound .le (.dayOfYear 4 30)) w e))) }

--| 국유재산법 · L001598.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P2"
    kind := .obligation
    --| 주체: 장 (x 는 중앙관서의 장)
    subject := fun w (x, c) => («장» w x)
    --| 조건: 지침 (x 는 다음 연도 계획 작성을 위한 지침), 수령 (x 가 지침 c 를 받았다)
    cond := fun w (x, c) => ((«지침» w c) ∧ («수령» w x c))
    --| 행위: 작성 (사건 e 에서 x 가 보고서 y 를 작성), 다음연도계획 (x 는 다음 연도의 국유재산 관리·처분 계획), 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 총괄청 (x 는 재정경제부장관), 매년6월30일까지 (e 가 매년 6월 30일까지 이루어진다)
    act := fun w (x, c) => (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («다음연도계획» w p) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«총괄청» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«대상» w f p ∧ («매년□» (.bound .le (.dayOfYear 6 30)) w f))))) }

--| 국유재산법 · L001598.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P3"
    kind := .declaration
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, p) => («총괄청» w x)
    --| 조건: 제출된계획 (x 는 제2항에 따라 총괄청에 제출된 계획)
    cond := fun w (x, p) => («제출된계획» w p)
    --| 행위: 확정 (e 는 x 가 대상 y 를 확정하는 사건), 국유재산종합계획 (x 는 국유재산종합계획), 국무회의심의 (x 는 국무회의의 심의를 거침), 승인 (사건 e 에서 중앙관서의 장 x 가 사용ㆍ수익 y 를 승인함), 대통령 (x 는 대통령)
    act := fun w (x, p) => (∃ e q : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («국유재산종합계획» w q) ∧ («국무회의심의» w e) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto7 : Entity, ((«대통령» w auto7) ∧ Sym.«행위자» w f auto7)) ∧ Sym.«대상» w f q)))) }

--| 국유재산법 · L001598.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P3"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, q) => («총괄청» w x)
    --| 조건: 확정된국유재산종합계획 (x 는 확정된 국유재산종합계획)
    cond := fun w (x, q) => («확정된국유재산종합계획» w q)
    --| 행위: 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 국회 (x 는 국회), 회계연도개시120일전까지 (e 가 회계연도 개시 120일 전까지 이루어진다)
    act := fun w (x, q) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e q ∧ («회계연도개시□전까지» (.period { days := 120 }) w e))) }

--| 국유재산법 · L001598.A9.P4.I1 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I1"
    kind := .obligation
    --| 주체: 국유재산종합계획 (x 는 국유재산종합계획)
    subject := fun w (q, c) => («국유재산종합계획» w q)
    --| 조건: 정책방향 (x 는 국유재산 관리·처분의 중장기 정책방향에 관한 사항)
    cond := fun w (q, c) => («정책방향» w c)
    --| 행위: 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (q, c) => («포함» w q c) }

--| 국유재산법 · L001598.A9.P4.I2 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I2"
    kind := .obligation
    --| 주체: 국유재산종합계획 (x 는 국유재산종합계획)
    subject := fun w (q, c) => («국유재산종합계획» w q)
    --| 조건: 총괄계획
    cond := fun w (q, c) => («총괄계획» w c)
    --| 행위: 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (q, c) => («포함» w q c) }

--| 국유재산법 · L001598.A9.P4.I3 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I3"
    kind := .obligation
    --| 주체: 국유재산종합계획 (x 는 국유재산종합계획)
    subject := fun w (q, c) => («국유재산종합계획» w q)
    --| 조건: 처분기준 (x 는 국유재산 처분의 기준에 관한 사항)
    cond := fun w (q, c) => («처분기준» w c)
    --| 행위: 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (q, c) => («포함» w q c) }

--| 국유재산법 · L001598.A9.P4.I4 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I4"
    kind := .obligation
    --| 주체: 국유재산종합계획 (x 는 국유재산종합계획)
    subject := fun w (q, c) => («국유재산종합계획» w q)
    --| 조건: 특례종합계획 (x 는 국유재산특례 종합계획에 관한 사항)
    cond := fun w (q, c) => («특례종합계획» w c)
    --| 행위: 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (q, c) => («포함» w q c) }

--| 국유재산법 · L001598.A9.P4.I5 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P4.I5"
    kind := .obligation
    --| 주체: 국유재산종합계획 (x 는 국유재산종합계획)
    subject := fun w (q, c) => («국유재산종합계획» w q)
    --| 조건: 중요사항
    cond := fun w (q, c) => («중요사항» w c)
    --| 행위: 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (q, c) => («포함» w q c) }

--| 국유재산법 · L001598.A9.P6 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P6"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, q) => («총괄청» w x)
    --| 조건: 변경된국유재산종합계획 (x 는 변경된 국유재산종합계획)
    cond := fun w (x, q) => («변경된국유재산종합계획» w q)
    --| 행위: 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 국회 (x 는 국회), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, q) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«국회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e q ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

--| 국유재산법 · L001598.A9.P7 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001598.A9.P7"
    kind := .obligation
    --| 주체: 장 (x 는 중앙관서의 장)
    subject := fun w (x, q) => («장» w x)
    --| 조건: 확정된국유재산종합계획 (x 는 확정된 국유재산종합계획)
    cond := fun w (x, q) => («확정된국유재산종합계획» w q)
    --| 행위: 수립 (e 는 x 가 대상 y 를 수립하는 사건), 반기별집행계획 (x 는 확정 계획의 반기별 집행계획), 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 총괄청 (x 는 재정경제부장관), 해당연도1월31일까지 (e 가 해당 연도 1월 31일까지 이루어진다)
    act := fun w (x, q) => (∃ e r : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («반기별집행계획» w r) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«총괄청» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«대상» w f r ∧ («해당연도□» (.bound .le (.dayOfYear 1 31)) w f))))) }

--| 국유재산법 · L001598.A9.P8 · 규범 N13 (obligation)
--| 최대한 존중
def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P8"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, q, o) => («총괄청» w x)
    --| 조건: 독립기관의장 (x 는 독립기관의 장)
    cond := fun w (x, q, o) => ((«독립기관의장» w o) ∧ («국유재산종합계획수립» w x q))
    --| 행위: 존중 (x 가 y 를 최대한 존중한다), 최대한 (최대한 존중의 정도)
    act := fun w (x, q, o) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (OT.evaluative "최대한" "L001598.A9.P8" w e))) }

--| 국유재산법 · L001598.A9.P8 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P8"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, q, o) => («총괄청» w x)
    --| 조건: 독립기관의장 (x 는 독립기관의 장), 불가피 (조정이 불가피하다고 인정되는 상황)
    cond := fun w (x, q, o) => ((«독립기관의장» w o) ∧ («국유재산종합계획수립» w x q) ∧ (OT.evaluative "불가피하게" "L001598.A9.P8" w q))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위), 미리 (e 가 해당 행위보다 앞선다)
    act := fun w (x, q, o) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«대상» w e q ∧ (OT.evaluative "미리" "L001598.A73_2.P1" w e))) }

--| 국유재산법 · L001598.A9.P9 · 규범 N15 (obligation)
def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P9"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, o, g) => («총괄청» w x)
    --| 조건: 독립기관계획 (x 는 독립기관이 제2항에 따라 제출한 계획), 조정하려함 (x 가 계획 g 를 조정하려 한다)
    cond := fun w (x, o, g) => ((«독립기관계획» w g) ∧ («조정하려함» w x g))
    --| 행위: 듣다 (e 는 x 가 대상 y 의 의견을 듣는 사건), 국무회의 (x 는 국무회의)
    act := fun w (x, o, g) => (∃ e : Entity, ((«듣다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (∃ auto11 : Entity, ((«국무회의» w auto11) ∧ («장소» w e auto11))))) }

--| 국유재산법 · L001598.A9.P9 · 규범 N16 (obligation)
def A9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A9.P9"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, o, q) => («총괄청» w x)
    --| 조건: 독립기관의장 (x 는 독립기관의 장)
    cond := fun w (x, o, q) => ((«독립기관의장» w o) ∧ («계획조정» w x q))
    --| 행위: 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 국회 (x 는 국회), 포함 (c 가 종합계획 q 에 포함된다)
    act := fun w (x, o, q) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e q ∧ (∃ auto13 : Entity, ((«규모·이유·의견» w auto13) ∧ («포함» w q auto13))))) }

--| 국유재산법 · L001598.A10.P1 · 규범 N1 (obligation)
--| '매각대금과 비축 필요성 등을 고려하여'는 불확정 고려 요소로 act 에 명시하지 않음; 노력의무이므로 결과 강제 아님
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 취득재원 (c 는 국유재산 취득을 위한 재원이다)
    cond := fun w (x, i, e) => ((«국유재산» w i) ∧ («취득재원» w i))
    --| 행위: 재원확보노력 (x 는 사건 e 에서 국유재산 취득을 위한 재원 확보를 도모하도록 노력한다)
    act := fun w (x, i, e) => ((«재원확보노력» w x e) ∧ Sym.«대상» w e i) }

--| 국유재산법 · L001598.A10.P2 · 규범 N2 (obligation)
--| cond 의 '매입하려는'을 매입(x,i)으로 단순화; 협의 사건 e 는 act 에서 존재 양화
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A10.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e, y) => («중앙관서장» w x)
    --| 조건: 특별회계기금재원 (c 는 국가재정법 제4조에 따른 특별회계 또는 제5조에 따른 기금의 재원이다), 공용재산토지건물 (x 는 공용재산 용도의 토지 또는 건물이다), 매입 (x 가 i 를 매입하려 한다)
    cond := fun w (x, i, e, y) => ((«특별회계기금재원» w i x) ∧ («공용재산토지건물» w i) ∧ («매입» w x i))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위), 총괄청 (x 는 재정경제부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («총괄청» w y))) }

--| 국유재산법 · L001598.A10_2.P1 · 규범 N1 (obligation)
--| 대통령령정한규모이상 는 위임 술어로 cond 에 포함; 지체없이 는 시간 불확정 2항 술어 필요하나 1인자로 처리
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A10_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, k, a) => («중앙관서의장» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 처분행위 (e 는 매각, 교환, 양여, 신탁, 현물출자 등으로 국유재산 소유권이 국가 외의 자에게 이전되는 사건)
    cond := fun w (x, i, k, a) => ((«국유재산» w i) ∧ («처분행위» w k) ∧ («대통령령정한규모이상» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 는 사건 내용 c 의 국회 보고이다), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국회소관상임위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («사유» w c k) ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

--| 국유재산법 · L001598.A11.P1 · 규범 N1 (prohibition)
--| x 는 국유재산 취득 주체, a 는 사권 소멸 상태
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A11.P1"
    kind := .prohibition
    --| 주체: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    subject := fun w (x, i, a) => («국유재산» w x)
    --| 조건: 설정된재산 (x 는 사권이 설정된 재산), 사권소멸 (x 는 사권이 소멸된 상태)
    cond := fun w (x, i, a) => ((«사권설정된재산» w i) ∧ («설정된재산» w i) ∧ ¬ («사권소멸» w a))
    --| 행위: 취득 (x 가 y 를 국유재산으로 취득하는 행위)
    act := fun w (x, i, a) => ¬ («취득» w x i)
    --| 면제: 판결취득 (x 가 판결에 따라 y 를 취득함)
    exempt := fun w (x, i, a) => («판결취득» w x i) }

--| 국유재산법 · L001598.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A11.P2"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    cond := fun w (x, i) => («국유재산» w i)
    --| 행위: 사권 (x 는 사권(私權)), 사권설정 (사권 x 가 재산 y 에 설정되어 있음)
    act := fun w (x, i) => ¬ (∃ r : Entity, ((«사권» w r) ∧ («사권설정» w r i)))
    --| 면제: 일반재산 (행정재산 외의 모든 국유재산), 사권 (x 는 사권(私權)), 사권설정허용
    exempt := fun w (x, i) => ((«일반재산» w i) ∧ (∃ r : Entity, ((«사권» w r) ∧ («사권설정허용» w r i)))) }

--| 국유재산법 · L001598.A12.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 기간 정하기는 위임 슬롯과 연결
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A12.P2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => ((«총괄청» w x) ∨ («중앙관서장» w x))
    --| 조건: 소유자없는부동산 (x 는 소유자 없는 부동산), 취득 (x 가 y 를 국유재산으로 취득하는 행위), 기간6개월이상 (x 는 6개월 이상의 기간)
    cond := fun w (x, i, e) => ((«소유자없는부동산» w i) ∧ («취득» w x i) ∧ («기간□» (.bound .ge (.period { months := 6 })) w e))
    --| 행위: 공고 (x 는 공고 (그 뜻을 공고)), 이의제기가능 (기간 e 에 정당한 권리자 등이 이의를 제기할 수 있음)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이의제기가능» w e c))) }

--| 국유재산법 · L001598.A12.P3 · 규범 N3 (permission)
--| 취득하려면 이의 없는 경우에만 — 조건의 원자화
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A12.P3"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, d) => ((«총괄청» w x) ∨ («중앙관서장» w x))
    --| 조건: 소유자없는부동산 (x 는 소유자 없는 부동산), 취득 (x 가 y 를 국유재산으로 취득하는 행위), 이의없음 (기간 e 에 이의가 없음), 공고입증서류 (d 는 제2항 공고를 하였음을 입증하는 서류)
    cond := fun w (x, i, d) => ((«소유자없는부동산» w i) ∧ («취득» w x i) ∧ (∃ e : Entity, ((«이의없음/1» w e) ∧ («공고입증서류» w d e))))
    --| 행위: 등록신청 (x 가 지적소관청에 소유자 등록을 신청하는 사건)
    act := fun w (x, i, d) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 국유재산법 · L001598.A12.P4 · 규범 N4 (prohibition)
--| 제1항부터 제3항까지 규정에 따라 취득한 국유재산 — 취득 원인 결속은 암묵적
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A12.P4"
    kind := .prohibition
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, k, a) => ((«총괄청» w x) ∨ («중앙관서장» w x))
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 취득 (x 가 y 를 국유재산으로 취득하는 행위), 등기일 (부동산 i 의 등기일), 등기후10년 (시점 a 가 등기일 이후 10년 이내)
    cond := fun w (x, i, k, a) => ((«국유재산» w i) ∧ («취득» w x i) ∧ (∃ r : Entity, ((«등기일» w r i) ∧ («등기후□» (.period { years := 10 }) w a r))))
    --| 행위: 처분 (x 가 부동산 k 를 처분하는 사건)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유
    exempt := fun w (x, i, k, a) => ((«특별한사유» w k) ∧ Sym.«행위자» w k x) }

--| 국유재산법 · L001598.A13.P1 · 규범 N1 (power)
--| 특별회계·기금 재산 한정 및 대통령령 위임은 조건에 포함되지 않음 (규칙판정 delegation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A13.P1"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, i, e) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 재산 (x 는 제5조제1항 각 호에 해당하는 재산), 기부 (사건 e: 기부자가 재산 i 를 국가에 기부)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 받을수있음 (사건 e 로 x 가 재산 i 를 기부받을 수 있음 (권한))
    act := fun w (x, i, e) => («받을수있음» w e i) }

--| 국유재산법 · L001598.A13.P2 · 규범 N2 (prohibition)
--| 단서의 기부조건 부존재 간주는 기부조건부 판단에서 제외하는 방식으로 표현
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A13.P2"
    kind := .prohibition
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, i, e) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 재산 (x 는 제5조제1항 각 호에 해당하는 재산), 기부 (사건 e: 기부자가 재산 i 를 국가에 기부), 국가관리곤란 (재산 i 가 국가가 관리하기 곤란함), 불필요재산 (재산 i 가 국가에 필요하지 아니함), 기부조건부 (재산 i 의 기부에 조건이 붙음)
    cond := fun w (x, i, e) => ((«재산» w i) ∧ («기부/1» w e) ∧ Sym.«대상» w e i ∧ ((«국가관리곤란» w i) ∨ («불필요재산» w i) ∨ («기부조건부» w i)))
    --| 행위: -
    act := fun w (x, i, e) => («받음» w x i)
    --| 면제: 사용허가조건기부 (행정재산을 기부자 등에게 무상 사용허가할 것을 조건으로 한 기부 (단서 1호)), 대체시설조건기부 (용도폐지 대체시설을 비용 범위 내 양여조건으로 기부 (단서 2호)), 국가관리곤란 (재산 i 가 국가가 관리하기 곤란함), 불필요재산 (재산 i 가 국가에 필요하지 아니함)
    exempt := fun w (x, i, e) => (((«사용허가조건기부» w i) ∨ («대체시설조건기부» w i)) ∧ ¬ («국가관리곤란» w i) ∧ ¬ («불필요재산» w i)) }

--| 국유재산법 · L001598.A14.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식은 위임 (skip 없이 act 에 포함)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, i, a) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 취득 (x 가 y 를 국유재산으로 취득하는 행위)
    cond := fun w (x, i, a) => ((«국유재산» w i) ∧ («취득/3» w a x i))
    --| 행위: 권리보전조치 (사건 e 로 재산 c 에 대한 권리보전 조치를 취함), 등기조치 (c 는 등기·등록·명의개서 조치), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«권리보전조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등기조치» w c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

--| 국유재산법 · L001598.A14.P2 · 규범 N2 (obligation)
--| 단서는 명의를 법인으로 할 수 있음; 원 조문은 명의를 국으로 두는 것이 기본
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («권리자» w x)
    --| 조건: 등기등록필요 (x 는 등기·등록이나 명의개서가 필요한 국유재산), 명의국 (x 의 권리자 명의가 y(국)로 되어 있다)
    cond := fun w (x, i, y) => ((«등기등록필요» w i) ∧ («명의국» w x i))
    --| 행위: 명의중앙관서명칭 (x 의 명의에 소관 중앙관서 명칭 y 를 함께 적는다)
    act := fun w (x, i, y) => («명의중앙관서명칭» w x i)
    --| 면제: 대통령령법인, 증권예탁 (사건 e 에서 x 가 증권 y 를 법인에 예탁)
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, ((«대통령령법인» w y) ∧ («증권예탁» w e i) ∧ Sym.«행위자» w e y))) }

--| 국유재산법 · L001598.A14.P3 · 규범 N3 (obligation)
--| 준거 법령: 공간정보의 구축 및 관리 등에 관한 법률
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A14.P3"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, a) => («중앙관서의장등» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 지적불일치 (x 인 국유재산이 지적공부와 일치하지 아니한다)
    cond := fun w (x, i, a) => ((«국유재산» w i) ∧ («지적불일치» w i))
    --| 행위: 등록전환등조치 (사건 e 에서 x 가 y 에 대해 등록전환·분할·합병·지목변경 등 조치를 함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«등록전환등조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A15.P1 · 규범 N1 (obligation)
--| 한국은행등 지정 위임은 대통령령위임 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P1"
    kind := .obligation
    --| 주체: 총괄청중앙관서 (x 는 총괄청 또는 중앙관서의 장등)
    subject := fun w (x, i) => («총괄청중앙관서» w x)
    --| 조건: 증권
    cond := fun w (x, i) => («증권» w i)
    --| 행위: 한국은행등 (x 는 한국은행이거나 대통령령으로 정하는 법인)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«보관행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («한국은행등» w y)))) }

--| 국유재산법 · L001598.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P2"
    kind := .obligation
    --| 주체: 한국은행등 (x 는 한국은행이거나 대통령령으로 정하는 법인)
    subject := fun w (x, i, j) => («한국은행등» w x)
    --| 조건: 증권
    cond := fun w (x, i, j) => ((«증권» w i) ∧ («보관취급관계» w x i))
    --| 행위: 장부 (x 는 증권의 보관ㆍ취급에 관한 장부), 수급기록 (사건 e 는 증권 i 의 수급을 기록하는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«장부» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («수급기록» w e i))) }

--| 국유재산법 · L001598.A15.P2 · 규범 N3 (permission)
--| 장부와 수급기록은 전산자료로 대신할 수 있음
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P2"
    kind := .permission
    --| 주체: 장부 (x 는 증권의 보관ㆍ취급에 관한 장부)
    subject := fun w (x, e) => («장부» w x)
    --| 조건: 수급기록 (사건 e 는 증권 i 의 수급을 기록하는 행위), 전산자료 (x 는 전산자료)
    cond := fun w (x, e) => ((«수급기록» w e x) ∧ («전산자료» w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국유재산법 · L001598.A15.P3 · 규범 N4 (obligation)
--| 감사원 제출 수급계산서에 증거서류 첨부 의무 포함
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P3"
    kind := .obligation
    --| 주체: 한국은행등 (x 는 한국은행이거나 대통령령으로 정하는 법인)
    subject := fun w (x, i, j) => («한국은행등» w x)
    --| 조건: 증권, 보고서계산서 (x 는 증권 수급에 관한 보고서 및 계산서 (i 에 대하여))
    cond := fun w (x, i, j) => ((«증권» w i) ∧ («보고서계산서» w j i))
    --| 행위: 총괄청중앙관서 (x 는 총괄청 또는 중앙관서의 장등)
    act := fun w (x, i, j) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («총괄청중앙관서» w y) ∧ Sym.«대상» w e j)))
    --| 면제: -
    exempt := fun w (x, i, j) => False }

--| 국유재산법 · L001598.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A15.P4"
    kind := .obligation
    --| 주체: 한국은행등 (x 는 한국은행이거나 대통령령으로 정하는 법인)
    subject := fun w (x, i) => («한국은행등» w x)
    --| 조건: 증권
    cond := fun w (x, i) => ((«증권» w i) ∧ («수급관계» w x i))
    --| 행위: 감사원검사 (사건 e 는 감사원이 증권 수급에 관하여 행하는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«감사원검사/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A15.P5 · 규범 N6 (declaration)
--| 민법·상법에 따른 배상책임
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A15.P5"
    kind := .declaration
    --| 주체: 한국은행등 (x 는 한국은행이거나 대통령령으로 정하는 법인)
    subject := fun w (x, y, k) => («한국은행등» w x)
    --| 조건: 국가손해 (사건 e 는 국가에 손해를 끼친 것), 관련 (관련하여)
    cond := fun w (x, y, k) => ((«국가손해» w k x) ∧ (Sym.evaluative2 "관련하여" "" w k x))
    --| 행위: 손해배상책임 (x 가 y 에게 손해 k 를 배상할 책임 (민법·상법 적용))
    act := fun w (x, y, k) => («손해배상책임» w x y k) }

--| 국유재산법 · L001598.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A16.P1"
    kind := .declaration
    --| 주체: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    subject := fun w (x, i) => («국유재산» w x)
    --| 조건: 관리전환대상재산 (재산 i 는 관리전환 대상 국유재산이다)
    cond := fun w (x, i) => («관리전환대상재산» w x i)
    --| 행위: 관리전환방법 (x 는 제16조제1항 각 호에 정한 관리전환 방법 중 하나)
    act := fun w (x, i) => («관리전환방법» w i) }

--| 국유재산법 · L001598.A16.P2.I1 · 규범 N2 (declaration)
--| 목록 항목 — 결정 고려 사항
def A16.N2 : NormB (Entity) :=
  { src := "L001598.A16.P2.I1"
    kind := .declaration
    --| 주체: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    subject := fun w i => («국유재산» w i)
    --| 조건: 성립 (x 는 협의로서 성립되었다)
    cond := fun w i => («성립» w i)
    --| 행위: 관리상황 (재산 i 의 관리 상황 및 활용 계획)
    act := fun w i => («관리상황» w i i) }

--| 국유재산법 · L001598.A16.P2.I2 · 규범 N3 (declaration)
--| 목록 항목 — 결정 고려 사항
def A16.N3 : NormB (Entity) :=
  { src := "L001598.A16.P2.I2"
    kind := .declaration
    --| 주체: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    subject := fun w i => («국유재산» w i)
    --| 조건: 성립 (x 는 협의로서 성립되었다)
    cond := fun w i => («성립» w i)
    --| 행위: 정책우선순위 (재산 i 에 관한 국가의 정책목적 달성을 위한 우선 순위)
    act := fun w i => («정책우선순위» w i i) }

--| 국유재산법 · L001598.A17 · 규범 N1 (obligation)
--| exempt은 단서 호 전체의 요약; 무상합의는 미정의 조건
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A17"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, k) => («중앙관서의장등» w x)
    --| 조건: 관리전환 (e 는 일반회계와 특별회계ㆍ기금 간 등에서 국유재산의 관리권을 넘기는 사건), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 공공용 (x 는 도로·하천·항만 등 공공용 사용)
    cond := fun w (x, i, k) => ((«관리전환» w k) ∧ («국유재산» w i) ∧ Sym.«대상» w k i ∧ ¬ ((«공공용» w i) ∨ («무상합의» w k)))
    --| 행위: 유상 (x 는 유상(대가를 받는) 행위)
    act := fun w (x, i, k) => («유상» w k)
    --| 면제: 공공용 (x 는 도로·하천·항만 등 공공용 사용)
    exempt := fun w (x, i, k) => ((«공공용» w i) ∨ («무상합의» w k)) }

--| 국유재산법 · L001598.A19 · 규범 N1 (obligation)
--| 의무는 제정ㆍ개정ㆍ폐지하려는 경우에 한해 발생하는 조건부 의무이나, 원문은 '제정ㆍ개정하거나 폐지하려면'을 단일 조건으로 표현하므로 cond 에 제정개정폐지 사건의 존재를 두는 것이 원문 충실하다; 위 act 의 제정개정폐지 존재 조건과 cond 중복은 정리 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A19"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, k, e) => («중앙관서장» w x)
    --| 조건: 관리관련법령 (x 는 국유재산의 관리ㆍ처분에 관련된 법령)
    cond := fun w (x, k, e) => («관리관련법령» w k)
    --| 행위: 제정개정폐지 (e 는 법령 x 를 제정ㆍ개정하거나 폐지하는 사건), 총괄청 (x 는 재정경제부장관), 감사원 (x 는 감사원), 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위), 협의내용 (c 는 협의 사건 e 에서 다루는 법령 개정ㆍ폐지의 내용)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제정개정폐지» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«총괄청» w y) ∨ («감사원» w y)) → (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («협의내용» w c k))))))) }

--| 국유재산법 · L001598.A20.P1 · 규범 N1 (prohibition)
--| 교환 대상 재산 p 는 x 의 소유재산
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A20.P1"
    kind := .prohibition
    --| 주체: 사무종사직원 (x 는 국유재산에 관한 사무에 종사하는 직원)
    subject := fun w (x, i, p, e, b) => («사무종사직원» w x)
    --| 조건: 처리국유재산 (x 가 국유재산 i 를 처리한다), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    cond := fun w (x, i, p, e, b) => ((«처리국유재산» w x i) ∧ («국유재산» w i))
    --| 행위: 취득 (x 가 y 를 국유재산으로 취득하는 행위), 교환 (x 는 교환계약), 소유재산 (재산 p 는 x 의 자기 소유재산)
    act := fun w (x, i, p, e, b) => (¬ (∃ e : Entity, ((«취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («소유재산» w p x))))
    --| 면제: 총괄청 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 허가 (기관 b 가 x 에게 허가를 부여함)
    exempt := fun w (x, i, p, e, b) => (∃ b : Entity, (((«총괄청» w b) ∨ («중앙관서장» w b)) ∧ («허가» w b x))) }

--| 국유재산법 · L001598.A20.P2 · 규범 N2 (constitutive)
--| 위반 행위의 무효 효과 (제1항 위반 행위를 가리킴)
def A20.N2 : NormB (Entity) :=
  { src := "L001598.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w e => (∃ x : Entity, ((«행위» w e) ∧ («위반» w e)))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w e => («무효» w e) }

--| 국유재산법 · L001598.A21.P1 · 규범 N1 (permission)
--| 중앙관서장등 b 는 보고 주체
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P1"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, i) => («총괄청» w x)
    --| 조건: 재산관리상황 (x 는 국유재산의 관리상황), 중앙관서장등 (x 는 중앙관서의 장등)
    cond := fun w (x, e, i) => ((«재산관리상황» w i) ∧ (∃ b : Entity, («중앙관서장등» w b)))
    --| 행위: 보고 (사건 e 는 사건 내용 c 의 국회 보고이다)
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i))) }

--| 국유재산법 · L001598.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P2"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 유휴행정재산현황 (x 는 소관 행정재산 중 대통령령으로 정하는 유휴 행정재산의 현황)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«소관행정재산» w b) ∧ («유휴행정재산현황» w i)))
    --| 행위: 보고 (사건 e 는 사건 내용 c 의 국회 보고이다), 총괄청 (x 는 재정경제부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«총괄청» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.dayOfYear 1 31)) ∧ («기한» w e auto16))))) }

--| 국유재산법 · L001598.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A21.P3"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, i) => («총괄청» w x)
    --| 조건: 재산관리상황 (x 는 국유재산의 관리상황), 유휴행정재산현황 (x 는 소관 행정재산 중 대통령령으로 정하는 유휴 행정재산의 현황)
    cond := fun w (x, e, i) => ((«재산관리상황» w i) ∧ («유휴행정재산현황» w i))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 조치 (사건 e 에서 x 가 필요한 조치 y 를 함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«감사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 국유재산법 · L001598.A22.P1 · 규범 N1 (permission)
--| 병렬 1/2 — 용도 폐지·변경 요구 및 관리전환·인계 요구
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A22.P1"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («총괄청» w x)
    --| 조건: 중앙관서의장, 소관 (x 가 y 를 소관한다)
    cond := fun w (x, y, c) => ((«중앙관서의장» w y) ∧ («소관» w y c))
    --| 행위: 용도폐지요구 (c 는 행위자 x 가 중앙관서의 장에게 요구한 용도 폐지·변경 조치), 관리전환요구 (c 는 국유재산을 관리전환하게 하는 조치), 인계요구 (c 는 국유재산을 총괄청에 인계하게 하는 조치)
    act := fun w (x, y, c) => ((«용도폐지요구» w x c) ∨ («관리전환요구» w x c) ∨ («인계요구» w x c)) }

--| 국유재산법 · L001598.A22.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A22.P1"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, c) => («총괄청» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산)
    cond := fun w (x, c) => («국유재산» w c)
    --| 행위: 관리전환요구 (c 는 국유재산을 관리전환하게 하는 조치), 인계요구 (c 는 국유재산을 총괄청에 인계하게 하는 조치)
    act := fun w (x, c) => ((«관리전환요구» w x c) ∨ («인계요구» w x c)) }

--| 국유재산법 · L001598.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A22.P2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, c, e) => («총괄청» w x)
    --| 조건: 중앙관서의장
    cond := fun w (x, y, c, e) => ((«□조치» (.ref "L001598.A22.P1") w c) ∧ («중앙관서의장» w y))
    --| 행위: 조치사전통보 (사건 e 로 조치 c 의 내용을 상대방 y 에게 미리 통보), 의견제출기회 (c 는 상대방이 의견을 제출할 기회)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«조치사전통보» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («의견제출기회» w c y))) }

--| 국유재산법 · L001598.A22.P3 · 규범 N4 (power)
--| 정당한 사유 없이 이행하지 않는 경우에 한함 (정당한사유 는 open texture)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A22.P3"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, i) => («총괄청» w x)
    --| 조건: 중앙관서의장
    cond := fun w (x, y, i) => ((«중앙관서의장» w y) ∧ («□조치대상» (.ref "L001598.A22.P1") w i) ∧ ¬ («정당한사유있는이행» w y i))
    --| 행위: 직권용도폐지 (사건 e 로 재산 i 를 직권으로 용도폐지)
    act := fun w (x, y, i) => (∃ e : Entity, ((«직권용도폐지» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A23 · 규범 N1 (permission)
--| 한 조문 안 세 가지 가능 행위(지정·인계·직접처리)를 하나의 허용으로 묶음; 인계·직접처리는 별도 슬롯으로 분해 가능
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A23"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, m) => («총괄청» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 용도폐지 (x 가 재산 i 의 용도를 폐지한 사건), 일반재산전환 (x 는 용도폐지로 일반재산이 된 국유재산), 처리필요인정 (총괄청 x 가 재산 i 에 대해 필요하다고 인정함)
    cond := fun w (x, i, m) => ((«국유재산» w i) ∧ («용도폐지/1» w i) ∧ («일반재산전환» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001598.A23" w x i))
    --| 행위: 처리방법지정 (총괄청 x 가 재산 i 의 처리방법 m 을 지정함)
    act := fun w (x, i, m) => (∃ e : Entity, ((«처리방법지정» w e x i) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A24 · 규범 N1 (declaration)
--| 원문은 지정 행위를 서술함; 선언적 효력으로 분류
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A24"
    kind := .declaration
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, c, e) => («총괄청» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 소관중앙관서장없음 (x 는 국유재산의 관리ㆍ처분에 관한 소관 중앙관서의 장이 없거나 분명하지 아니한 국유재산이다)
    cond := fun w (x, i, c, e) => ((«국유재산» w i) ∧ («소관중앙관서장없음» w i))
    --| 행위: 중앙관서장지정 (e 는 총괄청이 국유재산 i 에 대하여 소관 중앙관서의 장 c 를 지정하는 행위이다), 중앙관서의장
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«중앙관서장지정» w e i c) ∧ Sym.«행위자» w e x ∧ («중앙관서의장» w c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A25 · 규범 N1 (permission)
--| 위임 상대는 조달청장 또는 지방자치단체장, 위탁 상대는 정부출자기업체 또는 특별법설립법인 중 대통령령 지정자
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A25"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, y, e) => («총괄청» w x)
    --| 조건: 총괄사무 (x 는 이 법에서 규정하는 총괄에 관한 사무), 일부사무 (총괄사무의 일부), 대통령령사무배분 (대통령령으로 정하는 바에 따라 사무를 배분하는 방식)
    cond := fun w (x, i, y, e) => ((«총괄사무» w i) ∧ («일부사무» w i) ∧ («대통령령사무배분» w i))
    --| 행위: 위임하다 (행위자 x 가 사무 i 의 일부를 상대 y 에게 위임하는 사건), 조달청장 (x 는 조달청장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁하다 (행위자 x 가 사무 i 의 일부를 상대 y 에게 위탁하는 사건), 정부출자기업체 (x 는 정부출자기업체), 특별법설립법인 (x 는 특별법에 따라 설립된 법인), 대통령령위임자 (대통령령으로 정하는 자)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«위임하다/4» w e x i y) ∧ ((«조달청장» w y) ∨ («지방자치단체장» w y))) ∨ ((«위탁하다/4» w e x i y) ∧ ((«정부출자기업체» w y) ∨ ((«특별법설립법인» w y) ∧ («대통령령위임자» w y)))))) }

--| 국유재산법 · L001598.A26.P2 · 규범 N12 (constitutive)
def A26.N12 : NormB (Entity) :=
  { src := "L001598.A26.P2"
    kind := .constitutive
    --| 주체: 국유재산정책심의위원회 (x 는 국유재산정책심의위원회)
    subject := fun w x => («국유재산정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원정수 (c 는 위원회 x 의 위원 정수)
    act := fun w x => (∃ c : Entity, ((«위원정수» w c x) ∧ (∃ auto17 : Entity, ((«수20» w auto17) ∧ («위원정수규모» w c auto17))))) }

--| 국유재산법 · L001598.A26.P3 · 규범 N13 (constitutive)
def A26.N13 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .constitutive
    --| 주체: 국유재산정책심의위원회 (x 는 국유재산정책심의위원회)
    subject := fun w (x, y) => («국유재산정책심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회위원 (x 는 위원회 y 의 위원), 위원회장 (x 는 국유재산정책심의위원회의 위원장), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y) => (∀ y : Entity, (((«위원회위원» w y x) ∧ («위원회장» w y)) → («재정경제부장관» w y))) }

--| 국유재산법 · L001598.A26.P3 · 규범 N14 (constitutive)
def A26.N14 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회위원 (x 는 위원회 y 의 위원), 임명 (x 가 y 를 해당 직에 임명한다)
    act := fun w (x, y) => (∀ y : Entity, ((«위원회위원» w y x) → (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국유재산법 · L001598.A26.P3 · 규범 N15 (obligation)
def A26.N15 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원), 공무원아닌위원 (x 는 위원회 y 의 공무원이 아닌 위원)
    cond := fun w (x, c) => (∃ y z : Entity, ((«위원회위원» w y z) ∧ («공무원아닌위원» w y z)))
    --| 행위: 공무원아닌위원 (x 는 위원회 y 의 공무원이 아닌 위원), 위원정수 (c 는 위원회 x 의 위원 정수)
    act := fun w (x, c) => (∃ z : Entity, (∃ b : Entity, ((«공무원아닌위원» w b z) ∧ («위원정수» w c z) ∧ («과반수» w b c)))) }

--| 국유재산법 · L001598.A26.P4 · 규범 N16 (permission)
def A26.N16 : NormB (Entity × Entity) :=
  { src := "L001598.A26.P4"
    kind := .permission
    --| 주체: 국유재산정책심의위원회 (x 는 국유재산정책심의위원회)
    subject := fun w (x, y) => («국유재산정책심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (x 는 위원회 y 의 분야별 분과위원회)
    act := fun w (x, y) => (∃ y : Entity, ((«분과위원회» w y x) ∧ («효율적운영» w x))) }

--| 국유재산법 · L001598.A26_2 · 규범 N1 (declaration)
--| 주체 '국가'는 원문에 명시되지 않음 (법령 주체 암묵). 목적 조건은 선언적 문구.
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 효용향상목적 (기금 설치의 목적 (선언적, 반증 대상 아님))
    cond := fun w (x, e) => (OT.evaluative "국유재산의 원활한 수급과 개발 등을 통한 국유재산의 효용을 높이기 위하여" "L001598.A26_2" w x)
    --| 행위: 국유재산관리기금 (x 는 국유재산관리기금이다), 설치 (x 가 시설물 y 를 설치한다)
    act := fun w (x, e) => (∃ c : Entity, ((«국유재산관리기금» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A26_3 · 규범 N1 (declaration)
--| 조성 재원 목록을 선언하는 조문. 열거 호의 내용은 조성 술어의 정의로 기능한다
def A26_3.N1 : NormB (Entity) :=
  { src := "L001598.A26_3"
    kind := .declaration
    --| 주체: 국유재산관리기금 (x 는 국유재산관리기금이다)
    subject := fun w f => («국유재산관리기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 조성 (재원 c 가 기금 x 를 조성한다 (기금의 재원이 되다)), 출연금 (x 는 정부가 출연한 금전 또는 출연재산), 전입금 (x 는 다른 회계 또는 다른 기금으로부터의 전입금), 차입금 (x 는 제26조의4에 따른 차입금), 재산관리수입금 (x 는 대부료·변상금 등 재산관리에 따른 수입금), 처분수입금 (x 는 매각·교환 등 처분에 따른 수입금), 개발수입금 (x 는 제57조 개발에 따른 관리·처분 수입금), 기타운용수입금 (x 는 제1호~제5호 재원 외 기금의 관리·운용에 따른 수입금)
    act := fun w f => (∀ c : Entity, ((«조성» w c f) → ((«출연금» w c) ∨ («전입금» w c) ∨ («차입금» w c) ∨ («재산관리수입금» w c) ∨ («처분수입금» w c) ∨ («개발수입금» w c) ∨ («기타운용수입금» w c)))) }

--| 국유재산법 · L001598.A26_4.P1 · 규범 N1 (power)
--| 위원회 심의는 조건으로 처리; 차입 상대방 y 는 금융회사 등·다른 회계·다른 기금 중 하나
def A26_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P1"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, y, c) => («총괄청» w x)
    --| 조건: 필요 (국유재산의 관리·처분을 위하여 필요함), 관리운용 (e 는 개체 x 의 관리·운용 행위), 위원회 (x 는 국유재산관리기금 관련 위원회), 심의 (e 는 위원회가 대상 c 를 심의하는 사건), 자금 (c 는 자금)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((∃ auto18 : Entity, ((«관리운용/1» w auto18) ∧ (Sym.evaluative2 "필요하면" "L001598.A66.P5" w x auto18))) ∧ («위원회» w z) ∧ («심의» w e c) ∧ («자금» w c)))
    --| 행위: 차입 (e 는 x 가 y 로부터 자금을 빌리는 사건), 기금부담 (e 는 국유재산관리기금의 부담으로 행하는 사건), 금융회사등 (x 는 금융회사 등)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기금부담» w e y) ∧ («금융회사등» w y))) }

--| 국유재산법 · L001598.A26_4.P2 · 규범 N2 (power)
def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P2"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («총괄청» w x)
    --| 조건: 운용필요 (x 가 운용을 위해 필요할 때 (불확정)), 관리운용 (e 는 개체 x 의 관리·운용 행위)
    cond := fun w (x, e, c) => (∃ auto19 : Entity, ((«관리운용/1» w auto19) ∧ (Sym.evaluative2 "필요할 때에는" "L001598.A26_4.P2" w x auto19)))
    --| 행위: 일시차입 (e 는 x 가 자금을 일시차입하는 사건), 자금 (c 는 자금), 기금부담 (e 는 국유재산관리기금의 부담으로 행하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c) ∧ («기금부담» w e c))) }

--| 국유재산법 · L001598.A26_4.P3 · 규범 N3 (obligation)
--| '해당 회계연도 내에' 의 기한은 불확정 시간 표지로 회계연도(a,c) 에 담음
def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_4.P3"
    kind := .obligation
    --| 주체: 일시차입금 (c 는 제2항에 따른 일시차입금)
    subject := fun w (x, c, a) => («일시차입금» w c)
    --| 조건: 일시차입 (e 는 x 가 자금을 일시차입하는 사건)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 상환 (e 는 일시차입금을 해당 회계연도 내에 갚는 사건), 회계연도 (a 는 c 가 속하는 회계연도 (해당 회계연도))
    act := fun w (x, c, a) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«내용» w e c ∧ («회계연도» w a c))) }

--| 국유재산법 · L001598.A26_5.P1 · 규범 N1 (declaration)
--| c 는 I1~I8 중 하나로 한정: 취득비용 ∨ 일반재산관리처분비용 ∨ 차입원리금상환 ∨ 기금운용위탁료 ∨ 귀속위탁료 ∨ 개발비용 ∨ 전출금 ∨ 기타운용비용
def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_5.P1"
    kind := .declaration
    --| 주체: 국유재산관리기금 (x 는 국유재산관리기금이다)
    subject := fun w (x, c) => («국유재산관리기금» w x)
    --| 조건: 용도 (c 는 기금 x 의 사용 용도(사건 e 로 지출되는 목적))
    cond := fun w (x, c) => («용도» w x c)
    --| 행위: 사용 (행위자 x 가 재산 y 를 사용)
    act := fun w (x, c) => («사용» w x c) }

--| 국유재산법 · L001598.A26_5.P2 · 규범 N2 (constitutive)
def A26_5.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A26_5.P2"
    kind := .constitutive
    --| 주체: 국유재산관리기금 (x 는 국유재산관리기금이다)
    subject := fun w (x, i) => («국유재산관리기금» w x)
    --| 조건: 취득재산 (재산 i 는 기금 x 에서 취득한 재산이다)
    cond := fun w (x, i) => («취득재산» w x i)
    --| 행위: 일반회계소속 (x 는 일반회계 소속이다)
    act := fun w (x, i) => («일반회계소속» w i) }

--| 국유재산법 · L001598.A26_6.P1 · 규범 N1 (declaration)
def A26_6.N1 : NormB (Entity) :=
  { src := "L001598.A26_6.P1"
    kind := .declaration
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w f => («총괄청» w f)
    --| 조건: 국유재산관리기금 (x 는 국유재산관리기금이다)
    cond := fun w f => («국유재산관리기금» w f)
    --| 행위: 관리운용 (e 는 개체 x 의 관리·운용 행위)
    act := fun w f => (∃ e : Entity, ((«관리운용» w e f) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e f)) }

--| 국유재산법 · L001598.A26_6.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임내용 참조
def A26_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A26_6.P2"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, f, c) => («총괄청» w x)
    --| 조건: 국유재산관리기금 (x 는 국유재산관리기금이다), 위탁사무 (c 는 국유재산관리기금의 관리·운용에 관한 사무의 일부), 한국자산관리공사 (x 는 한국자산관리공사)
    cond := fun w (x, f, c) => (∃ z : Entity, ((«국유재산관리기금» w f) ∧ («위탁사무» w c f) ∧ («한국자산관리공사» w z)))
    --| 행위: 위탁가능 (e 는 사무 c 를 한국자산관리공사에 위탁하는 행위)
    act := fun w (x, f, c) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, f, c) => False }

--| 국유재산법 · L001598.A26_7.P1 · 규범 N1 (obligation)
--| 소속 공무원 중에서 임명. 업무 수행 주체 기재 생략
def A26_7.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y) => («총괄청» w x)
    --| 조건: 공무원 (x 는 공무원), 기금회계직 (x 는 기금수입징수관·기금재무관·기금지출관·기금출납공무원 중 하나의 직)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («기금회계직» w y))
    --| 행위: 임명 (x 가 y 를 해당 직에 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 국유재산법 · L001598.A26_7.P2 · 규범 N2 (obligation)
--| 조건은 제26조의6제2항에 따른 위탁 사실. 임원·직원 임명 각각 별도 원자 필요하나 한 슬롯에 병기
def A26_7.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y) => («총괄청» w x)
    --| 조건: 위탁사무 (c 는 국유재산관리기금의 관리·운용에 관한 사무의 일부)
    cond := fun w (x, y) => («위탁사무/1» w x)
    --| 행위: 공사임원 (x 는 한국자산관리공사의 임원), 임명 (x 가 y 를 해당 직에 임명한다)
    act := fun w (x, y) => (∃ z : Entity, ((«공사임원» w z) ∧ («임명» w x z))) }

--| 국유재산법 · L001598.A26_7.P2 · 규범 N3 (power)
--| 기금수입 담당임원은 기금수입징수관 직무, 기금지출원인행위 담당임원은 기금재무관 직무, 기금지출원은 기금지출관 직무, 기금출납원은 기금출납공무원 직무를 수행. 직무 대응관계는 같은 슬롯에서 병기
def A26_7.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A26_7.P2"
    kind := .power
    --| 주체: 공사임원 (x 는 한국자산관리공사의 임원)
    subject := fun w (x, y) => («공사임원» w x)
    --| 조건: 위탁사무 (c 는 국유재산관리기금의 관리·운용에 관한 사무의 일부)
    cond := fun w (x, y) => («위탁사무/1» w y)
    --| 행위: -
    act := fun w (x, y) => («직무수행» w x y) }

--| 국유재산법 · L001598.A27.P1 · 규범 N1 (prohibition)
--| 처분 제한 원칙; 단서 예외는 exempt 로
def A27.N1 : NormB (Entity) :=
  { src := "L001598.A27.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w x => ((«처분대상재산» w x) ∧ («행정재산» w x))
    --| 행위: 처분행위 (e 는 매각, 교환, 양여, 신탁, 현물출자 등으로 국유재산 소유권이 국가 외의 자에게 이전되는 사건)
    act := fun w x => (∀ e : Entity, ((«처분행위» w e) → ¬ Sym.«행위자» w e x))
    --| 면제: 교환가능 (x 는 공유 또는 사유재산과 교환하여 행정재산으로 관리하려는 경우에 해당하는 재산이다), 양여가능 (x 는 대통령령으로 정하는 행정재산으로서 지방자치단체에 양여할 수 있는 재산이다)
    exempt := fun w x => ((«교환가능» w x) ∨ («양여가능» w x)) }

--| 국유재산법 · L001598.A27_2.P1 · 규범 N1 (obligation)
--| 임명 대상 직위 y 는 고위공무원 기획직위
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A27_2.P1"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, y) => («중앙관서의장» w x)
    --| 조건: 중앙관서의장, 국유재산관리처분업무 (x 는 소관 국유재산의 관리ㆍ처분 업무)
    cond := fun w (x, y) => (∃ b : Entity, ((«중앙관서의» w b) ∧ («중앙관서의장» w x) ∧ («국유재산관리처분업무» w y)))
    --| 행위: 임명 (x 가 y 를 해당 직에 임명한다), 국유재산책임관 (x 는 국유재산책임관으로 임명된 자), 고위공무원기획직위 (x 는 중앙관서 그 관서의 고위공무원으로서 기획 업무를 총괄하는 직위에 있는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국유재산책임관» w y) ∧ («고위공무원기획직위» w y))) }

--| 국유재산법 · L001598.A27_2.P3 · 규범 N2 (permission)
--| 임명 갈음 가능 — 직위 지정으로 대체
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A27_2.P3"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, y) => («중앙관서의장» w x)
    --| 조건: 중앙관서의장, 직위지정 (중앙관서의 장 x 가 소속 관서의 직위 y 를 지정함)
    cond := fun w (x, y) => (∃ b : Entity, ((«중앙관서의» w b) ∧ («중앙관서의장» w x) ∧ («직위지정» w x y)))
    --| 행위: 직위지정 (중앙관서의 장 x 가 소속 관서의 직위 y 를 지정함), 국유재산책임관 (x 는 국유재산책임관으로 임명된 자)
    act := fun w (x, y) => (∃ e : Entity, ((«직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국유재산책임관» w y)))
    --| 대체 이행: 임명 (x 가 y 를 해당 직에 임명한다), 국유재산책임관 (x 는 국유재산책임관으로 임명된 자)
    alt := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국유재산책임관» w y))) }

--| 국유재산법 · L001598.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서장» w x)
    --| 조건: 소관 (x 가 y 를 소관한다), 행정재산관리사무 (x 는 행정재산의 관리에 관한 사무)
    cond := fun w (x, y, c) => ((«소관» w y x) ∧ («행정재산관리사무» w y))
    --| 행위: 사무위임 (c 는 사건 e 에서 행위자 x 가 상대 y 에게 사무를 위임하는 행위), 공무원 (x 는 공무원), 대통령령위임방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«사무위임» w e x c) ∧ («공무원» w c) ∧ («대통령령위임방법» w e))) }

--| 국유재산법 · L001598.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A28.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, d) => («공무원» w x)
    --| 조건: 관리사무위임받은자 (x 는 제28·29·42조제1항·제3항에 따라 관리사무를 위임받은 공무원 또는 위탁받은 자)
    cond := fun w (x, d) => («관리사무위임받은자» w x)
    --| 행위: 사무일부분장 (사건 e 에서 공무원 x 가 위임받은 사무의 일부를 분장한다)
    act := fun w (x, d) => (∃ e : Entity, («사무일부분장/3» w e x d)) }

--| 국유재산법 · L001598.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P3"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서장» w x)
    --| 조건: 소관 (x 가 y 를 소관한다), 행정재산관리사무 (x 는 행정재산의 관리에 관한 사무)
    cond := fun w (x, y, c) => ((«소관» w y x) ∧ («행정재산관리사무» w y))
    --| 행위: 사무위임다른기관 (c 는 사건 e 에서 행위자 x 가 다른 중앙관서의 장 y 의 소속 공무원에게 사무를 위임하는 행위), 공무원 (x 는 공무원), 대통령령위임방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«사무위임다른기관» w e x c) ∧ («공무원» w c) ∧ («대통령령위임방법» w e))) }

--| 국유재산법 · L001598.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A28.P4"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서장» w x)
    --| 조건: 소관 (x 가 y 를 소관한다), 행정재산관리사무 (x 는 행정재산의 관리에 관한 사무)
    cond := fun w (x, y, c) => ((«소관» w y x) ∧ («행정재산관리사무» w y))
    --| 행위: 사무일부위임 (c 는 사건 e 에서 행위자 x 가 소관 사무의 일부를 상대 y 에게 위임하는 행위), 지방자치단체장 (x 는 지방자치단체의 장), 공무원 (x 는 공무원), 대통령령사무일부범위
    act := fun w (x, y, c) => (∃ e : Entity, ((«사무일부위임» w e x c) ∧ ((«지방자치단체장» w c) ∨ («공무원» w c)) ∧ («대통령령사무일부범위» w e))) }

--| 국유재산법 · L001598.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A28.P5"
    kind := .permission
    --| 주체: 사무위임 (c 는 사건 e 에서 행위자 x 가 상대 y 에게 사무를 위임하는 행위)
    subject := fun w (x, y) => («사무위임/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직위지정갈음 (사건 e 에서 x 가 기관에 설치된 직위 y 를 지정함으로써 사무위임에 갈음한다)
    act := fun w (x, y) => (∃ e : Entity, («직위지정갈음/3» w e x y)) }

--| 국유재산법 · L001598.A29.P1 · 규범 N1 (power)
--| 위탁 사건 e 는 효율적 관리 목적으로 행해짐
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A29.P1"
    kind := .power
    --| 주체: 중앙관서의장
    subject := fun w (x, y, z) => («중앙관서의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 효율적관리 (e 는 x 가 y 를 효율적으로 관리하는 행위), 국가기관외 (x 는 국가기관 외의 자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«행정재산» w y) ∧ («효율적관리» w e y) ∧ («국가기관외» w z)))
    --| 행위: 관리위탁 (사건 e 에서 x 가 재산 y 의 관리를 z 에게 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, («관리위탁/4» w e x y z)) }

--| 국유재산법 · L001598.A29.P2 · 규범 N2 (power)
--| 승인은 미리 받아야 함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A29.P2"
    kind := .power
    --| 주체: 관리위탁받은자 (x 는 제1항에 따라 관리위탁을 받은 자)
    subject := fun w (x, y, c) => («관리위탁받은자» w x)
    --| 조건: 위탁받은재산 (재산 c 는 자 x 가 위탁받은 재산의 일부), 중앙관서의장, 사용수익승인 (사건 e 에서 중앙관서의 장 x 가 자 y 의 재산 c 사용·수익을 미리 승인함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위탁받은재산» w c x) ∧ (∃ z : Entity, ((«중앙관서의장» w z) ∧ («사용수익승인/4» w e z x c)))))
    --| 행위: 재산사용수익 (사건 e 에서 x 가 재산 c 를 사용·수익 또는 y 에게 사용·수익하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, («재산사용수익» w e x c)) }

--| 국유재산법 · L001598.A30.P1 · 규범 N1 (permission)
--| 허가 범위 제한은 exempt 로 표시; 공용·공공용·기업용(I1) 과 보존용(I2) 중 어느 범위인지는 cond 의 용도목적장애/보존목적필요 로 구분
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A30.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, e) => («중앙관서장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가대상재산 (c 는 행정재산 e 에 대한 사용허가의 범위(용도ㆍ목적 등 재산의 종류별 범위))
    cond := fun w (x, i, e) => ((«행정재산» w i) ∧ («사용허가대상재산» w e i))
    --| 행위: 사용허가행위 (사건 e 가 행정재산 x 를 국가 외의 자가 일정 기간 사용ㆍ수익할 수 있도록 허용하는 사용허가 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용허가행위» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 용도목적장애 (그 용도나 목적에 장애가 되지 아니하는 범위), 보존목적필요 (보존목적의 수행에 필요한 범위)
    exempt := fun w (x, i, e) => ¬ ((Sym.evaluative2 "그 용도나 목적에 장애가 되지 아니하는 범위" "L001598.A30.P1.I1" w e i) ∨ (Sym.evaluative2 "보존목적의 수행에 필요한 범위" "L001598.A30.P1.I2" w e i)) }

--| 국유재산법 · L001598.A30.P2 · 규범 N2 (prohibition)
--| 단서(승인 받은 사용ㆍ수익)는 exempt 로 처리; 대통령령 위임 부분은 delegated 기호로 표시
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A30.P2"
    kind := .prohibition
    --| 주체: 사용허가받은자 (x 는 제1항에 따라 사용허가를 받은 자)
    subject := fun w (x, i, y, e) => («사용허가받은자» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가받은자 (x 는 제1항에 따라 사용허가를 받은 자)
    cond := fun w (x, i, y, e) => ((«행정재산» w i) ∧ («사용허가받은자» w x))
    --| 행위: 사용수익 (사건 e 가 재산 y 를 다른 사람에게 사용ㆍ수익하게 하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«사용수익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 승인 (사건 e 에서 중앙관서의 장 x 가 사용ㆍ수익 y 를 승인함), 기부재산 (x 는 기부를 받은 재산), 기부자포괄승계인 (x 는 재산 y 의 기부자이거나 그 상속인, 그 밖의 포괄승계인), 사회기반시설사용수익 (사건 e 가 지방자치단체나 지방공기업이 행정재산을 제18조제1항제3호 사회기반시설로 사용ㆍ수익하는 행위), 지방자치단체지방공기업 (x 는 지방자치단체 또는 지방공기업), 대통령령지정기관
    exempt := fun w (x, i, y, e) => (∃ e2 : Entity, ((«승인» w e2 x e) ∧ (((«기부재산» w i) ∧ («기부자포괄승계인» w x i)) ∨ ((«사회기반시설사용수익/1» w e) ∧ («지방자치단체지방공기업» w x) ∧ («대통령령지정기관» w y))))) }

--| 국유재산법 · L001598.A30.P3 · 규범 N3 (prohibition)
--| 제2항 단서에 따른 사용ㆍ수익에 대한 승인 금지
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A30.P3"
    kind := .prohibition
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서장» w x)
    --| 조건: 사용수익 (사건 e 가 재산 y 를 다른 사람에게 사용ㆍ수익하게 하는 행위), 장애원상회복곤란 (그 용도나 목적에 장애가 되거나 원상회복이 어렵다고 인정되면)
    cond := fun w (x, e) => ((«사용수익/1» w e) ∧ (OT.evaluative "그 용도나 목적에 장애가 되거나 원상회복이 어렵다고 인정되면" "L001598.A30.P3" w e))
    --| 행위: 승인 (사건 e 에서 중앙관서의 장 x 가 사용ㆍ수익 y 를 승인함)
    act := fun w (x, e) => (∃ e2 : Entity, («승인» w e2 x e)) }

--| 국유재산법 · L001598.A31.P1 · 규범 N1 (obligation)
--| 주체는 원문상 행정재산 사용허가 주체이며 '총괄청'으로 묶지 않음; 주체 식별은 원문 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («총괄청» w x)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w (x, i, e) => ((«행정재산» w i) ∧ («사용허가하려는경우» w x i))
    --| 행위: 공고 (x 는 공고 (그 뜻을 공고)), 일반경쟁 (x 는 일반경쟁에 부치는 절차)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«일반경쟁» w auto20) ∧ Sym.«내용» w e auto20))))
    --| 면제: 필요인정 (x 가 사용허가의 목적·성질·규모 등을 고려하여 필요하다고 인정하는 상태), 참가자자격제한, 참가자지명 (사건 e 는 참가자를 지명하는 행위), 수의계약 (사건 e 는 계약 x 를 수의계약으로 하는 행위)
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x i) ∧ ((«참가자자격제한» w e i) ∨ («참가자지명» w e i) ∨ («수의계약» w e i))) }

--| 국유재산법 · L001598.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .declaration
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («총괄청» w x)
    --| 조건: 정보처리장치 (x 는 총괄청이 지정·고시한 정보처리장치)
    cond := fun w (x, i, e) => ((«정보처리장치» w i) ∧ Sym.«행위자» w i x ∧ («지정고시» w x i) ∧ («□에따라경쟁» (.ref "L001598.A31.P1") w x))
    --| 행위: 입찰공고개찰낙찰 (사건 e: 정보처리장치를 이용한 입찰공고·개찰·낙찰선언 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«입찰공고개찰낙찰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, e) => («중앙관서의장» w x)
    --| 조건: 필요인정 (x 가 사용허가의 목적·성질·규모 등을 고려하여 필요하다고 인정하는 상태)
    cond := fun w (x, e) => ((«이경우» w x) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x e))
    --| 행위: 일간신문게재 (사건 e: 입찰공고를 일간신문 등에 게재하는 방법)
    act := fun w (x, e) => (∃ e : Entity, ((«일간신문게재/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«입찰공고» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 국유재산법 · L001598.A31.P2 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A31.P2"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 행정재산 (x 는 행정재산)
    cond := fun w (x, i, e) => ((«행정재산» w i) ∧ («같은재산수회입찰» w i) ∧ («이경우» w x))
    --| 행위: 일괄공고 (사건 e: 같은 재산에 대한 수 회의 입찰에 관한 사항을 일괄하여 공고하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일괄공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A32.P1 · 규범 N1 (obligation)
--| 단서(일시 통합징수)는 exempt 로 표현; 요율·산출방법은 사용료요율산출 위임
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A32.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, r, e) => («중앙관서장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가 (사건 e: 행정재산을 국가 외의 자가 일정 기간 사용·수익하도록 허용하는 처분(사용허가))
    cond := fun w (x, r, e) => ((«행정재산» w r) ∧ («사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료)
    act := fun w (x, r, e) => (∃ c : Entity, ((«사용료» w c) ∧ («징수» w x c)))
    --| 면제: 사용료통합징수 (c 는 사용허가기간의 사용료를 일시에 통합하여 징수하는 사건)
    exempt := fun w (x, r, e) => (∃ c : Entity, («사용료통합징수» w e c)) }

--| 국유재산법 · L001598.A32.P2 · 규범 N2 (permission)
--| 나누어 내는 방법은 사용료분할기준 위임
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A32.P2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c) => («중앙관서장» w x)
    --| 조건: 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료)
    cond := fun w (x, c) => ((«사용료» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 사용료분할납부 (c 는 사용료를 나누어 내게 하는 사건)
    act := fun w (x, c) => («사용료분할납부» w x c) }

--| 국유재산법 · L001598.A32.P2 · 규범 N3 (obligation)
--| 허가 갱신 포함; 보증금 범위는 보증금범위 위임
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A32.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c, y, e) => («중앙관서장» w x)
    --| 조건: 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료), 연간사용료기준이상 (대통령령으로 정하는 금액 이상인 경우), 사용허가 (사건 e: 행정재산을 국가 외의 자가 일정 기간 사용·수익하도록 허용하는 처분(사용허가))
    cond := fun w (x, c, y, e) => ((«사용료» w c) ∧ (OT.evaluative "대통령령으로 정하는 금액 이상인 경우" "L001598.A32.P2" w c) ∧ («사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 보증금예치 (사건 e 에서 x 가 y 에게 보증금 c 를 예치하게 함), 이행보증조치 (사건 e 에서 y 에게 이행보증조치를 하게 함)
    act := fun w (x, c, y, e) => ((«보증금예치» w x y c) ∨ («이행보증조치» w x y)) }

--| 국유재산법 · L001598.A32.P4 · 규범 N5 (constitutive)
--| 사용허가기간 중 사용료 증감에도 추가 징수 또는 반환하지 아니함
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A32.P4"
    kind := .constitutive
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, c, e) => («중앙관서장» w x)
    --| 조건: 사용료통합징수 (c 는 사용허가기간의 사용료를 일시에 통합하여 징수하는 사건)
    cond := fun w (x, c, e) => («사용료통합징수» w e c)
    --| 행위: 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료)
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((«사용료» w f) ∧ («추가징수» w x f))) }

--| 국유재산법 · L001598.A33.P1 · 규범 N1 (permission)
--| '상속인·포괄승계인' 은 피승계인과 동일인으로 보는 간주 규정이나 식에서는 변수로 표현함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A33.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, y) => («중앙관서장» w x)
    --| 조건: 동일인계속사용 (사건 e 에서 개체 x 가 행정재산 y 를 사용허가기간 내에서 1년을 초과하여 계속 사용ㆍ수익한다), 포괄승계인 (x 는 피승계인 y 의 상속인이나 그 밖의 포괄승계인이다 (동일인 간주 근거)), 행정재산 (x 는 행정재산), 대통령령정함경우
    cond := fun w (x, i, y) => (∃ b : Entity, ((«동일인계속사용» w b i) ∧ («포괄승계인» w b y) ∧ («행정재산» w i) ∧ («대통령령정함경우» w b)))
    --| 행위: 사용료조정 (사건 e 에서 중앙관서의 장 x 가 사용료 c 를 조정한다)
    act := fun w (x, i, y) => (∃ c e : Entity, ((«사용료조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A34.P1 · 규범 N1 (permission)
--| 호 열거 조건과 대통령령 위임을 cond 에 함축; 열거 호 내용은 별도 vocab 대신 생략
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A34.P1"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, y, i) => («중앙관서의장» w x)
    --| 조건: 사용허가하다 (x 가 y 에게 행정재산 사용을 허가한다), 면제대상 (c 는 면제 대상이 되는 사용료 또는 사용 기간이다)
    cond := fun w (x, y, i) => ((«사용허가하다» w x y) ∧ («면제대상» w y i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, i) => («면제/2» w x i) }

--| 국유재산법 · L001598.A34.P2 · 규범 N2 (permission)
--| 재난 정의는 재난 및 안전관리 기본법 제3조제1호 참조
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A34.P2"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, i, k) => («중앙관서의장» w x)
    --| 조건: 사용하지못함 (천재지변 또는 재난으로 사용허가 재산을 사용하지 못하게 된 사건이다)
    cond := fun w (x, i, k) => («사용하지못함» w k i)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, k) => («면제/2» w x i) }

--| 국유재산법 · L001598.A34.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 사용료 감면; 위임 조건 cond 에 포함
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A34.P3"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 감면대상재산 (x 는 활용성이 낮거나 보수가 필요한 행정재산이다), 대통령령정한행정재산
    cond := fun w (x, i) => ((«감면대상재산» w i) ∧ («대통령령정한행정재산» w i))
    --| 행위: -
    act := fun w (x, i) => («감면» w x i) }

--| 국유재산법 · L001598.A35.P1 · 규범 N1 (constitutive)
--| 단서는 제34조제1항제1호 경우 예외 기간
def A35.N1 : NormB (Entity) :=
  { src := "L001598.A35.P1"
    kind := .constitutive
    --| 주체: 행정재산 (x 는 행정재산)
    subject := fun w x => («행정재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용허가기간이내 (x 는 행정재산 사용허가기간이 5년 이내인 허가기간)
    act := fun w x => («사용허가기간이내» w x)
    --| 면제: 사용료총액가액도달 (c 는 사용료 총액이 기부받은 재산 가액에 이르는 기간)
    exempt := fun w x => («사용료총액가액도달» w x x) }

--| 국유재산법 · L001598.A35.P2 · 규범 N2 (permission)
--| 5년 초과하지 않는 범위, 수의방법 외에는 1회 갱신
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A35.P2"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, i) => («중앙관서의장» w x)
    --| 조건: 종전허가기간 (x 는 허가기간이 끝난 재산의 종전 사용허가 기간), 대통령령정함경우
    cond := fun w (x, i) => ((«종전허가기간» w i) ∧ ¬ («대통령령정함경우» w i))
    --| 행위: 갱신 (사건 e 는 개체 x 의 사용허가 갱신)
    act := fun w (x, i) => («갱신» w x i) }

--| 국유재산법 · L001598.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A35.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («갱신받으려는자» w x)
    --| 조건: 허가기간만료 (a 는 허가기간 만료 시점), 1개월전시점 (허가기간이 끝나기 1개월 전)
    cond := fun w (x, a, e) => ((«허가기간만료/1» w a) ∧ («□전시점» (.period { months := 1 }) w a e))
    --| 행위: 중앙관서의장, 사용허가신청 (e 는 갱신 받으려는 자가 중앙관서의 장에게 하는 신청)
    act := fun w (x, a, e) => (∃ b : Entity, ((«중앙관서의장» w b) ∧ («사용허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 국유재산법 · L001598.A37 · 규범 N1 (obligation)
--| 제36조 사용허가 취소·철회 처분 전 청문
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A37"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, e) => («중앙관서의장» w x)
    --| 조건: 사용허가취소철회 (x 는 제36조에 따라 행정재산의 사용허가를 취소하거나 철회하려는 경우)
    cond := fun w (x, i, e) => («사용허가취소철회» w x)
    --| 행위: 청문 (행위 e 가 사건 청문을 함 (clause 대상 개체 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A38 · 규범 N1 (obligation)
--| 단서 부분은 면제 예외로 처리; 원상태반환 의무의 예외이므로 exempt 로 표현
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A38"
    kind := .obligation
    --| 주체: 사용허가자 (x 는 행정재산의 사용허가를 받은 자)
    subject := fun w (x, i, a) => («사용허가자» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가자 (x 는 행정재산의 사용허가를 받은 자), 허가기간종료 (x 는 사용허가의 허가기간이 끝난 상태), 사용허가취소철회 (x 는 제36조에 따라 행정재산의 사용허가를 취소하거나 철회하려는 경우), 중앙관서의장, 상태변경승인 (중앙관서의장 x 가 재산 i 의 상태 변경을 미리 승인함)
    cond := fun w (x, i, a) => ((«행정재산» w i) ∧ («사용허가자» w x) ∧ ((«허가기간종료» w i) ∨ («사용허가취소철회» w i)) ∧ ¬ (∃ b : Entity, ((«중앙관서의장» w b) ∧ («상태변경승인» w b i))))
    --| 행위: 원상태반환 (사건 e 에서 재산 i 를 원래 상태대로 반환함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«원상태반환» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 중앙관서의장, 상태변경승인 (중앙관서의장 x 가 재산 i 의 상태 변경을 미리 승인함), 변경상태반환 (사건 e 에서 재산 i 를 변경된 상태로 반환함)
    exempt := fun w (x, i, a) => (∃ b : Entity, ((«중앙관서의장» w b) ∧ («상태변경승인» w b i) ∧ (∃ e : Entity, ((«변경상태반환» w e i) ∧ Sym.«행위자» w e x)))) }

--| 국유재산법 · L001598.A39 · 규범 N1 (power)
--| 사용료 외에 사용료를 넘지 아니하는 범위에서 가산금 징수 가능
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A39"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 행정재산 (x 는 행정재산), 사용허가받은자 (x 는 제1항에 따라 사용허가를 받은 자), 재산손해 (사건 e 로 국유재산 i 에 손해가 생겼다)
    cond := fun w (x, i, k) => ((«행정재산» w i) ∧ («사용허가받은자» w x) ∧ («관리소홀» w x i) ∧ («재산손해» w k i))
    --| 행위: 가산금징수기준
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («가산금» w c) ∧ («가산금징수기준» w c))) }

--| 국유재산법 · L001598.A40.P1 · 규범 N1 (obligation)
--| 대상 재산 i 는 국유재산. 개인정보 아님; obj_class 는 record 가 맞으나 스키마상 가장 가까운 값으로 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40.P1"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, k) => («중앙관서의장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 관리 (y 가 재산 x 를 취득·운용·유지·보존한다), 용도폐지대상 (x 의 재산 i 가 행정목적으로 사용되지 아니하게 된 상태), 미사용기간경과 (행정재산으로 사용하기로 결정한 날부터 5년이 지난 날까지 행정재산으로 사용되지 아니한), 개발필요 (재산 i 를 제57조에 따라 개발하기 위하여 필요한 상태)
    cond := fun w (x, i, k) => ((«행정재산» w i) ∧ («관리» w x i) ∧ ((«용도폐지대상» w x i) ∨ (Sym.evaluative2 "행정재산으로 사용하기로 결정한 날부터 5년이 지난 날까지 행정재산으로 사용되지 아니한" "L001598.A40.P1.I2" w i k) ∨ («개발필요» w i)))
    --| 행위: 용도폐지 (x 가 재산 i 의 용도를 폐지한 사건), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, i, k) => (∃ e : Entity, ((«용도폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L001598.A9.P6" w e))) }

--| 국유재산법 · L001598.A40.P2 · 규범 N2 (obligation)
--| 단서의 네 호 중 하나에 해당하면 면제. 총괄청 지정 재산은 총괄청 관리·처분 지시에 따른 것
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40.P2"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, e0) => («중앙관서의장» w x)
    --| 조건: 용도폐지 (x 가 재산 i 의 용도를 폐지한 사건)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«용도폐지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 인계 (사건 e 로 재산 i 를 총괄청에 인계한 것), 총괄청 (x 는 재정경제부장관), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«총괄청» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w e0 e)))
    --| 면제: 인계면제사유 (재산 i 가 관리전환·교환·양여의 목적으로 용도폐지된 재산), 제5조제1항제2호재산 (재산 i 가 제5조제1항제2호의 재산(선박 등)), 시설운영필요재산 (재산 i 가 공항·항만·산업단지에 있고 그 시설운영에 필요한 재산), 총괄청지정재산 (재산 i 가 총괄청이 중앙관서의 장에게 관리·처분하도록 하거나 다른 중앙관서의 장에게 인계하도록 지정한 재산)
    exempt := fun w (x, i, e0) => ((«인계면제사유» w i) ∨ («□재산» (.ref "L001598.A5.P1.I2") w i) ∨ («시설운영필요재산» w i) ∨ («총괄청지정재산» w i)) }

--| 국유재산법 · L001598.A40_2.P1 · 규범 N1 (permission)
--| 신청 방법은 대통령령에 위임
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P1"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, i, a) => («중앙관서장» w x)
    --| 조건: 행정재산 (x 는 행정재산), 용도폐지 (x 가 재산 i 의 용도를 폐지한 사건), 용도폐지후1개월이내 (사건 e 가 재산 i 의 용도폐지된 날부터 1개월 이내에 있다)
    cond := fun w (x, i, a) => ((«행정재산» w i) ∧ («용도폐지» w x i) ∧ («용도폐지후□» (.bound .le (.period { months := 1 })) w a i))
    --| 행위: 우선사용예약신청 (사건 e 에서 x 가 우선사용예약을 총괄청에 신청한다), 총괄청 (x 는 재정경제부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«우선사용예약신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«총괄청» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e i)) }

--| 국유재산법 · L001598.A40_2.P2 · 규범 N2 (permission)
--| 사업계획 등 고려는 판단 요소
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P2"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (y, x, e) => («총괄청» w y)
    --| 조건: 우선사용예약신청 (사건 e 에서 x 가 우선사용예약을 총괄청에 신청한다)
    cond := fun w (y, x, e) => ((«우선사용예약신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 우선사용예약승인 (사건 e 에서 총괄청 x 가 우선사용예약 y 를 승인한다)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«우선사용예약승인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x)) }

--| 국유재산법 · L001598.A40_2.P3 · 규범 N3 (constitutive)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A40_2.P3"
    kind := .constitutive
    --| 주체: 우선사용예약 (x 는 우선사용예약)
    subject := fun w (x, e, i) => («우선사용예약» w x)
    --| 조건: 우선사용예약승인 (사건 e 에서 총괄청 x 가 우선사용예약 y 를 승인한다), 사용승인수령 (중앙관서의장 x 가 총괄청으로부터 사용승인 y 를 받는다)
    cond := fun w (x, e, i) => ((«우선사용예약승인» w e x) ∧ (∃ a : Entity, ((Quantity.denotes w a (.bound .le (.period { years := 3 }))) ∧ ¬ (∃ e2 y : Entity, («사용승인수령/3» w e2 x y)))))
    --| 행위: 효력상실 (우선사용예약 x 가 기간 e 내 사용승인을 받지 아니하여 효력을 잃는다)
    act := fun w (x, e, i) => («효력상실» w x i) }

--| 국유재산법 · L001598.A41.P1 · 규범 N1 (permission)
--| 주체는 원문 '일반재산' 자체이나 법적 수권 주체는 관리·처분 기관으로 해석
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A41.P1"
    kind := .permission
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i) => («중앙관서장등» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산)
    cond := fun w (x, i) => («일반재산» w i)
    --| 행위: 대부행위 (e 는 일반재산을 국가 외의 자가 일정 기간 사용·수익하도록 하는 대부 사건이다), 처분행위 (e 는 매각, 교환, 양여, 신탁, 현물출자 등으로 국유재산 소유권이 국가 외의 자에게 이전되는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«대부행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«처분행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국유재산법 · L001598.A41.P2 · 규범 N2 (permission)
--| 제2호·제3호 조건은 불확정 개념(open texture)으로 판단 필요
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A41.P2"
    kind := .permission
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i) => («중앙관서장등» w x)
    --| 조건: 활용계획없음 (x 는 국가의 활용계획이 없는 건물 또는 그 밖의 시설물이다), 공중안전위험중대 (구조상 공중의 안전에 미치는 위험이 중대한 경우), 유지보수비용과다 (재산가액에 비하여 유지·보수 비용이 과다한 경우), 철거불가피 (위치, 형태, 용도, 노후화 등의 사유로 철거가 불가피하다고 인정하는 경우)
    cond := fun w (x, i) => ((«활용계획없음» w i) ∧ ((OT.evaluative "구조상 공중의 안전에 미치는 위험이 중대한 경우" "L001598.A41.P2.I1" w i) ∨ (OT.evaluative "재산가액에 비하여 유지·보수 비용이 과다한 경우" "L001598.A41.P2.I2" w i) ∨ (OT.evaluative "위치, 형태, 용도, 노후화 등의 사유로 철거가 불가피하다고 인정하는 경우" "L001598.A41.P2.I3" w i)))
    --| 행위: 철거 (x 가 y 를 철거한다 (행정대집행법 준용))
    act := fun w (x, i) => (∃ e : Entity, ((«철거/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A43.P1 · 규범 N1 (obligation)
--| 단서 조항은 면제로 처리; 의무 대상은 일반경쟁 부치기
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («일반재산처분계약체결자» w x)
    --| 조건: 일반재산처분계약 (x 는 일반재산을 처분하는 계약), 일반재산처분계약체결 (사건 e 는 계약 x 를 체결하는 행위), 사정고려 (계약 x 에 대해 예외 사정이 필요하다고 인정되는지), 참가자자격제한
    cond := fun w (x, e, c) => ((«일반재산처분계약» w c) ∧ («일반재산처분계약체결» w e x) ∧ ¬ ((Sym.evaluative2 "계약의 목적ㆍ성질ㆍ규모 등을 고려하여 필요하다고 인정되면" "L001598.A43.P1" w c x) ∧ («참가자자격제한» w c x)))
    --| 행위: 공고 (x 는 공고 (그 뜻을 공고)), 일반경쟁 (x 는 일반경쟁에 부치는 절차)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«공고» w b) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 b ∧ («일반경쟁» w e2)))
    --| 면제: 사정고려 (계약 x 에 대해 예외 사정이 필요하다고 인정되는지), 증권처분방법
    exempt := fun w (x, e, c) => ((Sym.evaluative2 "계약의 목적ㆍ성질ㆍ규모 등을 고려하여 필요하다고 인정되면" "L001598.A43.P1" w c x) ∨ («증권처분방법» w c x)) }

--| 국유재산법 · L001598.A44_2.P1 · 규범 N1 (prohibition)
--| 주체는 처분 행위자 일반; 단서로 증권시장 매각 면제. 수납가액 미만 금액은 measure 기호로 처리
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A44_2.P1"
    kind := .prohibition
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, i, c) => («총괄청» w x)
    --| 조건: 물납증권 (x 는 상속세 및 증여세법 제73조에 따라 물납된 증권), 물납한자 (x 는 증권 y 를 물납한 본인)
    cond := fun w (x, i, c) => ((«물납증권» w i) ∧ («물납한자» w c i))
    --| 행위: 처분제한 (c 는 물납된 증권 x 를 수납가액보다 적은 금액으로 처분하는 행위)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«처분제한» w e i) ∧ Sym.«행위자» w e x ∧ («금액» w e) ∧ («수납가액미만» w e i)))
    --| 면제: 증권시장거래 (c 는 증권 x 가 증권시장에서 거래되는 상태)
    exempt := fun w (x, i, c) => (∃ e : Entity, («증권시장거래» w e i)) }

--| 국유재산법 · L001598.A44_2.P2 · 규범 N2 (power)
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A44_2.P2"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («총괄청» w x)
    --| 조건: 처분제한대상자 (x 는 제1항 본문의 처분 제한 대상자 중 증권 y 에 해당하는 자)
    cond := fun w (x, y, e) => (∃ i : Entity, («처분제한대상자» w y i))
    --| 행위: 자료제출요청 (e 는 총괄청 x 가 기관 y 에게 자료 c 의 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국유재산법 · L001598.A44_2.P2 · 규범 N3 (obligation)
def A44_2.N3 : NormB (Entity) :=
  { src := "L001598.A44_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w y => («관계행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 총괄청 x 가 기관 y 에게 자료 c 의 제출을 요청하는 행위), 특별한사유
    cond := fun w y => (∃ e x : Entity, ((«자료제출요청» w e x y) ∧ ¬ («특별한사유» w e)))
    --| 행위: 따름 (주체 x 가 이 법에서 정하는 바를 따름), 자료제출요청 (e 는 총괄청 x 가 기관 y 에게 자료 c 의 제출을 요청하는 행위)
    act := fun w y => (∃ e x : Entity, ((«따름» w y y) ∧ («자료제출요청» w e x y))) }

--| 국유재산법 · L001598.A45.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름(위임 부분은 delegated 기호로 별도 처리)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A45.P1"
    kind := .permission
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, y, k) => («일반재산» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (Sym.«대상» w k y ∧ («사업완성조건» w k))
    --| 행위: 사업완성예약 (사건 e 가 재산 y 에 대해 사업 완성을 조건으로 대부·매각·양여를 예약하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업완성예약» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국유재산법 · L001598.A45.P2 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P2"
    kind := .permission
    --| 주체: 예약상대방 (x 는 제45조제1항에 따라 예약을 받은 상대방)
    subject := fun w (x, e1, k, c, a) => («예약상대방» w x)
    --| 조건: 사업완성예약 (사건 e 가 재산 y 에 대해 사업 완성을 조건으로 대부·매각·양여를 예약하는 행위), 사업기간 (기간 a 가 사업 k 의 사업기간에 속한다), 기성부분 (x 는 사업의 기성부분(旣成部分))
    cond := fun w (x, e1, k, c, a) => (∃ y : Entity, ((«사업완성예약» w e1 y) ∧ («사업기간» w a k) ∧ Sym.«대상» w k y ∧ («기성부분» w c)))
    --| 행위: 무상사용수익 (사건 e 가 재산 y 를 무상으로 사용하거나 수익하게 하는 행위)
    act := fun w (x, e1, k, c, a) => (∃ e : Entity, ((«무상사용수익» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A45.P3 · 규범 N3 (permission)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P3"
    kind := .permission
    --| 주체: 예약상대방 (x 는 제45조제1항에 따라 예약을 받은 상대방)
    subject := fun w (x, e, k, a) => («예약상대방» w x)
    --| 조건: 사업시작 (주체 x 가 사업 k 를 시작하는 행위), 지정기한 (기한 a 가 사업 k 의 지정된 기한이다), 사업완성불가인정 (사업 k 를 완성할 수 없다고 인정되는 상태)
    cond := fun w (x, e, k, a) => (¬ (∃ t : Entity, ((«사업시작/3» w t x k) ∧ («지정기한» w a k))) ∧ (OT.evaluative "사업을 완성할 수 없다고 인정되면" "L001598.A45.P3" w k))
    --| 행위: 예약해제해지 (사건 e 가 예약 k 를 해제하거나 해지하는 행위)
    act := fun w (x, e, k, a) => (∃ f : Entity, ((«예약해제해지» w f k) ∧ Sym.«행위자» w f x)) }

--| 국유재산법 · L001598.A45.P4 · 규범 N4 (permission)
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A45.P4"
    kind := .permission
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, y, k, c) => («중앙관서장등» w x)
    --| 조건: 예약해제해지 (사건 e 가 예약 k 를 해제하거나 해지하는 행위), 사업일부완성 (사업 k 의 일부가 이미 완성되었다), 공익상지장없음 (공익상 지장이 없다고 인정되는 상태), 기성부분 (x 는 사업의 기성부분(旣成部分))
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((«예약해제해지» w e k) ∧ («사업일부완성» w k) ∧ (OT.evaluative "공익상 지장이 없다고 인정되는 경우" "L001598.A45.P4" w k) ∧ («기성부분» w c)))
    --| 행위: 기성부분양여 (사건 e 로 주체 x 가 기성부분 c 의 전부 또는 일부를 상대방 y 에게 대부·매각·양여함)
    act := fun w (x, y, k, c) => (∃ f : Entity, ((«기성부분양여» w f x y) ∧ Sym.«대상» w f c)) }

--| 국유재산법 · L001598.A45.P5 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A45.P5"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, e, c) => («중앙관서장등» w x)
    --| 조건: 재산매각양여예약 (사건 e 로 중앙관서의 장등 x 가 재산 y 의 매각이나 양여를 예약하려 함)
    cond := fun w (x, e, c) => (∃ e : Entity, («재산매각양여예약» w e x))
    --| 행위: 총괄청협의 (사건 e 에서 x 가 총괄청과 협의함)
    act := fun w (x, e, c) => (∃ f : Entity, («총괄청협의» w f x)) }

--| 국유재산법 · L001598.A46.P1 · 규범 N1 (constitutive)
def A46.N1 : NormB (Entity) :=
  { src := "L001598.A46.P1"
    kind := .constitutive
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w x => («일반재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부기간 (x 는 대부기간), 이내 (x 의 기간이 y 이내이다)
    act := fun w x => (∃ d : Entity, ((«대부기간» w d) ∧ («이내» w d x)))
    --| 면제: 영구시설물축조 (x 가 제18조제1항 단서에 따라 영구시설물을 축조하는 경우), 이내 (x 의 기간이 y 이내이다)
    exempt := fun w x => ((«영구시설물축조» w x) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 10 })) ∧ («이내» w x auto24)))) }

--| 국유재산법 · L001598.A46.P2 · 규범 N2 (power)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P2"
    kind := .power
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, c) => («중앙관서의장등» w x)
    --| 조건: 대부계약 (x 는 일반재산을 국가 외의 자가 일정 기간 사용·수익할 수 있도록 체결하는 계약), 대통령령정함경우
    cond := fun w (x, c) => ((«대부기간종료» w c) ∧ («대부계약» w c) ∧ ¬ («대통령령정함경우» w c))
    --| 행위: 갱신 (사건 e 는 개체 x 의 사용허가 갱신)
    act := fun w (x, c) => («갱신» w x c)
    --| 면제: 대통령령정함경우
    exempt := fun w (x, c) => («대통령령정함경우» w c) }

--| 국유재산법 · L001598.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A46.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («대부계약갱신신청자» w x)
    --| 조건: 대부기간만료전1개월 (시점 a 가 대부기간 종료 1개월 전이다)
    cond := fun w (x, c, a) => ((«대부기간종료» w c) ∧ («대부기간만료전□» (.period { months := 1 }) w a c))
    --| 행위: 갱신신청 (사건 e 에서 x 가 c 의 갱신을 신청한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«갱신신청» w e x) ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A46.P4 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P4"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, c) => («중앙관서의장등» w x)
    --| 조건: 개발재산 (x 는 제58조·제59조의2 에 따라 개발된 일반재산)
    cond := fun w (x, c) => («개발재산» w c)
    --| 행위: 연장 (사건 e 에서 x 가 대부기간 c 를 연장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e x) ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A46.P4 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A46.P4"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, c) => («중앙관서의장등» w x)
    --| 조건: 개발재산 (x 는 제58조·제59조의2 에 따라 개발된 일반재산), 한차례연장 (x 의 연장은 한 차례에 한정)
    cond := fun w (x, c) => ((«개발재산» w c) ∧ («한차례연장» w c))
    --| 행위: 연장 (사건 e 에서 x 가 대부기간 c 를 연장한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e x) ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A47.P2 · 규범 N2 (permission)
--| 대통령령으로정하는바에따라 위임 요건; 제1항에도 불구하고 적용
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A47.P2"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, c) => («중앙관서의장등» w x)
    --| 조건: 대부계약 (x 는 일반재산을 국가 외의 자가 일정 기간 사용·수익할 수 있도록 체결하는 계약), 일반재산 (행정재산 외의 모든 국유재산), 대부료 (x 는 대부료)
    cond := fun w (x, i, c) => ((«대부계약» w i) ∧ («일반재산» w i) ∧ («대부료» w c) ∧ («대부계약» w i) ∧ («대부료관계» w c i))
    --| 행위: 환산 (x 가 대부료 일부를 대부보증금으로 환산한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («환산» w e c))) }

--| 국유재산법 · L001598.A47.P3 · 규범 N3 (obligation)
--| 제2항에 따른 대부보증금 반환
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A47.P3"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, k, v) => («중앙관서의장등» w x)
    --| 조건: 대부기간만료 (x 의 대부기간이 만료되었다), 대부계약해제또는해지 (x 대부계약이 해제 또는 해지되었다), 대부보증금 (c 는 대부계약 x 에 따른 대부보증금)
    cond := fun w (x, i, k, v) => (((«대부기간만료» w i) ∨ («대부계약해제또는해지» w i)) ∧ («대부보증금» w v i))
    --| 행위: 반환 (x 가 c 를 대부받은 자 또는 상대에게 돌려준다), 대부받은자 (x 는 일반재산을 대부받은 자)
    act := fun w (x, i, k, v) => (∃ e : Entity, ((«반환» w e x v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (∃ auto25 : Entity, ((«대부받은자» w auto25) ∧ Sym.«상대방» w e auto25))))
    --| 면제: 대부보증금 (c 는 대부계약 x 에 따른 대부보증금)
    exempt := fun w (x, i, k, v) => ¬ («대부보증금» w v i) }

--| 국유재산법 · L001598.A47.P3 · 규범 N4 (obligation)
--| 대부받은 자가 내지 아니한 대부료·공과금을 제외하고 반환
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A47.P3"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, c) => («중앙관서의장등» w x)
    --| 조건: 대부기간만료 (x 의 대부기간이 만료되었다), 대부계약해제또는해지 (x 대부계약이 해제 또는 해지되었다), 미납대부료공과금 (c 는 대부받은 자 i 가 내지 아니한 대부료·공과금 등)
    cond := fun w (x, i, c) => (((«대부기간만료» w i) ∨ («대부계약해제또는해지» w i)) ∧ («미납대부료공과금» w c i))
    --| 행위: 반환 (x 가 c 를 대부받은 자 또는 상대에게 돌려준다), 대부받은자 (x 는 일반재산을 대부받은 자)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반환» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto26 : Entity, ((«대부받은자» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ ¬ («제외» w e c))) }

--| 국유재산법 · L001598.A47_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 감면가능 술어에 위임됨
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A47_2"
    kind := .permission
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, p, e, c) => («중앙관서장» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 재산 (x 는 제5조제1항 각 호에 해당하는 재산), 점유 (x 는 물건 y 를 사실상 지배한다), 소유자 (x 는 물건 y 의 소유자), 상호점유 (x 는 y 를 상호 점유한다: 국가가 타인의 재산을 점유하는 동시에 해당 재산 소유자는 일반재산을 점유)
    cond := fun w (x, y, p, e, c) => (∃ z : Entity, ((«국가» w z) ∧ («재산» w p) ∧ («점유» w z p) ∧ (∃ w' : Entity, ((«재산» w w') ∧ («소유자» w y w') ∧ («상호점유» w z y)))))
    --| 행위: 감면가능, 대부료감면 (c 는 대부료를 감면하는 조치 (사건 e 의 내용))
    act := fun w (x, y, p, e, c) => (∃ e c : Entity, ((«감면가능» w c) ∧ («대부료감면/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A49 · 규범 N1 (permission)
--| 주체 x 는 원문상 매각 주체(국가·기관)로 명시되지 않아 '대통령(x)' 으로 두었으나 매각 주체 자체는 원문에 없음. 매수자 상대 사건으로 표현.
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A49"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e, y) => («대통령» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 매각 (e 는 개체 y 를 매각하는 사건)
    cond := fun w (x, i, e, y) => ((«일반재산» w i) ∧ («매각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 용도기간지정
    act := fun w (x, i, e, y) => (∃ c : Entity, ((«용도기간지정» w c i y) ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A50.P1 · 규범 N1 (obligation)
--| 주체는 매각대금을 납부하는 자(매수자)이므로 subject 는 매수자로 보는 것이 원문에 가깝다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A50.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 매각대금 (x 는 매각대금)
    cond := fun w (x, i) => (∃ b : Entity, ((«일반재산의» w b) ∧ («매각대금» w i) ∧ («매각자» w x i)))
    --| 행위: 납부 (x 가 사용료등 i 를 납부한다), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e)))
    --| 면제: 대통령령정함경우, 납부기간연장 (사건 e 에서 x 가 납부기간 y 를 연장한다)
    exempt := fun w (x, i) => (∃ e : Entity, ((«대통령령정함경우» w i) ∧ («납부기간연장» w e i))) }

--| 국유재산법 · L001598.A50.P2 · 규범 N2 (permission)
--| 20년 이내, 이자는 대통령령으로 정함
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A50.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 매각대금 (x 는 매각대금), 한꺼번에납부곤란 (한꺼번에 납부하도록 하는 것이 곤란하다고 인정되어)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«일반재산의» w b) ∧ («매각대금» w i) ∧ (OT.evaluative "한꺼번에 납부하도록 하는 것이 곤란하다고 인정되어" "L001598.A50.P2" w i)))
    --| 행위: 분할납부승인 (사건 e 에서 x 가 매각대금 y 의 분할납부를 허용한다), 분할이자, 분할납부기간 (분할납부는 20년 이내)
    act := fun w (x, i, e) => ((«분할납부승인» w e i) ∧ («분할이자» w e i) ∧ («분할납부기간» w e i)) }

--| 국유재산법 · L001598.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a, e) => («개인정보처리자» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 매각 (e 는 개체 y 를 매각하는 사건), 매각재산 (c 는 매각된 재산), 매각대금완납 (재산 c 의 매각대금이 완납됨 (사건 a))
    cond := fun w (x, c, a, e) => ((«일반재산» w c) ∧ («매각» w x c) ∧ («매각재산» w c) ∧ («매각대금완납» w a c))
    --| 행위: 소유권이전 (사건 e 로 재산 c 의 소유권이 이전됨), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«소유권이전» w e c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

--| 국유재산법 · L001598.A51.P2 · 규범 N2 (permission)
--| 제1항 예외: 완납 전 이전 허용
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («개인정보처리자» w x)
    --| 조건: 매각재산 (c 는 매각된 재산), 분할납부 (매각대금 c 를 제50조제2항에 따라 나누어 내게 하는 경우), 공익사업시행 (공익사업의 원활한 시행 등 사유), 소유권이전불가피 (소유권 이전이 불가피함), 대통령령정함
    cond := fun w (x, c, e) => ((«매각재산» w c) ∧ («분할납부/1» w c) ∧ («공익사업시행» w c) ∧ (OT.evaluative "불가피하여" "L001598.A51.P2" w c) ∧ («대통령령정함» w c))
    --| 행위: 소유권이전 (사건 e 로 재산 c 의 소유권이 이전됨)
    act := fun w (x, c, e) => (∃ e : Entity, («소유권이전» w e c)) }

--| 국유재산법 · L001598.A51.P2 · 규범 N3 (obligation)
--| N2 가 적용된 경우의 부수 의무
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («개인정보처리자» w x)
    --| 조건: 매각재산 (c 는 매각된 재산), 분할납부 (매각대금 c 를 제50조제2항에 따라 나누어 내게 하는 경우), 공익사업시행 (공익사업의 원활한 시행 등 사유), 소유권이전불가피 (소유권 이전이 불가피함), 대통령령정함
    cond := fun w (x, c, e) => ((«매각재산» w c) ∧ («분할납부/1» w c) ∧ («공익사업시행» w c) ∧ (OT.evaluative "불가피하여" "L001598.A51.P2" w c) ∧ («대통령령정함» w c))
    --| 행위: 채권확보조치 (사건 e 로 채권 확보에 필요한 조치를 취함)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "채권의 확보를 위하여 필요한 조치" "L001598.A51.P2" w e c) ∧ Sym.«행위자» w e x)) }

--| 국유재산법 · L001598.A52 · 규범 N1 (permission)
--| 주체 x 는 조문에 명시되지 않아 일반 해제권자로 둠
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A52"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 매각 (e 는 개체 y 를 매각하는 사건), 매각계약 (x 는 일반재산 매각 계약)
    cond := fun w (x, y, k) => ((«일반재산» w y) ∧ («매각» w k y) ∧ («매각계약» w k) ∧ ((«체납사유» w x k) ∨ («부정매수사유» w x k) ∨ («용도위반사유» w x k)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, k) => («해제» w k) }

--| 국유재산법 · L001598.A53 · 규범 N1 (prohibition)
--| 매수 주체가 중앙관서의 장이라는 점은 결정·통지의 행위자로 처리; 설치 관계는 x 가 재산 소유자 쪽을 가리키는 것으로 간주
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A53"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 설치 (x 가 시설물 y 를 설치한다)
    subject := fun w (x, i, e) => ((«소유자» w x i) ∧ («물건» w i) ∧ («설치» w x i))
    --| 조건: 매각계약해제 (x 는 일반재산의 매각계약이 해제된 상태), 매수통지 (사건 e 는 물건 y 의 매수를 알리는 통지), 매수가격결정, 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«매각계약해제» w x) ∧ («매수통지» w e i) ∧ («매수가격결정» w c i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w e)))
    --| 행위: 매수거절 (사건 e 는 매수를 거절하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«매수거절» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국유재산법 · L001598.A54.P1 · 규범 N1 (permission)
--| 상대방 y 는 사유·공유재산 소유자, 항 구조(호 조건) 를 cond 에 간략 표기
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A54.P1"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, y, j) => («중앙관서의장등» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 상호점유 (x 는 y 를 상호 점유한다: 국가가 타인의 재산을 점유하는 동시에 해당 재산 소유자는 일반재산을 점유), 진입출입곤란 (사유토지만으로는 진입ㆍ출입이 곤란한 경우), 불가피사유
    cond := fun w (x, i, y, j) => ((«일반재산» w i) ∧ (True ∨ ¬ True) ∧ ((«직접행정재산사용필요» w i) ∨ («효용성관리필요» w i) ∨ («가치이용도처분곤란» w i) ∨ (∃ e c : Entity, ((«상호점유/3» w e i j) ∧ (OT.evaluative "사유토지만으로는 진입ㆍ출입이 곤란한 경우" "L001598.A54.P1.I4" w j) ∧ («불가피사유» w c)))))
    --| 행위: 교환 (x 는 교환계약)
    act := fun w (x, i, y, j) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 국유재산법 · L001598.A54.P2 · 규범 N2 (permission)
--| 위임 사항은 대통령령
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A54.P2"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, e) => («중앙관서의장등» w x)
    --| 조건: 교환재산종류가격제한
    cond := fun w (x, e) => (∃ c : Entity, («교환재산종류가격제한» w c e))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«제한» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국유재산법 · L001598.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A54.P3"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, j, e) => («중앙관서의장등» w x)
    --| 조건: 교환 (x 는 교환계약), 쌍방가격불일치 (교환 쌍방의 가격이 같지 아니하다)
    cond := fun w (x, i, j, e) => ((«교환» w e) ∧ («쌍방가격불일치/1» w e))
    --| 행위: 차액 (c 는 쌍방 재산 가격의 차액 (사건 e 에서 발생)), 금전 (x 는 금전), 납부 (x 가 사용료등 i 를 납부한다)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((«차액» w c e) ∧ («금전» w c) ∧ («납부» w x c))) }

--| 국유재산법 · L001598.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A54.P4"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, e) => («중앙관서의장등» w x)
    --| 조건: 교환 (x 는 교환계약)
    cond := fun w (x, e) => ((«교환» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감사원보고 (사건 e 에서 x 가 교환 내용 c 를 감사원에 보고한다)
    act := fun w (x, e) => (∃ c : Entity, ((«감사원보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A55.P1 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않아 중앙관서의장등으로 가정; 각 호 조건 중 일부는 대통령령 위임 대상
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A55.P1"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i) => («중앙관서의장등» w x)
    --| 조건: 양여가능일반재산 (x 는 대통령령으로 정하는 일반재산으로서 공용 또는 공공용으로 사용하려는 지방자치단체에 양여할 수 있는 재산), 공공단체 (x 는 대통령령으로 정하는 공공단체), 공공용재산용도폐지 (x 는 용도폐지되어 일반재산이 된 공공용재산), 유지보존비용부담 (x 가 공공용재산 y 의 유지ㆍ보존비용을 부담함), 행정재산용도폐지 (x 는 대통령령으로 정하는 행정재산으로서 용도폐지되는 재산), 대체시설제공 (x 가 대체시설 y 를 제공함), 보존활용불필요 (x 는 국가가 보존ㆍ활용할 필요가 없는 재산), 대부매각교환곤란 (x 는 대부ㆍ매각이나 교환이 곤란한 재산)
    cond := fun w (x, i) => (((«양여가능일반재산» w i) ∧ («공공단체» w x)) ∨ ((«공공용재산용도폐지» w i) ∧ («유지보존비용부담» w x i)) ∨ ((«행정재산용도폐지» w i) ∧ («대체시설제공» w x i)) ∨ ((«보존활용불필요» w i) ∧ («대부매각교환곤란» w i)))
    --| 행위: -
    act := fun w (x, i) => («양여» w x i) }

--| 국유재산법 · L001598.A55.P2 · 규범 N2 (permission)
--| 제1항제1호 양여재산에 한정
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A55.P2"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, e) => («중앙관서의장등» w x)
    --| 조건: 양여가능일반재산 (x 는 대통령령으로 정하는 일반재산으로서 공용 또는 공공용으로 사용하려는 지방자치단체에 양여할 수 있는 재산), 양여목적외사용 (사건 e 에서 재산 x 가 양여목적과 달리 사용됨 (10년 내))
    cond := fun w (x, i, e) => ((«양여가능일반재산» w i) ∧ («양여목적외사용» w e i) ∧ («기간□» (.bound .le (.period { years := 10 })) w e))
    --| 행위: 양여취소 (행위자 x 가 재산 y 의 양여를 취소하는 사건 e)
    act := fun w (x, i, e) => («양여취소» w x i) }

--| 국유재산법 · L001598.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A55.P3"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, j) => («중앙관서의장등» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산)
    cond := fun w (x, i, j) => ((«일반재산» w i) ∧ («양여» w x i))
    --| 행위: 총괄청협의 (사건 e 에서 x 가 총괄청과 협의함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«총괄청협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 가액이하재산 (x 는 대통령령으로 정하는 가액 이하의 일반재산)
    exempt := fun w (x, i, j) => ((«가액이하재산» w i) ∧ («제3호양여» w i)) }

--| 국유재산법 · L001598.A57.P1 · 규범 N1 (permission)
--| 원문은 재원개발 또는 제58·59·59조의2에 따른 개발 후 대부·분양 가능; 대부·분양 부분은 별도 허용으로 보지 않음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P1"
    kind := .permission
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 운용계획 (사건 e 가 국유재산관리기금 운용계획에 따름)
    cond := fun w (x, i) => (∃ e : Entity, ((«일반재산» w i) ∧ («소유» w x i) ∧ («운용계획» w e x)))
    --| 행위: 재원개발 (x 가 기금 재원으로 일반재산 i 를 개발하는 행위 e)
    act := fun w (x, i) => (∃ e : Entity, ((«재원개발» w e x) ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A57.P2 · 규범 N2 (constitutive)
--| 정의 슬롯
def A57.N2 : NormB (Entity) :=
  { src := "L001598.A57.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발 (개발이란 개발행위 또는 토지조성), 개발행위 (x 는 건축·대수선·리모델링 등 건축법상 행위), 토지조성 (x 는 개별 법률에 따라 토지를 조성하는 행위)
    act := fun w x => ((«개발» w x) ↔ ((«개발행위» w x) ∨ («토지조성» w x))) }

--| 국유재산법 · L001598.A57.P3 · 규범 N3 (declaration)
--| 제2항제2호에 따른 개발은 위탁 개발인 경우에 한정
def A57.N3 : NormB (Entity) :=
  { src := "L001598.A57.P3"
    kind := .declaration
    --| 주체: 위탁개발 (x 는 제59조에 따른 위탁 개발)
    subject := fun w x => («위탁개발» w x)
    --| 조건: 토지조성 (x 는 개별 법률에 따라 토지를 조성하는 행위)
    cond := fun w x => («토지조성» w x)
    --| 행위: 위탁개발 (x 는 제59조에 따른 위탁 개발)
    act := fun w x => («위탁개발» w x) }

--| 국유재산법 · L001598.A57.P4.I1 · 규범 N4 (obligation)
--| 고려 의무
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I1"
    kind := .obligation
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w x)
    --| 조건: 재원개발 (x 가 기금 재원으로 일반재산 i 를 개발하는 행위 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«재원개발» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 재정수입 (x 는 재정수입의 증대 등 재정관리의 건전성 관련 사항)
    act := fun w (x, i) => («재정수입» w i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국유재산법 · L001598.A57.P4.I2 · 규범 N5 (obligation)
--| 고려 의무
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I2"
    kind := .obligation
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w x)
    --| 조건: 재원개발 (x 가 기금 재원으로 일반재산 i 를 개발하는 행위 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«재원개발» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 공공편익 (x 는 공공시설 확보 등 공공의 편익성 관련 사항)
    act := fun w (x, i) => («공공편익» w i) }

--| 국유재산법 · L001598.A57.P4.I3 · 규범 N6 (obligation)
--| 고려 의무
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I3"
    kind := .obligation
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w x)
    --| 조건: 재원개발 (x 가 기금 재원으로 일반재산 i 를 개발하는 행위 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«재원개발» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 지역발전 (x 는 주변환경 개선 등 지역발전의 기여도 관련 사항)
    act := fun w (x, i) => («지역발전» w i) }

--| 국유재산법 · L001598.A57.P4.I4 · 규범 N7 (obligation)
--| 고려 의무; 앞 호 사항 외의 것
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A57.P4.I4"
    kind := .obligation
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w x)
    --| 조건: 재원개발 (x 가 기금 재원으로 일반재산 i 를 개발하는 행위 e)
    cond := fun w (x, i) => (∃ e : Entity, ((«재원개발» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 행정목적 (x 는 국가 행정목적 달성을 위한 필요성 관련 사항)
    act := fun w (x, i) => («행정목적» w i) }

--| 국유재산법 · L001598.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A58.P1"
    kind := .permission
    --| 주체: 일반재산 (행정재산 외의 모든 국유재산)
    subject := fun w (x, i) => («일반재산» w i)
    --| 조건: -
    cond := fun w (x, i) => («부동산신탁» w i)
    --| 행위: 신탁개발 (사건 e 가 일반재산 i 를 신탁업자에게 신탁하여 개발하는 것), 신탁업자 (x 는 신탁업자 (자본시장과 금융투자업에 관한 법률))
    act := fun w (x, i) => (∃ e b : Entity, ((«신탁개발» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신탁업자» w b))) }

--| 국유재산법 · L001598.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A58.P2"
    kind := .obligation
    --| 주체: 중앙관서의장
    subject := fun w (x, i, c) => («중앙관서의장» w x)
    --| 조건: 특별회계기금일반재산 (재산 i 는 중앙관서의 장 x 의 소관 특별회계 또는 기금에 속하는 일반재산), 개발필요 (재산 i 를 제57조에 따라 개발하기 위하여 필요한 상태)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«중앙관서의» w b) ∧ («특별회계기금일반재산» w i x) ∧ («개발필요» w i)))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A58.P3 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A58.P3"
    kind := .obligation
    --| 주체: 위임받은자 (x 는 제28조에 따라 국유재산 관리 사무를 위임받은 자)
    subject := fun w (x, i, c) => («위임받은자» w x)
    --| 조건: 신탁개발 (사건 e 가 일반재산 i 를 신탁업자에게 신탁하여 개발하는 것), 위임받은자 (x 는 제28조에 따라 국유재산 관리 사무를 위임받은 자)
    cond := fun w (x, i, c) => ((«신탁개발/1» w i) ∧ («위임받은자» w x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A59.P1 · 규범 N1 (permission)
--| 수탁자 정의는 제42조 참조
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A59.P1"
    kind := .permission
    --| 주체: 위탁받은자 (x 는 제42조에 따라 관리ㆍ처분 사무를 위탁받은 자(수탁자))
    subject := fun w (x, c) => («위탁받은자» w x)
    --| 조건: 위탁일반재산 (c 는 자 x 에게 위탁된 일반재산)
    cond := fun w (x, c) => («위탁일반재산» w c x)
    --| 행위: 수탁개발 (e 는 수탁자 x 가 재산 c 를 개발하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («수탁개발/3» w e x c)) }

--| 국유재산법 · L001598.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59.P2"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 제42조에 따라 관리ㆍ처분 사무를 위탁받은 자(수탁자))
    subject := fun w (x, y, e) => («위탁받은자» w x)
    --| 조건: 수탁개발 (e 는 수탁자 x 가 재산 c 를 개발하는 행위)
    cond := fun w (x, y, e) => («수탁개발/3» w e x y)
    --| 행위: 승인수탁개발 (e 는 수탁자 x 의 개발에 대해 승인기관 y 가 승인하는 사건), 위탁승인사항 (c 는 위탁기간ㆍ위탁보수ㆍ자금차입한도ㆍ시설물용도 등 승인 대상 사항 (대통령령 위임)), 대통령령위임
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«승인수탁개발/3» w e2 y x) ∧ («위탁승인사항» w c x) ∧ («대통령령위임» w c))) }

--| 국유재산법 · L001598.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59.P3"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, y, k) => («중앙관서장등» w x)
    --| 조건: 승인수탁개발 (e 는 수탁자 x 의 개발에 대해 승인기관 y 가 승인하는 사건)
    cond := fun w (x, y, k) => («승인수탁개발/3» w k x y)
    --| 행위: 협의개발승인 (e 는 중앙관서의 장 x 가 개발을 승인하기 위해 총괄청 y 와 협의하는 사건), 대통령령위임
    act := fun w (x, y, k) => (∃ e c : Entity, ((«협의개발승인/3» w e x c) ∧ («대통령령위임» w c))) }

--| 국유재산법 · L001598.A59.P5 · 규범 N7 (permission)
--| 제43조ㆍ제44조ㆍ제46조ㆍ제47조 적용 배제(불구)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001598.A59.P5"
    kind := .permission
    --| 주체: 위탁받은자 (x 는 제42조에 따라 관리ㆍ처분 사무를 위탁받은 자(수탁자))
    subject := fun w (x, c) => («위탁받은자» w x)
    --| 조건: 수탁개발 (e 는 수탁자 x 가 재산 c 를 개발하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («수탁개발/3» w e x c))
    --| 행위: 대부분양관리방법정함 (사건 e 에서 수탁자 x 가 재산 c 의 대부ㆍ분양ㆍ관리 방법을 총괄청 또는 중앙관서의 장 y 와 협의하여 정한다)
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, («대부분양관리방법정함/4» w e2 x c y))) }

--| 국유재산법 · L001598.A59_4.P1 · 규범 N1 (obligation)
--| 매년 주기(시간 불확정 아님, 원문 명시) — 보고 상대는 위원회(body)
def A59_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59_4.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, k, e) => («총괄청» w x)
    --| 조건: 민간참여개발사업 (x 는 민간참여 개발사업이다), 추진현황 (c 는 사업 k 의 추진현황이다), 실적 (c 는 사업 k 의 실적이다)
    cond := fun w (x, k, e) => (∃ c1 c2 : Entity, ((«민간참여개발사업» w k) ∧ («추진현황» w c1 k) ∧ («실적» w c2 k)))
    --| 행위: 평가 (사건 e 에서 주체가 사업 k 를 평가한다), 위원회보고 (사건 e 에서 평가 k 의 결과를 위원회에 보고한다)
    act := fun w (x, k, e) => (∃ c2 : Entity, (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c2 ∧ (∃ e3 : Entity, ((«위원회보고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e2))))) }

--| 국유재산법 · L001598.A59_4.P2 · 규범 N2 (obligation)
--| 제1항 평가결과 참조 및 제59조의2제3항 위반은 위반판단 술어로 처리; 위원회 심의는 사전 절차
def A59_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A59_4.P2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, k, a, e) => («총괄청» w x)
    --| 조건: 민간참여개발사업 (x 는 민간참여 개발사업이다), 평가결과 (c 는 평가 e 의 결과이다), 위반판단 (사건 a 에서 평가결과 c 가 제59조의2제3항 위반에 해당한다고 판단한다), 사업부실 (사업 k 가 부실하다)
    cond := fun w (x, k, a, e) => ((«민간참여개발사업» w k) ∧ (∃ e1 c : Entity, ((«평가결과» w c e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ ((«위반판단» w a c) ∨ («사업부실» w k) ∨ ¬ («개발목적달성가능» w k)))))
    --| 행위: 심의 (e 는 위원회가 대상 c 를 심의하는 사건), 위원회 (x 는 국유재산관리기금 관련 위원회), 출자지분회수등조치 (사건 e 에서 사업 k 에 대해 출자지분 회수 등 필요한 조치를 한다)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto27 : Entity, ((«위원회» w auto27) ∧ Sym.«행위자» w e2 auto27)) ∧ Sym.«대상» w e2 k ∧ (∃ e3 : Entity, ((«출자지분회수등조치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k)))) }

--| 국유재산법 · L001598.A59_5 · 규범 N1 (obligation)
--| 책임 진다는 선언형 표현이므로 행위 의무로 옮기고 원문 '책임을 진다'를 보존함
def A59_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A59_5"
    kind := .obligation
    --| 주체: 협상대상자지정 (x 는 총괄청에 의해 협상대상자로 지정받은 자), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, d) => (∃ n : Entity, ((«협상대상자지정» w x) ∧ («국가» w n)))
    --| 조건: 사업제안서작성 (x 가 사건 e 에서 사업제안서를 작성하여 제출함), 거짓 (사건 e 의 사업제안서 내용이 거짓임), 손해 (x 는 손해), 손해발생 (사건 e 로 국가에 손해 d 가 발생함)
    cond := fun w (x, e, d) => (∃ n : Entity, (∃ p : Entity, ((«사업제안서작성» w x p) ∧ («거짓» w p) ∧ («손해» w d) ∧ («손해발생» w p d) ∧ Sym.«대상» w p n)))
    --| 행위: -
    act := fun w (x, e, d) => (∃ n : Entity, (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e d))) }

--| 국유재산법 · L001598.A60 · 규범 N1 (permission)
--| 각 호는 선택적 사유(OR). 호 1 은 설립계획 사건, 호 2·3 은 사정 조건으로 표현함
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A60"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 일반재산 (행정재산 외의 모든 국유재산), 새설립 (c 는 행위자 x 가 기업체 y 를 새로 설립하려는 계획), 고유목적사업수행 (c 는 기업체 y 의 고유목적사업을 원활히 수행하기 위해 자본 확충이 필요한 사정), 개편필요 (c 는 기업체 y 의 운영체제와 경영구조 개편을 위해 필요한 사정)
    cond := fun w (x, i) => ((«일반재산» w i) ∧ ((∃ e c : Entity, ((«새설립/3» w c x i) ∧ Sym.«행위자» w e x)) ∨ (∃ c : Entity, («고유목적사업수행/3» w c x i)) ∨ (∃ c : Entity, («개편필요/3» w c x i))))
    --| 행위: 현물출자 (c 는 사건 k 에서 일반재산을 현물출자하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«현물출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A62 · 규범 N1 (declaration)
--| 제44조 참조, 단서는 exempt 로 처리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A62"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 현물출자 (c 는 사건 k 에서 일반재산을 현물출자하는 행위)
    cond := fun w (x, i) => («현물출자» w x i)
    --| 행위: 출자가액산정 (e 는 일반재산 i 의 출자가액을 제44조에 따라 산정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («출자가액산정» w e i))
    --| 면제: 지분증권 (x 는 지분증권이다), 액면가미달 (지분증권의 산정가액이 액면가에 미달한다)
    exempt := fun w (x, i) => ((«지분증권» w i) ∧ («액면가미달» w i)) }

--| 국유재산법 · L001598.A63 · 규범 N1 (permission)
--| 출자재산이나 출자가액 중 하나 또는 둘 다를 수정할 수 있음 (or)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A63"
    kind := .permission
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, e, i) => («총괄청» w x)
    --| 조건: 평가기준일 (c 는 평가기준일 (재산 가치 평가의 기준이 되는 날)), 출자일 (d 는 현물출자 사건 k 의 출자일), 기간 (x 는 기간 (시점에서 시점까지)), 현물출자대상재산 (x 는 현물출자 대상재산), 변동 (재산 i 가 멸실·훼손 등으로 변동됨 (사건 a 기준))
    cond := fun w (x, e, i) => (∃ a b d g k : Entity, ((«평가기준일» w a b) ∧ («출자일» w d k) ∧ («기간» w g) ∧ («현물출자대상재산» w i) ∧ («변동» w i a)))
    --| 행위: 수정 (행위자 x 가 출자재산 i 또는 출자가액을 수정하는 사건 e)
    act := fun w (x, e, i) => (∃ e : Entity, («수정» w e x i)) }

--| 국유재산법 · L001598.A63 · 규범 N2 (obligation)
--| 이 경우 = 제1항 변동이 생긴 경우
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A63"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, a) => («주무기관장» w x)
    --| 조건: 현물출자대상재산 (x 는 현물출자 대상재산), 변동 (재산 i 가 멸실·훼손 등으로 변동됨 (사건 a 기준)), 변동사실 (사실 c 는 재산 i 의 변동 사실)
    cond := fun w (x, i, c, a) => ((«현물출자대상재산» w i) ∧ («변동» w i a) ∧ («변동사실» w c i))
    --| 행위: 알림 (e 는 사실 c 를 상대에게 알리는 사건), 총괄청 (x 는 재정경제부장관), 지체없이 (즉시에 가까운 시점에)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«총괄청» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e))) }

--| 국유재산법 · L001598.A64 · 규범 N1 (constitutive)
--| 단서: 액면미달이고 대통령령으로 정하는 경우에는 취득가액을 액면가로 할 수 있으므로 exempt 로 처리
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A64"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지분증권 (x 는 지분증권이다), 취득 (x 가 y 를 국유재산으로 취득하는 행위)
    cond := fun w (x, y) => ((«지분증권» w y) ∧ («취득» w x y))
    --| 행위: 취득가액 (y 의 취득가액이 금액 c 이다), 자산가치 (y 의 자산가치가 금액 c 이다), 이하 (금액 c 가 금액 d 이하이다), 재정경제부령자산가치산정
    act := fun w (x, y) => (∃ c d : Entity, ((«취득가액» w y c) ∧ («자산가치» w y d) ∧ («이하» w c d) ∧ («재정경제부령자산가치산정» w y d)))
    --| 면제: 액면미달 (지분증권의 자산가치가 액면가에 미달하는 경우), 대통령령정함, 취득가액 (y 의 취득가액이 금액 c 이다), 액면가 (c 는 지분증권 i 의 액면가), 이하 (금액 c 가 금액 d 이하이다)
    exempt := fun w (x, y) => ((OT.evaluative "지분증권의 자산가치가 액면가에 미달하는 경우" "L001598.A64" w y) ∧ («대통령령정함» w y) ∧ (∃ c e : Entity, ((«취득가액» w y c) ∧ («액면가» w y e) ∧ («이하» w c e)))) }

--| 국유재산법 · L001598.A65 · 규범 N1 (constitutive)
--| 상법 제295조제2항, 제299조제1항, 제299조의2, 제422조 각각이 c 에 대응
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A65"
    kind := .constitutive
    --| 주체: 정부출자기업체 (x 는 정부출자기업체)
    subject := fun w (x, c) => («정부출자기업체» w x)
    --| 조건: 현물출자받음 (x 는 제60조에 따라 현물출자를 받는 정부출자기업체이다)
    cond := fun w (x, c) => («현물출자받음» w x)
    --| 행위: 상법적용제외 (정부출자기업체 x 에 대해 상법 조문 c 를 적용하지 아니한다)
    act := fun w (x, c) => («상법적용제외» w x c) }

--| 국유재산법 · L001598.A65_2 · 규범 N1 (declaration)
--| 적용 대상 범위 선언; 정부배당대상기업 판정은 대통령령 위임
def A65_2.N1 : NormB (Entity) :=
  { src := "L001598.A65_2"
    kind := .declaration
    --| 주체: 이절 (x 는 국유재산법 제4장 제8절(정부배당) 규정)
    subject := fun w x => («이절» w x)
    --| 조건: 출자재산 (x 는 국유재산으로 관리되는 출자재산), 국가지분법인 (x 는 국가가 일반회계·특별회계·기금으로 지분을 가진 법인)
    cond := fun w x => ((«출자재산» w x) ∧ («국가지분법인» w x))
    --| 행위: 정부배당 (사건 e 에서 정부가 정부배당대상기업 x 로부터 받는 배당 (이 절의 대상 행위))
    act := fun w x => (∀ e y : Entity, ((«정부배당» w e y) → («적용» w x e))) }

--| 국유재산법 · L001598.A65_3.I1 · 규범 N1 (obligation)
--| 적정하게 정부배당이 이루어지도록 하여야 한다. 고려 사항 목록의 첫째 항목
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, i) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, i) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 배당대상이익 (x 는 배당대상이 되는 이익의 규모)
    act := fun w (x, y, i) => ((«배당대상이익» w i) ∧ («고려» w x i)) }

--| 국유재산법 · L001598.A65_3.I2 · 규범 N2 (obligation)
--| 고려 사항 목록의 둘째 항목
def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, i) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, i) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 정부출자수입예산적정 (x 는 정부출자수입 예산 규모의 적정성 및 정부의 재정여건)
    act := fun w (x, y, i) => ((«정부출자수입예산적정» w i) ∧ («고려» w x i)) }

--| 국유재산법 · L001598.A65_3.I3 · 규범 N3 (obligation)
--| 고려 사항 목록의 셋째 항목
def A65_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I3"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, c) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, c) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 배당률성향 (c 는 정부배당대상기업 y 의 배당률 및 배당성향)
    act := fun w (x, y, c) => ((«배당률성향» w c y) ∧ («고려» w x c)) }

--| 국유재산법 · L001598.A65_3.I4 · 규범 N4 (obligation)
--| 고려 사항 목록의 넷째 항목
def A65_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I4"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, c) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, c) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 민간배당률성향 (c 는 같거나 유사한 업종의 민간부문 배당률 및 배당성향 (업종 y 기준))
    act := fun w (x, y, c) => ((«민간배당률성향» w c y) ∧ («고려» w x c)) }

--| 국유재산법 · L001598.A65_3.I5 · 규범 N5 (obligation)
--| 고려 사항 목록의 다섯째 항목; 자본금 규모 등 열거를 경영여건 하나의 술어로 묶음
def A65_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I5"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, c) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, c) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 경영여건 (c 는 정부배당대상기업 y 의 자본금 규모, 내부자금 적립, 부채비율, 자기자본비율, 과거 배당실적, 투자재원 소요의 적정성 등 경영여건)
    act := fun w (x, y, c) => ((«경영여건» w c y) ∧ («고려» w x c)) }

--| 국유재산법 · L001598.A65_3.I6 · 규범 N6 (obligation)
--| 대통령령 위임 사항; 규칙판정 delegation
def A65_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_3.I6"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서의장
    subject := fun w (x, y, d) => ((«총괄청» w x) ∨ («중앙관서의장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당가능이익발생 (x 는 상법 또는 관계 법령에 따라 산정된 배당가능이익이 발생한 정부배당대상기업)
    cond := fun w (x, y, d) => ((«정부배당대상기업» w y) ∧ («배당가능이익발생» w y))
    --| 행위: 배당결정기준
    act := fun w (x, y, d) => ((«배당결정기준» w d) ∧ («고려» w x d)) }

--| 국유재산법 · L001598.A65_4.P1 · 규범 N1 (obligation)
--| 자료가 정부배당수입을 추정할 수 있는 것이라는 조건은 cond 에 포함
def A65_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_4.P1"
    kind := .obligation
    --| 주체: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외))
    subject := fun w (x, i, y) => («정부배당대상기업» w x)
    --| 조건: 자료 (x 는 정부배당수입을 추정할 수 있는 자료), 대통령령에따른방식
    cond := fun w (x, i, y) => ((«자료» w i) ∧ («대통령령에따른방식» w x i))
    --| 행위: 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 총괄청중앙관서장 (x 는 총괄청 또는 중앙관서의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («총괄청중앙관서장» w y))) }

--| 국유재산법 · L001598.A65_4.P2 · 규범 N2 (obligation)
--| 예산안 세입예산 또는 기금운용계획안 수입계획에 계상이라는 선택 구조는 계상 술어에 포함, 추정은 제1항 자료를 기초로 하는 행위
def A65_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_4.P2"
    kind := .obligation
    --| 주체: 총괄청중앙관서장 (x 는 총괄청 또는 중앙관서의 장)
    subject := fun w (x, i, k, c) => («총괄청중앙관서장» w x)
    --| 조건: 자료 (x 는 정부배당수입을 추정할 수 있는 자료), 제출받음 (x 가 자료 i 를 제출받은 상태), 다음연도 (c 는 자료 i 기준 다음 연도의 정부배당수입)
    cond := fun w (x, i, k, c) => ((«자료» w i) ∧ («제출받음» w x i) ∧ («다음연도» w c i))
    --| 행위: 추정 (e 는 x 가 자료 i 를 기초로 정부배당수입 c 를 추정하는 행위), 계상 (e 는 x 가 정부배당수입 c 를 예산안 또는 기금운용계획안에 계상하는 행위)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«추정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (∃ e2 : Entity, ((«계상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 국유재산법 · L001598.A65_5.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식은 위임 대상(대통령령에따른방식)
def A65_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_5.P1"
    kind := .obligation
    --| 주체: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외))
    subject := fun w (x, i, e) => («정부배당대상기업» w x)
    --| 조건: 정부배당결정 (x 가 정부배당을 결정하는 사건 e)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«정부배당결정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 자료 (x 는 정부배당수입을 추정할 수 있는 자료), 제출 (e 는 x 가 자료 i 를 y 에게 제출하는 행위), 총괄청 (x 는 재정경제부장관), 중앙관서의장
    act := fun w (x, i, e) => (∃ c : Entity, ((«자료» w c) ∧ («제출/2» w e c) ∧ (∀ y : Entity, (((«총괄청» w y) ∨ («중앙관서의장» w y)) → Sym.«상대방» w e y)))) }

--| 국유재산법 · L001598.A65_5.P2 · 규범 N2 (obligation)
def A65_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_5.P2"
    kind := .obligation
    --| 주체: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외))
    subject := fun w (x, k, a) => («정부배당대상기업» w x)
    --| 조건: 정부배당결정 (x 가 정부배당을 결정하는 사건 e), 정부배당결정절차 (c 는 이사회·주주총회 등 정부배당결정 관련 절차)
    cond := fun w (x, k, a) => ((«정부배당결정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («정부배당결정절차» w k))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위), 정부배당결정이전 (사건 e 가 사건 a 보다 앞선다 (미리)), 총괄청 (x 는 재정경제부장관), 중앙관서의장
    act := fun w (x, k, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («정부배당결정이전» w e a) ∧ (∀ y : Entity, (((«총괄청» w y) ∨ («중앙관서의장» w y)) → Sym.«상대방» w e y)))) }

--| 국유재산법 · L001598.A65_6 · 규범 N1 (obligation)
--| 보고 상대방은 소관상임위와 예산결산특위 모두이므로 실제 식은 둘을 연언으로 연결하는 것이 정확하나, 위 식은 소관상임위 대상만 표현함
def A65_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_6"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, f, c, e) => ((«총괄청» w x) ∨ («중앙관서장» w x))
    --| 조건: 정부배당대상기업 (x 는 이 절에 따라 정부배당을 받는 대통령령으로 정하는 기업 (상속세 및 증여세법상 현물 납입 지분 보유 기업 제외)), 배당완료 (x 의 배당이 완료되었다), 배당내역 (c 는 기업 x 의 배당내역이다)
    cond := fun w (x, f, c, e) => ((«정부배당대상기업» w f) ∧ («배당완료» w f) ∧ («배당내역» w c f))
    --| 행위: 보고 (사건 e 는 사건 내용 c 의 국회 보고이다), 소관상임위 (x 는 국회 소관 상임위원회이다), 공표 (x 가 정보 c 를 공표한다)
    act := fun w (x, f, c, e) => (∃ e1 e2 d : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«내용» w e1 c ∧ Sym.«상대방» w e1 d ∧ («소관상임위» w d) ∧ («공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 국유재산법 · L001598.A65_7.P1 · 규범 N1 (permission)
--| 사용허가등 및 승인 요건을 cond 에 포함; 제30조제2항·제47조제1항 배제는 참조
def A65_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A65_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, y, z) => («사용허가등받은자» w x)
    --| 조건: 지식재산 (x 는 지식재산), 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 사용허가승인 (사건 e 에서 기관 y 가 지식재산 i 의 사용·수익을 승인함)
    cond := fun w (x, i, e, y, z) => ((«지식재산» w i) ∧ (∃ b : Entity, ((«중앙관서의장등» w b) ∧ («사용허가승인» w e b i))))
    --| 행위: 사용수익하게함 (사건 e 에서 x 가 지식재산 i 를 상대 y 에게 사용·수익하게 함)
    act := fun w (x, i, e, y, z) => (∃ f : Entity, («사용수익하게함/4» w f x i z)) }

--| 국유재산법 · L001598.A65_7.P2 · 규범 N2 (permission)
--| 저작권등 사용허가등 받은 자에 한정; 승인 주체는 해당 지식재산을 관리하는 중앙관서의장등
def A65_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («저작권등사용허가등받은자» w x)
    --| 조건: 지식재산 (x 는 지식재산), 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 저작물변경승인 (사건 e 에서 기관 y 가 지식재산 i 의 변형·변경·개작을 승인함)
    cond := fun w (x, i, e) => ((«지식재산» w i) ∧ (∃ b : Entity, ((«중앙관서의장등» w b) ∧ («저작물변경승인» w e b i))))
    --| 행위: 저작물변형 (사건 e 에서 x 가 저작물 i 를 변형·변경·개작함)
    act := fun w (x, i, e) => («저작물변형» w e i) }

--| 국유재산법 · L001598.A65_8.P1 · 규범 N1 (permission)
--| 제31조제1항 본문 및 제47조제1항 불구 — 방법 규정 배제
def A65_8.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A65_8.P1"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i) => («중앙관서의장등» w x)
    --| 조건: -
    cond := fun w (x, i) => («지식재산사용허가등하려함» w x i)
    --| 행위: 수의방법 (x 는 수의(隨意)의 방법으로 하는 사용허가등), 다수에게허가 (x 는 다수에게 일시에 또는 여러 차례에 걸쳐 하는 사용허가등)
    act := fun w (x, i) => ((«수의방법» w i) ∧ («다수에게허가» w i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국유재산법 · L001598.A65_8.P2 · 규범 N2 (prohibition)
def A65_8.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A65_8.P2"
    kind := .prohibition
    --| 주체: 사용허가등받음 (x 는 개체 i 에 대해 사용허가등을 받은 자)
    subject := fun w (y, i) => («사용허가등받음» w y i)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 이용방해 (x 가 y 의 이용을 방해하는 행위)
    act := fun w (y, i) => ¬ (∃ z : Entity, («이용방해» w y z)) }

--| 국유재산법 · L001598.A65_8.P3 · 규범 N3 (permission)
def A65_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_8.P3"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, y, i) => («중앙관서의장등» w x)
    --| 조건: 이용방해 (x 가 y 의 이용을 방해하는 행위)
    cond := fun w (x, y, i) => («이용방해» w y i)
    --| 행위: 사용허가등철회 (x 가 y 에 대한 사용허가등을 철회하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용허가등철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국유재산법 · L001598.A65_8.P4 · 규범 N4 (permission)
--| 제65조의11제1항 기간 동안
def A65_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_8.P4"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, y) => («중앙관서의장등» w x)
    --| 조건: 신청자외허가희망자없음 (사용허가등 기간 동안 신청자 외 희망자가 없는 상황), 효율적관리특필요 (지식재산의 효율적 관리를 위해 특히 필요하다고 인정되는 상황)
    cond := fun w (x, i, y) => ((OT.evaluative "신청자 외에 사용허가등을 받으려는 자가 없거나" "L001598.A65_8.P4" w i) ∨ (OT.evaluative "지식재산의 효율적인 관리를 위하여 특히 필요하다고 인정하는 경우" "L001598.A65_8.P4" w i))
    --| 행위: 특정인허가 (x 가 y 에 대하여만 사용허가등을 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«특정인허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국유재산법 · L001598.A65_8.P4 · 규범 N5 (declaration)
def A65_8.N5 : NormB (Entity) :=
  { src := "L001598.A65_8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사용허가등방법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용허가방법준용 (x 의 사용허가등 방법은 제31조제1항 본문 및 제2항 또는 제47조제1항에 따른다)
    act := fun w x => («사용허가방법준용» w x) }

--| 국유재산법 · L001598.A65_9.P1 · 규범 N1 (obligation)
--| 제32조제1항·제47조제1항 적용 배제(불구)는 규칙 판정(delegation) 대상으로 본 조항 해석에 반영
def A65_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_9.P1"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, e) => («중앙관서장등» w x)
    --| 조건: 지식재산사용허가등 (x 는 지식재산에 대한 사용허가등), 사용허가등 (x 는 사용허가등)
    cond := fun w (x, i, e) => ((«지식재산사용허가등» w i) ∧ («사용허가등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사용료또는대부료 (x 는 대통령령으로 정하는 사용료 또는 대부료), 매출액대부료징수 (사건 e 에서 개체 c 에 대한 사용료 또는 대부료를 징수함 (매출액 등 고려))
    act := fun w (x, i, e) => (∃ c : Entity, ((«사용료또는대부료» w c) ∧ («매출액대부료징수» w e c))) }

--| 국유재산법 · L001598.A65_9.P2 · 규범 N2 (constitutive)
--| 상속인 또는 그 밖의 포괄승계인은 피승계인과 동일인으로 본다 (deeming, 별도 deemings 항목으로 처리)
def A65_9.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A65_9.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («동일인» w x)
    --| 조건: 동일인계속사용수익 (동일인 x 가 같은 지식재산 y 를 계속 사용ㆍ수익하는 상태)
    cond := fun w (x, y) => («동일인계속사용수익» w x y)
    --| 행위: 사용료제33조47조적용 (x 는 제33조 및 제47조제1항이 적용되는 규정)
    act := fun w (x, y) => ¬ («사용료□□적용» (.ref "L001598.A33") (.ref "L001598.A47") w y) }

--| 국유재산법 · L001598.A65_10 · 규범 N1 (permission)
--| '감면할 수 있다' 는 permission; 대통령령 위임 부분은 감면방법범위(delegated) 로 분리; 제34조제1항·제47조제1항 사항 외라는 단서는 ¬ 로 표현
def A65_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_10"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, c) => («중앙관서의장등» w x)
    --| 조건: 지식재산 (x 는 지식재산), 감면사유해당 (사건 c 가 지식재산 i 의 사용료 또는 대부료 감면 사유 중 하나에 해당함)
    cond := fun w (x, i, c) => ((«지식재산» w i) ∧ (∃ c : Entity, ((«감면사유해당» w c i) ∧ ¬ («□사항» (.ref "L001598.A34.P1") w i) ∧ ¬ («□사항» (.ref "L001598.A47.P1") w i))))
    --| 행위: 사용료대부료감면 (사건 e 에서 지식재산 i 의 사용료 또는 대부료를 감면함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사용료대부료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A65_11.P2 · 규범 N2 (permission)
--| 단서: 제65조의8제4항에 따른 사용허가등은 한 번만 갱신 가능 (exempt 는 이미 1회 갱신된 경우 허용 배제로 읽음)
def A65_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_11.P2"
    kind := .permission
    --| 주체: 중앙관서의장
    subject := fun w (x, i, k) => («중앙관서의장» w x)
    --| 조건: 지식재산 (x 는 지식재산), 사용허가기간종료 (지식재산 i 의 제1항에 따른 사용허가기간 또는 대부기간이 끝났다), 제35조2항대통령령재산, 종전사용허가등 (사건 e 로 갱신되는 종전 사용허가등 x)
    cond := fun w (x, i, k) => ((«지식재산» w i) ∧ («사용허가기간종료» w i) ∧ ¬ («제35조2항대통령령재산» w i) ∧ («종전사용허가등» w k i))
    --| 행위: 갱신 (사건 e 는 개체 x 의 사용허가 갱신), 갱신가능기간 (x 는 제1항의 사용허가기간 또는 대부기간을 초과하지 아니하는 범위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («갱신가능기간» w k)))
    --| 면제: 1회갱신한정 (x 는 제65조의8제4항에 따른 사용허가등 (1회만 갱신)), 갱신 (사건 e 는 개체 x 의 사용허가 갱신)
    exempt := fun w (x, i, k) => ((«□갱신한정» (.count 1 "회") w k) ∧ ¬ (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«대상» w e k))) }

--| 국유재산법 · L001598.A65_12.P1 · 규범 N1 (obligation)
def A65_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P1"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, c, k) => («중앙관서장등» w x)
    --| 조건: 저작물제작계약 (x 는 저작물 제작을 위한 계약), 결과물 (x 는 계약의 결과물), 결과물저작권 (x 는 결과물 y 에 대한 저작권)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«저작물제작계약» w c) ∧ («체결» w x c) ∧ («상대방밖» w c x) ∧ («결과물» w k) ∧ («결과물저작권» w e k)))
    --| 행위: 귀속사항포함 (사건 e 는 계약 c 의 내용에 저작권 귀속 사항을 포함하는 것)
    act := fun w (x, c, k) => (∃ e : Entity, ((«귀속사항포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국유재산법 · L001598.A65_12.P2 · 규범 N2 (declaration)
--| 제11조제1항 본문 배제 (overrides)
def A65_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P2"
    kind := .declaration
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, c, k) => («중앙관서장등» w x)
    --| 조건: 공동창작계약 (x 는 국가 외의 자와 공동으로 창작하기 위한 계약), 결과물 (x 는 계약의 결과물), 결과물저작권 (x 는 결과물 y 에 대한 저작권)
    cond := fun w (x, c, k) => ((«공동창작계약» w c) ∧ («체결» w x c) ∧ («결과물» w k) ∧ («결과물저작권/1» w k))
    --| 행위: 결과물저작권 (x 는 결과물 y 에 대한 저작권)
    act := fun w (x, c, k) => ((«공동소유» w k) ∧ (∀ y : Entity, ((«결과물저작권» w y k) → («공동소유자» w y k))))
    --| 대체 이행: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위)
    alt := fun w (x, c, k) => ((«협의/2» w x c) ∧ («다른정함» w c k)) }

--| 국유재산법 · L001598.A65_12.P2 · 규범 N3 (constitutive)
--| 단서 예외 연결
def A65_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P2"
    kind := .constitutive
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, c, k) => («중앙관서장등» w x)
    --| 조건: 공동창작계약 (x 는 국가 외의 자와 공동으로 창작하기 위한 계약), 결과물 (x 는 계약의 결과물), 정함없음 (x 에 대해 별도의 정함이 없음)
    cond := fun w (x, c, k) => ((«공동창작계약» w c) ∧ («체결» w x c) ∧ («결과물» w k) ∧ («정함없음» w c))
    --| 행위: 지분 (x 는 y 에 대한 지분), 균등지분 (지분 y 가 균등한 지분으로 정해짐)
    act := fun w (x, c, k) => (∀ y : Entity, ((«공동소유자» w y k) → (∃ auto29 : Entity, ((«균등지분/1» w auto29) ∧ («지분» w auto29 y)))))
    --| 면제: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위)
    exempt := fun w (x, c, k) => (∃ d : Entity, ((«협의/2» w x d) ∧ («다른정함» w d k))) }

--| 국유재산법 · L001598.A65_12.P3 · 규범 N4 (prohibition)
def A65_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A65_12.P3"
    kind := .prohibition
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, c, k) => («중앙관서장등» w x)
    --| 조건: 저작물제작계약 (x 는 저작물 제작을 위한 계약), 결과물 (x 는 계약의 결과물)
    cond := fun w (x, c, k) => ((«저작물제작계약» w c) ∧ («체결» w x c) ∧ («결과물» w k))
    --| 행위: 전부귀속계약 (계약 c 가 저작권 전부를 국가 외의 자 y 에게 귀속시키는 내용)
    act := fun w (x, c, k) => (∃ y : Entity, ((«국가외자» w y) ∧ («전부귀속계약» w c y))) }

--| 국유재산법 · L001598.A66.P1 · 규범 N1 (obligation)
--| '갖춤' 은 갖추어 두어야 함; 갖춤 술어 미선언이므로 명시적 기호 아님
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A66.P1"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, d) => («중앙관서의장등» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 소관 (x 가 y 를 소관한다)
    cond := fun w (x, i, d) => ((«국유재산» w i) ∧ («소관» w x i) ∧ («구분종류» w i))
    --| 행위: 대장 (x 는 국유재산의 대장), 등기사항증명서 (x 는 등기사항증명서), 도면 (x 는 도면)
    act := fun w (x, i, d) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«대장» w d) ∨ («등기사항증명서» w d) ∨ («도면» w d)))) }

--| 국유재산법 · L001598.A66.P1 · 규범 N2 (permission)
--| 조건 '이 경우' 는 N1 대장 작성 상황을 가리킴
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («국유재산의대장» w x)
    --| 조건: 대장 (x 는 국유재산의 대장)
    cond := fun w (x, d) => («대장» w x)
    --| 행위: 전산자료 (x 는 전산자료)
    act := fun w (x, d) => (∃ e : Entity, ((«대신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전산자료» w d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 국유재산법 · L001598.A66.P2 · 규범 N3 (obligation)
--| 실태조사와 대장 정비를 한 조문 안에서 결합
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P2"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i) => («중앙관서의장등» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 소관 (x 가 y 를 소관한다)
    cond := fun w (x, i) => ((«국유재산» w i) ∧ («소관» w x i))
    --| 행위: 대장 (x 는 국유재산의 대장), 정비 (사건 e 는 대장 정비 (대상 개체))
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매년» w e) ∧ (∃ d : Entity, ((«대장» w d) ∧ («정비» w e d))))) }

--| 국유재산법 · L001598.A66.P4 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P4"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, d) => («총괄청» w x)
    --| 조건: -
    cond := fun w (x, d) => (∃ c : Entity, («중앙관서» w c))
    --| 행위: 총괄부 (x 는 총괄부(總括簿))
    act := fun w (x, d) => (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («총괄부» w d))) }

--| 국유재산법 · L001598.A66.P4 · 규범 N6 (permission)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001598.A66.P4"
    kind := .permission
    --| 주체: 총괄부 (x 는 총괄부(總括簿))
    subject := fun w (x, d) => («총괄부» w x)
    --| 조건: 총괄부 (x 는 총괄부(總括簿))
    cond := fun w (x, d) => («총괄부» w x)
    --| 행위: 전산자료 (x 는 전산자료)
    act := fun w (x, d) => (∃ e : Entity, ((«대신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전산자료» w d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 국유재산법 · L001598.A66.P5 · 규범 N7 (permission)
--| '청구' 주체 x 는 총괄청·중앙관서의 장 또는 관리사무 위임·위탁받은 자
def A66.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A66.P5"
    kind := .permission
    --| 주체: 관리사무위임받은자 (x 는 제28·29·42조제1항·제3항에 따라 관리사무를 위임받은 공무원 또는 위탁받은 자)
    subject := fun w (x, y, d) => («관리사무위임받은자» w x)
    --| 조건: 필요 (국유재산의 관리·처분을 위하여 필요함)
    cond := fun w (x, y, d) => (OT.evaluative "필요하면" "L001598.A66.P5" w x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 열람등사 (사건 e 는 서류 열람·등사 청구 (대상 개체)), 교부 (사건 e 는 등본·초본·등기사항증명서 교부 청구 (대상 개체)), 등기소 (x 는 등기소 또는 관계 행정기관)
    act := fun w (x, y, d) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«열람등사» w e d) ∨ («교부» w e d)) ∧ («등기소» w y))) }

--| 국유재산법 · L001598.A67.P1 · 규범 N1 (permission)
--| 주체 직원 관계는 암묵 결속
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A67.P1"
    kind := .permission
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 위임수탁자 (x 는 총괄사무를 위임·위탁받은 자), 직원 (x 는 기관 y 의 직원)
    subject := fun w (x, y, e) => ((«중앙관서의장등» w x) ∨ ((«위임수탁자» w x) ∧ («직원» w x x)))
    --| 조건: 위임사무 (사건 e 는 위임·위탁 사무의 수행), 실태조사 (사건 e 는 국유재산 실태조사 (대상 개체))
    cond := fun w (x, y, e) => ((«위임사무» w e x) ∨ («실태조사» w e x))
    --| 행위: 출입 (x 가 사건 e 에서 개체 y(토지 등)에 출입한다)
    act := fun w (x, y, e) => («출입» w e y) }

--| 국유재산법 · L001598.A67.P2 · 규범 N2 (obligation)
--| 사전 통지 의무, 단서는 알 수 없는 경우 면제
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A67.P2"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 위임수탁자 (x 는 총괄사무를 위임·위탁받은 자)
    subject := fun w (x, i, e, y) => ((«중앙관서의장등» w x) ∨ («위임수탁자» w x))
    --| 조건: 출입 (x 가 사건 e 에서 개체 y(토지 등)에 출입한다), 알수없음 (이해관계인을 알 수 없는 때)
    cond := fun w (x, i, e, y) => ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («알수없음» w i))
    --| 행위: 사전통지 (사건 e 는 출입 전 미리 알리는 행위), 이해관계인 (x 는 물건 y 의 이해관계인)
    act := fun w (x, i, e, y) => (∃ z e2 : Entity, ((«사전통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («이해관계인» w z i)))
    --| 면제: 알수없음 (이해관계인을 알 수 없는 때)
    exempt := fun w (x, i, e, y) => («알수없음» w i) }

--| 국유재산법 · L001598.A67.P3 · 규범 N3 (prohibition)
--| 정당한 사유 없는 거부·방해 금지
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A67.P3"
    kind := .prohibition
    --| 주체: 이해관계인 (x 는 물건 y 의 이해관계인)
    subject := fun w (z, i, e) => (∃ y : Entity, («이해관계인» w z y))
    --| 조건: 출입 (x 가 사건 e 에서 개체 y(토지 등)에 출입한다), 정당한사유 (정당한 사유)
    cond := fun w (z, i, e) => ((«출입» w e i) ∧ ¬ (OT.evaluative "정당한 사유" "L001598.A74" w z))
    --| 행위: 거부방해 (사건 e 는 출입을 거부하거나 방해하는 행위)
    act := fun w (z, i, e) => ¬ («거부방해» w e z) }

--| 국유재산법 · L001598.A67.P4 · 규범 N4 (obligation)
--| 출입 시 신분증표 제시 의무
def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A67.P4"
    kind := .obligation
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 위임수탁자 (x 는 총괄사무를 위임·위탁받은 자)
    subject := fun w (x, e, z, w') => ((«중앙관서의장등» w x) ∨ («위임수탁자» w x))
    --| 조건: 출입 (x 가 사건 e 에서 개체 y(토지 등)에 출입한다), 신분증표 (x 가 신분을 표시하는 증표 y 를 지닌다)
    cond := fun w (x, e, z, w') => ((«출입» w e w') ∧ Sym.«행위자» w e x ∧ («신분증표» w x w'))
    --| 행위: 내보임 (사건 e 는 증표를 이해관계인에게 내보이는 행위), 이해관계인 (x 는 물건 y 의 이해관계인)
    act := fun w (x, e, z, w') => (∃ e2 : Entity, ((«내보임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («이해관계인» w z w') ∧ Sym.«대상» w e2 w')) }

--| 국유재산법 · L001598.A68 · 규범 N1 (declaration)
--| 정하는 바에 따른다는 지시적 규정으로 별도 의무 주체 없음
def A68.N1 : NormB (Entity) :=
  { src := "L001598.A68"
    kind := .declaration
    --| 주체: 가격평가회계처리 (x 는 국유재산의 가격평가 등 회계처리)
    subject := fun w x => («가격평가회계처리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가회계기준따름 (x 는 국가회계법 제11조에 따른 국가회계기준에 따라 처리된다)
    act := fun w x => («국가회계기준따름» w x) }

--| 국유재산법 · L001598.A69.P1 · 규범 N1 (obligation)
--| 작성과 제출을 한 행위로 묶어 적음
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A69.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장), 소관국유재산 (재산 i 는 중앙관서의 장 x 의 소관에 속하는 국유재산)
    subject := fun w (x, i, r, e) => ((«중앙관서장» w x) ∧ («소관국유재산» w i x))
    --| 조건: 관리운용보고서 (x 는 국유재산관리운용보고서), 관련 (관련하여)
    cond := fun w (x, i, r, e) => ((«관리운용보고서» w r) ∧ (Sym.evaluative2 "관련하여" "" w r i))
    --| 행위: 작성 (사건 e 에서 x 가 보고서 y 를 작성), 보고제출 (사건 e 에서 x 가 보고서 y 를 z 에게 제출), 총괄청 (x 는 재정경제부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, r, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto30 : Entity, ((«총괄청» w auto30) ∧ («보고제출» w e r auto30))) ∧ (∃ auto31 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto31) ∧ («기한» w e auto31))))) }

--| 국유재산법 · L001598.A69.P2 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A69.P2"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, r) => («총괄청» w x)
    --| 조건: 관리운용보고서 (x 는 국유재산관리운용보고서)
    cond := fun w (x, r) => (∀ s : Entity, ((«관리운용보고서» w s) → («통합대상» w s r)))
    --| 행위: 작성 (사건 e 에서 x 가 보고서 y 를 작성), 관리운용총보고서 (x 는 국유재산관리운용총보고서)
    act := fun w (x, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («관리운용총보고서» w r))) }

--| 국유재산법 · L001598.A69.P3 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A69.P3"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, r, e) => («총괄청» w x)
    --| 조건: 관리운용총보고서 (x 는 국유재산관리운용총보고서)
    cond := fun w (x, r, e) => («관리운용총보고서» w r)
    --| 행위: 보고제출 (사건 e 에서 x 가 보고서 y 를 z 에게 제출), 감사원 (x 는 감사원), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 검사 (x 는 검사)
    act := fun w (x, r, e) => (∃ e : Entity, ((∃ auto32 : Entity, ((«감사원» w auto32) ∧ («보고제출» w e r auto32))) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«다음연도□» (.dayOfYear 4 10) w auto33) ∧ («기한» w e auto33))) ∧ («검사» w e))) }

--| 국유재산법 · L001598.A69.P4 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A69.P4"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, r, d, e) => («총괄청» w x)
    --| 조건: 관리운용총보고서 (x 는 국유재산관리운용총보고서)
    cond := fun w (x, r, d, e) => ((«관리운용총보고서» w r) ∧ («검사보고서» w d) ∧ («검사완료» w r))
    --| 행위: 보고제출 (사건 e 에서 x 가 보고서 y 를 z 에게 제출), 국회 (x 는 국회), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, r, d, e) => (∃ e : Entity, ((∃ auto34 : Entity, ((«국회» w auto34) ∧ («보고제출» w e r auto34))) ∧ (∃ auto35 : Entity, ((«국회» w auto35) ∧ («보고제출» w e d auto35))) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«다음연도□» (.dayOfYear 5 31) w auto36) ∧ («기한» w e auto36))))) }

--| 국유재산법 · L001598.A70 · 규범 N1 (obligation)
--| 총괄청 보고와 감사원 보고를 같은 내용·같은 기한의 두 사건으로 기술
def A70.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001598.A70"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, a, e, f, c) => («중앙관서장등» w x)
    --| 조건: 중앙관서장등소관 (x 가 재산 y 를 소관한다 (중앙관서의 장등의 소관)), 멸실 (x 가 재산 y 를 멸실한다), 철거 (x 가 y 를 철거한다 (행정대집행법 준용))
    cond := fun w (x, i, a, e, f, c) => ((«중앙관서장등소관» w x i) ∧ (∃ a : Entity, ((«멸실» w a i) ∨ («철거/2» w a i))))
    --| 행위: 보고 (사건 e 는 사건 내용 c 의 국회 보고이다), 총괄청 (x 는 재정경제부장관), 사실 (c 는 멸실 또는 철거된 사실), 지체없이 (즉시에 가까운 시점에), 감사원 (x 는 감사원)
    act := fun w (x, i, a, e, f, c) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«총괄청» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.evaluative2 "지체 없이" "L001598.A9.P6" w a e) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto38 : Entity, ((«감사원» w auto38) ∧ Sym.«상대방» w f auto38)) ∧ Sym.«내용» w f c)))) }

--| 국유재산법 · L001598.A71 · 규범 N1 (constitutive)
--| 제5조제1항제2호 재산 중 국방부장관 관리분과 협의 재산은 제68~70조 적용 제외. 원문의 '그 밖의' 재산 범위는 협의재산 술어로 축약.
def A71.N1 : NormB (Entity) :=
  { src := "L001598.A71"
    kind := .constitutive
    --| 주체: 적용제외재산 (x 는 제71조가 적용 제외하는 재산)
    subject := fun w x => («적용제외재산» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규정적용 (x 에 규정 y 가 적용된다 (제68조~제70조 대상)), 제68조 (가격평가 등 회계처리 규정), 제69조 (제69조 규정), 제70조 (멸실 등의 보고 규정)
    act := fun w x => ¬ ((∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001598.A68")) ∧ («규정적용» w x auto39))) ∨ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.ref "L001598.A69")) ∧ («규정적용» w x auto40))) ∨ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ref "L001598.A70")) ∧ («규정적용» w x auto41)))) }

--| 국유재산법 · L001598.A73.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 징수(위임). 이자는 제외
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73.P1"
    kind := .power
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, c, d) => («중앙관서장등» w x)
    --| 조건: 중앙관서장등 (x 는 중앙관서의 장등), 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료), 관리소홀가산금 (x 는 관리소홀에 따른 가산금), 대부료 (x 는 대부료), 매각대금 (x 는 매각대금), 교환자금 (x 는 교환자금), 변상금 (x 는 사용허가나 대부계약 없이 국유재산을 사용ㆍ수익하거나 점유한 자에게 부과하는 금액), 납부기한미납 (x 가 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, c, d) => ((«중앙관서장등» w x) ∧ ((«사용료» w i) ∨ («관리소홀가산금» w i) ∨ («대부료» w i) ∨ («매각대금» w i) ∨ («교환자금» w i) ∨ («변상금» w i)) ∧ («납부기한미납» w x i))
    --| 행위: 연체료징수 (x 는 연체료를 징수하는 행위의 주체이다)
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«연체료징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 이자 (x 는 원본 y 의 이자)
    exempt := fun w (x, i, c, d) => («이자/1» w i) }

--| 국유재산법 · L001598.A73.P1 · 규범 N2 (prohibition)
--| 연체기간은 납기일부터 60개월을 초과할 수 없음 (금지 형태: 초과 금지, 상수 60개월은 술어 기간초과로 표현 필요)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A73.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («연체료부과대상» w x)
    --| 조건: 연체기간 (기간 c 는 채무 x 의 납기일부터 연체된 기간)
    cond := fun w (x, c) => («연체기간» w c x)
    --| 행위: -
    act := fun w (x, c) => False }

--| 국유재산법 · L001598.A73.P2 · 규범 N3 (power)
--| 국세징수법 제10조 및 강제징수 규정 준용(mutatis). 참조 L001585.A10
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2"
    kind := .power
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, c) => («중앙관서장등» w x)
    --| 조건: 납부기한미납 (x 가 y 를 납부기한까지 납부하지 아니함), 사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료), 관리소홀가산금 (x 는 관리소홀에 따른 가산금), 대부료 (x 는 대부료), 변상금 (x 는 사용허가나 대부계약 없이 국유재산을 사용ㆍ수익하거나 점유한 자에게 부과하는 금액), 연체료 (x 는 연체료)
    cond := fun w (x, i, c) => ((«납부기한미납» w x i) ∧ ((«사용료» w i) ∨ («관리소홀가산금» w i) ∨ («대부료» w i) ∨ («변상금» w i) ∨ («연체료» w i)))
    --| 행위: 징수방법 (x 가 y 를 징수하는 방법), 강제징수준용 (x 는 국세징수법의 강제징수 규정을 준용받는 징수 대상)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수방법/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («강제징수준용» w i))) }

--| 국유재산법 · L001598.A73.P2.I1 · 규범 N4 (power)
--| 직접 또는 관할 세무서장등에게 위임하여 징수 가능
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2.I1"
    kind := .power
    --| 주체: 중앙관서장 (x 는 중앙관서의 장)
    subject := fun w (x, y, i) => («중앙관서장» w x)
    --| 조건: 중앙관서장등 (x 는 중앙관서의 장등)
    cond := fun w (x, y, i) => ((«중앙관서장등» w x) ∧ (∃ b : Entity, ((«관할세무서장등» w b) ∧ Sym.«대상» w i b)))
    --| 행위: 위임징수 (행위자 x 가 y 에게 징수 사무를 위임하는 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위임징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할세무서장등» w y) ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A73.P2.I1 · 규범 N5 (declaration)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A73.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => («관할세무서장등» w y)
    --| 조건: 위임징수 (행위자 x 가 y 에게 징수 사무를 위임하는 사건 e)
    cond := fun w (y, x) => (∃ e : Entity, ((«위임징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 감독 (x 가 y 의 사무 집행을 감독함)
    act := fun w (y, x) => («감독» w x y) }

--| 국유재산법 · L001598.A73.P2.I2 · 규범 N6 (power)
--| 관할 세무서장등에게 징수하게 할 수 있음
def A73.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A73.P2.I2"
    kind := .power
    --| 주체: 관리처분위임위탁자 (x 는 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, y) => («관리처분위임위탁자» w x)
    --| 조건: 관리처분위임위탁자 (x 는 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자), 납부기한미납 (x 가 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, y) => ((«관리처분위임위탁자» w x) ∧ («납부기한미납» w x i))
    --| 행위: 위탁징수 (행위자 x 가 y 에게 징수 사무를 위탁하는 사건 e), 세무서장등 (x 는 관할 세무서장 또는 지방자치단체의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («세무서장등» w y) ∧ Sym.«대상» w e i)) }

--| 국유재산법 · L001598.A73_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation
def A73_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P1"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => ((«중앙관서장등» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 소관 (x 가 y 를 소관한다)
    cond := fun w (x, i, k, a) => ((«국유재산» w i) ∧ («소관» w x i))
    --| 행위: 결정변경 (e 는 x 를 결정하거나 변경하는 행위)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 국유재산법 · L001598.A73_2.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation
def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P2"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, y, e) => («중앙관서장등» w x)
    --| 조건: 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 개발행위허가등 (e 는 y 에 대한 인ㆍ허가 등 개발행위에 관한 행위)
    cond := fun w (x, i, y, e) => ((«국유재산» w i) ∧ («개발행위허가등» w e i))
    --| 행위: 협의 (e 는 x 가 y 와 c 에 관하여 협의하는 행위), 미리 (e 가 해당 행위보다 앞선다)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "미리" "L001598.A73_2.P1" w e))) }

--| 국유재산법 · L001598.A73_2.P3 · 규범 N3 (power)
def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A73_2.P3"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관), 중앙관서장등 (x 는 중앙관서의 장등)
    subject := fun w (x, i, y, c) => ((«총괄청» w x) ∨ («중앙관서장등» w x))
    --| 조건: 필요인정 (x 가 사용허가의 목적·성질·규모 등을 고려하여 필요하다고 인정하는 상태), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 효율적관리 (e 는 x 가 y 를 효율적으로 관리하는 행위), 활용도제고 (e 는 x 가 y 의 활용도를 높이는 행위)
    cond := fun w (x, i, y, c) => ((Sym.evaluative2 "필요하다고 인정되면" "L001598.A31.P1" w x c) ∧ («국유재산» w i) ∧ («효율적관리» w x i) ∧ («활용도제고» w x i))
    --| 행위: 변경요청 (e 는 x 가 y 에게 c 의 변경을 요청하는 행위)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국유재산법 · L001598.A73_3.P1 · 규범 N1 (declaration)
def A73_3.N1 : NormB (Entity) :=
  { src := "L001598.A73_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 금전급부권리 (x 는 이 법에 따라 금전의 급부를 목적으로 하는 국가의 권리)
    cond := fun w c => («금전급부권리» w c)
    --| 행위: 소멸시효완성 (x 는 소멸시효 완성으로 소멸한 권리)
    act := fun w c => («소멸시효완성» w c) }

--| 국유재산법 · L001598.A73_3.P2 · 규범 N2 (constitutive)
--| 제73조제2항 권리 한정은 위 조문 참조
def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (c, s) => («소멸시효» w c)
    --| 행위: 중단사유 (사유 s 가 소멸시효 c 를 중단시킨다)
    act := fun w (c, s) => («중단사유» w s c) }

--| 국유재산법 · L001598.A73_3.P3 · 규범 N3 (declaration)
def A73_3.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 소멸시효 (x 는 소멸시효), 중단사유 (사유 s 가 소멸시효 c 를 중단시킨다)
    cond := fun w (c, g) => (∃ s : Entity, ((«소멸시효» w c) ∧ («중단사유» w s c)))
    --| 행위: 시효새로진행 (기간 g 이 지난 때부터 소멸시효 c 가 새로 진행한다)
    act := fun w (c, g) => («시효새로진행» w g c) }

--| 국유재산법 · L001598.A73_3.P4 · 규범 N4 (constitutive)
def A73_3.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A73_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 소멸시효 (x 는 소멸시효)
    cond := fun w (c, g) => («소멸시효» w c)
    --| 행위: 시효진행제외기간 (기간 g 에는 소멸시효가 진행되지 아니한다)
    act := fun w (c, g) => («시효진행제외기간» w g) }

--| 국유재산법 · L001598.A73_3.P5 · 규범 N5 (declaration)
def A73_3.N5 : NormB (Entity) :=
  { src := "L001598.A73_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 금전급부권리 (x 는 이 법에 따라 금전의 급부를 목적으로 하는 국가의 권리), 특별규정 (c 에 관하여 이 법에 특별한 규정이 있다)
    cond := fun w c => ((«금전급부권리» w c) ∧ ¬ («특별규정» w c))
    --| 행위: 민법준용 (c 에 관하여 민법과 국가재정법에 따른다)
    act := fun w c => («민법준용» w c) }

--| 국유재산법 · L001598.A73_4.P1 · 규범 N1 (permission)
--| 납부자 주체는 원문에 없고 암묵 결속; 결제수단 신용카드등 정의 포함
def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A73_4.P1"
    kind := .permission
    --| 주체: 납부자 (y 는 x 에게 납부하는 납부자이다)
    subject := fun w (x, i) => («납부자/1» w x)
    --| 조건: 사용료등 (x 는 사용료등(국유재산 사용료·가산금·대부료·매각대금·교환자금·변상금·연체료 등과 관련한 금전))
    cond := fun w (x, i) => («사용료등» w i)
    --| 행위: 신용카드등결제 (e 는 신용카드등 결제수단으로 한 납부 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«신용카드등결제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («납부대행기관을통한» w e))) }

--| 국유재산법 · L001598.A73_4.P3 · 규범 N3 (permission)
def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A73_4.P3"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 대통령령으로 정하는 납부대행기관)
    subject := fun w (x, y) => («납부대행기관» w x)
    --| 조건: 납부자 (y 는 x 에게 납부하는 납부자이다)
    cond := fun w (x, y) => («납부자/1» w y)
    --| 행위: 수수료 (f 는 납부자로부터 받는 납부대행 수수료이다)
    act := fun w (x, y) => (∃ f : Entity, ((«수수료/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x)) }

--| 국유재산법 · L001598.A74 · 규범 N1 (power)
--| 행정대집행법 준용은 mutatis 로 별도 처리. 조건의 점유·설치 중 하나만 있어도 적용되도록 실제로는 선택적 — 원문 '또는' 구조 미확정
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A74"
    kind := .power
    --| 주체: 중앙관서의장등 (x 는 중앙관서의 장 또는 제42조제1항에 따라 일반재산 관리ㆍ처분 사무를 위임ㆍ위탁받은 자)
    subject := fun w (x, i, k) => («중앙관서의장등» w x)
    --| 조건: 불법점유 (x 는 정당한 사유 없이 국유재산을 점유한 자), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 점유 (x 는 물건 y 를 사실상 지배한다), 설치 (x 가 시설물 y 를 설치한다), 시설물 (x 는 국유재산에 설치된 시설물)
    cond := fun w (x, i, k) => ((«불법점유» w x) ∧ («국유재산» w i) ∧ («점유» w x i) ∧ («설치» w x k) ∧ («시설물» w k))
    --| 행위: 철거 (x 가 y 를 철거한다 (행정대집행법 준용)), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, i, k) => ((«철거» w x k i) ∨ (Sym.evaluative2 "그 밖에 필요한 조치" "L001598.A74" w x i)) }

--| 국유재산법 · L001598.A76.P1 · 규범 N1 (obligation)
--| 정보통신망을 활용한 정보공개시스템을 통하여 공표; 정보통신망은 행정절차법 정의 차용 후보
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A76.P1"
    kind := .obligation
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, c) => («총괄청» w x)
    --| 조건: 정보 (x 는 총괄청이 보유·관리하는 정보), 보유관리 (x 가 대상 c 를 보유하고 관리한다)
    cond := fun w (x, c) => ((«정보» w c) ∧ («보유관리» w x c))
    --| 행위: 공표 (x 가 정보 c 를 공표한다), 정보공개시스템 (정보통신망을 활용한 정보공개시스템 (정의 없음))
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보공개시스템» w e))) }

--| 국유재산법 · L001598.A77.P1 · 규범 N1 (power)
--| 상대 y 는 신고자 (정부에 신고한 자)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A77.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신고 (사건 e 에서 x 가 정부에 y 를 신고), 은닉국유재산 (x 는 은닉된 국유재산), 무주부동산 (x 는 소유자 없는 부동산)
    cond := fun w (x, i, e) => ((«신고/3» w e x i) ∧ ((«은닉국유재산» w i) ∨ («무주부동산» w i)))
    --| 행위: 보상금지급 (사건 e 에서 x 가 y 에게 보상금을 지급), 보상금산정 (대통령령으로 정하는 바에 따라 보상금)
    act := fun w (x, i, e) => (∃ y : Entity, ((«보상금지급» w e y) ∧ («보상금산정» w e y))) }

--| 국유재산법 · L001598.A77.P2 · 규범 N2 (power)
--| 재산가격의 2분의 1의 범위에서 양여 또는 보상금 지급 중 택일
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A77.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 지방자치단체신고 (x 는 지방자치단체가 은닉재산 또는 무주부동산을 발견하여 신고한 경우), 발견 (사건 e 에서 x 가 y 를 발견), 은닉국유재산 (x 는 은닉된 국유재산), 무주부동산 (x 는 소유자 없는 부동산)
    cond := fun w (x, i, e) => ((«지방자치단체신고» w x) ∧ («발견/3» w e x i) ∧ ((«은닉국유재산» w i) ∨ («무주부동산» w i)))
    --| 행위: 국유재산양여 (사건 e 에서 x 가 y 에게 재산 c 를 양여), 양여범위 (대통령령으로 정하는 바에 따라 재산가격의 2분의 1의 범위), 보상금지급 (사건 e 에서 x 가 y 에게 보상금을 지급)
    act := fun w (x, i, e) => (∃ c : Entity, (((«국유재산양여» w e x c) ∧ («양여범위» w e c)) ∨ («보상금지급» w e x))) }

--| 국유재산법 · L001598.A78 · 규범 N1 (permission)
--| 원문 power 가 아닌 may 허용; 차등 방식은 대통령령 위임
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A78"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 은닉국유재산 (x 는 은닉된 국유재산), 선의 (x 는 사실 y 를 알지 못한다 (선의)), 반환원인 (x 가 c 를 원인 d 로 국가에 반환했다)
    cond := fun w (x, i, c) => ((«은닉국유재산» w i) ∧ («선의» w x i) ∧ («반환원인» w x i c))
    --| 행위: -
    act := fun w (x, i, c) => («차등» w x i c) }

--| 국유재산법 · L001598.A79.P1 · 규범 N1 (declaration)
--| 고의 또는 중대한 과실. 중대한 과실은 형법 과실과 구별되는 정도 개념이며 원문에 정의가 없어 과실(e,x) 로 옮긴 것은 불완전하다
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001598.A79.P1"
    kind := .declaration
    --| 주체: 위임받은자 (x 는 제28조에 따라 국유재산 관리 사무를 위임받은 자)
    subject := fun w (x, e, i) => («위임받은자» w x)
    --| 조건: 임무위반행위 (행위 e 는 x 가 맡은 임무를 위반한 행위이다), 재산손해 (사건 e 로 국유재산 i 에 손해가 생겼다), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 제5조제1항 각 호의 재산), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, e, i) => ((«임무위반행위» w e x) ∧ Sym.«행위자» w e x ∧ («재산손해» w e i) ∧ («국유재산» w i) ∧ ((«고의» w e x) ∨ («과실» w e x)))
    --| 행위: 변상책임있음 (x 는 변상의 책임을 진다)
    act := fun w (x, e, i) => («변상책임있음» w x) }

--| 국유재산법 · L001598.A80 · 규범 N1 (declaration)
--| 상법 중 주주총회·사원총회 규정에도 불구하고 대통령령으로 정하는 바에 따름; 규칙판정=delegation
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001598.A80"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 지분증권보유 (x 가 회사 y 의 지분증권의 2분의 1 이상을 보유한다), 청산특례대상
    cond := fun w (x, y) => ((«회사» w y) ∧ («지분증권보유» w x y) ∧ («청산특례대상» w y))
    --| 행위: 청산특례규정
    act := fun w (x, y) => («청산특례규정» w y) }

--| 국유재산법 · L001598.A81.P1 · 규범 N1 (declaration)
def A81.N1 : NormB (Entity) :=
  { src := "L001598.A81.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 본점소재이북 (x 는 본점이나 주사무소가 군사분계선 이북지역에 있는 회사), 청산절차 (x 는 회사의 청산절차)
    cond := fun w x => ((«본점소재이북» w x) ∧ («청산절차» w x))
    --| 행위: 청산준용 (x 가 y 의 청산에 관해 상법과 제80조를 준용한다)
    act := fun w x => ((∃ auto42 : Entity, ((«상법» w auto42) ∧ («청산준용» w x auto42))) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001598.A80")) ∧ («청산준용» w x auto43))))
    --| 면제: 해산등기 (x 는 회사의 해산등기 (면제 대상))
    exempt := fun w x => (∃ y : Entity, ((«해산등기» w y) ∧ Sym.«행위자» w y x)) }

--| 국유재산법 · L001598.A81.P2 · 규범 N2 (power)
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001598.A81.P2"
    kind := .power
    --| 주체: 총괄청 (x 는 재정경제부장관)
    subject := fun w (x, y, a, e) => («총괄청» w x)
    --| 조건: 청산절차 (x 는 회사의 청산절차), 무단점유우려 (회사 x 의 부동산 y 가 무단점유자에게 이전될 우려가 있다), 청산종결전 (시점 a 가 청산절차 종결 전)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((«청산절차» w y) ∧ («무단점유우려» w y z) ∧ («청산종결전» w a y)))
    --| 행위: 국가귀속 (사건 e 에서 부동산 y 가 국가로 귀속됨)
    act := fun w (x, y, a, e) => (∃ z : Entity, («국가귀속» w e z)) }

--| 국유재산법 · L001598.A81.P2 · 규범 N3 (constitutive)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 국가귀속 (사건 e 에서 부동산 y 가 국가로 귀속됨)
    cond := fun w (y, e) => ((«국가귀속» w e y) ∧ («청산종결» w e))
    --| 행위: 지분권자권리영향없음 (x 의 주주·지분권자 권리는 영향을 받지 아니한다)
    act := fun w (y, e) => («지분권자권리영향없음» w y) }

--| 국유재산법 · L001598.A81.P3 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 청산절차 (x 는 회사의 청산절차)
    cond := fun w (x, e) => («청산절차» w x)
    --| 행위: 청산공고 (사건 e 에서 회사 x 의 청산에 필요한 사항을 공고한다)
    act := fun w (x, e) => («청산공고» w e x) }

--| 국유재산법 · L001598.A81.P4 · 규범 N5 (declaration)
--| 부동산등기법 규정 배제 (overrides); 위임 기호는 vocab delegated
def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001598.A81.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 등기촉탁 (사건 e 에서 국가가 부동산 y 의 소유권이전등기를 촉탁한다)
    cond := fun w (e, y) => («등기촉탁» w e y)
    --| 행위: 등기절차대통령령
    act := fun w (e, y) => (∃ b : Entity, ((«등기절차대통령령» w b) ∧ Sym.«행위자» w e b)) }

--| 국유재산법 · L001598 · 형벌 (필수, 법원)
def A82 : SanctionB :=
  { src := "L001598", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 행정재산사용수익 (사건 e 가 행정재산 y 를 사용하거나 수익하는 행위)
    trigger := fun w x => (∀ x : Entity, (∃ e y : Entity, (((«행정재산사용수익» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) → True)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 국유재산법 · L001598 · 간주 «기부에 조건이 붙은 것이 아님»
def A13.P2 : Deeming :=
  { src := "L001598"
    --| 간주 대상: 재산 (x 는 제5조제1항 각 호에 해당하는 재산)
    who := fun w x => (∃ i : Entity, («재산» w i))
    scopeUids := ["L001598.A13.P2.I1", "L001598.A13.P2.I2"] }

--| 국유재산법 · L001598 · 간주 «사용승인철회»
def A22.P4 : Deeming :=
  { src := "L001598"
    --| 간주 대상: 재산 (x 는 제5조제1항 각 호에 해당하는 재산)
    who := fun w x => (∃ i : Entity, («재산» w i))
    scopeUids := ["L001598.A8_2"] }

--| 국유재산법 · L001598 · 간주 «위원회 심의»
def A26.P4 : Deeming :=
  { src := "L001598"
    --| 간주 대상: 분과위원회 (x 는 위원회 y 의 분야별 분과위원회), 심의 (e 는 위원회가 대상 c 를 심의하는 사건)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«분과위원회» w b x) ∧ («심의» w e b))))
    scopeUids := ["L001598.A26.P4"] }

--| 국유재산법 · L001598 · 간주 «일반재산을 행정재산으로 본다»
def A27.P2 : Deeming :=
  { src := "L001598"
    --| 간주 대상: 일반재산 (행정재산 외의 모든 국유재산)
    who := fun w x => («일반재산» w x)
    scopeUids := ["L001598.A27.P2"] }

--| 국유재산법 · L001598.A33.P1 · 간주 «동일인»
def A33.P1.deem : Deeming :=
  { src := "L001598.A33.P1"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, (∀ y : Entity, ((«상속인·포괄승계인» w y i) → («동일인/2» w y i))))
    scopeUids := ["L001598.A33.P1"] }

--| 국유재산법 · L001598.A65_9.P2 · 간주 «동일인»
def A65_9.P2.deem : Deeming :=
  { src := "L001598.A65_9.P2"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인), 포괄승계인 (x 는 피승계인 y 의 상속인이나 그 밖의 포괄승계인이다 (동일인 간주 근거))
    who := fun w x => (∃ b : Entity, ((«상속인/1» w b) ∨ («포괄승계인/1» w b)))
    scopeUids := ["L001598.A65_9.P2"] }

--| 국유재산법 · L001598 · 간주 «납부일»
def A73_4.P2 : Deeming :=
  { src := "L001598"
    --| 간주 대상: 승인일 (d 는 납부대행기관의 승인일이다)
    who := fun w x => (∃ d : Entity, («승인일/1» w d))
    scopeUids := ["L001598.A73_4.P1"] }

--| 국유재산법 · L001598.A79_2 · 간주 «공무원»
def A79_2.P1 : Deeming :=
  { src := "L001598.A79_2"
    --| 간주 대상: 공무원의제대상 (x 는 위원회 등의 위원 중 공무원이 아닌 위원)
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001598
