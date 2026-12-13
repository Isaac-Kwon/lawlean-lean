-- law: 하도급거래 공정화에 관한 법률 | 법령ID: 001590 | MST: 289405
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001590
open Lawlean Lawlean.Sym

opaque «감액/1» : World → Entity → Prop
opaque «감액금액» : World → Entity → Prop
opaque «검사결과통지/1» : World → Entity → Prop
opaque «경쟁입찰/1» : World → Entity → Prop
opaque «경제적이익제공요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «공익위원» : World → Entity → Prop
opaque «공정거래위원회위원장» : World → Entity → Prop
opaque «공정위원장» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Prop
opaque «구매강제/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «기한경과지급» : World → Entity → Entity → Prop
opaque «납품등» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대등균형발전/1» : World → Entity → Prop
opaque «동의의결신청/1» : World → Entity → Prop
opaque «동의의결의결/1» : World → Entity → Prop
opaque «마련시행/1» : World → Entity → Prop
opaque «명단공표/1» : World → Entity → Prop
opaque «발급요건충족» : World → Entity → Entity → Entity → Prop
opaque «발주자» : World → Entity → Prop
opaque «발주자또는원사업자» : World → Entity → Prop
opaque «분쟁당사자» : World → Entity → Prop
opaque «사업자단체장» : World → Entity → Prop
opaque «사항결정/1» : World → Entity → Prop
opaque «선급금수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소회의구분» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «수락여부통지/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정권고대상/1» : World → Entity → Prop
opaque «시정방안수정/1» : World → Entity → Prop
opaque «시정조치간주사실» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의중단/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연기분할검토» : World → Entity → Entity → Prop
opaque «연기분할대상» : World → Entity → Prop
opaque «연동우수기업선정/3» : World → Entity → Entity → Entity → Prop
opaque «연동우수기업포상/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원사업자의» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위법주장/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «이율» : World → Entity → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행기한내이행» : World → Entity → Entity → Prop
opaque «이행미완료» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료미제출요구금지/1» : World → Entity → Prop
opaque «자료요구서면통지/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «전체회의구분» : World → Entity → Prop
opaque «정당사유없는감액» : World → Entity → Entity → Prop
opaque «정당한이유없음» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제90조및제91조» : World → Entity → Prop
opaque «제거대상설비/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기대상/1» : World → Entity → Prop
opaque «표준계약서권장/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «하도급거래위반» : World → Entity → Prop
opaque «하도급대금연동확산» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확산목적» : World → Entity → Prop

opaque «□단서요구» : Quantity.Value → World → Entity → Prop
opaque «□우선» : Quantity.Value → World → Entity → Prop
opaque «끝난날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «목적물등수령일후□지급» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «통지후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «독점규제제45조1항6호» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공정한하도급거래질서» : World → Entity → Prop

opaque «대등균형발전» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «이행독려» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «사항결정» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부당한특약» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «비용부담약정» : World → Entity → Entity → Prop

opaque «대통령령부당특약» : World → Entity → Prop
def «대통령령부당특약».delegated : Delegated Unit :=
  { src := "L001590.A3_4.P2.I4", instrument := "대통령령", what := "그 밖의 부당한 특약 약정의 범위" }

opaque «부분무효» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «공사입찰» : World → Entity → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «준정부기관» : World → Entity → Prop

opaque «경쟁입찰» : World → Entity → Entity → Prop

opaque «하도급계약체결» : World → Entity → Entity → Prop

opaque «입찰참가자» : World → Entity → Entity → Prop

opaque «입찰사항» : World → Entity → Entity → Prop

opaque «종합심사대상공사» : World → Entity → Prop
def «종합심사대상공사».delegated : Delegated Unit :=
  { src := "L001590.A3_5", instrument := "대통령령", what := "입찰가격·공사수행능력·사회적 책임 등을 종합 심사할 필요가 있는 건설공사의 범위" }

opaque «입찰결과공개방법» : World → Entity → Prop
def «입찰결과공개방법».delegated : Delegated Unit :=
  { src := "L001590.A3_5", instrument := "대통령령", what := "입찰사항을 입찰참가자에게 알리는 방법" }

opaque «입찰금액» : World → Entity → Entity → Prop

opaque «낙찰금액» : World → Entity → Entity → Prop

opaque «낙찰자» : World → Entity → Entity → Prop

opaque «유찰» : World → Entity → Prop

opaque «유찰사유» : World → Entity → Entity → Prop

opaque «하도급대금연동우수기업등» : World → Entity → Prop

opaque «연동우수기업선정» : World → Entity → Entity → Prop

opaque «연동우수기업포상» : World → Entity → Entity → Prop

opaque «연동확산지원시책» : World → Entity → Prop

opaque «선정포상방법절차시책사항» : World → Entity → Prop
def «선정포상방법절차시책사항».delegated : Delegated Unit :=
  { src := "L001590.A3_6.P2", instrument := "대통령령", what := "하도급대금 연동 우수기업등의 선정 방법, 절차 및 지원시책 등에 관한 필요한 사항" }

opaque «착오» : World → Entity → Entity → Prop

opaque «부당한하도급대금결정» : World → Entity → Entity → Prop

opaque «하도급강요» : World → Entity → Entity → Prop

opaque «일률단가인하» : World → Entity → Entity → Prop

opaque «일방할당공제» : World → Entity → Entity → Prop

opaque «차별취급결정» : World → Entity → Entity → Prop

opaque «기만결정» : World → Entity → Entity → Prop

opaque «일방적낮은단가» : World → Entity → Entity → Prop

opaque «수의계약직접공사비미달» : World → Entity → Entity → Prop

opaque «직접공사비합계» : World → Entity → Entity → Prop
def «직접공사비합계».delegated : Delegated Unit :=
  { src := "L001590.A4.P2.I6", instrument := "대통령령", what := "직접공사비 항목의 값을 합한 금액의 산정 방법" }

opaque «경쟁입찰최저가미달» : World → Entity → Entity → Prop

opaque «계속거래불리결정» : World → Entity → Entity → Prop

opaque «구매강제» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «지정물품» : World → Entity → Entity → Prop

opaque «선급금» : World → Entity → Prop

opaque «선급금수령» : World → Entity → Entity → Entity → Prop

opaque «제조등착수가능» : World → Entity → Entity → Prop

opaque «연체초과기간» : World → Entity → Entity → Prop

opaque «고시이율» : World → Entity → Entity → Prop
def «고시이율».delegated : Delegated Unit :=
  { src := "L001590.A6.P2", instrument := "공정거래위원회 고시", what := "연 100분의 40 이내에서 연체금리 등 경제사정을 고려하여 정하는 이율" }

opaque «어음결제» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «수출물품» : World → Entity → Prop

opaque «제조위탁됨» : World → Entity → Entity → Prop

opaque «내국신용장» : World → Entity → Prop

opaque «신용장수출» : World → Entity → Prop

opaque «위탁날» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «원신용장» : World → Entity → Prop

opaque «원신용장수령» : World → Entity → Entity → Prop

opaque «구매확인서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «발급곤란» : World → Entity → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Prop

opaque «용역위탁됨» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사기준협의정함» : World → Entity → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Entity → Prop

opaque «검사합격간주» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «기성부분통지» : World → Entity → Entity → Prop

opaque «공사준공기성통지» : World → Entity → Entity → Prop

opaque «역무공급위탁» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «감액행위유형» : World → Entity → Entity → Prop

opaque «명시감액조건» : World → Entity → Entity → Prop

opaque «감액사유서면» : World → Entity → Entity → Prop

opaque «연체이자» : World → Entity → Entity → Prop

opaque «공정위고시이율» : World → Entity → Prop
def «공정위고시이율».delegated : Delegated Unit :=
  { src := "L001590.A11.P4", instrument := "공정거래위원회 고시", what := "연 100분의 40 이내의 연체금리 기준 이율" }

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001590.A11.P2.I9", instrument := "대통령령", what := "제1호부터 제8호에 준하는 행위 / 감액사유서면 기재 사항" }

opaque «은행법연체금리» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «물품구매» : World → Entity → Entity → Prop

opaque «구매대금지급» : World → Entity → Entity → Prop

opaque «사용대가지급» : World → Entity → Entity → Prop

opaque «지급기일전» : World → Entity → Entity → Prop

opaque «목적물등» : World → Entity → Prop

opaque «하도급대금» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «경제적이익제공요구» : World → Entity → Entity → Entity → Prop

opaque «경제적이익» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «기술자료제공» : World → Entity → Entity → Prop

opaque «제공요구대상» : World → Entity → Entity → Prop

opaque «요구목적권리귀속대가협의» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «비밀유지계약체결» : World → Entity → Entity → Prop

opaque «비밀유지계약사항» : World → Entity → Entity → Prop
def «비밀유지계약사항».delegated : Delegated Unit :=
  { src := "L001590.A12_3.P3", instrument := "대통령령", what := "기술자료 범위, 임직원 명단, 비밀유지 및 목적외 사용금지, 위반시 배상 등" }

opaque «부당사용» : World → Entity → Entity → Prop

opaque «부당제공» : World → Entity → Entity → Prop

opaque «하도급계약전행위» : World → Entity → Prop

opaque «표준계약서권장» : World → Entity → Entity → Prop

opaque «원사업자» : World → Entity → Prop

opaque «수급사업자» : World → Entity → Prop

opaque «기술자료» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «공시대상기업집단» : World → Entity → Prop

opaque «분쟁조정기구» : World → Entity → Entity → Prop

opaque «공시사항» : World → Entity → Entity → Prop
def «공시사항».delegated : Delegated Unit :=
  { src := "L001590.A13_3.P1", instrument := "대통령령", what := "하도급대금 분쟁조정기구 등에 관한 공시 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «보고서제출기관» : World → Entity → Prop

opaque «공시방법절차» : World → Entity → Entity → Prop
def «공시방법절차».delegated : Delegated Unit :=
  { src := "L001590.A13_3.P3", instrument := "대통령령", what := "공시의 시기·방법·절차 등 필요 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «환급받음» : World → Entity → Entity → Prop

opaque «환급일» : World → Entity → Entity → Prop

opaque «제조용역위탁» : World → Entity → Entity → Prop

opaque «환급상당액» : World → Entity → Prop

opaque «수령일» : World → Entity → Entity → Prop

opaque «초과기간» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «증액대상계약금액» : World → Entity → Entity → Prop

opaque «제조등위탁» : World → Entity → Entity → Prop

opaque «설계변경등사유» : World → Entity → Entity → Prop

opaque «추가비용발생» : World → Entity → Entity → Prop

opaque «감액받음» : World → Entity → Entity → Prop

opaque «증액감액사유통지» : World → Entity → Entity → Prop

opaque «직접통지» : World → Entity → Entity → Prop

opaque «증감수령일» : World → Entity → Entity → Prop

opaque «하도급대금변경» : World → Entity → Entity → Prop

opaque «추가금액지급» : World → Entity → Entity → Prop

opaque «추가하도급대금지급» : World → Entity → Entity → Prop

opaque «준용대상이자» : World → Entity → Entity → Prop

opaque «준용대상어음» : World → Entity → Entity → Prop

opaque «수령기준변환» : World → Entity → Entity → Prop

opaque «우회행위» : World → Entity → Entity → Prop

opaque «적용회피» : World → Entity → Entity → Prop

opaque «하도급거래관련» : World → Entity → Entity → Prop

opaque «연동거래상지위남용» : World → Entity → Entity → Prop

opaque «부정방법회피» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «위탁내용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Entity → Prop

opaque «공정위» : World → Entity → Prop

opaque «서면실태조사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료요구서면통지» : World → Entity → Entity → Prop

opaque «자료미제출요구금지» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «거래가끝난날» : World → Entity → Entity → Prop

opaque «조사개시대상» : World → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «하도급거래» : World → Entity → Prop

opaque «목적물납품인도» : World → Entity → Entity → Prop

opaque «역무공급완료» : World → Entity → Entity → Prop

opaque «건설공사완공» : World → Entity → Entity → Prop

opaque «하도급계약해지중지» : World → Entity → Entity → Prop

opaque «한국공정거래조정원» : World → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «공정위승인설치» : World → Entity → Entity → Prop

opaque «조정원협의회» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «위원수정함» : World → Entity → Entity → Prop

opaque «위원장위촉» : World → Entity → Entity → Prop

opaque «위원장선출» : World → Entity → Entity → Prop

opaque «협의회대표» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «위원위촉» : World → Entity → Entity → Prop

opaque «위촉보고» : World → Entity → Entity → Prop

opaque «공익위원자격제한» : World → Entity → Prop

opaque «즉시해촉» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «영리업무금지» : World → Entity → Prop

opaque «영리업무범위» : World → Entity → Prop
def «영리업무범위».delegated : Delegated Unit :=
  { src := "L001590.A24.P13", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위 (공공기관운영법 제37조제3항 준용)" }

opaque «비영리겸직» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «위임받은사항» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적과반출석개의» : World → Entity → Prop

opaque «출석과반찬성의결» : World → Entity → Prop

opaque «전원출석전원찬성의결» : World → Entity → Prop

opaque «의결간주» : World → Entity → Entity → Prop

opaque «사고직무불가» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «분쟁조정사실확인» : World → Entity → Prop

opaque «자료출석요구» : World → Entity → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «직접이해관계» : World → Entity → Prop

opaque «법적용대상» : World → Entity → Prop

opaque «조사개시후신청» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정기간경과» : World → Entity → Entity → Prop

opaque «조정거부» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «공정위보고» : World → Entity → Entity → Entity → Prop

opaque «분쟁당사자통보» : World → Entity → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «조정종료전» : World → Entity → Prop

opaque «조사중사건» : World → Entity → Prop

opaque «대통령령보고방법» : World → Entity → Prop
def «대통령령보고방법».delegated : Delegated Unit :=
  { src := "L001590.A24_5.P5", instrument := "대통령령", what := "조정 경위·각하·종료 사유 등의 공정위 보고 방법 및 절차" }

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «조정절차개시전자율조정» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재사항이행» : World → Entity → Entity → Prop

opaque «시정권고대상» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «운영세칙사항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소송절차중지» : World → Entity → Prop

opaque «조정이신청» : World → Entity → Prop

opaque «소제기진행» : World → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «조정절차중지» : World → Entity → Prop

opaque «동종유사사건소송» : World → Entity → Entity → Prop

opaque «조정절차중지결정» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «심의받다» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «고발요건충족» : World → Entity → Prop

opaque «신청취소» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Entity → Prop

opaque «사실관계특정» : World → Entity → Prop

opaque «시정방안기재» : World → Entity → Prop

opaque «피해구제방안» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «동의의결의결» : World → Entity → Entity → Prop

opaque «심의중단» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위법인정» : World → Entity → Entity → Prop

opaque «위법주장» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «동의의결절차» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «동의의결이행» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «동의의결» : World → Entity → Prop

opaque «부과 가능 사유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정조치권한» : World → Entity → Prop

opaque «위반시정대상» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정조치사실» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금수준» : World → Entity → Entity → Nat

opaque «연기분할» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop
def «고려사항».delegated : Delegated Unit :=
  { src := "L001590.A25_3", instrument := "대통령령", what := "연기·분할납부 결정 시 고려할 재무 사항" }

opaque «과징금준용» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «명단공표» : World → Entity → Entity → Prop

opaque «상습법위반사업자» : World → Entity → Prop

opaque «경고등수령» : World → Entity → Entity → Prop

opaque «벌점초과» : World → Entity → Prop
def «벌점초과».delegated : Delegated Unit :=
  { src := "L001590.A25_4.P1", instrument := "대통령령", what := "제26조제2항 벌점 기준 초과 여부" }

opaque «불복진행중» : World → Entity → Prop

opaque «공표대상» : World → Entity → Prop

opaque «불복절차종료» : World → Entity → Prop

opaque «경고취소» : World → Entity → Prop

opaque «불복하지아니함» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공표대상사업자» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop

opaque «하위사항» : World → Entity → Prop
def «하위사항».delegated : Delegated Unit :=
  { src := "L001590.A25_4.P6", instrument := "대통령령", what := "심의위원회 구성 및 명단공표 관련 필요 사항" }

opaque «사업자» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «권고통지» : World → Entity → Entity → Prop

opaque «수락시시정조치간주» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «처분불복절차» : World → Entity → Entity → Prop

opaque «조사의견청취» : World → Entity → Entity → Prop

opaque «비밀엄수대상자» : World → Entity → Prop

opaque «공정거래위원회위원» : World → Entity → Prop

opaque «협의회분쟁조정담당» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «하도급거래적용사항» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Entity → Prop

opaque «벌금액» : World → Entity → Entity → Nat

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «과실상계고려» : World → Entity → Entity → Prop

opaque «어긋남» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «적용됨» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «금지청구» : World → Entity → Entity → Entity → Prop

opaque «폐기대상» : World → Entity → Entity → Prop

opaque «제거대상설비» : World → Entity → Entity → Prop

opaque «청구소» : World → Entity → Entity → Prop

opaque «독점규제준용» : World → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «배상액상한» : World → Entity → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «판매제공» : World → Entity → Entity → Prop

opaque «침해행위» : World → Entity → Entity → Prop

opaque «손해액» : World → Entity → Entity → Prop

opaque «이익액» : World → Entity → Entity → Prop

opaque «사용대가» : World → Entity → Entity → Prop

opaque «초과손해» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «손해증명곤란» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «이행관리업무» : World → Entity → Prop

opaque «심의위원» : World → Entity → Prop

--| 하도급거래 공정화에 관한 법률 · L001590.A4.P1 · 정의 «부당결정»
def «부당결정» : World → Entity → Entity → Prop :=
  fun w x c => («부당한하도급대금결정» w x c)

--| 하도급거래 공정화에 관한 법률 · L001590.A11.P2 · 정의 «정당사유행위아님»
def «정당사유행위아님» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («감액행위유형» w e x))

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P1 · 정의 «소회의»
def «소회의» : World → Entity → Prop :=
  fun w x => ((«회의» w x) ∧ (∃ auto1 : Entity, ((«소회의구분» w auto1) ∧ («구분» w x auto1))))

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P1 · 정의 «전체회의»
def «전체회의» : World → Entity → Prop :=
  fun w x => ((«회의» w x) ∧ (∃ auto2 : Entity, ((«전체회의구분» w auto2) ∧ («구분» w x auto2))))

--| 하도급거래 공정화에 관한 법률 · L001590.A35.P1 · 정의 «고의과실없음»
def «고의과실없음» : World → Entity → Prop :=
  fun w x => (¬ («고의/1» w x) ∧ ¬ («과실/1» w x))

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P1 · 정의 «기술유용피해사업자»
def «기술유용피해사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e : Entity, ((«손해입음» w e x) ∧ («침해행위» w e y))))

--| 하도급거래 공정화에 관한 법률 · L001590.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실질 규범이 아니며, 국민경제 이바지 목적은 선언에 그친다
def A1.N1 : NormB (Entity) :=
  { src := "L001590.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정한하도급거래질서 (x 는 공정한 하도급거래질서), 대등균형발전 (원사업자 x 와 수급사업자 y 가 대등한 지위에서 상호보완하며 균형 있게 발전함)
    act := fun w x => ((«공정한하도급거래질서» w x) ∧ («대등균형발전/1» w x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_3.P1 · 규범 N1 (permission)
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_3.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, k) => (∃ z : Entity, ((«공정거래위원회» w x) ∧ («원사업자» w y) ∧ («수급사업자» w z)))
    --| 조건: -
    cond := fun w (x, y, k) => True
    --| 행위: 권장 (사건 e 에서 행위자 x 가 상대방 y 에게 권장하는 행위), 협약 (x 는 원사업자와 수급사업자가 하도급 관련 법령의 준수 및 상호 지원ㆍ협력을 약속하는 협약)
    act := fun w (x, y, k) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («협약» w k))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_3.P2 · 규범 N2 (declaration)
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_3.P2"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c, k) => («공정거래위원회» w x)
    --| 조건: 체결 (x 가 협약 y 를 체결함), 협약 (x 는 원사업자와 수급사업자가 하도급 관련 법령의 준수 및 상호 지원ㆍ협력을 약속하는 협약)
    cond := fun w (x, c, k) => (∃ y z e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («협약» w k)))
    --| 행위: 마련시행 (사건 e 에서 x 가 지원시책 y 를 마련하여 시행함), 지원시책 (x 는 포상 등 지원시책), 이행독려 (지원시책 c 가 협약 k 의 이행을 독려하기 위한 것임)
    act := fun w (x, c, k) => (∃ e c : Entity, ((«마련시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원시책» w c) ∧ («이행독려» w c k))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_3.P3 · 규범 N3 (declaration)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A3_3.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, s) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사항결정 (사건 e 에서 x 가 사항 y 를 정함), 필요사항 (x 는 협약의 내용ㆍ체결절차ㆍ이행실적평가 및 지원시책 등에 필요한 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«사항결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («필요사항» w s))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_4.P1 · 규범 N1 (prohibition)
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A3_4.P1"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, c) => («원사업자» w x)
    --| 조건: 부당한특약 (x 는 수급사업자의 이익을 부당하게 침해하거나 제한하는 계약조건)
    cond := fun w (x, c) => («부당한특약» w c)
    --| 행위: 설정 (x 가 계약조건 y 를 설정)
    act := fun w (x, c) => ¬ (∃ c : Entity, («설정» w x c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_4.P3 · 규범 N3 (constitutive)
def A3_4.N3 : NormB (Entity) :=
  { src := "L001590.A3_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 부당한특약 (x 는 수급사업자의 이익을 부당하게 침해하거나 제한하는 계약조건)
    cond := fun w c => («부당한특약» w c)
    --| 행위: 부분무효 (계약조건 c 의 부분 b 가 무효)
    act := fun w c => («부분무효» w c c) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_4.P3 · 규범 N4 (constitutive)
def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A3_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 부당한특약 (x 는 수급사업자의 이익을 부당하게 침해하거나 제한하는 계약조건), 현저불공정 (현저하게 불공정한 경우)
    cond := fun w (c, y) => ((«부당한특약» w c) ∧ (Sym.evaluative2 "현저하게 불공정한 경우" "L001590.A3_4.P3" w c y))
    --| 행위: 부분무효 (계약조건 c 의 부분 b 가 무효)
    act := fun w (c, y) => («부분무효» w c c) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_5 · 규범 N1 (obligation)
--| 조건의 발주자 조건은 원문 '또는'으로 묶인 발주주체의 선택 조건임; 열거 항목 I1~I3 은 입찰사항(c) 의 하위 유형으로 처리하지 않고 vocab 의 입찰금액·낙찰금액·낙찰자·유찰사유로 대응
def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_5"
    kind := .obligation
    --| 주체: 사업자 (독점규제 및 공정거래에 관한 법률의 사업자)
    subject := fun w (x, k, a) => («사업자» w x)
    --| 조건: 위탁받음 (x 가 y 의 공사를 위탁받음), 종합심사대상공사, 발주 (x 가 공사 y 를 발주함), 국가 (x 는 국가 (대한민국)), 공기업 (x 는 공기업), 준정부기관 (x 는 준정부기관), 경쟁입찰 (사건 e 가 경쟁입찰 방식으로 이루어짐), 하도급계약체결 (x 가 y 와 하도급계약을 체결함)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«위탁받음» w x k) ∧ («종합심사대상공사» w k) ∧ ((«발주» w y k) → ((«국가» w y) ∨ («공기업» w y) ∨ («준정부기관» w y))) ∧ («경쟁입찰/1» w a) ∧ («하도급계약체결» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 입찰사항 (c 는 입찰에 관한 사항 k), 입찰참가자 (y 는 공사 x 의 입찰참가자), 입찰결과공개방법
    act := fun w (x, k, a) => (∀ c : Entity, ((«입찰사항» w c k) → (∀ z : Entity, ((«입찰참가자» w z k) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («입찰결과공개방법» w e))))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_6.P1 · 규범 N1 (permission)
--| 수립·추진은 지원시책 수립 권한, 포상·선정은 act 로 표현; 권한 규범이므로 power 에 가까움
def A3_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A3_6.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«하도급대금연동확산» w y) ∧ («확산목적» w y))
    --| 행위: 연동우수기업선정 (사건 e 에서 x 가 y 를 하도급대금 연동 우수기업등으로 선정함), 연동우수기업포상 (사건 e 에서 x 가 y 를 포상함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연동우수기업선정/3» w e x y) ∨ («연동우수기업포상/3» w e x y))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A4.P1 · 규범 N1 (prohibition)
--| 제조등의 위탁 조건은 cond, 제1항 본문의 '부당하게'·'일반적 대가'는 open_texture 로 남김
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A4.P1"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, c) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자)
    cond := fun w (x, y, c) => ((«수급사업자» w y) ∧ («위탁» w x y))
    --| 행위: 부당한하도급대금결정 (c 는 원사업자 x 의 부당한 하도급대금 결정 행위 (제4조 제1항 개념)), 하도급강요 (사건 e 에서 x 가 y 에게 하도급받도록 강요함)
    act := fun w (x, y, c) => ¬ ((«부당한하도급대금결정» w x c) ∨ («하도급강요» w x y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A5 · 규범 N1 (prohibition)
--| 정당한 사유는 불확정 개념(ot)으로 처리; 강요 개념은 형법 정의와 별개로 본 조문 규범
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A5"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, c, e) => ((«원사업자» w x) ∧ («수급사업자» w y))
    --| 조건: 위탁하다 (x 가 y 에게 제조등을 위탁하는 것), 정당사유 (x 에게 정당한 사유가 있음)
    cond := fun w (x, y, c, e) => ((«위탁하다» w x y) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001590.A12" w r x)))
    --| 행위: 구매강제 (x 가 y 에게 지정 물품·장비·역무를 매입 또는 사용하도록 강요하는 행위의 사건 e), 지정물품 (c 는 원사업자 x 가 지정한 물품·장비 또는 역무)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«구매강제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정물품» w c x)))
    --| 면제: 정당사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (x, y, c, e) => (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001590.A12" w r x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A6.P1 · 규범 N1 (obligation)
--| 제조등의 위탁 전 수령 시 위탁일 기준 — 기산점 대안은 암묵적 결속
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A6.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, c, a) => («원사업자» w x)
    --| 조건: 선급금수령 (사건 e 에서 원사업자 x 가 발주자 y 로부터 선급금 c 를 받음), 선급금 (x 는 원사업자가 발주자로부터 받은 선급금)
    cond := fun w (x, y, c, a) => ((«선급금수령/4» w a x y c) ∧ («선급금» w c))
    --| 행위: 선급금지급기한 (사건 a 로부터 사건 e 가 15일 이내에 이루어짐)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "15일 이내" "L001590.A6.P1" w a e))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A6.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, k) => («원사업자» w x)
    --| 조건: 연체초과기간 (기간 y 는 원사업자가 선급금 c 를 제1항 기한을 넘겨 지급한 초과기간), 선급금 (x 는 원사업자가 발주자로부터 받은 선급금)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«연체초과기간» w k x) ∧ («선급금» w c)))
    --| 행위: 이자 (x 는 원본 y 의 이자), 고시이율
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«이자/1» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«이자/1» w auto4) ∧ («고시이율» w k auto4))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A7.P1 · 규범 N1 (obligation)
--| 다만 단서(신용장수출·원신용장 수령 후 15일)는 별도 규범으로 봐야 하나 본 슬롯에서는 생략
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A7.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, c, e) => ((«원사업자» w x) ∧ («수급사업자» w y))
    --| 조건: 수출물품 (x 는 수출할 물품), 제조위탁됨 (사건 e 로 x 가 y 에게 제조위탁됨), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c, e) => ((«수출물품» w c) ∧ ((«제조위탁됨» w e x) ∧ Sym.«대상» w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001590.A7.P1" w e))
    --| 행위: 위탁날 (사건 e 의 위탁이 날 a 에 이루어짐), 내국신용장 (c 는 내국신용장(內國信用狀)), 개설 (사건 e 로 내국신용장 c 를 개설함), 기한15일 (15일 이내)
    act := fun w (x, y, c, e) => (∃ a : Entity, ((«위탁날» w a e) ∧ («내국신용장» w c) ∧ («개설» w e c) ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 15 }) w a e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L001590.A7.P1" w e) }

--| 하도급거래 공정화에 관한 법률 · L001590.A7.P2 · 규범 N2 (obligation)
--| 발급요건충족은 제2항 각 호(발급곤란 ∧ 발급요청)의 결합으로 본다. 구매확인서 발급 시점(사전·사후)은 원문 미확정
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A7.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, c, e) => ((«원사업자» w x) ∧ («수급사업자» w y))
    --| 조건: 수출물품 (x 는 수출할 물품)
    cond := fun w (x, y, c, e) => ((«수출물품» w c) ∧ («발급요건충족» w x y c))
    --| 행위: 발급 (사건 e 로 구매확인서 c 를 발급함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A9.P1 · 규범 N1 (obligation)
--| 주체는 원사업자와 수급사업자 모두의 협의 행위이므로 act 에 두 주체 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A9.P1"
    kind := .obligation
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, c) => («수급사업자» w x)
    --| 조건: 원사업자 (법 제2조 정의의 원사업자), 목적물등 (하도급 목적물 등 (정의어))
    cond := fun w (x, y, c) => ((«원사업자» w y) ∧ («목적물등» w c) ∧ («납품등» w c))
    --| 행위: 검사기준협의정함 (사건 e 에서 주체 x 가 객체 y(검사의 기준 및 방법)를 협의하여 정한다), 객관공정타당 (검사 기준·방법이 객관적이고 공정·타당함 (불확정))
    act := fun w (x, y, c) => ((«검사기준협의정함» w x c) ∧ (OT.evaluative "객관적이고 공정ㆍ타당하게" "L001590.A9.P1" w c) ∧ («검사기준협의정함» w y c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A9.P2 · 규범 N3 (obligation)
--| 수령일 기산 중 제조위탁(기성부분 통지일 포함)·건설위탁(준공·기성 통지일) 기산점 변형은 원문상 선택적 확장으로 표시하지 않음
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001590.A9.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (y, x, c, a, e) => («원사업자» w y)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자), 목적물등 (하도급 목적물 등 (정의어)), 수령 (수급사업자가 목적물등을 받아 원사업자의 사실상 지배하에 둠), 수령일 (사건 e 가 목적물등 y 를 수령한 날 (기산점)), 정당사유 (x 에게 정당한 사유가 있음)
    cond := fun w (y, x, c, a, e) => ((«수급사업자» w x) ∧ («목적물등» w c) ∧ («수령» w x c) ∧ («수령일» w a c) ∧ ¬ (OT.evaluative "정당한 사유" "L001590.A12" w y))
    --| 행위: 검사결과통지 (사건 e 에서 x 가 y 에게 검사 결과 c 를 서면으로 통지함), 통지기간내 (사건 a 로부터 사건 e 가 10일 이내에 이루어짐)
    act := fun w (y, x, c, a, e) => (∃ e : Entity, ((«검사결과통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (Sym.timely "10일 이내" "L001590.A9.P2" w a e)))
    --| 면제: 정당사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, x, c, a, e) => (OT.evaluative "정당한 사유" "L001590.A12" w y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A11.P1 · 규범 N1 (prohibition)
--| 단서: 정당한 사유를 입증한 경우 감액 가능
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A11.P1"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, i, e, c) => («원사업자» w x)
    --| 조건: 제조등위탁 (y 는 원사업자 x 가 제조등을 위탁한 사건 e (위탁 후 조건의 기준)), 하도급대금 (하도급대금 (정의어))
    cond := fun w (x, i, e, c) => ((«제조등위탁» w x i) ∧ («하도급대금» w c))
    --| 행위: 감액 (사건 e 가 정해진 하도급대금 c 를 감액하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당사유입증 (정당한 사유를 입증한 경우)
    exempt := fun w (x, i, e, c) => (Sym.evaluative2 "정당한 사유를 입증한 경우" "L001590.A12_3.P1" w x c) }

--| 하도급거래 공정화에 관한 법률 · L001590.A11.P3 · 규범 N3 (obligation)
--| 대통령령 사항 포함; 위임 vocab 사용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A11.P3"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, i, c) => («원사업자» w x)
    --| 조건: 감액 (사건 e 가 정해진 하도급대금 c 를 감액하는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«감액/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 감액사유서면 (c 는 감액사유와 기준 등을 적은 서면), 수급사업자 (법 제2조 정의의 수급사업자)
    act := fun w (x, i, c) => (∃ s : Entity, ((«감액사유서면» w s c) ∧ (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ (∃ auto5 : Entity, ((«수급사업자» w auto5) ∧ Sym.«상대방» w f auto5)))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A11.P4 · 규범 N4 (obligation)
--| 이율은 공정위 고시, 연 100분의 40 이내
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A11.P4"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, c, t, e) => («원사업자» w x)
    --| 조건: -
    cond := fun w (x, c, t, e) => ((«감액금액» w c) ∧ («목적물등수령일후□지급» (.bound .gt (.period { days := 60 })) w x c t) ∧ («정당사유없는감액» w x c))
    --| 행위: 연체이자 (c 는 초과기간 t 에 대해 지급되는 이자), 공정위고시이율
    act := fun w (x, c, t, e) => (∃ e i : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («연체이자» w i t) ∧ (∃ auto6 : Entity, ((«공정위고시이율» w auto6) ∧ («이율» w i auto6))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12 · 규범 N1 (prohibition)
--| 호 구분을 하나의 선언적 행위 술어로 묶었고 호별 세부는 N1 의 act 안에 두었다. 정당사유는 불확정 개념 open_texture 로 남긴다.
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e) => ((«원사업자» w x) ∧ («수급사업자» w y))
    --| 조건: 목적물등 (하도급 목적물 등 (정의어)), 물품구매 (x 가 y 를 구매하게 함(수급사업자가 원사업자로부터 물품 등을 삼)), 사용대가지급 (x 가 y 에게 장비 등 사용대가를 지급함)
    cond := fun w (x, y, e) => (((«목적물등» w y) ∧ («물품구매» w y x)) ∨ («사용대가지급» w y x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 지급기일전 (사건 e 가 해당 목적물등의 하도급대금 지급기일 이전에 일어남), 구매대금지급 (x 가 y 에게 구매대금 또는 사용대가를 지급함), 사용대가지급 (x 가 y 에게 장비 등 사용대가를 지급함), 불리조건 (사건 e 의 조건이 제3자 공급 또는 자기 구입·사용 조건보다 현저하게 불리함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (((«지급기일전» w e y) ∧ ((«구매대금지급» w e y) ∨ («사용대가지급» w e y))) ∨ (Sym.evaluative2 "현저하게 불리한 조건" "L001590.A12" w e y))))
    --| 면제: 정당사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001590.A12" w x) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_2 · 규범 N1 (prohibition)
--| 제3자 수익 조건은 행위의 대상 구조로 흡수; 정당한 사유는 ot
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A12_2"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e, c) => ((«원사업자» w x) ∧ («수급사업자» w y))
    --| 조건: 정당사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (x, y, e, c) => (OT.evaluative "정당한 사유 없이" "L001590.A12_2" w e)
    --| 행위: 경제적이익제공요구 (사건 e 에서 x 가 y 에게 자기 또는 제3자를 위해 경제적 이익 c 를 제공하도록 요구함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«경제적이익제공요구/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_3.P1 · 규범 N1 (prohibition)
--| 제3자 상대 요구 포함, 본인 또는 제3자에게 제공 요구 금지
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P1"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자), 기술자료 (법 제2조 정의의 기술자료)
    cond := fun w (x, y, e) => ((«수급사업자» w y) ∧ («기술자료» w e))
    --| 행위: 요구 (x 가 y 에게 무언가를 요구하는 행위 (사건)), 기술자료제공 (c 는 수급사업자의 기술자료 제공 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술자료제공» w c y)))
    --| 면제: 정당사유입증 (정당한 사유를 입증한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유를 입증한 경우" "L001590.A12_3.P1" w e) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_3.P2 · 규범 N2 (obligation)
--| 대통령령 사항은 delegated 어휘로 처리
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자), 제1항단서요구 (x 가 제1항 단서에 따라 기술자료를 요구하는 경우)
    cond := fun w (x, y, e) => ((«수급사업자» w y) ∧ («□단서요구» (.ref "L001590.A12_3.P1") w x))
    --| 행위: 요구목적권리귀속대가협의 (사건 e 에서 요구목적, 권리귀속관계, 대가 등 협의 사항), 서면교부 (사건 e 에서 내용을 적은 서면을 교부하는 행위)
    act := fun w (x, y, e) => (∃ e c s : Entity, ((«요구목적권리귀속대가협의» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («서면교부» w s y) ∧ Sym.«내용» w s c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_3.P3 · 규범 N3 (obligation)
--| 제공받는 날까지 체결, 시간 제약은 note 로만 표시
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P3"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자), 기술자료 (법 제2조 정의의 기술자료)
    cond := fun w (x, y, e) => ((«수급사업자» w y) ∧ («기술자료» w e) ∧ («제공/3» w y x e))
    --| 행위: 비밀유지계약체결 (사건 e 에서 비밀유지계약을 체결하는 행위), 비밀유지계약사항
    act := fun w (x, y, e) => (∃ c : Entity, ((«비밀유지계약체결» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («비밀유지계약사항» w c e))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_3.P4 · 규범 N4 (prohibition)
--| 하도급계약 체결 전 취득·행위 포함
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A12_3.P4"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, e, k) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자), 기술자료 (법 제2조 정의의 기술자료)
    cond := fun w (x, e, k) => (∃ y : Entity, ((«수급사업자» w y) ∧ («기술자료» w e) ∧ («취득» w x e)))
    --| 행위: 부당사용 (사건 e 에서 취득 기술자료를 자기 또는 제3자를 위해 사용), 부당제공 (사건 e 에서 취득 기술자료를 제3자에게 제공)
    act := fun w (x, e, k) => (∃ c : Entity, ((«부당사용» w c x) ∨ («부당제공» w c x)))
    --| 대체 이행: 하도급계약전행위 (하도급계약 체결 전에 행한 행위)
    alt := fun w (x, e, k) => («하도급계약전행위» w k) }

--| 하도급거래 공정화에 관한 법률 · L001590.A12_3.P5 · 규범 N5 (permission)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A12_3.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 비밀유지계약체결 (사건 e 에서 비밀유지계약을 체결하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, («비밀유지계약체결» w c x))
    --| 행위: 표준계약서권장 (사건 e 에서 표준계약서 작성 및 사용을 권장하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«표준계약서권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A13_3.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation 항목 포함; 본 슬롯은 의무 부분만 기록
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A13_3.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자), 공시대상기업집단 (x 는 공정거래위원회가 지정한 공시대상기업집단에 속하는 기업집단)
    subject := fun w (x, i, k, e) => ((«원사업자» w x) ∧ (∃ g : Entity, ((«공시대상기업집단» w g) ∧ («속함» w x g))))
    --| 조건: 분쟁조정기구 (x 가 자신의 회사에 설치하는 하도급대금 분쟁조정기구 i)
    cond := fun w (x, i, k, e) => («분쟁조정기구» w i x)
    --| 행위: 공시사항 (c 는 대통령령으로 정하는 공시 사항), 공시 (사건 e 로 c 를 공시)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«공시사항» w c k) ∧ («공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A13_3.P2 · 규범 N2 (permission)
--| 제1항 공시 전제
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A13_3.P2"
    kind := .permission
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, e) => («원사업자» w x)
    --| 조건: 보고서제출기관 (x 는 자본시장법 제161조에 따라 보고서를 제출받는 기관), 공시 (사건 e 로 c 를 공시)
    cond := fun w (x, e) => (∃ g : Entity, ((«보고서제출기관» w g) ∧ (∃ f : Entity, («공시» w f x))))
    --| 행위: 보고서제출기관 (x 는 자본시장법 제161조에 따라 보고서를 제출받는 기관), 공시 (사건 e 로 c 를 공시)
    act := fun w (x, e) => (∃ g : Entity, ((«보고서제출기관» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («공시» w e x))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A13_3.P2 · 규범 N3 (declaration)
def A13_3.N3 : NormB (Unit) :=
  { src := "L001590.A13_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 하도급거래 공정화에 관한 법률 · L001590.A15.P1 · 규범 N1 (obligation)
--| 기한15일이내는 환급일로부터 15일 이내를 뜻하는 기간 제약
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 수출물품 (x 는 수출할 물품), 제조용역위탁 (x 가 수출할 물품 또는 용역을 수급사업자 y 에게 제조위탁 또는 용역위탁한 것), 환급받음 (x 가 사건 e 에서 관세 등을 환급받은 것 (수출용원재료 특례법에 따른)), 환급일 (사건 e 가 개체 y 를 환급받은 날 (기산점))
    cond := fun w (x, y, e) => ((«수출물품» w e) ∧ («제조용역위탁» w x y) ∧ («환급받음» w x e) ∧ («환급일» w e y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f c : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Quantity.span .le ({ days := 15 }) w f e))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A15.P2 · 규범 N2 (obligation)
--| 제1항 우선 적용 배제(제1항에도 불구하고) 및 책임사유 부재 조건 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 책임사유없음 (수급사업자 y 에게 책임을 돌릴 사유가 없음 (불확정)), 수령일 (사건 e 가 목적물등 y 를 수령한 날 (기산점))
    cond := fun w (x, y, e) => (¬ (Sym.evaluative2 "수급사업자에게 책임을 돌릴 사유가 없으면" "L001590.A15.P2" w x y) ∧ («수령일» w e y))
    --| 행위: 환급상당액 (x 는 관세 등 환급상당액 (수급사업자에게 지급할 금액))
    act := fun w (x, y, e) => (∃ f c : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («환급상당액» w c) ∧ (Quantity.span .le ({ days := 60 }) w f e))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A15.P3 · 규범 N3 (obligation)
--| 연체이자율은 공정거래위원회 고시에 위임된 이율; 연 100분의 40 상한
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A15.P3"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 환급상당액 (x 는 관세 등 환급상당액 (수급사업자에게 지급할 금액)), 초과기간 (기간 y 는 환급상당액을 제1항·제2항 기한을 넘겨 지급한 초과기간)
    cond := fun w (x, y, e) => (∃ c d : Entity, ((«환급상당액» w c) ∧ («기한경과지급» w x c) ∧ («초과기간» w d c)))
    --| 행위: 이자 (x 는 원본 y 의 이자), 연체이자율 (공정거래위원회가 고시하는 연체 이율 (상한 연 100분의 40))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f c2 : Entity, ((«지급» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c2 ∧ («이자» w c2 c) ∧ (OT.evaluative "연 100분의 40 이내에서 공정거래위원회가 정하여 고시하는 이율" "L001590.A15.P3" w c2)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A16.P1 · 규범 N1 (obligation)
--| 조건의 '각 호 모두 해당'은 AND로 읽음; 단서(감액 시 감액 가능)는 별도 허용 규범으로 분리하지 않고 무시
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A16.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, k, e) => («원사업자» w x)
    --| 조건: 제조등위탁 (y 는 원사업자 x 가 제조등을 위탁한 사건 e (위탁 후 조건의 기준)), 증액대상계약금액 (c 는 원사업자가 발주자로부터 증액받은 계약금액의 내용과 비율), 설계변경등사유 (사건 k 는 설계변경, 납품등 시기 변동 또는 경제상황 변동 등을 이유로 계약금액이 증액된 사건), 추가비용발생 (사건 k 로 목적물등의 완성 또는 완료에 추가비용이 든다)
    cond := fun w (x, k, e) => ((«제조등위탁» w e x) ∧ («증액대상계약금액» w k x) ∧ («설계변경등사유» w k x) ∧ («추가비용발생» w k x))
    --| 행위: 하도급대금변경 (사건 e 는 하도급대금을 증액 또는 감액하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«하도급대금변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 하도급거래 공정화에 관한 법률 · L001590.A16.P2 · 규범 N2 (obligation)
--| 발주자 직접통지 시 면제; 발주자 행위자 관계는 '발주자' 정의어 참조
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A16.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, k, e, y) => («원사업자» w x)
    --| 조건: 증감수령일 (사건 k 는 발주자로부터 계약금액을 증액 또는 감액받은 날), 증액감액사유통지 (사건 e 는 발주자로부터 증액 또는 감액받은 사유와 내용을 수급사업자에게 알림)
    cond := fun w (x, k, e, y) => ((«증감수령일» w k x) ∧ Sym.«행위자» w k x ∧ («증액감액사유통지» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 증액감액사유통지 (사건 e 는 발주자로부터 증액 또는 감액받은 사유와 내용을 수급사업자에게 알림), 통지기한내 (15일 이내)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«증액감액사유통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "15일 이내" "L001590.A16.P2" w k e)))
    --| 면제: 직접통지 (발주자 y 가 사유와 내용을 수급사업자에게 직접 통지한 사건)
    exempt := fun w (x, k, e, y) => (∃ e : Entity, ((«직접통지» w e y) ∧ (∃ auto7 : Entity, ((«발주자» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A16.P3"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, k, e) => («원사업자» w x)
    --| 조건: 증감수령일 (사건 k 는 발주자로부터 계약금액을 증액 또는 감액받은 날)
    cond := fun w (x, k, e) => («증감수령일» w k x)
    --| 행위: 하도급대금변경 (사건 e 는 하도급대금을 증액 또는 감액하는 행위), 변경기한내 (30일 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«하도급대금변경» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "30일 이내" "L001590.A16.P3" w e k))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A20.P1 · 규범 N1 (prohibition)
--| 제13조제11항 거래 포함; 실질적으로는 ot
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A20.P1"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, e) => («원사업자» w x)
    --| 조건: 하도급거래관련 (행위 e 가 하도급거래(제13조제11항 거래 포함)와 관련된다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«하도급거래관련» w e x) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 우회행위 (c 는 사건 k 로 이 법의 적용을 우회적 방법으로 실질적으로 피하려는 행위), 적용회피 (행위 e 가 이 법의 적용을 피하려는 것이다), 실질적우회 (실질적으로)
    act := fun w (x, e) => ((«우회행위» w e x) ∧ («적용회피» w e x) ∧ (OT.evaluative "실질적으로" "L001590.A20.P1" w e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A20.P2 · 규범 N2 (declaration)
--| 제1항 배제(overrides N1) 하는 특칙
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A20.P2"
    kind := .declaration
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, e) => («원사업자» w x)
    --| 조건: 연동거래상지위남용 (행위 e 가 하도급대금 연동과 관련하여 거래상 지위를 남용하는 것이다), 부정방법회피 (행위 e 가 거짓 또는 그 밖의 부정한 방법으로 제3조의 적용을 피하려는 것이다)
    cond := fun w (x, e) => ((«연동거래상지위남용» w e x) ∨ («부정방법회피» w e x))
    --| 행위: 제3조5항우선 (제3조제5항이 제20조제1항에 우선하여 적용된다)
    act := fun w (x, e) => («□우선» (.ref "L001590.A3.P5") w e) }

--| 하도급거래 공정화에 관한 법률 · L001590.A21.P1 · 규범 N1 (obligation)
--| 위탁 내용 i 는 사건 e 에 종속된 개체로 본다
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A21.P1"
    kind := .obligation
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, i, a) => («수급사업자» w x)
    --| 조건: 위탁받음 (x 가 y 의 공사를 위탁받음), 위탁내용 (i 는 사건 e 의 위탁 내용이다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«위탁받음» w x e) ∧ («위탁내용» w i e)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 신의성실이행 (a 행위가 위탁 내용 i 를 신의에 따라 성실하게 이행하는 것)
    act := fun w (x, i, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "신의(信義)에 따라 성실하게" "L001590.A21.P1" w a i)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A21.P2"
    kind := .prohibition
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, e, a) => («수급사업자» w x)
    --| 조건: 원사업자 (법 제2조 정의의 원사업자), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«원사업자» w y) ∧ («위반행위» w e y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 협조 (a 는 위반행위 e 를 하는 데 협조하는 행위이다)
    act := fun w (x, e, a) => ((«행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («협조» w a e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A21.P3 · 규범 N3 (obligation)
--| '제출' 술어는 행위 e 로 표현; 상대방 b 는 공정거래위원회
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A21.P3"
    kind := .obligation
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, k, c, a) => («수급사업자» w x)
    --| 조건: 신고함 (x 가 이 법에 따른 신고 k 를 했다), 증거서류 (c 는 신고 k 에 관한 증거서류 등이다)
    cond := fun w (x, k, c, a) => ((«신고함» w x k) ∧ («증거서류» w c k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다), 공정위 (공정거래위원회)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001590.A21.P3" w a e) ∧ (∃ b : Entity, ((«공정위» w b) ∧ Sym.«상대방» w e b)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A22_2.P1 · 규범 N1 (obligation)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A22_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서면실태조사 (x 는 하도급거래에 관한 서면실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«서면실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A22_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, p) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (x 는 하도급거래에 관한 서면실태조사)
    cond := fun w (x, p) => (∃ e : Entity, ((«서면실태조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 조사계획 (x 는 조사대상자 범위·기간·내용·방법 등에 관한 계획)
    act := fun w (x, p) => (∃ p : Entity, ((«조사계획» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p p)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A22_2.P2 · 규범 N3 (permission)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 서면실태조사 (x 는 하도급거래에 관한 서면실태조사), 조사대상자 (x 는 서면실태조사의 조사대상자)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«서면실태조사» w e) ∧ Sym.«행위자» w e x ∧ («조사대상자» w y)))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 조사에 필요한 자료의 제출을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A22_2.P3 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 자료제출요구 (사건 e 에서 x 가 y 에게 조사에 필요한 자료의 제출을 요구함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 자료요구서면통지 (사건 e 에서 x 가 y 에게 자료의 범위·내용·요구사유·제출기한을 명시하여 서면으로 통지함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료요구서면통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A22_2.P4 · 규범 N5 (prohibition)
--| 제2항 자료의 미제출 요구 또는 거짓 자료 제출 요구 모두 금지. 자료(e)는 조사 자료로 암묵 결속
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A22_2.P4"
    kind := .prohibition
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 수급사업자 (법 제2조 정의의 수급사업자)
    cond := fun w (x, y, e) => ((«수급사업자» w y) ∧ («자료» w e))
    --| 행위: 자료미제출요구금지 (x 가 y 에게 제2항 자료를 제출하지 아니하게 하거나 거짓 자료를 제출하도록 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료미제출요구금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A23.P1 · 규범 N1 (declaration)
--| 제12조의3 위반 시 7년 기준 및 제13조제11항 적용 거래 포함 여부는 원문 참조로만 표시, 미반영
def A23.N1 : NormB (Entity) :=
  { src := "L001590.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 하도급거래
    cond := fun w k => («하도급거래» w k)
    --| 행위: 조사개시대상 (x 는 제22조제2항에 따라 공정거래위원회의 조사개시 대상이 되는 하도급거래), 거래가끝난날 (c 는 거래 k 가 끝난 날이다 (문장 이해용 원시 술어)), 끝난날부터3년이내 (거래가 끝난 날부터 3년 이내), 신고됨 (거래 x 가 제22조제1항 전단에 따라 신고된 사건 e), 분쟁조정신청 (e 는 제24조의4제1항제1호 또는 제2호의 분쟁당사자가 거래 x 에 대해 분쟁조정을 신청한 사건)
    act := fun w k => ((«조사개시대상» w k) ↔ ((∃ e : Entity, ((«거래가끝난날» w e k) ∧ («끝난날부터□» (.bound .le (.period { years := 3 })) w e k))) ∨ (∃ e : Entity, («신고됨» w e k)) ∨ (∃ e : Entity, («분쟁조정신청» w e k))))
    --| 면제: -
    exempt := fun w k => False
    --| 대체 이행: -
    alt := fun w k => False }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P1"
    kind := .obligation
    --| 주체: 한국공정거래조정원 (x 는 한국공정거래조정원(조정원))
    subject := fun w (x, y) => («한국공정거래조정원» w x)
    --| 조건: 한국공정거래조정원 (x 는 한국공정거래조정원(조정원))
    cond := fun w (x, y) => («한국공정거래조정원» w x)
    --| 행위: 협의회설치 (x 가 협의회 y 를 설치함)
    act := fun w (x, y) => («협의회설치» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P2"
    kind := .power
    --| 주체: 사업자단체 (사업자단체)
    subject := fun w (x, y) => («사업자단체» w x)
    --| 조건: 사업자단체 (사업자단체)
    cond := fun w (x, y) => («사업자단체» w x)
    --| 행위: 공정위승인설치 (사업자단체 x 가 공정위 승인을 받아 협의회 y 를 설치함)
    act := fun w (x, y) => («공정위승인설치» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P3"
    kind := .declaration
    --| 주체: 조정원협의회 (x 는 조정원에 설치된 협의회)
    subject := fun w (x, y) => («조정원협의회» w x)
    --| 조건: 조정원협의회 (x 는 조정원에 설치된 협의회)
    cond := fun w (x, y) => («조정원협의회» w x)
    --| 행위: 위원구성 (협의회 x 가 위원 y 로 구성됨 (9명 이내, 공익·원사업자·수급사업자 대표 동수))
    act := fun w (x, y) => («위원구성» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L001590.A24.P3"
    kind := .constitutive
    --| 주체: 조정원협의회 (x 는 조정원에 설치된 협의회)
    subject := fun w x => («조정원협의회» w x)
    --| 조건: 조정원협의회 (x 는 조정원에 설치된 협의회)
    cond := fun w x => («조정원협의회» w x)
    --| 행위: 상임 (x(위원장)는 상임이다)
    act := fun w x => («상임» w x) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P4 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P4"
    kind := .declaration
    --| 주체: 사업자단체 (사업자단체)
    subject := fun w (x, y) => («사업자단체» w x)
    --| 조건: 사업자단체 (사업자단체)
    cond := fun w (x, y) => («사업자단체» w x)
    --| 행위: 위원수정함 (사업자단체 협의회 x 의 위원 수를 공정위 승인을 받아 협의회가 정함 (y))
    act := fun w (x, y) => («위원수정함» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P5 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공정위원장» w x)
    --| 조건: 조정원협의회 (x 는 조정원에 설치된 협의회)
    cond := fun w (x, y) => («조정원협의회» w y)
    --| 행위: 위원장위촉 (공정위원장 x 가 공익위원 y 를 조정원 협의회 위원장으로 위촉함)
    act := fun w (x, y) => («위원장위촉» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P5 · 규범 N7 (declaration)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .declaration
    --| 주체: 사업자단체 (사업자단체)
    subject := fun w (x, y) => («사업자단체» w x)
    --| 조건: 사업자단체 (사업자단체)
    cond := fun w (x, y) => («사업자단체» w x)
    --| 행위: 위원장선출 (협의회 x 가 위원 y 중에서 위원장을 선출함)
    act := fun w (x, y) => («위원장선출» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P5 · 규범 N8 (power)
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P5"
    kind := .power
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 협의회의 위원장)
    cond := fun w (x, y) => («위원장» w x)
    --| 행위: 협의회대표 (위원장 x 가 협의회 y 를 대표함)
    act := fun w (x, y) => («협의회대표» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P6 · 규범 N9 (constitutive)
def A24.N9 : NormB (Entity) :=
  { src := "L001590.A24.P6"
    kind := .constitutive
    --| 주체: 조정원협의회 (x 는 조정원에 설치된 협의회)
    subject := fun w x => («조정원협의회» w x)
    --| 조건: 조정원협의회 (x 는 조정원에 설치된 협의회)
    cond := fun w x => («조정원협의회» w x)
    --| 행위: 임기 (위원 x 의 임기는 y 임)
    act := fun w x => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ («임기» w x auto8))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P6 · 규범 N10 (declaration)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P6"
    kind := .declaration
    --| 주체: 사업자단체 (사업자단체)
    subject := fun w (x, y) => («사업자단체» w x)
    --| 조건: 사업자단체 (사업자단체)
    cond := fun w (x, y) => («사업자단체» w x)
    --| 행위: 임기 (위원 x 의 임기는 y 임)
    act := fun w (x, y) => («임기» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P7 · 규범 N11 (declaration)
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공정위원장» w x)
    --| 조건: 자격요건 (사람 x 는 자격 요건 호 y 에 해당함)
    cond := fun w (x, y) => (∃ k : Entity, («자격요건» w y k))
    --| 행위: 임명위촉 (공정위원장이 자격 요건 충족자 x 를 조정원장 제청으로 임명 또는 위촉함 (y))
    act := fun w (x, y) => («임명위촉» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P8 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («사업자단체장» w x)
    --| 조건: 위원위촉 (사업자단체장 x 가 협의회 위원 y 를 위촉함)
    cond := fun w (x, y) => («위원위촉» w x y)
    --| 행위: 위촉보고 (사업자단체장 x 가 위원 위촉을 공정위에 미리 보고함 (y))
    act := fun w (x, y) => («위촉보고» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P9 · 규범 N13 (prohibition)
def A24.N13 : NormB (Entity) :=
  { src := "L001590.A24.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («공익위원» w x)
    --| 조건: 공익위원자격제한 (x 는 분쟁조정 대상 업종의 사업자 또는 임직원으로서 공익위원이 될 수 없음)
    cond := fun w x => («공익위원자격제한» w x)
    --| 행위: -
    act := fun w x => False }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P10 · 규범 N14 (obligation)
def A24.N14 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공정위원장» w x)
    --| 조건: 공익위원자격제한 (x 는 분쟁조정 대상 업종의 사업자 또는 임직원으로서 공익위원이 될 수 없음)
    cond := fun w (x, y) => («공익위원자격제한» w y)
    --| 행위: 즉시해촉 (공정위원장 x 가 공익위원 y 를 즉시 해촉함)
    act := fun w (x, y) => («즉시해촉» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P11 · 규범 N15 (power)
def A24.N15 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P11"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y) => («국가» w x)
    --| 행위: 경비보조 (국가 x 가 협의회 y 의 운영경비를 예산 범위에서 보조할 수 있음)
    act := fun w (x, y) => («경비보조» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P12 · 규범 N16 (prohibition)
def A24.N16 : NormB (Entity) :=
  { src := "L001590.A24.P12"
    kind := .prohibition
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 조정원협의회 (x 는 조정원에 설치된 협의회), 상임 (x(위원장)는 상임이다)
    cond := fun w x => (∃ y : Entity, ((«조정원협의회» w y) ∧ («상임» w x)))
    --| 행위: 영리업무금지 (x 위원장이 직무 외 영리 목적 업무에 종사하는 것)
    act := fun w x => («영리업무금지» w x) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24.P14 · 규범 N18 (power)
def A24.N18 : NormB (Entity × Entity) :=
  { src := "L001590.A24.P14"
    kind := .power
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 영리업무범위
    cond := fun w (x, y) => («영리업무범위» w y)
    --| 행위: 비영리겸직 (위원장 x 가 공정위원장 심사를 거쳐 비영리 업무 y 를 겸할 수 있음)
    act := fun w (x, y) => («비영리겸직» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P2 · 규범 N2 (power)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P2"
    kind := .power
    --| 주체: 소회의 (x 는 협의회의 소회의 (공익·원사업자·수급사업자 대표 각 1인으로 구성되는 회의))
    subject := fun w (x, m, s) => («소회의» w x)
    --| 조건: 회의 (x 는 회의), 위임받은사항 (사항 y 가 회의 x 에 전체회의로부터 위임됨)
    cond := fun w (x, m, s) => ((«회의» w m) ∧ («위임받은사항» w x s))
    --| 행위: 심의의결 (c 는 이 법에 따른 공정거래위원회의 심의·의결 절차)
    act := fun w (x, m, s) => («심의의결» w x s) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P3 · 규범 N3 (power)
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .power
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 협의회 (x 는 하도급거래 공정화에 관한 협의회), 전체회의 (x 는 협의회의 전체회의 (위원 전원으로 구성되는 회의))
    cond := fun w (x, m) => (∃ b : Entity, ((«협의회» w b) ∧ («전체회의» w m)))
    --| 행위: 주재 (x 가 회의 y 를 주재함)
    act := fun w (x, m) => («주재» w x m) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P3 · 규범 N4 (declaration)
def A24_3.N4 : NormB (Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .declaration
    --| 주체: 전체회의 (x 는 협의회의 전체회의 (위원 전원으로 구성되는 회의))
    subject := fun w m => («전체회의» w m)
    --| 조건: 회의 (x 는 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 재적과반출석개의 (회의 x 는 재적위원 과반수의 출석으로 개의함)
    act := fun w m => («재적과반출석개의» w m) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P3 · 규범 N5 (power)
def A24_3.N5 : NormB (Entity) :=
  { src := "L001590.A24_3.P3"
    kind := .power
    --| 주체: 전체회의 (x 는 협의회의 전체회의 (위원 전원으로 구성되는 회의))
    subject := fun w m => («전체회의» w m)
    --| 조건: 회의 (x 는 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 출석과반찬성의결 (회의 x 는 출석위원 과반수의 찬성으로 의결함)
    act := fun w m => («출석과반찬성의결» w m) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P4 · 규범 N6 (power)
def A24_3.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .power
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, m) => («공익대표위원» w x)
    --| 조건: 협의회 (x 는 하도급거래 공정화에 관한 협의회), 소회의 (x 는 협의회의 소회의 (공익·원사업자·수급사업자 대표 각 1인으로 구성되는 회의))
    cond := fun w (x, m) => (∃ b : Entity, ((«협의회» w b) ∧ («소회의» w m)))
    --| 행위: 주재 (x 가 회의 y 를 주재함)
    act := fun w (x, m) => («주재» w x m) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P4 · 규범 N7 (power)
def A24_3.N7 : NormB (Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .power
    --| 주체: 소회의 (x 는 협의회의 소회의 (공익·원사업자·수급사업자 대표 각 1인으로 구성되는 회의))
    subject := fun w m => («소회의» w m)
    --| 조건: 회의 (x 는 회의)
    cond := fun w m => («회의» w m)
    --| 행위: 전원출석전원찬성의결 (회의 x 는 구성위원 전원의 출석과 출석위원 전원의 찬성으로 의결함)
    act := fun w m => («전원출석전원찬성의결» w m) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P4 · 규범 N8 (obligation)
def A24_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P4"
    kind := .obligation
    --| 주체: 소회의 (x 는 협의회의 소회의 (공익·원사업자·수급사업자 대표 각 1인으로 구성되는 회의))
    subject := fun w (x, m, r) => («소회의» w x)
    --| 조건: 회의 (x 는 회의), 의결간주 (소회의 x 의 의결은 협의회 y 의 의결로 봄)
    cond := fun w (x, m, r) => ((«회의» w x) ∧ («의결간주» w x m))
    --| 행위: 보고 (사건 e 로 결과 y 를 전체회의에 보고함)
    act := fun w (x, m, r) => (∃ e : Entity, ((«보고» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_3.P5 · 규범 N9 (constitutive)
def A24_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_3.P5"
    kind := .constitutive
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, y, z) => («공익대표위원» w x)
    --| 조건: 사고직무불가 (위원장 x 가 사고로 직무를 수행할 수 없음), 지명 (위원장 x 가 위원 y 를 지명함)
    cond := fun w (x, y, z) => ((«사고직무불가» w y) ∧ («지명» w z x))
    --| 행위: 직무대행 (위원 x 가 위원장 y 의 직무를 대행함)
    act := fun w (x, y, z) => («직무대행» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P1 · 규범 N1 (permission)
--| 조정안 작성·제시도 가능 (병렬)
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, d, y) => («협의회» w x)
    --| 조건: 분쟁조정사항 (d 는 분쟁당사자 사이의 분쟁조정사항)
    cond := fun w (x, d, y) => («분쟁조정사항» w d)
    --| 행위: 권고 (x 가 사건 e 에서 개체 y 에게 시정방안을 따르도록 권고한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P2 · 규범 N2 (permission)
def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, d, y) => («협의회» w x)
    --| 조건: 분쟁조정사실확인 (d 에 관한 사실을 확인하기 위하여 필요한 경우)
    cond := fun w (x, d, y) => («분쟁조정사실확인» w d)
    --| 행위: 자료출석요구 (사건 e 에서 x 가 y 에게 관련 자료 제출 또는 출석을 요구함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«자료출석요구» w e x y) ∧ Sym.«대상» w e d)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P3 · 규범 N3 (obligation)
def A24_5.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_5.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, s) => («협의회» w x)
    --| 조건: 조정신청 (s 는 협의회에 제기된 조정신청), 직접이해관계 (s 의 신청자가 조정신청 내용과 직접적인 이해관계를 가짐), 법적용대상 (s 는 이 법의 적용대상인 사안이다), 조사개시후신청 (s 는 공정거래위원회가 제22조제2항에 따라 조사를 개시한 사건이고 그 조사 개시 전에 조정신청이 있었다)
    cond := fun w (x, s) => ((«조정신청» w s) ∧ (¬ («직접이해관계» w s) ∨ ¬ («법적용대상» w s) ∨ («조사개시후신청» w s)))
    --| 행위: 각하 (s 의 조정신청을 각하함)
    act := fun w (x, s) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P4 · 규범 N4 (obligation)
def A24_5.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_5.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, t) => («협의회» w x)
    --| 조건: 조정절차 (t 는 협의회의 조정절차), 조정성립 (x 는 협의회의 조정사항에 대해 조정이 성립된 상태), 조정기간경과 (사건 e 로부터 기간 y 가 경과하였는데도 조정이 성립되지 아니함), 조정거부 (t 에서 분쟁당사자 일방이 조정을 거부하여 조정절차를 진행할 실익이 없음)
    cond := fun w (x, t) => ((«조정절차» w t) ∧ ((«조정성립» w t) ∨ (∃ e : Entity, ((«조정기간경과» w e t) ∨ («조정거부» w t)))))
    --| 행위: 종료 (t 의 조정절차를 종료함)
    act := fun w (x, t) => (∃ e : Entity, ((«종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P5 · 규범 N5 (obligation)
--| 대통령령 보고 방법 위임; 지체없이 기한 포함
def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, t, y) => («협의회» w x)
    --| 조건: 각하 (s 의 조정신청을 각하함), 종료 (t 의 조정절차를 종료함)
    cond := fun w (x, t, y) => ((«각하» w t) ∨ («종료» w t))
    --| 행위: 공정위보고 (사건 e 로 협의회 x 가 공정거래위원회 y 에 조정 경위·각하 또는 종료 사유를 서면 보고함)
    act := fun w (x, t, y) => (∃ e : Entity, ((«공정위보고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P5 · 규범 N6 (obligation)
def A24_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, t, y) => («협의회» w x)
    --| 조건: 각하 (s 의 조정신청을 각하함), 종료 (t 의 조정절차를 종료함)
    cond := fun w (x, t, y) => ((«각하» w t) ∨ («종료» w t))
    --| 행위: 분쟁당사자통보 (사건 e 로 협의회 x 가 분쟁당사자 y 에게 그 사실을 통보함)
    act := fun w (x, t, y) => (∃ e : Entity, ((«분쟁당사자통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_5.P6 · 규범 N7 (prohibition)
--| 단서: 제22조제2항 조사 중인 사건은 제외
def A24_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_5.P6"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, d, y) => («공정거래위원회» w x)
    --| 조건: 분쟁조정사항 (d 는 분쟁당사자 사이의 분쟁조정사항), 조정종료전 (d 에 관한 조정절차가 아직 종료되지 아니한 시점), 원사업자 (법 제2조 정의의 원사업자)
    cond := fun w (x, d, y) => ((«분쟁조정사항» w d) ∧ («조정종료전» w d) ∧ («원사업자» w y))
    --| 행위: 시정조치명령 (c 는 x 에게 명하는 시정조치(하도급대금 지급, 공시 정정, 중지, 특약 삭제·수정, 재발방지 등)), 시정권고 (사건 e 에서 공정거래위원회 x 가 y 에게 제25조의5제1항 시정권고를 함)
    act := fun w (x, d, y) => (∃ e : Entity, (((«시정조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) ∨ (∃ e : Entity, ((«시정권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))))
    --| 면제: 조사중사건 (d 는 공정거래위원회가 제22조제2항에 따라 조사 중인 사건)
    exempt := fun w (x, d, y) => («조사중사건» w d) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P1 · 규범 N1 (declaration)
def A24_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_6.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 조정성립 (x 는 협의회의 조정사항에 대해 조정이 성립된 상태)
    cond := fun w (x, y, c) => («조정성립» w c)
    --| 행위: 작성 (사건 e 는 주체 x 가 객체 y 를 작성하는 행위), 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서))
    act := fun w (x, y, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정조서» w y) ∧ Sym.«내용» w e c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P2 · 규범 N2 (obligation)
def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: 조정절차개시전자율조정 (x 가 y 를 조정절차 개시 전에 스스로 조정하여 조정조서 작성을 요구한 상태)
    cond := fun w (x, y) => («조정절차개시전자율조정» w y x)
    --| 행위: 작성 (사건 e 는 주체 x 가 객체 y 를 작성하는 행위), 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서))
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조정조서» w y))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P3 · 규범 N3 (obligation)
def A24_6.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («분쟁당사자» w x)
    --| 조건: 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서))
    cond := fun w (x, y) => («조정조서» w y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P3 · 규범 N4 (obligation)
def A24_6.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («분쟁당사자» w x)
    --| 조건: 이행결과 (x 는 조정조서 이행결과)
    cond := fun w (x, y) => («이행결과» w y)
    --| 행위: 제출 (사건 e 는 x 가 y 를 공정거래위원회에 제출하는 행위), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«공정거래위원회» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P4 · 규범 N5 (constitutive)
--| 제1항 또는 제2항에 따른 조정조서 작성 및 이행 조건을 cond 로 사용
def A24_6.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서)), 기재사항이행 (x 가 조정조서에 기재된 사항 y 를 이행한 상태)
    cond := fun w (x, y) => ((«조정조서» w y) ∧ («기재사항이행» w x y))
    --| 행위: 시정권고대상 (사건 e 는 공정거래위원회가 x 에 대해 y 를 하는 행위 (제25조제1항 시정조치 및 제25조의5제1항 시정권고))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«시정권고대상/1» w e) ∧ Sym.«행위자» w e x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P4 · 규범 N6 (constitutive)
def A24_6.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서)), 기재사항이행 (x 가 조정조서에 기재된 사항 y 를 이행한 상태)
    cond := fun w (x, y) => ((«조정조서» w y) ∧ («기재사항이행» w x y))
    --| 행위: 시정권고대상 (사건 e 는 공정거래위원회가 x 에 대해 y 를 하는 행위 (제25조제1항 시정조치 및 제25조의5제1항 시정권고))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«시정권고대상/1» w e) ∧ Sym.«행위자» w e x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_6.P5 · 규범 N7 (declaration)
def A24_6.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24_6.P5"
    kind := .declaration
    --| 주체: 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서))
    subject := fun w (y, x) => («조정조서» w y)
    --| 조건: 조정조서 (x 는 조정조서 (조정에 참가한 위원과 분쟁당사자가 서명 또는 기명날인한 문서))
    cond := fun w (y, x) => («조정조서» w y)
    --| 행위: 재판상화해효력 (x 는 y 와 동일한 효력(재판상 화해)을 갖는다)
    act := fun w (y, x) => («재판상화해효력» w y x) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_7 · 규범 N1 (declaration)
--| 승인 주체 공정거래위원회는 행위자 술어로 표현하기 위해 개체 상수 대신 사건 승인의 행위자 역할로 둠; 대상 개체 c 는 vars 에 넣지 않은 결속 변수이므로 아래 vocab 과 함께 검토 필요
def A24_7.N1 : NormB (Entity) :=
  { src := "L001590.A24_7"
    kind := .declaration
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: 운영세칙사항 (x 는 이 법 외에 협의회의 운영과 조직에 관하여 필요한 사항)
    cond := fun w x => (∃ c : Entity, («운영세칙사항» w c))
    --| 행위: 정함 (e 는 협의회가 사항 c 를 정하는 사건), 승인 (e 는 공정거래위원회가 사항 c 를 승인하는 사건), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«승인/1» w s) ∧ (∃ auto10 : Entity, ((«공정거래위원회» w auto10) ∧ Sym.«행위자» w s auto10)) ∧ Sym.«내용» w s c))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_8.P1 · 규범 N1 (permission)
--| 조정이 있을 때까지 중지; 기간 한정은 원문 '조정이 있을 때까지'
def A24_8.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 수소법원 (소를 받은 법원))
    subject := fun w (x, k) => («수소법원» w x)
    --| 조건: 조정이신청 (x 는 조정이 신청된 사건), 소제기진행 (x 는 신청 전 또는 후 소가 제기되어 소송이 진행 중인 사건)
    cond := fun w (x, k) => ((«조정이신청» w k) ∧ («소제기진행» w k))
    --| 행위: 소송절차중지 (x 는 수소법원이 중지한 소송절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«소송절차중지» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e k)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_8.P2 · 규범 N2 (obligation)
--| 제1항에 따라 소송절차가 중지되지 아니하는 경우
def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정이신청 (x 는 조정이 신청된 사건), 소송절차중지 (x 는 수소법원이 중지한 소송절차)
    cond := fun w (x, k) => ((«조정이신청» w k) ∧ ¬ («소송절차중지» w k))
    --| 행위: 조정절차중지 (x 는 중지된 조정절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«조정절차중지» w auto12) ∧ Sym.«대상» w e auto12)) ∧ Sym.«내용» w e k)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_8.P3 · 규범 N3 (permission)
--| 협의회의 결정으로 중지
def A24_8.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_8.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 하도급거래 공정화에 관한 협의회)
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 조정이신청 (x 는 조정이 신청된 사건), 동종유사사건소송 (사건 y 와 동일 원인의 동종·유사 사건 x 에 대한 소송이 진행 중)
    cond := fun w (x, k) => ((«조정이신청» w k) ∧ (∃ l : Entity, («동종유사사건소송» w l k)))
    --| 행위: 조정절차중지결정 (x 는 협의회 결정으로 중지된 조정절차)
    act := fun w (x, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«조정절차중지결정» w auto13) ∧ Sym.«대상» w e auto13)) ∧ Sym.«내용» w e k)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P1 · 규범 N1 (permission)
--| 고발요건 해당 시 동의의결 불가 — exempt 로 표현
def A24_9.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 동의의결을 신청할 수 있는 자 (신청인))
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 심의받다 (x 는 공정거래위원회의 조사나 심의를 받고 있는 원사업자 등), 해당행위 (i 는 사건 k 의 조사나 심의 대상이 되는 행위)
    cond := fun w (x, k) => (∃ i : Entity, ((«심의받다» w x) ∧ («해당행위» w i k)))
    --| 행위: 동의의결신청 (사건 e 는 x 가 공정거래위원회에 동의의결을 신청하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 고발요건충족 (x 는 제32조제2항에 따른 고발요건에 해당하는 행위), 해당행위 (i 는 사건 k 의 조사나 심의 대상이 되는 행위)
    exempt := fun w (x, k) => (∃ i : Entity, ((«고발요건충족» w i) ∧ («해당행위» w i k))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P2 · 규범 N2 (obligation)
def A24_9.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 동의의결을 신청할 수 있는 자 (신청인))
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 동의의결신청 (사건 e 는 x 가 공정거래위원회에 동의의결을 신청하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«동의의결신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신청서면 (d 는 사건 e 에서 신청인이 제출하는 서면), 사실관계특정 (x 는 해당 행위를 특정할 수 있는 사실관계), 시정방안기재 (x 는 중지·원상회복 등 경쟁질서 회복 또는 하도급거래질서 개선을 위한 시정방안), 피해구제방안 (x 는 수급사업자 등의 피해를 구제·예방하기 위한 시정방안)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ d : Entity, ((«신청서면» w d e0) ∧ (∀ p : Entity, ((«사실관계특정» w p) → (Sym.«내용» w d p ∧ (∀ q : Entity, ((«시정방안기재» w q) → (Sym.«내용» w d q ∧ (∀ r : Entity, ((«피해구제방안» w r) → Sym.«내용» w d r))))))))))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P3 · 규범 N3 (declaration)
def A24_9.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 시정방안 (c 는 이 법 위반에 대한 시정방안이다), 요건충족 (시정방안 x 가 요건 y 를 충족한다고 판단됨), 균형 (균형을 이룰 것), 적절 (적절하다고 인정될 것)
    cond := fun w (x, k) => (∃ s y : Entity, ((«시정방안» w s) ∧ («요건충족» w s y) ∧ (Sym.evaluative2 "균형을 이룰 것" "L001590.A24_9.P3.I1" w s y) ∧ (Sym.evaluative2 "적절하다고 인정될 것" "L001590.A24_9.P3.I2" w s y)))
    --| 행위: 심의중단 (사건 e 는 해당 행위 관련 심의 절차를 중단하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«심의중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P3 · 규범 N4 (permission)
def A24_9.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 시정방안 (c 는 이 법 위반에 대한 시정방안이다), 요건충족 (시정방안 x 가 요건 y 를 충족한다고 판단됨)
    cond := fun w (x, k) => (∃ s y : Entity, ((«시정방안» w s) ∧ («요건충족» w s y)))
    --| 행위: 동의의결의결 (사건 e 는 공정거래위원회가 시정방안과 같은 취지로 하는 동의의결)
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((«동의의결의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e s))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P3 · 규범 N5 (permission)
def A24_9.N5 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 시정방안 (c 는 이 법 위반에 대한 시정방안이다), 신청인 (x 는 동의의결을 신청할 수 있는 자 (신청인))
    cond := fun w (x, k) => (∃ s y : Entity, ((«시정방안» w s) ∧ («신청인» w y)))
    --| 행위: 시정방안수정 (사건 e 는 신청인과의 협의를 거쳐 시정방안을 수정하는 것)
    act := fun w (x, k) => (∃ s y : Entity, (∃ e : Entity, ((«시정방안수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P4 · 규범 N6 (constitutive)
def A24_9.N6 : NormB (Entity) :=
  { src := "L001590.A24_9.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w e => (∃ b : Entity, ((«공정거래위원회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 동의의결의결 (사건 e 는 공정거래위원회가 시정방안과 같은 취지로 하는 동의의결)
    cond := fun w e => («동의의결의결/1» w e)
    --| 행위: 위법인정 (사건 e 는 동의의결이 해당 행위가 이 법에 위반된다고 인정하는 것을 의미함)
    act := fun w e => (∃ i : Entity, ¬ («위법인정» w e i)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_9.P4 · 규범 N7 (prohibition)
def A24_9.N7 : NormB (Entity × Entity) :=
  { src := "L001590.A24_9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => («누구든지» w y)
    --| 조건: 동의의결의결 (사건 e 는 공정거래위원회가 시정방안과 같은 취지로 하는 동의의결), 신청인 (x 는 동의의결을 신청할 수 있는 자 (신청인))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«동의의결의결/1» w e0) ∧ («신청인» w x))))
    --| 행위: 위법주장 (사건 e 는 신청인이 동의의결을 받은 사실을 들어 해당 행위가 위반이라고 주장하는 것)
    act := fun w (y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«위법주장/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_10 · 규범 N1 (declaration)
--| 준용 조문의 필요한 읽기 변경은 mutatis 로 처리; 규칙판정 mutatis
def A24_10.N1 : NormB (Entity) :=
  { src := "L001590.A24_10"
    kind := .declaration
    --| 주체: 동의의결절차 (x 는 동의의결의 절차 및 취소에 관한 사항)
    subject := fun w x => («동의의결절차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 는 y 를 이 상황에 맞게 준용한다)
    act := fun w x => (∃ auto14 : Entity, ((«제90조및제91조» w auto14) ∧ («준용» w x auto14))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A24_11.P1 · 규범 N1 (power)
--| 1일당 200만원 이하, 이행기한 경과일부터 동의의결 이행 또는 취소 전까지
def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A24_11.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 동의의결 (x 는 동의의결)
    cond := fun w (x, y, e) => ((«동의의결» w y) ∧ ¬ («이행기한내이행» w x y) ∧ («정당한이유없음» w x y) ∧ («이행미완료» w y))
    --| 행위: 이행강제금 (e 는 이행강제금 부과 사건이며 c 는 그 금액 및 기간)
    act := fun w (x, y, e) => (∃ c : Entity, ((«이행강제금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25.P1 · 규범 N1 (power)
--| 하도급대금 지급, 공시의무 이행·정정, 중지, 특약 삭제·수정, 재발방지, 그 밖에 필요한 조치; 열거 조문 목록(3①~⑦,⑫, 3의4, 3의5, 4~12, 12의2, 12의3, 13, 13의2, 13의3, 14~16, 16의2⑩, 17~20)은 조건 위반시정대상 에 반영 — 규칙판정 아님
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25.P1"
    kind := .power
    --| 주체: 시정조치권한 (x 는 공정거래위원회의 시정조치 명령권 행사 대상이 되는 기관 권한 (행정청의 권한 배분))
    subject := fun w (x, y, c) => («시정조치권한» w x)
    --| 조건: 위반시정대상 (c 는 조문 위반으로 시정조치를 명할 수 있는 발주자 또는 원사업자 x 의 위반 행위 (조문 목록 3,4,5,…,20조 위반))
    cond := fun w (x, y, c) => ((«위반시정대상» w y c) ∧ («발주자또는원사업자» w y))
    --| 행위: 시정조치명령 (c 는 x 에게 명하는 시정조치(하도급대금 지급, 공시 정정, 중지, 특약 삭제·수정, 재발방지 등))
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25.P3 · 규범 N2 (power)
--| 공표 명령은 시정조치를 한 경우에 한함; 원문은 '원사업자에 대하여' 라고만 되어 있어 상대방 y 는 원사업자로 한정
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25.P3"
    kind := .power
    --| 주체: 시정조치권한 (x 는 공정거래위원회의 시정조치 명령권 행사 대상이 되는 기관 권한 (행정청의 권한 배분))
    subject := fun w (x, y, e0) => («시정조치권한» w x)
    --| 조건: 시정조치명령 (c 는 x 에게 명하는 시정조치(하도급대금 지급, 공시 정정, 중지, 특약 삭제·수정, 재발방지 등))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«시정조치명령» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 공표명령 (c 는 원사업자 x 에 대하여 시정조치 사실을 공표하도록 명하는 조치), 시정조치사실 (c 는 원사업자 x 가 시정조치를 받았다는 사실)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«공표명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시정조치사실» w c y))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_3.P1 · 규범 N1 (permission)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («하도급거래위반» w y)
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과할 수 있다)
    act := fun w (x, y) => («과징금부과» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_3.P2 · 규범 N2 (permission)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 재정곤란사유 (과징금의 전액 일시납부가 어려운 사유)
    cond := fun w (x, y) => ((«과징금납부의무» w y) ∧ (OT.evaluative "재해 또는 도난 등으로 재산에 현저한 손실을 입은 경우 등" "L001590.A25_3" w y))
    --| 행위: 연기분할 (과징금 납부기한을 연기하거나 분할하여 납부하게 할 수 있다)
    act := fun w (x, y) => («연기분할» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_3.P2 · 규범 N3 (permission)
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«연기분할대상» w y) ∧ («필요» w x y))
    --| 행위: 담보제공 (필요시 과징금 납부를 위한 담보를 제공하게 할 수 있다)
    act := fun w (x, y) => («담보제공» w x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_3.P3 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A25_3.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («연기분할검토» w x y)
    --| 행위: 고려사항 (연기·분할납부 결정 시 고려하여야 하는 사항)
    act := fun w (x, y) => (∀ c : Entity, ((«고려사항» w c y) → («고려» w x c))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P1 · 규범 N1 (obligation)
--| 제27조제3항 준용 제119조 비밀엄수 의무에도 불구. 조치 k 단위로 제외 적용
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («공정거래위원회위원장» w x)
    --| 조건: 상습법위반사업자 (x 는 직전연도부터 과거 3년간 이 법 위반으로 3회 이상 경고·시정조치·시정권고를 받고 벌점이 대통령령 기준을 초과하는 사업자), 불복진행중 (x 는 이의신청 등 불복절차가 진행 중인 조치)
    cond := fun w (x, i, k) => ((«상습법위반사업자» w i) ∧ ¬ («불복진행중» w k))
    --| 행위: 명단공표 (사건 e 에서 개체 x 가 상습법위반사업자 명단을 공표하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«명단공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 불복진행중 (x 는 이의신청 등 불복절차가 진행 중인 조치)
    exempt := fun w (x, i, k) => («불복진행중» w k) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P2 · 규범 N2 (obligation)
--| 경고취소 부정과 불복하지 아니함은 각 호 모두 충족(AND)
def A25_4.N2 : NormB (Entity × Entity) :=
  { src := "L001590.A25_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공정거래위원회위원장» w x)
    --| 조건: 공표대상 (x 는 추가 공개 대상 사업자), 사업자 (독점규제 및 공정거래에 관한 법률의 사업자), 불복절차종료 (x 의 불복절차가 종료됨), 경고취소 (x 의 경고 또는 시정조치가 취소됨), 불복하지아니함 (x 가 경고 또는 시정조치에 불복하지 아니함)
    cond := fun w (x, i) => ((«공표대상» w i) ∧ («사업자» w i) ∧ («불복절차종료» w i) ∧ («경고취소» w i) ∧ («불복하지아니함» w i))
    --| 행위: 명단공표 (사건 e 에서 개체 x 가 상습법위반사업자 명단을 공표하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«명단공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P3 · 규범 N3 (constitutive)
--| 공무원인 위원과 공무원이 아닌 위원으로 구성
def A25_4.N3 : NormB (Entity) :=
  { src := "L001590.A25_4.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 x 가 기관 y 를 둠), 심의위원회 (x 는 상습법위반사업자명단공표심의위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«심의위원회» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P4 · 규범 N4 (obligation)
def A25_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 공표대상사업자 (x 는 심의를 거친 명단공표대상자), 심의 (사건 e 에서 심의위원회가 공표대상 사업자를 심의함), 심의위원회 (x 는 상습법위반사업자명단공표심의위원회)
    cond := fun w (x, i, e) => ((«공표대상사업자» w i) ∧ («심의/1» w e) ∧ (∃ auto16 : Entity, ((«심의위원회» w auto16) ∧ Sym.«행위자» w e auto16)) ∧ Sym.«대상» w e i)
    --| 행위: 통지 (사건 e 는 명단공표대상자임을 알리는 통지), 소명기회 (c 는 소명 기회를 부여하는 내용), 통지후1개월 (통지일부터 1개월이 지난 후)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («소명기회» w c) ∧ (∃ a : Entity, («통지후□» (.period { months := 1 }) w e2 a)))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P4 · 규범 N5 (declaration)
def A25_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_4.P4"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 재심의 (사건 e 에서 심의위원회가 명단공표 여부를 재심의함), 심의위원회 (x 는 상습법위반사업자명단공표심의위원회)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재심의/1» w e2) ∧ (∃ auto17 : Entity, ((«심의위원회» w auto17) ∧ Sym.«행위자» w e2 auto17)) ∧ Sym.«대상» w e2 i)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_4.P5 · 규범 N6 (declaration)
def A25_4.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A25_4.P5"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («공표» w i)
    --| 행위: 공표방법 (x 는 관보 게시 또는 공정거래위원회 인터넷 홈페이지 게시)
    act := fun w (x, i) => («공표방법» w i) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_5.P1 · 규범 N1 (permission)
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A25_5.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 위반 (y 가 이 법을 위반하였다)
    cond := fun w (x, y) => ((«위반/1» w y) ∧ («발주자또는원사업자» w y))
    --| 행위: 권고 (x 가 사건 e 에서 개체 y 에게 시정방안을 따르도록 권고한다), 시정방안 (c 는 이 법 위반에 대한 시정방안이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정방안» w c))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_5.P1 · 규범 N2 (obligation)
--| y 는 공정거래위원회; 시정조치간주사실 는 권고 수락 시 공정거래위원회가 시정조치를 한 것으로 본다는 사실
def A25_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_5.P1"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => ((«발주자» w x) ∨ («원사업자» w x))
    --| 조건: 권고 (x 가 사건 e 에서 개체 y 에게 시정방안을 따르도록 권고한다), 수락 (y 가 사건 r 에서 권고를 수락한다)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«권고/1» w r) ∧ Sym.«상대방» w r x ∧ («수락» w r x)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정조치간주사실» w c))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_5.P2 · 규범 N3 (obligation)
--| 통지후10일이내 기한의 시작은 통지를 받은 날
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A25_5.P2"
    kind := .obligation
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, r, a) => ((«발주자» w x) ∨ («원사업자» w x))
    --| 조건: 권고 (x 가 사건 e 에서 개체 y 에게 시정방안을 따르도록 권고한다), 권고통지 (사건 a 는 권고가 개체 y 에게 통지된 사건이다)
    cond := fun w (x, r, a) => (∃ r : Entity, ((«권고/1» w r) ∧ Sym.«상대방» w r x ∧ («권고통지» w a x) ∧ Sym.«대상» w a r))
    --| 행위: 수락여부통지 (사건 e 는 권고 수락 여부를 공정거래위원회에 알리는 행위이다), 공정거래위원회 (x 는 공정거래위원회), 통지후10일이내 (통지받은 날부터 10일 이내에)
    act := fun w (x, r, a) => (∃ e c : Entity, ((«수락여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«공정거래위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ («통지후□» (.bound .le (.period { days := 10 })) w a e))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A27.P1 · 규범 N1 (permission)
--| 준용 대상 규정(제64~68조, 제93조)을 필요한 읽기 변경을 거쳐 적용; 병렬 1/2
def A27.N1 : NormB (Entity) :=
  { src := "L001590.A27.P1"
    kind := .permission
    --| 주체: 준용됨 (x 는 다른 법령의 규정이 이 법 상황에 맞게 적용되는 조항)
    subject := fun w x => («준용됨» w x)
    --| 조건: 심의의결 (c 는 이 법에 따른 공정거래위원회의 심의·의결 절차)
    cond := fun w x => («심의의결» w x x)
    --| 행위: -
    act := fun w x => True }

--| 하도급거래 공정화에 관한 법률 · L001590.A27.P1 · 규범 N2 (permission)
--| 준용 대상 규정(제96~101조 등)을 필요한 읽기 변경을 거쳐 적용; 병렬 2/2
def A27.N2 : NormB (Entity) :=
  { src := "L001590.A27.P1"
    kind := .permission
    --| 주체: 준용됨 (x 는 다른 법령의 규정이 이 법 상황에 맞게 적용되는 조항)
    subject := fun w x => («준용됨» w x)
    --| 조건: 처분불복절차 (c 는 이 법에 따른 공정거래위원회 처분에 대한 이의신청·소송 제기·불복 소송 관할 절차)
    cond := fun w x => («처분불복절차» w x x)
    --| 행위: -
    act := fun w x => True }

--| 하도급거래 공정화에 관한 법률 · L001590.A27.P2 · 규범 N3 (permission)
--| 준용 대상 규정(제81조, 제84조, 제98조)을 적용
def A27.N3 : NormB (Entity) :=
  { src := "L001590.A27.P2"
    kind := .permission
    --| 주체: 준용됨 (x 는 다른 법령의 규정이 이 법 상황에 맞게 적용되는 조항)
    subject := fun w x => («준용됨» w x)
    --| 조건: 조사의견청취 (c 는 이 법 시행을 위한 공정거래위원회의 조사 및 의견청취 절차)
    cond := fun w x => («조사의견청취» w x x)
    --| 행위: -
    act := fun w x => True }

--| 하도급거래 공정화에 관한 법률 · L001590.A27.P3 · 규범 N4 (permission)
--| 제119조를 준용 대상자에게 적용
def A27.N4 : NormB (Entity) :=
  { src := "L001590.A27.P3"
    kind := .permission
    --| 주체: 비밀엄수대상자 (x 는 제119조 준용 대상자(공정거래위원회 위원·공무원, 협의회 분쟁조정 담당자))
    subject := fun w x => («비밀엄수대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 하도급거래 공정화에 관한 법률 · L001590.A28 · 규범 N1 (constitutive)
--| 법 적용 배제(적용 관계 규정). x 는 적용 주체, i 는 하도급거래 사항
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A28"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 하도급거래적용사항 (x 는 이 법의 적용을 받는 하도급거래에 관한 사항)
    cond := fun w (x, i) => («하도급거래적용사항» w i)
    --| 행위: 독점규제제45조1항6호 (x 가 y 를 적용받는 행위 조항: 자기의 거래상의 지위를 부당하게 이용하여 상대방과 거래하는 행위)
    act := fun w (x, i) => ¬ («독점규제제45조1항6호» w x i) }

--| 하도급거래 공정화에 관한 법률 · L001590.A31 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A31"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, e, b) => («법인또는개인» w x)
    --| 조건: 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다), 업무관련 (행위 e 가 업무 b 에 관하여 이루어진 것)
    cond := fun w (x, e, b) => ((«위반행위/1» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e b))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, b) => («벌금형» w x)
    --| 면제: 상당주의감독 (x 가 업무 b 에 관하여 위반 방지 상당한 주의와 감독을 다하였음)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001590.A31" w x b) }

--| 하도급거래 공정화에 관한 법률 · L001590.A33 · 규범 N1 (permission)
--| 수범자 x 는 원문에 명시되지 않음; 적용 주체가 행정청임을 확인할 필요가 있음
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A33"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, c) => («행정청» w x)
    --| 조건: 원사업자 (법 제2조 정의의 원사업자), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다), 수급사업자 (법 제2조 정의의 수급사업자), 과실상계고려 (c 는 원사업자 x 의 위반행위 e 에 관하여 수급사업자 y 에게 책임이 있는 사정이다)
    cond := fun w (x, e, y, c) => ((«원사업자» w e) ∧ («위반행위» w e x) ∧ («수급사업자» w y) ∧ («과실상계고려» w c y))
    --| 행위: -
    act := fun w (x, e, y, c) => («고려» w x c) }

--| 하도급거래 공정화에 관한 법률 · L001590.A34 · 규범 N1 (declaration)
--| 다른 법률 규정과 이 법 규정이 어긋나는 경우 이 법을 우선 적용하는 충돌 규칙
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001590.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다른법률 (x 는 「대ㆍ중소기업 상생협력 촉진에 관한 법률」, 「전기공사업법」, 「건설산업기본법」, 「정보통신공사업법」 중 하나), 이법 (x 는 하도급거래 공정화에 관한 법률), 어긋남 (법률 x 와 이 법 y 의 규정이 서로 어긋나는 관계)
    cond := fun w (x, y) => ((«다른법률» w x) ∧ («이법» w y) ∧ («어긋남» w x y))
    --| 행위: 적용됨 (x 규정이 이 법에 따라 적용되는 상태)
    act := fun w (x, y) => («적용됨» w y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A34_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 원사업자, 청구 대상 위반행위 e 는 열거 규정 위반
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P1"
    kind := .permission
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e) => («수급사업자» w x)
    --| 조건: 피해입음 (x 가 사건 e 의 위반행위로 피해를 입음 (입을 우려 포함)), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다)
    cond := fun w (x, y, e) => ((«피해입음» w x e) ∨ («위반행위/1» w e))
    --| 행위: 금지청구 (x 가 y 에게 법원에 사건 e 의 금지 또는 예방을 청구)
    act := fun w (x, y, e) => («금지청구» w e x y) }

--| 하도급거래 공정화에 관한 법률 · L001590.A34_2.P2.I1 · 규범 N2 (power)
--| 제1항 청구와 함께 청구할 수 있는 조치, 대상은 제12조의3 위반
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I1"
    kind := .power
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e, c) => («수급사업자» w x)
    --| 조건: 금지청구 (x 가 y 에게 법원에 사건 e 의 금지 또는 예방을 청구), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다)
    cond := fun w (x, y, e, c) => ((«금지청구» w e x y) ∧ («위반행위/1» w e))
    --| 행위: 폐기대상 (c 는 제12조의3 위반행위를 조성한 물건 (물건 정의 민법 L001706.A98))
    act := fun w (x, y, e, c) => ((«폐기대상/1» w c) ∧ («조성» w c e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A34_2.P2.I2 · 규범 N3 (power)
def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I2"
    kind := .power
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e, c) => («수급사업자» w x)
    --| 조건: 금지청구 (x 가 y 에게 법원에 사건 e 의 금지 또는 예방을 청구), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다)
    cond := fun w (x, y, e, c) => ((«금지청구» w e x y) ∧ («위반행위/1» w e))
    --| 행위: 제거대상설비 (c 는 제12조의3 위반행위에 제공된 설비)
    act := fun w (x, y, e, c) => ((«제거대상설비/1» w c) ∧ («제공/2» w c e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A34_2.P2.I3 · 규범 N4 (power)
def A34_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A34_2.P2.I3"
    kind := .power
    --| 주체: 수급사업자 (법 제2조 정의의 수급사업자)
    subject := fun w (x, y, e, c) => («수급사업자» w x)
    --| 조건: 금지청구 (x 가 y 에게 법원에 사건 e 의 금지 또는 예방을 청구), 위반행위 (e 는 원사업자 y 가 이 법을 위반하는 행위이다)
    cond := fun w (x, y, e, c) => ((«금지청구» w e x y) ∧ («위반행위/1» w e))
    --| 행위: 필요조치 (c 는 위반행위의 금지 또는 예방을 위하여 필요한 조치)
    act := fun w (x, y, e, c) => (Sym.evaluative2 "필요한 조치" "L001590.A34_2.P2.I3" w c e) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35.P1 · 규범 N1 (declaration)
--| 단서 '고의 또는 과실이 없음을 입증' 은 exempt
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35.P1"
    kind := .declaration
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, i, k) => («원사업자» w x)
    --| 조건: 위반 (y 가 이 법을 위반하였다), 손해입음 (자 y 가 위반 사건 e 로 손해 k 를 입었다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«위반» w x i) ∧ («손해입음» w y k)))
    --| 행위: 배상책임 (x 가 사건 e 의 손해 k 에 대해 배상책임을 진다)
    act := fun w (x, i, k) => (∃ e : Entity, («배상책임» w e k))
    --| 면제: 입증 (x 가 사실 p 를 입증하였다), 고의과실없음 (x 에게 고의 또는 과실이 없다)
    exempt := fun w (x, i, k) => ((«입증» w x x) ∧ («고의과실없음» w x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35.P2 · 규범 N2 (declaration)
--| 제2항 범위는 N3~N9 와 다음 배상액상한으로 정함
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35.P2"
    kind := .declaration
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, i, k) => («원사업자» w x)
    --| 조건: 위반 (y 가 이 법을 위반하였다), 손해입음 (자 y 가 위반 사건 e 로 손해 k 를 입었다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«위반» w x i) ∧ («손해입음» w y k)))
    --| 행위: 배상책임 (x 가 사건 e 의 손해 k 에 대해 배상책임을 진다)
    act := fun w (x, i, k) => (∃ e : Entity, («배상책임» w e k))
    --| 면제: 입증 (x 가 사실 p 를 입증하였다), 고의과실없음 (x 에게 고의 또는 과실이 없다)
    exempt := fun w (x, i, k) => ((«입증» w x x) ∧ («고의과실없음» w x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P1 · 규범 N1 (permission)
--| 세 가지 산정 방식 중 택일 가능한 합계 규정; 1호·2호 산정 세부는 수치 대상이 없어 단일 명제로 축약
def A35_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P1"
    kind := .permission
    --| 주체: 기술유용피해사업자 (x 는 제12조의3제4항 위반으로 손해를 입은 자)
    subject := fun w (x, y, m, a) => («기술유용피해사업자» w x)
    --| 조건: 손해배상청구 (사건 e 로 청구자 x 가 y 에게 손해배상을 청구함), 침해행위 (행위 e 는 제12조의3제4항의 위반행위(침해행위)이며 x 가 그 행위의 주체), 목적물등 (하도급 목적물 등 (정의어)), 판매제공 (사건 e 로 x 가 물건 y 를 판매·제공함)
    cond := fun w (x, y, m, a) => ((«손해배상청구» w a x) ∧ Sym.«대상» w a y ∧ («침해행위» w a y) ∧ («목적물등» w m) ∧ («판매제공» w y m))
    --| 행위: 손해액 (x 는 피해사업자 y 가 입은 손해액)
    act := fun w (x, y, m, a) => (∃ e : Entity, ((«손해액» w e x) ∧ Sym.«대상» w e m)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P2 · 규범 N2 (presumption)
--| 추정(반증 가능)
def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P2"
    kind := .presumption
    --| 주체: 원사업자 (법 제2조 정의의 원사업자)
    subject := fun w (x, y, e) => («원사업자» w x)
    --| 조건: 기술유용피해사업자 (x 는 제12조의3제4항 위반으로 손해를 입은 자), 손해배상청구 (사건 e 로 청구자 x 가 y 에게 손해배상을 청구함), 침해행위 (행위 e 는 제12조의3제4항의 위반행위(침해행위)이며 x 가 그 행위의 주체), 이익액 (x 는 행위 y 로 얻은 이익액)
    cond := fun w (x, y, e) => ((«기술유용피해사업자» w y) ∧ («손해배상청구» w e y) ∧ («침해행위» w e x) ∧ («이익액» w e x))
    --| 행위: 손해액 (x 는 피해사업자 y 가 입은 손해액), 이익액 (x 는 행위 y 로 얻은 이익액)
    act := fun w (x, y, e) => (∃ z : Entity, ((«손해액» w z y) ∧ («이익액» w z x))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P3 · 규범 N3 (permission)
def A35_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P3"
    kind := .permission
    --| 주체: 기술유용피해사업자 (x 는 제12조의3제4항 위반으로 손해를 입은 자)
    subject := fun w (x, y, e) => («기술유용피해사업자» w x)
    --| 조건: 손해배상청구 (사건 e 로 청구자 x 가 y 에게 손해배상을 청구함), 기술자료 (법 제2조 정의의 기술자료)
    cond := fun w (x, y, e) => ((«손해배상청구» w e x) ∧ Sym.«대상» w e y ∧ («기술자료» w y))
    --| 행위: 손해배상청구 (사건 e 로 청구자 x 가 y 에게 손해배상을 청구함), 손해액 (x 는 피해사업자 y 가 입은 손해액), 사용대가 (x 는 기술자료 y 의 사용에 대하여 합리적으로 받을 수 있는 금액)
    act := fun w (x, y, e) => (∃ z : Entity, ((«손해배상청구» w z x) ∧ («손해액» w z x) ∧ («사용대가» w z y))) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P4 · 규범 N4 (permission)
--| 제3항에 따른 금액 초과분 청구
def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L001590.A35_6.P4"
    kind := .permission
    --| 주체: 기술유용피해사업자 (x 는 제12조의3제4항 위반으로 손해를 입은 자)
    subject := fun w (x, e) => («기술유용피해사업자» w x)
    --| 조건: 초과손해 (x 는 손해액이 사용대가를 초과한 부분)
    cond := fun w (x, e) => («초과손해» w e x)
    --| 행위: 손해배상청구 (사건 e 로 청구자 x 가 y 에게 손해배상을 청구함)
    act := fun w (x, e) => (∃ z : Entity, («손해배상청구» w z x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P4 · 규범 N5 (permission)
--| 원사업자에게 고의 또는 중대한 과실이 없으면 고려 가능; 조건 부정으로 기술
def A35_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001590.A35_6.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 중대과실 (x 가 행위 y 에서 고의 또는 중대한 과실이 있음)
    cond := fun w (x, y, e) => ¬ («중대과실» w e y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ z : Entity, ((«고려» w z x) ∧ Sym.«대상» w z e)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A35_6.P5 · 규범 N6 (permission)
--| 변론 전체 취지와 증거조사 결과에 기초
def A35_6.N6 : NormB (Entity × Entity) :=
  { src := "L001590.A35_6.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 손해증명곤란 (사실 c 를 증명하는 것이 성질상 극히 곤란함)
    cond := fun w (x, y) => («손해증명곤란» w y x)
    --| 행위: 상당손해액 (법원이 변론 취지·증거조사 결과에 기초해 인정하는 상당한 손해액)
    act := fun w (x, y) => (∃ z : Entity, (Sym.evaluative2 "상당한 손해액" "L001590.A35_6.P5" w z x)) }

--| 하도급거래 공정화에 관한 법률 · L001590.A30.P3 · 벌금 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L001590.A30.P3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => False
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

--| 하도급거래 공정화에 관한 법률 · L001590.A3_4 · 간주 «부당한 특약»
def A3_4.P2 : Deeming :=
  { src := "L001590.A3_4"
    --| 간주 대상: 약정 (x 는 약정)
    who := fun w x => («약정» w x)
    scopeUids := ["L001590.A3_4.P2.I1", "L001590.A3_4.P2.I2", "L001590.A3_4.P2.I3", "L001590.A3_4.P2.I4"] }

--| 하도급거래 공정화에 관한 법률 · L001590.A4.P2 · 간주 «부당한 하도급대금의 결정»
def A4.P2 : Deeming :=
  { src := "L001590.A4.P2"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«원사업자의» w b) ∧ («행위» w e) ∧ Sym.«행위자» w e b)))
    scopeUids := ["L001590.A4.P2.I1", "L001590.A4.P2.I2", "L001590.A4.P2.I3", "L001590.A4.P2.I4", "L001590.A4.P2.I5", "L001590.A4.P2.I6", "L001590.A4.P2.I7", "L001590.A4.P2.I8"] }

--| 하도급거래 공정화에 관한 법률 · L001590 · 간주 «검사에 합격한 것»
def A9.P2 : Deeming :=
  { src := "L001590"
    --| 간주 대상: 목적물등 (하도급 목적물 등 (정의어))
    who := fun w x => (∃ c : Entity, («목적물등» w c))
    scopeUids := ["L001590.A9.P2"] }

--| 하도급거래 공정화에 관한 법률 · L001590.A16.P4 · 간주 «목적물등의 수령일부터 60일의 기한 기산 기준을 추가금액을 받은 날부터 15일로 본다»
def A16.P4.deem : Deeming :=
  { src := "L001590.A16.P4"
    --| 간주 대상: 수령기준변환 (준용 시 '목적물등의 수령일부터 60일'을 '추가금액을 받은 날부터 15일'로 읽는 치환 관계)
    who := fun w x => (∃ e k : Entity, («수령기준변환» w k e))
    scopeUids := ["L001590.A16.P4"] }

--| 하도급거래 공정화에 관한 법률 · L001590.A25_5.P3 · 간주 «시정조치를 받은 자»
def A25_5.P3 : Deeming :=
  { src := "L001590.A25_5.P3"
    --| 간주 대상: 원사업자 (법 제2조 정의의 원사업자)
    who := fun w x => ((«발주자» w x) ∨ («원사업자» w x))
    scopeUids := ["L001590.A25.P1"] }

--| 하도급거래 공정화에 관한 법률 · L001590 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L001590"
    --| 간주 대상: 이행관리업무 (x 는 제24조의10에 따른 이행관리 업무), 심의위원 (x 는 제25조의4제3항에 따른 심의위원회 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«이행관리업무» w x) ∨ («심의위원» w x)) ∧ ¬ («공무원» w x)) → True))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001590
