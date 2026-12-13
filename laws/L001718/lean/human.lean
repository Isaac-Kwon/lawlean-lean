-- law: 공직자윤리법 | 법령ID: 001718 | MST: 290747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001718
open Lawlean Lawlean.Sym

opaque «10월부터12월중등록의무자가됨» : World → Entity → Prop
opaque «12월중» : World → Entity → Prop
opaque «1월또는2월중퇴직» : World → Entity → Prop
opaque «1월중해지» : World → Entity → Prop
opaque «2026년» : World → Entity → Prop
opaque «갈음신고/1» : World → Entity → Prop
opaque «감독요청/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «결과통보받음» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개대상자가됨» : World → Entity → Prop
opaque «공개사실/1» : World → Entity → Prop
opaque «공무원또는임직원» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관리운용처분» : World → Entity → Entity → Entity → Prop
opaque «관장업무/1» : World → Entity → Prop
opaque «국가기관의장» : World → Entity → Prop
opaque «국가기관장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관업무기준취업심사대상자» : World → Entity → Prop
opaque «기관의장» : World → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기관장/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «납세정보통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음해변동사항» : World → Entity → Prop
opaque «대법원장» : World → Entity → Prop
opaque «등록기관/2» : World → Entity → Entity → Prop
opaque «등록기관수리» : World → Entity → Prop
opaque «등록기관의장» : World → Entity → Prop
opaque «등록사항» : World → Entity → Prop
opaque «등록의무자재산사항» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «목적외이용/3» : World → Entity → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «백지신탁계약체결/1» : World → Entity → Prop
opaque «법률범위» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «상황발생/3» : World → Entity → Entity → Entity → Prop
opaque «서면요구/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Prop
opaque «소속/2» : World → Entity → Entity → Prop
opaque «승진전보» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신고사실» : World → Entity → Prop
opaque «신탁계약체결» : World → Entity → Prop
opaque «신탁계약해지/1» : World → Entity → Prop
opaque «신탁재산/1» : World → Entity → Prop
opaque «신탁재산처분/3» : World → Entity → Entity → Entity → Prop
opaque «신탁주식» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사결과/2» : World → Entity → Entity → Prop
opaque «심사결과통지/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무지원필요» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «외국파견» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «응함» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일괄요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일반직고위» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자격·임기·선임·심사절차» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료요청필요» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Entity → Prop
opaque «재공개/1» : World → Entity → Prop
opaque «재등록의무자재지정» : World → Entity → Entity → Prop
opaque «재산공개/1» : World → Entity → Prop
opaque «재산등록/1» : World → Entity → Prop
opaque «재산등록행위/1» : World → Entity → Prop
opaque «재산열람복사/1» : World → Entity → Prop
opaque «재산재등록/1» : World → Entity → Prop
opaque «재심사/1» : World → Entity → Prop
opaque «재심사사유/1» : World → Entity → Prop
opaque «재외근무» : World → Entity → Prop
opaque «점검보고/1» : World → Entity → Prop
opaque «정무직» : World → Entity → Prop
opaque «정보제공요구/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공응/3» : World → Entity → Entity → Entity → Prop
opaque «제공누설» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «제한가능/1» : World → Entity → Prop
opaque «조사기간» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식발행인/1» : World → Entity → Prop
opaque «주식백지신탁수탁기관» : World → Entity → Prop
opaque «주식백지신탁심사위원회회의» : World → Entity → Prop
opaque «주식취득제한» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «직무관련성없음» : World → Entity → Prop
opaque «직무회피필요» : World → Entity → Entity → Prop
opaque «직위변경/1» : World → Entity → Prop
opaque «직위변경신청요구» : World → Entity → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징역형과벌금형병과가능» : World → Entity → Prop
opaque «청탁행위/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «취업승인신청/1» : World → Entity → Prop
opaque «취업심사대상기관장» : World → Entity → Prop
opaque «취업심사대상자/2» : World → Entity → Entity → Prop
opaque «취업알선/1» : World → Entity → Prop
opaque «취업제한확인요청/1» : World → Entity → Prop
opaque «취업해제조치요청/1» : World → Entity → Prop
opaque «취업확인/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보의무/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «퇴직공직자취업기관장» : World → Entity → Prop
opaque «퇴직자변동사항» : World → Entity → Prop
opaque «판단» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «해당인» : World → Entity → Prop
opaque «해임요구/1» : World → Entity → Prop
opaque «해지사유/1» : World → Entity → Prop
opaque «해지청구/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «형벌» : World → Entity → Prop
opaque «휴직» : World → Entity → Prop

opaque «□□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□처리» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음해□» : Quantity.Value → World → Entity → Prop
opaque «등록의무자된날부터□말일내» : Quantity.Value → World → Entity → Entity → Prop
opaque «분기말익일부터□» : Quantity.Value → World → Entity → Prop
opaque «재등록의무자된날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «취업일후□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «퇴직후□/1.1» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□말» : Quantity.Value → World → Entity → Prop

opaque «공직자윤리확립» : World → Entity → Prop

opaque «헌신가능» : World → Entity → Prop

opaque «생활보장» : World → Entity → Entity → Prop

opaque «공직윤리확립노력» : World → Entity → Entity → Prop

opaque «공직윤리» : World → Entity → Prop

opaque «공직» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «재산상이해» : World → Entity → Entity → Prop

opaque «적정성확보» : World → Entity → Entity → Prop

opaque «사적이익추구» : World → Entity → Entity → Prop

opaque «부정특혜» : World → Entity → Entity → Prop

opaque «취득정보» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «상황발생» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «공직자» : World → Entity → Prop

opaque «등록재산» : World → Entity → Entity → Prop

opaque «재산등록» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «외무공무원» : World → Entity → Prop
def «외무공무원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외무공무원의 범위" }

opaque «공직유관단체직원부동산» : World → Entity → Prop
def «공직유관단체직원부동산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 관련 업무나 정보를 취급하는 공직유관단체 직원의 범위" }

opaque «정보비취득직원» : World → Entity → Prop
def «정보비취득직원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 관련 정보를 취득할 가능성이 없는 직원의 범위" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «정부공직자윤리위원회» : World → Entity → Prop

opaque «재정지원규모고려» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001718.A3_2.P2", instrument := "대통령령", what := "공직유관단체의 지정기준 및 절차, 그 밖에 필요한 사항" }

opaque «한국은행» : World → Entity → Prop

opaque «공기업대상» : World → Entity → Prop

opaque «재출자출연포함» : World → Entity → Prop

opaque «정부출자출연보조» : World → Entity → Entity → Prop

opaque «지방자치단체출자출연보조» : World → Entity → Entity → Prop

opaque «업무위탁대행» : World → Entity → Entity → Prop

opaque «지방공기업법지방공사공단» : World → Entity → Prop

opaque «임원선임사전승인» : World → Entity → Entity → Prop

opaque «임원선임임명위촉» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «사실상소유» : World → Entity → Entity → Prop

opaque «비영리출연재산» : World → Entity → Prop

opaque «외국재산» : World → Entity → Prop

opaque «등록의무자배우자» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «등록의무자본인» : World → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «가상자산» : World → Entity → Prop

opaque «소유자별합계액» : World → Entity → Entity → Prop

opaque «기준금액이상» : World → Entity → Entity → Nat

opaque «가액산정방법» : World → Entity → Entity → Prop

opaque «소명자료첨부» : World → Entity → Entity → Prop

opaque «구분표시» : World → Entity → Entity → Prop

opaque «비영리법인직위» : World → Entity → Entity → Prop

opaque «주식발행인» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «재산보유» : World → Entity → Entity → Prop

opaque «재산등록행위» : World → Entity → Entity → Prop

opaque «등록의무자재지정» : World → Entity → Entity → Prop

opaque «변동사항신고등록갈음» : World → Entity → Entity → Prop

opaque «종전의등록기관» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «등록기관변경» : World → Entity → Prop

opaque «등록소속기관일부» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001718.A5.P3", instrument := "대통령령", what := "등록기관 일부 지정의 방법" }

opaque «퇴직» : World → Entity → Prop

opaque «퇴직당시등록기관» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Prop

opaque «신고갈음» : World → Entity → Entity → Prop

opaque «갈음신고» : World → Entity → Entity → Prop

opaque «공직유관단체면제» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «사유구체화» : World → Entity → Entity → Prop

opaque «신고시행» : World → Entity → Entity → Prop

opaque «거래내역» : World → Entity → Prop

opaque «주식가상자산» : World → Entity → Prop

opaque «재산변동신고» : World → Entity → Prop

opaque «공개대상자» : World → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «거래신고범위» : World → Entity → Prop
def «거래신고범위».delegated : Delegated Unit :=
  { src := "L001718.A6_2.P2", instrument := "대통령령", what := "신고대상 거래의 범위, 신고의 방법 등 필요한 사항" }

opaque «거래신고내용» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «유예신청» : World → Entity → Entity → Prop

opaque «구금등» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «공직자윤리위의결» : World → Entity → Entity → Prop

opaque «면제결정» : World → Entity → Entity → Prop

opaque «명단관리» : World → Entity → Entity → Prop

opaque «유예사유소멸» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001718.A6_3.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 유예 사유" }

opaque «신청» : World → Entity → Prop

opaque «등록기관장» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «재산등록기간» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공직자윤리위원회» : World → Entity → Prop

opaque «재산등록사항» : World → Entity → Prop

opaque «심사결정사항» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관할사항» : World → Entity → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «추천인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위임규칙» : World → Entity → Entity → Prop
def «위임규칙».delegated : Delegated Unit :=
  { src := "", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "위원 자격·임기·선임·심사절차 등 필요 사항" }

opaque «분과위원회» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «운영규정» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사가능» : World → Entity → Prop

opaque «공익필요» : World → Entity → Prop

opaque «재심사사유» : World → Entity → Entity → Prop

opaque «재적위원과반수» : World → Entity → Entity → Prop

opaque «최초결정» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Entity → Prop

opaque «위조변조누락» : World → Entity → Entity → Prop

opaque «중요증거발견» : World → Entity → Entity → Prop

opaque «절차위법발견» : World → Entity → Entity → Prop

opaque «증거자료» : World → Entity → Prop

opaque «결정사항» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «정무직공무원국가» : World → Entity → Prop

opaque «정무직공무원지방» : World → Entity → Prop

opaque «일반직1급고위공무원» : World → Entity → Prop

opaque «법관검사고위급» : World → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «교육공무원고위급» : World → Entity → Prop

opaque «중대범죄수사고위급» : World → Entity → Prop

opaque «경찰소방고위급» : World → Entity → Prop

opaque «국세세관고위급» : World → Entity → Prop

opaque «임기제해당직위» : World → Entity → Prop

opaque «공기업고위직» : World → Entity → Prop

opaque «정부공무원유관단체임원» : World → Entity → Prop

opaque «공개대상퇴직자» : World → Entity → Prop

opaque «재산열람복사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가사유» : World → Entity → Prop

opaque «재산공개» : World → Entity → Entity → Prop

opaque «재산재등록» : World → Entity → Entity → Prop

opaque «재공개» : World → Entity → Entity → Prop

opaque «최종공개후변동» : World → Entity → Prop

opaque «전보재공개대상» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Entity → Prop

opaque «등록대상재산» : World → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «재산신고사항» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Prop

opaque «임명동의대상공직자» : World → Entity → Prop

opaque «선출대상공직자» : World → Entity → Prop

opaque «공직후보자» : World → Entity → Prop

opaque «임명동의안제출» : World → Entity → Entity → Prop

opaque «공개사실» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «국회공직자윤리위원회» : World → Entity → Prop

opaque «중앙선관위공직자윤리위원회» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «심사준용» : World → Entity → Prop

opaque «신고서서식공개방법» : World → Entity → Prop
def «신고서서식공개방법».delegated : Delegated Unit :=
  { src := "L001718.A10_2.P5", instrument := "국회규칙 또는 중앙선거관리위원회규칙", what := "신고서 서식, 공개방법, 그 밖에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «등록의무» : World → Entity → Prop

opaque «신분보유» : World → Entity → Entity → Prop

opaque «공직신분» : World → Entity → Prop

opaque «등록의무면제» : World → Entity → Entity → Prop

opaque «전보등» : World → Entity → Entity → Prop

opaque «재산변동사항» : World → Entity → Entity → Prop

opaque «재산변동기간» : World → Entity → Entity → Entity → Prop

opaque «종전등록기관» : World → Entity → Entity → Prop

opaque «신고수단» : World → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «재산등록업무종사» : World → Entity → Prop

opaque «재산등록사항인지» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «미공개정보» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «이용하여» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «금융거래자료» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주식백지신탁계약» : World → Entity → Prop

opaque «주식백지신탁계약신고» : World → Entity → Prop

opaque «재산변동사항신고» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «직무관련성» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «자격» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001718.A14_5.P14", instrument := "대통령령", what := "심사절차 및 운영 등 필요 사항, 금액 기준" }

opaque «상속» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «신탁해지» : World → Entity → Prop

opaque «백지신탁체결» : World → Entity → Prop

opaque «발기인인수» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «주식제한기간» : World → Entity → Entity → Prop

opaque «제한단서해당» : World → Entity → Entity → Prop

opaque «상속취득» : World → Entity → Entity → Prop

opaque «대통령령사유취득» : World → Entity → Entity → Prop

opaque «매각백지신탁» : World → Entity → Entity → Prop

opaque «직무관련성없음결정» : World → Entity → Entity → Prop

opaque «준용심사» : World → Entity → Prop

opaque «개시인지» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «주식백지신탁계약체결» : World → Entity → Prop

opaque «정보제공응» : World → Entity → Entity → Prop

opaque «신탁재산관여» : World → Entity → Entity → Prop

opaque «납세정보통지» : World → Entity → Entity → Entity → Prop

opaque «신탁재산처분» : World → Entity → Entity → Prop

opaque «신탁업자등» : World → Entity → Prop

opaque «공개대상자등이해관계자» : World → Entity → Entity → Prop

opaque «처분완료» : World → Entity → Prop

opaque «신탁가액이하» : World → Entity → Prop

opaque «통보시기방법» : World → Entity → Prop
def «통보시기방법».delegated : Delegated Unit :=
  { src := "L001718.A14_8.P3", instrument := "대통령령", what := "수탁기관의 통보시기 및 방법" }

opaque «명령» : World → Entity → Prop

opaque «수탁기관임직원» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «감독요청» : World → Entity → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «서면요구» : World → Entity → Entity → Prop

opaque «신탁자» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «신탁재산» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «해지청구» : World → Entity → Entity → Prop

opaque «해지사유» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «신탁재산전부매각» : World → Entity → Entity → Prop

opaque «공개대상제외» : World → Entity → Entity → Prop

opaque «이해관계자지위상실» : World → Entity → Entity → Prop

opaque «신탁계약해지» : World → Entity → Entity → Prop

opaque «관리운용처분보고» : World → Entity → Entity → Entity → Prop

opaque «전년도내용포함» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «직무회피» : World → Entity → Entity → Prop

opaque «직무관여가능» : World → Entity → Entity → Prop

opaque «직무회피불가» : World → Entity → Prop

opaque «관여내역신고» : World → Entity → Entity → Prop

opaque «신고사항게재» : World → Entity → Entity → Prop

opaque «공개대상자등» : World → Entity → Prop

opaque «주식백지신탁» : World → Entity → Entity → Prop

opaque «주식백지신탁심사위원회» : World → Entity → Prop

opaque «제재정지기간» : World → Entity → Entity → Prop

opaque «재적삼분의이찬성» : World → Entity → Prop

opaque «직위변경신청» : World → Entity → Entity → Prop

opaque «직무사항명시» : World → Entity → Entity → Prop

opaque «직위변경» : World → Entity → Entity → Prop

opaque «직무무관직위» : World → Entity → Prop

opaque «직무관련성없음통지» : World → Entity → Prop

opaque «백지신탁계약체결» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «처분미완료» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «직위변경완료» : World → Entity → Entity → Prop

opaque «의무발생» : World → Entity → Entity → Prop

opaque «의무이행기간» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «체결사실» : World → Entity → Prop

--| 공직자윤리법 · L001718.A5.P1 · 정의 «등록기관»
opaque «등록기관» : World → Entity → Prop

opaque «처분완료통보» : World → Entity → Entity → Prop

opaque «처분완료사실» : World → Entity → Prop

opaque «관할공직자윤리위원회» : World → Entity → Prop

opaque «공개방법등» : World → Entity → Prop
def «공개방법등».delegated : Delegated Unit :=
  { src := "L001718.A14_14.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항 및 제2항에 따른 공개 방법 등에 필요한 사항" }

opaque «제한가능» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «업무범위사항» : World → Entity → Prop
def «업무범위사항».delegated : Delegated Unit :=
  { src := "L001718.A14_15.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "제1항 업무의 범위 등 필요한 사항" }

opaque «공직자본인» : World → Entity → Prop

opaque «부서» : World → Entity → Prop

opaque «업무분야» : World → Entity → Entity → Prop

opaque «관할부동산» : World → Entity → Entity → Prop

opaque «부동산정보획득» : World → Entity → Entity → Prop

opaque «부동산취득» : World → Entity → Entity → Prop

opaque «취득제한» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «제한방안» : World → Entity → Prop

opaque «제한방안보고» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «제한방안반영» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001718.A14_16.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "업무 범위 및 관할 등에 관하여 필요한 사항" }

opaque «가상자산보유제한» : World → Entity → Prop

opaque «정보획득업무» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «제한위임사항» : World → Entity → Prop
def «제한위임사항».delegated : Delegated Unit :=
  { src := "L001718.A14_17.P4", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "업무의 범위 등 필요한 사항" }

opaque «선물» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «관리유지사항» : World → Entity → Prop
def «관리유지사항».delegated : Delegated Unit :=
  { src := "L001718.A16.P2", instrument := "대통령령 또는 조례", what := "신고된 선물의 관리ㆍ유지 등에 관한 사항" }

opaque «취업제한확인요청» : World → Entity → Entity → Prop

opaque «취업승인신청» : World → Entity → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «취업승인받으려함» : World → Entity → Prop

opaque «확인요청받음» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «국회규칙등위임» : World → Entity → Prop
def «국회규칙등위임».delegated : Delegated Unit :=
  { src := "L001718.A18.P1", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "요청·신청·통지의 방법과 절차" }

opaque «관련업무» : World → Entity → Entity → Prop

opaque «처리업무» : World → Entity → Entity → Prop

opaque «청탁행위» : World → Entity → Entity → Prop

opaque «취업알선» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «취업심사대상자소속» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «취업해제조치요청» : World → Entity → Entity → Prop

opaque «통보의무» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «취업제한기간정지» : World → Entity → Entity → Prop

opaque «취업해제조치요청받음» : World → Entity → Entity → Prop

opaque «해임요구받음» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «해임요구처분취소» : World → Entity → Prop

opaque «해임요구처분무효확인» : World → Entity → Prop

opaque «취업확인» : World → Entity → Entity → Prop

opaque «점검보고» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «일괄요청» : World → Entity → Entity → Entity → Prop

opaque «국세청자료» : World → Entity → Prop

opaque «취업확인방법» : World → Entity → Prop
def «취업확인방법».delegated : Delegated Unit :=
  { src := "L001718.A19_2.P4", instrument := "대통령령", what := "자료제출 절차 등" }

opaque «결정근거사유» : World → Entity → Entity → Prop

opaque «구체사유» : World → Entity → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «인터넷사이트» : World → Entity → Prop

opaque «심사완료» : World → Entity → Entity → Prop

opaque «기록관리항목» : World → Entity → Entity → Prop
def «기록관리항목».delegated : Delegated Unit :=
  { src := "L001718.A19_3.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "심사 기록의 작성·관리와 심사 결과의 공개 항목 및 범위" }

opaque «고의» : World → Entity → Entity → Prop

opaque «취업현황» : World → Entity → Prop

opaque «취업이력» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «취업사실» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «퇴직전소속기관장» : World → Entity → Prop

opaque «신고내용절차» : World → Entity → Prop
def «신고내용절차».delegated : Delegated Unit :=
  { src := "L001718.A19_4.P3", instrument := "대통령령", what := "제2항 신고의 내용·절차 등 필요한 사항 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령)" }

opaque «공시내용절차» : World → Entity → Prop
def «공시내용절차».delegated : Delegated Unit :=
  { src := "L001718.A19_4.P3", instrument := "대통령령", what := "제1항 취업 현황 조사 및 공시의 내용·절차 등 필요한 사항 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 또는 대통령령)" }

opaque «통지» : World → Entity → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «인사혁신처장» : World → Entity → Prop

opaque «기획총괄업무» : World → Entity → Prop

opaque «재산등록공개» : World → Entity → Prop

opaque «주식매각신탁» : World → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «연차보고서작성사항» : World → Entity → Prop
def «연차보고서작성사항».delegated : Delegated Unit :=
  { src := "L001718.A20_2.P2", instrument := "대통령령", what := "제1항 연차보고서 작성에 필요한 사항" }

opaque «주식백지신탁심사위원회위원» : World → Entity → Prop

opaque «위촉되지않은공무원» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001718.A21", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·지방자치단체의 조례", what := "이 법 시행에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재산등록의무» : World → Entity → Prop

opaque «변동사항신고» : World → Entity → Entity → Prop

opaque «소명요구» : World → Entity → Entity → Prop

opaque «허위소명» : World → Entity → Entity → Prop

opaque «등록사항열람복사» : World → Entity → Entity → Prop

opaque «허위등록» : World → Entity → Entity → Prop

opaque «등록사항심사응답» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «주식신고» : World → Entity → Entity → Prop

opaque «직무관련성심사청구» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «정보제공요구» : World → Entity → Entity → Prop

opaque «신탁관여» : World → Entity → Entity → Prop

opaque «백지신탁해지» : World → Entity → Entity → Prop

opaque «직무관여» : World → Entity → Entity → Prop

opaque «청탁알선신고» : World → Entity → Entity → Prop

opaque «취업청탁» : World → Entity → Entity → Prop

opaque «선물신고인도» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001718.A22", instrument := "대통령령", what := "재산등록 기간·거래내역 신고 범위 등" }

opaque «시정권고» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «재산등록거부» : World → Entity → Prop

opaque «공직후보신고미제출» : World → Entity → Prop

opaque «등록대상재산신고서» : World → Entity → Prop

opaque «공직선거후보자등» : World → Entity → Prop

opaque «주식백지신탁거부» : World → Entity → Entity → Prop

opaque «처벌징역벌금» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «권한위임받음» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석요구응함» : World → Entity → Entity → Prop

opaque «무허가열람» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재산등록사항누설» : World → Entity → Entity → Entity → Prop

opaque «직무상재산등록사항인지» : World → Entity → Prop

opaque «공개재산등록사항» : World → Entity → Prop

opaque «금융거래자료제공받음» : World → Entity → Entity → Prop

opaque «자료제공누설» : World → Entity → Entity → Entity → Prop

opaque «신탁재산관리운용처분정보제공» : World → Entity → Entity → Prop

opaque «정보제공응함» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «취업승인» : World → Entity → Prop

opaque «취업심사대상자» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «재직업무처리» : World → Entity → Entity → Prop

opaque «퇴직후취급» : World → Entity → Entity → Prop

opaque «퇴직공직자» : World → Entity → Prop

opaque «재직자» : World → Entity → Prop

opaque «본인이익» : World → Entity → Entity → Prop

--| 공직자윤리법 · L001718.A3.P1 · 정의 «등록의무자»
def «등록의무자» : World → Entity → Prop :=
  fun w x => ((«공직자» w x) ∧ ((«정무직» w x) ∨ («일반직고위» w x) ∨ (OT.evaluative "그 밖에 대통령령으로 정하는 특정 분야의 공무원" "" w x)))

--| 공직자윤리법 · L001718.A3.P1.I12 · 정의 «공직유관단체»
def «공직유관단체» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 공직자윤리법 · L001718.A20_3 · 정의 «공직자윤리위원»
def «공직자윤리위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«공직자윤리위원회» w c) ∧ («위원/2» w x c)))

--| 공직자윤리법 · L001718.A20_3 · 정의 «주식백지신탁심사위원»
def «주식백지신탁심사위원» : World → Entity → Prop :=
  fun w x => («주식백지신탁심사위원회위원» w x)

--| 공직자윤리법 · L001718.A25 · 정의 «등록기관장등»
def «등록기관장등» : World → Entity → Prop :=
  fun w x => ((«등록기관» w x) ∨ (∃ b : Entity, ((«공직자윤리위원회» w b) ∧ («권한위임받음» w x b))))

--| 공직자윤리법 · L001718.A17.P1 · 정의 «취업심사대상기관»
def «취업심사대상기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 공직자윤리법 · L001718.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없이 법의 목적만 밝힘
def A1.N1 : NormB (Entity) :=
  { src := "L001718.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공직자윤리확립 (x 는 이 법이 달성하려는 공직자 윤리의 확립 (목적))
    act := fun w x => («공직자윤리확립» w x) }

--| 공직자윤리법 · L001718.A2 · 규범 N1 (declaration)
--| '공직에 헌신할 수 있도록'은 목적 조건; 보장의 정도는 원문 불확정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공직자 (x 는 공직자), 헌신가능 (x 는 공직에 헌신할 수 있는 상태의 공직자)
    cond := fun w (x, y) => ((«공직자» w y) ∧ («헌신가능» w y))
    --| 행위: 생활보장 (국가 x 가 공직자 y 의 생활을 보장함)
    act := fun w (x, y) => («생활보장» w x y) }

--| 공직자윤리법 · L001718.A2 · 규범 N2 (obligation)
--| 노력의무 — 결과가 아니라 노력이 요구됨
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공직윤리 (x 는 공직윤리)
    cond := fun w (x, y) => («공직윤리» w y)
    --| 행위: 공직윤리확립노력 (국가 x 가 공직윤리 y 의 확립에 노력함)
    act := fun w (x, y) => («공직윤리확립노력» w x y) }

--| 공직자윤리법 · L001718.A2_2.P1 · 규범 N1 (obligation)
--| 노력의무: 상황 발생을 막기 위한 노력
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A2_2.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, s) => («국가지방자치단체» w x)
    --| 조건: 직무 (x 는 공직자가 수행하는 직무), 공직자 (x 는 공직자), 재산상이해 (직무 k 가 공직자 x 의 재산상 이해와 관련됨)
    cond := fun w (x, k, s) => (∃ y : Entity, ((«직무» w k) ∧ («공직자» w y) ∧ («재산상이해» w y k)))
    --| 행위: 상황발생 (상황 s 가 일어남)
    act := fun w (x, k, s) => (∃ y : Entity, ¬ («상황발생/3» w s y k)) }

--| 공직자윤리법 · L001718.A2_2.P2 · 규범 N2 (obligation)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A2_2.P2"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, k) => («공직자» w x)
    --| 조건: 직무 (x 는 공직자가 수행하는 직무), 재산상이해 (직무 k 가 공직자 x 의 재산상 이해와 관련됨)
    cond := fun w (x, k) => ((«직무» w k) ∧ («재산상이해» w x k))
    --| 행위: 적정성확보 (공직자 x 가 직무 k 의 직무수행 적정성을 확보함), 공익우선 (공직자 x 가 직무 k 를 공익을 우선으로 성실하게 수행함)
    act := fun w (x, k) => ((«적정성확보» w x k) ∧ (Sym.evaluative2 "공익을 우선으로 성실하게" "L001718.A2_2.P2" w x k)) }

--| 공직자윤리법 · L001718.A2_2.P3 · 규범 N3 (prohibition)
--| 사적이익추구 금지; 부정특혜 금지는 별도 원자
def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A2_2.P3"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, k, y) => («공직자» w x)
    --| 조건: 공직 (x 는 공직), 사적이익추구 (공직자 x 가 공직 k 를 이용하여 사적 이익을 추구함)
    cond := fun w (x, k, y) => ((«공직» w k) ∧ («사적이익추구» w x k))
    --| 행위: -
    act := fun w (x, k, y) => False }

--| 공직자윤리법 · L001718.A2_2.P3 · 규범 N4 (prohibition)
--| 병렬 2/2 및 부정특혜 금지를 포함하는 규범 묶음으로 처리 가능
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A2_2.P3"
    kind := .prohibition
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y, i) => («공직자» w x)
    --| 조건: 취득정보 (정보 i 는 공직자 x 가 재직 중 취득한 정보), 부당사적이용 (공직자 x 가 정보 i 를 부당하게 사적으로 이용함)
    cond := fun w (x, y, i) => ((«취득정보» w i x) ∧ (Sym.evaluative2 "부당하게 사적으로 이용" "L001718.A2_2.P3" w x i))
    --| 행위: -
    act := fun w (x, y, i) => False }

--| 공직자윤리법 · L001718.A2_2.P4 · 규범 N5 (obligation)
--| 노력의무
def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A2_2.P4"
    kind := .obligation
    --| 주체: 퇴직공직자 (x 는 퇴직한 공무원 또는 공직유관단체 임직원)
    subject := fun w (x, k, s) => («퇴직공직자» w x)
    --| 조건: 재직중 (x 는 재직 중인 공직자), 공직자 (x 는 공직자)
    cond := fun w (x, k, s) => (∃ y : Entity, ((«재직중» w y) ∧ («공직자» w y)))
    --| 행위: 공정직무수행해침 (상황 s 가 재직 중 공직자 y 의 공정한 직무수행을 해치는 상황)
    act := fun w (x, k, s) => (∃ y : Entity, ¬ (Sym.evaluative2 "공정한 직무수행을 해치는 상황" "L001718.A2_2.P4" w s y)) }

--| 공직자윤리법 · L001718.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A3.P1"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, c, e) => («등록의무자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 재산등록 (사건 e 는 x 가 재산을 등록하는 행위), 등록재산 (c 는 등록의무자 x 가 등록할 재산)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재산등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록재산» w c x))) }

--| 공직자윤리법 · L001718.A3_2.P1 · 규범 N1 (permission)
--| ㆍ열거 각 호는 cond 의 선언지로 옮김; 정부/지방자치단체 출자 주체는 재정지원규모고려 에 흡수
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A3_2.P1"
    kind := .permission
    --| 주체: 정부공직자윤리위원회 (x 는 제9조제2항제8호의 정부 공직자윤리위원회)
    subject := fun w (x, y) => («정부공직자윤리위원회» w x)
    --| 조건: 재정지원규모고려 (c 는 정부 또는 지방자치단체의 재정지원 규모, 임원선임 방법 등 지정 고려 요소), 한국은행 (x 는 한국은행), 공기업대상 (x 는 이 법의 정의상 공기업), 재출자출연포함 (x 는 정부 또는 지방자치단체의 재출자ㆍ재출연을 받은 기관ㆍ단체), 지방공기업법지방공사공단 (x 는 지방공기업법에 따른 지방공사 또는 지방공단), 임원선임사전승인 (임원 선임에 중앙행정기관의 장 또는 지방자치단체의 장의 승인ㆍ동의ㆍ추천ㆍ제청이 필요한 x), 임원선임임명위촉 (중앙행정기관의 장 또는 지방자치단체의 장이 x 의 임원을 선임ㆍ임명ㆍ위촉함)
    cond := fun w (x, y) => ((«재정지원규모고려» w x y) ∧ ((«한국은행» w y) ∨ («공기업대상» w y) ∨ («재출자출연포함» w y) ∨ («지방공기업법지방공사공단» w y) ∨ («임원선임사전승인» w y x) ∨ («임원선임임명위촉» w y x)))
    --| 행위: 지정됨 (x 는 정부 공직자윤리위원회가 공직유관단체로 지정한 기관ㆍ단체)
    act := fun w (x, y) => («지정됨» w y) }

--| 공직자윤리법 · L001718.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A4.P1"
    kind := .constitutive
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, c) => («등록의무자» w x)
    --| 조건: 재산 (x 는 재산), 사실상소유 (사람 x 가 소유 명의와 관계없이 재산 y 를 사실상 소유한다)
    cond := fun w (x, c) => ((«재산» w c) ∧ («사실상소유» w x c))
    --| 행위: 등록대상 (재산 c 는 등록의무자 x 가 등록할 재산 종류에 해당한다)
    act := fun w (x, c) => («등록대상» w c x) }

--| 공직자윤리법 · L001718.A4.P5 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A4.P5"
    kind := .permission
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, c) => («등록의무자» w x)
    --| 조건: 등록대상 (재산 c 는 등록의무자 x 가 등록할 재산 종류에 해당한다)
    cond := fun w (x, c) => («등록대상» w c x)
    --| 행위: 소명자료첨부 (사람 x 가 재산 c 에 대해 취득일자·취득경위·소득원 등 기재 또는 소명자료를 첨부한다)
    act := fun w (x, c) => («소명자료첨부» w x c)
    --| 면제: 등록의무자본인 (x 는 등록의무자 본인)
    exempt := fun w (x, c) => («등록의무자본인» w x) }

--| 공직자윤리법 · L001718.A4.P6 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A4.P6"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, c) => («등록의무자» w x)
    --| 조건: 등록대상 (재산 c 는 등록의무자 x 가 등록할 재산 종류에 해당한다), 비영리출연재산 (x 는 비영리법인에 출연한 재산), 외국재산 (x 는 외국에 있는 재산)
    cond := fun w (x, c) => ((«등록대상» w c x) ∧ ((«비영리출연재산» w c) ∨ («외국재산» w c)))
    --| 행위: 구분표시 (재산 c 를 다른 등록대상재산과 구분하여 표시한다)
    act := fun w (x, c) => («구분표시» w x c) }

--| 공직자윤리법 · L001718.A4.P7 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A4.P7"
    kind := .permission
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, y) => («등록의무자» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, y) => («주식/1» w y)
    --| 행위: 정보요청 (등록의무자 x 가 발행인 y 에 자산총액 등 정보를 요청하는 행위)
    act := fun w (x, y) => («정보요청» w x y) }

--| 공직자윤리법 · L001718.A4.P7 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001718.A4.P7"
    kind := .obligation
    --| 주체: 주식발행인 (사람 x 가 주식 c 를 발행한 자 y)
    subject := fun w (y, x) => («주식발행인/1» w y)
    --| 조건: 정보요청 (등록의무자 x 가 발행인 y 에 자산총액 등 정보를 요청하는 행위)
    cond := fun w (y, x) => («정보요청» w x y)
    --| 행위: 정보제공 (발행인 x 가 요청에 따라 정보를 제공한다)
    act := fun w (y, x) => («정보제공» w y x) }

--| 공직자윤리법 · L001718.A5.P1 · 규범 N1 (obligation)
--| 단서(면제·갈음)는 exempt 로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A5.P1"
    kind := .obligation
    --| 주체: 공직자 (x 는 공직자)
    subject := fun w (x, y) => («공직자» w x)
    --| 조건: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자), 재산보유 (사람 x 가 재산 y 를 보유함)
    cond := fun w (x, y) => ((«등록의무자» w x) ∧ («재산보유» w x y))
    --| 행위: 재산등록행위 (사건 e 는 사람 x 가 재산 y 를 등록기관에 등록하는 행위), 등록의무자된날부터2개월말일내 (등록의무자가 된 날부터 2개월이 되는 날이 속하는 달의 말일까지)
    act := fun w (x, y) => (∃ e : Entity, ((«재산등록행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («등록의무자된날부터□말일내» (.period { months := 2 }) w x e)))
    --| 면제: 등록의무면제 (x 가 사건 e (전보 등)로 등록의무를 면제받음)
    exempt := fun w (x, y) => (∃ e : Entity, («등록의무면제» w x e)) }

--| 공직자윤리법 · L001718.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A5.P2"
    kind := .obligation
    --| 주체: 종전의등록기관 (기관 b 는 사람 x 의 종전 등록기관이다), 등록기관 (x 는 등록기관)
    subject := fun w (x, e, z) => (∃ b : Entity, ((«종전의등록기관» w b x) ∧ («등록기관/2» w b x)))
    --| 조건: 등록기관변경 (사건 e 로 등록기관이 변경됨)
    cond := fun w (x, e, z) => ((«재등록의무자재지정» w x e) ∧ («등록기관변경» w e))
    --| 행위: 이관 (사건 e 로 종전 등록기관 y 가 서류 z 를 새 등록기관에 넘긴다), 재등록의무자된날부터1개월내 (다시 등록의무자가 된 날부터 1개월 이내)
    act := fun w (x, e, z) => (∃ b : Entity, (∃ f : Entity, ((«이관» w f b z) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f z ∧ Sym.«내용» w f z ∧ («재등록의무자된날부터□» (.bound .le (.period { months := 1 })) w x f)))) }

--| 공직자윤리법 · L001718.A5.P3 · 규범 N4 (power)
--| 대통령령정함 위임
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A5.P3"
    kind := .power
    --| 주체: 등록기관 (x 는 등록기관)
    subject := fun w (x, y) => («등록기관» w y)
    --| 조건: 등록업무곤란 (등록업무를 수행하기가 곤란한 등록기관), 등록소속기관일부 (등록기관 y 의 소속 기관 중 일부 x 를 등록기관으로 할 수 있다)
    cond := fun w (x, y) => ((OT.evaluative "등록업무를 수행하기가 곤란한 등록기관" "L001718.A5.P3" w y) ∧ («등록소속기관일부» w x y))
    --| 행위: 등록소속기관일부 (등록기관 y 의 소속 기관 중 일부 x 를 등록기관으로 할 수 있다)
    act := fun w (x, y) => («등록소속기관일부» w x y) }

--| 공직자윤리법 · L001718.A6.P1 · 규범 N1 (obligation)
--| 단서 '최초 등록·신고 후 최초 변동사항' 은 기간 확장 예외로 별도 처리 필요
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A6.P1"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, k, e, c) => («등록의무자» w x)
    --| 조건: 재산변동사항 (c 는 재산변동사항 (기간 내 발생분))
    cond := fun w (x, k, e, c) => («재산변동사항» w k x)
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto1 : Entity, ((«다음해□» (.dayOfYear 2 0) w auto1) ∧ («기한» w e auto1)))))
    --| 면제: -
    exempt := fun w (x, k, e, c) => False }

--| 공직자윤리법 · L001718.A6.P2 · 규범 N2 (obligation)
--| alt 는 2개월 내 재등록 시 제1항 신고로 갈음
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A6.P2"
    kind := .obligation
    --| 주체: 퇴직 (x 가 퇴직하였다)
    subject := fun w (x, k, e, y) => («퇴직» w x)
    --| 조건: 재산변동사항 (c 는 재산변동사항 (기간 내 발생분)), 퇴직당시등록기관 (y 는 x 의 퇴직 당시 등록기관)
    cond := fun w (x, k, e, y) => ((«재산변동사항» w k x) ∧ («퇴직당시등록기관» w y x))
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«퇴직후□말» (.period { months := 2 }) w auto2) ∧ («기한» w e auto2)))))
    --| 대체 이행: 재등록 (x 가 퇴직 후 다시 등록의무자가 되었다), 신고갈음 (사건 e 가 퇴직 신고를 제1항 변동사항 신고로 갈음한다)
    alt := fun w (x, k, e, y) => ((«재등록» w x) ∧ (∃ e : Entity, ((«신고갈음» w e x) ∧ Sym.«행위자» w e x))) }

--| 공직자윤리법 · L001718.A6.P3 · 규범 N3 (permission)
--| 병렬 1/2: 다음 해 변동사항 또는 제2항 퇴직자 변동사항에 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A6.P3"
    kind := .permission
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, k, e) => («등록의무자» w x)
    --| 조건: 재산변동사항 (c 는 재산변동사항 (기간 내 발생분))
    cond := fun w (x, k, e) => ((«10월부터12월중등록의무자가됨» w x) ∧ («재산변동사항» w k x))
    --| 행위: 갈음신고 (사건 e 가 변동사항을 다음 해 또는 퇴직자 변동사항에 포함하여 신고하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«갈음신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«다음해변동사항» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 공직자윤리법 · L001718.A6.P3 · 규범 N4 (permission)
--| 병렬 2/2: 1·2월 퇴직 시 제1항 변동사항을 제2항 퇴직자 변동사항에 포함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A6.P3"
    kind := .permission
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, k, e) => («등록의무자» w x)
    --| 조건: 재산변동사항 (c 는 재산변동사항 (기간 내 발생분))
    cond := fun w (x, k, e) => ((«1월또는2월중퇴직» w x) ∧ («재산변동사항» w k x))
    --| 행위: 갈음신고 (사건 e 가 변동사항을 다음 해 또는 퇴직자 변동사항에 포함하여 신고하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«갈음신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«퇴직자변동사항» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 공직자윤리법 · L001718.A6.P8 · 규범 N6 (obligation)
--| 첨부 또는 구체적 사유 명시 중 택일 — alt 관계
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001718.A6.P8"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, e) => («등록의무자» w x)
    --| 조건: 신고시행 (사건 e 에서 x 가 제1항 또는 제2항의 신고를 한다)
    cond := fun w (x, e) => («신고시행» w e x)
    --| 행위: 소명자료 (c 는 재산 증감원인 등을 소명할 수 있는 자료 (매매계약서·영수증 등, 사본 포함)), 첨부 (사건 e 에서 자료 c 를 첨부한다), 사유구체화 (사건 e 에서 x 가 증감 사유를 구체적으로 밝혔다)
    act := fun w (x, e) => ((∃ c : Entity, ((«소명자료» w c) ∧ («첨부» w e c))) ∨ («사유구체화» w e x)) }

--| 공직자윤리법 · L001718.A6_2.P1 · 규범 N1 (obligation)
--| 등록기관은 정의어 L001718.A5.P1
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A6_2.P1"
    kind := .obligation
    --| 주체: 공개대상자 (x 는 제10조제1항 각 호의 공개대상자), 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, e) => ((«공개대상자» w x) ∧ («등록의무자» w x))
    --| 조건: 재산변동신고 (e 는 제6조 또는 제11조제1항에 따른 재산 변동사항 신고)
    cond := fun w (x, e) => ((«재산변동신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 거래내역 (x 는 주식 및 가상자산의 취득·양도에 관한 거래 내용), 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 등록기관 (x 는 등록기관)
    act := fun w (x, e) => (∃ c : Entity, ((«거래내역» w c) ∧ Sym.«내용» w e c ∧ («신고/1» w e) ∧ (∃ auto5 : Entity, ((«등록기관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 공직자윤리법 · L001718.A6_2.P3 · 규범 N3 (prohibition)
--| 원문은 공개하지 아니한다(금지)로 기술
def A6_2.N3 : NormB (Entity) :=
  { src := "L001718.A6_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 거래신고내용 (x 는 제1항에 따른 거래의 신고내용)
    cond := fun w c => («거래신고내용» w c)
    --| 행위: 공개 (사건 e: 행위자가 대상을 일반에 공개함)
    act := fun w c => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«내용» w e c)) }

--| 공직자윤리법 · L001718.A6_3.P1 · 규범 N1 (permission)
--| 3년의 범위 내. 제6조제1항·제11조제1항 참조
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A6_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («등록기관의장» w x)
    --| 조건: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자), 유예신청 (사건 e 에서 등록의무자 x 가 유예신청을 함), 대통령령사유
    cond := fun w (x, y, e) => ((«등록의무자» w y) ∧ («유예신청» w y e) ∧ ((«외국파견» w y) ∨ («휴직» w y) ∨ («재외근무» w y) ∨ («대통령령사유» w y)))
    --| 행위: 유예 (x 가 e 의 변동사항 신고를 유예함)
    act := fun w (x, y, e) => («유예» w x e) }

--| 공직자윤리법 · L001718.A6_3.P2 · 규범 N2 (permission)
--| 공직자윤리위원회 의결이 전제
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A6_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («등록기관의장» w x)
    --| 조건: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자), 구금등 (x 가 구금 등으로 신고가 곤란한 사람임), 행방불명 (x 가 실종 등으로 행방이 불분명함), 사실상신고곤란 (사실상 신고가 곤란하다고 인정된 경우), 공직자윤리위의결 (공직자윤리위원회가 사건 e 를 의결함)
    cond := fun w (x, y, e) => ((«등록의무자» w y) ∧ ((«구금등» w y) ∨ («행방불명» w y) ∨ (OT.evaluative "사실상 신고가 곤란하다고 인정된 경우" "L001718.A6_3.P2.I3" w y)) ∧ («공직자윤리위의결» w x e) ∧ Sym.«대상» w e y)
    --| 행위: 유예 (x 가 e 의 변동사항 신고를 유예함), 면제결정 (x 가 e 의 변동사항 신고를 면제함)
    act := fun w (x, y, e) => ((«유예» w x e) ∨ («면제결정» w x e)) }

--| 공직자윤리법 · L001718.A6_3.P2 · 규범 N3 (obligation)
--| 제2항 유예·면제의 경우
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A6_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («등록기관의장» w x)
    --| 조건: 유예 (x 가 e 의 변동사항 신고를 유예함), 면제결정 (x 가 e 의 변동사항 신고를 면제함), 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    cond := fun w (x, y) => (∃ e : Entity, (((«유예» w x e) ∨ («면제결정» w x e)) ∧ Sym.«대상» w e y ∧ («등록의무자» w y)))
    --| 행위: 명단관리 (x 가 등록의무자 y 의 명단 및 사유를 관리함)
    act := fun w (x, y) => («명단관리» w x y) }

--| 공직자윤리법 · L001718.A6_3.P3 · 규범 N4 (obligation)
--| 유예사유 소멸일부터 2개월이 되는 날이 속하는 달의 말일까지, 최종 재산등록 또는 변동사항 신고 이후 변동사항을 신고
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A6_3.P3"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (y, c, f) => («등록의무자» w y)
    --| 조건: 유예사유소멸 (등록의무자 x 에 대해 유예사유 e 가 소멸함)
    cond := fun w (y, c, f) => (∃ c : Entity, («유예사유소멸» w y c))
    --| 행위: 변동사항신고 (e 는 재산 변동사항 신고 또는 거래내역 신고), 유예기간 (2개월이 되는 날이 속하는 달의 말일까지)
    act := fun w (y, c, f) => (∃ f : Entity, ((«변동사항신고» w y f) ∧ (Sym.timely "2개월이 되는 날이 속하는 달의 말일까지" "L001718.A6_3.P3" w c f))) }

--| 공직자윤리법 · L001718.A7 · 규범 N1 (permission)
--| 재산의 전부 또는 일부 범위 한정은 act 에 반영하지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A7"
    kind := .permission
    --| 주체: 등록기관장 (x 는 등록기관의 장)
    subject := fun w (x, y, e, p) => («등록기관장» w x)
    --| 조건: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자), 연장신청 (사건 e 에서 x 가 재산등록 기간 연장을 신청한다), 부득이사유 (e 는 등록의무자 x 가 처한 부득이한 사유), 사유타당 (등록기관장 x 가 사유 e 를 타당하다고 인정한다), 재산등록기간 (기간 p 는 등록의무자 x 의 재산등록 기간이다)
    cond := fun w (x, y, e, p) => ((«등록의무자» w y) ∧ («연장신청» w e y) ∧ (Sym.evaluative2 "부득이한 사유" "L001718.A7" w e y) ∧ (Sym.evaluative2 "그 사유가 타당하다고 인정할 때" "L001718.A7" w x e) ∧ («재산등록기간» w p y))
    --| 행위: 연장기간 (기간 p 는 연장된 등록기간이다)
    act := fun w (x, y, e, p) => (∃ f : Entity, ((«연장기간» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 공직자윤리법 · L001718.A7 · 규범 N2 (obligation)
--| 기간내 는 연장기간 f 안에서의 등록을 뜻하는 암묵적 결속
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A7"
    kind := .obligation
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (y, f, r) => («등록의무자» w y)
    --| 조건: 연장기간 (기간 p 는 연장된 등록기간이다)
    cond := fun w (y, f, r) => («연장기간» w f y)
    --| 행위: 재산등록 (사건 e 는 x 가 재산을 등록하는 행위)
    act := fun w (y, f, r) => (∃ e : Entity, ((«재산등록» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ («기간내» w e f))) }

--| 공직자윤리법 · L001718.A9.P1.I1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P1.I1"
    kind := .constitutive
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사결정사항 (c 는 기관 x 가 심사·결정하는 사항), 재산등록사항 (x 는 재산등록사항)
    act := fun w (x, c) => ((«심사결정사항» w x c) ∧ («재산등록사항» w c)) }

--| 공직자윤리법 · L001718.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P1.I2"
    kind := .constitutive
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사결정사항 (c 는 기관 x 가 심사·결정하는 사항)
    act := fun w (x, c) => («심사결정사항» w x c) }

--| 공직자윤리법 · L001718.A9.P1.I3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P1.I3"
    kind := .constitutive
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사결정사항 (c 는 기관 x 가 심사·결정하는 사항)
    act := fun w (x, c) => («심사결정사항» w x c) }

--| 공직자윤리법 · L001718.A9.P1.I4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P1.I4"
    kind := .constitutive
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심사결정사항 (c 는 기관 x 가 심사·결정하는 사항)
    act := fun w (x, c) => («심사결정사항» w x c) }

--| 공직자윤리법 · L001718.A9.P3 · 규범 N5 (obligation)
--| 단서: 시·군·구 공직자윤리위원회는 7명 구성·5명 추천, 별도 조문 구조
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P3"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, y) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천인 (x 는 판사·검사·변호사·교육자·학식덕망자·시민단체 추천인), 선임 (위원회 x 가 사람 y 를 위원으로 선임한다)
    act := fun w (x, y) => (∃ y : Entity, ((«추천인» w y) ∧ («선임» w x y)))
    --| 면제: 위원장 (x 는 위원장), 공직자윤리위원회 (x 는 공직자윤리위원회)
    exempt := fun w (x, y) => (∀ y : Entity, ((«위원장» w y) → («공직자윤리위원회» w x))) }

--| 공직자윤리법 · L001718.A9.P4 · 규범 N6 (declaration)
--| 위임 대상 기관별 구분은 항목 목록 참조
def A9.N6 : NormB (Entity) :=
  { src := "L001718.A9.P4"
    kind := .declaration
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w x => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임규칙
    act := fun w x => (∃ auto6 : Entity, ((«자격·임기·선임·심사절차» w auto6) ∧ («위임규칙» w x auto6))) }

--| 공직자윤리법 · L001718.A9.P5 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P5"
    kind := .power
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, y) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무지원필요» w x)
    --| 행위: 설치 (기관 x 에 위원회 y 를 둔다), 분과위원회 (x 는 분과위원회), 전문위원 (x 는 전문위원)
    act := fun w (x, y) => ((«설치» w x y) ∧ ((«분과위원회» w y) ∨ («전문위원» w y))) }

--| 공직자윤리법 · L001718.A9.P6 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001718.A9.P6"
    kind := .power
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, y) => («공직자윤리위원회» w x)
    --| 조건: 위임규칙
    cond := fun w (x, y) => (∃ r : Entity, ((∃ auto7 : Entity, ((«운영» w auto7) ∧ («위임규칙» w r auto7))) ∨ («법률범위» w r)))
    --| 행위: 운영규정 (위원회 x 가 제정하는 운영에 관한 규정 y)
    act := fun w (x, y) => («운영규정» w x y) }

--| 공직자윤리법 · L001718.A9_2 · 규범 N1 (permission)
--| 기한은 ot 로 처리; 3년·6개월 두 기한 중 어느 쪽이 먼저인지는 원문 그대로 둠
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A9_2"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, k, i) => («공직자윤리위원회» w x)
    --| 조건: 결정사항 (x 는 제9조제1항제1호 또는 제3호에 따른 결정사항), 위조변조누락 (결정 k 의 기초 증거자료 c 가 위조·변조 또는 고의로 누락된 사실이 밝혀짐), 중요증거발견 (심사과정에서 조사되지 않은 중요한 증거 c 가 새로 발견됨 (결정 k)), 절차위법발견 (결정 k 의 심사 과정 심의·의결 절차에 위법이 발견됨), 재적위원과반수 (x 가 재적위원 과반수로 y 를 인정함 (재심사 필요 판단)), 공익필요 (x 는 재적위원 과반수가 재심사할 공익상의 필요가 크다고 인정한 결정사항)
    cond := fun w (x, k, i) => ((«결정사항» w k) ∧ ((«위조변조누락» w k i) ∨ («중요증거발견» w k i) ∨ («절차위법발견» w k i)) ∧ («재적위원과반수» w x k) ∧ («공익필요» w k))
    --| 행위: 재심사 (x 가 결정 k 를 직권으로 재심사함), 재심사기간경과 (최초 결정이 있은 날부터 3년 이내, 직권 재심사 사유가 있음을 안 날부터 6개월 이내)
    act := fun w (x, k, i) => (∃ e : Entity, ((«재심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "최초 결정이 있은 날부터 3년 이내, 직권 재심사 사유가 있음을 안 날부터 6개월 이내" "" w k e))) }

--| 공직자윤리법 · L001718.A9_2 · 규범 N2 (power)
--| 의결(e) 는 원시 술어로 추가 필요
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A9_2"
    kind := .power
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, a) => («공직자윤리위원회» w x)
    --| 조건: 재심사 (x 가 결정 k 를 직권으로 재심사함), 재적위원3분의2찬성 (회의 a 의 의결이 재적위원 3분의 2 이상의 찬성을 얻음)
    cond := fun w (x, a) => ((«재심사/1» w a) ∧ Sym.«행위자» w a x ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w a))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공직자윤리법 · L001718.A10.P1 · 규범 N1 (obligation)
--| 관보 및 정보통신망 공개; 공개대상자 본인·배우자·직계존속비속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10.P1"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, e, c) => («공직자윤리위원회» w x)
    --| 조건: 공개대상자 (x 는 제10조제1항 각 호의 공개대상자), 공개기한내 (등록기간 또는 신고기간 만료 후 1개월 이내)
    cond := fun w (x, e, c) => ((«공개대상자» w c) ∧ («등록사항» w c) ∧ (Sym.evaluative2 "등록기간 또는 신고기간 만료 후 1개월 이내" "L001718.A10.P1" w e c))
    --| 행위: 재산공개 (사건 e 로 개체 c 가 관보 및 정보통신망에 공개됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재산공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직자윤리법 · L001718.A10.P2 · 규범 N2 (obligation)
--| 제5조제1항 본문에 따른 재등록
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10.P2"
    kind := .obligation
    --| 주체: 공개대상자 (x 는 제10조제1항 각 호의 공개대상자)
    subject := fun w (x, c, e) => («공개대상자» w x)
    --| 조건: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    cond := fun w (x, c, e) => ((«등록의무자» w x) ∧ («승진전보» w x) ∧ («공개대상자가됨» w x))
    --| 행위: 재산재등록 (사람 x 가 재산 c 를 등록기관에 다시 등록함), 등록기한 (공개대상자가 된 날부터 2개월이 되는 날이 속하는 달의 말일까지)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재산재등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공개대상자가 된 날부터 2개월이 되는 날이 속하는 달의 말일까지" "L001718.A10.P2" w e))) }

--| 공직자윤리법 · L001718.A10.P2 · 규범 N3 (obligation)
--| 단서: 3년 이내 재공개대상이 된 경우 최종 공개 이후 변동사항만 공개
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10.P2"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c, e) => («공직자윤리위원회» w x)
    --| 조건: 재산재등록 (사람 x 가 재산 c 를 등록기관에 다시 등록함)
    cond := fun w (x, c, e) => ((«재산재등록/1» w c) ∧ («등록기관수리» w c))
    --| 행위: 재공개 (사건 e 로 개체 c 를 공개함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 최종공개후변동 (x 는 최종 공개 이후 변동된 사항), 전보재공개대상 (x 는 공개대상 아닌 직위로 전보 후 3년 이내 재공개대상이 된 공개대상자)
    exempt := fun w (x, c, e) => ((«최종공개후변동» w c) ∧ («전보재공개대상» w c)) }

--| 공직자윤리법 · L001718.A10.P3 · 규범 N4 (prohibition)
--| 등록의무자 본인의 열람·복사는 예외
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«등록의무자재산사항» w i) ∧ ¬ («□□해당» (.ref "L001718.A10.P1") (.ref "L001718.A10.P2") w i))
    --| 행위: 재산열람복사 (사람 x 가 등록사항 y 를 열람 또는 복사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재산열람복사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가 (기관 x 가 y 에 대해 열람 복사 허가함)
    exempt := fun w (x, i, e) => ((«허가/1» w e) ∧ Sym.«행위자» w e x) }

--| 공직자윤리법 · L001718.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A10.P4"
    kind := .prohibition
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, e) => («공직자윤리위원회» w x)
    --| 조건: 허가사유 (x 는 제4항 각 호의 허가 사유 중 하나에 해당)
    cond := fun w (x, e) => ¬ («허가사유» w e)
    --| 행위: 허가 (기관 x 가 y 에 대해 열람 복사 허가함)
    act := fun w (x, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공직자윤리법 · L001718.A10_2.P1 · 규범 N1 (obligation)
--| N1 원문은 선언(declaration)으로 분류되었으나 '제출하고' 의 의무 성격을 살려 의무로 기호화함 (원문 전체 문장의 의무 적용 범위 확인 필요)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10_2.P1"
    kind := .obligation
    --| 주체: 후보자 (x 는 대통령·국회의원·지방자치단체장·지방의회의원 선거의 후보자 (등록 신청 이후 포함)), 후보자등록 (사건 e: 사람 x 가 선거 후보자 등록을 함)
    subject := fun w (x, e, c) => ((«후보자» w x) ∧ («후보자등록» w e x))
    --| 조건: 후보자등록 (사건 e: 사람 x 가 선거 후보자 등록을 함), 등록대상재산 (x 는 제4조에 따른 등록대상재산)
    cond := fun w (x, e, c) => ((«후보자등록» w e x) ∧ («등록대상재산» w c))
    --| 행위: 신고서 (x 는 등록대상재산에 관한 신고서), 제출 (사건 e: 행위자가 대상을 기관에 제출함), 관할선거관리위원회 (x 는 관할 선거관리위원회)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고서» w f) ∧ («제출» w f c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e f ∧ («관할선거관리위원회» w f))) }

--| 공직자윤리법 · L001718.A10_2.P1 · 규범 N2 (obligation)
--| 후보자 등록 공고 시에 공개; 공고와 동시 조건 관계는 암묵적
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10_2.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할 선거관리위원회)
    subject := fun w (y, e, i) => («관할선거관리위원회» w y)
    --| 조건: 후보자등록 (사건 e: 사람 x 가 선거 후보자 등록을 함), 재산신고사항 (x 는 재산신고사항 (신고된 재산 내용))
    cond := fun w (y, e, i) => (∃ x : Entity, ((«후보자등록» w e x) ∧ («재산신고사항» w i)))
    --| 행위: 공고 (사건 e: 후보자 등록 공고), 공개 (사건 e: 행위자가 대상을 일반에 공개함)
    act := fun w (y, e, i) => (∃ e2 : Entity, ((«공고» w e2) ∧ Sym.«행위자» w e2 y ∧ («공개» w e2 i) ∧ Sym.«대상» w e2 i)) }

--| 공직자윤리법 · L001718.A10_2.P2 · 규범 N3 (obligation)
--| 원문 주체는 임명동의안·선출안 제출 주체로 보임; 주체 결속은 암묵적
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A10_2.P2"
    kind := .obligation
    --| 주체: 공직후보자 (x 는 임명동의안 또는 선출안의 대상이 된 공직후보자)
    subject := fun w (x, e, c) => («공직후보자» w x)
    --| 조건: 임명동의대상공직자 (x 는 임명에 국회 동의가 필요한 공직자 (대법원장·헌법재판소장·국무총리·감사원장·대법관·국회사무총장 등)), 선출대상공직자 (x 는 국회에서 선출하는 공직자 (헌법재판소재판관·중앙선거관리위원회위원 등))
    cond := fun w (x, e, c) => ((«임명동의대상공직자» w x) ∨ («선출대상공직자» w x))
    --| 행위: 신고서 (x 는 등록대상재산에 관한 신고서), 제출 (사건 e: 행위자가 대상을 기관에 제출함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«신고서» w f) ∧ («제출» w f c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e f)) }

--| 공직자윤리법 · L001718.A10_2.P2 · 규범 N4 (obligation)
--| 단서: 이미 공개한 경우 면제되나 서류 제출 의무 발생 (N4 면제 시 서류 제출 의무는 별도 규범으로 두지 않음)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A10_2.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (y, i) => («국회의장» w y)
    --| 조건: 임명동의안제출 (사건 e: 임명동의안 또는 선출안을 국회에 제출함 (대상 a)), 재산신고사항 (x 는 재산신고사항 (신고된 재산 내용))
    cond := fun w (y, i) => (∃ e x : Entity, ((«임명동의안제출» w e x) ∧ («재산신고사항» w i) ∧ Sym.«대상» w i x))
    --| 행위: 공개 (사건 e: 행위자가 대상을 일반에 공개함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (y, i) => (∃ e : Entity, (∃ e2 : Entity, ((«공개» w e2 i) ∧ Sym.«행위자» w e2 y ∧ (Sym.timely "지체 없이" "L001718.A10_2.P2" w e e2))))
    --| 면제: 공개사실 (x 가 등록대상재산을 제10조제1항에 따라 이미 공개했음 (제출 전까지)), 서류 (x 는 등록대상재산 공개를 확인할 수 있는 서류), 제출 (사건 e: 행위자가 대상을 기관에 제출함)
    exempt := fun w (y, i) => (∃ c x : Entity, ((«공개사실» w x c) ∧ (∃ f : Entity, ((«서류» w f) ∧ («제출» w f c))))) }

--| 공직자윤리법 · L001718.A10_2.P3 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A10_2.P3"
    kind := .permission
    --| 주체: 중앙선관위공직자윤리위원회 (x 는 중앙선거관리위원회 공직자윤리위원회), 국회공직자윤리위원회 (x 는 국회 공직자윤리위원회)
    subject := fun w (y, i) => ((«중앙선관위공직자윤리위원회» w y) ∨ («국회공직자윤리위원회» w y))
    --| 조건: 재산신고사항 (x 는 재산신고사항 (신고된 재산 내용))
    cond := fun w (y, i) => («재산신고사항» w i)
    --| 행위: 심사 (사건 e: 행위자가 대상을 심사함), 공개 (사건 e: 행위자가 대상을 일반에 공개함), 심사결과 (x 는 재산신고사항 심사결과)
    act := fun w (y, i) => (∃ a : Entity, ((«심사/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i ∧ (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («심사결과» w c))))) }

--| 공직자윤리법 · L001718.A11.P1 · 규범 N1 (obligation)
--| '퇴직일부터 2개월 … 다시 공무원 또는 공직유관단체 임직원이 되는 경우를 포함' 은 신분보유(x,e) 안에 흡수. 그 해 1월 1일/등록의무자 된 날의 기산점은 재산변동기간 술어에 위임.
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001718.A11.P1"
    kind := .obligation
    --| 주체: 등록의무 (x 는 등록의무자 (공직자윤리법 제3조제1항)), 신분보유 (x 가 신분 e 를 보유하고 있음), 등록의무면제 (x 가 사건 e (전보 등)로 등록의무를 면제받음)
    subject := fun w (x, e, b, c, t) => ((«등록의무» w x) ∧ («신분보유» w x e) ∧ («등록의무면제» w x e))
    --| 조건: 전보등 (사건 e 는 전보 등 (인사 이동) 이며 대상 x 에 관한 것), 재산변동사항 (c 는 재산변동사항 (기간 내 발생분)), 재산변동기간 (c 가 그 해 1월 1일(또는 등록의무자가 된 날) 이후 전보 등이 된 날까지 기간에 속함)
    cond := fun w (x, e, b, c, t) => ((«전보등» w e x) ∧ («재산변동사항» w c x) ∧ («재산변동기간» w c x t))
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 종전등록기관 (기관 b 는 x 의 종전 등록기관 (등록기관 정의)), 전보기한 (전보 등이 된 날부터 2개월이 되는 날이 속하는 달의 말일)
    act := fun w (x, e, b, c, t) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s b ∧ Sym.«내용» w s c ∧ («종전등록기관» w b x) ∧ (Sym.evaluative2 "전보 등이 된 날부터 2개월이 되는 날이 속하는 달의 말일" "L001718.A11.P1" w s e))) }

--| 공직자윤리법 · L001718.A13 · 규범 N1 (constitutive)
--| 구조상 금지이나 '받지 아니하며' 문법에 따라 constitutive 로 표시; 허위등록·법정사유는 예외 단서
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A13"
    kind := .constitutive
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, i, e) => («등록의무자» w x)
    --| 조건: 재산등록사항 (x 는 재산등록사항), 허위등록 (e 는 재산등록 서류의 허위 기재), 법정사유 (x 는 이 법에서 정한 불리한 처우 허용 사유)
    cond := fun w (x, i, e) => ((«재산등록사항» w i) ∧ Sym.«대상» w e i ∧ ¬ («허위등록» w e x) ∧ ¬ («법정사유» w x))
    --| 행위: 불리처우 (x 는 사건 e 에서 등록된 사항을 이유로 불리한 처우나 처분을 받는다 (인자 2: 사건과 개체))
    act := fun w (x, i, e) => ¬ (∃ p : Entity, ((«불리처우» w p x) ∧ Sym.«대상» w p x)) }

--| 공직자윤리법 · L001718.A13 · 규범 N2 (prohibition)
--| 수범자 '누구든지' 는 모든 사람
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 재산등록사항 (x 는 재산등록사항)
    cond := fun w (x, i, e) => ((«재산등록사항» w i) ∧ Sym.«대상» w e i)
    --| 행위: 목적외이용 (e 는 재산등록사항의 목적 외 이용)
    act := fun w (x, i, e) => ¬ («목적외이용» w e x) }

--| 공직자윤리법 · L001718.A14 · 규범 N1 (prohibition)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A14"
    kind := .prohibition
    --| 주체: 재산등록업무종사 (x 는 재산등록업무에 종사하거나 종사하였던 사람), 재산등록사항인지 (x 는 직무상 재산등록사항을 알게 된 사람)
    subject := fun w (x, e, y, c) => ((«재산등록업무종사» w x) ∨ («재산등록사항인지» w x))
    --| 조건: 재산등록사항 (x 는 재산등록사항)
    cond := fun w (x, e, y, c) => ((«재산등록사항» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)
    --| 행위: 누설 (e 는 재산등록사항의 다른 사람에 대한 누설), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사람» w y) ∧ Sym.«내용» w e c)) }

--| 공직자윤리법 · L001718.A14_2 · 규범 N1 (prohibition)
--| 직무상 비밀·미공개정보를 이용한 취득 금지
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_2"
    kind := .prohibition
    --| 주체: 등록의무자 (x 는 이 조 제1항 각 호의 어느 하나에 해당하는 공직자)
    subject := fun w (x, e, c) => («등록의무자» w x)
    --| 조건: 직무비밀 (x 는 직무상 알게 된 비밀), 미공개정보 (x 는 소속 기관의 미공개정보), 이익 (x 는 재물 또는 재산상 이익)
    cond := fun w (x, e, c) => (∃ c : Entity, (((«직무비밀» w c) ∨ («미공개정보» w c)) ∧ («이익» w c)))
    --| 행위: 취득 (사건 e 로 개체 x 를 취득함), 이용하여 (사건 e 가 개체 c 를 이용하여 이루어짐)
    act := fun w (x, e, c) => (∀ e : Entity, (((«취득/1» w e) ∧ Sym.«행위자» w e x) → ¬ («이용하여» w e c))) }

--| 공직자윤리법 · L001718.A14_3 · 규범 N1 (prohibition)
--| 타인 제공·누설 및 목적 외 이용 금지를 한 규범으로 묶음; 목적외이용 판단 기준은 목적(x,i)
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제공받음 (사람 x 가 자료 i 를 제8조제5항에 따라 제공받았다), 금융거래자료 (x 는 금융거래의 내용에 관한 자료)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («제공받음» w x i) ∧ («금융거래자료» w i))
    --| 조건: 제공받음 (사람 x 가 자료 i 를 제8조제5항에 따라 제공받았다), 금융거래자료 (x 는 금융거래의 내용에 관한 자료)
    cond := fun w (x, i, e) => ((«제공받음» w x i) ∧ («금융거래자료» w i))
    --| 행위: 목적외이용 (e 는 재산등록사항의 목적 외 이용)
    act := fun w (x, i, e) => (¬ (∃ e c : Entity, ((«제공누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, («목적외이용/3» w e x i))) }

--| 공직자윤리법 · L001718.A14_4.P1 · 규범 N1 (obligation)
--| 행위 자체(매각·백지신탁)는 이해관계자로 하여금 하게 할 수 있음; 조건 절의 날 계산 규정은 생략
def A14_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A14_4.P1"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, i, k, a) => («공개대상자등» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, i, k, a) => ((«주식/1» w i) ∧ («보유» w x i) ∧ («초과» w x i) ∧ («날» w k) ∧ («기산» w a k))
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 등록기관 (x 는 등록기관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«등록기관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { months := 2 }))) ∧ («기한» w e auto9)))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => («직무관련성없음» w x) }

--| 공직자윤리법 · L001718.A14_4.P3 · 규범 N2 (obligation)
def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_4.P3"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, i) => («공개대상자등» w x)
    --| 조건: 주식백지신탁계약 (x 는 주식백지신탁에 관한 계약)
    cond := fun w (x, i) => («주식백지신탁계약» w i)
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 재산변동사항신고 (x 는 제6조 및 제11조에 따른 재산변동사항 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («재산변동사항신고» w i)))) }

--| 공직자윤리법 · L001718.A14_4.P4 · 규범 N3 (declaration)
def A14_4.N3 : NormB (Entity) :=
  { src := "L001718.A14_4.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 주식백지신탁계약 (x 는 주식백지신탁에 관한 계약), 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다)
    cond := fun w i => (∃ b : Entity, ((«주식백지신탁계약» w b) ∧ («신고/1» w i) ∧ Sym.«대상» w i b))
    --| 행위: 신탁재산 (y 는 사건 x 의 신탁재산 (주식))
    act := fun w i => (∀ f : Entity, (((«신탁재산/1» w f) ∧ Sym.«대상» w i f) → («제외» w f))) }

--| 공직자윤리법 · L001718.A14_5.P1 · 규범 N1 (constitutive)
def A14_5.N1 : NormB (Entity) :=
  { src := "L001718.A14_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (기관 x 에 위원회 y 를 둔다)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 공직자윤리법 · L001718.A14_5.P2 · 규범 N2 (declaration)
def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, p) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 위원 (x 는 공직자윤리위원회 위원), 구성 (위원회 x 는 위원 y 로 구성된다)
    act := fun w (x, p) => (∃ y : Entity, ((«위원» w y) ∧ («구성» w x y))) }

--| 공직자윤리법 · L001718.A14_5.P3 · 규범 N3 (declaration)
def A14_5.N3 : NormB (Entity) :=
  { src := "L001718.A14_5.P3"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«임명» w e) ∧ (∃ auto10 : Entity, ((«대통령» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e x)) }

--| 공직자윤리법 · L001718.A14_5.P3 · 규범 N4 (declaration)
def A14_5.N4 : NormB (Entity) :=
  { src := "L001718.A14_5.P3"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«추천» w e) ∧ (∃ auto11 : Entity, ((«대법원장» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e x)) }

--| 공직자윤리법 · L001718.A14_5.P4 · 규범 N5 (obligation)
def A14_5.N5 : NormB (Entity) :=
  { src := "L001718.A14_5.P4"
    kind := .obligation
    --| 주체: 위원 (x 는 공직자윤리위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격 (사람 x 가 자격 y 를 갖춤)
    act := fun w x => (∃ c : Entity, («자격» w x c)) }

--| 공직자윤리법 · L001718.A14_5.P5 · 규범 N6 (permission)
def A14_5.N6 : NormB (Entity) :=
  { src := "L001718.A14_5.P5"
    kind := .permission
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 임기만료 (x 의 임기가 만료됨)
    cond := fun w x => («임기만료» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 공직자윤리법 · L001718.A14_5.P6 · 규범 N7 (obligation)
def A14_5.N7 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P6"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, i) => («공개대상자등» w x)
    --| 조건: 직무관련성 (주식 i 가 사람 x 의 직무와 관련됨)
    cond := fun w (x, i) => («직무관련성» w i x)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A14_5.P7 · 규범 N8 (declaration)
def A14_5.N8 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P7"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, i) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심사 (사건 e: 행위자가 대상을 심사함)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A14_5.P7 · 규범 N9 (obligation)
def A14_5.N9 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P7"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, i) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통지 (e 는 신고 사실을 관할 공직자윤리위원회에 알리는 사건 (원문 '통보'))
    act := fun w (x, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공직자윤리법 · L001718.A14_5.P8 · 규범 N10 (obligation)
def A14_5.N10 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P8"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, i) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«판단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A14_5.P9 · 규범 N11 (permission)
def A14_5.N11 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P9"
    kind := .permission
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직자윤리법 · L001718.A14_5.P10 · 규범 N12 (permission)
def A14_5.N12 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P10"
    kind := .permission
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, y) => («심사위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정될 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정될 때" "L001718.A14_5.P7" w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공직자윤리법 · L001718.A14_5.P10 · 규범 N13 (obligation)
def A14_5.N13 : NormB (Entity) :=
  { src := "L001718.A14_5.P10"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w y => («기관» w y)
    --| 조건: 정당한사유 (x 에게 정당한 이유가 있음)
    cond := fun w y => ¬ (OT.evaluative "정당한 이유" "L001718.A22" w y)
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e y)) }

--| 공직자윤리법 · L001718.A14_5.P11 · 규범 N14 (obligation)
def A14_5.N14 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P11"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 주식백지신탁 심사위원회)
    subject := fun w (x, k) => («심사위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 통보 (e 는 신고 사실 c 를 관할 공직자윤리위원회에 통보하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공직자윤리법 · L001718.A14_5.P11 · 규범 N15 (obligation)
def A14_5.N15 : NormB (Entity) :=
  { src := "L001718.A14_5.P11"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w y => («공직자윤리위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e y)) }

--| 공직자윤리법 · L001718.A14_5.P12 · 규범 N16 (prohibition)
def A14_5.N16 : NormB (Entity × Entity) :=
  { src := "L001718.A14_5.P12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 허가 (기관 x 가 y 에 대해 열람 복사 허가함)
    cond := fun w (x, i) => ¬ («허가/1» w x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«열람» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A14_6.P1 · 규범 N1 (prohibition)
--| 위 act 는 골격; 수범자는 공개대상자등과 이해관계자 모두
def A14_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_6.P1"
    kind := .prohibition
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, i, a) => («공개대상자등» w x)
    --| 조건: 백지신탁체결 (x 에 대해 주식백지신탁계약이 체결됨), 이해관계자 (y 는 공개대상자 x 의 이해관계자)
    cond := fun w (x, i, a) => ((«백지신탁체결» w x) ∧ («이해관계자» w x i))
    --| 행위: 주식취득 (e 는 백지신탁 중 주식 취득)
    act := fun w (x, i, a) => (∀ y : Entity, ((«주식취득» w y i) → ¬ («주식취득» w y i)))
    --| 면제: 발기인인수 (x 가 주식회사 y 의 발기인으로서 주식을 인수함)
    exempt := fun w (x, i, a) => (∃ y : Entity, («발기인인수» w y i)) }

--| 공직자윤리법 · L001718.A14_6.P2 · 규범 N2 (obligation)
def A14_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A14_6.P2"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, i, a, e) => («공개대상자등» w x)
    --| 조건: 제한단서해당 (x 또는 그 이해관계자가 제1항 단서에 해당함), 상속취득 (x 가 상속 사건 a 로 주식 i 를 취득함), 대통령령사유취득 (x 가 대통령령으로 정하는 사유로 주식 i 를 취득함), 주식제한기간 (사건 a 가 개체 x 에 대해 제1항에 따른 주식취득 제한 기간 내에 있음)
    cond := fun w (x, i, a, e) => ((«제한단서해당» w x i) ∨ («상속취득» w x i) ∨ ((«대통령령사유취득» w x i) ∧ («주식제한기간» w a x)))
    --| 행위: 매각백지신탁 (사건 e 가 주식 i 를 직접 매각하거나 백지신탁함), 신고기한 (2개월 이내), 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«매각백지신탁» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "2개월 이내" "L001718.A14_6.P2" w a e) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))))
    --| 면제: 직무관련성없음결정 (주식백지신탁 심사위원회가 주식 i 에 직무관련성 없다는 결정을 통지함)
    exempt := fun w (x, i, a, e) => («직무관련성없음결정» w x i) }

--| 공직자윤리법 · L001718.A14_7.P1 · 규범 N1 (declaration)
--| 「자본시장과 금융투자업에 관한 법률」 제91조·제113조에도 불구하고 요구할 수 없다는 효과 서술
def A14_7.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A14_7.P1"
    kind := .declaration
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어)), 공개대상자등이해관계자 (y 는 공개대상자등 x 의 이해관계자)
    subject := fun w (x, e) => ((«공개대상자등» w x) ∨ (∃ y : Entity, («공개대상자등이해관계자» w y x)))
    --| 조건: 주식백지신탁계약체결 (x 에 대해 제14조의4제1항 또는 제14조의6제2항에 따라 주식백지신탁계약이 체결된 상태)
    cond := fun w (x, e) => («주식백지신탁계약체결» w x)
    --| 행위: 정보제공요구 (e 는 신탁재산 관리·운용 정보 제공 요구)
    act := fun w (x, e) => ¬ (∃ e y : Entity, («정보제공요구/3» w e x y)) }

--| 공직자윤리법 · L001718.A14_7.P1 · 규범 N2 (prohibition)
--| 단서는 납세의무 이행 정보 통지를 허용하는 면제로 표현; 정보제공요구 의 주체 결속은 암묵적
def A14_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_7.P1"
    kind := .prohibition
    --| 주체: 신탁업자등 (x 는 신탁업자·집합투자업자·투자회사·투자매매업자·투자중개업자 중 하나)
    subject := fun w (x, e, y) => («신탁업자등» w x)
    --| 조건: 주식백지신탁계약체결 (x 에 대해 제14조의4제1항 또는 제14조의6제2항에 따라 주식백지신탁계약이 체결된 상태), 정보제공요구 (e 는 신탁재산 관리·운용 정보 제공 요구)
    cond := fun w (x, e, y) => ((«주식백지신탁계약체결» w x) ∧ (∃ e0 y0 : Entity, («정보제공요구/3» w e0 y0 x)))
    --| 행위: 정보제공응 (e 는 신탁업자 등 x 가 정보제공 요구 y 에 응하는 사건)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, («정보제공응/3» w e x y))
    --| 면제: 납세정보통지 (e 는 신탁업자 등 x 가 신탁재산 처분 후 납세의무 이행에 필요한 정보를 이해관계자 y 에게 통지하는 사건 (대상 c)), 신탁재산처분 (e 는 신탁업자 등 x 가 신탁재산 c 를 처분하는 사건)
    exempt := fun w (x, e, y) => (∃ e c : Entity, ((«납세정보통지/4» w e x y c) ∧ (∃ f : Entity, («신탁재산처분/3» w f x c)))) }

--| 공직자윤리법 · L001718.A14_7.P2 · 규범 N3 (prohibition)
def A14_7.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A14_7.P2"
    kind := .prohibition
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어)), 공개대상자등이해관계자 (y 는 공개대상자등 x 의 이해관계자)
    subject := fun w (x, e) => ((«공개대상자등» w x) ∨ (∃ y : Entity, («공개대상자등이해관계자» w y x)))
    --| 조건: 주식백지신탁계약체결 (x 에 대해 제14조의4제1항 또는 제14조의6제2항에 따라 주식백지신탁계약이 체결된 상태)
    cond := fun w (x, e) => («주식백지신탁계약체결» w x)
    --| 행위: 신탁재산관여 (e 는 개체 x 가 신탁재산의 관리·운용·처분에 관여하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, («신탁재산관여» w e x)) }

--| 공직자윤리법 · L001718.A14_8.P1 · 규범 N1 (obligation)
--| 다음 해 1월 중 보고; 시점 세부는 조건 기간 기호로 흡수
def A14_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, e) => («주식백지신탁수탁기관» w x)
    --| 조건: 신탁재산 (y 는 사건 x 의 신탁재산 (주식)), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, t, e) => ((«신탁재산/1» w t) ∧ («관리운용처분» w e x t) ∧ (∃ auto12 : Entity, ((«2026년» w auto12) ∧ («기간/2» w e auto12))))
    --| 행위: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회), 보고 (사건 e 로 x 가 y 에게 보고)
    act := fun w (x, t, e) => (∃ b : Entity, ((«관할공직자윤리위원회» w b) ∧ (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«내용» w r e)))) }

--| 공직자윤리법 · L001718.A14_8.P1 · 규범 N2 (permission)
def A14_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t, e) => («주식백지신탁수탁기관» w x)
    --| 조건: -
    cond := fun w (x, t, e) => ((«신탁계약체결» w x) ∧ («12월중» w x))
    --| 행위: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회), 보고 (사건 e 로 x 가 y 에게 보고)
    act := fun w (x, t, e) => (∃ b : Entity, ((«관할공직자윤리위원회» w b) ∧ (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«내용» w r e)))) }

--| 공직자윤리법 · L001718.A14_8.P2 · 규범 N3 (obligation)
def A14_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, b) => («주식백지신탁수탁기관» w x)
    --| 조건: 처분완료 (x 는 처음 신탁된 주식의 처분이 완료된 사건), 신탁가액이하 (x 는 신탁재산 가액이 대통령령 금액 이하가 된 상태)
    cond := fun w (x, i, b) => ((«신탁주식» w i) ∧ ((«처분완료» w i) ∨ (∃ g : Entity, ((«신탁가액이하» w g) ∧ Sym.«대상» w g x))))
    --| 행위: 통보 (e 는 신고 사실 c 를 관할 공직자윤리위원회에 통보하는 사건), 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    act := fun w (x, i, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ («관할공직자윤리위원회» w b))) }

--| 공직자윤리법 · L001718.A14_8.P2 · 규범 N4 (obligation)
def A14_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_8.P2"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (b, x, i) => («공직자윤리위원회» w b)
    --| 조건: 통보 (e 는 신고 사실 c 를 관할 공직자윤리위원회에 통보하는 사건)
    cond := fun w (b, x, i) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 i))
    --| 행위: 통지 (e 는 신고 사실을 관할 공직자윤리위원회에 알리는 사건 (원문 '통보')), 신탁자 (x 는 주식백지신탁의 신탁자)
    act := fun w (b, x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto13 : Entity, ((«신탁자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e i)) }

--| 공직자윤리법 · L001718.A14_9 · 규범 N1 (permission)
--| 요청 상대는 금융감독원장; 조치 대상은 수탁기관 임직원
def A14_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_9"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, y, e) => («공직자윤리위원회» w x)
    --| 조건: 수탁기관임직원 (x 는 수탁기관의 임직원), 위반 (x 가 법령 또는 처분 y 를 위반함)
    cond := fun w (x, y, e) => ((«수탁기관임직원» w y) ∧ (∃ w' : Entity, («위반» w y w')))
    --| 행위: 감독요청 (사건 e: 행위자 x 가 상대 y 에게 조치 z 를 취하도록 요청함), 금융감독원장 (x 는 금융감독원장), 적절한조치 (적절한 조치)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«감독요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («금융감독원장» w z) ∧ (∃ auto14 : Entity, ((OT.evaluative "적절한 조치" "L001718.A14_9" w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 공직자윤리법 · L001718.A14_10.P1 · 규범 N1 (permission)
--| 허가 주체 z 는 관할 공직자윤리위원회
def A14_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_10.P1"
    kind := .permission
    --| 주체: 신탁자 (x 는 주식백지신탁의 신탁자)
    subject := fun w (x, y, z) => («신탁자» w x)
    --| 조건: 허가받다 (x 가 y 의 허가를 받았다), 수탁기관 (x 는 주식백지신탁의 수탁기관)
    cond := fun w (x, y, z) => ((«허가받다» w x z) ∧ («수탁기관» w y))
    --| 행위: 서면요구 (x 가 y 를 서면으로 요구하는 사건 e), 매각 (e 는 신탁재산 전부의 매각)
    act := fun w (x, y, z) => (∃ e : Entity, ((«서면요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«매각/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 공직자윤리법 · L001718.A14_10.P2 · 규범 N2 (permission)
--| 호 목록 중 하나; 제2호 경우는 N2 의 의무 부분 별도 규범 아님 (단서는 아래 note 참조). 단서: 제2호 사유가 발생하면 청구는 의무
def A14_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_10.P2"
    kind := .permission
    --| 주체: 신탁자 (x 는 주식백지신탁의 신탁자)
    subject := fun w (x, y, a) => («신탁자» w x)
    --| 조건: 해지사유 (사건 a 가 계약 해지의 사유 (호 중 하나)), 수탁기관 (x 는 주식백지신탁의 수탁기관)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«해지사유» w a x) ∧ («수탁기관» w y)))
    --| 행위: 해지청구 (e 는 주식백지신탁계약 해지의 청구 사건), 신탁계약해지 (주식백지신탁계약이 해지된 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«해지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«신탁계약해지/1» w auto16) ∧ Sym.«대상» w e auto16))))
    --| 면제: 해지사유 (사건 a 가 계약 해지의 사유 (호 중 하나))
    exempt := fun w (x, y, a) => ¬ («해지사유» w a x) }

--| 공직자윤리법 · L001718.A14_10.P3 · 규범 N3 (obligation)
--| 보고 기한 1개월 이내는 보고기한 술어 사용; 신탁재산 관리 내역 기간(1월 1일~해지일)은 내용 범위로 표현
def A14_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A14_10.P3"
    kind := .obligation
    --| 주체: 수탁기관 (x 는 주식백지신탁의 수탁기관)
    subject := fun w (y, k, e0, a) => («수탁기관» w y)
    --| 조건: 신탁계약해지 (주식백지신탁계약이 해지된 사건), 해지사유 (사건 a 가 계약 해지의 사유 (호 중 하나))
    cond := fun w (y, k, e0, a) => ((«신탁계약해지/1» w k) ∧ («해지사유» w a k) ∧ («인지» w a) ∧ Sym.«대상» w a k)
    --| 행위: 관리운용처분보고 (사건 e 로 해지사유 및 관리·운용·처분 내용을 공직자윤리위원회에 보고), 공직자윤리위원회 (x 는 공직자윤리위원회), 해지사유 (사건 a 가 계약 해지의 사유 (호 중 하나)), 보고기한 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (y, k, e0, a) => (∃ e : Entity, ((∃ auto17 : Entity, ((«공직자윤리위원회» w auto17) ∧ («관리운용처분보고» w e y auto17))) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«공직자윤리위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«해지사유/1» w auto19) ∧ Sym.«내용» w e auto19)) ∧ (Sym.timely "해지된 날부터 1개월 이내" "L001718.A14_10.P3" w a e))) }

--| 공직자윤리법 · L001718.A14_10.P3 · 규범 N4 (permission)
--| 제3항 후단: 1월 중 해지 시 전년도 내용과 함께 보고할 수 있음
def A14_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_10.P3"
    kind := .permission
    --| 주체: 수탁기관 (x 는 주식백지신탁의 수탁기관)
    subject := fun w (y, k, e0) => («수탁기관» w y)
    --| 조건: 신탁계약해지 (주식백지신탁계약이 해지된 사건)
    cond := fun w (y, k, e0) => ((«신탁계약해지/1» w k) ∧ («1월중해지» w k))
    --| 행위: 관리운용처분보고 (사건 e 로 해지사유 및 관리·운용·처분 내용을 공직자윤리위원회에 보고), 공직자윤리위원회 (x 는 공직자윤리위원회), 전년도내용포함 (1월 중 해지된 경우 전년도 관리·운용·처분 내용을 함께 보고)
    act := fun w (y, k, e0) => (∃ e : Entity, ((∃ auto20 : Entity, ((«공직자윤리위원회» w auto20) ∧ («관리운용처분보고» w e y auto20))) ∧ («전년도내용포함» w e k))) }

--| 공직자윤리법 · L001718.A14_11.P1 · 규범 N1 (prohibition)
--| 각 호 기간 중 주식·경영 영향 직무에 결재·지시·의견표명 등으로 관여 금지
def A14_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_11.P1"
    kind := .prohibition
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, y, e) => («공개대상자등» w x)
    --| 조건: 제재정지기간 (제1항 각 호에 따라 정해지는 관여 금지 기간), 직무 (x 는 공직자가 수행하는 직무), 직무관여 (e 는 백지신탁·보유 주식 관련 직무 관여)
    cond := fun w (x, y, e) => ((«제재정지기간» w e x) ∧ («직무» w y) ∧ («직무관여» w x y))
    --| 행위: 직무관여 (e 는 백지신탁·보유 주식 관련 직무 관여)
    act := fun w (x, y, e) => ¬ («직무관여» w x y) }

--| 공직자윤리법 · L001718.A14_11.P2 · 규범 N2 (obligation)
--| 다른 사람으로 하여금 처리하게 하는 조치
def A14_11.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_11.P2"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, y) => («공개대상자등» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무회피필요» w x y)
    --| 행위: 처리 (사람 x 가 정보 y 를 처리)
    act := fun w (x, y) => (∃ e z : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («처리» w z y))) }

--| 공직자윤리법 · L001718.A14_11.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 회피 불가능한 경우 관여 허용 (overrides N1)
def A14_11.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A14_11.P3"
    kind := .permission
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, y) => («공개대상자등» w x)
    --| 조건: 직무회피불가 (x 는 법령상 직접 수행이 규정되어 회피가 불가능한 직무이다), 직무관여 (e 는 백지신탁·보유 주식 관련 직무 관여)
    cond := fun w (x, y) => ((«직무회피불가» w y) ∧ («직무관여» w x y))
    --| 행위: 직무관여가능 (x 는 직무 y 에 관여할 수 있다 (예외 허용))
    act := fun w (x, y) => («직무관여가능» w x y) }

--| 공직자윤리법 · L001718.A14_11.P4 · 규범 N4 (obligation)
--| 직접적·간접적 관여 내역을 분기 말일부터 10일 이내 관할 공직자윤리위원회에 신고
def A14_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_11.P4"
    kind := .obligation
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, e, y) => («공개대상자등» w x)
    --| 조건: 직무관여가능 (x 는 직무 y 에 관여할 수 있다 (예외 허용))
    cond := fun w (x, e, y) => («직무관여가능» w x y)
    --| 행위: 관여내역신고 (x 가 사건 e 에서 보고한 분기별 관여 내역)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관여내역신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ (∃ auto21 : Entity, ((«분기말익일부터□» (.bound .le (.period { days := 10 })) w auto21) ∧ («기한» w e auto21))))) }

--| 공직자윤리법 · L001718.A14_11.P4 · 규범 N5 (obligation)
--| 신고사항을 관보 또는 공보에 게재
def A14_11.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A14_11.P4"
    kind := .obligation
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (z, y) => («관할공직자윤리위원회» w z)
    --| 조건: 관여내역신고 (x 가 사건 e 에서 보고한 분기별 관여 내역)
    cond := fun w (z, y) => (∃ e : Entity, («관여내역신고» w e y))
    --| 행위: 신고사항게재 (위원회 x 가 신고사항 y 를 관보 또는 공보에 게재한다)
    act := fun w (z, y) => (∃ e : Entity, ((«신고사항게재» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e y)) }

--| 공직자윤리법 · L001718.A14_12 · 규범 N1 (permission)
--| 제14조의5제7항 결정 d 에 대한 직권 재심사 허용; 기한(3년·6개월) 은 재심사기간내 술어에 위임
def A14_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_12"
    kind := .permission
    --| 주체: 주식백지신탁심사위원회 (직무관련성 심사를 하는 위원회)
    subject := fun w (x, d, r) => («주식백지신탁심사위원회» w x)
    --| 조건: 결정사항 (x 는 제9조제1항제1호 또는 제3호에 따른 결정사항), 재심사사유 (c 는 결정 k 를 직권 재심사하게 하는 사유 (제9조의2 각 호)), 재적과반수재심사필요 (x 에 대해 재적위원 과반수가 공익상 필요가 크다고 인정)
    cond := fun w (x, d, r) => ((«결정사항» w d) ∧ («재심사사유/1» w r) ∧ (OT.evaluative "재적위원 과반수가 재심사할 공익상의 필요가 크다고 인정" "L001718.A14_12" w d))
    --| 행위: 재심사 (x 가 결정 k 를 직권으로 재심사함), 재심사기간내 (a 시점에 재심사 사건 e 가 기간 내 이루어짐)
    act := fun w (x, d, r) => (∃ e c : Entity, ((«재심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "최초 결정이 있은 날부터 3년 이내, 직권 재심사 사유가 있음을 안 날부터 6개월 이내" "L001718.A14_12" w e d))) }

--| 공직자윤리법 · L001718.A14_12 · 규범 N2 (power)
--| 회의 의결정족수 규정
def A14_12.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_12"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («주식백지신탁심사위원회회의» w x)
    --| 조건: 재심사 (x 가 결정 k 를 직권으로 재심사함)
    cond := fun w (x, e) => ((«재심사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 재적삼분의이찬성 (x 는 재적위원 3분의 2 이상 찬성으로 의결된 사안)
    act := fun w (x, e) => («재적삼분의이찬성» w e) }

--| 공직자윤리법 · L001718.A14_13.P1 · 규범 N1 (permission)
--| 신청 기한 2개월은 의무발생일부터; 직무사항은 보유 주식과 관련된 것
def A14_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_13.P1"
    kind := .permission
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, a, e) => («공개대상자등» w x)
    --| 조건: 의무발생 (x 에게 주식 매각의무 또는 백지신탁 의무가 발생함 (사건 a))
    cond := fun w (x, a, e) => («의무발생» w x a)
    --| 행위: 직위변경신청 (사건 e 에서 x 가 소속 기관의 장에게 직위 변경을 신청함), 직무사항명시 (x 가 주식과 관련성이 있는 직무사항 k 를 명시함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«직위변경신청» w e x) ∧ («직무사항명시» w e x))) }

--| 공직자윤리법 · L001718.A14_13.P1 · 규범 N2 (power)
--| '소속 기관의 장 등'의 '등'은 범위 미상; 신청일부터 2개월 이내
def A14_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_13.P1"
    kind := .power
    --| 주체: -
    subject := fun w (g, e, x) => (∃ b : Entity, ((«소속» w b) ∧ («기관장» w g b)))
    --| 조건: 직위변경신청 (사건 e 에서 x 가 소속 기관의 장에게 직위 변경을 신청함)
    cond := fun w (g, e, x) => (∃ a : Entity, («직위변경신청» w a x))
    --| 행위: 직위변경 (사건 e 로 기관장이 개체 x 의 직위를 직무사항과 무관한 직위로 변경함), 직무무관직위 (x 는 신청된 직무사항과 무관한 직위이다)
    act := fun w (g, e, x) => (∃ e : Entity, ((«직위변경» w e x) ∧ («직무무관직위» w x))) }

--| 공직자윤리법 · L001718.A14_13.P2 · 규범 N3 (permission)
--| 제14조의4제1항 의무에 대한 특칙(배제)
def A14_13.N3 : NormB (Entity) :=
  { src := "L001718.A14_13.P2"
    kind := .permission
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w x => («공개대상자등» w x)
    --| 조건: 직위변경 (사건 e 로 기관장이 개체 x 의 직위를 직무사항과 무관한 직위로 변경함), 직무관련성없음통지 (x 가 제14조의5제7항에 따라 직무관련성이 없다는 결정을 통지받음)
    cond := fun w x => ((«직위변경/1» w x) ∧ («직무관련성없음통지» w x))
    --| 행위: 백지신탁계약체결 (사건 e 에서 x 가 주식 매각 또는 주식백지신탁 계약을 체결함)
    act := fun w x => ¬ («백지신탁계약체결/1» w x)
    --| 면제: 직무관련성없음통지 (x 가 제14조의5제7항에 따라 직무관련성이 없다는 결정을 통지받음)
    exempt := fun w x => ¬ («직무관련성없음통지» w x) }

--| 공직자윤리법 · L001718.A14_13.P4 · 규범 N5 (permission)
--| '처음 백지신탁한 주식'의 처분 미완료 기간 6개월 이상
def A14_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_13.P4"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (c, i, x) => («공직자윤리위원회» w c)
    --| 조건: 처분미완료 (주식 i 가 기간 동안 처분되지 않음), 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어)), 이해관계자 (y 는 공개대상자 x 의 이해관계자)
    cond := fun w (c, i, x) => (∃ i : Entity, ((∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .ge (.period { months := 6 }))) ∧ («처분미완료» w i auto22))) ∧ («공개대상자등» w x) ∧ («이해관계자» w x i)))
    --| 행위: 권고 (사건 e 에서 공직자윤리위원회가 x 에게 직위 변경 신청을 권고함)
    act := fun w (c, i, x) => (∃ e : Entity, ((«권고/3» w e c x) ∧ («직위변경신청요구» w e x))) }

--| 공직자윤리법 · L001718.A14_14.P1 · 규범 N1 (obligation)
--| 제14조의4제1항 또는 제14조의6제2항에 따른 신고를 전제로 함
def A14_14.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A14_14.P1"
    kind := .obligation
    --| 주체: 등록기관장 (x 는 등록기관의 장)
    subject := fun w (x, e) => («등록기관장» w x)
    --| 조건: 체결사실 (x 는 주식 매각 또는 주식백지신탁 계약의 체결 사실), 신고받음 (e 는 사건 e 에서 등록기관이 주식 매각 또는 주식백지신탁 계약 체결 사실을 신고받은 사건)
    cond := fun w (x, e) => (∃ s : Entity, ((«체결사실» w s) ∧ («신고받음» w e x)))
    --| 행위: 공개 (사건 e: 행위자가 대상을 일반에 공개함), 공개사실 (x 가 등록대상재산을 제10조제1항에 따라 이미 공개했음 (제출 전까지))
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((«공개» w f x) ∧ Sym.«대상» w f s ∧ («공개사실/1» w s)))) }

--| 공직자윤리법 · L001718.A14_14.P2 · 규범 N2 (obligation)
--| 제14조의8제2항제1호에 따라 통보받은 경우
def A14_14.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_14.P2"
    kind := .obligation
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, e) => («관할공직자윤리위원회» w x)
    --| 조건: 처분완료사실 (x 는 처음 신탁된 주식의 처분이 완료된 사실), 처분완료통보 (e 는 사건 e 에서 처음 신탁된 주식의 처분이 완료된 사실을 통보받은 사건)
    cond := fun w (x, e) => (∃ s : Entity, ((«처분완료사실» w s) ∧ («처분완료통보» w e x)))
    --| 행위: 공개 (사건 e: 행위자가 대상을 일반에 공개함), 공개사실 (x 가 등록대상재산을 제10조제1항에 따라 이미 공개했음 (제출 전까지))
    act := fun w (x, e) => (∃ s : Entity, (∃ f : Entity, ((«공개» w f x) ∧ Sym.«대상» w f s ∧ («공개사실/1» w s)))) }

--| 공직자윤리법 · L001718.A14_15.P1 · 규범 N1 (permission)
--| 지방자치단체의 장 포함; 대상 주식 취득 제한
def A14_15.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A14_15.P1"
    kind := .permission
    --| 주체: 장 (x 는 기관 y 의 장 (국가기관·지방자치단체·공직유관단체의 장))
    subject := fun w (x, y) => (∃ b : Entity, ((«국가기관의장» w b) ∧ («장» w x b)))
    --| 조건: 부서 (x 는 부동산 정보 획득 또는 관련 업무를 수행한다고 인정되는 부서), 공익사익충돌업무 (공익과 사익의 이해충돌이 발생할 우려가 있는 업무)
    cond := fun w (x, y) => (∃ d : Entity, ((«부서» w d) ∧ («업무수행» w d) ∧ («소속/2» w y d) ∧ (OT.evaluative "공익과 사익의 이해충돌이 발생할 우려가 있는 업무" "L001718.A14_15.P1" w d)))
    --| 행위: 제한가능 (x 가 y 의 주식 취득을 제한할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«제한가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직자윤리법 · L001718.A14_15.P2 · 규범 N2 (obligation)
def A14_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_15.P2"
    kind := .obligation
    --| 주체: 장 (x 는 기관 y 의 장 (국가기관·지방자치단체·공직유관단체의 장))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«기관의장» w b) ∧ («장» w x b)))
    --| 조건: 공무원 (x 는 공무원), 제한방안 (x 는 소속 공직자 부동산 취득 제한방안)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«공무원» w w') ∧ («소속/2» w w' x) ∧ («제한방안» w z) ∧ («주식취득제한» w x w')))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 보고), 공직자윤리위원회 (x 는 공직자윤리위원회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«공직자윤리위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e z)) }

--| 공직자윤리법 · L001718.A14_15.P3 · 규범 N3 (permission)
def A14_15.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A14_15.P3"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, z) => («공직자윤리위원회» w x)
    --| 조건: 제한방안 (x 는 소속 공직자 부동산 취득 제한방안)
    cond := fun w (x, z) => («제한방안» w z)
    --| 행위: 개선권고 (사건 e 에서 위원회 x 가 제한방안 y 에 대해 개선을 권고한다)
    act := fun w (x, z) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A14_15.P3 · 규범 N4 (declaration)
def A14_15.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A14_15.P3"
    kind := .declaration
    --| 주체: 장 (x 는 기관 y 의 장 (국가기관·지방자치단체·공직유관단체의 장))
    subject := fun w (x, z) => (∃ b : Entity, ((«기관의장» w b) ∧ («장» w x b)))
    --| 조건: 제한방안 (x 는 소속 공직자 부동산 취득 제한방안), 특별사유 (특별한 사유)
    cond := fun w (x, z) => ((«제한방안» w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001718.A14_15.P3" w b)))
    --| 행위: 반영 (사건 e 로 x 가 y 를 제한방안에 반영)
    act := fun w (x, z) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, z) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001718.A14_15.P3" w b)) }

--| 공직자윤리법 · L001718.A14_15.P3 · 규범 N5 (obligation)
def A14_15.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A14_15.P3"
    kind := .obligation
    --| 주체: 장 (x 는 기관 y 의 장 (국가기관·지방자치단체·공직유관단체의 장))
    subject := fun w (x, r) => (∃ b : Entity, ((«기관의장» w b) ∧ («장» w x b)))
    --| 조건: 결과 (x 는 해임 요구 이행 결과)
    cond := fun w (x, r) => («결과» w r)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 보고), 공직자윤리위원회 (x 는 공직자윤리위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«공직자윤리위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e r)) }

--| 공직자윤리법 · L001718.A14_16.P1 · 규범 N1 (permission)
--| 기관장 x 는 국가기관·지방자치단체·공직유관단체의 장; 관할 부동산 취득 제한 가능
def A14_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_16.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => ((«기관장/1» w x) ∧ («기관» w x))
    --| 조건: 부서 (x 는 부동산 정보 획득 또는 관련 업무를 수행한다고 인정되는 부서), 부동산정보획득 (사건 e 에서 x 가 부동산에 대한 정보를 획득한다), 업무분야 (y 는 부서 x 의 관련 업무 분야)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«부서» w d) ∧ («부동산정보획득» w e x) ∧ («업무분야» w d y)))
    --| 행위: 취득제한 (사건 e 에서 기관장 x 가 y 의 부동산 취득을 제한한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득제한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 불가피취득 (x 가 y 를 불가피하게 취득하여야 하는 사유)
    exempt := fun w (x, y, e) => (∃ z : Entity, (Sym.evaluative2 "불가피하게 부동산을 취득하여야 하는 경우" "L001718.A14_16.P1" w y z)) }

--| 공직자윤리법 · L001718.A14_16.P2 · 규범 N2 (obligation)
def A14_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («기관장/1» w x)
    --| 조건: 취득제한 (사건 e 에서 기관장 x 가 y 의 부동산 취득을 제한한다), 제한방안 (x 는 소속 공직자 부동산 취득 제한방안)
    cond := fun w (x, p, e) => ((«취득제한» w e x) ∧ («제한방안» w p))
    --| 행위: 제한방안보고 (사건 e 에서 기관장 x 가 제한방안 y 를 관할 공직자윤리위원회에 보고한다), 공직자윤리위원회 (x 는 공직자윤리위원회)
    act := fun w (x, p, e) => (∃ f : Entity, ((«제한방안보고» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ (∃ auto25 : Entity, ((«공직자윤리위원회» w auto25) ∧ Sym.«상대방» w f auto25)))) }

--| 공직자윤리법 · L001718.A14_16.P3 · 규범 N3 (permission)
def A14_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_16.P3"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (c, p, e) => («공직자윤리위원회» w c)
    --| 조건: 제한방안 (x 는 소속 공직자 부동산 취득 제한방안), 제한방안보고 (사건 e 에서 기관장 x 가 제한방안 y 를 관할 공직자윤리위원회에 보고한다)
    cond := fun w (c, p, e) => ((«제한방안» w p) ∧ («제한방안보고» w e p))
    --| 행위: 개선권고 (사건 e 에서 위원회 x 가 제한방안 y 에 대해 개선을 권고한다)
    act := fun w (c, p, e) => (∃ f : Entity, ((«개선권고» w f c) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f p)) }

--| 공직자윤리법 · L001718.A14_16.P3 · 규범 N5 (obligation)
def A14_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, e) => («기관장/1» w x)
    --| 조건: 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, r, e) => ¬ (OT.evaluative "특별한 사유" "L001718.A14_16.P3" w x)
    --| 행위: 결과보고 (사건 e 에서 기관장 x 가 결과 y 를 위원회에 보고한다), 공직자윤리위원회 (x 는 공직자윤리위원회)
    act := fun w (x, r, e) => (∃ f : Entity, ((«결과보고» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«공직자윤리위원회» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ Sym.«대상» w f r)) }

--| 공직자윤리법 · L001718.A14_17.P1 · 규범 N1 (permission)
--| 주체 x 는 국가기관의 장 또는 지방자치단체의 장
def A14_17.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A14_17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, (((«국가기관의장» w b) ∨ («지방자치단체의장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 정보획득업무 (x 부서 또는 직위가 사건 y 에서 가상자산 정보를 획득하거나 영향력을 행사하는 업무를 수행함), 가상자산보유제한 (x 는 가상자산 보유가 제한될 수 있는 공직자 본인 또는 그 이해관계자)
    cond := fun w (x, y) => ((«정보획득업무» w x y) ∧ («가상자산보유제한» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공직자윤리법 · L001718.A14_17.P2 · 규범 N2 (obligation)
def A14_17.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A14_17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, (((«국가기관의장» w b) ∨ («지방자치단체의장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 제한방안 (x 는 소속 공직자 부동산 취득 제한방안)
    cond := fun w (x, c) => («제한방안» w c)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 보고), 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할공직자윤리위원회» w y) ∧ Sym.«내용» w e c))) }

--| 공직자윤리법 · L001718.A14_17.P3 · 규범 N3 (power)
def A14_17.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A14_17.P3"
    kind := .power
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, c) => («공직자윤리위원회» w x)
    --| 조건: 제한방안 (x 는 소속 공직자 부동산 취득 제한방안)
    cond := fun w (x, c) => («제한방안» w c)
    --| 행위: 권고 (사건 e 에서 공직자윤리위원회가 x 에게 직위 변경 신청을 권고함), 개선 (x 는 제한방안에 대한 공직자윤리위원회의 개선 권고 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto27 : Entity, ((«개선» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 공직자윤리법 · L001718.A14_17.P3 · 규범 N4 (declaration)
def A14_17.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A14_17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, (((«국가기관의장» w b) ∨ («지방자치단체의장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 개선 (x 는 제한방안에 대한 공직자윤리위원회의 개선 권고 내용), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, c) => ((«개선» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L001718.A14_16.P3" w x))
    --| 행위: 반영 (사건 e 로 x 가 y 를 제한방안에 반영)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공직자윤리법 · L001718.A14_17.P3 · 규범 N5 (obligation)
def A14_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A14_17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가기관의장» w b) ∨ («지방자치단체의장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 반영 (사건 e 로 x 가 y 를 제한방안에 반영)
    cond := fun w (x, e, c) => («반영» w e c)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 보고), 공직자윤리위원회 (x 는 공직자윤리위원회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («공직자윤리위원회» w y) ∧ Sym.«내용» w e2 c))) }

--| 공직자윤리법 · L001718.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L001718.A16.P1"
    kind := .constitutive
    --| 주체: 선물 (x 는 제15조제1항에 따라 신고된 선물)
    subject := fun w x => («선물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 귀속 (개체 x 가 국가 또는 지방자치단체에 귀속됨)
    act := fun w x => (∃ e : Entity, ((«신고» w e x) ∧ («귀속/1» w x))) }

--| 공직자윤리법 · L001718.A18.P1 · 규범 N1 (obligation)
--| 퇴직 당시 기관장을 거치는 절차는 국회규칙 등 위임에 따름
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A18.P1"
    kind := .obligation
    --| 주체: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원)
    subject := fun w (x, z, y) => («취업심사대상자» w x)
    --| 조건: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원), 공직자윤리위원회 (x 는 공직자윤리위원회), 취업심사대상기관 (제17조제1항 괄호 정의의 기관)
    cond := fun w (x, z, y) => ((«취업심사대상자» w x) ∧ («공직자윤리위원회» w z) ∧ («취업심사대상기관» w y))
    --| 행위: 취업제한확인요청 (e 는 x 가 공직자윤리위원회 z 에 취업제한 여부 확인을 요청하는 사건)
    act := fun w (x, z, y) => (∃ e : Entity, ((«취업제한확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 공직자윤리법 · L001718.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A18.P2"
    kind := .obligation
    --| 주체: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원)
    subject := fun w (x, z, y) => («취업심사대상자» w x)
    --| 조건: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원), 취업승인받으려함 (x 가 제17조제1항 단서에 따라 취업승인을 받으려 하는 상태), 공직자윤리위원회 (x 는 공직자윤리위원회), 취업심사대상기관 (제17조제1항 괄호 정의의 기관)
    cond := fun w (x, z, y) => ((«취업심사대상자» w x) ∧ («취업승인받으려함» w x) ∧ («공직자윤리위원회» w z) ∧ («취업심사대상기관» w y))
    --| 행위: 취업승인신청 (e 는 x 가 공직자윤리위원회 z 에 취업승인을 신청하는 사건)
    act := fun w (x, z, y) => (∃ e : Entity, ((«취업승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 공직자윤리법 · L001718.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A18.P3"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (z, x, e0) => («공직자윤리위원회» w z)
    --| 조건: 공직자윤리위원회 (x 는 공직자윤리위원회), 확인요청받음 (z 가 x 로부터 취업제한 여부 확인 요청을 받은 상태), 신청받음 (z 가 x 로부터 취업승인 신청을 받은 상태)
    cond := fun w (z, x, e0) => ((«공직자윤리위원회» w z) ∧ ((«확인요청받음» w z x) ∨ («신청받음» w z x)))
    --| 행위: 심사결과통지 (e 는 공직자윤리위원회가 심사 결과를 통지하는 사건)
    act := fun w (z, x, e0) => (∃ e : Entity, ((«심사결과통지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0)) }

--| 공직자윤리법 · L001718.A18_5.P1 · 규범 N1 (prohibition)
--| 청탁행위 대상 y 는 취업심사대상기관; 취업 자체는 본인(x)의 취업
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A18_5.P1"
    kind := .prohibition
    --| 주체: 재직자 (x 는 퇴직 전 소속 기관의 공무원·임직원)
    subject := fun w (x, e, y, k) => («재직자» w x)
    --| 조건: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원), 처리업무 (x 가 퇴직 전 5년 동안 처리한 업무 k), 5년이내처리 (업무 k 를 퇴직 전 5년 동안 처리하였음), 관련업무 (사건(처리) 업무 k 가 기관 y 와 제17조제2항 각 호의 업무 관련성을 가짐), 취업심사대상기관 (제17조제1항 괄호 정의의 기관)
    cond := fun w (x, e, y, k) => ((«취업심사대상자» w x) ∧ («처리업무» w x k) ∧ («□처리» (.bound .le (.period { years := 5 })) w x k) ∧ («관련업무» w k y) ∧ («취업심사대상기관» w y))
    --| 행위: 청탁행위 (사건 e 는 행위자 x 가 본인 취업을 위하여 상대방 y 에게 하는 청탁행위)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«청탁행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 공직자윤리법 · L001718.A18_5.P2 · 규범 N2 (prohibition)
--| 기관 y 의 장 x 가 자기 기관 소속 z 를 취업심사대상기관 w 로 알선하는 행위 금지
def A18_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001718.A18_5.P2"
    kind := .prohibition
    --| 주체: 장 (x 는 기관 y 의 장 (국가기관·지방자치단체·공직유관단체의 장)), 기관 (x 는 국가·지방자치단체 등의 기관), 취업심사대상자소속 (y 는 기관 x 의 취업심사대상자), 처리업무 (x 가 퇴직 전 5년 동안 처리한 업무 k), 5년이내처리 (업무 k 를 퇴직 전 5년 동안 처리하였음), 관련업무 (사건(처리) 업무 k 가 기관 y 와 제17조제2항 각 호의 업무 관련성을 가짐)
    subject := fun w (x, y, z, k, e) => (∃ w' : Entity, ((«장» w x y) ∧ («기관» w y) ∧ («취업심사대상자소속» w y z) ∧ («처리업무» w z k) ∧ («□처리» (.bound .le (.period { years := 5 })) w z k) ∧ («관련업무» w k w')))
    --| 조건: 취업심사대상기관 (제17조제1항 괄호 정의의 기관)
    cond := fun w (x, y, z, k, e) => (∃ w' : Entity, («취업심사대상기관» w w'))
    --| 행위: 취업알선 (사건 e 는 행위자 x 가 취업심사대상자를 기관으로 취업시키도록 알선하는 행위)
    act := fun w (x, y, z, k, e) => (∃ w' : Entity, (∃ e : Entity, ((«취업알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e w'))) }

--| 공직자윤리법 · L001718.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P1"
    kind := .obligation
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, i) => («관할공직자윤리위원회» w x)
    --| 조건: 위반 (x 가 법령 또는 처분 y 를 위반함), 취업 (사람 x 가 기관 y 에 취업함)
    cond := fun w (x, i) => ((«위반/1» w i) ∧ («취업/1» w i))
    --| 행위: 취업해제조치요청 (x 가 y 에 대해 취업해제조치를 하도록 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«취업해제조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가기관의장» w x)
    --| 조건: 취업해제조치요청받음 (x 가 y 에 관한 취업해제조치 요청을 받음)
    cond := fun w (x, i) => («취업해제조치요청받음» w x i)
    --| 행위: 해임요구 (x 가 y 의 해임을 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («취업심사대상기관장» w x)
    --| 조건: 해임요구받음 (x 가 y 에 관한 해임 요구를 받음)
    cond := fun w (x, e) => («해임요구받음» w x e)
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ f : Entity, ((Sym.timely "지체 없이" "L001718.A10_2.P2" w e f) ∧ Sym.«행위자» w f x)) }

--| 공직자윤리법 · L001718.A19.P2 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («취업심사대상기관장» w x)
    --| 조건: 해임요구 (x 가 y 의 해임을 요구함)
    cond := fun w (x, b) => (∃ e : Entity, ((«해임요구/1» w e) ∧ Sym.«대상» w e x ∧ («응함» w x)))
    --| 행위: 통보의무 (x 가 사건 y 의 결과를 통보함), 결과 (x 는 해임 요구 이행 결과)
    act := fun w (x, b) => (∃ e : Entity, ((«통보의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto28 : Entity, ((«결과» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 공직자윤리법 · L001718.A19.P2 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («국가기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => («결과통보받음» w x k)
    --| 행위: 통보의무 (x 가 사건 y 의 결과를 통보함), 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«통보의무/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«관할공직자윤리위원회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e k)) }

--| 공직자윤리법 · L001718.A19.P3 · 규범 N6 (constitutive)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001718.A19.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («해당인» w x)
    --| 조건: 행정소송제기 (x 가 y 에 대해 행정소송을 제기함)
    cond := fun w (x, i) => («행정소송제기» w x i)
    --| 행위: 취업제한기간정지 (x 에 대한 취업제한 기간이 정지됨)
    act := fun w (x, i) => («취업제한기간정지» w x i)
    --| 면제: 해임요구처분취소 (x 는 해임 요구 처분이 취소된 상태), 해임요구처분무효확인 (x 는 해임 요구 처분의 효력이 없는 것으로 확인된 상태)
    exempt := fun w (x, i) => ((«해임요구처분취소» w i) ∨ («해임요구처분무효확인» w i)) }

--| 공직자윤리법 · L001718.A19_2.P1 · 규범 N1 (obligation)
--| 국가기관·지방자치단체·공직유관단체의 장
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («국가기관장» w x)
    --| 조건: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원), 퇴직 (x 가 퇴직하였다)
    cond := fun w (x, p, e) => ((«취업심사대상자» w p) ∧ («퇴직» w p) ∧ («퇴직후□» (.bound .le (.period { years := 3 })) w e p))
    --| 행위: 취업확인 (사건 e 는 취업심사대상자의 취업 여부를 확인하는 행위이다 (대상 p))
    act := fun w (x, p, e) => (∃ e : Entity, ((«취업확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공직자윤리법 · L001718.A19_2.P1 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점검보고 (사건 e 는 취업 여부 점검 결과를 관할 공직자윤리위원회에 보고하는 행위이다), 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«점검보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«관할공직자윤리위원회» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 공직자윤리법 · L001718.A19_2.P2 · 규범 N3 (permission)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P2"
    kind := .permission
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, y, z) => («관할공직자윤리위원회» w x)
    --| 조건: 퇴직공직자 (x 는 퇴직한 공무원 또는 공직유관단체 임직원), 상당한사유의심 (위반하였다고 의심할 만한 상당한 사유가 있는 경우)
    cond := fun w (x, y, z) => ((«퇴직공직자» w y) ∧ (OT.evaluative "위반하였다고 의심할 만한 상당한 사유가 있는 경우" "L001718.A19_2.P2" w y))
    --| 행위: 자료요청 (x 가 y 에게 자료 z 를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A19_2.P3 · 규범 N4 (permission)
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P3"
    kind := .permission
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, p, z) => («관할공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, p, z) => ((«취업심사대상기관장» w p) ∧ («자료» w z))
    --| 행위: 자료제출요구 (e 는 공직자윤리위원회 또는 주식백지신탁 심사위원회가 개체 x 에게 보고·자료 제출을 요구한 사건)
    act := fun w (x, p, z) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A19_2.P3 · 규범 N5 (obligation)
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, z, e) => («취업심사대상기관장» w p)
    --| 조건: 정당한사유있음 (정당한 사유가 있으면)
    cond := fun w (p, z, e) => ((«자료요청받음» w p z) ∧ ¬ (OT.evaluative "정당한 사유가 있으면" "L001718.A19_2.P3" w p))
    --| 행위: 자료제공 (x 가 y 에게 자료 z 를 제공한다)
    act := fun w (p, z, e) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A19_2.P4 · 규범 N6 (permission)
--| 위임 대상 절차 포함
def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P4"
    kind := .permission
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, y, z) => («관할공직자윤리위원회» w x)
    --| 조건: 상당한사유의심 (위반하였다고 의심할 만한 상당한 사유가 있는 경우), 퇴직공직자 (x 는 퇴직한 공무원 또는 공직유관단체 임직원)
    cond := fun w (x, y, z) => ((OT.evaluative "위반하였다고 의심할 만한 상당한 사유가 있는 경우" "L001718.A19_2.P2" w y) ∧ («퇴직공직자» w y))
    --| 행위: 자료제출요구 (e 는 공직자윤리위원회 또는 주식백지신탁 심사위원회가 개체 x 에게 보고·자료 제출을 요구한 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A19_2.P4 · 규범 N7 (obligation)
def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L001718.A19_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, z) => («퇴직공직자취업기관장» w p)
    --| 조건: 정당한사유있음 (정당한 사유가 있으면)
    cond := fun w (p, z) => ((«자료제출요구받음» w p z) ∧ ¬ (OT.evaluative "정당한 사유가 있으면" "L001718.A19_2.P3" w p))
    --| 행위: 자료제공 (x 가 y 에게 자료 z 를 제공한다)
    act := fun w (p, z) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e z)) }

--| 공직자윤리법 · L001718.A19_2.P5 · 규범 N8 (permission)
def A19_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_2.P5"
    kind := .permission
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, y, z) => («인사혁신처장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («자료요청필요» w z)
    --| 행위: 일괄요청 (인사혁신처장 x 가 다른 기관을 대신하여 자료 z 를 일괄 요청한다 (대상 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((«일괄요청/4» w e x y z) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 국세청자료 (x 는 국세청에 요청하는 자료), 일괄요청 (인사혁신처장 x 가 다른 기관을 대신하여 자료 z 를 일괄 요청한다 (대상 y))
    alt := fun w (x, y, z) => (∀ z : Entity, ((«국세청자료» w z) → (∃ e : Entity, ((«일괄요청/4» w e x y z) ∧ Sym.«행위자» w e x)))) }

--| 공직자윤리법 · L001718.A19_3.P1 · 규범 N1 (obligation)
--| 회의록에 기록ㆍ관리하여야 함; 기록·관리를 하나의 기록 사건으로 축약
def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A19_3.P1"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, k, c, y) => ((«공직자윤리위원회» w x) ∧ («관할» w x k))
    --| 조건: 심사 (사건 e: 행위자가 대상을 심사함), 심사사항 (y 는 심사 k 의 심사사항)
    cond := fun w (x, k, c, y) => ((«심사/1» w k) ∧ («심사사항» w y k))
    --| 행위: 결정근거사유 (c 는 사항 y 에 대한 결정의 근거가 되는 사유)
    act := fun w (x, k, c, y) => (∃ e r : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («결정근거사유» w r y))) }

--| 공직자윤리법 · L001718.A19_3.P1 · 규범 N2 (obligation)
--| 심사 완료 시 결과를 인터넷 사이트에 공개
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_3.P1"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, k, e0) => («공직자윤리위원회» w x)
    --| 조건: 심사 (사건 e: 행위자가 대상을 심사함), 심사완료 (a 는 심사 k 가 완료된 시점의 사건)
    cond := fun w (x, k, e0) => ((«심사/1» w k) ∧ («심사완료» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 공개 (사건 e: 행위자가 대상을 일반에 공개함), 심사결과 (x 는 재산신고사항 심사결과), 인터넷사이트 (x 는 관할 공직자윤리위원회가 지정하는 인터넷 사이트)
    act := fun w (x, k, e0) => (∃ e s : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («심사결과/2» w s k) ∧ («인터넷사이트» w s))) }

--| 공직자윤리법 · L001718.A19_3.P2 · 규범 N3 (obligation)
--| 제1항에 따라 공개하는 경우에 한함
def A19_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A19_3.P2"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, k, c, y) => («공직자윤리위원회» w x)
    --| 조건: 심사 (사건 e: 행위자가 대상을 심사함), 공개 (사건 e: 행위자가 대상을 일반에 공개함)
    cond := fun w (x, k, c, y) => (∃ e1 : Entity, ((«심사/1» w k) ∧ («공개» w e1 k) ∧ Sym.«행위자» w e1 x))
    --| 행위: 구체사유 (c 는 심사사항 y 에 대한 구체적인 사유), 심사사항 (y 는 심사 k 의 심사사항)
    act := fun w (x, k, c, y) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구체사유» w c y) ∧ («심사사항» w y k))) }

--| 공직자윤리법 · L001718.A19_4.P1 · 규범 N1 (obligation)
--| 원문 1항은 매년 조사 후 공시; 조사와 공시를 한 규범의 act 에 함께 기술
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_4.P1"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, i, a) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«기관업무기준취업심사대상자» w i) ∧ («퇴직후□/1.1» (.period { years := 10 }) w i) ∧ («조사기간» w a))
    --| 행위: 공시 (e 는 취업이력 c 를 인터넷 사이트에 공시하는 사건), 취업이력 (x 는 취업현황 조사로 얻은 취업이력)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취업이력» w c) ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«다음해□» (.dayOfYear 6 30) w auto31) ∧ («기한내» w e auto31))))) }

--| 공직자윤리법 · L001718.A19_4.P2 · 규범 N2 (obligation)
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («기관업무기준취업심사대상자» w x)
    --| 조건: 취업사실 (x 는 퇴직일부터 10년 동안 취업심사대상기관에 취업한 사실)
    cond := fun w (x, i, a) => ((«취업사실» w i) ∧ Sym.«행위자» w i x ∧ («퇴직후□/1.1» (.period { years := 10 }) w i))
    --| 행위: 신고 (사건 e 에서 x 가 기관장 y 에게 신고한다), 퇴직전소속기관장 (x 는 퇴직 전 소속 기관의 장), 취업사실 (x 는 퇴직일부터 10년 동안 취업심사대상기관에 취업한 사실)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«퇴직전소속기관장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e c ∧ («취업사실» w c) ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«취업일후□» (.period { months := 1 }) w auto33) ∧ («기한내» w e auto33))))) }

--| 공직자윤리법 · L001718.A19_4.P2 · 규범 N3 (obligation)
--| 원문 '통보'에 해당; 관할 공직자윤리위원회 관할 정의는 행정절차법 관할 후보 미확정
def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A19_4.P2"
    kind := .obligation
    --| 주체: 퇴직전소속기관장 (x 는 퇴직 전 소속 기관의 장)
    subject := fun w (x, i, e0) => («퇴직전소속기관장» w x)
    --| 조건: 신고받음 (e 는 사건 e 에서 등록기관이 주식 매각 또는 주식백지신탁 계약 체결 사실을 신고받은 사건)
    cond := fun w (x, i, e0) => ((«신고받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («신고사실» w i))
    --| 행위: 통지 (e 는 신고 사실을 관할 공직자윤리위원회에 알리는 사건 (원문 '통보')), 공직자윤리위원회 (x 는 공직자윤리위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공직자윤리위원회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e c ∧ («신고사실» w c) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001718.A10_2.P2" w e0 e))) }

--| 공직자윤리법 · L001718.A20 · 규범 N1 (power)
--| 신탁은 자본시장법상 의미로 차용 후보; 「이 법」 참조 범위 명시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A20"
    kind := .power
    --| 주체: 인사혁신처장 (x 는 인사혁신처장)
    subject := fun w (x, c) => («인사혁신처장» w x)
    --| 조건: 기획총괄업무 (c 는 이 법에 따른 재산등록 및 공개, 주식의 매각 또는 신탁, 선물신고, 퇴직공직자의 취업제한 및 행위제한 등에 관한 기획·총괄업무)
    cond := fun w (x, c) => («기획총괄업무» w c)
    --| 행위: 관장업무 (c 는 기관 b 가 관장하는 기획·총괄업무 (재산등록·공개, 주식 매각·신탁, 선물신고, 퇴직공직자 취업·행위제한 등))
    act := fun w (x, c) => (∃ e : Entity, ((«관장업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공직자윤리법 · L001718.A20_2.P1 · 규범 N1 (obligation)
--| 제출 상대방(국회·지방의회)은 원문상 시기 조건으로만 나타나므로 상대방 y 는 암묵적 결속
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001718.A20_2.P1"
    kind := .obligation
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, e, c, t) => («공직자윤리위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c, t) => True
    --| 행위: 연차보고서 (x 는 공직자윤리위원회의 활동에 관한 연차보고서), 실태 (c 는 연차보고서에 담기는 전년도 재산등록·주식 매각·신탁·선물신고·퇴직공직자 취업제한 실태)
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e c : Entity, ((«연차보고서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실태» w c t)))) }

--| 공직자윤리법 · L001718.A22 · 규범 N1 (permission)
--| 사유 목록 전체를 위반사유 술어로 묶음; 해임 또는 징계의결 요구 중 선택
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A22"
    kind := .permission
    --| 주체: 공직자윤리위원회 (x 는 공직자윤리위원회)
    subject := fun w (x, y, k) => («공직자윤리위원회» w x)
    --| 조건: 위반사유 (x 가 사건 e 에 해당하는 위반 사유를 가짐)
    cond := fun w (x, y, k) => ((«위반사유» w k y) ∧ («공무원또는임직원» w y))
    --| 행위: 징계의결요구 (e 는 공직자윤리위원회가 해임 또는 징계의결을 요구함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 공직자윤리법 · L001718.A23 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A23"
    kind := .permission
    --| 주체: 관할공직자윤리위원회 (x 는 관할 공직자윤리위원회)
    subject := fun w (x, y, i) => («관할공직자윤리위원회» w x)
    --| 조건: 취업심사대상자 (x 는 퇴직 후 3년간 취업심사를 받는 공직자·공직유관단체 직원), 취업알선 (사건 e 는 행위자 x 가 취업심사대상자를 기관으로 취업시키도록 알선하는 행위)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«기관장/1» w y) ∧ («취업심사대상자/2» w i y) ∧ («취업알선» w e y)))
    --| 행위: 시정권고 (사건 e 는 시정 권고이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공직자윤리법 · L001718.A23 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001718.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («기관장/1» w y)
    --| 조건: 시정권고 (사건 e 는 시정 권고이다)
    cond := fun w (y, e) => (∃ x : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001718.A14_16.P3" w y) }

--| 공직자윤리법 · L001718.A24_2 · 규범 N1 (prohibition)
--| 제14조의4제1항 또는 제14조의6제2항 위반을 금지 행위로 옮김; 처벌은 sanctions 로 분리
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A24_2"
    kind := .prohibition
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w (x, c) => («공개대상자등» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, c) => ((«주식/1» w c) ∧ («보유» w x c))
    --| 행위: 주식백지신탁거부 (사람 x 가 주식 c 에 대해 제14조의4제1항 또는 제14조의6제2항의 매각·백지신탁을 하지 않음)
    act := fun w (x, c) => («주식백지신탁거부» w x c)
    --| 면제: 정당한사유없이 (정당한 사유)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유" "L001718.A24_2" w x) }

--| 공직자윤리법 · L001718.A25 · 규범 N1 (prohibition)
--| 수범자 '각 기관·단체·업체의 장'은 기관(x) 로 근사; 정의 미확정 시 issues
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001718.A25"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정당 (x 는 정당)
    subject := fun w (x, e, k) => ((«기관» w x) ∨ («정당» w x))
    --| 조건: 자료제출요구 (e 는 공직자윤리위원회 또는 주식백지신탁 심사위원회가 개체 x 에게 보고·자료 제출을 요구한 사건), 정당한사유 (x 에게 정당한 이유가 있음)
    cond := fun w (x, e, k) => ((«자료제출요구» w k x) ∧ (OT.evaluative "정당한 이유" "L001718.A22" w x))
    --| 행위: 거짓자료제출 (x 가 사건 e 에서 거짓 보고나 거짓 자료를 제출한다 (e 는 제출 사건, x 는 각 기관·단체·업체의 장)), 거부 (x 가 사건 e 에서 보고 또는 자료 제출을 거부한다)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((«거짓자료제출» w e x) ∨ («거부» w e x))) }

--| 공직자윤리법 · L001718.A26 · 규범 N1 (prohibition)
--| 출석요구에 응하지 아니하는 행위 금지; 처벌은 sanction 으로 별도 기재
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001718.A26"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 출석요구 (사건 e 로 사람 x 에게 출석요구가 이루어짐), 공직자윤리위원회 (x 는 공직자윤리위원회), 정당한사유 (x 에게 정당한 이유가 있음)
    cond := fun w (x, e) => (∃ e0 w' : Entity, ((«출석요구» w e0 x) ∧ Sym.«행위자» w e0 w' ∧ («공직자윤리위원회» w w') ∧ ¬ (OT.evaluative "정당한 이유" "L001718.A22" w x)))
    --| 행위: 출석요구응함 (사람 x 가 사건 e 의 출석요구에 응함)
    act := fun w (x, e) => ¬ («출석요구응함» w e x) }

--| 공직자윤리법 · L001718.A28.P3 · 규범 N3 (permission)
--| N2 의 징역형과 벌금형을 함께 부과할 수 있다
def A28.N3 : NormB (Entity) :=
  { src := "L001718.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«형벌» w x) → («징역형과벌금형병과가능» w x))) }

--| 공직자윤리법 · L001718.A24_2 · 형벌 (필수, 법원)
def A24_2 : SanctionB :=
  { src := "L001718.A24_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공개대상자등 (공개대상자 및 대통령령 정의 공무원 (정의어))
    subject := fun w x => («공개대상자등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A24_2.N1 w (x, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공직자윤리법 · L001718.A25 · 형벌 (필수, 법원)
def A25.N1_2 : SanctionB :=
  { src := "L001718.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정당 (x 는 정당)
    subject := fun w x => ((«기관» w x) ∨ («정당» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, e, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공직자윤리법 · L001718.A26 · 형벌 (필수, 법원)
def A26.N1_2 : SanctionB :=
  { src := "L001718.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A26.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 공직자윤리법 · L001718.A27 · 형벌 (필수, 법원)
def A27 : SanctionB :=
  { src := "L001718.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무허가열람 (x 가 허가 없이 재산등록사항 c 를 열람·복사함)
    subject := fun w x => (∃ e : Entity, («무허가열람» w e x))
    --| 부과 요건: 재산등록사항 (x 는 재산등록사항), 무허가열람 (x 가 허가 없이 재산등록사항 c 를 열람·복사함)
    trigger := fun w x => (∃ c : Entity, ((«재산등록사항» w c) ∧ («무허가열람» w c x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공직자윤리법 · L001718 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L001718", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 재산등록업무종사 (x 는 재산등록업무에 종사하거나 종사하였던 사람), 직무상재산등록사항인지 (x 는 직무상 재산등록사항을 알게 된 사람)
    subject := fun w x => ((«재산등록업무종사» w x) ∨ («직무상재산등록사항인지» w x))
    --| 부과 요건: 재산등록사항누설 (사건 e 에서 행위자 x 가 재산등록사항 c 를 누설함), 공개재산등록사항 (c 는 공개된 재산등록사항), 정당한사유없음 (사건 e 에 정당한 사유가 없음)
    trigger := fun w x => (∃ e c : Entity, (((«재산등록사항누설» w e x c) ∧ («공개재산등록사항» w c)) → (False ∧ (OT.evaluative "정당한 사유 없이" "L001718.A28" w e))))
    capOk := fun w x m => True
    violates := [] }

--| 공직자윤리법 · L001718 · 형벌 (필수, 법원)
def A28.P2 : SanctionB :=
  { src := "L001718", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융거래자료제공받음 (사람 x 가 금융거래 자료 i 를 제8조제5항에 따라 제공받았다)
    subject := fun w x => (∃ i : Entity, («금융거래자료제공받음» w x i))
    --| 부과 요건: 자료제공누설 (사건 e 에서 x 가 자료 i 를 타인에게 제공 또는 누설함), 목적외이용 (e 는 재산등록사항의 목적 외 이용)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«자료제공누설» w e x i) ∨ («목적외이용/3» w e x i))))
    capOk := fun w x m => True
    violates := [] }

--| 공직자윤리법 · L001718.A20_3 · 간주 «공무원»
def A20_3.P1 : Deeming :=
  { src := "L001718.A20_3"
    --| 간주 대상: 공직자윤리위원회 (x 는 공직자윤리위원회), 주식백지신탁심사위원회위원 (주식백지신탁 심사위원회의 위원장 또는 위원), 위원 (x 는 공직자윤리위원회 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((∃ c : Entity, (((«공직자윤리위원회» w c) ∨ («주식백지신탁심사위원회위원» w c)) ∧ («위원/2» w x c))) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001718
